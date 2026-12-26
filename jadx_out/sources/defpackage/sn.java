package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sn extends Drawable {
    public static final LinearInterpolator d0 = new LinearInterpolator();
    public boolean A;
    public float B;
    public int C;
    public final Rect D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public n1 J;
    public boolean K;
    public boolean L;
    public boolean M;
    public int N;
    public float O;
    public boolean P;
    public LinearGradient Q;
    public Matrix R;
    public Paint S;
    public boolean T;
    public boolean U;
    public boolean V;
    public float W;
    public float X;
    public int Y;
    public ValueAnimator Z;
    public final TextPaint a;
    public int a0;
    public int b;
    public ColorFilter b0;
    public boolean c;
    public Runnable c0;
    public float d;
    public float e;
    public float f;
    public float g;
    public pn[] h;
    public CharSequence i;
    public float j;
    public float k;
    public float l;
    public float m;
    public pn[] n;
    public CharSequence o;
    public int p;
    public float q;
    public float r;
    public boolean s;
    public ValueAnimator t;
    public CharSequence u;
    public boolean v;
    public short w;
    public d03 x;
    public float y;
    public float z;

    public sn(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = new TextPaint(1);
        this.b = 0;
        this.c = false;
        this.p = 0;
        this.q = 0.0f;
        this.r = 0.0f;
        this.s = true;
        this.w = (short) 320;
        this.x = d03.h;
        this.y = -1.0f;
        this.z = 0.3f;
        this.B = 0.0f;
        this.C = zk7.d4;
        this.D = new Rect();
        this.T = true;
        this.U = true;
        this.V = false;
        this.E = z;
        this.F = z2;
        this.G = z3;
        this.H = z4;
        this.I = z5;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean l(int r2, int r3, java.lang.CharSequence r4, java.lang.CharSequence r5) {
        /*
            boolean r0 = r4 instanceof defpackage.rn
            if (r0 == 0) goto L2d
            boolean r0 = r5 instanceof defpackage.rn
            if (r0 == 0) goto L2d
            rn r4 = (defpackage.rn) r4
            r0 = 0
            if (r2 < 0) goto L15
            java.lang.CharSequence[] r4 = r4.a
            int r1 = r4.length
            if (r2 >= r1) goto L15
            r2 = r4[r2]
            goto L16
        L15:
            r2 = r0
        L16:
            rn r5 = (defpackage.rn) r5
            if (r3 < 0) goto L21
            java.lang.CharSequence[] r4 = r5.a
            int r5 = r4.length
            if (r3 >= r5) goto L21
            r0 = r4[r3]
        L21:
            if (r2 != 0) goto L26
            if (r0 == 0) goto L37
            goto L39
        L26:
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L39
            goto L37
        L2d:
            char r2 = r4.charAt(r2)
            char r3 = r5.charAt(r3)
            if (r2 != r3) goto L39
        L37:
            r2 = 1
            return r2
        L39:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sn.l(int, int, java.lang.CharSequence, java.lang.CharSequence):boolean");
    }

    public final void a() {
        ValueAnimator valueAnimator = this.t;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void b() {
        if (this.n != null) {
            int i = 0;
            while (true) {
                pn[] pnVarArr = this.n;
                if (i >= pnVarArr.length) {
                    break;
                }
                pn pnVar = pnVarArr[i];
                sn snVar = pnVar.i;
                if (snVar.getCallback() instanceof View) {
                    nm.release((View) snVar.getCallback(), pnVar.a);
                }
                i++;
            }
        }
        this.n = null;
    }

    public final float c() {
        return (this.h == null || this.n == null) ? this.d : nl.U1(this.j, this.d, this.r);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ab, code lost:
    
        if (r4 != 0) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float d(defpackage.pn r10, float r11) {
        /*
            Method dump skipped, instructions count: 200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sn.d(pn, float):float");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0100, code lost:
    
        if (r22.L == false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r23) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sn.draw(android.graphics.Canvas):void");
    }

    public final float e() {
        return Math.max(this.d, this.j);
    }

    public final void f(pn pnVar) {
        this.f = Math.max(this.f, pnVar.g);
        float max = Math.max(this.g, pnVar.h);
        this.g = max;
        this.e = this.f + max;
    }

    public final void g(pn pnVar) {
        this.l = Math.max(this.l, pnVar.g);
        float max = Math.max(this.m, pnVar.h);
        this.m = max;
        this.k = this.l + max;
    }

    @Override // android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        return this.D;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    public final boolean h() {
        ValueAnimator valueAnimator = this.t;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public final float i() {
        CharSequence charSequence = this.o;
        float f = 0.0f;
        float f2 = (charSequence == null || charSequence.length() <= 0) ? 0.0f : 1.0f;
        CharSequence charSequence2 = this.i;
        if (charSequence2 != null && charSequence2.length() > 0) {
            f = 1.0f;
        }
        return nl.U1(f2, f, this.o != null ? this.r : 1.0f);
    }

    public final StaticLayout j(int i, CharSequence charSequence) {
        if (i <= 0) {
            Point point = nl.q;
            i = Math.min(point.x, point.y);
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.a, i).setMaxLines(1).setLineSpacing(0.0f, 1.0f).setAlignment(Layout.Alignment.ALIGN_NORMAL).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(i).setIncludePad(this.T).build();
    }

    public final void k(qn qnVar, CharSequence charSequence, int i, int i2) {
        if (!this.H || charSequence.length() <= 1) {
            qnVar.a(charSequence);
            return;
        }
        int i3 = 0;
        while (i3 < charSequence.length()) {
            int i4 = i3 + 1;
            qnVar.a(charSequence.subSequence(i3, i4));
            i3 = i4;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public final void m(float f, long j, float f2, d03 d03Var) {
        this.z = f;
        this.w = (int) j;
        this.y = f2;
        this.x = d03Var;
    }

    public final void n(float f, long j, d03 d03Var) {
        m(f, j, 1.0f, d03Var);
    }

    public final void o(float f, float f2, float f3, float f4) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = (int) f3;
        int i4 = (int) f4;
        super.setBounds(i, i2, i3, i4);
        this.D.set(i, i2, i3, i4);
    }

    public final void p(RectF rectF) {
        setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public final void q(boolean z) {
        this.P = z;
        invalidateSelf();
    }

    public final void r(boolean z, boolean z2) {
        this.E = z;
        this.F = true;
        this.G = z2;
        this.H = false;
        this.I = false;
    }

    public final void s(float f, float f2, int i) {
        this.V = true;
        this.W = f;
        this.X = f2;
        this.Y = i;
        this.a.setShadowLayer(f, 0.0f, f2, i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.C = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        this.D.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.setColorFilter(colorFilter);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ea, code lost:
    
        r0.a(r13.subSequence(0, r8));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(java.lang.CharSequence r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sn.t(java.lang.CharSequence, boolean, boolean):void");
    }

    public final void u(int i) {
        this.a.setColor(i);
        this.C = Color.alpha(i);
    }

    public final void v(int i, boolean z) {
        ValueAnimator valueAnimator = this.Z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.Z = null;
        }
        if (!z) {
            u(i);
            return;
        }
        int color = this.a.getColor();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.Z = ofFloat;
        byte b = 0;
        ofFloat.addUpdateListener(new nn(this, color, i, b));
        this.Z.addListener(new on(this, i, b));
        this.Z.setDuration(240L);
        this.Z.setInterpolator(d03.h);
        this.Z.start();
    }

    public final void w(float f) {
        TextPaint textPaint = this.a;
        float textSize = textPaint.getTextSize();
        textPaint.setTextSize(f);
        if (Math.abs(textSize - f) > 0.5f) {
            int i = this.N;
            if (i <= 0) {
                i = this.D.width();
            }
            int i2 = 0;
            if (this.h != null) {
                this.d = 0.0f;
                this.g = 0.0f;
                this.f = 0.0f;
                this.e = 0.0f;
                int i3 = 0;
                while (true) {
                    pn[] pnVarArr = this.h;
                    if (i3 >= pnVarArr.length) {
                        break;
                    }
                    StaticLayout j = j(i - ((int) Math.ceil(Math.min(this.d, this.j))), pnVarArr[i3].b.getText());
                    pn[] pnVarArr2 = this.h;
                    pn pnVar = pnVarArr2[i3];
                    pnVarArr2[i3] = new pn(this, j, pnVar.c, pnVar.d);
                    float f2 = this.d;
                    pn pnVar2 = this.h[i3];
                    this.d = f2 + pnVar2.f;
                    f(pnVar2);
                    i3++;
                }
            }
            if (this.n != null) {
                this.j = 0.0f;
                this.m = 0.0f;
                this.l = 0.0f;
                this.k = 0.0f;
                while (true) {
                    pn[] pnVarArr3 = this.n;
                    if (i2 >= pnVarArr3.length) {
                        break;
                    }
                    StaticLayout j2 = j(i - ((int) Math.ceil(Math.min(this.d, this.j))), pnVarArr3[i2].b.getText());
                    pn[] pnVarArr4 = this.n;
                    pn pnVar3 = pnVarArr4[i2];
                    pnVarArr4[i2] = new pn(this, j2, pnVar3.c, pnVar3.d);
                    float f3 = this.j;
                    pn pnVar4 = this.n[i2];
                    this.j = f3 + pnVar4.f;
                    g(pnVar4);
                    i2++;
                }
            }
            invalidateSelf();
        }
    }

    public final void x(Typeface typeface) {
        this.a.setTypeface(typeface);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.D.set(i, i2, i3, i4);
    }

    public sn(boolean z, boolean z2, boolean z3) {
        this(z, z2, z3, false, false);
    }
}
