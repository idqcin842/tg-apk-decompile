package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yh9 extends xh9 {
    public ce4 f0;
    public t11 g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public float l0;
    public int m0;
    public final Drawable n0;
    public int o0;

    public yh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockBlockquote pageblockblockquote, SpannableStringBuilder spannableStringBuilder) {
        super(hi9Var, rect, i, spannableStringBuilder);
        this.n0 = pw.f(a.b, R.drawable.arrow_more);
        boolean z = pageblockblockquote.collapsed;
        this.j0 = z;
        this.k0 = z;
    }

    @Override // defpackage.dh9
    public final float A() {
        t11 t11Var = this.g0;
        if (t11Var != null) {
            return t11Var.a(0.01f);
        }
        return 1.0f;
    }

    @Override // defpackage.xh9, defpackage.dh9
    public final int J() {
        if (!this.j0) {
            return super.J();
        }
        Rect rect = this.b;
        return (int) Math.min((this.Z.b.getPaint().getTextSize() * 1.4f * 3.0f) + rect.top + this.c0 + rect.bottom, super.J());
    }

    @Override // defpackage.xh9, defpackage.dh9
    public final void X(Canvas canvas) {
        t11 t11Var = this.g0;
        float a = t11Var != null ? t11Var.a(0.01f) : 1.0f;
        int i = this.c;
        if (a != 1.0f) {
            canvas.save();
            canvas.scale(a, a, i / 2.0f, J() / 2.0f);
        }
        boolean z = this.l0 > 0.0f;
        int i2 = (this.m0 - this.b.bottom) - this.d0;
        canvas.save();
        canvas.clipRect(0, 0, i, i2);
        if (z) {
            canvas.saveLayer(0.0f, 0.0f, i, i2, null);
        }
        super.X(canvas);
        if (z) {
            if (this.f0 == null) {
                this.f0 = new ce4((byte) 5);
            }
            RectF rectF = nl.P;
            rectF.set(0.0f, i2 - nl.M(24.0f), i, i2 + 1);
            this.f0.t(canvas, rectF, 3, this.l0);
            canvas.restore();
        }
        canvas.restore();
        hi9 hi9Var = this.a;
        int h = hi9Var.y.h();
        int i3 = this.o0;
        Drawable drawable = this.n0;
        if (h != i3) {
            int h2 = hi9Var.y.h();
            this.o0 = h2;
            drawable.setColorFilter(new PorterDuffColorFilter(h2, PorterDuff.Mode.SRC_IN));
        }
        om3.e(this.n0, hi9Var.C - nl.M(24.0f), nl.M(8.0f) + ((i2 - nl.M(16.0f)) - nl.M(2.0f)), nl.M(16.0f), nl.M(16.0f), 17);
        canvas.save();
        canvas.rotate(nl.X1(this.l0, zk7.I2, 0), drawable.getBounds().exactCenterX(), drawable.getBounds().exactCenterY());
        drawable.draw(canvas);
        canvas.restore();
        if (a != 1.0f) {
            canvas.restore();
        }
    }

    @Override // defpackage.xh9, defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        if (this.i0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.i0 = false;
            }
            return super.Z(motionEvent);
        }
        hi9 hi9Var = this.a;
        if (actionMasked == 0) {
            boolean Z = super.Z(motionEvent);
            this.i0 = Z;
            if (!Z) {
                this.h0 = true;
                t11 t11Var = this.g0;
                if (t11Var == null && (view = hi9Var.Q) != null) {
                    t11Var = new t11(view);
                    this.g0 = t11Var;
                }
                if (t11Var != null) {
                    t11Var.c(true);
                    return true;
                }
            }
        } else {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    this.h0 = false;
                    t11 t11Var2 = this.g0;
                    if (t11Var2 != null) {
                        t11Var2.c(false);
                    }
                }
                return this.h0;
            }
            if (!this.h0) {
                return false;
            }
            this.h0 = false;
            t11 t11Var3 = this.g0;
            if (t11Var3 != null) {
                t11Var3.c(false);
            }
            View view2 = hi9Var.Q;
            if (view2 != null) {
                view2.playSoundEffect(0);
            }
            hi9Var.W();
            this.j0 = !this.j0;
            hi9Var.u = true;
            hi9Var.P();
            View view3 = hi9Var.Q;
            if (view3 != null) {
                view3.invalidate();
            }
            g92 g92Var = hi9Var.E;
            a92 a92Var = hi9Var.F;
            if (g92Var != null && a92Var != null) {
                a92Var.C1(g92Var, true, true);
            }
        }
        return true;
    }

    @Override // defpackage.dh9
    public final void e0() {
        super.e0();
        this.k0 = this.j0;
    }
}
