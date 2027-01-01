package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.AnimatedArrowDrawable;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ei9 extends yh9 {

    /* renamed from: c0 */
    public final TL_iv.pageBlockDetails f15511c0;

    /* renamed from: d0 */
    public final bj9 f15512d0;

    /* renamed from: e0 */
    public final bj9[] f15513e0;

    /* renamed from: f0 */
    public final AnimatedArrowDrawable f15514f0;

    /* renamed from: g0 */
    public final Paint f15515g0;

    /* renamed from: h0 */
    public i21 f15516h0;

    /* renamed from: i0 */
    public boolean f15517i0;

    /* renamed from: j0 */
    public float f15518j0;

    /* renamed from: k0 */
    public float f15519k0;

    public ei9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockDetails pageblockdetails, SpannableStringBuilder spannableStringBuilder) {
        super(cj9Var, rect, i);
        this.f15515g0 = new Paint(1);
        this.f15511c0 = pageblockdetails;
        bj9 bj9Var = new bj9(cj9Var, spannableStringBuilder, AbstractC0409hx.m11224e(16.0f, this.f89845c - AbstractC0361gm.m8796M(53.0f), 0));
        this.f15512d0 = bj9Var;
        this.f15513e0 = new bj9[]{bj9Var};
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(w7e.m30895u0(cj9Var.m3740D() ? w7e.f81863nl : w7e.f81839ml, cj9Var.f8635D));
        this.f15514f0 = animatedArrowDrawable;
        animatedArrowDrawable.setAnimationProgress(pageblockdetails.open ? 0.0f : 1.0f);
    }

    @Override // p000.yh9
    /* renamed from: B */
    public final void mo4940B(int i, Rect rect) {
        int i2 = (int) this.f89833S;
        Rect rect2 = this.f89843b;
        int i3 = i2 + rect2.top;
        int i4 = rect2.left;
        cj9 cj9Var = this.f89841a;
        rect.set(i4 - cj9Var.f8650S, i3, (cj9Var.f8634C + cj9Var.f8651T) - rect2.right, m6050j0() + i3);
    }

    @Override // p000.yh9
    /* renamed from: C */
    public final int mo4941C() {
        return 1;
    }

    @Override // p000.yh9
    /* renamed from: D */
    public final CharSequence mo6049D() {
        return x96.m31732M0(this.f15511c0.open ? 2131754878 : 2131754888, null);
    }

    @Override // p000.yh9
    /* renamed from: E */
    public final CharSequence mo4942E(int i) {
        StaticLayout staticLayout = this.f15512d0.f5469b;
        CharSequence m32963i0 = staticLayout != null ? yh9.m32963i0(staticLayout.getText()) : null;
        return TextUtils.concat(x96.m31732M0(2131753940, null), ", ", x96.m31732M0(this.f15511c0.open ? 2131754878 : 2131754888, null), TextUtils.isEmpty(m32963i0) ? "" : TextUtils.concat(", ", m32963i0));
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return m6050j0() + rect.top + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        return mo839L();
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return AbstractC0361gm.m8796M(16.0f) + this.f15512d0.m2447r() + AbstractC0361gm.m8796M(53.0f) + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f15513e0;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        this.f15512d0.mo2440k(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: V */
    public final boolean mo4943V(int i, View view) {
        m6051k0();
        return true;
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f15512d0.mo2437h(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        i21 i21Var = this.f15516h0;
        float m11357a = i21Var != null ? i21Var.m11357a(0.02f) : 1.0f;
        cj9 cj9Var = this.f89841a;
        float f = -cj9Var.f8650S;
        int i = cj9Var.f8634C + cj9Var.f8651T;
        Rect rect = this.f89843b;
        float f2 = (i - rect.left) - rect.right;
        if (m11357a != 1.0f) {
            canvas.save();
            canvas.scale(m11357a, m11357a, (f + f2) / 2.0f, m6050j0() / 2.0f);
        }
        int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81863nl : w7e.f81839ml, cj9Var.f8635D);
        AnimatedArrowDrawable animatedArrowDrawable = this.f15514f0;
        animatedArrowDrawable.f52531a.setColor(m30895u0);
        animatedArrowDrawable.invalidateSelf();
        canvas.save();
        canvas.translate(AbstractC0361gm.m8806O(22.6f) + f, AbstractC0361gm.m8806O(21.66f));
        animatedArrowDrawable.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(AbstractC0361gm.m8796M(53.0f) + f, AbstractC0361gm.m8796M(14.0f));
        bj9 bj9Var = this.f15512d0;
        bj9Var.mo2433d(canvas, bj9Var.f5467W);
        canvas.restore();
        if (m11357a != 1.0f) {
            canvas.restore();
        }
        if (this.f15511c0.open || cj9Var.f8675s) {
            return;
        }
        int m30895u02 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81911pl : w7e.f81887ol, cj9Var.f8635D);
        Paint paint = this.f15515g0;
        paint.setColor(m30895u02);
        canvas.drawRect(f, m6050j0() - 1.0f, f2, m6050j0(), paint);
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        cj9 cj9Var = this.f89841a;
        if (actionMasked == 0) {
            this.f15517i0 = true;
            i21 i21Var = this.f15516h0;
            if (i21Var == null && (view = cj9Var.f8648Q) != null) {
                i21Var = new i21(view);
                this.f15516h0 = i21Var;
            }
            if (i21Var != null) {
                i21Var.m11359c(true);
            }
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.f15517i0 = false;
                i21 i21Var2 = this.f15516h0;
                if (i21Var2 != null) {
                    i21Var2.m11359c(false);
                }
            }
            return this.f15517i0;
        }
        if (!this.f15517i0) {
            return false;
        }
        this.f15517i0 = false;
        i21 i21Var3 = this.f15516h0;
        if (i21Var3 != null) {
            i21Var3.m11359c(false);
        }
        View view2 = cj9Var.f8648Q;
        if (view2 != null) {
            view2.playSoundEffect(0);
        }
        m6051k0();
        return true;
    }

    @Override // p000.yh9
    /* renamed from: a0 */
    public final void mo3708a0(int i, int i2, int i3) {
        this.f89839Y = i;
        this.f89840Z = i2;
        this.f89842a0 = i3;
        int m8796M = AbstractC0361gm.m8796M(53.0f) + (i - this.f89841a.f8650S);
        bj9 bj9Var = this.f15512d0;
        bj9Var.f5470c = m8796M - bj9Var.f5473f;
        bj9Var.f5471d = AbstractC0361gm.m8796M(14.0f) + i2;
        bj9Var.f5472e = i3;
    }

    /* renamed from: j0 */
    public final int m6050j0() {
        return fk6.m7165e(12.66f, this.f15512d0.f5469b.getHeight() + AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(27.82f));
    }

    /* renamed from: k0 */
    public final void m6051k0() {
        cj9 cj9Var = this.f89841a;
        cj9Var.m3755W();
        TL_iv.pageBlockDetails pageblockdetails = this.f15511c0;
        boolean z = pageblockdetails.open;
        pageblockdetails.open = !z;
        this.f15514f0.m19785a(!z ? 0.0f : 1.0f);
        cj9Var.f8675s = true;
        cj9Var.m3749P();
        View view = cj9Var.f8648Q;
        if (view != null) {
            view.invalidate();
        }
        g92 g92Var = cj9Var.f8636E;
        z82 z82Var = cj9Var.f8637F;
        if (g92Var == null || z82Var == null) {
            return;
        }
        z82Var.mo503A1(g92Var, true, true);
    }

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        yh9.m32964m(spannableStringBuilder, this.f15512d0, this.f15513e0);
    }

    @Override // p000.yh9
    /* renamed from: v */
    public final boolean mo6052v(CharacterStyle characterStyle, int i, ph9 ph9Var) {
        if (!this.f15512d0.m2444o(characterStyle, ph9Var)) {
            return false;
        }
        Rect rect = this.f89843b;
        ph9Var.f59330e = (AbstractC0361gm.m8796M(53.0f) + (rect.left - this.f89841a.f8650S)) - r0.f5473f;
        ph9Var.f59331f = AbstractC0361gm.m8796M(14.0f) + i + rect.top;
        return true;
    }
}
