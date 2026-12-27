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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yh9 extends xh9 {

    /* renamed from: f0 */
    public ce4 f87257f0;

    /* renamed from: g0 */
    public t11 f87258g0;

    /* renamed from: h0 */
    public boolean f87259h0;

    /* renamed from: i0 */
    public boolean f87260i0;

    /* renamed from: j0 */
    public boolean f87261j0;

    /* renamed from: k0 */
    public boolean f87262k0;

    /* renamed from: l0 */
    public float f87263l0;

    /* renamed from: m0 */
    public int f87264m0;

    /* renamed from: n0 */
    public final Drawable f87265n0;

    /* renamed from: o0 */
    public int f87266o0;

    public yh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockBlockquote pageblockblockquote, SpannableStringBuilder spannableStringBuilder) {
        super(hi9Var, rect, i, spannableStringBuilder);
        this.f87265n0 = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.arrow_more);
        boolean z = pageblockblockquote.collapsed;
        this.f87261j0 = z;
        this.f87262k0 = z;
    }

    @Override // p000.dh9
    /* renamed from: A */
    public final float mo5625A() {
        t11 t11Var = this.f87258g0;
        if (t11Var != null) {
            return t11Var.m25399a(0.01f);
        }
        return 1.0f;
    }

    @Override // p000.xh9, p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        if (!this.f87261j0) {
            return super.mo1034J();
        }
        Rect rect = this.f12648b;
        return (int) Math.min((this.f83844Z.f22900b.getPaint().getTextSize() * 1.4f * 3.0f) + rect.top + this.f83847c0 + rect.bottom, super.mo1034J());
    }

    @Override // p000.xh9, p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        t11 t11Var = this.f87258g0;
        float m25399a = t11Var != null ? t11Var.m25399a(0.01f) : 1.0f;
        int i = this.f12649c;
        if (m25399a != 1.0f) {
            canvas.save();
            canvas.scale(m25399a, m25399a, i / 2.0f, mo1034J() / 2.0f);
        }
        boolean z = this.f87263l0 > 0.0f;
        int i2 = (this.f87264m0 - this.f12648b.bottom) - this.f83848d0;
        canvas.save();
        canvas.clipRect(0, 0, i, i2);
        if (z) {
            canvas.saveLayer(0.0f, 0.0f, i, i2, null);
        }
        super.mo1040X(canvas);
        if (z) {
            if (this.f87257f0 == null) {
                this.f87257f0 = new ce4((byte) 5);
            }
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, i2 - AbstractC1097nl.m16645M(24.0f), i, i2 + 1);
            this.f87257f0.m3992t(canvas, rectF, 3, this.f87263l0);
            canvas.restore();
        }
        canvas.restore();
        hi9 hi9Var = this.f12647a;
        int m2513h = hi9Var.f27183y.m2513h();
        int i3 = this.f87266o0;
        Drawable drawable = this.f87265n0;
        if (m2513h != i3) {
            int m2513h2 = hi9Var.f27183y.m2513h();
            this.f87266o0 = m2513h2;
            drawable.setColorFilter(new PorterDuffColorFilter(m2513h2, PorterDuff.Mode.SRC_IN));
        }
        om3.m17842e(this.f87265n0, hi9Var.f27136C - AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(8.0f) + ((i2 - AbstractC1097nl.m16645M(16.0f)) - AbstractC1097nl.m16645M(2.0f)), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), 17);
        canvas.save();
        canvas.rotate(AbstractC1097nl.m16702X1(this.f87263l0, zk7.f90556I2, 0), drawable.getBounds().exactCenterX(), drawable.getBounds().exactCenterY());
        drawable.draw(canvas);
        canvas.restore();
        if (m25399a != 1.0f) {
            canvas.restore();
        }
    }

    @Override // p000.xh9, p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        if (this.f87260i0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.f87260i0 = false;
            }
            return super.mo1042Z(motionEvent);
        }
        hi9 hi9Var = this.f12647a;
        if (actionMasked == 0) {
            boolean mo1042Z = super.mo1042Z(motionEvent);
            this.f87260i0 = mo1042Z;
            if (!mo1042Z) {
                this.f87259h0 = true;
                t11 t11Var = this.f87258g0;
                if (t11Var == null && (view = hi9Var.f27150Q) != null) {
                    t11Var = new t11(view);
                    this.f87258g0 = t11Var;
                }
                if (t11Var != null) {
                    t11Var.m25400c(true);
                    return true;
                }
            }
        } else {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    this.f87259h0 = false;
                    t11 t11Var2 = this.f87258g0;
                    if (t11Var2 != null) {
                        t11Var2.m25400c(false);
                    }
                }
                return this.f87259h0;
            }
            if (!this.f87259h0) {
                return false;
            }
            this.f87259h0 = false;
            t11 t11Var3 = this.f87258g0;
            if (t11Var3 != null) {
                t11Var3.m25400c(false);
            }
            View view2 = hi9Var.f27150Q;
            if (view2 != null) {
                view2.playSoundEffect(0);
            }
            hi9Var.m10638W();
            this.f87261j0 = !this.f87261j0;
            hi9Var.f27179u = true;
            hi9Var.m10632P();
            View view3 = hi9Var.f27150Q;
            if (view3 != null) {
                view3.invalidate();
            }
            g92 g92Var = hi9Var.f27138E;
            a92 a92Var = hi9Var.f27139F;
            if (g92Var != null && a92Var != null) {
                a92Var.mo495C1(g92Var, true, true);
            }
        }
        return true;
    }

    @Override // p000.dh9
    /* renamed from: e0 */
    public final void mo5644e0() {
        super.mo5644e0();
        this.f87262k0 = this.f87261j0;
    }
}
