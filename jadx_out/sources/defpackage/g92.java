package defpackage;

import android.R;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.util.Pair;
import android.util.SparseArray;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.ui.Components.RLottieNative;
import org.telegram.ui.Components.RadialProgress2;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class g92 extends vc0 implements fw9, ak5, wl3, qib, vk7, s34, ch5, qq5 {
    public static final float[] Kd = new float[8];
    public static TextPaint Ld;
    public static TextPaint Md;
    public boolean A0;
    public boolean A1;
    public int A2;
    public sn A3;
    public a76 A4;
    public boolean A5;
    public boolean A6;
    public final Rect A7;
    public int A8;
    public float A9;
    public TLRPC.FileLocation Aa;
    public boolean Ab;
    public b92 Ac;
    public RectF Ad;
    public boolean B0;
    public boolean B1;
    public int B2;
    public sn B3;
    public ArrayList B4;
    public String B5;
    public int B6;
    public boolean B7;
    public int B8;
    public float B9;
    public String Ba;
    public final sm Bb;
    public Drawable Bc;
    private final Path Bd;
    public final Rect C0;
    public byte C1;
    public int C2;
    public StaticLayout C3;
    public CharacterStyle C4;
    public TLRPC.Message C5;
    public float C6;
    public final ImageReceiver C7;
    public pc8 C8;
    public StaticLayout C9;
    public Object Ca;
    public ly3 Cb;
    public final AtomicReference Cc;
    public ColorFilter[] Cd;
    public int D0;
    public float D1;
    public boolean D2;
    public long D3;
    private Path D4;
    public boolean D5;
    public long D6;
    public final e90 D7;
    public boolean D8;
    public int D9;
    public long Da;
    public boolean Db;
    public long Dc;
    public int[] Dd;
    public boolean E;
    public int E0;
    public boolean E1;
    public boolean E2;
    public int E3;
    public boolean E4;
    public int E5;
    public boolean E6;
    public boolean E7;
    public boolean E8;
    private Path E9;
    public String Ea;
    public final u82 Eb;
    public int Ec;
    public Paint Ed;
    public boolean F;
    public int F0;
    public byte F1;
    public boolean F2;
    public xgb F3;
    public final v82 F4;
    public int F5;
    public boolean F6;
    public boolean F7;
    public boolean F8;
    public final StaticLayout[] F9;
    public am Fa;
    public int Fb;
    public int Fc;
    public float Fd;
    public boolean G;
    public int G0;
    public float G1;
    public t11 G2;
    public xgb G3;
    public final mw9 G4;
    public boolean G5;
    public boolean G6;
    public boolean G7;
    public boolean G8;
    public int G9;
    public am Ga;
    public int Gb;
    public int Gc;
    public float Gd;
    public boolean H;
    public int H0;
    public int H1;
    public int H2;
    public xgb H3;
    public final u7 H4;
    public boolean H5;
    public boolean H6;
    public final ImageReceiver H7;
    public int H8;
    public boolean H9;
    public TLRPC.User Ha;
    public float Hb;
    public int Hc;
    public int Hd;
    public boolean I;
    public boolean I0;
    public int I1;
    public final Drawable[] I2;
    public boolean I3;
    public int I4;
    public float I5;
    public boolean I6;
    public int I7;
    public int I8;
    public float I9;
    public TLRPC.User Ia;
    public boolean Ib;
    public float Ic;
    public int Id;
    public boolean J;
    public boolean J0;
    public long J1;
    public final e92[] J2;
    public boolean J3;
    public int J4;
    public boolean J5;
    public boolean J6;
    public Drawable[] J7;
    public int J8;
    public int J9;
    public TLRPC.Chat Ja;
    public ValueAnimator Jb;
    public float Jc;
    public TL_stars.StarGift Jd;
    public r07 K;
    public int K0;
    public long K1;
    public final int[] K2;
    public boolean K3;
    public boolean K4;
    public final ArrayList K5;
    public boolean K6;
    public int[] K7;
    public final Rect K8;
    public int K9;
    public String Ka;
    public byte Kb;
    public n50 Kc;
    public o07 L;
    public int L0;
    public byte L1;
    public final RectF L2;
    public boolean L3;
    public o82 L4;
    public s82 L5;
    public int L6;
    public Drawable L7;
    public final RectF L8;
    public final float[] L9;
    public String La;
    public final u82 Lb;
    public ivc Lc;
    public boolean M;
    public float M0;
    public TLRPC.Document M1;
    public final int[] M2;
    public int M3;
    public p82 M4;
    public int M5;
    public boolean M6;
    public Drawable M7;
    private final Path M8;
    public float M9;
    public boolean Ma;
    public final SparseArray Mb;
    public boolean Mc;
    public final c29 N;
    public boolean N0;
    public boolean N1;
    public float N2;
    public int N3;
    public StaticLayout N4;
    public boolean N5;
    public vz6 N6;
    public int N7;
    public final float[] N8;
    public float N9;
    public boolean Na;
    public boolean Nb;
    public boolean Nc;
    public final eu4 O;
    public boolean O0;
    public ce4 O1;
    public SpannableStringBuilder O2;
    public int O3;
    public double O4;
    public boolean O5;
    public vz6 O6;
    public boolean O7;
    public sm O8;
    public StaticLayout O9;
    public boolean Oa;
    public boolean Ob;
    public ve7 Oc;
    public final gu4 P;
    public final RadialProgress2 P0;
    public int P1;
    public boolean P2;
    public int P3;
    public int P4;
    public int P5;
    public int P6;
    public boolean P7;
    public k26 P8;
    public int P9;
    public jm Pa;
    public float Pb;
    public boolean Pc;
    public boolean Q;
    public final RadialProgress2 Q0;
    public boolean Q1;
    public boolean Q2;
    public int Q3;
    public int Q4;
    public vla Q5;
    public int Q6;
    public boolean Q7;
    public a76 Q8;
    public int Q9;
    public jm Qa;
    public float Qb;
    public final q82 Qc;
    public long R;
    public boolean R0;
    public boolean R1;
    public long R2;
    public boolean R3;
    public final ArrayList R4;
    public boolean R5;
    public int R6;
    public CheckBoxBase R7;
    public ArrayList R8;
    public int R9;
    public jm Ra;
    public float Rb;
    public Runnable Rc;
    public xgb S;
    public final int[] S0;
    public boolean S1;
    public boolean S2;
    public boolean S3;
    public final ArrayList S4;
    public w07 S5;
    public int S6;
    public StaticLayout S7;
    public boolean S8;
    public int S9;
    public jm Sa;
    public float Sb;
    public Runnable Sc;
    public k26 T;
    public final tl T0;
    public boolean T1;
    public boolean T2;
    public boolean T3;
    public float T4;
    public w07 T5;
    public int T6;
    public StaticLayout T7;
    public byte T8;
    public CharSequence T9;
    public jm Ta;
    public long Tb;
    public int Tc;
    public CornerPathEffect U;
    public final ImageReceiver U0;
    public boolean U1;
    public int U2;
    public int U3;
    public int U4;
    public r07 U5;
    public boolean U6;
    public final AtomicReference U7;
    public boolean U8;
    public boolean U9;
    public t11 Ua;
    public float Ub;
    public int Uc;
    public int V;
    public ColorMatrixColorFilter V0;
    public int V1;
    public w82 V2;
    public int V3;
    public int V4;
    public boolean V5;
    public d4c V6;
    public final ImageReceiver V7;
    public byte V8;
    public boolean V9;
    public t11 Va;
    public float Vb;
    public boolean Vc;
    public long W;
    public final e90 W0;
    public int W1;
    public int W2;
    public int W3;
    public float W4;
    public boolean W5;
    public d4c W6;
    public int W7;
    public boolean W8;
    public Paint W9;
    public t11 Wa;
    public boolean Wb;
    public float Wc;
    public j92 X0;
    public int X1;
    public tc0 X2;
    public int X3;
    public boolean X4;
    public boolean X5;
    public int X6;
    public int X7;
    public boolean X8;
    Path X9;
    public float Xa;
    public float Xb;
    public Paint Xc;
    public n81 Y0;
    public int Y1;
    public boolean Y2;
    public byte Y3;
    public boolean Y4;
    public boolean Y5;
    public boolean Y6;
    public float Y7;
    public boolean Y8;
    private Path Y9;
    public float Ya;
    public float Yb;
    public Drawable Yc;
    public Paint Z0;
    public int Z1;
    public boolean Z2;
    public int Z3;
    public boolean Z4;
    public t95 Z5;
    public boolean Z6;
    public int Z7;
    public byte Z8;
    public final float[] Z9;
    public tc0 Za;
    public float Zb;
    public boolean Zc;
    public xgb a0;
    public hz8 a1;
    public int a2;
    public int a3;
    public boolean a4;
    public boolean a5;
    public AnimatorSet a6;
    public boolean a7;
    public int a8;
    public boolean a9;
    public vla aa;
    private Path ab;
    public int ac;
    public qbb ad;
    public k26 b0;
    public Paint b1;
    public int b2;
    public tc0 b3;
    public boolean b4;
    public boolean b5;
    public final int b6;
    public float b7;
    public int b8;
    private Path b9;
    public float ba;
    public final RectF bb;
    public boolean bc;
    public int bd;
    public CornerPathEffect c0;
    public Paint c1;
    public float c2;
    public int c3;
    public boolean c4;
    public boolean c5;
    public final int c6;
    public int c7;
    public int c8;
    private Path c9;
    public float ca;
    public final RectF cb;
    public final uz6 cc;
    public b92 cd;
    public int d0;
    public Paint d1;
    public float d2;
    public tc0 d3;
    public final RectF d4;
    public boolean d5;
    public boolean d6;
    public int d7;
    public int d8;
    public float[] d9;
    public float da;
    public int db;
    public vac dc;
    public StaticLayout dd;
    public boolean e;
    public fub e0;
    public b0b e1;
    public int e2;
    public boolean e3;
    public final RectF e4;
    public boolean e5;
    public int e6;
    public boolean e7;
    public boolean e8;
    public float[] e9;
    public float ea;
    public float eb;
    public x82 ec;
    public String ed;
    public boolean f;
    public int f0;
    public boolean f1;
    public StaticLayout f2;
    public final jl9 f3;
    public TLObject f4;
    public int f5;
    public byte[] f6;
    public int f7;
    public boolean f8;
    public float f9;
    public ula fa;
    public float fb;
    public ckb fc;
    public k26 fd;
    public nbb g0;
    public float g1;
    public StaticLayout g2;
    public StaticLayout g3;
    public TLRPC.PhotoSize g4;
    public float g5;
    public byte[] g6;
    public int g7;
    public boolean g8;
    public float g9;
    public Integer ga;
    public int gb;
    public final boolean gc;
    private final Path gd;
    public int h;
    public int h0;
    public float h1;
    public float h2;
    public int h3;
    public TLRPC.PhotoSize h4;
    public boolean h5;
    public boolean h6;
    public CheckBoxBase[] h7;
    public boolean h8;
    public float h9;
    private Path ha;
    public a92 hb;
    public final ot6 hc;
    public final RectF hd;
    public long i0;
    public boolean i1;
    public float i2;
    public int i3;
    public BitmapDrawable i4;
    public boolean i5;
    public boolean i6;
    public am5 i7;
    public boolean i8;
    public float i9;
    public float[] ia;
    public final nz6 ib;
    public final ArrayList ic;
    public Paint id;
    public int j0;
    public boolean j1;
    public float j2;
    public boolean j3;
    public String j4;
    public float j5;
    public boolean j6;
    public a76 j7;
    public sm j8;
    public StaticLayout j9;
    public final float ja;
    public int jb;
    public final Stack jc;
    public int jd;
    public t11 k0;
    public CheckBoxBase k1;
    public float k2;
    public l92 k3;
    public String k4;
    public int k5;
    public boolean k6;
    public float k7;
    public float k8;
    public int k9;
    public float ka;
    public int kb;
    private final Path kc;
    public u07 kd;
    public am l0;
    public CheckBoxBase l1;
    public boolean l2;
    public int l3;
    public boolean l4;
    public TLRPC.Poll l5;
    public boolean l6;
    public long l7;
    public float l8;
    public boolean l9;
    public float la;
    public int lb;
    public nt6 lc;
    public boolean ld;
    public boolean m0;
    public boolean m1;
    public t11 m2;
    public int m3;
    public float m4;
    public ArrayList m5;
    public boolean m6;
    public ImageReceiver[] m7;
    public TLRPC.PhotoSize m8;
    public boolean m9;
    public StaticLayout ma;
    public int mb;
    public final q82 mc;
    public boolean md;
    public k24 n;
    public int n0;
    public boolean n1;
    public StaticLayout n2;
    public int n3;
    public float n4;
    public int n5;
    public boolean n6;
    public e90[] n7;
    public int n8;
    public boolean n9;
    public int na;
    public int nb;
    public final q82 nc;
    public long nd;
    public int o0;
    public float o1;
    public StaticLayout o2;
    public u07 o3;
    public long o4;
    public wob o5;
    public boolean o6;
    public boolean[] o7;
    public Drawable o8;
    public StaticLayout o9;
    public String oa;
    public float ob;
    public long oc;
    public long od;
    public int p0;
    public long p1;
    public StaticLayout p2;
    public u07 p3;
    public long p4;
    public sm p5;
    public boolean p6;
    public StaticLayout p7;
    public b89 p8;
    public final RectF p9;
    public vla pa;
    public boolean pb;
    public float pc;
    public long pd;
    public int q0;
    public int q1;
    public StaticLayout q2;
    public sy8 q3;
    public boolean q4;
    public int q5;
    public boolean q6;
    public cn q7;
    public b89 q8;
    public t11 q9;
    private Path qa;
    public float qb;
    public float qc;
    public final RectF qd;
    public boolean r;
    public i92 r0;
    public t90 r1;
    public float r2;
    public CharSequence r3;
    public boolean r4;
    public int r5;
    public boolean r6;
    public boolean r7;
    public b89 r8;
    public RectF r9;
    public final float[] ra;
    public int rb;
    public vz6[] rc;
    public final RectF rd;
    public ng1 s;
    public k92 s0;
    public gk2 s1;
    public float s2;
    public u07 s3;
    public nm s4;
    public boolean s5;
    public boolean s6;
    public int s7;
    public b89 s8;
    public oj0 s9;
    public StaticLayout sa;
    public int sb;
    public boolean sc;
    public Paint sd;
    public int t0;
    public ck4 t1;
    public boolean t2;
    public int t3;
    public v26 t4;
    public boolean t5;
    public boolean t6;
    public int t7;
    public b89 t8;
    public int t9;
    public int ta;
    public int tb;
    public boolean tc;
    public Paint td;
    public int u0;
    public boolean u1;
    public RectF u2;
    public float u3;
    public t07 u4;
    public float u5;
    public boolean u6;
    public boolean u7;
    public boolean u8;
    public float u9;
    public String ua;
    public boolean ub;
    public boolean uc;
    public float ud;
    public int v0;
    public boolean v1;
    public h92 v2;
    public float v3;
    public int v4;
    public int v5;
    public long v6;
    public int v7;
    public fwa v8;
    public float v9;
    public StaticLayout va;
    public final boolean vb;
    public b92 vc;
    public int vd;
    public final ah8 w;
    public int w0;
    public boolean w1;
    public m92 w2;
    public int w3;
    public final r26 w4;
    public float w5;
    public boolean w6;
    public int w7;
    public int w8;
    public float w9;
    public int wa;
    public float wb;
    public b92 wc;
    public u07 wd;
    public boolean x;
    public int x0;
    public boolean x1;
    public byte x2;
    public int x3;
    public int x4;
    public float x5;
    public boolean x6;
    public int x7;
    public tc0 x8;
    public boolean x9;
    public String xa;
    public final n92 xb;
    public boolean xc;
    public float xd;
    public final jj0 y;
    public int y0;
    public boolean y1;
    public CharSequence y2;
    public int y3;
    public final ArrayList y4;
    public int y5;
    public boolean y6;
    public int y7;
    public xgb y8;
    public boolean y9;
    public TLRPC.User ya;
    public boolean yb;
    public boolean yc;
    public float yd;
    public int z0;
    public long z1;
    public int z2;
    public StaticLayout z3;
    public final ArrayList z4;
    public int z5;
    public boolean z6;
    public boolean z7;
    public xgb z8;
    public boolean z9;
    public TLRPC.Chat za;
    public boolean zb;
    public int zc;
    public final lu1 zd;

    public g92(Context context, int i, boolean z, ot6 ot6Var, ckb ckbVar) {
        super(context);
        byte b = 1;
        this.f = true;
        byte b2 = 0;
        this.w = new ah8((byte) 0);
        d03 d03Var = d03.h;
        this.y = new jj0(0, this, d03Var, 380L, false);
        this.N = new c29(this);
        this.O = new eu4(this);
        this.P = new gu4(this);
        this.C0 = new Rect();
        this.G0 = -1;
        this.H0 = -1;
        this.S0 = new int[4];
        byte b3 = 2;
        this.I2 = new Drawable[2];
        this.J2 = new e92[2];
        this.K2 = new int[2];
        this.L2 = new RectF();
        this.M2 = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.l3 = -1;
        this.m3 = -1;
        this.d4 = new RectF();
        this.e4 = new RectF();
        this.m4 = 1.0f;
        this.n4 = 1.0f;
        this.v4 = -1;
        this.w4 = new r26(this);
        this.y4 = new ArrayList();
        this.z4 = new ArrayList();
        this.D4 = new Path();
        this.R4 = new ArrayList();
        this.S4 = new ArrayList();
        this.U4 = -1;
        this.V4 = -1;
        this.X4 = true;
        this.K5 = new ArrayList();
        this.e6 = -1;
        this.F6 = true;
        this.K6 = true;
        this.d7 = 100;
        this.A7 = new Rect();
        this.U7 = new AtomicReference();
        this.K8 = new Rect();
        this.L8 = new RectF();
        this.M8 = new Path();
        this.N8 = new float[8];
        this.p9 = new RectF();
        this.F9 = new StaticLayout[2];
        this.L9 = new float[2];
        this.U9 = true;
        this.Y9 = new Path();
        this.Z9 = new float[8];
        this.ja = 1.0f;
        this.qa = new Path();
        this.ra = new float[8];
        this.bb = new RectF();
        this.cb = new RectF();
        this.vb = Build.VERSION.SDK_INT == 28;
        this.wb = 1.0f;
        this.xb = new n92(this);
        this.Bb = new sm(200L, this, d03.g);
        this.Eb = new u82(this, b2);
        this.Lb = new u82(this, b);
        this.Mb = new SparseArray();
        this.ac = -1;
        this.cc = new uz6();
        this.ic = new ArrayList();
        this.jc = new Stack();
        this.kc = new Path();
        this.mc = new q82(this, (byte) 11);
        this.nc = new q82(this, b3);
        this.uc = false;
        this.Cc = new AtomicReference();
        this.Dc = -1L;
        this.Pc = false;
        this.Qc = new q82(this, b2);
        this.Zc = true;
        this.gd = new Path();
        this.hd = new RectF();
        this.jd = -1;
        this.qd = new RectF();
        this.rd = new RectF();
        this.ud = 1.0f;
        this.zd = new lu1(Float.class, "animationOffsetX", b);
        this.Bd = new Path();
        this.c6 = i;
        this.fc = ckbVar;
        this.gc = z;
        this.hc = ot6Var;
        if (ot6Var == null) {
            this.hc = new ot6((Object) context, (byte) 18);
        }
        setClipChildren(false);
        setClipToPadding(false);
        nz6 nz6Var = new nz6();
        nz6Var.a = new Paint(1);
        nz6Var.b = null;
        nz6Var.h = -1.0f;
        nz6Var.i = -1.0f;
        nz6Var.j = -1.0f;
        nz6Var.k = -1.0f;
        nz6Var.m = this;
        this.ib = nz6Var;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.C7 = imageReceiver;
        imageReceiver.A1 = true;
        imageReceiver.q0(nl.M(21.0f));
        this.D7 = new e90((ckb) null);
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.V7 = imageReceiver2;
        imageReceiver2.A1 = true;
        imageReceiver2.q0(nl.M(4.0f));
        ImageReceiver imageReceiver3 = new ImageReceiver(this);
        this.H7 = imageReceiver3;
        imageReceiver3.A1 = true;
        imageReceiver3.q0(nl.M(26.1f));
        this.b6 = yl3.q(i).k();
        this.W0 = new e90((ckb) null);
        tl tlVar = new tl(this, this, (byte) 3);
        this.T0 = tlVar;
        tlVar.A1 = true;
        tlVar.m0 = true;
        tlVar.h1 = this;
        ImageReceiver imageReceiver4 = new ImageReceiver(this);
        this.U0 = imageReceiver4;
        imageReceiver4.A1 = true;
        imageReceiver4.m0 = true;
        this.P0 = new RadialProgress2(this, ckbVar);
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.Q0 = radialProgress2;
        radialProgress2.B = false;
        radialProgress2.setCircleRadius(nl.M(15.0f));
        v82 v82Var = new v82(this, this);
        this.F4 = v82Var;
        v82Var.h = this;
        mw9 mw9Var = new mw9();
        mw9Var.a = 0;
        mw9Var.b = 0;
        mw9Var.e = false;
        mw9Var.f = false;
        mw9Var.s = 1.0f;
        mw9Var.t = 1.0f;
        sm smVar = new sm(125L, 600L, d03Var);
        mw9Var.v = smVar;
        mw9Var.w = 1.0f;
        sm smVar2 = new sm(150L, d03.f);
        mw9Var.B = smVar2;
        mw9Var.J = false;
        if (mw9.N == null) {
            mw9.N = new Paint(1);
            mw9.O = new Paint(1);
            Paint paint = mw9.N;
            Paint.Style style = Paint.Style.FILL;
            paint.setStyle(style);
            mw9.O.setStyle(style);
        }
        this.G4 = mw9Var;
        mw9Var.k = this;
        mw9Var.n = this;
        smVar2.a = this;
        smVar.a = this;
        this.H4 = new u7(this, b);
        jl9 jl9Var = new jl9();
        jl9Var.a = 0L;
        jl9Var.b = false;
        jl9Var.c = new Paint(1);
        jl9Var.d = 0.47f;
        jl9Var.e = 0.0f;
        jl9Var.f = 0.32f;
        jl9Var.g = 1;
        jl9Var.h = 1;
        jl9Var.i = 1;
        jl9Var.m = zk7.d4;
        jl9Var.n = ckbVar;
        jl9Var.j = this;
        this.f3 = jl9Var;
        setImportantForAccessibility(1);
    }

    public static boolean D2(b92 b92Var, float f, float f2) {
        RectF rectF = b92Var.d;
        return f >= rectF.left - ((float) nl.M(6.0f)) && f <= rectF.right + ((float) nl.M(6.0f)) && f2 >= rectF.top - ((float) nl.M(4.0f)) && f2 <= rectF.bottom + ((float) nl.M(4.0f));
    }

    public static StaticLayout J1(CharSequence charSequence, TextPaint textPaint, int i, int i2, int i3, int i4) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        StaticLayout staticLayout = new StaticLayout(charSequence, textPaint, i2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        int i5 = i;
        int i6 = 0;
        for (int i7 = 0; i7 < i3; i7++) {
            staticLayout.getLineDirections(i7);
            if (staticLayout.getLineLeft(i7) != 0.0f || staticLayout.isRtlCharAt(staticLayout.getLineStart(i7)) || staticLayout.isRtlCharAt(staticLayout.getLineEnd(i7))) {
                i5 = i2;
            }
            int lineEnd = staticLayout.getLineEnd(i7);
            if (lineEnd == charSequence.length()) {
                break;
            }
            int i8 = (lineEnd - 1) + i6;
            if (spannableStringBuilder.charAt(i8) == ' ') {
                spannableStringBuilder.replace(i8, i8 + 1, (CharSequence) "\n");
            } else if (spannableStringBuilder.charAt(i8) != '\n') {
                spannableStringBuilder.insert(i8, (CharSequence) "\n");
                i6++;
            }
            if (i7 == staticLayout.getLineCount() - 1 || i7 == i4 - 1) {
                break;
            }
        }
        int i9 = i5;
        return vwa.c(spannableStringBuilder, textPaint, i9, Layout.Alignment.ALIGN_NORMAL, nl.M(1.0f), TextUtils.TruncateAt.END, i9, i4, true);
    }

    public static int L1(o07 o07Var) {
        if (o07Var != null) {
            r0 = (o07Var.l & 2) == 0 ? nl.M(4.0f) : 0;
            if ((o07Var.l & 1) == 0) {
                return nl.M(4.0f) + r0;
            }
        }
        return r0;
    }

    public static String L3(w07 w07Var, w07 w07Var2, boolean z, int i) {
        TLRPC.Message message;
        TLRPC.MessageFwdHeader messageFwdHeader;
        if (w07Var.w1 || w07Var.r4() || w07.b4(w07Var.k) || w07.d5(w07Var.k)) {
            return "";
        }
        if (w07Var.r1 && w07Var.k.date == 2147483646) {
            return "";
        }
        if (w07Var.V != 0) {
            return s76.T(w07Var.V) + ", " + s76.D0().o0().format(w07Var.V * 1000);
        }
        if (w07Var.j2) {
            return s76.T(w07Var2.k.date) + ", " + s76.D0().o0().format(w07Var2.k.date * 1000);
        }
        if (z) {
            if (d97.s1(w07Var.K1).n4.h0.f) {
                if (i == 0 && w07Var.Z2()) {
                    i = ConnectionsManager.getInstance(w07Var.K1).getCurrentTime();
                }
                return s76.L(i);
            }
            return s76.M0(2131751168, null) + " " + s76.D0().o0().format(w07Var2.k.date * 1000);
        }
        if (!w07Var.n2 || (messageFwdHeader = (message = w07Var.k).fwd_from) == null || ((messageFwdHeader.date == 0 && messageFwdHeader.saved_date == 0) || (w07.o1(message) instanceof TLRPC.TL_messageMediaWidget))) {
            return s76.D0().o0().format(w07Var2.k.date * 1000);
        }
        TLRPC.MessageFwdHeader messageFwdHeader2 = w07Var.k.fwd_from;
        int i2 = messageFwdHeader2.saved_date;
        if (i2 == 0) {
            i2 = messageFwdHeader2.date;
        }
        return s76.O(i2);
    }

    public static int M1(StaticLayout staticLayout) {
        if (staticLayout.getLineCount() > 0) {
            return (int) Math.ceil(staticLayout.getLineWidth(0));
        }
        return 0;
    }

    public static SpannableStringBuilder M3(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (int i = 0; i < spannableStringBuilder.length(); i++) {
            char charAt = spannableStringBuilder.charAt(i);
            if (charAt == '\n' || charAt == '\r' || charAt == '\t' || charAt == 8232 || charAt == 8233) {
                spannableStringBuilder.replace(i, i + 1, (CharSequence) " ");
            }
        }
        return spannableStringBuilder;
    }

    public static boolean N2(String str) {
        return "app".equals(str) || "profile".equals(str) || "article".equals(str) || "telegram_bot".equals(str) || "telegram_botinvite".equals(str) || "telegram_user".equals(str) || "telegram_channel".equals(str) || "telegram_channel_direct".equals(str) || "telegram_megagroup".equals(str) || "telegram_voicechat".equals(str) || "telegram_videochat".equals(str) || "telegram_livestream".equals(str) || "telegram_channel_boost".equals(str) || "telegram_group_boost".equals(str) || "telegram_aicomposetone".equals(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.PointF R1(int r3, int r4, int r5, int r6) {
        /*
            if (r6 == 0) goto L4
            if (r5 != 0) goto L50
        L4:
            boolean r5 = defpackage.nl.R1()
            r6 = 1060320051(0x3f333333, float:0.7)
            if (r5 == 0) goto L15
            int r5 = defpackage.nl.Q0()
        L11:
            float r5 = (float) r5
            float r5 = r5 * r6
            int r5 = (int) r5
            goto L34
        L15:
            if (r3 < r4) goto L29
            android.graphics.Point r5 = defpackage.nl.q
            int r6 = r5.x
            int r5 = r5.y
            int r5 = java.lang.Math.min(r6, r5)
            r6 = 1115684864(0x42800000, float:64.0)
            int r6 = defpackage.nl.M(r6)
            int r5 = r5 - r6
            goto L34
        L29:
            android.graphics.Point r5 = defpackage.nl.q
            int r0 = r5.x
            int r5 = r5.y
            int r5 = java.lang.Math.min(r0, r5)
            goto L11
        L34:
            r6 = 1120403456(0x42c80000, float:100.0)
            int r6 = defpackage.nl.M(r6)
            int r6 = r6 + r5
            r0 = 0
            int r1 = defpackage.nl.Z0(r0)
            if (r5 <= r1) goto L46
            int r5 = defpackage.nl.Z0(r0)
        L46:
            int r1 = defpackage.nl.Z0(r0)
            if (r6 <= r1) goto L50
            int r6 = defpackage.nl.Z0(r0)
        L50:
            float r3 = (float) r3
            float r5 = (float) r5
            float r0 = r3 / r5
            float r1 = r3 / r0
            int r1 = (int) r1
            float r4 = (float) r4
            float r0 = r4 / r0
            int r0 = (int) r0
            r2 = 1125515264(0x43160000, float:150.0)
            if (r1 != 0) goto L63
            int r1 = defpackage.nl.M(r2)
        L63:
            if (r0 != 0) goto L69
            int r0 = defpackage.nl.M(r2)
        L69:
            if (r0 <= r6) goto L72
            float r3 = (float) r0
            float r4 = (float) r6
            float r3 = r3 / r4
            float r4 = (float) r1
            float r4 = r4 / r3
            int r1 = (int) r4
            goto L88
        L72:
            r6 = 1123024896(0x42f00000, float:120.0)
            int r2 = defpackage.nl.M(r6)
            if (r0 >= r2) goto L87
            int r6 = defpackage.nl.M(r6)
            float r0 = (float) r6
            float r4 = r4 / r0
            float r3 = r3 / r4
            int r4 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r4 >= 0) goto L88
            int r1 = (int) r3
            goto L88
        L87:
            r6 = r0
        L88:
            float r3 = (float) r1
            float r4 = (float) r6
            android.graphics.PointF r5 = new android.graphics.PointF
            r5.<init>(r3, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.R1(int, int, int, int):android.graphics.PointF");
    }

    public static boolean U2() {
        return l46.e(2);
    }

    public static StaticLayout V2(int i, TextPaint textPaint, CharSequence charSequence) {
        SpannableStringBuilder M3 = M3(charSequence);
        if (M3 == null || i <= 0) {
            return null;
        }
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        CharSequence ellipsize = TextUtils.ellipsize(M3, textPaint, i, truncateAt);
        int M = nl.M(2.0f) + Math.max(1, (int) Math.ceil(textPaint.measureText(ellipsize, 0, ellipsize.length())));
        return vwa.c(ellipsize, textPaint, M, Layout.Alignment.ALIGN_NORMAL, 0.0f, truncateAt, M, 1, true);
    }

    public static void X0(Canvas canvas, StaticLayout staticLayout, float f, float f2) {
        canvas.save();
        canvas.translate(f - staticLayout.getLineLeft(0), ((nl.M(16.0f) - staticLayout.getHeight()) / 2.0f) + f2);
        staticLayout.draw(canvas);
        canvas.restore();
    }

    public static int[] Y1(Spannable spannable, CharacterStyle characterStyle) {
        int i;
        int i2;
        boolean z;
        zib zibVar;
        TLRPC.MessageEntity messageEntity;
        if (!(characterStyle instanceof i4c) || (zibVar = ((i4c) characterStyle).a) == null || (messageEntity = zibVar.d) == null) {
            i = 0;
            i2 = 0;
            z = false;
        } else {
            i = messageEntity.offset;
            i2 = messageEntity.length + i;
            z = true;
        }
        if (!z) {
            i = spannable.getSpanStart(characterStyle);
            i2 = spannable.getSpanEnd(characterStyle);
        }
        return new int[]{i, i2};
    }

    private long getAuthorBotVerificationId() {
        w07 w07Var;
        TLRPC.User user = this.ya;
        if (user != null) {
            return ib3.c(user);
        }
        if (this.za != null && (w07Var = this.S5) != null && w07.B0(w07Var.k) != 1271266957 && this.za.signature_profiles) {
            long n = ib3.n(this.S5.k.from_id);
            int i = this.c6;
            if (n >= 0) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(n));
                if (X1 != null) {
                    return ib3.c(X1);
                }
            } else {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-n));
                if (M0 != null) {
                    return ib3.c(M0);
                }
            }
        }
        return 0L;
    }

    private String getAuthorName() {
        TLRPC.User user = this.ya;
        if (user != null) {
            return r7c.r(user);
        }
        TLRPC.Chat chat = this.za;
        w07 w07Var = this.S5;
        if (chat == null) {
            return (w07Var == null || !w07Var.r4()) ? "DELETED" : this.S5.S0;
        }
        if (w07Var != null && w07.B0(w07Var.k) != 1271266957 && this.za.signature_profiles) {
            long n = ib3.n(this.S5.k.from_id);
            int i = this.c6;
            if (n >= 0) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(n));
                if (X1 != null) {
                    return r7c.r(X1);
                }
            } else {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-n));
                if (M0 != null) {
                    return M0.title;
                }
            }
        }
        return this.za.title;
    }

    private Object getAuthorStatus() {
        w07 w07Var;
        TLRPC.User user = this.ya;
        if (user != null) {
            Long i = r7c.i(user);
            TLRPC.User user2 = this.ya;
            if (i == null) {
                if (user2.premium) {
                    return a.b.getDrawable(org.telegram.messenger.web.R.drawable.msg_premium_liststar).mutate();
                }
                return null;
            }
            TLRPC.EmojiStatus emojiStatus = user2.emoji_status;
            if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                this.Ea = ((TLRPC.TL_emojiStatusCollectible) emojiStatus).slug;
            }
            return i;
        }
        if (this.za == null || (w07Var = this.S5) == null || w07.B0(w07Var.k) == 1271266957 || !this.za.signature_profiles) {
            return null;
        }
        long n = ib3.n(this.S5.k.from_id);
        int i2 = this.c6;
        if (n >= 0) {
            TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(n));
            if (X1 != null) {
                TLRPC.EmojiStatus emojiStatus2 = X1.emoji_status;
                if (emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) {
                    this.Ea = ((TLRPC.TL_emojiStatusCollectible) emojiStatus2).slug;
                }
            }
            return r7c.i(X1);
        }
        TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-n));
        if (M0 == null) {
            return null;
        }
        TLRPC.EmojiStatus emojiStatus3 = M0.emoji_status;
        if (emojiStatus3 instanceof TLRPC.TL_emojiStatusCollectible) {
            this.Ea = ((TLRPC.TL_emojiStatusCollectible) emojiStatus3).slug;
        }
        return Long.valueOf(ib3.f(emojiStatus3));
    }

    private int getCommentButtonHeight() {
        if (t2()) {
            return nl.M(24.0f);
        }
        return nl.M(G3() ? 41.3f : 43.0f);
    }

    private int getCompactHeaderColor() {
        return fk2.k(gkb.w0(gkb.Sa, this.fc), gkb.w0(gkb.ua, this.fc));
    }

    private int getCompactInShift() {
        if (t2()) {
            return (nl.M(16.0f) - nl.M(20.0f)) - getExtraTextX();
        }
        return 0;
    }

    private int getCompactNameTimeWidth() {
        int i;
        if (!w2() || (i = this.P9) <= 0) {
            return 0;
        }
        return nl.M(6.0f) + i;
    }

    private float getCompactNameTimeX() {
        float compactLeft = getCompactLeft();
        if (this.z9) {
            compactLeft += getNameAvatarOffset();
        }
        if (this.Da != 0) {
            compactLeft += nl.M(20.0f);
        }
        if (this.j9 != null) {
            compactLeft += this.k9;
        }
        if (this.Ca != null && this.T6 <= 0) {
            compactLeft += nl.M(20.0f);
        }
        if (this.o9 != null) {
            compactLeft += this.o9.getLineWidth(0) + nl.M(8.0f) + (this.l9 ? nl.M(6.0f) : 0);
        }
        return compactLeft + nl.M(6.0f);
    }

    private float getCompactNameTimeY() {
        float M = nl.M(this.I ? 9.0f : 10.0f) + this.zc + this.xb.k0;
        StaticLayout staticLayout = this.j9;
        if (staticLayout != null && this.O9 != null && staticLayout.getLineCount() > 0 && this.O9.getLineCount() > 0) {
            M += this.j9.getLineBaseline(0) - this.O9.getLineBaseline(0);
        }
        r07 r07Var = this.K;
        if (r07Var != null) {
            q07 q07Var = r07Var.m;
            if (q07Var.j) {
                return (q07Var.f - getTranslationY()) + M;
            }
        }
        return M;
    }

    private int getCompactSideButtonColumn() {
        w07 w07Var;
        if (!this.Nb || this.T8 == 0 || (w07Var = this.S5) == null || !w07Var.T4()) {
            return 0;
        }
        return nl.M(40.0f);
    }

    private float getCompactSideMenuShift() {
        if (t2()) {
            return nl.M(71.0f) * this.b7;
        }
        return 0.0f;
    }

    private int getCompactSideMenuWidth() {
        if (this.a7) {
            return nl.M(71.0f);
        }
        return 0;
    }

    private es1 getDraftMessageMeasureController() {
        a92 a92Var = this.hb;
        if (a92Var != null) {
            return a92Var.X();
        }
        return null;
    }

    private ColorMatrixColorFilter getFancyBlurFilter() {
        ColorMatrixColorFilter colorMatrixColorFilter = this.V0;
        if (colorMatrixColorFilter != null) {
            return colorMatrixColorFilter;
        }
        ColorMatrix colorMatrix = new ColorMatrix();
        nl.n2(colorMatrix, 0.9f);
        nl.i(colorMatrix, 0.6f);
        ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
        this.V0 = colorMatrixColorFilter2;
        return colorMatrixColorFilter2;
    }

    private gk2 getForwardVerifiedSpan() {
        gk2 gk2Var = this.s1;
        if (gk2Var == null) {
            jk2 jk2Var = new jk2(getContext().getResources().getDrawable(org.telegram.messenger.web.R.drawable.verified_area).mutate(), getContext().getResources().getDrawable(org.telegram.messenger.web.R.drawable.verified_check).mutate());
            jk2Var.x = true;
            gk2Var = new gk2(0, jk2Var);
            this.s1 = gk2Var;
            gk2Var.d = false;
        }
        jk2 jk2Var2 = (jk2) gk2Var.c;
        Drawable drawable = jk2Var2.a;
        int w0 = gkb.w0(gkb.z9, this.fc);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        drawable.setColorFilter(new PorterDuffColorFilter(w0, mode));
        jk2Var2.b.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.A9, this.fc), mode));
        this.s1.c((int) (gkb.X2.getTextSize() * 0.95f));
        return this.s1;
    }

    private int getGroupPhotosWidth() {
        int parentWidth = getParentWidth();
        w07 w07Var = this.S5;
        if (w07Var != null && w07Var.t1) {
            parentWidth = this.K0;
        }
        return (nl.E || !nl.R1()) ? parentWidth : (!nl.Q1() || getResources().getConfiguration().orientation == 2) ? parentWidth - nl.m1(parentWidth, 0, 0) : parentWidth;
    }

    private float getNameAvatarOffset() {
        return nl.M(u2() ? 21.0f : 32.33f);
    }

    private int getNameHeight() {
        if (!this.z9 || u2()) {
            return (int) (gkb.W2.getTextSize() + nl.M(5.0f));
        }
        return this.o9 == null ? nl.M(31.0f) : nl.M(37.66f);
    }

    private float getNameHeightAnimated() {
        n92 n92Var = this.xb;
        boolean z = n92Var.Q2;
        boolean z2 = this.z9;
        return nl.U1(gkb.W2.getTextSize() + nl.M(5.0f), nl.M(this.o9 == null ? 31.0f : 35.0f), u2() ? 0.0f : z ? nl.W1(!z2, z2, n92Var.L1) : z2 ? 1.0f : 0.0f);
    }

    private ArrayList<TLRPC.Peer> getRecentRepliers() {
        TLRPC.MessageReplies messageReplies;
        r07 r07Var = this.K;
        if (r07Var != null && !r07Var.d.isEmpty() && (messageReplies = ((w07) this.K.d.get(0)).k.replies) != null) {
            return messageReplies.recent_repliers;
        }
        TLRPC.MessageReplies messageReplies2 = this.S5.k.replies;
        if (messageReplies2 != null) {
            return messageReplies2.recent_repliers;
        }
        return null;
    }

    private int getSelectionOverlayColor() {
        ckb ckbVar = this.fc;
        if (ckbVar == null) {
            return 0;
        }
        w07 w07Var = this.S5;
        return ckbVar.j((w07Var == null || !w07Var.O3()) ? gkb.sa : gkb.Pc);
    }

    private float getUseTranscribeButtonProgress() {
        n92 n92Var = this.xb;
        boolean z = n92Var.o1;
        boolean z2 = this.K4;
        if (!z) {
            return z2 ? 1.0f : 0.0f;
        }
        float f = n92Var.L1;
        return z2 ? f : 1.0f - f;
    }

    public static void o0(ImageReceiver imageReceiver) {
        Bitmap n;
        if (imageReceiver == null || (n = imageReceiver.n()) == null) {
            return;
        }
        n.recycle();
        imageReceiver.g0(null);
    }

    public static boolean p2(float f, float f2, float f3, float f4) {
        return f <= f3 ? f2 >= f3 : f <= f4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static c92 v0(int i, String str, int i2, float f) {
        c92 c92Var = new c92();
        c92Var.a = i;
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(str, gkb.M2, i2, TextUtils.TruncateAt.END), gkb.M2, nl.M(2.0f) + i2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        c92Var.d = staticLayout;
        c92Var.b = f;
        if (staticLayout.getLineCount() > 0) {
            c92Var.c = ((float) (c92Var.b - Math.ceil(c92Var.d.getLineWidth(0)))) / 2.0f;
            c92Var.c -= (int) c92Var.d.getLineLeft(0);
        }
        return c92Var;
    }

    public static void z3(w82 w82Var, u07 u07Var, int i, boolean z) {
        if (u07Var != null) {
            ArrayList arrayList = u07Var.f;
            if (!arrayList.isEmpty()) {
                if (arrayList.size() == 1) {
                    w82Var.f(((t07) arrayList.get(0)).e, z);
                    return;
                }
                w82Var.b = gkb.o2;
                CharSequence charSequence = u07Var.a;
                if (charSequence == null) {
                    charSequence = "";
                }
                CharSequence charSequence2 = charSequence;
                if (i <= 0) {
                    Point point = nl.q;
                    i = Math.min(point.x, point.y);
                }
                int i2 = i;
                TextPaint textPaint = w82Var.b;
                if (textPaint == null) {
                    textPaint = w82Var.a;
                }
                TextPaint textPaint2 = textPaint;
                w82Var.f(Build.VERSION.SDK_INT >= 24 ? StaticLayout.Builder.obtain(charSequence2, 0, charSequence2.length(), textPaint2, i2).setBreakStrategy(0).setHyphenationFrequency(0).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).build() : new StaticLayout(charSequence2, textPaint2, i2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false), z);
                return;
            }
        }
        w82Var.f(null, z);
    }

    public final void A() {
        StaticLayout staticLayout;
        if (this.S5.D != 20 || (staticLayout = this.ma) == null) {
            return;
        }
        float f = this.P6;
        tl tlVar = this.T0;
        this.ka = gc1.y(tlVar.N0, staticLayout.getWidth(), 2.0f, f);
        this.la = gc1.y(tlVar.O0, this.ma.getHeight(), 2.0f, this.R6 + tlVar.M0);
    }

    public final void A0(int i, int i2, boolean z) {
        boolean z2 = false;
        boolean z3 = (i2 & 1) != 0;
        boolean z4 = (i2 & 2) != 0;
        boolean z5 = (i & 1) != 0;
        boolean z6 = (i & 2) != 0;
        if ((i & 4) == 0 && z6 && z4 && !z5 && z3) {
            z2 = true;
        }
        if (!this.xb.i || z2) {
            this.Hb = 0.0f;
            byte b = 2;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.Jb = ofFloat;
            if (z2) {
                ofFloat.setDuration(220L);
            } else {
                ofFloat.setDuration(150L);
            }
            this.Jb.setInterpolator(d03.f);
            this.Gb = i;
            this.Fb = i2;
            this.Jb.addUpdateListener(new c30(b, this, z));
            this.Jb.addListener(new y7((byte) 18, (Object) this, z));
            this.Ib = true;
            this.Jb.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r36v12 */
    /* JADX WARN: Type inference failed for: r36v5 */
    /* JADX WARN: Type inference failed for: r36v9 */
    public final void A1(Canvas canvas, float f, boolean z, float f2, StaticLayout staticLayout, float f3, boolean z2) {
        int i;
        float f4;
        RectF rectF;
        int i2;
        char c;
        char c2;
        char c3;
        int i3;
        int i4;
        float M;
        boolean z3;
        float f5;
        boolean z4;
        n92 n92Var;
        boolean z5;
        float f6;
        boolean z6;
        float f7;
        boolean z7;
        ?? r36;
        g92 g92Var;
        String str;
        float f8;
        float M2;
        n92 n92Var2;
        boolean z8;
        float f9;
        boolean z9;
        n92 n92Var3;
        boolean z10;
        float f10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        float f11;
        float f12;
        int M3;
        boolean z16;
        float photoBottom;
        int i5;
        int i6;
        float f13;
        boolean z17;
        n92 n92Var4;
        float f14;
        float f15;
        boolean z18;
        int i7;
        boolean z19;
        w07 w07Var;
        g92 g92Var2 = this;
        Canvas canvas2 = canvas;
        if (((!g92Var2.U9 || g92Var2.M) && g92Var2.G3()) || staticLayout == null) {
            return;
        }
        w07 w07Var2 = g92Var2.S5;
        if ((!w07Var2.Z || g92Var2.L == null) && (i = w07Var2.D) != 16) {
            if (i == 5) {
                TextPaint textPaint = gkb.T2;
                int w0 = gkb.w0(g92Var2.t2() ? g92Var2.S5.P3() ? gkb.jc : gkb.ee : gkb.Zc, g92Var2.fc);
                boolean y2 = g92Var2.y2();
                w07 w07Var3 = g92Var2.S5;
                textPaint.setColor(fk2.f(g92Var2.getVideoTranscriptionProgress(), w0, gkb.w0(y2 ? w07Var3.P3() ? gkb.ec : gkb.fe : w07Var3.P3() ? gkb.jc : gkb.ee, g92Var2.fc)));
            } else {
                boolean G3 = g92Var2.G3();
                w07 w07Var4 = g92Var2.S5;
                if (G3) {
                    if (w07Var4.Q5()) {
                        gkb.T2.setColor(gkb.w0(gkb.Zc, g92Var2.fc));
                    } else {
                        gkb.T2.setColor(gkb.w0(gkb.be, g92Var2.fc));
                    }
                } else if (w07Var4.P3()) {
                    gkb.T2.setColor(gkb.w0(z2 ? gkb.ec : gkb.jc, g92Var2.fc));
                } else {
                    gkb.T2.setColor(gkb.w0(z2 ? gkb.fe : gkb.ee, g92Var2.fc));
                }
            }
            if (g92Var2.w2()) {
                gkb.T2.setColor(gkb.w0(z2 ? gkb.de : gkb.ce, g92Var2.fc));
            }
            float f16 = g92Var2.getTransitionParams().K1 ? g92Var2.getTransitionParams().L1 * f : f;
            if (f16 != 1.0f) {
                gkb.T2.setAlpha((int) (r3.getAlpha() * f16));
            }
            canvas2.save();
            if (g92Var2.J && !g92Var2.G3() && !g92Var2.w2()) {
                canvas2.translate(0.0f, nl.M(2.0f));
            }
            float f17 = g92Var2.g7;
            n92 n92Var5 = g92Var2.xb;
            if (n92Var5.x0) {
                f17 += n92Var5.j0;
            }
            r07 r07Var = g92Var2.K;
            if (r07Var == null || !r07Var.m.j) {
                f4 = f2;
            } else {
                f17 -= g92Var2.getTranslationY();
                f4 = f2 + g92Var2.K.m.g;
            }
            float f18 = f17;
            float f19 = f4;
            if (g92Var2.J && g92Var2.G3()) {
                f18 += nl.M(1.0f);
            }
            float f20 = f18;
            if (n92Var5.x0) {
                float f21 = g92Var2.yd;
                f4 += f21;
                f19 += f21;
            }
            float f22 = f4;
            boolean P5 = g92Var2.S5.P5();
            c29 c29Var = g92Var2.N;
            if (P5) {
                c29Var.getClass();
            }
            if (n92Var5.U0) {
                f19 = ws6.z(1.0f, n92Var5.L1, n92Var5.Z0, f19);
            }
            float f23 = f19;
            boolean G32 = g92Var2.G3();
            RectF rectF2 = g92Var2.e4;
            tl tlVar = g92Var2.T0;
            if (G32) {
                int i8 = -(g92Var2.z7 ? g92Var2.t2() ? g92Var2.getCommentButtonHeight() : nl.M(41.3f) : 0);
                Paint b2 = g92Var2.S5.Q5() ? g92Var2.b2("paintChatActionBackground") : g92Var2.b2("paintChatTimeBackground");
                int alpha = b2.getAlpha();
                float f24 = f16;
                gkb.T2.setAlpha((int) (g92Var2.m4 * 255.0f * f24));
                w07 w07Var5 = g92Var2.S5;
                if (w07Var5 == null || w07Var5.D != 4) {
                    f11 = f20;
                    f12 = f24;
                } else {
                    float f25 = tlVar.G() ? 1.0f : tlVar.i1;
                    if (!tlVar.E()) {
                        f25 = 0.0f;
                    }
                    f11 = f20;
                    f12 = nl.U1(0.35f, 1.0f, f25);
                }
                w07 w07Var6 = g92Var2.S5;
                if (w07Var6 != null && w07Var6.B0) {
                    am amVar = g92Var2.l0;
                    f12 *= amVar == null ? 0.0f : amVar.e();
                }
                b2.setAlpha((int) eqb.B(alpha, g92Var2.m4, f12, 0.6f));
                if (g92Var2.e4()) {
                    int M4 = nl.M(8.0f);
                    int i9 = gba.T0;
                    if (i9 > 2) {
                        i9 -= 2;
                    }
                    M3 = Math.min(M4, nl.M(i9));
                    z16 = gba.T0 >= 10;
                    i2 = 2;
                } else {
                    byte b = g92Var2.L1;
                    if (b == 7 || b == 6 || g92Var2.S5.D == 19) {
                        i2 = 2;
                        int M5 = nl.M(4.0f);
                        w07 w07Var7 = g92Var2.S5;
                        M3 = M5 + ((w07Var7 == null || !w07Var7.N2()) ? 0 : nl.M(8.0f));
                        z16 = false;
                    } else {
                        int[] iArr = tlVar.X0;
                        i2 = 2;
                        M3 = Math.min(nl.M(8.0f), Math.max(iArr[2], iArr[3]));
                        z16 = gba.T0 >= 10;
                    }
                }
                w07 w07Var8 = g92Var2.S5;
                float M6 = f22 + ((w07Var8 == null || !w07Var8.N2()) ? 0 : nl.M(-6.0f));
                if (g92Var2.i0 != 0) {
                    M6 -= nl.M(18.0f);
                }
                float M7 = M6 - nl.M(z16 ? 6.0f : 4.0f);
                w07 w07Var9 = g92Var2.S5;
                float M8 = (w07Var9 == null || !w07Var9.N2()) ? 0.0f : nl.M(2.0f);
                float f26 = f12;
                float f27 = M6;
                if (g92Var2.L1 != 7 || ((w07Var = g92Var2.S5) != null && w07Var.g4())) {
                    photoBottom = g92Var2.getPhotoBottom() + g92Var2.v0;
                } else {
                    photoBottom = f11 - ((1.0f - g92Var2.getVideoTranscriptionProgress()) * (c29Var.i(n92Var5.L1) + nl.M(g92Var2.J ? 4.0f : 5.0f)));
                }
                float f28 = photoBottom;
                float M9 = f28 - nl.M(23.0f);
                float max = Math.max(nl.M(17.0f), gkb.T2.getTextSize() + nl.M(5.0f));
                float f29 = M7 - M8;
                float f30 = M8 + M7 + f3;
                int i10 = z16 ? 12 : 8;
                if (g92Var2.S5.P3()) {
                    i5 = i10;
                    i6 = (g92Var2.S5.D == 19 ? 4 : 0) + 20;
                } else {
                    i5 = i10;
                    i6 = 0;
                }
                rectF2.set(f29, M9, f30 + nl.M(i5 + i6), M9 + max);
                t95 t95Var = g92Var2.Z5;
                if (t95Var != null) {
                    t95Var.c(canvas2, rectF2, M3);
                } else if (!w07.b4(g92Var2.S5.k)) {
                    if (!g92Var2.S5.u2() || g92Var2.S5.D == 5) {
                        g92Var2.w();
                        float f31 = M3;
                        canvas2.drawRoundRect(rectF2, f31, f31, b2);
                        if (b2 == g92Var2.b2("paintChatActionBackground") && g92Var2.h2()) {
                            int alpha2 = gkb.h2.getAlpha();
                            gkb.h2.setAlpha((int) (alpha2 * g92Var2.m4 * f26));
                            canvas2.drawRoundRect(rectF2, f31, f31, gkb.h2);
                            gkb.h2.setAlpha(alpha2);
                        }
                    } else {
                        g92Var2.D4.rewind();
                        float f32 = M3;
                        g92Var2.D4.addRoundRect(rectF2, f32, f32, Path.Direction.CW);
                        canvas2.save();
                        canvas2.clipPath(g92Var2.D4);
                        ImageReceiver imageReceiver = g92Var2.S5.n5() ? tlVar : g92Var2.U0;
                        float alpha3 = imageReceiver.getAlpha();
                        imageReceiver.setAlpha(0.5f * alpha3);
                        imageReceiver.h(canvas2, null);
                        imageReceiver.setAlpha(alpha3);
                        canvas2.restore();
                        Paint b22 = g92Var2.b2("paintChatTimeBackground");
                        int alpha4 = b22.getAlpha();
                        b22.setAlpha((int) (alpha4 * g92Var2.n4 * 0.4f));
                        canvas2.drawRoundRect(rectF2, f32, f32, b22);
                        b22.setAlpha(alpha4);
                    }
                }
                b2.setAlpha(alpha);
                float f33 = -staticLayout.getLineLeft(0);
                w07 w07Var10 = g92Var2.S5;
                float M10 = f33 + ((w07Var10 == null || !w07Var10.N2()) ? 0 : nl.M(-6.0f));
                if (g92Var2.S5.P5()) {
                    c29Var.getClass();
                }
                if ((!ha2.T(g92Var2.za) || g92Var2.za.megagroup) && (g92Var2.S5.k.flags & 1024) == 0 && g92Var2.va == null && !g92Var2.s6) {
                    f13 = M10;
                    rectF = rectF2;
                    f16 = f24;
                    f20 = f11;
                    i4 = i8;
                    z17 = false;
                    c = 6;
                    c2 = 7;
                    c3 = 4;
                } else {
                    float lineWidth = (g92Var2.P9 - staticLayout.getLineWidth(0)) + M10;
                    c29Var.getClass();
                    int b3 = n92Var5.b();
                    int i11 = n92Var5.b2;
                    if (i11 >= 0 && i11 != b3 && !g92Var2.Ib) {
                        g92Var2.A0(i11, b3, z);
                    }
                    boolean z20 = g92Var2.Ib;
                    if (z20) {
                        b3 = g92Var2.Fb;
                    }
                    boolean z21 = (b3 & 4) != 0;
                    boolean z22 = (b3 & 8) != 0;
                    if (z20) {
                        int i12 = g92Var2.Gb;
                        if ((i12 & 4) != 0) {
                            i7 = i12;
                            z19 = true;
                        } else {
                            i7 = i12;
                            z19 = false;
                        }
                        boolean z23 = (i7 & 8) != 0;
                        float f34 = i8;
                        n92Var4 = n92Var5;
                        f14 = lineWidth;
                        rectF = rectF2;
                        float f35 = f11;
                        c = 6;
                        c3 = 4;
                        z17 = false;
                        i4 = i8;
                        c2 = 7;
                        g92Var2.S0(canvas2, z19, z23, f35, f24, f34, f27, 1.0f - g92Var2.Hb, z2);
                        boolean z24 = z19;
                        boolean z25 = z23;
                        boolean z26 = z21;
                        boolean z27 = z22;
                        g92Var2.S0(canvas, z26, z27, f35, f24, f34, f27, g92Var2.Hb, z2);
                        f20 = f35;
                        f15 = f27;
                        z18 = z26;
                        f16 = f24;
                        if (!g92Var2.S5.P3()) {
                            if (!z24 && !z25) {
                                g92Var2.C1(canvas, f16, f34, f15, 1.0f - g92Var2.Hb, z2);
                            }
                            if (!z18 && !z27) {
                                g92Var2.C1(canvas, f16, f34, f15, g92Var2.Hb, z2);
                            }
                        }
                    } else {
                        n92Var4 = n92Var5;
                        f14 = lineWidth;
                        rectF = rectF2;
                        boolean z28 = z21;
                        boolean z29 = z22;
                        float f36 = f11;
                        i4 = i8;
                        c = 6;
                        c2 = 7;
                        c3 = 4;
                        z17 = false;
                        if (!g92Var2.S5.P3() && !z28 && !z29) {
                            g92Var2.C1(canvas, f24, i4, f27, 1.0f, z2);
                        }
                        g92Var2 = this;
                        g92Var2.S0(canvas, z28, z29, f36, f24, i4, f27, 1.0f, z2);
                        f20 = f36;
                        f15 = f27;
                        z18 = z28;
                        f16 = f24;
                    }
                    if (g92Var2.S5.P3()) {
                        canvas2 = canvas;
                        g92Var2.C1(canvas2, f16, i4, f15, 1.0f, z2);
                    } else {
                        canvas2 = canvas;
                    }
                    n92Var5 = n92Var4;
                    n92Var5.b2 = n92Var4.b();
                    if (z18 && z && g92Var2.getParent() != null) {
                        ((View) g92Var2.getParent()).invalidate();
                    }
                    f13 = f14;
                }
                canvas2.save();
                float f37 = f23 + f13;
                g92Var2.M9 = f37;
                float M11 = (f28 - nl.M(7.3f)) - staticLayout.getHeight();
                g92Var2.N9 = M11;
                canvas2.translate(f37, M11);
                staticLayout.draw(canvas2);
                canvas2.restore();
                gkb.T2.setAlpha(zk7.d4);
                z4 = z16;
                r36 = z17;
            } else {
                rectF = rectF2;
                i2 = 2;
                c = 6;
                c2 = 7;
                c3 = 4;
                if (g92Var2.S5.r4()) {
                    i3 = -nl.M(48.0f);
                    if (g92Var2.e7) {
                        i3 -= nl.M(4.0f);
                    }
                } else {
                    i3 = -(g92Var2.z7 ? g92Var2.t2() ? g92Var2.getCommentButtonHeight() : nl.M(43.0f) : 0);
                }
                i4 = i3;
                if (g92Var2.w2()) {
                    M = g92Var2.getCompactNameTimeY();
                } else {
                    M = ((f20 - nl.M((g92Var2.F || g92Var2.E) ? 7.5f : 6.5f)) - staticLayout.getHeight()) + i4;
                }
                float f38 = -staticLayout.getLineLeft(0);
                if (g92Var2.S5.P5()) {
                    c29Var.getClass();
                }
                if ((!ha2.T(g92Var2.za) || g92Var2.za.megagroup) && (g92Var2.S5.k.flags & 1024) == 0 && g92Var2.va == null && !n92Var5.G && !g92Var2.s6 && !n92Var5.C) {
                    z3 = false;
                    f5 = M;
                } else {
                    float lineWidth2 = (f3 - staticLayout.getLineWidth(0)) + f38;
                    c29Var.getClass();
                    int b4 = n92Var5.b();
                    int i13 = n92Var5.b2;
                    if (i13 >= 0 && i13 != b4 && !g92Var2.Ib) {
                        g92Var2.A0(i13, b4, z);
                    }
                    boolean z30 = g92Var2.Ib;
                    if (z30) {
                        b4 = g92Var2.Fb;
                    }
                    boolean z31 = (b4 & 4) != 0;
                    boolean z32 = (b4 & 8) != 0;
                    if (z30) {
                        int i14 = g92Var2.Gb;
                        boolean z33 = (i14 & 4) != 0;
                        if ((i14 & 8) != 0) {
                            f7 = M;
                            z7 = true;
                        } else {
                            f7 = M;
                            z7 = false;
                        }
                        float f39 = i4;
                        n92Var = n92Var5;
                        z5 = false;
                        f5 = f7;
                        float f40 = f16;
                        boolean z34 = z33;
                        g92Var2.S0(canvas2, z34, z7, f20, f40, f39, f22, 1.0f - g92Var2.Hb, z2);
                        boolean z35 = z7;
                        boolean z36 = z31;
                        boolean z37 = z32;
                        g92Var2.S0(canvas, z36, z37, f20, f40, f39, f22, g92Var2.Hb, z2);
                        f20 = f20;
                        f6 = f22;
                        z6 = z36;
                        f16 = f40;
                        if (!g92Var2.S5.P3()) {
                            if (!z34 && !z35) {
                                g92Var2.C1(canvas, f16, f39, f6, 1.0f - g92Var2.Hb, z2);
                            }
                            if (!z6 && !z37) {
                                g92Var2.C1(canvas, f16, f39, f6, g92Var2.Hb, z2);
                            }
                        }
                    } else {
                        n92Var = n92Var5;
                        z5 = false;
                        boolean z38 = z31;
                        boolean z39 = z32;
                        f5 = M;
                        if (!g92Var2.S5.P3() && !z38 && !z39) {
                            g92Var2.C1(canvas, f16, i4, f22, 1.0f, z2);
                        }
                        g92Var2 = this;
                        float f41 = f16;
                        g92Var2.S0(canvas, z38, z39, f20, f41, i4, f22, 1.0f, z2);
                        f20 = f20;
                        f6 = f22;
                        z6 = z38;
                        f16 = f41;
                    }
                    if (g92Var2.S5.P3()) {
                        canvas2 = canvas;
                        g92Var2.C1(canvas2, f16, i4, f6, 1.0f, z2);
                    } else {
                        canvas2 = canvas;
                    }
                    n92Var5 = n92Var;
                    n92Var5.b2 = n92Var.b();
                    if (z6 && z && g92Var2.getParent() != null) {
                        ((View) g92Var2.getParent()).invalidate();
                    }
                    f38 = lineWidth2;
                    z3 = z5;
                }
                canvas2.save();
                if (!n92Var5.U0 || n92Var5.L1 == 1.0f) {
                    float f42 = f23 + f38;
                    g92Var2.M9 = f42;
                    g92Var2.N9 = f5;
                    canvas2.translate(f42, f5);
                    staticLayout.draw(canvas2);
                } else if (n92Var5.V0 != null) {
                    canvas2.translate(f23 + f38, f5);
                    int alpha5 = gkb.T2.getAlpha();
                    gkb.T2.setAlpha((int) (alpha5 * n92Var5.L1));
                    n92Var5.V0.draw(canvas2);
                    gkb.T2.setAlpha(alpha5);
                    n92Var5.W0.draw(canvas2);
                } else {
                    int alpha6 = gkb.T2.getAlpha();
                    canvas2.save();
                    canvas2.translate(n92Var5.h1 + f38, f5);
                    float f43 = alpha6;
                    gkb.T2.setAlpha((int) ((1.0f - n92Var5.L1) * f43));
                    n92Var5.W0.draw(canvas2);
                    canvas2.restore();
                    canvas2.translate(f23 + f38, f5);
                    gkb.T2.setAlpha((int) (f43 * n92Var5.L1));
                    staticLayout.draw(canvas2);
                    gkb.T2.setAlpha(alpha6);
                }
                canvas2.restore();
                z4 = z3 ? 1 : 0;
                r36 = z3;
            }
            int i15 = i4;
            if (g92Var2.S5.P3()) {
                int b5 = n92Var5.b();
                int i16 = n92Var5.b2;
                if (i16 >= 0 && i16 != b5 && !g92Var2.Ib) {
                    g92Var2.A0(i16, b5, z);
                }
                if (g92Var2.Ib) {
                    b5 = g92Var2.Fb;
                }
                boolean z40 = (b5 & 1) != 0 ? true : r36;
                boolean z41 = (b5 & 2) != 0 ? true : r36;
                if ((b5 & 4) != 0) {
                    n92Var2 = n92Var5;
                    z8 = true;
                } else {
                    n92Var2 = n92Var5;
                    z8 = r36;
                }
                boolean z42 = (b5 & 8) != 0 ? true : r36;
                if (g92Var2.Wc != 0.0f) {
                    canvas2.save();
                    f9 = 0.0f;
                    canvas2.translate(0.0f, g92Var2.Wc);
                    z9 = true;
                } else {
                    f9 = 0.0f;
                    z9 = r36;
                }
                if (g92Var2.Ib) {
                    int i17 = g92Var2.Gb;
                    if ((i17 & 1) != 0) {
                        z10 = z41;
                        f10 = f16;
                        z11 = true;
                    } else {
                        z10 = z41;
                        f10 = f16;
                        z11 = r36;
                    }
                    boolean z43 = (i17 & 2) != 0 ? true : r36;
                    if ((i17 & 4) != 0) {
                        z12 = z8;
                        z13 = true;
                    } else {
                        z12 = z8;
                        z13 = r36;
                    }
                    if ((i17 & 8) != 0) {
                        z14 = z42;
                        z15 = true;
                    } else {
                        z14 = z42;
                        z15 = r36;
                    }
                    if (!z13 && z43 && z10 && !z11 && z40) {
                        n92Var3 = n92Var2;
                        f8 = f9;
                        z8 = z12;
                        str = "paintChatTimeBackground";
                        g92Var2.y1(canvas2, z40, z10, z8, z14, f10, z4, i15, f20, g92Var2.Hb, true, z2);
                    } else {
                        n92Var3 = n92Var2;
                        f8 = f9;
                        boolean z44 = z10;
                        boolean z45 = z40;
                        str = "paintChatTimeBackground";
                        float f44 = i15;
                        g92Var2.y1(canvas, z11, z43, z13, z15, f10, z4, f44, f20, 1.0f - g92Var2.Hb, false, z2);
                        z8 = z12;
                        g92Var2.y1(canvas, z45, z44, z8, z14, f10, z4, f44, f20, g92Var2.Hb, false, z2);
                    }
                    g92Var = this;
                    canvas2 = canvas;
                } else {
                    n92Var3 = n92Var2;
                    f8 = f9;
                    str = "paintChatTimeBackground";
                    canvas2 = canvas;
                    y1(canvas2, z40, z41, z8, z42, f16, z4, i15, f20, 1.0f, false, z2);
                    g92Var = this;
                }
                if (z9) {
                    canvas2.restore();
                }
                n92Var3.b2 = n92Var3.b();
                if (z && z8 && g92Var.getParent() != null) {
                    ((View) g92Var.getParent()).invalidate();
                }
            } else {
                g92Var = g92Var2;
                str = "paintChatTimeBackground";
                f8 = 0.0f;
            }
            canvas2.restore();
            if (g92Var.ma != null) {
                if (g92Var.ka == f8 || g92Var.la == f8) {
                    g92Var.A();
                }
                g92Var.qa.rewind();
                RectF rectF3 = nl.P;
                rectF3.set(tlVar.L0, tlVar.M0, tlVar.w(), tlVar.x());
                int[] iArr2 = tlVar.X0;
                float f45 = iArr2[r36];
                float[] fArr = g92Var.ra;
                fArr[1] = f45;
                fArr[r36] = f45;
                float f46 = iArr2[1];
                fArr[3] = f46;
                fArr[i2] = f46;
                float f47 = iArr2[i2];
                fArr[5] = f47;
                fArr[c3] = f47;
                float f48 = iArr2[3];
                fArr[c2] = f48;
                fArr[c] = f48;
                Path path = g92Var.qa;
                Path.Direction direction = Path.Direction.CW;
                path.addRoundRect(rectF3, fArr, direction);
                canvas2.save();
                canvas2.clipPath(g92Var.qa);
                g92Var.qa.rewind();
                rectF3.set(g92Var.ka - nl.M(12.0f), g92Var.la - nl.M(8.0f), g92Var.ka + gkb.L3.getIntrinsicWidth() + nl.M(14.0f) + g92Var.ma.getWidth() + nl.M(12.0f), g92Var.la + g92Var.ma.getHeight() + nl.M(8.0f));
                g92Var.qa.addRoundRect(rectF3, nl.M(32.0f), nl.M(32.0f), direction);
                canvas2.clipPath(g92Var.qa, Region.Op.DIFFERENCE);
                if (g92Var.fa == null) {
                    vla vlaVar = g92Var.pa;
                    if (vlaVar == null) {
                        vlaVar = new vla();
                        g92Var.pa = vlaVar;
                    }
                    vlaVar.h(fk2.o(-1, 82));
                    g92Var.pa.setBounds((int) tlVar.L0, (int) tlVar.M0, (int) tlVar.w(), (int) tlVar.x());
                    g92Var.pa.draw(canvas2);
                }
                g92Var.invalidate();
                canvas2.restore();
                canvas.saveLayerAlpha(0.0f, 0.0f, g92Var.getWidth(), g92Var.getHeight(), (int) (g92Var.ja * 255.0f), 31);
                int alpha7 = gkb.i2.getAlpha();
                gkb.i2.setAlpha((int) (alpha7 * 0.7f));
                canvas.drawRoundRect(rectF3, nl.M(32.0f), nl.M(32.0f), gkb.i2);
                gkb.i2.setAlpha(alpha7);
                canvas.translate(g92Var.ka + nl.M(4.0f), g92Var.la);
                Drawable drawable = gkb.L3;
                boolean z46 = r36;
                drawable.setBounds(z46 ? 1 : 0, z46 ? 1 : 0, drawable.getIntrinsicWidth(), gkb.L3.getIntrinsicHeight());
                gkb.L3.draw(canvas);
                canvas.translate(gkb.L3.getIntrinsicWidth() + nl.M(6.0f), f8);
                g92Var.ma.draw(canvas);
                canvas.restore();
                if (g92Var.p2 != null && tlVar.R0 && g92Var.z2 == 0) {
                    int i18 = gba.T0;
                    int i19 = i2;
                    if (i18 > i19) {
                        M2 = nl.M(i18 - i19);
                        z4 = gba.T0 < 10 ? z46 ? 1 : 0 : true;
                    } else {
                        M2 = nl.M(i18);
                    }
                    int M12 = (int) (tlVar.L0 + nl.M(9.0f));
                    int M13 = (int) (tlVar.M0 + nl.M(6.0f));
                    RectF rectF4 = rectF;
                    rectF4.set(M12 - nl.M(4.0f), M13 - nl.M(1.5f), nl.M(z4 ? 2.0f : f8) + nl.M(4.0f) + g92Var.Y1 + M12, nl.M(1.5f) + g92Var.p2.getHeight() + M13);
                    canvas.drawRoundRect(rectF4, M2, M2, g92Var.b2(str));
                    canvas.save();
                    if (!z4) {
                        i19 = z46 ? 1 : 0;
                    }
                    canvas.translate(M12 + i19, M13);
                    g92Var.p2.draw(canvas);
                    canvas.restore();
                }
            }
        }
    }

    public final boolean A2() {
        return this.T5 != null ? this.X5 : this.G;
    }

    public final void A3(float f, float f2, boolean z) {
        if (this.f != z) {
            this.f = z;
            L();
            if (z) {
                invalidate();
            }
        }
        tl tlVar = this.T0;
        float f3 = f - tlVar.M0;
        float measuredHeight = f2 - (getMeasuredHeight() - tlVar.x());
        float f4 = tlVar.O0;
        float f5 = f3 > 0.0f ? f4 - f3 : f4;
        if (measuredHeight > 0.0f) {
            f5 -= measuredHeight;
        }
        boolean z2 = f5 / f4 < 0.25f;
        this.r = z2;
        tlVar.B1 = z2;
    }

    public final int B() {
        return this.v1 ? 4 : 8;
    }

    public final void B0() {
        w07 w07Var;
        a92 a92Var;
        TLRPC.WebPage webPage;
        TLRPC.MessageMedia messageMedia;
        if (this.S5.u2() && !this.S5.n5()) {
            w07 w07Var2 = this.S5;
            if (!w07Var2.O0) {
                if (this.hb == null || !w07Var2.p4()) {
                    J3(this.g1, this.h1);
                    return;
                } else {
                    this.hb.c1(this);
                    return;
                }
            }
        }
        w07 w07Var3 = this.S5;
        int i = w07Var3.D;
        int i2 = 0;
        if (i == 20) {
            TLRPC.Message message = w07Var3.k;
            if (message == null || (messageMedia = message.media) == null || messageMedia.extended_media.isEmpty()) {
                return;
            }
            TLRPC.ReplyMarkup replyMarkup = this.S5.k.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList = ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows;
                int size = arrayList.size();
                while (i2 < size) {
                    TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow = arrayList.get(i2);
                    i2++;
                    Iterator<TL_keyboard.KeyboardInlineButton> it = keyboardInlineButtonRow.buttons.iterator();
                    if (it.hasNext()) {
                        this.hb.h2(this, it.next());
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 1 || w07Var3.N2()) {
            int i3 = this.Q3;
            if (i3 == -1) {
                this.hb.v0(this, this.g1, this.h1, false);
                return;
            } else {
                if (i3 == 0) {
                    C0(false);
                    return;
                }
                return;
            }
        }
        w07 w07Var4 = this.S5;
        int i4 = w07Var4.D;
        if (i4 == 12) {
            long j = w07.o1(w07Var4.k).user_id;
            this.hb.b0(this, j != 0 ? d97.s1(this.c6).X1(Long.valueOf(j)) : null, this.g1, this.h1);
            return;
        }
        if (i4 == 5) {
            if (this.Q3 != -1) {
                C0(false);
                return;
            } else if (!MediaController.z().H(this.S5) || MediaController.z().G()) {
                this.hb.t2(this, this.S5);
                return;
            } else {
                MediaController.z().U(this.S5, true);
                return;
            }
        }
        if (i4 == 8) {
            int i5 = this.Q3;
            if (i5 == -1 || (i5 == 1 && this.B1 && this.J5)) {
                this.hb.v0(this, this.g1, this.h1, false);
                return;
            } else {
                if (i5 == 2 || i5 == 0) {
                    C0(false);
                    return;
                }
                return;
            }
        }
        if (this.L1 == 4 || w07Var4.E2(true)) {
            if (this.Q3 == -1 || (this.y1 && (this.J5 || (((w07Var = this.S5) != null && w07Var.E2(true)) || (gba.w0 && this.B1))))) {
                this.hb.v0(this, this.g1, this.h1, false);
                return;
            }
            if (this.y1) {
                C0(true);
                return;
            }
            int i6 = this.Q3;
            if (i6 == 0 || i6 == 3) {
                C0(false);
                return;
            }
            return;
        }
        w07 w07Var5 = this.S5;
        int i7 = w07Var5.D;
        if (i7 == 4 || i7 == 17 || i7 == 23 || i7 == 24) {
            this.hb.v0(this, this.g1, this.h1, false);
            return;
        }
        byte b = this.L1;
        if (b == 1) {
            if (this.Q3 == -1) {
                this.hb.v0(this, this.g1, this.h1, false);
                return;
            }
            return;
        }
        if (w07Var5.a1 != null) {
            a92 a92Var2 = this.hb;
            if (a92Var2 != null) {
                a92Var2.v0(this, this.g1, this.h1, false);
                return;
            }
            return;
        }
        if (b == 2) {
            if (this.Q3 != -1 || (webPage = w07.o1(w07Var5.k).webpage) == null) {
                return;
            }
            String str = webPage.embed_url;
            if (str == null || str.length() == 0) {
                kx0.u(getContext(), webPage.url);
                return;
            } else {
                this.hb.E1(this.S5, webPage.embed_url, webPage.site_name, webPage.description, webPage.url, webPage.embed_width, webPage.embed_height);
                return;
            }
        }
        if (this.T1) {
            if (this.Q3 == -1) {
                this.hb.v0(this, this.g1, this.h1, false);
            }
        } else {
            if (Build.VERSION.SDK_INT < 26 || (a92Var = this.hb) == null) {
                return;
            }
            if (i7 == 16) {
                a92Var.w(this, 0.0f, 0.0f);
            } else {
                a92Var.n2(this, this.U3, this.V3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x007b, code lost:
    
        if (r0 < 0.999f) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b9, code lost:
    
        if (r6 < 0.999f) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d9, code lost:
    
        if (r6 < 0.999f) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B1(android.graphics.Canvas r10, int r11) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.B1(android.graphics.Canvas, int):void");
    }

    public final boolean B2() {
        TLRPC.Chat chat = this.Ja;
        if (chat != null) {
            return chat.verified;
        }
        TLRPC.User user = this.Ha;
        return user != null && user.verified;
    }

    public final void B3(int i, int i2, int i3, float f, float f2, int i4, int i5, int i6, int i7, int i8) {
        hi9 hi9Var;
        n92 n92Var;
        w07 w07Var;
        this.Ec = i;
        this.Gc = i2;
        this.Hc = i3;
        this.K0 = i4;
        this.L0 = i5;
        this.Jc = f2;
        this.Ic = f;
        this.rb = i5;
        this.sb = i6;
        this.tb = i7;
        this.Fc = i8;
        if ((!this.K5.isEmpty() || (this.s != null && (w07Var = this.S5) != null && w07Var.D == 27)) && this.qb != f2) {
            invalidate();
        }
        this.qb = f2;
        if (i3 != this.L0 || f != this.M0) {
            this.M0 = f;
            this.L0 = i3;
        }
        if (this.S5 != null && h2() && this.S5.Q5()) {
            invalidate();
        }
        w07 w07Var2 = this.S5;
        if (w07Var2 != null && w07Var2.B2 != null) {
            int i9 = i - this.t0;
            int i10 = 0;
            int i11 = 0;
            while (true) {
                int size = this.S5.B2.size();
                n92Var = this.xb;
                if (i10 >= size || ((t07) this.S5.B2.get(i10)).r(this.S5.B2, n92Var) > i9) {
                    break;
                }
                i11 = i10;
                i10++;
            }
            int i12 = 0;
            int i13 = -1;
            int i14 = -1;
            while (i11 < this.S5.B2.size()) {
                float r = ((t07) this.S5.B2.get(i11)).r(this.S5.B2, n92Var);
                float l = r0.f + r + r0.l(n92Var) + r0.h;
                float f3 = i9;
                if (!p2(r, l, f3, i9 + i2)) {
                    if (r > f3) {
                        break;
                    }
                } else {
                    if (i13 == -1) {
                        i13 = i11;
                    }
                    i12++;
                    i14 = i11;
                }
                i11++;
            }
            if (this.D0 != i14 || this.E0 != i13 || this.F0 != i12) {
                this.D0 = i14;
                this.E0 = i13;
                this.F0 = i12;
                invalidate();
            } else if (this.Pa != null) {
                int i15 = 0;
                while (true) {
                    if (i15 >= this.Pa.a.size()) {
                        break;
                    }
                    im imVar = (im) this.Pa.a.get(i15);
                    if (imVar != null && imVar.n) {
                        float y = (0.0f - getY()) - imVar.r;
                        float y2 = (this.h - getY()) - imVar.r;
                        Rect rect = imVar.e;
                        if (rect.bottom >= y && rect.top <= y2) {
                            invalidate();
                            break;
                        }
                    }
                    i15++;
                }
            }
        }
        w07 w07Var3 = this.S5;
        if (w07Var3 != null && (hi9Var = w07Var3.y2) != null) {
            ArrayList arrayList = hi9Var.g;
            int i16 = i - this.t0;
            int i17 = -1;
            int i18 = -1;
            for (int i19 = 0; i19 < arrayList.size(); i19++) {
                dh9 dh9Var = (dh9) arrayList.get(i19);
                if (dh9Var.T || dh9Var.U) {
                    float f4 = dh9Var.P;
                    float f5 = i16 + i2;
                    if (!p2(f4, dh9Var.J() + f4, i16, f5)) {
                        if (f4 > f5) {
                            break;
                        }
                    } else {
                        if (i17 == -1) {
                            i17 = i19;
                        }
                        i18 = i19;
                    }
                }
            }
            if (this.G0 != i17 || this.H0 != i18) {
                this.G0 = i17;
                this.H0 = i18;
                invalidate();
            }
        }
        ArrayList arrayList2 = this.S4;
        if (!arrayList2.isEmpty()) {
            int i20 = -1;
            int i21 = -1;
            for (int i22 = 0; i22 < arrayList2.size(); i22++) {
                f92 f92Var = (f92) arrayList2.get(i22);
                int i23 = f92Var.b + this.jb;
                if (p2(i23, i23 + f92Var.c, this.Ec, r12 + this.Gc)) {
                    if (i21 == -1) {
                        i21 = i22;
                    }
                    i20 = i22;
                }
            }
            if (this.V4 != i20 || this.U4 != i21) {
                this.V4 = i20;
                this.U4 = i21;
                invalidate();
            }
        }
        if (this.X8) {
            if (Math.abs(this.i9 - Math.max(Math.min(nl.M(4.0f) + (-this.Fc), this.g9 - nl.M(42.0f)), nl.M(8.0f) + getPaddingTop())) >= 1.0f) {
                invalidate();
            }
        }
        c29 c29Var = this.N;
        int i24 = c29Var.c;
        boolean p2 = p2(i24, i24 + c29Var.m, this.Ec, r7 + this.Gc);
        if (this.X4 != p2) {
            this.X4 = p2;
            invalidate();
        }
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        byte b = this.L1;
        P3(true, b == 3 || b == 5, false);
    }

    public final void C0(boolean z) {
        float f;
        w07 w07Var;
        w07 w07Var2;
        TLRPC.PhotoSize photoSize;
        String str;
        RadialProgress2 radialProgress2;
        w07 w07Var3;
        if (this.hb != null && this.S5.p4() && this.S5.u2() && !this.S5.n5() && !this.S5.O0) {
            this.hb.c1(this);
            return;
        }
        w07 w07Var4 = this.S5;
        if (w07Var4 != null && !w07Var4.N2()) {
            this.S5.P = true;
        }
        int i = this.Q3;
        RadialProgress2 radialProgress22 = this.Q0;
        byte b = 3;
        int i2 = this.c6;
        tl tlVar = this.T0;
        RadialProgress2 radialProgress23 = this.P0;
        if (i == 0 && (!this.y1 || z)) {
            byte b2 = this.L1;
            if (b2 == 3 || b2 == 5 || (b2 == 7 && (w07Var3 = this.S5) != null && w07Var3.T4() && this.S5.z0)) {
                if (this.Z3 == 0) {
                    b84.H(i2).Z(this.M1, this.S5, 2, 0);
                    this.S5.l1 = false;
                }
                if (this.hb.t2(this, this.S5)) {
                    if (this.Y3 == 2 && this.Z3 != 1) {
                        this.Z3 = 1;
                        radialProgress23.o(false, 0.0f);
                        radialProgress23.k(getMiniIconForCurrentState(), false, true);
                    }
                    U3();
                    this.Q3 = 1;
                    radialProgress23.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            if (z) {
                radialProgress22.o(false, 0.0f);
            } else {
                radialProgress23.o(false, 0.0f);
            }
            if (this.g4 == null || !(tlVar.E() || this.h4 == null)) {
                photoSize = this.h4;
                str = this.k4;
            } else {
                photoSize = this.g4;
                str = ((photoSize instanceof TLRPC.TL_photoStrippedSize) || "s".equals(photoSize.type)) ? this.k4 : this.j4;
            }
            int i3 = w07.S5(this.S5.k) ? 2 : 0;
            w07 w07Var5 = this.S5;
            int i4 = w07Var5.D;
            if (i4 == 1 || i4 == 20) {
                radialProgress2 = radialProgress23;
                tlVar.r = true;
                tlVar.Z(vj5.f(this.g4, this.f4), this.j4, vj5.f(this.h4, this.f4), this.k4, this.i4, this.g4.size, null, this.S5, i3);
            } else if (i4 == 8) {
                b84.H(i2).Z(this.M1, this.S5, 2, 0);
                if (this.S5.H0 > 0) {
                    y0(this.M1);
                }
                radialProgress2 = radialProgress23;
            } else if (this.Nb) {
                if (w07Var5.l4()) {
                    b84 H = b84.H(i2);
                    TLRPC.Document F0 = this.S5.F0();
                    w07 w07Var6 = this.S5;
                    H.Z(F0, w07Var6, 2, w07.S5(w07Var6.k) ? 2 : 1);
                    radialProgress2 = radialProgress23;
                } else {
                    w07 w07Var7 = this.S5;
                    w07Var7.h0 = 2.0f;
                    TLRPC.Document F02 = w07Var7.F0();
                    tlVar.r = true;
                    String str2 = str;
                    radialProgress2 = radialProgress23;
                    tlVar.Z(vj5.b(F02), null, vj5.f(photoSize, F02), str2, null, F02.size, null, this.S5, 0);
                }
                this.Ab = true;
                invalidate();
            } else {
                radialProgress2 = radialProgress23;
                if (i4 == 9) {
                    b84.H(i2).Z(this.M1, this.S5, 2, 0);
                    if (this.S5.H0 > 0) {
                        y0(this.M1);
                    }
                } else {
                    byte b3 = this.L1;
                    if (b3 == 4) {
                        b84.H(i2).Z(this.M1, this.S5, 1, i3);
                        w07 w07Var8 = this.S5;
                        if (w07Var8.H0 > 0) {
                            y0(w07Var8.F0());
                        }
                    } else if (i4 != 0 || b3 == 0) {
                        tlVar.r = true;
                        tlVar.Z(vj5.f(this.g4, this.f4), this.j4, vj5.f(this.h4, this.f4), this.k4, this.i4, 0L, null, this.S5, 0);
                    } else if (b3 == 2) {
                        tlVar.r = true;
                        tlVar.Z(vj5.b(this.M1), null, vj5.c(this.g4, this.M1), this.k4, null, this.M1.size, null, this.S5, i3);
                        w07 w07Var9 = this.S5;
                        w07Var9.h0 = 2.0f;
                        if (w07Var9.H0 > 0) {
                            y0(w07Var9.F0());
                        }
                    } else if (b3 == 1) {
                        b84.H(i2).Z(this.M1, this.S5, 2, 0);
                    } else if (b3 == 8) {
                        tlVar.Z(vj5.b(this.M1), this.j4, vj5.c(this.g4, this.M1), "b1", null, 0L, "jpg", this.S5, 1);
                    }
                }
            }
            this.S5.l1 = false;
            this.Q3 = 1;
            if (z) {
                radialProgress22.setIcon(14, false, true);
            } else {
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
            }
            invalidate();
            return;
        }
        if (i == 1 && (!this.y1 || z)) {
            tlVar.r = false;
            byte b4 = this.L1;
            if (b4 == 3 || b4 == 5 || (b4 == 7 && (w07Var2 = this.S5) != null && w07Var2.T4())) {
                if (MediaController.z().U(this.S5, true)) {
                    this.Q3 = 0;
                    radialProgress23.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            if (this.S5.O3() && !this.y1 && (this.S5.o4() || this.S5.Z2())) {
                if (radialProgress23.i.q != 6) {
                    this.hb.G1(this);
                    return;
                }
                return;
            }
            w07 w07Var10 = this.S5;
            w07Var10.l1 = true;
            byte b5 = this.L1;
            if (b5 == 2 || b5 == 4 || b5 == 1 || b5 == 8) {
                b84.H(i2).g(this.M1);
            } else {
                int i5 = w07Var10.D;
                if (i5 == 0 || i5 == 1 || i5 == 20 || i5 == 8 || i5 == 5) {
                    uj5 z2 = uj5.z();
                    String str3 = tlVar.R;
                    if (str3 != null) {
                        z2.s.b(new yi5(z2, str3, b));
                    }
                    tlVar.c();
                } else if (i5 == 9) {
                    b84.H(i2).g(this.S5.F0());
                }
            }
            this.Q3 = 0;
            if (z) {
                radialProgress22.setIcon(2, false, true);
            } else {
                radialProgress23.setIcon(getIconForCurrentState(), false, true);
            }
            invalidate();
            return;
        }
        if (i != 2) {
            if (i == 3 || i == 0) {
                if (this.Y3 != 2 || this.Z3 == 1) {
                    f = 0.0f;
                } else {
                    this.Z3 = 1;
                    f = 0.0f;
                    radialProgress23.o(false, 0.0f);
                    radialProgress23.k(getMiniIconForCurrentState(), false, true);
                }
                a92 a92Var = this.hb;
                if (a92Var != null) {
                    a92Var.v0(this, f, f, false);
                    return;
                }
                return;
            }
            if (i == 4) {
                byte b6 = this.L1;
                if (b6 == 3 || b6 == 5 || (b6 == 7 && (w07Var = this.S5) != null && w07Var.T4())) {
                    if ((this.S5.O3() && (this.S5.o4() || this.S5.Z2())) || this.S5.n4()) {
                        a92 a92Var2 = this.hb;
                        if (a92Var2 == null || radialProgress23.i.q == 6) {
                            return;
                        }
                        a92Var2.G1(this);
                        return;
                    }
                    this.S5.l1 = true;
                    b84.H(i2).g(this.M1);
                    this.Q3 = 2;
                    radialProgress23.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            return;
        }
        w07 w07Var11 = this.S5;
        if (w07Var11 != null && w07Var11.D == 23) {
            this.hb.v0(this, 0.0f, 0.0f, false);
            return;
        }
        if (this.L1 == 7 && w07Var11 != null && w07Var11.T4()) {
            if (this.Z3 == 0) {
                b84.H(i2).Z(this.M1, this.S5, 2, 0);
                this.S5.l1 = false;
            }
            if (this.hb.t2(this, this.S5)) {
                if (this.Y3 == 2 && this.Z3 != 1) {
                    this.Z3 = 1;
                    radialProgress23.o(false, 0.0f);
                    radialProgress23.k(getMiniIconForCurrentState(), false, true);
                }
                U3();
                this.Q3 = 1;
                radialProgress23.setIcon(getIconForCurrentState(), false, true);
                invalidate();
            }
            if (this.Nb) {
                this.Ab = true;
                invalidate();
                return;
            }
            return;
        }
        byte b7 = this.L1;
        if (b7 == 3 || b7 == 5) {
            radialProgress23.o(false, 0.0f);
            b84.H(i2).Z(this.M1, this.S5, 2, 0);
            this.S5.l1 = false;
            this.Q3 = 4;
            radialProgress23.setIcon(getIconForCurrentState(), true, true);
            invalidate();
            return;
        }
        if (this.Nb) {
            w07 w07Var12 = MediaController.z().v0;
            if (w07Var12 == null || !w07Var12.h4()) {
                tlVar.u0 = true;
                tlVar.w0(false);
            }
        } else {
            tlVar.u0 = true;
            tlVar.w0(false);
        }
        this.S5.h0 = 0.0f;
        this.Q3 = -1;
        radialProgress23.setIcon(getIconForCurrentState(), false, true);
    }

    public final void C1(Canvas canvas, float f, float f2, float f3, float f4, boolean z) {
        float f5;
        double d;
        float f6;
        Drawable a2;
        float q;
        Drawable a22;
        boolean z2 = f4 != 1.0f;
        float f7 = (f4 * 0.5f) + 0.5f;
        float f8 = f * f4;
        this.N.getClass();
        int alpha = gkb.T2.getAlpha();
        float c2 = c2(f2);
        StaticLayout staticLayout = this.va;
        n92 n92Var = this.xb;
        if (staticLayout != null || n92Var.G) {
            boolean z3 = n92Var.i1;
            float f9 = (z3 ? this.R9 : f3) + 0.0f;
            f5 = 10.0f;
            boolean z4 = n92Var.G;
            d = 1.0d;
            boolean z5 = z4 && n92Var.I == null && staticLayout != null;
            boolean z6 = z4 && n92Var.I != null && staticLayout == null;
            boolean z7 = (!z4 || n92Var.I == null || staticLayout == null) ? false : true;
            if ((!this.Nb || !n92Var.m1) && z3 && !z5) {
                float f10 = n92Var.J;
                if (z6) {
                    f9 = f10;
                } else {
                    float f11 = n92Var.L1;
                    f9 = (f9 * f11) + ((1.0f - f11) * f10);
                }
            }
            r07 r07Var = this.K;
            if (r07Var != null) {
                q07 q07Var = r07Var.m;
                if (q07Var.j) {
                    f9 += q07Var.g;
                }
            }
            if (n92Var.x0) {
                f9 += this.yd;
            }
            boolean G3 = G3();
            w07 w07Var = this.S5;
            Drawable a23 = G3 ? w07Var.Q5() ? a2("drawableMsgStickerReplies") : gkb.b4 : !w07Var.P3() ? z ? gkb.R3 : gkb.Q3 : a2("drawableMsgOutReplies");
            float q2 = vc0.q(a23, f9, c2, gkb.T2.getTextSize());
            float f12 = z5 ? n92Var.L1 * f8 : z6 ? (1.0f - n92Var.L1) * f8 : f8;
            a23.setAlpha((int) (f12 * 255.0f));
            if (z2) {
                canvas.save();
                canvas.scale(f7, f7, xf4.e(nl.M(3.0f) + q2, this.wa, 2.0f, f9), a23.getBounds().centerY());
            }
            a23.draw(canvas);
            a23.setAlpha(zk7.d4);
            if (n92Var.G) {
                if (z7) {
                    canvas.save();
                    f6 = q2;
                    gkb.T2.setAlpha((int) ((1.0d - n92Var.L1) * alpha));
                    canvas.translate(f9 + f6 + nl.M(3.0f), c2);
                    n92Var.I.draw(canvas);
                    canvas.restore();
                } else {
                    f6 = q2;
                }
                gkb.T2.setAlpha((int) (alpha * f12));
            } else {
                f6 = q2;
            }
            canvas.save();
            canvas.translate(f9 + f6 + nl.M(3.0f), c2);
            StaticLayout staticLayout2 = this.va;
            if (staticLayout2 != null) {
                staticLayout2.draw(canvas);
            } else {
                StaticLayout staticLayout3 = n92Var.I;
                if (staticLayout3 != null) {
                    staticLayout3.draw(canvas);
                }
            }
            canvas.restore();
            r19 = this.va != null ? f6 + this.wa + nl.M(10.0f) + 0.0f : 0.0f;
            if (z2) {
                canvas.restore();
            }
            if (n92Var.G) {
                gkb.T2.setAlpha(alpha);
            }
            n92Var.K = f9;
        } else {
            f5 = 10.0f;
            d = 1.0d;
        }
        if (this.sa != null) {
            boolean z8 = n92Var.i1;
            float f13 = (z8 ? this.R9 : f3) + r19;
            if ((!this.Nb || !n92Var.m1) && z8) {
                float f14 = n92Var.L;
                float f15 = n92Var.L1;
                f13 = (f13 * f15) + ((1.0f - f15) * f14);
            }
            r07 r07Var2 = this.K;
            if (r07Var2 != null) {
                q07 q07Var2 = r07Var2.m;
                if (q07Var2.j) {
                    f13 += q07Var2.g;
                }
            }
            if (n92Var.x0) {
                f13 += this.yd;
            }
            boolean G32 = G3();
            w07 w07Var2 = this.S5;
            if (G32) {
                a22 = w07Var2.Q5() ? a2("drawableMsgStickerViews") : gkb.a4;
            } else if (w07Var2.P3()) {
                a22 = a2(z ? "drawableMsgOutViewsSelected" : "drawableMsgOutViews");
            } else {
                a22 = z ? gkb.N3 : gkb.M3;
            }
            float q3 = vc0.q(a22, f13, nl.M(1.5f) + c2, gkb.T2.getTextSize() - nl.M(2.0f));
            if (z2) {
                canvas.save();
                canvas.scale(f7, f7, (((nl.M(3.0f) + a22.getIntrinsicWidth()) + this.ta) / 2.0f) + f13, a22.getBounds().centerY());
            }
            a22.setAlpha((int) (f8 * 255.0f));
            a22.draw(canvas);
            a22.setAlpha(zk7.d4);
            if (n92Var.e2 != null) {
                canvas.save();
                gkb.T2.setAlpha((int) ((d - n92Var.L1) * alpha));
                canvas.translate(f13 + q3 + nl.M(3.0f), c2);
                n92Var.e2.draw(canvas);
                canvas.restore();
                gkb.T2.setAlpha((int) (alpha * n92Var.L1));
            }
            canvas.save();
            canvas.translate(f13 + q3 + nl.M(3.0f), c2);
            this.sa.draw(canvas);
            canvas.restore();
            if (z2) {
                canvas.restore();
            }
            r19 = this.ta + q3 + nl.M(f5) + r19;
            if (n92Var.e2 != null) {
                gkb.T2.setAlpha(alpha);
            }
            n92Var.M = f13;
        }
        boolean z9 = this.s6;
        if (z9 || n92Var.C) {
            boolean z10 = n92Var.i1;
            float f16 = (z10 ? this.R9 : f3) + r19;
            boolean z11 = n92Var.C;
            boolean z12 = z11 && z9;
            boolean z13 = z11 && !z9;
            if (!this.Nb && z10 && !z12) {
                float f17 = n92Var.E;
                if (z13) {
                    f16 = f17;
                } else {
                    float f18 = n92Var.L1;
                    f16 = (f16 * f18) + ((1.0f - f18) * f17);
                }
            }
            r07 r07Var3 = this.K;
            if (r07Var3 != null) {
                q07 q07Var3 = r07Var3.m;
                if (q07Var3.j) {
                    f16 += q07Var3.g;
                }
            }
            if (n92Var.x0) {
                f16 += this.yd;
            }
            boolean G33 = G3();
            w07 w07Var3 = this.S5;
            if (G33) {
                a2 = w07Var3.Q5() ? a2("drawableMsgStickerPinned") : gkb.Z3;
            } else if (w07Var3.P3()) {
                a2 = a2(z ? "drawableMsgOutPinnedSelected" : "drawableMsgOutPinned");
            } else {
                a2 = z ? gkb.V3 : gkb.U3;
            }
            if (n92Var.C) {
                boolean z14 = this.s6;
                float f19 = n92Var.L1;
                float f20 = f8 * 255.0f;
                if (z14) {
                    a2.setAlpha((int) (f20 * f19));
                    q = vc0.q(a2, f16, c2, gkb.T2.getTextSize() + nl.M(1.0f));
                } else {
                    a2.setAlpha((int) ((1.0f - f19) * f20));
                    q = vc0.q(a2, f16, c2, gkb.T2.getTextSize() + nl.M(1.0f));
                }
            } else {
                a2.setAlpha((int) (f8 * 255.0f));
                q = vc0.q(a2, f16, c2, gkb.T2.getTextSize() + nl.M(1.0f));
            }
            if (z2) {
                canvas.save();
                canvas.scale(f7, f7, (q / 2.0f) + f16, a2.getBounds().centerY());
            }
            a2.draw(canvas);
            a2.setAlpha(zk7.d4);
            if (z2) {
                canvas.restore();
            }
            n92Var.D = f16;
        }
    }

    public final boolean C2(float f) {
        if (this.N6 == null) {
            return false;
        }
        int i = this.P6;
        return f >= ((float) i) && f <= ((float) (i + this.Q6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ea  */
    /* JADX WARN: Type inference failed for: r10v3, types: [b92] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C3(int r21, defpackage.w07 r22) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.C3(int, w07):void");
    }

    public final boolean D(MotionEvent motionEvent) {
        RectF rectF;
        a92 a92Var;
        tc0 tc0Var;
        boolean z = false;
        if (this.o9 == null || (rectF = this.r9) == null || (this.ya == null && this.za == null)) {
            this.Z2 = false;
            return false;
        }
        boolean contains = rectF.contains((int) motionEvent.getX(), (int) O1(motionEvent));
        if (motionEvent.getAction() == 0) {
            SpannableString spannableString = new SpannableString(this.o9.getText());
            oj0[] oj0VarArr = (oj0[]) spannableString.getSpans(0, spannableString.length(), oj0.class);
            if (contains && oj0VarArr != null && oj0VarArr.length > 0) {
                z = true;
            }
            this.Z2 = z;
            if (z && (tc0Var = this.b3) != null) {
                tc0Var.setHotspot((int) motionEvent.getX(), (int) O1(motionEvent));
                this.b3.setState(this.M2);
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (motionEvent.getAction() == 1 && this.Z2 && (a92Var = this.hb) != null) {
                a92Var.m(this);
            }
            tc0 tc0Var2 = this.b3;
            if (tc0Var2 != null) {
                tc0Var2.setState(StateSet.NOTHING);
            }
            this.Z2 = false;
        }
        return this.Z2;
    }

    public final void D0() {
        int i = this.Z3;
        int i2 = this.c6;
        RadialProgress2 radialProgress2 = this.P0;
        if (i != 0) {
            if (i == 1) {
                byte b = this.L1;
                if ((b == 3 || b == 5 || b == 7) && MediaController.z().H(this.S5)) {
                    MediaController.z().m(true, true, false, false);
                }
                this.Z3 = 0;
                this.S5.l1 = true;
                b84.H(i2).g(this.M1);
                radialProgress2.k(getMiniIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        this.Z3 = 1;
        radialProgress2.o(false, 0.0f);
        w07 w07Var = this.S5;
        if (w07Var != null && !w07Var.N2()) {
            this.S5.P = true;
        }
        byte b2 = this.L1;
        if (b2 == 3 || b2 == 5) {
            b84 H = b84.H(i2);
            TLRPC.Document document = this.M1;
            w07 w07Var2 = this.S5;
            H.Z(document, w07Var2, 2, w07.S5(w07Var2.k) ? 2 : 0);
            this.S5.l1 = false;
        } else if (b2 == 4 || b2 == 7) {
            y0(this.M1);
            b84 H2 = b84.H(i2);
            TLRPC.Document document2 = this.M1;
            w07 w07Var3 = this.S5;
            H2.Z(document2, w07Var3, 2, w07.S5(w07Var3.k) ? 2 : 0);
            this.S5.l1 = false;
        }
        radialProgress2.k(getMiniIconForCurrentState(), false, true);
        invalidate();
    }

    public final void D1(Canvas canvas, float f, Runnable runnable) {
        float f2;
        boolean z;
        boolean z2;
        int i;
        Canvas canvas2 = canvas;
        w07 w07Var = this.S5;
        if (w07Var == null || !w07Var.S4()) {
            runnable.run();
            return;
        }
        RadialProgress2 radialProgress2 = this.P0;
        RectF rectF = radialProgress2.a;
        Paint paint = radialProgress2.g;
        xh6 xh6Var = radialProgress2.i;
        RectF rectF2 = radialProgress2.a;
        float cos = (((float) Math.cos((nl.X1(f, zk7.S2, 45) / 180.0f) * 3.141592653589793d)) * nl.M(22.6274f)) + rectF.centerX();
        float sin = (((float) Math.sin((nl.X1(f, zk7.S2, 45) / 180.0f) * 3.141592653589793d)) * nl.M(22.6274f)) + rectF2.centerY();
        RectF rectF3 = nl.P;
        rectF3.set(rectF2);
        rectF3.inset(-nl.M(1.0f), -nl.M(1.0f));
        canvas2.saveLayerAlpha(rectF3, zk7.d4, 31);
        vz6 vz6Var = y2() ? this.O6 : this.N6;
        xh6Var.B = vz6Var;
        radialProgress2.j.B = vz6Var;
        radialProgress2.I = f;
        runnable.run();
        if (this.Z0 == null) {
            Paint paint2 = new Paint(1);
            this.Z0 = paint2;
            f2 = 1.0f;
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        } else {
            f2 = 1.0f;
        }
        if (f < f2) {
            canvas2.save();
            float f3 = f2 - f;
            float f4 = 0.7f * f3;
            canvas2.scale(f4, f4, rectF2.centerX(), nl.U1(rectF2.top, rectF2.bottom, 0.5f));
            if (this.a1 == null) {
                hz8 hz8Var = new hz8(org.telegram.messenger.web.R.raw.fire_once, nl.M(32.0f), nl.M(32.0f), true, null);
                this.a1 = hz8Var;
                hz8Var.N(this);
                this.a1.F(true);
                this.a1.G(1);
                this.a1.start();
            }
            this.a1.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            if (this.b1 == null) {
                i = 1;
                this.b1 = new Paint(1);
            } else {
                i = 1;
            }
            if (this.c1 == null) {
                Paint paint3 = new Paint(i);
                this.c1 = paint3;
                paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            }
            if (this.d1 == null) {
                Paint paint4 = new Paint(i);
                this.d1 = paint4;
                paint4.setStyle(Paint.Style.STROKE);
            }
            int i2 = radialProgress2.u;
            int w0 = i2 >= 0 ? gkb.w0(i2, this.fc) : radialProgress2.n;
            this.b1.setColor(w0);
            this.d1.setColor(w0);
            xh6Var.a(false);
            this.b1.setShader(xh6Var.d.getShader());
            this.d1.setShader(xh6Var.d.getShader());
            rectF3.set(this.a1.getBounds());
            canvas2.saveLayerAlpha(rectF3, zk7.d4, 31);
            float f5 = f2;
            rectF3.inset(f5, f5);
            canvas2.drawRect(rectF3, this.b1);
            this.a1.m(canvas, this.c1, false, 0L, 0);
            canvas.restore();
            canvas.restore();
            this.d1.setAlpha((int) (255.0f * f3));
            this.d1.setStrokeWidth(nl.M(1.66f));
            RectF rectF4 = this.e4;
            rectF4.set(rectF2);
            rectF4.inset(nl.M(3.0f), nl.M(3.0f));
            mw9 mw9Var = this.G4;
            canvas.drawArc(rectF4, -90.0f, (1.0f - mw9Var.K) * (-360.0f), false, this.d1);
            wob wobVar = this.o5;
            if (wobVar == null) {
                wobVar = new wob();
                this.o5 = wobVar;
            }
            wobVar.a((1.0f - mw9Var.K) * (-360.0f), f3, canvas, this.d1, rectF4);
            canvas2 = canvas;
        } else {
            hz8 hz8Var2 = this.a1;
            if (hz8Var2 != null) {
                hz8Var2.y(true);
                this.a1 = null;
                if (this.o5 != null) {
                    this.o5 = null;
                }
            }
        }
        canvas2.drawCircle(cos, sin, nl.M((f * 1.5f) + 10.0f) * f, this.Z0);
        canvas2.restore();
        if (this.Y0 == null) {
            n81 n81Var = new n81(3);
            this.Y0 = n81Var;
            z = false;
            n81Var.g(-1, 0, 0);
            n81 n81Var2 = this.Y0;
            n81Var2.i = 14.0f;
            n81Var2.e(10.0f);
            this.Y0.a.setStrokeWidth(nl.O(1.5f));
            z2 = true;
            this.Y0.f(1, false, false);
            this.Y0.j = -nl.O(0.33f);
            this.Y0.k = nl.O(0.33f);
        } else {
            z = false;
            z2 = true;
        }
        n81 n81Var3 = this.Y0;
        n81Var3.i = f * 14.0f;
        n81Var3.e(f * 10.0f);
        canvas2.saveLayerAlpha(cos - nl.M(10.0f), sin - nl.M(10.0f), nl.M(10.0f) + cos, nl.M(10.0f) + sin, zk7.d4, 31);
        canvas2.drawCircle(cos, sin, nl.M(10.0f) * f, paint);
        n81 n81Var4 = this.Y0;
        if (nl.B(paint.getColor()) <= 0.8f) {
            z2 = z;
        }
        n81Var4.d(z2);
        n81 n81Var5 = this.Y0;
        n81Var5.n = cos;
        n81Var5.o = sin;
        n81Var5.b(canvas2, f);
        canvas2.restore();
    }

    public final void D3() {
        if (this.S5.P3()) {
            TextPaint textPaint = gkb.o2;
            int i = gkb.Wc;
            textPaint.setColor(gkb.w0(i, this.fc));
            gkb.x2.setColor(gkb.w0(i, this.fc));
            gkb.p2.setColor(gkb.w0(i, this.fc));
            gkb.q2.setColor(gkb.w0(i, this.fc));
            gkb.r2.setColor(gkb.w0(i, this.fc));
            TextPaint textPaint2 = gkb.x2;
            TextPaint textPaint3 = gkb.Z2;
            TextPaint textPaint4 = gkb.a3;
            TextPaint textPaint5 = gkb.o2;
            TextPaint textPaint6 = gkb.p2;
            TextPaint textPaint7 = gkb.q2;
            TextPaint textPaint8 = gkb.r2;
            int w0 = gkb.w0(gkb.Yc, this.fc);
            textPaint8.linkColor = w0;
            textPaint7.linkColor = w0;
            textPaint6.linkColor = w0;
            textPaint5.linkColor = w0;
            textPaint4.linkColor = w0;
            textPaint3.linkColor = w0;
            textPaint2.linkColor = w0;
        } else {
            TextPaint textPaint9 = gkb.o2;
            int i2 = gkb.Vc;
            textPaint9.setColor(gkb.w0(i2, this.fc));
            gkb.x2.setColor(gkb.w0(i2, this.fc));
            gkb.p2.setColor(gkb.w0(i2, this.fc));
            gkb.q2.setColor(gkb.w0(i2, this.fc));
            gkb.r2.setColor(gkb.w0(i2, this.fc));
            TextPaint textPaint10 = gkb.x2;
            TextPaint textPaint11 = gkb.Z2;
            TextPaint textPaint12 = gkb.a3;
            TextPaint textPaint13 = gkb.o2;
            TextPaint textPaint14 = gkb.p2;
            TextPaint textPaint15 = gkb.q2;
            TextPaint textPaint16 = gkb.r2;
            int w02 = gkb.w0(gkb.Xc, this.fc);
            textPaint16.linkColor = w02;
            textPaint15.linkColor = w02;
            textPaint14.linkColor = w02;
            textPaint13.linkColor = w02;
            textPaint12.linkColor = w02;
            textPaint11.linkColor = w02;
            textPaint10.linkColor = w02;
        }
        if (this.M1 != null) {
            byte b = this.L1;
            v82 v82Var = this.F4;
            if (b == 3 || b == 7) {
                boolean P3 = this.S5.P3();
                mw9 mw9Var = this.G4;
                if (P3) {
                    int w03 = gkb.w0(gkb.rc, this.fc);
                    int w04 = gkb.w0(gkb.tc, this.fc);
                    int w05 = gkb.w0(gkb.sc, this.fc);
                    mw9Var.p = w03;
                    mw9Var.q = w04;
                    mw9Var.r = w05;
                    int w06 = gkb.w0(gkb.nc, this.fc);
                    int w07 = gkb.w0(gkb.oc, this.fc);
                    int i3 = gkb.qc;
                    v82Var.f(w06, w07, gkb.w0(i3, this.fc), gkb.w0(i3, this.fc), gkb.w0(gkb.pc, this.fc));
                } else if (!this.Q1 || this.q8 == null) {
                    int w08 = gkb.w0(gkb.pe, this.fc);
                    int w09 = gkb.w0(gkb.re, this.fc);
                    int w010 = gkb.w0(gkb.qe, this.fc);
                    mw9Var.p = w08;
                    mw9Var.q = w09;
                    mw9Var.r = w010;
                    int w011 = gkb.w0(gkb.le, this.fc);
                    int w012 = gkb.w0(gkb.me, this.fc);
                    int i4 = gkb.oe;
                    v82Var.f(w011, w012, gkb.w0(i4, this.fc), gkb.w0(i4, this.fc), gkb.w0(gkb.ne, this.fc));
                } else {
                    int b2 = gkb.b(gkb.w0(gkb.pe, this.fc), this.q8.h());
                    int b3 = gkb.b(gkb.w0(gkb.re, this.fc), this.q8.h());
                    int b4 = gkb.b(gkb.w0(gkb.qe, this.fc), this.q8.h());
                    mw9Var.p = b2;
                    mw9Var.q = b3;
                    mw9Var.r = b4;
                    int b5 = gkb.b(gkb.w0(gkb.le, this.fc), this.q8.h());
                    int b6 = gkb.b(gkb.w0(gkb.me, this.fc), this.q8.h());
                    int i5 = gkb.oe;
                    v82Var.f(b5, b6, gkb.b(gkb.w0(i5, this.fc), this.q8.h()), gkb.b(gkb.w0(i5, this.fc), this.q8.h()), gkb.b(gkb.w0(gkb.ne, this.fc), this.q8.h()));
                }
            } else if (b == 5) {
                if (this.S5.P3()) {
                    int w013 = gkb.w0(gkb.nc, this.fc);
                    int w014 = gkb.w0(gkb.oc, this.fc);
                    int i6 = gkb.qc;
                    v82Var.f(w013, w014, gkb.w0(i6, this.fc), gkb.w0(i6, this.fc), gkb.w0(gkb.pc, this.fc));
                } else if (!this.Q1 || this.q8 == null) {
                    int w015 = gkb.w0(gkb.le, this.fc);
                    int w016 = gkb.w0(gkb.me, this.fc);
                    int i7 = gkb.oe;
                    v82Var.f(w015, w016, gkb.w0(i7, this.fc), gkb.w0(i7, this.fc), gkb.w0(gkb.ne, this.fc));
                } else {
                    int b7 = gkb.b(gkb.w0(gkb.le, this.fc), this.q8.h());
                    int b8 = gkb.b(gkb.w0(gkb.me, this.fc), this.q8.h());
                    int i8 = gkb.oe;
                    v82Var.f(b7, b8, gkb.b(gkb.w0(i8, this.fc), this.q8.h()), gkb.b(gkb.w0(i8, this.fc), this.q8.h()), gkb.b(gkb.w0(gkb.ne, this.fc), this.q8.h()));
                }
            }
        }
        w07 w07Var = this.S5;
        if (w07Var.D == 5) {
            TextPaint textPaint17 = gkb.T2;
            int w017 = gkb.w0(t2() ? this.S5.P3() ? gkb.jc : gkb.ee : gkb.Zc, this.fc);
            boolean y2 = y2();
            w07 w07Var2 = this.S5;
            textPaint17.setColor(fk2.f(getVideoTranscriptionProgress(), w017, gkb.w0(y2 ? w07Var2.P3() ? gkb.ec : gkb.fe : w07Var2.P3() ? gkb.jc : gkb.ee, this.fc)));
            return;
        }
        if (this.E6) {
            if (w07Var.Q5()) {
                gkb.T2.setColor(gkb.w0(gkb.Zc, this.fc));
                return;
            } else {
                gkb.T2.setColor(gkb.w0(gkb.be, this.fc));
                return;
            }
        }
        if (w07Var.P3()) {
            gkb.T2.setColor(gkb.w0(y2() ? gkb.ec : gkb.jc, this.fc));
        } else {
            gkb.T2.setColor(gkb.w0(y2() ? gkb.fe : gkb.ee, this.fc));
        }
    }

    public final boolean E(MotionEvent motionEvent) {
        a92 a92Var;
        if (this.o9 == null || (a92Var = this.hb) == null || !a92Var.b()) {
            return false;
        }
        boolean contains = this.p9.contains(motionEvent.getX(), motionEvent.getY());
        if (this.q9 == null) {
            this.q9 = new t11(this);
        }
        if (motionEvent.getAction() == 0) {
            this.q9.c(contains);
        } else if (motionEvent.getAction() == 2) {
            if (!contains) {
                this.q9.c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            if (this.q9.i) {
                this.hb.T1(this);
            }
            this.q9.c(false);
        } else if (motionEvent.getAction() == 3) {
            this.q9.c(false);
        }
        return this.q9.i;
    }

    public final void E0() {
        w07 w07Var = this.S5;
        if (w07Var != null) {
            w07Var.L0 = !w07Var.L0;
            a92 a92Var = this.hb;
            if (a92Var != null) {
                a92Var.v1(this, true);
            }
        }
    }

    public final p82 E1() {
        p82 p82Var = this.M4;
        if (p82Var != null) {
            return p82Var;
        }
        p82 p82Var2 = new p82(this);
        this.M4 = p82Var2;
        return p82Var2;
    }

    public final boolean E2() {
        return this.T5 != null ? this.Y5 : this.H;
    }

    public final boolean E3() {
        r07 r07Var;
        w07 w07Var = this.S5;
        if (w07Var == null || w07Var.t1 || w07Var.r4()) {
            return false;
        }
        o07 o07Var = this.L;
        if ((o07Var == null || ((r07Var = this.K) != null && r07Var.i && (o07Var.l & 8) == 0)) && !this.xb.x0) {
            return (this.x && w07.R4(this.S5.k)) ? false : true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01ed, code lost:
    
        if (r4 <= (r0 ? r12.N3 + r5 : (r12.jb + r12.W1) + defpackage.nl.M(82.0f))) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b3, code lost:
    
        if (r4 <= (r0 + r5)) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ef, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0205  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean F(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.F(android.view.MotionEvent):boolean");
    }

    public final void F0(Canvas canvas, float f) {
        float f2;
        if (this.o3 == null) {
            return;
        }
        float f3 = this.v3;
        float f4 = this.u3;
        n92 n92Var = this.xb;
        if (n92Var.x0) {
            if (n92Var.D0) {
                f3 -= getTranslationY();
                f2 = n92Var.h0;
            } else if (n92Var.t0) {
                float f5 = n92Var.L1;
                float f6 = 1.0f - f5;
                f4 = (f4 * f5) + (n92Var.r0 * f6);
                f3 = (f3 * f5) + (f6 * n92Var.s0);
            } else if (!w07.R4(this.S5.k) || !TextUtils.isEmpty(this.S5.z)) {
                f2 = n92Var.h0;
            }
            f4 += f2;
        }
        float f7 = f4;
        float f8 = f3;
        if (n92Var.b1) {
            float f9 = n92Var.L1;
            if (f9 != 1.0f) {
                u07 u07Var = n92Var.c1;
                H0(f7, f8, canvas, u07Var != null ? u07Var.f : null, n92Var.P0, false, (1.0f - f9) * f, u07Var != null ? u07Var.e : 0.0f, true);
                u07 u07Var2 = this.o3;
                H0(f7, f8, canvas, u07Var2 != null ? u07Var2.f : null, this.Pa, true, f * n92Var.L1, u07Var2 != null ? u07Var2.e : 0.0f, true);
                return;
            }
        }
        u07 u07Var3 = this.o3;
        H0(f7, f8, canvas, u07Var3 != null ? u07Var3.f : null, this.Pa, true, f, u07Var3 != null ? u07Var3.e : 0.0f, true);
    }

    public final j92 F1() {
        j92 j92Var = this.X0;
        if (j92Var != null) {
            return j92Var;
        }
        j92 j92Var2 = new j92(this);
        this.X0 = j92Var2;
        return j92Var2;
    }

    public final boolean F2() {
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        TLRPC.Message message;
        w07 w07Var = this.S5;
        if (w07Var.l2) {
            return true;
        }
        if (w07.B0(w07Var.k) == 489000 && (message = this.S5.k) != null && message.fwd_from != null) {
            return true;
        }
        if (this.S5.r4() || this.S5.w3()) {
            return false;
        }
        if (this.i6 && !this.x6) {
            return false;
        }
        TLRPC.Message message2 = this.S5.k;
        if (message2 != null && (messageFwdHeader = message2.fwd_from) != null && (peer = messageFwdHeader.from_id) != null && message2.via_bot_id != 0 && ib3.n(peer) == ib3.n(this.S5.k.peer_id)) {
            return false;
        }
        if (v2()) {
            return true;
        }
        if (this.x6 && this.S5.D == 0) {
            return true;
        }
        if (!this.E && this.x9 && this.h6) {
            if (!this.S5.P3()) {
                return true;
            }
            if ((this.S5.A4() && this.S5.p3()) || this.S5.j2) {
                return true;
            }
        }
        return this.S5.z3() && this.S5.k.fwd_from.from_id == null;
    }

    public final boolean F3() {
        if (u2()) {
            return false;
        }
        if ((this.K != null && (this.L.l & 4) == 0) || this.Q1) {
            return false;
        }
        w07 w07Var = this.S5;
        if (w07Var != null) {
            return (w07Var.j2 || w07Var.r4()) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean G(MotionEvent motionEvent) {
        int i;
        int i2;
        a92 a92Var;
        int i3;
        CharacterStyle characterStyle;
        nm nmVar;
        int i4;
        CharacterStyle[] characterStyleArr;
        CharacterStyle[] characterStyleArr2;
        b89 b89Var;
        a92 a92Var2;
        boolean z;
        int i5;
        r26 r26Var = this.w4;
        Class<ClickableSpan> cls = ClickableSpan.class;
        if (!(this.r3 instanceof Spannable) || this.o3 == null || this.sc) {
            return false;
        }
        int action = motionEvent.getAction();
        n92 n92Var = this.xb;
        int i6 = 1;
        if (action == 0 || (motionEvent.getAction() == 1 && (this.x4 == 1 || this.u4 != null))) {
            int x = (int) motionEvent.getX();
            int O1 = (int) O1(motionEvent);
            float f = x;
            float f2 = this.u3;
            if (f >= f2) {
                float f3 = O1;
                float f4 = this.v3;
                if (f3 >= f4) {
                    u07 u07Var = this.o3;
                    if (f <= f2 + u07Var.c && f3 <= f4 + u07Var.c(n92Var)) {
                        int i7 = (int) (f3 - this.v3);
                        int i8 = 0;
                        for (int i9 = 0; i9 < this.o3.f.size() && ((t07) this.o3.f.get(i9)).r(this.o3.f, n92Var) <= i7; i9++) {
                            i8 = i9;
                        }
                        try {
                            t07 t07Var = (t07) this.o3.f.get(i8);
                            int i10 = (int) (f - (this.u3 - (t07Var.n() ? this.o3.e : 0.0f)));
                            int r = (int) (i7 - t07Var.r(this.o3.f, n92Var));
                            if (t07Var.V) {
                                i2 = 0;
                                boolean m = t07Var.m(i10 - (t07Var.n() ? this.o3.e : 0.0f), r - t07Var.f, getCompactRight() - this.u3);
                                if (m || this.u4 == t07Var) {
                                    if (motionEvent.getAction() == 1) {
                                        if (m && t07Var == this.u4 && (a92Var2 = this.hb) != null) {
                                            a92Var2.y1(t07Var);
                                        }
                                        this.u4 = null;
                                    } else {
                                        this.u4 = t07Var;
                                    }
                                    invalidate();
                                    this.tc = true;
                                    return true;
                                }
                            } else {
                                i2 = 0;
                                if (!t07Var.J && t07Var.I && i10 > 0 && i10 <= this.o3.c && r >= ((t07Var.f + t07Var.w) + t07Var.h) - nl.M(38.0f) && r <= t07Var.f + t07Var.w + t07Var.h) {
                                    if (motionEvent.getAction() == 1) {
                                        if (t07Var == this.u4 && (a92Var = this.hb) != null) {
                                            a92Var.y1(t07Var);
                                        }
                                        c3();
                                        this.u4 = null;
                                    } else {
                                        this.u4 = t07Var;
                                        t07Var.T.setHotspot(i10, r);
                                        t07Var.T.setCallback(this);
                                        t07Var.T.setState(this.M2);
                                    }
                                    this.tc = true;
                                    return true;
                                }
                            }
                            int lineForVertical = t07Var.e.getLineForVertical(r);
                            float f5 = i10;
                            int offsetForHorizontal = t07Var.n + t07Var.e.getOffsetForHorizontal(lineForVertical, f5);
                            float lineLeft = t07Var.e.getLineLeft(lineForVertical);
                            if (lineLeft <= f5 && lineLeft + t07Var.e.getLineWidth(lineForVertical) >= f5) {
                                Spannable spannable = (Spannable) this.r3;
                                CharacterStyle[] characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, cls);
                                if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                    characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, j4c.class);
                                    i3 = 1;
                                } else {
                                    i3 = i2;
                                }
                                if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                    characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, nm.class);
                                    i3 = i2;
                                }
                                if (characterStyleArr3.length != 0 && ((!(characterStyleArr3[i2] instanceof h4c) || h4c.h) && !nl.C1())) {
                                    if (motionEvent.getAction() == 0) {
                                        CharacterStyle characterStyle2 = characterStyleArr3[i2];
                                        if (characterStyle2 instanceof nm) {
                                            nm nmVar2 = this.s4;
                                            if (nmVar2 == null || nmVar2 != characterStyle2) {
                                                f3(1);
                                                this.s4 = (nm) characterStyleArr3[i2];
                                                this.x4 = 1;
                                            }
                                        } else {
                                            v26 v26Var = this.t4;
                                            if (v26Var == null || v26Var.i != characterStyle2) {
                                                r26Var.l(v26Var, true);
                                                v26 v26Var2 = new v26(characterStyleArr3[i2], this.fc, f5, r, 0);
                                                this.t4 = v26Var2;
                                                v26Var2.d(gkb.w0(this.S5.P3() ? gkb.Dc : gkb.Ce, this.fc));
                                                if (t07Var.J && (b89Var = this.p8) != null) {
                                                    this.t4.d(gkb.r1(gkb.I.o() ? 0.13f : 0.1f, b89Var.h()));
                                                }
                                                this.x0 = i8;
                                                this.y0 = -1;
                                                this.x4 = 1;
                                                try {
                                                    k26 b = this.t4.b();
                                                    int[] Y1 = Y1(spannable, this.t4.i);
                                                    int i11 = Y1[i2];
                                                    int i12 = t07Var.n;
                                                    int i13 = i11 - i12;
                                                    Y1[i2] = i13;
                                                    Y1[1] = Y1[1] - i12;
                                                    b.d(t07Var.e, i13, 0.0f);
                                                    t07Var.e.getSelectionPath(Y1[i2], Y1[1], b);
                                                    if (Y1[1] >= t07Var.r) {
                                                        int i14 = i8 + 1;
                                                        while (i14 < this.o3.f.size()) {
                                                            t07 t07Var2 = (t07) this.o3.f.get(i14);
                                                            if (i3 != 0) {
                                                                int i15 = t07Var2.n;
                                                                characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i15, i15, j4c.class);
                                                            } else {
                                                                int i16 = t07Var2.n;
                                                                characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i16, i16, cls);
                                                            }
                                                            if (characterStyleArr2 == null || characterStyleArr2.length == 0) {
                                                                break;
                                                            }
                                                            CharacterStyle characterStyle3 = characterStyleArr2[i2];
                                                            v26 v26Var3 = this.t4;
                                                            if (characterStyle3 != v26Var3.i) {
                                                                i4 = i6;
                                                                break;
                                                            }
                                                            k26 b2 = v26Var3.b();
                                                            i4 = i6;
                                                            try {
                                                                b2.d(t07Var2.e, i2, t07Var2.r(this.o3.f, n92Var) - t07Var.r(this.o3.f, n92Var));
                                                                int i17 = (Y1[i4] + t07Var.n) - t07Var2.n;
                                                                t07Var2.e.getSelectionPath(0, i17, b2);
                                                                if (i17 < t07Var2.r - 1) {
                                                                    break;
                                                                }
                                                                i14++;
                                                                i6 = i4;
                                                                i2 = 0;
                                                            } catch (Exception e) {
                                                                e = e;
                                                                f84.g(e);
                                                                r26Var.a(this.t4, Integer.valueOf(i4));
                                                                invalidate();
                                                                boolean z2 = i4;
                                                                this.tc = z2;
                                                                return z2;
                                                            }
                                                        }
                                                    }
                                                    i4 = i6;
                                                    i2 = 0;
                                                    if (Y1[i2] <= t07Var.n) {
                                                        int i18 = i8 - 1;
                                                        int i19 = 0;
                                                        while (i18 >= 0) {
                                                            t07 t07Var3 = (t07) this.o3.f.get(i18);
                                                            if (i3 != 0) {
                                                                int i20 = t07Var3.r - 1;
                                                                characterStyleArr = (CharacterStyle[]) spannable.getSpans(i20, i20, j4c.class);
                                                            } else {
                                                                int i21 = t07Var3.r - 1;
                                                                characterStyleArr = (CharacterStyle[]) spannable.getSpans(i21, i21, cls);
                                                            }
                                                            if (characterStyleArr == null || characterStyleArr.length == 0) {
                                                                break;
                                                            }
                                                            CharacterStyle characterStyle4 = characterStyleArr[0];
                                                            v26 v26Var4 = this.t4;
                                                            if (characterStyle4 != v26Var4.i) {
                                                                break;
                                                            }
                                                            k26 b3 = v26Var4.b();
                                                            i19 -= t07Var3.w;
                                                            int i22 = Y1[0];
                                                            int i23 = t07Var.n;
                                                            int i24 = t07Var3.n;
                                                            int i25 = (i22 + i23) - i24;
                                                            int i26 = (Y1[i4] + i23) - i24;
                                                            Class<ClickableSpan> cls2 = cls;
                                                            b3.d(t07Var3.e, i25, i19);
                                                            t07Var3.e.getSelectionPath(i25, i26, b3);
                                                            if (i25 > t07Var3.n) {
                                                                break;
                                                            }
                                                            i18--;
                                                            cls = cls2;
                                                        }
                                                    }
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    i4 = i6;
                                                }
                                                r26Var.a(this.t4, Integer.valueOf(i4));
                                                invalidate();
                                                boolean z22 = i4;
                                                this.tc = z22;
                                                return z22;
                                            }
                                        }
                                        i4 = 1;
                                        invalidate();
                                        boolean z222 = i4;
                                        this.tc = z222;
                                        return z222;
                                    }
                                    CharacterStyle characterStyle5 = characterStyleArr3[i2];
                                    if ((characterStyle5 instanceof nm) && (nmVar = this.s4) == characterStyle5) {
                                        if (this.hb.O1(nmVar)) {
                                            f3(1);
                                            this.s4 = null;
                                            return true;
                                        }
                                        f3(1);
                                        this.s4 = null;
                                    } else {
                                        v26 v26Var5 = this.t4;
                                        if (v26Var5 != null && characterStyle5 == (characterStyle = v26Var5.i)) {
                                            this.hb.O(this, characterStyle, false);
                                            f3(1);
                                            return true;
                                        }
                                    }
                                }
                            }
                        } catch (Exception e3) {
                            f84.g(e3);
                        }
                        i = 1;
                    }
                }
            }
            i = 1;
            f3(1);
        } else {
            if (motionEvent.getAction() == 1) {
                this.u4 = null;
                c3();
            }
            i = 1;
        }
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == i) {
            int x2 = (int) motionEvent.getX();
            int O12 = (int) O1(motionEvent);
            if (this.t4 == null) {
                float f6 = x2;
                float f7 = this.u3;
                if (f6 >= f7) {
                    float f8 = O12;
                    float f9 = this.v3;
                    if (f8 >= f9) {
                        u07 u07Var2 = this.o3;
                        if (f6 <= f7 + u07Var2.c && f8 <= f9 + u07Var2.c(n92Var)) {
                            int i27 = (int) (f8 - this.v3);
                            int i28 = 0;
                            while (true) {
                                if (i28 >= this.o3.f.size()) {
                                    break;
                                }
                                t07 t07Var4 = (t07) this.o3.f.get(i28);
                                if (t07Var4.K && t07Var4.G < t07Var4.w) {
                                    float f10 = i27;
                                    if (f10 >= t07Var4.r(this.o3.f, n92Var) && f10 < t07Var4.r(this.o3.f, n92Var) + t07Var4.f + t07Var4.l(n92Var) + t07Var4.h) {
                                        this.v4 = i28;
                                        t11 t11Var = t07Var4.H;
                                        if (t11Var == null || t11Var.a != this) {
                                            t11Var = new t11(this);
                                            t07Var4.H = t11Var;
                                        }
                                        t11Var.c(motionEvent.getAction() == 0);
                                    }
                                }
                                i28++;
                            }
                        }
                    }
                }
            }
            if (motionEvent.getAction() == 1) {
                if (this.v4 != -1) {
                    for (int i29 = 0; i29 < this.o3.f.size(); i29++) {
                        t07 t07Var5 = (t07) this.o3.f.get(i29);
                        if (i29 == this.v4 && !n92Var.f3) {
                            w07 primaryMessageObject = getPrimaryMessageObject();
                            boolean h = t07Var5.h();
                            HashSet hashSet = primaryMessageObject.K0 == null ? new HashSet() : new HashSet(primaryMessageObject.K0);
                            primaryMessageObject.K0 = hashSet;
                            int i30 = t07Var5.c;
                            if (h) {
                                hashSet.add(Integer.valueOf(i30));
                            } else {
                                hashSet.remove(Integer.valueOf(i30));
                            }
                            a92 a92Var3 = this.hb;
                            if (a92Var3 != null) {
                                a92Var3.v1(this, true);
                            }
                        }
                    }
                }
                z = true;
                for (int i31 = 0; i31 < this.o3.f.size(); i31++) {
                    t11 t11Var2 = ((t07) this.o3.f.get(i31)).H;
                    if (t11Var2 != null) {
                        t11Var2.c(false);
                    }
                }
                i5 = -1;
                this.v4 = -1;
            } else {
                z = true;
                i5 = -1;
            }
        } else {
            if (motionEvent.getAction() == 3) {
                for (int i32 = 0; i32 < this.o3.f.size(); i32++) {
                    t11 t11Var3 = ((t07) this.o3.f.get(i32)).H;
                    if (t11Var3 != null) {
                        t11Var3.c(false);
                    }
                }
                this.v4 = -1;
                i5 = -1;
            } else {
                i5 = -1;
            }
            z = true;
        }
        if (this.v4 != i5) {
            return z;
        }
        return false;
    }

    public final boolean G1(d92 d92Var, k26 k26Var, Layout layout, int i) {
        if (layout == null || !(layout.getText() instanceof Spanned)) {
            return false;
        }
        Spanned spanned = (Spanned) layout.getText();
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, spanned.length(), CharacterStyle.class);
        if (characterStyleArr != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= characterStyleArr.length) {
                    break;
                }
                if (characterStyleArr[i2] == this.C4) {
                    d92Var.b = i;
                    break;
                }
                i2++;
            }
        }
        if (d92Var.b != i) {
            return false;
        }
        k26Var.rewind();
        int spanStart = spanned.getSpanStart(this.C4);
        int spanEnd = spanned.getSpanEnd(this.C4);
        k26Var.c = true;
        k26Var.d(layout, spanStart, 0.0f);
        layout.getSelectionPath(spanStart, spanEnd, k26Var);
        k26Var.a();
        this.A4.k();
        return true;
    }

    public final boolean G2(w07 w07Var) {
        TLRPC.MessageFwdHeader messageFwdHeader = w07Var.k.fwd_from;
        if (messageFwdHeader == null || messageFwdHeader.saved_from_peer == null) {
            return false;
        }
        a92 a92Var = this.hb;
        return a92Var == null || a92Var.P();
    }

    public final boolean G3() {
        w07 w07Var;
        w07 w07Var2;
        byte b = this.Kb;
        if (b != 0) {
            if (b != 1) {
                return false;
            }
        } else {
            if (t2()) {
                return false;
            }
            if (!e4() && ((!this.E6 || ((this.o3 != null && !this.v1) || (!this.N.p && ((w07Var2 = this.S5) == null || (!w07Var2.N2() && !this.S5.h4()))))) && ((w07Var = this.S5) == null || w07Var.D != 29))) {
                return false;
            }
        }
        return true;
    }

    public final boolean H(MotionEvent motionEvent) {
        Drawable drawable;
        if (this.z7) {
            int x = (int) motionEvent.getX();
            int O1 = (int) O1(motionEvent);
            o07 o07Var = this.L;
            if (o07Var != null) {
                int i = o07Var.l;
                if ((i & 1) == 0 || (i & 8) == 0) {
                    ViewGroup viewGroup = (ViewGroup) getParent();
                    int childCount = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = viewGroup.getChildAt(i2);
                        if (childAt != this && (childAt instanceof g92)) {
                            g92 g92Var = (g92) childAt;
                            if (g92Var.z7 && g92Var.K == this.K) {
                                int i3 = g92Var.L.l;
                                if ((i3 & 1) != 0 && (i3 & 8) != 0) {
                                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, motionEvent.getActionMasked(), (motionEvent.getX() + getLeft()) - g92Var.getLeft(), (O1(motionEvent) + getTop()) - g92Var.getTop(), 0);
                                    boolean H = g92Var.H(obtain);
                                    obtain.recycle();
                                    return H;
                                }
                            }
                        }
                    }
                }
            }
            int action = motionEvent.getAction();
            Drawable[] drawableArr = this.I2;
            if (action == 0) {
                if (this.A7.contains(x, O1)) {
                    if (this.S5.q4()) {
                        this.K2[1] = 2;
                        this.B7 = true;
                        Drawable drawable2 = drawableArr[1];
                        if (drawable2 != null) {
                            drawable2.setHotspot(x, O1);
                            drawableArr[1].setState(this.M2);
                        }
                        r2();
                    }
                    return true;
                }
            } else if (motionEvent.getAction() == 1) {
                if (this.B7) {
                    a92 a92Var = this.hb;
                    if (a92Var != null) {
                        if (this.w6) {
                            a92Var.h1(this);
                        } else {
                            a92Var.K0(this);
                        }
                    }
                    playSoundEffect(0);
                    Drawable drawable3 = drawableArr[1];
                    if (drawable3 != null) {
                        drawable3.setState(StateSet.NOTHING);
                    }
                    this.B7 = false;
                    r2();
                    return false;
                }
            } else if (motionEvent.getAction() == 2 && this.B7 && (drawable = drawableArr[1]) != null) {
                drawable.setHotspot(x, O1);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H0(float r24, float r25, android.graphics.Canvas r26, java.util.ArrayList r27, defpackage.jm r28, boolean r29, float r30, float r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.H0(float, float, android.graphics.Canvas, java.util.ArrayList, jm, boolean, float, float, boolean):void");
    }

    public final boolean H1(d92 d92Var, k26 k26Var, ArrayList arrayList) {
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (G1(d92Var, k26Var, ((t07) arrayList.get(i)).e, i)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean H2(defpackage.w07 r24) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.H2(w07):boolean");
    }

    public final void H3(int i, boolean z, boolean z2) {
        if (i == -1 || i == 0) {
            if (this.t5 == z) {
                return;
            }
            this.t5 = z;
            if (z2) {
                invalidate();
            } else {
                this.u5 = z ? 1.0f : 0.0f;
            }
        }
        if ((i == -1 || i == 1) && this.H5 != z) {
            this.H5 = z;
            if (!z2) {
                this.I5 = z ? 1.0f : 0.0f;
            } else {
                setInvalidatesParent(true);
                invalidate();
            }
        }
    }

    public final boolean I(MotionEvent motionEvent) {
        Drawable drawable;
        if (this.S5.D == 12) {
            h92 h92Var = this.v2;
            if (h92Var == null) {
                h92Var = new h92(this);
                this.v2 = h92Var;
            }
            g92 g92Var = h92Var.a;
            w07 w07Var = g92Var.S5;
            int[] iArr = g92Var.M2;
            Drawable[] drawableArr = g92Var.I2;
            if (w07Var.D == 12) {
                int x = (int) motionEvent.getX();
                int O1 = (int) g92Var.O1(motionEvent);
                if (motionEvent.getAction() == 0) {
                    ArrayList arrayList = h92Var.g;
                    if (arrayList != null && arrayList.size() > 1) {
                        for (int i = 0; i < h92Var.g.size(); i++) {
                            c92 c92Var = (c92) h92Var.g.get(i);
                            float f = x;
                            float f2 = O1;
                            if (c92Var.e.contains(f, f2)) {
                                t11 t11Var = c92Var.f;
                                if (t11Var == null) {
                                    t11Var = new t11(g92Var);
                                    c92Var.f = t11Var;
                                }
                                t11Var.c(true);
                                tc0 tc0Var = c92Var.g;
                                if (tc0Var != null) {
                                    tc0Var.setHotspot(f, f2);
                                    c92Var.g.setState(iArr);
                                }
                                g92Var.invalidate();
                                return true;
                            }
                        }
                    }
                    float f3 = x;
                    float f4 = O1;
                    if (g92Var.u2.contains(f3, f4)) {
                        h92Var.h = true;
                        g92Var.Va.c(true);
                        Drawable drawable2 = drawableArr[0];
                        if (drawable2 != null) {
                            drawable2.setHotspot(f3, f4);
                            drawableArr[0].setState(iArr);
                        }
                        g92Var.invalidate();
                        return true;
                    }
                } else if (motionEvent.getAction() == 1) {
                    if (h92Var.h) {
                        if (g92Var.hb != null) {
                            ArrayList arrayList2 = h92Var.g;
                            if (arrayList2 == null || arrayList2.size() != 1) {
                                g92Var.hb.B1(g92Var, 5);
                            } else {
                                g92Var.hb.B1(g92Var, ((c92) h92Var.g.get(0)).a);
                            }
                        }
                        g92Var.playSoundEffect(0);
                        Drawable drawable3 = drawableArr[0];
                        if (drawable3 != null) {
                            drawable3.setState(StateSet.NOTHING);
                        }
                        h92Var.h = false;
                        g92Var.Va.c(false);
                        g92Var.invalidate();
                        return false;
                    }
                    ArrayList arrayList3 = h92Var.g;
                    if (arrayList3 != null && arrayList3.size() > 1) {
                        for (int i2 = 0; i2 < h92Var.g.size(); i2++) {
                            c92 c92Var2 = (c92) h92Var.g.get(i2);
                            t11 t11Var2 = c92Var2.f;
                            if (t11Var2 != null && t11Var2.i) {
                                a92 a92Var = g92Var.hb;
                                if (a92Var != null) {
                                    a92Var.B1(g92Var, c92Var2.a);
                                }
                                tc0 tc0Var2 = c92Var2.g;
                                if (tc0Var2 != null) {
                                    tc0Var2.setState(StateSet.NOTHING);
                                }
                                c92Var2.f.c(false);
                                g92Var.playSoundEffect(0);
                                g92Var.invalidate();
                            }
                        }
                    }
                } else if (motionEvent.getAction() == 2) {
                    if (h92Var.h && (drawable = drawableArr[0]) != null) {
                        drawable.setHotspot(x, O1);
                        return false;
                    }
                    ArrayList arrayList4 = h92Var.g;
                    if (arrayList4 != null && arrayList4.size() > 1) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= h92Var.g.size()) {
                                break;
                            }
                            c92 c92Var3 = (c92) h92Var.g.get(i3);
                            t11 t11Var3 = c92Var3.f;
                            if (t11Var3 == null || !t11Var3.i) {
                                i3++;
                            } else {
                                tc0 tc0Var3 = c92Var3.g;
                                if (tc0Var3 != null) {
                                    tc0Var3.setHotspot(x, O1);
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void I0(Canvas canvas, float f) {
        ve7 ve7Var;
        w07 w07Var = this.S5;
        if (w07Var != null && !w07Var.r4()) {
            float f2 = this.t0;
            n92 n92Var = this.xb;
            if (n92Var.m2) {
                float f3 = n92Var.o2;
                float f4 = n92Var.L1;
                f2 = (f2 * f4) + ((1.0f - f4) * f3);
            }
            float f5 = f2;
            if (n92Var.L1 == 1.0f || !n92Var.H0 || ((ve7Var = this.Oc) != null && ve7Var.h)) {
                float f6 = this.n0;
                w07 w07Var2 = this.S5;
                H0(f6, f5, canvas, w07Var2.B2, this.Pa, true, f, w07Var2.x2, false);
            } else {
                canvas.save();
                vz6 vz6Var = this.N6;
                if (vz6Var != null) {
                    Rect bounds = vz6Var.getBounds();
                    if (!this.S5.P3() || this.E6 || this.F) {
                        canvas.clipRect(nl.M(4.0f) + bounds.left, nl.M(4.0f) + bounds.top, bounds.right - nl.M(4.0f), bounds.bottom - nl.M(4.0f));
                    } else {
                        canvas.clipRect(nl.M(4.0f) + bounds.left, nl.M(4.0f) + bounds.top, bounds.right - nl.M(10.0f), bounds.bottom - nl.M(4.0f));
                    }
                }
                H0(this.n0, f5, canvas, n92Var.I0, n92Var.P0, false, (1.0f - n92Var.L1) * f, this.S5.x2, false);
                float f7 = this.n0;
                w07 w07Var3 = this.S5;
                H0(f7, f5, canvas, w07Var3.B2, this.Pa, true, f * n92Var.L1, w07Var3.x2, false);
                canvas.restore();
            }
        }
        if (E3()) {
            F0(canvas, f);
        }
    }

    public final void I1() {
        w07 w07Var = this.T5;
        if (w07Var == null) {
            w07Var = this.S5;
        }
        w07 w07Var2 = w07Var;
        this.S5 = null;
        w3(w07Var2, this.K, this.F, this.E, this.G, false);
    }

    public final boolean I2() {
        return this.T5 != null ? this.W5 : this.F;
    }

    public final void I3() {
        tl tlVar = this.T0;
        J3((tlVar.N0 / 2.0f) + tlVar.L0, (tlVar.O0 / 2.0f) + tlVar.M0);
    }

    public final boolean J(MotionEvent motionEvent) {
        a92 a92Var;
        w07 w07Var = this.S5;
        if (w07Var == null || w07Var.N0() == null) {
            return false;
        }
        int timeX = (int) ((this.P9 * (this.S5.B0 ? 1.0f - this.m4 : 0.0f)) + (getTimeX() - nl.M(this.i0 == 0 ? 0.0f : 18.0f)));
        int timeY = (int) getTimeY();
        int M = timeX - nl.M(2.0f);
        int M2 = timeY - nl.M(2.0f);
        RectF rectF = nl.P;
        rectF.set(M, M2, nl.M(16.0f) + M + this.P9, nl.M(16.0f) + M2);
        boolean contains = rectF.contains(motionEvent.getX(), O1(motionEvent));
        if (motionEvent.getAction() == 0) {
            if (contains) {
                if (this.k0 == null) {
                    this.k0 = new t11(this);
                }
                this.uc = true;
            }
        } else if (motionEvent.getAction() == 2) {
            this.uc = contains;
        } else if (motionEvent.getAction() == 1) {
            if (this.uc && (a92Var = this.hb) != null) {
                a92Var.p2(this);
            }
            this.uc = false;
        } else if (motionEvent.getAction() == 3) {
            this.uc = false;
        }
        t11 t11Var = this.k0;
        if (t11Var != null) {
            t11Var.c(this.uc);
        }
        return this.uc;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(android.graphics.Canvas r18, int r19, int r20, int r21, int r22, boolean r23, boolean r24, boolean r25, int r26) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.J0(android.graphics.Canvas, int, int, int, int, boolean, boolean, boolean, int):void");
    }

    public final boolean J2() {
        return this.T5 != null ? this.V5 : this.E;
    }

    public final void J3(float f, float f2) {
        g92 g92Var;
        tl tlVar = this.T0;
        this.ea = (float) Math.sqrt(Math.pow(tlVar.O0, 2.0d) + Math.pow(tlVar.N0, 2.0d));
        w07 w07Var = this.S5;
        if (w07Var.O0 || this.ba != 0.0f) {
            return;
        }
        byte b = 0;
        if (w07Var.D == 3) {
            w07Var.M1 = true;
            w07Var.Q0 = true;
            g92Var = this;
            g92Var.v3(w07Var, this.K, this.F, this.E, this.G, this.H);
            w07 w07Var2 = g92Var.S5;
            w07Var2.Q0 = false;
            w07Var2.M1 = false;
            if (g92Var.K != null) {
                g92Var.P0.o(false, 0.0f);
            }
        } else {
            g92Var = this;
        }
        g92Var.ca = f;
        g92Var.da = f2;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration((long) foe.a(g92Var.ea * 0.3f, 250.0f, 550.0f));
        duration.setInterpolator(d03.j);
        duration.addUpdateListener(new ap1(g92Var, (byte) 9));
        duration.addListener(new z82(g92Var, b));
        duration.start();
    }

    public final boolean K(MotionEvent motionEvent) {
        int i;
        int i2;
        if (this.S1) {
            j92 F1 = F1();
            g92 g92Var = F1.a;
            boolean z = g92Var.S1;
            ArrayList arrayList = g92Var.K5;
            r26 r26Var = g92Var.w4;
            if (z) {
                int x = (int) motionEvent.getX();
                int O1 = (int) g92Var.O1(motionEvent);
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() != 1) {
                        return false;
                    }
                    if (g92Var.x4 != 2 && !F1.v && !g92Var.R3) {
                        g92Var.f3(2);
                        return false;
                    }
                    if (g92Var.R3) {
                        g92Var.R3 = false;
                        g92Var.playSoundEffect(0);
                        g92Var.C0(false);
                        g92Var.invalidate();
                        return false;
                    }
                    v26 v26Var = g92Var.t4;
                    if (v26Var != null) {
                        CharacterStyle characterStyle = v26Var.i;
                        if (characterStyle instanceof URLSpan) {
                            kx0.u(g92Var.getContext(), ((URLSpan) g92Var.t4.i).getURL());
                        } else if (characterStyle instanceof ClickableSpan) {
                            ((ClickableSpan) characterStyle).onClick(g92Var);
                        }
                        g92Var.f3(2);
                        return false;
                    }
                    F1.v = false;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList.size()) {
                            break;
                        }
                        ul0 ul0Var = (ul0) arrayList.get(i3);
                        if (ndb.c(ul0Var.i, TL_keyboard.TL_inlineButtonTypeGame.class)) {
                            g92Var.playSoundEffect(0);
                            g92Var.hb.R0(g92Var, ul0Var.i);
                            g92Var.invalidate();
                            break;
                        }
                        i3++;
                    }
                    g92Var.f3(2);
                    return true;
                }
                if (g92Var.N1 && g92Var.x1 && g92Var.Q3 != -1 && x >= (i = g92Var.M3) && x <= nl.M(48.0f) + i && O1 >= (i2 = g92Var.N3) && O1 <= nl.M(48.0f) + i2 && g92Var.P0.i.q != 4) {
                    g92Var.R3 = true;
                    g92Var.invalidate();
                    return true;
                }
                if (g92Var.N1 && g92Var.T0.H(x, O1)) {
                    F1.v = true;
                    return true;
                }
                if (g92Var.o2 == null || O1 < g92Var.X1) {
                    return false;
                }
                try {
                    int M = x - ((g92Var.o0 + nl.M(10.0f)) + g92Var.Z1);
                    int i4 = O1 - g92Var.X1;
                    int lineForVertical = g92Var.o2.getLineForVertical(i4);
                    float f = M;
                    int offsetForHorizontal = g92Var.o2.getOffsetForHorizontal(lineForVertical, f);
                    float lineLeft = g92Var.o2.getLineLeft(lineForVertical);
                    if (lineLeft > f || lineLeft + g92Var.o2.getLineWidth(lineForVertical) < f) {
                        return false;
                    }
                    Spannable spannable = (Spannable) g92Var.S5.y;
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                    if (clickableSpanArr.length == 0) {
                        return false;
                    }
                    if (((clickableSpanArr[0] instanceof h4c) && !h4c.h) || nl.C1()) {
                        return false;
                    }
                    v26 v26Var2 = g92Var.t4;
                    if (v26Var2 == null || v26Var2.i != clickableSpanArr[0]) {
                        r26Var.l(v26Var2, true);
                        v26 v26Var3 = new v26(clickableSpanArr[0], g92Var.fc, f, i4, 0);
                        g92Var.t4 = v26Var3;
                        v26Var3.d(gkb.w0(g92Var.S5.P3() ? gkb.Dc : gkb.Ce, g92Var.fc));
                        g92Var.x0 = -10;
                        g92Var.x4 = 2;
                        try {
                            k26 b = g92Var.t4.b();
                            int[] Y1 = Y1(spannable, g92Var.t4.i);
                            b.d(g92Var.o2, Y1[0], 0.0f);
                            g92Var.o2.getSelectionPath(Y1[0], Y1[1], b);
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        r26Var.a(g92Var.t4, 2);
                    }
                    g92Var.invalidate();
                    return true;
                } catch (Exception e2) {
                    f84.g(e2);
                    return false;
                }
            }
        }
        return false;
    }

    public final boolean K0() {
        w07 w07Var;
        return this.gc && (w07Var = this.S5) != null && w07Var.P3() && gkb.w0(gkb.ub, this.fc) != 0;
    }

    public final ColorFilter K1(int i, int i2) {
        ColorFilter[] colorFilterArr = this.Cd;
        if (colorFilterArr == null) {
            this.Dd = new int[3];
            colorFilterArr = new ColorFilter[3];
            this.Cd = colorFilterArr;
        }
        if (i2 != this.Dd[i] || colorFilterArr[i] == null) {
            this.Dd[i] = i2;
            colorFilterArr[i] = new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN);
        }
        return this.Cd[i];
    }

    public final boolean K2() {
        return this.Nb && this.Ob;
    }

    public final boolean K3() {
        a92 a92Var;
        return getCurrentMessagesGroup() == null && (a92Var = this.hb) != null && a92Var.v2() != null && this.hb.v2().y(this.S5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x01d9, code lost:
    
        if (r0.isPublic != false) goto L132;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L() {
        /*
            Method dump skipped, instructions count: 815
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.L():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:252:0x0882, code lost:
    
        if (r1.H(r2) != false) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x088c, code lost:
    
        if (r0.isHardwareAccelerated() == false) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x088e, code lost:
    
        r3 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0894, code lost:
    
        r2.e(false, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x089d, code lost:
    
        if (org.telegram.messenger.MediaController.z().I0 == null) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x089f, code lost:
    
        r8.Ab = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x08a1, code lost:
    
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0892, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0886, code lost:
    
        if (r8.Ab != false) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0019, code lost:
    
        if (r43.H6 != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L0(android.graphics.Canvas r44, boolean r45, boolean r46) {
        /*
            Method dump skipped, instructions count: 2858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.L0(android.graphics.Canvas, boolean, boolean):boolean");
    }

    public final boolean L2() {
        w07 w07Var = this.S5;
        return w07Var == null || !w07Var.S4();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.M(android.view.MotionEvent):boolean");
    }

    public void M0(Canvas canvas) {
        if (this.S5.O0 || this.ba == 1.0f) {
            return;
        }
        tl tlVar = this.T0;
        int[] iArr = tlVar.X0;
        float f = iArr[0];
        float[] fArr = this.Z9;
        fArr[1] = f;
        fArr[0] = f;
        float f2 = iArr[1];
        fArr[3] = f2;
        fArr[2] = f2;
        float f3 = iArr[2];
        fArr[5] = f3;
        fArr[4] = f3;
        float f4 = iArr[3];
        fArr[7] = f4;
        fArr[6] = f4;
        this.Y9.rewind();
        RectF rectF = nl.P;
        rectF.set(tlVar.L0, tlVar.M0, tlVar.w(), tlVar.x());
        Path path = this.Y9;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, fArr, direction);
        canvas.save();
        canvas.clipPath(this.Y9);
        if (this.ba != 0.0f) {
            this.Y9.rewind();
            this.Y9.addCircle(this.ca, this.da, this.ea * this.ba, direction);
            canvas.clipPath(this.Y9, Region.Op.DIFFERENCE);
        }
        if (this.S5.n5()) {
            tlVar.h(canvas, null);
        } else {
            float f5 = tlVar.L0;
            float f6 = tlVar.M0;
            float f7 = tlVar.N0;
            float f8 = tlVar.O0;
            ImageReceiver imageReceiver = this.U0;
            imageReceiver.i0(f5, f6, f7, f8);
            imageReceiver.s0(tlVar.X0);
            imageReceiver.h(canvas, null);
        }
        N0(canvas);
        canvas.restore();
    }

    public final boolean M2() {
        w07 w07Var;
        return (!this.a7 || (w07Var = this.S5) == null || w07Var.P3() || this.L != null || t2()) ? false : true;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
        w07 w07Var = this.S5;
        if (w07Var != null && imageReceiver == this.T0 && w07Var.K2()) {
            this.hb.Y(this.S5);
        }
    }

    public void N0(Canvas canvas) {
        if (this.fa == null) {
            return;
        }
        canvas.save();
        tl tlVar = this.T0;
        canvas.translate(tlVar.L0, tlVar.M0);
        this.fa.c(canvas, this, (int) tlVar.N0, (int) tlVar.O0, tlVar.getAlpha(), this.Vc);
        canvas.restore();
        invalidate();
    }

    public final vz6 N1(boolean z) {
        if (z) {
            o07 o07Var = this.L;
            boolean z2 = o07Var != null && (o07Var.l & 8) == 0 && this.K.i && !this.J;
            boolean P3 = this.S5.P3();
            boolean z3 = this.E6;
            if (P3) {
                if (z3 || this.J || z2) {
                    this.N6 = b3("drawableMsgOutMedia");
                } else {
                    this.N6 = b3("drawableMsgOut");
                }
            } else if (z3 || this.J || z2) {
                this.N6 = (vz6) a2("drawableMsgInMedia");
            } else {
                this.N6 = (vz6) a2("drawableMsgIn");
            }
        }
        this.N6.f();
        return this.N6;
    }

    public final void N3(int i, boolean z) {
        if (i >= 0) {
            ArrayList arrayList = this.S4;
            if (i < arrayList.size()) {
                f92 f92Var = (f92) arrayList.get(i);
                if (!this.hb.O0(this, f92Var.t, !f92Var.i)) {
                    this.b5 = false;
                    return;
                }
                if (z) {
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                long B0 = w07.B0(this.S5.k);
                int i2 = this.c6;
                long M = ha2.M(d97.s1(i2).M0(Long.valueOf(B0)), d97.s1(i2).N0(B0), true);
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) w07.n1(this.S5);
                int i3 = f92Var.t.id;
                boolean z2 = !f92Var.i;
                int i4 = this.c6;
                w07.a6(i4, M, tL_messageMediaToDo, i3, z2, ConnectionsManager.getInstance(i4).getCurrentTime());
                if (!f92Var.i) {
                    TLObject b2 = d97.s1(i2).b2(M);
                    f92Var.y.k(b2);
                    f92Var.z.U(b2, f92Var.y, null);
                    f92Var.q = new xgb(ib3.l(b2), 12.0f, null);
                }
                this.h7[i].f(-1, !f92Var.i, true);
                if (this.A3 != null) {
                    if (this.S5.P3() || w07.B0(this.S5.k) < 0 || tL_messageMediaToDo.todo.others_can_complete) {
                        this.A3.t(s76.K("TodoCompleted", tL_messageMediaToDo.todo.list.size(), ',', Integer.valueOf(w07.z0(tL_messageMediaToDo))), true, true);
                    } else {
                        this.A3.t(s76.K("TodoCompletedBy", tL_messageMediaToDo.todo.list.size(), ',', Integer.valueOf(w07.z0(tL_messageMediaToDo)), ib3.k(e7c.t0, this.S5.a1())), true, true);
                    }
                }
                f92Var.i = !f92Var.i;
                invalidate();
            }
        }
    }

    public final boolean O0(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        a92 a92Var;
        boolean c = ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class);
        int i = 1;
        int i2 = this.c6;
        if (c || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class)) {
            h5a B = h5a.B(i2);
            w07 w07Var = this.S5;
            if (w07Var != null && keyboardButtonProto != null) {
                if (ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class)) {
                    i = 3;
                } else if (!ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class)) {
                    i = ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) ? 2 : 0;
                }
                return B.r.containsKey(w07.B0(w07Var.k) + "_" + w07Var.f1() + "_" + Utilities.f(keyboardButtonProto.getData()) + "_" + i);
            }
        } else if (ndb.c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestGeoLocation.class)) {
            h5a B2 = h5a.B(i2);
            w07 w07Var2 = this.S5;
            if (w07Var2 != null && keyboardButtonProto != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(w07.B0(w07Var2.k));
                sb.append("_");
                sb.append(w07Var2.f1());
                sb.append("_");
                sb.append(Utilities.f(keyboardButtonProto.getData()));
                sb.append("_");
                sb.append(ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) ? "1" : "0");
                return B2.n.containsKey(sb.toString());
            }
        } else {
            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
            if (tL_inlineButtonTypeUrl != null && (a92Var = this.hb) != null && a92Var.u1(this, 3) && TextUtils.equals(this.hb.W0(this), tL_inlineButtonTypeUrl.url)) {
                return true;
            }
        }
        return false;
    }

    public final float O1(MotionEvent motionEvent) {
        return ((motionEvent.getY() - this.V) - this.f0) - this.h0;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean O2() {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.O2():boolean");
    }

    public final void O3() {
        w07 w07Var;
        hi9 hi9Var;
        ArrayList arrayList;
        if (!this.Mc || (w07Var = this.S5) == null) {
            return;
        }
        int f = w07Var.X1 ? cm.f() : 0;
        u07 u07Var = this.o3;
        if (u07Var == null || (arrayList = u07Var.f) == null) {
            a92 a92Var = this.hb;
            this.Pa = nm.update(f, this, a92Var == null || !a92Var.e(), this.Pa, (ArrayList<t07>) this.S5.B2);
        } else {
            this.Pa = nm.update(f, (View) this, false, this.Pa, (ArrayList<t07>) arrayList);
        }
        w07 w07Var2 = this.S5;
        if (w07Var2.D != 36 || (hi9Var = w07Var2.y2) == null) {
            return;
        }
        a92 a92Var2 = this.hb;
        hi9Var.v = a92Var2 == null || !a92Var2.e();
        this.S5.y2.a0(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0113, code lost:
    
        if ((r2 & 2) != 0) goto L71;
     */
    @Override // defpackage.wl3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.P(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P0(float r8, android.graphics.Canvas r9, boolean r10) {
        /*
            r7 = this;
            jm r1 = r7.Pa
            n92 r6 = r7.xb
            if (r1 == 0) goto L11
            u07 r2 = r7.o3
            if (r2 != 0) goto Le
            u07 r2 = r6.c1
            if (r2 == 0) goto L11
        Le:
            r1.a()
        L11:
            boolean r1 = r6.b1
            if (r1 == 0) goto L37
            float r1 = r6.L1
            r2 = 1065353216(0x3f800000, float:1.0)
            int r3 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r3 == 0) goto L37
            r3 = r2
            u07 r2 = r6.c1
            float r1 = r3 - r1
            float r5 = r1 * r8
            r3 = 0
            r0 = r7
            r1 = r9
            r4 = r10
            r0.Q0(r1, r2, r3, r4, r5)
            u07 r2 = r7.o3
            float r1 = r6.L1
            float r5 = r8 * r1
            r3 = 1
            r1 = r9
            r0.Q0(r1, r2, r3, r4, r5)
            goto L41
        L37:
            u07 r2 = r7.o3
            r3 = 1
            r0 = r7
            r5 = r8
            r1 = r9
            r4 = r10
            r0.Q0(r1, r2, r3, r4, r5)
        L41:
            if (r10 != 0) goto L46
            r7.F0(r9, r8)
        L46:
            w07 r1 = r7.S5
            if (r1 == 0) goto L65
            org.telegram.tgnet.TLRPC$Message r2 = r1.k
            if (r2 == 0) goto L65
            boolean r1 = r1.T4()
            if (r1 == 0) goto L65
            w07 r1 = r7.S5
            org.telegram.tgnet.TLRPC$Message r2 = r1.k
            boolean r2 = r2.voiceTranscriptionFinal
            if (r2 != 0) goto L65
            boolean r1 = defpackage.xyb.o(r1)
            if (r1 == 0) goto L65
            r7.invalidate()
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.P0(float, android.graphics.Canvas, boolean):void");
    }

    public final String P1(w07 w07Var) {
        if (!this.D5) {
            return s76.M0(2131750518, null);
        }
        return s76.N0("PsaMessage_" + w07Var.k.fwd_from.psa_type);
    }

    public final boolean P2() {
        w07 w07Var = this.S5;
        hi9 hi9Var = w07Var.y2;
        if (w07Var.D == 36 && hi9Var != null) {
            ArrayList arrayList = hi9Var.g;
            if (arrayList.size() == 1 && (arrayList.get(0) instanceof nj9)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0157, code lost:
    
        if ((r7 & 2) != 0) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x076c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P3(boolean r22, boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 2228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.P3(boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Q(android.view.MotionEvent r26) {
        /*
            Method dump skipped, instructions count: 1349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.Q(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x050c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x02be A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0275  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q0(android.graphics.Canvas r34, defpackage.u07 r35, boolean r36, boolean r37, float r38) {
        /*
            Method dump skipped, instructions count: 1728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.Q0(android.graphics.Canvas, u07, boolean, boolean, float):void");
    }

    public final float Q1(boolean z) {
        float f;
        sy8 sy8Var;
        if (this.j1 || !this.A6) {
            f = 1.0f;
        } else {
            int i = this.B6;
            f = (i >= 300 ? 1.0f : i / 300.0f) * 1.0f;
        }
        return (z || (sy8Var = this.q3) == null) ? f : (1.0f - sy8Var.k.e(false, 1.0f)) * f;
    }

    public final boolean Q2() {
        nj9 d4 = d4();
        if (d4 == null) {
            return false;
        }
        long j = this.oc;
        if (j == 0) {
            return false;
        }
        uxc uxcVar = d4.g0;
        return (uxcVar != null ? uxcVar.t : 0L) == j;
    }

    public final void Q3() {
        float f;
        float f2;
        float f3;
        float M;
        int i;
        int i2;
        w07 w07Var = this.S5;
        int i3 = w07Var.D;
        n92 n92Var = this.xb;
        boolean z = true;
        if (i3 == 1 || i3 == 20 || this.L1 == 4 || i3 == 8 || i3 == 23) {
            if (n92Var.g0) {
                f2 = n92Var.n0;
                f3 = n92Var.o0;
                f = n92Var.q0;
            } else {
                tl tlVar = this.T0;
                float f4 = tlVar.L0;
                float f5 = tlVar.M0;
                f = tlVar.O0;
                f2 = f4;
                f3 = f5;
            }
            this.u3 = f2 + nl.M(5.0f) + this.t3;
            if (t2()) {
                this.u3 = (getCompactLeft() - getExtraTextX()) - (s2() ? this.Gd : (this.K == null || this.L == null) ? 0.0f : getLeft());
            }
            M = f3 + f + nl.M(6.0f);
            this.v3 = nl.U1(f + nl.M(6.0f), (this.o3 == null ? 0 : -r8.b()) - nl.M(4.0f), Y2()) + f3;
            z = false;
        } else {
            if (this.R1) {
                this.u3 = nl.M(w07Var.P3() ? 11.0f : 17.0f) + this.P6 + this.t3;
                M = ((((this.u0 - this.w3) - nl.M(this.I ? 9.0f : 10.0f)) - this.V1) - nl.M(17.0f)) - ((!this.z7 || this.T8 == 3) ? 0 : getCommentButtonHeight());
                this.v3 = nl.U1(M, nl.M(9.0f) + this.jb, Y2());
            } else {
                if (this.Nb) {
                    this.u3 = nl.M((this.S5.P3() ? 0 : 6) + 11) + getBackgroundDrawableLeft();
                } else {
                    int i4 = this.P6;
                    if (!w07Var.P3() && !this.E6 && !this.J) {
                        r10 = 17.0f;
                    }
                    this.u3 = nl.M(r10) + i4 + this.t3;
                }
                int M2 = ((this.u0 - this.w3) - nl.M(this.I ? 9.0f : 10.0f)) - ((!this.z7 || this.T8 == 3) ? 0 : getCommentButtonHeight());
                c29 c29Var = this.N;
                M = M2 - (!c29Var.p ? c29Var.n : 0);
                this.v3 = nl.U1(M, nl.M(9.0f) + this.jb, Y2());
            }
        }
        this.u3 += getExtraTextX();
        w07 w07Var2 = this.S5;
        if (w07Var2 != null && (i = w07Var2.D) != 0 && i != 24 && !w07Var2.w3() && !this.S5.r4()) {
            if (z && g2()) {
                this.v3 -= (1.0f - Y2()) * (nl.M(16.0f) + this.r0.r);
            }
            if (z) {
                i92 i92Var = this.r0;
                i2 = nl.M(14.0f) + (i92Var != null ? i92Var.r : 0);
            } else {
                i2 = 0;
            }
            this.q0 = (int) (((M - i2) + nl.X1(Y2(), this.o3 != null ? nl.M(4.0f) + r1.c(n92Var) : 0, nl.M(6.0f))) - n92Var.k0);
        }
        w07 w07Var3 = this.S5;
        if (w07Var3 == null || w07Var3.D != 17) {
            return;
        }
        this.v3 = this.v3 + (this.w2 != null ? r1.q : 0.0f);
    }

    public final boolean R() {
        return b84.H(this.c6).l(getFilename());
    }

    public final void R0(Canvas canvas) {
        w07 w07Var;
        w07 w07Var2 = this.S5;
        if ((w07Var2 != null && w07Var2.r4()) || (w07Var = this.S5) == null || w07Var.o4()) {
            return;
        }
        w07 w07Var3 = this.S5;
        if (w07Var3.D == 27 || w07Var3.n4() || this.l1 == null) {
            return;
        }
        if (this.m1 || this.n1) {
            o07 o07Var = this.L;
            if (o07Var != null) {
                int i = o07Var.l;
                if ((i & 8) == 0 || (i & 1) == 0) {
                    return;
                }
            }
            canvas.save();
            float y = getY() + getPaddingTop();
            r07 r07Var = this.K;
            canvas.translate(this.c7 - getCompactSideMenuShift(), ((r07Var == null || r07Var.d.size() <= 1) ? y + this.xb.k0 : (getTop() + this.K.m.f) - getTranslationY()) + this.Wc);
            this.l1.a(canvas);
            canvas.restore();
        }
    }

    public final void R2(int i, int i2) {
        o07 o07Var = this.L;
        float f = o07Var.p;
        float f2 = o07Var.r;
        this.Fd = f - f2;
        this.Gd = f2;
        this.Hd = (int) o07Var.q;
        this.Id = (int) ((i * o07Var.s) / (i2 / 1000.0f));
    }

    public final void R3() {
        if (this.S5 != null) {
            int i = this.c6;
            d97 s1 = d97.s1(i);
            TLRPC.MessageFwdHeader messageFwdHeader = this.S5.k.fwd_from;
            long e = e7c.h(i).e();
            if (messageFwdHeader != null && (messageFwdHeader.from_id instanceof TLRPC.TL_peerChannel) && (w07.B0(this.S5.k) == e || w07.B0(this.S5.k) == 1271266957)) {
                this.za = d97.s1(i).M0(Long.valueOf(messageFwdHeader.from_id.channel_id));
                return;
            }
            if (messageFwdHeader != null) {
                if (w07.B0(this.S5.k) == 489000) {
                    long n = ib3.n(messageFwdHeader.from_id);
                    if (n >= 0) {
                        this.ya = s1.X1(Long.valueOf(n));
                        return;
                    } else {
                        this.za = s1.M0(Long.valueOf(-n));
                        return;
                    }
                }
                TLRPC.Peer peer = messageFwdHeader.saved_from_peer;
                if (peer != null) {
                    long j = peer.user_id;
                    if (j != 0) {
                        if (!this.j6) {
                            TLRPC.Peer peer2 = messageFwdHeader.from_id;
                            if (peer2 instanceof TLRPC.TL_peerUser) {
                                this.ya = s1.X1(Long.valueOf(peer2.user_id));
                                return;
                            }
                        }
                        this.ya = s1.X1(Long.valueOf(j));
                        return;
                    }
                    if (peer.channel_id != 0) {
                        if (this.S5.k4()) {
                            TLRPC.Peer peer3 = messageFwdHeader.from_id;
                            if (peer3 instanceof TLRPC.TL_peerUser) {
                                this.ya = s1.X1(Long.valueOf(peer3.user_id));
                                return;
                            }
                        }
                        this.za = s1.M0(Long.valueOf(messageFwdHeader.saved_from_peer.channel_id));
                        return;
                    }
                    long j2 = peer.chat_id;
                    if (j2 != 0) {
                        TLRPC.Peer peer4 = messageFwdHeader.from_id;
                        if (peer4 instanceof TLRPC.TL_peerUser) {
                            this.ya = s1.X1(Long.valueOf(peer4.user_id));
                            return;
                        } else {
                            this.za = s1.M0(Long.valueOf(j2));
                            return;
                        }
                    }
                    return;
                }
                if ((messageFwdHeader.from_id instanceof TLRPC.TL_peerUser) && (messageFwdHeader.imported || w07.B0(this.S5.k) == e)) {
                    this.ya = s1.X1(Long.valueOf(messageFwdHeader.from_id.user_id));
                    return;
                }
            }
            if (messageFwdHeader != null && !TextUtils.isEmpty(messageFwdHeader.saved_from_name) && (messageFwdHeader.imported || w07.B0(this.S5.k) == e)) {
                TLRPC.TL_user tL_user = new TLRPC.TL_user();
                this.ya = tL_user;
                tL_user.first_name = messageFwdHeader.saved_from_name;
                return;
            }
            if (messageFwdHeader != null && !TextUtils.isEmpty(messageFwdHeader.from_name) && (messageFwdHeader.imported || w07.B0(this.S5.k) == e)) {
                TLRPC.TL_user tL_user2 = new TLRPC.TL_user();
                this.ya = tL_user2;
                tL_user2.first_name = messageFwdHeader.from_name;
                return;
            }
            long B0 = w07.B0(this.S5.k);
            long a1 = this.S5.a1();
            TLRPC.Chat M0 = ib3.y(a1) ? s1.M0(Long.valueOf(-a1)) : null;
            TLRPC.Chat M02 = ib3.y(B0) ? s1.M0(Long.valueOf(-B0)) : null;
            if (ib3.B(w07.B0(this.S5.k))) {
                if (this.S5.P3()) {
                    this.ya = e7c.h(i).f();
                    return;
                }
                TLRPC.EncryptedChat a12 = s1.a1(Integer.valueOf((int) (w07.B0(this.S5.k) & 4294967295L)));
                if (a12 != null) {
                    this.ya = s1.X1(Long.valueOf(a12.user_id));
                    return;
                }
                return;
            }
            if (ib3.D(a1) && (!this.S5.k.post || (M0 != null && M0.signature_profiles))) {
                this.ya = s1.X1(Long.valueOf(a1));
                return;
            }
            if (this.S5.k.post && M02 != null && !M02.signature_profiles) {
                this.za = M02;
                return;
            }
            if (ib3.y(a1)) {
                this.za = M0;
                return;
            }
            TLRPC.Message message = this.S5.k;
            if (message.post) {
                this.za = s1.M0(Long.valueOf(message.peer_id.channel_id));
            }
        }
    }

    public final boolean S(MotionEvent motionEvent) {
        tc0 tc0Var;
        g92 g92Var;
        a92 a92Var;
        TLRPC.Chat chat;
        int i;
        if (!this.y9 || this.j9 == null || (tc0Var = this.X2) == null || (this.ya == null && this.za == null)) {
            this.Y2 = false;
            return false;
        }
        boolean contains = tc0Var.getBounds().contains((int) motionEvent.getX(), (int) O1(motionEvent));
        if (motionEvent.getAction() == 0) {
            this.Y2 = contains;
            if (contains) {
                this.X2.setHotspot((int) motionEvent.getX(), (int) O1(motionEvent));
                this.X2.setState(this.M2);
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (motionEvent.getAction() == 1 && this.Y2 && (a92Var = this.hb) != null) {
                if (this.U6) {
                    TLRPC.User user = this.Ia;
                    if (user == null || user.bot_inline_placeholder != null) {
                        String p = r7c.p(user);
                        a92 a92Var2 = this.hb;
                        if (p == null) {
                            p = this.S5.k.via_bot_name;
                        }
                        a92Var2.k0(p);
                    } else {
                        a92Var.A0(this, user.id);
                    }
                } else {
                    TLRPC.User user2 = this.ya;
                    if (user2 != null) {
                        a92Var.b0(this, user2, motionEvent.getX(), O1(motionEvent));
                    } else {
                        TLRPC.Chat chat2 = this.za;
                        if (chat2 != null) {
                            TLRPC.MessageFwdHeader messageFwdHeader = this.S5.k.fwd_from;
                            if (messageFwdHeader != null) {
                                int i2 = messageFwdHeader.channel_post;
                                chat = this.Ja;
                                i = i2;
                            } else {
                                chat = chat2;
                                i = 0;
                            }
                            TLRPC.Chat chat3 = chat != null ? chat : chat2;
                            g92Var = this;
                            a92Var.g2(g92Var, chat3, i, this.g1, this.h1, false);
                            g92Var.X2.setState(StateSet.NOTHING);
                            g92Var.Y2 = false;
                            return g92Var.Y2;
                        }
                    }
                }
            }
            g92Var = this;
            g92Var.X2.setState(StateSet.NOTHING);
            g92Var.Y2 = false;
            return g92Var.Y2;
        }
        g92Var = this;
        return g92Var.Y2;
    }

    public final void S0(Canvas canvas, boolean z, boolean z2, float f, float f2, float f3, float f4, float f5, boolean z3) {
        float M;
        int w0;
        float f6;
        boolean z4 = f5 != 1.0f;
        float f7 = (f5 * 0.5f) + 0.5f;
        float f8 = f2 * f5;
        n92 n92Var = this.xb;
        c29 c29Var = this.N;
        if (z) {
            if (this.S5.P3()) {
                return;
            }
            je7 je7Var = gkb.E3;
            if (G3()) {
                w0 = gkb.w0(gkb.kd, this.fc);
            } else {
                w0 = gkb.w0(z3 ? gkb.Fb : gkb.kd, this.fc);
            }
            je7Var.a(w0);
            if (G3()) {
                f6 = (getPhotoBottom() + this.v0) - nl.M(9.0f);
            } else {
                float M2 = (f - nl.M((this.F || this.E) ? 9.5f : 8.5f)) + f3;
                if (!this.Nb || t2()) {
                    f6 = M2;
                } else {
                    f6 = M2 - ((1.0f - getVideoTranscriptionProgress()) * (c29Var.i(n92Var.L1) + nl.M(this.J ? 4.0f : 5.0f)));
                }
            }
            vc0.s(je7Var, f4 + (this.S5.r1 ? 0 : nl.M(11.0f)), f6 - nl.M(12.0f));
            je7Var.setAlpha((int) (f8 * 255.0f));
            if (z4) {
                canvas.save();
                canvas.scale(f7, f7, je7Var.getBounds().centerX(), je7Var.getBounds().centerY());
            }
            je7Var.draw(canvas);
            je7Var.setAlpha(zk7.d4);
            invalidate();
            if (z4) {
                canvas.restore();
                return;
            }
            return;
        }
        if (!z2 || this.S5.P3()) {
            return;
        }
        float M3 = f4 + (this.S5.r1 ? 0 : nl.M(11.0f));
        float f9 = 21.5f;
        if (G3()) {
            M = (getPhotoBottom() + this.v0) - nl.M(21.5f);
        } else {
            if (!this.F && !this.E) {
                f9 = 20.5f;
            }
            M = (f - nl.M(f9)) + f3;
            if (this.Nb) {
                M -= (1.0f - getVideoTranscriptionProgress()) * c29Var.i(n92Var.L1);
            }
        }
        RectF rectF = this.e4;
        rectF.set(M3, M, nl.M(14.0f) + M3, nl.M(14.0f) + M);
        int alpha = gkb.b2.getAlpha();
        int i = (int) (f8 * 255.0f);
        gkb.b2.setAlpha(i);
        if (z4) {
            canvas.save();
            canvas.scale(f7, f7, rectF.centerX(), rectF.centerY());
        }
        canvas.drawRoundRect(rectF, nl.M(1.0f), nl.M(1.0f), gkb.b2);
        gkb.b2.setAlpha(alpha);
        Drawable a2 = a2("drawableMsgError");
        vc0.s(a2, M3 + nl.M(6.0f), M + nl.M(2.0f));
        a2.setAlpha(i);
        a2.draw(canvas);
        a2.setAlpha(zk7.d4);
        if (z4) {
            canvas.restore();
        }
    }

    public final String S1(long j) {
        TLRPC.Chat M0;
        int i = this.c6;
        if (j > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            if (X1 != null) {
                return r7c.r(X1);
            }
            return null;
        }
        if (j >= 0 || (M0 = d97.s1(i).M0(Long.valueOf(-j))) == null) {
            return null;
        }
        return M0.title;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x021a, code lost:
    
        if ((r6.getLineRight(r6.getLineCount() - 1) - r1.q) <= (r1.s - defpackage.nl.M(50.0f))) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int S2(int r21) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.S2(int):int");
    }

    public final void S3() {
        if (this.Cb == null) {
            Activity X = nl.X(getContext());
            Window window = X == null ? null : X.getWindow();
            if (window != null) {
                ly3 ly3Var = new ly3(window, new za1((Object) this, (byte) 23));
                this.Cb = ly3Var;
                if (this.N0) {
                    ly3Var.a();
                }
            }
        }
        ly3 ly3Var2 = this.Cb;
        if (ly3Var2 != null) {
            ly3Var2.i();
        }
    }

    public final boolean T(MotionEvent motionEvent) {
        a92 a92Var;
        TLRPC.User user;
        if (!this.y9 || this.j9 == null || this.X2 == null || ((this.ya == null && this.za == null) || this.Ca == null || this.Fa == null)) {
            this.e3 = false;
            return false;
        }
        boolean contains = this.d3.getBounds().contains((int) motionEvent.getX(), (int) O1(motionEvent));
        if (motionEvent.getAction() == 0) {
            this.e3 = contains;
            if (contains) {
                this.d3.setHotspot((int) motionEvent.getX(), (int) O1(motionEvent));
                this.d3.setState(this.M2);
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (motionEvent.getAction() == 1 && this.e3 && (a92Var = this.hb) != null && (user = this.ya) != null) {
                Drawable drawable = this.Fa.f[0];
                a92Var.A(this, user, drawable instanceof cm ? ((cm) drawable).e : null, this.Ea);
                q2();
            }
            this.d3.setState(StateSet.NOTHING);
            this.e3 = false;
        }
        return this.e3;
    }

    public final void T0(Canvas canvas, float f) {
        if (this.T8 == 3) {
            int M = nl.M(32.0f);
            if (this.p7 != null) {
                this.g9 -= nl.M(18.0f);
                M += nl.M(18.0f);
            }
            float f2 = this.f9;
            float f3 = this.g9 + M;
            RectF rectF = this.e4;
            rectF.set(f2, this.g9, nl.M(32.0f) + f2, f3);
            w();
            if (f != 1.0f) {
                int alpha = b2("paintChatActionBackground").getAlpha();
                b2("paintChatActionBackground").setAlpha((int) (alpha * f));
                canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), b2("paintChatActionBackground"));
                b2("paintChatActionBackground").setAlpha(alpha);
            } else {
                canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), b2(this.W8 ? "paintChatActionBackgroundSelected" : "paintChatActionBackground"));
            }
            if (h2()) {
                if (f != 1.0f) {
                    int alpha2 = gkb.h2.getAlpha();
                    gkb.h2.setAlpha((int) (alpha2 * f));
                    canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), gkb.h2);
                    gkb.h2.setAlpha(alpha2);
                } else {
                    canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), gkb.h2);
                }
            }
            Drawable Q0 = gkb.Q0("drawableCommentSticker");
            if (t2()) {
                Drawable drawable = this.Yc;
                if (drawable == null) {
                    drawable = Q0.getConstantState().newDrawable().mutate();
                    this.Yc = drawable;
                }
                drawable.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.Ta, this.fc), PorterDuff.Mode.SRC_IN));
                Q0 = this.Yc;
            }
            vc0.s(Q0, this.f9 + nl.M(4.0f), this.g9 + nl.M(4.0f));
            if (f != 1.0f) {
                Q0.setAlpha((int) (f * 255.0f));
                Q0.draw(canvas);
                Q0.setAlpha(zk7.d4);
            } else {
                Q0.draw(canvas);
            }
            if (this.p7 != null) {
                gkb.E2.setColor(gkb.w0(t2() ? gkb.Ta : gkb.Od, this.fc));
                gkb.E2.setAlpha((int) (f * 255.0f));
                n92 n92Var = this.xb;
                if (n92Var.V) {
                    if (n92Var.W != null) {
                        canvas.save();
                        gkb.E2.setAlpha((int) ((1.0d - n92Var.L1) * 255.0d * f));
                        canvas.translate(this.f9 + ((nl.M(32.0f) - n92Var.Y) / 2), this.g9 + nl.M(30.0f));
                        n92Var.W.draw(canvas);
                        canvas.restore();
                    }
                    gkb.E2.setAlpha((int) (n92Var.L1 * 255.0f));
                }
                canvas.save();
                canvas.translate(this.f9 + ((nl.M(32.0f) - this.x7) / 2), this.g9 + nl.M(30.0f));
                this.p7.draw(canvas);
                canvas.restore();
            }
        }
    }

    public final float T1(boolean z) {
        d03 d03Var;
        float f = this.xd;
        w07 w07Var = this.S5;
        if (w07Var != null && !w07Var.P3()) {
            if (z) {
                if (this.m1) {
                    d03Var = d03.g;
                } else if (this.n1) {
                    d03Var = d03.i;
                }
                this.q1 = (int) Math.ceil(d03Var.getInterpolation(this.o1) * nl.M(35.0f));
                if (this.S5.D == 36) {
                    if (nl.M(35.0f) + getCurrentBackgroundRight() > getWidth()) {
                        this.q1 = 0;
                    }
                }
            }
            f += this.q1;
            if (t2()) {
                return f + getCompactSideMenuShift();
            }
            if (this.Z6 && this.L != null) {
                return (nl.M(71 - (Z2() ? 48 : 0)) * this.b7) + f;
            }
        }
        return f;
    }

    public final void T2(boolean z) {
        int M;
        int extraTextX;
        int i;
        int M2;
        boolean P3 = this.S5.P3();
        n92 n92Var = this.xb;
        if (P3) {
            extraTextX = getExtraTextX() + nl.M(11.0f) + (z ? (int) (this.P6 + n92Var.h0) : getCurrentBackgroundLeft());
            this.n0 = extraTextX;
        } else {
            int currentBackgroundLeft = z ? (int) (this.P6 + n92Var.h0) : getCurrentBackgroundLeft();
            if (this.S5.D == 19) {
                M = 0;
            } else {
                M = nl.M((this.E6 || !this.J) ? 17.0f : 11.0f);
            }
            extraTextX = currentBackgroundLeft + M + getExtraTextX();
            this.n0 = extraTextX;
        }
        if (this.S1) {
            this.n0 = nl.M(11.0f) + extraTextX;
            int M3 = nl.M(14.0f) + this.jb;
            this.t0 = M3;
            StaticLayout staticLayout = this.f2;
            if (staticLayout != null) {
                this.t0 = staticLayout.getLineBottom(staticLayout.getLineCount() - 1) + M3;
            }
        } else if (this.T1) {
            int M4 = nl.M(14.0f) + this.jb;
            this.t0 = M4;
            StaticLayout staticLayout2 = this.f2;
            if (staticLayout2 != null) {
                this.t0 = staticLayout2.getLineBottom(staticLayout2.getLineCount() - 1) + M4;
            }
        } else if (this.S5.D == 19) {
            this.t0 = nl.M(6.0f) + this.jb;
            if (this.S5.O3()) {
                this.n0 -= nl.M(4.0f);
            } else {
                this.n0 = getCurrentBackgroundLeft();
            }
        } else {
            int M5 = nl.M(8.0f) + this.jb;
            this.t0 = M5;
            w07 w07Var = this.S5;
            if (w07Var.D != 36) {
                if (w07Var.E2 && (i = gba.T0) > 10) {
                    M5 += nl.M(i < 15 ? 1.0f : 2.0f);
                    this.t0 = M5;
                }
                if (this.S5.E2 && this.jb > 0) {
                    this.t0 = nl.M(5.0f) + M5;
                }
            } else if (this.v1 && this.o3 != null && P2()) {
                this.t0 = ug9.v(7.0f, this.o3.b(), this.t0);
            } else {
                hi9 hi9Var = this.S5.y2;
                if (hi9Var != null && hi9Var.X()) {
                    this.t0 = nl.M(this.jb <= 0 ? -3.0f : 2.0f) + this.t0;
                }
            }
        }
        if (this.S5.r4()) {
            this.p0 = nl.M(14.0f) + this.t0;
        } else {
            boolean z2 = this.u1;
            int i2 = this.t0;
            if (z2) {
                this.p0 = nl.M(10.0f) + i2;
                this.t0 = ug9.v(13.0f, this.V1, this.t0);
                if (this.t2 && !this.T1 && !this.S5.w3()) {
                    this.t0 = nl.M(44.0f) + this.t0;
                }
            } else {
                this.p0 = nl.M(10.0f) + this.S5.X5(n92Var) + i2;
            }
        }
        if (this.u1) {
            M2 = nl.M(10.0f) + this.S5.X5(n92Var) + this.t0;
        } else {
            M2 = nl.M(this.V1 <= 0 ? -8.0f : 4.0f) + nl.M(this.t2 ? 46.0f : 0.0f) + this.p0 + this.V1;
        }
        this.q0 = M2;
        this.o0 = this.n0;
        if (this.S5.x2 == 0.0f || this.S7 == null) {
            return;
        }
        int M6 = this.d7 - nl.M(31.0f);
        w07 w07Var2 = this.S5;
        int i3 = M6 - w07Var2.v2;
        if (!this.e7) {
            i3 = bi8.D((w07Var2.P3() ? 20 : 0) + 4, this.P9, i3);
        }
        if (i3 > 0) {
            this.n0 = (i3 - getExtraTimeX()) + this.n0;
        }
    }

    public final void T3(w07 w07Var) {
        boolean z;
        String C;
        this.D8 = false;
        if (w07Var.D == 9 && this.L1 == 1 && !this.N1 && this.K == null && this.L == null) {
            TLRPC.Document F0 = w07Var.F0();
            int i = this.c6;
            ik3 ik3Var = rc8.a;
            if (d97.s1(i).n4.G0.f || F0 == null) {
                return;
            }
            if ("application/vnd.apple.pkpass".equalsIgnoreCase(F0.mime_type) || ((C = b84.C(F0)) != null && C.toLowerCase(Locale.ROOT).endsWith(".pkpass"))) {
                long j = F0.size;
                if (j <= 0 || j > 2097152 || rc8.c.containsKey(Long.valueOf(F0.id))) {
                    return;
                }
                if (this.C8 == null) {
                    this.C8 = new pc8();
                }
                this.J8 = this.d7 - nl.M(11.0f);
                mc8 mc8Var = (mc8) rc8.b.get(Long.valueOf(F0.id));
                if (mc8Var != null) {
                    try {
                        this.H8 = this.C8.f(mc8Var, this.J8);
                        z = true;
                    } catch (Throwable th) {
                        f84.g(th);
                        long j2 = F0.id;
                        rc8.b.remove(Long.valueOf(j2));
                        rc8.c.put(Long.valueOf(j2), Boolean.TRUE);
                        return;
                    }
                } else {
                    int i2 = this.J8;
                    Paint paint = pc8.B;
                    this.H8 = Math.round((i2 * 7.0f) / 5.0f);
                    rc8.b(this.c6, w07Var, new s72(this, w07Var, (byte) 4));
                    z = false;
                }
                this.F8 = z;
                boolean z2 = this.jb == 0;
                this.E8 = z2;
                this.jb += this.H8 + (z2 ? 0 : nl.M(6.0f));
                this.D8 = true;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0038, code lost:
    
        if ((r0 & (r5.P3() ? 1 : 2)) == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0041, code lost:
    
        if (r3 == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean U(defpackage.w07 r5) {
        /*
            r4 = this;
            boolean r0 = r4.u6
            r1 = 0
            if (r0 != 0) goto L43
            w07 r0 = r4.S5
            boolean r2 = r0.Z
            if (r2 == 0) goto Lf
            boolean r2 = r0.a0
            if (r2 == 0) goto L43
        Lf:
            boolean r0 = r0.r4()
            if (r0 != 0) goto L43
            w07 r0 = r4.S5
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            boolean r0 = defpackage.w07.d3(r0)
            if (r0 != 0) goto L43
            r07 r0 = r4.K
            if (r0 == 0) goto L44
            o07 r0 = r4.L
            if (r0 == 0) goto L44
            int r0 = r0.l
            r2 = r0 & 8
            if (r2 == 0) goto L3a
            boolean r2 = r5.P3()
            r3 = 1
            if (r2 == 0) goto L36
            r2 = r3
            goto L37
        L36:
            r2 = 2
        L37:
            r0 = r0 & r2
            if (r0 != 0) goto L3b
        L3a:
            r3 = r1
        L3b:
            r07 r4 = r4.K
            boolean r4 = r4.i
            if (r4 != 0) goto L44
            if (r3 != 0) goto L44
        L43:
            return r1
        L44:
            boolean r4 = r5.p5()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.U(w07):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x053a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U0(android.graphics.Canvas r38, float r39) {
        /*
            Method dump skipped, instructions count: 2303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.U0(android.graphics.Canvas, float):void");
    }

    public final ImageReceiver U1(int i) {
        TLRPC.PollAnswer pollAnswer;
        ff8 ff8Var;
        ff8 ff8Var2;
        w07 w07Var = this.S5;
        if (w07Var != null && w07Var.D == 17) {
            if (i == -2) {
                m92 m92Var = this.w2;
                if (m92Var == null || (ff8Var2 = m92Var.m) == null) {
                    return null;
                }
                return ff8Var2.b;
            }
            if (i == -3) {
                m92 m92Var2 = this.w2;
                if (m92Var2 == null || (ff8Var = m92Var2.n) == null) {
                    return null;
                }
                return ff8Var.b;
            }
            ArrayList arrayList = this.S4;
            if (arrayList != null) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    f92 f92Var = (f92) obj;
                    df8 df8Var = f92Var.x;
                    if (df8Var != null && (pollAnswer = f92Var.s) != null && pollAnswer.unshuffled_index == i) {
                        return df8Var.c;
                    }
                }
            }
        }
        t95 t95Var = this.Z5;
        if (t95Var == null) {
            return this.T0;
        }
        ArrayList arrayList2 = t95Var.c;
        r95 r95Var = t95Var.b;
        if (r95Var == null || i < 0 || i >= r95Var.a.size()) {
            return null;
        }
        TLRPC.MessageExtendedMedia messageExtendedMedia = (TLRPC.MessageExtendedMedia) t95Var.b.a.get(i);
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            if (((s95) arrayList2.get(i3)).G == messageExtendedMedia) {
                return ((s95) arrayList2.get(i3)).f;
            }
        }
        return null;
    }

    public final void U3() {
        boolean z;
        double d;
        double d2;
        double d3;
        ff8 ff8Var;
        ff8 ff8Var2;
        w07 w07Var = this.S5;
        if (w07Var != null) {
            x82 x82Var = this.ec;
            if (x82Var != null && x82Var.rewindCount != 0 && x82Var.rewindByBackSeek) {
                w07Var.b0 = x82Var.getVideoProgress();
            }
            boolean z2 = true;
            if (this.S5.T3()) {
                m92 m92Var = this.w2;
                if (m92Var != null && (ff8Var2 = m92Var.m) != null) {
                    ff8Var2.p(true);
                }
                m92 m92Var2 = this.w2;
                if (m92Var2 != null && (ff8Var = m92Var2.n) != null) {
                    ff8Var.p(true);
                }
            }
            byte b = this.L1;
            v82 v82Var = this.F4;
            double d4 = 0.0d;
            if (b == 4) {
                if (v82Var != null) {
                    v82Var.a();
                }
                if (this.z3 != null) {
                    if (PhotoViewer.N0(this.S5)) {
                        return;
                    }
                    if (MediaController.z().w0 == this.S5) {
                        return;
                    }
                }
                rm m = this.T0.m();
                if (m != null) {
                    w07 w07Var2 = this.S5;
                    int i = m.d[4] / 1000;
                    w07Var2.j0 = i;
                    d3 = i;
                    TLRPC.Message message = w07Var2.k;
                    if (message.ttl > 0 && message.destroyTime == 0 && !w07Var2.n5() && w07.L4(this.S5.k) && m.s()) {
                        this.hb.i0(this.S5);
                    }
                } else {
                    d3 = 0.0d;
                }
                if (d3 == 0.0d) {
                    d3 = this.S5.M0();
                }
                if (MediaController.z().H(this.S5)) {
                    d3 -= this.S5.b0 * d3;
                } else if (m != null) {
                    if (d3 != 0.0d) {
                        d3 = Math.max(0.0d, d3 - (m.o() / 1000));
                    }
                    if (this.hb != null && m.o() >= 3000) {
                        this.hb.w0();
                    }
                }
                if (this.O4 != d3) {
                    String h0 = nl.h0((int) d3, false, false);
                    this.E3 = (int) Math.ceil(gkb.C2.measureText(h0));
                    this.z3 = new StaticLayout(h0, gkb.C2, this.E3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    this.O4 = d3;
                    return;
                }
                return;
            }
            boolean z3 = this.Nb;
            mw9 mw9Var = this.G4;
            if (z3) {
                if (!this.E4) {
                    if (!v82Var.e) {
                        v82Var.g(this.S5.b0);
                        v82Var.q = this.S5.g0;
                    }
                    v82Var.a();
                } else if (!mw9Var.f) {
                    mw9Var.f(true, this.S5.b0);
                }
                TLRPC.Document F0 = this.S5.F0();
                if (F0 != null) {
                    for (int i2 = 0; i2 < F0.attributes.size(); i2++) {
                        TLRPC.DocumentAttribute documentAttribute = F0.attributes.get(i2);
                        if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                            d2 = documentAttribute.duration;
                            break;
                        }
                    }
                }
                d2 = 0.0d;
                long j = this.Dc;
                if (j >= 0) {
                    d2 = j;
                } else if (MediaController.z().H(this.S5)) {
                    d2 = Math.max(0.0d, d2 - this.S5.i0);
                }
                if (this.O4 != d2) {
                    this.O4 = d2;
                    String h02 = nl.h0((int) d2, true, false);
                    this.P4 = (int) Math.ceil(gkb.T2.measureText(h02));
                    this.N4 = new StaticLayout(h02, gkb.T2, this.P4, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                }
                float f = this.S5.b0;
                if (f != 0.0f) {
                    this.Zb = f;
                    if (f > 0.9f) {
                        this.Zb = 1.0f;
                    }
                }
                invalidate();
                return;
            }
            if (this.M1 != null) {
                if (this.E4) {
                    if (!mw9Var.f) {
                        mw9Var.f(true, this.S5.b0);
                    }
                    z = true;
                } else {
                    if (!v82Var.e) {
                        v82Var.g(this.S5.b0);
                        v82Var.q = this.S5.g0;
                    }
                    v82Var.i(this.S5);
                    z = false;
                }
                byte b2 = this.L1;
                if (b2 == 5) {
                    z = true;
                }
                if (b2 == 3) {
                    long j2 = this.Dc;
                    if (j2 >= 0) {
                        d = j2;
                    } else if (MediaController.z().H(this.S5)) {
                        d = this.S5.i0;
                    } else {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= this.M1.attributes.size()) {
                                break;
                            }
                            TLRPC.DocumentAttribute documentAttribute2 = this.M1.attributes.get(i3);
                            if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                                d4 = documentAttribute2.duration;
                                break;
                            }
                            i3++;
                        }
                        d = d4;
                    }
                    if (this.O4 != d) {
                        this.O4 = d;
                        String h03 = nl.h0((int) d, true, false);
                        this.P4 = (int) Math.ceil(gkb.N2.measureText(h03));
                        this.N4 = new StaticLayout(h03, gkb.N2, this.P4, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    }
                } else {
                    double M0 = this.S5.M0();
                    int i4 = MediaController.z().H(this.S5) ? this.S5.i0 : 0;
                    double d5 = i4;
                    if (this.O4 != d5) {
                        this.O4 = d5;
                        this.N4 = new StaticLayout(nl.l0(i4, (int) M0), gkb.N2, (int) Math.ceil(gkb.N2.measureText(r6)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    }
                    z2 = z;
                }
                if (z2) {
                    invalidate();
                }
            }
        }
    }

    public final boolean V(MotionEvent motionEvent) {
        byte b;
        o07 o07Var;
        Drawable drawable;
        Drawable drawable2;
        if ((!u2() || this.S5.D == 16) && (((b = this.L1) != 5 && b != 1) || (o07Var = this.L) == null || (o07Var.l & 4) != 0)) {
            int i = this.S5.D;
            boolean z = i == 16;
            boolean z2 = z;
            if (!z) {
                z2 = ((b != 1 && i != 12 && b != 5 && b != 4 && b != 2 && i != 8) || this.S1 || this.T1) ? false : true;
            }
            if (z2) {
                int x = (int) motionEvent.getX();
                int O1 = (int) O1(motionEvent);
                int action = motionEvent.getAction();
                Drawable[] drawableArr = this.I2;
                if (action == 0) {
                    w07 w07Var = this.S5;
                    if (w07Var.D == 16) {
                        boolean J4 = w07Var.J4();
                        int i2 = this.U3;
                        if (x >= i2) {
                            if (x <= nl.M((!J4 ? 2 : 0) + 30) + i2 + (s76.a0 ? 0 : this.d7 - nl.M(70.0f)) && O1 >= this.V3 - nl.M(14.0f)) {
                                if (O1 <= nl.M(50.0f) + this.V3) {
                                    this.b4 = true;
                                    this.K2[0] = 4;
                                    if (drawableArr[0] != null) {
                                        int M = nl.M(!J4 ? 2 : 0) + this.U3 + (s76.a0 ? 0 : this.d7 - nl.M(70.0f));
                                        Drawable[] drawableArr2 = gkb.G4;
                                        int x2 = gc1.x(2, M, drawableArr2[J4 ? 1 : 0]);
                                        int k = gc1.k(2, this.V3, drawableArr2[J4 ? 1 : 0]);
                                        drawableArr[0].setBounds(x2 - nl.M(20.0f), k - nl.M(20.0f), nl.M(20.0f) + x2, nl.M(20.0f) + k);
                                        drawableArr[0].setHotspot(x, O1);
                                        drawableArr[0].setState(this.M2);
                                    }
                                    invalidate();
                                    return true;
                                }
                            }
                        }
                    } else if (x >= this.U3 - nl.M(20.0f)) {
                        if (x <= nl.M(20.0f) + this.U3 && O1 >= this.V3 - nl.M(4.0f)) {
                            if (O1 <= nl.M(30.0f) + this.V3) {
                                this.b4 = true;
                                invalidate();
                                return true;
                            }
                        }
                    }
                } else if (motionEvent.getAction() == 1) {
                    if (this.b4) {
                        if (this.S5.D == 16 && (drawable2 = drawableArr[0]) != null) {
                            drawable2.setState(StateSet.NOTHING);
                        }
                        this.b4 = false;
                        playSoundEffect(0);
                        this.hb.n2(this, this.U3, this.V3);
                        invalidate();
                        return true;
                    }
                } else if (motionEvent.getAction() == 2 && this.S5.D == 16 && this.b4 && (drawable = drawableArr[0]) != null) {
                    drawable.setHotspot(x, O1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V0(android.graphics.Canvas r29) {
        /*
            Method dump skipped, instructions count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.V0(android.graphics.Canvas):void");
    }

    public final float V1(int i) {
        if (i < 0) {
            return 0.0f;
        }
        ArrayList arrayList = this.S4;
        if (i >= arrayList.size()) {
            return 0.0f;
        }
        int i2 = ((f92) arrayList.get(i)).b;
        int i3 = this.jb;
        float f = i2 + i3;
        n92 n92Var = this.xb;
        if (n92Var.u2) {
            float f2 = n92Var.L1;
            f += ((1.0f - f2) * n92Var.v2) + (i3 * f2);
            if (this.S5.o5()) {
                f -= this.jb;
            }
        }
        if (n92Var.x0) {
            f += n92Var.k0;
        }
        return f + r7.c + nl.M(13.0f);
    }

    public final void V3() {
        if (this.R0) {
            return;
        }
        boolean z = true;
        boolean z2 = (this.z6 || this.y6 || isPressed()) && !(this.N1 && this.T0.B());
        boolean z3 = z2 || this.R3;
        RadialProgress2 radialProgress2 = this.P0;
        radialProgress2.n(z3, false);
        if (this.Y3 != 0) {
            radialProgress2.n(z2 || this.T3, true);
        }
        if (!z2 && !this.S3) {
            z = false;
        }
        this.Q0.n(z, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean W(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.W(android.view.MotionEvent):boolean");
    }

    public final void W0(Canvas canvas) {
        g92 g92Var;
        Canvas canvas2;
        if (this.xc || this.yc) {
            o07 o07Var = this.L;
            if (o07Var == null || (o07Var.c == 0 && o07Var.a == 0)) {
                int compactHeaderColor = getCompactHeaderColor();
                Ld.setColor(compactHeaderColor);
                Md.setColor(compactHeaderColor);
                float compactLeft = getCompactLeft();
                float M = nl.M(this.I ? 9.0f : 10.0f);
                if (this.xc) {
                    g92Var = this;
                    canvas2 = canvas;
                    g92Var.Y0(canvas2, this.vc, compactLeft, M, compactHeaderColor);
                    M += nl.M(24.0f);
                } else {
                    g92Var = this;
                    canvas2 = canvas;
                }
                if (g92Var.yc) {
                    g92Var.Y0(canvas2, g92Var.wc, compactLeft, M, compactHeaderColor);
                }
            }
        }
    }

    public final float W1(int i) {
        if (i < 0) {
            return 0.0f;
        }
        ArrayList arrayList = this.S4;
        if (i >= arrayList.size()) {
            return 0.0f;
        }
        int i2 = ((f92) arrayList.get(i)).b;
        int i3 = this.jb;
        float f = i2 + i3;
        n92 n92Var = this.xb;
        if (n92Var.u2) {
            float f2 = n92Var.L1;
            f += ((1.0f - f2) * n92Var.v2) + (i3 * f2);
            if (this.S5.o5()) {
                f -= this.jb;
            }
        }
        if (n92Var.x0) {
            f += n92Var.k0;
        }
        return f - nl.M(13.0f);
    }

    public ula W2() {
        return ula.e(this);
    }

    public final void W3() {
        w07 w07Var;
        int i;
        if (this.S5.P5()) {
            c29 c29Var = this.N;
            if (c29Var.p) {
                return;
            }
            o07 o07Var = this.L;
            if (o07Var != null) {
                int i2 = o07Var.l;
                if ((i2 & 8) == 0 || (i2 & 1) == 0) {
                    return;
                }
            }
            w07 w07Var2 = this.S5;
            int i3 = 0;
            if (w07Var2.D != 19 && !w07Var2.H2() && !this.S5.N2()) {
                if (this.S5.P3()) {
                    c29Var.b = nl.M(11.0f) + getCurrentBackgroundLeft();
                } else if (this.Nb) {
                    int M = nl.M(nl.X1(getVideoTranscriptionProgress(), 0, !this.J ? 6 : 0)) + nl.M(11.0f) + getCurrentBackgroundLeft();
                    c29Var.b = M;
                    c29Var.b = M - ((int) ((1.0f - getVideoTranscriptionProgress()) * nl.M(9.0f)));
                } else {
                    int M2 = nl.M((this.E6 || !this.J) ? 17.0f : 11.0f) + getCurrentBackgroundLeft();
                    c29Var.b = M2;
                    if (this.E6) {
                        c29Var.b = M2 - nl.M(9.0f);
                    }
                }
            } else if (this.S5.P3()) {
                c29Var.b = (getMeasuredWidth() - c29Var.o) - nl.M(16.0f);
            } else {
                c29Var.b = getCurrentBackgroundLeft();
            }
            if (t2()) {
                c29Var.b = (int) (getCompactLeft() - (s2() ? this.Gd : (this.K == null || this.L == null) ? 0.0f : getLeft()));
            }
            if (!this.S5.P3() && this.L != null && !t2()) {
                c29Var.b = (int) (c29Var.b - (nl.M(64 - (Z2() ? 48 : 0)) * this.b7));
            }
            int backgroundDrawableBottom = (getBackgroundDrawableBottom() - nl.M(10.0f)) - c29Var.m;
            c29Var.c = backgroundDrawableBottom;
            if (this.z7) {
                if (t2()) {
                    i3 = getCommentButtonHeight();
                } else {
                    i3 = nl.M((this.S5.D == 29 && e2()) ? 28.0f : 43.0f);
                }
            }
            int i4 = backgroundDrawableBottom - i3;
            c29Var.c = i4;
            if (this.e7 && (!this.H9 || !this.Q1 || this.L1 != 3)) {
                c29Var.c = i4 - nl.M(16.0f);
            }
            if (this.S5.D != 9 && !P2() && this.o3 != null && (((i = (w07Var = this.S5).D) != 2 && i != 17 && (!w07Var.O3() || !this.H9 || this.N1)) || ((this.L != null && this.K != null) || this.S5.D == 29))) {
                c29Var.c -= nl.M(14.0f);
            }
            c29Var.c += c29Var.k;
        }
    }

    public final boolean X(MotionEvent motionEvent) {
        a92 a92Var = this.hb;
        yb8 Y1 = a92Var == null ? null : a92Var.Y1();
        int i = 0;
        if (this.S5 != null) {
            tl tlVar = this.T0;
            if (tlVar.E() && Y1 != null && !this.S5.t4() && !this.S5.H2() && ((!w07.L4(this.S5.k) || this.J5) && !this.Nb && !this.S5.K2() && ((!this.S5.V2() || w07.u3(this.S5.k)) && !this.S5.n5()))) {
                w07 w07Var = this.S5;
                ula ulaVar = this.fa;
                if (ulaVar != null) {
                    Integer num = (Integer) ulaVar.k.get(this);
                    if (num == null) {
                        num = 0;
                    }
                    i = num.intValue();
                }
                return Y1.b(motionEvent, this, tlVar, w07Var, i);
            }
        }
        return false;
    }

    public final int X1(byte[] bArr) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.S4;
            if (i >= arrayList.size()) {
                return -1;
            }
            TLRPC.PollAnswer pollAnswer = ((f92) arrayList.get(i)).s;
            if (pollAnswer != null && Arrays.equals(pollAnswer.option, bArr)) {
                return i;
            }
            i++;
        }
    }

    public final void X2(w07 w07Var) {
        long j;
        TLRPC.User X1;
        String replace;
        String str;
        int i;
        int i2;
        int i3;
        TLRPC.TL_messages_emojiGameOutcome tL_messages_emojiGameOutcome;
        TLRPC.Message message;
        r07 r07Var;
        TLRPC.Chat M0;
        w07 primaryMessageObject = getPrimaryMessageObject();
        long a1 = w07Var.a1();
        boolean z = w07Var.r1;
        int i4 = this.c6;
        CharSequence charSequence = "";
        if (z) {
            replace = null;
            j = 0;
        } else {
            if (primaryMessageObject.k.via_business_bot_id != 0) {
                TLRPC.User X12 = d97.s1(w07Var.K1).X1(Long.valueOf(primaryMessageObject.k.via_business_bot_id));
                replace = X12 == null ? null : r7c.r(X12);
            } else {
                TLRPC.Message message2 = w07Var.k;
                if (message2.post_author == null) {
                    TLRPC.MessageFwdHeader messageFwdHeader = message2.fwd_from;
                    if (messageFwdHeader != null) {
                        String str2 = messageFwdHeader.post_author;
                        if (str2 != null) {
                            replace = str2.replace("\n", "");
                        } else if (messageFwdHeader.imported) {
                            int i5 = messageFwdHeader.date;
                            if (i5 == message2.date) {
                                replace = s76.M0(2131748967, "ImportedMessage");
                            } else {
                                j = 0;
                                try {
                                    Date date = new Date(i5 * 1000);
                                    str = String.format("%1$s, %2$s", s76.D0().B0().format(date), s76.D0().o0().format(date));
                                } catch (Exception e) {
                                    f84.g(e);
                                    str = "LOC_ERR";
                                }
                                replace = str + " " + s76.M0(2131748967, "ImportedMessage");
                            }
                        }
                    }
                    j = 0;
                    if (!w07Var.P3() && a1 > 0 && w07Var.k.post && (X1 = d97.s1(i4).X1(Long.valueOf(a1))) != null) {
                        replace = vs2.m(0, X1.first_name, X1.last_name).replace('\n', ' ');
                    }
                    replace = null;
                } else if (this.m6 && w07Var.a1() == w07.B0(w07Var.k)) {
                    j = 0;
                    replace = null;
                } else {
                    replace = w07Var.k.post_author.replace("\n", "");
                }
            }
            j = 0;
        }
        if (w07.B0(w07Var.k) < j && (M0 = d97.s1(i4).M0(Long.valueOf(-w07.B0(w07Var.k)))) != null && M0.signature_profiles && (w07Var.k.flags & 256) != 0) {
            replace = null;
        }
        if (this.S5.q3()) {
            d97.s1(i4).X1(Long.valueOf(a1));
        }
        boolean y2 = w07Var.y2();
        if (w07Var.r1 || w07Var.k.edit_hide) {
            this.yb = false;
        } else if (this.L == null || (r07Var = this.K) == null || r07Var.d.isEmpty()) {
            this.yb = (w07Var.k.flags & 32768) != 0 || w07Var.Z2();
        } else {
            this.yb = false;
            y2 = ((w07) this.K.d.get(0)).y2();
            if (!((w07) this.K.d.get(0)).k.edit_hide) {
                int size = this.K.d.size();
                for (int i6 = 0; i6 < size; i6++) {
                    w07 w07Var2 = (w07) this.K.d.get(i6);
                    if ((w07Var2.k.flags & 32768) != 0 || w07Var2.Z2()) {
                        this.yb = true;
                        break;
                    }
                }
            }
        }
        w07 w07Var3 = this.S5;
        boolean z2 = this.yb;
        r07 r07Var2 = this.K;
        if (r07Var2 != null) {
            ArrayList arrayList = r07Var2.d;
            i = 0;
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                w07 w07Var4 = (w07) arrayList.get(i7);
                if (w07Var4 != null && (message = w07Var4.k) != null) {
                    i = Math.max(i, message.edit_date);
                }
            }
        } else {
            i = w07Var.k.edit_date;
        }
        String L3 = L3(w07Var3, w07Var, z2, i);
        if (this.S5.k.video_processing_pending) {
            L3 = s76.a0(null, null, 2131745519, L3);
        }
        if (replace != null) {
            TLRPC.Message message3 = w07Var.k;
            if (message3.via_business_bot_id != j) {
                this.T9 = xf4.o(L3, ", ");
            } else {
                TLRPC.MessageFwdHeader messageFwdHeader2 = message3.fwd_from;
                if (messageFwdHeader2 == null || !messageFwdHeader2.imported) {
                    this.T9 = pw.k(", ", L3);
                } else {
                    this.T9 = pw.k(" ", L3);
                }
            }
        } else {
            this.T9 = L3;
        }
        TLRPC.MessageMedia o1 = w07.o1(this.S5.k);
        if ((o1 instanceof TLRPC.TL_messageMediaDice) && ((TLRPC.TL_messageMediaDice) o1).game_outcome != null) {
            TLRPC.MessageMedia o12 = w07.o1(this.S5.k);
            CharSequence concat = TextUtils.concat("💎", uva.K0((!(o12 instanceof TLRPC.TL_messageMediaDice) || (tL_messages_emojiGameOutcome = ((TLRPC.TL_messageMediaDice) o12).game_outcome) == null) ? j : tL_messages_emojiGameOutcome.stake_ton_amount), "  ", this.T9);
            this.T9 = concat;
            this.T9 = uva.S0(concat, 0.55f, nl.M(-0.33f), 1.05f);
        }
        long starsPrice = w07.B0(this.S5.k) < j ? getStarsPrice() : j;
        if (starsPrice > j) {
            CharSequence concat2 = TextUtils.concat("⭐️", nl.p0((int) starsPrice, 0), "  ", this.T9);
            this.T9 = concat2;
            this.T9 = uva.Y0(false, concat2, 0.8f, null, nl.M(-0.33f), 0.94f);
        }
        TLRPC.Message message4 = this.S5.k;
        if (message4 != null && (i3 = message4.schedule_repeat_period) != 0) {
            if (i3 == 31536000) {
                this.T9 = TextUtils.concat(s76.M0(2131748238, null), ", ", this.T9);
            } else if (i3 == 15724800) {
                this.T9 = TextUtils.concat(s76.G(6, "MessageScheduledRepeatMonthlyMany", new Object[0]), ", ", this.T9);
            } else if (i3 == 7862400) {
                this.T9 = TextUtils.concat(s76.G(3, "MessageScheduledRepeatMonthlyMany", new Object[0]), ", ", this.T9);
            } else if (i3 == 2592000) {
                this.T9 = TextUtils.concat(s76.M0(2131748254, null), ", ", this.T9);
            } else if (i3 == 1209600) {
                this.T9 = TextUtils.concat(s76.M0(2131748270, null), ", ", this.T9);
            } else if (i3 == 604800) {
                this.T9 = TextUtils.concat(s76.M0(2131748239, null), ", ", this.T9);
            } else if (i3 == 86400) {
                this.T9 = TextUtils.concat(s76.M0(2131748269, null), ", ", this.T9);
            } else {
                this.T9 = TextUtils.concat(s76.a0(null, null, 2131748240, Integer.valueOf(i3)), ", ", this.T9);
            }
        }
        TextPaint textPaint = gkb.T2;
        int ceil = (int) Math.ceil(textPaint.measureText(r5, 0, this.T9 == null ? 0 : r5.length()));
        this.P9 = ceil;
        this.Q9 = ceil;
        w07 w07Var5 = this.S5;
        if ((w07Var5.r1 && w07Var5.k.date == 2147483646) || w07Var5.w1) {
            this.P9 = ceil - nl.M(8.0f);
        }
        a92 a92Var = this.hb;
        boolean z3 = a92Var != null && a92Var.R() == 9;
        TLRPC.Message message5 = w07Var.k;
        if ((message5.flags & 1024) != 0 && !z3) {
            this.ua = s76.S(null, Math.max(1, message5.views));
            this.ta = (int) Math.ceil(gkb.T2.measureText(r4));
            this.P9 = (int) (this.ta + (((gkb.T2.getTextSize() - nl.M(2.0f)) * gkb.M3.getIntrinsicWidth()) / gkb.M3.getIntrinsicHeight()) + nl.M(10.0f) + this.P9);
        }
        if (w07Var.D == 20) {
            s76 D0 = s76.D0();
            TLRPC.MessageMedia messageMedia = w07Var.k.media;
            String p = D0.p(messageMedia.total_amount, messageMedia.currency);
            Locale locale = Locale.ROOT;
            String a0 = s76.a0(null, null, 2131747086, p.toUpperCase(locale));
            if (a0.length() >= 2) {
                a0 = a0.substring(0, 1).toUpperCase(locale) + a0.substring(1).toLowerCase(locale);
            }
            this.oa = a0;
            this.na = (int) Math.ceil(gkb.v2.measureText(a0));
        }
        if (this.h6 && this.m6 && ((!this.q6 || this.o6) && y2)) {
            this.xa = s76.S(null, getRepliesCount());
            this.wa = (int) Math.ceil(gkb.T2.measureText(r3));
            this.P9 = (int) (this.wa + (((gkb.T2.getTextSize() - nl.M(2.0f)) * gkb.Q3.getIntrinsicWidth()) / gkb.Q3.getIntrinsicHeight()) + nl.M(10.0f) + this.P9);
        } else {
            this.xa = null;
        }
        if (this.s6) {
            this.P9 = ug9.v(3.0f, gkb.U3.getIntrinsicWidth(), this.P9);
        }
        if (w07Var.r1) {
            if (w07Var.n4()) {
                this.P9 = nl.M(18.0f) + this.P9;
            } else if (w07Var.o4() && w07Var.k.peer_id.channel_id != j && !w07Var.A4()) {
                this.P9 = nl.M(18.0f) + this.P9;
            }
        }
        if (this.S5.P5()) {
            this.N.getClass();
        }
        TLRPC.TL_availableEffect effect = getEffect();
        if (this.i0 != (effect != null ? effect.id : j)) {
            if (this.l0 == null) {
                a92 a92Var2 = this.hb;
                this.l0 = new am(nl.M(14.0f), 23, this, a92Var2 == null || !a92Var2.e());
            }
            boolean z4 = this.j0 == this.S5.f1();
            if (effect == null) {
                this.l0.g(null, z4);
            } else if (!TextUtils.isEmpty(effect.emoticon)) {
                this.l0.g(xq3.g(effect.emoticon), z4);
            } else if ((effect.flags & 1) != 0) {
                this.l0.j(effect.static_icon_id, z4);
            }
            this.i0 = effect != null ? effect.id : j;
            this.j0 = this.S5.f1();
        }
        if (this.i0 != j && !this.S5.w1) {
            this.P9 = nl.M(18.0f) + this.P9;
        }
        if (replace == null) {
            this.S9 = 0;
            return;
        }
        int i8 = this.X6;
        if (i8 == 0) {
            i8 = nl.M(1000.0f);
            this.X6 = i8;
        }
        int i9 = i8 - this.P9;
        if (w07Var.P3()) {
            i9 -= w07Var.D == 5 ? nl.M(20.0f) : nl.M(96.0f);
        }
        CharSequence m = xq3.m(replace, gkb.T2.getFontMetricsInt(), false, null, 0);
        int ceil2 = (int) Math.ceil(gkb.T2.measureText(m, 0, m.length()));
        this.S9 = Math.min(ceil2, i9);
        if (ceil2 <= i9) {
            charSequence = m;
            i2 = ceil2;
        } else if (i9 <= 0) {
            i2 = 0;
        } else {
            charSequence = TextUtils.ellipsize(m, gkb.T2, i9, TextUtils.TruncateAt.END);
            i2 = i9;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (w07Var.k.via_business_bot_id != j) {
            spannableStringBuilder.append(this.T9);
            spannableStringBuilder.append(charSequence);
        } else {
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append(this.T9);
        }
        this.T9 = spannableStringBuilder;
        this.Q9 += i2;
        this.P9 += i2;
    }

    public final void X3(w07 w07Var) {
        String str;
        CharSequence concat;
        if (w07Var == null || !w07Var.n5()) {
            return;
        }
        if (w07Var.l4()) {
            TLRPC.Message message = w07Var.k;
            int i = message.ttl;
            if (i == Integer.MAX_VALUE) {
                if (w07Var.Y2 == null) {
                    w07Var.Y2 = new SpannableString("v");
                    gk2 gk2Var = new gk2(org.telegram.messenger.web.R.drawable.mini_viewonce, 0);
                    gk2Var.r = -nl.M(3.0f);
                    gk2Var.F = nl.M(13.0f);
                    SpannableString spannableString = w07Var.Y2;
                    spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
                }
                concat = TextUtils.concat(w07Var.Y2, "1");
            } else {
                int i2 = message.destroyTime;
                if (i2 != 0) {
                    i = Math.max(0, i2 - ConnectionsManager.getInstance(w07Var.K1).getCurrentTime());
                }
                if (i < 60) {
                    str = gc1.p(i, "s");
                } else {
                    str = (i / 60) + "m";
                }
                if (w07Var.Z2 == null) {
                    w07Var.Z2 = new SpannableString("p");
                    gk2 gk2Var2 = new gk2(org.telegram.messenger.web.R.drawable.play_mini_video, 0);
                    gk2Var2.r = nl.M(1.0f);
                    gk2Var2.F = nl.M(13.0f);
                    SpannableString spannableString2 = w07Var.Z2;
                    spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 33);
                }
                concat = TextUtils.concat(w07Var.Z2, str);
            }
        } else {
            concat = null;
        }
        CharSequence charSequence = concat;
        if (charSequence != null) {
            if (charSequence instanceof String) {
                int ceil = (int) Math.ceil(gkb.C2.measureText((String) charSequence));
                this.E3 = ceil;
                this.z3 = new StaticLayout(TextUtils.ellipsize(charSequence, gkb.C2, ceil, TextUtils.TruncateAt.END), gkb.C2, this.E3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            } else {
                StaticLayout staticLayout = new StaticLayout(charSequence, gkb.D2, getMeasuredWidth() > 0 ? getMeasuredWidth() : 9999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.z3 = staticLayout;
                this.E3 = staticLayout.getLineCount() > 0 ? (int) this.z3.getLineWidth(0) : 0;
            }
            invalidate();
        }
    }

    public final void Y() {
        ff8 ff8Var;
        ff8 ff8Var2;
        w07 w07Var = this.S5;
        if (w07Var == null || !w07Var.T3()) {
            return;
        }
        m92 m92Var = this.w2;
        if (m92Var != null && (ff8Var2 = m92Var.n) != null) {
            ff8Var2.d();
        }
        m92 m92Var2 = this.w2;
        if (m92Var2 == null || (ff8Var = m92Var2.m) == null) {
            return;
        }
        ff8Var.d();
    }

    public final void Y0(Canvas canvas, b92 b92Var, float f, float f2, int i) {
        int M = nl.M(16.0f);
        RectF rectF = b92Var.d;
        ImageReceiver imageReceiver = b92Var.b;
        boolean z = b92Var.a;
        float f3 = M;
        rectF.set(f, f2, b92Var.j + f, f2 + f3);
        canvas.save();
        float a = b92Var.e.a(0.02f);
        RectF rectF2 = b92Var.d;
        canvas.scale(a, a, rectF2.centerX(), rectF2.centerY());
        int r1 = gkb.r1(0.15f, i);
        tc0 tc0Var = b92Var.k;
        if (tc0Var == null) {
            b92Var.l = r1;
            tc0 Y = gkb.Y(r1, 6, 6);
            b92Var.k = Y;
            Y.setCallback(this);
        } else if (b92Var.l != r1) {
            b92Var.l = r1;
            gkb.H1(tc0Var, r1, true);
        }
        b92Var.k.setBounds((int) (rectF2.left - nl.M(6.0f)), (int) (rectF2.top - nl.M(4.0f)), (int) (rectF2.right + nl.M(6.0f)), (int) (rectF2.bottom + nl.M(4.0f)));
        b92Var.k.draw(canvas);
        if (!z) {
            a92 a92Var = this.hb;
            Z0(canvas, b92Var, i, a92Var != null && a92Var.u1(this, 0));
        }
        if (this.Bc == null) {
            this.Bc = getContext().getResources().getDrawable(org.telegram.messenger.web.R.drawable.msg_reply_small).mutate();
        }
        int w0 = z ? gkb.w0(gkb.Fd, this.fc) : i;
        this.Bc.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
        int i2 = (int) (((M - r12) / 2.0f) + f);
        int i3 = (int) (((M - r13) / 2.0f) + f2);
        this.Bc.setBounds(i2, i3, this.Bc.getIntrinsicWidth() + i2, this.Bc.getIntrinsicHeight() + i3);
        canvas.save();
        if (!z) {
            float f4 = f3 / 2.0f;
            canvas.scale(-1.0f, 1.0f, f + f4, f4 + f2);
        }
        this.Bc.draw(canvas);
        canvas.restore();
        float M2 = f + f3 + nl.M(6.0f);
        if (b92Var.f != null) {
            Ld.setColor(w0);
            X0(canvas, b92Var.f, M2, f2);
            Ld.setColor(i);
            M2 += nl.M(4.0f) + M1(b92Var.f);
        }
        if (b92Var.i) {
            imageReceiver.i0(M2, f2, f3, f3);
            imageReceiver.setAlpha(1.0f);
            imageReceiver.h(canvas, null);
            M2 += nl.M(5.0f) + M;
        }
        StaticLayout staticLayout = b92Var.g;
        if (staticLayout != null) {
            if (z) {
                staticLayout.getPaint().setColor(fk2.k(gkb.r1(0.7f, w0), gkb.w0(gkb.ua, this.fc)));
            }
            X0(canvas, b92Var.g, M2, f2);
            if (z) {
                b92Var.g.getPaint().setColor(i);
            }
            M2 += nl.M(4.0f) + M1(b92Var.g);
        }
        if (b92Var.h != null) {
            canvas.save();
            canvas.translate(M2 - b92Var.h.getLineLeft(0), ((M - b92Var.h.getHeight()) / 2.0f) + f2);
            if (z) {
                b92Var.h.draw(canvas);
            } else {
                boolean z2 = this.m0;
                int i4 = -nl.M(2.0f);
                StaticLayout staticLayout2 = b92Var.h;
                AtomicReference atomicReference = this.Cc;
                ArrayList arrayList = this.ic;
                vla.g(this, z2, i, i4, atomicReference, 0, staticLayout2, arrayList, canvas, false);
                nm.drawAnimatedEmojis(canvas, b92Var.h, this.Qa, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, K1(2, i));
            }
            canvas.restore();
        }
        canvas.restore();
    }

    public final float Y2() {
        n92 n92Var = this.xb;
        boolean z = n92Var.G1;
        boolean z2 = this.v1;
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            return z2 ? 1.0f : 0.0f;
        }
        if (!z2) {
            f2 = 1.0f;
            f = 0.0f;
        }
        return nl.U1(f2, f, n92Var.L1);
    }

    public final void Y3() {
        byte b;
        int i = -nl.M((this.Q1 ? 10 : 0) + 92);
        n92 n92Var = this.xb;
        boolean z = n92Var.x0;
        v82 v82Var = this.F4;
        mw9 mw9Var = this.G4;
        if (!z || ((b = this.L1) != 3 && b != 7)) {
            if (mw9Var != null) {
                boolean z2 = n92Var.o1;
                int i2 = this.d7 + i;
                if (z2) {
                    mw9Var.g((i2 - ((int) (nl.M(34.0f) * getUseTranscribeButtonProgress()))) - nl.M(this.Q1 ? 10.0f : 0.0f), nl.M(30.0f), ((this.d7 + i) + (!this.K4 ? -nl.M(34.0f) : 0)) - nl.M(this.Q1 ? 10.0f : 0.0f), this.d7 + i + (this.K4 ? -nl.M(34.0f) : 0));
                } else {
                    int M = (i2 - ((int) (nl.M(34.0f) * getUseTranscribeButtonProgress()))) - nl.M(this.Q1 ? 10.0f : 0.0f);
                    mw9Var.g(M, nl.M(30.0f), M, M);
                }
            }
            if (v82Var != null) {
                v82Var.h((this.d7 - ((int) (getUseTranscribeButtonProgress() * nl.M(34.0f)))) - nl.M((this.L1 == 5 ? 65 : 72) + (this.Q1 ? 20 : 0)), nl.M(30.0f));
                return;
            }
            return;
        }
        int i3 = this.d7;
        float f = i3;
        int i4 = (int) ((f - n92Var.l0) + n92Var.m0);
        int i5 = (int) ((f - n92Var.h0) + n92Var.i0);
        if (this.Nb && !this.K6) {
            i5 = (int) ((getVideoTranscriptionProgress() * nl.M(8.0f)) + i5);
            i4 += nl.M(8.0f);
        }
        if (n92Var.l0 == 0.0f && n92Var.m0 == 0.0f) {
            i4 = i5;
        }
        if (mw9Var != null) {
            if (n92Var.o1) {
                mw9Var.g(((i5 + i) - ((int) (nl.M(34.0f) * getUseTranscribeButtonProgress()))) - nl.M(this.Q1 ? 10.0f : 0.0f), nl.M(30.0f), i3 + i + (!this.K4 ? -nl.M(34.0f) : 0), i4 + i + (this.K4 ? -nl.M(34.0f) : 0));
            } else {
                mw9Var.g(((i5 + i) - ((int) (nl.M(34.0f) * getUseTranscribeButtonProgress()))) - nl.M(this.Q1 ? 10.0f : 0.0f), nl.M(30.0f), (i3 + i) - ((int) (nl.M(34.0f) * getUseTranscribeButtonProgress())), (i4 + i) - ((int) (nl.M(34.0f) * getUseTranscribeButtonProgress())));
            }
        }
        if (v82Var != null) {
            v82Var.h((i5 - ((int) (getUseTranscribeButtonProgress() * nl.M(34.0f)))) - nl.M((this.L1 == 5 ? 65 : 72) + (this.Q1 ? 20 : 0)), nl.M(30.0f));
        }
    }

    public final void Z(boolean z) {
        w07 w07Var;
        byte[] bArr;
        m92 m92Var = this.w2;
        if (m92Var == null || m92Var.k == null || (w07Var = this.S5) == null || !w07Var.T3()) {
            return;
        }
        TLRPC.MessageMedia n1 = w07.n1(this.S5);
        boolean z2 = false;
        boolean z3 = n1 instanceof TLRPC.TL_messageMediaPoll ? ((TLRPC.TL_messageMediaPoll) n1).poll.multiple_choice : false;
        tf8 tf8Var = this.w2.k;
        if (z3) {
            h5a B = h5a.B(this.c6);
            w07 w07Var2 = this.S5;
            if (w07Var2 == null) {
                bArr = null;
            } else {
                bArr = (byte[]) B.w.get("poll_" + w07Var2.E1());
            }
            if (bArr != null) {
                z2 = true;
            }
        }
        jj0 jj0Var = tf8Var.f;
        if (jj0Var.f != z2) {
            jj0Var.a(z2, z);
        }
    }

    public final void Z0(Canvas canvas, b92 b92Var, int i, boolean z) {
        a76 a76Var;
        a76 a76Var2;
        a76 a76Var3;
        if (z) {
            if (!b92Var.n && (a76Var = b92Var.m) != null) {
                a76Var.c = -1L;
                a76Var.b = -1L;
            }
        } else if (b92Var.n && (a76Var3 = b92Var.m) != null) {
            a76Var3.a();
        }
        b92Var.n = z;
        float[] fArr = b92Var.o;
        RectF rectF = b92Var.d;
        if (!z && ((a76Var2 = b92Var.m) == null || !a76Var2.d())) {
            a76 a76Var4 = b92Var.m;
            if (a76Var4 != null) {
                a76Var4.b = -1L;
                return;
            }
            return;
        }
        a76 a76Var5 = b92Var.m;
        if (a76Var5 == null) {
            a76Var5 = new a76();
            b92Var.m = a76Var5;
            a76Var5.D = true;
            a76Var5.t = 3.5f;
            a76Var5.u = 0.5f;
        }
        a76Var5.g(gkb.r1(0.1f, i), gkb.r1(0.3f, i), gkb.r1(0.3f, i), gkb.r1(1.25f, i));
        Arrays.fill(fArr, nl.M(6.0f));
        RectF rectF2 = nl.P;
        rectF2.set(rectF.left - nl.M(6.0f), rectF.top - nl.M(4.0f), rectF.right + nl.M(6.0f), rectF.bottom + nl.M(4.0f));
        b92Var.m.e(rectF2);
        b92Var.m.i(fArr);
        b92Var.m.x.setStrokeWidth(nl.M(1.0f));
        b92Var.m.draw(canvas);
        invalidate();
    }

    public final int Z1(int i) {
        return gkb.w0(i, this.fc);
    }

    public final boolean Z2() {
        w07 w07Var;
        if (t2()) {
            return false;
        }
        if (this.h6 && !this.k6 && ((!this.J6 || this.n6) && (w07Var = this.S5) != null && !w07Var.P3() && this.S5.l5())) {
            return true;
        }
        w07 w07Var2 = this.S5;
        if (w07Var2 != null && w07.B0(w07Var2.k) == 489000) {
            return true;
        }
        w07 w07Var3 = this.S5;
        if (w07Var3 != null) {
            return w07Var3.l2 || w07Var3.k.guestchat_via_from != null;
        }
        return false;
    }

    public final void Z3() {
        int M;
        int extraTextX;
        int i;
        int M2;
        if (getDelegate() == null || getDelegate().v2() == null || !getDelegate().v2().y(this.S5)) {
            return;
        }
        kib v2 = getDelegate().v2();
        char c = v2.q0 ? (char) 2 : v2.s0 ? (char) 3 : v2.u0 ? (char) 4 : e2() ? (char) 1 : (char) 0;
        if (c == 2) {
            if (this.S1) {
                M2 = this.o0 - nl.M(10.0f);
            } else {
                M2 = (this.T1 ? nl.M(1.0f) : nl.M(1.0f)) + this.o0;
            }
            getDelegate().v2().b0(nl.M(10.0f) + M2 + this.Z1, this.X1);
            return;
        }
        if (c == 1) {
            Q3();
            getDelegate().v2().b0((int) this.u3, (int) this.v3);
            return;
        }
        if (c != 3) {
            getDelegate().v2().b0(this.n0, this.t0);
            return;
        }
        r07 r07Var = this.K;
        if (r07Var == null || r07Var.i) {
            if (this.S5.P3()) {
                i = getExtraTextX() + nl.M(12.0f) + this.P6;
                if (this.S5.D == 19) {
                    i -= Math.max(0, (nl.M(14.0f) + (Math.max(this.Z7, this.b8) + i)) - nl.q.x);
                }
            } else {
                boolean z = this.E6;
                int i2 = this.P6;
                if (z) {
                    M = nl.M(12.0f) + i2;
                    extraTextX = getExtraTextX();
                } else {
                    M = nl.M(this.J ? 12.0f : 18.0f) + i2;
                    extraTextX = getExtraTextX();
                }
                i = M + extraTextX;
            }
        } else {
            i = (int) this.u3;
        }
        int M3 = ((int) (i + this.xb.h0)) - nl.M(1.33f);
        int i3 = this.q0;
        Q3();
        kib v22 = getDelegate().v2();
        int M4 = nl.M(10.0f) + M3;
        i92 i92Var = this.r0;
        v22.b0(M4 - (i92Var != null ? i92Var.o : 0), nl.M(22.0f) + i3);
    }

    @Override // defpackage.ch5
    public final boolean a() {
        r07 r07Var = this.K;
        return (r07Var == null || !r07Var.m.j) && getAlpha() != 1.0f;
    }

    public final boolean a0(MotionEvent motionEvent) {
        b92 b92Var;
        b92 b92Var2;
        b92 b92Var3;
        a92 a92Var;
        g92 g92Var;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        byte b = 3;
        if (this.xc || this.yc) {
            float x = motionEvent.getX();
            float O1 = O1(motionEvent);
            int action = motionEvent.getAction();
            if (action == 0) {
                if (this.hb != null) {
                    b92 b92Var4 = (this.xc && (b92Var3 = this.vc) != null && D2(b92Var3, x, O1)) ? this.vc : (this.yc && (b92Var2 = this.wc) != null && D2(b92Var2, x, O1)) ? this.wc : null;
                    if (b92Var4 != null && (b92Var4.a || this.hb.h0())) {
                        this.Ac = b92Var4;
                        b92Var4.e.c(true);
                        tc0 tc0Var = b92Var4.k;
                        if (tc0Var != null) {
                            tc0Var.setHotspot(x, O1);
                            b92Var4.k.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                        }
                        invalidate();
                        t();
                        return true;
                    }
                }
            } else if (action == 1) {
                b92 b92Var5 = this.Ac;
                if (b92Var5 != null) {
                    n();
                    d3();
                    playSoundEffect(0);
                    if (!b92Var5.a) {
                        this.hb.J(this, this.S5.O1(), x, O1, false);
                        return true;
                    }
                    TLRPC.Chat chat = this.Ja;
                    if (chat != null) {
                        this.hb.g2(this, chat, this.S5.k.fwd_from.channel_post, this.g1, this.h1, false);
                        return true;
                    }
                    TLRPC.User user = this.Ha;
                    a92 a92Var2 = this.hb;
                    if (user != null) {
                        a92Var2.b0(this, user, this.g1, this.h1);
                        return true;
                    }
                    a92Var2.X0(this);
                    return true;
                }
            } else {
                if (action == 3) {
                    d3();
                } else if (action == 2 && (b92Var = this.Ac) != null && !D2(b92Var, x, O1)) {
                    n();
                    d3();
                }
                if (this.Ac != null) {
                    return true;
                }
            }
        } else if (this.S7 != null && (a92Var = this.hb) != null && a92Var.h0()) {
            float x2 = motionEvent.getX();
            float O12 = O1(motionEvent);
            boolean Q5 = this.S5.Q5();
            int i = this.W7;
            int max = Q5 ? Math.max(this.Z7, this.b8) + i : this.Q6 + i;
            if (motionEvent.getAction() != 0) {
                if (motionEvent.getAction() != 1) {
                    g92Var = this;
                    if (motionEvent.getAction() == 3) {
                        g92Var.g8 = false;
                        g92Var.h8 = false;
                        tc0 tc0Var2 = g92Var.Za;
                        if (tc0Var2 != null) {
                            tc0Var2.setState(new int[0]);
                        }
                        g92Var.invalidate();
                        t11 t11Var = g92Var.Ua;
                        if (t11Var != null) {
                            t11Var.c(false);
                        }
                    } else if (motionEvent.getAction() == 2) {
                        if (x2 >= g92Var.W7 && x2 <= max) {
                            float f = g92Var.X7;
                            if (O12 >= f && O12 <= f + g92Var.Y7) {
                                if (g92Var.Za != null && g92Var.i8) {
                                    if (Math.sqrt(Math.pow((g92Var.getY() + O12) - g92Var.l8, 2.0d) + Math.pow(x2 - g92Var.k8, 2.0d)) > 0.75d) {
                                        g92Var.i8 = false;
                                    }
                                }
                            }
                        }
                        g92Var.g8 = false;
                        g92Var.h8 = false;
                        g92Var.i8 = false;
                        tc0 tc0Var3 = g92Var.Za;
                        if (tc0Var3 != null) {
                            tc0Var3.setState(new int[0]);
                        }
                        g92Var.invalidate();
                        t11 t11Var2 = g92Var.Ua;
                        if (t11Var2 != null) {
                            t11Var2.c(false);
                        }
                    }
                } else if (this.g8) {
                    n();
                    this.g8 = false;
                    tc0 tc0Var4 = this.Za;
                    if (tc0Var4 != null) {
                        if (this.h8) {
                            tc0Var4.setState(new int[0]);
                        } else {
                            tc0Var4.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                            post(new q82(this, (byte) 4));
                        }
                        this.h8 = false;
                        this.i8 = false;
                        invalidate();
                    }
                    t11 t11Var3 = this.Ua;
                    if (t11Var3 != null) {
                        t11Var3.c(false);
                    }
                    playSoundEffect(0);
                    boolean z = this.Ma;
                    a92 a92Var3 = this.hb;
                    if (!z) {
                        g92Var = this;
                        if (a92Var3 != null && (g92Var.S5.C2() || g92Var.S5.f4() || g92Var.O7 || ((message = g92Var.S5.k) != null && (messageReplyHeader = message.reply_to) != null && messageReplyHeader.reply_from != null))) {
                            g92Var.hb.J(g92Var, g92Var.S5.O1(), x2, O12, false);
                        }
                    } else if (a92Var3 != null) {
                        TLRPC.Chat chat2 = this.Ja;
                        if (chat2 != null) {
                            a92Var3.g2(this, chat2, this.S5.k.fwd_from.channel_post, this.g1, this.h1, false);
                            g92Var = this;
                        } else {
                            g92Var = this;
                            TLRPC.User user2 = g92Var.Ha;
                            if (user2 != null) {
                                a92Var3.b0(g92Var, user2, g92Var.g1, g92Var.h1);
                            } else if (g92Var.Ka != null) {
                                a92Var3.X0(g92Var);
                            }
                        }
                    }
                }
                return g92Var.g8;
            }
            if (x2 >= this.W7 && x2 <= max) {
                float f2 = this.X7;
                if (O12 >= f2 && O12 <= f2 + this.Y7) {
                    this.g8 = true;
                    getParent().requestDisallowInterceptTouchEvent(false);
                    this.k8 = x2;
                    this.l8 = getY() + O12;
                    tc0 tc0Var5 = this.Za;
                    if (tc0Var5 != null) {
                        tc0Var5.setHotspot(x2, O12);
                        this.h8 = false;
                        this.i8 = true;
                        postDelayed(new q82(this, b), ViewConfiguration.getTapTimeout() / 6);
                        invalidate();
                    }
                    t11 t11Var4 = this.Ua;
                    if (t11Var4 != null) {
                        t11Var4.c(true);
                        this.Xa = x2;
                        this.Ya = O12;
                    }
                    t();
                    return true;
                }
            }
            g92Var = this;
            return g92Var.g8;
        }
        return false;
    }

    public final void a1(Canvas canvas, float f) {
        b92 b92Var;
        b92 b92Var2;
        if (!t2() || this.S5 == null || f <= 0.0f) {
            return;
        }
        if (this.Ed == null) {
            this.Ed = new Paint(1);
        }
        float compactLeft = getCompactLeft();
        ArrayList arrayList = this.S5.B2;
        if (arrayList != null && !arrayList.isEmpty()) {
            compactLeft = Math.max(compactLeft, this.n0 + this.S5.v2);
        }
        if (this.o3 != null) {
            compactLeft = Math.max(compactLeft, this.u3 + r1.c);
        }
        if (this.N1) {
            tl tlVar = this.T0;
            if (tlVar.R0) {
                compactLeft = Math.max(compactLeft, tlVar.w());
            }
        }
        if (this.y9 && this.j9 != null) {
            compactLeft = Math.max(compactLeft, getCompactLeft() + this.t9);
        }
        if (this.xc && (b92Var2 = this.vc) != null) {
            compactLeft = Math.max(compactLeft, b92Var2.d.right);
        }
        if (this.yc && (b92Var = this.wc) != null) {
            compactLeft = Math.max(compactLeft, b92Var.d.right);
        }
        if (!this.N.p) {
            compactLeft = Math.max(compactLeft, r1.b + r1.o);
        }
        if (this.S5.D != 0 && !this.N1) {
            compactLeft = Math.max(compactLeft, getBackgroundDrawableRight() - nl.M(10.0f));
        }
        if (this.O9 != null) {
            compactLeft = Math.max(compactLeft, this.R9 + this.P9);
        }
        float M = nl.M(8.0f);
        float measuredHeight = getMeasuredHeight() - nl.M(2.0f);
        RectF rectF = nl.P;
        rectF.set(M, nl.M(2.0f) + getPaddingTop(), Math.min(compactLeft + M, getMeasuredWidth() - M), measuredHeight);
        this.Ed.setColor(gkb.w0(gkb.ua, this.fc));
        this.Ed.setAlpha((int) (r0.getAlpha() * f));
        float M2 = nl.M(gba.T0);
        canvas.drawRoundRect(rectF, M2, M2, this.Ed);
    }

    public final Drawable a2(String str) {
        ckb ckbVar = this.fc;
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable(str) : null;
        return drawable != null ? drawable : gkb.Q0(str);
    }

    public final k26 a3() {
        k26 k26Var;
        ArrayList arrayList = this.y4;
        if (arrayList.isEmpty()) {
            k26Var = new k26(true);
        } else {
            k26Var = (k26) arrayList.get(0);
            arrayList.remove(0);
        }
        k26Var.reset();
        this.z4.add(k26Var);
        return k26Var;
    }

    public final void a4(int i, int i2) {
        ArrayList arrayList;
        u07 u07Var = this.o3;
        n92 n92Var = this.xb;
        if (u07Var != null && (arrayList = u07Var.f) != null) {
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                t07 t07Var = (t07) obj;
                ArrayList arrayList2 = t07Var.y;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    ((vla) obj2).i((i - t07Var.r(this.o3.f, n92Var)) - this.u3, getWidth(), (i2 - t07Var.r(this.o3.f, n92Var)) - this.v3);
                }
            }
        }
        StaticLayout staticLayout = this.T7;
        if (staticLayout != null) {
            float height = (-this.X7) - staticLayout.getHeight();
            ArrayList arrayList3 = this.ic;
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                ((vla) obj3).i(i + height, getWidth(), i2 + height);
            }
        }
        if (getMessageObject() == null || getMessageObject().B2 == null) {
            return;
        }
        ArrayList arrayList4 = getMessageObject().B2;
        int size4 = arrayList4.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj4 = arrayList4.get(i6);
            i6++;
            t07 t07Var2 = (t07) obj4;
            ArrayList arrayList5 = t07Var2.y;
            int size5 = arrayList5.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList5.get(i7);
                i7++;
                ((vla) obj5).i((i - t07Var2.r(getMessageObject().B2, n92Var)) - this.t0, getWidth(), (i2 - t07Var2.r(getMessageObject().B2, n92Var)) - this.t0);
            }
        }
    }

    @Override // defpackage.ch5
    public final void b(boolean z, boolean z2) {
        this.Na = z;
        if (z) {
            this.Oa = z2;
        } else {
            this.Oa = false;
        }
    }

    public final boolean b0(MotionEvent motionEvent) {
        w07 w07Var = this.S5;
        if (w07Var == null || w07Var.y2 == null || w07Var.D != 36) {
            return false;
        }
        float topicSeparatorTopPadding = getTopicSeparatorTopPadding() + getStarsPriceTopPadding() + this.h0 + this.t0;
        motionEvent.offsetLocation(-this.n0, -topicSeparatorTopPadding);
        hi9 hi9Var = this.S5.y2;
        a92 a92Var = this.hb;
        hi9Var.E = this;
        hi9Var.F = a92Var;
        boolean L = hi9Var.L(motionEvent);
        motionEvent.offsetLocation(this.n0, topicSeparatorTopPadding);
        return L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:446:0x0b23, code lost:
    
        if (r0 < 1.0f) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:911:0x0159, code lost:
    
        if (r11.r4 != false) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0d3c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0d52  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0d68  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0d75  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0f0c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x133c  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x1335  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0efd  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0934  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0aec  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0b2e  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0b31  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0aef  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0b48  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0b5e  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0b8c  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0bfa  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0c0f  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0c34  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0c50  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0c68  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0c03  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0ba9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0bcd  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0b65  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:746:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:748:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:751:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:757:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x08a9  */
    /* JADX WARN: Removed duplicated region for block: B:763:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:770:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:775:0x0727 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:780:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:804:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:808:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:817:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:826:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:908:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:922:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0c73  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b1(android.graphics.Canvas r46, boolean r47) {
        /*
            Method dump skipped, instructions count: 4961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.b1(android.graphics.Canvas, boolean):void");
    }

    public Paint b2(String str) {
        ckb ckbVar = this.fc;
        Paint e = ckbVar != null ? ckbVar.e(str) : null;
        return e != null ? e : gkb.U0(str);
    }

    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final vz6 b3(String str) {
        Integer valueOf;
        vz6 vz6Var = (vz6) a2(str);
        w07 w07Var = this.S5;
        if (w07Var != null && w07Var.P3() && P2()) {
            ?? r1 = ("drawableMsgOutSelected".equals(str) || "drawableMsgOutMediaSelected".equals(str)) ? 1 : 0;
            int i = ("drawableMsgOutMedia".equals(str) || "drawableMsgOutMediaSelected".equals(str)) ? 1 : 0;
            ckb ckbVar = this.fc;
            int i2 = byc.c[0];
            if ((ckbVar != null ? ckbVar.l(i2) : gkb.jm.get(i2)) == 0) {
                valueOf = null;
            } else {
                boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
                int v = gkb.v(b ? -16777216 : -1, byc.b(ckbVar, true));
                if (r1 != 0) {
                    v = gkb.v(v, gkb.w0(gkb.Sc, ckbVar));
                }
                valueOf = Integer.valueOf(v);
            }
            if (valueOf != null) {
                vz6[] vz6VarArr = this.rc;
                if (vz6VarArr == null) {
                    vz6VarArr = new vz6[4];
                    this.rc = vz6VarArr;
                }
                int i3 = (i != 0 ? 2 : 0) + r1;
                if (vz6VarArr[i3] == null) {
                    vz6VarArr[i3] = new vz6(i, true, r1, this.fc);
                }
                vz6 vz6Var2 = this.rc[i3];
                vz6Var2.w = valueOf;
                return vz6Var2;
            }
        }
        return vz6Var;
    }

    public void b4() {
        w07 w07Var = this.S5;
        if (w07Var == null) {
            return;
        }
        float f = this.xd + this.yd;
        if (!w07Var.P3() || this.S5.D2) {
            f += this.q1;
        }
        if (t2()) {
            f += getCompactSideMenuShift();
        } else if (this.Z6 && !this.S5.P3() && this.L != null) {
            f += nl.M(71 - (Z2() ? 48 : 0)) * this.b7;
        }
        setTranslationX(f);
    }

    @Override // defpackage.fw9
    public final void c(float f) {
        w07 w07Var = this.S5;
        if (w07Var == null) {
            return;
        }
        w07Var.b0 = f;
        MediaController.z().k0(this.S5, f);
        U3();
    }

    public final boolean c0(int i, MotionEvent motionEvent) {
        int i2;
        r07 r07Var;
        if (i > 15 || getParent() == null) {
            return false;
        }
        boolean z = true;
        if (this.S5.A2() && (r07Var = this.K) != null && !r07Var.i) {
            ViewGroup viewGroup = (ViewGroup) getParent();
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                View childAt = viewGroup.getChildAt(i3);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                    o07 currentPosition = g92Var.getCurrentPosition();
                    if (currentMessagesGroup != null && currentMessagesGroup.a == this.K.a) {
                        int i4 = currentPosition.l;
                        if ((i4 & 8) != 0 && (i4 & 1) != 0 && g92Var != this) {
                            motionEvent.offsetLocation(getLeft() - g92Var.getLeft(), getTop() - g92Var.getTop());
                            boolean c0 = g92Var.c0(i + 1, motionEvent);
                            motionEvent.offsetLocation(-(getLeft() - g92Var.getLeft()), -(getTop() - g92Var.getTop()));
                            return c0;
                        }
                    }
                }
            }
        }
        if (this.R5) {
            return false;
        }
        int x = (int) motionEvent.getX();
        int O1 = (int) O1(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        n92 n92Var = this.xb;
        if (actionMasked == 0) {
            int i5 = this.n0;
            if (x >= i5 && O1 >= (i2 = this.t0)) {
                w07 w07Var = this.S5;
                if (x <= i5 + w07Var.v2 && O1 <= w07Var.X5(n92Var) + i2) {
                    ArrayList arrayList = this.S5.B2;
                    for (int i6 = 0; i6 < arrayList.size() && ((t07) arrayList.get(i6)).r(this.S5.B2, n92Var) <= O1; i6++) {
                        t07 t07Var = (t07) arrayList.get(i6);
                        int i7 = t07Var.n() ? (int) this.S5.x2 : 0;
                        ArrayList arrayList2 = t07Var.y;
                        int size = arrayList2.size();
                        int i8 = 0;
                        while (i8 < size) {
                            Object obj = arrayList2.get(i8);
                            i8++;
                            vla vlaVar = (vla) obj;
                            boolean z2 = z;
                            if (vlaVar.getBounds().contains((x - this.n0) + i7, (int) ((O1 - this.t0) - t07Var.r(this.S5.B2, n92Var)))) {
                                this.Q5 = vlaVar;
                                return z2;
                            }
                            z = z2;
                        }
                    }
                }
            }
            boolean z3 = z;
            if (this.o3 != null) {
                float f = x;
                float f2 = this.u3;
                if (f >= f2) {
                    float f3 = O1;
                    float f4 = this.v3;
                    if (f3 >= f4 && f <= f2 + r2.c && f3 <= f4 + r2.c(n92Var)) {
                        ArrayList arrayList3 = this.o3.f;
                        for (int i9 = 0; i9 < arrayList3.size() && ((t07) arrayList3.get(i9)).r(this.o3.f, n92Var) <= f3; i9++) {
                            t07 t07Var2 = (t07) arrayList3.get(i9);
                            int i10 = t07Var2.n() ? (int) this.o3.e : 0;
                            ArrayList arrayList4 = t07Var2.y;
                            int size2 = arrayList4.size();
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj2 = arrayList4.get(i11);
                                i11++;
                                vla vlaVar2 = (vla) obj2;
                                ArrayList arrayList5 = arrayList3;
                                float f5 = f;
                                if (vlaVar2.getBounds().contains((int) ((f - this.u3) + i10), (int) ((f3 - this.v3) - t07Var2.r(this.o3.f, n92Var)))) {
                                    this.Q5 = vlaVar2;
                                    return z3;
                                }
                                arrayList3 = arrayList5;
                                f = f5;
                            }
                        }
                    }
                }
            }
            if (this.s3 == null) {
                return false;
            }
            float f6 = x;
            float f7 = this.w5;
            if (f6 < f7) {
                return false;
            }
            float f8 = O1;
            float f9 = this.x5;
            if (f8 <= f9 || f6 > f7 + r2.c || f8 > f9 + r2.c(n92Var)) {
                return false;
            }
            ArrayList arrayList6 = this.s3.f;
            for (int i12 = 0; i12 < arrayList6.size() && ((t07) arrayList6.get(i12)).r(this.s3.f, n92Var) <= f8; i12++) {
                t07 t07Var3 = (t07) arrayList6.get(i12);
                int i13 = t07Var3.n() ? (int) this.s3.e : 0;
                ArrayList arrayList7 = t07Var3.y;
                int size3 = arrayList7.size();
                int i14 = 0;
                while (i14 < size3) {
                    Object obj3 = arrayList7.get(i14);
                    i14++;
                    vla vlaVar3 = (vla) obj3;
                    if (vlaVar3.getBounds().contains((int) ((f6 - this.w5) + i13), (int) ((f8 - this.x5) - t07Var3.r(this.s3.f, n92Var)))) {
                        this.Q5 = vlaVar3;
                        return z3;
                    }
                }
            }
            return false;
        }
        if (actionMasked != 1 || this.Q5 == null) {
            return false;
        }
        playSoundEffect(0);
        this.kc.rewind();
        u07 u07Var = this.s3;
        if (u07Var != null) {
            ArrayList arrayList8 = u07Var.f;
            int size4 = arrayList8.size();
            int i15 = 0;
            while (i15 < size4) {
                Object obj4 = arrayList8.get(i15);
                i15++;
                t07 t07Var4 = (t07) obj4;
                ArrayList arrayList9 = t07Var4.y;
                int size5 = arrayList9.size();
                int i16 = 0;
                while (i16 < size5) {
                    Object obj5 = arrayList9.get(i16);
                    i16++;
                    Rect bounds = ((vla) obj5).getBounds();
                    this.kc.addRect(bounds.left, t07Var4.r(this.s3.f, n92Var) + bounds.top, bounds.right, t07Var4.r(this.s3.f, n92Var) + bounds.bottom, Path.Direction.CW);
                }
            }
        }
        u07 u07Var2 = this.o3;
        if (u07Var2 != null) {
            ArrayList arrayList10 = u07Var2.f;
            int size6 = arrayList10.size();
            int i17 = 0;
            while (i17 < size6) {
                Object obj6 = arrayList10.get(i17);
                i17++;
                t07 t07Var5 = (t07) obj6;
                ArrayList arrayList11 = t07Var5.y;
                int size7 = arrayList11.size();
                int i18 = 0;
                while (i18 < size7) {
                    Object obj7 = arrayList11.get(i18);
                    i18++;
                    Rect bounds2 = ((vla) obj7).getBounds();
                    this.kc.addRect(bounds2.left, t07Var5.r(this.o3.f, n92Var) + bounds2.top, bounds2.right, t07Var5.r(this.o3.f, n92Var) + bounds2.bottom, Path.Direction.CW);
                }
            }
        } else {
            ArrayList arrayList12 = this.S5.B2;
            if (arrayList12 != null) {
                int size8 = arrayList12.size();
                int i19 = 0;
                while (i19 < size8) {
                    Object obj8 = arrayList12.get(i19);
                    i19++;
                    t07 t07Var6 = (t07) obj8;
                    ArrayList arrayList13 = t07Var6.y;
                    int size9 = arrayList13.size();
                    int i20 = 0;
                    while (i20 < size9) {
                        Object obj9 = arrayList13.get(i20);
                        i20++;
                        Rect bounds3 = ((vla) obj9).getBounds();
                        this.kc.addRect(bounds3.left, t07Var6.r(this.S5.B2, n92Var) + bounds3.top, bounds3.right, t07Var6.r(this.S5.B2, n92Var) + bounds3.bottom, Path.Direction.CW);
                    }
                }
            }
        }
        this.kc.computeBounds(this.e4, false);
        float sqrt = (float) Math.sqrt(Math.pow(r4.height(), 2.0d) + Math.pow(r4.width(), 2.0d));
        this.R5 = true;
        this.Q5.q = new q82(this, (byte) 9);
        u07 u07Var3 = this.s3;
        if (u07Var3 != null) {
            ArrayList arrayList14 = u07Var3.f;
            int size10 = arrayList14.size();
            int i21 = 0;
            while (i21 < size10) {
                Object obj10 = arrayList14.get(i21);
                i21++;
                t07 t07Var7 = (t07) obj10;
                int i22 = t07Var7.n() ? (int) this.s3.e : 0;
                ArrayList arrayList15 = t07Var7.y;
                int size11 = arrayList15.size();
                int i23 = 0;
                while (i23 < size11) {
                    Object obj11 = arrayList15.get(i23);
                    i23++;
                    ((vla) obj11).j((x - this.w5) + i22, (O1 - t07Var7.r(this.s3.f, n92Var)) - this.x5, sqrt, false);
                    arrayList14 = arrayList14;
                }
            }
        }
        u07 u07Var4 = this.o3;
        if (u07Var4 != null) {
            ArrayList arrayList16 = u07Var4.f;
            int size12 = arrayList16.size();
            int i24 = 0;
            while (i24 < size12) {
                Object obj12 = arrayList16.get(i24);
                i24++;
                t07 t07Var8 = (t07) obj12;
                int i25 = t07Var8.n() ? (int) this.o3.e : 0;
                ArrayList arrayList17 = t07Var8.y;
                int size13 = arrayList17.size();
                int i26 = 0;
                while (i26 < size13) {
                    Object obj13 = arrayList17.get(i26);
                    i26++;
                    ((vla) obj13).j((x - this.u3) + i25, (O1 - t07Var8.r(this.o3.f, n92Var)) - this.v3, sqrt, false);
                    x = x;
                }
            }
        } else {
            ArrayList arrayList18 = this.S5.B2;
            if (arrayList18 != null) {
                int size14 = arrayList18.size();
                int i27 = 0;
                while (i27 < size14) {
                    Object obj14 = arrayList18.get(i27);
                    i27++;
                    t07 t07Var9 = (t07) obj14;
                    int i28 = t07Var9.n() ? (int) this.S5.x2 : 0;
                    ArrayList arrayList19 = t07Var9.y;
                    int size15 = arrayList19.size();
                    int i29 = 0;
                    while (i29 < size15) {
                        Object obj15 = arrayList19.get(i29);
                        i29++;
                        ((vla) obj15).j((x - this.n0) + i28, (O1 - t07Var9.r(this.S5.B2, n92Var)) - this.t0, sqrt, false);
                    }
                }
            }
        }
        if (getParent() instanceof h49) {
            ViewGroup viewGroup2 = (ViewGroup) getParent();
            for (int i30 = 0; i30 < viewGroup2.getChildCount(); i30++) {
                View childAt2 = viewGroup2.getChildAt(i30);
                if (childAt2 instanceof g92) {
                    g92 g92Var2 = (g92) childAt2;
                    ArrayList arrayList20 = g92Var2.ic;
                    if (g92Var2.getMessageObject() != null && g92Var2.getMessageObject().O1() == getMessageObject().f1() && !arrayList20.isEmpty()) {
                        ((vla) arrayList20.get(0)).q = new s72(this, g92Var2, (byte) 6);
                        int size16 = arrayList20.size();
                        int i31 = 0;
                        while (i31 < size16) {
                            Object obj16 = arrayList20.get(i31);
                            i31++;
                            ((vla) obj16).j(r7.getBounds().centerX(), r7.getBounds().centerY(), sqrt, false);
                        }
                    }
                }
            }
        }
        this.Q5 = null;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x050d, code lost:
    
        if (r23.Nb == false) goto L225;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0456  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c1(android.graphics.Canvas r24) {
        /*
            Method dump skipped, instructions count: 1665
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.c1(android.graphics.Canvas):void");
    }

    public final float c2(float f) {
        if (w2() && this.O9 != null) {
            return getCompactNameTimeY();
        }
        if (G3() && this.L1 != 7) {
            return ((getPhotoBottom() + this.v0) - nl.M(7.3f)) - this.O9.getHeight();
        }
        float M = ((this.g7 - nl.M((this.F || this.E) ? 7.5f : 6.5f)) - this.O9.getHeight()) + f;
        boolean z = this.Nb;
        n92 n92Var = this.xb;
        if (z && !t2()) {
            M -= (1.0f - getVideoTranscriptionProgress()) * (this.N.i(n92Var.L1) + nl.M(this.J ? 4.0f : 5.0f));
        }
        r07 r07Var = this.K;
        if (r07Var == null) {
            return (n92Var.j0 - n92Var.k0) + M;
        }
        q07 q07Var = r07Var.m;
        float f2 = M + q07Var.h;
        return q07Var.j ? f2 - getTranslationY() : f2;
    }

    public final void c3() {
        w07 w07Var = this.S5;
        if (w07Var != null && w07Var.B2 != null) {
            for (int i = 0; i < this.S5.B2.size(); i++) {
                t07 t07Var = (t07) this.S5.B2.get(i);
                tc0 tc0Var = t07Var.T;
                if (tc0Var != null) {
                    tc0Var.setCallback(this);
                    t07Var.T.setState(StateSet.NOTHING);
                }
            }
        }
        if (this.o3 != null) {
            for (int i2 = 0; i2 < this.o3.f.size(); i2++) {
                t07 t07Var2 = (t07) this.o3.f.get(i2);
                tc0 tc0Var2 = t07Var2.T;
                if (tc0Var2 != null) {
                    tc0Var2.setCallback(this);
                    t07Var2.T.setState(StateSet.NOTHING);
                }
            }
        }
        if (t2()) {
            invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x015e, code lost:
    
        if (r0.k.voiceTranscriptionFinal == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0195, code lost:
    
        if (r1.voiceTranscriptionForce != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x019f, code lost:
    
        if (r0.M0() >= 60.0d) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c4() {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.c4():void");
    }

    @Override // android.view.View
    public final void computeScroll() {
        super.computeScroll();
        ng1 ng1Var = this.s;
        if (ng1Var != null) {
            ng1Var.b();
        }
    }

    @Override // defpackage.ch5
    public final void d(TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        a92 a92Var = this.hb;
        if (a92Var != null) {
            a92Var.d1(this, reactionCount, z, f, f2);
        }
    }

    public final void d0() {
        byte b;
        w07 w07Var = this.S5;
        if (w07Var != null) {
            TLRPC.MessageMedia o1 = w07.o1(w07Var.k);
            if (!(o1 instanceof TLRPC.TL_messageMediaDice) || ((TLRPC.TL_messageMediaDice) o1).game_outcome == null || this.Q) {
                return;
            }
            Drawable t = this.T0.t();
            if (t instanceof gz8) {
                gz8 gz8Var = (gz8) t;
                if ((gz8Var.n0 != null || gz8Var.Z0) && !this.Q && (b = gz8Var.K) != 1 && b == 2) {
                    if (!gz8Var.Y0) {
                        float p = gz8Var.p();
                        if (gz8Var.V0 != null) {
                            p = gz8Var.b0 / gz8Var.b1;
                        }
                        if (p <= 0.95f) {
                            return;
                        }
                    }
                    this.Q = true;
                    a92 a92Var = this.hb;
                    if (a92Var != null) {
                        a92Var.v1(this, false);
                    }
                }
            }
        }
    }

    public final void d1(Canvas canvas, float f) {
        if (this.S5.r4() || this.S5.G4() || this.Q1 || this.S1 || this.T1) {
            F1().a(canvas, f);
        }
    }

    public final int d2(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.S4;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            TLRPC.TodoItem todoItem = ((f92) arrayList.get(i2)).t;
            if (todoItem != null && todoItem.id == i) {
                return i2;
            }
            i2++;
        }
    }

    public final void d3() {
        b92 b92Var = this.Ac;
        if (b92Var != null) {
            tc0 tc0Var = b92Var.k;
            if (tc0Var != null) {
                tc0Var.setState(StateSet.NOTHING);
            }
            this.Ac.e.c(false);
            this.Ac = null;
            invalidate();
        }
    }

    public final nj9 d4() {
        if (this.S5 == null || !P2()) {
            return null;
        }
        return (nj9) this.S5.y2.g.get(0);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        if (i == zk7.n1) {
            setSpoilersSuppressed(false);
            return;
        }
        if (i == zk7.m1) {
            setSpoilersSuppressed(true);
            return;
        }
        if (i == zk7.F0) {
            TLRPC.User user = this.ya;
            if (user != null) {
                if (user.id == ((Long) objArr[0]).longValue()) {
                    setAvatar(this.S5);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.n4) {
            invalidate();
            return;
        }
        if (i != zk7.Y2 || (w07Var = this.S5) == null) {
            return;
        }
        TLRPC.MessageMedia messageMedia = w07Var.k.media;
        if ((messageMedia instanceof TLRPC.TL_messageMediaGiveaway) || (messageMedia instanceof TLRPC.TL_messageMediaGiveawayResults)) {
            w3(w07Var, this.K, this.F, this.E, this.G, false);
        }
    }

    @Override // defpackage.qq5
    public final void e(RectF rectF) {
        RectF rectF2 = this.Ad;
        if (rectF2 != null) {
            rectF.set(rectF2);
        } else {
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        }
    }

    public final boolean e0(MotionEvent motionEvent) {
        if (!this.u8 || this.y8 == null || this.Wa == null || this.hb == null) {
            return false;
        }
        float x = motionEvent.getX();
        float O1 = O1(motionEvent);
        int action = motionEvent.getAction();
        RectF rectF = this.cb;
        if (action == 0) {
            if (rectF.contains(x, O1)) {
                this.Wa.c(true);
                tc0 tc0Var = this.x8;
                if (tc0Var != null) {
                    tc0Var.setHotspot(x, O1);
                    this.x8.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                }
            }
        } else if (motionEvent.getAction() == 2) {
            if (this.Wa.i && !rectF.contains(x, O1)) {
                this.Wa.c(false);
                tc0 tc0Var2 = this.x8;
                if (tc0Var2 != null) {
                    tc0Var2.setState(new int[0]);
                }
            }
        } else if (motionEvent.getAction() == 1) {
            if (this.Wa.i) {
                this.hb.H(this);
            }
            this.Wa.c(false);
            tc0 tc0Var3 = this.x8;
            if (tc0Var3 != null) {
                tc0Var3.setState(new int[0]);
            }
        } else if (motionEvent.getAction() == 3) {
            this.Wa.c(false);
            tc0 tc0Var4 = this.x8;
            if (tc0Var4 != null) {
                tc0Var4.setState(new int[0]);
            }
        }
        return this.Wa.i;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(26:162|(3:164|(1:166)(1:449)|167)(1:450)|168|(2:(1:174)|175)|176|(1:178)(1:445)|179|(19:181|(1:183)|184|(1:186)|187|(1:191)|192|(1:194)|195|(1:197)|198|(1:200)|201|(1:203)|204|(1:206)(1:362)|207|(1:361)(5:211|(1:213)|214|(1:216)|217)|218)(6:363|(1:365)(1:444)|366|(2:368|(7:370|(1:372)(1:382)|373|374|(1:376)(1:381)|377|378)(20:383|(1:385)|386|(1:392)|393|(1:395)(1:442)|396|(1:398)(1:441)|399|(1:401)|402|(1:440)(3:407|(1:439)(1:411)|412)|413|(3:415|(1:417)(1:437)|418)(1:438)|419|(2:421|(10:423|(1:425)|426|(1:428)|429|(1:431)|432|433|(1:435)|380))|436|433|(0)|380))(1:443)|379|380)|219|(2:223|(12:226|(1:253)(1:230)|231|(1:252)(1:237)|238|(1:240)(1:251)|241|(1:243)(1:250)|244|(2:247|245)|248|249))|254|(14:261|(2:263|(2:277|(5:279|(1:281)(1:357)|282|(1:284)(2:353|(1:355)(1:356))|285)(1:358)))(1:359)|286|287|(1:350)(4:291|(2:293|(5:295|(1:297)(1:303)|298|(1:300)(1:302)|301)(2:304|305))|349|305)|306|(1:310)|(9:312|313|314|315|(1:317)(1:343)|318|319|320|321)(1:348)|322|323|324|325|(4:329|(1:331)|332|333)|334)|360|286|287|(1:289)|350|306|(2:308|310)|(0)(0)|322|323|324|325|(1:336)(5:327|329|(0)|332|333)|334) */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0bb9, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0bbb, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x09ec  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0a34  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0a42  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0a55 A[LOOP:3: B:245:0x0a4f->B:247:0x0a55, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0a47  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0a38  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0a68  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0a7a  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0b3c A[Catch: Exception -> 0x0bbb, TryCatch #2 {Exception -> 0x0bbb, blocks: (B:287:0x0b33, B:289:0x0b3c, B:291:0x0b40, B:293:0x0b46, B:295:0x0b4e, B:297:0x0b56, B:298:0x0b5a, B:300:0x0b62, B:301:0x0b66, B:305:0x0b76, B:306:0x0b7c, B:308:0x0b80, B:310:0x0b84, B:312:0x0b89), top: B:286:0x0b33 }] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0b80 A[Catch: Exception -> 0x0bbb, TryCatch #2 {Exception -> 0x0bbb, blocks: (B:287:0x0b33, B:289:0x0b3c, B:291:0x0b40, B:293:0x0b46, B:295:0x0b4e, B:297:0x0b56, B:298:0x0b5a, B:300:0x0b62, B:301:0x0b66, B:305:0x0b76, B:306:0x0b7c, B:308:0x0b80, B:310:0x0b84, B:312:0x0b89), top: B:286:0x0b33 }] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0b89 A[Catch: Exception -> 0x0bbb, TRY_LEAVE, TryCatch #2 {Exception -> 0x0bbb, blocks: (B:287:0x0b33, B:289:0x0b3c, B:291:0x0b40, B:293:0x0b46, B:295:0x0b4e, B:297:0x0b56, B:298:0x0b5a, B:300:0x0b62, B:301:0x0b66, B:305:0x0b76, B:306:0x0b7c, B:308:0x0b80, B:310:0x0b84, B:312:0x0b89), top: B:286:0x0b33 }] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0bc4  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0bce  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0bf8 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0bb2  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0b25  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x09bf  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0c17  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0c30  */
    /* JADX WARN: Removed duplicated region for block: B:460:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:482:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c8  */
    /* JADX WARN: Type inference failed for: r0v159 */
    /* JADX WARN: Type inference failed for: r0v160, types: [int] */
    /* JADX WARN: Type inference failed for: r0v213 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e1(float r46, float r47, android.graphics.Canvas r48, java.util.ArrayList r49, float r50, boolean r51, float r52, boolean r53, boolean r54, boolean r55, boolean r56) {
        /*
            Method dump skipped, instructions count: 3124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.e1(float, float, android.graphics.Canvas, java.util.ArrayList, float, boolean, float, boolean, boolean, boolean, boolean):void");
    }

    public final boolean e2() {
        return this.o3 != null;
    }

    public final void e3() {
        h92 h92Var = this.v2;
        if (h92Var != null) {
            h92Var.h = false;
        }
        t11 t11Var = this.Va;
        if (t11Var != null) {
            t11Var.c(false);
        }
        Drawable drawable = this.I2[0];
        if (drawable != null) {
            drawable.setState(StateSet.NOTHING);
        }
        h92 h92Var2 = this.v2;
        if (h92Var2 == null || h92Var2.g == null) {
            return;
        }
        for (int i = 0; i < this.v2.g.size(); i++) {
            c92 c92Var = (c92) this.v2.g.get(i);
            t11 t11Var2 = c92Var.f;
            if (t11Var2 != null) {
                t11Var2.c(false);
            }
            tc0 tc0Var = c92Var.g;
            if (tc0Var != null) {
                tc0Var.setState(StateSet.NOTHING);
            }
        }
    }

    public final boolean e4() {
        if (this.S5 == null || !P2() || t2()) {
            return false;
        }
        return (TextUtils.isEmpty(this.S5.z) || this.v1) && this.N.p;
    }

    @Override // defpackage.fw9
    public final void f(float f) {
        w07 w07Var = this.S5;
        if (w07Var == null) {
            return;
        }
        w07Var.b0 = f;
        w07Var.i0 = (int) (w07Var.M0() * f);
        U3();
    }

    public final boolean f0(MotionEvent motionEvent) {
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        a92 a92Var;
        int i4;
        CharacterStyle characterStyle;
        nm nmVar;
        boolean z;
        CharacterStyle[] characterStyleArr;
        CharacterStyle[] characterStyleArr2;
        b89 b89Var;
        a92 a92Var2;
        boolean z2;
        int i5;
        int i6;
        int i7;
        r26 r26Var = this.w4;
        Class<ClickableSpan> cls = ClickableSpan.class;
        w07 w07Var = this.S5;
        int i8 = w07Var.D;
        if ((i8 != 0 && i8 != 19 && i8 != 24) || (arrayList = w07Var.B2) == null || arrayList.isEmpty() || !(this.S5.v instanceof Spannable)) {
            return false;
        }
        int action = motionEvent.getAction();
        n92 n92Var = this.xb;
        boolean z3 = true;
        if (action == 0 || (motionEvent.getAction() == 1 && (this.x4 == 1 || this.u4 != null))) {
            int x = (int) motionEvent.getX();
            int O1 = (int) O1(motionEvent);
            int i9 = this.n0;
            if (x >= i9 && O1 >= (i2 = this.t0)) {
                w07 w07Var2 = this.S5;
                if (x <= i9 + w07Var2.v2 && O1 <= w07Var2.X5(n92Var) + i2) {
                    int i10 = O1 - this.t0;
                    int i11 = 0;
                    for (int i12 = 0; i12 < this.S5.B2.size() && ((t07) this.S5.B2.get(i12)).r(this.S5.B2, n92Var) <= i10; i12++) {
                        i11 = i12;
                    }
                    try {
                        t07 t07Var = (t07) this.S5.B2.get(i11);
                        int i13 = (int) (x - (this.n0 - (t07Var.n() ? this.S5.x2 : 0.0f)));
                        int r = (int) (i10 - t07Var.r(this.S5.B2, n92Var));
                        if (t07Var.V) {
                            i3 = 0;
                            boolean m = t07Var.m(i13 - (t07Var.n() ? this.S5.x2 : 0.0f), r - t07Var.f, getCompactRight() - this.n0);
                            if (m || this.u4 == t07Var) {
                                if (motionEvent.getAction() == 1) {
                                    if (m && t07Var == this.u4 && (a92Var2 = this.hb) != null) {
                                        a92Var2.y1(t07Var);
                                    }
                                    this.u4 = null;
                                } else {
                                    this.u4 = t07Var;
                                }
                                invalidate();
                                return true;
                            }
                        } else {
                            i3 = 0;
                            if (!t07Var.J && t07Var.I && i13 > 0 && i13 <= this.S5.v2 && r >= ((t07Var.f + t07Var.w) + t07Var.h) - nl.M(38.0f) && r <= t07Var.f + t07Var.w + t07Var.h) {
                                if (motionEvent.getAction() != 1) {
                                    this.u4 = t07Var;
                                    t07Var.T.setHotspot(i13, r);
                                    t07Var.T.setCallback(this);
                                    t07Var.T.setState(this.M2);
                                    return true;
                                }
                                if (t07Var == this.u4 && (a92Var = this.hb) != null) {
                                    a92Var.y1(t07Var);
                                }
                                c3();
                                this.u4 = null;
                                return true;
                            }
                        }
                        int lineForVertical = t07Var.e.getLineForVertical(r);
                        float f = i13;
                        int offsetForHorizontal = t07Var.n + t07Var.e.getOffsetForHorizontal(lineForVertical, f);
                        float lineLeft = t07Var.e.getLineLeft(lineForVertical);
                        if (lineLeft <= f && lineLeft + t07Var.e.getLineWidth(lineForVertical) >= f) {
                            Spannable spannable = (Spannable) this.S5.v;
                            CharacterStyle[] characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, cls);
                            if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, j4c.class);
                                i4 = 1;
                            } else {
                                i4 = i3;
                            }
                            if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, nm.class);
                                i4 = i3;
                            }
                            if (characterStyleArr3.length != 0 && ((!(characterStyleArr3[i3] instanceof h4c) || h4c.h) && !nl.C1())) {
                                if (motionEvent.getAction() == 0) {
                                    CharacterStyle characterStyle2 = characterStyleArr3[i3];
                                    if (characterStyle2 instanceof nm) {
                                        nm nmVar2 = this.s4;
                                        if (nmVar2 == null || nmVar2 != characterStyle2) {
                                            f3(1);
                                            this.s4 = (nm) characterStyleArr3[i3];
                                            this.x4 = 1;
                                        }
                                    } else {
                                        v26 v26Var = this.t4;
                                        if (v26Var == null || v26Var.i != characterStyle2) {
                                            r26Var.l(v26Var, true);
                                            v26 v26Var2 = new v26(characterStyleArr3[i3], this.fc, f, r, 0);
                                            this.t4 = v26Var2;
                                            v26Var2.d(gkb.w0(this.S5.P3() ? gkb.Dc : gkb.Ce, this.fc));
                                            if (t07Var.J && (b89Var = this.p8) != null) {
                                                this.t4.d(gkb.r1(gkb.I.o() ? 0.13f : 0.1f, b89Var.h()));
                                            }
                                            this.x0 = i11;
                                            this.y0 = -1;
                                            this.x4 = 1;
                                            try {
                                                k26 b = this.t4.b();
                                                int[] Y1 = Y1(spannable, this.t4.i);
                                                int i14 = Y1[i3];
                                                int i15 = t07Var.n;
                                                int i16 = i14 - i15;
                                                Y1[i3] = i16;
                                                Y1[1] = Y1[1] - i15;
                                                b.d(t07Var.e, i16, 0.0f);
                                                t07Var.e.getSelectionPath(Y1[i3], Y1[1], b);
                                                if (Y1[1] >= t07Var.r) {
                                                    int i17 = i11 + 1;
                                                    while (i17 < this.S5.B2.size()) {
                                                        t07 t07Var2 = (t07) this.S5.B2.get(i17);
                                                        if (i4 != 0) {
                                                            int i18 = t07Var2.n;
                                                            characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i18, i18, j4c.class);
                                                        } else {
                                                            int i19 = t07Var2.n;
                                                            characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i19, i19, cls);
                                                        }
                                                        if (characterStyleArr2 == null || characterStyleArr2.length == 0) {
                                                            break;
                                                        }
                                                        CharacterStyle characterStyle3 = characterStyleArr2[i3];
                                                        v26 v26Var3 = this.t4;
                                                        if (characterStyle3 != v26Var3.i) {
                                                            z = z3;
                                                            break;
                                                        }
                                                        k26 b2 = v26Var3.b();
                                                        z = z3;
                                                        try {
                                                            b2.d(t07Var2.e, i3, t07Var2.r(this.S5.B2, n92Var) - t07Var.r(this.S5.B2, n92Var));
                                                            int i20 = (Y1[z ? 1 : 0] + t07Var.n) - t07Var2.n;
                                                            t07Var2.e.getSelectionPath(0, i20, b2);
                                                            if (i20 < t07Var2.r - 1) {
                                                                break;
                                                            }
                                                            i17++;
                                                            z3 = z ? 1 : 0;
                                                            i3 = 0;
                                                        } catch (Exception e) {
                                                            e = e;
                                                            f84.g(e);
                                                            r26Var.a(this.t4, Integer.valueOf(z ? 1 : 0));
                                                            invalidate();
                                                            return z;
                                                        }
                                                    }
                                                }
                                                z = z3;
                                                i3 = 0;
                                                if (Y1[i3] <= t07Var.n) {
                                                    int i21 = i11 - 1;
                                                    int i22 = 0;
                                                    while (i21 >= 0) {
                                                        t07 t07Var3 = (t07) this.S5.B2.get(i21);
                                                        if (i4 != 0) {
                                                            int i23 = t07Var3.r - 1;
                                                            characterStyleArr = (CharacterStyle[]) spannable.getSpans(i23, i23, j4c.class);
                                                        } else {
                                                            int i24 = t07Var3.r - 1;
                                                            characterStyleArr = (CharacterStyle[]) spannable.getSpans(i24, i24, cls);
                                                        }
                                                        if (characterStyleArr == null || characterStyleArr.length == 0) {
                                                            break;
                                                        }
                                                        CharacterStyle characterStyle4 = characterStyleArr[0];
                                                        v26 v26Var4 = this.t4;
                                                        if (characterStyle4 != v26Var4.i) {
                                                            break;
                                                        }
                                                        k26 b3 = v26Var4.b();
                                                        i22 -= t07Var3.w;
                                                        int i25 = Y1[0];
                                                        int i26 = t07Var.n;
                                                        int i27 = t07Var3.n;
                                                        int i28 = (i25 + i26) - i27;
                                                        int i29 = (Y1[z ? 1 : 0] + i26) - i27;
                                                        Class<ClickableSpan> cls2 = cls;
                                                        b3.d(t07Var3.e, i28, i22);
                                                        t07Var3.e.getSelectionPath(i28, i29, b3);
                                                        if (i28 > t07Var3.n) {
                                                            break;
                                                        }
                                                        i21--;
                                                        cls = cls2;
                                                    }
                                                }
                                            } catch (Exception e2) {
                                                e = e2;
                                                z = z3;
                                            }
                                            r26Var.a(this.t4, Integer.valueOf(z ? 1 : 0));
                                            invalidate();
                                            return z;
                                        }
                                    }
                                    z = true;
                                    invalidate();
                                    return z;
                                }
                                CharacterStyle characterStyle5 = characterStyleArr3[i3];
                                if ((characterStyle5 instanceof nm) && (nmVar = this.s4) == characterStyle5) {
                                    if (this.hb.O1(nmVar)) {
                                        f3(1);
                                        this.s4 = null;
                                        return true;
                                    }
                                    f3(1);
                                    this.s4 = null;
                                } else {
                                    v26 v26Var5 = this.t4;
                                    if (v26Var5 != null && characterStyle5 == (characterStyle = v26Var5.i)) {
                                        this.hb.O(this, characterStyle, false);
                                        f3(1);
                                        return true;
                                    }
                                }
                            }
                        }
                    } catch (Exception e3) {
                        f84.g(e3);
                    }
                    i = 1;
                }
            }
            i = 1;
            f3(1);
        } else {
            if (motionEvent.getAction() == 1) {
                this.u4 = null;
                c3();
            }
            i = 1;
        }
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == i) {
            int x2 = (int) motionEvent.getX();
            int O12 = (int) O1(motionEvent);
            if (this.t4 == null && x2 >= (i6 = this.n0) && O12 >= (i7 = this.t0)) {
                w07 w07Var3 = this.S5;
                if (x2 <= i6 + w07Var3.v2 && O12 <= w07Var3.X5(n92Var) + i7) {
                    int i30 = O12 - this.t0;
                    int i31 = 0;
                    while (true) {
                        if (i31 >= this.S5.B2.size()) {
                            break;
                        }
                        t07 t07Var4 = (t07) this.S5.B2.get(i31);
                        if (t07Var4.K && t07Var4.G < t07Var4.w) {
                            float f2 = i30;
                            if (f2 >= t07Var4.r(this.S5.B2, n92Var) && f2 < t07Var4.r(this.S5.B2, n92Var) + t07Var4.f + t07Var4.l(n92Var) + t07Var4.h) {
                                this.v4 = i31;
                                t11 t11Var = t07Var4.H;
                                if (t11Var == null || t11Var.a != this) {
                                    t11Var = new t11(this);
                                    t07Var4.H = t11Var;
                                }
                                t11Var.c(motionEvent.getAction() == 0);
                            }
                        }
                        i31++;
                    }
                }
            }
            if (motionEvent.getAction() == 1) {
                if (this.v4 != -1) {
                    for (int i32 = 0; i32 < this.S5.B2.size(); i32++) {
                        t07 t07Var5 = (t07) this.S5.B2.get(i32);
                        if (i32 == this.v4 && !n92Var.f3) {
                            w07 w07Var4 = t07Var5.F;
                            if (w07Var4 == null) {
                                w07Var4 = getPrimaryMessageObject();
                                t07Var5.F = w07Var4;
                            }
                            if (w07Var4 != null) {
                                boolean h = t07Var5.h();
                                HashSet hashSet = w07Var4.K0 == null ? new HashSet() : new HashSet(w07Var4.K0);
                                w07Var4.K0 = hashSet;
                                int i33 = t07Var5.c;
                                if (h) {
                                    hashSet.add(Integer.valueOf(i33));
                                } else {
                                    hashSet.remove(Integer.valueOf(i33));
                                }
                                a92 a92Var3 = this.hb;
                                if (a92Var3 != null) {
                                    a92Var3.v1(this, true);
                                }
                            }
                        }
                    }
                }
                z2 = true;
                for (int i34 = 0; i34 < this.S5.B2.size(); i34++) {
                    t11 t11Var2 = ((t07) this.S5.B2.get(i34)).H;
                    if (t11Var2 != null) {
                        t11Var2.c(false);
                    }
                }
                i5 = -1;
                this.v4 = -1;
            } else {
                z2 = true;
                i5 = -1;
            }
        } else {
            if (motionEvent.getAction() == 3) {
                for (int i35 = 0; i35 < this.S5.B2.size(); i35++) {
                    t11 t11Var3 = ((t07) this.S5.B2.get(i35)).H;
                    if (t11Var3 != null) {
                        t11Var3.c(false);
                    }
                }
                this.v4 = -1;
                i5 = -1;
            } else {
                i5 = -1;
            }
            z2 = true;
        }
        if (this.v4 != i5) {
            return z2;
        }
        return false;
    }

    public final void f1(Canvas canvas) {
        float f;
        float f2;
        float M;
        float M2;
        Canvas canvas2;
        w07 w07Var = this.S5;
        if (w07Var == null || w07Var.r4()) {
            return;
        }
        float f3 = this.t0;
        n92 n92Var = this.xb;
        if (n92Var.m2) {
            float f4 = n92Var.o2;
            float f5 = n92Var.L1;
            f = (f5 * f3) + ((1.0f - f5) * f4);
        } else {
            f = f3;
        }
        if (n92Var.L1 != 1.0f && n92Var.H0) {
            canvas.save();
            vz6 vz6Var = this.N6;
            if (vz6Var != null) {
                Rect bounds = vz6Var.getBounds();
                if (!this.S5.P3() || this.E6 || this.F) {
                    canvas.clipRect(nl.M(4.0f) + bounds.left, nl.M(4.0f) + bounds.top, bounds.right - nl.M(4.0f), bounds.bottom - nl.M(4.0f));
                } else {
                    canvas.clipRect(nl.M(4.0f) + bounds.left, nl.M(4.0f) + bounds.top, bounds.right - nl.M(10.0f), bounds.bottom - nl.M(4.0f));
                }
            }
            ve7 ve7Var = this.Oc;
            if (ve7Var == null || !ve7Var.h) {
                e1(this.n0, f, canvas, n92Var.I0, n92Var.O0, false, 1.0f - n92Var.L1, true, false, false, false);
                float f6 = this.n0;
                w07 w07Var2 = this.S5;
                e1(f6, f, canvas, w07Var2.B2, w07Var2.x2, true, n92Var.L1, true, false, false, false);
                canvas2 = canvas;
            } else {
                float f7 = this.n0;
                w07 w07Var3 = this.S5;
                e1(f7, f, canvas, w07Var3.B2, w07Var3.x2, true, 1.0f, true, false, false, false);
                canvas2 = canvas;
            }
            canvas2.restore();
            return;
        }
        boolean z = n92Var.E1;
        if (!z || this.N6 == null) {
            float f8 = this.n0;
            w07 w07Var4 = this.S5;
            e1(f8, f, canvas, w07Var4.B2, w07Var4.x2, true, 1.0f, true, false, false, false);
            return;
        }
        if (z) {
            f2 = xf4.z(1.0f, n92Var.L1, this.S5.X5(n92Var) * (this.u1 ? 1 : -1), f3);
            f = n92Var.o2 - ((this.S5.X5(n92Var) * (this.u1 ? 1 : -1)) * n92Var.L1);
        } else {
            f2 = f;
        }
        canvas.save();
        RectF rectF = nl.P;
        rectF.set(this.N6.getBounds());
        if (!this.S5.P3() || this.E6 || this.F) {
            rectF.left += nl.M(4.0f);
            M = rectF.right - nl.M(4.0f);
            rectF.right = M;
        } else {
            rectF.left += nl.M(4.0f);
            M = rectF.right - nl.M(10.0f);
            rectF.right = M;
        }
        float f9 = rectF.left;
        float f10 = n92Var.o2;
        canvas.clipRect(f9, f10, M, this.S5.X5(n92Var) + f10 + nl.M(4.0f));
        float f11 = this.n0;
        w07 w07Var5 = this.S5;
        e1(f11, f, canvas, w07Var5.B2, w07Var5.x2, false, 1.0f - n92Var.L1, true, false, false, false);
        canvas.restore();
        canvas.save();
        rectF.set(this.N6.getBounds());
        if (!this.S5.P3() || this.E6 || this.F) {
            rectF.left += nl.M(4.0f);
            M2 = rectF.right - nl.M(4.0f);
            rectF.right = M2;
        } else {
            rectF.left += nl.M(4.0f);
            M2 = rectF.right - nl.M(10.0f);
            rectF.right = M2;
        }
        canvas.clipRect(rectF.left, this.t0, M2, nl.M(4.0f) + this.S5.X5(n92Var) + r4);
        float f12 = this.n0;
        w07 w07Var6 = this.S5;
        e1(f12, f2, canvas, w07Var6.B2, w07Var6.x2, true, 1.0f, true, false, false, false);
        canvas.restore();
    }

    public final boolean f2() {
        if (!t2()) {
            return false;
        }
        w07 w07Var = this.S5;
        return (w07Var.D == 27 || w07Var.r4()) ? false : true;
    }

    public final void f3(int i) {
        r26 r26Var;
        r26 r26Var2 = this.w4;
        if (i != -1) {
            Integer valueOf = Integer.valueOf(i);
            for (int i2 = 0; i2 < r26Var2.a; i2++) {
                if (((Pair) ((ArrayList) r26Var2.e).get(i2)).second == valueOf) {
                    r26Var2.k(i2);
                }
            }
        } else {
            r26Var2.e(true);
        }
        i92 i92Var = this.r0;
        if (i92Var != null && (r26Var = i92Var.i) != null) {
            r26Var.e(true);
        }
        this.s4 = null;
        i92 i92Var2 = this.r0;
        if (i92Var2 != null) {
            i92Var2.j = null;
        }
        if (this.t4 != null) {
            if (this.x4 == i || i == -1) {
                this.t4 = null;
                this.x4 = -1;
                this.sc = false;
                this.tc = false;
                invalidate();
            }
        }
    }

    @Override // defpackage.qq5
    public final void g(Canvas canvas, float f) {
        if (this.Ad == null) {
            draw(canvas);
            return;
        }
        canvas.save();
        this.Bd.rewind();
        this.Bd.addRoundRect(this.Ad, nl.M(8.0f), nl.M(8.0f), Path.Direction.CW);
        canvas.clipPath(this.Bd);
        if (K0()) {
            canvas.save();
            canvas.translate(0.0f, getPaddingTop());
            L0(canvas, true, false);
            canvas.restore();
        }
        draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0023, code lost:
    
        if (r8.z0 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003e, code lost:
    
        if (r0 == 6) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0040, code lost:
    
        if (r7 == 1) goto L31;
     */
    @Override // defpackage.ak5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0(org.telegram.messenger.ImageReceiver r5, boolean r6, boolean r7, boolean r8) {
        /*
            r4 = this;
            w07 r0 = r4.S5
            if (r0 == 0) goto L47
            if (r6 == 0) goto L47
            r1 = 0
            r2 = 1
            if (r8 != 0) goto L10
            boolean r8 = r0.n1
            if (r8 != 0) goto L10
            r8 = r2
            goto L11
        L10:
            r8 = r1
        L11:
            boolean r8 = r4.m3(r8)
            if (r8 != 0) goto L81
            if (r7 == 0) goto L25
            w07 r8 = r4.S5
            int r0 = r8.D
            r3 = 20
            if (r0 != r3) goto L25
            boolean r0 = r8.z0
            if (r0 == 0) goto L42
        L25:
            if (r7 != 0) goto L47
            w07 r8 = r4.S5
            boolean r7 = r8.z0
            if (r7 != 0) goto L47
            boolean r7 = r8.y0
            if (r7 != 0) goto L47
            int r7 = r8.D
            if (r7 != 0) goto L40
            byte r0 = r4.L1
            r3 = 8
            if (r0 == r3) goto L42
            if (r0 == 0) goto L42
            r3 = 6
            if (r0 == r3) goto L42
        L40:
            if (r7 != r2) goto L47
        L42:
            r8.z0 = r2
            r4.P3(r1, r2, r1)
        L47:
            if (r6 == 0) goto L81
            w07 r6 = r4.S5
            if (r6 == 0) goto L81
            org.telegram.messenger.ImageReceiver r6 = r4.U0
            o0(r6)
            w07 r7 = r4.S5
            boolean r7 = r7.u2()
            if (r7 == 0) goto L81
            android.graphics.Bitmap r7 = r5.n()
            if (r7 == 0) goto L81
            android.graphics.Bitmap r7 = r5.n()
            boolean r7 = r7.isRecycled()
            if (r7 != 0) goto L81
            android.graphics.Bitmap r5 = r5.n()
            w07 r7 = r4.S5
            boolean r7 = r7.h4()
            android.graphics.Bitmap r5 = org.telegram.messenger.Utilities.D(r5, r7)
            r6.f0(r5)
            android.graphics.ColorMatrixColorFilter r4 = r4.getFancyBlurFilter()
            r6.p1 = r4
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.g0(org.telegram.messenger.ImageReceiver, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:695:0x13a9, code lost:
    
        if (r4.D == 0) goto L789;
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x13bf, code lost:
    
        if ((defpackage.w07.o1(r62.S5.C.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaGame) != false) goto L795;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x13cd, code lost:
    
        if ((defpackage.w07.o1(r62.S5.C.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L795;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x13db, code lost:
    
        if ((defpackage.w07.o1(r62.S5.C.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaPoll) != false) goto L795;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x13b1, code lost:
    
        if (android.text.TextUtils.isEmpty(r4.z) == false) goto L789;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x1461, code lost:
    
        if (r4.D == 0) goto L817;
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x1477, code lost:
    
        if ((defpackage.w07.o1(r62.S5.C.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaGame) != false) goto L821;
     */
    /* JADX WARN: Code restructure failed: missing block: B:727:0x1485, code lost:
    
        if ((defpackage.w07.o1(r62.S5.C.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L821;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x1469, code lost:
    
        if (android.text.TextUtils.isEmpty(r4.z) == false) goto L817;
     */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0fc7  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0fd5  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x1030  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x108b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x1092  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x1c46  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x1c50  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x1c69  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x1d93  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x1dbf  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x1e06  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x1e27  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x1e5f  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x1e77  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x1c5e  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x1e82  */
    /* JADX WARN: Removed duplicated region for block: B:406:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:538:0x1b08  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x1c34  */
    /* JADX WARN: Removed duplicated region for block: B:759:0x1166  */
    /* JADX WARN: Removed duplicated region for block: B:872:0x0ec8  */
    /* JADX WARN: Removed duplicated region for block: B:873:0x0ed6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g1(android.graphics.Canvas r63, float r64) {
        /*
            Method dump skipped, instructions count: 7814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.g1(android.graphics.Canvas, float):void");
    }

    public final boolean g2() {
        i92 i92Var = this.r0;
        return i92Var != null && i92Var.b;
    }

    public final void g3() {
        if (this.q3 != null) {
            this.q3 = null;
        }
        ArrayList arrayList = this.z4;
        if (arrayList.isEmpty()) {
            return;
        }
        this.y4.addAll(arrayList);
        arrayList.clear();
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        return new n82(this);
    }

    public int getAdditionalPaddingHeight() {
        return this.Tc;
    }

    public CharSequence getAdminAccessibilityText() {
        StaticLayout staticLayout = this.o9;
        if (staticLayout == null || TextUtils.isEmpty(staticLayout.getText())) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.o9.getText());
        oj0[] oj0VarArr = (oj0[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), oj0.class);
        for (int length = oj0VarArr.length - 1; length >= 0; length--) {
            int spanStart = spannableStringBuilder.getSpanStart(oj0VarArr[length]);
            int spanEnd = spannableStringBuilder.getSpanEnd(oj0VarArr[length]);
            if (spanStart >= 0 && spanEnd >= spanStart) {
                spannableStringBuilder.delete(spanStart, spanEnd);
            }
        }
        String trim = spannableStringBuilder.toString().trim();
        if (TextUtils.isEmpty(trim)) {
            return null;
        }
        return trim;
    }

    @Override // android.view.View, defpackage.ch5
    public float getAlpha() {
        return this.vb ? this.wb : super.getAlpha();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.nm[] getAnimatedEmojiSpans() {
        /*
            r6 = this;
            w07 r0 = r6.S5
            java.lang.Class<nm> r1 = defpackage.nm.class
            r2 = 0
            r3 = 0
            if (r0 == 0) goto L1c
            java.lang.CharSequence r0 = r0.v
            boolean r4 = r0 instanceof android.text.Spanned
            if (r4 == 0) goto L1c
            r4 = r0
            android.text.Spanned r4 = (android.text.Spanned) r4
            int r0 = r0.length()
            java.lang.Object[] r0 = r4.getSpans(r3, r0, r1)
            nm[] r0 = (defpackage.nm[]) r0
            goto L1d
        L1c:
            r0 = r2
        L1d:
            w07 r6 = r6.S5
            if (r6 == 0) goto L35
            java.lang.CharSequence r6 = r6.z
            boolean r4 = r6 instanceof android.text.Spanned
            if (r4 == 0) goto L35
            r4 = r6
            android.text.Spanned r4 = (android.text.Spanned) r4
            int r6 = r6.length()
            java.lang.Object[] r6 = r4.getSpans(r3, r6, r1)
            nm[] r6 = (defpackage.nm[]) r6
            goto L36
        L35:
            r6 = r2
        L36:
            if (r0 == 0) goto L3b
            int r1 = r0.length
            if (r1 != 0) goto L40
        L3b:
            if (r6 == 0) goto L6d
            int r1 = r6.length
            if (r1 == 0) goto L6d
        L40:
            if (r0 != 0) goto L44
            r1 = r3
            goto L45
        L44:
            int r1 = r0.length
        L45:
            if (r6 != 0) goto L49
            r2 = r3
            goto L4a
        L49:
            int r2 = r6.length
        L4a:
            int r1 = r1 + r2
            nm[] r1 = new defpackage.nm[r1]
            if (r0 == 0) goto L5d
            r2 = r3
            r4 = r2
        L51:
            int r5 = r0.length
            if (r2 >= r5) goto L5e
            r5 = r0[r2]
            r1[r4] = r5
            int r2 = r2 + 1
            int r4 = r4 + 1
            goto L51
        L5d:
            r4 = r3
        L5e:
            if (r6 == 0) goto L6c
        L60:
            int r0 = r6.length
            if (r3 >= r0) goto L6c
            r0 = r6[r3]
            r1[r4] = r0
            int r3 = r3 + 1
            int r4 = r4 + 1
            goto L60
        L6c:
            return r1
        L6d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.getAnimatedEmojiSpans():nm[]");
    }

    public float getAnimationOffsetX() {
        return this.yd;
    }

    public ImageReceiver getAvatarImage() {
        if (this.I6) {
            return this.C7;
        }
        return null;
    }

    public nz6 getBackgroundDrawable() {
        return this.ib;
    }

    public int getBackgroundDrawableBottom() {
        int i;
        o07 o07Var = this.L;
        if (o07Var != null) {
            int i2 = 4;
            i = (o07Var.l & 4) == 0 ? nl.M(3.0f) : 0;
            if ((this.L.l & 8) == 0) {
                w07 w07Var = this.S5;
                if (w07Var != null && w07Var.P3()) {
                    i2 = 3;
                }
                i += nl.M(i2);
            }
        } else {
            i = 0;
        }
        boolean z = this.J;
        int backgroundDrawableTop = ((getBackgroundDrawableTop() + this.g7) - ((z && this.I) ? 0 : z ? nl.M(1.0f) : nl.M(2.0f))) + i;
        if (!this.E6) {
            if (this.I) {
                backgroundDrawableTop += nl.M(1.0f);
            }
            if (this.J) {
                return nl.M(1.0f) + backgroundDrawableTop;
            }
        }
        return backgroundDrawableTop;
    }

    public int getBackgroundDrawableLeft() {
        int compactInShift;
        int i;
        w07 messageObject = getMessageObject();
        if (messageObject != null && messageObject.P3()) {
            boolean z = this.Nb;
            int i2 = this.f7 - this.d7;
            if (z) {
                return i2 - ((int) ((1.0f - getVideoTranscriptionProgress()) * nl.M(9.0f)));
            }
            return i2 - (this.E6 ? nl.M(9.0f) : 0);
        }
        float f = 71.0f;
        if (this.Nb) {
            if (!M2()) {
                if ((this.h6 || ((messageObject != null && (messageObject.j2 || messageObject.l2 || messageObject.k.guestchat_via_from != null)) || w07.B0(messageObject.k) == 489000)) && this.I6) {
                    r1 = 48;
                }
                f = r1 + 3;
            }
            compactInShift = nl.M(f) + ((int) ((1.0f - getVideoTranscriptionProgress()) * nl.M(6.0f)));
        } else {
            if (!M2()) {
                if ((this.h6 || ((messageObject != null && (messageObject.j2 || messageObject.l2 || messageObject.k.guestchat_via_from != null)) || w07.B0(messageObject.k) == 489000)) && this.I6) {
                    r1 = 48;
                }
                f = r1;
            }
            compactInShift = getCompactInShift() + nl.M(this.E6 ? 9.0f : 3.0f) + nl.M(f);
        }
        r07 r07Var = this.K;
        if (r07Var != null && !r07Var.i && (i = this.L.j) != 0) {
            compactInShift += (int) Math.ceil((i / 1000.0f) * getGroupPhotosWidth());
        }
        if (this.Nb) {
            if (this.J) {
                return compactInShift + ((int) ((1.0f - getVideoTranscriptionProgress()) * nl.M(6.0f)));
            }
        } else if (!this.E6 && this.J) {
            return nl.M(6.0f) + compactInShift;
        }
        return compactInShift;
    }

    public int getBackgroundDrawableRight() {
        int M;
        int backgroundDrawableLeft;
        w07 w07Var;
        w07 w07Var2;
        int i = this.d7;
        if (this.Nb) {
            M = i - ((int) (getVideoTranscriptionProgress() * nl.M(3.0f)));
            if (this.J && (w07Var2 = this.S5) != null && w07Var2.P3()) {
                M = (int) (M - ((1.0f - getVideoTranscriptionProgress()) * nl.M(6.0f)));
            }
            if (this.J && ((w07Var = this.S5) == null || !w07Var.P3())) {
                M = (int) (M - ((1.0f - getVideoTranscriptionProgress()) * nl.M(6.0f)));
            }
            backgroundDrawableLeft = getBackgroundDrawableLeft();
        } else {
            M = i - (this.E6 ? 0 : nl.M(3.0f));
            if (!this.E6 && this.J) {
                M -= nl.M(6.0f);
            }
            backgroundDrawableLeft = getBackgroundDrawableLeft();
        }
        return backgroundDrawableLeft + M;
    }

    public int getBackgroundDrawableTop() {
        o07 o07Var = this.L;
        int M = ((o07Var == null || (o07Var.l & 4) != 0) ? 0 : 0 - nl.M(3.0f)) + (this.I ? 0 : nl.M(1.0f));
        return (this.E6 || !this.I) ? M : M - nl.M(1.0f);
    }

    public int getBackgroundHeight() {
        return this.rb;
    }

    public ImageReceiver getBlurredPhotoImage() {
        return this.U0;
    }

    public int getBottomActionPadding() {
        n92 n92Var = this.xb;
        if (!n92Var.C1) {
            return this.d0;
        }
        return nl.X1(n92Var.L1, n92Var.B1, this.d0);
    }

    @Override // defpackage.vc0
    public int getBoundsLeft() {
        int i;
        float f;
        w07 w07Var = this.S5;
        boolean z = w07Var != null && w07Var.P3();
        if (Z2()) {
            if (this.L != null) {
                f = 73.0f;
            } else {
                w07 w07Var2 = this.S5;
                f = (w07Var2 == null || !w07Var2.j2) ? 63 : 42;
            }
            i = nl.M(f);
        } else {
            i = 0;
        }
        int backgroundDrawableLeft = (getBackgroundDrawableLeft() - i) - ((z && (U(this.S5) || this.K4)) ? nl.M(48.0f) : 0);
        ArrayList arrayList = this.K5;
        if (arrayList != null) {
            int widthForButtons = getWidthForButtons();
            w07 w07Var3 = this.S5;
            int M = (w07Var3 == null || !w07Var3.P3()) ? this.P6 + nl.M((this.E6 || this.J) ? 1.0f : 7.0f) : (getMeasuredWidth() - widthForButtons) - nl.M(10.0f);
            int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                i2 = Math.max(i2, ((int) (((ul0) arrayList.get(i3)).c * widthForButtons)) + M);
            }
            backgroundDrawableLeft = Math.min(backgroundDrawableLeft, i2);
        }
        if (this.S != null) {
            backgroundDrawableLeft = Math.min(backgroundDrawableLeft, ((int) ((getParentWidth() - this.S.j()) - nl.M(18.0f))) / 2);
        }
        if (this.e0 != null) {
            backgroundDrawableLeft = Math.min(this.c7 - ((int) getCompactSideMenuShift()), backgroundDrawableLeft);
        }
        return Math.max(0, backgroundDrawableLeft);
    }

    @Override // defpackage.vc0
    public int getBoundsRight() {
        w07 w07Var = this.S5;
        int backgroundDrawableRight = getBackgroundDrawableRight() + ((w07Var == null || w07Var.P3() || !(U(this.S5) || this.K4)) ? 0 : nl.M(48.0f));
        ArrayList arrayList = this.K5;
        if (arrayList != null) {
            int widthForButtons = getWidthForButtons();
            w07 w07Var2 = this.S5;
            int M = (w07Var2 == null || !w07Var2.P3()) ? this.P6 + nl.M((this.E6 || this.J) ? 1.0f : 7.0f) : (getMeasuredWidth() - getWidthForButtons()) - nl.M(10.0f);
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ul0 ul0Var = (ul0) arrayList.get(i2);
                float f = widthForButtons;
                i = Math.max(i, ((int) (ul0Var.c * f)) + M + ((int) (ul0Var.e * f)));
            }
            backgroundDrawableRight = Math.max(backgroundDrawableRight, i);
        }
        if (this.S != null) {
            backgroundDrawableRight = Math.max(backgroundDrawableRight, ((int) ((this.S.j() + getParentWidth()) + nl.M(18.0f))) / 2);
        }
        return this.e0 != null ? Math.max(backgroundDrawableRight, getWidth()) : backgroundDrawableRight;
    }

    public u07 getCaptionLayout() {
        return this.o3;
    }

    public float getCaptionX() {
        n92 n92Var = this.xb;
        if (n92Var.x0) {
            if (n92Var.D0) {
                this.u3 += n92Var.h0;
            } else if (n92Var.t0) {
                float f = this.u3;
                float f2 = n92Var.L1;
                this.u3 = xf4.z(1.0f, f2, n92Var.r0, f * f2);
            } else if (!w07.R4(this.S5.k) || !TextUtils.isEmpty(this.S5.z)) {
                this.u3 += n92Var.h0;
            }
        }
        return this.u3;
    }

    public float getCaptionY() {
        float f = this.v3;
        n92 n92Var = this.xb;
        if (n92Var.x0) {
            if (n92Var.D0) {
                return f - getTranslationY();
            }
            if (n92Var.t0) {
                float f2 = n92Var.L1;
                return xf4.z(1.0f, f2, n92Var.s0, f * f2);
            }
        }
        return f;
    }

    @Override // defpackage.ch5
    public float getCheckBoxTranslation() {
        return this.q1;
    }

    public int getChecksX() {
        return this.f7 - nl.M(gba.T0 >= 10 ? 27.3f : 25.3f);
    }

    public int getChecksY() {
        return (int) (this.N9 - (this.S5.Q5() ? a2("drawableMsgStickerCheck").getIntrinsicHeight() : gkb.F3.getIntrinsicHeight()));
    }

    public int getCompactContentWidth() {
        return ((nl.R1() ? nl.Q0() : getParentWidth()) - nl.M(32.0f)) - getCompactSideMenuWidth();
    }

    public int getCompactLeft() {
        return nl.M(16.0f);
    }

    public int getCompactRight() {
        return (getMeasuredWidth() - nl.M(16.0f)) - getCompactSideMenuWidth();
    }

    public int getCurrentBackgroundLeft() {
        vz6 vz6Var = this.N6;
        if (vz6Var == null) {
            return 0;
        }
        int i = vz6Var.getBounds().left;
        if (this.S5.P3() || this.xb.A0 == 1.0f) {
            return i;
        }
        boolean z = this.Nb;
        if ((!z && this.E6) || this.J) {
            return i;
        }
        if (!z) {
            return i - nl.M(6.0f);
        }
        return (int) (i - (getVideoTranscriptionProgress() * nl.M(6.0f)));
    }

    public int getCurrentBackgroundRight() {
        boolean z;
        vz6 vz6Var = this.N6;
        if (vz6Var == null) {
            return getWidth();
        }
        int i = vz6Var.getBounds().right;
        return (!this.S5.P3() || this.xb.A0 == 1.0f || (!(z = this.Nb) && this.E6) || this.J) ? i : z ? (int) ((getVideoTranscriptionProgress() * nl.M(6.0f)) + i) : nl.M(6.0f) + i;
    }

    public TLRPC.Chat getCurrentChat() {
        return this.za;
    }

    public r07 getCurrentMessagesGroup() {
        return this.K;
    }

    public o07 getCurrentPosition() {
        return this.L;
    }

    public TLRPC.User getCurrentUser() {
        return this.ya;
    }

    public a92 getDelegate() {
        return this.hb;
    }

    @Override // defpackage.ch5
    public float getDeltaBottom() {
        return this.xb.j0;
    }

    public float getDeltaLeft() {
        return this.xb.h0;
    }

    public float getDeltaRight() {
        return this.xb.i0;
    }

    public float getDeltaTop() {
        return this.xb.k0;
    }

    public float getDescriptionLayoutX() {
        int M;
        int extraTextX;
        float f;
        float M2;
        int i;
        int M3;
        boolean z = this.S1;
        n92 n92Var = this.xb;
        if (z) {
            Typeface typeface = nl.a;
            M2 = this.o0 - nl.M(10.0f);
        } else {
            if (this.T1) {
                Typeface typeface2 = nl.a;
                i = this.o0;
                M3 = nl.M(1.0f);
            } else if (this.S5.r4()) {
                Typeface typeface3 = nl.a;
                i = this.o0;
                M3 = nl.M(1.0f);
            } else {
                if (this.S5.P3()) {
                    f = getExtraTextX() + nl.M(12.0f) + this.P6;
                    if (this.S5.D == 19) {
                        f -= Math.max(0.0f, ((Math.max(this.Z7, this.b8) + f) + nl.M(14.0f)) - nl.q.x);
                    }
                } else {
                    boolean z2 = this.E6;
                    int i2 = this.P6;
                    if (z2) {
                        M = nl.M(12.0f) + i2;
                        extraTextX = getExtraTextX();
                    } else {
                        M = nl.M(this.J ? 12.0f : 18.0f) + i2;
                        extraTextX = getExtraTextX();
                    }
                    f = extraTextX + M;
                }
                M2 = (f + n92Var.h0) - nl.M(1.33f);
            }
            M2 = M3 + i;
        }
        return M2 + nl.M(10.0f) + (Math.abs(this.b2) > 1 ? ((((int) ((((getBackgroundDrawableRight() + (n92Var != null ? n92Var.i0 : 0.0f)) - nl.M(10 + ((!this.S5.P3() || this.E6 || this.J) ? 0 : 6))) - getExtraTextX()) - M2)) - nl.M(20.0f)) - this.a2) - this.b2 : 0);
    }

    public float getDescriptionLayoutY() {
        float f = this.X1;
        n92 n92Var = this.xb;
        return f + (!n92Var.s2 ? (-n92Var.k0) + n92Var.j0 : 0.0f);
    }

    public StaticLayout getDescriptionlayout() {
        return this.o2;
    }

    public TLRPC.TL_availableEffect getEffect() {
        w07 w07Var;
        o07 o07Var = this.L;
        if ((o07Var == null || o07Var.h) && (w07Var = this.S5) != null) {
            return w07Var.N0();
        }
        return null;
    }

    public u07 getExplanationLayout() {
        return this.s3;
    }

    public float getExplanationX() {
        return this.w5;
    }

    public float getExplanationY() {
        return this.x5;
    }

    public int getExtraInsetHeight() {
        int i = this.y3;
        boolean g2 = g2();
        c29 c29Var = this.N;
        if (g2) {
            i += nl.M((c29Var.p ? 18 : 0) + 2) + this.r0.r;
        }
        if (this.z7) {
            i += getCommentButtonHeight();
        }
        if (c29Var.p) {
            return i;
        }
        this.S5.getClass();
        return i + c29Var.n;
    }

    public int getExtraTextX() {
        int i = gba.T0;
        if (i >= 15) {
            return nl.M(2.0f);
        }
        if (i >= 11) {
            return nl.M(1.0f);
        }
        return 0;
    }

    public int getExtraTimeX() {
        int i;
        if (t2()) {
            return 0;
        }
        if (!this.S5.P3() && ((!this.E6 || this.o3 != null) && (i = gba.T0) > 11)) {
            return nl.M((i - 11) / 1.5f);
        }
        if (!this.S5.P3() && this.Ob && this.I6 && this.S5.D == 5) {
            return (int) ((nl.d3(this.Z6, u2()) - nl.u) * 0.7f);
        }
        return 0;
    }

    public StaticLayout getFactCheckLayout() {
        i92 i92Var = this.r0;
        if (i92Var != null) {
            return i92Var.g;
        }
        return null;
    }

    public String getFilename() {
        byte b;
        byte b2;
        w07 w07Var = this.S5;
        if (w07Var != null) {
            int i = w07Var.D;
            if (i == 1) {
                TLRPC.PhotoSize photoSize = this.g4;
                if (photoSize != null) {
                    return b84.s(null, photoSize);
                }
            } else if (i == 8 || (b2 = this.L1) == 7 || b2 == 4 || b2 == 8 || i == 9 || b2 == 3 || b2 == 5) {
                if (!w07Var.E0) {
                    if (w07Var.y0 && !TextUtils.isEmpty(w07Var.k.attachPath)) {
                        return this.S5.k.attachPath;
                    }
                    if (!this.S5.n4() || (b = this.L1) == 3 || b == 5) {
                        return this.S5.T0();
                    }
                }
            } else {
                if (b2 != 0) {
                    return b84.s(null, this.M1);
                }
                TLRPC.PhotoSize photoSize2 = this.g4;
                if (photoSize2 != null) {
                    return b84.s(null, photoSize2);
                }
            }
        }
        return null;
    }

    public int getForwardNameCenterX() {
        TLRPC.User user = this.ya;
        return (user == null || user.id != 0) ? (int) (this.I9 + this.I1) : (int) this.C7.r();
    }

    public float getHighlightAlpha() {
        return Q1(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0094, code lost:
    
        if (r0 == 1) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int getIconForCurrentState() {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.getIconForCurrentState():int");
    }

    public float getLastTouchX() {
        return this.g1;
    }

    public float getLastTouchY() {
        return this.h1;
    }

    public int getLayoutHeight() {
        return this.g7;
    }

    public int getMaxNameWidth() {
        int min;
        int M;
        int i;
        int M2;
        w07 w07Var;
        w07 w07Var2;
        int i2;
        int i3;
        int M3;
        if (t2() && this.K == null) {
            return getCompactContentWidth();
        }
        byte b = this.L1;
        if (b != 6 && b != 8 && (i2 = (w07Var2 = this.S5).D) != 5) {
            r07 r07Var = this.K;
            if (r07Var == null || r07Var.i) {
                if (i2 == 19) {
                    return Math.max(w07Var2.v2, (int) (((nl.q.x - nl.M(52.0f)) - (this.I6 ? nl.M(48.0f) : 0)) * 0.5f));
                }
                i3 = this.d7;
                if (w07Var2.n2 && w07Var2.P3() && U(this.S5)) {
                    i3 -= nl.M(25.0f);
                }
                M3 = nl.M(this.E6 ? 22.0f : 31.0f);
            } else {
                int Q0 = nl.R1() ? nl.Q0() : getParentWidth();
                i3 = 0;
                for (int i4 = 0; i4 < this.K.e.size(); i4++) {
                    if (((o07) this.K.e.get(i4)).c != 0) {
                        break;
                    }
                    i3 = (int) (Math.ceil(((r4.e + r4.j) / 1000.0f) * Q0) + i3);
                }
                if (this.Z6) {
                    r3 = 71;
                } else if (Z2()) {
                    r3 = 48;
                }
                M3 = nl.M(r3 + 31);
            }
            return i3 - M3;
        }
        float f = 0.0f;
        if (nl.R1()) {
            min = nl.Q0();
            if (this.Z6) {
                f = 71.0f;
            } else if (Z2()) {
                f = 42.0f;
            }
            M = nl.M(f);
        } else {
            min = Math.min(getParentWidth(), nl.q.y);
            if (this.Z6) {
                f = 71.0f;
            } else if (Z2()) {
                f = 42.0f;
            }
            M = nl.M(f);
        }
        int i5 = min - M;
        w07 w07Var3 = this.S5;
        if (w07Var3 != null && w07Var3.n2 && w07Var3.P3() && U(this.S5)) {
            i5 -= nl.M(25.0f);
        }
        if (this.Ob && ((w07Var = this.S5) == null || !w07Var.T4())) {
            i = i5 - (this.d7 - (nl.d3(this.Z6, u2()) - nl.u));
            M2 = nl.M(57.0f);
        } else {
            if (this.Z6 && (this.S5.D == 5 || this.L1 == 6)) {
                return this.d7 - nl.M(57.0f);
            }
            i = i5 - this.d7;
            M2 = nl.M(57.0f);
        }
        return i - M2;
    }

    public int getMediaOffsetY() {
        n92 n92Var = this.xb;
        if (!n92Var.a2) {
            return this.W1;
        }
        return nl.X1(n92Var.L1, n92Var.Z1, this.W1);
    }

    @Override // defpackage.ch5
    public w07 getMessageObject() {
        w07 w07Var = this.T5;
        return w07Var != null ? w07Var : this.S5;
    }

    public int getMiniIconForCurrentState() {
        int i = this.Z3;
        if (i < 0) {
            return 4;
        }
        return i == 0 ? 2 : 3;
    }

    public int getNameStatusX() {
        return (int) (this.v9 + this.u9 + (this.T6 > 0 ? r1 - nl.M(32.0f) : this.k9) + nl.M(2.0f) + (nl.M(20.0f) / 2));
    }

    public int getNameStatusY() {
        return (int) (this.w9 + ((this.j9 == null ? 0 : r1.getHeight()) / 2));
    }

    public int getNoSoundIconCenterX() {
        return this.H1;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.b6;
    }

    public float getPaddingTopAnimated() {
        return getTopicSeparatorTopPadding() + this.V + this.h0;
    }

    public int getParentWidth() {
        int i;
        w07 w07Var = this.S5;
        if (w07Var == null) {
            w07Var = this.T5;
        }
        return (w07Var == null || !w07Var.t1 || (i = this.K0) <= 0) ? nl.q.x : i;
    }

    public float getPhotoBottom() {
        if (e4()) {
            float f = this.qc;
            return f > 0.0f ? f : this.g7 - nl.M(5.0f);
        }
        return this.Z5 != null ? r0.e + r0.h : this.T0.x();
    }

    public ImageReceiver getPhotoImage() {
        return this.T0;
    }

    public ArrayList<f92> getPollButtons() {
        return this.S4;
    }

    public float getPollButtonsLeft() {
        return (getMessageObject() == null || !getMessageObject().P3()) ? this.a7 ? nl.M(82.0f) : Z2() ? nl.M(59.0f) : nl.M(11.0f) : (nl.M(3.0f) + this.f7) - this.d7;
    }

    public float getPollButtonsRight() {
        return (getPollButtonsLeft() + this.d7) - nl.M(15.0f);
    }

    public w07 getPrimaryMessageObject() {
        w07 w07Var = this.S5;
        w07 c = (w07Var == null || this.K == null || !w07Var.A2()) ? null : this.K.c();
        return c != null ? c : this.S5;
    }

    public RadialProgress2 getRadialProgress() {
        return this.P0;
    }

    public c29 getReactionsLayout() {
        return this.N;
    }

    public int getRepliesCount() {
        r07 r07Var = this.K;
        return (r07Var == null || r07Var.d.isEmpty()) ? this.S5.N1() : ((w07) this.K.d.get(0)).N1();
    }

    public ckb getResourcesProvider() {
        return this.fc;
    }

    public RectF getScrimBlockBounds() {
        return this.Ad;
    }

    public mw9 getSeekBarWaveform() {
        return this.G4;
    }

    public float getSideButtonStartX() {
        return this.f9;
    }

    public float getSideButtonStartY() {
        return this.g9;
    }

    @Override // defpackage.ch5
    public float getSlidingOffsetX() {
        return this.xd;
    }

    public long getStarsPrice() {
        TLRPC.Message message;
        TLRPC.Message message2;
        r07 r07Var = this.K;
        if (r07Var == null) {
            w07 w07Var = this.S5;
            if (w07Var == null || (message = w07Var.k) == null) {
                return 0L;
            }
            return message.paid_message_stars;
        }
        ArrayList arrayList = r07Var.d;
        int size = arrayList.size();
        int i = 0;
        long j = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w07 w07Var2 = (w07) obj;
            j += (w07Var2 == null || (message2 = w07Var2.k) == null) ? 0L : message2.paid_message_stars;
        }
        return j;
    }

    public int getStarsPriceTopPadding() {
        n92 n92Var = this.xb;
        if (!n92Var.z1) {
            return this.V;
        }
        return nl.X1(n92Var.L1, n92Var.y1, this.V);
    }

    public TLRPC.Document getStreamingMedia() {
        byte b = this.L1;
        if (b == 4 || b == 7 || b == 2) {
            return this.M1;
        }
        return null;
    }

    public int getTextX() {
        return this.n0;
    }

    public int getTextY() {
        return this.t0;
    }

    public float getTimeAlpha() {
        return this.m4;
    }

    public float getTimeX() {
        int i;
        n92 n92Var = this.xb;
        if (n92Var.i1) {
            i = nl.X1(n92Var.L1, n92Var.h1, this.R9);
        } else {
            i = this.R9;
        }
        return i;
    }

    public float getTimeY() {
        int i;
        int i2 = 0;
        if (G3()) {
            if (this.z7) {
                i2 = t2() ? getCommentButtonHeight() : nl.M(41.3f);
            }
        } else {
            if (this.S5.r4()) {
                i = -nl.M(48.0f);
                if (this.e7) {
                    i -= nl.M(4.0f);
                }
                return c2(i);
            }
            if (this.z7) {
                i2 = t2() ? getCommentButtonHeight() : nl.M(43.0f);
            }
        }
        i = -i2;
        return c2(i);
    }

    public int getTopMediaOffset() {
        w07 w07Var = this.S5;
        if (w07Var == null || w07Var.D != 14) {
            return 0;
        }
        return this.W1 + this.jb;
    }

    public int getTopicSeparatorTopPadding() {
        n92 n92Var = this.xb;
        if (!n92Var.v1) {
            return this.f0;
        }
        return nl.X1(n92Var.L1, n92Var.u1, this.f0);
    }

    public n92 getTransitionParams() {
        return this.xb;
    }

    public float getVideoTranscriptionProgress() {
        w07 w07Var;
        n92 n92Var = this.xb;
        if (n92Var != null && (w07Var = this.S5) != null && w07Var.h4()) {
            boolean z = n92Var.m1;
            boolean z2 = this.K6;
            if (z) {
                float f = n92Var.L1;
                return z2 ? f : 1.0f - f;
            }
            if (!z2) {
                return 0.0f;
            }
        }
        return 1.0f;
    }

    public float getViewTop() {
        return this.qb;
    }

    public int getWidthForButtons() {
        n92 n92Var = this.xb;
        if (!n92Var.O1) {
            return this.M5;
        }
        return nl.X1(n92Var.L1, n92Var.P1, this.M5);
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.S5.H0 = j;
        x0(j, j2);
        if (this.y1) {
            this.Q0.o(true, min);
        } else {
            this.P0.o(true, min);
        }
        byte b = this.L1;
        if (b == 3 || b == 5) {
            if (this.Y3 != 0) {
                if (this.Z3 != 1) {
                    P3(false, false, false);
                    return;
                }
                return;
            } else {
                if (this.Q3 != 4) {
                    P3(false, false, false);
                    return;
                }
                return;
            }
        }
        if (this.Y3 != 0) {
            if (this.Z3 != 1) {
                P3(false, false, false);
            }
        } else if (this.Q3 != 1) {
            P3(false, false, false);
        }
    }

    public final boolean h0(MotionEvent motionEvent) {
        kib v2;
        int M;
        i92 i92Var;
        int M2;
        int extraTextX;
        int i;
        r07 r07Var;
        a92 a92Var = this.hb;
        if (a92Var != null && (v2 = a92Var.v2()) != null && (v2.a() || v2.d())) {
            ArrayList arrayList = this.S5.B2;
            boolean z = (arrayList == null || arrayList.isEmpty()) ? false : true;
            hi9 hi9Var = this.S5.y2;
            boolean z2 = (hi9Var == null || hi9Var.n.isEmpty()) ? false : true;
            if ((z || e2() || z2) && ((this.j1 || this.K != null) && (this.K == null || this.hb.M()))) {
                if (!this.S5.A2() || (r07Var = this.K) == null || r07Var.i) {
                    w07 w07Var = this.S5;
                    if (w07Var == null || w07Var.t1 || (i92Var = this.r0) == null || i92Var.g == null || O1(motionEvent) < this.q0) {
                        if (z2 && P2()) {
                            if (O1(motionEvent) < this.S5.y2.t() + this.t0) {
                                v2.r0 = false;
                                v2.t0 = false;
                                v2.v0 = true;
                                int i2 = this.n0;
                                int i3 = this.t0;
                                v2.c = i2;
                                v2.d = i3;
                            }
                        }
                        if (e2()) {
                            v2.r0 = false;
                            v2.t0 = false;
                            v2.v0 = false;
                            int i4 = (int) this.u3;
                            int i5 = (int) this.v3;
                            v2.c = i4;
                            v2.d = i5;
                        } else {
                            w07 w07Var2 = this.S5;
                            if (w07Var2 != null && !w07Var2.t1 && this.o2 != null && (!this.u1 ? O1(motionEvent) > this.X1 : O1(motionEvent) < this.t0)) {
                                v2.r0 = true;
                                v2.t0 = false;
                                v2.v0 = false;
                                if (this.S1) {
                                    M = this.o0 - nl.M(10.0f);
                                } else {
                                    M = (this.T1 ? nl.M(1.0f) : nl.M(1.0f)) + this.o0;
                                }
                                int M3 = nl.M(10.0f) + M + this.Z1;
                                int i6 = this.X1;
                                v2.c = M3;
                                v2.d = i6;
                            } else if (z2) {
                                v2.r0 = false;
                                v2.t0 = false;
                                v2.v0 = true;
                                int i7 = this.n0;
                                int i8 = this.t0;
                                v2.c = i7;
                                v2.d = i8;
                            } else {
                                v2.r0 = false;
                                v2.t0 = false;
                                v2.v0 = false;
                                int i9 = this.n0;
                                int i10 = this.t0;
                                v2.c = i9;
                                v2.d = i10;
                            }
                        }
                    } else {
                        v2.r0 = false;
                        v2.t0 = true;
                        v2.v0 = false;
                        r07 r07Var2 = this.K;
                        if (r07Var2 != null && !r07Var2.i) {
                            i = (int) this.u3;
                        } else if (this.S5.P3()) {
                            int extraTextX2 = getExtraTextX() + nl.M(12.0f) + this.P6;
                            i = this.S5.D == 19 ? extraTextX2 - Math.max(0, (nl.M(14.0f) + (Math.max(this.Z7, this.b8) + extraTextX2)) - nl.q.x) : extraTextX2;
                        } else {
                            boolean z3 = this.E6;
                            int i11 = this.P6;
                            if (z3) {
                                M2 = nl.M(12.0f) + i11;
                                extraTextX = getExtraTextX();
                            } else {
                                M2 = nl.M(this.J ? 12.0f : 18.0f) + i11;
                                extraTextX = getExtraTextX();
                            }
                            i = M2 + extraTextX;
                        }
                        int M4 = ((int) (i + this.xb.h0)) - nl.M(1.33f);
                        int i12 = this.q0;
                        int M5 = (nl.M(10.0f) + M4) - this.r0.o;
                        int M6 = nl.M(22.0f) + i12;
                        v2.c = M5;
                        v2.d = M6;
                    }
                    v2.a0(this);
                    return v2.L(motionEvent);
                }
                ViewGroup viewGroup = (ViewGroup) getParent();
                if (viewGroup != null) {
                    for (int i13 = 0; i13 < viewGroup.getChildCount(); i13++) {
                        View childAt = viewGroup.getChildAt(i13);
                        if (childAt instanceof g92) {
                            g92 g92Var = (g92) childAt;
                            r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                            o07 currentPosition = g92Var.getCurrentPosition();
                            if (currentMessagesGroup != null && currentMessagesGroup.a == this.K.a && (currentPosition.l & B()) != 0 && (currentPosition.l & 1) != 0) {
                                int i14 = (int) g92Var.u3;
                                int i15 = (int) g92Var.v3;
                                v2.c = i14;
                                v2.d = i15;
                                v2.a0(g92Var);
                                if (g92Var == this) {
                                    return v2.L(motionEvent);
                                }
                                motionEvent.offsetLocation(getLeft() - g92Var.getLeft(), getTop() - g92Var.getTop());
                                boolean L = v2.L(motionEvent);
                                motionEvent.offsetLocation(-(getLeft() - g92Var.getLeft()), -(getTop() - g92Var.getTop()));
                                return L;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:235:0x0567, code lost:
    
        if (r1.d.size() >= 1) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if ((r1 & 1) != 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x018a, code lost:
    
        if ((r1 & 1) != 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02b2, code lost:
    
        if ((r1 & 1) != 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x031d, code lost:
    
        if ((r1 & r15) != 0) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x08a2  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x08bc  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0936  */
    /* JADX WARN: Removed duplicated region for block: B:217:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x07bd  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0887  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x074e  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0312  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h1(android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 2551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.h1(android.graphics.Canvas):void");
    }

    public final boolean h2() {
        ckb ckbVar = this.fc;
        return ckbVar != null ? ckbVar.h() : gkb.d1();
    }

    public final void h3() {
        long j;
        long j2;
        long j3;
        long j4;
        q82 q82Var = this.mc;
        ah8 ah8Var = this.w;
        ah8Var.a(q82Var);
        q82 q82Var2 = this.nc;
        ah8Var.a(q82Var2);
        w07 w07Var = this.S5;
        if (w07Var != null) {
            boolean isEmpty = TextUtils.isEmpty(w07Var.z);
            w07 w07Var2 = this.S5;
            CharSequence charSequence = !isEmpty ? w07Var2.z : w07Var2.v;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            int i = xj4.e;
            byte b = 0;
            ArrayList arrayList = null;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                xj4[] xj4VarArr = (xj4[]) spanned.getSpans(0, spanned.length(), xj4.class);
                for (xj4 xj4Var : xj4VarArr) {
                    if (xj4Var.b.relative) {
                        if (arrayList == null) {
                            arrayList = new ArrayList(xj4VarArr.length);
                        }
                        arrayList.add(Integer.valueOf(xj4Var.b.date));
                    }
                }
            }
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            long j5 = Long.MAX_VALUE;
            int i2 = 0;
            long j6 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long intValue = ((Integer) obj).intValue() * 1000;
                long abs = Math.abs(intValue - currentTimeMillis);
                if (abs < j5) {
                    j6 = intValue;
                    j5 = abs;
                }
            }
            long j7 = currentTimeMillis - j6;
            if (j5 < 63000) {
                j = j7 > 0 ? 1000 - (j7 % 1000) : (-j7) % 1000;
            } else if (j5 < 3780000) {
                j2 = 60000;
                if (j7 > 0) {
                    j4 = j7 % 60000;
                    j = j2 - j4;
                } else {
                    j3 = (-j7) % 60000;
                    j = j3;
                }
            } else if (j5 < 90720000) {
                j2 = 3600000;
                if (j7 > 0) {
                    j4 = j7 % 3600000;
                    j = j2 - j4;
                } else {
                    j3 = (-j7) % 3600000;
                    j = j3;
                }
            } else {
                j = -1;
            }
            if (j > 0) {
                long j8 = j + 100;
                ah8Var.a(q82Var2);
                zg8 zg8Var = new zg8(ah8Var, q82Var2, b);
                ah8Var.a.put(q82Var2, zg8Var);
                if (j8 > 0) {
                    nl.f3(zg8Var, j8);
                } else {
                    nl.e3(zg8Var);
                }
            }
        }
    }

    @Override // defpackage.ch5
    public final boolean i() {
        r07 r07Var = this.K;
        if (r07Var == null || !r07Var.i) {
            return this.E;
        }
        o07 o07Var = this.L;
        if (o07Var == null || (o07Var.l & 4) == 0) {
            return true;
        }
        return this.E;
    }

    public final boolean i0(MotionEvent motionEvent) {
        if (this.S5.r4() && this.S5.b1) {
            int x = (int) motionEvent.getX();
            int O1 = (int) O1(motionEvent);
            if (motionEvent.getAction() == 0) {
                float f = x;
                if (f >= this.j2 - nl.M(6.0f) && f <= this.j2 + this.h2 + nl.M(6.0f)) {
                    float f2 = O1;
                    if (f2 >= this.k2 - nl.M(2.0f) && f2 <= this.k2 + this.i2 + nl.M(2.0f)) {
                        t11 t11Var = this.m2;
                        if (t11Var != null) {
                            t11Var.c(true);
                        }
                        this.l2 = true;
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 1 && this.l2) {
                a92 a92Var = this.hb;
                if (a92Var != null) {
                    a92Var.M1();
                }
                t11 t11Var2 = this.m2;
                if (t11Var2 != null) {
                    t11Var2.c(false);
                }
                playSoundEffect(0);
                this.l2 = false;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:406:0x091e, code lost:
    
        if (r2 < 1.0f) goto L528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x0321, code lost:
    
        if (r7 < 1.0f) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x074e, code lost:
    
        if (r12.a() == 4) goto L467;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x07e9  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:637:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:659:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:674:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0758  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i1(android.graphics.Canvas r42) {
        /*
            Method dump skipped, instructions count: 3833
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.i1(android.graphics.Canvas):void");
    }

    public final boolean i2() {
        w07 w07Var = this.S5;
        return (w07Var != null && w07Var.t2()) || this.O5;
    }

    public final void i3(int i, int i2, String str) {
        if (((AccessibilityManager) getContext().getSystemService("accessibility")).isTouchExplorationEnabled()) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
            obtain.setPackageName(getContext().getPackageName());
            obtain.setSource(this, i);
            if (str != null) {
                obtain.getText().add(str);
            }
            if (getParent() != null) {
                getParent().requestSendAccessibilityEvent(this, obtain);
            }
        }
    }

    @Override // android.view.View, defpackage.qib
    public void invalidate() {
        w07 w07Var;
        if (this.S5 != null) {
            Runnable runnable = this.Rc;
            if (runnable != null) {
                runnable.run();
                return;
            }
            Runnable runnable2 = this.Sc;
            if (runnable2 != null) {
                runnable2.run();
            }
            super.invalidate();
            if (!this.d6) {
                if (this.K == null) {
                    return;
                }
                if (this.w4.a <= 0 && this.N.p && ((w07Var = this.S5) == null || !w07Var.t1)) {
                    return;
                }
            }
            if (getParent() != null) {
                View view = (View) getParent();
                if (view.getParent() != null) {
                    view.invalidate();
                    ((View) view.getParent()).invalidate();
                }
            }
        }
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        super.invalidateDrawable(drawable);
        if (this.K != null) {
            r2();
        }
    }

    public final boolean j0(MotionEvent motionEvent) {
        o82 o82Var;
        tc0 tc0Var;
        if (this.K4 && ((!this.Ob || getVideoTranscriptionProgress() > 0.0f || this.S2) && (o82Var = this.L4) != null)) {
            int action = motionEvent.getAction();
            float x = motionEvent.getX();
            float O1 = O1(motionEvent);
            if (action == 1 || action == 3) {
                if (o82Var.A && action == 1) {
                    o82Var.t();
                    return true;
                }
                o82Var.A = false;
            } else if (o82Var.v.contains((int) x, (int) O1)) {
                if (action == 0) {
                    o82Var.A = true;
                }
                if (o82Var.A && (tc0Var = o82Var.q) != null) {
                    tc0Var.setHotspot(x, O1);
                    o82Var.q.setState(xyb.O);
                    o82Var.r.invalidate();
                }
                return true;
            }
        }
        return false;
    }

    public final void j1(Canvas canvas, RectF rectF) {
        this.D4.rewind();
        this.D4.addRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.D4);
        tl tlVar = this.T0;
        float alpha = tlVar.getAlpha();
        tlVar.setAlpha((this.S5.g4() ? 1.0f : 0.5f) * alpha);
        tlVar.h(canvas, null);
        tlVar.setAlpha(alpha);
        canvas.restore();
        Paint b2 = b2("paintChatTimeBackground");
        int alpha2 = b2.getAlpha();
        b2.setAlpha((int) (alpha2 * this.n4 * 0.4f));
        canvas.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, b2);
        b2.setAlpha(alpha2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0022, code lost:
    
        if (r0.a == 0) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j2() {
        /*
            r4 = this;
            boolean r0 = r4.y9
            r1 = 1
            if (r0 == 0) goto L9
            android.text.StaticLayout r0 = r4.j9
            if (r0 != 0) goto L3b
        L9:
            boolean r0 = r4.H9
            r2 = 0
            if (r0 == 0) goto L24
            android.text.StaticLayout[] r0 = r4.F9
            r3 = r0[r2]
            if (r3 == 0) goto L24
            r0 = r0[r1]
            if (r0 == 0) goto L24
            o07 r0 = r4.L
            if (r0 == 0) goto L3b
            byte r3 = r0.c
            if (r3 != 0) goto L24
            byte r0 = r0.a
            if (r0 == 0) goto L3b
        L24:
            boolean r0 = r4.u8
            if (r0 != 0) goto L3b
            n92 r0 = r4.xb
            boolean r0 = r0.c3
            if (r0 != 0) goto L3b
            android.text.StaticLayout r0 = r4.S7
            if (r0 != 0) goto L3b
            boolean r0 = r4.xc
            if (r0 != 0) goto L3b
            boolean r4 = r4.yc
            if (r4 != 0) goto L3b
            return r2
        L3b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.j2():boolean");
    }

    public final void j3(boolean z, boolean z2) {
        r07 r07Var;
        r07 r07Var2;
        w07 w07Var;
        if (z2 && (w07Var = this.S5) != null && w07Var.a0) {
            return;
        }
        if (z) {
            this.q3 = null;
            CheckBoxBase checkBoxBase = this.l1;
            ckb ckbVar = this.fc;
            if (checkBoxBase == null) {
                CheckBoxBase checkBoxBase2 = new CheckBoxBase(21, ckbVar, this);
                this.l1 = checkBoxBase2;
                if (this.N0) {
                    checkBoxBase2.l = true;
                }
            } else if (checkBoxBase.F != ckbVar) {
                checkBoxBase.F = ckbVar;
                checkBoxBase.b();
            }
        }
        if (z && (((r07Var = this.K) != null && r07Var.d.size() > 1) || ((r07Var2 = this.U5) != null && r07Var2.d.size() > 1))) {
            CheckBoxBase checkBoxBase3 = this.k1;
            ckb ckbVar2 = this.fc;
            if (checkBoxBase3 == null) {
                CheckBoxBase checkBoxBase4 = new CheckBoxBase(21, ckbVar2, this);
                this.k1 = checkBoxBase4;
                if (!checkBoxBase4.y) {
                    checkBoxBase4.y = true;
                    checkBoxBase4.b();
                }
                if (this.N0) {
                    this.k1.l = true;
                }
            } else if (checkBoxBase3.F != ckbVar2) {
                checkBoxBase3.F = ckbVar2;
                checkBoxBase3.b();
            }
        }
        if (this.m1 == z) {
            if (z2 == this.n1 || z2) {
                return;
            }
            this.o1 = z ? 1.0f : 0.0f;
            invalidate();
            return;
        }
        this.n1 = z2;
        this.m1 = z;
        if (z2) {
            this.p1 = SystemClock.elapsedRealtime();
        } else {
            this.o1 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    @Override // defpackage.ch5
    public final boolean k() {
        return this.Oa;
    }

    public final boolean k0() {
        w07 w07Var = this.S5;
        if (w07Var != null && w07Var.D == 17) {
            TLRPC.MessageMedia o1 = w07.o1(w07Var.k);
            if (o1 instanceof TLRPC.TL_messageMediaPoll) {
                return ((TLRPC.TL_messageMediaPoll) o1).results.has_unread_votes;
            }
        }
        return false;
    }

    public boolean k1(Canvas canvas) {
        rm m;
        int i;
        w07 w07Var = this.S5;
        tl tlVar = this.T0;
        if (w07Var != null && w07Var.E3() && (m = tlVar.m()) != null && (i = m.d[4]) > 0) {
            float l = 1.0f - Utilities.l(((i - 90) - m.o()) / 500.0f);
            if (l > 0.0f) {
                boolean h = l < 1.0f ? tlVar.h(canvas, null) : true;
                tlVar.U0 = true;
                float alpha = tlVar.getAlpha();
                tlVar.setAlpha(l * alpha);
                tlVar.h(canvas, null);
                tlVar.setAlpha(alpha);
                tlVar.U0 = false;
                return h;
            }
        }
        return tlVar.h(canvas, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x004b, code lost:
    
        if ((r2 & 1) != 0) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005c, code lost:
    
        if ((r2 & 1) != 0) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x006d, code lost:
    
        if ((r2 & 1) != 0) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x007e, code lost:
    
        if ((r2 & 1) != 0) goto L124;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k2() {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.k2():boolean");
    }

    public final void k3(boolean z, boolean z2) {
        this.F6 = z;
        this.y6 = z2;
        V3();
        if (this.E4) {
            this.G4.o = y2();
        } else {
            this.F4.p = y2();
        }
        invalidate();
    }

    @Override // defpackage.ch5
    public final boolean l() {
        r07 r07Var = this.K;
        if (r07Var == null || !r07Var.i) {
            return this.F;
        }
        o07 o07Var = this.L;
        if (o07Var == null || (o07Var.l & 8) == 0) {
            return true;
        }
        return this.F;
    }

    public final boolean l0(float f, int i) {
        c29 c29Var = this.N;
        if (!c29Var.H) {
            return false;
        }
        float y = getY() + c29Var.c;
        return y > f && (y + ((float) c29Var.m)) - ((float) nl.M(16.0f)) < ((float) i);
    }

    public final void l1(Canvas canvas) {
        if (!this.D8 || this.C8 == null) {
            return;
        }
        int saveCount = canvas.getSaveCount();
        try {
            m1(canvas);
        } catch (Throwable th) {
            f84.g(th);
            canvas.restoreToCount(saveCount);
            this.D8 = false;
            long j = this.S5.F0().id;
            rc8.b.remove(Long.valueOf(j));
            rc8.c.put(Long.valueOf(j), Boolean.TRUE);
            if (this.hb != null) {
                nl.e3(new q82(this, (byte) 7));
            }
        }
    }

    public final boolean l2() {
        w07 w07Var = this.S5;
        if (w07Var == null || !w07Var.P5()) {
            return false;
        }
        o07 o07Var = this.L;
        if (o07Var != null) {
            int i = o07Var.l;
            if ((i & 8) == 0 || (i & 1) == 0) {
                return false;
            }
        }
        this.N.getClass();
        return true;
    }

    public final void l3(boolean z, boolean z2, boolean z3) {
        w07 w07Var;
        if (z || !z3 || (w07Var = this.S5) == null || !w07Var.a0) {
            CheckBoxBase checkBoxBase = this.l1;
            if (checkBoxBase != null) {
                checkBoxBase.f(-1, z2, z3);
            }
            CheckBoxBase checkBoxBase2 = this.k1;
            if (checkBoxBase2 != null) {
                checkBoxBase2.f(-1, z, z3);
            }
            nz6 nz6Var = this.ib;
            if (nz6Var.e == z2) {
                if (nz6Var.f == z3 || z3) {
                    return;
                }
                nz6Var.d = z2 ? 1.0f : 0.0f;
                nz6Var.f = false;
                return;
            }
            nz6Var.e = z2;
            nz6Var.f = z3;
            if (z3) {
                nz6Var.c = SystemClock.elapsedRealtime();
            } else {
                nz6Var.d = z2 ? 1.0f : 0.0f;
            }
            nz6Var.a();
            g92 g92Var = nz6Var.m;
            if (g92Var != null) {
                g92Var.invalidate();
                if (g92Var.getParent() != null) {
                    ((ViewGroup) g92Var.getParent()).invalidate();
                }
            }
        }
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
        int i;
        TLRPC.Message message;
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.S5.H0 = j;
        RadialProgress2 radialProgress2 = this.P0;
        radialProgress2.o(true, min);
        if (j == j2 && ((this.L != null || ((message = this.S5.k) != null && message.paid_message_stars > 0)) && h5a.B(this.c6).I(this.S5.f1()) && ((i = this.Q3) == 1 || (i == 4 && this.L1 == 5)))) {
            this.R0 = true;
            getIconForCurrentState();
            radialProgress2.setIcon(6, false, true);
        }
        long j3 = this.z1;
        if (j3 > 0 && Math.abs(j3 - j2) > 1048576) {
            this.z1 = j2;
        }
        x0(j, j2);
    }

    public final boolean m0() {
        o94 o94Var;
        b84 H = b84.H(this.c6);
        String filename = getFilename();
        if (filename == null || (o94Var = (o94) H.h.get(filename)) == null || !o94Var.T) {
            return false;
        }
        o94Var.T = false;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0266 A[LOOP:0: B:74:0x0264->B:75:0x0266, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m1(android.graphics.Canvas r34) {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.m1(android.graphics.Canvas):void");
    }

    public final boolean m2() {
        int selectionOverlayColor = getSelectionOverlayColor();
        return (selectionOverlayColor == 0 || selectionOverlayColor == -65536) ? false : true;
    }

    public final boolean m3(boolean z) {
        n87 n87Var;
        g92 g92Var;
        final byte b = 0;
        if (this.S5.U2()) {
            Drawable t = this.T0.t();
            if (t instanceof gz8) {
                final gz8 gz8Var = (gz8) t;
                String C0 = this.S5.C0();
                TLRPC.TL_messages_stickerSet o0 = ho6.d0(this.c6).o0(C0);
                final byte b2 = 1;
                if (o0 == null) {
                    ho6.d0(this.c6).e1(C0, true, true);
                    return false;
                }
                int D0 = this.S5.D0();
                if ("🎰".equals(this.S5.C0())) {
                    if (D0 < 0 || D0 > 64) {
                        g92Var = this;
                    } else {
                        tja tjaVar = (tja) gz8Var;
                        if (tjaVar.V0 != null || tjaVar.W0) {
                            g92Var = this;
                        } else {
                            int i = D0 - 1;
                            int T = tja.T(i & 3);
                            int T2 = tja.T((i >> 2) & 3);
                            int T3 = tja.T(i >> 4);
                            if (T == 4 && T2 == 4 && T3 == 4) {
                                T = 5;
                                T3 = 5;
                                T2 = 5;
                            }
                            tjaVar.c1 = T;
                            tjaVar.d1 = T2;
                            tjaVar.e1 = T3;
                            w07 messageObject = getMessageObject();
                            int i2 = getMessageObject().K1;
                            tjaVar.W0 = true;
                            g92Var = this;
                            Utilities.e.b(new uy4(tjaVar, o0, i2, messageObject, g92Var, z, (byte) 5));
                        }
                        if (g92Var.S5.O3()) {
                            gz8Var.O(ConnectionsManager.DEFAULT_DATACENTER_ID, g92Var.Eb);
                        }
                        g92Var.S5.n1 = false;
                    }
                    if (gz8Var.n0 == null && !gz8Var.Z0 && o0.documents.size() > 0) {
                        tja tjaVar2 = (tja) gz8Var;
                        if (tjaVar2.n0 == null && !tjaVar2.Z0) {
                            tjaVar2.Z0 = true;
                            Utilities.e.b(new t37((Object) tjaVar2, (Object) o0, g92Var.getMessageObject().K1, (Object) g92Var.getMessageObject(), (Object) g92Var, (byte) 26));
                            return true;
                        }
                    }
                } else {
                    if (gz8Var.n0 == null && !gz8Var.Z0 && o0.documents.size() > 0) {
                        TLRPC.Document document = o0.documents.get(0);
                        b84.H(this.c6);
                        File L = b84.L(document, null, true, true);
                        if (gz8Var.n0 == null && !gz8Var.Z0) {
                            final String x2 = nl.x2(L, 0);
                            if (TextUtils.isEmpty(x2)) {
                                yl3.q(this.c6).a(b84.s(null, document), this.S5, this);
                                b84.H(this.c6).Z(document, o0, 1, 1);
                            } else {
                                gz8Var.Z0 = true;
                                Utilities.e.b(new Runnable() { // from class: ez8
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object[] objArr = 0;
                                        switch (b2) {
                                            case 0:
                                                final gz8 gz8Var2 = gz8Var;
                                                String str = x2;
                                                final byte b3 = 1;
                                                if (!gz8Var2.X0) {
                                                    gz8Var2.V0 = RLottieNative.b(str, null, null, null);
                                                    int i3 = gz8Var2.V0 != null ? gz8Var2.V0.a[0] : 0;
                                                    if (gz8Var2.V0 != null) {
                                                        int i4 = gz8Var2.V0.a[1];
                                                    }
                                                    nl.e3(new qa7(gz8Var2, i3, (byte) 15));
                                                    break;
                                                } else {
                                                    nl.e3(new Runnable() { // from class: fz8
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b4 = b3;
                                                            gz8 gz8Var3 = gz8Var2;
                                                            switch (b4) {
                                                                case 0:
                                                                    gz8Var3.Z0 = false;
                                                                    if (!gz8Var3.W0 && gz8Var3.X0) {
                                                                        gz8Var3.y(true);
                                                                        break;
                                                                    } else {
                                                                        gz8Var3.g();
                                                                        gz8Var3.E();
                                                                        gz8Var3.t();
                                                                        break;
                                                                    }
                                                                default:
                                                                    gz8Var3.W0 = false;
                                                                    if (!gz8Var3.Z0 && gz8Var3.X0) {
                                                                        gz8Var3.y(true);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                }
                                            default:
                                                final gz8 gz8Var3 = gz8Var;
                                                gz8Var3.n0 = RLottieNative.b(x2, gz8Var3.e, null, null);
                                                final Object[] objArr2 = objArr == true ? 1 : 0;
                                                nl.e3(new Runnable() { // from class: fz8
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        byte b4 = objArr2;
                                                        gz8 gz8Var32 = gz8Var3;
                                                        switch (b4) {
                                                            case 0:
                                                                gz8Var32.Z0 = false;
                                                                if (!gz8Var32.W0 && gz8Var32.X0) {
                                                                    gz8Var32.y(true);
                                                                    break;
                                                                } else {
                                                                    gz8Var32.g();
                                                                    gz8Var32.E();
                                                                    gz8Var32.t();
                                                                    break;
                                                                }
                                                            default:
                                                                gz8Var32.W0 = false;
                                                                if (!gz8Var32.Z0 && gz8Var32.X0) {
                                                                    gz8Var32.y(true);
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                        yl3.q(this.c6).v(this);
                    }
                    if (D0 >= 0 && D0 < o0.documents.size()) {
                        if (!z && this.S5.O3() && (n87Var = (n87) d97.s1(this.c6).D3.get(C0)) != null && n87Var.b == D0) {
                            gz8Var.O(n87Var.a, this.Eb);
                        }
                        TLRPC.Document document2 = o0.documents.get(Math.max(D0, 0));
                        b84.H(this.c6);
                        File L2 = b84.L(document2, null, true, true);
                        if (gz8Var.V0 == null && !gz8Var.W0) {
                            final String x22 = nl.x2(L2, 0);
                            if (TextUtils.isEmpty(x22)) {
                                yl3.q(this.c6).a(b84.s(null, document2), this.S5, this);
                                b84.H(this.c6).Z(document2, o0, 1, 1);
                                this.S5.n1 = false;
                            } else {
                                if (z && gz8Var.R == null && gz8Var.S == null && gz8Var.Q == null) {
                                    gz8Var.K = (byte) 2;
                                    gz8Var.Y0 = true;
                                }
                                gz8Var.W0 = true;
                                Utilities.e.b(new Runnable() { // from class: ez8
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Object[] objArr = 0;
                                        switch (b) {
                                            case 0:
                                                final gz8 gz8Var2 = gz8Var;
                                                String str = x22;
                                                final byte b3 = 1;
                                                if (!gz8Var2.X0) {
                                                    gz8Var2.V0 = RLottieNative.b(str, null, null, null);
                                                    int i3 = gz8Var2.V0 != null ? gz8Var2.V0.a[0] : 0;
                                                    if (gz8Var2.V0 != null) {
                                                        int i4 = gz8Var2.V0.a[1];
                                                    }
                                                    nl.e3(new qa7(gz8Var2, i3, (byte) 15));
                                                    break;
                                                } else {
                                                    nl.e3(new Runnable() { // from class: fz8
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b4 = b3;
                                                            gz8 gz8Var32 = gz8Var2;
                                                            switch (b4) {
                                                                case 0:
                                                                    gz8Var32.Z0 = false;
                                                                    if (!gz8Var32.W0 && gz8Var32.X0) {
                                                                        gz8Var32.y(true);
                                                                        break;
                                                                    } else {
                                                                        gz8Var32.g();
                                                                        gz8Var32.E();
                                                                        gz8Var32.t();
                                                                        break;
                                                                    }
                                                                default:
                                                                    gz8Var32.W0 = false;
                                                                    if (!gz8Var32.Z0 && gz8Var32.X0) {
                                                                        gz8Var32.y(true);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                }
                                            default:
                                                final gz8 gz8Var3 = gz8Var;
                                                gz8Var3.n0 = RLottieNative.b(x22, gz8Var3.e, null, null);
                                                final byte objArr2 = objArr == true ? 1 : 0;
                                                nl.e3(new Runnable() { // from class: fz8
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        byte b4 = objArr2;
                                                        gz8 gz8Var32 = gz8Var3;
                                                        switch (b4) {
                                                            case 0:
                                                                gz8Var32.Z0 = false;
                                                                if (!gz8Var32.W0 && gz8Var32.X0) {
                                                                    gz8Var32.y(true);
                                                                    break;
                                                                } else {
                                                                    gz8Var32.g();
                                                                    gz8Var32.E();
                                                                    gz8Var32.t();
                                                                    break;
                                                                }
                                                            default:
                                                                gz8Var32.W0 = false;
                                                                if (!gz8Var32.Z0 && gz8Var32.X0) {
                                                                    gz8Var32.y(true);
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                });
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                        yl3.q(this.c6).v(this);
                        this.S5.n1 = false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void n0(Bitmap bitmap, boolean z) {
        boolean L4 = w07.L4(this.S5.k);
        tl tlVar = this.T0;
        if (L4) {
            if (MediaController.z().H(this.S5)) {
                tlVar.u0 = false;
                tlVar.x0();
                return;
            } else {
                tlVar.u0 = true;
                tlVar.w0(false);
                return;
            }
        }
        if (z) {
            w07 w07Var = MediaController.z().v0;
            z = w07Var == null || !w07Var.h4();
        }
        tlVar.u0 = z;
        if (bitmap != null) {
            BitmapDrawable bitmapDrawable = new BitmapDrawable((Resources) null, bitmap);
            tlVar.Z = null;
            tlVar.b0 = null;
            tlVar.c0 = null;
            tlVar.d0 = null;
            tlVar.a1.setShader(null);
            tlVar.u0(bitmapDrawable);
            tlVar.n1 = true;
            tlVar.i1 = 0.0f;
            tlVar.y0(tlVar.n0);
        }
        if (z) {
            tlVar.w0(false);
        } else {
            tlVar.x0();
        }
    }

    public final void n1(Canvas canvas, int i) {
        u07 u07Var;
        w07 w07Var;
        a92 a92Var = this.hb;
        int i2 = 0;
        if (a92Var != null) {
            if (a92Var.u1(this, 1)) {
                CharacterStyle f0 = this.hb.f0(this);
                if (f0 != this.C4) {
                    this.C4 = f0;
                    a76 a76Var = this.A4;
                    if (a76Var != null) {
                        a76Var.a();
                        this.A4 = null;
                    }
                    a76 a76Var2 = new a76();
                    this.A4 = a76Var2;
                    a76Var2.D = true;
                    k26 k26Var = new k26(true);
                    this.A4.l(k26Var);
                    this.A4.j(5.0f);
                    d92 d92Var = new d92();
                    d92Var.a = this.A4;
                    d92Var.b = -3;
                    ArrayList arrayList = this.B4;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        this.B4 = arrayList;
                    }
                    arrayList.add(d92Var);
                    if (this.C4 != null && !G1(d92Var, k26Var, this.o2, -2) && (((u07Var = this.o3) == null || !H1(d92Var, k26Var, u07Var.f)) && (w07Var = this.S5) != null)) {
                        H1(d92Var, k26Var, w07Var.B2);
                    }
                }
            } else {
                this.C4 = null;
                ArrayList arrayList2 = this.B4;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    for (int i3 = 0; i3 < this.B4.size(); i3++) {
                        d92 d92Var2 = (d92) this.B4.get(i3);
                        if (!d92Var2.a.d()) {
                            d92Var2.a.a();
                        }
                    }
                }
            }
        }
        ArrayList arrayList3 = this.B4;
        if (arrayList3 == null || arrayList3.isEmpty()) {
            return;
        }
        w07 w07Var2 = this.S5;
        int w0 = gkb.w0((w07Var2 == null || !w07Var2.P3()) ? gkb.Ce : gkb.Dc, this.fc);
        while (i2 < this.B4.size()) {
            d92 d92Var3 = (d92) this.B4.get(i2);
            if (d92Var3.b == i) {
                a76 a76Var3 = d92Var3.a;
                a76Var3.g(gkb.r1(0.85f, w0), gkb.r1(2.0f, w0), gkb.r1(3.5f, w0), gkb.r1(6.0f, w0));
                a76Var3.draw(canvas);
                invalidate();
                if (a76Var3.c()) {
                    this.B4.remove(i2);
                    i2--;
                }
            }
            i2++;
        }
    }

    public final boolean n2() {
        ArrayList arrayList;
        u07 u07Var = this.o3;
        if (u07Var != null && (arrayList = u07Var.f) != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!((t07) obj).y.isEmpty()) {
                    return true;
                }
            }
        }
        if (getMessageObject() != null && getMessageObject().B2 != null) {
            ArrayList arrayList2 = getMessageObject().B2;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                if (!((t07) obj2).y.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void n3(Drawable drawable, int i, int i2, int i3, int i4) {
        if (drawable != null) {
            ve7 ve7Var = this.Oc;
            n92 n92Var = this.xb;
            if (ve7Var == null || !ve7Var.h) {
                this.Wc = ((i2 + i4) + n92Var.j0) - ((int) r0);
            } else {
                this.Wc = 0.0f;
            }
            drawable.setBounds((int) (i + n92Var.h0), (int) (i2 + n92Var.k0), (int) (i + i3 + n92Var.i0), (int) (i2 + i4 + n92Var.j0));
            if (drawable == this.N6) {
                this.K8.set(drawable.getBounds());
            }
        }
    }

    @Override // defpackage.vc0
    public final void o() {
        invalidate();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
    
        if (r5 < 1.0f) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o1(android.graphics.Canvas r12) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.o1(android.graphics.Canvas):void");
    }

    public final void o2(int i, int i2, ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        int i3 = i2 - i;
        int i4 = 0;
        while (true) {
            if (i4 >= arrayList.size()) {
                break;
            }
            t07 t07Var = (t07) arrayList.get(i4);
            if (i < t07Var.n || i >= t07Var.r) {
                i4++;
            } else {
                this.z0 = i4;
                g3();
                try {
                    k26 a3 = a3();
                    a3.c = true;
                    a3.d(t07Var.e, i, 0.0f);
                    t07Var.e.getSelectionPath(i, i2, a3);
                    a3.a();
                    float f = t07Var.w + t07Var.h;
                    if (i2 >= t07Var.n + i3) {
                        for (int i5 = i4 + 1; i5 < arrayList.size(); i5++) {
                            t07 t07Var2 = (t07) arrayList.get(i5);
                            int i6 = t07Var2.r - t07Var2.n;
                            k26 a32 = a3();
                            a32.c = true;
                            float f2 = f + t07Var2.f;
                            a32.d(t07Var2.e, 0, f2);
                            f = f2 + t07Var2.w + t07Var2.h;
                            t07Var2.e.getSelectionPath(0, i2 - t07Var2.n, a32);
                            a32.a();
                            if (i2 < (t07Var.n + i6) - 1) {
                                break;
                            }
                        }
                    }
                    if (this.A0) {
                        this.A6 = true;
                        this.B6 = 2500;
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                invalidate();
            }
        }
        this.l3 = -1;
        this.m3 = -1;
    }

    public final void o3() {
        this.A6 = true;
        this.B6 = 1000;
        this.D6 = System.currentTimeMillis();
        invalidate();
        if (getParent() != null) {
            ((View) getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        g92 g92Var;
        Integer num;
        ff8 ff8Var;
        ff8 ff8Var2;
        v90 v90Var;
        super.onAttachedToWindow();
        ivc ivcVar = this.Lc;
        if (ivcVar != null) {
            ivcVar.a();
            this.Lc = null;
        }
        ivc ivcVar2 = new ivc(zk7.f(this.c6), this);
        ivcVar2.b(zk7.F0);
        ivcVar2.e(zk7.n1);
        ivcVar2.e(zk7.m1);
        ivcVar2.e(zk7.n4);
        ivcVar2.e(zk7.Y2);
        this.Lc = ivcVar2;
        w07 w07Var = this.S5;
        if (w07Var != null) {
            w07Var.k1 = false;
            hi9 hi9Var = w07Var.y2;
            if (hi9Var != null) {
                hi9Var.b(this);
            }
        }
        hi9 hi9Var2 = this.xb.M0;
        if (hi9Var2 != null) {
            hi9Var2.b(this);
        }
        l92 l92Var = this.k3;
        if (l92Var != null && (v90Var = l92Var.b) != null) {
            v90Var.e();
        }
        m92 m92Var = this.w2;
        if (m92Var != null && (ff8Var2 = m92Var.m) != null) {
            ff8Var2.a();
        }
        m92 m92Var2 = this.w2;
        if (m92Var2 != null && (ff8Var = m92Var2.n) != null) {
            ff8Var.a();
        }
        ArrayList arrayList = this.S4;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((f92) obj).a();
        }
        w07 w07Var2 = this.T5;
        if (w07Var2 != null) {
            w07Var2.k1 = false;
            g92Var = this;
            g92Var.v3(w07Var2, this.U5, this.W5, this.V5, this.X5, this.Y5);
            g92Var.T5 = null;
            g92Var.U5 = null;
        } else {
            g92Var = this;
        }
        CheckBoxBase checkBoxBase = g92Var.l1;
        if (checkBoxBase != null) {
            checkBoxBase.l = true;
        }
        CheckBoxBase checkBoxBase2 = g92Var.k1;
        if (checkBoxBase2 != null) {
            checkBoxBase2.l = true;
        }
        fub fubVar = g92Var.e0;
        if (fubVar != null) {
            fubVar.a();
        }
        CheckBoxBase checkBoxBase3 = g92Var.R7;
        if (checkBoxBase3 != null) {
            checkBoxBase3.l = true;
        }
        if (g92Var.h7 != null) {
            int i2 = 0;
            while (true) {
                CheckBoxBase[] checkBoxBaseArr = g92Var.h7;
                if (i2 >= checkBoxBaseArr.length) {
                    break;
                }
                checkBoxBaseArr[i2].l = true;
                i2++;
            }
        }
        g92Var.N0 = true;
        g92Var.yd = 0.0f;
        g92Var.xd = 0.0f;
        g92Var.q1 = 0;
        g92Var.b4();
        View view = (View) g92Var.getParent();
        ImageReceiver imageReceiver = g92Var.C7;
        imageReceiver.p0(view);
        imageReceiver.I();
        b92 b92Var = g92Var.vc;
        if (b92Var != null) {
            b92Var.b.I();
        }
        b92 b92Var2 = g92Var.wc;
        if (b92Var2 != null) {
            b92Var2.b.I();
        }
        g92Var.L();
        w07 w07Var3 = g92Var.S5;
        if (w07Var3 != null) {
            g92Var.setAvatar(w07Var3);
        }
        byte b = g92Var.L1;
        if (b == 4 && g92Var.J5) {
            boolean H = MediaController.z().H(g92Var.S5);
            g92Var.E1 = H;
            g92Var.G1 = H ? 0.0f : 1.0f;
            g92Var.F1 = (byte) 0;
        } else {
            g92Var.E1 = false;
            g92Var.G1 = 0.0f;
            g92Var.D1 = ((b == 4 || b == 2) && g92Var.A1) ? 1.0f : 0.0f;
        }
        if (g92Var.getDelegate() != null && g92Var.getDelegate().v2() != null) {
            kib v2 = g92Var.getDelegate().v2();
            v2.getClass();
            if (g92Var.getMessageObject() != null && g92Var.getMessageObject().f1() == v2.w) {
                v2.W = g92Var;
            }
        }
        if (g92Var.L1 == 5) {
            g92Var.E1().h = MediaController.z().H(g92Var.S5) ? 1.0f : 0.0f;
        }
        c29 c29Var = g92Var.N;
        ArrayList arrayList2 = c29Var.s;
        c29Var.D = true;
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            ((z19) arrayList2.get(i3)).a();
        }
        ly3 ly3Var = g92Var.Cb;
        if (ly3Var != null) {
            ly3Var.a();
        }
        t95 t95Var = g92Var.Z5;
        if (t95Var != null) {
            ArrayList arrayList3 = t95Var.c;
            if (!t95Var.C) {
                t95Var.C = true;
                ula ulaVar = t95Var.l;
                if (ulaVar != null) {
                    ulaVar.b(t95Var.a);
                }
                for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                    s95 s95Var = (s95) arrayList3.get(i4);
                    if (!s95Var.O) {
                        s95Var.O = true;
                        s95Var.f.I();
                    }
                }
            }
        }
        g92Var.S3();
        w07 w07Var4 = g92Var.S5;
        if (w07Var4 != null && w07Var4.D == 20 && g92Var.ma != null) {
            g92Var.invalidate();
        }
        am amVar = g92Var.Fa;
        if (amVar != null) {
            amVar.a();
        }
        am amVar2 = g92Var.Ga;
        if (amVar2 != null) {
            amVar2.a();
        }
        ula ulaVar2 = g92Var.fa;
        if (ulaVar2 == null) {
            w07 w07Var5 = g92Var.S5;
            if (w07Var5 != null && w07Var5.u2()) {
                ula W2 = g92Var.W2();
                g92Var.fa = W2;
                if (W2 != null && (num = g92Var.ga) != null) {
                    W2.k.put(g92Var, num);
                }
            }
        } else if (ulaVar2.i) {
            ula W22 = g92Var.W2();
            g92Var.fa = W22;
            Integer num2 = g92Var.ga;
            if (num2 != null) {
                W22.k.put(g92Var, num2);
            }
        } else {
            ulaVar2.a(g92Var);
        }
        ng1 ng1Var = g92Var.s;
        if (ng1Var != null) {
            ArrayList arrayList4 = ng1Var.p;
            for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                ((mg1) arrayList4.get(i5)).a();
            }
        }
        b0b b0bVar = g92Var.e1;
        if (b0bVar != null) {
            for (int i6 = 0; i6 < b0bVar.b; i6++) {
                b0bVar.c[i6].b(g92Var);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        k92 k92Var;
        v90 v90Var;
        lv2 lv2Var;
        ff8 ff8Var;
        ff8 ff8Var2;
        super.onDetachedFromWindow();
        ivc ivcVar = this.Lc;
        if (ivcVar != null) {
            ivcVar.a();
            this.Lc = null;
        }
        AnimatorSet animatorSet = this.a6;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.a6 = null;
            setScaleX(1.0f);
            setScaleY(1.0f);
            setRotation(0.0f);
        }
        CheckBoxBase checkBoxBase = this.l1;
        if (checkBoxBase != null) {
            checkBoxBase.l = false;
        }
        m92 m92Var = this.w2;
        if (m92Var != null && (ff8Var2 = m92Var.m) != null) {
            ff8Var2.b.K();
            ff8Var2.y.f();
        }
        m92 m92Var2 = this.w2;
        if (m92Var2 != null && (ff8Var = m92Var2.n) != null) {
            ff8Var.b.K();
            ff8Var.y.f();
        }
        m92 m92Var3 = this.w2;
        if (m92Var3 != null && (lv2Var = m92Var3.j) != null) {
            lv2Var.b();
            this.w2.j = null;
        }
        hi9 hi9Var = this.S5.y2;
        if (hi9Var != null) {
            hi9Var.f(this);
        }
        n92 n92Var = this.xb;
        hi9 hi9Var2 = n92Var.M0;
        if (hi9Var2 != null) {
            hi9Var2.f(this);
        }
        ArrayList arrayList = this.S4;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((f92) obj).b();
        }
        l92 l92Var = this.k3;
        if (l92Var != null && (v90Var = l92Var.b) != null) {
            v90Var.f();
        }
        CheckBoxBase checkBoxBase2 = this.k1;
        if (checkBoxBase2 != null) {
            checkBoxBase2.l = false;
        }
        if (this.h7 != null) {
            int i2 = 0;
            while (true) {
                CheckBoxBase[] checkBoxBaseArr = this.h7;
                if (i2 >= checkBoxBaseArr.length) {
                    break;
                }
                checkBoxBaseArr[i2].l = false;
                i2++;
            }
        }
        CheckBoxBase checkBoxBase3 = this.R7;
        if (checkBoxBase3 != null) {
            checkBoxBase3.l = false;
        }
        this.N0 = false;
        t95 t95Var = this.Z5;
        if (t95Var != null) {
            t95Var.f();
        }
        this.C7.K();
        b92 b92Var = this.vc;
        if (b92Var != null) {
            b92Var.b.K();
        }
        b92 b92Var2 = this.wc;
        if (b92Var2 != null) {
            b92Var2.b.K();
        }
        fub fubVar = this.e0;
        if (fubVar != null) {
            fubVar.b();
        }
        L();
        if (this.I3 && (k92Var = this.s0) != null && k92Var.d != null && k92Var.e != null) {
            uj5 z = uj5.z();
            String str = this.s0.d;
            if (str != null) {
                z.A.remove(str);
            }
            this.I3 = false;
        }
        b0b b0bVar = this.e1;
        if (b0bVar != null) {
            b0bVar.a(this);
        }
        yl3.q(this.c6).v(this);
        if (getDelegate() != null && getDelegate().v2() != null) {
            kib v2 = getDelegate().v2();
            v2.getClass();
            if (getMessageObject() != null && getMessageObject().f1() == v2.w) {
                v2.W = null;
            }
        }
        n92Var.w0 = false;
        if (MediaController.z().H(this.S5)) {
            n50 n50Var = gkb.d5;
            if (n50Var == null) {
                n50Var = new n50();
                gkb.d5 = n50Var;
            }
            n50Var.i = null;
        }
        ValueAnimator valueAnimator = this.Jb;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.Jb.cancel();
        }
        this.N.p();
        this.Ib = false;
        ly3 ly3Var = this.Cb;
        if (ly3Var != null) {
            ly3Var.g();
        }
        am amVar = this.Fa;
        if (amVar != null) {
            amVar.b();
        }
        am amVar2 = this.Ga;
        if (amVar2 != null) {
            amVar2.b();
        }
        ula ulaVar = this.fa;
        if (ulaVar != null) {
            ulaVar.b(this);
        }
        ng1 ng1Var = this.s;
        if (ng1Var != null) {
            ArrayList arrayList2 = ng1Var.p;
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                mg1 mg1Var = (mg1) arrayList2.get(i3);
                int i4 = 0;
                while (true) {
                    ImageReceiver[] imageReceiverArr = mg1Var.c;
                    if (i4 < imageReceiverArr.length) {
                        imageReceiverArr[i4].K();
                        i4++;
                    }
                }
            }
        }
        te2.c().f(this.Qc);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        c1(canvas);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        nj9 d4 = d4();
        int i = 0;
        if (d4 != null && motionEvent.isFromSource(8194)) {
            float topicSeparatorTopPadding = getTopicSeparatorTopPadding() + getStarsPriceTopPadding() + this.h0 + this.t0;
            motionEvent.offsetLocation(-this.n0, -topicSeparatorTopPadding);
            Rect rect = d4.b;
            if (d4.g0 != null && d4.h0) {
                motionEvent.offsetLocation((-rect.left) + d4.m0, -rect.top);
                try {
                    d4.g0.m(motionEvent, motionEvent.getX() >= 0.0f && motionEvent.getX() < ((float) d4.v0()) && motionEvent.getY() >= 0.0f && motionEvent.getY() < ((float) d4.l0));
                } finally {
                    motionEvent.offsetLocation(rect.left - d4.m0, rect.top);
                }
            }
            motionEvent.offsetLocation(this.n0, topicSeparatorTopPadding);
        }
        int x = (int) motionEvent.getX();
        int O1 = (int) O1(motionEvent);
        if (motionEvent.getAction() == 9 || motionEvent.getAction() == 7) {
            while (true) {
                SparseArray sparseArray = this.Mb;
                if (i >= sparseArray.size()) {
                    break;
                }
                if (((Rect) sparseArray.valueAt(i)).contains(x, O1)) {
                    int keyAt = sparseArray.keyAt(i);
                    if (keyAt != this.ac) {
                        this.ac = keyAt;
                        i3(keyAt, 32768, null);
                    }
                    return true;
                }
                i++;
            }
        } else if (motionEvent.getAction() == 10) {
            this.ac = 0;
        }
        return super.onHoverEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x0704, code lost:
    
        if (r2.k.guestchat_via_from == null) goto L322;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x074e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x07f7  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r28, int r29, int r30, int r31, int r32) {
        /*
            Method dump skipped, instructions count: 2636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        g92 g92Var;
        int i3;
        w07 w07Var = this.S5;
        if (w07Var == null || (!w07Var.I() && this.X3 == nl.q.y)) {
            g92Var = this;
        } else {
            this.B0 = true;
            w07 w07Var2 = this.S5;
            this.S5 = null;
            g92Var = this;
            g92Var.w3(w07Var2, this.K, this.F, this.E, this.G, false);
            g92Var.B0 = false;
        }
        g92Var.Z3();
        int i4 = g92Var.V + g92Var.f0 + g92Var.h0 + g92Var.u0 + g92Var.w0 + g92Var.d0;
        es1 draftMessageMeasureController = g92Var.getDraftMessageMeasureController();
        if (draftMessageMeasureController == null || !draftMessageMeasureController.a(g92Var.S5)) {
            i3 = i4;
        } else {
            int max = Math.max(0, (((draftMessageMeasureController.a.getHeight() - draftMessageMeasureController.a.getPaddingTop()) - draftMessageMeasureController.a.getPaddingBottom()) - draftMessageMeasureController.d) - i4);
            boolean z = max > 0;
            draftMessageMeasureController.e = z;
            if (draftMessageMeasureController.b > 0 && !z) {
                draftMessageMeasureController.b(0, 0L);
            }
            i3 = max + i4;
        }
        g92Var.Tc = Math.max(0, i3 - i4);
        g92Var.setMeasuredDimension(View.MeasureSpec.getSize(i), i3);
    }

    @Override // android.view.View
    public final void onProvideStructure(ViewStructure viewStructure) {
        CharSequence charSequence;
        CharSequence charSequence2;
        super.onProvideStructure(viewStructure);
        if (this.M6) {
            w07 w07Var = this.S5;
            if (w07Var != null && (charSequence2 = w07Var.v) != null && charSequence2.length() > 0) {
                viewStructure.setText(this.S5.v);
                return;
            }
            w07 w07Var2 = this.S5;
            if (w07Var2 == null || (charSequence = w07Var2.z) == null || charSequence.length() <= 0) {
                return;
            }
            viewStructure.setText(this.S5.z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:495:0x0817, code lost:
    
        if (r6 <= (r0 + r22.K9)) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0888, code lost:
    
        if (r6 <= (r0 + r22.K9)) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x094c, code lost:
    
        if (r6 > (r22.g9 + defpackage.nl.M((38 + ((r22.T8 != 3 || r22.p7 == null) ? 0 : 18)) + (r22.V8 != 5 ? 0 : 38)))) goto L624;
     */
    /* JADX WARN: Removed duplicated region for block: B:428:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0166  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r23) {
        /*
            Method dump skipped, instructions count: 2566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x015b, code lost:
    
        if (r4.F(r11, r5) != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0167, code lost:
    
        if (r11.hb.y0(r11, r0) != false) goto L172;
     */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0357  */
    @Override // defpackage.vc0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p() {
        /*
            Method dump skipped, instructions count: 869
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.p():boolean");
    }

    public final int p0(w07 w07Var, r07 r07Var, boolean z) {
        r07 r07Var2 = r07Var;
        tl tlVar = this.T0;
        tlVar.p0 = true;
        ImageReceiver imageReceiver = this.C7;
        imageReceiver.p0 = true;
        ImageReceiver imageReceiver2 = this.V7;
        imageReceiver2.p0 = true;
        ImageReceiver imageReceiver3 = this.H7;
        imageReceiver3.p0 = true;
        int i = 0;
        if (r07Var2 != null) {
            ArrayList arrayList = r07Var2.d;
            if (arrayList.size() != 1) {
                if (arrayList.size() != r07Var2.f.size()) {
                    r07Var2.a();
                }
                this.vd = 0;
                int i2 = 0;
                while (i < arrayList.size()) {
                    w07 w07Var2 = (w07) arrayList.get(i);
                    o07 d = r07Var2.d(w07Var2);
                    if (d != null && (d.l & 1) != 0) {
                        v3(w07Var2, r07Var2, false, false, false, false);
                        if (z && !TextUtils.isEmpty(this.r3)) {
                            Q3();
                            this.vd = (int) (i2 + this.v3);
                            this.wd = this.o3;
                        }
                        i2 = this.u0 + this.w0 + i2;
                    }
                    i++;
                    r07Var2 = r07Var;
                }
                return i2;
            }
        }
        v3(w07Var, r07Var, false, false, false, false);
        tlVar.p0 = false;
        imageReceiver.p0 = false;
        imageReceiver2.p0 = false;
        imageReceiver3.p0 = false;
        Q3();
        return this.u0 + this.w0;
    }

    public void p1(Canvas canvas, float f, Integer num) {
        boolean z;
        boolean z2 = this.Nb;
        c29 c29Var = this.N;
        if (z2) {
            c29Var.a = 1.0f - getVideoTranscriptionProgress();
        }
        if (this.X4 && l2()) {
            if (c29Var.a > 0.0f) {
                w();
            }
            if (getAlpha() * f != 1.0f) {
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                canvas.saveLayerAlpha(rectF, (int) (getAlpha() * f * 255.0f), 31);
                z = true;
            } else {
                z = false;
            }
            float f2 = c29Var.a;
            n92 n92Var = this.xb;
            if (f2 > 0.0f || !n92Var.x0 || this.L != null || this.Nb) {
                c29Var.A = 0.0f;
                c29Var.B = false;
                c29Var.d(canvas, n92Var.h ? n92Var.L1 : 1.0f, num);
            } else {
                canvas.save();
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), getBackgroundDrawableBottom() + n92Var.j0);
                c29Var.A = 0.0f;
                c29Var.B = false;
                c29Var.d(canvas, n92Var.h ? n92Var.L1 : 1.0f, num);
                canvas.restore();
            }
            if (z) {
                canvas.restore();
            }
        }
    }

    public final void p3(byte[] bArr) {
        w07 w07Var = this.T5;
        if (w07Var == null) {
            w07Var = this.S5;
        }
        if (w07Var == null) {
            this.q3 = null;
            return;
        }
        sy8 sy8Var = this.q3;
        if (sy8Var == null || !sy8Var.f || !Arrays.equals(sy8Var.g, bArr)) {
            this.q3 = new sy8(this, w07Var.f1(), bArr);
        }
        this.A0 = true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        g92 g92Var;
        ArrayList arrayList;
        a92 a92Var = this.hb;
        int i2 = 0;
        if (a92Var != null && a92Var.s2(i)) {
            return false;
        }
        if (i == 16) {
            int iconForCurrentState = getIconForCurrentState();
            if (iconForCurrentState != 4 && iconForCurrentState != 5) {
                C0(false);
                return true;
            }
            if (this.S5.D == 16) {
                this.hb.n2(this, this.U3, this.V3);
                return true;
            }
            B0();
            return true;
        }
        if (i == org.telegram.messenger.web.R.id.acc_action_small_button) {
            D0();
        } else {
            if (i != org.telegram.messenger.web.R.id.acc_action_msg_options) {
                if (i == org.telegram.messenger.web.R.id.acc_action_open_forwarded_origin) {
                    a92 a92Var2 = this.hb;
                    if (a92Var2 != null) {
                        TLRPC.Chat chat = this.Ja;
                        if (chat != null) {
                            g92Var = this;
                            a92Var2.g2(g92Var, chat, this.S5.k.fwd_from.channel_post, this.g1, this.h1, false);
                        } else {
                            g92Var = this;
                            TLRPC.User user = g92Var.Ha;
                            if (user != null) {
                                a92Var2.b0(g92Var, user, g92Var.g1, g92Var.h1);
                            } else if (g92Var.Ka != null) {
                                a92Var2.X0(g92Var);
                            }
                        }
                    }
                } else {
                    g92Var = this;
                    if (i == org.telegram.messenger.web.R.id.acc_action_summarize) {
                        a92 a92Var3 = g92Var.hb;
                        if (a92Var3 != null) {
                            a92Var3.H(g92Var);
                        }
                    } else if (i == org.telegram.messenger.web.R.id.acc_action_copy_code && g92Var.hb != null && (arrayList = g92Var.S5.B2) != null) {
                        int size = arrayList.size();
                        while (true) {
                            if (i2 >= size) {
                                break;
                            }
                            Object obj = arrayList.get(i2);
                            i2++;
                            t07 t07Var = (t07) obj;
                            if (t07Var.O) {
                                g92Var.hb.y1(t07Var);
                                break;
                            }
                        }
                    }
                }
                if ((!w07.R4(g92Var.S5.k) || g92Var.S5.h4() || (g92Var.S5.J3() && MediaController.z().H(g92Var.S5))) && g92Var.H4.g(null, i, bundle)) {
                    return true;
                }
                return super.performAccessibilityAction(i, bundle);
            }
            a92 a92Var4 = this.hb;
            if (a92Var4 != null) {
                if (this.S5.D == 16) {
                    a92Var4.w(this, 0.0f, 0.0f);
                } else {
                    a92Var4.n2(this, this.U3, this.V3);
                }
            }
        }
        g92Var = this;
        if (w07.R4(g92Var.S5.k)) {
        }
        return true;
    }

    public final void q0(g92 g92Var) {
        if (g92Var == null) {
            return;
        }
        g92Var.h6 = this.h6;
        g92Var.u6 = this.u6;
        g92Var.j6 = this.j6;
        g92Var.k6 = this.k6;
        g92Var.l6 = this.l6;
        g92Var.m6 = this.m6;
        g92Var.n6 = this.n6;
        g92Var.o6 = this.o6;
        g92Var.p6 = this.p6;
        g92Var.q6 = this.q6;
        g92Var.r6 = this.r6;
        g92Var.s6 = this.s6;
        g92Var.v6 = this.v6;
        g92Var.w6 = this.w6;
        g92Var.x6 = this.x6;
        g92Var.Y6 = this.Y6;
        g92Var.Z6 = this.Z6;
        g92Var.a7 = this.a7;
        g92Var.b7 = this.b7;
        g92Var.c7 = this.c7;
    }

    public final boolean q1(Canvas canvas) {
        boolean z = this.Nb;
        c29 c29Var = this.N;
        if (z) {
            c29Var.a = 1.0f - getVideoTranscriptionProgress();
        }
        boolean z2 = false;
        if (!this.X4 || !l2()) {
            return false;
        }
        if (c29Var.a > 0.0f) {
            w();
        }
        if (getAlpha() * 1.0f != 1.0f) {
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.saveLayerAlpha(rectF, (int) (getAlpha() * 255.0f), 31);
            z2 = true;
        }
        float f = c29Var.a;
        n92 n92Var = this.xb;
        if (f > 0.0f || !n92Var.x0 || this.L != null || this.Nb) {
            c29Var.e(canvas, n92Var.h ? n92Var.L1 : 1.0f);
        } else {
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), getBackgroundDrawableBottom() + n92Var.j0);
            c29Var.e(canvas, n92Var.h ? n92Var.L1 : 1.0f);
            canvas.restore();
        }
        if (z2) {
            canvas.restore();
        }
        return true;
    }

    public final void q2() {
        a92 a92Var = this.hb;
        if (a92Var != null && a92Var.e()) {
            super.invalidate();
        } else if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    public final void q3(CharacterStyle characterStyle) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        w07 w07Var = this.T5;
        if (w07Var == null) {
            w07Var = this.S5;
        }
        this.A0 = false;
        ArrayList arrayList = this.z4;
        if (w07Var == null || w07Var.k.message == null || characterStyle == null) {
            if (arrayList.isEmpty()) {
                return;
            }
            this.z0 = -1;
            this.A0 = false;
            g3();
            invalidate();
            return;
        }
        if (this.o3 != null && !TextUtils.isEmpty(w07Var.z)) {
            CharSequence charSequence = w07Var.z;
            if (charSequence instanceof Spannable) {
                Spanned spanned = (Spanned) charSequence;
                CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, spanned.length(), CharacterStyle.class);
                if (characterStyleArr != null && characterStyleArr.length > 0) {
                    for (CharacterStyle characterStyle2 : characterStyleArr) {
                        if (characterStyle2 == characterStyle) {
                            i5 = spanned.getSpanStart(characterStyle);
                            i4 = spanned.getSpanEnd(characterStyle);
                            break;
                        }
                    }
                }
                i4 = -1;
                i5 = -1;
                if (i5 >= 0 && i4 >= 0) {
                    int i7 = i4 - i5;
                    int i8 = 0;
                    while (i8 < this.o3.f.size()) {
                        t07 t07Var = (t07) this.o3.f.get(i8);
                        if (i5 >= t07Var.n && i5 < t07Var.r) {
                            this.z0 = i8;
                            this.A0 = false;
                            g3();
                            try {
                                k26 a3 = a3();
                                a3.d(t07Var.e, i5, 0.0f);
                                t07Var.e.getSelectionPath(i5, i4, a3);
                                if (i4 >= t07Var.n + i7) {
                                    do {
                                        i8++;
                                        if (i8 >= this.o3.f.size()) {
                                            break;
                                        }
                                        t07 t07Var2 = (t07) this.o3.f.get(i8);
                                        i6 = t07Var2.r - t07Var2.n;
                                        k26 a32 = a3();
                                        a32.d(t07Var2.e, 0, t07Var2.w);
                                        t07Var2.e.getSelectionPath(0, i4 - t07Var2.n, a32);
                                    } while (i4 >= (t07Var.n + i6) - 1);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            invalidate();
                            return;
                        }
                        i8++;
                    }
                }
            }
        }
        CharSequence charSequence2 = w07Var.v;
        if ((charSequence2 instanceof Spanned) && w07Var.B2 != null) {
            Spanned spanned2 = (Spanned) charSequence2;
            CharacterStyle[] characterStyleArr2 = (CharacterStyle[]) spanned2.getSpans(0, spanned2.length(), CharacterStyle.class);
            if (characterStyleArr2 != null && characterStyleArr2.length > 0) {
                for (CharacterStyle characterStyle3 : characterStyleArr2) {
                    if (characterStyle3 == characterStyle) {
                        i2 = spanned2.getSpanStart(characterStyle);
                        i = spanned2.getSpanEnd(characterStyle);
                        break;
                    }
                }
            }
            i = -1;
            i2 = -1;
            if (i2 >= 0 && i >= 0) {
                int i9 = i - i2;
                int i10 = 0;
                while (i10 < w07Var.B2.size()) {
                    t07 t07Var3 = (t07) w07Var.B2.get(i10);
                    if (i2 >= t07Var3.n && i2 < t07Var3.r) {
                        this.z0 = i10;
                        this.A0 = false;
                        g3();
                        try {
                            k26 a33 = a3();
                            a33.d(t07Var3.e, i2, 0.0f);
                            t07Var3.e.getSelectionPath(i2, i, a33);
                            if (i >= t07Var3.n + i9) {
                                do {
                                    i10++;
                                    if (i10 >= w07Var.B2.size()) {
                                        break;
                                    }
                                    t07 t07Var4 = (t07) w07Var.B2.get(i10);
                                    i3 = t07Var4.r - t07Var4.n;
                                    k26 a34 = a3();
                                    a34.d(t07Var4.e, 0, t07Var4.w);
                                    t07Var4.e.getSelectionPath(0, i - t07Var4.n, a34);
                                } while (i >= (t07Var3.n + i3) - 1);
                            }
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        invalidate();
                        return;
                    }
                    i10++;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.z0 = -1;
        this.A0 = false;
        g3();
        invalidate();
    }

    public final void r0(g92 g92Var) {
        ula ulaVar;
        if (g92Var == null || (ulaVar = g92Var.fa) == null) {
            return;
        }
        int i = (Integer) ulaVar.k.get(g92Var);
        if (i == null) {
            i = 0;
        }
        this.ga = i;
        ula ulaVar2 = this.fa;
        if (ulaVar2 != null) {
            ulaVar2.k.put(this, i);
        }
    }

    public final void r1(Canvas canvas, hi9 hi9Var, float f, ColorFilter colorFilter) {
        Canvas canvas2;
        int save;
        if (hi9Var == null || f <= 0.0f || !hi9Var.B()) {
            return;
        }
        if (f < 1.0f) {
            canvas2 = canvas;
            save = canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (f * 255.0f), 31);
        } else {
            canvas2 = canvas;
            save = canvas2.save();
        }
        canvas2.translate(this.n0, this.t0);
        hi9Var.i(canvas2, colorFilter);
        canvas2.restoreToCount(save);
    }

    public final void r2() {
        if (this.K != null && getParent() != null) {
            ((ViewGroup) getParent()).invalidate();
        }
        invalidate();
    }

    public final void r3(int i) {
        w07 w07Var = this.T5;
        if (w07Var == null) {
            w07Var = this.S5;
        }
        if (w07Var == null) {
            this.q3 = null;
            return;
        }
        sy8 sy8Var = this.q3;
        if (sy8Var == null || !sy8Var.e || sy8Var.c != (-i)) {
            this.q3 = new sy8(this, w07Var.f1(), i);
        }
        this.A0 = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.B0) {
            return;
        }
        super.requestLayout();
    }

    public final void s0(g92 g92Var) {
        g92Var.B3(this.Ec, this.Gc, this.Hc, this.Ic, this.Jc, this.K0, this.L0, this.sb, this.tb, this.Fc);
    }

    public final void s1(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        float f5;
        float M = this.Ob ? nl.M(4.0f) : 0.0f;
        boolean z = false;
        boolean z2 = MediaController.z().H(this.S5) && MediaController.z().G();
        boolean z3 = z2 && this.Wb;
        float f6 = this.Qb;
        if (z2) {
            if (f6 != 1.0f) {
                float f7 = f6 + 0.07272727f;
                this.Qb = f7;
                if (f7 > 1.0f) {
                    this.Qb = 1.0f;
                } else {
                    invalidate();
                }
            }
        } else if (f6 != 0.0f) {
            float f8 = f6 - 0.10666667f;
            this.Qb = f8;
            if (f8 < 0.0f) {
                this.Qb = 0.0f;
            } else {
                invalidate();
            }
        }
        float f9 = this.Rb;
        if (z3) {
            if (f9 != 1.0f) {
                float f10 = f9 + 0.10666667f;
                this.Rb = f10;
                if (f10 > 1.0f) {
                    this.Rb = 1.0f;
                } else {
                    invalidate();
                }
            }
        } else if (f9 != 0.0f) {
            float f11 = f9 - 0.10666667f;
            this.Rb = f11;
            if (f11 < 0.0f) {
                this.Rb = 0.0f;
            } else {
                invalidate();
            }
        }
        float interpolation = z2 ? nl.H.getInterpolation(this.Qb) : this.Qb;
        n92 n92Var = this.xb;
        if (n92Var.l2) {
            boolean z4 = this.Ob;
            float f12 = n92Var.L1;
            if (!z4) {
                f12 = 1.0f - f12;
            }
            M = nl.M(4.0f) * f12;
        }
        float M2 = (nl.M(16.0f) * interpolation) + M;
        float f13 = this.Qb;
        tl tlVar = this.T0;
        if (f13 > 0.0f) {
            float f14 = tlVar.N0 / 2.0f;
            ce4 ce4Var = gkb.sm;
            if (ce4Var == null) {
                ce4Var = new ce4((byte) 26, z);
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{0, 0, fk2.o(-16777216, 40)}, new float[]{0.0f, 0.7f, 1.0f}, Shader.TileMode.CLAMP);
                ce4Var.b = radialGradient;
                Paint paint = new Paint();
                ce4Var.c = paint;
                ce4Var.d = new Matrix();
                paint.setShader(radialGradient);
                gkb.sm = ce4Var;
            }
            float r = tlVar.r();
            float s = tlVar.s();
            float f15 = this.Qb;
            Paint paint2 = (Paint) ce4Var.c;
            f3 = 255.0f;
            Matrix matrix = (Matrix) ce4Var.d;
            f = 2.0f;
            f2 = 0.10666667f;
            if (((int) r) + (((int) s) << 12) + (((int) f14) << 24) != 0) {
                matrix.reset();
                float f16 = f14 / 100.0f;
                matrix.setTranslate(r, s);
                matrix.preScale(f16, f16);
                ((RadialGradient) ce4Var.b).setLocalMatrix(matrix);
            }
            paint2.setAlpha((int) (f15 * 255.0f));
            canvas.drawCircle(r, s, f14, paint2);
        } else {
            f = 2.0f;
            f2 = 0.10666667f;
            f3 = 255.0f;
        }
        float O = nl.O(1.5f) + tlVar.L0 + M2;
        float O2 = nl.O(1.5f) + tlVar.M0 + M2;
        float w = (tlVar.w() - nl.O(1.5f)) - M2;
        float x = (tlVar.x() - nl.O(1.5f)) - M2;
        RectF rectF = this.e4;
        rectF.set(O, O2, w, x);
        if (this.Pb != 1.0f || (!this.Q1 && getVideoTranscriptionProgress() > 0.0f)) {
            int alpha = gkb.k2.getAlpha();
            gkb.k2.setAlpha((int) (this.Pb * (!this.Q1 ? 1.0f - getVideoTranscriptionProgress() : 1.0f) * alpha));
            i = alpha;
        } else {
            i = -1;
        }
        vac vacVar = this.dc;
        if (vacVar != null && vacVar.j) {
            float f17 = tlVar.L0;
            float f18 = tlVar.M0;
            vacVar.setBounds((int) f17, (int) f18, (int) (f17 + tlVar.N0), (int) (f18 + tlVar.O0));
            this.dc.draw(canvas);
        }
        int alpha2 = gkb.k2.getAlpha();
        float strokeWidth = gkb.k2.getStrokeWidth();
        float f19 = this.Pb == 1.0f ? this.S5.b0 : this.Zb;
        if (interpolation > 0.0f) {
            float width = rectF.width() / f;
            gkb.k2.setStrokeWidth((0.5f * strokeWidth * this.Qb) + strokeWidth);
            gkb.k2.setAlpha((int) (alpha2 * this.Qb * 0.3f));
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), width, gkb.k2);
            gkb.k2.setAlpha(alpha2);
            double d = ((-360.0f) * f19) + 180.0f;
            f4 = 0.0f;
            float f20 = interpolation;
            double d2 = width;
            this.Ub = (float) ((Math.sin(Math.toRadians(d)) * d2) + rectF.centerX());
            this.Vb = (float) ((Math.cos(Math.toRadians(d)) * d2) + rectF.centerY());
            gkb.m2.setColor(-1);
            gkb.m2.setAlpha((int) (Math.min(1.0f, f20) * f3 * (!this.Q1 ? 1.0f - getVideoTranscriptionProgress() : 1.0f)));
            canvas.drawCircle(this.Ub, this.Vb, (nl.M(3.0f) * this.Rb) + (nl.M(5.0f) * f20) + nl.M(3.0f), gkb.m2);
        } else {
            f4 = 0.0f;
        }
        float f21 = this.Yb;
        if (f21 != f4) {
            float f22 = f21 - f2;
            this.Yb = f22;
            if (f22 < f4) {
                f5 = f4;
                this.Yb = f5;
            } else {
                f5 = f4;
                invalidate();
            }
        } else {
            f5 = f4;
        }
        if (this.Yb != f5) {
            if (i == -1) {
                i = gkb.k2.getAlpha();
            }
            float f23 = alpha2;
            gkb.k2.setAlpha((int) ((1.0f - this.Yb) * f23));
            canvas.drawArc(rectF, -90.0f, f19 * 360.0f, false, gkb.k2);
            gkb.k2.setAlpha((int) (f23 * this.Yb));
            canvas.drawArc(rectF, -90.0f, this.Xb * 360.0f, false, gkb.k2);
            i = i;
        } else {
            canvas.drawArc(rectF, -90.0f, f19 * 360.0f, false, gkb.k2);
        }
        if (i != -1) {
            gkb.k2.setAlpha(i);
        }
        gkb.k2.setStrokeWidth(strokeWidth);
    }

    public final boolean s2() {
        r07 r07Var;
        return (!t2() || (r07Var = this.K) == null || this.L == null || r07Var.b || r07Var.i) ? false : true;
    }

    public final void s3(String str) {
        t3(false, -1, str, false);
    }

    public void setAllowAssistant(boolean z) {
        this.M6 = z;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if ((f == 1.0f) != (getAlpha() == 1.0f)) {
            invalidate();
        }
        if (this.vb) {
            this.wb = f;
            invalidate();
        } else {
            super.setAlpha(f);
        }
        o07 o07Var = this.L;
        if ((o07Var != null && (o07Var.c != 0 || o07Var.a != 0)) || ((this.x && !w07.R4(this.S5.k)) || this.S7 == null || this.T7 == null)) {
            o07 o07Var2 = this.L;
            if (o07Var2 != null) {
                int i = o07Var2.l;
                if ((i & 8) == 0 || (i & 1) == 0) {
                    return;
                }
            }
            this.N.getClass();
        }
        invalidate();
    }

    public void setAnimationOffsetX(float f) {
        if (this.yd != f) {
            this.yd = f;
            b4();
        }
    }

    public void setAvatar(w07 w07Var) {
        if (w07Var != null) {
            if (!this.I6 && !f2()) {
                this.Aa = null;
                return;
            }
            Drawable drawable = w07Var.m2;
            ImageReceiver imageReceiver = this.C7;
            if (drawable != null) {
                imageReceiver.g0(drawable);
                return;
            }
            TLRPC.User user = this.ya;
            e90 e90Var = this.D7;
            if (user != null) {
                TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                if (userProfilePhoto != null) {
                    this.Aa = userProfilePhoto.photo_small;
                } else {
                    this.Aa = null;
                }
                e90Var.q(user);
                imageReceiver.V(this.ya, e90Var, null, l46.e(360928), 1, false);
                return;
            }
            TLRPC.Chat chat = this.za;
            if (chat == null) {
                if (!w07Var.r4()) {
                    this.Aa = null;
                    e90Var.j(w07Var.a1(), null, null, null);
                    imageReceiver.d0(null, null, e90Var, null, null, 0);
                    return;
                } else {
                    TLRPC.Photo photo = w07Var.V0;
                    if (photo != null) {
                        imageReceiver.d0(vj5.i(b84.x(photo.sizes, nl.M(50.0f), false, null, true), w07Var.V0), "50_50", e90Var, null, null, 0);
                        return;
                    }
                    return;
                }
            }
            TLRPC.ChatPhoto chatPhoto = chat.photo;
            if (chatPhoto != null) {
                this.Aa = chatPhoto.photo_small;
            } else {
                this.Aa = null;
            }
            if (!chat.signature_profiles || w07.B0(w07Var.k) == 1271266957) {
                e90Var.p(this.za);
                imageReceiver.U(this.za, e90Var, null);
                return;
            }
            long n = ib3.n(w07Var.k.from_id);
            int i = w07Var.K1;
            if (n >= 0) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(n));
                e90Var.q(X1);
                imageReceiver.U(X1, e90Var, null);
            } else {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-n));
                e90Var.p(M0);
                imageReceiver.U(M0, e90Var, null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setBackgroundTopY(boolean r14) {
        /*
            r13 = this;
            r0 = 0
            r1 = r0
        L2:
            r2 = 2
            if (r1 >= r2) goto L74
            r2 = 1
            if (r1 != r2) goto La
            if (r14 == 0) goto L74
        La:
            if (r1 != 0) goto L10
            vz6 r3 = r13.N6
        Le:
            r4 = r3
            goto L13
        L10:
            vz6 r3 = r13.O6
            goto Le
        L13:
            if (r4 == 0) goto L71
            int r3 = r13.K0
            int r5 = r13.L0
            if (r5 != 0) goto L3c
            int r3 = r13.getParentWidth()
            android.graphics.Point r5 = defpackage.nl.q
            int r5 = r5.y
            android.view.ViewParent r6 = r13.getParent()
            boolean r6 = r6 instanceof android.view.View
            if (r6 == 0) goto L3c
            android.view.ViewParent r3 = r13.getParent()
            android.view.View r3 = (android.view.View) r3
            int r5 = r3.getMeasuredWidth()
            int r3 = r3.getMeasuredHeight()
            r7 = r3
            r6 = r5
            goto L3e
        L3c:
            r6 = r3
            r7 = r5
        L3e:
            if (r14 == 0) goto L45
            float r3 = r13.getY()
            goto L4a
        L45:
            int r3 = r13.getTop()
            float r3 = (float) r3
        L4a:
            float r5 = r13.M0
            float r3 = r3 + r5
            int r3 = (int) r3
            int r8 = (int) r5
            int r9 = r13.sb
            int r10 = r13.tb
            boolean r11 = r13.E
            boolean r5 = r13.F
            if (r5 != 0) goto L66
            n92 r5 = r13.xb
            float r5 = r5.A0
            r12 = 1065353216(0x3f800000, float:1.0)
            int r5 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
            if (r5 != 0) goto L66
            r12 = r0
        L64:
            r5 = r3
            goto L68
        L66:
            r12 = r2
            goto L64
        L68:
            r4.p(r5, r6, r7, r8, r9, r10, r11, r12)
            boolean r2 = r13.i2()
            r4.u = r2
        L71:
            int r1 = r1 + 1
            goto L2
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.setBackgroundTopY(boolean):void");
    }

    public void setDelegate(a92 a92Var) {
        this.hb = a92Var;
    }

    public void setDrawSelectionBackground(boolean z) {
        if (this.j1 != z) {
            this.j1 = z;
            invalidate();
        }
    }

    public void setEnterTransitionInProgress(boolean z) {
        this.x = z;
        invalidate();
    }

    public void setFullyDraw(boolean z) {
        this.J0 = z;
    }

    public void setHideSideButtonByQuickShare(boolean z) {
        if (this.S8 != z) {
            this.S8 = z;
            boolean z2 = this.d6;
            this.d6 = true;
            invalidate();
            this.d6 = z2;
        }
    }

    public void setHighlighted(boolean z) {
        if (this.z6 != z) {
            this.z6 = z;
            if (z) {
                this.q3 = null;
                this.A6 = false;
                this.B6 = 0;
            } else {
                this.D6 = System.currentTimeMillis();
                this.A6 = true;
                this.B6 = zk7.W4;
            }
            V3();
            if (this.E4) {
                this.G4.o = y2();
            } else {
                this.F4.p = y2();
            }
            invalidate();
            if (getParent() != null) {
                ((View) getParent()).invalidate();
            }
        }
    }

    public void setImageCoords(RectF rectF) {
        u3(rectF.left, rectF.top, rectF.width(), rectF.height());
    }

    public void setInstantButtonPressed(boolean z) {
        t11 t11Var = this.G2;
        if (t11Var == null) {
            t11Var = new t11(this);
            this.G2 = t11Var;
        }
        this.F2 = z;
        t11Var.c(z);
    }

    public void setInvalidateListener(Runnable runnable) {
        this.Sc = runnable;
    }

    public void setInvalidateSpoilersParent(boolean z) {
        this.m0 = z;
    }

    public void setInvalidatesParent(boolean z) {
        this.d6 = z;
    }

    public void setIsUpdating(boolean z) {
        this.O0 = true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(53:44|(1:1193)(1:64)|65|(1:67)|68|(1:70)|71|(1:73)(4:1136|(1:1190)(2:1142|(46:1144|1145|75|(5:(1:78)|79|(1:1134)(1:82)|83|(1:85)(1:1133))(1:1135)|86|(3:88|(1:1131)|91)(1:1132)|92|93|(1:95)(1:(1:1129)(1:1130))|96|(1:98)(1:1127)|99|100|101|102|(1:105)|106|(1:108)|(1:110)|111|(1:113)(1:1124)|114|(3:116|(1:118)(2:1098|(1:1100)(1:1101))|119)(2:1102|(7:1104|(1:1106)|1107|(1:1109)(3:1118|(1:1120)(1:1122)|1121)|1110|(3:1112|(1:1114)|1115)(1:1117)|1116)(23:1123|121|122|(3:124|(1:1094)|128)(1:1095)|129|(1:131)|132|(1:135)|136|(1:138)|139|(5:141|(1:1092)(1:144)|145|(3:1087|(1:1089)(1:1091)|1090)(3:149|(1:151)(1:1086)|152)|153)(1:1093)|154|(2:158|(1:160))|161|(2:163|(1:165)(2:166|(1:168)(2:169|(1:171))))|172|(2:176|(1:178))|179|(2:181|(1:183)(1:1084))(1:1085)|184|(1:186)|187))|120|121|122|(0)(0)|129|(0)|132|(1:135)|136|(0)|139|(0)(0)|154|(3:156|158|(0))|161|(0)|172|(3:174|176|(0))|179|(0)(0)|184|(0)|187))|1146|(2:1153|(5:1167|(1:1169)(1:1189)|1170|(1:1172)|(51:1174|(1:1176)(1:1188)|1177|(1:1179)(1:1187)|1180|(2:(1:1183)(1:1185)|1184)|1186|75|(0)(0)|86|(0)(0)|92|93|(0)(0)|96|(0)(0)|99|100|101|102|(1:105)|106|(0)|(0)|111|(0)(0)|114|(0)(0)|120|121|122|(0)(0)|129|(0)|132|(0)|136|(0)|139|(0)(0)|154|(0)|161|(0)|172|(0)|179|(0)(0)|184|(0)|187)))(46:1152|1145|75|(0)(0)|86|(0)(0)|92|93|(0)(0)|96|(0)(0)|99|100|101|102|(0)|106|(0)|(0)|111|(0)(0)|114|(0)(0)|120|121|122|(0)(0)|129|(0)|132|(0)|136|(0)|139|(0)(0)|154|(0)|161|(0)|172|(0)|179|(0)(0)|184|(0)|187))|74|75|(0)(0)|86|(0)(0)|92|93|(0)(0)|96|(0)(0)|99|100|101|102|(0)|106|(0)|(0)|111|(0)(0)|114|(0)(0)|120|121|122|(0)(0)|129|(0)|132|(0)|136|(0)|139|(0)(0)|154|(0)|161|(0)|172|(0)|179|(0)(0)|184|(0)|187) */
    /* JADX WARN: Can't wrap try/catch for region: R(53:966|(1:968)|969|(9:971|(1:973)(1:1031)|974|(1:1030)(1:978)|979|(1:981)(1:1029)|982|(1:984)|985)(21:1032|(1:(1:1035)(2:1077|(1:1079)(1:1080)))(1:(1:1082)(18:1083|1037|(1:1039)|1040|(1:1042)(1:1076)|1043|(1:1045)(1:1075)|1046|(1:1048)(1:1074)|1049|(1:1051)|(4:1053|(1:1055)(1:1072)|1056|1057)(1:1073)|1058|(1:1062)|(1:1064)|1065|(1:1071)(1:1069)|1070))|1036|1037|(0)|1040|(0)(0)|1043|(0)(0)|1046|(0)(0)|1049|(0)|(0)(0)|1058|(2:1060|1062)|(0)|1065|(1:1067)|1071|1070)|(2:986|987)|988|989|990|(1:992)|993|(2:999|(21:1001|1002|1003|1004|(1:1006)|1007|(2:1011|(1:1013))|210|(3:212|(3:218|(1:(1:231)(1:225))(1:232)|(2:227|(1:229)))|233)|942|(1:944)|946|(4:948|(2:950|(1:952))|235|(2:237|(52:256|(1:898)(2:260|(1:(1:891))(1:264))|265|(1:269)|270|(4:272|(1:274)|275|(3:880|(1:886)(1:884)|885))(2:887|(1:889))|279|(1:879)(1:285)|286|(1:878)(1:290)|291|(1:877)(1:295)|296|(1:301)|302|(1:876)(1:306)|307|(3:474|(3:482|(1:(1:872)(1:489))(1:873)|(1:491))|874)(4:311|(2:313|(1:315)(2:472|317))(1:473)|316|317)|318|319|320|321|(1:323)|324|(1:326)(1:469)|327|328|(1:330)|331|(1:333)(1:466)|(1:335)|336|(1:338)(1:465)|339|(2:341|(1:343))|344|(1:464)(3:349|(1:351)|352)|353|(1:355)(1:463)|(1:357)|359|360|(1:362)(1:460)|363|(24:365|(3:367|(2:369|370)(1:372)|371)|373|374|(1:378)|379|(2:(1:386)|387)|388|(1:392)|(1:394)|454|396|(1:400)|401|(4:403|(2:405|(2:407|408))|409|408)|410|(1:414)|415|(4:417|(4:420|(1:434)(4:422|(1:424)(1:433)|(1:426)(1:432)|(2:428|429)(1:431))|430|418)|435|436)|437|(1:439)|440|(1:447)|446)|455|(1:457)|459|242|(1:255)(3:248|(1:250)|251)|252|253)(6:241|242|(2:244|246)|255|252|253)))|899|(4:911|(2:913|(1:(1:916)))|918|(6:922|(2:926|(1:928))|929|(1:931)(2:935|(1:937))|932|(1:934)))|459|242|(0)|255|252|253))|1024|1002|1003|1004|(0)|1007|(34:1009|1011|(0)|210|(0)|942|(0)|946|(0)|899|(1:901)|905|907|909|911|(0)|918|(1:920)|922|(13:924|926|(0)|929|(0)(0)|932|(0)|459|242|(0)|255|252|253)|938|940|926|(0)|929|(0)(0)|932|(0)|459|242|(0)|255|252|253)|1015|1017|1011|(0)|210|(0)|942|(0)|946|(0)|899|(0)|905|907|909|911|(0)|918|(0)|922|(0)|938|940|926|(0)|929|(0)(0)|932|(0)|459|242|(0)|255|252|253) */
    /* JADX WARN: Code restructure failed: missing block: B:1021:0x0cdb, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1022:0x0ce0, code lost:
    
        defpackage.f84.f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1096:0x080b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1097:0x080c, code lost:
    
        defpackage.f84.f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0d20, code lost:
    
        if (r66.o6 == false) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0d26, code lost:
    
        if (r67.C2() == false) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x1978, code lost:
    
        if (r66.P7 == false) goto L1127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0f07, code lost:
    
        if (r66.p6 == false) goto L671;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0f11, code lost:
    
        if (r66.O7 != false) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0f13, code lost:
    
        r2 = r67.k.reply_to;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0f17, code lost:
    
        if (r2 == null) goto L677;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0f1b, code lost:
    
        if (r2.reply_from != null) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0f1d, code lost:
    
        r9.g0(null);
        r66.f8 = false;
        r66.Ma = true;
        r2 = r67.k.fwd_from;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0f2b, code lost:
    
        if (r2 == null) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x0f2d, code lost:
    
        r2 = r2.from_id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x0f31, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.TLRPC.TL_peerChannel) == false) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0f33, code lost:
    
        r43 = 6.0f;
        r66.Ja = defpackage.d97.s1(r12).M0(java.lang.Long.valueOf(r67.k.fwd_from.from_id.channel_id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0f83, code lost:
    
        r2 = r67.k.fwd_from.from_name;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0f89, code lost:
    
        if (r2 == null) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0f8b, code lost:
    
        r66.Ka = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x0f92, code lost:
    
        if (r66.Ha != null) goto L699;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0f96, code lost:
    
        if (r66.Ja != null) goto L699;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x0f9a, code lost:
    
        if (r66.Ka != null) goto L699;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0f9c, code lost:
    
        r15 = r3;
        r14 = r67;
        r64 = " ";
        r37 = r13;
        r63 = r40;
        r4 = null;
        r6 = false;
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0fab, code lost:
    
        if (r66.r1 != null) goto L702;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0fad, code lost:
    
        r2 = new defpackage.t90(r12, r66);
        r66.r1 = r2;
        r2.r = defpackage.nl.M(r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0fbb, code lost:
    
        r2 = r66.r1;
        r4 = (((int) defpackage.gkb.X2.getTextSize()) * r39) / defpackage.nl.p;
        r2.b.q0(defpackage.nl.M(r4));
        r2.d = r4;
        r2 = r66.Ja;
        r4 = r66.Ha;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0fd9, code lost:
    
        if (r2 == null) goto L708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0fdb, code lost:
    
        r6 = r2.title;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x0fdd, code lost:
    
        if (r4 == null) goto L707;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0fdf, code lost:
    
        r66.La = r6 + " (" + defpackage.r7c.r(r4) + ")";
        r66.r1.e(r66.Ha);
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x1019, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x1020, code lost:
    
        r4 = P1(r67);
        r5 = r66.La;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x1026, code lost:
    
        if (r5 != null) goto L715;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x1028, code lost:
    
        r5 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x1035, code lost:
    
        if (r2 != false) goto L719;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x1037, code lost:
    
        r10 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x1039, code lost:
    
        r5 = r10 + ((java.lang.Object) r5);
        r6 = defpackage.gkb.Y2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x1045, code lost:
    
        if (r2 == false) goto L722;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x1047, code lost:
    
        r31 = 17.33f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x104d, code lost:
    
        r7 = r0 - defpackage.nl.M(r31);
        r9 = android.text.TextUtils.TruncateAt.END;
        r5 = android.text.TextUtils.ellipsize(r5, r6, r7, r9);
        r6 = new android.text.SpannableStringBuilder(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x105f, code lost:
    
        if (r2 == false) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x1066, code lost:
    
        if (r6.length() <= 1) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x1068, code lost:
    
        r6.setSpan(r66.r1, 0, 1, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x1072, code lost:
    
        if (r66.Ka == null) goto L733;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x107a, code lost:
    
        if (r67.k.fwd_from.from_id != null) goto L733;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x107c, code lost:
    
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x1091, code lost:
    
        r2 = android.text.TextUtils.ellipsize(r6, r3, r0, r9);
        r66.I1 = ((int) java.lang.Math.ceil(defpackage.gkb.Y2.measureText(r5, r14, r5.length()))) / 2;
        r15 = r3;
        r14 = r67;
        r64 = " ";
        r37 = r13;
        r63 = r40;
        r6 = false;
        r13 = r4;
        r4 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x107e, code lost:
    
        r14 = 0;
        r6.setSpan(new defpackage.d4c(defpackage.nl.o()), 0, r5.length(), 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x104b, code lost:
    
        r31 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x102b, code lost:
    
        r5 = r5.replace('\n', ' ');
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x1002, code lost:
    
        r66.La = r6;
        r66.r1.b(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x100a, code lost:
    
        if (r4 == null) goto L711;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x100c, code lost:
    
        r66.La = defpackage.r7c.r(r4);
        r66.r1.e(r66.Ha);
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x101b, code lost:
    
        r66.La = r66.Ka;
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x0f4c, code lost:
    
        r43 = 6.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x0f50, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.TLRPC.TL_peerChat) == false) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x0f52, code lost:
    
        r66.Ja = defpackage.d97.s1(r12).M0(java.lang.Long.valueOf(r67.k.fwd_from.from_id.chat_id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x0f6b, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.TLRPC.TL_peerUser) == false) goto L688;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0f6d, code lost:
    
        r66.Ha = defpackage.d97.s1(r12).X1(java.lang.Long.valueOf(r67.k.fwd_from.from_id.user_id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0f8e, code lost:
    
        r43 = 6.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x10b7, code lost:
    
        r43 = 6.0f;
        r2 = r67.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x10bb, code lost:
    
        if (r2 != null) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x10bd, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x10c1, code lost:
    
        r66.C5 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x10c5, code lost:
    
        if (r2 == null) goto L787;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x10c7, code lost:
    
        r2 = r2.u2();
        r5 = defpackage.b84.v(defpackage.zk7.q5, r67.C.q0);
        r7 = defpackage.b84.v(40, r67.C.q0);
        r10 = r67.C;
        r15 = r10.o0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x10e1, code lost:
    
        if (r5 != null) goto L752;
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x10e3, code lost:
    
        r5 = r10.z0;
        r7 = r10.p0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x10e7, code lost:
    
        if (r5 == false) goto L750;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x10e9, code lost:
    
        r5 = defpackage.b84.v(defpackage.nl.Y0(), r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x10f1, code lost:
    
        if (r5 == null) goto L748;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x10f3, code lost:
    
        r7 = r5.size;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x10f7, code lost:
    
        r10 = r7;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x1100, code lost:
    
        r15 = defpackage.b84.v(40, r67.C.p0);
        r4 = r67.C;
        r14 = r4.n0;
        r65 = r10;
        r10 = r4;
        r4 = r7;
        r7 = r15;
        r15 = r14;
        r14 = r65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x1117, code lost:
    
        if (r5 != null) goto L781;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x1119, code lost:
    
        r10 = defpackage.w07.n1(r10);
        r44 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x1121, code lost:
    
        if ((r10 instanceof org.telegram.tgnet.TLRPC.TL_messageMediaPoll) == false) goto L780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x1123, code lost:
    
        r2 = ((org.telegram.tgnet.TLRPC.TL_messageMediaPoll) r10).attached_media;
        r10 = r67.k.reply_to.poll_option;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x112f, code lost:
    
        if (r10 == null) goto L761;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x1131, code lost:
    
        r2 = defpackage.w07.X(r67.C, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x1137, code lost:
    
        if (r2 == null) goto L761;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x1139, code lost:
    
        r2 = r2.media;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x113e, code lost:
    
        if (r2 == null) goto L780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x1140, code lost:
    
        r10 = r2.document;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x1142, code lost:
    
        if (r10 == null) goto L777;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x1148, code lost:
    
        if (defpackage.w07.u4(r10) != false) goto L770;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x1150, code lost:
    
        if (defpackage.w07.N4(r2.document) != false) goto L770;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x1152, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x1155, code lost:
    
        r45 = r3;
        r15 = defpackage.w07.L2(r2.document, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x115e, code lost:
    
        if (r10 != false) goto L775;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x1160, code lost:
    
        if (r15 != false) goto L775;
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x1162, code lost:
    
        r7 = defpackage.b84.v(40, r2.document.thumbs);
        r5 = defpackage.b84.x(r2.document.thumbs, defpackage.zk7.q5, false, null, true);
        r2 = null;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x118c, code lost:
    
        r15 = r67.C.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x11bf, code lost:
    
        r10 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x11c0, code lost:
    
        if (r7 != r5) goto L786;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x11c2, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x11c3, code lost:
    
        r5 = r3;
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x11d1, code lost:
    
        r2 = r67.k;
        r47 = "50_50";
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x11db, code lost:
    
        if (r2 == null) goto L815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x11dd, code lost:
    
        r2 = r2.reply_to;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x11df, code lost:
    
        if (r2 == null) goto L815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x11e1, code lost:
    
        r2 = r2.reply_media;
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x11e3, code lost:
    
        if (r2 == null) goto L815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x11e5, code lost:
    
        r3 = r2.document;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x11e7, code lost:
    
        if (r3 == null) goto L797;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x11e9, code lost:
    
        r10 = defpackage.b84.v(defpackage.zk7.q5, r3.thumbs);
        r15 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x1200, code lost:
    
        if (r10 != null) goto L802;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x1202, code lost:
    
        r9.g0(null);
        r66.f8 = false;
        r14 = r67;
        r64 = " ";
        r19 = r12;
        r37 = r13;
        r63 = r40;
        r15 = r45;
        r10 = null;
        r13 = 9;
        r12 = "Loading";
     */
    /* JADX WARN: Code restructure failed: missing block: B:608:0x1354, code lost:
    
        if (defpackage.ib3.B(r14.A0()) == false) goto L863;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x1356, code lost:
    
        r2 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x1358, code lost:
    
        if (r2 == null) goto L860;
     */
    /* JADX WARN: Code restructure failed: missing block: B:612:0x135e, code lost:
    
        if (r2.P3() == false) goto L860;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x1360, code lost:
    
        r2 = defpackage.nl.C2(defpackage.r7c.r(defpackage.e7c.h(r19).f()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x149f, code lost:
    
        if (r2 != null) goto L914;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x14a1, code lost:
    
        r2 = defpackage.s76.M0(2131748523, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x14a8, code lost:
    
        r3 = r14.k.reply_to;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x14ac, code lost:
    
        if (r3 == null) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x14b2, code lost:
    
        if ((r3.flags & 2048) == 0) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x14b4, code lost:
    
        r3 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x14b6, code lost:
    
        if (r3 == null) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x14be, code lost:
    
        if ((defpackage.w07.n1(r3) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaToDo) == false) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x14c0, code lost:
    
        r3 = defpackage.w07.Z(r14.k.reply_to.todo_item_id, r14.C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x14cc, code lost:
    
        if (r3 == null) goto L931;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x14ce, code lost:
    
        r66.Q7 = true;
        r4 = defpackage.w07.i0(r3.title, r14.P3(), r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x14dd, code lost:
    
        if (r66.R7 != null) goto L929;
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x14df, code lost:
    
        r5 = new org.telegram.ui.Components.CheckBoxBase(12, r66.fc, r66);
        r66.R7 = r5;
        r5.e = 0.5f;
        r5.k(false);
        r66.R7.d(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x14f9, code lost:
    
        if (r66.N0 == false) goto L929;
     */
    /* JADX WARN: Code restructure failed: missing block: B:630:0x14fb, code lost:
    
        r6 = true;
        r66.R7.l = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x1502, code lost:
    
        r66.R7.j(defpackage.gkb.j1());
        r66.R7.g(defpackage.w07.R2(r3.id, r14.C), r6);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x1628, code lost:
    
        r13 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x160a, code lost:
    
        r6 = false;
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:634:0x17ad, code lost:
    
        r4 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x1501, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x151a, code lost:
    
        r3 = ((org.telegram.tgnet.TLRPC.TL_messageMediaToDo) defpackage.w07.n1(r14.C)).todo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x1524, code lost:
    
        if (r3 == null) goto L1041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:638:0x1526, code lost:
    
        r3 = r3.title;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x1528, code lost:
    
        if (r3 == null) goto L1041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x152a, code lost:
    
        r13 = defpackage.w07.i0(r3, r14.P3(), r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x1769, code lost:
    
        r13 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x1534, code lost:
    
        r3 = r14.k.reply_to;
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x1538, code lost:
    
        if (r3 == null) goto L958;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x153c, code lost:
    
        if (r3.poll_option == null) goto L958;
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x153e, code lost:
    
        r3 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x1540, code lost:
    
        if (r3 == null) goto L958;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x1548, code lost:
    
        if ((defpackage.w07.n1(r3) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaPoll) == false) goto L958;
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x154a, code lost:
    
        r3 = defpackage.w07.X(r14.C, r14.k.reply_to.poll_option);
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x1556, code lost:
    
        if (r3 == null) goto L953;
     */
    /* JADX WARN: Code restructure failed: missing block: B:652:0x1558, code lost:
    
        r66.Q7 = true;
        r3 = defpackage.w07.i0(r3.text, r14.P3(), r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x1567, code lost:
    
        if (r66.R7 != null) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:0x1569, code lost:
    
        r4 = new org.telegram.ui.Components.CheckBoxBase(12, r66.fc, r66);
        r66.R7 = r4;
        r4.e = 0.5f;
        r4.k(false);
        r66.R7.d(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x1583, code lost:
    
        if (r66.N0 == false) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:656:0x1585, code lost:
    
        r5 = true;
        r66.R7.l = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x158c, code lost:
    
        r66.R7.j(defpackage.gkb.j1());
        r66.R7.g(r5, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x16ce, code lost:
    
        r13 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:659:0x158b, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:660:0x159c, code lost:
    
        r3 = ((org.telegram.tgnet.TLRPC.TL_messageMediaPoll) defpackage.w07.n1(r14.C)).poll;
     */
    /* JADX WARN: Code restructure failed: missing block: B:661:0x15a6, code lost:
    
        if (r3 == null) goto L1041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x15a8, code lost:
    
        r3 = r3.question;
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x15aa, code lost:
    
        if (r3 == null) goto L1041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:664:0x15ac, code lost:
    
        r13 = defpackage.w07.i0(r3, r14.P3(), r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x15b7, code lost:
    
        if (r66.O7 != false) goto L1042;
     */
    /* JADX WARN: Code restructure failed: missing block: B:667:0x15b9, code lost:
    
        r3 = r14.k.reply_to;
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x15bd, code lost:
    
        if (r3 == null) goto L966;
     */
    /* JADX WARN: Code restructure failed: missing block: B:670:0x15c1, code lost:
    
        if (r3.quote_text == null) goto L966;
     */
    /* JADX WARN: Code restructure failed: missing block: B:672:0x15c5, code lost:
    
        if (r3.reply_from != null) goto L1042;
     */
    /* JADX WARN: Code restructure failed: missing block: B:673:0x15c7, code lost:
    
        if (r3 == null) goto L977;
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x15c9, code lost:
    
        r3 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x15cb, code lost:
    
        if (r3 == null) goto L977;
     */
    /* JADX WARN: Code restructure failed: missing block: B:677:0x15d3, code lost:
    
        if ((defpackage.w07.n1(r3) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaPoll) == false) goto L977;
     */
    /* JADX WARN: Code restructure failed: missing block: B:678:0x15d5, code lost:
    
        r3 = (org.telegram.tgnet.TLRPC.TL_messageMediaPoll) defpackage.w07.n1(r14.C);
        r13 = new android.text.SpannableStringBuilder();
        r13.append(r38);
        r13.setSpan(new defpackage.gk2(org.telegram.messenger.web.R.drawable.mini_reply_poll_16), 0, 1, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x15fa, code lost:
    
        if (r3.poll.quiz == false) goto L974;
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x15fc, code lost:
    
        r3 = 2131746120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x1603, code lost:
    
        r13.append((java.lang.CharSequence) defpackage.s76.L0(r3));
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x1600, code lost:
    
        r3 = 2131746860;
     */
    /* JADX WARN: Code restructure failed: missing block: B:683:0x160d, code lost:
    
        r3 = r14.k.reply_to;
     */
    /* JADX WARN: Code restructure failed: missing block: B:684:0x1611, code lost:
    
        if (r3 == null) goto L984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x1615, code lost:
    
        if (r3.reply_from == null) goto L984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x1617, code lost:
    
        r3 = r3.reply_media;
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x1619, code lost:
    
        if (r3 == null) goto L984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x161b, code lost:
    
        r13 = r14.r1(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:690:0x1620, code lost:
    
        r3 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:691:0x1622, code lost:
    
        if (r3 == null) goto L989;
     */
    /* JADX WARN: Code restructure failed: missing block: B:692:0x1624, code lost:
    
        r4 = r3.x;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:693:0x1626, code lost:
    
        if (r4 == null) goto L989;
     */
    /* JADX WARN: Code restructure failed: missing block: B:694:0x162a, code lost:
    
        r3 = defpackage.w07.n1(r3) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaGame;
        r4 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x1632, code lost:
    
        if (r3 == false) goto L992;
     */
    /* JADX WARN: Code restructure failed: missing block: B:696:0x1634, code lost:
    
        r13 = android.text.TextUtils.ellipsize(defpackage.xq3.l(defpackage.w07.n1(r4).game.title, r15.getFontMetricsInt(), false), r15, r0, android.text.TextUtils.TruncateAt.END);
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x164d, code lost:
    
        r3 = defpackage.w07.n1(r4) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice;
        r4 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x1655, code lost:
    
        if (r3 == false) goto L995;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x1657, code lost:
    
        r13 = android.text.TextUtils.ellipsize(defpackage.xq3.l(defpackage.w07.n1(r4).title, r15.getFontMetricsInt(), false), r15, r0, android.text.TextUtils.TruncateAt.END);
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x1670, code lost:
    
        if (r4 == null) goto L1011;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x1678, code lost:
    
        if (android.text.TextUtils.isEmpty(r4.z) != false) goto L1011;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x167a, code lost:
    
        r4 = r14.C.z.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x1686, code lost:
    
        if (r4.length() <= 150) goto L1002;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x1688, code lost:
    
        r4 = r4.substring(0, defpackage.zk7.e2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x168d, code lost:
    
        r3 = defpackage.xq3.l(r4.replace('\n', ' '), r15.getFontMetricsInt(), true);
        r4 = r14.C.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x16a2, code lost:
    
        if (r4 == null) goto L1005;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x16a4, code lost:
    
        r3 = defpackage.w07.C5(r3, r4.entities, r15.getFontMetricsInt(), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x16ae, code lost:
    
        r4 = r0;
        r5 = android.text.TextUtils.TruncateAt.END;
        r3 = android.text.TextUtils.ellipsize(r3, r15, r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:711:0x16b7, code lost:
    
        if ((r3 instanceof android.text.Spannable) == false) goto L1010;
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x16b9, code lost:
    
        r6 = r14.C;
        r7 = r6.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x16bd, code lost:
    
        if (r7 == null) goto L1010;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x16bf, code lost:
    
        defpackage.ho6.h(r7.entities, r6.z, (android.text.Spannable) r3, -1);
        r3 = android.text.TextUtils.ellipsize(r3, r15, r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:715:0x16d1, code lost:
    
        r4 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:716:0x16d3, code lost:
    
        if (r4 == null) goto L1041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:717:0x16d5, code lost:
    
        r4 = r4.v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x16d7, code lost:
    
        if (r4 == null) goto L1041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:720:0x16dd, code lost:
    
        if (r4.length() <= 0) goto L1041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x16df, code lost:
    
        r4 = r14.C.v;
        r5 = r4.length();
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x16e7, code lost:
    
        if (r5 <= 150) goto L1020;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x16e9, code lost:
    
        r4 = r4.subSequence(0, defpackage.zk7.e2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:724:0x16ee, code lost:
    
        r3 = r4 instanceof android.text.SpannableStringBuilder;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x16f0, code lost:
    
        if (r3 != false) goto L1023;
     */
    /* JADX WARN: Code restructure failed: missing block: B:726:0x16f2, code lost:
    
        r4 = new android.text.SpannableStringBuilder(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:728:0x16fb, code lost:
    
        if ((r4 instanceof android.text.Spannable) == false) goto L1029;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x16fd, code lost:
    
        r4 = (android.text.Spannable) r4;
        r3 = r4.getSpans(0, r4.length(), defpackage.xy8.class);
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x170c, code lost:
    
        if (r5 >= r3.length) goto L1270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:732:0x170e, code lost:
    
        r4.removeSpan(r3[r5]);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x1718, code lost:
    
        if ((r4 instanceof android.text.Spannable) == false) goto L1035;
     */
    /* JADX WARN: Code restructure failed: missing block: B:736:0x171a, code lost:
    
        r4 = (android.text.Spannable) r4;
        r3 = r4.getSpans(0, r4.length(), defpackage.wy8.class);
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:738:0x1729, code lost:
    
        if (r5 >= r3.length) goto L1271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:739:0x172b, code lost:
    
        r4.removeSpan(r3[r5]);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:741:0x1733, code lost:
    
        r3 = defpackage.xq3.l(defpackage.nl.L2(r4), r15.getFontMetricsInt(), true);
        r4 = r14.C.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:742:0x1744, code lost:
    
        if (r4 == null) goto L1038;
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x1746, code lost:
    
        r3 = defpackage.w07.C5(r3, r4.entities, r15.getFontMetricsInt(), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:744:0x1750, code lost:
    
        r4 = r0;
        r5 = android.text.TextUtils.TruncateAt.END;
        r13 = android.text.TextUtils.ellipsize(r3, r15, r4, r5);
        r3 = r13 instanceof android.text.Spannable;
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:745:0x1759, code lost:
    
        if (r3 == false) goto L976;
     */
    /* JADX WARN: Code restructure failed: missing block: B:746:0x175b, code lost:
    
        defpackage.ho6.g(r14.C, (android.text.Spannable) r13);
        r13 = android.text.TextUtils.ellipsize(r13, r15, r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x176c, code lost:
    
        r3 = defpackage.xq3.l(new android.text.SpannableStringBuilder(r14.k.reply_to.quote_text.replace('\n', ' ')), r15.getFontMetricsInt(), false);
        r4 = r14.k.reply_to.quote_entities;
     */
    /* JADX WARN: Code restructure failed: missing block: B:748:0x178e, code lost:
    
        if (r4 == null) goto L1046;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x1790, code lost:
    
        r3 = defpackage.w07.C5(r3, r4, r15.getFontMetricsInt(), true);
        r6 = false;
        defpackage.w07.a(r3, r14.k.reply_to.quote_entities, r66.S5.P3(), false, false);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x17a9, code lost:
    
        r13 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:751:0x17ab, code lost:
    
        r6 = false;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:752:0x1372, code lost:
    
        r2 = defpackage.d97.s1(r19).a1(java.lang.Integer.valueOf(defpackage.ib3.h(r66.S5.A0())));
     */
    /* JADX WARN: Code restructure failed: missing block: B:753:0x1388, code lost:
    
        if (r2 == null) goto L911;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x138a, code lost:
    
        r2 = defpackage.nl.C2(defpackage.r7c.r(defpackage.d97.s1(r19).X1(java.lang.Long.valueOf(r2.user_id))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:755:0x149e, code lost:
    
        r2 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:757:0x13a4, code lost:
    
        if (r66.O7 == false) goto L868;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x13ae, code lost:
    
        if (defpackage.ib3.B(r14.A0()) != false) goto L868;
     */
    /* JADX WARN: Code restructure failed: missing block: B:760:0x13b0, code lost:
    
        r2 = r14.P1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x13b8, code lost:
    
        if (r14.g2 == false) goto L879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:763:0x13ba, code lost:
    
        r2 = r14.h2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:764:0x13bc, code lost:
    
        if (r2 == null) goto L878;
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x13c2, code lost:
    
        if (r2.channel_id == r29) goto L877;
     */
    /* JADX WARN: Code restructure failed: missing block: B:767:0x13c4, code lost:
    
        r2 = defpackage.d97.s1(r19).M0(java.lang.Long.valueOf(r14.h2.channel_id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:768:0x13d4, code lost:
    
        if (r2 == null) goto L911;
     */
    /* JADX WARN: Code restructure failed: missing block: B:769:0x13d6, code lost:
    
        r2 = defpackage.nl.C2(r2.title);
     */
    /* JADX WARN: Code restructure failed: missing block: B:770:0x13de, code lost:
    
        r2 = defpackage.nl.C2(defpackage.r7c.r(defpackage.d97.s1(r19).X1(java.lang.Long.valueOf(r14.h2.user_id))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:771:0x13f8, code lost:
    
        r2 = defpackage.nl.C2(defpackage.r7c.r(defpackage.i5.a(r19).e().f()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:772:0x140e, code lost:
    
        r2 = r14.D0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:773:0x1410, code lost:
    
        if (r2 == null) goto L882;
     */
    /* JADX WARN: Code restructure failed: missing block: B:774:0x1412, code lost:
    
        r2 = defpackage.nl.C2(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:775:0x1418, code lost:
    
        r2 = r14.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:776:0x141a, code lost:
    
        if (r2 != null) goto L889;
     */
    /* JADX WARN: Code restructure failed: missing block: B:777:0x141c, code lost:
    
        r3 = r14.k.reply_to;
     */
    /* JADX WARN: Code restructure failed: missing block: B:778:0x1420, code lost:
    
        if (r3 == null) goto L889;
     */
    /* JADX WARN: Code restructure failed: missing block: B:780:0x1424, code lost:
    
        if (r3.reply_from == null) goto L889;
     */
    /* JADX WARN: Code restructure failed: missing block: B:781:0x1426, code lost:
    
        r2 = r14.P1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:782:0x142c, code lost:
    
        if (r2 == null) goto L911;
     */
    /* JADX WARN: Code restructure failed: missing block: B:784:0x1430, code lost:
    
        if (r66.H9 == false) goto L893;
     */
    /* JADX WARN: Code restructure failed: missing block: B:785:0x1432, code lost:
    
        r2 = defpackage.nl.C2(r2.Z0());
     */
    /* JADX WARN: Code restructure failed: missing block: B:786:0x143c, code lost:
    
        if (r2 != null) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:787:0x143e, code lost:
    
        r3 = r14.C.a1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:788:0x1446, code lost:
    
        if (r3 <= r29) goto L900;
     */
    /* JADX WARN: Code restructure failed: missing block: B:789:0x1448, code lost:
    
        r3 = defpackage.d97.s1(r19).X1(java.lang.Long.valueOf(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:790:0x1454, code lost:
    
        if (r3 == null) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:791:0x1456, code lost:
    
        r2 = defpackage.nl.C2(defpackage.r7c.r(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:792:0x145f, code lost:
    
        if (r3 >= r29) goto L904;
     */
    /* JADX WARN: Code restructure failed: missing block: B:793:0x1461, code lost:
    
        r3 = defpackage.d97.s1(r19).M0(java.lang.Long.valueOf(-r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:794:0x146e, code lost:
    
        if (r3 == null) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:795:0x1470, code lost:
    
        r2 = defpackage.nl.C2(r3.title);
     */
    /* JADX WARN: Code restructure failed: missing block: B:796:0x1477, code lost:
    
        r3 = r14.C.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:797:0x147b, code lost:
    
        if (r3 == null) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:799:0x147f, code lost:
    
        if (r3.peer_id == null) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:800:0x1481, code lost:
    
        r3 = defpackage.d97.s1(r19).M0(java.lang.Long.valueOf(r14.C.k.peer_id.channel_id));
     */
    /* JADX WARN: Code restructure failed: missing block: B:801:0x1495, code lost:
    
        if (r3 == null) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:802:0x1497, code lost:
    
        r2 = defpackage.nl.C2(r3.title);
     */
    /* JADX WARN: Code restructure failed: missing block: B:803:0x143b, code lost:
    
        r2 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:804:0x121a, code lost:
    
        r66.m8 = r10;
        r2 = defpackage.vj5.f(r10, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:805:0x1220, code lost:
    
        if (r44 == false) goto L805;
     */
    /* JADX WARN: Code restructure failed: missing block: B:806:0x1222, code lost:
    
        r47 = "5_5_b";
     */
    /* JADX WARN: Code restructure failed: missing block: B:807:0x1224, code lost:
    
        r7 = defpackage.vj5.f(r7, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:0x1228, code lost:
    
        if (r44 == false) goto L809;
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:0x122a, code lost:
    
        r10 = "50_50_b4";
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:0x1231, code lost:
    
        r19 = r12;
        r9.X(r4, r14, r2, r7, r67, r47, r10, null);
        r66.f8 = true;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:0x1248, code lost:
    
        if (r66.P7 == false) goto L813;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x124a, code lost:
    
        r2 = 3.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:814:0x124f, code lost:
    
        r0 = (int) (r0 - (defpackage.gkb.Z2.getTextSize() + (defpackage.gkb.Y2.getTextSize() + defpackage.nl.M(r2))));
        r37 = r13;
        r12 = "Loading";
        r64 = " ";
        r13 = 9;
        r63 = r40;
        r15 = r45;
        r10 = null;
        r14 = r67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:0x124d, code lost:
    
        r2 = 7.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:816:0x122e, code lost:
    
        r10 = "50_50_b";
     */
    /* JADX WARN: Code restructure failed: missing block: B:817:0x11f3, code lost:
    
        r2 = r2.photo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:818:0x11f7, code lost:
    
        if (r2 == null) goto L800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:819:0x11f9, code lost:
    
        r10 = defpackage.b84.v(defpackage.zk7.q5, r2.sizes);
        r15 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:820:0x1273, code lost:
    
        r19 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:821:0x127b, code lost:
    
        if (r10 != null) goto L818;
     */
    /* JADX WARN: Code restructure failed: missing block: B:822:0x127d, code lost:
    
        if (r3 == null) goto L852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:823:0x1339, code lost:
    
        r12 = "Loading";
        r64 = " ";
        r14 = r67;
        r37 = r13;
        r13 = 9;
        r63 = r40;
        r15 = r45;
        r10 = null;
        r9.g0(null);
        r66.f8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:824:0x127f, code lost:
    
        r9 = r67.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:825:0x1281, code lost:
    
        if (r9 == null) goto L852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:827:0x1287, code lost:
    
        if (r9.N2() != false) goto L852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:829:0x128d, code lost:
    
        if (r67.N2() == false) goto L826;
     */
    /* JADX WARN: Code restructure failed: missing block: B:831:0x1293, code lost:
    
        if (defpackage.nl.R1() == false) goto L852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:833:0x129b, code lost:
    
        if (r67.C.l4() != false) goto L852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:835:0x12a3, code lost:
    
        if (r67.C.a5() != false) goto L852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:837:0x12ab, code lost:
    
        if (r67.C.h4() == false) goto L833;
     */
    /* JADX WARN: Code restructure failed: missing block: B:838:0x12ad, code lost:
    
        r9.q0(defpackage.nl.M(32.0f));
     */
    /* JADX WARN: Code restructure failed: missing block: B:839:0x12be, code lost:
    
        r66.m8 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:840:0x12c0, code lost:
    
        if (r3 == null) goto L838;
     */
    /* JADX WARN: Code restructure failed: missing block: B:841:0x12c2, code lost:
    
        r9.c0(r3, "50_50", r5, 0, null, r67.C, r4);
        r37 = r13;
        r12 = "Loading";
        r64 = " ";
        r13 = 9;
        r63 = r40;
        r15 = r45;
        r14 = r67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:843:0x1316, code lost:
    
        r66.f8 = true;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:844:0x131b, code lost:
    
        if (r66.P7 == false) goto L850;
     */
    /* JADX WARN: Code restructure failed: missing block: B:845:0x131d, code lost:
    
        r2 = 3.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:846:0x1322, code lost:
    
        r0 = (int) (r0 - (defpackage.gkb.Z2.getTextSize() + (defpackage.gkb.Y2.getTextSize() + defpackage.nl.M(r2))));
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:847:0x1320, code lost:
    
        r2 = 7.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:848:0x12e3, code lost:
    
        r3 = r4;
        r4 = defpackage.vj5.f(r10, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:849:0x12e8, code lost:
    
        if (r44 == false) goto L841;
     */
    /* JADX WARN: Code restructure failed: missing block: B:850:0x12ea, code lost:
    
        r9 = "5_5_b";
     */
    /* JADX WARN: Code restructure failed: missing block: B:851:0x12ef, code lost:
    
        r7 = defpackage.vj5.f(r7, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x12f3, code lost:
    
        if (r44 == false) goto L845;
     */
    /* JADX WARN: Code restructure failed: missing block: B:853:0x12f5, code lost:
    
        r10 = "50_50_b4";
     */
    /* JADX WARN: Code restructure failed: missing block: B:854:0x12fa, code lost:
    
        r12 = "Loading";
        r37 = r13;
        r13 = 9;
        r64 = " ";
        r63 = r40;
        r15 = r45;
        r14 = r67;
        r9.X(r3, r14, r4, r7, r67.C, r9, r10, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:855:0x12f8, code lost:
    
        r10 = "50_50_b";
     */
    /* JADX WARN: Code restructure failed: missing block: B:856:0x12ed, code lost:
    
        r9 = "50_50";
     */
    /* JADX WARN: Code restructure failed: missing block: B:857:0x12b7, code lost:
    
        r9.q0(defpackage.nl.M(4.0f));
     */
    /* JADX WARN: Code restructure failed: missing block: B:858:0x117c, code lost:
    
        r3 = defpackage.zk3.e(r2.document, defpackage.gkb.cd, 1.0f);
        r2 = defpackage.vj5.b(r2.document);
     */
    /* JADX WARN: Code restructure failed: missing block: B:859:0x1154, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:860:0x1192, code lost:
    
        r45 = r3;
        r3 = r2.photo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:861:0x1196, code lost:
    
        if (r3 == null) goto L782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:862:0x1198, code lost:
    
        r3 = defpackage.b84.v(40, r3.sizes);
        r2 = defpackage.b84.x(r2.photo.sizes, defpackage.zk7.q5, false, null, true);
        r7 = r3;
        r15 = r67.C.k;
        r3 = null;
        r5 = r2;
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:863:0x11bd, code lost:
    
        r2 = null;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:864:0x113c, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:865:0x11b7, code lost:
    
        r45 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:866:0x11ba, code lost:
    
        r44 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:867:0x10f6, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:868:0x10fa, code lost:
    
        r5 = defpackage.b84.v(defpackage.zk7.q5, r7);
        r7 = 1;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:869:0x1115, code lost:
    
        r4 = 1;
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:870:0x11c6, code lost:
    
        r45 = r3;
        r3 = null;
        r4 = 1;
        r5 = null;
        r7 = null;
        r10 = null;
        r14 = 0;
        r15 = null;
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:871:0x10bf, code lost:
    
        r4 = r2.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:875:0x0f0d, code lost:
    
        if (r67.C2() == false) goto L671;
     */
    /* JADX WARN: Code restructure failed: missing block: B:917:0x1b11, code lost:
    
        if ((r0.action instanceof org.telegram.tgnet.TLRPC.TL_messageActionTopicCreate) == false) goto L1207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:945:0x0d32, code lost:
    
        if (r67.U2() != false) goto L553;
     */
    /* JADX WARN: Code restructure failed: missing block: B:953:0x0d4c, code lost:
    
        if (r67.k.reply_to.reply_from != null) goto L553;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1006:0x0c81 A[Catch: Exception -> 0x0cdb, TryCatch #3 {Exception -> 0x0cdb, blocks: (B:1004:0x0c58, B:1006:0x0c81, B:1007:0x0c88, B:1009:0x0ca3, B:1011:0x0cb8, B:1013:0x0cd3, B:1015:0x0ca7, B:1017:0x0cac, B:1019:0x0cb2), top: B:1003:0x0c58 }] */
    /* JADX WARN: Removed duplicated region for block: B:1013:0x0cd3 A[Catch: Exception -> 0x0cdb, TRY_LEAVE, TryCatch #3 {Exception -> 0x0cdb, blocks: (B:1004:0x0c58, B:1006:0x0c81, B:1007:0x0c88, B:1009:0x0ca3, B:1011:0x0cb8, B:1013:0x0cd3, B:1015:0x0ca7, B:1017:0x0cac, B:1019:0x0cb2), top: B:1003:0x0c58 }] */
    /* JADX WARN: Removed duplicated region for block: B:1039:0x0abf  */
    /* JADX WARN: Removed duplicated region for block: B:1042:0x0ace  */
    /* JADX WARN: Removed duplicated region for block: B:1045:0x0ae4  */
    /* JADX WARN: Removed duplicated region for block: B:1048:0x0b0a  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x04f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1051:0x0b2d  */
    /* JADX WARN: Removed duplicated region for block: B:1053:0x0b35  */
    /* JADX WARN: Removed duplicated region for block: B:1064:0x0b9a  */
    /* JADX WARN: Removed duplicated region for block: B:1073:0x0b81  */
    /* JADX WARN: Removed duplicated region for block: B:1074:0x0b0e  */
    /* JADX WARN: Removed duplicated region for block: B:1075:0x0ae6  */
    /* JADX WARN: Removed duplicated region for block: B:1076:0x0adf  */
    /* JADX WARN: Removed duplicated region for block: B:1085:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:1093:0x07fe A[Catch: Exception -> 0x080b, TRY_LEAVE, TryCatch #4 {Exception -> 0x080b, blocks: (B:122:0x06e3, B:124:0x0708, B:126:0x071f, B:128:0x072e, B:129:0x0740, B:131:0x0744, B:132:0x0755, B:135:0x075b, B:136:0x0764, B:138:0x076c, B:139:0x0775, B:141:0x077d, B:145:0x079b, B:147:0x07a5, B:149:0x07ab, B:151:0x07c0, B:152:0x07c6, B:153:0x07f6, B:1087:0x07d6, B:1089:0x07e4, B:1090:0x07ea, B:1093:0x07fe, B:1094:0x0725, B:1095:0x0738), top: B:121:0x06e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:1095:0x0738 A[Catch: Exception -> 0x080b, TryCatch #4 {Exception -> 0x080b, blocks: (B:122:0x06e3, B:124:0x0708, B:126:0x071f, B:128:0x072e, B:129:0x0740, B:131:0x0744, B:132:0x0755, B:135:0x075b, B:136:0x0764, B:138:0x076c, B:139:0x0775, B:141:0x077d, B:145:0x079b, B:147:0x07a5, B:149:0x07ab, B:151:0x07c0, B:152:0x07c6, B:153:0x07f6, B:1087:0x07d6, B:1089:0x07e4, B:1090:0x07ea, B:1093:0x07fe, B:1094:0x0725, B:1095:0x0738), top: B:121:0x06e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:1102:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:1124:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:1127:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:1128:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:1132:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:1135:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0708 A[Catch: Exception -> 0x080b, TryCatch #4 {Exception -> 0x080b, blocks: (B:122:0x06e3, B:124:0x0708, B:126:0x071f, B:128:0x072e, B:129:0x0740, B:131:0x0744, B:132:0x0755, B:135:0x075b, B:136:0x0764, B:138:0x076c, B:139:0x0775, B:141:0x077d, B:145:0x079b, B:147:0x07a5, B:149:0x07ab, B:151:0x07c0, B:152:0x07c6, B:153:0x07f6, B:1087:0x07d6, B:1089:0x07e4, B:1090:0x07ea, B:1093:0x07fe, B:1094:0x0725, B:1095:0x0738), top: B:121:0x06e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0744 A[Catch: Exception -> 0x080b, TryCatch #4 {Exception -> 0x080b, blocks: (B:122:0x06e3, B:124:0x0708, B:126:0x071f, B:128:0x072e, B:129:0x0740, B:131:0x0744, B:132:0x0755, B:135:0x075b, B:136:0x0764, B:138:0x076c, B:139:0x0775, B:141:0x077d, B:145:0x079b, B:147:0x07a5, B:149:0x07ab, B:151:0x07c0, B:152:0x07c6, B:153:0x07f6, B:1087:0x07d6, B:1089:0x07e4, B:1090:0x07ea, B:1093:0x07fe, B:1094:0x0725, B:1095:0x0738), top: B:121:0x06e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0759 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x076c A[Catch: Exception -> 0x080b, TryCatch #4 {Exception -> 0x080b, blocks: (B:122:0x06e3, B:124:0x0708, B:126:0x071f, B:128:0x072e, B:129:0x0740, B:131:0x0744, B:132:0x0755, B:135:0x075b, B:136:0x0764, B:138:0x076c, B:139:0x0775, B:141:0x077d, B:145:0x079b, B:147:0x07a5, B:149:0x07ab, B:151:0x07c0, B:152:0x07c6, B:153:0x07f6, B:1087:0x07d6, B:1089:0x07e4, B:1090:0x07ea, B:1093:0x07fe, B:1094:0x0725, B:1095:0x0738), top: B:121:0x06e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x077d A[Catch: Exception -> 0x080b, TryCatch #4 {Exception -> 0x080b, blocks: (B:122:0x06e3, B:124:0x0708, B:126:0x071f, B:128:0x072e, B:129:0x0740, B:131:0x0744, B:132:0x0755, B:135:0x075b, B:136:0x0764, B:138:0x076c, B:139:0x0775, B:141:0x077d, B:145:0x079b, B:147:0x07a5, B:149:0x07ab, B:151:0x07c0, B:152:0x07c6, B:153:0x07f6, B:1087:0x07d6, B:1089:0x07e4, B:1090:0x07ea, B:1093:0x07fe, B:1094:0x0725, B:1095:0x0738), top: B:121:0x06e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0813  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x086c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x088e  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0cf0  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x1bbc  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:901:0x1ae7  */
    /* JADX WARN: Removed duplicated region for block: B:913:0x1b05  */
    /* JADX WARN: Removed duplicated region for block: B:920:0x1b17  */
    /* JADX WARN: Removed duplicated region for block: B:924:0x1b21  */
    /* JADX WARN: Removed duplicated region for block: B:928:0x1b4e  */
    /* JADX WARN: Removed duplicated region for block: B:931:0x1b62  */
    /* JADX WARN: Removed duplicated region for block: B:934:0x1b93  */
    /* JADX WARN: Removed duplicated region for block: B:935:0x1b68  */
    /* JADX WARN: Removed duplicated region for block: B:944:0x0d2e  */
    /* JADX WARN: Removed duplicated region for block: B:948:0x0d3a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x04c7  */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.String, org.telegram.tgnet.TLRPC$Chat, org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r10v85 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v88 */
    /* JADX WARN: Type inference failed for: r4v104, types: [android.text.Spannable, android.text.Spanned, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v105, types: [android.text.Spannable, android.text.Spanned, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v106 */
    /* JADX WARN: Type inference failed for: r4v260 */
    /* JADX WARN: Type inference failed for: r4v96 */
    /* JADX WARN: Type inference failed for: r4v97 */
    /* JADX WARN: Type inference failed for: r4v98, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r50v0 */
    /* JADX WARN: Type inference failed for: r50v1 */
    /* JADX WARN: Type inference failed for: r50v12 */
    /* JADX WARN: Type inference failed for: r7v42, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setMessageObjectInternal(defpackage.w07 r67) {
        /*
            Method dump skipped, instructions count: 7232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.setMessageObjectInternal(w07):void");
    }

    public void setOverrideInvalidate(Runnable runnable) {
        this.Rc = runnable;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        V3();
        if (this.E4) {
            this.G4.o = y2();
        } else {
            this.F4.p = y2();
        }
        invalidate();
    }

    public void setResourcesProvider(ckb ckbVar) {
        this.fc = ckbVar;
        RadialProgress2 radialProgress2 = this.P0;
        if (radialProgress2 != null) {
            radialProgress2.F = ckbVar;
        }
        RadialProgress2 radialProgress22 = this.Q0;
        if (radialProgress22 != null) {
            radialProgress22.F = ckbVar;
        }
        jl9 jl9Var = this.f3;
        if (jl9Var != null) {
            jl9Var.n = ckbVar;
        }
    }

    public void setScrimBlockBounds(RectF rectF) {
        this.Ad = rectF;
    }

    @Override // defpackage.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.a(this, z);
    }

    public void setScrimReaction(Integer num) {
        this.N.z = num;
    }

    public void setSelectedBackgroundProgress(float f) {
        this.ob = f;
        invalidate();
    }

    public void setShowTopic(boolean z) {
        if (this.Zc != z) {
            this.Zc = z;
            q2();
            invalidate();
        }
    }

    public void setSlidingOffset(float f) {
        if (this.xd != f) {
            this.xd = f;
            b4();
        }
    }

    public void setSpoilersSuppressed(boolean z) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.ic;
            if (i >= arrayList.size()) {
                break;
            }
            ((vla) arrayList.get(i)).invalidateSelf();
            i++;
        }
        u07 u07Var = this.o3;
        if (u07Var != null && u07Var.f != null) {
            for (int i2 = 0; i2 < this.o3.f.size(); i2++) {
                t07 t07Var = (t07) this.o3.f.get(i2);
                for (int i3 = 0; i3 < t07Var.y.size(); i3++) {
                    ((vla) t07Var.y.get(i3)).invalidateSelf();
                }
            }
        }
        if (getMessageObject() == null || getMessageObject().B2 == null) {
            return;
        }
        for (int i4 = 0; i4 < getMessageObject().B2.size(); i4++) {
            t07 t07Var2 = (t07) getMessageObject().B2.get(i4);
            for (int i5 = 0; i5 < t07Var2.y.size(); i5++) {
                ((vla) t07Var2.y.get(i5)).invalidateSelf();
            }
        }
    }

    public void setTimeAlpha(float f) {
        this.m4 = f;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
    }

    public final void t0() {
        if (this.m7 != null) {
            return;
        }
        this.m7 = new ImageReceiver[3];
        this.n7 = new e90[3];
        this.o7 = new boolean[3];
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.m7;
            if (i >= imageReceiverArr.length) {
                return;
            }
            imageReceiverArr[i] = new ImageReceiver(this);
            this.m7[i].q0(nl.M(12.0f));
            this.n7[i] = new e90((ckb) null);
            this.n7[i].s(nl.M(18.0f));
            i++;
        }
    }

    public final void t1(Canvas canvas, Integer num, float f, boolean z) {
        o07 o07Var = this.L;
        if (o07Var != null) {
            int i = o07Var.l;
            if ((i & 8) == 0 || (i & 1) == 0) {
                return;
            }
        }
        c29 c29Var = this.N;
        c29Var.getClass();
        c29Var.A = f;
        c29Var.B = z;
        c29Var.d(canvas, this.xb.L1, num);
    }

    public final boolean t2() {
        w07 w07Var;
        return (!u2() || (w07Var = this.S5) == null || w07Var.P3()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:251:0x01bb, code lost:
    
        if (r2.d == r0[1]) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02e6, code lost:
    
        if (r0.d == r6) goto L189;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v12, types: [dh9] */
    /* JADX WARN: Type inference failed for: r7v13, types: [dh9] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, jh9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t3(boolean r25, int r26, java.lang.String r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.t3(boolean, int, java.lang.String, boolean):boolean");
    }

    public final boolean u() {
        return !this.S5.u2() || this.S5.O0 || this.ba != 0.0f || this.U0.n() == null;
    }

    public final int u0(int i, w07 w07Var) {
        TLRPC.Document F0;
        int i2;
        int i3 = i;
        TLRPC.MessageMedia messageMedia = w07Var.a1;
        TLRPC.PhotoSize photoSize = null;
        if (messageMedia != null) {
            F0 = messageMedia.document;
            this.M1 = F0;
        } else if (w07Var.D == 0) {
            TLRPC.MessageMedia o1 = w07.o1(w07Var.k);
            TLRPC.WebPage webPage = o1 == null ? null : o1.webpage;
            F0 = webPage == null ? null : webPage.document;
            this.M1 = F0;
        } else {
            F0 = w07Var.F0();
            this.M1 = F0;
        }
        int i4 = 0;
        if (F0 != null) {
            double d = 0.0d;
            if (w07.Q4(F0)) {
                E1();
                this.L1 = (byte) 3;
                int i5 = 0;
                while (true) {
                    if (i5 >= this.M1.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = this.M1.attributes.get(i5);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                        d = documentAttribute.duration;
                        break;
                    }
                    i5++;
                }
                Typeface typeface = nl.a;
                gkb.N2.measureText("00:00");
                this.X6 = i3 - nl.M(18.0f);
                X2(w07Var);
                int M = nl.M(174.0f) + this.P9;
                if (!this.Q1) {
                    this.d7 = Math.min(i3, M + ((int) Math.ceil(gkb.N2.measureText(nl.h0((int) d, true, false)))));
                }
                this.G4.m = w07Var;
                return 0;
            }
            if (w07.K4(this.M1)) {
                this.L1 = (byte) 4;
                if (!w07Var.n5()) {
                    U3();
                    String j0 = nl.j0(this.M1.size, false, false);
                    this.h3 = (int) Math.ceil(gkb.C2.measureText(j0));
                    this.g3 = new StaticLayout(j0, gkb.C2, this.h3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    return 0;
                }
            } else {
                if (w07.K3(this.M1)) {
                    E1();
                    this.L1 = (byte) 5;
                    int M2 = i3 - nl.M(92.0f);
                    if (M2 < 0) {
                        M2 = nl.M(100.0f);
                    }
                    int i6 = M2;
                    String replace = w07Var.z1(true).replace('\n', ' ');
                    TextPaint textPaint = gkb.O2;
                    float M3 = i6 - nl.M(12.0f);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    CharSequence ellipsize = TextUtils.ellipsize(replace, textPaint, M3, truncateAt);
                    p82 p82Var = this.M4;
                    TextPaint textPaint2 = gkb.O2;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    p82Var.d = new StaticLayout(ellipsize, textPaint2, i6, alignment, 1.0f, 0.0f, false);
                    if (this.M4.d.getLineCount() > 0) {
                        this.M4.e = -((int) Math.ceil(r8.d.getLineLeft(0)));
                        int lineWidth = (int) this.M4.d.getLineWidth(0);
                        if (nl.M(104.0f) + lineWidth > this.d7) {
                            this.d7 = nl.M(104.0f) + lineWidth;
                        }
                    }
                    this.M4.f = new StaticLayout(TextUtils.ellipsize(w07Var.x1(true).replace('\n', ' '), gkb.P2, i6, truncateAt), gkb.P2, i6, alignment, 1.0f, 0.0f, false);
                    if (this.M4.f.getLineCount() > 0) {
                        this.M4.g = -((int) Math.ceil(r0.f.getLineLeft(0)));
                        int lineWidth2 = (int) this.M4.f.getLineWidth(0);
                        if (nl.M(104.0f) + lineWidth2 > this.d7) {
                            this.d7 = nl.M(104.0f) + lineWidth2;
                        }
                    }
                    while (true) {
                        if (i4 >= this.M1.attributes.size()) {
                            break;
                        }
                        TLRPC.DocumentAttribute documentAttribute2 = this.M1.attributes.get(i4);
                        if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                            d = documentAttribute2.duration;
                            break;
                        }
                        i4++;
                    }
                    int i7 = (int) d;
                    int ceil = (int) Math.ceil(gkb.N2.measureText(nl.l0(i7, i7)));
                    this.X6 = this.d7 - nl.M(28.0f);
                    return ceil;
                }
                if (!w07.t3(this.M1, w07Var.A2())) {
                    String str = this.M1.mime_type;
                    boolean z = (str != null && (str.toLowerCase().startsWith("image/") || this.M1.mime_type.toLowerCase().startsWith("video/mp4"))) || w07.X2(this.M1);
                    this.N1 = z;
                    if (!z) {
                        i3 += nl.M(30.0f);
                    }
                    int i8 = i3;
                    this.L1 = (byte) 1;
                    String C = b84.C(this.M1);
                    if (C.length() == 0) {
                        C = s76.M0(2131753960, "AttachDocument");
                    }
                    StaticLayout c = vwa.c(C, gkb.G2, i8, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.MIDDLE, i8, 2, false);
                    this.g3 = c;
                    this.i3 = TLObject.FLAG_31;
                    if (c == null || c.getLineCount() <= 0) {
                        this.i3 = 0;
                        i2 = i8;
                    } else {
                        int i9 = 0;
                        for (int i10 = 0; i10 < this.g3.getLineCount(); i10++) {
                            i9 = Math.max(i9, (int) Math.ceil(this.g3.getLineWidth(i10)));
                            this.i3 = Math.max(this.i3, (int) Math.ceil(-this.g3.getLineLeft(i10)));
                        }
                        i2 = Math.min(i8, i9);
                    }
                    String str2 = nl.j0(this.M1.size, false, false) + " " + b84.B(this.M1);
                    int min = Math.min(i8 - nl.M(30.0f), (int) Math.ceil(gkb.C2.measureText("000.0 mm / ".concat(nl.j0(this.M1.size, false, false)))));
                    this.E3 = min;
                    CharSequence ellipsize2 = TextUtils.ellipsize(str2, gkb.C2, min, TextUtils.TruncateAt.END);
                    try {
                        if (this.E3 < 0) {
                            this.E3 = nl.M(10.0f);
                        }
                        this.z3 = new StaticLayout(ellipsize2, gkb.C2, this.E3 + nl.M(6.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    } catch (Exception e) {
                        f84.g(e);
                    }
                    if (this.N1) {
                        this.g4 = b84.x(w07Var.p0, zk7.q5, false, null, false);
                        this.h4 = b84.x(w07Var.p0, 40, false, null, false);
                        if (this.S5.y3() || (yl3.q(this.c6).l() & 1) == 0) {
                            this.g4 = null;
                        }
                        TLRPC.PhotoSize photoSize2 = this.g4;
                        if (photoSize2 == null || photoSize2 == this.h4) {
                            this.g4 = null;
                            tl tlVar = this.T0;
                            tlVar.G0 = true;
                            tlVar.H0 = true;
                        } else {
                            BitmapDrawable bitmapDrawable = this.S5.I1;
                            if (bitmapDrawable != null) {
                                this.h4 = null;
                                this.i4 = bitmapDrawable;
                            }
                            photoSize = photoSize2;
                        }
                        this.j4 = "86_86_b";
                        this.T0.Z(vj5.f(photoSize, w07Var.n0), "86_86", vj5.f(this.h4, w07Var.n0), this.j4, this.i4, 0L, null, w07Var, 1);
                    }
                    return i2;
                }
                this.L1 = (byte) 2;
                if (!w07Var.n5()) {
                    String M0 = s76.M0(2131753956, "AttachGif");
                    this.E3 = (int) Math.ceil(gkb.C2.measureText(M0));
                    TextPaint textPaint3 = gkb.C2;
                    int i11 = this.E3;
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                    this.z3 = new StaticLayout(M0, textPaint3, i11, alignment2, 1.0f, 0.0f, false);
                    String j02 = nl.j0(this.M1.size, false, false);
                    this.h3 = (int) Math.ceil(gkb.C2.measureText(j02));
                    this.g3 = new StaticLayout(j02, gkb.C2, this.h3, alignment2, 1.0f, 0.0f, false);
                }
            }
        }
        return 0;
    }

    public final void u1(jq1 jq1Var, Canvas canvas, int i, Integer num, float f) {
        o07 o07Var = this.L;
        if (o07Var != null) {
            int i2 = o07Var.l;
            if ((i2 & 8) == 0 || (i2 & 1) == 0) {
                return;
            }
        }
        c29 c29Var = this.N;
        c29Var.getClass();
        c29Var.A = f;
        c29Var.f(jq1Var, canvas, i, num);
    }

    public final boolean u2() {
        w07 w07Var = this.S5;
        return w07Var != null ? w07Var.Q2() : gkb.i1(this.fc);
    }

    public final void u3(float f, float f2, float f3, float f4) {
        tl tlVar = this.T0;
        tlVar.i0(f, f2, f3, f4);
        byte b = this.L1;
        if (b == 4 || b == 2) {
            this.O3 = (int) (tlVar.L0 + nl.M(8.0f));
            int M = (int) (tlVar.M0 + nl.M(8.0f));
            this.P3 = M;
            int i = this.O3;
            this.Q0.p(i, M, nl.M(24.0f) + i, nl.M(24.0f) + this.P3);
            this.M3 = (int) gc1.y(tlVar.N0, nl.M(48.0f), 2.0f, f);
            int y = (int) gc1.y(tlVar.O0, nl.M(48.0f), 2.0f, tlVar.M0);
            this.N3 = y;
            int i2 = this.M3;
            this.P0.p(i2, y, nl.M(48.0f) + i2, nl.M(48.0f) + this.N3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0019, code lost:
    
        r7.n1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0017, code lost:
    
        if (r4 == 1.0f) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r4 == 0.0f) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v() {
        /*
            r7 = this;
            boolean r0 = r7.m1
            r1 = 0
            r2 = 0
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r0 != 0) goto L13
            boolean r4 = r7.n1
            if (r4 == 0) goto L99
            float r4 = r7.o1
            int r5 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r5 != 0) goto L1b
            goto L19
        L13:
            float r4 = r7.o1
            int r5 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r5 != 0) goto L1b
        L19:
            r7.n1 = r1
        L1b:
            if (r0 == 0) goto L20
            d03 r0 = defpackage.d03.g
            goto L22
        L20:
            d03 r0 = defpackage.d03.i
        L22:
            float r0 = r0.getInterpolation(r4)
            r4 = 1108082688(0x420c0000, float:35.0)
            int r5 = defpackage.nl.M(r4)
            float r5 = (float) r5
            float r0 = r0 * r5
            double r5 = (double) r0
            double r5 = java.lang.Math.ceil(r5)
            int r0 = (int) r5
            r7.q1 = r0
            w07 r0 = r7.S5
            int r0 = r0.D
            r5 = 36
            if (r0 != r5) goto L4f
            int r0 = r7.getCurrentBackgroundRight()
            int r4 = defpackage.nl.M(r4)
            int r4 = r4 + r0
            int r0 = r7.getWidth()
            if (r4 <= r0) goto L4f
            r7.q1 = r1
        L4f:
            w07 r0 = r7.S5
            boolean r0 = r0.P3()
            if (r0 == 0) goto L5d
            w07 r0 = r7.S5
            boolean r0 = r0.D2
            if (r0 == 0) goto L60
        L5d:
            r7.b4()
        L60:
            boolean r0 = r7.n1
            if (r0 == 0) goto L99
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r4 = r7.p1
            long r4 = r0 - r4
            r7.p1 = r0
            boolean r0 = r7.m1
            float r1 = r7.o1
            r6 = 1128792064(0x43480000, float:200.0)
            if (r0 == 0) goto L82
            float r0 = (float) r4
            float r0 = r0 / r6
            float r0 = r0 + r1
            r7.o1 = r0
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L8d
            r7.o1 = r3
            goto L8d
        L82:
            float r0 = (float) r4
            float r0 = r0 / r6
            float r1 = r1 - r0
            r7.o1 = r1
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L8d
            r7.o1 = r2
        L8d:
            r7.invalidate()
            android.view.ViewParent r7 = r7.getParent()
            android.view.View r7 = (android.view.View) r7
            r7.invalidate()
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.v():void");
    }

    public final void v1(Canvas canvas, RectF rectF, float f) {
        w();
        canvas.drawRoundRect(rectF, f, f, b2(this.W8 ? "paintChatActionBackgroundSelected" : "paintChatActionBackground"));
        if (h2()) {
            canvas.drawRoundRect(rectF, f, f, gkb.h2);
        }
    }

    public final boolean v2() {
        w07 w07Var;
        int i;
        if (!t2() || this.E || (i = (w07Var = this.S5).D) == 16 || i == 27 || w07Var.h3() || this.S5.r4()) {
            return false;
        }
        w07 w07Var2 = this.S5;
        if (w07Var2.G == null && w07Var2.a1() == 0 && !this.S5.k.post) {
            return false;
        }
        o07 o07Var = this.L;
        return o07Var == null || (o07Var.l & 4) != 0;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final void v3(defpackage.w07 r116, defpackage.r07 r117, boolean r118, boolean r119, boolean r120, boolean r121) {
        /*
            Method dump skipped, instructions count: 28517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.v3(w07, r07, boolean, boolean, boolean, boolean):void");
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        df8 df8Var;
        pe8 pe8Var;
        b92 b92Var;
        b92 b92Var2;
        b92 b92Var3;
        if (!super.verifyDrawable(drawable)) {
            Drawable[] drawableArr = this.I2;
            if (drawable != drawableArr[0] && drawable != this.A3 && drawable != drawableArr[1]) {
                j92 j92Var = this.X0;
                if (drawable == (j92Var != null ? j92Var.x : null) || drawable == this.X2 || drawable == this.Za || ((drawable != null && (((b92Var = this.vc) != null && drawable == b92Var.k) || (((b92Var2 = this.wc) != null && drawable == b92Var2.k) || ((b92Var3 = this.cd) != null && drawable == b92Var3.k)))) || ((this.N != null && (drawable instanceof sn)) || (drawable instanceof a76)))) {
                    return true;
                }
                m92 m92Var = this.w2;
                if (m92Var == null || (pe8Var = m92Var.l) == null || (drawable != pe8Var && drawable != pe8Var.a)) {
                    ArrayList arrayList = this.S4;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        f92 f92Var = (f92) obj;
                        if (f92Var.w != drawable && ((df8Var = f92Var.x) == null || (drawable != df8Var && drawable != df8Var.a && drawable != df8Var.b))) {
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void w() {
        y(getX(), this.qb, getMeasuredWidth(), this.rb);
    }

    public final void w0() {
        int measureText;
        boolean z;
        if (this.t2) {
            z0(0);
        }
        if (this.t2 && this.q2 == null) {
            this.C2 = nl.M(33.0f);
            CharSequence charSequence = this.y2;
            if (charSequence == null) {
                byte b = this.x2;
                if (b == 12) {
                    charSequence = s76.M0(2131747483, null);
                } else if (b == 1) {
                    charSequence = s76.M0(2131747487, null);
                } else if (b == 29) {
                    charSequence = s76.M0(2131747484, null);
                } else if (b == 13) {
                    charSequence = s76.M0(2131745274, null).toUpperCase();
                } else if (b == 32) {
                    charSequence = s76.M0(2131747461, null).toUpperCase();
                } else if (b == 85) {
                    charSequence = s76.M0(2131747491, null);
                } else if (b == 10) {
                    charSequence = s76.M0(2131747488, null);
                } else if (b == 2) {
                    charSequence = s76.M0(2131747475, null);
                } else if (b == 3) {
                    charSequence = s76.M0(2131747462, null);
                } else if (b == 5) {
                    charSequence = s76.M0(2131743083, null);
                } else if (b == 6) {
                    charSequence = s76.M0(2131747489, null);
                } else if (b == 7) {
                    charSequence = s76.M0(2131747459, null);
                } else if (b == 9 || b == 11) {
                    TLRPC.TL_webPage tL_webPage = (TLRPC.TL_webPage) w07.o1(this.S5.k).webpage;
                    charSequence = (tL_webPage == null || !tL_webPage.url.contains("voicechat=")) ? s76.M0(2131742894, null) : s76.M0(2131742893, null);
                } else if (b == 25) {
                    charSequence = s76.M0(2131742894, null);
                } else if (b == 14) {
                    charSequence = s76.M0(2131743085, null).toUpperCase();
                } else if (b == 15) {
                    charSequence = s76.M0(2131752892, null).toUpperCase();
                } else if (b == 16) {
                    charSequence = s76.M0(2131747464, null).toUpperCase();
                } else if (b == 17) {
                    charSequence = s76.M0(2131743068, null).toUpperCase();
                } else if (b == 18 || b == 22) {
                    charSequence = s76.M0(2131753602, null);
                } else if (b == 19) {
                    charSequence = s76.M0(2131753332, null);
                } else if (b == 20) {
                    charSequence = s76.M0(2131747479, null);
                } else if (b == 21) {
                    charSequence = s76.M0(2131754215, null);
                } else if (b == 23) {
                    charSequence = s76.M0(2131747460, null);
                } else if (b == 24) {
                    charSequence = s76.M0(2131747482, null);
                } else if (b == 26) {
                    TL_stars.StarGift starGift = this.Jd;
                    if (starGift != null) {
                        if (starGift.auction_start_date > ConnectionsManager.getInstance(this.c6).getCurrentTime()) {
                            charSequence = s76.M0(2131747476, null);
                            z = false;
                        } else {
                            charSequence = this.Jd.sold_out ? s76.M0(2131747477, null) : s76.M0(2131747478, null);
                            z = true;
                        }
                        if (z) {
                            SpannableString spannableString = new SpannableString("*");
                            spannableString.setSpan(new gk2(org.telegram.messenger.web.R.drawable.filled_gift_sell_24, 0), 0, spannableString.length(), 33);
                            charSequence = TextUtils.concat(spannableString, " ", charSequence);
                        }
                    } else {
                        charSequence = s76.M0(2131747458, null);
                    }
                } else {
                    charSequence = b == 27 ? s76.M0(2131748827, null).toUpperCase() : b == 28 ? s76.M0(2131743084, null) : s76.M0(2131748940, null);
                }
            }
            if (this.S5.r4() && this.d7 < (measureText = (int) (gkb.M2.measureText(charSequence, 0, charSequence.length()) + nl.M(75.0f)))) {
                this.d7 = measureText;
            }
            int M = this.d7 - nl.M(75.0f);
            StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(charSequence, gkb.M2, M, TextUtils.TruncateAt.END), gkb.M2, nl.M(2.0f) + M, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.q2 = staticLayout;
            this.r2 = staticLayout.getLineCount() > 0 ? this.q2.getLineWidth(0) : 0.0f;
            this.s2 = this.q2.getLineCount() > 0 ? this.q2.getLineLeft(0) : 0.0f;
            int i = this.d7;
            byte b2 = this.x2;
            this.C2 = i - nl.M((b2 == 82 || b2 == 81 || b2 == 80 || b2 == 84 || b2 == 83) ? 13.0f : 34.0f);
            int M2 = nl.M(46.0f) + this.u0;
            this.u0 = M2;
            if (this.S5.D == 12) {
                this.u0 = nl.M(14.0f) + M2;
            }
            if (this.S5.r4()) {
                this.u0 = nl.M(2.0f) + this.u0;
            }
            StaticLayout staticLayout2 = this.q2;
            if (staticLayout2 == null || staticLayout2.getLineCount() <= 0) {
                return;
            }
            this.A2 = (((int) (this.C2 - Math.ceil(this.q2.getLineWidth(0)))) / 2) + (this.x2 == 0 ? nl.M(8.0f) : 0);
            int lineLeft = (int) this.q2.getLineLeft(0);
            this.B2 = lineLeft;
            this.A2 += -lineLeft;
        }
    }

    public final void w1(Canvas canvas, boolean z) {
        float f;
        boolean z2;
        int i;
        float f2;
        r07 r07Var;
        if ((!this.S8 || z) && this.T8 != 0) {
            o07 o07Var = this.L;
            if (o07Var == null || (r07Var = this.K) == null || !r07Var.i || o07Var.h) {
                boolean P3 = this.S5.P3();
                n92 n92Var = this.xb;
                if (P3) {
                    float M = n92Var.j1 - nl.M(40.0f);
                    this.f9 = M;
                    r07 r07Var2 = this.K;
                    if (r07Var2 != null) {
                        this.f9 = (r07Var2.m.e - this.yd) + M;
                    }
                } else {
                    float M2 = nl.M(8.0f) + n92Var.k1;
                    this.f9 = M2;
                    r07 r07Var3 = this.K;
                    if (r07Var3 != null) {
                        this.f9 = (r07Var3.m.g - this.yd) + M2;
                    }
                    if (t2()) {
                        this.f9 = Math.min(this.f9, getCompactRight() - nl.M(32.0f));
                    }
                }
                if (this.T8 == 4) {
                    this.g9 = nl.M(6.0f);
                } else {
                    float M3 = (this.g7 + n92Var.j0) - nl.M(41.0f);
                    this.g9 = M3;
                    w07 w07Var = this.S5;
                    if (w07Var.D == 19 && w07Var.v2 < this.Q9) {
                        M3 -= nl.M(22.0f);
                        this.g9 = M3;
                    }
                    r07 r07Var4 = this.K;
                    if (r07Var4 != null) {
                        q07 q07Var = r07Var4.m;
                        float f3 = M3 + q07Var.h;
                        this.g9 = f3;
                        if (q07Var.j) {
                            this.g9 = f3 - getTranslationY();
                        }
                    }
                    if (this.S5.P5()) {
                        c29 c29Var = this.N;
                        c29Var.getClass();
                        if (this.Nb) {
                            this.g9 -= (1.0f - getVideoTranscriptionProgress()) * c29Var.i(n92Var.L1);
                        } else if (c29Var.a > 0.0f) {
                            this.g9 -= c29Var.i(n92Var.L1);
                        }
                    }
                }
                if (this.T8 != 4) {
                    float M4 = ((this.g7 + n92Var.j0) - nl.M(32.0f)) / 2.0f;
                    if (this.g9 < M4) {
                        this.g9 = M4;
                    }
                }
                if (this.S5.D == 19) {
                    if (this.T8 != 3 || this.p7 == null) {
                        this.g9 = 0.0f;
                    } else {
                        this.g9 = nl.M(18.0f);
                    }
                }
                if (!this.S5.P3() && this.Nb && !this.Q1) {
                    float d3 = this.I6 ? (nl.d3(this.Z6, u2()) - nl.u) * 0.7f : nl.M(50.0f);
                    float videoTranscriptionProgress = this.Ob ? (1.0f - getVideoTranscriptionProgress()) * d3 : 0.0f;
                    float M5 = this.Ob ? nl.M(28.0f) * (1.0f - getVideoTranscriptionProgress()) : 0.0f;
                    if (n92Var.l2) {
                        boolean z3 = this.Ob;
                        float f4 = n92Var.L1;
                        if (!z3) {
                            f4 = 1.0f - f4;
                        }
                        videoTranscriptionProgress = (1.0f - getVideoTranscriptionProgress()) * f4 * d3;
                        boolean z4 = this.Ob;
                        float f5 = n92Var.L1;
                        if (!z4) {
                            f5 = 1.0f - f5;
                        }
                        M5 = (1.0f - getVideoTranscriptionProgress()) * f5 * nl.M(28.0f);
                    }
                    this.f9 -= videoTranscriptionProgress;
                    this.g9 -= M5;
                    if (t2()) {
                        float compactRight = getCompactRight() - nl.M(32.0f);
                        this.f9 = nl.U1(Math.min(this.T0.w() + nl.M(8.0f), compactRight), Math.min(this.f9 + videoTranscriptionProgress, compactRight), getVideoTranscriptionProgress());
                    }
                }
                this.U8 = true;
                if (this.T8 == 3) {
                    if (!this.x || w07.R4(this.S5.k)) {
                        T0(canvas, 1.0f);
                        return;
                    }
                    return;
                }
                float f6 = this.f9;
                float f7 = this.g9;
                float M6 = nl.M(32.0f) + f6;
                float M7 = this.g9 + nl.M(this.V8 == 5 ? 64.0f : 32.0f);
                RectF rectF = this.e4;
                rectF.set(f6, f7, M6, M7);
                if (rectF.right >= getMeasuredWidth()) {
                    this.U8 = false;
                    return;
                }
                int i2 = (int) ((1.0f - this.y.e) * 255.0f);
                if (i2 != 255) {
                    float f8 = this.f9;
                    f = 32.0f;
                    z2 = false;
                    i = canvas.saveLayerAlpha(f8, this.g9, nl.M(32.0f) + f8, this.g9 + nl.M(64.0f), i2);
                } else {
                    f = 32.0f;
                    z2 = false;
                    i = -1;
                }
                w();
                if (this.T8 == 4 && this.V8 == 5 && this.W8) {
                    Path path = this.b9;
                    if (path == null) {
                        this.b9 = new Path();
                    } else {
                        path.rewind();
                    }
                    Path path2 = this.c9;
                    if (path2 == null) {
                        this.c9 = new Path();
                    } else {
                        path2.rewind();
                    }
                    boolean z5 = z2;
                    if (this.d9 == null) {
                        float[] fArr = new float[8];
                        this.d9 = fArr;
                        f2 = 2.0f;
                        float M8 = nl.M(16.0f);
                        fArr[3] = M8;
                        fArr[2] = M8;
                        fArr[1] = M8;
                        fArr[z5 ? 1 : 0] = M8;
                    } else {
                        f2 = 2.0f;
                    }
                    if (this.e9 == null) {
                        this.e9 = new float[]{0.0f, 0.0f, 0.0f, 0.0f, r7, r7, r7, r7};
                        float M9 = nl.M(16.0f);
                    }
                    RectF rectF2 = nl.P;
                    float f9 = this.f9;
                    rectF2.set(f9, this.g9, nl.M(f) + f9, this.g9 + nl.M(f));
                    Path path3 = this.b9;
                    float[] fArr2 = this.d9;
                    Path.Direction direction = Path.Direction.CW;
                    path3.addRoundRect(rectF2, fArr2, direction);
                    rectF2.set(this.f9, this.g9 + nl.M(f), this.f9 + nl.M(f), this.g9 + nl.M(64.0f));
                    this.c9.addRoundRect(rectF2, this.e9, direction);
                    byte b = this.Z8;
                    Path path4 = this.b9;
                    if (b == 4) {
                        canvas.drawPath(path4, b2("paintChatActionBackgroundSelected"));
                        canvas.drawPath(this.c9, b2("paintChatActionBackground"));
                    } else {
                        canvas.drawPath(path4, b2("paintChatActionBackground"));
                        canvas.drawPath(this.c9, b2("paintChatActionBackgroundSelected"));
                    }
                } else {
                    f2 = 2.0f;
                    canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), b2(this.W8 ? "paintChatActionBackgroundSelected" : "paintChatActionBackground"));
                }
                if (h2()) {
                    canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), gkb.h2);
                }
                byte b2 = this.T8;
                if (b2 == 2) {
                    Drawable a2 = a2("drawableGoIcon");
                    vc0.s(a2, (this.f9 + nl.M(16.0f)) - (a2.getIntrinsicWidth() / f2), (this.g9 + nl.M(16.0f)) - (a2.getIntrinsicHeight() / f2));
                    a2.draw(canvas);
                } else {
                    float f10 = this.f9;
                    if (b2 == 4) {
                        int M10 = (int) (f10 + nl.M(16.0f));
                        int M11 = (int) (this.g9 + nl.M(16.0f));
                        Drawable a22 = a2("drawableCloseIcon");
                        int intrinsicWidth = a22.getIntrinsicWidth() / 2;
                        int intrinsicHeight = a22.getIntrinsicHeight() / 2;
                        a22.setBounds(M10 - intrinsicWidth, M11 - intrinsicHeight, intrinsicWidth + M10, intrinsicHeight + M11);
                        vc0.s(a22, this.f9 + nl.M(4.0f), this.g9 + nl.M(4.0f));
                        canvas.save();
                        canvas.scale(0.65f, 0.65f, a22.getBounds().centerX(), a22.getBounds().centerY());
                        a22.draw(canvas);
                        canvas.restore();
                        if (this.V8 == 5) {
                            Drawable a23 = a2("drawableMoreIcon");
                            int intrinsicWidth2 = a23.getIntrinsicWidth() / 2;
                            int intrinsicHeight2 = a23.getIntrinsicHeight() / 2;
                            a23.setBounds(M10 - intrinsicWidth2, M11 - intrinsicHeight2, M10 + intrinsicWidth2, M11 + intrinsicHeight2);
                            vc0.s(a23, this.f9 + nl.M(4.0f), this.g9 + nl.M(34.0f));
                            a23.draw(canvas);
                        }
                    } else {
                        int M12 = (int) (f10 + nl.M(16.0f));
                        int M13 = (int) (this.g9 + nl.M(16.0f));
                        Drawable a24 = a2("drawableShareIcon");
                        int intrinsicWidth3 = a24.getIntrinsicWidth() / 2;
                        int intrinsicHeight3 = a24.getIntrinsicHeight() / 2;
                        a24.setBounds(M12 - intrinsicWidth3, M13 - intrinsicHeight3, M12 + intrinsicWidth3, M13 + intrinsicHeight3);
                        vc0.s(a24, this.f9 + nl.M(4.0f), this.g9 + nl.M(4.0f));
                        a24.draw(canvas);
                    }
                }
                if (i != -1) {
                    canvas.restoreToCount(i);
                }
            }
        }
    }

    public final boolean w2() {
        return this.S5 != null && this.K == null && !this.D5 && v2() && F2();
    }

    public void w3(w07 w07Var, r07 r07Var, boolean z, boolean z2, boolean z3, boolean z4) {
        if (this.N0) {
            v3(w07Var, r07Var, z, z2, z3, z4);
            return;
        }
        this.T5 = w07Var;
        this.U5 = r07Var;
        this.W5 = z;
        this.V5 = z2;
        this.X5 = z3;
        this.Y5 = z4;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            invalidate();
            q2();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(long r20, long r22) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.x0(long, long):void");
    }

    public final void x1(Canvas canvas, Path path, float f, int i) {
        if (f <= 0.0f) {
            return;
        }
        RectF rectF = this.hd;
        path.computeBounds(rectF, false);
        float f2 = (0.25f * f) + 0.75f;
        canvas.save();
        canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
        this.id.setColor(gkb.r1(f * 0.2f, i));
        this.id.setPathEffect(k26.c());
        canvas.drawPath(path, this.id);
        canvas.restore();
    }

    public final boolean x2(w07 w07Var) {
        int i = w07.o1(this.S5.k).period;
        int currentTime = ConnectionsManager.getInstance(this.c6).getCurrentTime();
        if (i == Integer.MAX_VALUE) {
            return false;
        }
        return i % 60 == 0 ? Math.abs(currentTime - w07Var.k.date) > i : Math.abs(currentTime - w07Var.k.date) > i + (-5);
    }

    public final void x3(int i) {
        this.h = i;
    }

    public final void y(float f, float f2, int i, int i2) {
        ckb ckbVar = this.fc;
        int i3 = this.V;
        if (ckbVar != null) {
            ckbVar.c(f, f2 + i3 + this.f0 + this.h0, i, i2);
        } else {
            gkb.q(f, f2 + i3 + this.f0 + this.h0, i, i2);
        }
    }

    public final void y0(TLRPC.Document document) {
        if (document == null) {
            return;
        }
        long[] t = uj5.z().t(b84.C(document));
        if (t != null) {
            x0(t[0], t[1]);
        } else {
            x0(this.S5.H0, document.size);
        }
    }

    public final void y1(Canvas canvas, boolean z, boolean z2, boolean z3, boolean z4, float f, boolean z5, float f2, float f3, float f4, boolean z6, boolean z7) {
        float photoBottom;
        float f5;
        float f6;
        float f7;
        int M;
        int M2;
        Drawable a2;
        Drawable drawable;
        int w0;
        w07 w07Var;
        boolean z8 = (f4 == 1.0f || z6) ? false : true;
        float f8 = (f4 * 0.5f) + 0.5f;
        float f9 = z8 ? f * f4 : f;
        if (this.L1 != 7 || ((w07Var = this.S5) != null && w07Var.g4())) {
            photoBottom = getPhotoBottom() + this.v0;
        } else {
            photoBottom = f3 - ((1.0f - getVideoTranscriptionProgress()) * (this.N.i(this.xb.L1) + nl.M(this.J ? 4.0f : 5.0f)));
        }
        float M3 = photoBottom - nl.M(8.5f);
        w07 w07Var2 = this.S5;
        float M4 = (w07Var2 == null || !w07Var2.N2()) ? 0.0f : nl.M(-6.0f);
        float f10 = 22.0f;
        if (z3) {
            je7 je7Var = gkb.E3;
            if (G3()) {
                if (this.S5.Q5()) {
                    f5 = 1.0f;
                    w0 = gkb.w0(gkb.Zc, this.fc);
                    int M5 = this.f7 - nl.M(z5 ? 24.0f : 22.0f);
                    je7Var.getClass();
                    f7 = 4.0f;
                    vc0.s(je7Var, (M5 - nl.M(12.0f)) + M4, (M3 - nl.M(12.0f)) + f2);
                    je7Var.setAlpha((int) (this.m4 * 255.0f * f9));
                } else {
                    f5 = 1.0f;
                    f7 = 4.0f;
                    w0 = gkb.w0(gkb.kd, this.fc);
                    int M6 = this.f7 - nl.M(z5 ? 24.0f : 22.0f);
                    je7Var.getClass();
                    vc0.s(je7Var, (M6 - nl.M(12.0f)) + M4, (M3 - nl.M(12.0f)) + f2);
                    je7Var.setAlpha((int) (f9 * 255.0f));
                }
                f6 = 18.5f;
            } else {
                f5 = 1.0f;
                f7 = 4.0f;
                w0 = gkb.w0(gkb.Eb, this.fc);
                int M7 = this.f7 - nl.M(18.5f);
                je7Var.getClass();
                f6 = 18.5f;
                vc0.s(je7Var, M7 - nl.M(12.0f), ((f3 - nl.M(8.5f)) - nl.M(12.0f)) + f2);
                je7Var.setAlpha((int) (f9 * 255.0f));
            }
            je7Var.a(w0);
            if (z8) {
                canvas.save();
                canvas.scale(f8, f8, je7Var.getBounds().centerX(), je7Var.getBounds().centerY());
            }
            je7Var.draw(canvas);
            je7Var.setAlpha(zk7.d4);
            if (z8) {
                canvas.restore();
            }
            invalidate();
        } else {
            f5 = 1.0f;
            f6 = 18.5f;
            f7 = 4.0f;
        }
        if (z2) {
            if (G3()) {
                if (z6) {
                    canvas.save();
                }
                if (this.S5.Q5()) {
                    drawable = a2("drawableMsgStickerCheck");
                    if (z) {
                        if (z6) {
                            canvas.translate(nl.M(4.8f) * (f5 - f4), 0.0f);
                        }
                        vc0.s(drawable, ((this.f7 - nl.M(z5 ? 28.3f : 26.3f)) - drawable.getIntrinsicWidth()) + M4, (M3 - drawable.getIntrinsicHeight()) + f2);
                    } else {
                        vc0.s(drawable, ((this.f7 - nl.M(z5 ? 23.5f : 21.5f)) - drawable.getIntrinsicWidth()) + M4, (M3 - drawable.getIntrinsicHeight()) + f2);
                    }
                    drawable.setAlpha((int) (this.m4 * 255.0f * f9));
                } else {
                    if (z) {
                        if (z6) {
                            canvas.translate((f5 - f4) * nl.M(4.8f), 0.0f);
                        }
                        vc0.s(gkb.F3, (this.f7 - nl.M(z5 ? 28.3f : 26.3f)) - gkb.F3.getIntrinsicWidth(), (M3 - gkb.F3.getIntrinsicHeight()) + f2);
                    } else {
                        vc0.s(gkb.F3, (this.f7 - nl.M(z5 ? 23.5f : 21.5f)) - gkb.F3.getIntrinsicWidth(), (M3 - gkb.F3.getIntrinsicHeight()) + f2);
                    }
                    gkb.F3.setAlpha((int) (this.m4 * 255.0f * f9));
                    drawable = gkb.F3;
                }
                if (z8) {
                    canvas.save();
                    canvas.scale(f8, f8, drawable.getBounds().centerX(), drawable.getBounds().centerY());
                }
                drawable.draw(canvas);
                if (z8) {
                    canvas.restore();
                }
                if (z6) {
                    canvas.restore();
                }
                drawable.setAlpha(zk7.d4);
            } else {
                if (z6) {
                    canvas.save();
                }
                if (z) {
                    if (z6) {
                        canvas.translate((f5 - f4) * nl.M(f7), 0.0f);
                    }
                    a2 = a2(z7 ? "drawableMsgOutCheckReadSelected" : "drawableMsgOutCheckRead");
                    vc0.s(a2, ((this.f7 - nl.M(22.5f)) - a2.getIntrinsicWidth()) + M4, ((f3 - nl.M((this.F || this.E) ? 9.0f : 8.0f)) - a2.getIntrinsicHeight()) + f2);
                } else {
                    a2 = a2(z7 ? "drawableMsgOutCheckSelected" : "drawableMsgOutCheck");
                    vc0.s(a2, ((this.f7 - nl.M(f6)) - a2.getIntrinsicWidth()) + M4, ((f3 - nl.M((this.F || this.E) ? 9.0f : 8.0f)) - a2.getIntrinsicHeight()) + f2);
                }
                a2.setAlpha((int) (f9 * 255.0f));
                if (z8) {
                    canvas.save();
                    canvas.scale(f8, f8, a2.getBounds().centerX(), a2.getBounds().centerY());
                }
                a2.draw(canvas);
                if (z8) {
                    canvas.restore();
                }
                if (z6) {
                    canvas.restore();
                }
                a2.setAlpha(zk7.d4);
            }
        }
        if (z) {
            if (G3()) {
                Drawable a22 = this.S5.Q5() ? a2("drawableMsgStickerHalfCheck") : gkb.G3;
                vc0.s(a22, ((this.f7 - nl.M(z5 ? 23.5f : 21.5f)) - a22.getIntrinsicWidth()) + M4, (M3 - a22.getIntrinsicHeight()) + f2);
                a22.setAlpha((int) (this.m4 * 255.0f * f9));
                if (z8 || z6) {
                    canvas.save();
                    canvas.scale(f8, f8, a22.getBounds().centerX(), a22.getBounds().centerY());
                }
                a22.draw(canvas);
                if (z8 || z6) {
                    canvas.restore();
                }
                a22.setAlpha(zk7.d4);
            } else {
                Drawable a23 = a2(z7 ? "drawableMsgOutHalfCheckSelected" : "drawableMsgOutHalfCheck");
                vc0.s(a23, (this.f7 - nl.M(18.0f)) - a23.getIntrinsicWidth(), ((f3 - nl.M((this.F || this.E) ? 9.0f : 8.0f)) - a23.getIntrinsicHeight()) + f2);
                a23.setAlpha((int) (f9 * 255.0f));
                if (z8 || z6) {
                    canvas.save();
                    canvas.scale(f8, f8, a23.getBounds().centerX(), a23.getBounds().centerY());
                }
                a23.draw(canvas);
                if (z8 || z6) {
                    canvas.restore();
                }
                a23.setAlpha(zk7.d4);
            }
        }
        if (z4) {
            boolean G3 = G3();
            int i = this.f7;
            if (G3) {
                M = i - nl.M(34.5f);
                M2 = nl.M(26.5f);
            } else {
                M = i - nl.M(32.0f);
                if (!this.F && !this.E) {
                    f10 = 21.0f;
                }
                M2 = nl.M(f10);
            }
            float f11 = (f3 - M2) + f2;
            int i2 = (int) (M + M4);
            RectF rectF = this.e4;
            rectF.set(i2, f11, nl.M(14.0f) + i2, nl.M(14.0f) + f11);
            int alpha = gkb.b2.getAlpha();
            gkb.b2.setAlpha((int) (alpha * f9));
            canvas.drawRoundRect(rectF, nl.M(f5), nl.M(f5), gkb.b2);
            gkb.b2.setAlpha(alpha);
            vc0.s(gkb.j4, nl.M(6.0f) + i2, f11 + nl.M(2.0f));
            gkb.j4.setAlpha((int) (f9 * 255.0f));
            if (z8) {
                canvas.save();
                canvas.scale(f8, f8, gkb.j4.getBounds().centerX(), gkb.j4.getBounds().centerY());
            }
            gkb.j4.draw(canvas);
            gkb.j4.setAlpha(zk7.d4);
            if (z8) {
                canvas.restore();
            }
        }
    }

    public boolean y2() {
        if ((!(isPressed() && this.F6) && ((this.F6 || !this.y6) && !this.z6)) || K3() || m2()) {
            return false;
        }
        w07 w07Var = this.S5;
        return w07Var == null || !w07Var.t1;
    }

    public final void y3(int i, int i2) {
        vz6 vz6Var;
        this.K0 = i;
        this.L0 = i2;
        this.rb = i2;
        if (!(this.S5 != null && h2() && this.S5.Q5()) && ((vz6Var = this.N6) == null || vz6Var.a == null)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(int r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.z(int, int, int):void");
    }

    public final void z0(int i) {
        int w0;
        if (this.S5.G4()) {
            w0 = gkb.w0(this.S5.P3() ? gkb.Ob : gkb.Bd, this.fc);
        } else {
            if (i == 0) {
                if (this.G5) {
                    w0 = gkb.w0(this.S5.P3() ? gkb.Ib : gkb.od, this.fc);
                } else {
                    b89 b89Var = this.q8;
                    if (b89Var != null) {
                        w0 = b89Var.h();
                    } else {
                        b89 b89Var2 = this.s8;
                        if (b89Var2 != null) {
                            w0 = b89Var2.h();
                        }
                    }
                }
            }
            w0 = gkb.w0(this.S5.P3() ? gkb.Ob : gkb.Bd, this.fc);
        }
        Drawable[] drawableArr = this.I2;
        Drawable drawable = drawableArr[i];
        if (drawable == null) {
            y82 y82Var = new y82(this, i);
            e92[] e92VarArr = this.J2;
            e92VarArr[i] = y82Var;
            tc0 tc0Var = new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{gkb.w0(this.S5.P3() ? gkb.Ob : gkb.Bd, this.fc) & 436207615}), null, e92VarArr[i]);
            drawableArr[i] = tc0Var;
            tc0Var.setCallback(this);
        } else {
            gkb.H1(drawable, w0 & 436207615, true);
        }
        drawableArr[i].setVisible(true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void z1(float r16, android.graphics.Canvas r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g92.z1(float, android.graphics.Canvas, boolean):void");
    }

    public final boolean z2() {
        return this.j1 || this.A6 || this.z6;
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    @Override // android.view.View
    public void invalidate(int i, int i2, int i3, int i4) {
        if (this.S5 != null) {
            Runnable runnable = this.Rc;
            if (runnable != null) {
                runnable.run();
                return;
            }
            Runnable runnable2 = this.Sc;
            if (runnable2 != null) {
                runnable2.run();
            }
            super.invalidate(i, i2, i3, i4);
            if (!this.d6 || getParent() == null) {
                return;
            }
            ((View) getParent()).invalidate(((int) getX()) + i, ((int) getY()) + i2, ((int) getX()) + i3, ((int) getY()) + i4);
        }
    }

    public void setBackgroundTopY(int i) {
        int i2;
        int i3;
        vz6 vz6Var = this.N6;
        int i4 = this.K0;
        int i5 = this.L0;
        if (i5 == 0) {
            i4 = getParentWidth();
            i5 = nl.q.y;
            if (getParent() instanceof View) {
                View view = (View) getParent();
                i3 = view.getMeasuredWidth();
                i2 = view.getMeasuredHeight();
                float f = this.M0;
                vz6Var.p((int) (i + f), i3, i2, (int) f, this.sb, this.tb, this.E, (this.F && this.xb.A0 == 1.0f) ? false : true);
                vz6Var.u = i2();
            }
        }
        i2 = i5;
        i3 = i4;
        float f2 = this.M0;
        vz6Var.p((int) (i + f2), i3, i2, (int) f2, this.sb, this.tb, this.E, (this.F && this.xb.A0 == 1.0f) ? false : true);
        vz6Var.u = i2();
    }

    public g92(Context context, int i) {
        this(context, i, false, null, null);
    }
}
