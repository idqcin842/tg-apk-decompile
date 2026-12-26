package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pe8 extends ef8 implements s34 {
    public final jj0 d;
    public final int[] e;
    public final Drawable f;
    public final TextPaint h;
    public StaticLayout n;
    public int r;
    public int s;

    public pe8(Context context, ckb ckbVar) {
        super(ckbVar);
        this.d = new jj0(0, this, d03.h, 320L, false);
        this.e = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f = pw.f(context, org.telegram.messenger.web.R.drawable.outline_poll_add_24);
        this.h = new TextPaint(gkb.P2);
        int w0 = gkb.w0(gkb.i6, ckbVar);
        if (this.b != w0) {
            gkb.H1(this.a, w0, false);
            this.b = w0;
        }
        b();
        c();
    }

    @Override // defpackage.ef8
    public final void a(int i) {
        this.a.setAlpha(i);
        b();
        c();
    }

    public final void b() {
        this.f.setAlpha((int) ((1.0f - this.d.e) * this.c));
    }

    public final void c() {
        this.h.setAlpha((int) ((1.0f - this.d.e) * this.c));
    }

    public final void d(boolean z, boolean z2) {
        this.d.a(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        this.a.draw(canvas);
        om3.b(canvas, this.f, 1.0f - this.d.e);
        if (this.n != null) {
            canvas.save();
            canvas.translate(nl.M(44.0f) + bounds.left, nl.M(13.66f) + bounds.top);
            this.n.draw(canvas);
            canvas.restore();
        }
    }

    public final void e(int i) {
        if (this.s != i) {
            this.s = i;
            this.h.setColor(i);
            this.f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            c();
        }
    }

    @Override // defpackage.ef8, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float exactCenterY = rect.exactCenterY();
        float M = nl.M(22.33f) + rect.left;
        nl.M(27.0f);
        om3.d(this.f, M, exactCenterY, 17);
        int width = rect.width() - nl.M(56.0f);
        if (this.n == null || this.r != width) {
            this.r = width;
            this.n = new StaticLayout(s76.M0(2131746859, null), this.h, width, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        b();
        c();
        invalidateSelf();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
