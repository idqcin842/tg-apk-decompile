package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ci9 extends yh9 {

    /* renamed from: c0 */
    public final bj9 f8565c0;

    /* renamed from: d0 */
    public final bj9 f8566d0;

    /* renamed from: e0 */
    public final boolean f8567e0;

    /* renamed from: f0 */
    public final i6e[] f8568f0;

    public ci9(cj9 cj9Var, Rect rect, int i, CharSequence charSequence, CharSequence charSequence2) {
        super(cj9Var, rect, i);
        bj9 bj9Var = !TextUtils.isEmpty(charSequence) ? new bj9(cj9Var, charSequence, this.f89845c) : null;
        this.f8565c0 = bj9Var;
        bj9 bj9Var2 = TextUtils.isEmpty(charSequence2) ? null : new bj9(cj9Var, charSequence2, this.f89845c);
        this.f8566d0 = bj9Var2;
        this.f8567e0 = cj9Var.m3744H();
        ArrayList arrayList = new ArrayList(2);
        if (bj9Var != null) {
            arrayList.add(bj9Var);
        }
        if (bj9Var2 != null) {
            arrayList.add(bj9Var2);
        }
        this.f8568f0 = (i6e[]) arrayList.toArray(new i6e[0]);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        int i = rect.top;
        bj9 bj9Var = this.f8565c0;
        int m3710k0 = m3710k0() + (bj9Var != null ? bj9Var.f5469b.getHeight() : 0) + i;
        bj9 bj9Var2 = this.f8566d0;
        return m3710k0 + (bj9Var2 != null ? bj9Var2.f5469b.getHeight() : 0) + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        int i;
        int i2;
        Rect rect = this.f89843b;
        bj9 bj9Var = this.f8566d0;
        if (bj9Var != null) {
            i = bj9Var.m2446q() + rect.left;
            i2 = rect.right;
        } else {
            i = rect.left;
            bj9 bj9Var2 = this.f8565c0;
            if (bj9Var2 != null) {
                return bj9Var2.m2446q() + i + rect.right;
            }
            i2 = rect.right;
        }
        return i + i2;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        bj9 bj9Var = this.f8565c0;
        int max = bj9Var != null ? Math.max(0, bj9Var.m2447r()) : 0;
        bj9 bj9Var2 = this.f8566d0;
        if (bj9Var2 != null) {
            max = Math.max(max, bj9Var2.m2447r());
        }
        Rect rect = this.f89843b;
        return rect.left + max + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f8568f0;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        bj9 bj9Var = this.f8565c0;
        if (bj9Var != null) {
            bj9Var.mo2440k(this.f89844b0);
        }
        bj9 bj9Var2 = this.f8566d0;
        if (bj9Var2 != null) {
            bj9Var2.mo2440k(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        bj9 bj9Var = this.f8565c0;
        if (bj9Var != null) {
            bj9Var.mo2437h(this.f89844b0);
        }
        bj9 bj9Var2 = this.f8566d0;
        if (bj9Var2 != null) {
            bj9Var2.mo2437h(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        bj9 bj9Var = this.f8565c0;
        if (bj9Var != null) {
            bj9Var.mo2433d(canvas, bj9Var.f5467W);
        }
        bj9 bj9Var2 = this.f8566d0;
        if (bj9Var2 != null) {
            canvas.save();
            canvas.translate(m3709j0(), m3710k0() + (bj9Var != null ? bj9Var.f5469b.getHeight() : 0));
            bj9Var2.mo2433d(canvas, bj9Var2.f5467W);
            canvas.restore();
        }
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        bj9 bj9Var = this.f8565c0;
        int height = bj9Var != null ? bj9Var.f5469b.getHeight() : 0;
        int m3710k0 = m3710k0();
        float y = motionEvent.getY();
        int i = this.f89843b.top;
        float f = y - i;
        if (bj9Var != null && f >= 0.0f && f < height) {
            motionEvent.offsetLocation(0.0f, -i);
            boolean m2448t = bj9Var.m2448t(motionEvent);
            motionEvent.offsetLocation(0.0f, r5.top);
            return m2448t;
        }
        bj9 bj9Var2 = this.f8566d0;
        if (bj9Var2 == null || f < height + m3710k0) {
            return false;
        }
        int m3709j0 = m3709j0();
        motionEvent.offsetLocation(-m3709j0, -r6);
        boolean m2448t2 = bj9Var2.m2448t(motionEvent);
        motionEvent.offsetLocation(m3709j0, i + height + m3710k0);
        return m2448t2;
    }

    @Override // p000.yh9
    /* renamed from: a0 */
    public final void mo3708a0(int i, int i2, int i3) {
        this.f89839Y = i;
        this.f89840Z = i2;
        this.f89842a0 = i3;
        bj9 bj9Var = this.f8565c0;
        if (bj9Var != null) {
            bj9Var.f5470c = i - bj9Var.f5473f;
            bj9Var.f5471d = i2;
            bj9Var.f5472e = i3;
        }
        bj9 bj9Var2 = this.f8566d0;
        if (bj9Var2 != null) {
            bj9Var2.f5470c = (m3709j0() + i) - bj9Var2.f5473f;
            bj9Var2.f5471d = m3710k0() + (bj9Var != null ? bj9Var.f5469b.getHeight() : 0) + i2;
            bj9Var2.f5472e = i3;
        }
    }

    /* renamed from: j0 */
    public final int m3709j0() {
        bj9 bj9Var = this.f8566d0;
        if (bj9Var == null || !this.f8567e0) {
            return 0;
        }
        int i = this.f89841a.f8634C;
        Rect rect = this.f89843b;
        return Math.max(0, ((i - rect.left) - rect.right) - bj9Var.m2447r());
    }

    /* renamed from: k0 */
    public final int m3710k0() {
        if (this.f8565c0 == null || this.f8566d0 == null) {
            return 0;
        }
        return AbstractC0361gm.m8796M(4.0f);
    }

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        StaticLayout staticLayout;
        yh9.m32964m(spannableStringBuilder, this.f8565c0, null);
        bj9 bj9Var = this.f8566d0;
        if (bj9Var == null || (staticLayout = bj9Var.f5469b) == null || TextUtils.isEmpty(staticLayout.getText())) {
            return;
        }
        if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
            spannableStringBuilder.append('\n');
        }
        spannableStringBuilder.append(staticLayout.getText());
    }

    @Override // p000.yh9
    /* renamed from: w */
    public final boolean mo3712w() {
        return false;
    }
}
