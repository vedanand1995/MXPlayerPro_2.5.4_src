package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.ActionBarContainer;

/* JADX INFO: renamed from: r1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5307r1 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final ActionBarContainer f30317a;

    public C5307r1(ActionBarContainer actionBarContainer) {
        this.f30317a = actionBarContainer;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        ActionBarContainer actionBarContainer = this.f30317a;
        if (actionBarContainer.f12761t) {
            Drawable drawable = actionBarContainer.f12760r;
            if (drawable != null) {
                drawable.draw(canvas);
                return;
            }
            return;
        }
        Drawable drawable2 = actionBarContainer.f12758p;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        Drawable drawable3 = actionBarContainer.f12759q;
        if (drawable3 == null || !actionBarContainer.f12762x) {
            return;
        }
        drawable3.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        ActionBarContainer actionBarContainer = this.f30317a;
        if (!actionBarContainer.f12761t) {
            Drawable drawable = actionBarContainer.f12758p;
            if (drawable != null) {
                drawable.getOutline(outline);
            }
        } else if (actionBarContainer.f12760r != null) {
            actionBarContainer.f12758p.getOutline(outline);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
