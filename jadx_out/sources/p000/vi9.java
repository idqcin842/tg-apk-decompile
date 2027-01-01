package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vi9 extends yh9 {

    /* renamed from: c0 */
    public final bj9 f79092c0;

    /* renamed from: d0 */
    public final bj9[] f79093d0;

    /* renamed from: e0 */
    public int f79094e0;

    /* renamed from: f0 */
    public LinearGradient f79095f0;

    /* renamed from: g0 */
    public final Matrix f79096g0;

    /* renamed from: h0 */
    public final Paint f79097h0;

    public vi9(cj9 cj9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder) {
        super(cj9Var, rect, i);
        this.f79096g0 = new Matrix();
        this.f79097h0 = new Paint(1);
        bj9 bj9Var = new bj9(cj9Var, spannableStringBuilder, this.f89845c);
        this.f79092c0 = bj9Var;
        this.f79093d0 = new bj9[]{bj9Var};
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return this.f79092c0.f5469b.getHeight() + rect.top + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        Rect rect = this.f89843b;
        return this.f79092c0.m2446q() + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return this.f79092c0.m2447r() + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f79093d0;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        this.f79092c0.mo2440k(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f79092c0.mo2437h(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        bj9 bj9Var = this.f79092c0;
        int i = bj9Var.f5473f;
        cj9 cj9Var = this.f89841a;
        canvas.saveLayerAlpha(0.0f, 0.0f, cj9Var.f8634C, mo838J(), xm7.f86684d4, 31);
        int m30129j0 = m30129j0();
        if (m30129j0 != 0) {
            bj9Var.f5470c = (this.f89843b.left + m30129j0) - i;
            canvas.save();
            canvas.translate(m30129j0, 0.0f);
        }
        bj9Var.mo2433d(canvas, bj9Var.f5467W);
        if (cj9Var.m3741E()) {
            canvas.save();
            canvas.translate(-i, 0.0f);
            C0362gn.drawAnimatedEmojis(canvas, bj9Var.f5469b, bj9Var.f5453I, 0.0f, bj9Var.f5479x, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        if (m30129j0 != 0) {
            canvas.restore();
        }
        m30130k0();
        Matrix matrix = this.f79096g0;
        matrix.reset();
        matrix.postTranslate(((System.currentTimeMillis() % 2000) / 2000.0f) * this.f89845c, 0.0f);
        this.f79095f0.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, cj9Var.f8634C, mo838J(), this.f79097h0);
        canvas.restore();
        View view = this.f89844b0;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.yh9
    /* renamed from: Y */
    public final void mo16662Y(Canvas canvas, int i, float f) {
        bj9 bj9Var = this.f79092c0;
        int i2 = bj9Var.f5473f;
        cj9 cj9Var = this.f89841a;
        int i3 = cj9Var.f8634C;
        TextPaint textPaint = cj9Var.f8679w;
        canvas.saveLayerAlpha(0.0f, 0.0f, i3, mo838J(), xm7.f86684d4, 31);
        int m30129j0 = m30129j0();
        if (m30129j0 != 0) {
            bj9Var.f5470c = (this.f89843b.left + m30129j0) - i2;
        }
        canvas.save();
        canvas.translate(m30129j0 - i2, 0.0f);
        int color = textPaint.getColor();
        textPaint.setColor(-1);
        textPaint.linkColor = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81359Sc : w7e.f81336Rc, cj9Var.f8635D);
        ng7.m17587b(canvas, bj9Var.f5469b, i, f, new p48((Object) this, (Object) this.f89844b0, (byte) 26));
        canvas.restore();
        textPaint.setColor(color);
        m30130k0();
        Matrix matrix = this.f79096g0;
        matrix.reset();
        matrix.postTranslate(((System.currentTimeMillis() % 2000) / 2000.0f) * this.f89845c, 0.0f);
        this.f79095f0.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, cj9Var.f8634C, mo838J(), this.f79097h0);
        canvas.restore();
        View view = this.f89844b0;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        int m30129j0 = m30129j0();
        bj9 bj9Var = this.f79092c0;
        if (m30129j0 == 0) {
            return bj9Var.m2448t(motionEvent);
        }
        motionEvent.offsetLocation(-m30129j0, 0.0f);
        boolean m2448t = bj9Var.m2448t(motionEvent);
        motionEvent.offsetLocation(m30129j0, 0.0f);
        return m2448t;
    }

    @Override // p000.yh9, p000.lg7
    /* renamed from: a */
    public final Layout mo5677a() {
        return this.f79092c0.f5469b;
    }

    @Override // p000.yh9
    /* renamed from: a0 */
    public final void mo3708a0(int i, int i2, int i3) {
        super.mo3708a0(i, i2, i3);
        int m30129j0 = m30129j0();
        if (m30129j0 != 0) {
            bj9 bj9Var = this.f79092c0;
            bj9Var.f5470c = (i + m30129j0) - bj9Var.f5473f;
        }
    }

    /* renamed from: j0 */
    public final int m30129j0() {
        cj9 cj9Var = this.f89841a;
        if (!cj9Var.m3744H()) {
            return 0;
        }
        int m8796M = (cj9Var.f8634C + cj9Var.f8651T) - AbstractC0361gm.m8796M(14.0f);
        Rect rect = this.f89843b;
        return ((m8796M - rect.right) - rect.left) - this.f79092c0.m2447r();
    }

    /* renamed from: k0 */
    public final void m30130k0() {
        cj9 cj9Var = this.f89841a;
        int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D);
        if (this.f79095f0 == null || this.f79094e0 != m30895u0) {
            this.f79094e0 = m30895u0;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, this.f89845c, 0.0f, new int[]{w7e.m30884q1(0.7f, m30895u0), w7e.m30884q1(0.25f, m30895u0), w7e.m30884q1(0.7f, m30895u0)}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.REPEAT);
            this.f79095f0 = linearGradient;
            Paint paint = this.f79097h0;
            paint.setShader(linearGradient);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        yh9.m32964m(spannableStringBuilder, this.f79092c0, this.f79093d0);
    }

    @Override // p000.yh9
    /* renamed from: t */
    public final boolean mo26162t(Canvas canvas, ColorFilter colorFilter) {
        return false;
    }

    @Override // p000.yh9
    /* renamed from: v */
    public final boolean mo6052v(CharacterStyle characterStyle, int i, ph9 ph9Var) {
        if (!this.f79092c0.m2444o(characterStyle, ph9Var)) {
            return false;
        }
        Rect rect = this.f89843b;
        ph9Var.f59330e = (m30129j0() + rect.left) - r0.f5473f;
        ph9Var.f59331f = i + rect.top;
        return true;
    }
}
