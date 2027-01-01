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
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0988kn;
import p000.C1651vm;
import p000.InterfaceC0252dn;
import p000.InterfaceC1664vz;
import p000.b03;
import p000.bu7;
import p000.ca0;
import p000.cdb;
import p000.ds0;
import p000.em5;
import p000.fk6;
import p000.fm5;
import p000.fx4;
import p000.h27;
import p000.hb4;
import p000.hm5;
import p000.im5;
import p000.ioc;
import p000.j96;
import p000.jm5;
import p000.joc;
import p000.k44;
import p000.kjb;
import p000.km5;
import p000.kxe;
import p000.l9b;
import p000.lkf;
import p000.lm5;
import p000.lu8;
import p000.m94;
import p000.mm5;
import p000.mn3;
import p000.o49;
import p000.p9b;
import p000.ps3;
import p000.q94;
import p000.ra7;
import p000.rdh;
import p000.sue;
import p000.tc1;
import p000.tg2;
import p000.tm7;
import p000.u09;
import p000.u94;
import p000.ui4;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ImageReceiver implements tm7, InterfaceC0252dn {

    /* renamed from: N1 */
    public static final PorterDuffColorFilter f51710N1;

    /* renamed from: O1 */
    public static final PorterDuffColorFilter f51711O1;

    /* renamed from: P1 */
    public static final float[] f51712P1;

    /* renamed from: A0 */
    public boolean f51713A0;

    /* renamed from: A1 */
    public boolean f51714A1;

    /* renamed from: B1 */
    public boolean f51716B1;

    /* renamed from: D0 */
    public boolean f51719D0;

    /* renamed from: D1 */
    public boolean f51720D1;

    /* renamed from: E0 */
    public boolean f51721E0;

    /* renamed from: F0 */
    public boolean f51723F0;

    /* renamed from: F1 */
    public int f51724F1;

    /* renamed from: G0 */
    public Drawable f51725G0;

    /* renamed from: G1 */
    public lkf f51726G1;

    /* renamed from: H */
    public int f51727H;

    /* renamed from: H0 */
    public String f51728H0;

    /* renamed from: H1 */
    public im5 f51729H1;

    /* renamed from: I */
    public mm5 f51730I;

    /* renamed from: I0 */
    public BitmapShader f51731I0;

    /* renamed from: I1 */
    public float f51732I1;

    /* renamed from: J */
    public Object f51733J;

    /* renamed from: J0 */
    public boolean f51734J0;

    /* renamed from: J1 */
    public int f51735J1;

    /* renamed from: K */
    public Bitmap f51736K;

    /* renamed from: K0 */
    public boolean f51737K0;

    /* renamed from: L */
    public BitmapShader f51739L;

    /* renamed from: L0 */
    public TLRPC.Document f51740L0;

    /* renamed from: L1 */
    public lu8 f51741L1;

    /* renamed from: M */
    public ComposeShader f51742M;

    /* renamed from: M0 */
    public boolean f51743M0;

    /* renamed from: M1 */
    public boolean f51744M1;

    /* renamed from: N */
    public Bitmap f51745N;

    /* renamed from: N0 */
    public boolean f51746N0;

    /* renamed from: O */
    public BitmapShader f51747O;

    /* renamed from: O0 */
    public float f51748O0;

    /* renamed from: P */
    public Canvas f51749P;

    /* renamed from: P0 */
    public float f51750P0;

    /* renamed from: Q */
    public Paint f51751Q;

    /* renamed from: Q0 */
    public float f51752Q0;

    /* renamed from: R */
    public fm5 f51753R;

    /* renamed from: R0 */
    public float f51754R0;

    /* renamed from: S */
    public fm5 f51755S;

    /* renamed from: S0 */
    public float f51756S0;

    /* renamed from: T */
    public String f51757T;

    /* renamed from: U */
    public String f51759U;

    /* renamed from: V */
    public int f51761V;

    /* renamed from: V0 */
    public boolean f51762V0;

    /* renamed from: W */
    public Drawable f51763W;

    /* renamed from: W0 */
    public boolean f51764W0;

    /* renamed from: X */
    public BitmapShader f51765X;

    /* renamed from: X0 */
    public boolean f51766X0;

    /* renamed from: Y */
    public int f51767Y;

    /* renamed from: Y0 */
    public boolean f51768Y0;

    /* renamed from: Z */
    public int f51769Z;

    /* renamed from: a */
    public List f51771a;

    /* renamed from: a0 */
    public fm5 f51772a0;

    /* renamed from: b */
    public boolean f51774b;

    /* renamed from: b0 */
    public String f51775b0;

    /* renamed from: c */
    public ArrayList f51777c;

    /* renamed from: c0 */
    public String f51778c0;

    /* renamed from: c1 */
    public Integer f51779c1;

    /* renamed from: d0 */
    public int f51781d0;

    /* renamed from: e */
    public View f51783e;

    /* renamed from: e0 */
    public Drawable f51784e0;

    /* renamed from: f */
    public int f51786f;

    /* renamed from: f0 */
    public BitmapShader f51787f0;

    /* renamed from: g0 */
    public BitmapShader f51789g0;

    /* renamed from: h */
    public Object f51791h;

    /* renamed from: h0 */
    public int f51792h0;

    /* renamed from: i0 */
    public int f51794i0;

    /* renamed from: i1 */
    public int f51795i1;

    /* renamed from: j0 */
    public fm5 f51796j0;

    /* renamed from: j1 */
    public boolean f51797j1;

    /* renamed from: k0 */
    public String f51798k0;

    /* renamed from: k1 */
    public km5 f51799k1;

    /* renamed from: l0 */
    public String f51800l0;

    /* renamed from: l1 */
    public float f51801l1;

    /* renamed from: m0 */
    public int f51802m0;

    /* renamed from: n */
    public boolean f51804n;

    /* renamed from: n0 */
    public Drawable f51805n0;

    /* renamed from: o0 */
    public BitmapShader f51807o0;

    /* renamed from: o1 */
    public boolean f51808o1;

    /* renamed from: p1 */
    public boolean f51810p1;

    /* renamed from: q0 */
    public Drawable f51811q0;

    /* renamed from: r */
    public boolean f51813r;

    /* renamed from: r0 */
    public String f51814r0;

    /* renamed from: r1 */
    public ColorFilter f51815r1;

    /* renamed from: s */
    public long f51816s;

    /* renamed from: s0 */
    public boolean f51817s0;

    /* renamed from: s1 */
    public boolean f51818s1;

    /* renamed from: t0 */
    public int f51819t0;

    /* renamed from: t1 */
    public long f51820t1;

    /* renamed from: u0 */
    public long f51821u0;

    /* renamed from: u1 */
    public long f51822u1;

    /* renamed from: v0 */
    public int f51823v0;

    /* renamed from: w1 */
    public float f51827w1;

    /* renamed from: x */
    public int f51828x;

    /* renamed from: x1 */
    public int f51830x1;

    /* renamed from: y */
    public boolean f51831y;

    /* renamed from: y1 */
    public String f51833y1;

    /* renamed from: z0 */
    public boolean f51834z0;

    /* renamed from: w */
    public byte f51825w = 1;

    /* renamed from: p0 */
    public boolean f51809p0 = true;

    /* renamed from: w0 */
    public boolean f51826w0 = true;

    /* renamed from: x0 */
    public boolean f51829x0 = true;

    /* renamed from: y0 */
    public boolean f51832y0 = true;

    /* renamed from: B0 */
    public byte f51715B0 = 1;

    /* renamed from: C0 */
    public int f51717C0 = -1;

    /* renamed from: T0 */
    public final RectF f51758T0 = new RectF();

    /* renamed from: U0 */
    public boolean f51760U0 = true;

    /* renamed from: Z0 */
    public boolean f51770Z0 = true;

    /* renamed from: a1 */
    public final int[] f51773a1 = new int[4];

    /* renamed from: b1 */
    public boolean f51776b1 = true;

    /* renamed from: e1 */
    public final RectF f51785e1 = new RectF();

    /* renamed from: f1 */
    public final Matrix f51788f1 = new Matrix();

    /* renamed from: g1 */
    private final Path f51790g1 = new Path();

    /* renamed from: h1 */
    public float f51793h1 = 1.0f;

    /* renamed from: m1 */
    public float f51803m1 = 1.0f;

    /* renamed from: n1 */
    public byte f51806n1 = 1;

    /* renamed from: q1 */
    public float f51812q1 = 0.05f;

    /* renamed from: v1 */
    public short f51824v1 = 150;

    /* renamed from: z1 */
    public final ArrayList f51835z1 = new ArrayList();

    /* renamed from: C1 */
    public boolean f51718C1 = false;

    /* renamed from: E1 */
    public boolean f51722E1 = true;

    /* renamed from: K1 */
    public final fx4 f51738K1 = new fx4((Object) this, (byte) 13);

    /* renamed from: d1 */
    public final Paint f51782d1 = new Paint(3);

    /* renamed from: d */
    public int f51780d = sue.f70479w0;

    static {
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        f51710N1 = new PorterDuffColorFilter(-2236963, mode);
        f51711O1 = new PorterDuffColorFilter(-4473925, mode);
        f51712P1 = new float[8];
    }

    public ImageReceiver(View view) {
        this.f51783e = view;
    }

    /* renamed from: A */
    public final boolean m18874A() {
        return (this.f51763W == null && this.f51784e0 == null && this.f51811q0 == null && this.f51805n0 == null) ? false : true;
    }

    /* renamed from: B */
    public final boolean m18875B() {
        return (this.f51763W == null && this.f51805n0 == null) ? false : true;
    }

    /* renamed from: C */
    public final boolean m18876C() {
        return (this.f51763W == null && this.f51805n0 == null && this.f51784e0 == null && this.f51811q0 == null && this.f51759U == null && this.f51800l0 == null) ? false : true;
    }

    /* renamed from: D */
    public final boolean m18877D() {
        return (this.f51763W == null && this.f51805n0 == null && !(this.f51811q0 instanceof kxe)) ? false : true;
    }

    /* renamed from: E */
    public final boolean m18878E() {
        C0988kn m18921l = m18921l();
        return m18921l != null && m18921l.f38132f0;
    }

    /* renamed from: F */
    public final boolean m18879F() {
        return (!this.f51721E0 || this.f51725G0 == null || this.f51723F0) ? false : true;
    }

    /* renamed from: G */
    public final boolean m18880G(float f, float f2) {
        float f3 = this.f51748O0;
        if (f < f3 || f > f3 + this.f51752Q0) {
            return false;
        }
        float f4 = this.f51750P0;
        return f2 >= f4 && f2 <= f4 + this.f51754R0;
    }

    /* renamed from: H */
    public final boolean m18881H() {
        if (!this.f51714A1) {
            this.f51714A1 = true;
            this.f51727H = xm7.m32091e().f86846p & (~this.f51828x);
            boolean z = this.f51831y;
            int i = xm7.f86726k1;
            if (!z) {
                lkf lkfVar = this.f51726G1;
                if (lkfVar != null) {
                    lkfVar.mo5410a();
                    this.f51726G1 = null;
                }
                lkf lkfVar2 = (lkf) new ds0(xm7.m32091e(), this).f13123b;
                lkfVar2.m15622c(xm7.f86801v4);
                lkfVar2.m15622c(i);
                lkfVar2.m15622c(xm7.f86732l1);
                this.f51726G1 = lkfVar2;
            }
            if (m18887N()) {
                return true;
            }
            u09 m18945x = m18945x();
            if (m18945x != null) {
                m18945x.f73903K0.add(this);
                m18945x.f73898I = this.f51826w0;
                if (this.f51832y0 && (!m18945x.mo27415v() || this.f51727H == 0)) {
                    m18945x.start();
                }
            }
            C0988kn m18921l = m18921l();
            if (m18921l != null) {
                m18921l.m14624e(this);
                if (this.f51829x0 && this.f51727H == 0) {
                    m18921l.m14629j();
                    invalidate();
                }
            }
            C1651vm m18919k = m18919k();
            if (m18919k != null) {
                m18919k.m30190a(this);
            }
            if (xm7.m32091e().m32098g()) {
                didReceivedNotification(i, this.f51780d, 512);
            }
            Object obj = this.f51811q0;
            if (obj instanceof InterfaceC1664vz) {
                ((InterfaceC1664vz) obj).mo14972c(this);
            }
            if (this.f51777c != null) {
                for (int i2 = 0; i2 < this.f51777c.size(); i2++) {
                    ((jm5) this.f51777c.get(i2)).mo13564a(this);
                }
            }
        }
        return false;
    }

    /* renamed from: I */
    public final void m18882I(Drawable drawable) {
        if (drawable == this.f51805n0 && this.f51800l0 != null) {
            em5.m6228z().m6236N(this.f51800l0);
            this.f51800l0 = null;
        } else if (drawable == this.f51763W && this.f51759U != null) {
            em5.m6228z().m6236N(this.f51759U);
            this.f51759U = null;
        } else if (drawable == this.f51784e0 && this.f51778c0 != null) {
            em5.m6228z().m6236N(this.f51778c0);
            this.f51778c0 = null;
        }
        m18896W(this.f51796j0, this.f51798k0, this.f51755S, this.f51757T, this.f51772a0, this.f51775b0, this.f51784e0, this.f51821u0, this.f51814r0, this.f51791h, this.f51823v0);
    }

    /* renamed from: J */
    public final void m18883J() {
        lkf lkfVar;
        if (this.f51714A1) {
            this.f51714A1 = false;
            fm5 fm5Var = this.f51755S;
            if (fm5Var != null || this.f51796j0 != null || this.f51772a0 != null || this.f51811q0 != null) {
                mm5 mm5Var = this.f51730I;
                if (mm5Var == null) {
                    mm5Var = new mm5();
                    this.f51730I = mm5Var;
                }
                mm5Var.f44447e = this.f51796j0;
                mm5Var.f44448f = this.f51798k0;
                mm5Var.f44443a = fm5Var;
                mm5Var.f44444b = this.f51757T;
                mm5Var.f44445c = this.f51772a0;
                mm5Var.f44446d = this.f51775b0;
                mm5Var.f44449g = this.f51811q0;
                mm5Var.f44450h = this.f51821u0;
                mm5Var.f44453k = this.f51814r0;
                mm5Var.f44451i = this.f51823v0;
                mm5Var.f44452j = this.f51791h;
            }
            if (!this.f51831y && (lkfVar = this.f51726G1) != null) {
                lkfVar.mo5410a();
                this.f51726G1 = null;
            }
            Object obj = this.f51811q0;
            if (obj instanceof InterfaceC1664vz) {
                ((InterfaceC1664vz) obj).mo14971b(this);
            }
            if (this.f51811q0 != null) {
                m18936s0(null);
                this.f51789g0 = null;
            }
            m18910f();
            this.f51782d1.setShader(null);
            if (this.f51795i1 == 0) {
                this.f51827w1 = 0.0f;
            }
            C1651vm m18919k = m18919k();
            if (m18919k != null) {
                m18919k.m30198n(this);
            }
            C0988kn m18921l = m18921l();
            if (m18921l != null) {
                m18921l.m14641v(this);
            }
            u09 m18945x = m18945x();
            if (m18945x != null) {
                m18945x.m28413B(this);
            }
            if (this.f51777c != null) {
                for (int i = 0; i < this.f51777c.size(); i++) {
                    ArrayList arrayList = ((p9b) ((jm5) this.f51777c.get(i))).f58486a;
                    if (arrayList != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((l9b) arrayList.get(i2)).mo15323b(false);
                        }
                    }
                }
            }
        }
    }

    /* renamed from: K */
    public final void m18884K(int i, String str) {
        String str2;
        Drawable drawable;
        String str3;
        if (i == 3) {
            str2 = this.f51800l0;
            drawable = this.f51805n0;
        } else if (i == 2) {
            str2 = this.f51728H0;
            drawable = this.f51725G0;
        } else if (i == 1) {
            str2 = this.f51778c0;
            drawable = this.f51784e0;
        } else {
            str2 = this.f51759U;
            drawable = this.f51763W;
        }
        if (str2 != null && ((str2.startsWith("-") || str2.startsWith("strippedmessage-")) && (str3 = (String) em5.m6228z().f15857t.get(str2)) != null)) {
            str2 = str3;
        }
        if (drawable instanceof u09) {
            ((u09) drawable).m28413B(this);
        }
        if (drawable instanceof C0988kn) {
            ((C0988kn) drawable).m14641v(this);
        }
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30198n(this);
        }
        if (str2 != null && ((str == null || !str.equals(str2)) && drawable != null)) {
            if (drawable instanceof u09) {
                u09 u09Var = (u09) drawable;
                boolean m6248l = em5.m6228z().m6248l(str2);
                if (!em5.m6228z().m6230F(str2, true) && m6248l) {
                    u09Var.mo13456y(false);
                }
            } else if (drawable instanceof C0988kn) {
                C0988kn c0988kn = (C0988kn) drawable;
                if (c0988kn.f38147r0) {
                    boolean m6248l2 = em5.m6228z().m6248l(str2);
                    if (em5.m6228z().m6230F(str2, true)) {
                        if (m6248l2) {
                            c0988kn.stop();
                        }
                    } else if (m6248l2) {
                        c0988kn.m14640u();
                    }
                } else if (c0988kn.f38152v0.isEmpty()) {
                    c0988kn.m14640u();
                }
            } else if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                boolean m6248l3 = em5.m6228z().m6248l(str2);
                if (!em5.m6228z().m6230F(str2, false) && m6248l3) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(bitmap);
                    AbstractC0361gm.m8744B2(arrayList);
                }
            }
        }
        if (i == 3) {
            this.f51800l0 = null;
            this.f51805n0 = null;
            this.f51807o0 = null;
        } else if (i == 2) {
            this.f51728H0 = null;
            this.f51725G0 = null;
            this.f51731I0 = null;
        } else if (i == 1) {
            this.f51784e0 = null;
            this.f51778c0 = null;
            this.f51787f0 = null;
        } else {
            this.f51763W = null;
            this.f51759U = null;
            this.f51765X = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: L */
    public final void m18885L(int i) {
        this.f51715B0 = i;
        u09 m18945x = m18945x();
        if (m18945x != null) {
            m18945x.m28418G(i);
        }
    }

    /* renamed from: M */
    public final void m18886M(int i) {
        this.f51717C0 = i;
        if (m18945x() != null) {
            m18945x().f73912P = i;
            return;
        }
        this.f51724F1 = i;
        if (m18921l() != null) {
            m18921l().f38078A0 = 0;
        }
    }

    /* renamed from: N */
    public final boolean m18887N() {
        mm5 mm5Var = this.f51730I;
        if (mm5Var == null) {
            return false;
        }
        if (mm5Var.f44443a == null && mm5Var.f44445c == null && mm5Var.f44447e == null && mm5Var.f44449g == null) {
            return false;
        }
        this.f51730I = null;
        Drawable drawable = mm5Var.f44449g;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (!(bitmapDrawable instanceof u09) && !(bitmapDrawable instanceof C0988kn) && bitmapDrawable.getBitmap() != null && bitmapDrawable.getBitmap().isRecycled()) {
                mm5Var.f44449g = null;
            }
        }
        m18896W(mm5Var.f44447e, mm5Var.f44448f, mm5Var.f44443a, mm5Var.f44444b, mm5Var.f44445c, mm5Var.f44446d, mm5Var.f44449g, mm5Var.f44450h, mm5Var.f44453k, mm5Var.f44452j, mm5Var.f44451i);
        mm5Var.f44443a = null;
        mm5Var.f44445c = null;
        mm5Var.f44447e = null;
        mm5Var.f44449g = null;
        this.f51730I = mm5Var;
        u09 m18945x = m18945x();
        if (m18945x == null) {
            return true;
        }
        m18945x.f73898I = this.f51826w0;
        if (!this.f51832y0) {
            return true;
        }
        if (m18945x.mo27415v() && this.f51727H != 0) {
            return true;
        }
        m18945x.start();
        return true;
    }

    /* renamed from: O */
    public final void m18888O(Object obj) {
        this.f51733J = obj;
        invalidate();
    }

    /* renamed from: P */
    public final void m18889P(Drawable drawable, BitmapShader bitmapShader) {
        if (drawable == this.f51784e0) {
            this.f51787f0 = bitmapShader;
            return;
        }
        if (drawable == this.f51811q0) {
            this.f51789g0 = bitmapShader;
            return;
        }
        if (drawable == this.f51805n0) {
            this.f51807o0 = bitmapShader;
            return;
        }
        if (drawable == this.f51763W) {
            this.f51765X = bitmapShader;
            if (this.f51739L == null || !(drawable instanceof BitmapDrawable)) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                this.f51742M = new ComposeShader(this.f51739L, this.f51765X, PorterDuff.Mode.DST_IN);
                return;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            int width = bitmapDrawable.getBitmap().getWidth();
            int height = bitmapDrawable.getBitmap().getHeight();
            Bitmap bitmap = this.f51745N;
            if (bitmap != null && bitmap.getWidth() == width && this.f51745N.getHeight() == height) {
                return;
            }
            Bitmap bitmap2 = this.f51745N;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.f51745N = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            this.f51749P = new Canvas(this.f51745N);
            Bitmap bitmap3 = this.f51745N;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.f51747O = new BitmapShader(bitmap3, tileMode, tileMode);
            if (this.f51751Q == null) {
                Paint paint = new Paint();
                this.f51751Q = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            }
        }
    }

    /* renamed from: Q */
    public final void m18890Q(boolean z) {
        if (this.f51744M1 != z) {
            this.f51744M1 = z;
            this.f51832y0 = !z;
            u09 m18945x = m18945x();
            if (m18945x != null) {
                if (z) {
                    m18945x.stop();
                } else {
                    if (m18945x.f73944m0) {
                        return;
                    }
                    m18945x.start();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R */
    public final void m18891R(int i) {
        if (this.f51825w != i) {
            this.f51825w = i;
            if (this.f51714A1 && m18876C()) {
                em5 m6228z = em5.m6228z();
                m6228z.f15856s.m31119b(new m94((Object) m6228z, (Object) this, (int) this.f51825w, (byte) 3));
            }
        }
    }

    /* renamed from: S */
    public final void m18892S(TLObject tLObject, Drawable drawable, Object obj) {
        m18893T(tLObject, drawable, obj, false, 0, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18893T(TLObject tLObject, Drawable drawable, Object obj, boolean z, int i, boolean z2) {
        fm5 fm5Var;
        BitmapDrawable bitmapDrawable;
        boolean z3;
        boolean z4;
        TLRPC.ChatPhoto chatPhoto;
        fm5 m7244m;
        String str;
        BitmapDrawable bitmapDrawable2;
        TLRPC.VideoSize videoSize;
        joc m25719c2;
        ArrayList<TLRPC.VideoSize> arrayList;
        joc m25719c22;
        Object obj2 = obj == null ? tLObject : obj;
        this.f51809p0 = true;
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
        fm5 fm5Var2 = null;
        videoSize2 = null;
        if (tLObject instanceof ioc) {
            ioc iocVar = (ioc) tLObject;
            z3 = iocVar.premium;
            TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
            if (userProfilePhoto != null) {
                bitmapDrawable2 = userProfilePhoto.strippedBitmap;
                z4 = userProfilePhoto.stripped_thumb != null;
                if (i == 3 && (m25719c22 = ra7.m25539w1(this.f51780d).m25719c2(iocVar.f30950id)) != null) {
                    TLRPC.Photo photo = iocVar.photo.personal ? m25719c22.personal_photo : m25719c22.profile_photo;
                    if (photo != null) {
                        videoSize = q94.m24557U(photo);
                        if (videoSize == null && z) {
                            ra7.m25539w1(this.f51780d);
                            if (ra7.m25509J2(iocVar) && iocVar.photo.has_video && rdh.m25977e(1024)) {
                                m25719c2 = ra7.m25539w1(this.f51780d).m25719c2(iocVar.f30950id);
                                if (m25719c2 != null) {
                                    ra7.m25539w1(this.f51780d).m25769k3(iocVar, this.f51819t0, false, null);
                                } else {
                                    TLRPC.Photo photo2 = iocVar.photo.personal ? m25719c2.personal_photo : m25719c2.profile_photo;
                                    if (photo2 != null && (videoSize = q94.m24557U(photo2)) == null && (arrayList = photo2.video_sizes) != null && !arrayList.isEmpty()) {
                                        TLRPC.VideoSize m24570z = q94.m24570z(100, arrayList);
                                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                            TLRPC.VideoSize videoSize3 = arrayList.get(i2);
                                            if ("p".equals(videoSize3.type)) {
                                                m24570z = videoSize3;
                                            }
                                            if ((videoSize3 instanceof TLRPC.TL_videoSizeEmojiMarkup) || (videoSize3 instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                                                videoSize = videoSize3;
                                            }
                                        }
                                        fm5Var2 = fm5.m7241j(m24570z, photo2);
                                    }
                                }
                            }
                        }
                    }
                }
                videoSize = null;
                if (videoSize == null) {
                    ra7.m25539w1(this.f51780d);
                    if (ra7.m25509J2(iocVar)) {
                        m25719c2 = ra7.m25539w1(this.f51780d).m25719c2(iocVar.f30950id);
                        if (m25719c2 != null) {
                        }
                    }
                }
            } else {
                bitmapDrawable2 = null;
                videoSize = null;
                z4 = false;
            }
            fm5Var = fm5Var2;
            bitmapDrawable = bitmapDrawable2;
            videoSize2 = videoSize;
        } else if (!(tLObject instanceof kjb) || (chatPhoto = ((kjb) tLObject).photo) == null) {
            fm5Var = null;
            bitmapDrawable = null;
            z3 = false;
            z4 = false;
        } else {
            bitmapDrawable = chatPhoto.strippedBitmap;
            z4 = chatPhoto.stripped_thumb != null;
            fm5Var = null;
            z3 = false;
        }
        if (videoSize2 != null && i != 0) {
            m18909e0(new kxe(videoSize2, z3, i));
            return;
        }
        int i3 = this.f51780d;
        if (z2) {
            m7244m = fm5.m7244m(i3, 0, tLObject);
            str = "100_100";
        } else {
            m7244m = fm5.m7244m(i3, 1, tLObject);
            str = "50_50";
        }
        String str2 = str;
        fm5 fm5Var3 = m7244m;
        if (fm5Var != null) {
            m18896W(fm5Var, "avatar", fm5Var3, str2, null, null, bitmapDrawable, 0L, null, obj2, 0);
            this.f51724F1 = 3;
            return;
        }
        Object obj3 = obj2;
        BitmapDrawable bitmapDrawable3 = bitmapDrawable;
        if (bitmapDrawable3 != null) {
            m18903b0(fm5Var3, str2, bitmapDrawable3, null, obj3, 0);
        } else if (z4) {
            m18898Y(fm5Var3, str2, fm5.m7244m(this.f51780d, 2, tLObject), "50_50_b", drawable, obj3, 0);
        } else {
            m18903b0(fm5Var3, str2, drawable, null, obj3, 0);
        }
    }

    /* renamed from: U */
    public final void m18894U(Bitmap bitmap) {
        if (bitmap != null) {
            if (this.f51739L == null || this.f51736K != bitmap) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f51739L = new BitmapShader(bitmap, tileMode, tileMode);
                m18944w0(this.f51763W);
            }
            this.f51776b1 = true;
        } else {
            this.f51739L = null;
            this.f51742M = null;
            this.f51747O = null;
            this.f51749P = null;
            Bitmap bitmap2 = this.f51745N;
            if (bitmap2 != null) {
                bitmap2.recycle();
                this.f51745N = null;
            }
        }
        this.f51736K = bitmap;
    }

    /* renamed from: V */
    public final void m18895V(int i, long j, fm5 fm5Var, fm5 fm5Var2, Object obj, String str, String str2, String str3) {
        m18897X(fm5Var, str, fm5Var2, str2, null, j, str3, obj, i);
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
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18896W(fm5 fm5Var, String str, fm5 fm5Var2, String str2, fm5 fm5Var3, String str3, Drawable drawable, long j, String str4, Object obj, int i) {
        Paint paint;
        String str5;
        Paint paint2;
        String m7249q;
        String str6;
        fm5 fm5Var4;
        String m7249q2;
        boolean z;
        Bitmap bitmap;
        km5 km5Var;
        boolean z2;
        km5 km5Var2;
        String str7;
        mm5 mm5Var;
        fm5 fm5Var5;
        fm5 fm5Var6;
        fm5 fm5Var7;
        fm5 fm5Var8 = fm5Var;
        fm5 fm5Var9 = fm5Var2;
        if (this.f51718C1 && !this.f51714A1) {
            mm5 mm5Var2 = this.f51730I;
            if (mm5Var2 == null) {
                mm5Var2 = new mm5();
                this.f51730I = mm5Var2;
            }
            mm5Var2.f44447e = fm5Var8;
            mm5Var2.f44448f = str;
            mm5Var2.f44443a = fm5Var9;
            mm5Var2.f44444b = str2;
            mm5Var2.f44445c = fm5Var3;
            mm5Var2.f44446d = str3;
            mm5Var2.f44449g = drawable;
            mm5Var2.f44450h = j;
            mm5Var2.f44453k = str4;
            mm5Var2.f44451i = i;
            mm5Var2.f44452j = obj;
            return;
        }
        if (this.f51817s0) {
            return;
        }
        if (this.f51721E0 && (mm5Var = this.f51730I) != null && (((fm5Var5 = mm5Var.f44443a) != null && (fm5Var5.f18765v != null || fm5Var5.f18750g != null)) || (((fm5Var6 = mm5Var.f44445c) != null && (fm5Var6.f18765v != null || fm5Var6.f18750g != null)) || ((fm5Var7 = mm5Var.f44447e) != null && (fm5Var7.f18765v != null || fm5Var7.f18750g != null))))) {
            m18887N();
        }
        mm5 mm5Var3 = this.f51730I;
        if (mm5Var3 != null) {
            mm5Var3.f44443a = null;
            mm5Var3.f44445c = null;
            mm5Var3.f44447e = null;
            mm5Var3.f44449g = null;
        }
        Paint paint3 = this.f51782d1;
        if (fm5Var9 == null && fm5Var3 == null && fm5Var8 == null) {
            for (int i2 = 0; i2 < 4; i2++) {
                m18884K(i2, null);
            }
            this.f51755S = null;
            this.f51757T = null;
            this.f51759U = null;
            this.f51796j0 = null;
            this.f51798k0 = null;
            this.f51800l0 = null;
            this.f51772a0 = null;
            this.f51775b0 = null;
            this.f51778c0 = null;
            this.f51805n0 = null;
            this.f51807o0 = null;
            this.f51763W = null;
            this.f51765X = null;
            this.f51742M = null;
            this.f51787f0 = null;
            this.f51731I0 = null;
            this.f51747O = null;
            this.f51749P = null;
            Bitmap bitmap2 = this.f51745N;
            if (bitmap2 != null) {
                bitmap2.recycle();
                this.f51745N = null;
            }
            this.f51814r0 = str4;
            this.f51791h = null;
            this.f51823v0 = 0;
            paint3.setShader(null);
            m18936s0(drawable);
            this.f51801l1 = 1.0f;
            this.f51803m1 = 1.0f;
            this.f51821u0 = 0L;
            m18944w0(this.f51811q0);
            em5.m6228z().m6243d(this, true);
            invalidate();
            km5 km5Var3 = this.f51799k1;
            if (km5Var3 != null) {
                Drawable drawable2 = this.f51763W;
                km5Var3.mo2860S(this, (drawable2 == null && this.f51784e0 == null && this.f51811q0 == null && this.f51805n0 == null) ? false : true, drawable2 == null && this.f51805n0 == null, false);
                return;
            }
            return;
        }
        String m7249q3 = fm5Var9 != null ? fm5Var9.m7249q(obj, null, false) : null;
        if (m7249q3 == null && fm5Var9 != null) {
            fm5Var9 = null;
        }
        this.f51724F1 = Math.max(this.f51717C0, 0);
        this.f51743M0 = false;
        if (m7249q3 == null && this.f51734J0 && ((obj instanceof h27) || this.f51740L0 != null)) {
            TLRPC.Document document = this.f51740L0;
            if (document == null) {
                document = ((h27) obj).m9806I0();
            }
            if (document != null && document.dc_id != 0) {
                paint = paint3;
                if (document.f52117id != 0) {
                    m7249q3 = "q_" + document.dc_id + "_" + document.f52117id;
                    this.f51743M0 = true;
                }
                str5 = m7249q3;
                if (str5 != null && str2 != null) {
                    str5 = fk6.m7175o(str5, "@", str2);
                }
                if (this.f51833y1 == null) {
                    paint2 = paint;
                    str5 = AbstractC0409hx.m11231l(new StringBuilder(), this.f51833y1, str5);
                } else {
                    paint2 = paint;
                }
                m7249q = fm5Var8 == null ? fm5Var8.m7249q(obj, null, false) : null;
                if (m7249q == null && fm5Var8 != null) {
                    fm5Var8 = null;
                }
                if (m7249q != null && str != null) {
                    m7249q = fk6.m7175o(m7249q, "@", str);
                }
                if (this.f51833y1 != null) {
                    m7249q = AbstractC0409hx.m11231l(new StringBuilder(), this.f51833y1, m7249q);
                }
                if ((m7249q == null && (str7 = this.f51759U) != null && str7.equals(str5)) || ((str6 = this.f51800l0) != null && str6.equals(m7249q))) {
                    km5Var2 = this.f51799k1;
                    if (km5Var2 != null) {
                        Drawable drawable3 = this.f51763W;
                        km5Var2.mo2860S(this, (drawable3 == null && this.f51784e0 == null && this.f51811q0 == null && this.f51805n0 == null) ? false : true, drawable3 == null && this.f51805n0 == null, false);
                    }
                    if (!this.f51804n) {
                        return;
                    }
                }
                fm5Var4 = this.f51753R;
                if (fm5Var4 == null) {
                    fm5Var4 = fm5Var8 != null ? fm5Var8 : fm5Var9;
                }
                if (fm5Var4 == null) {
                    fm5Var4 = fm5Var3;
                }
                m7249q2 = fm5Var3 != null ? fm5Var3.m7249q(obj, fm5Var4, false) : null;
                if (m7249q2 != null && str3 != null) {
                    m7249q2 = fk6.m7175o(m7249q2, "@", str3);
                }
                if (this.f51721E0) {
                    Object obj2 = this.f51791h;
                    if (obj2 instanceof h27) {
                        h27 h27Var = (h27) obj2;
                        if (h27Var.f25323f2 != null && (h27.m9742r1(h27Var) instanceof TLRPC.TL_messageMediaGeoLive)) {
                            h27 h27Var2 = (h27) this.f51791h;
                            h27Var2.f25328g2 = h27Var2.f25323f2;
                        }
                    }
                    Drawable drawable4 = this.f51805n0;
                    if (drawable4 != null) {
                        if (drawable4 instanceof C0988kn) {
                            ((C0988kn) drawable4).stop();
                            ((C0988kn) this.f51805n0).m14641v(this);
                        }
                        m18884K(1, m7249q2);
                        m18884K(2, null);
                        m18884K(0, m7249q);
                        this.f51725G0 = this.f51805n0;
                        this.f51731I0 = this.f51807o0;
                        this.f51728H0 = this.f51759U;
                        this.f51723F0 = false;
                        this.f51805n0 = null;
                        this.f51800l0 = null;
                    } else if (this.f51763W != null) {
                        m18884K(1, m7249q2);
                        m18884K(2, null);
                        m18884K(3, m7249q);
                        this.f51731I0 = this.f51765X;
                        this.f51725G0 = this.f51763W;
                        this.f51728H0 = this.f51759U;
                        this.f51723F0 = false;
                        this.f51763W = null;
                        this.f51759U = null;
                    } else if (this.f51784e0 != null) {
                        m18884K(0, str5);
                        m18884K(2, null);
                        m18884K(3, m7249q);
                        this.f51731I0 = this.f51787f0;
                        this.f51725G0 = this.f51784e0;
                        this.f51728H0 = this.f51778c0;
                        this.f51723F0 = false;
                        this.f51784e0 = null;
                        this.f51778c0 = null;
                    } else if (this.f51811q0 != null) {
                        m18884K(0, str5);
                        m18884K(1, m7249q2);
                        m18884K(2, null);
                        m18884K(3, m7249q);
                        this.f51731I0 = this.f51789g0;
                        this.f51725G0 = this.f51811q0;
                        this.f51723F0 = false;
                        this.f51728H0 = null;
                        this.f51784e0 = null;
                        this.f51778c0 = null;
                    } else {
                        m18884K(0, str5);
                        z = true;
                        m18884K(1, m7249q2);
                        m18884K(2, null);
                        m18884K(3, m7249q);
                        this.f51731I0 = null;
                    }
                    z = true;
                } else {
                    z = true;
                    m18884K(0, str5);
                    m18884K(1, m7249q2);
                    m18884K(2, null);
                    m18884K(3, m7249q);
                    this.f51731I0 = null;
                }
                this.f51755S = fm5Var9;
                this.f51757T = str2;
                this.f51759U = str5;
                this.f51796j0 = fm5Var8;
                this.f51798k0 = str;
                this.f51800l0 = m7249q;
                this.f51772a0 = fm5Var3;
                this.f51775b0 = str3;
                this.f51778c0 = m7249q2;
                this.f51791h = obj;
                this.f51814r0 = str4;
                this.f51821u0 = j;
                this.f51823v0 = i;
                m18936s0(drawable);
                this.f51765X = null;
                this.f51742M = null;
                this.f51787f0 = null;
                this.f51789g0 = null;
                this.f51807o0 = null;
                this.f51747O = null;
                this.f51749P = null;
                paint2.setShader(null);
                bitmap = this.f51745N;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f51745N = null;
                }
                this.f51801l1 = 1.0f;
                this.f51803m1 = 1.0f;
                m18944w0(this.f51811q0);
                km5Var = this.f51799k1;
                if (km5Var != null) {
                    Drawable drawable5 = this.f51763W;
                    z2 = false;
                    km5Var.mo2860S(this, (drawable5 == null && this.f51784e0 == null && this.f51811q0 == null && this.f51805n0 == null) ? false : z, (drawable5 == null && this.f51805n0 == null) ? z : false, false);
                } else {
                    z2 = false;
                }
                em5.m6228z().m6232J(this, this.f51771a);
                invalidate();
                this.f51818s1 = ((obj instanceof h27) || !((h27) obj).m9976t4()) ? z2 : z;
            }
        }
        paint = paint3;
        str5 = m7249q3;
        if (str5 != null) {
            str5 = fk6.m7175o(str5, "@", str2);
        }
        if (this.f51833y1 == null) {
        }
        if (fm5Var8 == null) {
        }
        if (m7249q == null) {
            fm5Var8 = null;
        }
        if (m7249q != null) {
            m7249q = fk6.m7175o(m7249q, "@", str);
        }
        if (this.f51833y1 != null) {
        }
        if (m7249q == null) {
            km5Var2 = this.f51799k1;
            if (km5Var2 != null) {
            }
            if (!this.f51804n) {
            }
            fm5Var4 = this.f51753R;
            if (fm5Var4 == null) {
            }
            if (fm5Var4 == null) {
            }
            if (fm5Var3 != null) {
            }
            if (m7249q2 != null) {
                m7249q2 = fk6.m7175o(m7249q2, "@", str3);
            }
            if (this.f51721E0) {
            }
            this.f51755S = fm5Var9;
            this.f51757T = str2;
            this.f51759U = str5;
            this.f51796j0 = fm5Var8;
            this.f51798k0 = str;
            this.f51800l0 = m7249q;
            this.f51772a0 = fm5Var3;
            this.f51775b0 = str3;
            this.f51778c0 = m7249q2;
            this.f51791h = obj;
            this.f51814r0 = str4;
            this.f51821u0 = j;
            this.f51823v0 = i;
            m18936s0(drawable);
            this.f51765X = null;
            this.f51742M = null;
            this.f51787f0 = null;
            this.f51789g0 = null;
            this.f51807o0 = null;
            this.f51747O = null;
            this.f51749P = null;
            paint2.setShader(null);
            bitmap = this.f51745N;
            if (bitmap != null) {
            }
            this.f51801l1 = 1.0f;
            this.f51803m1 = 1.0f;
            m18944w0(this.f51811q0);
            km5Var = this.f51799k1;
            if (km5Var != null) {
            }
            em5.m6228z().m6232J(this, this.f51771a);
            invalidate();
            this.f51818s1 = ((obj instanceof h27) || !((h27) obj).m9976t4()) ? z2 : z;
        }
        km5Var2 = this.f51799k1;
        if (km5Var2 != null) {
        }
        if (!this.f51804n) {
        }
        fm5Var4 = this.f51753R;
        if (fm5Var4 == null) {
        }
        if (fm5Var4 == null) {
        }
        if (fm5Var3 != null) {
        }
        if (m7249q2 != null) {
        }
        if (this.f51721E0) {
        }
        this.f51755S = fm5Var9;
        this.f51757T = str2;
        this.f51759U = str5;
        this.f51796j0 = fm5Var8;
        this.f51798k0 = str;
        this.f51800l0 = m7249q;
        this.f51772a0 = fm5Var3;
        this.f51775b0 = str3;
        this.f51778c0 = m7249q2;
        this.f51791h = obj;
        this.f51814r0 = str4;
        this.f51821u0 = j;
        this.f51823v0 = i;
        m18936s0(drawable);
        this.f51765X = null;
        this.f51742M = null;
        this.f51787f0 = null;
        this.f51789g0 = null;
        this.f51807o0 = null;
        this.f51747O = null;
        this.f51749P = null;
        paint2.setShader(null);
        bitmap = this.f51745N;
        if (bitmap != null) {
        }
        this.f51801l1 = 1.0f;
        this.f51803m1 = 1.0f;
        m18944w0(this.f51811q0);
        km5Var = this.f51799k1;
        if (km5Var != null) {
        }
        em5.m6228z().m6232J(this, this.f51771a);
        invalidate();
        this.f51818s1 = ((obj instanceof h27) || !((h27) obj).m9976t4()) ? z2 : z;
    }

    /* renamed from: X */
    public final void m18897X(fm5 fm5Var, String str, fm5 fm5Var2, String str2, Drawable drawable, long j, String str3, Object obj, int i) {
        m18896W(null, null, fm5Var, str, fm5Var2, str2, drawable, j, str3, obj, i);
    }

    /* renamed from: Y */
    public final void m18898Y(fm5 fm5Var, String str, fm5 fm5Var2, String str2, Drawable drawable, Object obj, int i) {
        m18896W(null, null, fm5Var, str, fm5Var2, str2, drawable, 0L, null, obj, i);
    }

    /* renamed from: Z */
    public final void m18899Z(fm5 fm5Var, String str, fm5 fm5Var2, String str2, String str3, Object obj, int i) {
        m18897X(fm5Var, str, fm5Var2, str2, null, 0L, str3, obj, i);
    }

    /* renamed from: a */
    public final void m18900a(p9b p9bVar) {
        ArrayList arrayList = this.f51777c;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f51777c = arrayList;
        }
        arrayList.add(p9bVar);
        if (this.f51714A1) {
            p9bVar.mo13564a(this);
        }
    }

    /* renamed from: a0 */
    public final void m18901a0(fm5 fm5Var, String str, Drawable drawable, long j, String str2, Object obj, int i) {
        m18897X(fm5Var, str, null, null, drawable, j, str2, obj, i);
    }

    /* renamed from: b */
    public final void m18902b() {
        em5 m6228z = em5.m6228z();
        m6228z.f15856s.m31119b(new m94((Object) m6228z, (Object) this, (int) this.f51825w, (byte) 3));
    }

    /* renamed from: b0 */
    public final void m18903b0(fm5 fm5Var, String str, Drawable drawable, String str2, Object obj, int i) {
        m18897X(fm5Var, str, null, null, drawable, 0L, str2, obj, i);
    }

    /* renamed from: c */
    public final void m18904c() {
        this.f51813r = false;
        em5.m6228z().m6243d(this, true);
        this.f51804n = true;
    }

    /* renamed from: c0 */
    public final void m18905c0(String str, String str2, Drawable drawable, String str3, long j) {
        m18897X(fm5.m7238g(str), str2, null, null, drawable, j, str3, null, 1);
    }

    /* renamed from: d */
    public final void m18906d(boolean z) {
        if (this.f51808o1) {
            return;
        }
        float f = this.f51801l1;
        if (f != 1.0f) {
            if (!z) {
                float f2 = (16.0f / this.f51824v1) + f;
                this.f51801l1 = f2;
                if (f2 > 1.0f) {
                    this.f51801l1 = 1.0f;
                    this.f51803m1 = 1.0f;
                    if (this.f51725G0 != null) {
                        m18884K(2, null);
                        this.f51731I0 = null;
                    }
                }
            }
            invalidate();
        }
    }

    /* renamed from: d0 */
    public final void m18907d0(Bitmap bitmap) {
        m18909e0(bitmap != null ? new BitmapDrawable((Resources) null, bitmap) : null);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        if (i == xm7.f86801v4) {
            String str = (String) objArr[0];
            String str2 = this.f51800l0;
            if (str2 != null && str2.equals(str)) {
                this.f51800l0 = (String) objArr[1];
                fm5 fm5Var = (fm5) objArr[2];
                this.f51796j0 = fm5Var;
                mm5 mm5Var = this.f51730I;
                if (mm5Var != null) {
                    mm5Var.f44447e = fm5Var;
                }
            }
            String str3 = this.f51759U;
            if (str3 != null && str3.equals(str)) {
                this.f51759U = (String) objArr[1];
                fm5 fm5Var2 = (fm5) objArr[2];
                this.f51755S = fm5Var2;
                mm5 mm5Var2 = this.f51730I;
                if (mm5Var2 != null) {
                    mm5Var2.f44443a = fm5Var2;
                }
            }
            String str4 = this.f51778c0;
            if (str4 == null || !str4.equals(str)) {
                return;
            }
            this.f51778c0 = (String) objArr[1];
            fm5 fm5Var3 = (fm5) objArr[2];
            this.f51772a0 = fm5Var3;
            mm5 mm5Var3 = this.f51730I;
            if (mm5Var3 != null) {
                mm5Var3.f44445c = fm5Var3;
                return;
            }
            return;
        }
        if (i == xm7.f86726k1) {
            Integer num = (Integer) objArr[0];
            if (this.f51828x < num.intValue()) {
                int intValue = this.f51727H | num.intValue();
                this.f51727H = intValue;
                if (intValue != 0) {
                    u09 m18945x = m18945x();
                    if (m18945x != null && m18945x.mo27415v()) {
                        m18945x.stop();
                    }
                    C0988kn m18921l = m18921l();
                    if (m18921l != null) {
                        m18921l.stop();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86732l1) {
            Integer num2 = (Integer) objArr[0];
            if (this.f51828x >= num2.intValue() || (i3 = this.f51727H) == 0) {
                return;
            }
            int i4 = i3 & (~num2.intValue());
            this.f51727H = i4;
            if (i4 == 0) {
                u09 m18945x2 = m18945x();
                if (m18945x2 != null) {
                    m18945x2.f73898I = this.f51826w0;
                }
                if (this.f51832y0 && m18945x2 != null && m18945x2.mo27415v()) {
                    m18945x2.start();
                }
                C0988kn m18921l2 = m18921l();
                if (!this.f51829x0 || m18921l2 == null) {
                    return;
                }
                m18921l2.m14629j();
                invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m18908e() {
        if (this.f51777c != null) {
            if (this.f51714A1) {
                for (int i = 0; i < this.f51777c.size(); i++) {
                    ArrayList arrayList = ((p9b) ((jm5) this.f51777c.get(i))).f58486a;
                    if (arrayList != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((l9b) arrayList.get(i2)).mo15323b(false);
                        }
                    }
                }
            }
            this.f51777c.clear();
        }
    }

    /* renamed from: e0 */
    public final void m18909e0(Drawable drawable) {
        boolean z = true;
        em5.m6228z().m6243d(this, true);
        if (!this.f51721E0) {
            for (int i = 0; i < 4; i++) {
                m18884K(i, null);
            }
        } else if (this.f51763W != null) {
            m18884K(1, null);
            m18884K(2, null);
            m18884K(3, null);
            this.f51731I0 = this.f51765X;
            this.f51725G0 = this.f51763W;
            this.f51728H0 = this.f51759U;
            this.f51723F0 = true;
        } else if (this.f51784e0 != null) {
            m18884K(0, null);
            m18884K(2, null);
            m18884K(3, null);
            this.f51731I0 = this.f51787f0;
            this.f51725G0 = this.f51784e0;
            this.f51728H0 = this.f51778c0;
            this.f51723F0 = true;
        } else if (this.f51811q0 != null) {
            m18884K(0, null);
            m18884K(1, null);
            m18884K(2, null);
            m18884K(3, null);
            this.f51731I0 = this.f51789g0;
            this.f51725G0 = this.f51811q0;
            this.f51723F0 = true;
            this.f51728H0 = null;
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                m18884K(i2, null);
            }
            this.f51731I0 = null;
        }
        Drawable drawable2 = this.f51811q0;
        if (drawable2 instanceof o49) {
            bu7 bu7Var = (bu7) ((o49) drawable2);
            mn3.m16923q(bu7Var.f6293r.f25233K1).m16945v(bu7Var);
            bu7Var.f6292n = null;
            bu7Var.f6293r = null;
        }
        if (drawable instanceof C1651vm) {
            C1651vm c1651vm = (C1651vm) drawable;
            if (this.f51714A1) {
                c1651vm.m30190a(this);
            }
        } else if (drawable instanceof C0988kn) {
            C0988kn c0988kn = (C0988kn) drawable;
            View view = this.f51783e;
            if (c0988kn.f38150t0 == null) {
                c0988kn.f38150t0 = new WeakReference(view);
            }
            if (this.f51714A1) {
                c0988kn.m14624e(this);
            }
            boolean z2 = this.f51834z0 || c0988kn.f38147r0;
            if (!c0988kn.f38147r0) {
                c0988kn.f38156x0 = z2;
            }
            if (this.f51829x0 && this.f51727H == 0) {
                c0988kn.m14629j();
            }
            boolean z3 = this.f51713A0;
            c0988kn.f38085H = z3;
            if (z3) {
                c0988kn.m14643x(false);
            }
        } else if (drawable instanceof u09) {
            u09 u09Var = (u09) drawable;
            if (this.f51714A1) {
                u09Var.f73903K0.add(this);
            }
            u09Var.f73898I = this.f51826w0;
            if (this.f51832y0 && (!u09Var.mo27415v() || this.f51727H == 0)) {
                u09Var.start();
            }
            u09Var.m28417F(true);
        }
        this.f51789g0 = null;
        this.f51787f0 = null;
        this.f51782d1.setShader(null);
        m18936s0(drawable);
        m18944w0(drawable);
        this.f51796j0 = null;
        this.f51798k0 = null;
        Drawable drawable3 = this.f51805n0;
        if (drawable3 instanceof C0988kn) {
            ((C0988kn) drawable3).m14641v(this);
        }
        this.f51805n0 = null;
        this.f51800l0 = null;
        this.f51807o0 = null;
        this.f51755S = null;
        this.f51757T = null;
        this.f51763W = null;
        this.f51759U = null;
        this.f51765X = null;
        this.f51742M = null;
        this.f51747O = null;
        this.f51749P = null;
        Bitmap bitmap = this.f51745N;
        if (bitmap != null) {
            bitmap.recycle();
            this.f51745N = null;
        }
        this.f51772a0 = null;
        this.f51775b0 = null;
        this.f51778c0 = null;
        this.f51743M0 = false;
        this.f51814r0 = null;
        this.f51821u0 = 0L;
        this.f51823v0 = 0;
        this.f51801l1 = 1.0f;
        this.f51803m1 = 1.0f;
        mm5 mm5Var = this.f51730I;
        if (mm5Var != null) {
            mm5Var.f44443a = null;
            mm5Var.f44445c = null;
            mm5Var.f44447e = null;
            mm5Var.f44449g = null;
        }
        km5 km5Var = this.f51799k1;
        if (km5Var != null) {
            km5Var.mo2860S(this, (this.f51784e0 == null && this.f51811q0 == null) ? false : true, true, false);
        }
        invalidate();
        if (this.f51768Y0 && this.f51721E0 && this.f51725G0 != null) {
            this.f51801l1 = 0.0f;
            System.currentTimeMillis();
            if (this.f51784e0 == null && this.f51811q0 == null) {
                z = false;
            }
            this.f51810p1 = z;
        }
    }

    /* renamed from: f */
    public final void m18910f() {
        for (int i = 0; i < 4; i++) {
            m18884K(i, null);
        }
        em5.m6228z().m6243d(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00b3, code lost:
    
        if ((r9 instanceof p000.ps3) == false) goto L176;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x024c  */
    /* renamed from: f0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo16907f0(Drawable drawable, String str, int i, boolean z, int i2) {
        C0988kn m18921l;
        Drawable drawable2;
        Drawable drawable3;
        Drawable drawable4;
        boolean z2;
        km5 km5Var;
        boolean z3;
        if (drawable != null && str != null && this.f51819t0 == i2) {
            if (i == 0) {
                if (str.equals(this.f51759U)) {
                    km5 km5Var2 = this.f51799k1;
                    if (km5Var2 != null) {
                        km5Var2.mo2864c0(i, drawable);
                    }
                    if (drawable instanceof C0988kn) {
                        C0988kn c0988kn = (C0988kn) drawable;
                        c0988kn.m14620C(this.f51820t1, this.f51822u1);
                        if (c0988kn.f38147r0) {
                            em5.m6228z().m6229D(this.f51759U);
                        }
                        if (this.f51716B1) {
                            z3 = !c0988kn.m14638s();
                            this.f51763W = drawable;
                            if (drawable instanceof k44) {
                            }
                            m18944w0(drawable);
                            if (z3) {
                            }
                            this.f51801l1 = 1.0f;
                            this.f51803m1 = 1.0f;
                            km5Var = this.f51799k1;
                            if (km5Var != null) {
                            }
                            if (!(drawable instanceof C1651vm)) {
                            }
                            invalidate();
                            return true;
                        }
                        z3 = true;
                        this.f51763W = drawable;
                        if (drawable instanceof k44) {
                        }
                        m18944w0(drawable);
                        if (z3) {
                        }
                        this.f51801l1 = 1.0f;
                        this.f51803m1 = 1.0f;
                        km5Var = this.f51799k1;
                        if (km5Var != null) {
                        }
                        if (!(drawable instanceof C1651vm)) {
                        }
                        invalidate();
                        return true;
                    }
                    em5.m6228z().m6229D(this.f51759U);
                    if (this.f51716B1 && (drawable == this.f51763W || this.f51801l1 < 1.0f)) {
                        z3 = false;
                        this.f51763W = drawable;
                        if (drawable instanceof k44) {
                            k44 k44Var = (k44) drawable;
                            this.f51767Y = k44Var.f36088b;
                            this.f51769Z = k44Var.f36087a;
                        }
                        m18944w0(drawable);
                        if (z3 || !this.f51760U0 || (((z || this.f51764W0) && !this.f51768Y0) || this.f51824v1 == 0)) {
                            this.f51801l1 = 1.0f;
                            this.f51803m1 = 1.0f;
                        } else {
                            Drawable drawable5 = this.f51805n0;
                            if (!(drawable5 instanceof u09) || !((u09) drawable5).m28439q()) {
                                Drawable drawable6 = this.f51805n0;
                                if (!(drawable6 instanceof C0988kn) || !((C0988kn) drawable6).m14638s()) {
                                    if (this.f51763W instanceof u09) {
                                        Drawable drawable7 = this.f51811q0;
                                        if (!(drawable7 instanceof j96)) {
                                            if (!(drawable7 instanceof cdb)) {
                                            }
                                        }
                                    }
                                    Drawable drawable8 = this.f51784e0;
                                    if (drawable8 != null || this.f51811q0 != null || this.f51768Y0) {
                                        if (drawable8 == null || this.f51811q0 == null) {
                                            this.f51803m1 = 1.0f;
                                        } else {
                                            this.f51803m1 = this.f51801l1;
                                        }
                                        this.f51801l1 = 0.0f;
                                        System.currentTimeMillis();
                                        this.f51810p1 = (this.f51725G0 == null && this.f51784e0 == null && this.f51811q0 == null) ? false : true;
                                    }
                                }
                            }
                        }
                        km5Var = this.f51799k1;
                        if (km5Var != null) {
                            Drawable drawable9 = this.f51763W;
                            km5Var.mo2860S(this, (drawable9 == null && this.f51784e0 == null && this.f51811q0 == null && this.f51805n0 == null) ? false : true, drawable9 == null && this.f51805n0 == null, z);
                        }
                        if (!(drawable instanceof C1651vm)) {
                            C1651vm c1651vm = (C1651vm) drawable;
                            if (this.f51714A1) {
                                c1651vm.m30190a(this);
                            }
                        } else if (drawable instanceof C0988kn) {
                            C0988kn c0988kn2 = (C0988kn) drawable;
                            boolean z4 = this.f51834z0;
                            if (!c0988kn2.f38147r0) {
                                c0988kn2.f38156x0 = z4;
                            }
                            if (this.f51714A1) {
                                c0988kn2.m14624e(this);
                            }
                            if (this.f51829x0 && this.f51727H == 0) {
                                c0988kn2.m14629j();
                            }
                            boolean z5 = this.f51713A0;
                            c0988kn2.f38085H = z5;
                            if (z5) {
                                c0988kn2.m14643x(false);
                            }
                            this.f51719D0 = false;
                            View view = this.f51783e;
                            if (view != null) {
                                view.invalidate();
                            }
                        } else if (drawable instanceof u09) {
                            u09 u09Var = (u09) drawable;
                            if (this.f51714A1) {
                                u09Var.f73903K0.add(this);
                            }
                            if (this.f51832y0 && (!u09Var.mo27415v() || this.f51727H == 0)) {
                                u09Var.start();
                            }
                            u09Var.m28417F(true);
                            u09Var.m28418G(this.f51715B0);
                            u09Var.f73912P = this.f51717C0;
                            u09Var.f73895G0 = this.f51774b;
                            this.f51719D0 = false;
                        }
                        invalidate();
                        return true;
                    }
                    z3 = true;
                    this.f51763W = drawable;
                    if (drawable instanceof k44) {
                    }
                    m18944w0(drawable);
                    if (z3) {
                    }
                    this.f51801l1 = 1.0f;
                    this.f51803m1 = 1.0f;
                    km5Var = this.f51799k1;
                    if (km5Var != null) {
                    }
                    if (!(drawable instanceof C1651vm)) {
                    }
                    invalidate();
                    return true;
                }
            } else {
                if (i != 3) {
                    if (i == 1) {
                        if (this.f51784e0 == null && ((this.f51764W0 || (((m18921l = m18921l()) == null || !m18921l.m14638s()) && (((drawable2 = this.f51763W) == null || (drawable2 instanceof C0988kn)) && ((drawable3 = this.f51805n0) == null || (drawable3 instanceof C0988kn))))) && str.equals(this.f51778c0))) {
                            km5 km5Var3 = this.f51799k1;
                            if (km5Var3 != null) {
                                km5Var3.mo2864c0(i, drawable);
                            }
                            em5.m6228z().m6229D(this.f51778c0);
                            this.f51784e0 = drawable;
                            if (drawable instanceof k44) {
                                k44 k44Var2 = (k44) drawable;
                                this.f51792h0 = k44Var2.f36088b;
                                this.f51794i0 = k44Var2.f36087a;
                            }
                            m18944w0(drawable);
                            if (z || this.f51806n1 == 2) {
                                this.f51801l1 = 1.0f;
                                this.f51803m1 = 1.0f;
                            } else {
                                Object obj = this.f51791h;
                                if ((obj instanceof h27) && ((h27) obj).m9976t4() && ((h27) this.f51791h).m9769A4()) {
                                    this.f51801l1 = 1.0f;
                                    this.f51803m1 = 1.0f;
                                } else {
                                    this.f51801l1 = 0.0f;
                                    this.f51803m1 = 1.0f;
                                    System.currentTimeMillis();
                                    this.f51810p1 = this.f51811q0 != null;
                                }
                            }
                        }
                    }
                    km5Var = this.f51799k1;
                    if (km5Var != null) {
                    }
                    if (!(drawable instanceof C1651vm)) {
                    }
                    invalidate();
                    return true;
                }
                if (str.equals(this.f51800l0)) {
                    km5 km5Var4 = this.f51799k1;
                    if (km5Var4 != null) {
                        km5Var4.mo2864c0(i, drawable);
                    }
                    if (drawable instanceof C0988kn) {
                        C0988kn c0988kn3 = (C0988kn) drawable;
                        c0988kn3.m14620C(this.f51820t1, this.f51822u1);
                        if (c0988kn3.f38147r0) {
                            em5.m6228z().m6229D(this.f51800l0);
                        }
                        if (this.f51716B1 && (((z2 = (drawable4 = this.f51784e0) instanceof C0988kn)) || (this.f51763W instanceof C0988kn))) {
                            c0988kn3.m14644y(z2 ? ((C0988kn) drawable4).f38125c : 0L, true, true);
                        }
                    } else {
                        em5.m6228z().m6229D(this.f51800l0);
                    }
                    this.f51805n0 = drawable;
                    m18944w0(drawable);
                    if (this.f51763W == null) {
                        if ((z || this.f51764W0) && !this.f51768Y0) {
                            this.f51801l1 = 1.0f;
                            this.f51803m1 = 1.0f;
                        } else {
                            Drawable drawable10 = this.f51784e0;
                            if ((drawable10 == null && this.f51811q0 == null) || this.f51801l1 == 1.0f || this.f51768Y0) {
                                if (drawable10 == null || this.f51811q0 == null) {
                                    this.f51803m1 = 1.0f;
                                } else {
                                    this.f51803m1 = this.f51801l1;
                                }
                                this.f51801l1 = 0.0f;
                                System.currentTimeMillis();
                                this.f51810p1 = (this.f51725G0 == null && this.f51784e0 == null && this.f51811q0 == null) ? false : true;
                            }
                        }
                    }
                    km5Var = this.f51799k1;
                    if (km5Var != null) {
                    }
                    if (!(drawable instanceof C1651vm)) {
                    }
                    invalidate();
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x0075, code lost:
    
        if (r3 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x019d A[Catch: Exception -> 0x029a, TryCatch #2 {Exception -> 0x029a, blocks: (B:35:0x0100, B:38:0x010b, B:45:0x011b, B:48:0x0121, B:49:0x0126, B:55:0x014f, B:57:0x026b, B:60:0x0272, B:108:0x019d, B:110:0x01a1, B:113:0x01b4, B:145:0x016f, B:148:0x0175, B:155:0x0189, B:158:0x018f, B:167:0x0265, B:170:0x027e, B:172:0x0282, B:173:0x0287), top: B:34:0x0100 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02cf  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18911g(Canvas canvas) {
        boolean z;
        int i;
        Drawable drawable;
        Drawable drawable2;
        Drawable drawable3;
        BitmapShader bitmapShader;
        boolean z2;
        Drawable drawable4;
        Drawable drawable5;
        float f;
        float f2;
        BitmapShader bitmapShader2;
        float f3;
        boolean z3;
        int[] iArr;
        BitmapShader bitmapShader3;
        Drawable drawable6;
        BitmapShader bitmapShader4;
        int i2;
        int i3;
        float f4;
        Drawable drawable7;
        boolean z4;
        BitmapShader bitmapShader5;
        float f5;
        Drawable drawable8;
        Canvas canvas2;
        int i4;
        Drawable drawable9;
        int i5;
        boolean z5;
        float[] fArr;
        BitmapShader bitmapShader6;
        BitmapShader bitmapShader7;
        ImageReceiver imageReceiver = this;
        Canvas canvas3 = canvas;
        if (imageReceiver.f51736K != null && imageReceiver.f51759U != null) {
            canvas3.save();
            float f6 = imageReceiver.f51748O0;
            float f7 = imageReceiver.f51750P0;
            canvas3.clipRect(f6, f7, imageReceiver.f51752Q0 + f6, imageReceiver.f51754R0 + f7);
            canvas3.drawColor(-16777216);
        }
        try {
            C0988kn m18921l = imageReceiver.m18921l();
            u09 m18945x = imageReceiver.m18945x();
            int[] iArr2 = imageReceiver.f51773a1;
            drawable = imageReceiver.f51805n0;
            BitmapShader bitmapShader8 = imageReceiver.f51807o0;
            drawable2 = imageReceiver.f51763W;
            BitmapShader bitmapShader9 = imageReceiver.f51765X;
            drawable3 = imageReceiver.f51784e0;
            bitmapShader = imageReceiver.f51787f0;
            BitmapShader bitmapShader10 = imageReceiver.f51789g0;
            z2 = imageReceiver.f51723F0;
            drawable4 = imageReceiver.f51725G0;
            drawable5 = imageReceiver.f51811q0;
            f = imageReceiver.f51801l1;
            f2 = imageReceiver.f51803m1;
            bitmapShader2 = imageReceiver.f51731I0;
            f3 = imageReceiver.f51793h1;
            z3 = ((m18921l == null || m18921l.m14638s()) && (m18945x == null || m18945x.m28439q())) ? false : true;
            iArr = !imageReceiver.f51770Z0 ? null : iArr2;
            if (m18921l != null) {
                m18921l.m14619B(iArr);
            }
            if (!z3 && !imageReceiver.f51719D0) {
                imageReceiver.f51719D0 = true;
                km5 km5Var = imageReceiver.f51799k1;
                if (km5Var != null) {
                    km5Var.mo2859I(imageReceiver);
                }
            }
            boolean z6 = imageReceiver.f51764W0;
            if (!z6 && !imageReceiver.f51766X0 && drawable != null && !z3) {
                int i6 = imageReceiver.f51767Y;
                bitmapShader4 = bitmapShader8;
                bitmapShader3 = bitmapShader10;
                i3 = imageReceiver.f51769Z;
                i2 = i6;
                drawable6 = drawable;
            } else if (!z6 && drawable2 != null && (!z3 || drawable != null)) {
                int i7 = imageReceiver.f51767Y;
                i3 = imageReceiver.f51769Z;
                bitmapShader3 = bitmapShader10;
                bitmapShader4 = bitmapShader9;
                z3 = false;
                i2 = i7;
                drawable6 = drawable2;
            } else if (drawable4 != null && !z2) {
                int i8 = imageReceiver.f51767Y;
                bitmapShader3 = bitmapShader10;
                bitmapShader4 = bitmapShader2;
                i3 = imageReceiver.f51769Z;
                i2 = i8;
                drawable6 = drawable4;
            } else if (drawable3 != null) {
                int i9 = imageReceiver.f51792h0;
                bitmapShader3 = bitmapShader10;
                bitmapShader4 = bitmapShader;
                i3 = imageReceiver.f51794i0;
                i2 = i9;
                drawable6 = drawable3;
            } else if (drawable5 instanceof BitmapDrawable) {
                if (imageReceiver.f51809p0 && bitmapShader10 == null) {
                    imageReceiver.m18944w0(drawable5);
                    bitmapShader3 = imageReceiver.f51789g0;
                } else {
                    bitmapShader3 = bitmapShader10;
                }
                int i10 = imageReceiver.f51792h0;
                bitmapShader4 = bitmapShader3;
                i3 = imageReceiver.f51794i0;
                i2 = i10;
                drawable6 = drawable5;
            } else {
                bitmapShader3 = bitmapShader10;
                drawable6 = null;
                bitmapShader4 = null;
                i2 = 0;
                i3 = 0;
            }
            float f8 = imageReceiver.f51812q1;
            if (f8 > 0.0f) {
                try {
                    f4 = Math.min((f8 * f) + f, 1.0f);
                } catch (Exception e) {
                    e = e;
                    canvas3 = canvas;
                    z = false;
                    u94.m28732g(e);
                    if (imageReceiver.f51736K != null) {
                    }
                    if (z) {
                    }
                    return z;
                }
            } else {
                f4 = f;
            }
        } catch (Exception e2) {
            e = e2;
        }
        if (drawable6 != null) {
            if (imageReceiver.f51806n1 != 0) {
                if (f2 == 1.0f || (!(drawable6 == drawable2 || drawable6 == drawable) || drawable5 == null)) {
                    bitmapShader5 = bitmapShader4;
                    z4 = z3;
                    f5 = f4;
                    drawable8 = drawable6;
                } else {
                    if (imageReceiver.f51809p0 && bitmapShader3 == null) {
                        imageReceiver.m18944w0(drawable5);
                        bitmapShader3 = imageReceiver.f51789g0;
                    }
                    z4 = z3;
                    drawable8 = drawable6;
                    bitmapShader5 = bitmapShader4;
                    f5 = f4;
                    imageReceiver.m18915i(canvas, drawable5, (int) (f3 * 255.0f), bitmapShader3, i2, i3);
                }
                try {
                } catch (Exception e3) {
                    e = e3;
                    imageReceiver = this;
                    canvas3 = canvas;
                    z = false;
                    u94.m28732g(e);
                    if (imageReceiver.f51736K != null) {
                    }
                    if (z) {
                    }
                    return z;
                }
                if (!imageReceiver.f51810p1) {
                    canvas2 = canvas;
                    i4 = i3;
                    drawable9 = drawable8;
                    i5 = i2;
                } else if (z4) {
                    Drawable drawable10 = drawable8;
                    imageReceiver.m18915i(canvas, drawable10, (int) (f3 * 255.0f), bitmapShader5, i2, i3);
                    drawable7 = drawable10;
                } else {
                    i4 = i3;
                    Drawable drawable11 = drawable8;
                    i5 = i2;
                    if (f5 != 1.0f) {
                        if (drawable11 == drawable2 || drawable11 == drawable) {
                            if (drawable4 == null) {
                                if (drawable3 != null) {
                                    drawable5 = drawable3;
                                    bitmapShader7 = bitmapShader;
                                    if (drawable5 != null) {
                                        int m10325h = ((drawable5 instanceof cdb) || (drawable5 instanceof ps3)) ? (int) hb4.m10325h(1.0f, f5, f3, 255.0f) : (int) (f3 * f2 * 255.0f);
                                        drawable9 = drawable11;
                                        canvas2 = canvas;
                                        imageReceiver.m18915i(canvas2, drawable5, m10325h, bitmapShader7, imageReceiver.f51792h0, imageReceiver.f51794i0);
                                        if (m10325h != 255 && (drawable5 instanceof ps3)) {
                                            drawable5.setAlpha(xm7.f86684d4);
                                        }
                                    }
                                } else {
                                    if (drawable5 != null) {
                                        if (imageReceiver.f51809p0 && bitmapShader3 == null) {
                                            imageReceiver.m18944w0(drawable5);
                                            bitmapShader6 = imageReceiver.f51789g0;
                                            bitmapShader7 = bitmapShader6;
                                            if (drawable5 != null) {
                                            }
                                        }
                                        bitmapShader6 = bitmapShader3;
                                        bitmapShader7 = bitmapShader6;
                                        if (drawable5 != null) {
                                        }
                                    }
                                    drawable5 = null;
                                    bitmapShader7 = null;
                                    if (drawable5 != null) {
                                    }
                                }
                            }
                            drawable5 = drawable4;
                            bitmapShader7 = bitmapShader2;
                            if (drawable5 != null) {
                            }
                        } else {
                            if (drawable11 == drawable3 || drawable11 == drawable4) {
                                if (drawable5 != null) {
                                    if (imageReceiver.f51809p0 && bitmapShader3 == null) {
                                        imageReceiver.m18944w0(drawable5);
                                        bitmapShader6 = imageReceiver.f51789g0;
                                        bitmapShader7 = bitmapShader6;
                                        if (drawable5 != null) {
                                        }
                                    }
                                    bitmapShader6 = bitmapShader3;
                                    bitmapShader7 = bitmapShader6;
                                    if (drawable5 != null) {
                                    }
                                }
                            } else if (drawable11 == drawable5 && drawable4 != null) {
                                drawable5 = drawable4;
                                bitmapShader7 = bitmapShader2;
                                if (drawable5 != null) {
                                }
                            }
                            drawable5 = null;
                            bitmapShader7 = null;
                            if (drawable5 != null) {
                            }
                        }
                        if (drawable7 == null && z4) {
                            try {
                                imageReceiver.invalidate();
                            } catch (Exception e4) {
                                e = e4;
                                u94.m28732g(e);
                                if (imageReceiver.f51736K != null) {
                                }
                                if (z) {
                                }
                                return z;
                            }
                        }
                        if (imageReceiver.f51736K != null && imageReceiver.f51759U != null) {
                            canvas3.restore();
                        }
                        if (z && imageReceiver.f51760U0 && imageReceiver.f51777c != null) {
                            for (i = 0; i < imageReceiver.f51777c.size(); i++) {
                                p9b p9bVar = (p9b) ((jm5) imageReceiver.f51777c.get(i));
                                ArrayList arrayList = p9bVar.f58486a;
                                if (arrayList != null) {
                                    float alpha = imageReceiver.getAlpha();
                                    float m18931q = imageReceiver.m18931q();
                                    float m18933r = imageReceiver.m18933r();
                                    float f9 = imageReceiver.f51752Q0;
                                    p9bVar.f58489d = f9;
                                    float f10 = (16.0f * f9) / 9.0f;
                                    p9bVar.f58490e = f10;
                                    p9bVar.f58487b = m18931q - (f9 / 2.0f);
                                    p9bVar.f58488c = m18933r - (f10 / 2.0f);
                                    canvas3.save();
                                    canvas3.clipRect(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w());
                                    for (int i11 = 0; i11 < arrayList.size(); i11++) {
                                        ((l9b) arrayList.get(i11)).mo15322a(canvas3, alpha);
                                    }
                                    canvas3.restore();
                                }
                            }
                        }
                        return z;
                    }
                    drawable9 = drawable11;
                    canvas2 = canvas;
                }
                if (imageReceiver.f51812q1 <= 0.0f || f5 >= 1.0f || !z2) {
                    z5 = false;
                } else {
                    canvas2.save();
                    imageReceiver.f51790g1.rewind();
                    RectF rectF = AbstractC0361gm.f23037P;
                    float f11 = imageReceiver.f51748O0;
                    float f12 = imageReceiver.f51750P0;
                    rectF.set(f11, f12, imageReceiver.f51752Q0 + f11, imageReceiver.f51754R0 + f12);
                    int i12 = 0;
                    while (true) {
                        int length = iArr.length;
                        fArr = f51712P1;
                        if (i12 >= length) {
                            break;
                        }
                        int i13 = i12 << 1;
                        float f13 = iArr[i12];
                        fArr[i13] = f13;
                        fArr[i13 + 1] = f13;
                        i12++;
                    }
                    imageReceiver.f51790g1.addRoundRect(AbstractC0361gm.f23037P, fArr, Path.Direction.CW);
                    canvas2.clipPath(imageReceiver.f51790g1);
                    float interpolation = ((1.0f - b03.f3709i.getInterpolation(f)) * imageReceiver.f51812q1) + 1.0f;
                    canvas2.scale(interpolation, interpolation, imageReceiver.m18931q(), imageReceiver.m18933r());
                    z5 = true;
                }
                Drawable drawable12 = drawable9;
                imageReceiver.m18915i(canvas2, drawable12, (int) (f3 * f5 * 255.0f), bitmapShader5, i5, i4);
                if (z5) {
                    canvas.restore();
                }
                imageReceiver = this;
                drawable7 = drawable12;
            } else {
                Drawable drawable13 = drawable6;
                z4 = z3;
                imageReceiver = this;
                imageReceiver.m18915i(canvas, drawable13, (int) (f3 * 255.0f), bitmapShader4, i2, i3);
                drawable7 = drawable13;
            }
            imageReceiver.m18906d(z4 && imageReceiver.f51810p1);
            canvas3 = canvas;
        } else {
            drawable7 = drawable6;
            z4 = z3;
            if (drawable5 == null) {
                canvas3 = canvas;
                imageReceiver.m18906d(z4);
                z = false;
                if (drawable7 == null) {
                    imageReceiver.invalidate();
                }
                if (imageReceiver.f51736K != null) {
                    canvas3.restore();
                }
                if (z) {
                    while (i < imageReceiver.f51777c.size()) {
                    }
                }
                return z;
            }
            if (drawable5 instanceof kxe) {
                ((kxe) drawable5).f39122e = imageReceiver;
            }
            canvas3 = canvas;
            imageReceiver.m18915i(canvas3, drawable5, (int) (f3 * 255.0f), null, imageReceiver.f51792h0, imageReceiver.f51794i0);
            imageReceiver.m18906d(z4);
        }
        z = true;
        if (drawable7 == null) {
        }
        if (imageReceiver.f51736K != null) {
        }
        if (z) {
        }
        return z;
    }

    /* renamed from: g0 */
    public final void m18912g0(float f, float f2, float f3, float f4) {
        this.f51748O0 = f;
        this.f51750P0 = f2;
        this.f51752Q0 = f3;
        this.f51754R0 = f4;
    }

    public float getAlpha() {
        return this.f51793h1;
    }

    /* renamed from: h */
    public final void m18913h(Canvas canvas, BitmapDrawable bitmapDrawable, int i) {
        bitmapDrawable.setAlpha(i);
        if (bitmapDrawable instanceof u09) {
            ((u09) bitmapDrawable).m28435m(canvas, null, this.f51816s);
        } else if (bitmapDrawable instanceof C0988kn) {
            ((C0988kn) bitmapDrawable).m14631l(canvas, this.f51816s);
        } else {
            bitmapDrawable.draw(canvas);
        }
    }

    /* renamed from: h0 */
    public final void m18914h0(Rect rect) {
        if (rect != null) {
            this.f51748O0 = rect.left;
            this.f51750P0 = rect.top;
            this.f51752Q0 = rect.width();
            this.f51754R0 = rect.height();
        }
    }

    /* renamed from: i */
    public final void m18915i(Canvas canvas, Drawable drawable, int i, BitmapShader bitmapShader, int i2, int i3) {
        if (this.f51795i1 == 0) {
            float f = this.f51827w1;
            if (f != 0.0f) {
                float f2 = f - 0.10666667f;
                this.f51827w1 = f2;
                if (f2 < 0.0f) {
                    this.f51827w1 = 0.0f;
                }
                invalidate();
            }
        }
        int i4 = this.f51795i1;
        if (i4 != 0) {
            this.f51827w1 = 1.0f;
            this.f51830x1 = i4;
        }
        float f3 = this.f51827w1;
        if (f3 == 0.0f || f3 == 1.0f) {
            m18917j(canvas, drawable, i, bitmapShader, i2, i3, i4);
        } else {
            m18917j(canvas, drawable, i, bitmapShader, i2, i3, i4);
            m18917j(canvas, drawable, (int) (i * this.f51827w1), bitmapShader, i2, i3, this.f51830x1);
        }
    }

    /* renamed from: i0 */
    public final void m18916i0(RectF rectF) {
        if (rectF != null) {
            this.f51748O0 = rectF.left;
            this.f51750P0 = rectF.top;
            this.f51752Q0 = rectF.width();
            this.f51754R0 = rectF.height();
        }
    }

    public void invalidate() {
        View view = this.f51783e;
        if (view == null) {
            return;
        }
        if (this.f51746N0) {
            view.invalidate();
            return;
        }
        float f = this.f51748O0;
        float f2 = this.f51750P0;
        view.invalidate((int) f, (int) f2, (int) (f + this.f51752Q0), (int) (f2 + this.f51754R0));
    }

    /* renamed from: j */
    public final void m18917j(Canvas canvas, Drawable drawable, int i, BitmapShader bitmapShader, int i2, int i3, int i4) {
        cdb cdbVar;
        int intrinsicHeight;
        int intrinsicWidth;
        boolean z;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7 = this.f51748O0;
        float f8 = this.f51750P0;
        float f9 = this.f51754R0;
        float f10 = this.f51752Q0;
        ColorFilter colorFilter = this.f51815r1;
        int[] iArr = !this.f51770Z0 ? null : this.f51773a1;
        if (this.f51729H1 != null && (drawable instanceof BitmapDrawable) && !(drawable instanceof u09)) {
            if (!(drawable instanceof C0988kn)) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                if (bitmap == null || bitmap.isRecycled()) {
                    return;
                }
                this.f51729H1.mo11943d(canvas, bitmap, null, -1, i / 255.0f, i2, i3);
                return;
            }
            C0988kn c0988kn = (C0988kn) drawable;
            c0988kn.f38121a = this.f51720D1;
            this.f51732I1 = i / 255.0f;
            this.f51735J1 = c0988kn.f38127d[2];
            c0988kn.f38098N0 = this.f51738K1;
            c0988kn.draw(canvas);
            c0988kn.f38098N0 = null;
            return;
        }
        boolean z2 = drawable instanceof BitmapDrawable;
        RectF rectF = this.f51758T0;
        if (!z2) {
            if (this.f51762V0) {
                int intrinsicWidth2 = drawable.getIntrinsicWidth();
                int intrinsicHeight2 = drawable.getIntrinsicHeight();
                float f11 = this.f51756S0 * 2.0f;
                float f12 = f10 - f11;
                float f13 = f9 - f11;
                float max = Math.max(f10 == 0.0f ? 1.0f : intrinsicWidth2 / f12, f9 != 0.0f ? intrinsicHeight2 / f13 : 1.0f);
                float f14 = (int) (intrinsicWidth2 / max);
                float f15 = (int) (intrinsicHeight2 / max);
                rectF.set(tc1.m27715x(f10, f14, 2.0f, f7), tc1.m27715x(f9, f15, 2.0f, f8), hb4.m10342y(f10, f14, 2.0f, f7), hb4.m10342y(f9, f15, 2.0f, f8));
            } else {
                rectF.set(f7, f8, f10 + f7, f8 + f9);
            }
            drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            if (!this.f51760U0 || canvas == null) {
                return;
            }
            if (drawable instanceof cdb) {
                cdbVar = (cdb) drawable;
                cdbVar.f8191j = this;
            } else {
                if (drawable instanceof tg2) {
                    Drawable drawable2 = ((tg2) drawable).f72190a;
                    if (drawable2 instanceof cdb) {
                        cdbVar = (cdb) drawable2;
                        cdbVar.f8191j = this;
                    }
                }
                cdbVar = null;
            }
            if (colorFilter != null) {
                drawable.setColorFilter(colorFilter);
            }
            try {
                drawable.setAlpha(i);
                drawable.draw(canvas);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (cdbVar != null) {
                cdbVar.f8191j = null;
                return;
            }
            return;
        }
        BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
        int[] iArr2 = iArr;
        boolean z3 = drawable instanceof u09;
        if (z3) {
            ((u09) drawable).f73925a = this.f51720D1;
        } else if (drawable instanceof C0988kn) {
            ((C0988kn) drawable).f38121a = this.f51720D1;
        }
        Paint paint = this.f51782d1;
        Paint paint2 = bitmapShader != null ? paint : bitmapDrawable.getPaint();
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 29) {
            Object obj = this.f51733J;
            if (obj == null || this.f51739L != null) {
                paint2.setBlendMode(null);
            } else {
                paint2.setBlendMode(ui4.m29123j(obj));
            }
        }
        if (paint2 == null || paint2.getColorFilter() == null) {
            if (i4 != 0) {
                if (i4 == 1) {
                    ColorFilter colorFilter2 = f51710N1;
                    if (bitmapShader != null) {
                        paint.setColorFilter(colorFilter2);
                    } else {
                        bitmapDrawable.setColorFilter(colorFilter2);
                    }
                } else {
                    ColorFilter colorFilter3 = f51711O1;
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
            } else if (this.f51811q0 != drawable) {
                bitmapDrawable.setColorFilter(null);
            }
        }
        if (colorFilter != null && this.f51739L == null) {
            if (bitmapShader != null) {
                paint.setColorFilter(colorFilter);
            } else {
                bitmapDrawable.setColorFilter(colorFilter);
            }
        }
        boolean z4 = bitmapDrawable instanceof C0988kn;
        if (z4 || (bitmapDrawable instanceof u09)) {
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
            Bitmap bitmap2 = bitmapDrawable.getBitmap();
            if (bitmap2 != null && bitmap2.isRecycled()) {
                return;
            }
            int i7 = i2 % 360;
            if (i7 == 90 || i7 == 270) {
                intrinsicHeight = bitmap2.getHeight();
                intrinsicWidth = bitmap2.getWidth();
            } else {
                intrinsicHeight = bitmap2.getWidth();
                intrinsicWidth = bitmap2.getHeight();
            }
            z = bitmapDrawable instanceof lm5;
        }
        int i8 = intrinsicWidth;
        float f16 = this.f51756S0 * 2.0f;
        float f17 = f10 - f16;
        boolean z5 = z;
        float f18 = f9 - f16;
        float f19 = f10 == 0.0f ? 1.0f : intrinsicHeight / f17;
        float f20 = f9 == 0.0f ? 1.0f : i8 / f18;
        if (z5) {
            f19 /= 1.2f;
            f20 /= 1.2f;
        }
        float f21 = f19;
        float f22 = f20;
        boolean z6 = this.f51762V0;
        if (bitmapShader != null) {
            float[] fArr = f51712P1;
            RectF rectF2 = this.f51785e1;
            Matrix matrix = this.f51788f1;
            if (z6) {
                float max2 = Math.max(f21, f22);
                float f23 = (int) (intrinsicHeight / max2);
                float f24 = (int) (i8 / max2);
                rectF.set(tc1.m27715x(f10, f23, 2.0f, f7), tc1.m27715x(f9, f24, 2.0f, f8), hb4.m10342y(f10, f23, 2.0f, f7), hb4.m10342y(f9, f24, 2.0f, f8));
                if (this.f51760U0) {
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
                    float f25 = 1.0f / max2;
                    matrix.preScale(f25, f25);
                    bitmapShader.setLocalMatrix(matrix);
                    paint.setShader(bitmapShader);
                    paint.setAlpha(i);
                    rectF2.set(rectF);
                    if (!this.f51776b1 || !this.f51770Z0) {
                        for (int i9 = 0; i9 < iArr2.length; i9++) {
                            int i10 = i9 << 1;
                            float f26 = iArr2[i9];
                            fArr[i10] = f26;
                            fArr[i10 + 1] = f26;
                        }
                        this.f51790g1.reset();
                        this.f51790g1.addRoundRect(rectF2, fArr, Path.Direction.CW);
                        this.f51790g1.close();
                        if (canvas != null) {
                            canvas.drawPath(this.f51790g1, paint);
                        }
                    } else if (canvas != null) {
                        try {
                            int i11 = iArr2[0];
                            if (i11 == 0) {
                                canvas.drawRect(rectF2, paint);
                            } else {
                                float f27 = i11;
                                canvas.drawRoundRect(rectF2, f27, f27, paint);
                            }
                        } catch (Exception e2) {
                            m18882I(bitmapDrawable);
                            u94.m28732g(e2);
                        }
                    }
                }
            } else {
                if (this.f51749P != null) {
                    rectF2.set(0.0f, 0.0f, this.f51745N.getWidth(), this.f51745N.getHeight());
                    this.f51749P.drawBitmap(this.f51736K, (Rect) null, rectF2, (Paint) null);
                    this.f51749P.drawBitmap(bitmapDrawable.getBitmap(), (Rect) null, rectF2, this.f51751Q);
                }
                if (bitmapShader != this.f51765X || this.f51739L == null) {
                    paint.setShader(bitmapShader);
                } else {
                    Shader shader = this.f51742M;
                    if (shader != null) {
                        paint.setShader(shader);
                    } else {
                        paint.setShader(this.f51747O);
                    }
                }
                float min = 1.0f / Math.min(f21, f22);
                float f28 = this.f51756S0;
                rectF2.set(f7 + f28, f8 + f28, (f7 + f10) - f28, (f8 + f9) - f28);
                if (Math.abs(f21 - f22) > 5.0E-4f) {
                    float f29 = intrinsicHeight / f22;
                    if (f29 > f17) {
                        float f30 = (int) f29;
                        f6 = f17;
                        rectF.set(hb4.m10343z(f30, f6, 2.0f, f7), f8, hb4.m10342y(f30, f6, 2.0f, f7), f8 + f18);
                        f5 = f18;
                    } else {
                        f6 = f17;
                        float f31 = (int) (i8 / f21);
                        f5 = f18;
                        rectF.set(f7, hb4.m10343z(f31, f5, 2.0f, f8), f7 + f6, hb4.m10342y(f31, f5, 2.0f, f8));
                    }
                } else {
                    f5 = f18;
                    f6 = f17;
                    rectF.set(f7, f8, f7 + f6, f8 + f5);
                }
                if (this.f51760U0) {
                    matrix.reset();
                    if (z5) {
                        matrix.setTranslate((rectF.left + this.f51756S0) - (((rectF.width() * 1.2f) - rectF.width()) / 2.0f), (rectF.top + this.f51756S0) - (((rectF.height() * 1.2f) - rectF.height()) / 2.0f));
                    } else {
                        float f32 = rectF.left;
                        float f33 = this.f51756S0;
                        matrix.setTranslate(f32 + f33, rectF.top + f33);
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
                    if (this.f51818s1) {
                        float f34 = ((AbstractC0361gm.f23087x << 1) + f6) / f6;
                        matrix.postScale(f34, f34, rectF.centerX(), rectF.centerY());
                    }
                    BitmapShader bitmapShader2 = this.f51747O;
                    if (bitmapShader2 != null) {
                        bitmapShader2.setLocalMatrix(matrix);
                    }
                    bitmapShader.setLocalMatrix(matrix);
                    if (this.f51742M != null) {
                        int width = this.f51736K.getWidth();
                        int height = this.f51736K.getHeight();
                        float f35 = f10 == 0.0f ? 1.0f : width / f6;
                        float f36 = f9 == 0.0f ? 1.0f : height / f5;
                        if (Math.abs(f35 - f36) > 5.0E-4f) {
                            float f37 = width / f36;
                            if (f37 > f6) {
                                width = (int) f37;
                                float f38 = width;
                                rectF.set(hb4.m10343z(f38, f6, 2.0f, f7), f8, hb4.m10342y(f38, f6, 2.0f, f7), f8 + f5);
                            } else {
                                height = (int) (height / f35);
                                float f39 = height;
                                rectF.set(f7, hb4.m10343z(f39, f5, 2.0f, f8), f7 + f6, hb4.m10342y(f39, f5, 2.0f, f8));
                            }
                        } else {
                            rectF.set(f7, f8, f7 + f6, f8 + f5);
                        }
                        float min2 = 1.0f / Math.min(f10 == 0.0f ? 1.0f : width / f6, f9 == 0.0f ? 1.0f : height / f5);
                        matrix.reset();
                        float f40 = rectF.left;
                        float f41 = this.f51756S0;
                        matrix.setTranslate(f40 + f41, rectF.top + f41);
                        matrix.preScale(min2, min2);
                        this.f51739L.setLocalMatrix(matrix);
                    }
                    paint.setAlpha(i);
                    if (!this.f51776b1 || !this.f51770Z0) {
                        for (int i12 = 0; i12 < iArr2.length; i12++) {
                            int i13 = i12 << 1;
                            float f42 = iArr2[i12];
                            fArr[i13] = f42;
                            fArr[i13 + 1] = f42;
                        }
                        this.f51790g1.reset();
                        this.f51790g1.addRoundRect(rectF2, fArr, Path.Direction.CW);
                        this.f51790g1.close();
                        if (canvas != null) {
                            canvas.drawPath(this.f51790g1, paint);
                        }
                    } else if (canvas != null) {
                        try {
                            int i14 = iArr2[0];
                            if (i14 != 0) {
                                float f43 = i14;
                                canvas.drawRoundRect(rectF2, f43, f43, paint);
                            } else if (z5) {
                                RectF rectF3 = AbstractC0361gm.f23037P;
                                rectF3.set(rectF2);
                                rectF3.inset((-((rectF.width() * 1.2f) - rectF.width())) / 2.0f, (-((rectF.height() * 1.2f) - rectF.height())) / 2.0f);
                                canvas.drawRect(rectF3, paint);
                            } else {
                                canvas.drawRect(rectF2, paint);
                            }
                        } catch (Exception e3) {
                            m18882I(bitmapDrawable);
                            u94.m28732g(e3);
                        }
                    }
                }
            }
        } else if (z6) {
            float max3 = Math.max(f21, f22);
            canvas.save();
            float f44 = (int) (intrinsicHeight / max3);
            float f45 = (int) (i8 / max3);
            rectF.set(tc1.m27715x(f10, f44, 2.0f, f7), tc1.m27715x(f9, f45, 2.0f, f8), hb4.m10342y(f10, f44, 2.0f, f7), hb4.m10342y(f9, f45, 2.0f, f8));
            bitmapDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            if (z4) {
                ((C0988kn) bitmapDrawable).m14645z(rectF.left, rectF.top, rectF.width(), rectF.height());
            }
            if (this.f51760U0) {
                try {
                    bitmapDrawable.setAlpha(i);
                    m18913h(canvas, bitmapDrawable, i);
                } catch (Exception e4) {
                    m18882I(bitmapDrawable);
                    u94.m28732g(e4);
                }
            }
            canvas.restore();
        } else if (canvas != null) {
            if (Math.abs(f21 - f22) > 1.0E-5f) {
                canvas.save();
                if (this.f51722E1) {
                    f2 = f21;
                    canvas.clipRect(f7, f8, f7 + f10, f8 + f9);
                } else {
                    f2 = f21;
                }
                if (i3 == 1) {
                    f4 = 2.0f;
                    f3 = f22;
                    canvas.scale(-1.0f, 1.0f, f10 / 2.0f, f9 / 2.0f);
                } else {
                    f3 = f22;
                    f4 = 2.0f;
                    if (i3 == 2) {
                        canvas.scale(1.0f, -1.0f, f10 / 2.0f, f9 / 2.0f);
                    }
                }
                int i15 = i2 % 360;
                if (i15 != 0) {
                    if (this.f51797j1) {
                        canvas.rotate(i2, f10 / f4, f9 / f4);
                    } else {
                        canvas.rotate(i2, 0.0f, 0.0f);
                    }
                }
                float f46 = intrinsicHeight / f3;
                if (f46 > f10) {
                    float f47 = (int) f46;
                    rectF.set(hb4.m10343z(f47, f10, 2.0f, f7), f8, hb4.m10342y(f47, f10, 2.0f, f7), f8 + f9);
                } else {
                    float f48 = (int) (i8 / f2);
                    rectF.set(f7, hb4.m10343z(f48, f9, 2.0f, f8), f7 + f10, hb4.m10342y(f48, f9, 2.0f, f8));
                }
                if (z4) {
                    ((C0988kn) bitmapDrawable).m14645z(f7, f8, f10, f9);
                }
                if (i15 == 90 || i15 == 270) {
                    float width2 = rectF.width() / 2.0f;
                    float height2 = rectF.height() / 2.0f;
                    float centerX = rectF.centerX();
                    float centerY = rectF.centerY();
                    bitmapDrawable.setBounds((int) (centerX - height2), (int) (centerY - width2), (int) (centerX + height2), (int) (centerY + width2));
                } else {
                    bitmapDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                }
                if (this.f51760U0) {
                    if (i5 >= 29) {
                        try {
                            if (this.f51733J != null) {
                                bitmapDrawable.getPaint().setBlendMode(ui4.m29123j(this.f51733J));
                            } else {
                                bitmapDrawable.getPaint().setBlendMode(null);
                            }
                        } catch (Exception e5) {
                            m18882I(bitmapDrawable);
                            u94.m28732g(e5);
                        }
                    }
                    m18913h(canvas, bitmapDrawable, i);
                }
                canvas.restore();
            } else {
                canvas.save();
                if (i3 == 1) {
                    f = 2.0f;
                    canvas.scale(-1.0f, 1.0f, f10 / 2.0f, f9 / 2.0f);
                } else {
                    f = 2.0f;
                    if (i3 == 2) {
                        canvas.scale(1.0f, -1.0f, f10 / 2.0f, f9 / 2.0f);
                    }
                }
                int i16 = i2 % 360;
                if (i16 != 0) {
                    if (this.f51797j1) {
                        canvas.rotate(i2, f10 / f, f9 / f);
                    } else {
                        canvas.rotate(i2, 0.0f, 0.0f);
                    }
                }
                rectF.set(f7, f8, f7 + f10, f8 + f9);
                if (this.f51818s1) {
                    float f49 = -AbstractC0361gm.f23087x;
                    rectF.inset(f49, f49);
                }
                if (z4) {
                    ((C0988kn) bitmapDrawable).m14645z(f7, f8, f10, f9);
                }
                if (i16 == 90 || i16 == 270) {
                    float width3 = rectF.width() / 2.0f;
                    float height3 = rectF.height() / 2.0f;
                    float centerX2 = rectF.centerX();
                    float centerY2 = rectF.centerY();
                    bitmapDrawable.setBounds((int) (centerX2 - height3), (int) (centerY2 - width3), (int) (centerX2 + height3), (int) (centerY2 + width3));
                } else {
                    bitmapDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                }
                if (this.f51760U0) {
                    if (i5 >= 29) {
                        try {
                            if (this.f51733J != null) {
                                bitmapDrawable.getPaint().setBlendMode(ui4.m29123j(this.f51733J));
                            } else {
                                bitmapDrawable.getPaint().setBlendMode(null);
                            }
                        } catch (Exception e6) {
                            m18882I(bitmapDrawable);
                            u94.m28732g(e6);
                        }
                    }
                    m18913h(canvas, bitmapDrawable, i);
                }
                canvas.restore();
            }
        }
        if (z3) {
            ((u09) drawable).f73925a = false;
        } else if (drawable instanceof C0988kn) {
            ((C0988kn) drawable).f38121a = false;
        }
    }

    /* renamed from: j0 */
    public final void m18918j0(int i) {
        this.f51752Q0 = i;
    }

    /* renamed from: k */
    public final C1651vm m18919k() {
        Drawable drawable = this.f51805n0;
        if (drawable instanceof C1651vm) {
            return (C1651vm) drawable;
        }
        Drawable drawable2 = this.f51763W;
        if (drawable2 instanceof C1651vm) {
            return (C1651vm) drawable2;
        }
        Drawable drawable3 = this.f51784e0;
        if (drawable3 instanceof C1651vm) {
            return (C1651vm) drawable3;
        }
        Drawable drawable4 = this.f51811q0;
        if (drawable4 instanceof C1651vm) {
            return (C1651vm) drawable4;
        }
        return null;
    }

    /* renamed from: k0 */
    public final void m18920k0(int i) {
        this.f51828x = i;
        if (this.f51714A1) {
            this.f51727H = xm7.m32091e().f86846p & (~this.f51828x);
        }
    }

    /* renamed from: l */
    public final C0988kn m18921l() {
        Drawable drawable = this.f51805n0;
        if (drawable instanceof C0988kn) {
            return (C0988kn) drawable;
        }
        Drawable drawable2 = this.f51763W;
        if (drawable2 instanceof C0988kn) {
            return (C0988kn) drawable2;
        }
        Drawable drawable3 = this.f51784e0;
        if (drawable3 instanceof C0988kn) {
            return (C0988kn) drawable3;
        }
        Drawable drawable4 = this.f51811q0;
        if (drawable4 instanceof C0988kn) {
            return (C0988kn) drawable4;
        }
        return null;
    }

    /* renamed from: l0 */
    public final void m18922l0(long j, long j2) {
        this.f51820t1 = j;
        this.f51822u1 = j2;
        Drawable drawable = this.f51805n0;
        if (drawable instanceof C0988kn) {
            ((C0988kn) drawable).m14620C(j, j2);
        }
    }

    /* renamed from: m */
    public final Bitmap m18923m() {
        u09 m18945x = m18945x();
        if (m18945x != null && m18945x.m28439q()) {
            if (m18945x.f73919U != null) {
                return m18945x.f73919U;
            }
            if (m18945x.f73920V != null) {
                return m18945x.f73920V;
            }
            return null;
        }
        C0988kn m18921l = m18921l();
        if (m18921l != null && m18921l.m14638s()) {
            return m18921l.m14632m();
        }
        Drawable drawable = this.f51805n0;
        if ((drawable instanceof BitmapDrawable) && !(drawable instanceof C0988kn) && !(drawable instanceof u09)) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Drawable drawable2 = this.f51763W;
        if ((drawable2 instanceof BitmapDrawable) && !(drawable2 instanceof C0988kn) && !(drawable instanceof u09)) {
            return ((BitmapDrawable) drawable2).getBitmap();
        }
        Drawable drawable3 = this.f51784e0;
        if ((drawable3 instanceof BitmapDrawable) && !(drawable3 instanceof C0988kn) && !(drawable instanceof u09)) {
            return ((BitmapDrawable) drawable3).getBitmap();
        }
        Drawable drawable4 = this.f51811q0;
        if (drawable4 instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable4).getBitmap();
        }
        return null;
    }

    /* renamed from: m0 */
    public final void m18924m0(int i, int i2, boolean z) {
        while (i < 0) {
            i += 360;
        }
        while (i > 360) {
            i -= 360;
        }
        this.f51792h0 = i;
        this.f51767Y = i;
        this.f51794i0 = i2;
        this.f51769Z = i2;
        this.f51797j1 = z;
    }

    /* renamed from: n */
    public final int m18925n() {
        C0988kn m18921l = m18921l();
        if (m18921l != null) {
            int i = this.f51767Y;
            return (i % 360 == 0 || i % 360 == 180) ? m18921l.getIntrinsicHeight() : m18921l.getIntrinsicWidth();
        }
        u09 m18945x = m18945x();
        if (m18945x != null) {
            return m18945x.f73929c;
        }
        Bitmap m18923m = m18923m();
        if (m18923m != null) {
            int i2 = this.f51767Y;
            return (i2 % 360 == 0 || i2 % 360 == 180) ? m18923m.getHeight() : m18923m.getWidth();
        }
        Drawable drawable = this.f51811q0;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return 1;
    }

    /* renamed from: n0 */
    public final void m18926n0(View view) {
        this.f51783e = view;
        C0988kn m18921l = m18921l();
        if (m18921l == null || !this.f51714A1) {
            return;
        }
        View view2 = this.f51783e;
        if (m18921l.f38150t0 == null) {
            m18921l.f38150t0 = new WeakReference(view2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a0 A[RETURN] */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final hm5 m18927o() {
        Bitmap bitmap;
        String str;
        Bitmap bitmap2;
        String str2;
        C0988kn m18921l = m18921l();
        u09 m18945x = m18945x();
        int i = 0;
        if (m18945x != null && m18945x.m28439q()) {
            bitmap = m18945x.f73919U != null ? m18945x.f73919U : m18945x.f73920V != null ? m18945x.f73920V : null;
        } else if (m18921l == null || !m18921l.m14638s()) {
            Drawable drawable = this.f51805n0;
            if (!(drawable instanceof BitmapDrawable) || (drawable instanceof C0988kn) || (drawable instanceof u09)) {
                Drawable drawable2 = this.f51763W;
                if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof C0988kn) || (drawable instanceof u09)) {
                    Drawable drawable3 = this.f51784e0;
                    if (!(drawable3 instanceof BitmapDrawable) || (drawable3 instanceof C0988kn) || (drawable instanceof u09)) {
                        Drawable drawable4 = this.f51811q0;
                        if (!(drawable4 instanceof BitmapDrawable)) {
                            bitmap = null;
                            str = null;
                            if (bitmap != null) {
                                return new hm5(bitmap, str, i);
                            }
                            return null;
                        }
                        bitmap = ((BitmapDrawable) drawable4).getBitmap();
                    } else {
                        bitmap2 = ((BitmapDrawable) drawable3).getBitmap();
                        str2 = this.f51778c0;
                    }
                } else {
                    bitmap2 = ((BitmapDrawable) drawable2).getBitmap();
                    str2 = this.f51759U;
                }
            } else {
                bitmap2 = ((BitmapDrawable) drawable).getBitmap();
                str2 = this.f51800l0;
            }
            Bitmap bitmap3 = bitmap2;
            str = str2;
            bitmap = bitmap3;
            if (bitmap != null) {
            }
        } else {
            bitmap = m18921l.m14632m();
            i = m18921l.f38127d[2];
            if (i != 0) {
                return new hm5(Bitmap.createBitmap(bitmap), null, i);
            }
        }
        str = null;
        if (bitmap != null) {
        }
    }

    /* renamed from: o0 */
    public final void m18928o0(int i) {
        mo18932q0(new int[]{i, i, i, i});
    }

    /* renamed from: p */
    public final int m18929p() {
        C0988kn m18921l = m18921l();
        if (m18921l != null) {
            int i = this.f51767Y;
            return (i % 360 == 0 || i % 360 == 180) ? m18921l.getIntrinsicWidth() : m18921l.getIntrinsicHeight();
        }
        u09 m18945x = m18945x();
        if (m18945x != null) {
            return m18945x.f73927b;
        }
        Bitmap m18923m = m18923m();
        if (m18923m != null) {
            int i2 = this.f51767Y;
            return (i2 % 360 == 0 || i2 % 360 == 180) ? m18923m.getWidth() : m18923m.getHeight();
        }
        Drawable drawable = this.f51811q0;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return 1;
    }

    /* renamed from: p0 */
    public final void m18930p0(int i, int i2, int i3, int i4) {
        mo18932q0(new int[]{i, i2, i3, i4});
    }

    /* renamed from: q */
    public final float m18931q() {
        return (this.f51752Q0 / 2.0f) + this.f51748O0;
    }

    /* renamed from: q0 */
    public void mo18932q0(int[] iArr) {
        int i = iArr[0];
        this.f51776b1 = true;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int[] iArr2 = this.f51773a1;
            if (i2 >= iArr2.length) {
                break;
            }
            int i3 = iArr2[i2];
            int i4 = iArr[i2];
            if (i3 != i4) {
                z = true;
            }
            if (i != i4) {
                this.f51776b1 = false;
            }
            iArr2[i2] = i4;
            i2++;
        }
        if (z) {
            Drawable drawable = this.f51763W;
            if (drawable != null && this.f51765X == null) {
                m18944w0(drawable);
            }
            Drawable drawable2 = this.f51805n0;
            if (drawable2 != null && this.f51807o0 == null) {
                m18944w0(drawable2);
            }
            Drawable drawable3 = this.f51784e0;
            if (drawable3 != null) {
                m18944w0(drawable3);
            }
            Drawable drawable4 = this.f51811q0;
            if (drawable4 != null) {
                m18944w0(drawable4);
            }
        }
    }

    /* renamed from: r */
    public final float m18933r() {
        return (this.f51754R0 / 2.0f) + this.f51750P0;
    }

    /* renamed from: r0 */
    public final void m18934r0() {
        if (!this.f51770Z0) {
            this.f51770Z0 = true;
            Drawable drawable = this.f51763W;
            if (drawable != null && this.f51765X == null) {
                m18944w0(drawable);
            }
            Drawable drawable2 = this.f51805n0;
            if (drawable2 != null && this.f51807o0 == null) {
                m18944w0(drawable2);
            }
            Drawable drawable3 = this.f51784e0;
            if (drawable3 != null) {
                m18944w0(drawable3);
            }
            Drawable drawable4 = this.f51811q0;
            if (drawable4 != null) {
                m18944w0(drawable4);
            }
        }
    }

    /* renamed from: s */
    public final Drawable m18935s() {
        Drawable drawable = this.f51805n0;
        if (drawable != null) {
            return drawable;
        }
        Drawable drawable2 = this.f51763W;
        if (drawable2 != null) {
            return drawable2;
        }
        Drawable drawable3 = this.f51784e0;
        if (drawable3 != null) {
            return drawable3;
        }
        Drawable drawable4 = this.f51811q0;
        if (drawable4 != null) {
            return drawable4;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: s0 */
    public final void m18936s0(Drawable drawable) {
        InterfaceC1664vz interfaceC1664vz;
        Drawable drawable2 = this.f51811q0;
        if (drawable != drawable2) {
            if (!(drawable2 instanceof InterfaceC1664vz)) {
                interfaceC1664vz = null;
            } else if (drawable2.equals(drawable)) {
                return;
            } else {
                interfaceC1664vz = (InterfaceC1664vz) this.f51811q0;
            }
            this.f51811q0 = drawable;
            if (this.f51714A1 && (drawable instanceof InterfaceC1664vz)) {
                ((InterfaceC1664vz) drawable).mo14972c(this);
            }
            if (!this.f51714A1 || interfaceC1664vz == null) {
                return;
            }
            interfaceC1664vz.mo14971b(this);
        }
    }

    public void setAlpha(float f) {
        this.f51793h1 = f;
    }

    /* renamed from: t */
    public final hm5 m18937t() {
        String str;
        Drawable drawable = this.f51805n0;
        if (!(drawable instanceof BitmapDrawable) || (drawable instanceof C0988kn) || (drawable instanceof u09)) {
            Drawable drawable2 = this.f51763W;
            if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof C0988kn) || (drawable instanceof u09)) {
                drawable2 = this.f51784e0;
                if (!(drawable2 instanceof BitmapDrawable) || (drawable2 instanceof C0988kn) || (drawable instanceof u09)) {
                    drawable = this.f51811q0;
                    if (drawable instanceof BitmapDrawable) {
                        str = null;
                    } else {
                        str = null;
                        drawable = null;
                    }
                } else {
                    str = this.f51778c0;
                }
            } else {
                str = this.f51759U;
            }
            drawable = drawable2;
        } else {
            str = this.f51800l0;
        }
        if (drawable == null) {
            return null;
        }
        hm5 hm5Var = new hm5();
        hm5Var.f27539d = drawable;
        hm5Var.f27536a = str;
        hm5Var.f27540e = 0;
        if (str != null) {
            em5.m6228z().m6229D(hm5Var.f27536a);
        }
        return hm5Var;
    }

    /* renamed from: t0 */
    public final void m18938t0(boolean z, boolean z2) {
        if (this.f51760U0 != z) {
            this.f51760U0 = z;
            if (z2) {
                invalidate();
                lu8 lu8Var = this.f51741L1;
                if (lu8Var != null) {
                    lu8Var.run();
                }
            }
        }
    }

    /* renamed from: u */
    public final float m18939u() {
        float width;
        float height;
        int i = this.f51767Y % xm7.f86536I2;
        RectF rectF = this.f51758T0;
        if (i != 0) {
            width = rectF.height();
            height = rectF.width();
        } else {
            width = rectF.width();
            height = rectF.height();
        }
        return width / height;
    }

    /* renamed from: u0 */
    public final void m18940u0(boolean z) {
        C0988kn m18921l = m18921l();
        if (m18921l != null) {
            boolean z2 = this.f51834z0;
            if (!m18921l.f38147r0) {
                m18921l.f38156x0 = z2;
            }
            m18921l.start();
            return;
        }
        u09 m18945x = m18945x();
        if (m18945x == null || m18945x.f73944m0) {
            return;
        }
        m18945x.m28415D(z);
    }

    /* renamed from: v */
    public final float m18941v() {
        return this.f51748O0 + this.f51752Q0;
    }

    /* renamed from: v0 */
    public final void m18942v0() {
        C0988kn m18921l = m18921l();
        if (m18921l != null) {
            m18921l.stop();
            return;
        }
        u09 m18945x = m18945x();
        if (m18945x != null) {
            m18945x.stop();
        }
    }

    /* renamed from: w */
    public final float m18943w() {
        return this.f51750P0 + this.f51754R0;
    }

    /* renamed from: w0 */
    public final void m18944w0(Drawable drawable) {
        if (drawable != null) {
            int[] m18946y = m18946y();
            if (!(drawable instanceof tg2)) {
                if (!(drawable instanceof BitmapDrawable) && !(drawable instanceof ca0)) {
                    m18889P(drawable, null);
                    return;
                }
                if (drawable instanceof ca0) {
                    ((ca0) drawable).f7897r = m18946y[0];
                    return;
                }
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                if (bitmapDrawable instanceof u09) {
                    return;
                }
                if (bitmapDrawable instanceof C0988kn) {
                    ((C0988kn) drawable).m14619B(m18946y);
                    return;
                } else {
                    if (bitmapDrawable.getBitmap() == null || bitmapDrawable.getBitmap().isRecycled()) {
                        return;
                    }
                    Bitmap bitmap = bitmapDrawable.getBitmap();
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    m18889P(drawable, new BitmapShader(bitmap, tileMode, tileMode));
                    return;
                }
            }
            tg2 tg2Var = (tg2) drawable;
            float f = m18946y[0];
            float f2 = m18946y[1];
            float f3 = m18946y[2];
            float f4 = m18946y[3];
            float[] fArr = tg2Var.f72195f;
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
            tg2Var.f72194e = f > 0.0f || f2 > 0.0f || f3 > 0.0f || f4 > 0.0f;
            tg2Var.m27812a();
        }
    }

    /* renamed from: x */
    public final u09 m18945x() {
        Drawable drawable = this.f51805n0;
        if (drawable instanceof u09) {
            return (u09) drawable;
        }
        Drawable drawable2 = this.f51763W;
        if (drawable2 instanceof u09) {
            return (u09) drawable2;
        }
        Drawable drawable3 = this.f51784e0;
        if (drawable3 instanceof u09) {
            return (u09) drawable3;
        }
        Drawable drawable4 = this.f51811q0;
        if (drawable4 instanceof u09) {
            return (u09) drawable4;
        }
        return null;
    }

    /* renamed from: y */
    public final int[] m18946y() {
        if (this.f51770Z0) {
            return this.f51773a1;
        }
        return null;
    }

    /* renamed from: z */
    public final int m18947z(int i) {
        return i == 1 ? this.f51781d0 : i == 3 ? this.f51802m0 : this.f51761V;
    }
}
