package com.mxtech.videoplayer.preference;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.sqlite.SQLiteException;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Environment;
import android.os.SystemClock;
import android.preference.PreferenceFragment;
import android.util.Log;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.media.MediaScanner;
import java.io.File;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.AbstractAsyncTaskC7943pa0;
import p000.C1526SW;
import p000.C2867c6;
import p000.C4955mt;
import p000.C5256qV;
import p000.C5691vV;
import p000.C8322ut0;
import p000.DialogC1419R5;
import p000.DialogC1984Xz;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaDirectorySelector extends AbstractActivityC0587H2 {

    @SuppressLint({WarningType.NewApi})
    public static class Fragment extends PreferenceFragment {
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        @SuppressLint({WarningType.NewApi})
        public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
            View viewInflate = layoutInflater.inflate(2131559007, viewGroup, false);
            C5691vV c5691vV = (C5691vV) getActivity();
            new ViewOnClickListenerC3901b(c5691vV, c5691vV.f32529d, viewInflate);
            return viewInflate;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.MediaDirectorySelector$a */
    public static class AsyncTaskC3900a extends AbstractAsyncTaskC7943pa0<Void, Void, Boolean> {

        /* JADX INFO: renamed from: d */
        public final ViewOnClickListenerC3901b f22509d;

        /* JADX INFO: renamed from: e */
        public final String f22510e;

        /* JADX INFO: renamed from: k */
        public final TreeMap<String, Integer> f22511k;

        /* JADX INFO: renamed from: n */
        public final MediaScanner f22512n;

        public AsyncTaskC3900a(ViewOnClickListenerC3901b viewOnClickListenerC3901b, String str, TreeMap treeMap) {
            this.f22509d = viewOnClickListenerC3901b;
            this.f22510e = str;
            TreeMap<String, Integer> treeMap2 = new TreeMap<>(C8322ut0.f32304b);
            this.f22511k = treeMap2;
            treeMap2.putAll(treeMap);
            treeMap2.put(str, 1);
            this.f22512n = new MediaScanner(treeMap2);
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            MediaScanner mediaScanner = this.f22512n;
            long jUptimeMillis = SystemClock.uptimeMillis();
            Boolean bool = null;
            try {
                mediaScanner.m10564u(new String[]{this.f22510e}, null);
                try {
                    C1526SW c1526swM4943p = C1526SW.m4943p();
                    try {
                        c1526swM4943p.m4958d(mediaScanner);
                        Log.v("MX", "Folder scan completed. (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                        bool = Boolean.TRUE;
                    } finally {
                        c1526swM4943p.getClass();
                    }
                } catch (SQLiteException e) {
                    Log.e("MX", "", e);
                    publishProgress(new Void[0]);
                }
            } catch (InterruptedException unused) {
            }
            return bool;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            Boolean bool = (Boolean) obj;
            ViewOnClickListenerC3901b viewOnClickListenerC3901b = this.f22509d;
            viewOnClickListenerC3901b.f22513A = null;
            DialogC1419R5 dialogC1419R5 = viewOnClickListenerC3901b.f22524z;
            if (dialogC1419R5 != null) {
                dialogC1419R5.dismiss();
            }
            if (bool != null && bool.booleanValue()) {
                viewOnClickListenerC3901b.m11708a(this.f22511k);
            }
        }

        @Override // android.os.AsyncTask
        public final void onProgressUpdate(Object[] objArr) {
            ViewOnClickListenerC3901b viewOnClickListenerC3901b = this.f22509d;
            if (viewOnClickListenerC3901b.f22514d.isFinishing()) {
                return;
            }
            C4955mt.m13887a(viewOnClickListenerC3901b.f22514d, 2131886768);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.MediaDirectorySelector$b */
    public static class ViewOnClickListenerC3901b extends BaseAdapter implements AdapterView.OnItemClickListener, View.OnClickListener {

        /* JADX INFO: renamed from: A */
        public AsyncTaskC3900a f22513A;

        /* JADX INFO: renamed from: d */
        public final Activity f22514d;

        /* JADX INFO: renamed from: e */
        public final DialogInterfaceOnDismissListenerC1329Ps f22515e;

        /* JADX INFO: renamed from: k */
        public final LayoutInflater f22516k;

        /* JADX INFO: renamed from: n */
        public final ListView f22517n;

        /* JADX INFO: renamed from: p */
        public final View f22518p;

        /* JADX INFO: renamed from: q */
        public final Button f22519q;

        /* JADX INFO: renamed from: r */
        public final ColorStateList f22520r;

        /* JADX INFO: renamed from: t */
        public final ColorStateList f22521t;

        /* JADX INFO: renamed from: x */
        public final TreeMap<String, Integer> f22522x;

        /* JADX INFO: renamed from: y */
        public int f22523y;

        /* JADX INFO: renamed from: z */
        public DialogC1419R5 f22524z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.MediaDirectorySelector$b$a */
        public class a implements DialogInterface.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.MediaDirectorySelector$b$a$a, reason: collision with other inner class name */
            public class DialogInterfaceOnDismissListenerC6111a implements DialogInterface.OnDismissListener {
                public DialogInterfaceOnDismissListenerC6111a() {
                }

                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    a aVar = a.this;
                    ViewOnClickListenerC3901b.this.f22515e.m4360k(dialogInterface);
                    ViewOnClickListenerC3901b viewOnClickListenerC3901b = ViewOnClickListenerC3901b.this;
                    viewOnClickListenerC3901b.f22524z = null;
                    AsyncTaskC3900a asyncTaskC3900a = viewOnClickListenerC3901b.f22513A;
                    if (asyncTaskC3900a != null) {
                        asyncTaskC3900a.f22512n.m10563h();
                    }
                }
            }

            public a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ViewOnClickListenerC3901b viewOnClickListenerC3901b = ViewOnClickListenerC3901b.this;
                try {
                    if (viewOnClickListenerC3901b.f22514d.isFinishing()) {
                        dialogInterface.dismiss();
                        return;
                    }
                    if (i == -1 && viewOnClickListenerC3901b.f22524z == null && viewOnClickListenerC3901b.f22513A == null) {
                        File file = ((DialogC1984Xz) dialogInterface).f11147y;
                        if (file == null) {
                            dialogInterface.dismiss();
                            return;
                        }
                        String path = file.getPath();
                        TreeMap<String, Integer> treeMap = viewOnClickListenerC3901b.f22522x;
                        Integer num = treeMap.get(path);
                        if (num != null && (num.intValue() & 1) != 0) {
                            dialogInterface.dismiss();
                            return;
                        }
                        Activity activity = viewOnClickListenerC3901b.f22514d;
                        DialogC1419R5 dialogC1419R5 = new DialogC1419R5(activity);
                        viewOnClickListenerC3901b.f22524z = dialogC1419R5;
                        dialogC1419R5.m4649o(activity.getString(2131886166));
                        viewOnClickListenerC3901b.f22524z.setOnDismissListener(new DialogInterfaceOnDismissListenerC6111a());
                        viewOnClickListenerC3901b.f22515e.m4358h(viewOnClickListenerC3901b.f22524z);
                        viewOnClickListenerC3901b.f22524z.show();
                        AsyncTaskC3900a asyncTaskC3900a = new AsyncTaskC3900a(viewOnClickListenerC3901b, path, treeMap);
                        viewOnClickListenerC3901b.f22513A = asyncTaskC3900a;
                        asyncTaskC3900a.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                        dialogInterface.dismiss();
                        return;
                    }
                    dialogInterface.dismiss();
                } catch (Throwable th) {
                    dialogInterface.dismiss();
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.MediaDirectorySelector$b$b */
        public class b implements DialogInterface.OnClickListener {
            public b() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                File file;
                ViewOnClickListenerC3901b viewOnClickListenerC3901b = ViewOnClickListenerC3901b.this;
                if (!viewOnClickListenerC3901b.f22514d.isFinishing() && i == -1 && (file = ((DialogC1984Xz) dialogInterface).f11147y) != null) {
                    String path = file.getPath();
                    TreeMap<String, Integer> treeMap = viewOnClickListenerC3901b.f22522x;
                    Integer num = treeMap.get(path);
                    if (num == null || num.intValue() != 0) {
                        treeMap.put(path, 0);
                        viewOnClickListenerC3901b.m11708a(treeMap);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.MediaDirectorySelector$b$c */
        public class c implements DialogInterface.OnClickListener {
            public c() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ViewOnClickListenerC3901b.this.m11708a(null);
                dialogInterface.dismiss();
            }
        }

        public ViewOnClickListenerC3901b(Activity activity, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, View view) {
            Drawable drawable;
            TreeMap<String, Integer> treeMap = new TreeMap<>(C8322ut0.f32303a);
            this.f22522x = treeMap;
            this.f22523y = 2131886981;
            this.f22514d = activity;
            this.f22515e = dialogInterfaceOnDismissListenerC1329Ps;
            this.f22516k = (LayoutInflater) activity.getSystemService("layout_inflater");
            ListView listView = (ListView) view.findViewById(R.id.list);
            this.f22517n = listView;
            Button button = (Button) view.findViewById(2131362668);
            this.f22519q = button;
            View viewFindViewById = view.findViewById(2131363414);
            this.f22518p = viewFindViewById;
            Button button2 = (Button) view.findViewById(2131361919);
            View viewFindViewById2 = view.findViewById(2131363428);
            button.setOnClickListener(this);
            viewFindViewById.setOnClickListener(this);
            button2.setOnClickListener(this);
            viewFindViewById2.setOnClickListener(this);
            listView.setOnItemClickListener(this);
            if ((viewFindViewById2 instanceof ImageView) && (drawable = ((ImageView) viewFindViewById2).getDrawable()) != null) {
                drawable.mutate().setColorFilter(button2.getTextColors().getDefaultColor(), PorterDuff.Mode.SRC_IN);
            }
            treeMap.putAll(V90.m5637z());
            m11709b();
            TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(new int[]{R.attr.textColorPrimary, R.attr.textColorTertiary});
            this.f22520r = typedArrayObtainStyledAttributes.getColorStateList(0);
            this.f22521t = typedArrayObtainStyledAttributes.getColorStateList(1);
            typedArrayObtainStyledAttributes.recycle();
            listView.setAdapter((ListAdapter) this);
        }

        /* JADX INFO: renamed from: a */
        public final void m11708a(TreeMap treeMap) {
            V90.m5603Y(treeMap);
            TreeMap<String, Integer> treeMap2 = this.f22522x;
            if (treeMap != treeMap2) {
                treeMap2.clear();
                treeMap2.putAll(V90.m5637z());
            }
            ListView listView = this.f22517n;
            for (int count = listView.getCount() - 1; count >= 0; count--) {
                listView.setItemChecked(count, false);
            }
            notifyDataSetChanged();
            m11709b();
        }

        /* JADX INFO: renamed from: b */
        public final void m11709b() {
            SparseBooleanArray checkedItemPositions = this.f22517n.getCheckedItemPositions();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 3 >> 0;
            for (Map.Entry<String, Integer> entry : this.f22522x.entrySet()) {
                int i5 = i2 + 1;
                if (checkedItemPositions.get(i2)) {
                    if ((entry.getValue().intValue() & 1) != 0) {
                        i++;
                    } else {
                        i3++;
                    }
                }
                i2 = i5;
            }
            int i6 = (i != 0 || i3 <= 0) ? 2131886981 : 2131887890;
            if (i6 != this.f22523y) {
                this.f22523y = i6;
                this.f22519q.setText(i6);
            }
            boolean z = i + i3 > 0;
            View view = this.f22518p;
            view.setEnabled(z);
            view.setFocusable(z);
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return this.f22522x.size();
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
        public final View getView(int i, View view, ViewGroup viewGroup) {
            int i2 = 0;
            if (view == null) {
                view = this.f22516k.inflate(2131559008, viewGroup, false);
            }
            for (Map.Entry<String, Integer> entry : this.f22522x.entrySet()) {
                int i3 = i2 + 1;
                if (i2 == i) {
                    TextView textView = (TextView) view;
                    textView.setText(entry.getKey());
                    if ((entry.getValue().intValue() & 1) != 0) {
                        textView.setPaintFlags(textView.getPaintFlags() & (-17));
                        textView.setTextColor(this.f22520r);
                    } else {
                        textView.setPaintFlags(textView.getPaintFlags() | 16);
                        textView.setTextColor(this.f22521t);
                    }
                    return view;
                }
                i2 = i3;
            }
            return null;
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
        public final void onClick(View view) {
            Activity activity = this.f22514d;
            if (activity.isFinishing()) {
                return;
            }
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f22515e;
            if (dialogInterfaceOnDismissListenerC1329Ps.m4359j() > 0) {
                return;
            }
            int id = view.getId();
            int i = 1;
            int i2 = 0;
            if (id == 2131361919) {
                DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(activity);
                dialogC1984Xz.setCanceledOnTouchOutside(true);
                dialogC1984Xz.setTitle(2131886491);
                dialogC1984Xz.m6256r(Environment.getExternalStorageDirectory());
                dialogC1984Xz.m7223m(-1, activity.getString(R.string.ok), new a());
                dialogC1984Xz.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogC1984Xz.f11148z = new String[0];
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogC1984Xz);
                dialogC1984Xz.show();
                return;
            }
            TreeMap<String, Integer> treeMap = this.f22522x;
            ListView listView = this.f22517n;
            if (id != 2131362668) {
                if (id == 2131363414) {
                    SparseBooleanArray checkedItemPositions = listView.getCheckedItemPositions();
                    Iterator<Map.Entry<String, Integer>> it = treeMap.entrySet().iterator();
                    while (it.hasNext()) {
                        it.next();
                        int i3 = i2 + 1;
                        if (checkedItemPositions.get(i2)) {
                            it.remove();
                        }
                        i2 = i3;
                    }
                    m11708a(treeMap);
                    return;
                }
                if (id == 2131363428) {
                    DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activity);
                    aVar.m7235k(2131887228);
                    aVar.m7226b(2131887033);
                    aVar.m7230f(R.string.yes, new c());
                    aVar.m7228d(R.string.no, null);
                    DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                    dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
                    dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceC2268dM7225a);
                    dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                    dialogInterfaceC2268dM7225a.show();
                    C2867c6.m9281w(dialogInterfaceC2268dM7225a);
                    return;
                }
                return;
            }
            SparseBooleanArray checkedItemPositions2 = listView.getCheckedItemPositions();
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            for (Map.Entry<String, Integer> entry : treeMap.entrySet()) {
                int i7 = i6 + 1;
                if (checkedItemPositions2.get(i6)) {
                    if ((entry.getValue().intValue() & 1) != 0) {
                        i4++;
                    } else {
                        i5++;
                    }
                }
                i6 = i7;
            }
            if (i5 + i4 <= 0) {
                DialogC1984Xz dialogC1984Xz2 = new DialogC1984Xz(activity);
                dialogC1984Xz2.setCanceledOnTouchOutside(true);
                dialogC1984Xz2.setTitle(2131886489);
                dialogC1984Xz2.m6256r(Environment.getExternalStorageDirectory());
                dialogC1984Xz2.m7223m(-1, activity.getString(R.string.ok), new b());
                dialogC1984Xz2.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogC1984Xz2.f11148z = new String[0];
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogC1984Xz2);
                dialogC1984Xz2.show();
                return;
            }
            if (i4 != 0) {
                i = 0;
            }
            for (Map.Entry<String, Integer> entry2 : treeMap.entrySet()) {
                int i8 = i2 + 1;
                if (checkedItemPositions2.get(i2)) {
                    entry2.setValue(Integer.valueOf(i));
                }
                i2 = i8;
            }
            m11708a(treeMap);
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            m11709b();
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"MissingSuperCall"})
    public final void onCreate(Bundle bundle) {
        m2249w2(2131559007, bundle);
        if (((AbstractApplicationC4841lV) getApplication()).mo11357m(this)) {
            new ViewOnClickListenerC3901b(this, this.f25869C, getWindow().getDecorView());
        }
    }
}
