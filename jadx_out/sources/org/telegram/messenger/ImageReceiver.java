package org.telegram.messenger;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import defpackage.a9b;
import defpackage.ak5;
import defpackage.bz;
import defpackage.ck5;
import defpackage.cm;
import defpackage.e7c;
import defpackage.e90;
import defpackage.e9b;
import defpackage.g39;
import defpackage.hz8;
import defpackage.ivc;
import defpackage.km;
import defpackage.m9c;
import defpackage.mr0;
import defpackage.nl;
import defpackage.r65;
import defpackage.rm;
import defpackage.sg2;
import defpackage.uj5;
import defpackage.ur7;
import defpackage.vj5;
import defpackage.vk7;
import defpackage.vs8;
import defpackage.w74;
import defpackage.xj5;
import defpackage.yj5;
import defpackage.yl3;
import defpackage.zj5;
import defpackage.zk7;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ImageReceiver implements vk7, km {
    public static final PorterDuffColorFilter H1;
    public static final PorterDuffColorFilter I1;
    public static final float[] J1;
    public boolean A0;
    public boolean B0;
    public boolean B1;
    public boolean C0;
    public Drawable D0;
    public int D1;
    public int E;
    public String E0;
    public ivc E1;
    public ck5 F;
    public BitmapShader F0;
    public vs8 F1;
    public Object G;
    public boolean G0;
    public boolean G1;
    public Bitmap H;
    public boolean H0;
    public BitmapShader I;
    public TLRPC.Document I0;
    public ComposeShader J;
    public boolean J0;
    public Bitmap K;
    public boolean K0;
    public BitmapShader L;
    public float L0;
    public Canvas M;
    public float M0;
    public Paint N;
    public float N0;
    public vj5 O;
    public float O0;
    public vj5 P;
    public float P0;
    public String Q;
    public String R;
    public int S;
    public boolean S0;
    public Drawable T;
    public boolean T0;
    public BitmapShader U;
    public boolean U0;
    public int V;
    public boolean V0;
    public int W;
    public vj5 X;
    public String Y;
    public String Z;
    public Integer Z0;
    public List a;
    public int a0;
    public boolean b;
    public Drawable b0;
    public ArrayList c;
    public BitmapShader c0;
    public BitmapShader d0;
    public View e;
    public int e0;
    public int f;
    public int f0;
    public int f1;
    public vj5 g0;
    public boolean g1;
    public Object h;
    public String h0;
    public ak5 h1;
    public String i0;
    public float i1;
    public int j0;
    public Drawable k0;
    public long k1;
    public BitmapShader l0;
    public boolean m1;
    public boolean n;
    public Drawable n0;
    public boolean n1;
    public String o0;
    public boolean p0;
    public ColorFilter p1;
    public int q0;
    public boolean q1;
    public boolean r;
    public long r0;
    public long r1;
    public long s;
    public int s0;
    public long s1;
    public float u1;
    public int v1;
    public boolean w0;
    public String w1;
    public int x;
    public boolean x0;
    public boolean y;
    public boolean y1;
    public boolean z1;
    public byte w = 1;
    public boolean m0 = true;
    public boolean t0 = true;
    public boolean u0 = true;
    public boolean v0 = true;
    public byte y0 = 1;
    public int z0 = -1;
    public final RectF Q0 = new RectF();
    public boolean R0 = true;
    public boolean W0 = true;
    public final int[] X0 = new int[4];
    public boolean Y0 = true;
    public final RectF b1 = new RectF();
    public final Matrix c1 = new Matrix();
    private final Path d1 = new Path();
    public float e1 = 1.0f;
    public float j1 = 1.0f;
    public byte l1 = 1;
    public float o1 = 0.05f;
    public short t1 = 150;
    public final ArrayList x1 = new ArrayList();
    public boolean A1 = false;
    public boolean C1 = true;
    public final Paint a1 = new Paint(3);
    public int d = e7c.t0;

    static {
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        H1 = new PorterDuffColorFilter(-2236963, mode);
        I1 = new PorterDuffColorFilter(-4473925, mode);
        J1 = new float[8];
    }

    public ImageReceiver(View view) {
        this.e = view;
    }

    public final int A(int i) {
        return i == 1 ? this.a0 : i == 3 ? this.j0 : this.S;
    }

    public final boolean B() {
        return (this.T == null && this.b0 == null && this.n0 == null && this.k0 == null) ? false : true;
    }

    public final boolean C() {
        return (this.T == null && this.k0 == null) ? false : true;
    }

    public final boolean D() {
        return (this.T == null && this.k0 == null && this.b0 == null && this.n0 == null && this.R == null && this.i0 == null) ? false : true;
    }

    public final boolean E() {
        return (this.T == null && this.k0 == null && !(this.n0 instanceof m9c)) ? false : true;
    }

    public final boolean F() {
        rm m = m();
        return m != null && m.c0;
    }

    public final boolean G() {
        return (!this.B0 || this.D0 == null || this.C0) ? false : true;
    }

    public final boolean H(float f, float f2) {
        float f3 = this.L0;
        if (f < f3 || f > f3 + this.N0) {
            return false;
        }
        float f4 = this.M0;
        return f2 >= f4 && f2 <= f4 + this.O0;
    }

    public final boolean I() {
        if (!this.y1) {
            this.y1 = true;
            this.E = zk7.e().p & (~this.x);
            boolean z = this.y;
            int i = zk7.k1;
            if (!z) {
                ivc ivcVar = this.E1;
                if (ivcVar != null) {
                    ivcVar.a();
                    this.E1 = null;
                }
                ivc ivcVar2 = (ivc) new mr0(zk7.e(), this).b;
                ivcVar2.b(zk7.r4);
                ivcVar2.b(i);
                ivcVar2.b(zk7.l1);
                this.E1 = ivcVar2;
            }
            if (O()) {
                return true;
            }
            hz8 y = y();
            if (y != null) {
                y.J0.add(this);
                y.F = this.t0;
                if (this.v0 && (!y.v() || this.E == 0)) {
                    y.start();
                }
            }
            rm m = m();
            if (m != null) {
                m.e(this);
                if (this.u0 && this.E == 0) {
                    m.j();
                    invalidate();
                }
            }
            cm l = l();
            if (l != null) {
                l.a(this);
            }
            if (zk7.e().g()) {
                didReceivedNotification(i, this.d, 512);
            }
            Object obj = this.n0;
            if (obj instanceof bz) {
                ((bz) obj).c(this);
            }
            if (this.c != null) {
                for (int i2 = 0; i2 < this.c.size(); i2++) {
                    ((zj5) this.c.get(i2)).a(this);
                }
            }
        }
        return false;
    }

    public final void J(Drawable drawable) {
        if (drawable == this.k0 && this.i0 != null) {
            uj5.z().N(this.i0);
            this.i0 = null;
        } else if (drawable == this.T && this.R != null) {
            uj5.z().N(this.R);
            this.R = null;
        } else if (drawable == this.b0 && this.Z != null) {
            uj5.z().N(this.Z);
            this.Z = null;
        }
        Y(this.g0, this.h0, this.P, this.Q, this.X, this.Y, this.b0, this.r0, this.o0, this.h, this.s0);
    }

    public final void K() {
        ivc ivcVar;
        if (this.y1) {
            this.y1 = false;
            vj5 vj5Var = this.P;
            if (vj5Var != null || this.g0 != null || this.X != null || this.n0 != null) {
                ck5 ck5Var = this.F;
                if (ck5Var == null) {
                    ck5Var = new ck5();
                    this.F = ck5Var;
                }
                ck5Var.e = this.g0;
                ck5Var.f = this.h0;
                ck5Var.a = vj5Var;
                ck5Var.b = this.Q;
                ck5Var.c = this.X;
                ck5Var.d = this.Y;
                ck5Var.g = this.n0;
                ck5Var.h = this.r0;
                ck5Var.k = this.o0;
                ck5Var.i = this.s0;
                ck5Var.j = this.h;
            }
            if (!this.y && (ivcVar = this.E1) != null) {
                ivcVar.a();
                this.E1 = null;
            }
            Object obj = this.n0;
            if (obj instanceof bz) {
                ((bz) obj).b(this);
            }
            if (this.n0 != null) {
                u0(null);
                this.d0 = null;
            }
            f();
            this.a1.setShader(null);
            if (this.f1 == 0) {
                this.u1 = 0.0f;
            }
            cm l = l();
            if (l != null) {
                l.n(this);
            }
            rm m = m();
            if (m != null) {
                m.v(this);
            }
            hz8 y = y();
            if (y != null) {
                y.B(this);
            }
            if (this.c != null) {
                for (int i = 0; i < this.c.size(); i++) {
                    ArrayList arrayList = ((e9b) ((zj5) this.c.get(i))).a;
                    if (arrayList != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((a9b) arrayList.get(i2)).b(false);
                        }
                    }
                }
            }
        }
    }

    public final void L(int i, String str) {
        String str2;
        Drawable drawable;
        String str3;
        if (i == 3) {
            str2 = this.i0;
            drawable = this.k0;
        } else if (i == 2) {
            str2 = this.E0;
            drawable = this.D0;
        } else if (i == 1) {
            str2 = this.Z;
            drawable = this.b0;
        } else {
            str2 = this.R;
            drawable = this.T;
        }
        if (str2 != null && ((str2.startsWith("-") || str2.startsWith("strippedmessage-")) && (str3 = (String) uj5.z().t.get(str2)) != null)) {
            str2 = str3;
        }
        if (drawable instanceof hz8) {
            ((hz8) drawable).B(this);
        }
        if (drawable instanceof rm) {
            ((rm) drawable).v(this);
        }
        if (drawable instanceof cm) {
            ((cm) drawable).n(this);
        }
        if (str2 != null && ((str == null || !str.equals(str2)) && drawable != null)) {
            if (drawable instanceof hz8) {
                hz8 hz8Var = (hz8) drawable;
                boolean l = uj5.z().l(str2);
                if (!uj5.z().F(str2, true) && l) {
                    hz8Var.y(false);
                }
            } else if (drawable instanceof rm) {
                rm rmVar = (rm) drawable;
                if (rmVar.o0) {
                    boolean l2 = uj5.z().l(str2);
                    if (uj5.z().F(str2, true)) {
                        if (l2) {
                            rmVar.stop();
                        }
                    } else if (l2) {
                        rmVar.u();
                    }
                } else if (rmVar.u0.isEmpty()) {
                    rmVar.u();
                }
            } else if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                boolean l3 = uj5.z().l(str2);
                if (!uj5.z().F(str2, false) && l3) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(bitmap);
                    nl.z2(arrayList);
                }
            }
        }
        if (i == 3) {
            this.i0 = null;
            this.k0 = null;
            this.l0 = null;
        } else if (i == 2) {
            this.E0 = null;
            this.D0 = null;
            this.F0 = null;
        } else if (i == 1) {
            this.b0 = null;
            this.Z = null;
            this.c0 = null;
        } else {
            this.T = null;
            this.R = null;
            this.U = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(int i) {
        this.y0 = i;
        hz8 y = y();
        if (y != null) {
            y.G(i);
        }
    }

    public final void N(int i) {
        this.z0 = i;
        if (y() != null) {
            y().M = i;
            return;
        }
        this.D1 = i;
        if (m() != null) {
            m().z0 = 0;
        }
    }

    public final boolean O() {
        ck5 ck5Var = this.F;
        if (ck5Var == null) {
            return false;
        }
        if (ck5Var.a == null && ck5Var.c == null && ck5Var.e == null && ck5Var.g == null) {
            return false;
        }
        this.F = null;
        Drawable drawable = ck5Var.g;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (!(bitmapDrawable instanceof hz8) && !(bitmapDrawable instanceof rm) && bitmapDrawable.getBitmap() != null && bitmapDrawable.getBitmap().isRecycled()) {
                ck5Var.g = null;
            }
        }
        Y(ck5Var.e, ck5Var.f, ck5Var.a, ck5Var.b, ck5Var.c, ck5Var.d, ck5Var.g, ck5Var.h, ck5Var.k, ck5Var.j, ck5Var.i);
        ck5Var.a = null;
        ck5Var.c = null;
        ck5Var.e = null;
        ck5Var.g = null;
        this.F = ck5Var;
        hz8 y = y();
        if (y == null) {
            return true;
        }
        y.F = this.t0;
        if (!this.v0) {
            return true;
        }
        if (y.v() && this.E != 0) {
            return true;
        }
        y.start();
        return true;
    }

    public final void P(Object obj) {
        this.G = obj;
        invalidate();
    }

    public final xj5 Q(xj5 xj5Var, int i) {
        hz8 hz8Var;
        if (xj5Var == null) {
            xj5Var = new xj5();
            xj5Var.h = new int[4];
            xj5Var.y = new RectF();
        }
        xj5Var.d = i;
        xj5Var.f = m();
        xj5Var.g = y();
        boolean z = false;
        for (int i2 = 0; i2 < 4; i2++) {
            xj5Var.h[i2] = this.X0[i2];
        }
        xj5Var.j = this.k0;
        xj5Var.i = this.l0;
        xj5Var.l = this.T;
        xj5Var.k = this.U;
        xj5Var.m = this.b0;
        xj5Var.n = this.c0;
        xj5Var.e = this.d0;
        xj5Var.o = this.n0;
        xj5Var.x = this.D0;
        xj5Var.z = this.p1;
        xj5Var.w = this.C0;
        xj5Var.p = this.i1;
        xj5Var.q = this.j1;
        xj5Var.r = this.F0;
        rm rmVar = xj5Var.f;
        if ((rmVar != null && !rmVar.s()) || ((hz8Var = xj5Var.g) != null && !hz8Var.q())) {
            z = true;
        }
        xj5Var.a = z;
        xj5Var.u = this.L0;
        xj5Var.v = this.M0;
        xj5Var.t = this.N0;
        xj5Var.s = this.O0;
        xj5Var.b = this.e1;
        return xj5Var;
    }

    public final void R(Drawable drawable, BitmapShader bitmapShader) {
        if (drawable == this.b0) {
            this.c0 = bitmapShader;
            return;
        }
        if (drawable == this.n0) {
            this.d0 = bitmapShader;
            return;
        }
        if (drawable == this.k0) {
            this.l0 = bitmapShader;
            return;
        }
        if (drawable == this.T) {
            this.U = bitmapShader;
            if (this.I == null || !(drawable instanceof BitmapDrawable)) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                this.J = new ComposeShader(this.I, this.U, PorterDuff.Mode.DST_IN);
                return;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            int width = bitmapDrawable.getBitmap().getWidth();
            int height = bitmapDrawable.getBitmap().getHeight();
            Bitmap bitmap = this.K;
            if (bitmap != null && bitmap.getWidth() == width && this.K.getHeight() == height) {
                return;
            }
            Bitmap bitmap2 = this.K;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.K = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            this.M = new Canvas(this.K);
            Bitmap bitmap3 = this.K;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.L = new BitmapShader(bitmap3, tileMode, tileMode);
            if (this.N == null) {
                Paint paint = new Paint();
                this.N = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            }
        }
    }

    public final void S(boolean z) {
        if (this.G1 != z) {
            this.G1 = z;
            this.v0 = !z;
            hz8 y = y();
            if (y != null) {
                if (z) {
                    y.stop();
                } else {
                    if (y.l0) {
                        return;
                    }
                    y.start();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void T(int i) {
        if (this.w != i) {
            this.w = i;
            if (this.y1 && D()) {
                uj5 z = uj5.z();
                z.s.b(new w74((Object) z, (Object) this, (int) this.w, (byte) 3));
            }
        }
    }

    public final void U(TLObject tLObject, Drawable drawable, Object obj) {
        V(tLObject, drawable, obj, false, 0, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V(org.telegram.tgnet.TLObject r18, android.graphics.drawable.Drawable r19, java.lang.Object r20, boolean r21, int r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.ImageReceiver.V(org.telegram.tgnet.TLObject, android.graphics.drawable.Drawable, java.lang.Object, boolean, int, boolean):void");
    }

    public final void W(Bitmap bitmap) {
        if (bitmap != null) {
            if (this.I == null || this.H != bitmap) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.I = new BitmapShader(bitmap, tileMode, tileMode);
                y0(this.T);
            }
            this.Y0 = true;
        } else {
            this.I = null;
            this.J = null;
            this.L = null;
            this.M = null;
            Bitmap bitmap2 = this.K;
            if (bitmap2 != null) {
                bitmap2.recycle();
                this.K = null;
            }
        }
        this.H = bitmap;
    }

    public final void X(int i, long j, vj5 vj5Var, vj5 vj5Var2, Object obj, String str, String str2, String str3) {
        Z(vj5Var, str, vj5Var2, str2, null, j, str3, obj, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0210 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:209:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(defpackage.vj5 r20, java.lang.String r21, defpackage.vj5 r22, java.lang.String r23, defpackage.vj5 r24, java.lang.String r25, android.graphics.drawable.Drawable r26, long r27, java.lang.String r29, java.lang.Object r30, int r31) {
        /*
            Method dump skipped, instructions count: 905
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.ImageReceiver.Y(vj5, java.lang.String, vj5, java.lang.String, vj5, java.lang.String, android.graphics.drawable.Drawable, long, java.lang.String, java.lang.Object, int):void");
    }

    public final void Z(vj5 vj5Var, String str, vj5 vj5Var2, String str2, Drawable drawable, long j, String str3, Object obj, int i) {
        Y(null, null, vj5Var, str, vj5Var2, str2, drawable, j, str3, obj, i);
    }

    public final void a(e9b e9bVar) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.c = arrayList;
        }
        arrayList.add(e9bVar);
        if (this.y1) {
            e9bVar.a(this);
        }
    }

    public final void a0(vj5 vj5Var, String str, vj5 vj5Var2, String str2, Drawable drawable, Object obj, int i) {
        Y(null, null, vj5Var, str, vj5Var2, str2, drawable, 0L, null, obj, i);
    }

    public final void b() {
        uj5 z = uj5.z();
        z.s.b(new w74((Object) z, (Object) this, (int) this.w, (byte) 3));
    }

    public final void b0(vj5 vj5Var, String str, vj5 vj5Var2, String str2, String str3, Object obj, int i) {
        Z(vj5Var, str, vj5Var2, str2, null, 0L, str3, obj, i);
    }

    public final void c() {
        this.r = false;
        uj5.z().d(this, true);
        this.n = true;
    }

    public final void c0(vj5 vj5Var, String str, Drawable drawable, long j, String str2, Object obj, int i) {
        Z(vj5Var, str, null, null, drawable, j, str2, obj, i);
    }

    public final void d(boolean z, xj5 xj5Var) {
        float f;
        if (this.m1) {
            return;
        }
        float f2 = this.i1;
        if (f2 != 1.0f) {
            if (!z) {
                if (xj5Var != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = this.k1;
                    long j2 = currentTimeMillis - j;
                    if (j == 0) {
                        j2 = 16;
                    }
                    if (j2 > 30 && nl.r > 60.0f) {
                        j2 = 30;
                    }
                    f = (j2 / this.t1) + this.i1;
                    this.i1 = f;
                } else {
                    f = f2 + (16.0f / this.t1);
                    this.i1 = f;
                }
                if (f > 1.0f) {
                    this.i1 = 1.0f;
                    this.j1 = 1.0f;
                    if (this.D0 != null) {
                        L(2, null);
                        this.F0 = null;
                    }
                }
            }
            if (xj5Var != null) {
                nl.e3(new r65(this, (byte) 12));
            } else {
                invalidate();
            }
        }
    }

    public final void d0(vj5 vj5Var, String str, Drawable drawable, String str2, Object obj, int i) {
        Z(vj5Var, str, null, null, drawable, 0L, str2, obj, i);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        if (i == zk7.r4) {
            String str = (String) objArr[0];
            String str2 = this.i0;
            if (str2 != null && str2.equals(str)) {
                this.i0 = (String) objArr[1];
                vj5 vj5Var = (vj5) objArr[2];
                this.g0 = vj5Var;
                ck5 ck5Var = this.F;
                if (ck5Var != null) {
                    ck5Var.e = vj5Var;
                }
            }
            String str3 = this.R;
            if (str3 != null && str3.equals(str)) {
                this.R = (String) objArr[1];
                vj5 vj5Var2 = (vj5) objArr[2];
                this.P = vj5Var2;
                ck5 ck5Var2 = this.F;
                if (ck5Var2 != null) {
                    ck5Var2.a = vj5Var2;
                }
            }
            String str4 = this.Z;
            if (str4 == null || !str4.equals(str)) {
                return;
            }
            this.Z = (String) objArr[1];
            vj5 vj5Var3 = (vj5) objArr[2];
            this.X = vj5Var3;
            ck5 ck5Var3 = this.F;
            if (ck5Var3 != null) {
                ck5Var3.c = vj5Var3;
                return;
            }
            return;
        }
        if (i == zk7.k1) {
            Integer num = (Integer) objArr[0];
            if (this.x < num.intValue()) {
                int intValue = this.E | num.intValue();
                this.E = intValue;
                if (intValue != 0) {
                    hz8 y = y();
                    if (y != null && y.v()) {
                        y.stop();
                    }
                    rm m = m();
                    if (m != null) {
                        m.stop();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.l1) {
            Integer num2 = (Integer) objArr[0];
            if (this.x >= num2.intValue() || (i3 = this.E) == 0) {
                return;
            }
            int i4 = i3 & (~num2.intValue());
            this.E = i4;
            if (i4 == 0) {
                hz8 y2 = y();
                if (y2 != null) {
                    y2.F = this.t0;
                }
                if (this.v0 && y2 != null && y2.v()) {
                    y2.start();
                }
                rm m2 = m();
                if (!this.u0 || m2 == null) {
                    return;
                }
                m2.j();
                invalidate();
            }
        }
    }

    public final void e() {
        if (this.c != null) {
            if (this.y1) {
                for (int i = 0; i < this.c.size(); i++) {
                    ArrayList arrayList = ((e9b) ((zj5) this.c.get(i))).a;
                    if (arrayList != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((a9b) arrayList.get(i2)).b(false);
                        }
                    }
                }
            }
            this.c.clear();
        }
    }

    public final void e0(String str, String str2, Drawable drawable, String str3, long j) {
        Z(vj5.g(str), str2, null, null, drawable, j, str3, null, 1);
    }

    public final void f() {
        for (int i = 0; i < 4; i++) {
            L(i, null);
        }
        uj5.z().d(this, true);
    }

    public final void f0(Bitmap bitmap) {
        g0(bitmap != null ? new BitmapDrawable((Resources) null, bitmap) : null);
    }

    public final boolean g(Canvas canvas) {
        return h(canvas, null);
    }

    public final void g0(Drawable drawable) {
        boolean z = true;
        uj5.z().d(this, true);
        if (!this.B0) {
            for (int i = 0; i < 4; i++) {
                L(i, null);
            }
        } else if (this.T != null) {
            L(1, null);
            L(2, null);
            L(3, null);
            this.F0 = this.U;
            this.D0 = this.T;
            this.E0 = this.R;
            this.C0 = true;
        } else if (this.b0 != null) {
            L(0, null);
            L(2, null);
            L(3, null);
            this.F0 = this.c0;
            this.D0 = this.b0;
            this.E0 = this.Z;
            this.C0 = true;
        } else if (this.n0 != null) {
            L(0, null);
            L(1, null);
            L(2, null);
            L(3, null);
            this.F0 = this.d0;
            this.D0 = this.n0;
            this.C0 = true;
            this.E0 = null;
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                L(i2, null);
            }
            this.F0 = null;
        }
        Drawable drawable2 = this.n0;
        if (drawable2 instanceof g39) {
            ur7 ur7Var = (ur7) ((g39) drawable2);
            yl3.q(ur7Var.r.K1).v(ur7Var);
            ur7Var.n = null;
            ur7Var.r = null;
        }
        if (drawable instanceof cm) {
            cm cmVar = (cm) drawable;
            if (this.y1) {
                cmVar.a(this);
            }
        } else if (drawable instanceof rm) {
            rm rmVar = (rm) drawable;
            View view = this.e;
            if (rmVar.s0 == null) {
                rmVar.s0 = new WeakReference(view);
            }
            if (this.y1) {
                rmVar.e(this);
            }
            boolean z2 = this.w0 || rmVar.o0;
            if (!rmVar.o0) {
                rmVar.w0 = z2;
            }
            if (this.u0 && this.E == 0) {
                rmVar.j();
            }
            boolean z3 = this.x0;
            rmVar.E = z3;
            if (z3) {
                rmVar.x(false);
            }
        } else if (drawable instanceof hz8) {
            hz8 hz8Var = (hz8) drawable;
            if (this.y1) {
                hz8Var.J0.add(this);
            }
            hz8Var.F = this.t0;
            if (this.v0 && (!hz8Var.v() || this.E == 0)) {
                hz8Var.start();
            }
            hz8Var.F(true);
        }
        this.d0 = null;
        this.c0 = null;
        this.a1.setShader(null);
        u0(drawable);
        y0(drawable);
        this.g0 = null;
        this.h0 = null;
        Drawable drawable3 = this.k0;
        if (drawable3 instanceof rm) {
            ((rm) drawable3).v(this);
        }
        this.k0 = null;
        this.i0 = null;
        this.l0 = null;
        this.P = null;
        this.Q = null;
        this.T = null;
        this.R = null;
        this.U = null;
        this.J = null;
        this.L = null;
        this.M = null;
        Bitmap bitmap = this.K;
        if (bitmap != null) {
            bitmap.recycle();
            this.K = null;
        }
        this.X = null;
        this.Y = null;
        this.Z = null;
        this.J0 = false;
        this.o0 = null;
        this.r0 = 0L;
        this.s0 = 0;
        this.i1 = 1.0f;
        this.j1 = 1.0f;
        ck5 ck5Var = this.F;
        if (ck5Var != null) {
            ck5Var.a = null;
            ck5Var.c = null;
            ck5Var.e = null;
            ck5Var.g = null;
        }
        ak5 ak5Var = this.h1;
        if (ak5Var != null) {
            ak5Var.g0(this, (this.b0 == null && this.n0 == null) ? false : true, true, false);
        }
        invalidate();
        if (this.V0 && this.B0 && this.D0 != null) {
            this.i1 = 0.0f;
            this.k1 = System.currentTimeMillis();
            if (this.b0 == null && this.n0 == null) {
                z = false;
            }
            this.n1 = z;
        }
    }

    public float getAlpha() {
        return this.e1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x00c9, code lost:
    
        if (r31 != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0200 A[Catch: Exception -> 0x0328, TryCatch #2 {Exception -> 0x0328, blocks: (B:13:0x00b9, B:17:0x00c5, B:19:0x00cd, B:22:0x00d3, B:24:0x00da, B:25:0x00dd, B:27:0x00e1, B:31:0x00e9, B:32:0x0145, B:34:0x0151, B:37:0x015e, B:44:0x016e, B:47:0x0174, B:48:0x017b, B:55:0x01ae, B:57:0x02de, B:60:0x02e6, B:109:0x0200, B:111:0x0204, B:115:0x0219, B:147:0x01d0, B:150:0x01d6, B:157:0x01ea, B:160:0x01f0, B:169:0x02d8, B:172:0x02f5, B:174:0x02f9, B:175:0x02fe, B:185:0x00fc, B:188:0x010a, B:190:0x0116, B:191:0x0120, B:193:0x0124, B:196:0x012a, B:197:0x0133), top: B:12:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x034d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(android.graphics.Canvas r33, defpackage.xj5 r34) {
        /*
            Method dump skipped, instructions count: 937
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.ImageReceiver.h(android.graphics.Canvas, xj5):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00b3, code lost:
    
        if ((r9 instanceof defpackage.tq3) == false) goto L176;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0255  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean h0(android.graphics.drawable.Drawable r8, java.lang.String r9, int r10, boolean r11, int r12) {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.ImageReceiver.h0(android.graphics.drawable.Drawable, java.lang.String, int, boolean, int):boolean");
    }

    public final void i(Canvas canvas, BitmapDrawable bitmapDrawable, xj5 xj5Var, int i) {
        if (xj5Var == null) {
            bitmapDrawable.setAlpha(i);
            if (bitmapDrawable instanceof hz8) {
                ((hz8) bitmapDrawable).m(canvas, null, false, this.s, 0);
                return;
            } else if (bitmapDrawable instanceof rm) {
                ((rm) bitmapDrawable).l(canvas, false, this.s, 0);
                return;
            } else {
                bitmapDrawable.draw(canvas);
                return;
            }
        }
        if (bitmapDrawable instanceof hz8) {
            hz8 hz8Var = (hz8) bitmapDrawable;
            float f = xj5Var.u;
            float f2 = xj5Var.v;
            float f3 = xj5Var.t;
            float f4 = xj5Var.s;
            ColorFilter colorFilter = xj5Var.z;
            int i2 = xj5Var.d;
            Paint[] paintArr = hz8Var.k0;
            RectF[] rectFArr = hz8Var.j0;
            if (rectFArr[i2] == null) {
                rectFArr[i2] = new RectF();
                Paint paint = new Paint(1);
                paintArr[i2] = paint;
                paint.setFilterBitmap(true);
            }
            paintArr[i2].setAlpha(i);
            paintArr[i2].setColorFilter(colorFilter);
            rectFArr[i2].set(f, f2, f + f3, f4 + f2);
            hz8Var.m(canvas, null, true, 0L, i2);
            return;
        }
        if (!(bitmapDrawable instanceof rm)) {
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (bitmap != null) {
                Paint paint2 = xj5Var.A;
                if (paint2 == null) {
                    paint2 = new Paint(1);
                    xj5Var.A = paint2;
                }
                paint2.setAlpha(i);
                xj5Var.A.setColorFilter(xj5Var.z);
                canvas.save();
                canvas.translate(xj5Var.u, xj5Var.v);
                canvas.scale(xj5Var.t / bitmap.getWidth(), xj5Var.s / bitmap.getHeight());
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, xj5Var.A);
                canvas.restore();
                return;
            }
            return;
        }
        rm rmVar = (rm) bitmapDrawable;
        float f5 = xj5Var.u;
        float f6 = xj5Var.v;
        float f7 = xj5Var.t;
        float f8 = xj5Var.s;
        ColorFilter colorFilter2 = xj5Var.z;
        int i3 = xj5Var.d;
        Paint[] paintArr2 = rmVar.r0;
        RectF[] rectFArr2 = rmVar.q0;
        if (rectFArr2[i3] == null) {
            rectFArr2[i3] = new RectF();
            Paint paint3 = new Paint();
            paintArr2[i3] = paint3;
            paint3.setFilterBitmap(true);
        }
        paintArr2[i3].setAlpha(i);
        paintArr2[i3].setColorFilter(colorFilter2);
        rectFArr2[i3].set(f5, f6, f7 + f5, f8 + f6);
        rmVar.l(canvas, true, 0L, i3);
    }

    public final void i0(float f, float f2, float f3, float f4) {
        this.L0 = f;
        this.M0 = f2;
        this.N0 = f3;
        this.O0 = f4;
    }

    public void invalidate() {
        View view = this.e;
        if (view == null) {
            return;
        }
        if (this.K0) {
            view.invalidate();
            return;
        }
        float f = this.L0;
        float f2 = this.M0;
        view.invalidate((int) f, (int) f2, (int) (f + this.N0), (int) (f2 + this.O0));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:384|(1:386)(8:407|(2:409|(1:411))|412|(1:390)|391|392|(1:(3:395|(1:397)|398)(1:403))(1:404)|(2:400|401)(1:402))|387|(1:390)|391|392|(0)(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x088b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x088c, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:394:0x085d  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:402:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0886 A[Catch: Exception -> 0x088b, TRY_LEAVE, TryCatch #2 {Exception -> 0x088b, blocks: (B:392:0x0858, B:395:0x085f, B:397:0x0867, B:398:0x086b, B:403:0x0881, B:404:0x0886), top: B:391:0x0858 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(android.graphics.Canvas r40, android.graphics.drawable.Drawable r41, int r42, android.graphics.BitmapShader r43, int r44, int r45, int r46, defpackage.xj5 r47) {
        /*
            Method dump skipped, instructions count: 2197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.ImageReceiver.j(android.graphics.Canvas, android.graphics.drawable.Drawable, int, android.graphics.BitmapShader, int, int, int, xj5):void");
    }

    public final void j0(Rect rect) {
        if (rect != null) {
            this.L0 = rect.left;
            this.M0 = rect.top;
            this.N0 = rect.width();
            this.O0 = rect.height();
        }
    }

    public final void k(Canvas canvas, Drawable drawable, int i, BitmapShader bitmapShader, int i2, int i3, xj5 xj5Var) {
        if (this.f1 == 0) {
            float f = this.u1;
            if (f != 0.0f) {
                float f2 = f - 0.10666667f;
                this.u1 = f2;
                if (f2 < 0.0f) {
                    this.u1 = 0.0f;
                }
                invalidate();
            }
        }
        int i4 = this.f1;
        if (i4 != 0) {
            this.u1 = 1.0f;
            this.v1 = i4;
        }
        float f3 = this.u1;
        if (f3 == 0.0f || f3 == 1.0f) {
            j(canvas, drawable, i, bitmapShader, i2, i3, i4, xj5Var);
        } else {
            j(canvas, drawable, i, bitmapShader, i2, i3, i4, xj5Var);
            j(canvas, drawable, (int) (i * this.u1), bitmapShader, i2, i3, this.v1, xj5Var);
        }
    }

    public final void k0(RectF rectF) {
        if (rectF != null) {
            this.L0 = rectF.left;
            this.M0 = rectF.top;
            this.N0 = rectF.width();
            this.O0 = rectF.height();
        }
    }

    public final cm l() {
        Drawable drawable = this.k0;
        if (drawable instanceof cm) {
            return (cm) drawable;
        }
        Drawable drawable2 = this.T;
        if (drawable2 instanceof cm) {
            return (cm) drawable2;
        }
        Drawable drawable3 = this.b0;
        if (drawable3 instanceof cm) {
            return (cm) drawable3;
        }
        Drawable drawable4 = this.n0;
        if (drawable4 instanceof cm) {
            return (cm) drawable4;
        }
        return null;
    }

    public final void l0(int i) {
        this.N0 = i;
    }

    public final rm m() {
        Drawable drawable = this.k0;
        if (drawable instanceof rm) {
            return (rm) drawable;
        }
        Drawable drawable2 = this.T;
        if (drawable2 instanceof rm) {
            return (rm) drawable2;
        }
        Drawable drawable3 = this.b0;
        if (drawable3 instanceof rm) {
            return (rm) drawable3;
        }
        Drawable drawable4 = this.n0;
        if (drawable4 instanceof rm) {
            return (rm) drawable4;
        }
        return null;
    }

    public final void m0(int i) {
        this.x = i;
        if (this.y1) {
            this.E = zk7.e().p & (~this.x);
        }
    }

    public final Bitmap n() {
        hz8 y = y();
        if (y != null && y.q()) {
            if (y.R != null) {
                return y.R;
            }
            if (y.S != null) {
                return y.S;
            }
            return null;
        }
        rm m = m();
        if (m != null && m.s()) {
            return m.m();
        }
        Drawable drawable = this.k0;
        if ((drawable instanceof BitmapDrawable) && !(drawable instanceof rm) && !(drawable instanceof hz8)) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Drawable drawable2 = this.T;
        if ((drawable2 instanceof BitmapDrawable) && !(drawable2 instanceof rm) && !(drawable instanceof hz8)) {
            return ((BitmapDrawable) drawable2).getBitmap();
        }
        Drawable drawable3 = this.b0;
        if ((drawable3 instanceof BitmapDrawable) && !(drawable3 instanceof rm) && !(drawable instanceof hz8)) {
            return ((BitmapDrawable) drawable3).getBitmap();
        }
        Drawable drawable4 = this.n0;
        if (drawable4 instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable4).getBitmap();
        }
        return null;
    }

    public final void n0(long j, long j2) {
        this.r1 = j;
        this.s1 = j2;
        Drawable drawable = this.k0;
        if (drawable instanceof rm) {
            ((rm) drawable).C(j, j2);
        }
    }

    public final int o() {
        rm m = m();
        if (m != null) {
            int i = this.V;
            return (i % 360 == 0 || i % 360 == 180) ? m.getIntrinsicHeight() : m.getIntrinsicWidth();
        }
        hz8 y = y();
        if (y != null) {
            return y.c;
        }
        Bitmap n = n();
        if (n != null) {
            int i2 = this.V;
            return (i2 % 360 == 0 || i2 % 360 == 180) ? n.getHeight() : n.getWidth();
        }
        Drawable drawable = this.n0;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return 1;
    }

    public final void o0(int i, int i2, boolean z) {
        while (i < 0) {
            i += 360;
        }
        while (i > 360) {
            i -= 360;
        }
        this.e0 = i;
        this.V = i;
        this.f0 = i2;
        this.W = i2;
        this.g1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yj5 p() {
        /*
            r6 = this;
            rm r0 = r6.m()
            hz8 r1 = r6.y()
            r2 = 0
            r3 = 0
            if (r1 == 0) goto L22
            boolean r4 = r1.q()
            if (r4 == 0) goto L22
            android.graphics.Bitmap r6 = r1.R
            if (r6 == 0) goto L19
            android.graphics.Bitmap r6 = r1.R
            goto L3f
        L19:
            android.graphics.Bitmap r6 = r1.S
            if (r6 == 0) goto L20
            android.graphics.Bitmap r6 = r1.S
            goto L3f
        L20:
            r6 = r2
            goto L3f
        L22:
            if (r0 == 0) goto L41
            boolean r1 = r0.s()
            if (r1 == 0) goto L41
            android.graphics.Bitmap r6 = r0.m()
            int[] r0 = r0.d
            r1 = 2
            r3 = r0[r1]
            if (r3 == 0) goto L3f
            yj5 r0 = new yj5
            android.graphics.Bitmap r6 = android.graphics.Bitmap.createBitmap(r6)
            r0.<init>(r6, r2, r3)
            return r0
        L3f:
            r0 = r2
            goto L98
        L41:
            android.graphics.drawable.Drawable r0 = r6.k0
            boolean r1 = r0 instanceof android.graphics.drawable.BitmapDrawable
            if (r1 == 0) goto L5b
            boolean r1 = r0 instanceof defpackage.rm
            if (r1 != 0) goto L5b
            boolean r1 = r0 instanceof defpackage.hz8
            if (r1 != 0) goto L5b
            android.graphics.drawable.BitmapDrawable r0 = (android.graphics.drawable.BitmapDrawable) r0
            android.graphics.Bitmap r0 = r0.getBitmap()
            java.lang.String r6 = r6.i0
        L57:
            r5 = r0
            r0 = r6
            r6 = r5
            goto L98
        L5b:
            android.graphics.drawable.Drawable r1 = r6.T
            boolean r4 = r1 instanceof android.graphics.drawable.BitmapDrawable
            if (r4 == 0) goto L72
            boolean r4 = r1 instanceof defpackage.rm
            if (r4 != 0) goto L72
            boolean r4 = r0 instanceof defpackage.hz8
            if (r4 != 0) goto L72
            android.graphics.drawable.BitmapDrawable r1 = (android.graphics.drawable.BitmapDrawable) r1
            android.graphics.Bitmap r0 = r1.getBitmap()
            java.lang.String r6 = r6.R
            goto L57
        L72:
            android.graphics.drawable.Drawable r1 = r6.b0
            boolean r4 = r1 instanceof android.graphics.drawable.BitmapDrawable
            if (r4 == 0) goto L89
            boolean r4 = r1 instanceof defpackage.rm
            if (r4 != 0) goto L89
            boolean r0 = r0 instanceof defpackage.hz8
            if (r0 != 0) goto L89
            android.graphics.drawable.BitmapDrawable r1 = (android.graphics.drawable.BitmapDrawable) r1
            android.graphics.Bitmap r0 = r1.getBitmap()
            java.lang.String r6 = r6.Z
            goto L57
        L89:
            android.graphics.drawable.Drawable r6 = r6.n0
            boolean r0 = r6 instanceof android.graphics.drawable.BitmapDrawable
            if (r0 == 0) goto L96
            android.graphics.drawable.BitmapDrawable r6 = (android.graphics.drawable.BitmapDrawable) r6
            android.graphics.Bitmap r6 = r6.getBitmap()
            goto L3f
        L96:
            r6 = r2
            r0 = r6
        L98:
            if (r6 == 0) goto La0
            yj5 r1 = new yj5
            r1.<init>(r6, r0, r3)
            return r1
        La0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.ImageReceiver.p():yj5");
    }

    public final void p0(View view) {
        this.e = view;
        rm m = m();
        if (m == null || !this.y1) {
            return;
        }
        View view2 = this.e;
        if (m.s0 == null) {
            m.s0 = new WeakReference(view2);
        }
    }

    public final int q() {
        rm m = m();
        if (m != null) {
            int i = this.V;
            return (i % 360 == 0 || i % 360 == 180) ? m.getIntrinsicWidth() : m.getIntrinsicHeight();
        }
        hz8 y = y();
        if (y != null) {
            return y.b;
        }
        Bitmap n = n();
        if (n != null) {
            int i2 = this.V;
            return (i2 % 360 == 0 || i2 % 360 == 180) ? n.getWidth() : n.getHeight();
        }
        Drawable drawable = this.n0;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return 1;
    }

    public final void q0(int i) {
        s0(new int[]{i, i, i, i});
    }

    public final float r() {
        return (this.N0 / 2.0f) + this.L0;
    }

    public final void r0(int i, int i2, int i3, int i4) {
        s0(new int[]{i, i2, i3, i4});
    }

    public final float s() {
        return (this.O0 / 2.0f) + this.M0;
    }

    public void s0(int[] iArr) {
        int i = iArr[0];
        this.Y0 = true;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int[] iArr2 = this.X0;
            if (i2 >= iArr2.length) {
                break;
            }
            int i3 = iArr2[i2];
            int i4 = iArr[i2];
            if (i3 != i4) {
                z = true;
            }
            if (i != i4) {
                this.Y0 = false;
            }
            iArr2[i2] = i4;
            i2++;
        }
        if (z) {
            Drawable drawable = this.T;
            if (drawable != null && this.U == null) {
                y0(drawable);
            }
            Drawable drawable2 = this.k0;
            if (drawable2 != null && this.l0 == null) {
                y0(drawable2);
            }
            Drawable drawable3 = this.b0;
            if (drawable3 != null) {
                y0(drawable3);
            }
            Drawable drawable4 = this.n0;
            if (drawable4 != null) {
                y0(drawable4);
            }
        }
    }

    public void setAlpha(float f) {
        this.e1 = f;
    }

    public final Drawable t() {
        Drawable drawable = this.k0;
        if (drawable != null) {
            return drawable;
        }
        Drawable drawable2 = this.T;
        if (drawable2 != null) {
            return drawable2;
        }
        Drawable drawable3 = this.b0;
        if (drawable3 != null) {
            return drawable3;
        }
        Drawable drawable4 = this.n0;
        if (drawable4 != null) {
            return drawable4;
        }
        return null;
    }

    public final void t0() {
        if (!this.W0) {
            this.W0 = true;
            Drawable drawable = this.T;
            if (drawable != null && this.U == null) {
                y0(drawable);
            }
            Drawable drawable2 = this.k0;
            if (drawable2 != null && this.l0 == null) {
                y0(drawable2);
            }
            Drawable drawable3 = this.b0;
            if (drawable3 != null) {
                y0(drawable3);
            }
            Drawable drawable4 = this.n0;
            if (drawable4 != null) {
                y0(drawable4);
            }
        }
    }

    public final yj5 u() {
        String str;
        Drawable drawable = this.k0;
        if (!(drawable instanceof BitmapDrawable) || (drawable instanceof rm) || (drawable instanceof hz8)) {
            Drawable drawable2 = this.T;
            if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof rm) || (drawable instanceof hz8)) {
                drawable2 = this.b0;
                if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof rm) || (drawable instanceof hz8)) {
                    drawable = this.n0;
                    if (drawable instanceof BitmapDrawable) {
                        str = null;
                    } else {
                        str = null;
                        drawable = null;
                    }
                } else {
                    str = this.Z;
                }
            } else {
                str = this.R;
            }
            drawable = drawable2;
        } else {
            str = this.i0;
        }
        if (drawable == null) {
            return null;
        }
        yj5 yj5Var = new yj5();
        yj5Var.d = drawable;
        yj5Var.a = str;
        yj5Var.e = 0;
        if (str != null) {
            uj5.z().D(yj5Var.a);
        }
        return yj5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u0(Drawable drawable) {
        bz bzVar;
        Drawable drawable2 = this.n0;
        if (drawable != drawable2) {
            if (!(drawable2 instanceof bz)) {
                bzVar = null;
            } else if (drawable2.equals(drawable)) {
                return;
            } else {
                bzVar = (bz) this.n0;
            }
            this.n0 = drawable;
            if (this.y1 && (drawable instanceof bz)) {
                ((bz) drawable).c(this);
            }
            if (!this.y1 || bzVar == null) {
                return;
            }
            bzVar.b(this);
        }
    }

    public final float v() {
        float width;
        float height;
        int i = this.V % zk7.I2;
        RectF rectF = this.Q0;
        if (i != 0) {
            width = rectF.height();
            height = rectF.width();
        } else {
            width = rectF.width();
            height = rectF.height();
        }
        return width / height;
    }

    public final void v0(boolean z, boolean z2) {
        if (this.R0 != z) {
            this.R0 = z;
            if (z2) {
                invalidate();
                vs8 vs8Var = this.F1;
                if (vs8Var != null) {
                    vs8Var.run();
                }
            }
        }
    }

    public final float w() {
        return this.L0 + this.N0;
    }

    public final void w0(boolean z) {
        rm m = m();
        if (m != null) {
            boolean z2 = this.w0;
            if (!m.o0) {
                m.w0 = z2;
            }
            m.start();
            return;
        }
        hz8 y = y();
        if (y == null || y.l0) {
            return;
        }
        y.D(z);
    }

    public final float x() {
        return this.M0 + this.O0;
    }

    public final void x0() {
        rm m = m();
        if (m != null) {
            m.stop();
            return;
        }
        hz8 y = y();
        if (y != null) {
            y.stop();
        }
    }

    public final hz8 y() {
        Drawable drawable = this.k0;
        if (drawable instanceof hz8) {
            return (hz8) drawable;
        }
        Drawable drawable2 = this.T;
        if (drawable2 instanceof hz8) {
            return (hz8) drawable2;
        }
        Drawable drawable3 = this.b0;
        if (drawable3 instanceof hz8) {
            return (hz8) drawable3;
        }
        Drawable drawable4 = this.n0;
        if (drawable4 instanceof hz8) {
            return (hz8) drawable4;
        }
        return null;
    }

    public final void y0(Drawable drawable) {
        if (drawable != null) {
            int[] z = z();
            if (!(drawable instanceof sg2)) {
                if (!(drawable instanceof BitmapDrawable) && !(drawable instanceof e90)) {
                    R(drawable, null);
                    return;
                }
                if (drawable instanceof e90) {
                    ((e90) drawable).r = z[0];
                    return;
                }
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                if (bitmapDrawable instanceof hz8) {
                    return;
                }
                if (bitmapDrawable instanceof rm) {
                    ((rm) drawable).B(z);
                    return;
                } else {
                    if (bitmapDrawable.getBitmap() == null || bitmapDrawable.getBitmap().isRecycled()) {
                        return;
                    }
                    Bitmap bitmap = bitmapDrawable.getBitmap();
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    R(drawable, new BitmapShader(bitmap, tileMode, tileMode));
                    return;
                }
            }
            sg2 sg2Var = (sg2) drawable;
            float f = z[0];
            float f2 = z[1];
            float f3 = z[2];
            float f4 = z[3];
            float[] fArr = sg2Var.f;
            float max = Math.max(0.0f, f);
            fArr[1] = max;
            fArr[0] = max;
            float max2 = Math.max(0.0f, f2);
            fArr[3] = max2;
            fArr[2] = max2;
            float max3 = Math.max(0.0f, f3);
            fArr[5] = max3;
            fArr[4] = max3;
            float max4 = Math.max(0.0f, f4);
            fArr[7] = max4;
            fArr[6] = max4;
            sg2Var.e = f > 0.0f || f2 > 0.0f || f3 > 0.0f || f4 > 0.0f;
            sg2Var.a();
        }
    }

    public final int[] z() {
        if (this.W0) {
            return this.X0;
        }
        return null;
    }
}
