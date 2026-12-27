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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jh9 extends dh9 {

    /* renamed from: Z */
    public final TL_iv.pageBlockDetails f34188Z;

    /* renamed from: a0 */
    public final gi9 f34189a0;

    /* renamed from: b0 */
    public final gi9[] f34190b0;

    /* renamed from: c0 */
    public final AnimatedArrowDrawable f34191c0;

    /* renamed from: d0 */
    public final Paint f34192d0;

    /* renamed from: e0 */
    public t11 f34193e0;

    /* renamed from: f0 */
    public boolean f34194f0;

    /* renamed from: g0 */
    public float f34195g0;

    /* renamed from: h0 */
    public float f34196h0;

    public jh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockDetails pageblockdetails, SpannableStringBuilder spannableStringBuilder) {
        super(hi9Var, rect, i);
        this.f34192d0 = new Paint(1);
        this.f34188Z = pageblockdetails;
        gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder, AbstractC1442pw.m22202e(16.0f, this.f12649c - AbstractC1097nl.m16645M(53.0f), 0));
        this.f34189a0 = gi9Var;
        this.f34190b0 = new gi9[]{gi9Var};
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(gkb.m9653w0(hi9Var.m10623D() ? gkb.f24139tl : gkb.f24115sl, hi9Var.f27137D));
        this.f34191c0 = animatedArrowDrawable;
        animatedArrowDrawable.setAnimationProgress(pageblockdetails.open ? 0.0f : 1.0f);
    }

    @Override // p000.dh9
    /* renamed from: B */
    public final void mo5626B(int i, Rect rect) {
        int i2 = (int) this.f12637P;
        Rect rect2 = this.f12648b;
        int i3 = i2 + rect2.top;
        int i4 = rect2.left;
        hi9 hi9Var = this.f12647a;
        rect.set(i4 - hi9Var.f27152S, i3, (hi9Var.f27136C + hi9Var.f27153T) - rect2.right, m13284j0() + i3);
    }

    @Override // p000.dh9
    /* renamed from: D */
    public final int mo5627D() {
        return 1;
    }

    @Override // p000.dh9
    /* renamed from: E */
    public final CharSequence mo5628E() {
        return s76.m24195M0(this.f34188Z.open ? 2131754878 : 2131754888, null);
    }

    @Override // p000.dh9
    /* renamed from: F */
    public final CharSequence mo5629F(int i) {
        StaticLayout staticLayout = this.f34189a0.f22900b;
        CharSequence m5623i0 = staticLayout != null ? dh9.m5623i0(staticLayout.getText()) : null;
        return TextUtils.concat(s76.m24195M0(2131753972, null), ", ", s76.m24195M0(this.f34188Z.open ? 2131754878 : 2131754888, null), TextUtils.isEmpty(m5623i0) ? "" : TextUtils.concat(", ", m5623i0));
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return m13284j0() + rect.top + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return AbstractC1097nl.m16645M(16.0f) + this.f34189a0.m9475r() + AbstractC1097nl.m16645M(53.0f) + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f34190b0;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        this.f34189a0.mo9468k(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: V */
    public final boolean mo5638V(int i, View view) {
        m13285k0();
        return true;
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f34189a0.mo9465h(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        t11 t11Var = this.f34193e0;
        float m25399a = t11Var != null ? t11Var.m25399a(0.02f) : 1.0f;
        hi9 hi9Var = this.f12647a;
        float f = -hi9Var.f27152S;
        int i = hi9Var.f27136C + hi9Var.f27153T;
        Rect rect = this.f12648b;
        float f2 = (i - rect.left) - rect.right;
        if (m25399a != 1.0f) {
            canvas.save();
            canvas.scale(m25399a, m25399a, (f + f2) / 2.0f, m13284j0() / 2.0f);
        }
        int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24139tl : gkb.f24115sl, hi9Var.f27137D);
        AnimatedArrowDrawable animatedArrowDrawable = this.f34191c0;
        animatedArrowDrawable.f50877a.setColor(m9653w0);
        animatedArrowDrawable.invalidateSelf();
        canvas.save();
        canvas.translate(AbstractC1097nl.m16655O(22.6f) + f, AbstractC1097nl.m16655O(21.66f));
        animatedArrowDrawable.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(AbstractC1097nl.m16645M(53.0f) + f, AbstractC1097nl.m16645M(14.0f));
        gi9 gi9Var = this.f34189a0;
        gi9Var.mo9461d(canvas, gi9Var.f22898T);
        canvas.restore();
        if (m25399a != 1.0f) {
            canvas.restore();
        }
        if (this.f34188Z.open || hi9Var.f27177s) {
            return;
        }
        int m9653w02 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24187vl : gkb.f24163ul, hi9Var.f27137D);
        Paint paint = this.f34192d0;
        paint.setColor(m9653w02);
        canvas.drawRect(f, m13284j0() - 1.0f, f2, m13284j0(), paint);
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        View view;
        int actionMasked = motionEvent.getActionMasked();
        hi9 hi9Var = this.f12647a;
        if (actionMasked == 0) {
            this.f34194f0 = true;
            t11 t11Var = this.f34193e0;
            if (t11Var == null && (view = hi9Var.f27150Q) != null) {
                t11Var = new t11(view);
                this.f34193e0 = t11Var;
            }
            if (t11Var != null) {
                t11Var.m25400c(true);
            }
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.f34194f0 = false;
                t11 t11Var2 = this.f34193e0;
                if (t11Var2 != null) {
                    t11Var2.m25400c(false);
                }
            }
            return this.f34194f0;
        }
        if (!this.f34194f0) {
            return false;
        }
        this.f34194f0 = false;
        t11 t11Var3 = this.f34193e0;
        if (t11Var3 != null) {
            t11Var3.m25400c(false);
        }
        View view2 = hi9Var.f27150Q;
        if (view2 != null) {
            view2.playSoundEffect(0);
        }
        m13285k0();
        return true;
    }

    @Override // p000.dh9
    /* renamed from: a0 */
    public final void mo1044a0(int i, int i2, int i3) {
        this.f12643V = i;
        this.f12644W = i2;
        this.f12645X = i3;
        int m16645M = AbstractC1097nl.m16645M(53.0f) + (i - this.f12647a.f27152S);
        gi9 gi9Var = this.f34189a0;
        gi9Var.f22901c = m16645M - gi9Var.f22904f;
        gi9Var.f22902d = AbstractC1097nl.m16645M(14.0f) + i2;
        gi9Var.f22903e = i3;
    }

    /* renamed from: j0 */
    public final int m13284j0() {
        return ws6.m29747e(12.66f, this.f34189a0.f22900b.getHeight() + AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(27.82f));
    }

    /* renamed from: k0 */
    public final void m13285k0() {
        hi9 hi9Var = this.f12647a;
        hi9Var.m10638W();
        TL_iv.pageBlockDetails pageblockdetails = this.f34188Z;
        boolean z = pageblockdetails.open;
        pageblockdetails.open = !z;
        this.f34191c0.m18858a(!z ? 0.0f : 1.0f);
        hi9Var.f27177s = true;
        hi9Var.m10632P();
        View view = hi9Var.f27150Q;
        if (view != null) {
            view.invalidate();
        }
        g92 g92Var = hi9Var.f27138E;
        a92 a92Var = hi9Var.f27139F;
        if (g92Var == null || a92Var == null) {
            return;
        }
        a92Var.mo495C1(g92Var, true, true);
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        dh9.m5624n(spannableStringBuilder, this.f34189a0, this.f34190b0);
    }

    @Override // p000.dh9
    /* renamed from: v */
    public final boolean mo1049v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        if (!this.f34189a0.m9472o(characterStyle, vg9Var)) {
            return false;
        }
        Rect rect = this.f12648b;
        vg9Var.f75984e = (AbstractC1097nl.m16645M(53.0f) + (rect.left - this.f12647a.f27152S)) - r0.f22904f;
        vg9Var.f75985f = AbstractC1097nl.m16645M(14.0f) + i + rect.top;
        return true;
    }
}
