package p000;

import android.R;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.WeakHashMap;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: lu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7673lu0 extends AbstractC6786Zj0 implements View.OnClickListener {

    /* JADX INFO: renamed from: M */
    public static final /* synthetic */ int f27884M = 0;

    /* JADX INFO: renamed from: A */
    public final SearchableInfo f27885A;

    /* JADX INFO: renamed from: B */
    public final Context f27886B;

    /* JADX INFO: renamed from: C */
    public final WeakHashMap<String, Drawable.ConstantState> f27887C;

    /* JADX INFO: renamed from: D */
    public final int f27888D;

    /* JADX INFO: renamed from: E */
    public int f27889E;

    /* JADX INFO: renamed from: F */
    public ColorStateList f27890F;

    /* JADX INFO: renamed from: G */
    public int f27891G;

    /* JADX INFO: renamed from: H */
    public int f27892H;

    /* JADX INFO: renamed from: I */
    public int f27893I;

    /* JADX INFO: renamed from: J */
    public int f27894J;

    /* JADX INFO: renamed from: K */
    public int f27895K;

    /* JADX INFO: renamed from: L */
    public int f27896L;

    /* JADX INFO: renamed from: z */
    public final SearchView f27897z;

    /* JADX INFO: renamed from: lu0$a */
    public static final class C4871a {

        /* JADX INFO: renamed from: a */
        public final TextView f27898a;

        /* JADX INFO: renamed from: b */
        public final TextView f27899b;

        /* JADX INFO: renamed from: c */
        public final ImageView f27900c;

        /* JADX INFO: renamed from: d */
        public final ImageView f27901d;

        /* JADX INFO: renamed from: e */
        public final ImageView f27902e;

        public C4871a(View view) {
            this.f27898a = (TextView) view.findViewById(R.id.text1);
            this.f27899b = (TextView) view.findViewById(R.id.text2);
            this.f27900c = (ImageView) view.findViewById(R.id.icon1);
            this.f27901d = (ImageView) view.findViewById(R.id.icon2);
            this.f27902e = (ImageView) view.findViewById(2131362452);
        }
    }

    public ViewOnClickListenerC7673lu0(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap<String, Drawable.ConstantState> weakHashMap) {
        int suggestionRowLayout = searchView.getSuggestionRowLayout();
        this.f3216e = true;
        this.f3217k = null;
        this.f3215d = false;
        this.f3218n = -1;
        this.f3219p = new AbstractC0569Go.a(this);
        this.f3220q = new AbstractC0569Go.b(this);
        this.f11904x = suggestionRowLayout;
        this.f11903t = suggestionRowLayout;
        this.f11905y = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f27889E = 1;
        this.f27891G = -1;
        this.f27892H = -1;
        this.f27893I = -1;
        this.f27894J = -1;
        this.f27895K = -1;
        this.f27896L = -1;
        this.f27897z = searchView;
        this.f27885A = searchableInfo;
        this.f27888D = searchView.getSuggestionCommitIconResId();
        this.f27886B = context;
        this.f27887C = weakHashMap;
    }

    /* JADX INFO: renamed from: h */
    public static String m13731h(Cursor cursor, int i) {
        if (i == -1) {
            return null;
        }
        try {
            return cursor.getString(i);
        } catch (Exception e) {
            Log.e("SuggestionsAdapter", "unexpected error retrieving valid column from cursor, did the remote process die?", e);
            return null;
        }
    }

    @Override // p000.AbstractC0569Go
    /* JADX INFO: renamed from: a */
    public final void mo2168a(View view, Cursor cursor) {
        int i;
        Drawable drawableM13733f;
        CharSequence charSequenceM13731h;
        C4871a c4871a = (C4871a) view.getTag();
        int i2 = this.f27896L;
        int i3 = i2 != -1 ? cursor.getInt(i2) : 0;
        TextView textView = c4871a.f27898a;
        if (textView != null) {
            String strM13731h = m13731h(cursor, this.f27891G);
            textView.setText(strM13731h);
            if (TextUtils.isEmpty(strM13731h)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
        }
        Context context = this.f27886B;
        TextView textView2 = c4871a.f27899b;
        if (textView2 != null) {
            String strM13731h2 = m13731h(cursor, this.f27893I);
            if (strM13731h2 != null) {
                if (this.f27890F == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(2130969992, typedValue, true);
                    this.f27890F = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(strM13731h2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.f27890F, null), 0, strM13731h2.length(), 33);
                charSequenceM13731h = spannableString;
            } else {
                charSequenceM13731h = m13731h(cursor, this.f27892H);
            }
            if (TextUtils.isEmpty(charSequenceM13731h)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(charSequenceM13731h);
            if (TextUtils.isEmpty(charSequenceM13731h)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
            }
        }
        ImageView imageView = c4871a.f27900c;
        if (imageView != null) {
            int i4 = this.f27894J;
            if (i4 == -1) {
                drawableM13733f = null;
            } else {
                drawableM13733f = m13733f(cursor.getString(i4));
                if (drawableM13733f == null) {
                    ComponentName searchActivity = this.f27885A.getSearchActivity();
                    String strFlattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap<String, Drawable.ConstantState> weakHashMap = this.f27887C;
                    if (weakHashMap.containsKey(strFlattenToShortString)) {
                        Drawable.ConstantState constantState = weakHashMap.get(strFlattenToShortString);
                        drawableM13733f = constantState == null ? null : constantState.newDrawable(context.getResources());
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            ActivityInfo activityInfo = packageManager.getActivityInfo(searchActivity, 128);
                            int iconResource = activityInfo.getIconResource();
                            if (iconResource != 0) {
                                Drawable drawable = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, activityInfo.applicationInfo);
                                if (drawable == null) {
                                    StringBuilder sbM1147f = C0240D2.m1147f(iconResource, "Invalid icon resource ", " for ");
                                    sbM1147f.append(searchActivity.flattenToShortString());
                                    Log.w("SuggestionsAdapter", sbM1147f.toString());
                                    drawableM13733f = null;
                                } else {
                                    drawableM13733f = drawable;
                                }
                            } else {
                                drawableM13733f = null;
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.w("SuggestionsAdapter", e.toString());
                        }
                        weakHashMap.put(strFlattenToShortString, drawableM13733f == null ? null : drawableM13733f.getConstantState());
                    }
                    if (drawableM13733f == null) {
                        drawableM13733f = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView.setImageDrawable(drawableM13733f);
            if (drawableM13733f == null) {
                imageView.setVisibility(4);
            } else {
                imageView.setVisibility(0);
                drawableM13733f.setVisible(false, false);
                drawableM13733f.setVisible(true, false);
            }
        }
        ImageView imageView2 = c4871a.f27901d;
        if (imageView2 == null) {
            i = 1;
        } else {
            int i5 = this.f27895K;
            Drawable drawableM13733f2 = i5 == -1 ? null : m13733f(cursor.getString(i5));
            imageView2.setImageDrawable(drawableM13733f2);
            if (drawableM13733f2 == null) {
                imageView2.setVisibility(8);
                i = 1;
            } else {
                imageView2.setVisibility(0);
                drawableM13733f2.setVisible(false, false);
                i = 1;
                drawableM13733f2.setVisible(true, false);
            }
        }
        int i6 = this.f27889E;
        ImageView imageView3 = c4871a.f27902e;
        if (i6 != 2 && (i6 != i || (i3 & 1) == 0)) {
            imageView3.setVisibility(8);
            return;
        }
        imageView3.setVisibility(0);
        imageView3.setTag(textView.getText());
        imageView3.setOnClickListener(this);
    }

    @Override // p000.AbstractC0569Go
    /* JADX INFO: renamed from: b */
    public final void mo2169b(Cursor cursor) {
        try {
            super.mo2169b(cursor);
            if (cursor != null) {
                this.f27891G = cursor.getColumnIndex("suggest_text_1");
                this.f27892H = cursor.getColumnIndex("suggest_text_2");
                this.f27893I = cursor.getColumnIndex("suggest_text_2_url");
                this.f27894J = cursor.getColumnIndex("suggest_icon_1");
                this.f27895K = cursor.getColumnIndex("suggest_icon_2");
                this.f27896L = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e) {
            Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e);
        }
    }

    @Override // p000.AbstractC0569Go
    /* JADX INFO: renamed from: c */
    public final String mo2170c(Cursor cursor) {
        String strM13731h;
        String strM13731h2;
        if (cursor == null) {
            return null;
        }
        String strM13731h3 = m13731h(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (strM13731h3 != null) {
            return strM13731h3;
        }
        SearchableInfo searchableInfo = this.f27885A;
        if (searchableInfo.shouldRewriteQueryFromData() && (strM13731h2 = m13731h(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return strM13731h2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (strM13731h = m13731h(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return strM13731h;
    }

    @Override // p000.AbstractC0569Go
    /* JADX INFO: renamed from: d */
    public final View mo2171d(ViewGroup viewGroup) {
        View viewInflate = this.f11905y.inflate(this.f11903t, viewGroup, false);
        viewInflate.setTag(new C4871a(viewInflate));
        ((ImageView) viewInflate.findViewById(2131362452)).setImageResource(this.f27888D);
        return viewInflate;
    }

    /* JADX INFO: renamed from: e */
    public final Drawable m13732e(Uri uri) throws FileNotFoundException {
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            throw new FileNotFoundException("No authority: " + uri);
        }
        try {
            Resources resourcesForApplication = this.f27886B.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                throw new FileNotFoundException("No path: " + uri);
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    throw new FileNotFoundException("Single path segment is not a resource ID: " + uri);
                }
            } else {
                if (size != 2) {
                    throw new FileNotFoundException("More than two path segments: " + uri);
                }
                identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (identifier != 0) {
                return resourcesForApplication.getDrawable(identifier);
            }
            throw new FileNotFoundException("No resource found for: " + uri);
        } catch (PackageManager.NameNotFoundException unused2) {
            throw new FileNotFoundException("No package found for authority: " + uri);
        }
    }

    /* JADX INFO: renamed from: f */
    public final Drawable m13733f(String str) {
        WeakHashMap<String, Drawable.ConstantState> weakHashMap = this.f27887C;
        Context context = this.f27886B;
        Drawable drawableM13732e = null;
        int i = 6 << 0;
        if (str != null && !str.isEmpty() && !SchemaConstants.Value.FALSE.equals(str)) {
            try {
                int i2 = Integer.parseInt(str);
                String str2 = "android.resource://" + context.getPackageName() + UsbFile.separator + i2;
                Drawable.ConstantState constantState = weakHashMap.get(str2);
                Drawable drawableNewDrawable = constantState == null ? null : constantState.newDrawable();
                if (drawableNewDrawable != null) {
                    return drawableNewDrawable;
                }
                Drawable drawableM14182b = C5120om.a.m14182b(context, i2);
                if (drawableM14182b != null) {
                    weakHashMap.put(str2, drawableM14182b.getConstantState());
                }
                return drawableM14182b;
            } catch (Resources.NotFoundException unused) {
                Log.w("SuggestionsAdapter", "Icon resource not found: ".concat(str));
                return null;
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = weakHashMap.get(str);
                Drawable drawableNewDrawable2 = constantState2 == null ? null : constantState2.newDrawable();
                if (drawableNewDrawable2 != null) {
                    return drawableNewDrawable2;
                }
                Uri uri = Uri.parse(str);
                try {
                    if ("android.resource".equals(uri.getScheme())) {
                        try {
                            drawableM13732e = m13732e(uri);
                        } catch (Resources.NotFoundException unused3) {
                            throw new FileNotFoundException("Resource does not exist: " + uri);
                        }
                    } else {
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new FileNotFoundException("Failed to open " + uri);
                        }
                        try {
                            Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamOpenInputStream, null);
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException e) {
                                Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e);
                            }
                            drawableM13732e = drawableCreateFromStream;
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException e2) {
                                Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e2);
                            }
                            throw th;
                        }
                    }
                } catch (FileNotFoundException e3) {
                    Log.w("SuggestionsAdapter", "Icon not found: " + uri + ", " + e3.getMessage());
                }
                if (drawableM13732e != null) {
                    weakHashMap.put(str, drawableM13732e.getConstantState());
                }
            }
        }
        return drawableM13732e;
    }

    /* JADX INFO: renamed from: g */
    public final Cursor m13734g(SearchableInfo searchableInfo, String str) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder builderFragment = new Uri.Builder().scheme("content").authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            builderFragment.appendEncodedPath(suggestPath);
        }
        builderFragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            builderFragment.appendPath(str);
        }
        String[] strArr2 = strArr;
        builderFragment.appendQueryParameter("limit", String.valueOf(50));
        boolean z = true;
        return this.f27886B.getContentResolver().query(builderFragment.build(), null, suggestSelection, strArr2, null);
    }

    @Override // p000.AbstractC0569Go, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View viewInflate = this.f11905y.inflate(this.f11904x, viewGroup, false);
            if (viewInflate != null) {
                ((C4871a) viewInflate.getTag()).f27898a.setText(e.toString());
            }
            return viewInflate;
        }
    }

    @Override // p000.AbstractC0569Go, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View viewMo2171d = mo2171d(viewGroup);
            ((C4871a) viewMo2171d.getTag()).f27898a.setText(e.toString());
            return viewMo2171d;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        Cursor cursor = this.f3217k;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.f3217k;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f27897z.m7383r((CharSequence) tag);
        }
    }
}
