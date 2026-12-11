package p000;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;
import androidx.emoji2.text.C2473c;

/* JADX INFO: renamed from: gw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4439gw {

    /* JADX INFO: renamed from: a */
    public final b f25676a;

    /* JADX INFO: renamed from: gw$a */
    public static class a extends b {

        /* JADX INFO: renamed from: a */
        public final TextView f25677a;

        /* JADX INFO: renamed from: b */
        public final C4062cw f25678b;

        /* JADX INFO: renamed from: c */
        public boolean f25679c = true;

        public a(TextView textView) {
            this.f25677a = textView;
            this.f25678b = new C4062cw(textView);
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: a */
        public final InputFilter[] mo12906a(InputFilter[] inputFilterArr) {
            if (this.f25679c) {
                int length = inputFilterArr.length;
                int i = 0;
                while (true) {
                    C4062cw c4062cw = this.f25678b;
                    if (i >= length) {
                        InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length + 1];
                        System.arraycopy(inputFilterArr, 0, inputFilterArr2, 0, length);
                        inputFilterArr2[length] = c4062cw;
                        inputFilterArr = inputFilterArr2;
                        break;
                    }
                    if (inputFilterArr[i] == c4062cw) {
                        break;
                    }
                    i++;
                }
                return inputFilterArr;
            }
            SparseArray sparseArray = new SparseArray(1);
            for (int i2 = 0; i2 < inputFilterArr.length; i2++) {
                InputFilter inputFilter = inputFilterArr[i2];
                if (inputFilter instanceof C4062cw) {
                    sparseArray.put(i2, inputFilter);
                }
            }
            if (sparseArray.size() != 0) {
                int length2 = inputFilterArr.length;
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length - sparseArray.size()];
                int i3 = 0;
                for (int i4 = 0; i4 < length2; i4++) {
                    if (sparseArray.indexOfKey(i4) < 0) {
                        inputFilterArr3[i3] = inputFilterArr[i4];
                        i3++;
                    }
                }
                inputFilterArr = inputFilterArr3;
            }
            return inputFilterArr;
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: b */
        public final boolean mo12907b() {
            return this.f25679c;
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: c */
        public final void mo12908c(boolean z) {
            if (z) {
                TextView textView = this.f25677a;
                textView.setTransformationMethod(mo12910e(textView.getTransformationMethod()));
            }
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: d */
        public final void mo12909d(boolean z) {
            this.f25679c = z;
            TextView textView = this.f25677a;
            textView.setTransformationMethod(mo12910e(textView.getTransformationMethod()));
            textView.setFilters(mo12906a(textView.getFilters()));
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: e */
        public final TransformationMethod mo12910e(TransformationMethod transformationMethod) {
            if (!this.f25679c) {
                return transformationMethod instanceof C4640iw ? ((C4640iw) transformationMethod).f26534a : transformationMethod;
            }
            if (!(transformationMethod instanceof C4640iw) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new C4640iw(transformationMethod);
            }
            return transformationMethod;
        }
    }

    /* JADX INFO: renamed from: gw$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public InputFilter[] mo12906a(InputFilter[] inputFilterArr) {
            throw null;
        }

        /* JADX INFO: renamed from: b */
        public boolean mo12907b() {
            throw null;
        }

        /* JADX INFO: renamed from: c */
        public void mo12908c(boolean z) {
            throw null;
        }

        /* JADX INFO: renamed from: d */
        public void mo12909d(boolean z) {
            throw null;
        }

        /* JADX INFO: renamed from: e */
        public TransformationMethod mo12910e(TransformationMethod transformationMethod) {
            throw null;
        }
    }

    /* JADX INFO: renamed from: gw$c */
    public static class c extends b {

        /* JADX INFO: renamed from: a */
        public final a f25680a;

        public c(TextView textView) {
            this.f25680a = new a(textView);
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: a */
        public final InputFilter[] mo12906a(InputFilter[] inputFilterArr) {
            return !(C2473c.f14198k != null) ? inputFilterArr : this.f25680a.mo12906a(inputFilterArr);
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: b */
        public final boolean mo12907b() {
            return this.f25680a.f25679c;
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: c */
        public final void mo12908c(boolean z) {
            if (C2473c.f14198k != null) {
                this.f25680a.mo12908c(z);
            }
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: d */
        public final void mo12909d(boolean z) {
            boolean z2 = C2473c.f14198k != null;
            a aVar = this.f25680a;
            if (z2) {
                aVar.mo12909d(z);
            } else {
                aVar.f25679c = z;
            }
        }

        @Override // p000.C4439gw.b
        /* JADX INFO: renamed from: e */
        public final TransformationMethod mo12910e(TransformationMethod transformationMethod) {
            return !(C2473c.f14198k != null) ? transformationMethod : this.f25680a.mo12910e(transformationMethod);
        }
    }

    public C4439gw(TextView textView) {
        this.f25676a = new c(textView);
    }
}
