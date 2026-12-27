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
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C0135cm;
import p000.C1506rm;
import p000.InterfaceC0111bz;
import p000.InterfaceC0987km;
import p000.a9b;
import p000.ak5;
import p000.b84;
import p000.bk5;
import p000.ck5;
import p000.d03;
import p000.d97;
import p000.e76;
import p000.e7c;
import p000.e90;
import p000.e9b;
import p000.f84;
import p000.g39;
import p000.gc1;
import p000.hz8;
import p000.im4;
import p000.ivc;
import p000.l46;
import p000.m9c;
import p000.mr0;
import p000.pcb;
import p000.r65;
import p000.s24;
import p000.sg2;
import p000.tq3;
import p000.uj5;
import p000.ur7;
import p000.vj5;
import p000.vk7;
import p000.vs8;
import p000.w07;
import p000.w74;
import p000.xf4;
import p000.xj5;
import p000.yj5;
import p000.yl3;
import p000.zj5;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ImageReceiver implements vk7, InterfaceC0987km {

    /* renamed from: H1 */
    public static final PorterDuffColorFilter f49849H1;

    /* renamed from: I1 */
    public static final PorterDuffColorFilter f49850I1;

    /* renamed from: J1 */
    public static final float[] f49851J1;

    /* renamed from: A0 */
    public boolean f49852A0;

    /* renamed from: B0 */
    public boolean f49854B0;

    /* renamed from: B1 */
    public boolean f49855B1;

    /* renamed from: C0 */
    public boolean f49856C0;

    /* renamed from: D0 */
    public Drawable f49858D0;

    /* renamed from: D1 */
    public int f49859D1;

    /* renamed from: E */
    public int f49860E;

    /* renamed from: E0 */
    public String f49861E0;

    /* renamed from: E1 */
    public ivc f49862E1;

    /* renamed from: F */
    public ck5 f49863F;

    /* renamed from: F0 */
    public BitmapShader f49864F0;

    /* renamed from: F1 */
    public vs8 f49865F1;

    /* renamed from: G */
    public Object f49866G;

    /* renamed from: G0 */
    public boolean f49867G0;

    /* renamed from: G1 */
    public boolean f49868G1;

    /* renamed from: H */
    public Bitmap f49869H;

    /* renamed from: H0 */
    public boolean f49870H0;

    /* renamed from: I */
    public BitmapShader f49871I;

    /* renamed from: I0 */
    public TLRPC.Document f49872I0;

    /* renamed from: J */
    public ComposeShader f49873J;

    /* renamed from: J0 */
    public boolean f49874J0;

    /* renamed from: K */
    public Bitmap f49875K;

    /* renamed from: K0 */
    public boolean f49876K0;

    /* renamed from: L */
    public BitmapShader f49877L;

    /* renamed from: L0 */
    public float f49878L0;

    /* renamed from: M */
    public Canvas f49879M;

    /* renamed from: M0 */
    public float f49880M0;

    /* renamed from: N */
    public Paint f49881N;

    /* renamed from: N0 */
    public float f49882N0;

    /* renamed from: O */
    public vj5 f49883O;

    /* renamed from: O0 */
    public float f49884O0;

    /* renamed from: P */
    public vj5 f49885P;

    /* renamed from: P0 */
    public float f49886P0;

    /* renamed from: Q */
    public String f49887Q;

    /* renamed from: R */
    public String f49889R;

    /* renamed from: S */
    public int f49891S;

    /* renamed from: S0 */
    public boolean f49892S0;

    /* renamed from: T */
    public Drawable f49893T;

    /* renamed from: T0 */
    public boolean f49894T0;

    /* renamed from: U */
    public BitmapShader f49895U;

    /* renamed from: U0 */
    public boolean f49896U0;

    /* renamed from: V */
    public int f49897V;

    /* renamed from: V0 */
    public boolean f49898V0;

    /* renamed from: W */
    public int f49899W;

    /* renamed from: X */
    public vj5 f49901X;

    /* renamed from: Y */
    public String f49903Y;

    /* renamed from: Z */
    public String f49905Z;

    /* renamed from: Z0 */
    public Integer f49906Z0;

    /* renamed from: a */
    public List f49907a;

    /* renamed from: a0 */
    public int f49908a0;

    /* renamed from: b */
    public boolean f49910b;

    /* renamed from: b0 */
    public Drawable f49911b0;

    /* renamed from: c */
    public ArrayList f49913c;

    /* renamed from: c0 */
    public BitmapShader f49914c0;

    /* renamed from: d0 */
    public BitmapShader f49917d0;

    /* renamed from: e */
    public View f49919e;

    /* renamed from: e0 */
    public int f49920e0;

    /* renamed from: f */
    public int f49922f;

    /* renamed from: f0 */
    public int f49923f0;

    /* renamed from: f1 */
    public int f49924f1;

    /* renamed from: g0 */
    public vj5 f49925g0;

    /* renamed from: g1 */
    public boolean f49926g1;

    /* renamed from: h */
    public Object f49927h;

    /* renamed from: h0 */
    public String f49928h0;

    /* renamed from: h1 */
    public ak5 f49929h1;

    /* renamed from: i0 */
    public String f49930i0;

    /* renamed from: i1 */
    public float f49931i1;

    /* renamed from: j0 */
    public int f49932j0;

    /* renamed from: k0 */
    public Drawable f49934k0;

    /* renamed from: k1 */
    public long f49935k1;

    /* renamed from: l0 */
    public BitmapShader f49936l0;

    /* renamed from: m1 */
    public boolean f49939m1;

    /* renamed from: n */
    public boolean f49940n;

    /* renamed from: n0 */
    public Drawable f49941n0;

    /* renamed from: n1 */
    public boolean f49942n1;

    /* renamed from: o0 */
    public String f49943o0;

    /* renamed from: p0 */
    public boolean f49945p0;

    /* renamed from: p1 */
    public ColorFilter f49946p1;

    /* renamed from: q0 */
    public int f49947q0;

    /* renamed from: q1 */
    public boolean f49948q1;

    /* renamed from: r */
    public boolean f49949r;

    /* renamed from: r0 */
    public long f49950r0;

    /* renamed from: r1 */
    public long f49951r1;

    /* renamed from: s */
    public long f49952s;

    /* renamed from: s0 */
    public int f49953s0;

    /* renamed from: s1 */
    public long f49954s1;

    /* renamed from: u1 */
    public float f49958u1;

    /* renamed from: v1 */
    public int f49960v1;

    /* renamed from: w0 */
    public boolean f49962w0;

    /* renamed from: w1 */
    public String f49963w1;

    /* renamed from: x */
    public int f49964x;

    /* renamed from: x0 */
    public boolean f49965x0;

    /* renamed from: y */
    public boolean f49967y;

    /* renamed from: y1 */
    public boolean f49969y1;

    /* renamed from: z1 */
    public boolean f49971z1;

    /* renamed from: w */
    public byte f49961w = 1;

    /* renamed from: m0 */
    public boolean f49938m0 = true;

    /* renamed from: t0 */
    public boolean f49955t0 = true;

    /* renamed from: u0 */
    public boolean f49957u0 = true;

    /* renamed from: v0 */
    public boolean f49959v0 = true;

    /* renamed from: y0 */
    public byte f49968y0 = 1;

    /* renamed from: z0 */
    public int f49970z0 = -1;

    /* renamed from: Q0 */
    public final RectF f49888Q0 = new RectF();

    /* renamed from: R0 */
    public boolean f49890R0 = true;

    /* renamed from: W0 */
    public boolean f49900W0 = true;

    /* renamed from: X0 */
    public final int[] f49902X0 = new int[4];

    /* renamed from: Y0 */
    public boolean f49904Y0 = true;

    /* renamed from: b1 */
    public final RectF f49912b1 = new RectF();

    /* renamed from: c1 */
    public final Matrix f49915c1 = new Matrix();

    /* renamed from: d1 */
    private final Path f49918d1 = new Path();

    /* renamed from: e1 */
    public float f49921e1 = 1.0f;

    /* renamed from: j1 */
    public float f49933j1 = 1.0f;

    /* renamed from: l1 */
    public byte f49937l1 = 1;

    /* renamed from: o1 */
    public float f49944o1 = 0.05f;

    /* renamed from: t1 */
    public short f49956t1 = 150;

    /* renamed from: x1 */
    public final ArrayList f49966x1 = new ArrayList();

    /* renamed from: A1 */
    public boolean f49853A1 = false;

    /* renamed from: C1 */
    public boolean f49857C1 = true;

    /* renamed from: a1 */
    public final Paint f49909a1 = new Paint(3);

    /* renamed from: d */
    public int f49916d = e7c.f14729t0;

    static {
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        f49849H1 = new PorterDuffColorFilter(-2236963, mode);
        f49850I1 = new PorterDuffColorFilter(-4473925, mode);
        f49851J1 = new float[8];
    }

    public ImageReceiver(View view) {
        this.f49919e = view;
    }

    /* renamed from: A */
    public final int m17939A(int i) {
        return i == 1 ? this.f49908a0 : i == 3 ? this.f49932j0 : this.f49891S;
    }

    /* renamed from: B */
    public final boolean m17940B() {
        return (this.f49893T == null && this.f49911b0 == null && this.f49941n0 == null && this.f49934k0 == null) ? false : true;
    }

    /* renamed from: C */
    public final boolean m17941C() {
        return (this.f49893T == null && this.f49934k0 == null) ? false : true;
    }

    /* renamed from: D */
    public final boolean m17942D() {
        return (this.f49893T == null && this.f49934k0 == null && this.f49911b0 == null && this.f49941n0 == null && this.f49889R == null && this.f49930i0 == null) ? false : true;
    }

    /* renamed from: E */
    public final boolean m17943E() {
        return (this.f49893T == null && this.f49934k0 == null && !(this.f49941n0 instanceof m9c)) ? false : true;
    }

    /* renamed from: F */
    public final boolean m17944F() {
        C1506rm m17988m = m17988m();
        return m17988m != null && m17988m.f63895c0;
    }

    /* renamed from: G */
    public final boolean m17945G() {
        return (!this.f49854B0 || this.f49858D0 == null || this.f49856C0) ? false : true;
    }

    /* renamed from: H */
    public final boolean m17946H(float f, float f2) {
        float f3 = this.f49878L0;
        if (f < f3 || f > f3 + this.f49882N0) {
            return false;
        }
        float f4 = this.f49880M0;
        return f2 >= f4 && f2 <= f4 + this.f49884O0;
    }

    /* renamed from: I */
    public final boolean m17947I() {
        if (!this.f49969y1) {
            this.f49969y1 = true;
            this.f49860E = zk7.m32463e().f90862p & (~this.f49964x);
            boolean z = this.f49967y;
            int i = zk7.f90742k1;
            if (!z) {
                ivc ivcVar = this.f49862E1;
                if (ivcVar != null) {
                    ivcVar.mo12171a();
                    this.f49862E1 = null;
                }
                ivc ivcVar2 = (ivc) new mr0(zk7.m32463e(), this).f43218b;
                ivcVar2.m12172b(zk7.f90789r4);
                ivcVar2.m12172b(i);
                ivcVar2.m12172b(zk7.f90748l1);
                this.f49862E1 = ivcVar2;
            }
            if (m17953O()) {
                return true;
            }
            hz8 m18012y = m18012y();
            if (m18012y != null) {
                m18012y.f28473J0.add(this);
                m18012y.f28464F = this.f49955t0;
                if (this.f49959v0 && (!m18012y.mo9985v() || this.f49860E == 0)) {
                    m18012y.start();
                }
            }
            C1506rm m17988m = m17988m();
            if (m17988m != null) {
                m17988m.m23656e(this);
                if (this.f49957u0 && this.f49860E == 0) {
                    m17988m.m23661j();
                    invalidate();
                }
            }
            C0135cm m17986l = m17986l();
            if (m17986l != null) {
                m17986l.m4232a(this);
            }
            if (zk7.m32463e().m32470g()) {
                didReceivedNotification(i, this.f49916d, 512);
            }
            Object obj = this.f49941n0;
            if (obj instanceof InterfaceC0111bz) {
                ((InterfaceC0111bz) obj).mo3374c(this);
            }
            if (this.f49913c != null) {
                for (int i2 = 0; i2 < this.f49913c.size(); i2++) {
                    ((zj5) this.f49913c.get(i2)).mo6336a(this);
                }
            }
        }
        return false;
    }

    /* renamed from: J */
    public final void m17948J(Drawable drawable) {
        if (drawable == this.f49934k0 && this.f49930i0 != null) {
            uj5.m26779z().m26787N(this.f49930i0);
            this.f49930i0 = null;
        } else if (drawable == this.f49893T && this.f49889R != null) {
            uj5.m26779z().m26787N(this.f49889R);
            this.f49889R = null;
        } else if (drawable == this.f49911b0 && this.f49905Z != null) {
            uj5.m26779z().m26787N(this.f49905Z);
            this.f49905Z = null;
        }
        m17963Y(this.f49925g0, this.f49928h0, this.f49885P, this.f49887Q, this.f49901X, this.f49903Y, this.f49911b0, this.f49950r0, this.f49943o0, this.f49927h, this.f49953s0);
    }

    /* renamed from: K */
    public final void m17949K() {
        ivc ivcVar;
        if (this.f49969y1) {
            this.f49969y1 = false;
            vj5 vj5Var = this.f49885P;
            if (vj5Var != null || this.f49925g0 != null || this.f49901X != null || this.f49941n0 != null) {
                ck5 ck5Var = this.f49863F;
                if (ck5Var == null) {
                    ck5Var = new ck5();
                    this.f49863F = ck5Var;
                }
                ck5Var.f8794e = this.f49925g0;
                ck5Var.f8795f = this.f49928h0;
                ck5Var.f8790a = vj5Var;
                ck5Var.f8791b = this.f49887Q;
                ck5Var.f8792c = this.f49901X;
                ck5Var.f8793d = this.f49903Y;
                ck5Var.f8796g = this.f49941n0;
                ck5Var.f8797h = this.f49950r0;
                ck5Var.f8800k = this.f49943o0;
                ck5Var.f8798i = this.f49953s0;
                ck5Var.f8799j = this.f49927h;
            }
            if (!this.f49967y && (ivcVar = this.f49862E1) != null) {
                ivcVar.mo12171a();
                this.f49862E1 = null;
            }
            Object obj = this.f49941n0;
            if (obj instanceof InterfaceC0111bz) {
                ((InterfaceC0111bz) obj).mo3373b(this);
            }
            if (this.f49941n0 != null) {
                m18005u0(null);
                this.f49917d0 = null;
            }
            m17975f();
            this.f49909a1.setShader(null);
            if (this.f49924f1 == 0) {
                this.f49958u1 = 0.0f;
            }
            C0135cm m17986l = m17986l();
            if (m17986l != null) {
                m17986l.m4240n(this);
            }
            C1506rm m17988m = m17988m();
            if (m17988m != null) {
                m17988m.m23673v(this);
            }
            hz8 m18012y = m18012y();
            if (m18012y != null) {
                m18012y.m11193B(this);
            }
            if (this.f49913c != null) {
                for (int i = 0; i < this.f49913c.size(); i++) {
                    ArrayList arrayList = ((e9b) ((zj5) this.f49913c.get(i))).f14973a;
                    if (arrayList != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((a9b) arrayList.get(i2)).mo628b(false);
                        }
                    }
                }
            }
        }
    }

    /* renamed from: L */
    public final void m17950L(int i, String str) {
        String str2;
        Drawable drawable;
        String str3;
        if (i == 3) {
            str2 = this.f49930i0;
            drawable = this.f49934k0;
        } else if (i == 2) {
            str2 = this.f49861E0;
            drawable = this.f49858D0;
        } else if (i == 1) {
            str2 = this.f49905Z;
            drawable = this.f49911b0;
        } else {
            str2 = this.f49889R;
            drawable = this.f49893T;
        }
        if (str2 != null && ((str2.startsWith("-") || str2.startsWith("strippedmessage-")) && (str3 = (String) uj5.m26779z().f73497t.get(str2)) != null)) {
            str2 = str3;
        }
        if (drawable instanceof hz8) {
            ((hz8) drawable).m11193B(this);
        }
        if (drawable instanceof C1506rm) {
            ((C1506rm) drawable).m23673v(this);
        }
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4240n(this);
        }
        if (str2 != null && ((str == null || !str.equals(str2)) && drawable != null)) {
            if (drawable instanceof hz8) {
                hz8 hz8Var = (hz8) drawable;
                boolean m26799l = uj5.m26779z().m26799l(str2);
                if (!uj5.m26779z().m26781F(str2, true) && m26799l) {
                    hz8Var.mo9987y(false);
                }
            } else if (drawable instanceof C1506rm) {
                C1506rm c1506rm = (C1506rm) drawable;
                if (c1506rm.f63912o0) {
                    boolean m26799l2 = uj5.m26779z().m26799l(str2);
                    if (uj5.m26779z().m26781F(str2, true)) {
                        if (m26799l2) {
                            c1506rm.stop();
                        }
                    } else if (m26799l2) {
                        c1506rm.m23672u();
                    }
                } else if (c1506rm.f63920u0.isEmpty()) {
                    c1506rm.m23672u();
                }
            } else if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                boolean m26799l3 = uj5.m26779z().m26799l(str2);
                if (!uj5.m26779z().m26781F(str2, false) && m26799l3) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(bitmap);
                    AbstractC1097nl.m16843z2(arrayList);
                }
            }
        }
        if (i == 3) {
            this.f49930i0 = null;
            this.f49934k0 = null;
            this.f49936l0 = null;
        } else if (i == 2) {
            this.f49861E0 = null;
            this.f49858D0 = null;
            this.f49864F0 = null;
        } else if (i == 1) {
            this.f49911b0 = null;
            this.f49905Z = null;
            this.f49914c0 = null;
        } else {
            this.f49893T = null;
            this.f49889R = null;
            this.f49895U = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: M */
    public final void m17951M(int i) {
        this.f49968y0 = i;
        hz8 m18012y = m18012y();
        if (m18012y != null) {
            m18012y.m11198G(i);
        }
    }

    /* renamed from: N */
    public final void m17952N(int i) {
        this.f49970z0 = i;
        if (m18012y() != null) {
            m18012y().f28478M = i;
            return;
        }
        this.f49859D1 = i;
        if (m17988m() != null) {
            m17988m().f63928z0 = 0;
        }
    }

    /* renamed from: O */
    public final boolean m17953O() {
        ck5 ck5Var = this.f49863F;
        if (ck5Var == null) {
            return false;
        }
        if (ck5Var.f8790a == null && ck5Var.f8792c == null && ck5Var.f8794e == null && ck5Var.f8796g == null) {
            return false;
        }
        this.f49863F = null;
        Drawable drawable = ck5Var.f8796g;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (!(bitmapDrawable instanceof hz8) && !(bitmapDrawable instanceof C1506rm) && bitmapDrawable.getBitmap() != null && bitmapDrawable.getBitmap().isRecycled()) {
                ck5Var.f8796g = null;
            }
        }
        m17963Y(ck5Var.f8794e, ck5Var.f8795f, ck5Var.f8790a, ck5Var.f8791b, ck5Var.f8792c, ck5Var.f8793d, ck5Var.f8796g, ck5Var.f8797h, ck5Var.f8800k, ck5Var.f8799j, ck5Var.f8798i);
        ck5Var.f8790a = null;
        ck5Var.f8792c = null;
        ck5Var.f8794e = null;
        ck5Var.f8796g = null;
        this.f49863F = ck5Var;
        hz8 m18012y = m18012y();
        if (m18012y == null) {
            return true;
        }
        m18012y.f28464F = this.f49955t0;
        if (!this.f49959v0) {
            return true;
        }
        if (m18012y.mo9985v() && this.f49860E != 0) {
            return true;
        }
        m18012y.start();
        return true;
    }

    /* renamed from: P */
    public final void m17954P(Object obj) {
        this.f49866G = obj;
        invalidate();
    }

    /* renamed from: Q */
    public final xj5 m17955Q(xj5 xj5Var, int i) {
        hz8 hz8Var;
        if (xj5Var == null) {
            xj5Var = new xj5();
            xj5Var.f83960h = new int[4];
            xj5Var.f83977y = new RectF();
        }
        xj5Var.f83956d = i;
        xj5Var.f83958f = m17988m();
        xj5Var.f83959g = m18012y();
        boolean z = false;
        for (int i2 = 0; i2 < 4; i2++) {
            xj5Var.f83960h[i2] = this.f49902X0[i2];
        }
        xj5Var.f83962j = this.f49934k0;
        xj5Var.f83961i = this.f49936l0;
        xj5Var.f83964l = this.f49893T;
        xj5Var.f83963k = this.f49895U;
        xj5Var.f83965m = this.f49911b0;
        xj5Var.f83966n = this.f49914c0;
        xj5Var.f83957e = this.f49917d0;
        xj5Var.f83967o = this.f49941n0;
        xj5Var.f83976x = this.f49858D0;
        xj5Var.f83978z = this.f49946p1;
        xj5Var.f83975w = this.f49856C0;
        xj5Var.f83968p = this.f49931i1;
        xj5Var.f83969q = this.f49933j1;
        xj5Var.f83970r = this.f49864F0;
        C1506rm c1506rm = xj5Var.f83958f;
        if ((c1506rm != null && !c1506rm.m23670s()) || ((hz8Var = xj5Var.f83959g) != null && !hz8Var.m11222q())) {
            z = true;
        }
        xj5Var.f83953a = z;
        xj5Var.f83973u = this.f49878L0;
        xj5Var.f83974v = this.f49880M0;
        xj5Var.f83972t = this.f49882N0;
        xj5Var.f83971s = this.f49884O0;
        xj5Var.f83954b = this.f49921e1;
        return xj5Var;
    }

    /* renamed from: R */
    public final void m17956R(Drawable drawable, BitmapShader bitmapShader) {
        if (drawable == this.f49911b0) {
            this.f49914c0 = bitmapShader;
            return;
        }
        if (drawable == this.f49941n0) {
            this.f49917d0 = bitmapShader;
            return;
        }
        if (drawable == this.f49934k0) {
            this.f49936l0 = bitmapShader;
            return;
        }
        if (drawable == this.f49893T) {
            this.f49895U = bitmapShader;
            if (this.f49871I == null || !(drawable instanceof BitmapDrawable)) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                this.f49873J = new ComposeShader(this.f49871I, this.f49895U, PorterDuff.Mode.DST_IN);
                return;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            int width = bitmapDrawable.getBitmap().getWidth();
            int height = bitmapDrawable.getBitmap().getHeight();
            Bitmap bitmap = this.f49875K;
            if (bitmap != null && bitmap.getWidth() == width && this.f49875K.getHeight() == height) {
                return;
            }
            Bitmap bitmap2 = this.f49875K;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.f49875K = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            this.f49879M = new Canvas(this.f49875K);
            Bitmap bitmap3 = this.f49875K;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.f49877L = new BitmapShader(bitmap3, tileMode, tileMode);
            if (this.f49881N == null) {
                Paint paint = new Paint();
                this.f49881N = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            }
        }
    }

    /* renamed from: S */
    public final void m17957S(boolean z) {
        if (this.f49868G1 != z) {
            this.f49868G1 = z;
            this.f49959v0 = !z;
            hz8 m18012y = m18012y();
            if (m18012y != null) {
                if (z) {
                    m18012y.stop();
                } else {
                    if (m18012y.f28514l0) {
                        return;
                    }
                    m18012y.start();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: T */
    public final void m17958T(int i) {
        if (this.f49961w != i) {
            this.f49961w = i;
            if (this.f49969y1 && m17942D()) {
                uj5 m26779z = uj5.m26779z();
                m26779z.f73496s.m10678b(new w74((Object) m26779z, (Object) this, (int) this.f49961w, (byte) 3));
            }
        }
    }

    /* renamed from: U */
    public final void m17959U(TLObject tLObject, Drawable drawable, Object obj) {
        m17960V(tLObject, drawable, obj, false, 0, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* renamed from: V */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17960V(TLObject tLObject, Drawable drawable, Object obj, boolean z, int i, boolean z2) {
        vj5 vj5Var;
        BitmapDrawable bitmapDrawable;
        boolean z3;
        boolean z4;
        TLRPC.ChatPhoto chatPhoto;
        vj5 m27618m;
        String str;
        BitmapDrawable bitmapDrawable2;
        TLRPC.VideoSize videoSize;
        TLRPC.UserFull m5277Y1;
        ArrayList<TLRPC.VideoSize> arrayList;
        TLRPC.UserFull m5277Y12;
        Object obj2 = obj == null ? tLObject : obj;
        this.f49938m0 = true;
        TLRPC.VideoSize videoSize2 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        r6 = null;
        vj5 vj5Var2 = null;
        videoSize2 = null;
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            z3 = user.premium;
            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
            if (userProfilePhoto != null) {
                bitmapDrawable2 = userProfilePhoto.strippedBitmap;
                z4 = userProfilePhoto.stripped_thumb != null;
                if (i == 3 && (m5277Y12 = d97.m5125s1(this.f49916d).m5277Y1(user.f50426id)) != null) {
                    TLRPC.Photo photo = user.photo.personal ? m5277Y12.personal_photo : m5277Y12.profile_photo;
                    if (photo != null) {
                        videoSize = b84.m2457T(photo);
                        if (videoSize == null && z) {
                            d97.m5125s1(this.f49916d);
                            if (d97.m5099F2(user) && user.photo.has_video && l46.m14612e(1024)) {
                                m5277Y1 = d97.m5125s1(this.f49916d).m5277Y1(user.f50426id);
                                if (m5277Y1 != null) {
                                    d97.m5125s1(this.f49916d).m5320f3(user, this.f49947q0, false, null);
                                } else {
                                    TLRPC.Photo photo2 = user.photo.personal ? m5277Y1.personal_photo : m5277Y1.profile_photo;
                                    if (photo2 != null && (videoSize = b84.m2457T(photo2)) == null && (arrayList = photo2.video_sizes) != null && !arrayList.isEmpty()) {
                                        TLRPC.VideoSize m2470y = b84.m2470y(100, arrayList);
                                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                            TLRPC.VideoSize videoSize3 = arrayList.get(i2);
                                            if ("p".equals(videoSize3.type)) {
                                                m2470y = videoSize3;
                                            }
                                            if ((videoSize3 instanceof TLRPC.TL_videoSizeEmojiMarkup) || (videoSize3 instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                                                videoSize = videoSize3;
                                            }
                                        }
                                        vj5Var2 = vj5.m27615j(m2470y, photo2);
                                    }
                                }
                            }
                        }
                    }
                }
                videoSize = null;
                if (videoSize == null) {
                    d97.m5125s1(this.f49916d);
                    if (d97.m5099F2(user)) {
                        m5277Y1 = d97.m5125s1(this.f49916d).m5277Y1(user.f50426id);
                        if (m5277Y1 != null) {
                        }
                    }
                }
            } else {
                bitmapDrawable2 = null;
                videoSize = null;
                z4 = false;
            }
            vj5Var = vj5Var2;
            bitmapDrawable = bitmapDrawable2;
            videoSize2 = videoSize;
        } else if (!(tLObject instanceof TLRPC.Chat) || (chatPhoto = ((TLRPC.Chat) tLObject).photo) == null) {
            vj5Var = null;
            bitmapDrawable = null;
            z3 = false;
            z4 = false;
        } else {
            bitmapDrawable = chatPhoto.strippedBitmap;
            z4 = chatPhoto.stripped_thumb != null;
            vj5Var = null;
            z3 = false;
        }
        if (videoSize2 != null && i != 0) {
            m17978g0(new m9c(videoSize2, z3, i));
            return;
        }
        int i3 = this.f49916d;
        if (z2) {
            m27618m = vj5.m27618m(i3, 0, tLObject);
            str = "100_100";
        } else {
            m27618m = vj5.m27618m(i3, 1, tLObject);
            str = "50_50";
        }
        String str2 = str;
        vj5 vj5Var3 = m27618m;
        if (vj5Var != null) {
            m17963Y(vj5Var, "avatar", vj5Var3, str2, null, null, bitmapDrawable, 0L, null, obj2, 0);
            this.f49859D1 = 3;
            return;
        }
        Object obj3 = obj2;
        BitmapDrawable bitmapDrawable3 = bitmapDrawable;
        if (bitmapDrawable3 != null) {
            m17972d0(vj5Var3, str2, bitmapDrawable3, null, obj3, 0);
        } else if (z4) {
            m17966a0(vj5Var3, str2, vj5.m27618m(this.f49916d, 2, tLObject), "50_50_b", drawable, obj3, 0);
        } else {
            m17972d0(vj5Var3, str2, drawable, null, obj3, 0);
        }
    }

    /* renamed from: W */
    public final void m17961W(Bitmap bitmap) {
        if (bitmap != null) {
            if (this.f49871I == null || this.f49869H != bitmap) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f49871I = new BitmapShader(bitmap, tileMode, tileMode);
                m18013y0(this.f49893T);
            }
            this.f49904Y0 = true;
        } else {
            this.f49871I = null;
            this.f49873J = null;
            this.f49877L = null;
            this.f49879M = null;
            Bitmap bitmap2 = this.f49875K;
            if (bitmap2 != null) {
                bitmap2.recycle();
                this.f49875K = null;
            }
        }
        this.f49869H = bitmap;
    }

    /* renamed from: X */
    public final void m17962X(int i, long j, vj5 vj5Var, vj5 vj5Var2, Object obj, String str, String str2, String str3) {
        m17964Z(vj5Var, str, vj5Var2, str2, null, j, str3, obj, i);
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
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17963Y(vj5 vj5Var, String str, vj5 vj5Var2, String str2, vj5 vj5Var3, String str3, Drawable drawable, long j, String str4, Object obj, int i) {
        Paint paint;
        String str5;
        Paint paint2;
        String m27623q;
        String str6;
        vj5 vj5Var4;
        String m27623q2;
        boolean z;
        Bitmap bitmap;
        ak5 ak5Var;
        boolean z2;
        ak5 ak5Var2;
        String str7;
        ck5 ck5Var;
        vj5 vj5Var5;
        vj5 vj5Var6;
        vj5 vj5Var7;
        vj5 vj5Var8 = vj5Var;
        vj5 vj5Var9 = vj5Var2;
        if (this.f49853A1 && !this.f49969y1) {
            ck5 ck5Var2 = this.f49863F;
            if (ck5Var2 == null) {
                ck5Var2 = new ck5();
                this.f49863F = ck5Var2;
            }
            ck5Var2.f8794e = vj5Var8;
            ck5Var2.f8795f = str;
            ck5Var2.f8790a = vj5Var9;
            ck5Var2.f8791b = str2;
            ck5Var2.f8792c = vj5Var3;
            ck5Var2.f8793d = str3;
            ck5Var2.f8796g = drawable;
            ck5Var2.f8797h = j;
            ck5Var2.f8800k = str4;
            ck5Var2.f8798i = i;
            ck5Var2.f8799j = obj;
            return;
        }
        if (this.f49945p0) {
            return;
        }
        if (this.f49854B0 && (ck5Var = this.f49863F) != null && (((vj5Var5 = ck5Var.f8790a) != null && (vj5Var5.f76208v != null || vj5Var5.f76193g != null)) || (((vj5Var6 = ck5Var.f8792c) != null && (vj5Var6.f76208v != null || vj5Var6.f76193g != null)) || ((vj5Var7 = ck5Var.f8794e) != null && (vj5Var7.f76208v != null || vj5Var7.f76193g != null))))) {
            m17953O();
        }
        ck5 ck5Var3 = this.f49863F;
        if (ck5Var3 != null) {
            ck5Var3.f8790a = null;
            ck5Var3.f8792c = null;
            ck5Var3.f8794e = null;
            ck5Var3.f8796g = null;
        }
        Paint paint3 = this.f49909a1;
        if (vj5Var9 == null && vj5Var3 == null && vj5Var8 == null) {
            for (int i2 = 0; i2 < 4; i2++) {
                m17950L(i2, null);
            }
            this.f49885P = null;
            this.f49887Q = null;
            this.f49889R = null;
            this.f49925g0 = null;
            this.f49928h0 = null;
            this.f49930i0 = null;
            this.f49901X = null;
            this.f49903Y = null;
            this.f49905Z = null;
            this.f49934k0 = null;
            this.f49936l0 = null;
            this.f49893T = null;
            this.f49895U = null;
            this.f49873J = null;
            this.f49914c0 = null;
            this.f49864F0 = null;
            this.f49877L = null;
            this.f49879M = null;
            Bitmap bitmap2 = this.f49875K;
            if (bitmap2 != null) {
                bitmap2.recycle();
                this.f49875K = null;
            }
            this.f49943o0 = str4;
            this.f49927h = null;
            this.f49953s0 = 0;
            paint3.setShader(null);
            m18005u0(drawable);
            this.f49931i1 = 1.0f;
            this.f49933j1 = 1.0f;
            this.f49950r0 = 0L;
            m18013y0(this.f49941n0);
            uj5.m26779z().m26794d(this, true);
            invalidate();
            ak5 ak5Var3 = this.f49929h1;
            if (ak5Var3 != null) {
                Drawable drawable2 = this.f49893T;
                ak5Var3.mo1093g0(this, (drawable2 == null && this.f49911b0 == null && this.f49941n0 == null && this.f49934k0 == null) ? false : true, drawable2 == null && this.f49934k0 == null, false);
                return;
            }
            return;
        }
        String m27623q3 = vj5Var9 != null ? vj5Var9.m27623q(obj, null, false) : null;
        if (m27623q3 == null && vj5Var9 != null) {
            vj5Var9 = null;
        }
        this.f49859D1 = Math.max(this.f49970z0, 0);
        this.f49874J0 = false;
        if (m27623q3 == null && this.f49867G0 && ((obj instanceof w07) || this.f49872I0 != null)) {
            TLRPC.Document document = this.f49872I0;
            if (document == null) {
                document = ((w07) obj).m28940F0();
            }
            if (document != null && document.dc_id != 0) {
                paint = paint3;
                if (document.f50268id != 0) {
                    m27623q3 = "q_" + document.dc_id + "_" + document.f50268id;
                    this.f49874J0 = true;
                }
                str5 = m27623q3;
                if (str5 != null && str2 != null) {
                    str5 = xf4.m30593x(str5, "@", str2);
                }
                if (this.f49963w1 == null) {
                    paint2 = paint;
                    str5 = AbstractC1442pw.m22210m(new StringBuilder(), this.f49963w1, str5);
                } else {
                    paint2 = paint;
                }
                m27623q = vj5Var8 == null ? vj5Var8.m27623q(obj, null, false) : null;
                if (m27623q == null && vj5Var8 != null) {
                    vj5Var8 = null;
                }
                if (m27623q != null && str != null) {
                    m27623q = xf4.m30593x(m27623q, "@", str);
                }
                if (this.f49963w1 != null) {
                    m27623q = AbstractC1442pw.m22210m(new StringBuilder(), this.f49963w1, m27623q);
                }
                if ((m27623q == null && (str7 = this.f49889R) != null && str7.equals(str5)) || ((str6 = this.f49930i0) != null && str6.equals(m27623q))) {
                    ak5Var2 = this.f49929h1;
                    if (ak5Var2 != null) {
                        Drawable drawable3 = this.f49893T;
                        ak5Var2.mo1093g0(this, (drawable3 == null && this.f49911b0 == null && this.f49941n0 == null && this.f49934k0 == null) ? false : true, drawable3 == null && this.f49934k0 == null, false);
                    }
                    if (!this.f49940n) {
                        return;
                    }
                }
                vj5Var4 = this.f49883O;
                if (vj5Var4 == null) {
                    vj5Var4 = vj5Var8 != null ? vj5Var8 : vj5Var9;
                }
                if (vj5Var4 == null) {
                    vj5Var4 = vj5Var3;
                }
                m27623q2 = vj5Var3 != null ? vj5Var3.m27623q(obj, vj5Var4, false) : null;
                if (m27623q2 != null && str3 != null) {
                    m27623q2 = xf4.m30593x(m27623q2, "@", str3);
                }
                if (this.f49854B0) {
                    Object obj2 = this.f49927h;
                    if (obj2 instanceof w07) {
                        w07 w07Var = (w07) obj2;
                        if (w07Var.f78737e2 != null && (w07.m28890n1(w07Var) instanceof TLRPC.TL_messageMediaGeoLive)) {
                            w07 w07Var2 = (w07) this.f49927h;
                            w07Var2.f78742f2 = w07Var2.f78737e2;
                        }
                    }
                    Drawable drawable4 = this.f49934k0;
                    if (drawable4 != null) {
                        if (drawable4 instanceof C1506rm) {
                            ((C1506rm) drawable4).stop();
                            ((C1506rm) this.f49934k0).m23673v(this);
                        }
                        m17950L(1, m27623q2);
                        m17950L(2, null);
                        m17950L(0, m27623q);
                        this.f49858D0 = this.f49934k0;
                        this.f49864F0 = this.f49936l0;
                        this.f49861E0 = this.f49889R;
                        this.f49856C0 = false;
                        this.f49934k0 = null;
                        this.f49930i0 = null;
                    } else if (this.f49893T != null) {
                        m17950L(1, m27623q2);
                        m17950L(2, null);
                        m17950L(3, m27623q);
                        this.f49864F0 = this.f49895U;
                        this.f49858D0 = this.f49893T;
                        this.f49861E0 = this.f49889R;
                        this.f49856C0 = false;
                        this.f49893T = null;
                        this.f49889R = null;
                    } else if (this.f49911b0 != null) {
                        m17950L(0, str5);
                        m17950L(2, null);
                        m17950L(3, m27623q);
                        this.f49864F0 = this.f49914c0;
                        this.f49858D0 = this.f49911b0;
                        this.f49861E0 = this.f49905Z;
                        this.f49856C0 = false;
                        this.f49911b0 = null;
                        this.f49905Z = null;
                    } else if (this.f49941n0 != null) {
                        m17950L(0, str5);
                        m17950L(1, m27623q2);
                        m17950L(2, null);
                        m17950L(3, m27623q);
                        this.f49864F0 = this.f49917d0;
                        this.f49858D0 = this.f49941n0;
                        this.f49856C0 = false;
                        this.f49861E0 = null;
                        this.f49911b0 = null;
                        this.f49905Z = null;
                    } else {
                        m17950L(0, str5);
                        z = true;
                        m17950L(1, m27623q2);
                        m17950L(2, null);
                        m17950L(3, m27623q);
                        this.f49864F0 = null;
                    }
                    z = true;
                } else {
                    z = true;
                    m17950L(0, str5);
                    m17950L(1, m27623q2);
                    m17950L(2, null);
                    m17950L(3, m27623q);
                    this.f49864F0 = null;
                }
                this.f49885P = vj5Var9;
                this.f49887Q = str2;
                this.f49889R = str5;
                this.f49925g0 = vj5Var8;
                this.f49928h0 = str;
                this.f49930i0 = m27623q;
                this.f49901X = vj5Var3;
                this.f49903Y = str3;
                this.f49905Z = m27623q2;
                this.f49927h = obj;
                this.f49943o0 = str4;
                this.f49950r0 = j;
                this.f49953s0 = i;
                m18005u0(drawable);
                this.f49895U = null;
                this.f49873J = null;
                this.f49914c0 = null;
                this.f49917d0 = null;
                this.f49936l0 = null;
                this.f49877L = null;
                this.f49879M = null;
                paint2.setShader(null);
                bitmap = this.f49875K;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f49875K = null;
                }
                this.f49931i1 = 1.0f;
                this.f49933j1 = 1.0f;
                m18013y0(this.f49941n0);
                ak5Var = this.f49929h1;
                if (ak5Var != null) {
                    Drawable drawable5 = this.f49893T;
                    z2 = false;
                    ak5Var.mo1093g0(this, (drawable5 == null && this.f49911b0 == null && this.f49941n0 == null && this.f49934k0 == null) ? false : z, (drawable5 == null && this.f49934k0 == null) ? z : false, false);
                } else {
                    z2 = false;
                }
                uj5.m26779z().m26783J(this, this.f49907a);
                invalidate();
                this.f49948q1 = ((obj instanceof w07) || !((w07) obj).m29060h4()) ? z2 : z;
            }
        }
        paint = paint3;
        str5 = m27623q3;
        if (str5 != null) {
            str5 = xf4.m30593x(str5, "@", str2);
        }
        if (this.f49963w1 == null) {
        }
        if (vj5Var8 == null) {
        }
        if (m27623q == null) {
            vj5Var8 = null;
        }
        if (m27623q != null) {
            m27623q = xf4.m30593x(m27623q, "@", str);
        }
        if (this.f49963w1 != null) {
        }
        if (m27623q == null) {
            ak5Var2 = this.f49929h1;
            if (ak5Var2 != null) {
            }
            if (!this.f49940n) {
            }
            vj5Var4 = this.f49883O;
            if (vj5Var4 == null) {
            }
            if (vj5Var4 == null) {
            }
            if (vj5Var3 != null) {
            }
            if (m27623q2 != null) {
                m27623q2 = xf4.m30593x(m27623q2, "@", str3);
            }
            if (this.f49854B0) {
            }
            this.f49885P = vj5Var9;
            this.f49887Q = str2;
            this.f49889R = str5;
            this.f49925g0 = vj5Var8;
            this.f49928h0 = str;
            this.f49930i0 = m27623q;
            this.f49901X = vj5Var3;
            this.f49903Y = str3;
            this.f49905Z = m27623q2;
            this.f49927h = obj;
            this.f49943o0 = str4;
            this.f49950r0 = j;
            this.f49953s0 = i;
            m18005u0(drawable);
            this.f49895U = null;
            this.f49873J = null;
            this.f49914c0 = null;
            this.f49917d0 = null;
            this.f49936l0 = null;
            this.f49877L = null;
            this.f49879M = null;
            paint2.setShader(null);
            bitmap = this.f49875K;
            if (bitmap != null) {
            }
            this.f49931i1 = 1.0f;
            this.f49933j1 = 1.0f;
            m18013y0(this.f49941n0);
            ak5Var = this.f49929h1;
            if (ak5Var != null) {
            }
            uj5.m26779z().m26783J(this, this.f49907a);
            invalidate();
            this.f49948q1 = ((obj instanceof w07) || !((w07) obj).m29060h4()) ? z2 : z;
        }
        ak5Var2 = this.f49929h1;
        if (ak5Var2 != null) {
        }
        if (!this.f49940n) {
        }
        vj5Var4 = this.f49883O;
        if (vj5Var4 == null) {
        }
        if (vj5Var4 == null) {
        }
        if (vj5Var3 != null) {
        }
        if (m27623q2 != null) {
        }
        if (this.f49854B0) {
        }
        this.f49885P = vj5Var9;
        this.f49887Q = str2;
        this.f49889R = str5;
        this.f49925g0 = vj5Var8;
        this.f49928h0 = str;
        this.f49930i0 = m27623q;
        this.f49901X = vj5Var3;
        this.f49903Y = str3;
        this.f49905Z = m27623q2;
        this.f49927h = obj;
        this.f49943o0 = str4;
        this.f49950r0 = j;
        this.f49953s0 = i;
        m18005u0(drawable);
        this.f49895U = null;
        this.f49873J = null;
        this.f49914c0 = null;
        this.f49917d0 = null;
        this.f49936l0 = null;
        this.f49877L = null;
        this.f49879M = null;
        paint2.setShader(null);
        bitmap = this.f49875K;
        if (bitmap != null) {
        }
        this.f49931i1 = 1.0f;
        this.f49933j1 = 1.0f;
        m18013y0(this.f49941n0);
        ak5Var = this.f49929h1;
        if (ak5Var != null) {
        }
        uj5.m26779z().m26783J(this, this.f49907a);
        invalidate();
        this.f49948q1 = ((obj instanceof w07) || !((w07) obj).m29060h4()) ? z2 : z;
    }

    /* renamed from: Z */
    public final void m17964Z(vj5 vj5Var, String str, vj5 vj5Var2, String str2, Drawable drawable, long j, String str3, Object obj, int i) {
        m17963Y(null, null, vj5Var, str, vj5Var2, str2, drawable, j, str3, obj, i);
    }

    /* renamed from: a */
    public final void m17965a(e9b e9bVar) {
        ArrayList arrayList = this.f49913c;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f49913c = arrayList;
        }
        arrayList.add(e9bVar);
        if (this.f49969y1) {
            e9bVar.mo6336a(this);
        }
    }

    /* renamed from: a0 */
    public final void m17966a0(vj5 vj5Var, String str, vj5 vj5Var2, String str2, Drawable drawable, Object obj, int i) {
        m17963Y(null, null, vj5Var, str, vj5Var2, str2, drawable, 0L, null, obj, i);
    }

    /* renamed from: b */
    public final void m17967b() {
        uj5 m26779z = uj5.m26779z();
        m26779z.f73496s.m10678b(new w74((Object) m26779z, (Object) this, (int) this.f49961w, (byte) 3));
    }

    /* renamed from: b0 */
    public final void m17968b0(vj5 vj5Var, String str, vj5 vj5Var2, String str2, String str3, Object obj, int i) {
        m17964Z(vj5Var, str, vj5Var2, str2, null, 0L, str3, obj, i);
    }

    /* renamed from: c */
    public final void m17969c() {
        this.f49949r = false;
        uj5.m26779z().m26794d(this, true);
        this.f49940n = true;
    }

    /* renamed from: c0 */
    public final void m17970c0(vj5 vj5Var, String str, Drawable drawable, long j, String str2, Object obj, int i) {
        m17964Z(vj5Var, str, null, null, drawable, j, str2, obj, i);
    }

    /* renamed from: d */
    public final void m17971d(boolean z, xj5 xj5Var) {
        float f;
        if (this.f49939m1) {
            return;
        }
        float f2 = this.f49931i1;
        if (f2 != 1.0f) {
            if (!z) {
                if (xj5Var != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = this.f49935k1;
                    long j2 = currentTimeMillis - j;
                    if (j == 0) {
                        j2 = 16;
                    }
                    if (j2 > 30 && AbstractC1097nl.f46120r > 60.0f) {
                        j2 = 30;
                    }
                    f = (j2 / this.f49956t1) + this.f49931i1;
                    this.f49931i1 = f;
                } else {
                    f = f2 + (16.0f / this.f49956t1);
                    this.f49931i1 = f;
                }
                if (f > 1.0f) {
                    this.f49931i1 = 1.0f;
                    this.f49933j1 = 1.0f;
                    if (this.f49858D0 != null) {
                        m17950L(2, null);
                        this.f49864F0 = null;
                    }
                }
            }
            if (xj5Var != null) {
                AbstractC1097nl.m16739e3(new r65(this, (byte) 12));
            } else {
                invalidate();
            }
        }
    }

    /* renamed from: d0 */
    public final void m17972d0(vj5 vj5Var, String str, Drawable drawable, String str2, Object obj, int i) {
        m17964Z(vj5Var, str, null, null, drawable, 0L, str2, obj, i);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        if (i == zk7.f90789r4) {
            String str = (String) objArr[0];
            String str2 = this.f49930i0;
            if (str2 != null && str2.equals(str)) {
                this.f49930i0 = (String) objArr[1];
                vj5 vj5Var = (vj5) objArr[2];
                this.f49925g0 = vj5Var;
                ck5 ck5Var = this.f49863F;
                if (ck5Var != null) {
                    ck5Var.f8794e = vj5Var;
                }
            }
            String str3 = this.f49889R;
            if (str3 != null && str3.equals(str)) {
                this.f49889R = (String) objArr[1];
                vj5 vj5Var2 = (vj5) objArr[2];
                this.f49885P = vj5Var2;
                ck5 ck5Var2 = this.f49863F;
                if (ck5Var2 != null) {
                    ck5Var2.f8790a = vj5Var2;
                }
            }
            String str4 = this.f49905Z;
            if (str4 == null || !str4.equals(str)) {
                return;
            }
            this.f49905Z = (String) objArr[1];
            vj5 vj5Var3 = (vj5) objArr[2];
            this.f49901X = vj5Var3;
            ck5 ck5Var3 = this.f49863F;
            if (ck5Var3 != null) {
                ck5Var3.f8792c = vj5Var3;
                return;
            }
            return;
        }
        if (i == zk7.f90742k1) {
            Integer num = (Integer) objArr[0];
            if (this.f49964x < num.intValue()) {
                int intValue = this.f49860E | num.intValue();
                this.f49860E = intValue;
                if (intValue != 0) {
                    hz8 m18012y = m18012y();
                    if (m18012y != null && m18012y.mo9985v()) {
                        m18012y.stop();
                    }
                    C1506rm m17988m = m17988m();
                    if (m17988m != null) {
                        m17988m.stop();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90748l1) {
            Integer num2 = (Integer) objArr[0];
            if (this.f49964x >= num2.intValue() || (i3 = this.f49860E) == 0) {
                return;
            }
            int i4 = i3 & (~num2.intValue());
            this.f49860E = i4;
            if (i4 == 0) {
                hz8 m18012y2 = m18012y();
                if (m18012y2 != null) {
                    m18012y2.f28464F = this.f49955t0;
                }
                if (this.f49959v0 && m18012y2 != null && m18012y2.mo9985v()) {
                    m18012y2.start();
                }
                C1506rm m17988m2 = m17988m();
                if (!this.f49957u0 || m17988m2 == null) {
                    return;
                }
                m17988m2.m23661j();
                invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m17973e() {
        if (this.f49913c != null) {
            if (this.f49969y1) {
                for (int i = 0; i < this.f49913c.size(); i++) {
                    ArrayList arrayList = ((e9b) ((zj5) this.f49913c.get(i))).f14973a;
                    if (arrayList != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((a9b) arrayList.get(i2)).mo628b(false);
                        }
                    }
                }
            }
            this.f49913c.clear();
        }
    }

    /* renamed from: e0 */
    public final void m17974e0(String str, String str2, Drawable drawable, String str3, long j) {
        m17964Z(vj5.m27612g(str), str2, null, null, drawable, j, str3, null, 1);
    }

    /* renamed from: f */
    public final void m17975f() {
        for (int i = 0; i < 4; i++) {
            m17950L(i, null);
        }
        uj5.m26779z().m26794d(this, true);
    }

    /* renamed from: f0 */
    public final void m17976f0(Bitmap bitmap) {
        m17978g0(bitmap != null ? new BitmapDrawable((Resources) null, bitmap) : null);
    }

    /* renamed from: g */
    public final boolean m17977g(Canvas canvas) {
        return m17979h(canvas, null);
    }

    /* renamed from: g0 */
    public final void m17978g0(Drawable drawable) {
        boolean z = true;
        uj5.m26779z().m26794d(this, true);
        if (!this.f49854B0) {
            for (int i = 0; i < 4; i++) {
                m17950L(i, null);
            }
        } else if (this.f49893T != null) {
            m17950L(1, null);
            m17950L(2, null);
            m17950L(3, null);
            this.f49864F0 = this.f49895U;
            this.f49858D0 = this.f49893T;
            this.f49861E0 = this.f49889R;
            this.f49856C0 = true;
        } else if (this.f49911b0 != null) {
            m17950L(0, null);
            m17950L(2, null);
            m17950L(3, null);
            this.f49864F0 = this.f49914c0;
            this.f49858D0 = this.f49911b0;
            this.f49861E0 = this.f49905Z;
            this.f49856C0 = true;
        } else if (this.f49941n0 != null) {
            m17950L(0, null);
            m17950L(1, null);
            m17950L(2, null);
            m17950L(3, null);
            this.f49864F0 = this.f49917d0;
            this.f49858D0 = this.f49941n0;
            this.f49856C0 = true;
            this.f49861E0 = null;
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                m17950L(i2, null);
            }
            this.f49864F0 = null;
        }
        Drawable drawable2 = this.f49941n0;
        if (drawable2 instanceof g39) {
            ur7 ur7Var = (ur7) ((g39) drawable2);
            yl3.m31723q(ur7Var.f74089r.f78652K1).m31745v(ur7Var);
            ur7Var.f74088n = null;
            ur7Var.f74089r = null;
        }
        if (drawable instanceof C0135cm) {
            C0135cm c0135cm = (C0135cm) drawable;
            if (this.f49969y1) {
                c0135cm.m4232a(this);
            }
        } else if (drawable instanceof C1506rm) {
            C1506rm c1506rm = (C1506rm) drawable;
            View view = this.f49919e;
            if (c1506rm.f63918s0 == null) {
                c1506rm.f63918s0 = new WeakReference(view);
            }
            if (this.f49969y1) {
                c1506rm.m23656e(this);
            }
            boolean z2 = this.f49962w0 || c1506rm.f63912o0;
            if (!c1506rm.f63912o0) {
                c1506rm.f63923w0 = z2;
            }
            if (this.f49957u0 && this.f49860E == 0) {
                c1506rm.m23661j();
            }
            boolean z3 = this.f49965x0;
            c1506rm.f63850E = z3;
            if (z3) {
                c1506rm.m23675x(false);
            }
        } else if (drawable instanceof hz8) {
            hz8 hz8Var = (hz8) drawable;
            if (this.f49969y1) {
                hz8Var.f28473J0.add(this);
            }
            hz8Var.f28464F = this.f49955t0;
            if (this.f49959v0 && (!hz8Var.mo9985v() || this.f49860E == 0)) {
                hz8Var.start();
            }
            hz8Var.m11197F(true);
        }
        this.f49917d0 = null;
        this.f49914c0 = null;
        this.f49909a1.setShader(null);
        m18005u0(drawable);
        m18013y0(drawable);
        this.f49925g0 = null;
        this.f49928h0 = null;
        Drawable drawable3 = this.f49934k0;
        if (drawable3 instanceof C1506rm) {
            ((C1506rm) drawable3).m23673v(this);
        }
        this.f49934k0 = null;
        this.f49930i0 = null;
        this.f49936l0 = null;
        this.f49885P = null;
        this.f49887Q = null;
        this.f49893T = null;
        this.f49889R = null;
        this.f49895U = null;
        this.f49873J = null;
        this.f49877L = null;
        this.f49879M = null;
        Bitmap bitmap = this.f49875K;
        if (bitmap != null) {
            bitmap.recycle();
            this.f49875K = null;
        }
        this.f49901X = null;
        this.f49903Y = null;
        this.f49905Z = null;
        this.f49874J0 = false;
        this.f49943o0 = null;
        this.f49950r0 = 0L;
        this.f49953s0 = 0;
        this.f49931i1 = 1.0f;
        this.f49933j1 = 1.0f;
        ck5 ck5Var = this.f49863F;
        if (ck5Var != null) {
            ck5Var.f8790a = null;
            ck5Var.f8792c = null;
            ck5Var.f8794e = null;
            ck5Var.f8796g = null;
        }
        ak5 ak5Var = this.f49929h1;
        if (ak5Var != null) {
            ak5Var.mo1093g0(this, (this.f49911b0 == null && this.f49941n0 == null) ? false : true, true, false);
        }
        invalidate();
        if (this.f49898V0 && this.f49854B0 && this.f49858D0 != null) {
            this.f49931i1 = 0.0f;
            this.f49935k1 = System.currentTimeMillis();
            if (this.f49911b0 == null && this.f49941n0 == null) {
                z = false;
            }
            this.f49942n1 = z;
        }
    }

    public float getAlpha() {
        return this.f49921e1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x00c9, code lost:
    
        if (r31 != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0200 A[Catch: Exception -> 0x0328, TryCatch #2 {Exception -> 0x0328, blocks: (B:13:0x00b9, B:17:0x00c5, B:19:0x00cd, B:22:0x00d3, B:24:0x00da, B:25:0x00dd, B:27:0x00e1, B:31:0x00e9, B:32:0x0145, B:34:0x0151, B:37:0x015e, B:44:0x016e, B:47:0x0174, B:48:0x017b, B:55:0x01ae, B:57:0x02de, B:60:0x02e6, B:109:0x0200, B:111:0x0204, B:115:0x0219, B:147:0x01d0, B:150:0x01d6, B:157:0x01ea, B:160:0x01f0, B:169:0x02d8, B:172:0x02f5, B:174:0x02f9, B:175:0x02fe, B:185:0x00fc, B:188:0x010a, B:190:0x0116, B:191:0x0120, B:193:0x0124, B:196:0x012a, B:197:0x0133), top: B:12:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x034d  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17979h(Canvas canvas, xj5 xj5Var) {
        boolean z;
        int i;
        C1506rm m17988m;
        hz8 m18012y;
        int[] iArr;
        Drawable drawable;
        BitmapShader bitmapShader;
        Drawable drawable2;
        BitmapShader bitmapShader2;
        BitmapShader bitmapShader3;
        BitmapShader bitmapShader4;
        boolean z2;
        Drawable drawable3;
        Drawable drawable4;
        Drawable drawable5;
        float f;
        float f2;
        BitmapShader bitmapShader5;
        float f3;
        boolean z3;
        float f4;
        Drawable drawable6;
        Drawable drawable7;
        float f5;
        BitmapShader bitmapShader6;
        boolean z4;
        Drawable drawable8;
        BitmapShader bitmapShader7;
        Drawable drawable9;
        BitmapShader bitmapShader8;
        Drawable drawable10;
        int[] iArr2;
        Drawable drawable11;
        int i2;
        int i3;
        BitmapShader bitmapShader9;
        boolean z5;
        float min;
        Drawable drawable12;
        boolean z6;
        boolean z7;
        xj5 xj5Var2;
        int[] iArr3;
        boolean z8;
        float f6;
        Drawable drawable13;
        Canvas canvas2;
        int i4;
        Drawable drawable14;
        int i5;
        boolean z9;
        float[] fArr;
        BitmapShader bitmapShader10;
        BitmapShader bitmapShader11;
        ImageReceiver imageReceiver = this;
        Canvas canvas3 = canvas;
        if (imageReceiver.f49869H != null && imageReceiver.f49889R != null) {
            canvas3.save();
            float f7 = imageReceiver.f49878L0;
            float f8 = imageReceiver.f49880M0;
            canvas3.clipRect(f7, f8, imageReceiver.f49882N0 + f7, imageReceiver.f49884O0 + f8);
            canvas3.drawColor(-16777216);
        }
        boolean z10 = xj5Var != null;
        try {
            if (z10) {
                m17988m = xj5Var.f83958f;
                m18012y = xj5Var.f83959g;
                iArr = xj5Var.f83960h;
                drawable = xj5Var.f83962j;
                bitmapShader = xj5Var.f83961i;
                drawable2 = xj5Var.f83964l;
                bitmapShader2 = xj5Var.f83963k;
                bitmapShader3 = xj5Var.f83966n;
                bitmapShader4 = xj5Var.f83957e;
                drawable3 = xj5Var.f83976x;
                z2 = xj5Var.f83975w;
                drawable4 = xj5Var.f83965m;
                drawable5 = xj5Var.f83967o;
                f = xj5Var.f83968p;
                f2 = xj5Var.f83969q;
                bitmapShader5 = xj5Var.f83970r;
                z3 = xj5Var.f83953a;
                f3 = xj5Var.f83954b;
            } else {
                m17988m = imageReceiver.m17988m();
                m18012y = imageReceiver.m18012y();
                iArr = imageReceiver.f49902X0;
                drawable = imageReceiver.f49934k0;
                bitmapShader = imageReceiver.f49936l0;
                drawable2 = imageReceiver.f49893T;
                bitmapShader2 = imageReceiver.f49895U;
                Drawable drawable15 = imageReceiver.f49911b0;
                bitmapShader3 = imageReceiver.f49914c0;
                bitmapShader4 = imageReceiver.f49917d0;
                z2 = imageReceiver.f49856C0;
                drawable3 = imageReceiver.f49858D0;
                drawable4 = drawable15;
                drawable5 = imageReceiver.f49941n0;
                f = imageReceiver.f49931i1;
                f2 = imageReceiver.f49933j1;
                bitmapShader5 = imageReceiver.f49864F0;
                f3 = imageReceiver.f49921e1;
                z3 = ((m17988m == null || m17988m.m23670s()) && (m18012y == null || m18012y.m11222q())) ? false : true;
            }
            BitmapShader bitmapShader12 = bitmapShader2;
            f4 = f3;
            drawable6 = drawable3;
            drawable7 = drawable2;
            f5 = f;
            bitmapShader6 = bitmapShader4;
            z4 = z2;
            drawable8 = drawable4;
            bitmapShader7 = bitmapShader12;
            hz8 hz8Var = m18012y;
            C1506rm c1506rm = m17988m;
            drawable9 = drawable5;
            bitmapShader8 = bitmapShader3;
            drawable10 = drawable;
            try {
                iArr2 = !imageReceiver.f49900W0 ? null : iArr;
                if (c1506rm != null) {
                    c1506rm.m23651B(iArr2);
                }
                if (!z3 && !imageReceiver.f49852A0 && !z10) {
                    imageReceiver.f49852A0 = true;
                    ak5 ak5Var = imageReceiver.f49929h1;
                    if (ak5Var != null) {
                        ak5Var.mo1092N(imageReceiver);
                    }
                }
                boolean z11 = imageReceiver.f49894T0;
                if (!z11 && !imageReceiver.f49896U0 && drawable10 != null && !z3) {
                    int i6 = imageReceiver.f49897V;
                    bitmapShader7 = bitmapShader;
                    i3 = imageReceiver.f49899W;
                    i2 = i6;
                    drawable11 = drawable10;
                } else if (!z11 && drawable7 != null && (!z3 || drawable10 != null)) {
                    int i7 = imageReceiver.f49897V;
                    i3 = imageReceiver.f49899W;
                    z3 = false;
                    i2 = i7;
                    drawable11 = drawable7;
                } else if (drawable6 != null && !z4) {
                    int i8 = imageReceiver.f49897V;
                    i3 = imageReceiver.f49899W;
                    bitmapShader7 = bitmapShader5;
                    i2 = i8;
                    drawable11 = drawable6;
                } else if (drawable8 != null) {
                    int i9 = imageReceiver.f49920e0;
                    i3 = imageReceiver.f49923f0;
                    bitmapShader7 = bitmapShader8;
                    i2 = i9;
                    drawable11 = drawable8;
                } else if (drawable9 instanceof BitmapDrawable) {
                    if (imageReceiver.f49938m0 && bitmapShader6 == null) {
                        imageReceiver.m18013y0(drawable9);
                        bitmapShader9 = imageReceiver.f49917d0;
                    } else {
                        bitmapShader9 = bitmapShader6;
                    }
                    int i10 = imageReceiver.f49920e0;
                    bitmapShader7 = bitmapShader9;
                    bitmapShader6 = bitmapShader7;
                    i3 = imageReceiver.f49923f0;
                    i2 = i10;
                    drawable11 = drawable9;
                } else {
                    drawable11 = null;
                    bitmapShader7 = null;
                    i2 = 0;
                    i3 = 0;
                }
                float f9 = imageReceiver.f49944o1;
                z5 = z10;
                min = f9 > 0.0f ? Math.min((f9 * f5) + f5, 1.0f) : f5;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
        }
        if (drawable11 != null) {
            if (imageReceiver.f49937l1 != 0) {
                if (f2 == 1.0f || (!(drawable11 == drawable7 || drawable11 == drawable10) || drawable9 == null)) {
                    iArr3 = iArr2;
                    z8 = z4;
                    z7 = z3;
                    z = true;
                    f6 = min;
                    drawable13 = drawable11;
                } else {
                    if (imageReceiver.f49938m0 && bitmapShader6 == null) {
                        imageReceiver.m18013y0(drawable9);
                        bitmapShader6 = imageReceiver.f49917d0;
                    }
                    z8 = z4;
                    z7 = z3;
                    z = true;
                    f6 = min;
                    drawable13 = drawable11;
                    BitmapShader bitmapShader13 = bitmapShader6;
                    iArr3 = iArr2;
                    imageReceiver.m17984k(canvas, drawable9, (int) (f4 * 255.0f), bitmapShader13, i2, i3, xj5Var);
                    bitmapShader6 = bitmapShader13;
                }
                try {
                } catch (Exception e3) {
                    e = e3;
                    imageReceiver = this;
                    canvas3 = canvas;
                    z = false;
                    f84.m7252g(e);
                    if (imageReceiver.f49869H != null) {
                    }
                    if (z) {
                    }
                    return z;
                }
                if (!imageReceiver.f49942n1) {
                    canvas2 = canvas;
                    i4 = i3;
                    drawable14 = drawable13;
                    i5 = i2;
                } else if (z7) {
                    Drawable drawable16 = drawable13;
                    imageReceiver.m17984k(canvas, drawable16, (int) (f4 * 255.0f), bitmapShader7, i2, i3, xj5Var);
                    xj5Var2 = xj5Var;
                    drawable12 = drawable16;
                } else {
                    i4 = i3;
                    Drawable drawable17 = drawable13;
                    i5 = i2;
                    if (f6 != 1.0f) {
                        if (drawable17 == drawable7 || drawable17 == drawable10) {
                            if (drawable6 == null) {
                                if (drawable8 != null) {
                                    drawable9 = drawable8;
                                    bitmapShader11 = bitmapShader8;
                                    if (drawable9 != null) {
                                        int m30594y = ((drawable9 instanceof pcb) || (drawable9 instanceof tq3)) ? (int) xf4.m30594y(1.0f, f6, f4, 255.0f) : (int) (f2 * f4 * 255.0f);
                                        drawable14 = drawable17;
                                        canvas2 = canvas;
                                        imageReceiver.m17984k(canvas2, drawable9, m30594y, bitmapShader11, imageReceiver.f49920e0, imageReceiver.f49923f0, xj5Var);
                                        if (m30594y != 255 && (drawable9 instanceof tq3)) {
                                            drawable9.setAlpha(zk7.f90703d4);
                                        }
                                    }
                                } else {
                                    if (drawable9 != null) {
                                        if (imageReceiver.f49938m0 && bitmapShader6 == null) {
                                            imageReceiver.m18013y0(drawable9);
                                            bitmapShader10 = imageReceiver.f49917d0;
                                            bitmapShader5 = bitmapShader10;
                                            bitmapShader11 = bitmapShader5;
                                            if (drawable9 != null) {
                                            }
                                        }
                                        bitmapShader5 = bitmapShader6;
                                        bitmapShader11 = bitmapShader5;
                                        if (drawable9 != null) {
                                        }
                                    }
                                    drawable9 = null;
                                    bitmapShader11 = null;
                                    if (drawable9 != null) {
                                    }
                                }
                            }
                            drawable9 = drawable6;
                            bitmapShader11 = bitmapShader5;
                            if (drawable9 != null) {
                            }
                        } else {
                            if (drawable17 == drawable8 || drawable17 == drawable6) {
                                if (drawable9 != null) {
                                    if (imageReceiver.f49938m0 && bitmapShader6 == null) {
                                        imageReceiver.m18013y0(drawable9);
                                        bitmapShader10 = imageReceiver.f49917d0;
                                        bitmapShader5 = bitmapShader10;
                                        bitmapShader11 = bitmapShader5;
                                        if (drawable9 != null) {
                                        }
                                    }
                                    bitmapShader5 = bitmapShader6;
                                    bitmapShader11 = bitmapShader5;
                                    if (drawable9 != null) {
                                    }
                                }
                            } else if (drawable17 == drawable9 && drawable6 != null) {
                                drawable9 = drawable6;
                                bitmapShader11 = bitmapShader5;
                                if (drawable9 != null) {
                                }
                            }
                            drawable9 = null;
                            bitmapShader11 = null;
                            if (drawable9 != null) {
                            }
                        }
                        if (imageReceiver.f49869H != null && imageReceiver.f49889R != null) {
                            canvas3.restore();
                        }
                        if (z && imageReceiver.f49890R0 && imageReceiver.f49913c != null) {
                            for (i = 0; i < imageReceiver.f49913c.size(); i++) {
                                e9b e9bVar = (e9b) ((zj5) imageReceiver.f49913c.get(i));
                                ArrayList arrayList = e9bVar.f14973a;
                                if (arrayList != null) {
                                    float alpha = imageReceiver.getAlpha();
                                    float m17998r = imageReceiver.m17998r();
                                    float m18000s = imageReceiver.m18000s();
                                    float f10 = imageReceiver.f49882N0;
                                    e9bVar.f14976d = f10;
                                    float f11 = (16.0f * f10) / 9.0f;
                                    e9bVar.f14977e = f11;
                                    e9bVar.f14974b = m17998r - (f10 / 2.0f);
                                    e9bVar.f14975c = m18000s - (f11 / 2.0f);
                                    canvas3.save();
                                    canvas3.clipRect(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x());
                                    for (int i11 = 0; i11 < arrayList.size(); i11++) {
                                        ((a9b) arrayList.get(i11)).mo627a(canvas3, alpha);
                                    }
                                    canvas3.restore();
                                }
                            }
                        }
                        return z;
                    }
                    drawable14 = drawable17;
                    canvas2 = canvas;
                }
                if (imageReceiver.f49944o1 <= 0.0f || f6 >= 1.0f || !z8) {
                    z9 = false;
                } else {
                    canvas2.save();
                    imageReceiver.f49918d1.rewind();
                    RectF rectF = AbstractC1097nl.f46076P;
                    float f12 = imageReceiver.f49878L0;
                    float f13 = imageReceiver.f49880M0;
                    rectF.set(f12, f13, imageReceiver.f49882N0 + f12, imageReceiver.f49884O0 + f13);
                    int i12 = 0;
                    while (true) {
                        int length = iArr3.length;
                        fArr = f49851J1;
                        if (i12 >= length) {
                            break;
                        }
                        int i13 = i12 << 1;
                        float f14 = iArr3[i12];
                        fArr[i13] = f14;
                        fArr[i13 + 1] = f14;
                        i12++;
                    }
                    imageReceiver.f49918d1.addRoundRect(AbstractC1097nl.f46076P, fArr, Path.Direction.CW);
                    canvas2.clipPath(imageReceiver.f49918d1);
                    float interpolation = ((1.0f - d03.f10811i.getInterpolation(f5)) * imageReceiver.f49944o1) + 1.0f;
                    canvas2.scale(interpolation, interpolation, imageReceiver.m17998r(), imageReceiver.m18000s());
                    z9 = z;
                }
                Drawable drawable18 = drawable14;
                imageReceiver.m17984k(canvas2, drawable18, (int) (f4 * f6 * 255.0f), bitmapShader7, i5, i4, xj5Var);
                if (z9) {
                    canvas.restore();
                }
                imageReceiver = this;
                xj5Var2 = xj5Var;
                drawable12 = drawable18;
            } else {
                Drawable drawable19 = drawable11;
                z7 = z3;
                z = true;
                imageReceiver = this;
                xj5Var2 = xj5Var;
                imageReceiver.m17984k(canvas, drawable19, (int) (f4 * 255.0f), bitmapShader7, i2, i3, xj5Var2);
                drawable12 = drawable19;
            }
            imageReceiver.m17971d((z7 && imageReceiver.f49942n1) ? z : false, xj5Var2);
            canvas3 = canvas;
            z6 = z7;
        } else {
            drawable12 = drawable11;
            boolean z12 = z3;
            z = true;
            if (drawable9 != null) {
                if (drawable9 instanceof m9c) {
                    ((m9c) drawable9).f41707e = imageReceiver;
                }
                canvas3 = canvas;
                imageReceiver.m17984k(canvas3, drawable9, (int) (f4 * 255.0f), null, imageReceiver.f49920e0, imageReceiver.f49923f0, xj5Var);
                z6 = z12;
                imageReceiver.m17971d(z6, xj5Var);
            } else {
                canvas3 = canvas;
                z6 = z12;
                imageReceiver.m17971d(z6, xj5Var);
                z = false;
            }
        }
        if (drawable12 == null && z6 && !z5) {
            try {
                imageReceiver.invalidate();
            } catch (Exception e4) {
                e = e4;
                f84.m7252g(e);
                if (imageReceiver.f49869H != null) {
                }
                if (z) {
                }
                return z;
            }
        }
        if (imageReceiver.f49869H != null) {
            canvas3.restore();
        }
        if (z) {
            while (i < imageReceiver.f49913c.size()) {
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00b3, code lost:
    
        if ((r9 instanceof p000.tq3) == false) goto L176;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0255  */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo3598h0(Drawable drawable, String str, int i, boolean z, int i2) {
        C1506rm m17988m;
        Drawable drawable2;
        Drawable drawable3;
        Drawable drawable4;
        boolean z2;
        ak5 ak5Var;
        boolean z3;
        if (drawable != null && str != null && this.f49947q0 == i2) {
            if (i == 0) {
                if (str.equals(this.f49889R)) {
                    ak5 ak5Var2 = this.f49929h1;
                    if (ak5Var2 != null) {
                        ak5Var2.mo1091G0(i, drawable);
                    }
                    if (drawable instanceof C1506rm) {
                        C1506rm c1506rm = (C1506rm) drawable;
                        c1506rm.m23652C(this.f49951r1, this.f49954s1);
                        if (c1506rm.f63912o0) {
                            uj5.m26779z().m26780D(this.f49889R);
                        }
                        if (this.f49971z1) {
                            z3 = !c1506rm.m23670s();
                            this.f49893T = drawable;
                            if (drawable instanceof s24) {
                            }
                            m18013y0(drawable);
                            if (z3) {
                            }
                            this.f49931i1 = 1.0f;
                            this.f49933j1 = 1.0f;
                            ak5Var = this.f49929h1;
                            if (ak5Var != null) {
                            }
                            if (!(drawable instanceof C0135cm)) {
                            }
                            invalidate();
                            return true;
                        }
                        z3 = true;
                        this.f49893T = drawable;
                        if (drawable instanceof s24) {
                        }
                        m18013y0(drawable);
                        if (z3) {
                        }
                        this.f49931i1 = 1.0f;
                        this.f49933j1 = 1.0f;
                        ak5Var = this.f49929h1;
                        if (ak5Var != null) {
                        }
                        if (!(drawable instanceof C0135cm)) {
                        }
                        invalidate();
                        return true;
                    }
                    uj5.m26779z().m26780D(this.f49889R);
                    if (this.f49971z1 && (drawable == this.f49893T || this.f49931i1 < 1.0f)) {
                        z3 = false;
                        this.f49893T = drawable;
                        if (drawable instanceof s24) {
                            s24 s24Var = (s24) drawable;
                            this.f49897V = s24Var.f65224b;
                            this.f49899W = s24Var.f65223a;
                        }
                        m18013y0(drawable);
                        if (z3 || !this.f49890R0 || (((z || this.f49894T0) && !this.f49898V0) || this.f49956t1 == 0)) {
                            this.f49931i1 = 1.0f;
                            this.f49933j1 = 1.0f;
                        } else {
                            Drawable drawable5 = this.f49934k0;
                            if (!(drawable5 instanceof hz8) || !((hz8) drawable5).m11222q()) {
                                Drawable drawable6 = this.f49934k0;
                                if (!(drawable6 instanceof C1506rm) || !((C1506rm) drawable6).m23670s()) {
                                    if (this.f49893T instanceof hz8) {
                                        Drawable drawable7 = this.f49941n0;
                                        if (!(drawable7 instanceof e76)) {
                                            if (!(drawable7 instanceof pcb)) {
                                            }
                                        }
                                    }
                                    Drawable drawable8 = this.f49911b0;
                                    if (drawable8 != null || this.f49941n0 != null || this.f49898V0) {
                                        if (drawable8 == null || this.f49941n0 == null) {
                                            this.f49933j1 = 1.0f;
                                        } else {
                                            this.f49933j1 = this.f49931i1;
                                        }
                                        this.f49931i1 = 0.0f;
                                        this.f49935k1 = System.currentTimeMillis();
                                        this.f49942n1 = (this.f49858D0 == null && this.f49911b0 == null && this.f49941n0 == null) ? false : true;
                                    }
                                }
                            }
                        }
                        ak5Var = this.f49929h1;
                        if (ak5Var != null) {
                            Drawable drawable9 = this.f49893T;
                            ak5Var.mo1093g0(this, (drawable9 == null && this.f49911b0 == null && this.f49941n0 == null && this.f49934k0 == null) ? false : true, drawable9 == null && this.f49934k0 == null, z);
                        }
                        if (!(drawable instanceof C0135cm)) {
                            C0135cm c0135cm = (C0135cm) drawable;
                            if (this.f49969y1) {
                                c0135cm.m4232a(this);
                            }
                        } else if (drawable instanceof C1506rm) {
                            C1506rm c1506rm2 = (C1506rm) drawable;
                            boolean z4 = this.f49962w0;
                            if (!c1506rm2.f63912o0) {
                                c1506rm2.f63923w0 = z4;
                            }
                            if (this.f49969y1) {
                                c1506rm2.m23656e(this);
                            }
                            if (this.f49957u0 && this.f49860E == 0) {
                                c1506rm2.m23661j();
                            }
                            boolean z5 = this.f49965x0;
                            c1506rm2.f63850E = z5;
                            if (z5) {
                                c1506rm2.m23675x(false);
                            }
                            this.f49852A0 = false;
                            View view = this.f49919e;
                            if (view != null) {
                                view.invalidate();
                            }
                        } else if (drawable instanceof hz8) {
                            hz8 hz8Var = (hz8) drawable;
                            if (this.f49969y1) {
                                hz8Var.f28473J0.add(this);
                            }
                            if (this.f49959v0 && (!hz8Var.mo9985v() || this.f49860E == 0)) {
                                hz8Var.start();
                            }
                            hz8Var.m11197F(true);
                            hz8Var.m11198G(this.f49968y0);
                            hz8Var.f28478M = this.f49970z0;
                            hz8Var.f28465F0 = this.f49910b;
                            this.f49852A0 = false;
                        }
                        invalidate();
                        return true;
                    }
                    z3 = true;
                    this.f49893T = drawable;
                    if (drawable instanceof s24) {
                    }
                    m18013y0(drawable);
                    if (z3) {
                    }
                    this.f49931i1 = 1.0f;
                    this.f49933j1 = 1.0f;
                    ak5Var = this.f49929h1;
                    if (ak5Var != null) {
                    }
                    if (!(drawable instanceof C0135cm)) {
                    }
                    invalidate();
                    return true;
                }
            } else {
                if (i != 3) {
                    if (i == 1) {
                        if (this.f49911b0 == null && ((this.f49894T0 || (((m17988m = m17988m()) == null || !m17988m.m23670s()) && (((drawable2 = this.f49893T) == null || (drawable2 instanceof C1506rm)) && ((drawable3 = this.f49934k0) == null || (drawable3 instanceof C1506rm))))) && str.equals(this.f49905Z))) {
                            ak5 ak5Var3 = this.f49929h1;
                            if (ak5Var3 != null) {
                                ak5Var3.mo1091G0(i, drawable);
                            }
                            uj5.m26779z().m26780D(this.f49905Z);
                            this.f49911b0 = drawable;
                            if (drawable instanceof s24) {
                                s24 s24Var2 = (s24) drawable;
                                this.f49920e0 = s24Var2.f65224b;
                                this.f49923f0 = s24Var2.f65223a;
                            }
                            m18013y0(drawable);
                            if (z || this.f49937l1 == 2) {
                                this.f49931i1 = 1.0f;
                                this.f49933j1 = 1.0f;
                            } else {
                                Object obj = this.f49927h;
                                if ((obj instanceof w07) && ((w07) obj).m29060h4() && ((w07) this.f49927h).m29093o4()) {
                                    this.f49931i1 = 1.0f;
                                    this.f49933j1 = 1.0f;
                                } else {
                                    this.f49931i1 = 0.0f;
                                    this.f49933j1 = 1.0f;
                                    this.f49935k1 = System.currentTimeMillis();
                                    this.f49942n1 = this.f49941n0 != null;
                                }
                            }
                        }
                    }
                    ak5Var = this.f49929h1;
                    if (ak5Var != null) {
                    }
                    if (!(drawable instanceof C0135cm)) {
                    }
                    invalidate();
                    return true;
                }
                if (str.equals(this.f49930i0)) {
                    ak5 ak5Var4 = this.f49929h1;
                    if (ak5Var4 != null) {
                        ak5Var4.mo1091G0(i, drawable);
                    }
                    if (drawable instanceof C1506rm) {
                        C1506rm c1506rm3 = (C1506rm) drawable;
                        c1506rm3.m23652C(this.f49951r1, this.f49954s1);
                        if (c1506rm3.f63912o0) {
                            uj5.m26779z().m26780D(this.f49930i0);
                        }
                        if (this.f49971z1 && (((z2 = (drawable4 = this.f49911b0) instanceof C1506rm)) || (this.f49893T instanceof C1506rm))) {
                            c1506rm3.m23676y(z2 ? ((C1506rm) drawable4).f63894c : 0L, true, true);
                        }
                    } else {
                        uj5.m26779z().m26780D(this.f49930i0);
                    }
                    this.f49934k0 = drawable;
                    m18013y0(drawable);
                    if (this.f49893T == null) {
                        if ((z || this.f49894T0) && !this.f49898V0) {
                            this.f49931i1 = 1.0f;
                            this.f49933j1 = 1.0f;
                        } else {
                            Drawable drawable10 = this.f49911b0;
                            if ((drawable10 == null && this.f49941n0 == null) || this.f49931i1 == 1.0f || this.f49898V0) {
                                if (drawable10 == null || this.f49941n0 == null) {
                                    this.f49933j1 = 1.0f;
                                } else {
                                    this.f49933j1 = this.f49931i1;
                                }
                                this.f49931i1 = 0.0f;
                                this.f49935k1 = System.currentTimeMillis();
                                this.f49942n1 = (this.f49858D0 == null && this.f49911b0 == null && this.f49941n0 == null) ? false : true;
                            }
                        }
                    }
                    ak5Var = this.f49929h1;
                    if (ak5Var != null) {
                    }
                    if (!(drawable instanceof C0135cm)) {
                    }
                    invalidate();
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: i */
    public final void m17980i(Canvas canvas, BitmapDrawable bitmapDrawable, xj5 xj5Var, int i) {
        if (xj5Var == null) {
            bitmapDrawable.setAlpha(i);
            if (bitmapDrawable instanceof hz8) {
                ((hz8) bitmapDrawable).m11218m(canvas, null, false, this.f49952s, 0);
                return;
            } else if (bitmapDrawable instanceof C1506rm) {
                ((C1506rm) bitmapDrawable).m23663l(canvas, false, this.f49952s, 0);
                return;
            } else {
                bitmapDrawable.draw(canvas);
                return;
            }
        }
        if (bitmapDrawable instanceof hz8) {
            hz8 hz8Var = (hz8) bitmapDrawable;
            float f = xj5Var.f83973u;
            float f2 = xj5Var.f83974v;
            float f3 = xj5Var.f83972t;
            float f4 = xj5Var.f83971s;
            ColorFilter colorFilter = xj5Var.f83978z;
            int i2 = xj5Var.f83956d;
            Paint[] paintArr = hz8Var.f28513k0;
            RectF[] rectFArr = hz8Var.f28512j0;
            if (rectFArr[i2] == null) {
                rectFArr[i2] = new RectF();
                Paint paint = new Paint(1);
                paintArr[i2] = paint;
                paint.setFilterBitmap(true);
            }
            paintArr[i2].setAlpha(i);
            paintArr[i2].setColorFilter(colorFilter);
            rectFArr[i2].set(f, f2, f + f3, f4 + f2);
            hz8Var.m11218m(canvas, null, true, 0L, i2);
            return;
        }
        if (!(bitmapDrawable instanceof C1506rm)) {
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (bitmap != null) {
                Paint paint2 = xj5Var.f83951A;
                if (paint2 == null) {
                    paint2 = new Paint(1);
                    xj5Var.f83951A = paint2;
                }
                paint2.setAlpha(i);
                xj5Var.f83951A.setColorFilter(xj5Var.f83978z);
                canvas.save();
                canvas.translate(xj5Var.f83973u, xj5Var.f83974v);
                canvas.scale(xj5Var.f83972t / bitmap.getWidth(), xj5Var.f83971s / bitmap.getHeight());
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, xj5Var.f83951A);
                canvas.restore();
                return;
            }
            return;
        }
        C1506rm c1506rm = (C1506rm) bitmapDrawable;
        float f5 = xj5Var.f83973u;
        float f6 = xj5Var.f83974v;
        float f7 = xj5Var.f83972t;
        float f8 = xj5Var.f83971s;
        ColorFilter colorFilter2 = xj5Var.f83978z;
        int i3 = xj5Var.f83956d;
        Paint[] paintArr2 = c1506rm.f63916r0;
        RectF[] rectFArr2 = c1506rm.f63914q0;
        if (rectFArr2[i3] == null) {
            rectFArr2[i3] = new RectF();
            Paint paint3 = new Paint();
            paintArr2[i3] = paint3;
            paint3.setFilterBitmap(true);
        }
        paintArr2[i3].setAlpha(i);
        paintArr2[i3].setColorFilter(colorFilter2);
        rectFArr2[i3].set(f5, f6, f7 + f5, f8 + f6);
        c1506rm.m23663l(canvas, true, 0L, i3);
    }

    /* renamed from: i0 */
    public final void m17981i0(float f, float f2, float f3, float f4) {
        this.f49878L0 = f;
        this.f49880M0 = f2;
        this.f49882N0 = f3;
        this.f49884O0 = f4;
    }

    public void invalidate() {
        View view = this.f49919e;
        if (view == null) {
            return;
        }
        if (this.f49876K0) {
            view.invalidate();
            return;
        }
        float f = this.f49878L0;
        float f2 = this.f49880M0;
        view.invalidate((int) f, (int) f2, (int) (f + this.f49882N0), (int) (f2 + this.f49884O0));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:384|(1:386)(8:407|(2:409|(1:411))|412|(1:390)|391|392|(1:(3:395|(1:397)|398)(1:403))(1:404)|(2:400|401)(1:402))|387|(1:390)|391|392|(0)(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x088b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x088c, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:394:0x085d  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:402:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0886 A[Catch: Exception -> 0x088b, TRY_LEAVE, TryCatch #2 {Exception -> 0x088b, blocks: (B:392:0x0858, B:395:0x085f, B:397:0x0867, B:398:0x086b, B:403:0x0881, B:404:0x0886), top: B:391:0x0858 }] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17982j(Canvas canvas, Drawable drawable, int i, BitmapShader bitmapShader, int i2, int i3, int i4, xj5 xj5Var) {
        float f;
        float f2;
        float f3;
        float f4;
        ColorFilter colorFilter;
        RectF rectF;
        int[] iArr;
        pcb pcbVar;
        pcb pcbVar2;
        int intrinsicHeight;
        int intrinsicWidth;
        boolean z;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        xj5 xj5Var2;
        Path path;
        Path path2;
        float f10;
        float f11;
        if (xj5Var != null) {
            f = xj5Var.f83973u;
            f2 = xj5Var.f83974v;
            f3 = xj5Var.f83971s;
            f4 = xj5Var.f83972t;
            rectF = xj5Var.f83977y;
            colorFilter = xj5Var.f83978z;
            iArr = xj5Var.f83960h;
        } else {
            f = this.f49878L0;
            f2 = this.f49880M0;
            f3 = this.f49884O0;
            f4 = this.f49882N0;
            colorFilter = this.f49946p1;
            rectF = this.f49888Q0;
            iArr = this.f49902X0;
        }
        int[] iArr2 = !this.f49900W0 ? null : iArr;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            boolean z2 = drawable instanceof hz8;
            if (z2) {
                ((hz8) drawable).f28496a = this.f49855B1;
            } else if (drawable instanceof C1506rm) {
                ((C1506rm) drawable).f63890a = this.f49855B1;
            }
            Paint paint = this.f49909a1;
            Paint paint2 = bitmapShader != null ? paint : bitmapDrawable.getPaint();
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 29) {
                Object obj = this.f49866G;
                if (obj == null || this.f49871I != null) {
                    paint2.setBlendMode(null);
                } else {
                    paint2.setBlendMode(im4.m11828h(obj));
                }
            }
            if (paint2 == null || paint2.getColorFilter() == null) {
                if (i4 != 0) {
                    if (i4 == 1) {
                        ColorFilter colorFilter2 = f49849H1;
                        if (bitmapShader != null) {
                            paint.setColorFilter(colorFilter2);
                        } else {
                            bitmapDrawable.setColorFilter(colorFilter2);
                        }
                    } else {
                        ColorFilter colorFilter3 = f49850I1;
                        if (bitmapShader != null) {
                            paint.setColorFilter(colorFilter3);
                        } else {
                            bitmapDrawable.setColorFilter(colorFilter3);
                        }
                    }
                }
            } else if (i4 == 0) {
                if (bitmapShader != null) {
                    paint.setColorFilter(null);
                } else if (this.f49941n0 != drawable) {
                    bitmapDrawable.setColorFilter(null);
                }
            }
            if (colorFilter != null && this.f49871I == null) {
                if (bitmapShader != null) {
                    paint.setColorFilter(colorFilter);
                } else {
                    bitmapDrawable.setColorFilter(colorFilter);
                }
            }
            boolean z3 = bitmapDrawable instanceof C1506rm;
            if (z3 || (bitmapDrawable instanceof hz8)) {
                int i6 = i2 % 360;
                if (i6 == 90 || i6 == 270) {
                    intrinsicHeight = bitmapDrawable.getIntrinsicHeight();
                    intrinsicWidth = bitmapDrawable.getIntrinsicWidth();
                } else {
                    intrinsicHeight = bitmapDrawable.getIntrinsicWidth();
                    intrinsicWidth = bitmapDrawable.getIntrinsicHeight();
                }
                z = false;
            } else {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                if (bitmap != null && bitmap.isRecycled()) {
                    return;
                }
                int i7 = i2 % 360;
                if (i7 == 90 || i7 == 270) {
                    intrinsicHeight = bitmap.getHeight();
                    intrinsicWidth = bitmap.getWidth();
                } else {
                    intrinsicHeight = bitmap.getWidth();
                    intrinsicWidth = bitmap.getHeight();
                }
                z = bitmapDrawable instanceof bk5;
            }
            int i8 = intrinsicWidth;
            float f12 = this.f49886P0 * 2.0f;
            float f13 = f4 - f12;
            boolean z4 = z;
            float f14 = f3 - f12;
            float f15 = f4 == 0.0f ? 1.0f : intrinsicHeight / f13;
            float f16 = f3 == 0.0f ? 1.0f : i8 / f14;
            if (z4) {
                f15 /= 1.2f;
                f16 /= 1.2f;
            }
            float f17 = f15;
            float f18 = f16;
            if (bitmapShader == null || xj5Var != null) {
                float f19 = f4;
                int[] iArr3 = iArr2;
                float f20 = f3;
                if (this.f49892S0) {
                    float max = Math.max(f17, f18);
                    canvas.save();
                    int i9 = (int) (intrinsicHeight / max);
                    int i10 = (int) (i8 / max);
                    if (xj5Var == null) {
                        float f21 = i9;
                        f9 = f19;
                        float f22 = i10;
                        f8 = f20;
                        rectF.set(gc1.m8884y(f9, f21, 2.0f, f), gc1.m8884y(f8, f22, 2.0f, f2), xf4.m30574e(f9, f21, 2.0f, f), xf4.m30574e(f8, f22, 2.0f, f2));
                        bitmapDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                        if (z3) {
                            ((C1506rm) bitmapDrawable).m23677z(rectF.left, rectF.top, rectF.width(), rectF.height());
                        }
                    } else {
                        f8 = f20;
                        f9 = f19;
                    }
                    if (xj5Var == null || iArr3 == null || iArr3[0] <= 0) {
                        xj5Var2 = xj5Var;
                    } else {
                        canvas.save();
                        path = xj5Var.f83952B;
                        if (path == null) {
                            path2 = new Path();
                            xj5Var2 = xj5Var;
                            xj5Var2.f83952B = path2;
                        } else {
                            xj5Var2 = xj5Var;
                            path2 = xj5Var2.f83952B;
                        }
                        path2.rewind();
                        RectF rectF2 = AbstractC1097nl.f46076P;
                        rectF2.set(f, f2, f + f9, f8 + f2);
                        path2.addRoundRect(rectF2, iArr3[0], iArr3[2], Path.Direction.CW);
                        canvas.clipPath(path2);
                    }
                    if (this.f49890R0) {
                        try {
                            bitmapDrawable.setAlpha(i);
                            m17980i(canvas, bitmapDrawable, xj5Var2, i);
                        } catch (Exception e) {
                            if (xj5Var2 == null) {
                                m17948J(bitmapDrawable);
                            }
                            f84.m7252g(e);
                        }
                    }
                    canvas.restore();
                    if (xj5Var2 != null && iArr3 != null && iArr3[0] > 0) {
                        canvas.restore();
                    }
                } else if (canvas != null) {
                    if (Math.abs(f17 - f18) > 1.0E-5f) {
                        canvas.save();
                        if (this.f49857C1) {
                            f6 = f18;
                            canvas.clipRect(f, f2, f + f19, f2 + f20);
                        } else {
                            f6 = f18;
                        }
                        if (i3 == 1) {
                            f7 = 2.0f;
                            canvas.scale(-1.0f, 1.0f, f19 / 2.0f, f20 / 2.0f);
                        } else {
                            f7 = 2.0f;
                            if (i3 == 2) {
                                canvas.scale(1.0f, -1.0f, f19 / 2.0f, f20 / 2.0f);
                            }
                        }
                        int i11 = i2 % 360;
                        if (i11 != 0) {
                            if (this.f49926g1) {
                                canvas.rotate(i2, f19 / f7, f20 / f7);
                            } else {
                                canvas.rotate(i2, 0.0f, 0.0f);
                            }
                        }
                        float f23 = intrinsicHeight / f6;
                        if (f23 > f19) {
                            float f24 = (int) f23;
                            rectF.set(xf4.m30592w(f24, f19, 2.0f, f), f2, xf4.m30574e(f24, f19, 2.0f, f), f2 + f20);
                        } else {
                            float f25 = (int) (i8 / f17);
                            rectF.set(f, xf4.m30592w(f25, f20, 2.0f, f2), f + f19, xf4.m30574e(f25, f20, 2.0f, f2));
                        }
                        if (z3) {
                            ((C1506rm) bitmapDrawable).m23677z(f, f2, f19, f20);
                        }
                        if (xj5Var == null) {
                            if (i11 == 90 || i11 == 270) {
                                float width = rectF.width() / 2.0f;
                                float height = rectF.height() / 2.0f;
                                float centerX = rectF.centerX();
                                float centerY = rectF.centerY();
                                bitmapDrawable.setBounds((int) (centerX - height), (int) (centerY - width), (int) (centerX + height), (int) (centerY + width));
                            } else {
                                bitmapDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                            }
                        }
                        if (this.f49890R0) {
                            if (i5 >= 29) {
                                try {
                                    if (this.f49866G != null) {
                                        bitmapDrawable.getPaint().setBlendMode(im4.m11828h(this.f49866G));
                                    } else {
                                        bitmapDrawable.getPaint().setBlendMode(null);
                                    }
                                } catch (Exception e2) {
                                    if (xj5Var == null) {
                                        m17948J(bitmapDrawable);
                                    }
                                    f84.m7252g(e2);
                                }
                            }
                            m17980i(canvas, bitmapDrawable, xj5Var, i);
                        }
                        canvas.restore();
                    } else {
                        canvas.save();
                        if (i3 == 1) {
                            f5 = 2.0f;
                            canvas.scale(-1.0f, 1.0f, f19 / 2.0f, f20 / 2.0f);
                        } else {
                            f5 = 2.0f;
                            if (i3 == 2) {
                                canvas.scale(1.0f, -1.0f, f19 / 2.0f, f20 / 2.0f);
                            }
                        }
                        int i12 = i2 % 360;
                        if (i12 != 0) {
                            if (this.f49926g1) {
                                canvas.rotate(i2, f19 / f5, f20 / f5);
                            } else {
                                canvas.rotate(i2, 0.0f, 0.0f);
                            }
                        }
                        rectF.set(f, f2, f + f19, f2 + f20);
                        if (this.f49948q1) {
                            float f26 = -AbstractC1097nl.f46126x;
                            rectF.inset(f26, f26);
                        }
                        if (z3) {
                            ((C1506rm) bitmapDrawable).m23677z(f, f2, f19, f20);
                        }
                        if (xj5Var == null) {
                            if (i12 == 90 || i12 == 270) {
                                float width2 = rectF.width() / 2.0f;
                                float height2 = rectF.height() / 2.0f;
                                float centerX2 = rectF.centerX();
                                float centerY2 = rectF.centerY();
                                bitmapDrawable.setBounds((int) (centerX2 - height2), (int) (centerY2 - width2), (int) (centerX2 + height2), (int) (centerY2 + width2));
                            } else {
                                bitmapDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                            }
                        }
                        if (this.f49890R0) {
                            if (i5 >= 29) {
                                try {
                                    if (this.f49866G != null) {
                                        bitmapDrawable.getPaint().setBlendMode(im4.m11828h(this.f49866G));
                                    } else {
                                        bitmapDrawable.getPaint().setBlendMode(null);
                                    }
                                } catch (Exception e3) {
                                    m17948J(bitmapDrawable);
                                    f84.m7252g(e3);
                                }
                            }
                            m17980i(canvas, bitmapDrawable, xj5Var, i);
                        }
                        canvas.restore();
                    }
                }
            } else {
                boolean z5 = this.f49892S0;
                float[] fArr = f49851J1;
                RectF rectF3 = this.f49912b1;
                Matrix matrix = this.f49915c1;
                if (z5) {
                    float max2 = Math.max(f17, f18);
                    float f27 = (int) (intrinsicHeight / max2);
                    float f28 = (int) (i8 / max2);
                    rectF.set(gc1.m8884y(f4, f27, 2.0f, f), gc1.m8884y(f3, f28, 2.0f, f2), xf4.m30574e(f4, f27, 2.0f, f), xf4.m30574e(f3, f28, 2.0f, f2));
                    if (this.f49890R0) {
                        matrix.reset();
                        matrix.setTranslate((int) rectF.left, (int) rectF.top);
                        if (i3 != 0) {
                            matrix.preScale(i3 == 1 ? -1.0f : 1.0f, i3 == 2 ? -1.0f : 1.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
                        }
                        if (i2 == 90) {
                            matrix.preRotate(90.0f);
                            matrix.preTranslate(0.0f, -rectF.width());
                        } else if (i2 == 180) {
                            matrix.preRotate(180.0f);
                            matrix.preTranslate(-rectF.width(), -rectF.height());
                        } else if (i2 == 270) {
                            matrix.preRotate(270.0f);
                            matrix.preTranslate(-rectF.height(), 0.0f);
                        }
                        float f29 = 1.0f / max2;
                        matrix.preScale(f29, f29);
                        bitmapShader.setLocalMatrix(matrix);
                        paint.setShader(bitmapShader);
                        paint.setAlpha(i);
                        rectF3.set(rectF);
                        if (!this.f49904Y0 || !this.f49900W0) {
                            int[] iArr4 = iArr2;
                            for (int i13 = 0; i13 < iArr4.length; i13++) {
                                int i14 = i13 << 1;
                                float f30 = iArr4[i13];
                                fArr[i14] = f30;
                                fArr[i14 + 1] = f30;
                            }
                            this.f49918d1.reset();
                            this.f49918d1.addRoundRect(rectF3, fArr, Path.Direction.CW);
                            this.f49918d1.close();
                            if (canvas != null) {
                                canvas.drawPath(this.f49918d1, paint);
                            }
                        } else if (canvas != null) {
                            try {
                                int i15 = iArr2[0];
                                if (i15 == 0) {
                                    canvas.drawRect(rectF3, paint);
                                } else {
                                    float f31 = i15;
                                    canvas.drawRoundRect(rectF3, f31, f31, paint);
                                }
                            } catch (Exception e4) {
                                m17948J(bitmapDrawable);
                                f84.m7252g(e4);
                            }
                        }
                    }
                } else {
                    int[] iArr5 = iArr2;
                    float f32 = f3;
                    float f33 = f4;
                    if (this.f49879M != null) {
                        rectF3.set(0.0f, 0.0f, this.f49875K.getWidth(), this.f49875K.getHeight());
                        this.f49879M.drawBitmap(this.f49869H, (Rect) null, rectF3, (Paint) null);
                        this.f49879M.drawBitmap(bitmapDrawable.getBitmap(), (Rect) null, rectF3, this.f49881N);
                    }
                    if (bitmapShader != this.f49895U || this.f49871I == null) {
                        paint.setShader(bitmapShader);
                    } else {
                        Shader shader = this.f49873J;
                        if (shader != null) {
                            paint.setShader(shader);
                        } else {
                            paint.setShader(this.f49877L);
                        }
                    }
                    float min = 1.0f / Math.min(f17, f18);
                    float f34 = this.f49886P0;
                    rectF3.set(f + f34, f2 + f34, (f + f33) - f34, (f2 + f32) - f34);
                    if (Math.abs(f17 - f18) > 5.0E-4f) {
                        float f35 = intrinsicHeight / f18;
                        if (f35 > f13) {
                            float f36 = (int) f35;
                            f11 = f13;
                            rectF.set(xf4.m30592w(f36, f11, 2.0f, f), f2, xf4.m30574e(f36, f11, 2.0f, f), f2 + f14);
                            f10 = f14;
                        } else {
                            f11 = f13;
                            float f37 = (int) (i8 / f17);
                            f10 = f14;
                            rectF.set(f, xf4.m30592w(f37, f10, 2.0f, f2), f + f11, xf4.m30574e(f37, f10, 2.0f, f2));
                        }
                    } else {
                        f10 = f14;
                        f11 = f13;
                        rectF.set(f, f2, f + f11, f2 + f10);
                    }
                    if (this.f49890R0) {
                        matrix.reset();
                        if (z4) {
                            matrix.setTranslate((rectF.left + this.f49886P0) - (((rectF.width() * 1.2f) - rectF.width()) / 2.0f), (rectF.top + this.f49886P0) - (((rectF.height() * 1.2f) - rectF.height()) / 2.0f));
                        } else {
                            float f38 = rectF.left;
                            float f39 = this.f49886P0;
                            matrix.setTranslate(f38 + f39, rectF.top + f39);
                        }
                        if (i3 != 0) {
                            matrix.preScale(i3 == 1 ? -1.0f : 1.0f, i3 == 2 ? -1.0f : 1.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
                        }
                        if (i2 == 90) {
                            matrix.preRotate(90.0f);
                            matrix.preTranslate(0.0f, -rectF.width());
                        } else if (i2 == 180) {
                            matrix.preRotate(180.0f);
                            matrix.preTranslate(-rectF.width(), -rectF.height());
                        } else if (i2 == 270) {
                            matrix.preRotate(270.0f);
                            matrix.preTranslate(-rectF.height(), 0.0f);
                        }
                        matrix.preScale(min, min);
                        if (this.f49948q1) {
                            float f40 = ((AbstractC1097nl.f46126x << 1) + f11) / f11;
                            matrix.postScale(f40, f40, rectF.centerX(), rectF.centerY());
                        }
                        BitmapShader bitmapShader2 = this.f49877L;
                        if (bitmapShader2 != null) {
                            bitmapShader2.setLocalMatrix(matrix);
                        }
                        bitmapShader.setLocalMatrix(matrix);
                        if (this.f49873J != null) {
                            int width3 = this.f49869H.getWidth();
                            int height3 = this.f49869H.getHeight();
                            float f41 = f4 == 0.0f ? 1.0f : width3 / f11;
                            float f42 = f3 == 0.0f ? 1.0f : height3 / f10;
                            if (Math.abs(f41 - f42) > 5.0E-4f) {
                                float f43 = width3 / f42;
                                if (f43 > f11) {
                                    width3 = (int) f43;
                                    float f44 = width3;
                                    rectF.set(xf4.m30592w(f44, f11, 2.0f, f), f2, xf4.m30574e(f44, f11, 2.0f, f), f2 + f10);
                                } else {
                                    height3 = (int) (height3 / f41);
                                    float f45 = height3;
                                    rectF.set(f, xf4.m30592w(f45, f10, 2.0f, f2), f + f11, xf4.m30574e(f45, f10, 2.0f, f2));
                                }
                            } else {
                                rectF.set(f, f2, f + f11, f2 + f10);
                            }
                            float min2 = 1.0f / Math.min(f4 == 0.0f ? 1.0f : width3 / f11, f3 == 0.0f ? 1.0f : height3 / f10);
                            matrix.reset();
                            float f46 = rectF.left;
                            float f47 = this.f49886P0;
                            matrix.setTranslate(f46 + f47, rectF.top + f47);
                            matrix.preScale(min2, min2);
                            this.f49871I.setLocalMatrix(matrix);
                        }
                        paint.setAlpha(i);
                        if (!this.f49904Y0 || !this.f49900W0) {
                            for (int i16 = 0; i16 < iArr5.length; i16++) {
                                int i17 = i16 << 1;
                                float f48 = iArr5[i16];
                                fArr[i17] = f48;
                                fArr[i17 + 1] = f48;
                            }
                            this.f49918d1.reset();
                            this.f49918d1.addRoundRect(rectF3, fArr, Path.Direction.CW);
                            this.f49918d1.close();
                            if (canvas != null) {
                                canvas.drawPath(this.f49918d1, paint);
                            }
                        } else if (canvas != null) {
                            try {
                                int i18 = iArr5[0];
                                if (i18 != 0) {
                                    float f49 = i18;
                                    canvas.drawRoundRect(rectF3, f49, f49, paint);
                                } else if (z4) {
                                    RectF rectF4 = AbstractC1097nl.f46076P;
                                    rectF4.set(rectF3);
                                    rectF4.inset((-((rectF.width() * 1.2f) - rectF.width())) / 2.0f, (-((rectF.height() * 1.2f) - rectF.height())) / 2.0f);
                                    canvas.drawRect(rectF4, paint);
                                } else {
                                    canvas.drawRect(rectF3, paint);
                                }
                            } catch (Exception e5) {
                                if (xj5Var == null) {
                                    m17948J(bitmapDrawable);
                                }
                                f84.m7252g(e5);
                            }
                        }
                    }
                }
            }
            if (z2) {
                ((hz8) drawable).f28496a = false;
                return;
            } else {
                if (drawable instanceof C1506rm) {
                    ((C1506rm) drawable).f63890a = false;
                    return;
                }
                return;
            }
        }
        float f50 = f4;
        if (xj5Var == null) {
            if (this.f49892S0) {
                int intrinsicWidth2 = drawable.getIntrinsicWidth();
                int intrinsicHeight2 = drawable.getIntrinsicHeight();
                float f51 = this.f49886P0 * 2.0f;
                float f52 = f50 - f51;
                float f53 = f3 - f51;
                float max3 = Math.max(f50 != 0.0f ? intrinsicWidth2 / f52 : 1.0f, f3 == 0.0f ? 1.0f : intrinsicHeight2 / f53);
                float f54 = (int) (intrinsicWidth2 / max3);
                float f55 = (int) (intrinsicHeight2 / max3);
                rectF.set(gc1.m8884y(f50, f54, 2.0f, f), gc1.m8884y(f3, f55, 2.0f, f2), xf4.m30574e(f50, f54, 2.0f, f), xf4.m30574e(f3, f55, 2.0f, f2));
            } else {
                rectF.set(f, f2, f + f50, f3 + f2);
            }
            drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        }
        if (!this.f49890R0 || canvas == null) {
            return;
        }
        if (!(drawable instanceof pcb)) {
            if (drawable instanceof sg2) {
                Drawable drawable2 = ((sg2) drawable).f66545a;
                if (drawable2 instanceof pcb) {
                    pcbVar2 = (pcb) drawable2;
                    pcbVar2.f56813k = this;
                }
            }
            pcbVar = null;
            if (colorFilter != null && drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
            drawable.setAlpha(i);
            if (xj5Var != null) {
                drawable.draw(canvas);
            } else if (pcbVar != null) {
                long j = xj5Var.f83955c;
                if (j == 0) {
                    j = System.currentTimeMillis();
                }
                ((pcb) drawable).m21688c(canvas, true, xj5Var.f83956d, j, xj5Var.f83973u, xj5Var.f83974v, xj5Var.f83972t, xj5Var.f83971s);
            } else {
                drawable.draw(canvas);
            }
            if (pcbVar == null) {
                pcbVar.f56813k = null;
                return;
            }
            return;
        }
        pcbVar2 = (pcb) drawable;
        pcbVar2.f56813k = this;
        pcbVar = pcbVar2;
        if (colorFilter != null) {
            drawable.setColorFilter(colorFilter);
        }
        drawable.setAlpha(i);
        if (xj5Var != null) {
        }
        if (pcbVar == null) {
        }
    }

    /* renamed from: j0 */
    public final void m17983j0(Rect rect) {
        if (rect != null) {
            this.f49878L0 = rect.left;
            this.f49880M0 = rect.top;
            this.f49882N0 = rect.width();
            this.f49884O0 = rect.height();
        }
    }

    /* renamed from: k */
    public final void m17984k(Canvas canvas, Drawable drawable, int i, BitmapShader bitmapShader, int i2, int i3, xj5 xj5Var) {
        if (this.f49924f1 == 0) {
            float f = this.f49958u1;
            if (f != 0.0f) {
                float f2 = f - 0.10666667f;
                this.f49958u1 = f2;
                if (f2 < 0.0f) {
                    this.f49958u1 = 0.0f;
                }
                invalidate();
            }
        }
        int i4 = this.f49924f1;
        if (i4 != 0) {
            this.f49958u1 = 1.0f;
            this.f49960v1 = i4;
        }
        float f3 = this.f49958u1;
        if (f3 == 0.0f || f3 == 1.0f) {
            m17982j(canvas, drawable, i, bitmapShader, i2, i3, i4, xj5Var);
        } else {
            m17982j(canvas, drawable, i, bitmapShader, i2, i3, i4, xj5Var);
            m17982j(canvas, drawable, (int) (i * this.f49958u1), bitmapShader, i2, i3, this.f49960v1, xj5Var);
        }
    }

    /* renamed from: k0 */
    public final void m17985k0(RectF rectF) {
        if (rectF != null) {
            this.f49878L0 = rectF.left;
            this.f49880M0 = rectF.top;
            this.f49882N0 = rectF.width();
            this.f49884O0 = rectF.height();
        }
    }

    /* renamed from: l */
    public final C0135cm m17986l() {
        Drawable drawable = this.f49934k0;
        if (drawable instanceof C0135cm) {
            return (C0135cm) drawable;
        }
        Drawable drawable2 = this.f49893T;
        if (drawable2 instanceof C0135cm) {
            return (C0135cm) drawable2;
        }
        Drawable drawable3 = this.f49911b0;
        if (drawable3 instanceof C0135cm) {
            return (C0135cm) drawable3;
        }
        Drawable drawable4 = this.f49941n0;
        if (drawable4 instanceof C0135cm) {
            return (C0135cm) drawable4;
        }
        return null;
    }

    /* renamed from: l0 */
    public final void m17987l0(int i) {
        this.f49882N0 = i;
    }

    /* renamed from: m */
    public final C1506rm m17988m() {
        Drawable drawable = this.f49934k0;
        if (drawable instanceof C1506rm) {
            return (C1506rm) drawable;
        }
        Drawable drawable2 = this.f49893T;
        if (drawable2 instanceof C1506rm) {
            return (C1506rm) drawable2;
        }
        Drawable drawable3 = this.f49911b0;
        if (drawable3 instanceof C1506rm) {
            return (C1506rm) drawable3;
        }
        Drawable drawable4 = this.f49941n0;
        if (drawable4 instanceof C1506rm) {
            return (C1506rm) drawable4;
        }
        return null;
    }

    /* renamed from: m0 */
    public final void m17989m0(int i) {
        this.f49964x = i;
        if (this.f49969y1) {
            this.f49860E = zk7.m32463e().f90862p & (~this.f49964x);
        }
    }

    /* renamed from: n */
    public final Bitmap m17990n() {
        hz8 m18012y = m18012y();
        if (m18012y != null && m18012y.m11222q()) {
            if (m18012y.f28487R != null) {
                return m18012y.f28487R;
            }
            if (m18012y.f28488S != null) {
                return m18012y.f28488S;
            }
            return null;
        }
        C1506rm m17988m = m17988m();
        if (m17988m != null && m17988m.m23670s()) {
            return m17988m.m23664m();
        }
        Drawable drawable = this.f49934k0;
        if ((drawable instanceof BitmapDrawable) && !(drawable instanceof C1506rm) && !(drawable instanceof hz8)) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Drawable drawable2 = this.f49893T;
        if ((drawable2 instanceof BitmapDrawable) && !(drawable2 instanceof C1506rm) && !(drawable instanceof hz8)) {
            return ((BitmapDrawable) drawable2).getBitmap();
        }
        Drawable drawable3 = this.f49911b0;
        if ((drawable3 instanceof BitmapDrawable) && !(drawable3 instanceof C1506rm) && !(drawable instanceof hz8)) {
            return ((BitmapDrawable) drawable3).getBitmap();
        }
        Drawable drawable4 = this.f49941n0;
        if (drawable4 instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable4).getBitmap();
        }
        return null;
    }

    /* renamed from: n0 */
    public final void m17991n0(long j, long j2) {
        this.f49951r1 = j;
        this.f49954s1 = j2;
        Drawable drawable = this.f49934k0;
        if (drawable instanceof C1506rm) {
            ((C1506rm) drawable).m23652C(j, j2);
        }
    }

    /* renamed from: o */
    public final int m17992o() {
        C1506rm m17988m = m17988m();
        if (m17988m != null) {
            int i = this.f49897V;
            return (i % 360 == 0 || i % 360 == 180) ? m17988m.getIntrinsicHeight() : m17988m.getIntrinsicWidth();
        }
        hz8 m18012y = m18012y();
        if (m18012y != null) {
            return m18012y.f28500c;
        }
        Bitmap m17990n = m17990n();
        if (m17990n != null) {
            int i2 = this.f49897V;
            return (i2 % 360 == 0 || i2 % 360 == 180) ? m17990n.getHeight() : m17990n.getWidth();
        }
        Drawable drawable = this.f49941n0;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return 1;
    }

    /* renamed from: o0 */
    public final void m17993o0(int i, int i2, boolean z) {
        while (i < 0) {
            i += 360;
        }
        while (i > 360) {
            i -= 360;
        }
        this.f49920e0 = i;
        this.f49897V = i;
        this.f49923f0 = i2;
        this.f49899W = i2;
        this.f49926g1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a0 A[RETURN] */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yj5 m17994p() {
        Bitmap bitmap;
        String str;
        Bitmap bitmap2;
        String str2;
        C1506rm m17988m = m17988m();
        hz8 m18012y = m18012y();
        int i = 0;
        if (m18012y != null && m18012y.m11222q()) {
            bitmap = m18012y.f28487R != null ? m18012y.f28487R : m18012y.f28488S != null ? m18012y.f28488S : null;
        } else if (m17988m == null || !m17988m.m23670s()) {
            Drawable drawable = this.f49934k0;
            if (!(drawable instanceof BitmapDrawable) || (drawable instanceof C1506rm) || (drawable instanceof hz8)) {
                Drawable drawable2 = this.f49893T;
                if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof C1506rm) || (drawable instanceof hz8)) {
                    Drawable drawable3 = this.f49911b0;
                    if (!(drawable3 instanceof BitmapDrawable) || (drawable3 instanceof C1506rm) || (drawable instanceof hz8)) {
                        Drawable drawable4 = this.f49941n0;
                        if (!(drawable4 instanceof BitmapDrawable)) {
                            bitmap = null;
                            str = null;
                            if (bitmap != null) {
                                return new yj5(bitmap, str, i);
                            }
                            return null;
                        }
                        bitmap = ((BitmapDrawable) drawable4).getBitmap();
                    } else {
                        bitmap2 = ((BitmapDrawable) drawable3).getBitmap();
                        str2 = this.f49905Z;
                    }
                } else {
                    bitmap2 = ((BitmapDrawable) drawable2).getBitmap();
                    str2 = this.f49889R;
                }
            } else {
                bitmap2 = ((BitmapDrawable) drawable).getBitmap();
                str2 = this.f49930i0;
            }
            Bitmap bitmap3 = bitmap2;
            str = str2;
            bitmap = bitmap3;
            if (bitmap != null) {
            }
        } else {
            bitmap = m17988m.m23664m();
            i = m17988m.f63896d[2];
            if (i != 0) {
                return new yj5(Bitmap.createBitmap(bitmap), null, i);
            }
        }
        str = null;
        if (bitmap != null) {
        }
    }

    /* renamed from: p0 */
    public final void m17995p0(View view) {
        this.f49919e = view;
        C1506rm m17988m = m17988m();
        if (m17988m == null || !this.f49969y1) {
            return;
        }
        View view2 = this.f49919e;
        if (m17988m.f63918s0 == null) {
            m17988m.f63918s0 = new WeakReference(view2);
        }
    }

    /* renamed from: q */
    public final int m17996q() {
        C1506rm m17988m = m17988m();
        if (m17988m != null) {
            int i = this.f49897V;
            return (i % 360 == 0 || i % 360 == 180) ? m17988m.getIntrinsicWidth() : m17988m.getIntrinsicHeight();
        }
        hz8 m18012y = m18012y();
        if (m18012y != null) {
            return m18012y.f28498b;
        }
        Bitmap m17990n = m17990n();
        if (m17990n != null) {
            int i2 = this.f49897V;
            return (i2 % 360 == 0 || i2 % 360 == 180) ? m17990n.getWidth() : m17990n.getHeight();
        }
        Drawable drawable = this.f49941n0;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return 1;
    }

    /* renamed from: q0 */
    public final void m17997q0(int i) {
        mo18001s0(new int[]{i, i, i, i});
    }

    /* renamed from: r */
    public final float m17998r() {
        return (this.f49882N0 / 2.0f) + this.f49878L0;
    }

    /* renamed from: r0 */
    public final void m17999r0(int i, int i2, int i3, int i4) {
        mo18001s0(new int[]{i, i2, i3, i4});
    }

    /* renamed from: s */
    public final float m18000s() {
        return (this.f49884O0 / 2.0f) + this.f49880M0;
    }

    /* renamed from: s0 */
    public void mo18001s0(int[] iArr) {
        int i = iArr[0];
        this.f49904Y0 = true;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int[] iArr2 = this.f49902X0;
            if (i2 >= iArr2.length) {
                break;
            }
            int i3 = iArr2[i2];
            int i4 = iArr[i2];
            if (i3 != i4) {
                z = true;
            }
            if (i != i4) {
                this.f49904Y0 = false;
            }
            iArr2[i2] = i4;
            i2++;
        }
        if (z) {
            Drawable drawable = this.f49893T;
            if (drawable != null && this.f49895U == null) {
                m18013y0(drawable);
            }
            Drawable drawable2 = this.f49934k0;
            if (drawable2 != null && this.f49936l0 == null) {
                m18013y0(drawable2);
            }
            Drawable drawable3 = this.f49911b0;
            if (drawable3 != null) {
                m18013y0(drawable3);
            }
            Drawable drawable4 = this.f49941n0;
            if (drawable4 != null) {
                m18013y0(drawable4);
            }
        }
    }

    public void setAlpha(float f) {
        this.f49921e1 = f;
    }

    /* renamed from: t */
    public final Drawable m18002t() {
        Drawable drawable = this.f49934k0;
        if (drawable != null) {
            return drawable;
        }
        Drawable drawable2 = this.f49893T;
        if (drawable2 != null) {
            return drawable2;
        }
        Drawable drawable3 = this.f49911b0;
        if (drawable3 != null) {
            return drawable3;
        }
        Drawable drawable4 = this.f49941n0;
        if (drawable4 != null) {
            return drawable4;
        }
        return null;
    }

    /* renamed from: t0 */
    public final void m18003t0() {
        if (!this.f49900W0) {
            this.f49900W0 = true;
            Drawable drawable = this.f49893T;
            if (drawable != null && this.f49895U == null) {
                m18013y0(drawable);
            }
            Drawable drawable2 = this.f49934k0;
            if (drawable2 != null && this.f49936l0 == null) {
                m18013y0(drawable2);
            }
            Drawable drawable3 = this.f49911b0;
            if (drawable3 != null) {
                m18013y0(drawable3);
            }
            Drawable drawable4 = this.f49941n0;
            if (drawable4 != null) {
                m18013y0(drawable4);
            }
        }
    }

    /* renamed from: u */
    public final yj5 m18004u() {
        String str;
        Drawable drawable = this.f49934k0;
        if (!(drawable instanceof BitmapDrawable) || (drawable instanceof C1506rm) || (drawable instanceof hz8)) {
            Drawable drawable2 = this.f49893T;
            if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof C1506rm) || (drawable instanceof hz8)) {
                drawable2 = this.f49911b0;
                if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof C1506rm) || (drawable instanceof hz8)) {
                    drawable = this.f49941n0;
                    if (drawable instanceof BitmapDrawable) {
                        str = null;
                    } else {
                        str = null;
                        drawable = null;
                    }
                } else {
                    str = this.f49905Z;
                }
            } else {
                str = this.f49889R;
            }
            drawable = drawable2;
        } else {
            str = this.f49930i0;
        }
        if (drawable == null) {
            return null;
        }
        yj5 yj5Var = new yj5();
        yj5Var.f87461d = drawable;
        yj5Var.f87458a = str;
        yj5Var.f87462e = 0;
        if (str != null) {
            uj5.m26779z().m26780D(yj5Var.f87458a);
        }
        return yj5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: u0 */
    public final void m18005u0(Drawable drawable) {
        InterfaceC0111bz interfaceC0111bz;
        Drawable drawable2 = this.f49941n0;
        if (drawable != drawable2) {
            if (!(drawable2 instanceof InterfaceC0111bz)) {
                interfaceC0111bz = null;
            } else if (drawable2.equals(drawable)) {
                return;
            } else {
                interfaceC0111bz = (InterfaceC0111bz) this.f49941n0;
            }
            this.f49941n0 = drawable;
            if (this.f49969y1 && (drawable instanceof InterfaceC0111bz)) {
                ((InterfaceC0111bz) drawable).mo3374c(this);
            }
            if (!this.f49969y1 || interfaceC0111bz == null) {
                return;
            }
            interfaceC0111bz.mo3373b(this);
        }
    }

    /* renamed from: v */
    public final float m18006v() {
        float width;
        float height;
        int i = this.f49897V % zk7.f90556I2;
        RectF rectF = this.f49888Q0;
        if (i != 0) {
            width = rectF.height();
            height = rectF.width();
        } else {
            width = rectF.width();
            height = rectF.height();
        }
        return width / height;
    }

    /* renamed from: v0 */
    public final void m18007v0(boolean z, boolean z2) {
        if (this.f49890R0 != z) {
            this.f49890R0 = z;
            if (z2) {
                invalidate();
                vs8 vs8Var = this.f49865F1;
                if (vs8Var != null) {
                    vs8Var.run();
                }
            }
        }
    }

    /* renamed from: w */
    public final float m18008w() {
        return this.f49878L0 + this.f49882N0;
    }

    /* renamed from: w0 */
    public final void m18009w0(boolean z) {
        C1506rm m17988m = m17988m();
        if (m17988m != null) {
            boolean z2 = this.f49962w0;
            if (!m17988m.f63912o0) {
                m17988m.f63923w0 = z2;
            }
            m17988m.start();
            return;
        }
        hz8 m18012y = m18012y();
        if (m18012y == null || m18012y.f28514l0) {
            return;
        }
        m18012y.m11195D(z);
    }

    /* renamed from: x */
    public final float m18010x() {
        return this.f49880M0 + this.f49884O0;
    }

    /* renamed from: x0 */
    public final void m18011x0() {
        C1506rm m17988m = m17988m();
        if (m17988m != null) {
            m17988m.stop();
            return;
        }
        hz8 m18012y = m18012y();
        if (m18012y != null) {
            m18012y.stop();
        }
    }

    /* renamed from: y */
    public final hz8 m18012y() {
        Drawable drawable = this.f49934k0;
        if (drawable instanceof hz8) {
            return (hz8) drawable;
        }
        Drawable drawable2 = this.f49893T;
        if (drawable2 instanceof hz8) {
            return (hz8) drawable2;
        }
        Drawable drawable3 = this.f49911b0;
        if (drawable3 instanceof hz8) {
            return (hz8) drawable3;
        }
        Drawable drawable4 = this.f49941n0;
        if (drawable4 instanceof hz8) {
            return (hz8) drawable4;
        }
        return null;
    }

    /* renamed from: y0 */
    public final void m18013y0(Drawable drawable) {
        if (drawable != null) {
            int[] m18014z = m18014z();
            if (!(drawable instanceof sg2)) {
                if (!(drawable instanceof BitmapDrawable) && !(drawable instanceof e90)) {
                    m17956R(drawable, null);
                    return;
                }
                if (drawable instanceof e90) {
                    ((e90) drawable).f14867r = m18014z[0];
                    return;
                }
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                if (bitmapDrawable instanceof hz8) {
                    return;
                }
                if (bitmapDrawable instanceof C1506rm) {
                    ((C1506rm) drawable).m23651B(m18014z);
                    return;
                } else {
                    if (bitmapDrawable.getBitmap() == null || bitmapDrawable.getBitmap().isRecycled()) {
                        return;
                    }
                    Bitmap bitmap = bitmapDrawable.getBitmap();
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    m17956R(drawable, new BitmapShader(bitmap, tileMode, tileMode));
                    return;
                }
            }
            sg2 sg2Var = (sg2) drawable;
            float f = m18014z[0];
            float f2 = m18014z[1];
            float f3 = m18014z[2];
            float f4 = m18014z[3];
            float[] fArr = sg2Var.f66550f;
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
            sg2Var.f66549e = f > 0.0f || f2 > 0.0f || f3 > 0.0f || f4 > 0.0f;
            sg2Var.m24695a();
        }
    }

    /* renamed from: z */
    public final int[] m18014z() {
        if (this.f49900W0) {
            return this.f49902X0;
        }
        return null;
    }
}
