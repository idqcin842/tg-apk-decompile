package defpackage;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextPaint;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g32 {
    public TextPaint B;
    public TextPaint C;
    public final /* synthetic */ h32 O;
    public h32 a;
    public kk6 b;
    public ImageReceiver c;
    public ImageReceiver d;
    public boolean e;
    public float l;
    public float m;
    public float n;
    public float o;
    public ula s;
    public Bitmap v;
    public RectF f = null;
    public final RectF g = new RectF();
    public long h = 0;
    public int i = 0;
    public float j = 1.0f;
    public float k = 0.0f;
    public RectF p = null;
    public final RectF q = new RectF();
    public String r = null;
    private Path t = new Path();
    public final float[] u = new float[8];
    public float w = 1.0f;
    public final Paint x = new Paint(1);
    public final RectF y = new RectF();
    public final Paint z = new Paint(1);
    public final Paint A = new Paint(1);
    public final Paint D = new Paint(1);
    public Bitmap E = null;
    public String F = null;
    public Bitmap G = null;
    public String H = null;
    public final Rect I = new Rect();
    public final Rect J = new Rect();
    public final Rect K = new Rect();
    public final Rect L = new Rect();
    public float M = 1.0f;
    public long N = 0;

    public g32(h32 h32Var) {
        this.O = h32Var;
        this.a = h32Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x050c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x050e A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.graphics.Canvas r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 1300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g32.a(android.graphics.Canvas, boolean):boolean");
    }

    public final RectF b() {
        float f = 0.0f;
        if (this.g == null || this.c == null) {
            RectF rectF = this.y;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            return rectF;
        }
        i32 i32Var = this.O.z;
        g32 g32Var = i32Var.Q.V;
        if (g32Var != null && g32Var.b == this.b) {
            f = i32Var.H;
        }
        float U1 = (((1.0f - f) * 0.2f) + 0.8f) * nl.U1(this.j, this.k, c());
        RectF e = e(c());
        float f2 = 1.0f - U1;
        float f3 = U1 + 1.0f;
        e.set(xf4.A(e.width(), f2, 2.0f, e.left), ((e.height() * f2) / 2.0f) + e.top, xf4.A(e.width(), f3, 2.0f, e.left), ((e.height() * f3) / 2.0f) + e.top);
        return e;
    }

    public final float c() {
        return this.O.j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - this.h) / 200.0f));
    }

    public final Object clone() {
        g32 g32Var = new g32(this.O);
        g32Var.g.set(this.g);
        g32Var.c = this.c;
        g32Var.b = this.b;
        return g32Var;
    }

    public final void d(d32 d32Var, o07 o07Var, boolean z) {
        RectF rectF = this.g;
        if (d32Var == null || o07Var == null) {
            if (!z) {
                this.j = 0.0f;
                this.k = 0.0f;
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.j = nl.U1(this.j, this.k, c());
            RectF rectF2 = this.f;
            if (rectF2 != null) {
                nl.Y1(c(), rectF2, rectF, this.f);
            }
            this.k = 0.0f;
            this.h = elapsedRealtime;
            return;
        }
        this.i = o07Var.l;
        RectF rectF3 = this.q;
        if (z) {
            float c = c();
            RectF rectF4 = this.f;
            if (rectF4 != null) {
                nl.Y1(c, rectF4, rectF, rectF4);
            }
            RectF rectF5 = this.p;
            if (rectF5 != null) {
                nl.Y1(c, rectF5, rectF3, rectF5);
            }
            this.j = nl.U1(this.j, this.k, c);
            this.h = SystemClock.elapsedRealtime();
        }
        float f = o07Var.o;
        float f2 = d32Var.b;
        float f3 = f / f2;
        float f4 = o07Var.n;
        float f5 = d32Var.a;
        float f6 = f4 / f5;
        float f7 = o07Var.e / f2;
        float f8 = o07Var.f / f5;
        this.k = 1.0f;
        rectF.set(f3, f6, f7 + f3, f8 + f6);
        float M = nl.M(2.0f);
        float M2 = nl.M(gba.T0 - 1);
        int i = this.i;
        float f9 = (i & 5) == 5 ? M2 : M;
        float f10 = (i & 6) == 6 ? M2 : M;
        float f11 = (i & 10) == 10 ? M2 : M;
        if ((i & 9) == 9) {
            M = M2;
        }
        rectF3.set(f9, f10, f11, M);
        if (this.f == null) {
            RectF rectF6 = new RectF();
            this.f = rectF6;
            rectF6.set(rectF);
        }
        if (this.p == null) {
            RectF rectF7 = new RectF();
            this.p = rectF7;
            rectF7.set(rectF3);
        }
    }

    public final RectF e(float f) {
        RectF rectF;
        h32 h32Var = this.O;
        int i = h32Var.m;
        RectF rectF2 = this.y;
        RectF rectF3 = this.g;
        if (rectF3 == null || this.c == null) {
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            return rectF2;
        }
        float f2 = (rectF3.left * h32Var.r) + h32Var.n;
        float f3 = (rectF3.top * h32Var.s) + h32Var.p;
        float width = rectF3.width() * h32Var.r;
        float height = rectF3.height() * h32Var.s;
        if (f < 1.0f && (rectF = this.f) != null) {
            f2 = nl.U1((rectF.left * h32Var.r) + h32Var.n, f2, f);
            f3 = nl.U1((this.f.top * h32Var.s) + h32Var.p, f3, f);
            width = nl.U1(this.f.width() * h32Var.r, width, f);
            height = nl.U1(this.f.height() * h32Var.s, height, f);
        }
        int i2 = this.i;
        if ((i2 & 4) == 0) {
            float f4 = i;
            f3 += f4;
            height -= f4;
        }
        if ((i2 & 8) == 0) {
            height -= i;
        }
        if ((i2 & 1) == 0) {
            float f5 = i;
            f2 += f5;
            width -= f5;
        }
        if ((i2 & 2) == 0) {
            width -= i;
        }
        rectF2.set(f2, f3, width + f2, height + f3);
        return rectF2;
    }

    public final void f(kk6 kk6Var) {
        i32 i32Var = this.O.z;
        this.b = kk6Var;
        if (kk6Var.b) {
            this.r = nl.h0(kk6Var.E, false, false);
        } else {
            this.r = null;
        }
        ImageReceiver imageReceiver = this.c;
        if (imageReceiver == null) {
            this.c = new ImageReceiver(i32Var);
            this.d = new ImageReceiver(i32Var);
            imageReceiver = this.c;
            imageReceiver.h1 = new w01((Object) this, (Object) kk6Var, (byte) 26);
        }
        ImageReceiver imageReceiver2 = imageReceiver;
        int i = kk6Var.C;
        String str = kk6Var.c;
        if (str != null) {
            imageReceiver2.Z(vj5.g(str), null, null, null, gkb.R4, 0L, null, null, 0);
            return;
        }
        if (kk6Var.I == null) {
            imageReceiver2.g0(gkb.R4);
            return;
        }
        if (kk6Var.b) {
            StringBuilder l = ug9.l(i, "vthumb://", ":");
            l.append(kk6Var.I);
            imageReceiver2.Z(vj5.g(l.toString()), null, null, null, gkb.R4, 0L, null, null, 0);
            this.c.u0 = true;
            return;
        }
        imageReceiver2.o0(kk6Var.J, 0, true);
        ImageReceiver imageReceiver3 = this.c;
        StringBuilder l2 = ug9.l(i, "thumb://", ":");
        l2.append(kk6Var.I);
        imageReceiver3.Z(vj5.g(l2.toString()), null, null, null, gkb.R4, 0L, null, null, 0);
    }
}
