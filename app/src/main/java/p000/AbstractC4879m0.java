package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.widget.TextView;

/* JADX INFO: renamed from: m0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4879m0 extends AbstractViewOnClickListenerC4803l0 {
    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        menu.clear();
        menuInflater.inflate(2131623950, menu);
        C2069Z5.m6594f(requireContext(), menu);
    }

    @Override // androidx.fragment.app.Fragment
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 2131363224) {
            return super.onOptionsItemSelected(menuItem);
        }
        Context context = getContext();
        TextView textView = (TextView) C7876of0.m14114m(context, 2131558590, context.getResources().getString(2131887657), null, getString(2131887658), 2131886966, -1, null).findViewById(2131364132);
        if (textView != null) {
            textView.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100373));
        }
        return true;
    }
}
