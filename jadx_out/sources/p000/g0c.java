package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ScrollView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g0c extends ScrollView {

    /* renamed from: a */
    public Drawable f20129a;

    /* renamed from: b */
    public C1545sm f20130b;

    /* renamed from: c */
    public boolean f20131c;

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m24800e = this.f20130b.m24800e(false, canScrollVertically(-1) ? 1.0f : 0.0f) * 0.5f;
        if (m24800e > 0.0f) {
            Drawable drawable = this.f20129a;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.header_shadow);
                this.f20129a = drawable;
            }
            drawable.setBounds(0, getScrollY(), getWidth(), this.f20129a.getIntrinsicHeight() + getScrollY());
            this.f20129a.setAlpha((int) (m24800e * 255.0f));
            this.f20129a.draw(canvas);
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        super.onNestedScroll(view, i, i2, i3, i4);
        boolean canScrollVertically = canScrollVertically(-1);
        if (this.f20131c != canScrollVertically) {
            invalidate();
            this.f20131c = canScrollVertically;
        }
    }
}
