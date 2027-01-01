package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class si9 extends yh9 {

    /* renamed from: c0 */
    public final bj9 f69536c0;

    /* renamed from: d0 */
    public final bj9[] f69537d0;

    /* renamed from: e0 */
    public final boolean f69538e0;

    /* renamed from: f0 */
    public int f69539f0;

    /* renamed from: g0 */
    public int f69540g0;

    /* renamed from: h0 */
    public int f69541h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si9(cj9 cj9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder) {
        super(cj9Var, rect, i);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f69541h0 = -1;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
        this.f69538e0 = false;
        bj9 bj9Var = new bj9(cj9Var, spannableStringBuilder, this.f89845c, alignment);
        this.f69536c0 = bj9Var;
        this.f69537d0 = new bj9[]{bj9Var};
    }

    @Override // p000.yh9
    /* renamed from: I */
    public final int mo27017I() {
        return this.f69539f0;
    }

    @Override // p000.yh9
    /* renamed from: J */
    public int mo838J() {
        Rect rect = this.f89843b;
        return this.f69536c0.f5469b.getHeight() + rect.top + this.f69539f0 + this.f69540g0 + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        Rect rect = this.f89843b;
        return this.f69536c0.m2446q() + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return this.f69536c0.m2447r() + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f69537d0;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        this.f69536c0.mo2440k(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f69536c0.mo2437h(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: X */
    public void mo3707X(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, this.f69539f0);
        int m27018j0 = m27018j0();
        bj9 bj9Var = this.f69536c0;
        if (m27018j0 != 0) {
            bj9Var.f5470c = (this.f89843b.left + m27018j0) - bj9Var.f5473f;
            canvas.save();
            canvas.translate(m27018j0, 0.0f);
            bj9Var.mo2433d(canvas, bj9Var.f5467W);
            canvas.restore();
        } else {
            bj9Var.mo2433d(canvas, bj9Var.f5467W);
        }
        canvas.restore();
    }

    @Override // p000.yh9
    /* renamed from: Y */
    public final void mo16662Y(Canvas canvas, int i, float f) {
        canvas.save();
        canvas.translate(0.0f, this.f69539f0);
        int m27018j0 = m27018j0();
        bj9 bj9Var = this.f69536c0;
        if (m27018j0 != 0) {
            bj9Var.f5470c = (this.f89843b.left + m27018j0) - bj9Var.f5473f;
            canvas.save();
            canvas.translate(m27018j0, 0.0f);
            bj9Var.m2442m(canvas, i, f);
            canvas.restore();
        } else {
            bj9Var.m2442m(canvas, i, f);
        }
        canvas.restore();
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public boolean mo843Z(MotionEvent motionEvent) {
        int m27018j0 = m27018j0();
        motionEvent.offsetLocation(-m27018j0, -this.f69539f0);
        boolean m2448t = this.f69536c0.m2448t(motionEvent);
        motionEvent.offsetLocation(m27018j0, this.f69539f0);
        return m2448t;
    }

    @Override // p000.yh9, p000.lg7
    /* renamed from: a */
    public final Layout mo5677a() {
        return this.f69536c0.f5469b;
    }

    @Override // p000.yh9
    /* renamed from: a0 */
    public final void mo3708a0(int i, int i2, int i3) {
        super.mo3708a0(i, i2 + this.f69539f0, i3);
        int m27018j0 = m27018j0();
        if (m27018j0 != 0) {
            bj9 bj9Var = this.f69536c0;
            bj9Var.f5470c = (i + m27018j0) - bj9Var.f5473f;
        }
    }

    /* renamed from: j0 */
    public final int m27018j0() {
        int m8796M;
        int m2447r;
        Rect rect = this.f89843b;
        bj9 bj9Var = this.f69536c0;
        boolean z = this.f69538e0;
        cj9 cj9Var = this.f89841a;
        if (z) {
            m8796M = (((cj9Var.f8634C + cj9Var.f8651T) - cj9Var.f8650S) - bj9Var.m2447r()) / 2;
            m2447r = rect.left;
        } else {
            if (!cj9Var.m3744H()) {
                return 0;
            }
            m8796M = (((cj9Var.f8634C + cj9Var.f8651T) - AbstractC0361gm.m8796M(14.0f)) - rect.right) - rect.left;
            m2447r = bj9Var.m2447r();
        }
        return m8796M - m2447r;
    }

    /* renamed from: k0 */
    public final void m27019k0(int i, int i2) {
        this.f69539f0 = i;
        this.f69540g0 = i2;
        m32978h0();
    }

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        yh9.m32964m(spannableStringBuilder, this.f69536c0, this.f69537d0);
    }

    @Override // p000.yh9
    /* renamed from: v */
    public final boolean mo6052v(CharacterStyle characterStyle, int i, ph9 ph9Var) {
        if (!this.f69536c0.m2444o(characterStyle, ph9Var)) {
            return false;
        }
        Rect rect = this.f89843b;
        ph9Var.f59330e = (m27018j0() + rect.left) - r0.f5473f;
        ph9Var.f59331f = i + rect.top + this.f69539f0;
        return true;
    }

    @Override // p000.yh9
    /* renamed from: w */
    public final boolean mo3712w() {
        return this.f69538e0;
    }
}
