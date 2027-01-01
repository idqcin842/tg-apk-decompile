package p000;

import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class av0 extends DrawableWrapper {

    /* renamed from: a */
    public final /* synthetic */ byte f3294a = 0;

    /* renamed from: b */
    public Object f3295b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av0(ScrollSlidingTextTabStrip scrollSlidingTextTabStrip, uk9 uk9Var) {
        super(uk9Var);
        this.f3295b = scrollSlidingTextTabStrip;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        switch (this.f3294a) {
            case 0:
                return (ColorFilter) this.f3295b;
            default:
                return super.getColorFilter();
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        switch (this.f3294a) {
            case 1:
                if (((ScrollSlidingTextTabStrip) this.f3295b).f53781p0) {
                    rect.set(0, 0, 0, 0);
                    return false;
                }
                rect.set(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                return true;
            default:
                return super.getPadding(rect);
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        switch (this.f3294a) {
            case 1:
                Drawable drawable = getDrawable();
                if (drawable != null) {
                    ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) this.f3295b;
                    int height = rect.height();
                    int i = ScrollSlidingTextTabStrip.f53741t0;
                    int m20180d = scrollSlidingTextTabStrip.m20180d(height);
                    drawable.setBounds(AbstractC0361gm.m8796M(4.0f) + rect.left, rect.top + m20180d, rect.right - AbstractC0361gm.m8796M(4.0f), rect.bottom - m20180d);
                    break;
                }
                break;
            default:
                super.onBoundsChange(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f3294a) {
            case 0:
                this.f3295b = colorFilter;
                super.setColorFilter(colorFilter);
                break;
            default:
                super.setColorFilter(colorFilter);
                break;
        }
    }

    public /* synthetic */ av0(Drawable drawable) {
        super(drawable);
    }
}
