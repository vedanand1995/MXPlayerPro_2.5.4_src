package com.mxtech.autodub;

/** A translated subtitle cue that can be spoken during video playback. */
public final class AutoDubCue {
    public final long startMs;
    public final long endMs;
    public final String text;

    public AutoDubCue(long startMs, long endMs, String text) {
        if (startMs < 0 || endMs < startMs) {
            throw new IllegalArgumentException("Invalid subtitle cue timing");
        }
        this.startMs = startMs;
        this.endMs = endMs;
        this.text = text == null ? "" : text.trim();
    }

    public boolean isSpeakable() {
        return text.length() > 0 && endMs > startMs;
    }
}
