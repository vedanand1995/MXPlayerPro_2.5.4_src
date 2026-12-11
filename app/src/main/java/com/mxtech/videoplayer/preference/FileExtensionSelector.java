package com.mxtech.videoplayer.preference;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.preference.PreferenceFragment;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.media.MediaExtensions;
import com.mxtech.videoplayer.C3735L;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.C2867c6;
import p000.C5691vV;
import p000.C7316h10;
import p000.C7894ox0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.RunnableC1945XW;
import p000.RunnableC4743k8;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(14)
public final class FileExtensionSelector extends AbstractActivityC0587H2 {

    /* JADX INFO: renamed from: e0 */
    public ViewOnClickListenerC3894a f22472e0;

    public static class Fragment extends PreferenceFragment {

        /* JADX INFO: renamed from: d */
        public ViewOnClickListenerC3894a f22473d;

        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
            View viewInflate = layoutInflater.inflate(2131559111, viewGroup, false);
            C5691vV c5691vV = (C5691vV) getActivity();
            this.f22473d = new ViewOnClickListenerC3894a(c5691vV, c5691vV.f32529d, viewInflate);
            return viewInflate;
        }

        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onDestroy() {
            super.onDestroy();
            ViewOnClickListenerC3894a viewOnClickListenerC3894a = this.f22473d;
            if (viewOnClickListenerC3894a != null && viewOnClickListenerC3894a.f22482x) {
                C7894ox0.m14226c(viewOnClickListenerC3894a.f22474d, 2131886165, false);
            }
        }

        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onStop() {
            super.onStop();
            ViewOnClickListenerC3894a viewOnClickListenerC3894a = this.f22473d;
            if (viewOnClickListenerC3894a == null || !viewOnClickListenerC3894a.f22481t) {
                return;
            }
            C7316h10.m12947m(viewOnClickListenerC3894a.f22480r, false);
            viewOnClickListenerC3894a.f22481t = false;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.FileExtensionSelector$a */
    public static class ViewOnClickListenerC3894a extends BaseAdapter implements Comparator<Map.Entry<String, ?>>, AdapterView.OnItemClickListener, View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final Activity f22474d;

        /* JADX INFO: renamed from: e */
        public final DialogInterfaceOnDismissListenerC1329Ps f22475e;

        /* JADX INFO: renamed from: k */
        public final LayoutInflater f22476k;

        /* JADX INFO: renamed from: n */
        public final ListView f22477n;

        /* JADX INFO: renamed from: p */
        public final Button f22478p;

        /* JADX INFO: renamed from: q */
        public final Button f22479q;

        /* JADX INFO: renamed from: r */
        public ArrayList<Map.Entry<String, Byte>> f22480r;

        /* JADX INFO: renamed from: t */
        public boolean f22481t;

        /* JADX INFO: renamed from: x */
        public boolean f22482x;

        /* JADX INFO: renamed from: y */
        public a f22483y;

        /* JADX INFO: renamed from: z */
        public b f22484z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.FileExtensionSelector$a$a */
        public class a implements DialogInterface.OnClickListener {
            public a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
                String string = ((EditText) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString();
                if (string.length() == 0) {
                    return;
                }
                AbstractMap.SimpleEntry simpleEntry = new AbstractMap.SimpleEntry(string, (byte) 0);
                ViewOnClickListenerC3894a viewOnClickListenerC3894a = ViewOnClickListenerC3894a.this;
                int iBinarySearch = Collections.binarySearch(viewOnClickListenerC3894a.f22480r, simpleEntry, viewOnClickListenerC3894a);
                if (iBinarySearch >= 0) {
                    viewOnClickListenerC3894a.f22477n.setSelection(iBinarySearch);
                    return;
                }
                viewOnClickListenerC3894a.f22480r.add((-iBinarySearch) - 1, simpleEntry);
                viewOnClickListenerC3894a.m11702a();
                viewOnClickListenerC3894a.f22477n.setSelection(Collections.binarySearch(viewOnClickListenerC3894a.f22480r, simpleEntry, viewOnClickListenerC3894a));
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.FileExtensionSelector$a$b */
        public class b implements DialogInterface.OnClickListener {
            public b() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ViewOnClickListenerC3894a viewOnClickListenerC3894a = ViewOnClickListenerC3894a.this;
                int i2 = viewOnClickListenerC3894a.f22474d.getResources().getIntArray(V90.m5597S() ? 2130903054 : 2130903055)[i];
                SparseBooleanArray checkedItemPositions = viewOnClickListenerC3894a.f22477n.getCheckedItemPositions();
                for (int size = checkedItemPositions.size() - 1; size >= 0; size--) {
                    if (checkedItemPositions.valueAt(size)) {
                        viewOnClickListenerC3894a.f22480r.get(checkedItemPositions.keyAt(size)).setValue(Byte.valueOf((byte) i2));
                    }
                }
                viewOnClickListenerC3894a.m11702a();
                dialogInterface.dismiss();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.FileExtensionSelector$a$c */
        public class c implements DialogInterface.OnClickListener {
            public c() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ViewOnClickListenerC3894a viewOnClickListenerC3894a = ViewOnClickListenerC3894a.this;
                MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                try {
                    mediaExtensionsM10543w.getClass();
                    MediaExtensions.m10542R(new RunnableC1945XW(mediaExtensionsM10543w, false));
                    viewOnClickListenerC3894a.getClass();
                    ArrayList<Map.Entry<String, Byte>> arrayListM10555n = mediaExtensionsM10543w.m10555n();
                    Collections.sort(arrayListM10555n, viewOnClickListenerC3894a);
                    viewOnClickListenerC3894a.f22480r = arrayListM10555n;
                    mediaExtensionsM10543w.close();
                    viewOnClickListenerC3894a.m11702a();
                    viewOnClickListenerC3894a.f22481t = false;
                    dialogInterface.dismiss();
                } catch (Throwable th) {
                    mediaExtensionsM10543w.close();
                    throw th;
                }
            }
        }

        public ViewOnClickListenerC3894a(Activity activity, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, View view) {
            Drawable drawable;
            this.f22474d = activity;
            this.f22475e = dialogInterfaceOnDismissListenerC1329Ps;
            this.f22476k = (LayoutInflater) activity.getSystemService("layout_inflater");
            ListView listView = (ListView) view.findViewById(R.id.list);
            this.f22477n = listView;
            Button button = (Button) view.findViewById(2131363414);
            this.f22478p = button;
            Button button2 = (Button) view.findViewById(2131362215);
            this.f22479q = button2;
            Button button3 = (Button) view.findViewById(2131361919);
            View viewFindViewById = view.findViewById(2131363428);
            button.setOnClickListener(this);
            button2.setOnClickListener(this);
            button3.setOnClickListener(this);
            viewFindViewById.setOnClickListener(this);
            listView.setOnItemClickListener(this);
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                ArrayList<Map.Entry<String, Byte>> arrayListM10555n = mediaExtensionsM10543w.m10555n();
                Collections.sort(arrayListM10555n, this);
                this.f22480r = arrayListM10555n;
                mediaExtensionsM10543w.close();
                if ((viewFindViewById instanceof ImageView) && (drawable = ((ImageView) viewFindViewById).getDrawable()) != null) {
                    drawable.mutate().setColorFilter(button3.getTextColors().getDefaultColor(), PorterDuff.Mode.SRC_IN);
                }
                m11703b();
                listView.setAdapter((ListAdapter) this);
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                throw th;
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m11702a() {
            ListView listView = this.f22477n;
            for (int count = listView.getCount() - 1; count >= 0; count--) {
                listView.setItemChecked(count, false);
            }
            notifyDataSetChanged();
            this.f22481t = true;
            this.f22482x = true;
            m11703b();
        }

        /* JADX INFO: renamed from: b */
        public final void m11703b() {
            boolean z = this.f22477n.getCheckItemIds().length > 0;
            Button button = this.f22478p;
            button.setEnabled(z);
            button.setFocusable(z);
            Button button2 = this.f22479q;
            button2.setEnabled(z);
            button2.setFocusable(z);
        }

        @Override // java.util.Comparator
        public final int compare(Map.Entry<String, ?> entry, Map.Entry<String, ?> entry2) {
            return entry.getKey().compareToIgnoreCase(entry2.getKey());
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return this.f22480r.size();
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            return this.f22480r.get(i);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            int i2;
            if (view == null) {
                view = this.f22476k.inflate(2131559113, viewGroup, false);
            }
            if (i >= this.f22480r.size()) {
                return view;
            }
            TextView textView = (TextView) view.findViewById(2131362549);
            TextView textView2 = (TextView) view.findViewById(2131363072);
            Map.Entry<String, Byte> entry = this.f22480r.get(i);
            textView.setText(entry.getKey().toUpperCase(Locale.US));
            byte bByteValue = entry.getValue().byteValue();
            Activity activity = this.f22474d;
            RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
            if (bByteValue == 1) {
                i2 = 2131886589;
            } else if (bByteValue != 2) {
                i2 = bByteValue != 4 ? 2131886588 : 2131886590;
            } else {
                i2 = 2131886591;
            }
            textView2.setText(activity.getString(i2));
            return view;
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.view.View.OnClickListener
        @SuppressLint({"InflateParams"})
        public final void onClick(View view) {
            Activity activity = this.f22474d;
            if (activity.isFinishing()) {
                return;
            }
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f22475e;
            if (dialogInterfaceOnDismissListenerC1329Ps.m4359j() > 0) {
                return;
            }
            int id = view.getId();
            if (id == 2131361919) {
                if (this.f22483y == null) {
                    this.f22483y = new a();
                }
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activity);
                aVar.m7235k(2131886123);
                aVar.m7226b(2131887679);
                aVar.m7230f(R.string.ok, this.f22483y);
                aVar.m7228d(R.string.cancel, null);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                dialogInterfaceC2268dM7225a.m7224n(dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559112, (ViewGroup) null));
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceC2268dM7225a);
                dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceC2268dM7225a.show();
                C2867c6.m9281w(dialogInterfaceC2268dM7225a);
                return;
            }
            if (id == 2131363414) {
                SparseBooleanArray checkedItemPositions = this.f22477n.getCheckedItemPositions();
                if (checkedItemPositions == null) {
                    return;
                }
                for (int size = checkedItemPositions.size() - 1; size >= 0; size--) {
                    if (checkedItemPositions.valueAt(size)) {
                        this.f22480r.remove(checkedItemPositions.keyAt(size));
                    }
                }
                m11702a();
                return;
            }
            if (id == 2131362215) {
                if (this.f22484z == null) {
                    this.f22484z = new b();
                }
                DialogInterfaceC2268d.a aVar2 = new DialogInterfaceC2268d.a(activity);
                aVar2.m7235k(2131886596);
                aVar2.m7232h(V90.m5597S() ? 2130903052 : 2130903053, -1, this.f22484z);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a2 = aVar2.m7225a();
                dialogInterfaceC2268dM7225a2.setCanceledOnTouchOutside(true);
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceC2268dM7225a2);
                dialogInterfaceC2268dM7225a2.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceC2268dM7225a2.show();
                C2867c6.m9281w(dialogInterfaceC2268dM7225a2);
                return;
            }
            if (id == 2131363428) {
                DialogInterfaceC2268d.a aVar3 = new DialogInterfaceC2268d.a(activity);
                aVar3.m7235k(2131887228);
                aVar3.m7226b(2131887033);
                aVar3.m7230f(R.string.yes, new c());
                aVar3.m7228d(R.string.no, null);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a3 = aVar3.m7225a();
                dialogInterfaceC2268dM7225a3.setCanceledOnTouchOutside(true);
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceC2268dM7225a3);
                dialogInterfaceC2268dM7225a3.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceC2268dM7225a3.show();
                C2867c6.m9281w(dialogInterfaceC2268dM7225a3);
            }
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            m11703b();
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"MissingSuperCall"})
    public final void onCreate(Bundle bundle) {
        m2249w2(2131559111, bundle);
        if (((AbstractApplicationC4841lV) getApplication()).mo11357m(this)) {
            this.f22472e0 = new ViewOnClickListenerC3894a(this, this.f25869C, getWindow().getDecorView());
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        ViewOnClickListenerC3894a viewOnClickListenerC3894a = this.f22472e0;
        if (viewOnClickListenerC3894a != null && viewOnClickListenerC3894a.f22482x) {
            C7894ox0.m14226c(viewOnClickListenerC3894a.f22474d, 2131886165, false);
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        ViewOnClickListenerC3894a viewOnClickListenerC3894a = this.f22472e0;
        if (viewOnClickListenerC3894a != null && viewOnClickListenerC3894a.f22481t) {
            C7316h10.m12947m(viewOnClickListenerC3894a.f22480r, false);
            viewOnClickListenerC3894a.f22481t = false;
        }
    }
}
