package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ui9 extends yh9 {

    /* renamed from: c0 */
    public final bj9 f75691c0;

    /* renamed from: d0 */
    public final bj9 f75692d0;

    /* renamed from: e0 */
    public final bj9[] f75693e0;

    /* renamed from: f0 */
    public final boolean f75694f0;

    public ui9(cj9 cj9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, Layout.Alignment alignment) {
        super(cj9Var, rect, i);
        this.f75694f0 = alignment == Layout.Alignment.ALIGN_CENTER;
        bj9 bj9Var = new bj9(cj9Var, spannableStringBuilder, this.f89845c, alignment);
        this.f75691c0 = bj9Var;
        bj9 bj9Var2 = !TextUtils.isEmpty(spannableStringBuilder2) ? new bj9(cj9Var, spannableStringBuilder2, this.f89845c, alignment) : null;
        this.f75692d0 = bj9Var2;
        this.f75693e0 = bj9Var2 == null ? new bj9[]{bj9Var} : new bj9[]{bj9Var, bj9Var2};
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        int m29145j0 = m29145j0() + this.f75691c0.f5469b.getHeight() + rect.top;
        bj9 bj9Var = this.f75692d0;
        return m29145j0 + (bj9Var != null ? bj9Var.f5469b.getHeight() : 0) + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        bj9 bj9Var = this.f75692d0;
        if (bj9Var == null) {
            bj9Var = this.f75691c0;
        }
        Rect rect = this.f89843b;
        return bj9Var.m2446q() + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        int i = rect.left;
        int m2447r = this.f75691c0.m2447r();
        bj9 bj9Var = this.f75692d0;
        return Math.max(m2447r, bj9Var != null ? bj9Var.m2447r() : 0) + i + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f75693e0;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        this.f75691c0.mo2440k(this.f89844b0);
        bj9 bj9Var = this.f75692d0;
        if (bj9Var != null) {
            bj9Var.mo2440k(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f75691c0.mo2437h(this.f89844b0);
        bj9 bj9Var = this.f75692d0;
        if (bj9Var != null) {
            bj9Var.mo2437h(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        canvas.save();
        bj9 bj9Var = this.f75691c0;
        canvas.translate(m29146k0(bj9Var), 0.0f);
        bj9Var.mo2433d(canvas, bj9Var.f5467W);
        canvas.restore();
        bj9 bj9Var2 = this.f75692d0;
        if (bj9Var2 != null) {
            canvas.save();
            canvas.translate(m29146k0(bj9Var2), m29145j0() + bj9Var.f5469b.getHeight());
            bj9Var2.mo2433d(canvas, bj9Var2.f5467W);
            canvas.restore();
        }
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        int i;
        bj9 bj9Var = this.f75691c0;
        int height = bj9Var.f5469b.getHeight();
        float y = motionEvent.getY();
        int i2 = 0;
        if (y < 0.0f || y >= height) {
            bj9Var = this.f75692d0;
            if (bj9Var == null || y < m29145j0() + height) {
                return false;
            }
            int m29146k0 = m29146k0(bj9Var);
            i2 = m29145j0() + height;
            i = m29146k0;
        } else {
            i = m29146k0(bj9Var);
        }
        motionEvent.offsetLocation(-i, -i2);
        boolean m2448t = bj9Var.m2448t(motionEvent);
        motionEvent.offsetLocation(i, i2);
        return m2448t;
    }

    @Override // p000.yh9, p000.lg7
    /* renamed from: a */
    public final Layout mo5677a() {
        return this.f75691c0.f5469b;
    }

    @Override // p000.yh9
    /* renamed from: a0 */
    public final void mo3708a0(int i, int i2, int i3) {
        bj9 bj9Var = this.f75691c0;
        bj9Var.f5470c = (m29146k0(bj9Var) + i) - bj9Var.f5473f;
        bj9Var.f5471d = i2;
        bj9Var.f5472e = i3;
        bj9 bj9Var2 = this.f75692d0;
        if (bj9Var2 != null) {
            bj9Var2.f5470c = (m29146k0(bj9Var2) + i) - bj9Var2.f5473f;
            bj9Var2.f5471d = m29145j0() + bj9Var.f5469b.getHeight() + i2;
            bj9Var2.f5472e = i3;
        }
    }

    /* renamed from: j0 */
    public final int m29145j0() {
        if (this.f75692d0 != null) {
            return AbstractC0361gm.m8796M(2.0f);
        }
        return 0;
    }

    /* renamed from: k0 */
    public final int m29146k0(bj9 bj9Var) {
        int m8796M;
        int m2447r;
        Rect rect = this.f89843b;
        boolean z = this.f75694f0;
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

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        yh9.m32964m(spannableStringBuilder, null, this.f75693e0);
    }

    @Override // p000.yh9
    /* renamed from: v */
    public final boolean mo6052v(CharacterStyle characterStyle, int i, ph9 ph9Var) {
        boolean m2444o = this.f75691c0.m2444o(characterStyle, ph9Var);
        Rect rect = this.f89843b;
        if (m2444o) {
            ph9Var.f59330e = (m29146k0(r0) + rect.left) - r0.f5473f;
            ph9Var.f59331f = i + rect.top;
            return true;
        }
        bj9 bj9Var = this.f75692d0;
        if (bj9Var == null || !bj9Var.m2444o(characterStyle, ph9Var)) {
            return false;
        }
        ph9Var.f59330e = (m29146k0(bj9Var) + rect.left) - bj9Var.f5473f;
        ph9Var.f59331f = m29145j0() + r0.f5469b.getHeight() + i + rect.top;
        return true;
    }

    @Override // p000.yh9
    /* renamed from: w */
    public final boolean mo3712w() {
        return this.f75694f0;
    }
}
