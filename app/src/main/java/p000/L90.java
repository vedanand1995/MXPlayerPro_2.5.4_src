package p000;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckedTextView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.SectionIndexer;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@SuppressLint({WarningType.NewApi})
public final class L90 extends DialogInterfaceC2268d implements ListAdapter, SectionIndexer, AdapterView.OnItemClickListener, DialogInterface.OnShowListener, View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public final CharSequence[] f5295A;

    /* JADX INFO: renamed from: B */
    public final Object[] f5296B;

    /* JADX INFO: renamed from: C */
    public final Object[] f5297C;

    /* JADX INFO: renamed from: r */
    public final C0480Fp f5298r;

    /* JADX INFO: renamed from: t */
    public final LinkedHashSet<Integer> f5299t;

    /* JADX INFO: renamed from: x */
    public final int f5300x;

    /* JADX INFO: renamed from: y */
    public final TextView f5301y;

    /* JADX INFO: renamed from: z */
    public final ListView f5302z;

    /* JADX INFO: renamed from: L90$a */
    public class C0935a extends ClickableSpan {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Integer f5303d;

        public C0935a(Integer num) {
            this.f5303d = num;
        }

        @Override // android.text.style.ClickableSpan
        public final void onClick(View view) {
            L90 l90 = L90.this;
            ListView listView = l90.f5302z;
            Integer num = this.f5303d;
            listView.setItemChecked(num.intValue(), false);
            l90.f5299t.remove(num);
            l90.m3265o();
        }
    }

    public L90(Context context, CharSequence[] charSequenceArr, int[] iArr, int i) {
        super(context, 0);
        this.f5298r = new C0480Fp();
        this.f5299t = new LinkedHashSet<>();
        this.f5295A = charSequenceArr;
        this.f5296B = new Object[charSequenceArr.length];
        View viewInflate = getLayoutInflater().inflate(2131558944, (ViewGroup) null);
        this.f5301y = (TextView) viewInflate.findViewById(2131362663);
        ListView listView = (ListView) viewInflate.findViewById(R.id.list);
        this.f5302z = listView;
        listView.setChoiceMode(i);
        this.f5302z.setAdapter((ListAdapter) this);
        this.f5302z.setOnItemClickListener(this);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, C6679Vg0.f10039s, 0, 0);
        this.f5300x = typedArrayObtainStyledAttributes.getResourceId(0, 2131559021);
        typedArrayObtainStyledAttributes.recycle();
        this.f5301y.setMovementMethod(LinkMovementMethod.getInstance());
        for (int i2 : iArr) {
            this.f5302z.setItemChecked(i2, true);
            this.f5299t.add(Integer.valueOf(i2));
        }
        ArrayList arrayList = new ArrayList();
        char c = 0;
        for (CharSequence charSequence : charSequenceArr) {
            char cCharAt = charSequence.charAt(0);
            if (cCharAt != c) {
                arrayList.add(Character.valueOf(cCharAt));
                c = cCharAt;
            }
        }
        this.f5297C = arrayList.toArray(new Object[arrayList.size()]);
        m7223m(-3, context.getString(2131886492), null);
        setOnShowListener(this);
        m3265o();
        m7224n(viewInflate);
    }

    @Override // android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return true;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f5295A.length;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return Integer.valueOf(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final int getItemViewType(int i) {
        return 0;
    }

    @Override // android.widget.SectionIndexer
    public final int getPositionForSection(int i) {
        char cCharValue = ((Character) this.f5297C[i]).charValue();
        CharSequence[] charSequenceArr = this.f5295A;
        int length = charSequenceArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length && charSequenceArr[i3].charAt(0) != cCharValue; i3++) {
            i2++;
        }
        return i2;
    }

    @Override // android.widget.SectionIndexer
    public final int getSectionForPosition(int i) {
        char cCharAt = this.f5295A[i].charAt(0);
        Object[] objArr = this.f5297C;
        int length = objArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length && ((Character) objArr[i3]).charValue() != cCharAt; i3++) {
            i2++;
        }
        return i2;
    }

    @Override // android.widget.SectionIndexer
    public final Object[] getSections() {
        return this.f5297C;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = getLayoutInflater().inflate(this.f5300x, viewGroup, false);
        }
        ((CheckedTextView) view.findViewById(R.id.text1)).setText(this.f5295A[i]);
        return view;
    }

    @Override // android.widget.Adapter
    public final int getViewTypeCount() {
        return 1;
    }

    @Override // android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.Adapter
    public final boolean isEmpty() {
        return this.f5295A.length == 0;
    }

    @Override // android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return true;
    }

    /* JADX INFO: renamed from: o */
    public final void m3265o() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean z = true;
        for (Integer num : this.f5299t) {
            if (z) {
                z = false;
            } else {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append(this.f5295A[num.intValue()]);
            int length2 = spannableStringBuilder.length();
            if (this.f5296B[num.intValue()] == null) {
                this.f5296B[num.intValue()] = new C0935a(num);
            }
            spannableStringBuilder.setSpan(this.f5296B[num.intValue()], length, length2, 33);
        }
        this.f5301y.setText(spannableStringBuilder);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f5302z.clearChoices();
        int count = this.f5302z.getCount();
        for (int i = 0; i < count; i++) {
            this.f5302z.setItemChecked(i, false);
        }
        this.f5299t.clear();
        m3265o();
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        int choiceMode = this.f5302z.getChoiceMode();
        LinkedHashSet<Integer> linkedHashSet = this.f5299t;
        if (choiceMode == 1) {
            linkedHashSet.clear();
        }
        if (this.f5302z.isItemChecked(i)) {
            linkedHashSet.add(Integer.valueOf(i));
        } else {
            linkedHashSet.remove(Integer.valueOf(i));
        }
        m3265o();
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = m7222k(-3);
        if (buttonM7222k != null) {
            buttonM7222k.setOnClickListener(this);
        }
    }

    @Override // android.widget.Adapter
    public final void registerDataSetObserver(DataSetObserver dataSetObserver) {
        C0480Fp c0480Fp = this.f5298r;
        c0480Fp.getClass();
        c0480Fp.registerObserver(dataSetObserver);
    }

    @Override // android.widget.Adapter
    public final void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
        C0480Fp c0480Fp = this.f5298r;
        c0480Fp.getClass();
        c0480Fp.unregisterObserver(dataSetObserver);
    }
}
