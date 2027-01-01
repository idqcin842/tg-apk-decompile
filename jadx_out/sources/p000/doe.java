package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ScrollView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class doe extends ScrollView {

    /* renamed from: a */
    public Drawable f12804a;

    /* renamed from: b */
    public C1025ln f12805b;

    /* renamed from: c */
    public boolean f12806c;

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m15744f = this.f12805b.m15744f(false, canScrollVertically(-1) ? 1.0f : 0.0f) * 0.5f;
        if (m15744f > 0.0f) {
            Drawable drawable = this.f12804a;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.header_shadow);
                this.f12804a = drawable;
            }
            drawable.setBounds(0, getScrollY(), getWidth(), this.f12804a.getIntrinsicHeight() + getScrollY());
            this.f12804a.setAlpha((int) (m15744f * 255.0f));
            this.f12804a.draw(canvas);
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        super.onNestedScroll(view, i, i2, i3, i4);
        boolean canScrollVertically = canScrollVertically(-1);
        if (this.f12806c != canScrollVertically) {
            invalidate();
            this.f12806c = canScrollVertically;
        }
    }
}
