package com.bumptech.glide.load.engine;

import android.util.Log;
import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.EnumC0570Gp;
import p000.InterfaceC1445RP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GlideException extends Exception {

    /* JADX INFO: renamed from: q */
    public static final StackTraceElement[] f17058q = new StackTraceElement[0];

    /* JADX INFO: renamed from: d */
    public final List<Throwable> f17059d;

    /* JADX INFO: renamed from: e */
    public InterfaceC1445RP f17060e;

    /* JADX INFO: renamed from: k */
    public EnumC0570Gp f17061k;

    /* JADX INFO: renamed from: n */
    public Class<?> f17062n;

    /* JADX INFO: renamed from: p */
    public final String f17063p;

    /* JADX INFO: renamed from: com.bumptech.glide.load.engine.GlideException$a */
    public static final class C2952a implements Appendable {

        /* JADX INFO: renamed from: d */
        public final Appendable f17064d;

        /* JADX INFO: renamed from: e */
        public boolean f17065e = true;

        public C2952a(Appendable appendable) {
            this.f17064d = appendable;
        }

        @Override // java.lang.Appendable
        public final Appendable append(char c) throws IOException {
            boolean z = this.f17065e;
            Appendable appendable = this.f17064d;
            if (z) {
                this.f17065e = false;
                appendable.append("  ");
            }
            this.f17065e = c == '\n';
            appendable.append(c);
            return this;
        }

        @Override // java.lang.Appendable
        public final Appendable append(CharSequence charSequence) throws IOException {
            if (charSequence == null) {
                charSequence = "";
            }
            append(charSequence, 0, charSequence.length());
            return this;
        }

        @Override // java.lang.Appendable
        public final Appendable append(CharSequence charSequence, int i, int i2) throws IOException {
            if (charSequence == null) {
                charSequence = "";
            }
            boolean z = this.f17065e;
            Appendable appendable = this.f17064d;
            boolean z2 = false;
            if (z) {
                this.f17065e = false;
                appendable.append("  ");
            }
            if (charSequence.length() > 0 && charSequence.charAt(i2 - 1) == '\n') {
                z2 = true;
            }
            this.f17065e = z2;
            appendable.append(charSequence, i, i2);
            return this;
        }
    }

    public GlideException(String str) {
        this(str, Collections.emptyList());
    }

    public GlideException(String str, List<Throwable> list) {
        this.f17063p = str;
        setStackTrace(f17058q);
        this.f17059d = list;
    }

    /* JADX INFO: renamed from: a */
    public static void m9606a(Throwable th, ArrayList arrayList) {
        if (!(th instanceof GlideException)) {
            arrayList.add(th);
            return;
        }
        Iterator<Throwable> it = ((GlideException) th).f17059d.iterator();
        while (it.hasNext()) {
            m9606a(it.next(), arrayList);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9607b(List list, C2952a c2952a) throws IOException {
        int size = list.size();
        int i = 0;
        while (i < size) {
            c2952a.append("Cause (");
            int i2 = i + 1;
            c2952a.append(String.valueOf(i2));
            c2952a.append(" of ");
            c2952a.append(String.valueOf(size));
            c2952a.append("): ");
            Throwable th = (Throwable) list.get(i);
            if (th instanceof GlideException) {
                ((GlideException) th).m9610e(c2952a);
            } else {
                m9608c(th, c2952a);
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m9608c(Throwable th, Appendable appendable) {
        try {
            appendable.append(th.getClass().toString()).append(": ").append(th.getMessage()).append('\n');
        } catch (IOException unused) {
            throw new RuntimeException(th);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9609d() {
        ArrayList arrayList = new ArrayList();
        m9606a(this, arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            StringBuilder sb = new StringBuilder("Root cause (");
            int i2 = i + 1;
            sb.append(i2);
            sb.append(" of ");
            sb.append(size);
            sb.append(")");
            Log.i("Glide", sb.toString(), (Throwable) arrayList.get(i));
            i = i2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9610e(Appendable appendable) {
        m9608c(this, appendable);
        try {
            m9607b(this.f17059d, new C2952a(appendable));
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder(71);
        sb.append(this.f17063p);
        sb.append(this.f17062n != null ? ", " + this.f17062n : "");
        sb.append(this.f17061k != null ? ", " + this.f17061k : "");
        sb.append(this.f17060e != null ? ", " + this.f17060e : "");
        ArrayList<Throwable> arrayList = new ArrayList();
        m9606a(this, arrayList);
        if (arrayList.isEmpty()) {
            return sb.toString();
        }
        if (arrayList.size() == 1) {
            sb.append("\nThere was 1 cause:");
        } else {
            sb.append("\nThere were ");
            sb.append(arrayList.size());
            sb.append(" causes:");
        }
        for (Throwable th : arrayList) {
            sb.append('\n');
            sb.append(th.getClass().getName());
            sb.append('(');
            sb.append(th.getMessage());
            sb.append(')');
        }
        sb.append("\n call GlideException#logRootCauses(String) for more detail");
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public final void printStackTrace() {
        m9610e(System.err);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintStream printStream) {
        m9610e(printStream);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintWriter printWriter) {
        m9610e(printWriter);
    }
}
