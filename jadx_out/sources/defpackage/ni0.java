package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import j$.util.Objects;
import java.util.Arrays;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ni0 extends lu4 implements zjb {
    private static Path k0 = new Path();
    public int E;
    public int F;
    public int G;
    public int H;
    public float I;
    public float K;
    public float L;
    public int M;
    public int N;
    public jv4 Q;
    public jv4 R;
    public boolean S;
    public final mi0 T;
    public hi0 U;
    public boolean V;
    public float W;
    public float X;
    public float Y;
    public float Z;
    public boolean a0;
    public int b0;
    public ood c0;
    public boolean d0;
    public ov4 e0;
    public final ov4 f;
    public boolean f0;
    public final ki0 g0;
    public final ov4 h;
    public ii0 h0;
    public ji0 i0;
    public li0 j0;
    public final ov4 n;
    public ov4 r;
    public fi0 w;
    public int x;
    public int y;
    public boolean s = true;
    public float J = -1.0f;
    public int O = elb.b;
    public final mv4 P = new mv4();

    public ni0(ov4 ov4Var, ov4 ov4Var2, ov4 ov4Var3) {
        mi0 mi0Var = new mi0();
        this.T = mi0Var;
        this.Z = 1.0f;
        this.b0 = wu4.I;
        this.d0 = true;
        this.g0 = new ki0(this);
        this.f = ov4Var;
        this.h = ov4Var2;
        this.n = ov4Var3;
        nv4 nv4Var = this.b;
        if (!nv4Var.a) {
            ov4Var = ov4Var3;
        } else if (!this.a0 || !nv4Var.b || Build.VERSION.SDK_INT < 33) {
            ov4Var = ov4Var2;
        }
        this.r = ov4Var;
        mi0Var.i = nl.O(1.0f);
        mi0Var.j = nl.O(0.6666667f);
        this.W = nl.O(1.0f);
        this.X = 0.0f;
        this.Y = nl.O(0.33333334f);
    }

    public static void l(Outline outline, Rect rect, float[] fArr) {
        if (rre.a(fArr)) {
            outline.setRoundRect(rect, Math.min(fArr[0], Math.min(rect.width(), rect.height()) / 2.0f));
            return;
        }
        Path path = k0;
        if (path == null) {
            k0 = new Path();
        } else {
            path.rewind();
        }
        k0.addRoundRect(rect.left, rect.top, rect.right, rect.bottom, fArr, Path.Direction.CW);
        outline.setConvexPath(k0);
    }

    public static ov4 w(ov4 ov4Var) {
        while (ov4Var instanceof uv4) {
            ov4Var = ((uv4) ov4Var).a;
        }
        return ov4Var;
    }

    @Override // defpackage.lu4
    public final void a() {
        ood p = p();
        li0 li0Var = this.j0;
        if (p != li0Var || li0Var == null) {
            return;
        }
        li0Var.e();
    }

    @Override // defpackage.lu4
    public final void b(Rect rect) {
        rect.set(this.T.m);
    }

    @Override // defpackage.lu4
    public final int c() {
        return this.M;
    }

    @Override // defpackage.lu4
    public final int d() {
        return this.N;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        ov4 ov4Var;
        int i = elb.b;
        if (this.O != i) {
            this.O = i;
            try {
                updateColors();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        int i2 = wu4.I;
        if (this.b0 != i2) {
            this.b0 = i2;
            nv4 f = wu4.f();
            if (!Objects.equals(this.b, f)) {
                this.b = f;
                g(f);
            }
        }
        mi0 mi0Var = this.T;
        if (mi0Var.m.isEmpty()) {
            return;
        }
        ood p = p();
        ov4 ov4Var2 = this.r;
        if (p == this.j0 && !canvas.isHardwareAccelerated()) {
            ov4 w = w(w(this.r));
            if (Build.VERSION.SDK_INT >= 29 && (w instanceof tv4) && (ov4Var = ((tv4) w).a) != null) {
                w = w(ov4Var);
            }
            ov4Var2 = w;
            p = k(ov4Var2);
        }
        p.b(canvas, ov4Var2);
        float f2 = this.c / 255.0f;
        Rect rect = mi0Var.m;
        boolean e2 = mi0Var.e();
        mv4 mv4Var = this.P;
        if (!e2) {
            mv4Var.a(canvas, rect.left, rect.top, rect.right, rect.bottom, mi0Var.b, n(), f2);
            return;
        }
        Path path = mi0Var.k;
        long j = mi0Var.x;
        float f3 = rect.left;
        float f4 = rect.top;
        float f5 = rect.right;
        float f6 = rect.bottom;
        jv4 n = n();
        mv4Var.getClass();
        float f7 = f6 - f4;
        if (f5 - f3 < 1.0f || f7 < 1.0f || f2 <= 0.0f) {
            return;
        }
        if (n.a()) {
            mv4Var.d(canvas, 2, path, j, f3, f4, f5, f6, n, n.f, f2);
        }
        if (n.a > 0.05f) {
            int i3 = n.b;
            if ((i3 >>> 24) != 0) {
                mv4Var.d(canvas, 0, path, j, f3, f4, f5, f6, n, i3, f2);
            }
        }
        if (n.c > 0.05f) {
            int i4 = n.d;
            if ((i4 >>> 24) != 0) {
                mv4Var.d(canvas, 1, path, j, f3, f4, f5, f6, n, i4, f2);
            }
        }
        if (n.k > 0.05f) {
            int i5 = n.l;
            if ((i5 >>> 24) != 0) {
                mv4Var.d(canvas, 3, path, j, f3, f4, f5, f6, n, i5, f2);
            }
        }
    }

    @Override // defpackage.lu4
    public final boolean e() {
        ood p = p();
        li0 li0Var = this.j0;
        return p != li0Var || li0Var == null || li0Var.c();
    }

    @Override // defpackage.lu4
    public final void f(int i) {
        li0 li0Var = this.j0;
        if (li0Var != null) {
            li0Var.f(i / 255.0f);
        }
    }

    @Override // defpackage.lu4
    public final void g(nv4 nv4Var) {
        this.d0 = true;
        updateColors();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        mi0 mi0Var = this.T;
        boolean e = mi0Var.e();
        float[] fArr = mi0Var.b;
        if (!e) {
            l(outline, mi0Var.m, fArr);
        } else if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(mi0Var.k);
        } else {
            RectF rectF = mi0Var.s;
            outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, fArr[0]);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        mi0 mi0Var = this.T;
        int i = mi0Var.d;
        rect.set(i, i, i, i);
        return mi0Var.e;
    }

    @Override // defpackage.lu4
    public final void h() {
        li0 li0Var = this.j0;
        if (li0Var != null) {
            li0Var.h = true;
        }
    }

    @Override // defpackage.lu4
    public final boolean j() {
        ood p = p();
        li0 li0Var = this.j0;
        return p == li0Var && li0Var != null;
    }

    public final ood k(ov4 ov4Var) {
        ov4 w = w(ov4Var);
        if (Color.alpha(this.y) == 255 || (w instanceof qv4)) {
            return this.g0;
        }
        if (w instanceof pv4) {
            ii0 ii0Var = this.h0;
            if (ii0Var != null) {
                return ii0Var;
            }
            ii0 ii0Var2 = new ii0(this);
            this.h0 = ii0Var2;
            return ii0Var2;
        }
        ji0 ji0Var = this.i0;
        if (ji0Var != null) {
            return ji0Var;
        }
        ji0 ji0Var2 = new ji0(this);
        this.i0 = ji0Var2;
        return ji0Var2;
    }

    public final Path m() {
        return this.T.k;
    }

    public final jv4 n() {
        jv4 jv4Var;
        jv4 jv4Var2 = this.Q;
        if (jv4Var2 != null) {
            return jv4Var2;
        }
        jv4 jv4Var3 = this.R;
        if (jv4Var3 != null) {
            return jv4Var3;
        }
        boolean z = this.S;
        mi0 mi0Var = this.T;
        if (z) {
            float f = mi0Var.i;
            int i = this.E;
            jv4Var = new jv4(0.0f, 0, 0.0f, 0, this.I, this.H, 1.0f, 1.0f, 1.0f, 0.0f, (f + mi0Var.j) / 2.0f, fk2.f(0.5f, i, this.F));
        } else {
            jv4Var = new jv4(mi0Var.i, this.E, mi0Var.j, this.F, this.I, this.H, 1.0f, 1.0f, 1.0f, 0.0f);
        }
        this.R = jv4Var;
        return jv4Var;
    }

    public final void o() {
        li0 li0Var = this.j0;
        if (li0Var != null) {
            li0Var.d();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        mi0 mi0Var = this.T;
        mi0Var.a.set(rect);
        mi0Var.a();
        o();
    }

    public final ood p() {
        ood oodVar;
        if (this.d0) {
            nv4 nv4Var = this.b;
            ov4 ov4Var = !nv4Var.a ? this.n : (this.a0 && nv4Var.b && Build.VERSION.SDK_INT >= 33) ? this.f : this.h;
            if (this.r != ov4Var) {
                this.r = ov4Var;
                li0 li0Var = this.j0;
                if (li0Var != null) {
                    li0Var.h = true;
                }
            }
        }
        ov4 w = w(this.r);
        boolean z = Color.alpha(this.y) == 255;
        ood oodVar2 = this.c0;
        if (oodVar2 != null && !this.d0 && this.e0 == w && this.f0 == z) {
            return oodVar2;
        }
        this.d0 = false;
        this.e0 = w;
        this.f0 = z;
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || !(this.r instanceof oi0) || (w instanceof qv4) || (w instanceof pv4)) {
            oodVar = k(w);
        } else {
            li0 li0Var2 = this.j0;
            oodVar = li0Var2;
            if (li0Var2 == null) {
                li0 li0Var3 = new li0(this);
                li0Var3.g(this.s);
                li0Var3.f(this.c / 255.0f);
                li0Var3.d();
                this.j0 = li0Var3;
                oodVar = li0Var3;
            }
        }
        li0 li0Var4 = this.j0;
        if (li0Var4 != null) {
            li0Var4.h(oodVar == li0Var4 && this.a0 && this.b.b && i >= 33);
        }
        ood oodVar3 = this.c0;
        if (oodVar3 != oodVar && oodVar3 != null) {
            oodVar3.a();
        }
        this.c0 = oodVar;
        return oodVar;
    }

    public final void q(fi0 fi0Var) {
        this.w = fi0Var;
        if (this.J < 0.0f) {
            this.J = this.W;
            this.K = this.X;
            this.L = this.Y;
        }
        updateColors();
        if (fi0Var instanceof qi0) {
            qi0 qi0Var = (qi0) fi0Var;
            float C = qi0Var.C();
            float v = qi0Var.v();
            mi0 mi0Var = this.T;
            mi0Var.i = C;
            mi0Var.j = v;
            this.R = null;
            float p0 = qi0Var.p0();
            float x = qi0Var.x();
            float L = qi0Var.L();
            this.W = p0;
            this.X = x;
            this.Y = L;
        }
    }

    public final void r(int i) {
        mi0 mi0Var = this.T;
        if (mi0Var.d != i) {
            mi0Var.d = i;
            mi0Var.a();
            o();
        }
    }

    public final void s(float f) {
        mi0 mi0Var = this.T;
        Arrays.fill(mi0Var.b, f);
        Arrays.fill(mi0Var.c, f);
        mi0Var.a();
        o();
    }

    public final void t(float f, float f2, float f3, float f4) {
        mi0 mi0Var = this.T;
        float[] fArr = mi0Var.b;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f2;
        fArr[2] = f2;
        fArr[5] = f3;
        fArr[4] = f3;
        fArr[7] = f4;
        fArr[6] = f4;
        mi0Var.a();
        o();
    }

    public final void u(float f, float f2, float f3, float f4, boolean z) {
        mi0 mi0Var = this.T;
        float[] fArr = mi0Var.b;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f2;
        fArr[2] = f2;
        float f5 = z ? 0.0f : f3;
        fArr[5] = f5;
        fArr[4] = f5;
        float f6 = z ? 0.0f : f4;
        fArr[7] = f6;
        fArr[6] = f6;
        float[] fArr2 = mi0Var.c;
        fArr2[1] = f;
        fArr2[0] = f;
        fArr2[3] = f2;
        fArr2[2] = f2;
        fArr2[5] = f3;
        fArr2[4] = f3;
        fArr2[7] = f4;
        fArr2[6] = f4;
        mi0Var.a();
        o();
    }

    @Override // defpackage.lu4
    public final void updateColors() {
        this.O = elb.b;
        fi0 fi0Var = this.w;
        if (fi0Var != null) {
            if (fi0Var instanceof gi0) {
                ((gi0) fi0Var).d();
            }
            this.y = this.w.E0();
            this.x = this.w.z0();
            this.E = this.w.u();
            this.F = this.w.a0();
            this.G = this.w.u0();
            this.H = this.w.D();
            this.I = this.w.t0();
            fi0 fi0Var2 = this.w;
            if (fi0Var2 instanceof qi0) {
                qi0 qi0Var = (qi0) fi0Var2;
                float p0 = qi0Var.p0();
                float x = qi0Var.x();
                float L = qi0Var.L();
                this.W = p0;
                this.X = x;
                this.Y = L;
            } else if (fi0Var2.j0() >= 0.0f) {
                float j0 = this.w.j0();
                float c0 = this.w.c0();
                this.W = j0;
                this.X = 0.0f;
                this.Y = c0;
            } else {
                float f = this.J;
                if (f >= 0.0f) {
                    float f2 = this.K;
                    float f3 = this.L;
                    this.W = f;
                    this.X = f2;
                    this.Y = f3;
                }
            }
            this.R = null;
            li0 li0Var = this.j0;
            if (li0Var != null) {
                li0Var.h = true;
            }
        }
    }

    public final void v(int i) {
        this.T.f = i;
        o();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
