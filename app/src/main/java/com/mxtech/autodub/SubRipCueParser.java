package com.mxtech.autodub;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Parses standard .srt subtitle files, including HTML-style line markup. */
public final class SubRipCueParser {
    private static final Pattern TIMING = Pattern.compile(
            "\\s*(\\d{1,2}):(\\d{2}):(\\d{2})[,.](\\d{1,3})\\s*-->\\s*"
                    + "(\\d{1,2}):(\\d{2}):(\\d{2})[,.](\\d{1,3}).*");

    private SubRipCueParser() {
    }

    public static List<AutoDubCue> parse(Reader reader) throws IOException {
        BufferedReader buffered = reader instanceof BufferedReader
                ? (BufferedReader) reader : new BufferedReader(reader);
        ArrayList<AutoDubCue> cues = new ArrayList<>();
        String line;
        while ((line = buffered.readLine()) != null) {
            line = line.replace("\ufeff", "").trim();
            if (line.length() == 0 || line.matches("\\d+")) {
                continue;
            }
            Matcher matcher = TIMING.matcher(line);
            if (!matcher.matches()) {
                continue;
            }
            long start = time(matcher, 1);
            long end = time(matcher, 5);
            StringBuilder text = new StringBuilder();
            while ((line = buffered.readLine()) != null && line.trim().length() > 0) {
                if (text.length() > 0) {
                    text.append(' ');
                }
                text.append(line.trim());
            }
            String cleaned = text.toString().replaceAll("<[^>]+>", "")
                    .replace("&amp;", "&").replace("&lt;", "<")
                    .replace("&gt;", ">").replace("&nbsp;", " ").trim();
            AutoDubCue cue = new AutoDubCue(start, end, cleaned);
            if (cue.isSpeakable()) {
                cues.add(cue);
            }
        }
        Collections.sort(cues, (left, right) -> Long.compare(left.startMs, right.startMs));
        return cues;
    }

    private static long time(Matcher matcher, int offset) {
        long hours = Long.parseLong(matcher.group(offset));
        long minutes = Long.parseLong(matcher.group(offset + 1));
        long seconds = Long.parseLong(matcher.group(offset + 2));
        String millisText = matcher.group(offset + 3);
        long millis = Long.parseLong(millisText);
        if (millisText.length() == 1) millis *= 100;
        else if (millisText.length() == 2) millis *= 10;
        return hours * 3600000L + minutes * 60000L + seconds * 1000L + millis;
    }
}
