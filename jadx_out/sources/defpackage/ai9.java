package defpackage;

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
    public final gi9 Z;
    public final gi9[] a0;
    public int b0;
    public LinearGradient c0;
    public final Matrix d0;
    public final Paint e0;

    public ai9(hi9 hi9Var, Rect rect, int i, SpannableStringBuilder spannableStringBuilder) {
        super(hi9Var, rect, i);
        this.d0 = new Matrix();
        this.e0 = new Paint(1);
        gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder, this.c);
        this.Z = gi9Var;
        this.a0 = new gi9[]{gi9Var};
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return this.Z.b.getHeight() + rect.top + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int K() {
        Rect rect = this.b;
        return this.Z.q() + rect.left + rect.right;
    }

    @Override // defpackage.dh9
    public final int L() {
        Rect rect = this.b;
        return this.Z.r() + rect.left + rect.right;
    }

    @Override // defpackage.dh9
    public final tib[] M() {
        return this.a0;
    }

    @Override // defpackage.dh9
    public final void U() {
        this.Z.k(this.Y);
    }

    @Override // defpackage.dh9
    public final void W() {
        this.Z.h(this.Y);
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        gi9 gi9Var = this.Z;
        int i = gi9Var.f;
        hi9 hi9Var = this.a;
        canvas.saveLayerAlpha(0.0f, 0.0f, hi9Var.C, J(), zk7.d4, 31);
        int j0 = j0();
        if (j0 != 0) {
            gi9Var.c = (this.b.left + j0) - i;
            canvas.save();
            canvas.translate(j0, 0.0f);
        }
        gi9Var.d(canvas, gi9Var.T);
        if (hi9Var.E()) {
            canvas.save();
            canvas.translate(-i, 0.0f);
            nm.drawAnimatedEmojis(canvas, gi9Var.b, gi9Var.F, 0.0f, gi9Var.x, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        if (j0 != 0) {
            canvas.restore();
        }
        k0();
        Matrix matrix = this.d0;
        matrix.reset();
        matrix.postTranslate(((System.currentTimeMillis() % 2000) / 2000.0f) * this.c, 0.0f);
        this.c0.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, hi9Var.C, J(), this.e0);
        canvas.restore();
        View view = this.Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // defpackage.dh9
    public final void Y(Canvas canvas, int i, float f) {
        gi9 gi9Var = this.Z;
        int i2 = gi9Var.f;
        hi9 hi9Var = this.a;
        int i3 = hi9Var.C;
        TextPaint textPaint = hi9Var.w;
        canvas.saveLayerAlpha(0.0f, 0.0f, i3, J(), zk7.d4, 31);
        int j0 = j0();
        if (j0 != 0) {
            gi9Var.c = (this.b.left + j0) - i2;
        }
        canvas.save();
        canvas.translate(j0 - i2, 0.0f);
        int color = textPaint.getColor();
        textPaint.setColor(-1);
        textPaint.linkColor = gkb.w0(hi9Var.D() ? gkb.Yc : gkb.Xc, hi9Var.D);
        ve7.b(canvas, gi9Var.b, i, f, new r78((Object) this, (Object) this.Y, (byte) 21));
        canvas.restore();
        textPaint.setColor(color);
        k0();
        Matrix matrix = this.d0;
        matrix.reset();
        matrix.postTranslate(((System.currentTimeMillis() % 2000) / 2000.0f) * this.c, 0.0f);
        this.c0.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, hi9Var.C, J(), this.e0);
        canvas.restore();
        View view = this.Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        int j0 = j0();
        gi9 gi9Var = this.Z;
        if (j0 == 0) {
            return gi9Var.t(motionEvent);
        }
        motionEvent.offsetLocation(-j0, 0.0f);
        boolean t = gi9Var.t(motionEvent);
        motionEvent.offsetLocation(j0, 0.0f);
        return t;
    }

    @Override // defpackage.dh9, defpackage.te7
    public final Layout a() {
        return this.Z.b;
    }

    @Override // defpackage.dh9
    public final void a0(int i, int i2, int i3) {
        super.a0(i, i2, i3);
        int j0 = j0();
        if (j0 != 0) {
            gi9 gi9Var = this.Z;
            gi9Var.c = (i + j0) - gi9Var.f;
        }
    }

    public final int j0() {
        hi9 hi9Var = this.a;
        if (!hi9Var.H()) {
            return 0;
        }
        int M = (hi9Var.C + hi9Var.T) - nl.M(14.0f);
        Rect rect = this.b;
        return ((M - rect.right) - rect.left) - this.Z.r();
    }

    public final void k0() {
        hi9 hi9Var = this.a;
        int w0 = gkb.w0(hi9Var.D() ? gkb.Wc : gkb.Vc, hi9Var.D);
        if (this.c0 == null || this.b0 != w0) {
            this.b0 = w0;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, this.c, 0.0f, new int[]{gkb.r1(0.7f, w0), gkb.r1(0.25f, w0), gkb.r1(0.7f, w0)}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.REPEAT);
            this.c0 = linearGradient;
            Paint paint = this.e0;
            paint.setShader(linearGradient);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // defpackage.dh9
    public final void l(SpannableStringBuilder spannableStringBuilder) {
        dh9.n(spannableStringBuilder, this.Z, this.a0);
    }

    @Override // defpackage.dh9
    public final boolean t(Canvas canvas, ColorFilter colorFilter) {
        return false;
    }

    @Override // defpackage.dh9
    public final boolean v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        if (!this.Z.o(characterStyle, vg9Var)) {
            return false;
        }
        Rect rect = this.b;
        vg9Var.e = (j0() + rect.left) - r0.f;
        vg9Var.f = i + rect.top;
        return true;
    }
}
