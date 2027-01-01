package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hg8 extends wg8 implements n54 {

    /* renamed from: d */
    public final ik0 f26959d;

    /* renamed from: e */
    public final int[] f26960e;

    /* renamed from: f */
    public final Drawable f26961f;

    /* renamed from: h */
    public final TextPaint f26962h;

    /* renamed from: n */
    public StaticLayout f26963n;

    /* renamed from: r */
    public int f26964r;

    /* renamed from: s */
    public int f26965s;

    public hg8(Context context, s7e s7eVar) {
        super(s7eVar);
        this.f26959d = new ik0(0, this, b03.f3708h, 320L, false);
        this.f26960e = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f26961f = AbstractC0409hx.m11225f(context, org.telegram.messenger.web.R.drawable.outline_poll_add_24);
        this.f26962h = new TextPaint(w7e.f81142J2);
        int m30895u0 = w7e.m30895u0(w7e.f81585c6, s7eVar);
        if (this.f82859b != m30895u0) {
            w7e.m30787G1(this.f82858a, m30895u0, false);
            this.f82859b = m30895u0;
        }
        m10627b();
        m10628c();
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        m10627b();
        m10628c();
        invalidateSelf();
    }

    @Override // p000.wg8
    /* renamed from: a */
    public final void mo10626a(int i) {
        this.f82858a.setAlpha(i);
        m10627b();
        m10628c();
    }

    /* renamed from: b */
    public final void m10627b() {
        this.f26961f.setAlpha((int) ((1.0f - this.f26959d.f30664e) * this.f82860c));
    }

    /* renamed from: c */
    public final void m10628c() {
        this.f26962h.setAlpha((int) ((1.0f - this.f26959d.f30664e) * this.f82860c));
    }

    /* renamed from: d */
    public final void m10629d(boolean z, boolean z2) {
        this.f26959d.m11910a(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        this.f82858a.draw(canvas);
        do3.m5150b(canvas, this.f26961f, 1.0f - this.f26959d.f30664e);
        if (this.f26963n != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(44.0f) + bounds.left, AbstractC0361gm.m8796M(13.66f) + bounds.top);
            this.f26963n.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m10630e(int i) {
        if (this.f26965s != i) {
            this.f26965s = i;
            this.f26962h.setColor(i);
            this.f26961f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            m10628c();
        }
    }

    @Override // p000.wg8, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float exactCenterY = rect.exactCenterY();
        float m8796M = AbstractC0361gm.m8796M(22.33f) + rect.left;
        AbstractC0361gm.m8796M(27.0f);
        do3.m5152d(this.f26961f, m8796M, exactCenterY, 17);
        int width = rect.width() - AbstractC0361gm.m8796M(56.0f);
        if (this.f26963n == null || this.f26964r != width) {
            this.f26964r = width;
            this.f26963n = new StaticLayout(x96.m31732M0(2131746748, null), this.f26962h, width, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
