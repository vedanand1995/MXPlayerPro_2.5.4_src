package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.os.AsyncTask;
import com.mxtech.music.bean.MusicItemWrapper;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: XU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1943XU extends AsyncTask<Void, Void, Void> {

    /* JADX INFO: renamed from: a */
    public final MusicItemWrapper f10915a;

    /* JADX INFO: renamed from: b */
    public final C1766VU f10916b;

    public AsyncTaskC1943XU(MusicItemWrapper musicItemWrapper, C1766VU c1766vu) {
        this.f10915a = musicItemWrapper;
        this.f10916b = c1766vu;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b5  */
    @Override // android.os.AsyncTask
    public final Void doInBackground(Void[] voidArr) {
        File fileM15000g;
        MusicItemWrapper musicItemWrapper = this.f10915a;
        String strM12468o = C4258f6.m12468o(musicItemWrapper);
        if (strM12468o == null) {
            String title = musicItemWrapper.getTitle();
            if (title == null) {
                title = "No Title";
            }
            String strReplace = title.replace(UsbFile.separator, "");
            String string = strReplace;
            int i = 0;
            while (C5431sN.m15001h(string).exists()) {
                StringBuilder sbM4623i = C1415R1.m4623i(strReplace);
                i++;
                sbM4623i.append(i);
                string = sbM4623i.toString();
            }
            if (C5431sN.m15000g(string) == null) {
                string = null;
            }
            if (string != null) {
                SQLiteDatabase writableDatabase = C1245Op.m4110a().getWritableDatabase();
                ContentValues contentValues = new ContentValues();
                contentValues.put("MusicId", musicItemWrapper.getItem().getId());
                contentValues.put("MusicFrom", Integer.valueOf(musicItemWrapper.getMusicFrom().f11197d));
                contentValues.put("FileName", string);
                boolean z = writableDatabase.insertWithOnConflict("Lyrics", null, contentValues, 4) > 0;
                int i2 = C8284uH0.f31979a;
                if (z) {
                    fileM15000g = C5431sN.m15001h(string);
                } else {
                    fileM15000g = null;
                }
            } else {
                fileM15000g = null;
            }
        } else {
            fileM15000g = C5431sN.m15000g(strM12468o);
        }
        if (fileM15000g != null) {
            try {
                C1766VU c1766vu = this.f10916b;
                c1766vu.getClass();
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM15000g)));
                try {
                    C1766VU.m5702g(c1766vu, bufferedWriter);
                    bufferedWriter.close();
                } catch (Throwable th) {
                    try {
                        bufferedWriter.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }
}
