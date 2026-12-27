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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ai9 extends dh9 {

    /* renamed from: Z */
    public final gi9 f2127Z;

    /* renamed from: a0 */
    public final gi9[] f2128a0;

    /* renamed from: b0 */
    public int f2129b0;

    /* renamed from: c0 */
    public LinearGradient f2130c0;

    /* renamed from: d0 */
    public final Matrix f2131d0;

    /* renamed from: e0 */
    public final Paint f2132e0;

    public ai9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder) {
        super(hi9Var, rect, i);
        this.f2131d0 = new Matrix();
        this.f2132e0 = new Paint(1);
        gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder, this.f12649c);
        this.f2127Z = gi9Var;
        this.f2128a0 = new gi9[]{gi9Var};
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return this.f2127Z.f22900b.getHeight() + rect.top + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        Rect rect = this.f12648b;
        return this.f2127Z.m9474q() + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return this.f2127Z.m9475r() + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f2128a0;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        this.f2127Z.mo9468k(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f2127Z.mo9465h(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        gi9 gi9Var = this.f2127Z;
        int i = gi9Var.f22904f;
        hi9 hi9Var = this.f12647a;
        canvas.saveLayerAlpha(0.0f, 0.0f, hi9Var.f27136C, mo1034J(), zk7.f90703d4, 31);
        int m1045j0 = m1045j0();
        if (m1045j0 != 0) {
            gi9Var.f22901c = (this.f12648b.left + m1045j0) - i;
            canvas.save();
            canvas.translate(m1045j0, 0.0f);
        }
        gi9Var.mo9461d(canvas, gi9Var.f22898T);
        if (hi9Var.m10624E()) {
            canvas.save();
            canvas.translate(-i, 0.0f);
            C1098nm.drawAnimatedEmojis(canvas, gi9Var.f22900b, gi9Var.f22884F, 0.0f, gi9Var.f22910x, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        if (m1045j0 != 0) {
            canvas.restore();
        }
        m1046k0();
        Matrix matrix = this.f2131d0;
        matrix.reset();
        matrix.postTranslate(((System.currentTimeMillis() % 2000) / 2000.0f) * this.f12649c, 0.0f);
        this.f2130c0.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, hi9Var.f27136C, mo1034J(), this.f2132e0);
        canvas.restore();
        View view = this.f12646Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.dh9
    /* renamed from: Y */
    public final void mo1041Y(Canvas canvas, int i, float f) {
        gi9 gi9Var = this.f2127Z;
        int i2 = gi9Var.f22904f;
        hi9 hi9Var = this.f12647a;
        int i3 = hi9Var.f27136C;
        TextPaint textPaint = hi9Var.f27181w;
        canvas.saveLayerAlpha(0.0f, 0.0f, i3, mo1034J(), zk7.f90703d4, 31);
        int m1045j0 = m1045j0();
        if (m1045j0 != 0) {
            gi9Var.f22901c = (this.f12648b.left + m1045j0) - i2;
        }
        canvas.save();
        canvas.translate(m1045j0 - i2, 0.0f);
        int color = textPaint.getColor();
        textPaint.setColor(-1);
        textPaint.linkColor = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23629Yc : gkb.f23606Xc, hi9Var.f27137D);
        ve7.m27482b(canvas, gi9Var.f22900b, i, f, new r78((Object) this, (Object) this.f12646Y, (byte) 21));
        canvas.restore();
        textPaint.setColor(color);
        m1046k0();
        Matrix matrix = this.f2131d0;
        matrix.reset();
        matrix.postTranslate(((System.currentTimeMillis() % 2000) / 2000.0f) * this.f12649c, 0.0f);
        this.f2130c0.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, hi9Var.f27136C, mo1034J(), this.f2132e0);
        canvas.restore();
        View view = this.f12646Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        int m1045j0 = m1045j0();
        gi9 gi9Var = this.f2127Z;
        if (m1045j0 == 0) {
            return gi9Var.m9476t(motionEvent);
        }
        motionEvent.offsetLocation(-m1045j0, 0.0f);
        boolean m9476t = gi9Var.m9476t(motionEvent);
        motionEvent.offsetLocation(m1045j0, 0.0f);
        return m9476t;
    }

    @Override // p000.dh9, p000.te7
    /* renamed from: a */
    public final Layout mo1043a() {
        return this.f2127Z.f22900b;
    }

    @Override // p000.dh9
    /* renamed from: a0 */
    public final void mo1044a0(int i, int i2, int i3) {
        super.mo1044a0(i, i2, i3);
        int m1045j0 = m1045j0();
        if (m1045j0 != 0) {
            gi9 gi9Var = this.f2127Z;
            gi9Var.f22901c = (i + m1045j0) - gi9Var.f22904f;
        }
    }

    /* renamed from: j0 */
    public final int m1045j0() {
        hi9 hi9Var = this.f12647a;
        if (!hi9Var.m10627H()) {
            return 0;
        }
        int m16645M = (hi9Var.f27136C + hi9Var.f27153T) - AbstractC1097nl.m16645M(14.0f);
        Rect rect = this.f12648b;
        return ((m16645M - rect.right) - rect.left) - this.f2127Z.m9475r();
    }

    /* renamed from: k0 */
    public final void m1046k0() {
        hi9 hi9Var = this.f12647a;
        int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D);
        if (this.f2130c0 == null || this.f2129b0 != m9653w0) {
            this.f2129b0 = m9653w0;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, this.f12649c, 0.0f, new int[]{gkb.m9639r1(0.7f, m9653w0), gkb.m9639r1(0.25f, m9653w0), gkb.m9639r1(0.7f, m9653w0)}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.REPEAT);
            this.f2130c0 = linearGradient;
            Paint paint = this.f2132e0;
            paint.setShader(linearGradient);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        dh9.m5624n(spannableStringBuilder, this.f2127Z, this.f2128a0);
    }

    @Override // p000.dh9
    /* renamed from: t */
    public final boolean mo1048t(Canvas canvas, ColorFilter colorFilter) {
        return false;
    }

    @Override // p000.dh9
    /* renamed from: v */
    public final boolean mo1049v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        if (!this.f2127Z.m9472o(characterStyle, vg9Var)) {
            return false;
        }
        Rect rect = this.f12648b;
        vg9Var.f75984e = (m1045j0() + rect.left) - r0.f22904f;
        vg9Var.f75985f = i + rect.top;
        return true;
    }
}
