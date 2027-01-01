package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ti9 extends si9 {

    /* renamed from: i0 */
    public iq2 f72355i0;

    /* renamed from: j0 */
    public i21 f72356j0;

    /* renamed from: k0 */
    public boolean f72357k0;

    /* renamed from: l0 */
    public boolean f72358l0;

    /* renamed from: m0 */
    public boolean f72359m0;

    /* renamed from: n0 */
    public boolean f72360n0;

    /* renamed from: o0 */
    public float f72361o0;

    /* renamed from: p0 */
    public int f72362p0;

    /* renamed from: q0 */
    public final Drawable f72363q0;

    /* renamed from: r0 */
    public int f72364r0;

    public ti9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockBlockquote pageblockblockquote, SpannableStringBuilder spannableStringBuilder) {
        super(cj9Var, rect, i, spannableStringBuilder);
        this.f72363q0 = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.arrow_more);
        boolean z = pageblockblockquote.collapsed;
        this.f72359m0 = z;
        this.f72360n0 = z;
    }

    @Override // p000.yh9
    /* renamed from: A */
    public final float mo27866A() {
        i21 i21Var = this.f72356j0;
        if (i21Var != null) {
            return i21Var.m11357a(0.01f);
        }
        return 1.0f;
    }

    @Override // p000.si9, p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        if (!this.f72359m0) {
            return super.mo838J();
        }
        Rect rect = this.f89843b;
        return (int) Math.min((this.f69536c0.f5469b.getPaint().getTextSize() * 1.4f * 3.0f) + rect.top + this.f69539f0 + rect.bottom, super.mo838J());
    }

    @Override // p000.si9, p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        i21 i21Var = this.f72356j0;
        float m11357a = i21Var != null ? i21Var.m11357a(0.01f) : 1.0f;
        int i = this.f89845c;
        if (m11357a != 1.0f) {
            canvas.save();
            canvas.scale(m11357a, m11357a, i / 2.0f, mo838J() / 2.0f);
        }
        boolean z = this.f72361o0 > 0.0f;
        int i2 = (this.f72362p0 - this.f89843b.bottom) - this.f69540g0;
        canvas.save();
        canvas.clipRect(0, 0, i, i2);
        if (z) {
            canvas.saveLayer(0.0f, 0.0f, i, i2, null);
        }
        super.mo3707X(canvas);
        if (z) {
            if (this.f72355i0 == null) {
                this.f72355i0 = new iq2((byte) 14);
            }
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, i2 - AbstractC0361gm.m8796M(24.0f), i, i2 + 1);
            this.f72355i0.m12024o(canvas, rectF, 3, this.f72361o0);
            canvas.restore();
        }
        canvas.restore();
        cj9 cj9Var = this.f89841a;
        int m11588h = cj9Var.f8681y.m11588h();
        int i3 = this.f72364r0;
        Drawable drawable = this.f72363q0;
        if (m11588h != i3) {
            int m11588h2 = cj9Var.f8681y.m11588h();
            this.f72364r0 = m11588h2;
            drawable.setColorFilter(new PorterDuffColorFilter(m11588h2, PorterDuff.Mode.SRC_IN));
        }
        do3.m5153e(this.f72363q0, cj9Var.f8634C - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(8.0f) + ((i2 - AbstractC0361gm.m8796M(16.0f)) - AbstractC0361gm.m8796M(2.0f)), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), 17);
        canvas.save();
        canvas.rotate(AbstractC0361gm.m8863Z1(this.f72361o0, xm7.f86536I2, 0), drawable.getBounds().exactCenterX(), drawable.getBounds().exactCenterY());
        drawable.draw(canvas);
        canvas.restore();
        if (m11357a != 1.0f) {
            canvas.restore();
        }
    }

    @Override // p000.si9, p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        if (this.f72358l0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f72358l0 = false;
            }
            return super.mo843Z(motionEvent);
        }
        cj9 cj9Var = this.f89841a;
        if (actionMasked == 0) {
            boolean mo843Z = super.mo843Z(motionEvent);
            this.f72358l0 = mo843Z;
            if (!mo843Z) {
                this.f72357k0 = true;
                i21 i21Var = this.f72356j0;
                if (i21Var == null && (view = cj9Var.f8648Q) != null) {
                    i21Var = new i21(view);
                    this.f72356j0 = i21Var;
                }
                if (i21Var != null) {
                    i21Var.m11359c(true);
                    return true;
                }
            }
        } else {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    this.f72357k0 = false;
                    i21 i21Var2 = this.f72356j0;
                    if (i21Var2 != null) {
                        i21Var2.m11359c(false);
                    }
                }
                return this.f72357k0;
            }
            if (!this.f72357k0) {
                return false;
            }
            this.f72357k0 = false;
            i21 i21Var3 = this.f72356j0;
            if (i21Var3 != null) {
                i21Var3.m11359c(false);
            }
            View view2 = cj9Var.f8648Q;
            if (view2 != null) {
                view2.playSoundEffect(0);
            }
            cj9Var.m3755W();
            this.f72359m0 = !this.f72359m0;
            cj9Var.f8677u = true;
            cj9Var.m3749P();
            View view3 = cj9Var.f8648Q;
            if (view3 != null) {
                view3.invalidate();
            }
            g92 g92Var = cj9Var.f8636E;
            z82 z82Var = cj9Var.f8637F;
            if (g92Var != null && z82Var != null) {
                z82Var.mo503A1(g92Var, true, true);
            }
        }
        return true;
    }

    @Override // p000.yh9
    /* renamed from: e0 */
    public final void mo27867e0() {
        super.mo27867e0();
        this.f72360n0 = this.f72359m0;
    }
}
