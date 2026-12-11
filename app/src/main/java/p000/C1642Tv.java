package p000;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteStatement;
import android.net.Uri;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TableLayout;
import android.widget.TextView;
import com.mxtech.SkinViewInflater;
import com.mxtech.p013io.FileStat1;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: Tv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1642Tv {

    /* JADX INFO: renamed from: a */
    public boolean f9067a;

    /* JADX INFO: renamed from: b */
    public final Object f9068b;

    /* JADX INFO: renamed from: c */
    public final Object f9069c;

    /* JADX INFO: renamed from: d */
    public Object f9070d;

    public C1642Tv(C1720Uv c1720Uv, boolean z) {
        this.f9068b = c1720Uv;
        if (z) {
            C0171C7 c0171c7 = c1720Uv.f9531g;
            C0171C7 c0171c8 = new C0171C7();
            if (c0171c8.f928b != null) {
                for (int i = 0; i < c0171c8.f927a * 5; i++) {
                    c0171c8.f928b[i] = null;
                }
            }
            c0171c8.f927a = 0;
            int length = c0171c7.getLength();
            c0171c8.f927a = length;
            if (length > 0) {
                c0171c8.f928b = new String[length * 5];
                for (int i2 = 0; i2 < c0171c8.f927a; i2++) {
                    int i3 = i2 * 5;
                    c0171c8.f928b[i3] = c0171c7.getURI(i2);
                    c0171c8.f928b[i3 + 1] = c0171c7.getLocalName(i2);
                    c0171c8.f928b[i3 + 2] = c0171c7.getQName(i2);
                    c0171c8.f928b[i3 + 3] = c0171c7.getType(i2);
                    c0171c8.f928b[i3 + 4] = c0171c7.getValue(i2);
                }
            }
            this.f9069c = c0171c8;
        } else {
            this.f9069c = new C0171C7();
        }
        this.f9070d = null;
        this.f9067a = false;
    }

    public C1642Tv(Context context, TableLayout tableLayout, boolean z) {
        this.f9068b = context;
        this.f9069c = tableLayout;
        this.f9067a = z;
    }

    /* JADX INFO: renamed from: a */
    public int m5235a(String str, int i, boolean z) {
        int i2 = this.f9067a ? 2131558993 : 2131558992;
        Context context = (Context) this.f9068b;
        TableLayout tableLayout = (TableLayout) this.f9069c;
        if (((context == null || !(context instanceof Activity)) ? null : ((Activity) context).getLayoutInflater().inflate(i2, (ViewGroup) tableLayout, false)) == null) {
            return 0;
        }
        TextView textView = (TextView) ((Activity) context).getLayoutInflater().inflate(i2, (ViewGroup) tableLayout, false);
        textView.setText(str);
        if (!z) {
            textView.setVisibility(8);
            if (((HashSet) this.f9070d) == null) {
                this.f9070d = new HashSet();
            }
            ((HashSet) this.f9070d).add(textView);
        }
        tableLayout.addView(textView, i);
        return 1;
    }

    /* JADX INFO: renamed from: b */
    public int m5236b(int i, String str) {
        return m5237c(((Context) this.f9068b).getString(i), str, true);
    }

    /* JADX INFO: renamed from: c */
    public int m5237c(String str, CharSequence charSequence, boolean z) {
        if (charSequence != null && charSequence.length() > 0) {
            int i = this.f9067a ? 2131558995 : 2131558994;
            TableLayout tableLayout = (TableLayout) this.f9069c;
            Context context = (Context) this.f9068b;
            View viewInflate = (context == null || !(context instanceof Activity)) ? null : ((Activity) context).getLayoutInflater().inflate(i, (ViewGroup) tableLayout, false);
            if (viewInflate != null) {
                TextView textView = (TextView) viewInflate.findViewById(2131363187);
                TextView textView2 = (TextView) viewInflate.findViewById(2131364303);
                if (!z) {
                    viewInflate.setVisibility(8);
                    if (((HashSet) this.f9070d) == null) {
                        this.f9070d = new HashSet();
                    }
                    ((HashSet) this.f9070d).add(viewInflate);
                }
                textView.setMaxWidth((C5721vs.f32713e * 3) / 10);
                textView.setText(str);
                textView2.setText(charSequence);
                tableLayout.addView(viewInflate);
                return 1;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public void m5238d(int i, String str) {
        m5237c(((Context) this.f9068b).getString(i), str, false);
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0413 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:152:0x0438  */
    /* JADX WARN: Code duplicated, block: B:155:0x0441 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:158:0x044f A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0455 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:164:0x0476  */
    /* JADX WARN: Code duplicated, block: B:166:0x0479  */
    /* JADX WARN: Code duplicated, block: B:168:0x047c  */
    /* JADX WARN: Code duplicated, block: B:170:0x047f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0488  */
    /* JADX WARN: Code duplicated, block: B:174:0x048e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0492  */
    /* JADX WARN: Code duplicated, block: B:178:0x0496  */
    /* JADX WARN: Code duplicated, block: B:180:0x049a A[Catch: all -> 0x03fe, TRY_ENTER, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:181:0x04d8 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:182:0x04ee A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:183:0x0503 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:184:0x051a A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:185:0x0534 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:186:0x054e A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0557 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:188:0x0560 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:190:0x056f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0576  */
    /* JADX WARN: Code duplicated, block: B:195:0x0580 A[Catch: all -> 0x03fe, TRY_ENTER, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:196:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:198:0x05b7 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:199:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:201:0x05e8 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:202:0x0615 A[Catch: all -> 0x03fe, TryCatch #4 {all -> 0x03fe, blocks: (B:122:0x036f, B:137:0x03ac, B:139:0x03ed, B:141:0x03f3, B:146:0x0401, B:148:0x0413, B:151:0x041f, B:153:0x043b, B:155:0x0441, B:158:0x044f, B:160:0x0455, B:161:0x046c, B:180:0x049a, B:189:0x0568, B:191:0x0570, B:195:0x0580, B:204:0x062c, B:198:0x05b7, B:201:0x05e8, B:202:0x0615, B:181:0x04d8, B:182:0x04ee, B:183:0x0503, B:184:0x051a, B:185:0x0534, B:186:0x054e, B:187:0x0557, B:188:0x0560, B:132:0x0388), top: B:221:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:203:0x062a  */
    /* JADX WARN: Instruction removed from duplicated block: B:160:0x0455, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:181:0x04d8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:182:0x04ee, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:183:0x0503, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:184:0x051a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:185:0x0534, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:198:0x05b7, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:201:0x05e8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:202:0x0615, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v50, types: [int] */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX INFO: renamed from: e */
    public void m5239e(Uri uri, InterfaceC5762wK interfaceC5762wK, InterfaceC5841xK interfaceC5841xK, int i, InterfaceC0031AK interfaceC0031AK, C1526SW c1526sw, int i2) throws Throwable {
        String str;
        int iM5236b;
        String strM14551k;
        String string;
        int iM5236b2;
        boolean z;
        int i3;
        String strMo1277P;
        int iMo10488D;
        int i4;
        int iMo10487C;
        long jMo10491U;
        int i5;
        String string2;
        int iMo1296p;
        int iFrameTime;
        int iM5236b3;
        Integer num;
        int i6;
        ?? r7;
        int iM5236b4;
        int iM5236b5;
        String path = Files.m10452v(uri) ? uri.getPath() : null;
        int iMo1296p2 = interfaceC5762wK.mo1296p();
        int iMo1289h = interfaceC5762wK.mo1289h();
        if (iMo1296p2 <= 0 || iMo1289h <= 0) {
            str = null;
        } else {
            Locale locale = Locale.US;
            str = iMo1296p2 + " x " + iMo1289h;
        }
        Context context = (Context) this.f9068b;
        if (path != null) {
            FileStat1 fileStat1 = new FileStat1();
            Files.stat1(path, fileStat1);
            strM14551k = C5282qp.m14507A(path) ? C5282qp.m14551k(new File(path).getName()) : Files.m10445o(path);
            string = C5282qp.m14507A(path) ? context.getString(2131887628) : Files.m10447q(path);
            if ((i & 8) == 0) {
                iM5236b = m5236b(2131886641, string) + m5236b(2131886639, strM14551k);
                if (!uri.toString().startsWith("usb:///")) {
                    iM5236b = m5236b(2131886635, DateUtils.formatDateTime(context, fileStat1.lastModified, 21)) + m5236b(2131886658, H70.m2279a(context, fileStat1.length)) + iM5236b;
                }
            } else {
                iM5236b = 0;
            }
        } else {
            iM5236b = (i & 8) == 0 ? m5236b(2131886662, uri.toString()) : 0;
            strM14551k = null;
            string = null;
        }
        Uri uriMo129t = interfaceC0031AK.mo129t();
        if (uriMo129t != null) {
            iM5236b += m5236b(2131886634, C7262gB0.m12803a(uriMo129t));
        }
        if ((i & 2) != 0 && path != null) {
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            if (interfaceC5841xK != null ? interfaceC5841xK.hasEmbeddedSubtitle() : false) {
                sb.append(context.getString(2131886663));
            }
            for (File file : C7016cu0.m12077k(strM14551k, string, V90.m5585G().getPath())) {
                StringBuilder sb2 = C3735L.f21331w;
                if (sb2.length() > 0) {
                    sb2.append(", ");
                }
                sb2.append(file.getName());
            }
            iM5236b += m5236b(2131886659, C3735L.f21331w.toString());
        }
        int iM5236b6 = m5236b(2131886657, str) + m5236b(2131886653, interfaceC5762wK.mo1297q()) + m5236b(2131886642, interfaceC5762wK.mo1277P()) + m5236b(2131886636, interfaceC5762wK.mo1298r()) + m5236b(2131886660, interfaceC5762wK.mo1299s());
        int iDuration = interfaceC5762wK.duration();
        if (iDuration > 0) {
            iM5236b6 += m5236b(2131886655, DateUtils.formatElapsedTime(C3735L.f21331w, i2 > 0 ? i2 / 1000 : iDuration / 1000));
        }
        int iM5236b7 = m5236b(2131886638, interfaceC5762wK.mo1271B()) + m5236b(2131886637, interfaceC5762wK.mo1276N()) + m5236b(2131886633, interfaceC5762wK.mo1272G()) + m5236b(2131886656, interfaceC5762wK.mo1278Q()) + m5236b(2131886630, interfaceC5762wK.mo1287e()) + m5236b(2131886654, interfaceC5762wK.mo1279R()) + m5236b(2131886632, interfaceC5762wK.mo1301y()) + m5236b(2131886631, interfaceC5762wK.mo1275K()) + m5236b(2131886629, interfaceC5762wK.mo1281S()) + m5236b(2131886650, interfaceC5762wK.mo1282T()) + m5236b(2131886668, interfaceC5762wK.mo1295o()) + m5236b(2131886643, interfaceC5762wK.mo1300v()) + iM5236b6;
        if ((i & 1) != 0) {
            if (path != null) {
                try {
                    try {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append("SELECT LastWatchTime, FinishTime FROM VideoFile WHERE Id=");
                        c1526sw.getClass();
                        sb3.append(c1526sw.m4969o(c1526sw.m4968n(Files.m10447q(path)), Files.m10445o(path)));
                        C1607TW c1607twM4972t = c1526sw.m4972t(sb3.toString());
                        try {
                            try {
                                if (c1607twM4972t.moveToFirst()) {
                                    iM5236b4 = c1607twM4972t.isNull(1) ? m5236b(2131886640, context.getString(2131886666)) : m5236b(2131886640, context.getString(2131886664));
                                    iM5236b5 = c1607twM4972t.isNull(0) ? m5236b(2131886652, context.getString(2131886665)) : m5236b(2131886652, DateUtils.formatDateTime(context, c1607twM4972t.getLong(0), 21));
                                } else {
                                    iM5236b4 = m5236b(2131886640, context.getString(2131886666));
                                    iM5236b5 = m5236b(2131886652, context.getString(2131886665));
                                }
                                int i7 = iM5236b4 + iM5236b5;
                                c1607twM4972t.close();
                                iM5236b3 = i7;
                            } catch (Throwable th) {
                                th = th;
                                c1607twM4972t.close();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteDoneException unused) {
                        i6 = 2131886666;
                        r7 = 0;
                        iM5236b3 = m5236b(2131886640, context.getString(i6)) + r7 + m5236b(2131886652, context.getString(2131886665));
                    }
                } catch (SQLiteDoneException unused2) {
                    i6 = 2131886666;
                    r7 = path;
                    iM5236b3 = m5236b(2131886640, context.getString(i6)) + r7 + m5236b(2131886652, context.getString(2131886665));
                }
            } else {
                iM5236b3 = 0;
            }
            c1526sw.getClass();
            C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
            SQLiteDatabase sQLiteDatabase = c1526sw.f8432d;
            if (c7893ow0M14219a.f29418a == null) {
                c7893ow0M14219a.f29418a = sQLiteDatabase.compileStatement("SELECT Position FROM VideoStates WHERE Uri=?");
            }
            SQLiteStatement sQLiteStatement = c7893ow0M14219a.f29418a;
            try {
                sQLiteStatement.bindString(1, uri.toString());
                Integer numValueOf = Integer.valueOf((int) sQLiteStatement.simpleQueryForLong());
                sQLiteStatement.clearBindings();
                num = numValueOf;
            } catch (SQLiteDoneException unused3) {
                sQLiteStatement.clearBindings();
                num = null;
            } catch (Throwable th3) {
                sQLiteStatement.clearBindings();
                throw th3;
            }
            iM5236b2 = (num == null ? m5236b(2131886651, context.getString(2131886665)) : m5236b(2131886651, DateUtils.formatElapsedTime(C3735L.f21331w, num.intValue() / 1000))) + iM5236b3;
        } else {
            iM5236b2 = 0;
        }
        if (iM5236b2 > 0) {
            z = true;
            m5235a(context.getString(2131886647), iM5236b + iM5236b7, true);
        } else {
            z = true;
        }
        if (iM5236b7 > 0) {
            m5235a(context.getString(2131886646), iM5236b, z);
        }
        if (iM5236b > 0) {
            m5235a(context.getString(2131886644), 0, z);
        }
        if (interfaceC5841xK != null) {
            int streamCount = interfaceC5841xK.getStreamCount();
            int i8 = 0;
            int i9 = 0;
            while (i8 < streamCount) {
                InterfaceC5072oL interfaceC5072oLMo10463I = interfaceC5841xK.mo10463I(i8);
                try {
                    int iMo10492b = interfaceC5072oLMo10463I.mo10492b();
                    if (iMo10492b != 0) {
                        if (iMo10492b == 1) {
                            i3 = 2131886211;
                        } else if (iMo10492b != 3) {
                            interfaceC5072oLMo10463I.close();
                            i4 = i8;
                        } else {
                            i3 = 2131888031;
                        }
                        i9++;
                        m5235a(C8322ut0.m15460n(2131888028, Integer.valueOf(i9)), ((TableLayout) this.f9069c).getChildCount(), false);
                        m5238d(2131888244, context.getString(i3));
                        m5238d(2131886660, interfaceC5072oLMo10463I.mo1299s());
                        m5238d(2131886636, interfaceC5072oLMo10463I.mo1298r());
                        strMo1277P = interfaceC5072oLMo10463I.mo1277P();
                        if (iMo10492b == 1 && !TextUtils.isEmpty(strMo1277P) && strMo1277P.equalsIgnoreCase("eggplant")) {
                            strMo1277P = "ac3";
                        }
                        m5238d(2131886503, strMo1277P);
                        m5238d(2131887660, interfaceC5072oLMo10463I.mo10493g());
                        if (iMo10492b == 0) {
                            iMo1296p = interfaceC5072oLMo10463I.mo1296p();
                            int iMo1284a = interfaceC5072oLMo10463I.mo1284a();
                            if (iMo1296p <= 0 && iMo1284a > 0) {
                                m5238d(2131886657, iMo1296p + " x " + iMo1284a);
                            }
                            iFrameTime = interfaceC5072oLMo10463I.frameTime();
                            if (iFrameTime > 0) {
                                m5238d(2131886897, C7316h10.m12939e(iFrameTime, 0));
                            }
                        }
                        if (iMo10492b != 1) {
                            iMo10487C = interfaceC5072oLMo10463I.mo10487C();
                            if (iMo10487C > 0) {
                                m5238d(2131887762, iMo10487C + " Hz");
                            }
                            jMo10491U = interfaceC5072oLMo10463I.mo10491U();
                            if (jMo10491U != 0) {
                                i5 = (int) jMo10491U;
                                if (i5 != 3) {
                                    string2 = context.getString(2131886477);
                                } else if (i5 != 4) {
                                    string2 = context.getString(2131886476);
                                } else if (i5 != 7) {
                                    string2 = context.getString(2131886478);
                                } else if (i5 != 63) {
                                    string2 = "5.1 " + context.getString(2131886475) + " (back)";
                                } else if (i5 != 255) {
                                    string2 = "7.1 " + context.getString(2131886475) + " (wide)";
                                } else if (i5 != 259) {
                                    string2 = "2.1 " + context.getString(2131886475);
                                } else if (i5 != 1551) {
                                    string2 = "5.1 " + context.getString(2131886475);
                                } else if (i5 != 1599) {
                                    StringBuilder sb4 = new StringBuilder();
                                    int i10 = i5 - (1431655765 & (i5 >> 1));
                                    int i11 = (i10 & 858993459) + ((i10 >> 2) & 858993459);
                                    sb4.append(Integer.toString(((252645135 & (i11 + (i11 >> 4))) * R.attr.cacheColorHint) >> 24));
                                    sb4.append(' ');
                                    sb4.append(context.getString(2131886475));
                                    string2 = sb4.toString();
                                } else {
                                    string2 = "7.1 " + context.getString(2131886475);
                                }
                                m5238d(2131886479, string2);
                            }
                        }
                        iMo10488D = interfaceC5072oLMo10463I.mo10488D();
                        if (iMo10488D > 0) {
                            i4 = i8;
                        } else if (iMo10488D >= 1000000000) {
                            StringBuilder sb5 = new StringBuilder();
                            i4 = i8;
                            sb5.append(String.format(Locale.US, "%.1f", Double.valueOf(((double) iMo10488D) / 1.0E9d)));
                            sb5.append(" Gbits/sec");
                            m5238d(2131886249, sb5.toString());
                        } else {
                            i4 = i8;
                            if (iMo10488D >= 1000000) {
                                m5238d(2131886249, String.format(Locale.US, "%.1f", Double.valueOf(((double) iMo10488D) / 1000000.0d)) + " Mbits/sec");
                            } else if (iMo10488D >= 1000) {
                                m5238d(2131886249, String.format(Locale.US, "%.1f", Double.valueOf(((double) iMo10488D) / 1000.0d)) + " kbits/sec");
                            } else {
                                m5238d(2131886249, iMo10488D + " bits/sec");
                            }
                        }
                        m5238d(2131886643, interfaceC5072oLMo10463I.mo1300v());
                        m5238d(2131886668, interfaceC5072oLMo10463I.mo1295o());
                        m5238d(2131886650, interfaceC5072oLMo10463I.mo1282T());
                        m5238d(2131886629, interfaceC5072oLMo10463I.mo1281S());
                        m5238d(2131886631, interfaceC5072oLMo10463I.mo1275K());
                        m5238d(2131886632, interfaceC5072oLMo10463I.mo1301y());
                        m5238d(2131886654, interfaceC5072oLMo10463I.mo1279R());
                        m5238d(2131886630, interfaceC5072oLMo10463I.mo1287e());
                        m5238d(2131886656, interfaceC5072oLMo10463I.mo1278Q());
                        m5238d(2131886633, interfaceC5072oLMo10463I.mo1272G());
                        m5238d(2131886637, interfaceC5072oLMo10463I.mo1276N());
                        m5238d(2131886638, interfaceC5072oLMo10463I.mo1271B());
                        interfaceC5072oLMo10463I.close();
                    } else if ((interfaceC5072oLMo10463I.mo10490O() & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                        interfaceC5072oLMo10463I.close();
                        i4 = i8;
                    } else {
                        i3 = 2131886649;
                        i9++;
                        m5235a(C8322ut0.m15460n(2131888028, Integer.valueOf(i9)), ((TableLayout) this.f9069c).getChildCount(), false);
                        m5238d(2131888244, context.getString(i3));
                        m5238d(2131886660, interfaceC5072oLMo10463I.mo1299s());
                        m5238d(2131886636, interfaceC5072oLMo10463I.mo1298r());
                        strMo1277P = interfaceC5072oLMo10463I.mo1277P();
                        if (iMo10492b == 1) {
                            strMo1277P = "ac3";
                        }
                        m5238d(2131886503, strMo1277P);
                        m5238d(2131887660, interfaceC5072oLMo10463I.mo10493g());
                        if (iMo10492b == 0) {
                            iMo1296p = interfaceC5072oLMo10463I.mo1296p();
                            int iMo1284a2 = interfaceC5072oLMo10463I.mo1284a();
                            if (iMo1296p <= 0) {
                            }
                            iFrameTime = interfaceC5072oLMo10463I.frameTime();
                            if (iFrameTime > 0) {
                                m5238d(2131886897, C7316h10.m12939e(iFrameTime, 0));
                            }
                        }
                        if (iMo10492b != 1) {
                            iMo10487C = interfaceC5072oLMo10463I.mo10487C();
                            if (iMo10487C > 0) {
                                m5238d(2131887762, iMo10487C + " Hz");
                            }
                            jMo10491U = interfaceC5072oLMo10463I.mo10491U();
                            if (jMo10491U != 0) {
                                i5 = (int) jMo10491U;
                                if (i5 != 3) {
                                    string2 = context.getString(2131886477);
                                } else if (i5 != 4) {
                                    string2 = context.getString(2131886476);
                                } else if (i5 != 7) {
                                    string2 = context.getString(2131886478);
                                } else if (i5 != 63) {
                                    string2 = "5.1 " + context.getString(2131886475) + " (back)";
                                } else if (i5 != 255) {
                                    string2 = "7.1 " + context.getString(2131886475) + " (wide)";
                                } else if (i5 != 259) {
                                    string2 = "2.1 " + context.getString(2131886475);
                                } else if (i5 != 1551) {
                                    string2 = "5.1 " + context.getString(2131886475);
                                } else if (i5 != 1599) {
                                    StringBuilder sb6 = new StringBuilder();
                                    int i12 = i5 - (1431655765 & (i5 >> 1));
                                    int i13 = (i12 & 858993459) + ((i12 >> 2) & 858993459);
                                    sb6.append(Integer.toString(((252645135 & (i13 + (i13 >> 4))) * R.attr.cacheColorHint) >> 24));
                                    sb6.append(' ');
                                    sb6.append(context.getString(2131886475));
                                    string2 = sb6.toString();
                                } else {
                                    string2 = "7.1 " + context.getString(2131886475);
                                }
                                m5238d(2131886479, string2);
                            }
                        }
                        iMo10488D = interfaceC5072oLMo10463I.mo10488D();
                        if (iMo10488D > 0) {
                            i4 = i8;
                        } else if (iMo10488D >= 1000000000) {
                            StringBuilder sb7 = new StringBuilder();
                            i4 = i8;
                            sb7.append(String.format(Locale.US, "%.1f", Double.valueOf(((double) iMo10488D) / 1.0E9d)));
                            sb7.append(" Gbits/sec");
                            m5238d(2131886249, sb7.toString());
                        } else {
                            i4 = i8;
                            if (iMo10488D >= 1000000) {
                                m5238d(2131886249, String.format(Locale.US, "%.1f", Double.valueOf(((double) iMo10488D) / 1000000.0d)) + " Mbits/sec");
                            } else if (iMo10488D >= 1000) {
                                m5238d(2131886249, String.format(Locale.US, "%.1f", Double.valueOf(((double) iMo10488D) / 1000.0d)) + " kbits/sec");
                            } else {
                                m5238d(2131886249, iMo10488D + " bits/sec");
                            }
                        }
                        m5238d(2131886643, interfaceC5072oLMo10463I.mo1300v());
                        m5238d(2131886668, interfaceC5072oLMo10463I.mo1295o());
                        m5238d(2131886650, interfaceC5072oLMo10463I.mo1282T());
                        m5238d(2131886629, interfaceC5072oLMo10463I.mo1281S());
                        m5238d(2131886631, interfaceC5072oLMo10463I.mo1275K());
                        m5238d(2131886632, interfaceC5072oLMo10463I.mo1301y());
                        m5238d(2131886654, interfaceC5072oLMo10463I.mo1279R());
                        m5238d(2131886630, interfaceC5072oLMo10463I.mo1287e());
                        m5238d(2131886656, interfaceC5072oLMo10463I.mo1278Q());
                        m5238d(2131886633, interfaceC5072oLMo10463I.mo1272G());
                        m5238d(2131886637, interfaceC5072oLMo10463I.mo1276N());
                        m5238d(2131886638, interfaceC5072oLMo10463I.mo1271B());
                        interfaceC5072oLMo10463I.close();
                    }
                    i8 = i4 + 1;
                } catch (Throwable th4) {
                    interfaceC5072oLMo10463I.close();
                    throw th4;
                }
            }
        }
        HashSet hashSet = (HashSet) this.f9070d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((View) it.next()).setVisibility(0);
            }
        }
        interfaceC5762wK.close();
        c1526sw.getClass();
    }

    /* JADX INFO: renamed from: f */
    public boolean m5240f(C1642Tv c1642Tv) {
        return (((C1720Uv) c1642Tv.f9068b).f9529e & ((C1720Uv) this.f9068b).f9528d) != 0;
    }
}
