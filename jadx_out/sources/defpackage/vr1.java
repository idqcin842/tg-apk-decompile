package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.DatePickerDialog;
import android.app.Dialog;
import android.content.ClipData;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ImageSpan;
import android.text.style.URLSpan;
import android.util.Pair;
import android.util.Property;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Comparator$CC;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.ClippingImageView;
import org.telegram.ui.Components.FragmentContextView;
import org.telegram.ui.Components.NumberTextView;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.Components.r;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.o;
import org.telegram.ui.p;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vr1 extends e implements vk7, af3, u86, m02, ew1, qg4, in5, s34 {
    public static int Md = 22;
    public static float Nd = 1.4f;
    public static int Od = 10;
    public static Pattern Pd;
    public static Pattern Qd;
    public static Pattern Rd;
    public static final int[] Sd = {zk7.w, zk7.x, zk7.y, zk7.z, zk7.a0, zk7.D0, zk7.u0, zk7.X0, zk7.f1, zk7.U1, zk7.E, zk7.r, zk7.V, zk7.F0, zk7.G0, zk7.E4, zk7.i3, zk7.u4, zk7.J};
    public static boolean Td = false;
    public static final Rect Ud = new Rect();
    public rn1 A0;
    public int A1;
    public xc5 A2;
    public boolean A3;
    public int A4;
    public r07 A5;
    public boolean A6;
    public boolean A7;
    public boolean A8;
    public boolean A9;
    public zb2 Aa;
    public w07 Ab;
    public oz Ac;
    public final jj0 Ad;
    public tn1 B0;
    public int B1;
    public xc5 B2;
    public boolean B3;
    public int B4;
    public r07 B5;
    public int B6;
    public int B7;
    public boolean B8;
    public float B9;
    public tr1 Ba;
    public boolean Bb;
    public boolean Bc;
    public final jj0 Bd;
    public un1 C0;
    public sz0 C1;
    public xc5 C2;
    public boolean C3;
    public int C4;
    public w07 C5;
    public int C6;
    public boolean C7;
    public String C8;
    public float C9;
    public vr1 Ca;
    public boolean Cb;
    public boolean Cc;
    public final jj0 Cd;
    public eq1 D0;
    public uo1 D1;
    public xc5 D2;
    public TLRPC.User D3;
    public ri1 D4;
    public kr1 D5;
    public int D6;
    public boolean D7;
    public String D8;
    public VelocityTracker D9;
    public tr1 Da;
    public int Db;
    public final RectF Dc;
    public final jj0 Dd;
    public gn1 E;
    public no1 E0;
    public fo1 E1;
    public g92 E2;
    public TLRPC.Chat E3;
    public final SparseArray E4;
    public boolean E5;
    public boolean E6;
    public boolean E7;
    public w07 E8;
    public boolean E9;
    public jw1 Ea;
    public int Eb;
    public sd Ec;
    public final jj0 Ed;
    public final v59 F;
    public boolean F0;
    public do1 F1;
    public int F2;
    public b29 F3;
    public final ArrayList F4;
    public w07 F5;
    public final ArrayList F6;
    public int F7;
    public w07 F8;
    public boolean F9;
    public final q92 Fa;
    public int Fb;
    public long Fc;
    public final jj0 Fd;
    public final v59 G;
    public u26 G0;
    public byte G1;
    public int G2;
    public boolean G3;
    public int G4;
    public int G5;
    public final SparseArray[] G6;
    public int G7;
    public int G8;
    public np1 G9;
    public TLRPC.TL_channels_sendAsPeers Ga;
    public boolean Gb;
    public final dj1 Gc;
    public final lgf Gd;
    public final gm3 H;
    public TextView H0;
    public boolean H1;
    public xc5 H2;
    public boolean H3;
    public boolean H4;
    public w07 H5;
    public final SparseArray H6;
    public boolean H7;
    public boolean H8;
    public boolean H9;
    public TL_account.resolvedBusinessChatLinks Ha;
    public sv0 Hb;
    public int Hc;
    public final Rect Hd;
    public final int I;
    public du0 I0;
    public ib5 I1;
    public xc5 I2;
    public String I3;
    public boolean I4;
    public boolean I5;
    public final SparseArray I6;
    public dj1 I7;
    public boolean I8;
    public float I9;
    public boolean Ia;
    public k64 Ib;
    public boolean Ic;
    public final List Id;
    public final tv4 J;
    public RadialProgressView J0;
    public sd J1;
    public xc5 J2;
    public String J3;
    public int J4;
    public boolean J5;
    public final HashMap J6;
    public String J7;
    public String J8;
    public bo1 J9;
    public boolean Ja;
    public ivc Jb;
    public Pattern Jc;
    public boolean Jd;
    public final tv4 K;
    public int K0;
    public xc5 K1;
    public djc K2;
    public int K3;
    public final ArrayList K4;
    public boolean K5;
    public final SparseArray K6;
    public boolean K7;
    public lo1 K8;
    public g92 K9;
    public float Ka;
    public boolean Kb;
    public w07 Kc;
    public qe8 Kd;
    public pi0 L;
    public int L0;
    public xc5 L1;
    public View L2;
    public int L3;
    public final HashMap L4;
    public boolean L5;
    public final zd6 L6;
    public boolean L7;
    public g92 L8;
    public ef4 L9;
    public final ap0 La;
    public int Lb;
    public ui1 Lc;
    public final Rect Ld;
    public pi0 M;
    public int M0;
    public xc5 M1;
    public hp1 M2;
    public int M3;
    public w07 M4;
    public int M5;
    public final ArrayList M6;
    public int M7;
    public wx M8;
    public boolean M9;
    public final yo1 Ma;
    public int Mb;
    public ArrayList Mc;
    public final uv4 N;
    public int N0;
    public xc5 N1;
    public x41 N2;
    public UndoView N3;
    public int N4;
    public boolean N5;
    public final SparseArray N6;
    public int N7;
    public TextureView N8;
    public boolean N9;
    public int Na;
    public boolean Nb;
    public final nt6 Nc;
    public pi0 O;
    public int O0;
    public xc5 O1;
    public cc8 O2;
    public gp1 O3;
    public int O4;
    public TLRPC.PhotoSize O5;
    public final zd6 O6;
    public int O7;
    public boolean O8;
    public ValueAnimator O9;
    public int Oa;
    public boolean Ob;
    public final es1 Oc;
    public sd P;
    public Drawable P0;
    public xc5 P1;
    public boolean P2;
    public sz0 P3;
    public final ArrayList P4;
    public TLRPC.PhotoSize P5;
    public final zd6 P6;
    public int P7;
    private Path P8;
    public ValueAnimator P9;
    public dj1 Pa;
    public zd6 Pb;
    public boolean Pc;
    public boolean Q;
    public Drawable Q0;
    public tp1 Q1;
    public final qb0[] Q2;
    public boolean Q3;
    public dj1 Q4;
    public TLObject Q5;
    public final int[] Q6;
    public int Q7;
    public final dj1 Q8;
    public boolean Q9;
    public boolean Qa;
    public zd6 Qb;
    public boolean Qc;
    public FrameLayout R;
    public Drawable R0;
    public float R1;
    public final ur1[] R2;
    public int R3;
    public boolean R4;
    public int R5;
    public final int[] R6;
    public int R7;
    public final pv4 R8;
    public float R9;
    public boolean Ra;
    public boolean Rb;
    public boolean Rc;
    public x41 S;
    public boolean S0;
    public TL_stories.TL_premium_boostsStatus S1;
    public final oia[] S2;
    public boolean S3;
    public boolean S4;
    public boolean S5;
    public final int[] S6;
    public int S7;
    public pi0 S8;
    public float S9;
    public long Sa;
    public boolean Sb;
    public long Sc;
    public lo1 T;
    public int T0;
    public xd1 T1;
    public final jr1[] T2;
    public ly3 T3;
    public boolean T4;
    public boolean T5;
    public final int[] T6;
    public boolean T7;
    public Bitmap T8;
    public int T9;
    public int Ta;
    public Paint Tb;
    public boolean Tc;
    public j72 U;
    public final Set U0;
    public boolean U1;
    public NumberTextView U2;
    public boolean U3;
    public byte U4;
    public TLRPC.PhotoSize U5;
    public final boolean[] U6;
    public int U7;
    public BitmapShader U8;
    public int U9;
    public int Ua;
    public long Ub;
    public boolean Uc;
    public View V;
    public final Set V0;
    public oz V1;
    public int V2;
    public w07 V3;
    public ArrayList V4;
    public TLRPC.PhotoSize V5;
    public final boolean[] V6;
    public boolean V7;
    public Paint V8;
    public float V9;
    public ro1 Va;
    public bp1 Vb;
    public boolean Vc;
    public FrameLayout W;
    public AnimatorSet W0;
    public ImageView W1;
    public final AnimatorSet[] W2;
    public boolean W3;
    public int W4;
    public TLObject W5;
    public final boolean[] W6;
    public int W7;
    public Matrix W8;
    public float W9;
    public to1 Wa;
    public boolean Wb;
    public boolean Wc;
    public FrameLayout X;
    public boolean X0;
    public ao1 X1;
    public boolean X2;
    public w07 X3;
    public HashMap X4;
    public int X5;
    public boolean X6;
    public boolean X7;
    public Paint X8;
    public float X9;
    public boolean Xa;
    public boolean Xb;
    public boolean Xc;
    public final src Y;
    public xc5 Y0;
    public d11 Y1;
    public ImageView Y2;
    public w07 Y3;
    public final SparseArray Y4;
    public TLRPC.WebPage Y5;
    public boolean Y6;
    public boolean Y7;
    public final Paint Y8;
    public float Y9;
    public float Ya;
    public boolean Yb;
    public TextView Yc;
    public dw1 Z;
    public xc5 Z0;
    public k7 Z1;
    public RadialProgressView Z2;
    public hd Z3;
    public int Z4;
    public ArrayList Z5;
    public boolean Z6;
    public boolean Z7;
    public float Z8;
    public float Z9;
    public int Za;
    public ArrayList Zb;
    public boolean Zc;
    public int a;
    public io1 a0;
    public xc5 a1;
    public TextView a2;
    public ImageView a3;
    public su a4;
    public final int[] a5;
    public String a6;
    public boolean a7;
    public int a8;
    public boolean a9;
    public TLRPC.Document aa;
    public int ab;
    public ValueAnimator ac;
    public boolean ad;
    public boolean b;
    public jo1 b0;
    public qw1 b1;
    public boolean b2;
    public AnimatorSet b3;
    public h97 b4;
    public int b5;
    public io4 b6;
    public int b7;
    public boolean b8;
    public View b9;
    public boolean ba;
    public ot6 bb;
    public boolean bc;
    public vy bd;
    public boolean c;
    public hd c0;
    public boolean c1;
    public TextView c2;
    public FrameLayout c3;
    public mw1 c4;
    public boolean c5;
    public TLRPC.ChatInvite c6;
    public int c7;
    public w07 c8;
    public float c9;
    public boolean ca;
    public ValueAnimator cb;
    public Boolean cc;
    public int cd;
    public boolean d;
    public int d0;
    public mo1 d1;
    public TextView d2;
    public qo1 d3;
    public int d4;
    public int d5;
    public dk1 d6;
    public long d7;
    public w07 d8;
    public float d9;
    public long da;
    public float db;
    public boolean dc;
    public TLRPC.DraftMessage dd;
    public TLRPC.Chat e;
    public p7 e0;
    public wr1 e1;
    public vo1 e2;
    public TextView e3;
    public TL_account.TL_businessChatLink e4;
    public int e5;
    public final LongSparseIntArray e6;
    public boolean e7;
    public int e8;
    public Integer e9;
    public int ea;
    public fp1 eb;
    public final int[] ec;
    public boolean ed;
    public TLRPC.User f;
    public eo2 f0;
    public FrameLayout f1;
    public TextView f2;
    public TextView f3;
    public String f4;
    public boolean f5;
    public boolean f6;
    public long f7;
    public boolean f8;
    public int f9;
    public int fa;
    public final op1 fb;
    public g92 fc;
    public ValueAnimator fd;
    public p6 g0;
    public LinearLayout g1;
    public nxb g2;
    public lo1 g3;
    public int g4;
    public boolean g5;
    public boolean g6;
    public final ArrayList g7;
    public boolean g8;
    public boolean g9;
    public int ga;
    public final up1 gb;
    public g92 gc;
    public um1 gd;
    public TLRPC.EncryptedChat h;
    public p7 h0;
    public i72 h1;
    public u01 h2;
    public ImageView h3;
    public int h4;
    public AnimatorSet h5;
    public long h6;
    public final Paint h7;
    public long h8;
    public AnimatorSet h9;
    public int ha;
    public ArrayList hb;
    public int hc;
    public boolean hd;
    public p7 i0;
    public sm1 i1;
    public u26 i2;
    public ImageView i3;
    public boolean i4;
    public final SparseIntArray i5;
    public boolean i6;
    public final Paint i7;
    public String i8;
    public m8 i9;
    public boolean ia;
    public final hm1 ib;
    public boolean ic;
    public int id;
    public r7 j0;
    public jy8 j1;
    public ImageView j2;
    public tn j3;
    public String j4;
    public final SparseIntArray j5;
    public boolean j6;
    public final ColorMatrix j7;
    public Integer j8;
    public boolean j9;
    public boolean ja;
    public final mm1 jb;
    public int jc;
    public int jd;
    public r7 k0;
    public q11 k1;
    public ll0 k2;
    public tn k3;
    public byte[] k4;
    public boolean k5;
    public boolean k6;
    public final uz6 k7;
    public byte[] k8;
    public int k9;
    public boolean ka;
    public final fn1 kb;
    public HashMap kc;
    public int kd;
    public r7 l0;
    public cfc l1;
    public TextView l2;
    public tn l3;
    public String l4;
    public boolean l5;
    public long l6;
    public final vz6 l7;
    public int l8;
    public int l9;
    public xz6 la;
    public final gr1 lb;
    public dj1 lc;
    public int ld;
    public r7 m0;
    public jq1 m1;
    public co1 m2;
    public zn1 m3;
    public w07 m4;
    public boolean m5;
    public Long m6;
    public long m7;
    public int m8;
    public a8[] m9;
    public float ma;
    public final dj1 mb;
    public byte mc;
    public int md;
    public boolean n;
    public pwb n0;
    public p52 n1;
    public FrameLayout n2;
    public yn1 n3;
    public w07 n4;
    public boolean n5;
    public int n6;
    public int n7;
    public oz n8;
    public a8 n9;
    public float na;
    public final dj1 nb;
    public sd nc;
    public boolean nd;
    public p7 o0;
    public final ArrayList o1;
    public co1 o2;
    public ai1 o3;
    public boolean o4;
    public boolean o5;
    public final SparseArray[] o6;
    public int o7;
    public String o8;
    public final go1 o9;
    public ka2 oa;
    public boolean ob;
    public int oc;
    public long od;
    public r7 p0;
    public mn1 p1;
    public FrameLayout p2;
    public short p3;
    public ArrayList p4;
    public boolean p5;
    public final SparseArray[] p6;
    public final Matrix p7;
    public fa2 p8;
    public fq1 p9;
    public Animator pa;
    public boolean pb;
    public int pc;
    public TLRPC.TL_messages_discussionMessage pd;
    public p6 q0;
    public tn q1;
    public TextView q2;
    public r q3;
    public w07 q4;
    public long q5;
    public final SparseArray[] q6;
    public LinearGradient q7;
    public boolean q8;
    public oo1 q9;
    public boolean qa;
    public long qb;
    public boolean qc;
    public TLRPC.messages_Messages qd;
    public long r;
    public boolean r0;
    public rk1 r1;
    public fg4 r2;
    public View r3;
    public TLRPC.TL_forumTopic r4;
    public boolean r5;
    public boolean r6;
    public int r7;
    public boolean r8;
    public int r9;
    public boolean ra;
    public w00 rb;
    public boolean rc;
    public boolean rd;
    public final HashMap s;
    public RadialProgressView s0;
    public jbb s1;
    public iza s2;
    public boolean s3;
    public long s4;
    public boolean s5;
    public int s6;
    public int s7;
    public TLRPC.ChatFull s8;
    public int s9;
    public vr1 sa;
    public sz0 sb;
    public boolean sc;
    public mr1 sd;
    public p7 t0;
    public p7 t1;
    public xc5 t2;
    public boolean t3;
    public int t4;
    public boolean t5;
    public int t6;
    public final Paint t7;
    public TLRPC.UserFull t8;
    public int t9;
    public float ta;
    public boolean tb;
    public int tc;
    public fr1 td;
    public p7 u0;
    public p7 u1;
    public xc5 u2;
    public boolean u3;
    public TLRPC.Chat u4;
    public w07 u5;
    public int u6;
    public final Matrix u7;
    public hq8 u8;
    public boolean u9;
    public AnimatorSet ua;
    public boolean ub;
    public int uc;
    public tra ud;
    public p7 v0;
    public p7 v1;
    public xc5 v2;
    public AnimatorSet v3;
    public boolean v4;
    public w07 v5;
    public int v6;
    public LinearGradient v7;
    public yp8 v8;
    public boolean v9;
    public final qo1 va;
    public boolean vb;
    public int vc;
    public boolean vd;
    public final ry w;
    public p7 w0;
    public p7 w1;
    public boolean w2;
    public ValueAnimator w3;
    public boolean w4;
    public r07 w5;
    public int w6;
    public boolean w7;
    public final zd6 w8;
    public kq1 w9;
    public py8 wa;
    public String wb;
    public CharacterStyle wc;
    public boolean wd;
    public gn1 x;
    public ClippingImageView x0;
    public y92 x1;
    public xc5 x2;
    public float x3;
    public boolean x4;
    public a17 x5;
    public int x6;
    public boolean x7;
    public String x8;
    public View x9;
    public hb2 xa;
    public String xb;
    public String xc;
    public float xd;
    public gn1 y;
    public pjb y0;
    public pw1 y1;
    public boolean y2;
    public boolean y3;
    public boolean y4;
    public i37 y5;
    public int y6;
    public byte y7;
    public long y8;
    public boolean y9;
    public zv9 ya;
    public boolean yb;
    public jx0 yc;
    public float yd;
    public x5d z0;
    public boolean z1;
    public xc5 z2;
    public boolean z3;
    public boolean z4;
    public w07 z5;
    public final ArrayList z6;
    public boolean z7;
    public String z8;
    public boolean z9;
    public boolean za;
    public final dj1 zb;
    public boolean zc;
    public final jj0 zd;

    public vr1(Bundle bundle) {
        super(bundle);
        pi0 pi0Var;
        this.a = 0;
        this.c = false;
        this.d = false;
        this.s = new HashMap();
        this.w = new ry(this, new dj1(this, (byte) 4), (byte) 1);
        v59 v59Var = new v59(0, false);
        this.F = v59Var;
        v59 v59Var2 = new v59(0, false);
        this.G = v59Var2;
        this.Y = new src();
        this.K0 = gkb.Hi;
        this.T0 = -1;
        this.U0 = Collections.newSetFromMap(new WeakHashMap());
        this.V0 = Collections.newSetFromMap(new WeakHashMap());
        this.o1 = new ArrayList();
        byte b = 2;
        this.Q2 = new qb0[2];
        this.R2 = new ur1[2];
        this.S2 = new oia[2];
        this.T2 = new jr1[2];
        this.W2 = new AnimatorSet[2];
        this.X2 = false;
        this.p3 = (short) 500;
        this.e4 = null;
        this.h4 = -1;
        this.o4 = true;
        this.E4 = new SparseArray();
        this.F4 = new ArrayList();
        this.K4 = new ArrayList();
        this.L4 = new HashMap();
        this.N4 = -1;
        this.O4 = 0;
        this.P4 = new ArrayList(10);
        this.V4 = new ArrayList();
        this.X4 = new HashMap();
        this.Y4 = new SparseArray();
        this.a5 = new int[1];
        this.i5 = new SparseIntArray();
        this.j5 = new SparseIntArray();
        this.r5 = true;
        this.t5 = true;
        this.I5 = true;
        this.L5 = true;
        this.e6 = new LongSparseIntArray();
        this.n6 = 1;
        this.o6 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.p6 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.q6 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.z6 = new ArrayList();
        this.A6 = true;
        this.C6 = TLObject.FLAG_31;
        this.F6 = new ArrayList();
        this.G6 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.H6 = new SparseArray();
        this.I6 = new SparseArray();
        this.J6 = new HashMap();
        this.K6 = new SparseArray();
        this.L6 = new zd6();
        this.M6 = new ArrayList();
        this.N6 = new SparseArray();
        this.O6 = new zd6();
        this.P6 = new zd6();
        this.Q6 = new int[]{ConnectionsManager.DEFAULT_DATACENTER_ID, ConnectionsManager.DEFAULT_DATACENTER_ID};
        this.R6 = new int[]{TLObject.FLAG_31, TLObject.FLAG_31};
        this.S6 = new int[]{TLObject.FLAG_31, TLObject.FLAG_31};
        this.T6 = new int[2];
        this.U6 = new boolean[2];
        this.V6 = new boolean[2];
        this.W6 = new boolean[]{true, true};
        this.Y6 = true;
        this.Z6 = true;
        this.c7 = 0;
        this.g7 = new ArrayList();
        this.h7 = new Paint(1);
        this.i7 = new Paint(1);
        this.j7 = new ColorMatrix();
        this.k7 = new uz6();
        this.l7 = new vz6(0, false, false, new qd(this, b));
        this.p7 = new Matrix();
        Paint paint = new Paint(1);
        this.t7 = paint;
        this.u7 = new Matrix();
        this.F7 = -1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(1.0f));
        this.Q7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.R7 = -1;
        this.Z7 = true;
        this.e8 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.l8 = -1;
        this.m8 = -10000;
        this.w8 = new zd6();
        this.Q8 = new dj1(this, (byte) 5);
        pv4 pv4Var = new pv4();
        this.R8 = pv4Var;
        this.S8 = new pi0(pv4Var, pv4Var, pv4Var);
        this.Y8 = new Paint(1);
        this.Z8 = 0.0f;
        this.c9 = 1.0f;
        this.d9 = 0.0f;
        this.j9 = true;
        this.o9 = new go1(this);
        this.M9 = true;
        this.va = new qo1(this, (byte) 0);
        this.Fa = new q92(this);
        this.La = new ap0(this, b);
        this.Ma = new yo1(this);
        this.Oa = -1;
        this.fb = new op1(this);
        this.gb = new up1(this);
        this.ib = new hm1(this);
        this.jb = new mm1(this);
        this.kb = new fn1(this);
        this.lb = new gr1(this);
        this.mb = new dj1(this, (byte) 12);
        this.nb = new dj1(this, (byte) 15);
        this.zb = new dj1(this, (byte) 17);
        this.Eb = TLObject.FLAG_31;
        this.ec = new int[2];
        this.Dc = new RectF();
        this.Gc = new dj1(this, (byte) 18);
        this.Nc = new nt6((byte) 9);
        this.Oc = new es1();
        this.hd = false;
        d03 d03Var = d03.h;
        this.zd = new jj0(0, this, d03Var, 320L, false);
        this.Ad = new jj0(1, this, d03Var, 520L, false);
        this.Bd = new jj0(2, this, d03Var, 520L, false);
        this.Cd = new jj0(3, this, d03Var, 320L, false);
        this.Dd = new jj0(4, this, d03Var, 320L, false);
        this.Ed = new jj0(5, this, d03Var, 320L, false);
        this.Fd = new jj0(6, this, d03Var, 320L, false);
        this.Gd = new lgf(new dj1(this, (byte) 22));
        Rect rect = new Rect();
        this.Hd = rect;
        this.Id = Collections.singletonList(rect);
        this.Ld = new Rect();
        uv4 uv4Var = new uv4();
        this.N = uv4Var;
        if (Build.VERSION.SDK_INT < 31 || !gba.f()) {
            this.H = null;
            this.I = 0;
            this.J = null;
            this.K = null;
            pi0Var = new pi0(uv4Var, uv4Var, uv4Var);
            this.L = pi0Var;
            this.M = new pi0(uv4Var, uv4Var, uv4Var);
        } else {
            gm3 gm3Var = new gm3(false);
            this.H = gm3Var;
            this.I = Math.max(0, nl.M(48.0f) - Math.min(nl.n, nl.m));
            tv4 tv4Var = new tv4(uv4Var);
            this.K = tv4Var;
            tv4Var.d = gm3Var;
            tv4Var.e = -3;
            tv4Var.f = uv4Var;
            pi0 pi0Var2 = new pi0(tv4Var, tv4Var, tv4Var);
            this.M = pi0Var2;
            pi0Var2.k = true;
            if (l46.e(262144)) {
                tv4 tv4Var2 = new tv4(uv4Var);
                this.J = tv4Var2;
                tv4Var2.d = gm3Var;
                tv4Var2.e = -2;
                tv4Var2.f = uv4Var;
                pi0Var = new pi0(tv4Var2, tv4Var2, tv4Var2);
                this.L = pi0Var;
                pi0Var.k = true;
            } else {
                this.J = null;
                pi0Var = this.M;
                this.L = pi0Var;
            }
        }
        pi0 pi0Var3 = new pi0(uv4Var, uv4Var, uv4Var);
        this.O = pi0Var3;
        pi0Var3.g = v59Var;
        pi0Var.g = v59Var;
        this.M.g = v59Var;
        this.S8.g = new v59(0, false);
        this.O.f = v59Var2;
        this.L.f = v59Var2;
        this.M.f = v59Var2;
        this.S8.f = v59Var2;
    }

    public static void E6(Menu menu, TLRPC.EncryptedChat encryptedChat, boolean z, boolean z2, boolean z3, boolean z4) {
        if (menu.findItem(R.id.menu_bold) != null) {
            return;
        }
        menu.removeItem(android.R.id.shareText);
        int i = 6;
        if (z) {
            menu.add(R.id.menu_groupbolditalic, R.id.menu_quote, 6, s76.M0(2131746115, null));
            i = 7;
        }
        if (z4) {
            menu.add(R.id.menu_groupbolditalic, R.id.menu_spoiler, i, s76.M0(2131744794, null));
            i++;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131753657, null));
        spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, i, spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.M0(2131748834, null));
        spannableStringBuilder2.setSpan(new d4c(nl.p1("fonts/ritalic.ttf")), 0, spannableStringBuilder2.length(), 33);
        int i2 = i + 2;
        menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, i + 1, spannableStringBuilder2);
        if (z3) {
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(s76.M0(2131748094, null));
            spannableStringBuilder3.setSpan(new d4c(Typeface.MONOSPACE), 0, spannableStringBuilder3.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_mono, i2, spannableStringBuilder3);
            i2 = i + 3;
        }
        if (encryptedChat == null || nl.X0(encryptedChat.layer) >= 101) {
            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(s76.M0(2131743965, null));
            zib zibVar = new zib();
            zibVar.a |= 8;
            spannableStringBuilder4.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder4.length(), 33);
            int i3 = i2 + 1;
            menu.add(R.id.menu_groupbolditalic, R.id.menu_strike, i2, spannableStringBuilder4);
            SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(s76.M0(2131743419, null));
            zib zibVar2 = new zib();
            zibVar2.a |= 16;
            spannableStringBuilder5.setSpan(new ajb(zibVar2, 0), 0, spannableStringBuilder5.length(), 33);
            i2 += 2;
            menu.add(R.id.menu_groupbolditalic, R.id.menu_underline, i3, spannableStringBuilder5);
        }
        if (z2) {
            menu.add(R.id.menu_groupbolditalic, R.id.menu_link, i2, s76.M0(2131751702, null));
            i2++;
        }
        if (z && encryptedChat == null) {
            menu.add(R.id.menu_groupbolditalic, R.id.menu_date, i2, s76.M0(2131750543, null));
            i2++;
        }
        menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, i2, s76.M0(2131746012, null));
    }

    public static Integer K6(ArrayList arrayList, int i, int[] iArr) {
        if (arrayList.isEmpty()) {
            return 0;
        }
        Integer num = (Integer) arrayList.get(0);
        if (i >= num.intValue()) {
            iArr[0] = 0;
            return num;
        }
        int size = arrayList.size();
        int i2 = size - 1;
        Integer num2 = (Integer) arrayList.get(i2);
        if (i <= num2.intValue()) {
            iArr[0] = i2;
            return num2;
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            i4 = (i3 + size) / 2;
            Integer num3 = (Integer) arrayList.get(i4);
            if (num3.intValue() == i) {
                iArr[0] = i4;
                return num3;
            }
            if (i < num3.intValue()) {
                if (i4 > 0) {
                    int i5 = i4 - 1;
                    Integer num4 = (Integer) arrayList.get(i5);
                    if (i > num4.intValue()) {
                        iArr[0] = i5;
                        return num4;
                    }
                }
                i3 = i4 + 1;
            } else {
                if (i4 > 0 && i < ((Integer) arrayList.get(i4 - 1)).intValue()) {
                    iArr[0] = i4;
                    return num3;
                }
                size = i4;
            }
        }
        iArr[0] = i4;
        return (Integer) arrayList.get(i4);
    }

    public static TLRPC.TL_message O5(TLRPC.Message message) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.id = message.id;
        tL_message.from_id = message.from_id;
        tL_message.from_boosts_applied = message.from_boosts_applied;
        tL_message.peer_id = message.peer_id;
        tL_message.saved_peer_id = message.saved_peer_id;
        tL_message.date = message.date;
        tL_message.expire_date = message.expire_date;
        tL_message.action = message.action;
        tL_message.message = message.message;
        tL_message.flags = message.flags;
        tL_message.flags2 = message.flags2;
        tL_message.mentioned = message.mentioned;
        tL_message.media_unread = message.media_unread;
        tL_message.out = message.out;
        tL_message.unread = message.unread;
        tL_message.entities = message.entities;
        tL_message.via_bot_name = message.via_bot_name;
        tL_message.reply_markup = message.reply_markup;
        tL_message.views = message.views;
        tL_message.forwards = message.forwards;
        tL_message.replies = message.replies;
        tL_message.edit_date = message.edit_date;
        tL_message.silent = message.silent;
        tL_message.post = message.post;
        tL_message.from_scheduled = message.from_scheduled;
        tL_message.legacy = message.legacy;
        tL_message.edit_hide = message.edit_hide;
        tL_message.pinned = message.pinned;
        tL_message.fwd_from = message.fwd_from;
        tL_message.via_bot_id = message.via_bot_id;
        tL_message.via_business_bot_id = message.via_business_bot_id;
        tL_message.reply_to = message.reply_to;
        tL_message.post_author = message.post_author;
        tL_message.grouped_id = message.grouped_id;
        tL_message.reactions = message.reactions;
        tL_message.restriction_reason = message.restriction_reason;
        tL_message.ttl_period = message.ttl_period;
        tL_message.quick_reply_shortcut_id = message.quick_reply_shortcut_id;
        tL_message.effect = message.effect;
        tL_message.noforwards = message.noforwards;
        tL_message.invert_media = message.invert_media;
        tL_message.offline = message.offline;
        tL_message.factcheck = message.factcheck;
        tL_message.send_state = message.send_state;
        tL_message.fwd_msg_id = message.fwd_msg_id;
        tL_message.params = message.params;
        tL_message.random_id = message.random_id;
        tL_message.local_id = message.local_id;
        tL_message.dialog_id = message.dialog_id;
        tL_message.ttl = message.ttl;
        tL_message.destroyTime = message.destroyTime;
        tL_message.destroyTimeMillis = message.destroyTimeMillis;
        tL_message.layer = message.layer;
        tL_message.seq_in = message.seq_in;
        tL_message.seq_out = message.seq_out;
        tL_message.with_my_score = message.with_my_score;
        tL_message.replyMessage = message.replyMessage;
        tL_message.reqId = message.reqId;
        tL_message.realId = message.realId;
        tL_message.stickerVerified = message.stickerVerified;
        tL_message.isThreadMessage = message.isThreadMessage;
        tL_message.voiceTranscription = message.voiceTranscription;
        tL_message.voiceTranscriptionOpen = message.voiceTranscriptionOpen;
        tL_message.voiceTranscriptionRated = message.voiceTranscriptionRated;
        tL_message.voiceTranscriptionFinal = message.voiceTranscriptionFinal;
        tL_message.voiceTranscriptionForce = message.voiceTranscriptionForce;
        tL_message.voiceTranscriptionId = message.voiceTranscriptionId;
        tL_message.premiumEffectWasPlayed = message.premiumEffectWasPlayed;
        tL_message.originalLanguage = message.originalLanguage;
        tL_message.translatedToLanguage = message.translatedToLanguage;
        tL_message.translatedText = message.translatedText;
        tL_message.replyStory = message.replyStory;
        tL_message.quick_reply_shortcut = message.quick_reply_shortcut;
        return tL_message;
    }

    public static boolean S7(String str) {
        return str.startsWith("https://") || str.startsWith("@") || str.startsWith("#") || str.startsWith("$") || str.startsWith("video?");
    }

    public static ArrayList V5(ArrayList arrayList, boolean z, CharSequence charSequence) {
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            g5a g5aVar = (g5a) arrayList.get(i);
            String str = g5aVar.c;
            if (str == null) {
                if (g5aVar.a != null) {
                    try {
                        File r0 = nl.r0("", z);
                        InputStream openInputStream = a.b.getContentResolver().openInputStream(g5aVar.a);
                        FileOutputStream fileOutputStream = new FileOutputStream(r0);
                        byte[] bArr = new byte[TLObject.FLAG_13];
                        while (true) {
                            int read = openInputStream.read(bArr);
                            if (read <= 0) {
                                break;
                            }
                            fileOutputStream.write(bArr, 0, read);
                            fileOutputStream.flush();
                        }
                        openInputStream.close();
                        fileOutputStream.close();
                        str = r0.getAbsolutePath();
                    } catch (Exception e) {
                        f84.g(e);
                    }
                } else {
                    str = null;
                }
            }
            String str2 = str;
            if (str2 != null) {
                Pair O0 = nl.O0(str2);
                kk6 kk6Var = new kk6(0, str2, ((Integer) O0.first).intValue(), g5aVar.o, 0, 0);
                kk6Var.m(O0);
                if (i == arrayList.size() - 1 && charSequence != null) {
                    kk6Var.a = charSequence;
                }
                arrayList2.add(kk6Var);
            }
        }
        return arrayList2;
    }

    public static CharSequence W6(w07 w07Var, r07 r07Var, int[] iArr) {
        if (w07Var != null) {
            String E1 = d97.s1(w07Var.K1).E1(w07Var.k.restriction_reason);
            if (!TextUtils.isEmpty(E1)) {
                return E1;
            }
            if (w07Var.T4() && !xyb.o(w07Var)) {
                return w07Var.j2();
            }
            CharSequence charSequence = w07Var.z;
            if (charSequence != null) {
                return charSequence;
            }
            if (r07Var != null) {
                ArrayList arrayList = r07Var.d;
                int size = arrayList.size();
                CharSequence charSequence2 = null;
                for (int i = 0; i < size; i++) {
                    w07 w07Var2 = (w07) arrayList.get(i);
                    CharSequence charSequence3 = w07Var2.z;
                    if (charSequence3 != null) {
                        if (charSequence2 == null) {
                            if (iArr != null) {
                                iArr[0] = w07Var2.f1();
                            }
                            charSequence2 = charSequence3;
                        }
                    }
                }
                return charSequence2;
            }
        }
        return null;
    }

    public static SpannableStringBuilder Y6(long j, w07 w07Var, boolean z) {
        TLRPC.Chat M0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z) {
            long a1 = w07Var.a1();
            int i = w07Var.K1;
            if (j != a1) {
                if (a1 > 0) {
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(a1));
                    if (X1 != null) {
                        spannableStringBuilder.append((CharSequence) vs2.m(0, X1.first_name, X1.last_name)).append((CharSequence) ":\n");
                    }
                } else if (a1 < 0 && (M0 = d97.s1(i).M0(Long.valueOf(-a1))) != null) {
                    spannableStringBuilder.append((CharSequence) M0.title).append((CharSequence) ":\n");
                }
            }
        }
        String E1 = d97.s1(w07Var.K1).E1(w07Var.k.restriction_reason);
        if (!TextUtils.isEmpty(E1)) {
            spannableStringBuilder.append((CharSequence) E1);
            return spannableStringBuilder;
        }
        CharSequence charSequence = w07Var.z;
        if (charSequence != null) {
            spannableStringBuilder.append(charSequence);
            return spannableStringBuilder;
        }
        spannableStringBuilder.append(w07Var.v);
        return spannableStringBuilder;
    }

    public static FrameLayout Z5(Activity activity, ckb ckbVar, CharSequence charSequence, int i) {
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setMinimumHeight(nl.M(48.0f));
        frameLayout.setPadding(nl.M(14.0f), nl.M(4.0f), nl.M(14.0f), nl.M(4.0f));
        vb vbVar = new vb(activity, (byte) 17);
        vbVar.setMaxLines(3);
        vbVar.setGravity(3);
        vbVar.setEllipsize(TextUtils.TruncateAt.END);
        elb.W(vbVar, gkb.E8, ckbVar);
        vbVar.setTextSize(1, i);
        vbVar.setMaxWidth(nl.M(170.0f));
        vbVar.setText(charSequence);
        frameLayout.addView(vbVar, ame.e(-1, -2, (s76.a0 ? 5 : 3) | 16));
        return frameLayout;
    }

    public static vr1 fa(int i, long j) {
        Bundle bundle = new Bundle();
        if (j >= 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putInt("message_id", i);
        return new vr1(bundle);
    }

    public static vr1 ga(long j) {
        Bundle bundle = new Bundle();
        if (j >= 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        return new vr1(bundle);
    }

    @Override // defpackage.m02
    public final void A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            intent.setType("*/*");
            startActivityForResult(intent, 21);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void A4(w07 w07Var, w07 w07Var2) {
        long E1 = w07Var.E1();
        if (E1 != 0) {
            zd6 zd6Var = this.O6;
            ArrayList arrayList = (ArrayList) zd6Var.f(E1);
            if (arrayList == null) {
                arrayList = xf4.s(zd6Var, E1);
            }
            arrayList.add(w07Var);
            if (w07Var2 != null) {
                arrayList.remove(w07Var2);
            }
        }
    }

    public final void A5() {
        FrameLayout frameLayout = this.f1;
        if (frameLayout != null) {
            frameLayout.setTranslationY((this.U.getInputBubbleHeight() + this.w.c() + nl.M(9.0f)) * (-0.5f));
        }
    }

    public final void A6(Canvas canvas) {
        r7 o7 = o7();
        if (o7 == null) {
            return;
        }
        View view = (View) o7.getParent();
        float x = this.actionBar.getX();
        pwb pwbVar = this.n0;
        float x2 = (o7.getX() + (view.getX() + (x - (pwbVar != null ? pwbVar.getProgress() * this.n0.getContentWidth() : 0.0f)))) - this.n0.getX();
        float y = (o7.getY() + (view.getY() + this.actionBar.getY())) - this.n0.getY();
        Paint paint = this.Tb;
        if (paint == null) {
            paint = new Paint(1);
            this.Tb = paint;
        }
        paint.setColor(gkb.r1(this.n0.getProgress(), getThemedColor(gkb.d6)));
        canvas.drawCircle((o7.getWidth() / 2.0f) + x2, (o7.getHeight() / 2.0f) + y, nl.M(23.0f), this.Tb);
        canvas.save();
        canvas.translate(x2, y);
        o7.draw(canvas);
        canvas.restore();
    }

    public final boolean A7() {
        kq1 kq1Var = this.w9;
        return kq1Var != null && kq1Var.w();
    }

    public final void A8(Long l, Boolean bool) {
        if (l.longValue() != c()) {
            this.Ub = SystemClock.uptimeMillis();
            this.H7 = bool.booleanValue();
            if (l.longValue() == 0) {
                nb(c());
            } else if (c() == 0) {
                nb(l.longValue());
            } else {
                this.F7 = -1;
            }
            getConnectionsManager().cancelRequestsForGuid(this.classGuid);
            getMessagesStorage().k(this.classGuid);
            this.classGuid = ConnectionsManager.generateClassGuid();
            kb();
            this.x5 = null;
            this.M7 = 0;
            this.C7 = false;
            this.D7 = true;
            this.Z7 = true;
            this.a8 = 0;
            this.c8 = null;
            this.z6.clear();
            this.s4 = l.longValue();
            TLRPC.TL_forumTopic f = getMessagesController().j4.f(-a(), l.longValue());
            if (l.longValue() == 0 || f == null) {
                this.r4 = null;
                this.p4 = null;
                this.m4 = null;
                this.F5 = null;
                this.A4 = 0;
                this.B4 = 0;
                this.C4 = 0;
                this.s4 = 0L;
                this.t4 = 0;
                this.u4 = null;
                this.x4 = false;
                this.v4 = false;
            } else {
                int i = f.read_inbox_max_id;
                this.A4 = i;
                this.B4 = f.read_outbox_max_id;
                this.C4 = Math.max(1, i);
                getMessagesController().j4.k(this.l6, ib3.n(f.from_id));
            }
            N6();
            yd(true);
            this.p1.n(true);
            this.p1.b();
            this.g2.setCurrentTopic(l.longValue());
            Bd(true);
            Qc(true);
            getMessagesController().Z4(-a(), c());
            F7(true);
            D7(true);
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.M0(false);
                this.a0.w2(true);
            }
            H4(true, true);
            this.A1 = f != null ? f.unread_reactions_count : 0;
            this.B1 = f != null ? f.unread_poll_votes_count : 0;
            ld(false);
            kd(false);
            Cd();
            mr1 mr1Var = this.sd;
            if (mr1Var == null || !this.actionBar.o0) {
                return;
            }
            mr1Var.k(null);
        }
    }

    public final void A9(int i, Boolean bool, TLRPC.WebPage webPage, TL_account.getWebPagePreview getwebpagepreview) {
        if (this.jc != i) {
            return;
        }
        if (!bool.booleanValue()) {
            this.Y5 = null;
            D6();
            return;
        }
        this.Y5 = webPage;
        String str = getwebpagepreview.message;
        webPage.display_url = str;
        if (!(webPage instanceof TLRPC.TL_webPage) && !(webPage instanceof TLRPC.TL_webPagePending)) {
            this.Y5 = null;
            a17 a17Var = this.x5;
            if (a17Var != null) {
                int i2 = this.currentAccount;
                CharSequence fieldText = this.a0.getFieldText();
                w07 w07Var = this.F5;
                a17Var.e(i2, null, fieldText, w07Var == this.m4 ? null : w07Var, this.D5, this.H5);
            }
            D6();
            return;
        }
        boolean z = webPage instanceof TLRPC.TL_webPagePending;
        if (z) {
            this.a6 = str;
        }
        if (this.h != null && z) {
            webPage.url = str;
        }
        a17 a17Var2 = this.x5;
        if (a17Var2 != null) {
            int i3 = this.currentAccount;
            CharSequence fieldText2 = this.a0.getFieldText();
            w07 w07Var2 = this.F5;
            a17Var2.e(i3, null, fieldText2, w07Var2 == this.m4 ? null : w07Var2, this.D5, this.H5);
        }
        cc(true, this.Y5, false, true);
    }

    public final void Aa(TLRPC.Chat chat) {
        boolean z;
        xc5 xc5Var = this.K1;
        if (xc5Var == null || !xc5Var.W) {
            z = false;
        } else {
            xc5Var.f(true);
            z = true;
        }
        xc5 xc5Var2 = this.L1;
        if (xc5Var2 != null && xc5Var2.W) {
            xc5Var2.f(true);
            z = true;
        }
        if (z) {
            nl.f3(new kg1(this, chat, (byte) 15), 200L);
            return;
        }
        if (!this.actionBar.o0) {
            this.Ed.a(true, true);
            r7 r7Var = this.j0;
            if (r7Var != null) {
                r7Var.setVisibility(8);
            }
            p6 p6Var = this.g0;
            if (p6Var != null) {
                p6Var.e(8);
            }
            eo2 eo2Var = this.f0;
            if (eo2Var != null) {
                eo2Var.b(false);
            }
            r7 r7Var2 = this.k0;
            if (r7Var2 != null) {
                r7Var2.setVisibility(0);
            }
            r7 r7Var3 = this.p0;
            if (r7Var3 != null && this.ja) {
                r7Var3.setVisibility(8);
            }
            p6 p6Var2 = this.q0;
            if (p6Var2 != null && this.ka) {
                p6Var2.e(8);
            }
            r7 r7Var4 = this.l0;
            if (r7Var4 != null) {
                r7Var4.setVisibility(8);
            }
            r7 r7Var5 = this.m0;
            if (r7Var5 != null) {
                r7Var5.setVisibility(8);
            }
            this.r0 = true;
            pd(0, 0, -1);
            Qc(false);
            ImageView imageView = this.h3;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            ImageView imageView2 = this.i3;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
            }
        }
        r7 r7Var6 = this.k0;
        if (r7Var6 != null) {
            this.hd = true;
            this.k5 = false;
            r7Var6.G(false);
            this.hd = false;
        }
        vb(chat, null);
        id(0, true);
    }

    public final void Ab(ClipData clipData, boolean z, int i) {
        int i2 = 0;
        if (this.H5 != null) {
            while (i2 < clipData.getItemCount()) {
                Uri uri = clipData.getItemAt(i2).getUri();
                if (uri != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(uri);
                    Fb(i, arrayList, z);
                }
                i2++;
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        while (i2 < clipData.getItemCount()) {
            Uri uri2 = clipData.getItemAt(i2).getUri();
            if (uri2 != null) {
                arrayList2.add(uri2);
            }
            i2++;
        }
        Fb(i, arrayList2, z);
    }

    public final void Ac(boolean z, boolean z2) {
        io1 io1Var;
        if (getParentActivity() == null || this.fragmentView == null) {
            return;
        }
        if ((z && this.H2 == null) || this.g4 != 0 || (io1Var = this.a0) == null || io1Var.getAudioVideoButtonContainer() == null || this.a0.getAudioVideoButtonContainer().getVisibility() != 0 || isInPreviewMode()) {
            return;
        }
        xc5 xc5Var = this.H2;
        if (xc5Var == null) {
            int indexOfChild = this.m1.indexOfChild(this.U);
            if (indexOfChild == -1) {
                return;
            }
            xc5Var = x4(310.0f, 3, indexOfChild + 1, false);
            this.H2 = xc5Var;
        }
        if (z) {
            xc5Var.f(true);
            return;
        }
        if (this.a0.T2) {
            xc5Var.u(s76.M0(z2 ? 2131749037 : 2131749039, null));
        } else {
            xc5Var.u(s76.M0(2131749038, null));
        }
        this.H2.y(this.a0.getAudioVideoButtonContainer(), true);
    }

    public final void Ad(boolean z) {
        Drawable mutate;
        Drawable c;
        p7 p7Var;
        if (this.p1 != null) {
            int i = this.g4;
            if (i == 0 || i == 8) {
                boolean p2 = getMessagesController().p2(this.l6, c(), null);
                if (z) {
                    p2 = !p2;
                }
                this.R0 = null;
                if (ha2.e0(this.currentAccount, this.e) || ha2.f0(this.currentAccount, this.f)) {
                    mutate = getParentActivity().getResources().getDrawable(R.drawable.mini_ephemeral_hidden_14).mutate();
                    int i2 = gkb.H6;
                    mutate.setColorFilter(new PorterDuffColorFilter(getThemedColor(i2), PorterDuff.Mode.SRC_IN));
                    this.R0 = mutate;
                    this.O0 = getThemedColor(i2);
                } else {
                    mutate = (r7c.B(this.f) || (j8() && !this.x4) || !p2) ? null : getThemedDrawable("drawableMuteIcon");
                }
                if (this.h != null) {
                    c = getThemedDrawable("drawableLockIcon");
                } else {
                    TLRPC.Chat chat = this.e;
                    if (chat != null) {
                        c = this.p1.c(ib3.c(chat));
                    } else {
                        TLRPC.User user = this.f;
                        c = (user == null || r7c.D(user)) ? null : this.p1.c(ib3.c(this.f));
                    }
                }
                this.p1.j(c, mutate);
                if (!z && (p7Var = this.t1) != null) {
                    byte b = p7Var.m;
                    if (p2) {
                        if (b != 8) {
                            p7Var.m = (byte) 8;
                            View view = p7Var.j;
                            if (view instanceof a8) {
                                ((a8) view).getRightIcon().setVisibility(p7Var.m);
                            }
                        }
                        this.t1.d(s76.M0(2131743379, null));
                        this.t1.b(R.drawable.msg_mute);
                    } else {
                        if (b != 0) {
                            p7Var.m = (byte) 0;
                            View view2 = p7Var.j;
                            if (view2 instanceof a8) {
                                ((a8) view2).getRightIcon().setVisibility(p7Var.m);
                            }
                        }
                        boolean q2 = getMessagesController().q2(this.l6, c());
                        p7 p7Var2 = this.t1;
                        if (q2) {
                            p7Var2.d(s76.M0(2131748058, null));
                            this.t1.b(R.drawable.msg_unmute);
                        } else {
                            p7Var2.d(s76.M0(2131748058, null));
                            this.t1.b(R.drawable.msg_silent);
                        }
                    }
                }
                y92 y92Var = this.x1;
                if (y92Var != null) {
                    y92Var.e(this.l6, c(), null);
                }
            }
        }
    }

    public final void B4() {
        if (getParentLayout() == null) {
            return;
        }
        sa0.a(this, getParentLayout().getFragmentStack().indexOf(this), this.e, this.f, null, this.l6, this.Ua, this.Ta);
    }

    public final void B5() {
        float f = this.Fd.e;
        ib5 ib5Var = this.I1;
        if (ib5Var != null) {
            ib5Var.setAlpha(f);
            this.I1.setVisibility(f > 0.0f ? 0 : 8);
        }
        su suVar = this.a4;
        if (suVar != null) {
            float f2 = 1.0f - f;
            suVar.setAlpha(f2);
            this.a4.setVisibility(f2 > 0.0f ? 0 : 8);
        }
    }

    public final void B6() {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        w07 w07Var = this.H5;
        if (w07Var == null || (message = w07Var.k) == null || (messageMedia = message.media) == null) {
            return;
        }
        messageMedia.manual = false;
    }

    public final void B7() {
        gp3 editField;
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null) {
            if (!aVar.C()) {
                return;
            }
            this.Gd.f(5, false, true);
            this.actionBar.B();
        }
        this.s6 = 0;
        this.v6 = 0;
        this.t6 = 0;
        this.x6 = 0;
        this.y6 = 0;
        this.w6 = 0;
        io1 io1Var = this.a0;
        if (io1Var != null && (editField = io1Var.getEditField()) != null) {
            if (this.a0.getVisibility() == 0) {
                editField.requestFocus();
            }
            editField.setAllowDrawCursor(true);
        }
        kq1 kq1Var = this.w9;
        if (kq1Var != null) {
            kq1Var.e(true);
            SparseArray sparseArray = this.w9.p0;
            for (int i = 0; i < sparseArray.size(); i++) {
                ((Animator) sparseArray.get(sparseArray.keyAt(i))).cancel();
            }
            sparseArray.clear();
        }
        np1 np1Var = this.G9;
        if (np1Var != null) {
            nl.r(np1Var.I);
            np1Var.a();
        }
        io1 io1Var2 = this.a0;
        if (io1Var2 != null) {
            io1Var2.b0 = false;
        }
        this.H9 = false;
        if (this.Vb != null) {
            J7();
        }
    }

    public final /* synthetic */ void B8(int i) {
        this.actionBar.setSubtitle(s76.G(i, "messages", new Object[0]));
    }

    public final void B9(CharSequence charSequence, d97 d97Var, boolean z) {
        boolean z2;
        String str;
        String charSequence2;
        m4c[] m4cVarArr;
        byte b = 0;
        if (this.X5 != 0) {
            getConnectionsManager().cancelRequest(this.X5, true);
            this.X5 = 0;
            z2 = true;
        } else {
            z2 = false;
        }
        ArrayList arrayList = null;
        try {
            Matcher matcher = nl.S.matcher(charSequence);
            while (matcher.find()) {
                if (matcher.start() <= 0 || charSequence.charAt(matcher.start() - 1) != '@') {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(charSequence.subSequence(matcher.start(), matcher.end()));
                }
            }
            if ((charSequence instanceof Spannable) && (m4cVarArr = (m4c[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), m4c.class)) != null && m4cVarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (m4c m4cVar : m4cVarArr) {
                    arrayList.add(m4cVar.getURL());
                }
            }
            if (arrayList != null && this.Z5 != null && arrayList.size() == this.Z5.size()) {
                boolean z3 = true;
                for (int i = 0; i < arrayList.size(); i++) {
                    if (!TextUtils.equals((CharSequence) arrayList.get(i), (CharSequence) this.Z5.get(i))) {
                        z3 = false;
                    }
                }
                if (z3 && !z2) {
                    return;
                }
            }
            this.Z5 = arrayList;
        } catch (Exception e) {
            f84.g(e);
            String lowerCase = charSequence.toString().toLowerCase();
            if (charSequence.length() < 13 || !(lowerCase.contains("http://") || lowerCase.contains("https://"))) {
                nl.e3(new dk1(this, (byte) 5));
                return;
            }
            str = charSequence;
        }
        if (arrayList == null) {
            nl.e3(new dk1(this, (byte) 4));
            return;
        }
        str = TextUtils.join(" ", arrayList);
        if (arrayList != null && !arrayList.isEmpty()) {
            ((CharSequence) arrayList.get(0)).toString();
        }
        if (this.h != null && d97Var.B2 == 2) {
            nl.e3(new ej1(this, d97Var, charSequence, z));
            return;
        }
        TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
        if (str instanceof String) {
            charSequence2 = str;
            getwebpagepreview.message = charSequence2;
        } else {
            charSequence2 = str.toString();
            getwebpagepreview.message = charSequence2;
        }
        TLRPC.WebPage webPage = this.Y5;
        if (webPage == null || !charSequence2.equals(webPage.displayedText)) {
            int i2 = this.jc + 1;
            this.jc = i2;
            ok1 ok1Var = new ok1(this, i2, getwebpagepreview, b);
            HashMap hashMap = this.kc;
            if (hashMap == null) {
                hashMap = new HashMap();
                this.kc = hashMap;
            }
            TLRPC.WebPage webPage2 = (TLRPC.WebPage) hashMap.get(getwebpagepreview.message);
            if (webPage2 != null) {
                ok1Var.a(Boolean.TRUE, webPage2);
                return;
            }
            byte b2 = 6;
            p pVar = new p(this, getwebpagepreview, ok1Var, b2);
            if (this.X5 != 0) {
                getConnectionsManager().cancelRequest(this.X5, true);
            }
            this.X5 = getConnectionsManager().sendRequestTyped(getwebpagepreview, new oc(b), new bc2(this, pVar, b2));
            getConnectionsManager().bindRequestToGuid(this.X5, this.classGuid);
        }
    }

    public final void Ba(String str) {
        boolean z;
        int i;
        r7 r7Var;
        int i2;
        xc5 xc5Var = this.K1;
        byte b = 1;
        if (xc5Var == null || !xc5Var.W) {
            z = false;
        } else {
            xc5Var.f(true);
            z = true;
        }
        xc5 xc5Var2 = this.L1;
        if (xc5Var2 != null && xc5Var2.W) {
            xc5Var2.f(true);
            z = true;
        }
        if (z) {
            nl.f3(new fi1(this, str, b), 200L);
            return;
        }
        if (!this.actionBar.o0) {
            this.Ed.a(true, true);
            r7 r7Var2 = this.j0;
            if (r7Var2 != null) {
                r7Var2.setVisibility(8);
            }
            p6 p6Var = this.g0;
            if (p6Var != null) {
                p6Var.e(8);
            }
            eo2 eo2Var = this.f0;
            if (eo2Var != null) {
                eo2Var.b(false);
            }
            if ((this.s4 == 0 || (i2 = this.g4) == 3 || i2 == 8) && (r7Var = this.k0) != null) {
                r7Var.setVisibility(0);
            }
            r7 r7Var3 = this.p0;
            if (r7Var3 != null && this.ja) {
                r7Var3.setVisibility(8);
            }
            p6 p6Var2 = this.q0;
            if (p6Var2 != null && this.ka) {
                p6Var2.e(8);
            }
            r7 r7Var4 = this.l0;
            if (r7Var4 != null) {
                r7Var4.setVisibility(8);
            }
            r7 r7Var5 = this.m0;
            if (r7Var5 != null) {
                r7Var5.setVisibility(8);
            }
            this.r0 = true;
            pd(0, 0, -1);
            Qc(false);
        }
        if ((this.s4 == 0 || this.x4 || (i = this.g4) == 3 || i == 8) && !r7c.B(this.f)) {
            boolean z2 = str == null;
            this.k5 = z2;
            r7 r7Var6 = this.k0;
            if (r7Var6 != null) {
                r7Var6.G(z2);
            }
        }
        r7 r7Var7 = this.k0;
        if (r7Var7 != null) {
            r7Var7.P(str, false);
        }
        ho6 mediaDataController = getMediaDataController();
        String str2 = str == null ? "" : str;
        this.I3 = str2;
        mediaDataController.a2(str2, this.l6, this.d7, this.classGuid, 0, this.s4, false, this.D3, this.E3, !TextUtils.isEmpty(str), this.F3);
        id(0, true);
    }

    public final void Bb(ArrayList arrayList, String str, boolean z, int i, long j, boolean z2) {
        long j2;
        if (r5()) {
            if (TextUtils.isEmpty(str)) {
                j2 = j;
            } else {
                f5a b = f5a.b(str, this.l6, null, null, null, true, null, null, null, true, 0, 0, null, false);
                b.K = X6();
                b.O = j;
                b.L = z2;
                b.Q = 0L;
                b.R = j7();
                b.T = this.y5;
                h5a.B(this.currentAccount).q0(b);
                j2 = 0;
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                f5a g = f5a.g((TLRPC.User) obj, this.l6, null, null, null, null, z, i, 0);
                g.K = X6();
                g.O = j2;
                g.L = z2;
                g.Q = 0L;
                g.R = j7();
                g.T = this.y5;
                getSendMessagesHelper().q0(g);
                j2 = 0;
            }
            E4();
        }
    }

    public final boolean Bc(w07 w07Var) {
        return this.g4 == 0 && w07Var != null && w07Var.b5();
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0328, code lost:
    
        if (r29 == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x035a, code lost:
    
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x09cb, code lost:
    
        if (r0.getVisibility() == 8) goto L470;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x09da, code lost:
    
        r14 = r35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x09d8, code lost:
    
        if (r0.getVisibility() != r5) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x0407, code lost:
    
        if (getMessagesController().l4.z(a()) == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x034e, code lost:
    
        r10 = false;
        r13 = false;
        r15 = false;
        r17 = false;
        r19 = false;
        r20 = false;
        r28 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x034c, code lost:
    
        if (r29 == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0320, code lost:
    
        if (r6 > r9) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0113, code lost:
    
        if (r13 == 3) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x045d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0474 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x05f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x09b8  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x09c1  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x09e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0ab8  */
    /* JADX WARN: Removed duplicated region for block: B:427:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:439:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:531:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:541:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:549:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01df A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bd(boolean r47) {
        /*
            Method dump skipped, instructions count: 3252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Bd(boolean):void");
    }

    public final void C4(w07 w07Var, boolean z) {
        D4(w07Var, z, true);
    }

    public final void C5() {
        if (this.m1 == null) {
            return;
        }
        this.xd = K4(false);
        this.yd = K4(true);
        this.U.setInputBubbleHeight(this.xd);
        gd();
        Pc();
        y5();
        v5();
        A5();
        z5();
    }

    public final pwb C6() {
        if (this.n0 == null && getParentActivity() != null && this.m1 != null) {
            pwb pwbVar = new pwb(getParentActivity(), this.currentAccount, a(), this.Da, new xo1(this));
            this.n0 = pwbVar;
            this.m1.addView(pwbVar, ame.c(-1.0f, -1));
        }
        pwb pwbVar2 = this.n0;
        if (pwbVar2 != null) {
            pwbVar2.setCurrentTopic(c8() ? e7() : c());
            this.n0.setMenuAvailable(this.j0 != null);
        }
        return this.n0;
    }

    public final void C7() {
        if (!getUserConfig().p()) {
            showDialog(new qi8((e) this, 3, true));
            return;
        }
        a01.b0(this).c(s76.M0(2131754481, null)).j();
        getMessagesController().n0(true);
        ab(this.v5);
        cb(this.v5);
    }

    public final void C8(int i) {
        if (i != 0) {
            nl.e3(new si1(this, i, (byte) 6));
        } else {
            this.actionBar.setSubtitle(s76.M0(2131747871, null));
        }
    }

    public final void C9(int i, w07 w07Var) {
        if (i == 1) {
            TLRPC.TL_contacts_acceptContact tL_contacts_acceptContact = new TLRPC.TL_contacts_acceptContact();
            tL_contacts_acceptContact.id = getMessagesController().q1(this.f);
            getConnectionsManager().sendRequest(tL_contacts_acceptContact, new uj1(this, (byte) 2));
        } else {
            f5a g = f5a.g(getUserConfig().f(), this.l6, w07Var, this.m4, null, null, true, 0, 0);
            g.K = X6();
            h5a.B(this.currentAccount).q0(g);
            if (this.g4 == 0) {
                da(false);
            }
            D7(false);
        }
    }

    public final void Ca(TLRPC.User user) {
        boolean z;
        xc5 xc5Var = this.K1;
        byte b = 1;
        if (xc5Var == null || !xc5Var.W) {
            z = false;
        } else {
            xc5Var.f(true);
            z = true;
        }
        xc5 xc5Var2 = this.L1;
        if (xc5Var2 != null && xc5Var2.W) {
            xc5Var2.f(true);
            z = true;
        }
        if (z) {
            nl.f3(new lk1(this, user, b), 200L);
            return;
        }
        if (!this.actionBar.o0) {
            this.Ed.a(true, true);
            r7 r7Var = this.j0;
            if (r7Var != null) {
                r7Var.setVisibility(8);
            }
            p6 p6Var = this.g0;
            if (p6Var != null) {
                p6Var.e(8);
            }
            eo2 eo2Var = this.f0;
            if (eo2Var != null) {
                eo2Var.b(false);
            }
            r7 r7Var2 = this.k0;
            if (r7Var2 != null) {
                r7Var2.setVisibility(0);
            }
            r7 r7Var3 = this.p0;
            if (r7Var3 != null && this.ja) {
                r7Var3.setVisibility(8);
            }
            p6 p6Var2 = this.q0;
            if (p6Var2 != null && this.ka) {
                p6Var2.e(8);
            }
            r7 r7Var4 = this.l0;
            if (r7Var4 != null) {
                r7Var4.setVisibility(8);
            }
            r7 r7Var5 = this.m0;
            if (r7Var5 != null) {
                r7Var5.setVisibility(8);
            }
            this.r0 = true;
            pd(0, 0, -1);
            Qc(false);
            ImageView imageView = this.h3;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            ImageView imageView2 = this.i3;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
            }
        }
        r7 r7Var6 = this.k0;
        if (r7Var6 != null) {
            this.hd = true;
            this.k5 = false;
            r7Var6.G(false);
            this.hd = false;
        }
        vb(null, user);
        id(0, true);
    }

    public final void Cb(int i, ArrayList arrayList, boolean z, boolean z2) {
        String str;
        int i2 = 0;
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                kk6 kk6Var = (kk6) obj;
                g5a g5aVar = new g5a();
                if (kk6Var.b || (str = kk6Var.h) == null) {
                    String str2 = kk6Var.I;
                    if (str2 != null) {
                        g5aVar.c = str2;
                    }
                } else {
                    g5aVar.c = str;
                }
                g5aVar.e = kk6Var.c;
                g5aVar.f = kk6Var.g;
                g5aVar.p = kk6Var.d();
                g5aVar.o = kk6Var.b;
                g5aVar.q = kk6Var.i();
                g5aVar.z = kk6Var.m;
                g5aVar.A = kk6Var.P;
                CharSequence charSequence = kk6Var.a;
                g5aVar.d = charSequence != null ? charSequence.toString() : null;
                g5aVar.i = kk6Var.n;
                g5aVar.j = kk6Var.r;
                g5aVar.h = kk6Var.x;
                g5aVar.k = kk6Var.s;
                g5aVar.r = kk6Var.L;
                g5aVar.x = kk6Var.c();
                arrayList2.add(g5aVar);
                kk6Var.e();
            }
            F6(((g5a) arrayList2.get(0)).d, ((g5a) arrayList2.get(0)).i);
            h5a.W(getAccountInstance(), arrayList2, this.l6, this.F5, this.m4, null, this.D5, z2, true, null, null, z, i, 0, ((g5a) arrayList2.get(0)).t, null, X6(), 0L, false, 0L, j7(), this.y5, null, false);
            E4();
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.setFieldText("");
            }
        }
        if (i != 0) {
            int i4 = this.h4;
            if (i4 == -1) {
                this.h4 = 0;
            } else {
                i2 = i4;
            }
            this.h4 = arrayList.size() + i2;
            od(true);
        }
    }

    public final void Cc(float f) {
        View view = this.x9;
        if (view instanceof g92) {
            ((g92) view).setSlidingOffset(f);
        } else if (view instanceof ai1) {
            ((ai1) view).setWalletSlidingOffset(f);
        }
    }

    public final void Cd() {
        TLRPC.TL_forumTopic tL_forumTopic;
        p7 p7Var = this.w0;
        if (p7Var != null) {
            TLRPC.Chat chat = this.e;
            p7Var.e((chat == null || !ha2.i(this.currentAccount, chat, this.r4) || (tL_forumTopic = this.r4) == null || tL_forumTopic.closed) ? 8 : 0);
        }
    }

    @Override // defpackage.ew1
    public final fja D() {
        return this.m1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:425:0x05d4, code lost:
    
        r2 = '\b';
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D4(defpackage.w07 r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 1793
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.D4(w07, boolean, boolean):void");
    }

    public final void D5() {
        vr1 vr1Var = this.Ca;
        if (vr1Var != null) {
            vr1Var.D5();
        }
        int M = nl.M(2.0f) + org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + nl.m + ((int) s7(nl.M(7.0f)));
        uo1 uo1Var = this.D1;
        int M2 = nl.M(U6() * 43.0f) + M + (uo1Var != null ? nl.M(uo1Var.F * 35.0f) : 0);
        int M3 = nl.M(60.0f) + ((int) this.w.d());
        su suVar = this.a4;
        if (suVar != null) {
            suVar.setPadding(0, M2, 0, M3);
        }
        ib5 ib5Var = this.I1;
        if (ib5Var != null) {
            ib5Var.e.setPadding(0, M2, 0, M3);
            ib5Var.d.setTranslationY((M2 - M3) / 2.0f);
        }
        hd hdVar = this.Z3;
        if (hdVar != null) {
            dw1 dw1Var = (dw1) hdVar.b;
            dw1Var.setFadeZoneTop(M2);
            dw1Var.setFadeZoneBottom(M3);
        }
        fg4 fg4Var = this.r2;
        if (fg4Var != null) {
            fg4Var.setTranslationY(M2);
        }
        iza izaVar = this.s2;
        if (izaVar != null) {
            izaVar.a.setTranslationY(((M2 - M3) / 2.0f) + nl.M(32.0f));
        }
    }

    public final void D6() {
        y07 y07Var;
        i37 i37Var = this.y5;
        if (i37Var != null) {
            gc(i37Var);
            return;
        }
        TLRPC.WebPage webPage = this.Y5;
        if (webPage != null) {
            cc(true, webPage, false, true);
            return;
        }
        kr1 kr1Var = this.D5;
        w07 w07Var = this.F5;
        if (kr1Var != null) {
            fc(w07Var, kr1Var);
            return;
        }
        if (w07Var != null && w07Var != this.m4) {
            ec(w07Var);
            return;
        }
        a17 a17Var = this.x5;
        if (a17Var != null && (y07Var = a17Var.b) != null) {
            dc(y07Var.e);
            return;
        }
        w07 w07Var2 = this.H5;
        if (w07Var2 != null) {
            bc(true, null, w07Var2, null, null, true, 0, null, false, 0L, null, true);
        } else {
            cc(false, null, true, true);
        }
    }

    public final void D7(boolean z) {
        cc(false, null, false, z);
    }

    public final void D8(TLObject tLObject) {
        if (tLObject instanceof TLRPC.messages_Messages) {
            if (((TLRPC.messages_Messages) tLObject).messages.isEmpty()) {
                this.actionBar.setSubtitle(s76.M0(2131747871, null));
                return;
            }
            TLRPC.TL_messages_getHistory tL_messages_getHistory = new TLRPC.TL_messages_getHistory();
            tL_messages_getHistory.peer = getMessagesController().j1(this.l6);
            tL_messages_getHistory.offset_date = this.O7 + 86400;
            tL_messages_getHistory.limit = 1;
            getConnectionsManager().sendRequest(tL_messages_getHistory, new wl(this, tLObject, (byte) 13));
        }
    }

    public final void D9() {
        this.Aa = null;
        this.A0.setOnInterceptTouchListener(null);
        Jb(this.m1, true);
        lc2.e(this.currentAccount).a.clear();
    }

    public final void Da(rq5 rq5Var) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) rq5Var.H;
        y92 y92Var = new y92(getParentActivity(), this.currentAccount, actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack(), false, new ve2(this, rq5Var, (byte) 12), getResourceProvider());
        y92Var.e(this.l6, c(), null);
        int b = actionBarPopupWindow$ActionBarPopupWindowLayout.b(y92Var.f);
        rq5Var.G0 = true;
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().e(b);
    }

    public final fc2 Db(w07 w07Var) {
        if (w07Var == null || w07Var.O3() || !w07Var.l4() || w07Var.k.ttl != Integer.MAX_VALUE) {
            return null;
        }
        long T = getMessagesController().T(w07Var.f1(), this.l6);
        w07Var.I0 = true;
        if (w07Var.P3() || (!w07Var.g4() && !w07Var.S4())) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(w07Var);
            dd(arrayList, true);
        }
        return new fc2((Object) this, T, (Object) w07Var, (byte) 14);
    }

    public final void Dc(w07 w07Var, boolean z) {
        TL_iv.RichMessage richMessage;
        if (w07Var == null || getParentActivity() == null) {
            return;
        }
        hb2 hb2Var = this.xa;
        byte b = 1;
        if (hb2Var != null && hb2Var.d()) {
            this.xa.setHiddenByScroll(true);
        }
        if (this.k0 != null) {
            org.telegram.ui.ActionBar.a aVar = this.actionBar;
            if (aVar.o0) {
                aVar.r(true);
                this.a0.O1();
            }
        }
        TLRPC.Message message = w07Var.k;
        if (message != null && (richMessage = message.rich_message) != null) {
            yd9 yd9Var = new yd9(richMessage);
            yd9Var.K = this;
            yd9Var.r = w07Var;
            presentFragment(yd9Var);
            return;
        }
        this.X1.getAdapter().g0 = false;
        this.a0.setVisibility(0);
        bc(true, null, w07Var, null, null, true, 0, null, false, 0L, null, true);
        Qc(false);
        if (z) {
            this.y5 = i37.b(w07Var.k.suggested_post);
        } else {
            Z4();
        }
        this.a0.F1(false, false, true);
        id(0, true);
        Id(false);
        if (!z && !w07Var.r1 && !w07.b4(w07Var.k) && this.g4 != 9) {
            TLRPC.TL_messages_getMessageEditData tL_messages_getMessageEditData = new TLRPC.TL_messages_getMessageEditData();
            tL_messages_getMessageEditData.peer = getMessagesController().j1(this.l6);
            tL_messages_getMessageEditData.id = w07Var.f1();
            this.G5 = getConnectionsManager().sendRequest(tL_messages_getMessageEditData, new uj1(this, b));
            return;
        }
        io1 io1Var = this.a0;
        xt1 xt1Var = io1Var.u2;
        if (xt1Var != null) {
            xt1Var.setEnabled(true);
            io1Var.u2.h(false);
        }
    }

    public final void Dd() {
        TLRPC.TL_forumTopic tL_forumTopic;
        mn1 mn1Var = this.p1;
        if (mn1Var != null && (tL_forumTopic = this.r4) != null) {
            mn1Var.setTitle(tL_forumTopic.title);
        }
        Ed();
    }

    @Override // defpackage.qg4
    public final List E() {
        ArrayList arrayList = new ArrayList();
        if (ha2.T(this.e)) {
            arrayList.add(new pg4(s76.M0(2131751570, null)));
            int i = this.a;
            arrayList.add(new pg4(s76.a0(null, null, 2131751566, i != 1 ? i != 2 ? s76.M0(2131751567, null) : s76.M0(2131751568, null) : s76.M0(2131751569, null)), new dk1(this, (byte) 7)));
            arrayList.add(new pg4(s76.M0(2131751565, null), new dk1(this, (byte) 8)));
        }
        if (this.f == null) {
            arrayList.add(new pg4(s76.M0(2131751575, null)));
            arrayList.add(new pg4(s76.M0(2131751574, null), 0.0f, 255.0f, new bn("", (byte) 6)));
            arrayList.add(new pg4(s76.M0(2131751573, null), 1.0f, 10.0f, new u20(this)));
        }
        return arrayList;
    }

    public final void E4() {
        this.y5 = null;
        if (this.s4 == 0 || this.x4) {
            if (this.x4) {
                this.F5 = this.m4;
            } else {
                this.F5 = null;
            }
            this.D5 = null;
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.X1(null, null, null);
            }
        }
        D7(false);
        if (this.g4 == 0) {
            getMediaDataController().F(this.l6, this.s4, true);
        }
    }

    public final void E5() {
        float f = (1.0f - this.Dd.e) * (1.0f - this.Bd.e);
        this.y1.setTranslationX((1.0f - f) * nl.M(80.0f));
        this.y1.setAlpha(f);
        this.y1.setVisibility(f > 0.0f ? 0 : 8);
    }

    public final void E7(boolean z) {
        if (this.m3.getTag() == null || this.s3) {
            return;
        }
        if (!this.y3 || this.u3) {
            this.m3.setTag(null);
            if (z) {
                AnimatorSet animatorSet = new AnimatorSet();
                this.v3 = animatorSet;
                animatorSet.setDuration(150L);
                this.v3.playTogether(ObjectAnimator.ofFloat(this.m3, (Property<zn1, Float>) View.ALPHA, 0.0f));
                this.v3.addListener(new vm1(this, (byte) 5));
                this.v3.setStartDelay(this.p3);
                this.v3.start();
            } else {
                AnimatorSet animatorSet2 = this.v3;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                    this.v3 = null;
                }
                this.m3.setAlpha(0.0f);
            }
            this.p3 = (short) 500;
        }
    }

    public final /* synthetic */ w92 E8(Context context) {
        y92 y92Var = new y92(context, this.currentAccount, this.j0.getPopupLayout().getSwipeBack(), false, new on1(this), getResourceProvider());
        this.x1 = y92Var;
        y92Var.e(this.l6, c(), null);
        return this.x1.f;
    }

    public final void E9() {
        TLRPC.ChatFull chatFull = this.s8;
        if (chatFull == null || this.I5) {
            return;
        }
        TLRPC.Chat chat = this.e;
        if (chat.creator && chat.megagroup && !chat.gigagroup && chatFull.pending_suggestions.contains("CONVERT_GIGAGROUP") && this.visibleDialog == null) {
            SharedPreferences sharedPreferences = d97.s1(this.currentAccount).Z3;
            byte b = 0;
            int i = sharedPreferences.getInt("group_convert_time", 0);
            boolean z = cy0.a;
            int currentTime = getConnectionsManager().getCurrentTime();
            if (Math.abs(currentTime - i) < 604800 || this.visibleDialog != null || getParentActivity() == null) {
                return;
            }
            sharedPreferences.edit().putInt("group_convert_time", currentTime).commit();
            Activity parentActivity = getParentActivity();
            di1 di1Var = new di1(this, (byte) 12);
            di1 di1Var2 = new di1(this, (byte) 13);
            Pattern pattern = tj.a;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
            String x2 = nl.x2(null, R.raw.gigagroup);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            frameLayout.setClipToOutline(true);
            frameLayout.setOutlineProvider(new ij(b));
            View view = new View(parentActivity);
            view.setBackground(new BitmapDrawable(qcb.e(nl.M(320.0f), nl.M(127.17949f), x2)));
            frameLayout.addView(view, ame.d(-1, -1.0f, 0, -1.0f, -1.0f, -1.0f, -1.0f));
            sd sdVar = alertDialog$Builder.a;
            sdVar.W = frameLayout;
            sdVar.M0 = 0.3974359f;
            sdVar.S = s76.M0(2131749328, null);
            sdVar.U = nl.U2(s76.M0(2131749329, null));
            alertDialog$Builder.j(s76.M0(2131749330, null), di1Var);
            alertDialog$Builder.g(s76.M0(2131752563, null), di1Var2);
            showDialog(sdVar);
        }
    }

    public final void Ea(long j) {
        int i = 0;
        if (j < 0) {
            if (j == a()) {
                this.p1.e(true, false);
                return;
            }
            if (getMessagesController().n2(j)) {
                showDialog(new fm2(this, -j, null, null));
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -j);
            if (getMessagesController().C(bundle, this, null, null)) {
                presentFragment(new vr1(bundle));
                return;
            }
            return;
        }
        if (j == getUserConfig().e()) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("user_id", j);
            bundle2.putBoolean("my_profile", true);
            presentFragment(new ProfileActivity(bundle2, null));
            return;
        }
        if (j == a()) {
            this.p1.e(true, false);
            return;
        }
        e f0 = po0.f0(this.currentAccount, j);
        if (f0 != null) {
            presentFragment(f0);
            return;
        }
        Bundle k = ws6.k(j, "user_id");
        if (this.h != null && j == this.f.id) {
            k.putLong("dialog_id", this.l6);
        }
        ProfileActivity profileActivity = new ProfileActivity(k, null);
        TLRPC.User user = this.f;
        if (user != null && user.id == j) {
            i = 1;
        }
        profileActivity.I3(i);
        presentFragment(profileActivity);
    }

    public final cj1 Eb(w07 w07Var, boolean z) {
        int i;
        int i2;
        boolean z2;
        if (w07Var != null && !w07Var.O3() && w07Var.l4()) {
            TLRPC.Message message = w07Var.k;
            if (message.destroyTime == 0 && (i = message.ttl) > 0) {
                if (!z) {
                    return new cj1(this, w07Var, (byte) 7);
                }
                if (i != Integer.MAX_VALUE) {
                    z2 = true;
                    i2 = i;
                } else {
                    i2 = 0;
                    z2 = false;
                }
                message.destroyTime = getConnectionsManager().getCurrentTime() + i2;
                if (this.h != null) {
                    getMessagesController().x3(this.l6, i2, w07Var.k.random_id);
                    return null;
                }
                getMessagesController().y3(this.l6, w07Var.f1(), null, i2, 0L, z2);
                return null;
            }
        }
        return null;
    }

    public final void Ec() {
        ef4 ef4Var = this.L9;
        if (ef4Var == null || ef4Var.c) {
            return;
        }
        ef4Var.c(false);
        try {
            this.L9.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    public final void Ed() {
        mn1 mn1Var;
        mn1 mn1Var2;
        if (r7c.w(this.f) && (mn1Var2 = this.p1) != null) {
            mn1Var2.getAvatarImageView().setVisibility(0);
            this.p1.b();
        } else {
            if (this.r4 == null || (mn1Var = this.p1) == null) {
                return;
            }
            mn1Var.getAvatarImageView().setVisibility(0);
            bk4.q(this.p1.getAvatarImageView(), this.r4, true, true, this.Da);
        }
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    public final void F4(w07 w07Var) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        if (w07Var.D == 3) {
            sdVar.U = s76.M0(2131747857, null);
        } else {
            sdVar.U = s76.a0("NoHandleAppInstalled", null, 2131747884, w07Var.F0().mime_type);
        }
        showDialog(sdVar);
    }

    public final void F5() {
        vr1 vr1Var = this.Ca;
        if (vr1Var != null) {
            vr1Var.F5();
        }
        float f = 0.0f;
        if (!this.ob) {
            f = nl.M(1.0f) + this.actionBar.getMeasuredHeight() + 0.0f;
        }
        float s7 = s7(nl.M(7.0f)) + f;
        if (this.g2 != null) {
            s7 += t7(jxb.a);
        }
        if (this.D1 != null) {
            s7 += nl.M(35.0f) * this.D1.F;
        }
        this.Z.setFadeZoneTop((int) ((U6() * nl.M(43.0f)) + s7));
    }

    public final void F6(CharSequence charSequence, ArrayList arrayList) {
        if (this.H5 != null) {
            boolean isEmpty = TextUtils.isEmpty(charSequence);
            w07 w07Var = this.H5;
            if (!isEmpty) {
                w07Var.y1 = charSequence;
                w07Var.z1 = arrayList;
                return;
            }
            if (w07Var.G3()) {
                w07 w07Var2 = this.H5;
                w07Var2.y1 = "";
                w07Var2.z1 = new ArrayList();
                return;
            }
            io1 io1Var = this.a0;
            if (io1Var != null) {
                this.H5.y1 = io1Var.getFieldText();
                w07 w07Var3 = this.H5;
                if (w07Var3.y1 != null || TextUtils.isEmpty(w07Var3.k.message)) {
                    return;
                }
                this.H5.y1 = "";
            }
        }
    }

    public final void F7(boolean z) {
        if (this.n3.getTag() == null || this.t3) {
            return;
        }
        if (!this.z3 || this.u3) {
            this.n3.setTag(null);
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x3, 0.0f);
                this.w3 = ofFloat;
                ofFloat.setDuration(150L);
                this.w3.addUpdateListener(new oi1(this, (byte) 0));
                this.w3.addListener(new vm1(this, (byte) 7));
                this.w3.setStartDelay(this.p3);
                this.w3.start();
            } else {
                ValueAnimator valueAnimator = this.w3;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.w3 = null;
                }
                this.x3 = 0.0f;
                Vc();
            }
            this.p3 = (short) 500;
        }
    }

    public final void F8() {
        if (!d97.s1(this.currentAccount).p2(this.l6, c(), null)) {
            View view = this.t1.j;
            if (view instanceof a8) {
                ((a8) view).b();
                return;
            }
            return;
        }
        Ad(true);
        nl.f3(new oz(this, (byte) 13), 150L);
        this.j0.U(null, null);
        if (getParentActivity() != null) {
            a01.z(this, 4, 0, this.Da).j();
        }
    }

    public final void F9(TLRPC.TL_game tL_game, w07 w07Var, String str, long j) {
        pc(tL_game, w07Var, str, false, j);
        d97.s1(this.currentAccount).Z3.edit().putBoolean("askgame_" + j, false).commit();
    }

    public final void Fa(CharSequence charSequence, String str) {
        if (getParentActivity() != null) {
            Bitmap q = h5a.q(1, str);
            PhotoViewer.r0().T1(null, this, this.Da);
            ArrayList arrayList = new ArrayList();
            kk6 kk6Var = new kk6(0, str, 0, true, 0, 0);
            kk6Var.a = charSequence;
            arrayList.add(kk6Var);
            if (PhotoViewer.r0().V0()) {
                PhotoViewer.r0().A(false, false);
            }
            PhotoViewer.r0().o1(arrayList, 0, 0, false, new pp1(this, q, arrayList), this);
            return;
        }
        F6(charSequence, null);
        i5 accountInstance = getAccountInstance();
        long j = this.l6;
        w07 w07Var = this.F5;
        w07 w07Var2 = this.m4;
        h5a.a0(0, 0, j, 0L, 0L, j7(), accountInstance, this.D5, w07Var, w07Var2, this.H5, this.y5, X6(), null, null, str, null, null, null, null, true, false, false);
        E4();
    }

    public final void Fb(int i, ArrayList arrayList, boolean z) {
        String str;
        ArrayList arrayList2 = null;
        ArrayList arrayList3 = null;
        ArrayList arrayList4 = null;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Uri uri = (Uri) arrayList.get(i2);
            String uri2 = uri.toString();
            if (uri2.contains("com.google.android.apps.photos.contentprovider")) {
                try {
                    String str2 = uri2.split("/1/")[1];
                    int indexOf = str2.indexOf("/ACTUAL");
                    if (indexOf != -1) {
                        uri = Uri.parse(URLDecoder.decode(str2.substring(0, indexOf), "UTF-8"));
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
            if (cy0.b) {
                String T0 = nl.T0(uri);
                if (T0 == null) {
                    String uri3 = uri.toString();
                    String q = MediaController.q(-1L, uri, "file");
                    if (q == null) {
                        Vb();
                    } else {
                        str = uri3;
                        T0 = q;
                    }
                } else {
                    str = T0;
                }
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    arrayList3 = new ArrayList();
                }
                ArrayList arrayList5 = arrayList2;
                ArrayList arrayList6 = arrayList3;
                arrayList5.add(T0);
                arrayList6.add(str);
                arrayList2 = arrayList5;
                arrayList3 = arrayList6;
            } else {
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                }
                ArrayList arrayList7 = arrayList4;
                arrayList7.add(uri);
                arrayList4 = arrayList7;
            }
        }
        if (arrayList2 == null && arrayList4 == null) {
            return;
        }
        G6();
        h5a.U(i, this.l6, 0L, 0L, 0L, getAccountInstance(), this.D5, null, this.F5, this.m4, this.H5, null, null, X6(), null, null, arrayList2, arrayList3, arrayList4, null, null, null, null, z, false);
        D7(false);
    }

    public final void Fc() {
        oz ozVar = this.n8;
        if (ozVar != null) {
            nl.r(ozVar);
        }
        oz ozVar2 = new oz(this, (byte) 7);
        this.n8 = ozVar2;
        nl.f3(ozVar2, this.i8 != null ? 2500L : 1000L);
    }

    public final void Fd() {
        org.telegram.ui.ActionBar.a aVar;
        if (this.m0 == null) {
            return;
        }
        boolean z = k8() && !this.r0 && ((aVar = this.actionBar) == null || !aVar.C());
        this.m0.setVisibility(z ? 0 : 8);
        r7 r7Var = this.j0;
        if (r7Var != null && (r7Var.getLayoutParams() instanceof LinearLayout.LayoutParams)) {
            ViewGroup.LayoutParams layoutParams = this.j0.getLayoutParams();
            int M = z ? 0 : nl.M(48.0f);
            if (layoutParams.width != M) {
                layoutParams.width = M;
                this.j0.setLayoutParams(layoutParams);
            }
            this.j0.setAlpha(z ? 0.0f : 1.0f);
            this.j0.setClickable(!z);
        }
        wd();
    }

    public final void G4() {
        ka2 ka2Var = this.oa;
        if (ka2Var != null) {
            if (this.x4) {
                if (ka2Var.I != null) {
                    if (getParentLayout() != null) {
                        sa0.a(this, getParentLayout().getFragmentStack().indexOf(this), this.e, this.f, this.r4, this.l6, this.Ua, this.Ta);
                    }
                    TLRPC.Chat chat = this.e;
                    TLRPC.TL_forumTopic tL_forumTopic = this.oa.I;
                    long j = this.l6;
                    int i = this.Ta;
                    int i2 = this.Ua;
                    if (getParentLayout() != null) {
                        sa0.a(this, getParentLayout().getFragmentStack().indexOf(this), chat, null, tL_forumTopic, j, i, i2);
                    }
                    Bundle bundle = new Bundle();
                    bundle.putInt("dialog_folder_id", this.oa.a);
                    bundle.putInt("dialog_filter_id", this.oa.b);
                    bundle.putBoolean("pulled", true);
                    vr1 h = bk4.h(this, -this.l6, this.oa.I, 0, bundle);
                    h.qa = true;
                    Td = true;
                    presentFragment(h, true);
                    return;
                }
                return;
            }
            TLRPC.Chat chat2 = ka2Var.H;
            if ((chat2 == null ? 0L : chat2.id) != 0) {
                B4();
                ka2 ka2Var2 = this.oa;
                TLRPC.Chat chat3 = ka2Var2.H;
                long j2 = ka2Var2.a0;
                int i3 = ka2Var2.a;
                int i4 = ka2Var2.b;
                if (getParentLayout() != null) {
                    sa0.a(this, getParentLayout().getFragmentStack().indexOf(this), chat3, null, null, j2, i3, i4);
                }
                Bundle bundle2 = new Bundle();
                TLRPC.Chat chat4 = this.oa.H;
                bundle2.putLong("chat_id", chat4 != null ? chat4.id : 0L);
                bundle2.putInt("dialog_folder_id", this.oa.a);
                bundle2.putInt("dialog_filter_id", this.oa.b);
                bundle2.putBoolean("pulled", true);
                d97.s1(this.currentAccount).Z3.edit().remove("diditem" + this.oa.a0).apply();
                vr1 vr1Var = new vr1(bundle2);
                ArrayList arrayList = this.Zb;
                if (arrayList != null && arrayList.size() > 1) {
                    ArrayList arrayList2 = this.Zb;
                    vr1Var.Zb = new ArrayList(arrayList2.subList(1, arrayList2.size()));
                }
                vr1Var.qa = true;
                Td = true;
                presentFragment(vr1Var, true);
            }
        }
    }

    public final void G5() {
        if (this.b1 != null) {
            this.b1.setPadding(nl.M(7.0f) + ((int) ((1.0f - U6()) * (1.0f - this.Dd.e) * n7())), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
        }
    }

    public final void G6() {
        io1 io1Var = this.a0;
        F6(io1Var != null ? io1Var.getFieldText() : null, null);
    }

    public final void G7(boolean z) {
        if (!z) {
            xc5 xc5Var = this.B2;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            xc5 xc5Var2 = this.v2;
            if (xc5Var2 != null) {
                xc5Var2.f(true);
            }
            xc5 xc5Var3 = this.x2;
            if (xc5Var3 != null) {
                xc5Var3.f(true);
            }
        }
        xc5 xc5Var4 = this.A2;
        if (xc5Var4 != null) {
            xc5Var4.f(true);
        }
        xc5 xc5Var5 = this.z2;
        if (xc5Var5 != null) {
            xc5Var5.f(true);
        }
        xc5 xc5Var6 = this.I2;
        if (xc5Var6 != null) {
            xc5Var6.f(true);
        }
        xc5 xc5Var7 = this.J2;
        if (xc5Var7 != null) {
            xc5Var7.f(true);
        }
        xc5 xc5Var8 = this.C2;
        if (xc5Var8 != null) {
            xc5Var8.f(true);
        }
        xc5 xc5Var9 = this.D2;
        if (xc5Var9 != null) {
            xc5Var9.f(true);
        }
        djc djcVar = this.K2;
        if (djcVar != null) {
            djcVar.f(true);
        }
        xc5 xc5Var10 = this.Y0;
        if (xc5Var10 != null) {
            xc5Var10.f(true);
        }
        xc5 xc5Var11 = this.a1;
        if (xc5Var11 != null) {
            xc5Var11.f(true);
        }
        xc5 xc5Var12 = this.Z0;
        if (xc5Var12 != null) {
            xc5Var12.f(true);
        }
    }

    public final /* synthetic */ void G8() {
        if (this.m3.getAlpha() == 0.0f || this.actionBar.C() || b8()) {
            return;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(this.m3.getCustomDate() * 1000);
        int i = calendar.get(1);
        int i2 = calendar.get(2);
        int i3 = calendar.get(5);
        calendar.clear();
        calendar.set(i, i2, i3);
        l8((int) (calendar.getTime().getTime() / 1000));
    }

    public final /* synthetic */ void G9(int i) {
        this.actionBar.getActionBarMenuOnItemClick().b(i);
    }

    public final void Ga() {
        this.g6 = true;
        this.fragmentBeginToShow = true;
        this.ua = null;
        this.m1.invalidate();
        this.m1.setSkipBackgroundDrawing(false);
        this.ra = false;
        this.fragmentView.setAlpha(1.0f);
        this.p1.setTranslationY(0.0f);
        this.p1.getAvatarImageView().setScaleX(1.0f);
        this.p1.getAvatarImageView().setScaleY(1.0f);
        this.p1.getAvatarImageView().setAlpha(1.0f);
    }

    public final void Gb(w07 w07Var, g92 g92Var, int i, boolean z) {
        r07 u7 = u7(w07Var);
        if (u7 != null) {
            ArrayList arrayList = u7.d;
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    u7 = null;
                    break;
                } else if (this.o6[i].indexOfKey(((w07) arrayList.get(i2)).f1()) < 0) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        g92Var.setDrawSelectionBackground(u7 == null);
        g92Var.l3(true, u7 == null, z);
    }

    public final void Gc(int i) {
        int i2;
        if (this.ob || (i2 = i - this.D0.K) < 0) {
            return;
        }
        ArrayList arrayList = this.M6;
        if (i2 < arrayList.size()) {
            w07 w07Var = (w07) arrayList.get(i2);
            SparseArray[] sparseArrayArr = this.o6;
            boolean z = sparseArrayArr[0].get(w07Var.f1(), null) == null && sparseArrayArr[1].get(w07Var.f1(), null) == null;
            SparseArray sparseArray = new SparseArray();
            for (int i3 = 0; i3 < sparseArrayArr[0].size(); i3++) {
                sparseArray.put(sparseArrayArr[0].keyAt(i3), (w07) sparseArrayArr[0].valueAt(i3));
            }
            for (int i4 = 0; i4 < sparseArrayArr[1].size(); i4++) {
                sparseArray.put(sparseArrayArr[1].keyAt(i4), (w07) sparseArrayArr[1].valueAt(i4));
            }
            h49 h49Var = this.A0;
            ly3 ly3Var = new ly3();
            ly3Var.d = this;
            ly3Var.b = z;
            ly3Var.c = sparseArray;
            if (h49Var.c2) {
                return;
            }
            h49Var.l2 = new int[2];
            h49Var.v1(h49Var, true);
            h49Var.g2 = ly3Var;
            h49Var.c2 = true;
            h49Var.f2 = i;
            h49Var.e2 = i;
        }
    }

    public final void Gd() {
        p7 p7Var = this.o0;
        if (p7Var == null) {
            return;
        }
        p7Var.e((getMessagesController().l4.z(a()) && getMessagesController().l4.t(a())) ? 0 : 8);
    }

    @Override // defpackage.in5
    public final void H(final kk6 kk6Var, final sac sacVar, final boolean z, final int i, final boolean z2, long j) {
        if (kk6Var == null) {
            return;
        }
        this.Ad.a(false, true);
        w07 w07Var = this.H5;
        if (w07Var != null && w07Var.q5() && !ha2.z(this.currentAccount, 24, w07.B0(this.H5.k))) {
            i37 i37Var = this.y5;
            if (i37Var == null) {
                i37Var = i37.b(this.H5.k.suggested_post);
            }
            if (!pta.R(this.currentAccount, i37Var.a)) {
                xc(i37Var);
                return;
            }
        }
        if (sacVar != null && sacVar.s) {
            dj1 dj1Var = new dj1(this, (byte) 16);
            this.I7 = dj1Var;
            nl.f3(dj1Var, 3000L);
        }
        F6(kk6Var.a, kk6Var.n);
        tj.Y(this.currentAccount, a(), 1, new v8c() { // from class: rj1
            @Override // defpackage.v8c
            public final void a(Object obj) {
                Long l = (Long) obj;
                vr1 vr1Var = vr1.this;
                w07 w07Var2 = vr1Var.H5;
                kk6 kk6Var2 = kk6Var;
                sac sacVar2 = sacVar;
                boolean z3 = z;
                int i2 = i;
                boolean z4 = z2;
                if (w07Var2 != null && w07Var2.q5()) {
                    i37 i37Var2 = vr1Var.y5;
                    if (i37Var2 == null) {
                        i37Var2 = i37.b(vr1Var.H5.k.suggested_post);
                    }
                    i37 i37Var3 = i37Var2;
                    if (kk6Var2.b) {
                        i5 accountInstance = vr1Var.getAccountInstance();
                        String str = kk6Var2.I;
                        String str2 = kk6Var2.g;
                        TLRPC.Photo photo = kk6Var2.e;
                        long j2 = vr1Var.l6;
                        w07 w07Var3 = vr1Var.H5;
                        w07 w07Var4 = vr1Var.m4;
                        kr1 kr1Var = vr1Var.D5;
                        ArrayList arrayList = kk6Var2.n;
                        int i3 = kk6Var2.x;
                        boolean z5 = kk6Var2.M;
                        CharSequence charSequence = kk6Var2.a;
                        h5a.a0(i3, i2, j2, kk6Var2.y, l.longValue(), vr1Var.j7(), accountInstance, kr1Var, w07Var3, w07Var4, null, i37Var3, vr1Var.X6(), sacVar2, charSequence, str, str2, arrayList, photo, null, z3, z4, z5);
                    } else if (kk6Var2.h != null) {
                        h5a.Y(vr1Var.getAccountInstance(), kk6Var2.h, kk6Var2.c, null, vr1Var.l6, vr1Var.H5, vr1Var.m4, vr1Var.D5, kk6Var2.n, kk6Var2.r, null, kk6Var2.x, null, sacVar2, z3, i2, z4, kk6Var2.a, vr1Var.X6(), kk6Var2.y, l.longValue(), vr1Var.j7(), i37Var3);
                    } else if (kk6Var2.I != null) {
                        h5a.Y(vr1Var.getAccountInstance(), kk6Var2.I, kk6Var2.c, null, vr1Var.l6, vr1Var.H5, vr1Var.m4, vr1Var.D5, kk6Var2.n, kk6Var2.r, null, kk6Var2.x, null, sacVar2, z3, i2, z4, kk6Var2.a, vr1Var.X6(), kk6Var2.y, l.longValue(), vr1Var.j7(), i37Var3);
                    }
                } else if (kk6Var2.b) {
                    i5 accountInstance2 = vr1Var.getAccountInstance();
                    String str3 = kk6Var2.I;
                    String str4 = kk6Var2.g;
                    TLRPC.Photo photo2 = kk6Var2.e;
                    long j3 = vr1Var.l6;
                    w07 w07Var5 = vr1Var.F5;
                    w07 w07Var6 = vr1Var.m4;
                    kr1 kr1Var2 = vr1Var.D5;
                    ArrayList arrayList2 = kk6Var2.n;
                    int i4 = kk6Var2.x;
                    w07 w07Var7 = vr1Var.H5;
                    boolean z6 = kk6Var2.M;
                    CharSequence charSequence2 = kk6Var2.a;
                    h5a.a0(i4, i2, j3, kk6Var2.y, l.longValue(), vr1Var.j7(), accountInstance2, kr1Var2, w07Var5, w07Var6, w07Var7, vr1Var.y5, vr1Var.X6(), sacVar2, charSequence2, str3, str4, arrayList2, photo2, null, z3, z4, z6);
                } else if (kk6Var2.h != null) {
                    h5a.Y(vr1Var.getAccountInstance(), kk6Var2.h, kk6Var2.c, null, vr1Var.l6, vr1Var.F5, vr1Var.m4, vr1Var.D5, kk6Var2.n, kk6Var2.r, null, kk6Var2.x, vr1Var.H5, sacVar2, z3, i2, z4, kk6Var2.a, vr1Var.X6(), kk6Var2.y, l.longValue(), vr1Var.j7(), vr1Var.y5);
                } else if (kk6Var2.I != null) {
                    h5a.Y(vr1Var.getAccountInstance(), kk6Var2.I, kk6Var2.c, null, vr1Var.l6, vr1Var.F5, vr1Var.m4, vr1Var.D5, kk6Var2.n, kk6Var2.r, null, kk6Var2.x, vr1Var.H5, sacVar2, z3, i2, z4, kk6Var2.a, vr1Var.X6(), kk6Var2.y, l.longValue(), vr1Var.j7(), vr1Var.y5);
                }
                vr1Var.E4();
            }
        }, j);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v5 org.telegram.tgnet.TLRPC$Message, still in use, count: 2, list:
          (r13v5 org.telegram.tgnet.TLRPC$Message) from 0x032a: IGET (r13v5 org.telegram.tgnet.TLRPC$Message) A[WRAPPED] (LINE:811) org.telegram.tgnet.TLRPC.Message.id int
          (r13v5 org.telegram.tgnet.TLRPC$Message) from 0x0331: PHI (r13v4 org.telegram.tgnet.TLRPC$Message) = (r13v3 org.telegram.tgnet.TLRPC$Message), (r13v5 org.telegram.tgnet.TLRPC$Message) binds: [B:98:0x032f, B:67:0x032c] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0320  */
    /* JADX WARN: Type inference failed for: r0v32, types: [io1, org.telegram.ui.Components.ChatActivityEnterView] */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r11v13, types: [android.text.Editable, android.text.Spannable, android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H4(boolean r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.H4(boolean, boolean):void");
    }

    public final void H5() {
        float f = this.V9;
        uo1 uo1Var = this.D1;
        if (uo1Var != null) {
            uo1Var.setTranslationY(f);
            f += nl.M(35.0f) * this.D1.F;
        }
        fo1 fo1Var = this.E1;
        if (fo1Var != null) {
            fo1Var.setTranslationY(f);
        }
        float U6 = (U6() * nl.M(43.0f)) + f;
        nxb nxbVar = this.g2;
        jxb jxbVar = jxb.a;
        if (nxbVar != null) {
            nxbVar.setSideMenuBackgroundMarginTop((U6() * s7(nl.M(7.0f))) + U6);
            U6 += jfe.a(Math.min(foe.a(jfe.a(jfe.a(this.Dd.e)), 0.0f, 1.0f), foe.a(jfe.a(U6()), 0.0f, 1.0f))) * t7(jxbVar);
        }
        qw1 qw1Var = this.b1;
        if (qw1Var != null) {
            qw1Var.setTranslationY((U6 - nl.M(5.0f)) - (U6() * t7(jxbVar)));
        }
    }

    public final void H6(boolean z) {
        TLRPC.Chat chat = this.e;
        if (chat == null || this.s8 == null || ha2.r0(chat) || this.e.creator) {
            return;
        }
        TLRPC.ChatFull chatFull = this.s8;
        long j = chatFull.inviterId;
        if (j != 0) {
            this.r = j;
            return;
        }
        TLRPC.ChatParticipants chatParticipants = chatFull.participants;
        if (chatParticipants != null) {
            TLRPC.ChatParticipant chatParticipant = chatParticipants.self_participant;
            if (chatParticipant != null) {
                this.r = chatParticipant.inviter_id;
                return;
            }
            long e = getUserConfig().e();
            int size = this.s8.participants.participants.size();
            for (int i = 0; i < size; i++) {
                TLRPC.ChatParticipant chatParticipant2 = this.s8.participants.participants.get(i);
                if (chatParticipant2.user_id == e) {
                    this.r = chatParticipant2.inviter_id;
                    return;
                }
            }
        }
        if (z && this.r == 0) {
            getMessagesController().E(this.e.id, false);
        }
    }

    public final void H7() {
        ValueAnimator valueAnimator = this.ac;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ai1 ai1Var = this.o3;
        if (ai1Var == null || ai1Var.getTag() == null) {
            return;
        }
        this.o3.setTag(null);
        ai1 ai1Var2 = this.o3;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat.addUpdateListener(new ki1(this, ai1Var2, (byte) 1));
        ofFloat.addListener(new t5(this, ai1Var2, (byte) 8));
        ofFloat.setDuration(150L);
        this.ac = ofFloat;
        ofFloat.start();
    }

    public final void H8(TLRPC.TL_document tL_document, String str, Object obj, boolean z, int i) {
        h5a.B(this.currentAccount).t0(tL_document, str, this.l6, this.F5, this.m4, null, this.D5, null, z, i, 0, false, obj, X6(), 0L, j7(), this.y5);
    }

    public final void H9() {
        Activity parentActivity = getParentActivity();
        int i = this.currentAccount;
        long j = this.l6;
        tr1 tr1Var = this.Da;
        int i2 = i72.M;
        lu0 lu0Var = new lu0(1, (ckb) tr1Var, (Context) parentActivity, false);
        lu0Var.H(gkb.h5);
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        kz8 kz8Var = new kz8(parentActivity);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.f(R.raw.large_message_lock, 80, 80, null);
        kz8Var.d();
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int M = nl.M(80.0f);
        int i3 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i3, tr1Var));
        alb L = elb.L(i3);
        kz8Var.setBackground(K);
        elb.j(kz8Var, K, L, null, tr1Var);
        linearLayout.addView(kz8Var, ame.t(80, 80, 1, 0, 16, 0, 16));
        boolean N3 = d97.s1(i).N3();
        TextView textView = new TextView(parentActivity);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        int i4 = gkb.j5;
        elb.W(textView, i4, tr1Var);
        textView.setTextSize(1, 20.0f);
        textView.setText(s76.M0(N3 ? 2131746713 : 2131746714, null));
        linearLayout.addView(textView, ame.t(-1, -2, 1, 12, 0, 12, 0));
        TextView textView2 = new TextView(parentActivity);
        textView2.setGravity(17);
        elb.W(textView2, i4, tr1Var);
        textView2.setTextSize(1, 14.0f);
        String k = j > 0 ? r7c.k(d97.s1(i).X1(Long.valueOf(j)), true) : "";
        ug9.q(null, null, N3 ? 2131746711 : 2131746712, new Object[]{k, k}, textView2);
        linearLayout.addView(textView2, ame.t(-1, -2, 1, 12, 9, 12, 19));
        if (!N3) {
            hi8 hi8Var = new hi8(tr1Var, parentActivity, true);
            hi8Var.setOnClickListener(new bh(lu0Var, (byte) 4));
            hi8Var.c(s76.M0(2131746715, null), false, false);
            linearLayout.addView(hi8Var, ame.t(-1, 48, 1, 0, 0, 0, 4));
        }
        lu0Var.N = linearLayout;
        lu0Var.show();
    }

    public final void Ha(long j, boolean z) {
        if (this.g2 != null && r7c.w(this.f)) {
            this.g2.setAllTopicsHidden(true);
        }
        this.e6.put(j, 1);
        i6();
        UndoView undoView = this.N3;
        if (undoView == null) {
            return;
        }
        undoView.l(this.l6, 0, new sk1(this, j, z), new vk0(this, j, (byte) 2));
        this.D0.J(false);
    }

    public final void Hb(SpannableStringBuilder spannableStringBuilder, String str) {
        String str2 = this.wb;
        boolean z = str2 != null && !str2.equals(str) && this.E0.isAttachedToWindow() && this.E0.getMeasuredWidth() > 0;
        this.xb = this.wb;
        this.wb = str;
        no1 no1Var = this.E0;
        if (!z) {
            no1Var.setText(spannableStringBuilder);
            return;
        }
        d03 d03Var = d03.h;
        no1Var.O = (short) 320;
        no1Var.P = d03Var;
        no1Var.Q = 12.0f;
        no1Var.setRollChangedWords(!"add_chats".equals(str));
        this.E0.setReplaceOutEnd("add_chats".equals(this.xb) ? 0.6f : 1.0f);
        this.E0.a(spannableStringBuilder, true);
        this.E0.setRollChangedWords(false);
    }

    public final void Hc() {
        nl.e0(this.A0, new qa((byte) 2, this, R7()));
    }

    public final void Hd(w8c w8cVar) {
        int i;
        int i2;
        rn1 rn1Var = this.A0;
        if (rn1Var != null) {
            if (!this.R4 && this.c8 != null) {
                int childCount = rn1Var.getChildCount();
                int i3 = 0;
                while (true) {
                    if (i3 >= childCount) {
                        break;
                    }
                    View childAt = this.A0.getChildAt(i3);
                    if (childAt instanceof g92) {
                        w07 messageObject = ((g92) childAt).getMessageObject();
                        w07 w07Var = this.c8;
                        if (messageObject == w07Var) {
                            ArrayList arrayList = this.M6;
                            if (arrayList.indexOf(w07Var) >= 0) {
                                i = arrayList.indexOf(this.c8) + this.D0.K;
                                i2 = h7(childAt);
                            }
                        }
                    }
                    i3++;
                }
            }
            i = -1;
            i2 = 0;
            int childCount2 = this.A0.getChildCount();
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.getEditingMessageObject();
            }
            for (int i4 = 0; i4 < childCount2; i4++) {
                View childAt2 = this.A0.getChildAt(i4);
                if (childAt2 instanceof g92) {
                    g92 g92Var = (g92) childAt2;
                    w07 messageObject2 = g92Var.getMessageObject();
                    if (((Boolean) w8cVar.a(messageObject2)).booleanValue()) {
                        messageObject2.M1 = true;
                        g92Var.w3(messageObject2, g92Var.getCurrentMessagesGroup(), g92Var.I2(), g92Var.J2(), g92Var.A2(), g92Var.E2());
                        eq1 eq1Var = this.D0;
                        this.A0.getClass();
                        eq1Var.L(RecyclerView.S(g92Var));
                    }
                }
            }
            if (i != -1) {
                this.C0.g1(i, i2);
            }
        }
    }

    public final boolean I4() {
        if (!ha2.u0(this.e)) {
            TLRPC.User user = this.f;
            if (!r7c.w(user) || !user.bot_forum_sidebar) {
                return r7c.w(this.f) || ha2.a(this.e);
            }
        }
        return false;
    }

    public final void I5() {
        ArrayList arrayList;
        TLRPC.MessageFwdHeader messageFwdHeader;
        int i;
        w07 w07Var;
        TLRPC.MessageReplies messageReplies;
        int indexOf;
        SparseArray sparseArray = this.N6;
        if (sparseArray.size() != 0) {
            int size = sparseArray.size();
            ArrayList arrayList2 = null;
            int i2 = 0;
            zd6 zd6Var = null;
            ArrayList arrayList3 = null;
            int i3 = 0;
            while (true) {
                arrayList = this.M6;
                if (i3 >= size) {
                    break;
                }
                w07 w07Var2 = (w07) sparseArray.valueAt(i3);
                if (w07Var2.C != null) {
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    arrayList2.add(Integer.valueOf(sparseArray.keyAt(i3)));
                    if (!(w07Var2.k.action instanceof TLRPC.TL_messageActionPinMessage) && (messageFwdHeader = w07Var2.C.k.fwd_from) != null && w07.C1(messageFwdHeader.saved_from_peer) == this.l6 && (i = w07Var2.C.k.fwd_from.channel_post) != 0 && (w07Var = (w07) this.G6[i2].get(i)) != null && (messageReplies = w07Var.k.replies) != null) {
                        messageReplies.replies++;
                        w07Var.k1 = true;
                        TLRPC.Message message = w07Var2.k;
                        TLRPC.Peer peer = message.from_id;
                        if (peer == null) {
                            peer = message.peer_id;
                        }
                        int size2 = messageReplies.recent_repliers.size();
                        int i4 = i2;
                        while (true) {
                            if (i4 >= size2) {
                                break;
                            }
                            if (w07.C1(w07Var.k.replies.recent_repliers.get(i4)) == w07.C1(peer)) {
                                w07Var.k.replies.recent_repliers.remove(i4);
                                break;
                            }
                            i4++;
                        }
                        w07Var.k.replies.recent_repliers.add(i2, peer);
                        if (!w07Var2.O3()) {
                            w07Var.k.replies.max_id = w07Var2.f1();
                        }
                        sb7 messagesStorage = getMessagesStorage();
                        long j = this.e.id;
                        int f1 = w07Var.f1();
                        TLRPC.MessageReplies messageReplies2 = w07Var.k.replies;
                        messagesStorage.a.b(new o97(messagesStorage, f1, j, 1, messageReplies2.recent_repliers, messageReplies2.max_id));
                        if (w07Var.A2()) {
                            r07 r07Var = (r07) this.P6.f(w07Var.d1());
                            if (r07Var != null) {
                                ArrayList arrayList4 = r07Var.d;
                                if (zd6Var == null) {
                                    zd6Var = new zd6();
                                }
                                zd6Var.k(r07Var.a, r07Var);
                                int size3 = arrayList4.size();
                                for (int i5 = 0; i5 < size3; i5++) {
                                    ((w07) arrayList4.get(i5)).k1 = true;
                                }
                            }
                        } else if (this.D0 != null && (indexOf = arrayList.indexOf(w07Var)) >= 0) {
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                            }
                            arrayList3.add(Integer.valueOf(indexOf + this.D0.K));
                        }
                    }
                }
                i3++;
                i2 = 0;
            }
            if (arrayList2 != null) {
                int size4 = arrayList2.size();
                for (int i6 = 0; i6 < size4; i6++) {
                    sparseArray.remove(((Integer) arrayList2.get(i6)).intValue());
                }
            }
            if (this.D0 != null) {
                if (zd6Var != null) {
                    int m = zd6Var.m();
                    for (int i7 = 0; i7 < m; i7++) {
                        r07 r07Var2 = (r07) zd6Var.n(i7);
                        int indexOf2 = arrayList.indexOf((w07) pw.i(1, r07Var2.d));
                        if (indexOf2 >= 0) {
                            eq1 eq1Var = this.D0;
                            if (!eq1Var.O) {
                                eq1Var.m(indexOf2 + eq1Var.K, r07Var2.d.size());
                            }
                        }
                    }
                }
                if (arrayList3 == null || this.D0.O) {
                    return;
                }
                int size5 = arrayList3.size();
                for (int i8 = 0; i8 < size5; i8++) {
                    this.D0.g(((Integer) arrayList3.get(i8)).intValue());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x02a8, code lost:
    
        if (r10.A0() != r77.d7) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x057f, code lost:
    
        if (r5.L2 == false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0a3d, code lost:
    
        if (r4.edit_messages != false) goto L597;
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x0f7d, code lost:
    
        if (r4.L2 == false) goto L820;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01fd, code lost:
    
        if (r77.X4.containsKey(java.lang.Integer.valueOf(((defpackage.w07) r11.d.get(0)).f1())) != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:884:0x1144, code lost:
    
        if (W6(r77.v5, r77.w5, null) != null) goto L927;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:1031:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:1033:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x139b  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x13fa  */
    /* JADX WARN: Removed duplicated region for block: B:195:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x09b3  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x09cb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:552:0x0e2d  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0e6e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0edd  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0f02  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0f42  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0f4e  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0f94  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x0fb8  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0fe9  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x100b  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x1014  */
    /* JADX WARN: Removed duplicated region for block: B:670:0x103a  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x103e  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x1053  */
    /* JADX WARN: Removed duplicated region for block: B:691:0x107e  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x108c  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x109e  */
    /* JADX WARN: Removed duplicated region for block: B:698:0x10a9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:710:0x10a0  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x1010  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x0eed  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0244 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:877:0x1125  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:887:0x115d  */
    /* JADX WARN: Removed duplicated region for block: B:906:0x11aa  */
    /* JADX WARN: Removed duplicated region for block: B:923:0x11d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:933:0x136a  */
    /* JADX WARN: Removed duplicated region for block: B:956:0x128e  */
    /* JADX WARN: Removed duplicated region for block: B:957:0x12a9  */
    /* JADX WARN: Removed duplicated region for block: B:982:0x114c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:993:0x03d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I6(defpackage.w07 r78, java.util.ArrayList r79, java.util.ArrayList r80, java.util.ArrayList r81) {
        /*
            Method dump skipped, instructions count: 5130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.I6(w07, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList):void");
    }

    public final boolean I7(boolean z) {
        hp1 hp1Var;
        hp1 hp1Var2 = this.M2;
        if (hp1Var2 == null || hp1Var2.getTag() != null) {
            return false;
        }
        qw1 qw1Var = this.b1;
        if (qw1Var != null && (hp1Var = this.M2) != null) {
            qw1Var.j(hp1Var, false, z);
        }
        int i = 0;
        while (true) {
            AnimatorSet[] animatorSetArr = this.W2;
            if (i >= animatorSetArr.length) {
                this.P2 = false;
                this.M2.setTag(1);
                return true;
            }
            AnimatorSet animatorSet = animatorSetArr[i];
            if (animatorSet != null) {
                animatorSet.cancel();
                animatorSetArr[i] = null;
            }
            i++;
        }
    }

    public final void I8(int i, View view) {
        TLRPC.User user;
        lo1 lo1Var;
        lo1 lo1Var2;
        if (i != 0) {
            sx6 adapter = this.X1.getAdapter();
            if (adapter.x0 == null || adapter.i0) {
                int i2 = i - 1;
                Object J = this.X1.getAdapter().J(i2);
                int i3 = this.X1.getAdapter().Y;
                int i4 = this.X1.getAdapter().Z;
                if (this.X1.getAdapter().G != null && i2 == 1) {
                    this.a0.x1(i3, i4, this.X1.getAdapter().G + "@" + ha2.K(this.e, false) + " ", false);
                    return;
                }
                if (this.X1.getAdapter().G != null && i2 == 0) {
                    this.a0.x1(i3, i4, pw.m(new StringBuilder(), this.X1.getAdapter().G, " "), false);
                    return;
                }
                if (J instanceof gy8) {
                    if (!getUserConfig().p()) {
                        showDialog(new qi8(this, getParentActivity(), this.currentAccount, true, 31, false, null));
                        return;
                    } else {
                        gy8 gy8Var = (gy8) J;
                        tj.X(this.currentAccount, this.l6, Math.max(1, gy8Var.a()), new y0(this, gy8Var, (byte) 17));
                        return;
                    }
                }
                Paint.FontMetricsInt fontMetricsInt = null;
                if (J instanceof TLRPC.TL_document) {
                    if (this.g4 == 0 && q5(view)) {
                        return;
                    }
                    TLRPC.TL_document tL_document = (TLRPC.TL_document) J;
                    tj.X(this.currentAccount, a(), 1, new fr0(this, tL_document, w07.U(tL_document), this.X1.getAdapter().L(i2), view instanceof dza ? ((dza) view).getSendAnimationData() : null, (byte) 4));
                    return;
                }
                if (J instanceof TLRPC.Chat) {
                    TLRPC.Chat chat = (TLRPC.Chat) J;
                    if (this.C3 && (lo1Var2 = this.g3) != null && lo1Var2.getVisibility() == 0) {
                        vb(chat, null);
                        return;
                    }
                    String K = ha2.K(chat, false);
                    if (K != null) {
                        this.a0.x1(i3, i4, xf4.x("@", K, " "), false);
                        return;
                    }
                    return;
                }
                if (J instanceof TLRPC.User) {
                    TLRPC.User user2 = (TLRPC.User) J;
                    if (this.C3 && (lo1Var = this.g3) != null && lo1Var.getVisibility() == 0) {
                        vb(null, user2);
                        return;
                    }
                    if (r7c.p(user2) == null) {
                        SpannableString spannableString = new SpannableString(xf4.o(r7c.k(user2, false), " "));
                        spannableString.setSpan(new n4c(String.valueOf(user2.id), 3, null), 0, spannableString.length(), 33);
                        this.a0.x1(i3, i4, spannableString, false);
                        return;
                    } else {
                        this.a0.x1(i3, i4, "@" + r7c.p(user2) + " ", false);
                        return;
                    }
                }
                if (J instanceof px6) {
                    if (this.X1.getAdapter().K == null || this.g4 == 1) {
                        return;
                    }
                    px6 px6Var = (px6) J;
                    f5a b = f5a.b(px6Var.a, this.l6, this.F5, this.m4, null, false, null, null, null, true, 0, 0, null, false);
                    b.K = X6();
                    b.X = px6Var.b;
                    b.R = j7();
                    b.T = this.y5;
                    getSendMessagesHelper().q0(b);
                    this.a0.setFieldText("");
                    D7(false);
                    return;
                }
                if (J instanceof String) {
                    if (this.X1.getAdapter().K == null) {
                        this.a0.x1(i3, i4, J + " ", false);
                        return;
                    }
                    if (this.g4 == 1) {
                        tj.I(getParentActivity(), this.l6, new w01((Object) this, J, (byte) 11), this.Da);
                        return;
                    } else {
                        if (q5(view)) {
                            return;
                        }
                        tj.X(this.currentAccount, this.l6, 1, new y0(this, (String) J, (byte) 18));
                        return;
                    }
                }
                if (J instanceof TLRPC.BotInlineResult) {
                    if (this.a0.getFieldText() != null) {
                        if (this.g4 == 1 || !q5(view)) {
                            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) J;
                            if (this.h != null) {
                                char c = ((botInlineResult.send_message instanceof TLRPC.TL_botInlineMessageMediaAuto) && "game".equals(botInlineResult.type)) ? (char) 1 : botInlineResult.send_message instanceof TLRPC.TL_botInlineMessageMediaInvoice ? (char) 2 : (char) 0;
                                if (c != 0) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
                                    String M0 = s76.M0(2131745269, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M0;
                                    if (c == 1) {
                                        sdVar.U = s76.M0(2131750429, null);
                                    } else {
                                        sdVar.U = s76.M0(2131748850, null);
                                    }
                                    alertDialog$Builder.g(s76.M0(2131747506, null), null);
                                    showDialog(sdVar);
                                    return;
                                }
                            }
                            if ((!botInlineResult.type.equals("photo") || (botInlineResult.photo == null && botInlineResult.content == null)) && ((!botInlineResult.type.equals("gif") || (botInlineResult.document == null && botInlineResult.content == null)) && (!botInlineResult.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) || botInlineResult.document == null))) {
                                tj.X(this.currentAccount, a(), 1, new y0(this, botInlineResult, (byte) 19));
                                return;
                            }
                            ArrayList arrayList = new ArrayList(this.X1.getAdapter().S);
                            this.hb = arrayList;
                            PhotoViewer.r0().T1(null, this, this.Da);
                            PhotoViewer.r0().o1(arrayList, this.X1.getAdapter().M(i2), 3, false, this.ib, this);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (J instanceof TLRPC.TL_inlineBotWebView) {
                    kg1 kg1Var = new kg1(this, (TLRPC.TL_inlineBotWebView) J, (byte) 7);
                    if (this.dc) {
                        kg1Var.run();
                        return;
                    } else {
                        buc.a(getParentActivity(), new y0(this, kg1Var, (byte) 22), null);
                        return;
                    }
                }
                if (J instanceof TLRPC.TL_inlineBotSwitchPM) {
                    TLRPC.TL_inlineBotSwitchPM tL_inlineBotSwitchPM = (TLRPC.TL_inlineBotSwitchPM) J;
                    ao1 ao1Var = this.X1;
                    if (ao1Var == null || (user = ao1Var.getAdapter().x0) == null) {
                        return;
                    }
                    this.a0.setFieldText("");
                    long j = this.l6;
                    if (j == user.id) {
                        this.y8 = j;
                        getMessagesController().O4(tL_inlineBotSwitchPM.start_param, this.f);
                        return;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", user.id);
                    bundle.putString("inline_query", tL_inlineBotSwitchPM.start_param);
                    bundle.putLong("inline_return", this.l6);
                    if (getMessagesController().C(bundle, this, null, null)) {
                        presentFragment(new vr1(bundle));
                        return;
                    }
                    return;
                }
                if (J instanceof do6) {
                    String str = ((do6) J).a;
                    io1 io1Var = this.a0;
                    io1Var.a0();
                    io1Var.V0.d(str);
                    if (str != null) {
                        try {
                        } catch (Exception unused) {
                            this.a0.x1(i3, i4, str, true);
                        }
                        if (str.startsWith("animated_")) {
                            try {
                                fontMetricsInt = this.a0.getEditField().getPaint().getFontMetricsInt();
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            long parseLong = Long.parseLong(str.substring(9));
                            TLRPC.Document e2 = cm.e(this.currentAccount, parseLong);
                            SpannableString spannableString2 = new SpannableString(w07.U(e2));
                            spannableString2.setSpan(e2 != null ? new nm(e2, fontMetricsInt) : new nm(parseLong, fontMetricsInt), 0, spannableString2.length(), 33);
                            this.a0.x1(i3, i4, spannableString2, false);
                            this.X1.o(false);
                        }
                    }
                    this.a0.x1(i3, i4, str, true);
                    this.X1.o(false);
                }
            }
        }
    }

    public final void I9(long j) {
        if (pta.v(this.currentAccount, false).m().amount < j) {
            new iva(getParentActivity(), getResourceProvider(), j, 13, ib3.s(a()), new dk1(this, (byte) 6), a()).show();
        } else {
            new jva(getParentActivity(), this.resourceProvider).show();
        }
    }

    public final boolean Ia() {
        return this.V4.size() == 1 && this.n4 != null && ((Integer) this.V4.get(0)).intValue() == this.n4.f1();
    }

    public final void Ib(TLRPC.ChatTheme chatTheme) {
        if (this.Da == null || this.Ba != null) {
            return;
        }
        jlb c = jlb.c(chatTheme);
        lc2 e = lc2.e(this.currentAccount);
        e.q(this.l6, jlb.c(chatTheme), chatTheme, false);
        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            e.n(chatTheme);
            nu3 g = e.g(c);
            if (g == null) {
                g = new nu3(this.currentAccount, (TLRPC.TL_chatThemeUniqueGift) chatTheme);
                g.k();
                g.m(this.currentAccount);
            }
            nu3 nu3Var = g;
            tr1 tr1Var = this.Da;
            tr1Var.r(nu3Var, tr1Var.g, this.h6 != 0, null, false);
            return;
        }
        if (c != null && !c.b()) {
            di1 di1Var = new di1(this, (byte) 21);
            String str = c.b;
            if (c.b()) {
                di1Var.onComplete(null);
            } else if (TextUtils.isEmpty(str)) {
                e.o(new jc2(c, di1Var), false);
            } else {
                nu3 nu3Var2 = (nu3) e.e.get(str);
                if (nu3Var2 != null) {
                    nu3Var2.k();
                    di1Var.onComplete(nu3Var2);
                } else {
                    di1Var.onComplete(null);
                }
            }
        }
        TLRPC.WallPaper c2 = e.c(this.l6);
        tr1 tr1Var2 = this.Da;
        tr1Var2.r(tr1Var2.f, c2, this.h6 != 0, null, false);
    }

    public final void Ic(boolean z) {
        if (getMessagesController().p2(this.l6, c(), null)) {
            getNotificationsController().G(this.l6, c(), false);
            if (z) {
                return;
            }
            a01.z(this, 4, 0, this.Da).j();
            return;
        }
        if (z) {
            getNotificationsController().G(this.l6, c(), true);
            return;
        }
        lu0 C = tj.C(this.l6, c(), this.Da, this);
        boolean X7 = X7();
        C.g0 = X7;
        C.h = X7;
        showDialog(C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0200  */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Id(boolean r22) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Id(boolean):void");
    }

    public final int J4(int i) {
        w07 messageObject;
        int i2;
        int height = this.A0.getHeight();
        int i3 = 0;
        long j = 0;
        while (true) {
            View Z0 = this.A0.Z0(i);
            if (Z0 == null) {
                break;
            }
            if (Z0 instanceof g92) {
                g92 g92Var = (g92) Z0;
                messageObject = g92Var.getMessageObject();
                i2 = g92Var.getAdditionalPaddingHeight();
            } else if (Z0 instanceof ai1) {
                messageObject = ((ai1) Z0).getMessageObject();
                i2 = 0;
            } else {
                continue;
                i++;
            }
            if (messageObject != null) {
                long d1 = messageObject.d1();
                boolean O3 = messageObject.O3();
                if (j != 0 && j != d1) {
                    break;
                }
                height = Math.min(height, Z0.getTop());
                i3 = Math.max(i3, Z0.getBottom() - i2);
                if (!O3) {
                    continue;
                } else {
                    if (d1 == 0) {
                        break;
                    }
                    j = d1;
                }
            } else {
                continue;
            }
            i++;
        }
        return Math.max(0, i3 - height);
    }

    public final void J5(boolean z) {
        Ya();
        if (this.Bb) {
            this.Bb = false;
            this.Cb = false;
            un1 un1Var = this.C0;
            if (un1Var != null) {
                un1Var.G = true;
            }
        }
        this.M6.clear();
        this.J6.clear();
        this.K6.clear();
        this.z6.clear();
        this.P6.b();
        this.y4 = false;
        eq1 eq1Var = this.D0;
        if (eq1Var != null) {
            tc(eq1Var.x < 0);
        }
        rn1 rn1Var = this.A0;
        if (rn1Var != null) {
            rn1Var.setEmptyView(null);
        }
        for (int i = 0; i < 2; i++) {
            this.G6[i].clear();
            TLRPC.EncryptedChat encryptedChat = this.h;
            int[] iArr = this.R6;
            int[] iArr2 = this.Q6;
            if (encryptedChat == null) {
                iArr2[i] = Integer.MAX_VALUE;
                iArr[i] = Integer.MIN_VALUE;
            } else {
                iArr2[i] = Integer.MIN_VALUE;
                iArr[i] = Integer.MAX_VALUE;
            }
            this.S6[i] = Integer.MIN_VALUE;
            this.T6[i] = 0;
            this.U6[i] = false;
            this.V6[i] = false;
            this.W6[i] = true;
        }
        if (z) {
            this.Z7 = true;
            this.Z6 = true;
            this.Y6 = true;
            this.b8 = false;
        }
        this.l5 = false;
        this.M7 = 0;
        this.L7 = false;
        this.c7 = 0;
        this.c8 = null;
        this.W7 = 0;
        this.X7 = false;
        this.T7 = false;
        eq1 eq1Var2 = this.D0;
        if (eq1Var2 == null || eq1Var2.O) {
            return;
        }
        eq1Var2.J(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v108 */
    /* JADX WARN: Type inference failed for: r8v109, types: [int] */
    /* JADX WARN: Type inference failed for: r8v130 */
    public final int J6() {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int M;
        int i6;
        float f;
        int i7;
        int i8;
        float min;
        TLRPC.PhotoSize photoSize;
        int i9;
        ArrayList arrayList3 = this.M6;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        int indexOf = arrayList3.indexOf(this.c8);
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        HashSet hashSet = new HashSet();
        boolean z = false;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = -1;
        while (i10 < arrayList3.size()) {
            w07 w07Var = (w07) arrayList3.get(i10);
            Integer num = w07Var.a3;
            if (num != null) {
                i6 = num.intValue();
                i4 = i11;
                i5 = i12;
            } else {
                int i14 = w07Var.D;
                if (i14 == 0) {
                    i6 = w07Var.Y5() + (((w07.o1(w07Var.k) instanceof TLRPC.TL_messageMediaWebPage) && (w07.o1(w07Var.k).webpage instanceof TLRPC.TL_webPage)) ? nl.M(100.0f) : z);
                    if (w07Var.e4()) {
                        i9 = nl.M(42.0f) + i6;
                        i6 = i9;
                    }
                    i4 = i11;
                } else {
                    if (i14 == 20) {
                        i9 = nl.Z0(z);
                    } else if (i14 == 2) {
                        i9 = nl.M(72.0f);
                    } else if (i14 == 12) {
                        i9 = nl.M(71.0f);
                    } else if (i14 == 9) {
                        i9 = nl.M(100.0f);
                    } else if (i14 == 4) {
                        i9 = nl.M(114.0f);
                    } else if (i14 == 14) {
                        i9 = nl.M(82.0f);
                    } else {
                        if (i14 == 10 || i14 == 35 || i14 == 33 || i14 == 34) {
                            i4 = i11;
                            i5 = i12;
                            M = nl.M(30.0f);
                        } else if (i14 == 11 || i14 == 18 || i14 == 31 || i14 == 30 || i14 == 25 || i14 == 21) {
                            i4 = i11;
                            i5 = i12;
                            M = nl.M(50.0f);
                        } else if (i14 == 32) {
                            i9 = nl.M(234.0f);
                        } else if (i14 == 5) {
                            i9 = nl.u;
                        } else if (i14 == 19) {
                            i6 = nl.M(30.0f) + w07Var.Y5();
                            i4 = i11;
                        } else if (i14 == 13 || i14 == 15) {
                            i4 = i11;
                            Point point = nl.q;
                            float f2 = point.y * 0.4f;
                            float Q0 = (nl.R1() ? nl.Q0() : point.x) * 0.5f;
                            TLRPC.Document F0 = w07Var.F0();
                            if (F0 != null) {
                                int size = F0.attributes.size();
                                f = Q0;
                                int i15 = 0;
                                while (true) {
                                    i5 = i12;
                                    if (i15 >= size) {
                                        break;
                                    }
                                    TLRPC.DocumentAttribute documentAttribute = F0.attributes.get(i15);
                                    int i16 = i15;
                                    if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                                        i8 = documentAttribute.w;
                                        i7 = documentAttribute.h;
                                        break;
                                    }
                                    i15 = i16 + 1;
                                    i12 = i5;
                                }
                            } else {
                                f = Q0;
                                i5 = i12;
                            }
                            i7 = 0;
                            i8 = 0;
                            if (i8 == 0) {
                                i7 = (int) f2;
                                i8 = nl.M(100.0f) + i7;
                            }
                            float f3 = i7;
                            if (f3 > f2) {
                                i8 = (int) ((f2 / f3) * i8);
                                i7 = (int) f2;
                            }
                            float f4 = i8;
                            if (f4 > f) {
                                i7 = (int) ((f / f4) * i7);
                            }
                            i6 = nl.M(14.0f) + i7;
                            w07Var.a3 = Integer.valueOf(i6);
                        } else {
                            if (nl.R1()) {
                                min = nl.Q0() * 0.7f;
                            } else {
                                Point point2 = nl.q;
                                min = Math.min(point2.x, point2.y) * 0.7f;
                            }
                            int i17 = (int) min;
                            int M2 = nl.M(100.0f) + i17;
                            boolean z2 = z;
                            if (i17 > nl.Z0(z2)) {
                                i17 = nl.Z0(z2);
                            }
                            if (M2 > nl.Z0(z2)) {
                                M2 = nl.Z0(z2);
                            }
                            ArrayList arrayList8 = w07Var.p0;
                            if (arrayList8 == null || arrayList8.isEmpty()) {
                                i4 = i11;
                                photoSize = null;
                            } else {
                                i4 = i11;
                                photoSize = (TLRPC.PhotoSize) w07Var.p0.get(z2 ? 1 : 0);
                            }
                            if (photoSize != null) {
                                int i18 = (int) (photoSize.h / (photoSize.w / i17));
                                if (i18 == 0) {
                                    i18 = nl.M(100.0f);
                                }
                                if (i18 <= M2) {
                                    M2 = i18 < nl.M(120.0f) ? nl.M(120.0f) : i18;
                                }
                            }
                            i6 = nl.M(14.0f) + M2;
                        }
                        i6 = M;
                        w07Var.a3 = Integer.valueOf(i6);
                    }
                    i6 = i9;
                    i4 = i11;
                }
                i5 = i12;
                w07Var.a3 = Integer.valueOf(i6);
            }
            arrayList4.add(Integer.valueOf(i6));
            if (w07Var.r4() || i10 == indexOf) {
                if (i10 == indexOf) {
                    i13 = i4;
                }
                arrayList6.add(Integer.valueOf(i10));
                arrayList5.add(Integer.valueOf(i4));
                arrayList7.add(Integer.valueOf(i5));
            }
            if (w07Var.B2()) {
                if (hashSet.contains(Long.valueOf(w07Var.d1()))) {
                    i11 = i4;
                    i12 = i5;
                    i10++;
                    z = false;
                } else {
                    hashSet.add(Long.valueOf(w07Var.d1()));
                }
            }
            i12 = i5 + 1;
            i11 = i4 + i6;
            i10++;
            z = false;
        }
        if (arrayList6.size() - (indexOf >= 0 ? 1 : 0) <= 0) {
            return 0;
        }
        hashSet.clear();
        int i19 = 0;
        while (indexOf >= 0) {
            w07 w07Var2 = (w07) arrayList3.get(indexOf);
            int intValue = ((Integer) arrayList4.get(indexOf)).intValue();
            if (w07Var2.B2()) {
                if (!hashSet.contains(Long.valueOf(w07Var2.d1()))) {
                    hashSet.add(Long.valueOf(w07Var2.d1()));
                }
                if (!w07Var2.r4() || w07Var2.B2() || w07Var2 == this.c8) {
                    i2 = i19;
                } else {
                    i2 = i19;
                    int i20 = 0;
                    int i21 = -1;
                    int i22 = -1;
                    int i23 = -1;
                    int i24 = -1;
                    int i25 = -1;
                    int i26 = -1;
                    while (i20 < arrayList6.size()) {
                        int intValue2 = ((Integer) arrayList6.get(i20)).intValue();
                        int i27 = intValue;
                        if (intValue2 >= indexOf && (i22 == -1 || i22 > intValue2)) {
                            i24 = ((Integer) arrayList5.get(i20)).intValue();
                            i23 = ((Integer) arrayList7.get(i20)).intValue();
                            i22 = intValue2;
                        }
                        if (intValue2 <= indexOf && (i21 == -1 || i21 < intValue2)) {
                            i25 = ((Integer) arrayList5.get(i20)).intValue();
                            i26 = ((Integer) arrayList7.get(i20)).intValue();
                            i21 = intValue2;
                        }
                        i20++;
                        intValue = i27;
                    }
                    int i28 = intValue;
                    if (i22 != -1) {
                        i3 = (Math.abs(i22 - indexOf) > this.Hc + 1 && Math.abs(i23 - i2) > this.Hc + 1 && Math.abs(i24 - (i13 + i28)) > nl.q.y) ? -1 : -1;
                    }
                    if (i21 == i3 || (Math.abs(i21 - indexOf) > this.Hc + 1 && Math.abs(i26 - i2) > this.Hc + 1 && Math.abs(i25 - i13) > nl.q.y)) {
                        return indexOf;
                    }
                }
                indexOf--;
                i19 = i2;
            }
            i19--;
            i13 -= intValue;
            if (w07Var2.r4()) {
            }
            i2 = i19;
            indexOf--;
            i19 = i2;
        }
        hashSet.clear();
        int i29 = 0;
        int i30 = 0;
        int i31 = 0;
        while (i31 < arrayList3.size()) {
            w07 w07Var3 = (w07) arrayList3.get(i31);
            int intValue3 = ((Integer) arrayList4.get(i31)).intValue();
            if (!w07Var3.B2()) {
                i29++;
                i30 += intValue3;
            } else if (!hashSet.contains(Long.valueOf(w07Var3.d1()))) {
                hashSet.add(Long.valueOf(w07Var3.d1()));
                i29++;
            }
            if (w07Var3.r4() || w07Var3.B2() || w07Var3 == this.c8) {
                arrayList = arrayList4;
                arrayList2 = arrayList3;
            } else {
                arrayList = arrayList4;
                int i32 = 0;
                int i33 = -1;
                int i34 = -1;
                int i35 = -1;
                int i36 = -1;
                int i37 = -1;
                int i38 = -1;
                while (i32 < arrayList6.size()) {
                    int intValue4 = ((Integer) arrayList6.get(i32)).intValue();
                    ArrayList arrayList9 = arrayList3;
                    if (intValue4 >= i31 && (i36 == -1 || i36 > intValue4)) {
                        i38 = ((Integer) arrayList5.get(i32)).intValue();
                        i37 = ((Integer) arrayList7.get(i32)).intValue();
                        i36 = intValue4;
                    }
                    if (intValue4 <= i31 && (i33 == -1 || i33 < intValue4)) {
                        i34 = ((Integer) arrayList5.get(i32)).intValue();
                        i35 = ((Integer) arrayList7.get(i32)).intValue();
                        i33 = intValue4;
                    }
                    i32++;
                    arrayList3 = arrayList9;
                }
                arrayList2 = arrayList3;
                if (i36 == -1) {
                    i = -1;
                } else if (Math.abs(i36 - i31) >= this.Hc + 1 && Math.abs(i37 - i29) >= this.Hc + 1 && Math.abs(i38 - (intValue3 + i30)) > nl.q.y) {
                    i = -1;
                }
                if (i33 == i || (Math.abs(i33 - i31) >= this.Hc + 1 && Math.abs(i35 - i29) >= this.Hc + 1 && Math.abs(i34 - i30) > nl.q.y)) {
                    return i31;
                }
            }
            i31++;
            arrayList4 = arrayList;
            arrayList3 = arrayList2;
        }
        return -1;
    }

    public final void J7() {
        bp1 bp1Var = this.Vb;
        if (bp1Var == null) {
            return;
        }
        this.Vb = null;
        bp1Var.b();
        if (bp1Var.getReactionsWindow() != null && bp1Var.getReactionsWindow().a != null) {
            bp1Var.getReactionsWindow().a.animate().alpha(0.0f).setDuration(180L).start();
        }
        bp1Var.animate().alpha(0.01f).translationY(-nl.M(12.0f)).scaleX(0.7f).scaleY(0.7f).withEndAction(new kg1(this, bp1Var, (byte) 19)).setDuration(180L).start();
    }

    public final void J8(int i) {
        if (this.g4 == 7) {
            Object E = this.b4.E(i);
            if (i == 0) {
                this.b4.getClass();
            }
            if (E instanceof w07) {
                ua((w07) E);
                return;
            }
            return;
        }
        byte b = 1;
        if (this.F3 == null) {
            ho6 mediaDataController = getMediaDataController();
            int i2 = this.classGuid;
            ArrayList arrayList = mediaDataController.Z0;
            if (i >= 0 && i < arrayList.size()) {
                mediaDataController.f1 = i;
                w07 w07Var = (w07) arrayList.get(i);
                mediaDataController.getNotificationCenter().k(zk7.I0, Integer.valueOf(i2), Integer.valueOf(w07Var.f1()), Integer.valueOf(mediaDataController.e0()), Long.valueOf(w07.B0(w07Var.k)), Integer.valueOf(mediaDataController.f1), Integer.valueOf(mediaDataController.k0()), Boolean.TRUE);
            }
            oc(false);
            return;
        }
        if (i < 0 || i >= getMediaDataController().Z0.size()) {
            return;
        }
        w07 w07Var2 = (w07) getMediaDataController().Z0.get(i);
        this.G3 = false;
        Lb(false, true, false);
        ho6 mediaDataController2 = getMediaDataController();
        if (i < 0) {
            mediaDataController2.getClass();
        } else if (i < mediaDataController2.Z0.size()) {
            mediaDataController2.f1 = i;
        }
        pd(getMediaDataController().e0(), getMediaDataController().f1, getMediaDataController().k0());
        nl.e3(new cj1(this, w07Var2, b));
    }

    public final void J9(long j) {
        if (pta.v(this.currentAccount, false).m().amount < j) {
            new iva(getParentActivity(), getResourceProvider(), j, 13, ib3.s(a()), new dk1(this, (byte) 6), a()).show();
        } else {
            new jva(getParentActivity(), this.resourceProvider).show();
        }
    }

    public final void Ja() {
        g92 g92Var;
        this.Bd.a(false, true);
        qe8 qe8Var = this.Kd;
        if (qe8Var != null && (g92Var = qe8Var.n) != null && g92Var.getDelegate() != null) {
            qe8Var.n.getDelegate().v1(qe8Var.n, false);
        }
        io1 io1Var = this.a0;
        if (io1Var != null) {
            io1Var.F1(true, true, false);
            this.a0.v7 = null;
        }
    }

    public final void Jb(View view, boolean z) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                Jb(viewGroup.getChildAt(i), z);
            }
        }
        if (view == this.A0 || view == this.m1) {
            return;
        }
        view.setEnabled(z);
    }

    public final void Jc(p7 p7Var, boolean z) {
        if (p7Var != null) {
            (z ? this.V0 : this.U0).add(p7Var);
        }
    }

    @Override // defpackage.ew1
    public final boolean K() {
        return this.B8;
    }

    public final float K4(boolean z) {
        float f;
        float f2;
        io1 io1Var = this.a0;
        float f3 = 0.0f;
        float max = Math.max(io1Var != null ? z ? io1Var.O7 : io1Var.N7 : 0.0f, nl.M(44.0f));
        float M = nl.M(44.0f);
        jj0 jj0Var = this.Bd;
        lgf lgfVar = this.Gd;
        if (z) {
            f2 = 31 - Integer.numberOfLeadingZeros(lgfVar.a) == 1 ? 1.0f : 0.0f;
            f = 31 - Integer.numberOfLeadingZeros(lgfVar.a) == 0 ? 0.0f : 1.0f;
            if (jj0Var.f) {
                f3 = 1.0f;
            }
        } else {
            float[] fArr = (float[]) lgfVar.b;
            float f4 = fArr[1];
            f = 1.0f - fArr[0];
            f3 = jj0Var.e;
            f2 = f4;
        }
        return (this.ob || isInPreviewMode()) ? nl.U1(M, max, f2) * f : nl.U1(Math.max(nl.U1(M, max, f2) * f, nl.M(44.0f)), -nl.M(7.0f), f3);
    }

    public final void K5(boolean z, TLRPC.TL_updates_channelDifferenceTooLong tL_updates_channelDifferenceTooLong) {
        TLRPC.User user;
        int[] iArr = this.R6;
        if (z) {
            if (cy0.a) {
                StringBuilder sb = new StringBuilder("clear history by overwrite firstLoading=");
                sb.append(this.Z6);
                sb.append(" minMessage=");
                sb.append(iArr[0]);
                sb.append(" topMessage=");
                pw.s(tL_updates_channelDifferenceTooLong.dialog.top_message, sb);
            }
            TLRPC.Dialog dialog = tL_updates_channelDifferenceTooLong.dialog;
            int i = dialog.top_message;
            int i2 = iArr[0];
            if (i > i2) {
                this.W7 = Math.max(i2 + 1, dialog.read_inbox_max_id);
            }
            this.W6[0] = false;
            this.X6 = false;
            eq1 eq1Var = this.D0;
            if (eq1Var != null && eq1Var.G < 0) {
                eq1Var.i(0);
            }
            TLRPC.Dialog dialog2 = tL_updates_channelDifferenceTooLong.dialog;
            int i3 = dialog2.unread_count;
            this.B6 = i3;
            this.D6 = dialog2.unread_mentions_count;
            if (this.C6 != i3) {
                pw1 pw1Var = this.y1;
                if (pw1Var != null) {
                    pw1Var.c(1, i3, this.f6);
                }
                this.C6 = this.B6;
                fd();
            }
            int i4 = this.D6;
            int i5 = tL_updates_channelDifferenceTooLong.dialog.unread_mentions_count;
            if (i4 != i5) {
                this.D6 = i5;
                if (i5 <= 0) {
                    this.D6 = 0;
                    this.E6 = true;
                    nc(false);
                } else {
                    pw1 pw1Var2 = this.y1;
                    if (pw1Var2 != null) {
                        pw1Var2.c(2, i5, true);
                    }
                    nc(true);
                }
            }
            m5(false);
            return;
        }
        this.M6.clear();
        this.z6.clear();
        this.J6.clear();
        this.K6.clear();
        this.P6.b();
        this.y4 = false;
        for (int i6 = 1; i6 >= 0; i6--) {
            this.G6[i6].clear();
            TLRPC.EncryptedChat encryptedChat = this.h;
            int[] iArr2 = this.Q6;
            if (encryptedChat == null) {
                iArr2[i6] = Integer.MAX_VALUE;
                iArr[i6] = Integer.MIN_VALUE;
            } else {
                iArr2[i6] = Integer.MIN_VALUE;
                iArr[i6] = Integer.MAX_VALUE;
            }
            this.S6[i6] = Integer.MIN_VALUE;
            this.T6[i6] = 0;
            this.o6[i6].clear();
            this.p6[i6].clear();
            this.q6[i6].clear();
        }
        B7();
        id(0, true);
        if (this.E8 != null) {
            this.E8 = null;
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.J1(null, true, false);
            }
        }
        if (this.R != null) {
            tc(false);
            U5(false);
            this.A0.setEmptyView(this.f1);
        }
        eq1 eq1Var2 = this.D0;
        if (eq1Var2 != null) {
            eq1Var2.J(false);
        }
        if (this.h == null && (user = this.f) != null && user.bot && this.x8 == null) {
            this.x8 = "";
            Qc(false);
        }
    }

    public final void K7() {
        UndoView undoView = this.N3;
        if (undoView != null) {
            undoView.d(0, true);
        }
        sz0 sz0Var = this.P3;
        if (sz0Var != null) {
            sz0Var.c(0L, false);
        }
        gp1 gp1Var = this.O3;
        if (gp1Var != null) {
            gp1Var.d(0, true);
        }
    }

    public final void K8(boolean[] zArr, Context context) {
        w07 w07Var;
        w07 w07Var2 = this.F5;
        if (w07Var2 == null || !w07.d3(w07Var2.k)) {
            boolean z = zArr[0];
            if (z) {
                zArr[0] = false;
            }
            byte b = this.mc;
            byte b2 = 2;
            if (b == 5) {
                int i = this.currentAccount;
                long j = this.l6;
                i37 i37Var = this.y5;
                if (i37Var == null) {
                    i37Var = i37.a();
                }
                new h37(context, i, j, i37Var, this, getResourceProvider(), 0, new ei1(this, b2)).show();
                return;
            }
            if (b == 1 && (w07Var = this.H5) != null) {
                if (w07Var.q5() && !z) {
                    i37 i37Var2 = this.y5;
                    if (i37Var2 == null) {
                        i37Var2 = i37.a();
                    }
                    xc(i37Var2);
                    return;
                }
                if (!this.H5.t() || this.G5 != 0) {
                    k(this.H5.f1(), 0, true, 0, true, 0);
                    return;
                }
                if (this.Y1 == null) {
                    S5();
                }
                this.Y1.U0(-1, this.H5);
                ma();
                return;
            }
            if (this.x5 != null) {
                if (b != 2) {
                    if (b != 3) {
                        if (b == 4) {
                            ra(2);
                            return;
                        }
                        return;
                    } else {
                        boolean z2 = gba.a;
                        SharedPreferences.Editor edit = d97.e1().edit();
                        gba.O = true;
                        edit.putBoolean("forwardingOptionsHintShown", true);
                        edit.apply();
                        ra(1);
                        return;
                    }
                }
                if (ib3.B(this.l6) || this.x5.u || this.g4 == 5) {
                    w07 w07Var3 = this.F5;
                    if (w07Var3 != null) {
                        k(w07Var3.f1(), 0, true, 0, true, 0);
                        return;
                    }
                    return;
                }
                boolean z3 = gba.a;
                SharedPreferences.Editor edit2 = d97.e1().edit();
                gba.P = true;
                edit2.putBoolean("replyingOptionsHintShown", true);
                edit2.apply();
                ra(0);
            }
        }
    }

    public final void K9(String str) {
        b85.b(getParentActivity(), this.currentAccount, Uri.parse(str).getPathSegments().get(r3.getPathSegments().size() - 1), null);
    }

    public final void Ka(g92 g92Var) {
        qe8 qe8Var;
        if (this.Bd.f && (qe8Var = this.Kd) != null && qe8Var.n == g92Var) {
            Editable text = qe8Var.a.getText();
            int length = text.length();
            if (length == 0 || length > getMessagesController().n4.V.f()) {
                nl.B3(this.Kd.a);
                return;
            }
            h5a B = h5a.B(this.currentAccount);
            w07 messageObject = g92Var.getMessageObject();
            se8 attachedMedia = this.Kd.getAttachedMedia();
            if (messageObject != null) {
                TLRPC.MessageMedia n1 = w07.n1(messageObject);
                if (n1 instanceof TLRPC.TL_messageMediaPoll) {
                    long B0 = w07.B0(messageObject.k);
                    messageObject.f1();
                    TLRPC.TL_inputPollAnswer tL_inputPollAnswer = new TLRPC.TL_inputPollAnswer();
                    tL_inputPollAnswer.text = new TLRPC.TL_textWithEntities();
                    tL_inputPollAnswer.option = new byte[]{(byte) (((TLRPC.TL_messageMediaPoll) n1).poll.answers.size() + 48)};
                    CharSequence[] charSequenceArr = {text};
                    tL_inputPollAnswer.text.entities = B.getMediaDataController().Y(charSequenceArr, true, true);
                    tL_inputPollAnswer.text.text = charSequenceArr[0].toString();
                    if (attachedMedia instanceof we8) {
                        ArrayList arrayList = new ArrayList(1);
                        arrayList.add(((we8) attachedMedia).c);
                        h5a.W(B.getAccountInstance(), arrayList, B0, null, null, null, null, false, false, messageObject, tL_inputPollAnswer, false, 0, 0, false, null, null, 0L, false, 0L, 0L, null, null, false);
                    } else if (attachedMedia instanceof cf8) {
                        cf8 cf8Var = (cf8) attachedMedia;
                        B.s(messageObject, tL_inputPollAnswer, null, null, (TLRPC.TL_document) cf8Var.b, null, null, null, false, false, cf8Var.c);
                    } else if (attachedMedia instanceof ze8) {
                        tL_inputPollAnswer.input_media = epb.h(((ze8) attachedMedia).b);
                        B.s(messageObject, tL_inputPollAnswer, null, null, null, null, null, null, false, false, null);
                    } else if (attachedMedia instanceof xe8) {
                        TLRPC.TL_inputMediaWebPage tL_inputMediaWebPage = new TLRPC.TL_inputMediaWebPage();
                        tL_inputMediaWebPage.url = ((xe8) attachedMedia).b;
                        tL_inputMediaWebPage.optional = true;
                        tL_inputPollAnswer.input_media = tL_inputMediaWebPage;
                        B.s(messageObject, tL_inputPollAnswer, null, null, null, null, null, null, false, false, null);
                    } else {
                        B.s(messageObject, tL_inputPollAnswer, null, null, null, null, null, null, false, false, null);
                    }
                }
            }
            Ja();
        }
    }

    public final void Kb(boolean z) {
        Lb(z, false, true);
    }

    public final void Kc(w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        sz0 sz0Var = this.P3;
        if (sz0Var != null) {
            sz0Var.c(0L, false);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.v5);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Integer.valueOf(w07Var.f1()));
        int i = this.e5;
        getNotificationCenter().k(zk7.u0, Long.valueOf(this.l6), arrayList2, Boolean.FALSE, null, null, 0, Integer.valueOf(this.e5 - 1), Boolean.valueOf(this.g5));
        this.P3 = a01.B(this, false, new dl6((Object) this, (Object) arrayList2, (Object) arrayList, i, (byte) 12), new cj1(this, w07Var, (byte) 2), this.Da).j();
    }

    public final boolean L4(w07 w07Var) {
        if (Z7()) {
            return false;
        }
        TLRPC.Message message = w07Var.k;
        return ((message != null && message.noforwards) || w07Var.g4() || w07Var.S4()) ? false : true;
    }

    public final void L5(boolean z) {
        for (int i = 1; i >= 0; i--) {
            this.o6[i].clear();
            this.p6[i].clear();
            this.q6[i].clear();
        }
        B7();
        id(0, true);
        Id(z);
        vd();
    }

    public final vc0 L6(int i, boolean z) {
        w07 messageObject;
        rn1 rn1Var = this.A0;
        if (rn1Var == null) {
            return null;
        }
        int childCount = rn1Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.A0.getChildAt(i2);
            if (childAt instanceof g92) {
                messageObject = ((g92) childAt).getMessageObject();
            } else if (childAt instanceof ai1) {
                messageObject = ((ai1) childAt).getMessageObject();
            } else {
                continue;
            }
            if (messageObject != null && messageObject.f1() == i) {
                if (z) {
                    if (childAt.getY() + childAt.getMeasuredHeight() < (this.R9 - this.T9) - nl.M(4.0f) || childAt.getY() > this.A0.getMeasuredHeight() - this.ab) {
                        return null;
                    }
                }
                return (vc0) childAt;
            }
        }
        return null;
    }

    public final void L7() {
        pd(0, 0, -1);
        getMediaDataController().a2(this.I3, this.l6, this.d7, this.classGuid, 0, this.s4, false, this.D3, this.E3, true, this.F3);
        boolean z = (TextUtils.isEmpty(this.I3) && this.F3 == null) ? false : true;
        this.H3 = z;
        this.r0 = z;
        Qc(false);
        sd();
    }

    public final void L8() {
        w07 w07Var;
        y07 y07Var;
        ArrayList arrayList;
        String a0;
        this.y5 = null;
        byte b = this.mc;
        if (b == 2) {
            this.D5 = null;
            this.F5 = null;
            a17 a17Var = this.x5;
            if (a17Var != null) {
                a17Var.f(null, null, this.l6, null);
            }
            D6();
            return;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (b != 3) {
            if (b != 4) {
                if (ha2.c0(this.e) && !this.x4 && (w07Var = this.F5) != null) {
                    long c2 = w07.c2(this.currentAccount, w07Var.k, true, false);
                    if (c2 != 0) {
                        getMediaDataController().F(this.l6, c2, false);
                    }
                }
                bc(false, null, null, null, null, true, 0, null, true, 0L, null, true);
                return;
            }
            this.Y5 = null;
            a17 a17Var2 = this.x5;
            if (a17Var2 != null) {
                int i = this.currentAccount;
                w07 w07Var2 = this.F5;
                a17Var2.e(i, null, null, w07Var2 == this.m4 ? null : w07Var2, this.D5, this.H5);
            }
            io1 io1Var = this.a0;
            io1Var.M3 = null;
            io1Var.N3 = false;
            B6();
            D6();
            return;
        }
        a17 a17Var3 = this.x5;
        if (a17Var3 == null || a17Var3.c() || (y07Var = this.x5.b) == null || (arrayList = y07Var.e) == null) {
            return;
        }
        int size = arrayList.size();
        long j = 0;
        long j2 = 0;
        for (int i2 = 0; i2 < size; i2++) {
            w07 w07Var3 = (w07) this.x5.b.e.get(i2);
            if (j != 0) {
                if (j != w07Var3.a1()) {
                    break;
                }
            } else {
                j2 = w07.B0(w07Var3.k);
                j = w07Var3.a1();
            }
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
        sd sdVar = alertDialog$Builder.a;
        sdVar.G0 = true;
        if (j2 > 0) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j2));
            if (X1 == null) {
                return;
            } else {
                a0 = s76.a0("CancelForwardPrivate", null, 2131752557, s76.G(this.x5.b.e.size(), "MessagesBold", new Object[0]), vs2.m(0, X1.first_name, X1.last_name));
            }
        } else {
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-j2));
            if (M0 == null) {
                return;
            } else {
                a0 = s76.a0("CancelForwardChat", null, 2131752558, s76.G(this.x5.b.e.size(), "MessagesBold", new Object[0]), M0.title);
            }
        }
        sdVar.U = nl.U2(a0);
        sdVar.S = s76.G(this.x5.b.e.size(), "messages", new Object[0]);
        alertDialog$Builder.j(s76.M0(2131752556, null), new di1(this, b3));
        alertDialog$Builder.g(s76.M0(2131745016, null), new di1(this, b2));
        showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, getResourceProvider());
        }
    }

    public final void L9(rq5 rq5Var) {
        if (this.Kc == null) {
            return;
        }
        rq5Var.v();
        Y9(this.Kc, false, true);
        kx0.t(getParentActivity(), Uri.parse(this.Kc.T0), true, false, false, null, null, false, d97.s1(this.currentAccount).n4.L2.f, false, false);
    }

    public final void La(g92 g92Var) {
        pe8 pe8Var;
        int i;
        if (this.a0 != null) {
            jj0 jj0Var = this.Bd;
            if (jj0Var.f || g92Var.getMessageObject() == null) {
                return;
            }
            jq1 jq1Var = this.m1;
            RectF rectF = nl.P;
            cfc.c(g92Var, jq1Var, rectF);
            Rect rect = nl.Q;
            m92 m92Var = g92Var.w2;
            if (m92Var == null || (pe8Var = m92Var.l) == null || !m92Var.s) {
                return;
            }
            rect.set(pe8Var.getBounds());
            int measuredHeight = (int) (rectF.bottom - (((this.m1.getMeasuredHeight() - this.A0.getPaddingBottom()) + this.xd) - nl.M(2.0f)));
            w07 messageObject = g92Var.getMessageObject();
            byte b = 1;
            if (this.Kd == null) {
                this.Kd = new qe8(this, this.resourceProvider, getParentActivity());
                int indexOfChild = this.m1.indexOfChild(this.A0);
                jq1 jq1Var2 = this.m1;
                qe8 qe8Var = this.Kd;
                if (indexOfChild >= 0) {
                    jq1Var2.addView(qe8Var, indexOfChild + 1, ame.g());
                } else {
                    jq1Var2.addView(qe8Var, ame.g());
                }
            }
            if (messageObject.P3()) {
                i = g92Var.y2() ? gkb.ec : gkb.jc;
                this.T0 = i;
            } else {
                i = g92Var.y2() ? gkb.fe : gkb.ee;
                this.T0 = i;
            }
            this.Kd.setColor(getThemedColor(i));
            this.Kd.setCellToWatch(g92Var);
            ((jj0) this.Kd.b.b).a(false, false);
            this.Kd.setAnimatedVisibility(jj0Var.e);
            this.Kd.b.setOnClickListener(new g37(new dk1(this, (byte) 11), (byte) 21));
            qe8 qe8Var2 = this.Kd;
            byte b2 = 12;
            qe8Var2.s = new dk1(this, b2);
            rz rzVar = qe8Var2.a;
            rzVar.setOnKeyListener(new w6(this, b));
            rzVar.setOnEditorActionListener(new r6(this, (byte) 4));
            this.a0.v7 = rzVar;
            nl.f3(new ib7(this, measuredHeight, rzVar, b2), 100L);
            jj0Var.a(true, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lb(boolean r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Lb(boolean, boolean, boolean):void");
    }

    public final void Lc() {
        boolean b8 = b8();
        SparseArray[] sparseArrayArr = this.o6;
        if (!b8) {
            if (!this.actionBar.C() || this.q1 == null) {
                return;
            }
            if (sparseArrayArr[0].size() == 0 && sparseArrayArr[1].size() == 0) {
                return;
            }
            this.q1.c(s76.G(sparseArrayArr[1].size() + sparseArrayArr[0].size(), "MessagesSelected", new Object[0]), true, true);
            return;
        }
        int size = sparseArrayArr[1].size() + sparseArrayArr[0].size();
        no1 no1Var = this.E0;
        if (size == 0) {
            no1Var.setText(s76.M0(2131745886, null));
            this.E0.setAlpha(0.5f);
            this.E0.setEnabled(false);
        } else {
            no1Var.setText(s76.a0(null, null, 2131745887, s76.G(size, "messages", new Object[0])));
            this.E0.setAlpha(1.0f);
            this.E0.setEnabled(true);
        }
    }

    @Override // defpackage.ew1
    public final long M() {
        return this.d7;
    }

    public final boolean M4() {
        if (a8() || getMessagesController().B2(a())) {
            return false;
        }
        if ((getMessagesController().v2(a()) && !this.x4) || getMessagesController().M1(a()) > 0 || this.h != null) {
            return false;
        }
        mo1 mo1Var = this.d1;
        if (mo1Var == null || mo1Var.getVisibility() != 0) {
            return !j8() || this.x4;
        }
        return false;
    }

    public final void M5(boolean z) {
        this.j9 = z;
        m8 m8Var = this.i9;
        if (m8Var != null) {
            m8Var.dismiss();
        }
        if (z) {
            return;
        }
        ValueAnimator valueAnimator = this.fd;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.fd.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.fd = ofFloat;
        ofFloat.addUpdateListener(new oi1(this, (byte) 4));
        this.fd.setDuration(150L);
        this.fd.start();
    }

    public final ai1 M6(TL_wallet.walletTransaction wallettransaction) {
        if (this.A0 != null && this.D0 != null) {
            for (int i = 0; i < this.A0.getChildCount(); i++) {
                View childAt = this.A0.getChildAt(i);
                if (childAt instanceof ai1) {
                    ai1 ai1Var = (ai1) childAt;
                    if (c.T(ai1Var.getMessageObject(), wallettransaction)) {
                        return ai1Var;
                    }
                }
            }
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.M6;
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (c.T((w07) arrayList.get(i2), wallettransaction)) {
                    this.A0.G0();
                    this.C0.g1(this.D0.K + i2, 0);
                    return null;
                }
                i2++;
            }
        }
        return null;
    }

    public final void M7(int i) {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.H) == null) {
            return;
        }
        if (lod.a(i, 4)) {
            gv4 e = this.glassEngine.e();
            float M = nl.M(48.0f);
            float M2 = nl.M(48.0f);
            int i2 = 0;
            while (i2 < e.b) {
                RectF rectF = (RectF) e.a.get(i2);
                rectF.inset(-M, -M2);
                if (rectF.isEmpty()) {
                    e.d(i2);
                } else {
                    i2++;
                }
            }
            e.b(this.A0.getY(), this.A0.getWidth(), this.A0.getY() + this.A0.getHeight());
            gm3Var.h(e);
        }
        jq1 jq1Var = this.m1;
        gm3Var.e(jq1Var.g0, jq1Var.getWidth(), this.m1.getHeight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r14.exists() == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M8(defpackage.ko1 r13, boolean[] r14) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.M8(ko1, boolean[]):void");
    }

    public final boolean M9() {
        w07 w07Var = this.Kc;
        if (w07Var == null) {
            return false;
        }
        if (!nl.g(w07Var.T0)) {
            return true;
        }
        new a01(ly0.a(getParentActivity()), this.resourceProvider).k(false).j();
        return true;
    }

    public final void Ma(vc0 vc0Var, TLRPC.ReactionCount reactionCount, float f, float f2) {
        w07 messageObject;
        TLRPC.Message message;
        b29 d = b29.d(reactionCount.reaction);
        if (vc0Var instanceof g92) {
            messageObject = ((g92) vc0Var).getPrimaryMessageObject();
        } else if (!(vc0Var instanceof ai1)) {
            return;
        } else {
            messageObject = ((ai1) vc0Var).getMessageObject();
        }
        w07 w07Var = messageObject;
        wb(vc0Var, w07Var, null, null, f, f2, d, false, false, false, false);
        if ((w07Var != null) & (w07Var.k != null)) {
            boolean z = this.D0.O;
            if (z) {
                w07 w07Var2 = (w07) this.G6[0].get(w07Var.f1());
                if (w07Var2 != null && (message = w07Var2.k) != null) {
                    message.reactions = w07Var.k.reactions;
                }
            } else if (!z && this.F3 != null) {
                Uc(false);
            }
        }
        if (!this.D0.O || w07Var.w2(this.F3)) {
            return;
        }
        r07 u7 = u7(w07Var);
        if (u7 != null) {
            ArrayList arrayList = u7.d;
            for (int i = 0; i < arrayList.size(); i++) {
                getMediaDataController().Q1(((w07) arrayList.get(i)).f1());
            }
        } else {
            getMediaDataController().Q1(w07Var.f1());
        }
        h97 h97Var = this.b4;
        if (h97Var != null) {
            h97Var.f();
        }
        Uc(true);
    }

    public final void Mb(int i, int i2, String str) {
        this.e8 = i;
        this.g8 = true;
        this.h8 = 0L;
        this.i8 = str;
        this.l8 = i2;
        this.f8 = true;
    }

    public final void Mc() {
        jq1 jq1Var = this.m1;
        if (jq1Var == null || this.Ba != null) {
            return;
        }
        if (this.Da.h == null || jq1Var.getBackgroundImage() == null) {
            if (this.m1.getBackgroundImage() == null || nl.R1()) {
                Drawable compactBackground = T7() ? this.m1.getCompactBackground() : gkb.r0();
                jq1 jq1Var2 = this.m1;
                if (!T7()) {
                    int i = gkb.a;
                }
                jq1Var2.P(compactBackground);
            }
        }
    }

    public final boolean N4() {
        if (this.h != null) {
            return false;
        }
        mo1 mo1Var = this.d1;
        return mo1Var == null || mo1Var.getVisibility() != 0;
    }

    public final long N5(w07 w07Var) {
        if (this.g4 == 3) {
            return 0L;
        }
        if (!ha2.c0(this.e) || this.x4 || w07Var == null) {
            return this.s4;
        }
        return w07Var.j1 != null ? r0.id : w07.c2(this.currentAccount, w07Var.k, ha2.c0(this.e), false);
    }

    public final void N6() {
        TLRPC.User X1;
        ArrayList<TLRPC.RestrictionReason> arrayList;
        if (this.C7) {
            return;
        }
        this.C7 = true;
        oz ozVar = new oz(this, (byte) 22);
        d97 messagesController = getMessagesController();
        long j = this.l6;
        dj1 dj1Var = new dj1(this, (byte) 27);
        if (j < 0) {
            TLRPC.Chat M0 = messagesController.M0(Long.valueOf(-j));
            if (M0 != null) {
                arrayList = M0.restriction_reason;
            }
            arrayList = null;
        } else {
            if (j >= 0 && (X1 = messagesController.X1(Long.valueOf(j))) != null) {
                arrayList = X1.restriction_reason;
            }
            arrayList = null;
        }
        if (!messagesController.I2(arrayList) || messagesController.P4.contains(Long.valueOf(j))) {
            ozVar.run();
            return;
        }
        Context parentActivity = getParentActivity();
        if (parentActivity == null) {
            parentActivity = nl.X(LaunchActivity.F1);
        }
        if (parentActivity == null) {
            parentActivity = LaunchActivity.F1;
        }
        if (parentActivity == null) {
            parentActivity = a.b;
        }
        sd sdVar = parentActivity == null ? null : new sd(3, null, parentActivity);
        if (sdVar != null) {
            sdVar.t(200L);
        }
        messagesController.R0(new to5(messagesController, sdVar, this, dj1Var, j, ozVar));
    }

    public final void N7() {
        if (!this.ca) {
            this.ca = true;
            jq1 jq1Var = this.m1;
            if (jq1Var != null) {
                jq1Var.invalidate();
            }
            rn1 rn1Var = this.A0;
            if (rn1Var != null) {
                rn1Var.invalidate();
            }
        }
        UndoView undoView = this.N3;
        if (undoView != null) {
            undoView.setAdditionalTranslationY(t7(jxb.c) + this.U.getInputBubbleHeight() + this.w.d() + nl.M(16.0f));
        }
        H5();
    }

    public final void N8() {
        zc5.h.a();
        showDialog(new zt4(getParentActivity(), this.currentAccount, a(), null, null));
    }

    public final void N9() {
        if (nl.g(this.Kc.W0)) {
            new a01(ly0.a(getParentActivity()), this.resourceProvider).i(s76.M0(2131743722, null)).j();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:259:0x0114, code lost:
    
        if (r5 == r43.P6.f(r4.d1())) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0215  */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    /* JADX WARN: Type inference failed for: r8v70 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na(java.util.ArrayList r44, long r45, boolean r47, boolean r48) {
        /*
            Method dump skipped, instructions count: 1877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Na(java.util.ArrayList, long, boolean, boolean):void");
    }

    public final void Nb(long j) {
        this.s4 = j;
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.id = (int) j;
        new w07(this.currentAccount, tL_message, false, false);
    }

    public final void Nc() {
        TLRPC.User user;
        boolean z;
        int i;
        if (this.j0 == null || (user = this.f) == null || this.h != null || !user.bot) {
            return;
        }
        zd6 zd6Var = this.w8;
        boolean z2 = false;
        if (zd6Var.m() != 0) {
            boolean z3 = false;
            z = false;
            for (int i2 = 0; i2 < zd6Var.m(); i2++) {
                TL_bots.BotInfo botInfo = (TL_bots.BotInfo) zd6Var.n(i2);
                for (0; i < botInfo.commands.size(); i + 1) {
                    TLRPC.BotCommand botCommand = botInfo.commands.get(i);
                    if (botCommand.command.toLowerCase().equals("help")) {
                        z3 = true;
                    } else if (botCommand.command.toLowerCase().equals("settings")) {
                        z = true;
                    }
                    i = (z && z3) ? 0 : i + 1;
                }
            }
            z2 = z3;
        } else {
            z = false;
        }
        r7 r7Var = this.j0;
        if (z2) {
            r7Var.S(30);
        } else {
            r7Var.u(30);
        }
        r7 r7Var2 = this.j0;
        if (z) {
            r7Var2.S(31);
        } else {
            r7Var2.u(31);
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        if (i == 2 && f == 0.0f) {
            qe8 qe8Var = this.Kd;
            if (qe8Var != null) {
                this.m1.removeView(qe8Var);
                this.Kd = null;
            }
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.n1();
            }
        }
    }

    public final boolean O4(w07 w07Var) {
        if (this.g4 != 8) {
            if (w07Var != null) {
                if (ha2.c0(this.e)) {
                    TLRPC.TL_forumTopic f = getMessagesController().j4.f(this.e.id, w07.c2(this.currentAccount, w07Var.k, true, false));
                    return this.g4 == 8 || (f != null && (!f.closed || ha2.i(this.currentAccount, this.e, f)));
                }
                if (!ha2.p0(this.e) || !ha2.A(this.currentAccount, this.e, 24) || w07.v1(w07Var.k) == 0) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean O6() {
        boolean z;
        r07 currentMessagesGroup;
        int childCount = this.A0.getChildCount();
        HashMap hashMap = null;
        int i = 0;
        while (true) {
            z = true;
            if (i >= childCount) {
                break;
            }
            View childAt = this.A0.getChildAt(i);
            if ((childAt instanceof g92) && (currentMessagesGroup = ((g92) childAt).getCurrentMessagesGroup()) != null && currentMessagesGroup.b && !currentMessagesGroup.d.isEmpty()) {
                if (hashMap == null) {
                    hashMap = new HashMap();
                }
                if (!hashMap.containsKey(Long.valueOf(currentMessagesGroup.a))) {
                    hashMap.put(Long.valueOf(currentMessagesGroup.a), currentMessagesGroup);
                    int indexOf = this.M6.indexOf((w07) pw.i(1, currentMessagesGroup.d));
                    if (indexOf >= 0) {
                        eq1 eq1Var = this.D0;
                        eq1Var.m(indexOf + eq1Var.K, currentMessagesGroup.d.size());
                        this.A0.setItemAnimator(null);
                    }
                }
            }
            i++;
        }
        if (!nl.R1()) {
            return true;
        }
        if (nl.Q1() && a.b.getResources().getConfiguration().orientation == 1) {
            this.actionBar.setBackButtonDrawable(new ta0(false));
            return false;
        }
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && !jh5Var.getFragmentStack().isEmpty() && this.parentLayout.getFragmentStack().get(0) != this && this.parentLayout.getFragmentStack().size() != 1) {
            z = false;
        }
        aVar.setBackButtonDrawable(new ta0(z));
        return false;
    }

    public final void O7() {
        if (this.m1 != null) {
            boolean z = this.Lb > 0 || this.Mb > 0;
            ry ryVar = this.w;
            float c = ryVar.c();
            e9c e9cVar = ryVar.b;
            int max = (int) Math.max(0.0f, (c * e9cVar.a) - nl.M(29.0f));
            jq1 jq1Var = this.m1;
            cja cjaVar = jq1Var.M;
            Rect rect = this.Ld;
            if (cjaVar != null) {
                rect.set(0, 0, jq1Var.getMeasuredWidth(), this.m1.getMeasuredHeight() - max);
                this.m1.M.setClipBounds(rect);
            }
            if (this.A0 != null) {
                rect.set(0, 0, this.m1.getMeasuredWidth(), this.m1.getMeasuredHeight() - max);
                rect.offset(0, -this.A0.getTop());
                rn1 rn1Var = this.A0;
                rn1Var.setClipBounds(rn1Var.e1() ? null : rect);
            }
            if (this.Z != null) {
                rect.set(0, 0, this.m1.getMeasuredWidth(), this.m1.getMeasuredHeight() - ((int) Math.max(0.0f, Math.min(ryVar.w, ryVar.c() * e9cVar.a) - nl.M(29.0f))));
                dw1 dw1Var = this.Z;
                if (z) {
                    rect = null;
                }
                dw1Var.setClipBounds(rect);
            }
        }
    }

    public final void O8() {
        if (this.g4 != 0 || getMessagesController().n4.k3.f() <= getConnectionsManager().getCurrentTime() || g5.a(this.currentAccount, this.f)) {
            return;
        }
        g5.c(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    public final void O9() {
        if (nl.g(this.Kc.X0)) {
            new a01(ly0.a(getParentActivity()), this.resourceProvider).i(s76.M0(2131743722, null)).j();
        }
    }

    public final void Oa(int i, String str, CharacterStyle characterStyle, g92 g92Var, boolean z) {
        zib zibVar;
        try {
            String K0 = nl.K0(str, false);
            if ((this.h == null || getMessagesController().B2 == 1) && getMessagesController().n4.N3.f.contains(K0)) {
                h5a sendMessagesHelper = getSendMessagesHelper();
                boolean z2 = i == 0 || i == 2;
                sendMessagesHelper.getClass();
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = new TLRPC.TL_messages_requestUrlAuth();
                tL_messages_requestUrlAuth.url = str;
                tL_messages_requestUrlAuth.flags |= 4;
                sendMessagesHelper.getConnectionsManager().sendRequest(tL_messages_requestUrlAuth, new rd2(sendMessagesHelper, tL_messages_requestUrlAuth, this, str, z2), 2);
                return;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        if (z || nl.F3(str)) {
            if (i == 0 || i == 2) {
                tj.o0(this, str, true, true, true, (!(characterStyle instanceof m4c) || (zibVar = ((m4c) characterStyle).a) == null || (zibVar.a & 1024) == 0) ? false : true, Z9(g92Var, characterStyle), null, this.Da);
                return;
            } else {
                if (i == 1) {
                    tj.o0(this, str, true, true, false, false, Z9(g92Var, characterStyle), null, this.Da);
                    return;
                }
                return;
            }
        }
        if (i == 0) {
            kx0.s(getParentActivity(), Uri.parse(str), true, true, Z9(g92Var, characterStyle));
        } else if (i == 1) {
            kx0.s(getParentActivity(), Uri.parse(str), this.y8 == 0, true, Z9(g92Var, characterStyle));
        } else if (i == 2) {
            kx0.s(getParentActivity(), Uri.parse(str), this.y8 == 0, true, Z9(g92Var, characterStyle));
        }
    }

    public final void Ob(View view) {
        View view2 = this.b9;
        if (view2 != view) {
            if (view2 != null && (view2 instanceof ai1)) {
                ((ai1) view2).setInvalidateWithParent(null);
            }
            this.b9 = view;
            if (view instanceof ai1) {
                ((ai1) view).setInvalidateWithParent(this.fragmentView);
            }
        }
    }

    public final void Oc(cn0 cn0Var) {
        if (!d97.s1(this.currentAccount).l4.s()) {
            cn0Var.setClickable(false);
        } else {
            CharSequence text = cn0Var.getText();
            vle.b(text == null ? "" : text.toString(), new se((Object) this, (Object) cn0Var, (Object) text, (byte) 10), new za1((Object) cn0Var, (byte) 4), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P4(final boolean z, final boolean z2, final boolean z3) {
        TLRPC.TL_channels_editChannelNews tL_channels_editChannelNews;
        if (this.tb || !Y7()) {
            return;
        }
        this.tb = true;
        if (z2) {
            this.ub = true;
        }
        this.E0.setEnabled(false);
        Xb(true, true);
        final long j = this.e.id;
        if (z2) {
            TLRPC.TL_channels_leaveChannel tL_channels_leaveChannel = new TLRPC.TL_channels_leaveChannel();
            tL_channels_leaveChannel.channel = getMessagesController().h1(j);
            tL_channels_editChannelNews = tL_channels_leaveChannel;
        } else {
            TLRPC.TL_channels_editChannelNews tL_channels_editChannelNews2 = new TLRPC.TL_channels_editChannelNews();
            tL_channels_editChannelNews2.channel = getMessagesController().h1(j);
            tL_channels_editChannelNews2.news = z;
            tL_channels_editChannelNews = tL_channels_editChannelNews2;
        }
        final TLRPC.TL_channels_editChannelNews tL_channels_editChannelNews3 = tL_channels_editChannelNews;
        getConnectionsManager().sendRequest(tL_channels_editChannelNews3, new RequestDelegate() { // from class: qj1
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final boolean z4 = z2;
                boolean z5 = z4 && tL_error != null && "USER_NOT_PARTICIPANT".equals(tL_error.text);
                boolean z6 = tLObject instanceof TLRPC.Updates;
                final vr1 vr1Var = vr1.this;
                final boolean z7 = z5;
                final long j2 = j;
                final boolean z8 = z;
                if (z6) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    ArrayList<TLRPC.Chat> arrayList = updates.chats;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        TLRPC.Chat chat = arrayList.get(i);
                        i++;
                        TLRPC.Chat chat2 = chat;
                        if (chat2.id == j2) {
                            chat2.in_news = z8 && !z4;
                            if (z4) {
                                chat2.left = true;
                            }
                        }
                    }
                    vr1Var.getMessagesController().Z3(updates, false);
                }
                final boolean z9 = z3;
                final TLObject tLObject2 = tL_channels_editChannelNews3;
                nl.e3(new Runnable() { // from class: pk1
                    @Override // java.lang.Runnable
                    public final void run() {
                        vr1.this.o8(z7, tL_error, tLObject, j2, z8, z4, z9, tLObject2);
                    }
                });
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x023e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P5() {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.P5():void");
    }

    public final void P6(ArrayList arrayList, boolean z, boolean z2, boolean z3, int i, long j) {
        if (arrayList.isEmpty() || !r5()) {
            return;
        }
        if ((i != 0) == (this.g4 == 1)) {
            this.N9 = true;
            eq1 eq1Var = this.D0;
            if (eq1Var != null) {
                eq1Var.F(true);
            }
        }
        int p0 = getSendMessagesHelper().p0(arrayList, this.l6, z, z2, z3, i, 0, this.m4, -1, j, j7(), this.y5);
        tj.q0(p0, this.Da, this);
        if (p0 != 0) {
            nl.e3(new dj1(this, (byte) 14));
        }
    }

    public final void P7() {
        this.Qa = true;
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    public final void P8(Context context, TLRPC.TL_error tL_error) {
        d97.s1(this.currentAccount).Z3.edit().putLong("dialog_join_requested_time_" + this.l6, System.currentTimeMillis()).commit();
        if (tL_error != null && "INVITE_REQUEST_SENT".equals(tL_error.text)) {
            boolean z = ha2.T(this.e) && !this.e.megagroup;
            int i = us5.p1;
            us5.z0(context, this, a01.b0(this), z);
        }
        Xb(false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r3.startsWith("https://" + defpackage.d97.s1(r19.currentAccount).P2) == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P9(final defpackage.ja5[] r20, final defpackage.rq5 r21) {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.P9(ja5[], rq5):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0045, code lost:
    
        if (r4 != ((org.telegram.tgnet.TLRPC.Message) defpackage.pw.i(1, r13.messages)).id) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa(final org.telegram.tgnet.TLRPC.TL_messages_discussionMessage r13, org.telegram.tgnet.TLRPC.messages_Messages r14, final int r15, final defpackage.w07 r16, final org.telegram.tgnet.TLRPC.TL_messages_getDiscussionMessage r17, final org.telegram.tgnet.TLRPC.Chat r18, final int r19, final defpackage.w07 r20) {
        /*
            r12 = this;
            int r9 = r12.md
            r0 = 0
            r1 = 1
            if (r14 == 0) goto L51
            r2 = 0
            if (r15 == r1) goto L13
            if (r15 == 0) goto L13
            if (r13 == 0) goto L13
            int r3 = r13.read_inbox_max_id
            if (r15 == r3) goto L13
            if (r19 <= 0) goto L47
        L13:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Message> r3 = r14.messages
            boolean r3 = r3.isEmpty()
            if (r3 != 0) goto L48
            if (r13 == 0) goto L48
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Message> r3 = r13.messages
            boolean r3 = r3.isEmpty()
            if (r3 != 0) goto L48
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Message> r3 = r14.messages
            java.lang.Object r3 = r3.get(r0)
            org.telegram.tgnet.TLRPC$Message r3 = (org.telegram.tgnet.TLRPC.Message) r3
            if (r3 == 0) goto L3a
            org.telegram.tgnet.TLRPC$MessageReplyHeader r3 = r3.reply_to
            if (r3 == 0) goto L3a
            int r4 = r3.reply_to_top_id
            if (r4 != 0) goto L3b
            int r4 = r3.reply_to_msg_id
            goto L3b
        L3a:
            r4 = r0
        L3b:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Message> r3 = r13.messages
            java.lang.Object r3 = defpackage.pw.i(r1, r3)
            org.telegram.tgnet.TLRPC$Message r3 = (org.telegram.tgnet.TLRPC.Message) r3
            int r3 = r3.id
            if (r4 == r3) goto L48
        L47:
            r14 = r2
        L48:
            boolean r2 = defpackage.cy0.a
            if (r2 == 0) goto L51
            java.lang.String r2 = "processLoadedDiscussionMessage reset history"
            defpackage.f84.b(r2)
        L51:
            r4 = r14
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            if (r13 == 0) goto L7e
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Message> r14 = r13.messages
            if (r14 == 0) goto L7e
            int r14 = r14.size()
        L61:
            if (r0 >= r14) goto L7e
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Message> r3 = r13.messages
            java.lang.Object r3 = r3.get(r0)
            org.telegram.tgnet.TLRPC$Message r3 = (org.telegram.tgnet.TLRPC.Message) r3
            boolean r5 = r3 instanceof org.telegram.tgnet.TLRPC.TL_messageEmpty
            if (r5 != 0) goto L7b
            r3.isThreadMessage = r1
            w07 r5 = new w07
            int r6 = defpackage.e7c.t0
            r5.<init>(r6, r3, r1, r1)
            r2.add(r5)
        L7b:
            int r0 = r0 + 1
            goto L61
        L7e:
            sb7 r14 = r12.getMessagesStorage()
            nl1 r0 = new nl1
            r1 = r12
            r3 = r13
            r10 = r15
            r11 = r16
            r6 = r17
            r5 = r18
            r7 = r19
            r8 = r20
            r0.<init>()
            hk3 r12 = r14.a
            ra7 r13 = new ra7
            r1 = 3
            r13.<init>(r14, r2, r0, r1)
            r12.b(r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Pa(org.telegram.tgnet.TLRPC$TL_messages_discussionMessage, org.telegram.tgnet.TLRPC$messages_Messages, int, w07, org.telegram.tgnet.TLRPC$TL_messages_getDiscussionMessage, org.telegram.tgnet.TLRPC$Chat, int, w07):void");
    }

    public final void Pb(ArrayList arrayList, TLRPC.Chat chat, int i, int i2, int i3, TLRPC.TL_forumTopic tL_forumTopic) {
        this.r4 = tL_forumTopic;
        this.p4 = arrayList;
        w07 w07Var = (w07) pw.i(1, arrayList);
        this.m4 = w07Var;
        this.F5 = w07Var;
        this.A4 = i2;
        this.B4 = i3;
        this.C4 = Math.max(1, i2);
        this.s4 = this.m4.f1();
        this.t4 = i;
        this.u4 = chat;
        boolean z = tL_forumTopic != null;
        this.x4 = z;
        w07 w07Var2 = this.F5;
        TLRPC.MessageFwdHeader messageFwdHeader = w07Var2.k.fwd_from;
        this.v4 = (messageFwdHeader == null || messageFwdHeader.channel_post == 0 || z) ? false : true;
        if (z) {
            w07Var2.p = true;
        }
        jd();
        Bd(false);
        Qc(false);
    }

    public final void Pc() {
        if (this.g2 == null) {
            return;
        }
        this.g2.setSideMenuBackgroundMarginBottom(((this.U.getInputBubbleHeight() + nl.M(9.0f)) - nl.M(5.0f)) + this.w.d());
    }

    public final SpannableStringBuilder Q4(boolean z) {
        int i = !z ? 2131752495 : this.e.in_news ? 2131752490 : 2131752492;
        int i2 = !z ? R.drawable.news_plus : getMessagesController().p2(this.l6, 0L, null) ? R.drawable.news_muted : R.drawable.news_unmuted;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!z || !this.e.in_news) {
            spannableStringBuilder.append((CharSequence) "￼ ");
            gk2 gk2Var = new gk2(i2, 2);
            gk2Var.c(nl.M(z ? 20.0f : 24.0f));
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        }
        spannableStringBuilder.append((CharSequence) s76.M0(i, null));
        if (z) {
            spannableStringBuilder.append((CharSequence) " ￼");
            gk2 gk2Var2 = new gk2(R.drawable.news_menu_arrow, 2);
            gk2Var2.c(nl.M(18.0f));
            spannableStringBuilder.setSpan(gk2Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    public final void Q5() {
        if (this.f2 != null || getParentActivity() == null) {
            return;
        }
        f6();
        if (this.b1 != null) {
            TextView textView = new TextView(getParentActivity());
            this.f2 = textView;
            textView.setGravity(17);
            this.f2.setTextSize(1, 14.0f);
            this.f2.setTypeface(nl.o());
            TextView textView2 = this.f2;
            int i = gkb.Di;
            elb.W(textView2, i, getResourceProvider());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "icon");
            spannableStringBuilder.setSpan(new gk2(R.drawable.outline_attach_camera_24, 0), 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) s76.M0(2131745189, null));
            this.f2.setText(spannableStringBuilder);
            TextView textView3 = this.f2;
            int r1 = gkb.r1(0.1f, getThemedColor(i));
            float M = nl.M(15.0f);
            int M2 = nl.M(3.0f);
            elb.Q(textView3, gkb.W(M, r1, M2, M2, M2, M2), null, elb.J(0.1f, i), getResourceProvider());
            this.f2.setOnClickListener(new ji1(this, (byte) 15));
            cte.b(this.f2, 0.04f, 1.5f);
            this.b1.addView(this.f2, ame.r(-1, 36, 83));
            this.b1.i(12, this.f2);
            this.b1.h(this.f2);
        }
    }

    public final kzc Q6(kzc kzcVar) {
        d11 d11Var;
        if (kzcVar == null || (d11Var = this.Y1) == null || ((!d11Var.isShowing() || this.Y1.N) && !this.Y1.D1)) {
            return kzcVar;
        }
        int i = Build.VERSION.SDK_INT;
        azc zycVar = i >= 34 ? new zyc(kzcVar) : i >= 30 ? new yyc(kzcVar) : i >= 29 ? new xyc(kzcVar) : new wyc(kzcVar);
        zycVar.c(8, xm5.e);
        zycVar.i(8, false);
        return zycVar.b();
    }

    public final void Q7() {
        TLRPC.User user;
        if (a() == getUserConfig().e() || getUserConfig().p() || (user = this.f) == null || !user.contact_require_premium) {
            return;
        }
        if (this.M6.isEmpty() != (getMessagesController().P2(a()) != null)) {
            getMessagesController().k2(this.classGuid, a());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q8(Context context) {
        int i;
        int i2;
        int i3;
        int i4;
        pi0 pi0Var;
        rv4 rv4Var;
        qw1 qw1Var;
        String str;
        if (getParentActivity() == null || this.ma != 0.0f) {
            return;
        }
        byte b = 3;
        if (this.g4 == 3) {
            Bundle bundle = new Bundle();
            long e7 = e7();
            if (e7 >= 0) {
                bundle.putLong("user_id", e7);
            } else {
                bundle.putLong("chat_id", -e7);
            }
            presentFragment(new vr1(bundle));
            return;
        }
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (b8()) {
            ArrayList arrayList = new ArrayList();
            int i5 = 0;
            while (true) {
                SparseArray[] sparseArrayArr = this.o6;
                if (i5 >= sparseArrayArr[0].size()) {
                    break;
                }
                arrayList.add(Integer.valueOf(sparseArrayArr[0].keyAt(i5)));
                i5++;
            }
            Xb(true, true);
            byte[] bArr = this.k4;
            String str2 = this.l4;
            ei1 ei1Var = new ei1(this, objArr3 == true ? 1 : 0);
            int i6 = p89.r1;
            int currentAccount = getCurrentAccount();
            Activity parentActivity = getParentActivity();
            long a = a();
            if (parentActivity != null) {
                p89.y0(currentAccount, parentActivity, a, false, false, arrayList, a01.b0(this), getResourceProvider(), bArr, str2, ei1Var);
                return;
            }
            return;
        }
        byte b2 = 2;
        if (this.g4 == 2) {
            finishFragment();
            this.p9.f(true, this.E0.getTag() == null);
            return;
        }
        TLRPC.User user = this.f;
        if (user != null) {
            if (user.id == 489000) {
                Ic(true);
                return;
            }
            if (this.n) {
                if (user.bot) {
                    String str3 = this.x8;
                    this.x8 = null;
                    getMessagesController().v5(new fi1(this, str3, objArr2 == true ? 1 : 0), this.f.id);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
                String M0 = s76.M0(2131754050, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.U = M0;
                alertDialog$Builder.j(s76.M0(2131747506, null), new di1(this, b2));
                sdVar.S = s76.M0(R.string.AppName, null);
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                showDialog(sdVar);
                return;
            }
        }
        if (r7c.B(user)) {
            Ic(true);
            return;
        }
        TLRPC.User user2 = this.f;
        if (user2 != null && user2.bot && (str = this.x8) != null) {
            if (str.length() != 0) {
                getMessagesController().O4(this.x8, this.f);
            } else {
                getSendMessagesHelper().q0(f5a.b("/start", this.l6, null, null, null, false, null, null, null, true, 0, 0, null, false));
            }
            this.x8 = null;
            Qc(false);
            return;
        }
        if (ha2.T(this.e)) {
            TLRPC.Chat chat = this.e;
            if (!(chat instanceof TLRPC.TL_channelForbidden)) {
                if (this.tb) {
                    return;
                }
                byte b3 = 8;
                if (ha2.r0(chat) && (!Y7() || !this.e.in_news)) {
                    if (this.e.join_request) {
                        Xb(true, true);
                        d97.s1(this.currentAccount).j(this.e.id, e7c.h(this.currentAccount).f(), 0, null, null, true, new oz(this, (byte) 5), new w01((Object) this, (Object) context, (byte) 10), null, Y7());
                        return;
                    }
                    dk1 dk1Var = this.d6;
                    if (dk1Var != null) {
                        nl.r(dk1Var);
                        this.d6 = null;
                    }
                    boolean Y7 = Y7();
                    Xb(true, true);
                    getMessagesController().j(this.e.id, getUserConfig().f(), 0, null, this, false, new hi1(this, Y7, objArr == true ? 1 : 0), null, null, Y7);
                    zk7.e().k(zk7.N4, new Object[0]);
                    k7 k7Var = this.Z1;
                    if (k7Var == null || (qw1Var = this.b1) == null || !qw1Var.d(k7Var) || this.c2.getVisibility() == 8 || this.c2.getTag(R.id.object_tag) == null) {
                        return;
                    }
                    d97.s1(this.currentAccount).Z3.edit().putInt("dialog_bar_vis3" + this.l6, 3).commit();
                    getNotificationCenter().k(zk7.R0, Long.valueOf(this.l6));
                    return;
                }
                if (Y7() && this.vb && this.e.in_news) {
                    this.vb = false;
                    nl.r(this.zb);
                    this.yb = true;
                    P4(false, false, false);
                    return;
                }
                if (!Y7()) {
                    Ic(true);
                    return;
                }
                if (!Y7() || this.tb || getParentActivity() == null) {
                    return;
                }
                boolean z = this.e.in_news;
                boolean p2 = getMessagesController().p2(this.l6, 0L, null);
                TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().T.f(this.l6);
                boolean z2 = dialog != null && dialog.folder_id == 1;
                w00 w00Var = this.rb;
                if (w00Var == null || !((cia) w00Var.d).e(w00Var)) {
                    sz0 sz0Var = this.sb;
                    if (sz0Var != null) {
                        if (sz0Var.m) {
                            sz0Var.b();
                        }
                        this.sb = null;
                    }
                    w00 w00Var2 = this.rb;
                    if (w00Var2 == null) {
                        cia simpleMenuOverlay = getSimpleMenuOverlay();
                        if (simpleMenuOverlay == null) {
                            return;
                        }
                        tv4 tv4Var = this.K;
                        if (tv4Var != null) {
                            tv4 tv4Var2 = this.J;
                            if (tv4Var2 == null) {
                                tv4Var2 = tv4Var;
                            }
                            rv4 rv4Var2 = new rv4(tv4Var2, tv4Var);
                            pi0Var = new pi0(rv4Var2, rv4Var2, rv4Var2);
                            pi0Var.k = true;
                            pi0Var.j = S6();
                            cfc cfcVar = this.l1;
                            vr1 vr1Var = this.Ca;
                            if (vr1Var == null) {
                                vr1Var = this;
                            }
                            jq1 jq1Var = vr1Var.m1;
                            pi0Var.h = cfcVar;
                            pi0Var.i = jq1Var;
                            pi0Var.g = this.F;
                            rv4Var = rv4Var2;
                        } else {
                            pi0Var = this.M;
                            rv4Var = null;
                        }
                        pi0 pi0Var2 = pi0Var;
                        org.telegram.ui.ActionBar.a aVar = this.actionBar;
                        w00Var2 = new w00(this.d1, new so1(this), simpleMenuOverlay, pi0Var2, rv4Var, (aVar == null || aVar.getMenuGlassColorProvider() == null) ? pod.k(this.Da) : this.actionBar.getMenuGlassColorProvider(), this.x, this.Da);
                        this.rb = w00Var2;
                    }
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) w00Var2.s;
                    actionBarPopupWindow$ActionBarPopupWindowLayout.d();
                    if (!z) {
                        if (p2) {
                            i3 = R.drawable.msg_notifications;
                            i4 = 2131752304;
                        } else {
                            i3 = R.drawable.input_notify_off;
                            i4 = 2131752382;
                        }
                        w00Var2.f(i3, s76.M0(i4, null), false, new hi1(this, p2, b2));
                    }
                    if (z) {
                        w00Var2.f(R.drawable.msg2_chats_add, s76.M0(2131752497, null), false, new dj1(this, (byte) 6));
                        w00Var2.f(R.drawable.msg_leave, s76.M0(2131752276, null), true, new dj1(this, (byte) 7));
                    } else {
                        if (z2) {
                            i = R.drawable.msg_unarchive;
                            i2 = 2131743445;
                        } else {
                            i = R.drawable.msg_archive;
                            i2 = 2131754157;
                        }
                        w00Var2.f(i, s76.M0(i2, null), false, new hi1(this, z2, b));
                        w00Var2.f(R.drawable.msg_chats_remove, s76.M0(2131752277, null), true, new dj1(this, b3));
                    }
                    mo1 mo1Var = (mo1) w00Var2.b;
                    cia ciaVar = (cia) w00Var2.d;
                    if (ciaVar.e(w00Var2) || !mo1Var.getContainer().isAttachedToWindow() || mo1Var.getContainer().getWidth() == 0) {
                        return;
                    }
                    w00Var2.w = null;
                    ciaVar.setOnClosed(new cs0(w00Var2, (byte) 26));
                    ciaVar.f(w00Var2, null, actionBarPopupWindow$ActionBarPopupWindowLayout);
                    return;
                }
                return;
            }
        }
        TLRPC.ChatFull chatFull = this.s8;
        tj.r(this, false, this.e, this.f, this.h != null, true, false, chatFull != null && chatFull.can_delete_channel, new di1(this, b));
    }

    public final void Q9() {
        if (this.Kc == null) {
            return;
        }
        ja5[] ja5VarArr = new ja5[1];
        ja5VarArr[0] = ja5.U0(getParentActivity(), this, this.resourceProvider, new y0(this, ja5VarArr, (byte) 16));
    }

    /* JADX WARN: Code restructure failed: missing block: B:1009:0x08aa, code lost:
    
        if (r8 != r3.O1()) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x0822, code lost:
    
        if (r8.quick_reply_shortcut_id != r47.s4) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:951:0x0b54, code lost:
    
        if (r2.d.size() == 0) goto L663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:985:0x083d, code lost:
    
        if (defpackage.w07.R1(getUserConfig().e(), r3.k) != r47.s4) goto L500;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:1094:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:1095:0x054e A[EDGE_INSN: B:1095:0x054e->B:276:0x054e BREAK  A[LOOP:5: B:264:0x0532->B:272:0x054b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04b0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04c0 A[EDGE_INSN: B:247:0x04c0->B:248:0x04c0 BREAK  A[LOOP:1: B:54:0x012a->B:181:0x04b0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x052c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0672 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x10d3  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x1100  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x1117  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x111b  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x111f  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x1168  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x1171  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x1184  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x118c  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x11a2  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x11bb  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x11c9  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x11d4  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x11df  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x11e6  */
    /* JADX WARN: Removed duplicated region for block: B:558:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:560:0x1199  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0977  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x097f  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x09a0  */
    /* JADX WARN: Removed duplicated region for block: B:635:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x09b8  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x0be4  */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0c41  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:833:0x0e26  */
    /* JADX WARN: Removed duplicated region for block: B:851:0x0e9b  */
    /* JADX WARN: Removed duplicated region for block: B:864:0x0eda  */
    /* JADX WARN: Removed duplicated region for block: B:875:0x0f3f  */
    /* JADX WARN: Removed duplicated region for block: B:882:0x0f59  */
    /* JADX WARN: Removed duplicated region for block: B:884:0x0f5d  */
    /* JADX WARN: Removed duplicated region for block: B:889:0x0f6c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:902:0x0f09  */
    /* JADX WARN: Removed duplicated region for block: B:905:0x0f13  */
    /* JADX WARN: Removed duplicated region for block: B:916:0x0c29 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:956:0x0b91  */
    /* JADX WARN: Removed duplicated region for block: B:959:0x0b5e  */
    /* JADX WARN: Removed duplicated region for block: B:971:0x0ba8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa(java.util.ArrayList r48, boolean r49) {
        /*
            Method dump skipped, instructions count: 4590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Qa(java.util.ArrayList, boolean):void");
    }

    public final void Qb(ViewGroup viewGroup) {
        if (this.j0 == null || this.inPreviewMode || this.ob || this.Ca != null || !(this.fragmentView instanceof FrameLayout)) {
            return;
        }
        tv4 tv4Var = this.K;
        if (tv4Var != null) {
            tv4 tv4Var2 = this.J;
            if (tv4Var2 == null) {
                tv4Var2 = tv4Var;
            }
            rv4 rv4Var = new rv4(tv4Var2, tv4Var);
            pi0 pi0Var = new pi0(rv4Var, rv4Var, rv4Var);
            pi0Var.k = true;
            pi0Var.j = S6();
            pi0Var.h = this.l1;
            pi0Var.i = viewGroup;
            pi0Var.g = this.F;
            org.telegram.ui.ActionBar.a aVar = this.actionBar;
            aVar.X0 = pi0Var;
            aVar.Y0 = rv4Var;
        }
        this.actionBar.setMenuRise(nl.M(8.0f));
        this.j0.setSubMenuOverlayProvider(new ii1(this, (byte) 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x099d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x09b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x09ca  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x09ed  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x09fd  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0a0d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x09b7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0739  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qc(boolean r36) {
        /*
            Method dump skipped, instructions count: 2590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Qc(boolean):void");
    }

    public final void R4(boolean z) {
        TLRPC.User user;
        TLRPC.UserFull userFull;
        TLRPC.ChatFull chatFull;
        TLRPC.ChatFull chatFull2;
        TLRPC.User user2;
        TLRPC.EncryptedChat encryptedChat = this.h;
        final byte b = 1;
        final byte b2 = 0;
        if ((encryptedChat == null || (encryptedChat instanceof TLRPC.TL_encryptedChat)) && ((this.e == null || (this.g4 == 0 && this.s4 == 0 && (chatFull = this.s8) != null && chatFull.ttl_period != 0)) && ((user = this.f) == null || !(r7c.z(user) || (this.h == null && ((userFull = this.t8) == null || userFull.ttl_period == 0)))))) {
            p7 p7Var = this.e0;
            if (p7Var != null) {
                p7Var.e(0);
            }
            mn1 mn1Var = this.p1;
            if (mn1Var != null) {
                mn1Var.a.a(true, z);
            }
        } else {
            p7 p7Var2 = this.e0;
            if (p7Var2 != null) {
                p7Var2.e(8);
            }
            mn1 mn1Var2 = this.p1;
            if (mn1Var2 != null) {
                mn1Var2.a.a(false, z);
            }
        }
        p7 p7Var3 = this.v0;
        if (p7Var3 != null) {
            TLRPC.Chat chat = this.e;
            p7Var3.e((chat == null || !chat.forum) ? 8 : 0);
        }
        mn1 mn1Var3 = this.p1;
        if (mn1Var3 != null) {
            TLRPC.Chat chat2 = this.e;
            mn1Var3.setCommunityItemVisible(((chat2 == null || chat2.linked_community_id == 0) && ((user2 = this.f) == null || user2.linked_community_id == 0)) ? false : true);
            final mn1 mn1Var4 = this.p1;
            TLRPC.Chat chat3 = this.e;
            final boolean z2 = (chat3 == null || (chat3.flags2 & 2048) == 0) ? false : true;
            ImageView imageView = mn1Var4.F;
            ImageView imageView2 = mn1Var4.E;
            if (imageView2 != null && imageView != null) {
                mn1Var4.n0 = z2;
                if (z) {
                    if (z2) {
                        imageView2.setVisibility(0);
                        imageView.setVisibility(0);
                    }
                    imageView2.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.1f : 0.0f).scaleY(z2 ? 1.1f : 0.0f).withEndAction(new Runnable() { // from class: g52
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b2) {
                                case 0:
                                    boolean z3 = z2;
                                    mn1 mn1Var5 = mn1Var4;
                                    if (!z3) {
                                        mn1Var5.E.setVisibility(4);
                                        break;
                                    } else {
                                        mn1Var5.getClass();
                                        break;
                                    }
                                default:
                                    boolean z4 = z2;
                                    mn1 mn1Var6 = mn1Var4;
                                    if (!z4) {
                                        mn1Var6.F.setVisibility(4);
                                        break;
                                    } else {
                                        mn1Var6.getClass();
                                        break;
                                    }
                            }
                        }
                    }).start();
                    imageView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.0f).scaleY(z2 ? 1.0f : 0.0f).withEndAction(new Runnable() { // from class: g52
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    boolean z3 = z2;
                                    mn1 mn1Var5 = mn1Var4;
                                    if (!z3) {
                                        mn1Var5.E.setVisibility(4);
                                        break;
                                    } else {
                                        mn1Var5.getClass();
                                        break;
                                    }
                                default:
                                    boolean z4 = z2;
                                    mn1 mn1Var6 = mn1Var4;
                                    if (!z4) {
                                        mn1Var6.F.setVisibility(4);
                                        break;
                                    } else {
                                        mn1Var6.getClass();
                                        break;
                                    }
                            }
                        }
                    }).start();
                } else {
                    imageView2.setVisibility(z2 ? 0 : 4);
                    imageView2.setAlpha(z2 ? 1.0f : 0.0f);
                    imageView2.setScaleX(z2 ? 1.1f : 0.0f);
                    imageView2.setScaleY(z2 ? 1.1f : 0.0f);
                    imageView.setVisibility(z2 ? 0 : 4);
                    imageView.setAlpha(z2 ? 1.0f : 0.0f);
                    imageView.setScaleX(z2 ? 1.0f : 0.0f);
                    imageView.setScaleY(z2 ? 1.0f : 0.0f);
                }
            }
            TLRPC.EncryptedChat encryptedChat2 = this.h;
            if (encryptedChat2 != null) {
                this.p1.g(encryptedChat2.ttl, z);
            } else {
                TLRPC.UserFull userFull2 = this.t8;
                if (userFull2 != null) {
                    this.p1.g(userFull2.ttl_period, z);
                } else {
                    TLRPC.ChatFull chatFull3 = this.s8;
                    if (chatFull3 != null) {
                        this.p1.g(chatFull3.ttl_period, z);
                    }
                }
            }
        }
        if (this.u0 != null && (chatFull2 = this.s8) != null) {
            if (!chatFull2.can_delete_channel && ha2.T(this.e)) {
                TLRPC.Chat chat4 = this.e;
                if (!chat4.megagroup || ha2.t0(chat4)) {
                    b = 0;
                }
            }
            this.u0.e(b != 0 ? 0 : 8);
        }
        s();
    }

    public final void R5() {
        if (this.b1 == null || this.k2 != null || getParentActivity() == null) {
            return;
        }
        ll0 ll0Var = new ll0(getParentActivity(), this.Da);
        this.k2 = ll0Var;
        this.b1.addView(ll0Var, ame.o(-1, -2));
        this.b1.i(10, this.k2);
        this.b1.h(this.k2);
    }

    public final ArrayList R6() {
        eq1 eq1Var = this.D0;
        if (eq1Var != null) {
            return eq1Var.Q;
        }
        return null;
    }

    public final boolean R7() {
        return this.g2 != null && this.s4 == 0;
    }

    public final /* synthetic */ void R8(ArrayList arrayList, long j, as9 as9Var, boolean z, int i) {
        if (z) {
            h5a.B(this.currentAccount).p0(arrayList, j, false, false, true, i, 0, null, -1, 0L, 0L, null);
            nl.f3(new vk0(this, j, (byte) 3), 400L);
            as9Var.dismiss();
        }
    }

    public final void R9(TLRPC.User user, TLRPC.EmojiStatus emojiStatus) {
        long j;
        dj8 dj8Var = new dj8(this, this.currentAccount, user, null, null, getResourceProvider());
        if (emojiStatus instanceof TLRPC.TL_emojiStatus) {
            j = ((TLRPC.TL_emojiStatus) emojiStatus).document_id;
        } else {
            if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
                return;
            }
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
            j = tL_emojiStatusCollectible.document_id;
            dj8Var.u2 = tL_emojiStatusCollectible;
        }
        qb0 qb0Var = new qb0(getParentActivity());
        am amVar = new am(nl.M(160.0f), 4, qb0Var, false);
        qb0Var.setImageDrawable(amVar);
        qb0Var.addOnAttachStateChangeListener(new bm1(amVar, (byte) 0));
        amVar.j(j, false);
        dj8Var.v2 = true;
        dj8Var.s2 = qb0Var;
        showDialog(dj8Var);
    }

    public final void Ra(View view, float f, float f2, boolean z) {
        w07 messageObject;
        int i;
        int i2;
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            messageObject = g92Var.getMessageObject();
            g92Var.g1 = f;
            g92Var.h1 = f2;
            nz6 nz6Var = g92Var.ib;
            float translationX = g92Var.getTranslationX() + f;
            float f3 = g92Var.h1;
            nz6Var.h = translationX;
            nz6Var.i = f3;
            nz6Var.l = SystemClock.elapsedRealtime();
        } else {
            messageObject = view instanceof ai1 ? ((ai1) view).getMessageObject() : null;
        }
        int Z6 = Z6(messageObject);
        if ((messageObject == null || !((i2 = messageObject.D) == 30 || i2 == 18 || i2 == 25)) && Z6 >= 2 && Z6 != 20 && Z6 != 21) {
            if (messageObject == null || !((i = messageObject.D) == 27 || i == 30 || messageObject.X4() || messageObject.r4() || w07.d3(messageObject.k))) {
                D4(messageObject, z, true);
                Lc();
                Id(false);
            }
        }
    }

    public final void Rb() {
        nl.C3(5.0f, this.A0, null);
        wt0.APP_ERROR.a();
        io1 io1Var = this.a0;
        for (int i = 0; i < io1Var.getChildCount(); i++) {
            nl.C3(5.0f, io1Var.getChildAt(i), null);
        }
        org.telegram.ui.ActionBar.a actionBar = getActionBar();
        for (int i2 = 0; i2 < actionBar.getChildCount(); i2++) {
            nl.C3(5.0f, actionBar.getChildAt(i2), null);
        }
    }

    public final void Rc() {
        Qc(false);
    }

    public final void S4() {
        if (this.ob) {
            return;
        }
        if (b8()) {
            nl.W2(getParentActivity(), this.classGuid);
        } else {
            nl.X2(getParentActivity(), this.classGuid);
        }
    }

    public final void S5() {
        if (getParentActivity() == null || getParentActivity() == null || this.Y1 != null) {
            return;
        }
        d11 d11Var = new d11(this, getParentActivity(), this, this.Da, (byte) 1);
        this.Y1 = d11Var;
        d11Var.a1 = a();
        d11 d11Var2 = this.Y1;
        d11Var2.o1 = true;
        d11Var2.d3 = new mp1(this);
    }

    public final wu4 S6() {
        vr1 vr1Var = this.Ca;
        return vr1Var != null ? vr1Var.S6() : this.glassEngine;
    }

    public final void S8(ns0 ns0Var, String str) {
        byte b = 0;
        if (!d97.s1(this.currentAccount).R2(true)) {
            tj.l0(getParentActivity(), this.Da, str, true, new tk1(b, ns0Var, this, str));
        } else {
            ns0Var.run();
            kx0.o(getParentActivity(), str, false, null);
        }
    }

    public final void S9(long j, long j2, Long l, Boolean bool) {
        boolean z = false;
        pta v = pta.v(this.currentAccount, false);
        if (l.longValue() > 0 && bool.booleanValue()) {
            z = true;
        }
        v.h0(j, j2, z, true);
    }

    public final void Sa(int i) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        boolean z = false;
        byte b = 1;
        if (i == 0) {
            if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 19);
                return;
            }
            try {
                Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
                File r0 = nl.r0(null, false);
                if (r0 != null) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        Activity parentActivity = getParentActivity();
                        a.d();
                        intent.putExtra("output", FileProvider.c(parentActivity, "org.telegram.messenger.web.provider", r0));
                        intent.addFlags(2);
                        intent.addFlags(1);
                    } else {
                        intent.putExtra("output", Uri.fromFile(r0));
                    }
                    this.o8 = r0.getAbsolutePath();
                }
                startActivityForResult(intent, 0);
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        try {
            if (i != 1) {
                if (i == 2) {
                    if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                        getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 20);
                        return;
                    }
                    try {
                        Intent intent2 = new Intent("android.media.action.VIDEO_CAPTURE");
                        File t0 = nl.t0(false);
                        if (t0 != null) {
                            if (Build.VERSION.SDK_INT >= 24) {
                                Activity parentActivity2 = getParentActivity();
                                a.d();
                                intent2.putExtra("output", FileProvider.c(parentActivity2, "org.telegram.messenger.web.provider", t0));
                                intent2.addFlags(2);
                                intent2.addFlags(1);
                            } else {
                                intent2.putExtra("output", Uri.fromFile(t0));
                            }
                            intent2.putExtra("android.intent.extra.sizeLimit", 2097152000L);
                            this.o8 = t0.getAbsolutePath();
                        }
                        startActivityForResult(intent2, 2);
                        return;
                    } catch (Exception e2) {
                        f84.g(e2);
                        return;
                    }
                }
                return;
            }
            Activity parentActivity3 = getParentActivity();
            if (Build.VERSION.SDK_INT >= 33) {
                if (parentActivity3.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0) {
                    getParentActivity().requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, 4);
                    return;
                }
            } else if (parentActivity3.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                getParentActivity().requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                return;
            }
            n58 n58Var = new n58(0, (ha2.T(this.e) && (tL_chatBannedRights = this.e.banned_rights) != null && tL_chatBannedRights.send_gifs) ? false : true, true, this);
            if (this.g4 == 9) {
                n58Var.J = (byte) 1;
                n58Var.K = true;
            } else {
                TLRPC.Chat chat = this.e;
                if (chat == null || ha2.N(chat) || !this.e.slowmode_enabled) {
                    if (this.H5 == null) {
                        b = 0;
                        z = true;
                    }
                    n58Var.J = b;
                    n58Var.K = z;
                } else {
                    n58Var.J = (byte) 10;
                    n58Var.K = true;
                }
            }
            n58Var.Y = new yv4(this, (byte) 16);
            presentFragment(n58Var);
        } catch (Throwable unused) {
        }
    }

    public final void Sb() {
        w07 w07Var = null;
        for (int i = 1; i >= 0; i--) {
            SparseArray[] sparseArrayArr = this.o6;
            if (w07Var == null && sparseArrayArr[i].size() != 0) {
                w07Var = (w07) this.G6[i].get(sparseArrayArr[i].keyAt(0));
            }
            sparseArrayArr[i].clear();
            this.p6[i].clear();
            this.q6[i].clear();
        }
        if (getParentActivity() != null && w07Var != null && ((w07.R4(w07Var.k) || w07Var.h4()) && w07Var.F0() != null)) {
            TLRPC.Document F0 = w07Var.F0();
            b84.H(this.currentAccount);
            File L = b84.L(F0, null, false, true);
            TLRPC.Message message = w07Var.k;
            if (message != null && message.attachPath != null && (L == null || !L.exists())) {
                L = new File(w07Var.k.attachPath);
            }
            if (L != null && L.exists()) {
                Intent intent = new Intent("android.intent.action.SEND");
                if (w07.L4(w07Var.k) || w07Var.h4()) {
                    intent.setType("video/mp4");
                } else {
                    intent.setType(w07Var.u1());
                }
                if (Build.VERSION.SDK_INT >= 24) {
                    try {
                        Activity parentActivity = getParentActivity();
                        StringBuilder sb = new StringBuilder();
                        a.d();
                        sb.append("org.telegram.messenger.web");
                        sb.append(".provider");
                        intent.putExtra("android.intent.extra.STREAM", FileProvider.c(parentActivity, sb.toString(), L));
                        intent.setFlags(1);
                    } catch (Exception e) {
                        f84.g(e);
                    }
                } else {
                    intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(L));
                }
                getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.M0(2131745132, null)), 500);
            }
        }
        B7();
        id(0, true);
        Id(false);
        vd();
    }

    public final void Sc() {
        wy0 wy0Var;
        vo1 vo1Var;
        io1 io1Var;
        if (!this.ca || this.A0 == null) {
            return;
        }
        float f = 0.0f;
        if (this.Oa <= 0 || this.db != 0.0f) {
            float U6 = (U6() * nl.M(43.0f)) + Math.max(s7(nl.M(7.0f)), this.Gb ? nl.M(55.0f) : 0.0f) + (this.D1 != null ? nl.M(r2.F * 35.0f) : 0);
            float f2 = this.R9;
            float M = nl.M(4.0f) + this.U9;
            this.S9 = U6;
            this.R9 = t7(jxb.a) + M + U6;
            if (this.actionBar.getVisibility() == 0 || this.Ca != null) {
                this.R9 += this.actionBar.getMeasuredHeight();
            }
            float f3 = this.R9 + this.Za;
            this.T9 = 0;
            this.R9 = f3 + this.V9;
            if (this.db != 0.0f && (io1Var = this.a0) != null && io1Var.getVisibility() == 0) {
                float f4 = this.R9;
                float measuredHeight = this.db * (this.a0.getMeasuredHeight() - nl.M(44.0f));
                this.R9 = f4 - measuredHeight;
                f = measuredHeight;
            }
            ai1 ai1Var = this.o3;
            if (ai1Var != null) {
                ai1Var.setTranslationY(((this.A0.getTranslationY() + this.R9) + this.Z9) - nl.M(30.0f));
                float f5 = this.R9;
                float f6 = this.Z9;
                this.R9 = f5 + f6;
                this.T9 = (int) (this.T9 + f6);
            }
            zn1 zn1Var = this.m3;
            if (zn1Var != null) {
                zn1Var.setTranslationY((((this.A0.getTranslationY() - f) + this.R9) + this.X9) - nl.M(4.0f));
            }
            Vc();
            rn1 rn1Var = this.A0;
            if (rn1Var != null && this.C0 != null && this.D0 != null) {
                int paddingTop = rn1Var.getPaddingTop();
                int paddingBottom = this.A0.getPaddingBottom();
                z5();
                if (this.A0.getPaddingTop() != paddingTop || this.A0.getPaddingBottom() != paddingBottom) {
                    P7();
                }
                this.A0.setTopGlowOffset((int) ((this.R9 - this.T9) - nl.M(4.0f)));
                if (f2 != this.R9 && this.Db == 0) {
                    int childCount = this.A0.getChildCount();
                    int i = 0;
                    while (true) {
                        if (i >= childCount) {
                            break;
                        }
                        View childAt = this.A0.getChildAt(i);
                        this.A0.getClass();
                        if (RecyclerView.S(childAt) == this.D0.b() - 1) {
                            float f7 = this.R9;
                            if (childAt.getTop() > f7) {
                                this.A0.scrollBy(0, (int) (childAt.getTop() - f7));
                            }
                        } else {
                            i++;
                        }
                    }
                }
                if (!j8() && !this.R4 && this.Db == 0 && this.c8 != null && this.A0 != null && ((vo1Var = this.e2) == null || vo1Var.getVisibility() != 0)) {
                    this.A0.scrollBy(0, (int) (f2 - this.R9));
                }
            }
            this.ca = false;
            sz0 sz0Var = sz0.x;
            if (sz0Var != null && (wy0Var = sz0Var.e) != null) {
                wy0Var.updatePosition();
            }
            z5();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T4() {
        /*
            r7 = this;
            io1 r0 = r7.a0
            if (r0 == 0) goto Laa
            w07 r0 = r7.E8
            if (r0 == 0) goto Laa
            boolean r0 = r7.n
            if (r0 != 0) goto Laa
            long r0 = android.os.SystemClock.uptimeMillis()
            long r2 = r7.Ub
            long r0 = r0 - r2
            r2 = 700(0x2bc, double:3.46E-321)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r1 = 0
            r2 = 1
            if (r0 <= 0) goto L1d
            r0 = r2
            goto L1e
        L1d:
            r0 = r1
        L1e:
            w07 r3 = r7.E8
            org.telegram.tgnet.TLRPC$Message r3 = r3.k
            org.telegram.tgnet.TLRPC$ReplyMarkup r3 = r3.reply_markup
            if (r3 == 0) goto L3a
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_replyKeyboardForceReply
            if (r4 == 0) goto L2c
            r3 = r2
            goto L3b
        L2c:
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_replyInlineMarkup
            if (r4 == 0) goto L33
            boolean r3 = r3.force_reply
            goto L3b
        L33:
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_replyKeyboardMarkup
            if (r4 == 0) goto L3a
            boolean r3 = r3.force_reply
            goto L3b
        L3a:
            r3 = r1
        L3b:
            if (r3 == 0) goto L95
            int r3 = r7.currentAccount
            d97 r3 = defpackage.d97.s1(r3)
            android.content.SharedPreferences r3 = r3.a4
            boolean r4 = r7.x4
            long r5 = r7.l6
            if (r4 == 0) goto L64
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r4.append(r5)
            java.lang.String r5 = "_"
            r4.append(r5)
            long r5 = r7.c()
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            goto L68
        L64:
            java.lang.String r4 = java.lang.String.valueOf(r5)
        L68:
            java.lang.String r5 = "answered_"
            java.lang.String r4 = r5.concat(r4)
            int r1 = r3.getInt(r4, r1)
            w07 r3 = r7.E8
            int r3 = r3.f1()
            if (r1 == r3) goto Laa
            w07 r1 = r7.F5
            if (r1 == 0) goto L86
            io1 r1 = r7.a0
            java.lang.CharSequence r1 = r1.getFieldText()
            if (r1 != 0) goto Laa
        L86:
            w07 r1 = r7.E8
            r7.F8 = r1
            io1 r3 = r7.a0
            r3.J1(r1, r0, r2)
            w07 r0 = r7.E8
            r7.ec(r0)
            return
        L95:
            w07 r1 = r7.F5
            if (r1 == 0) goto La3
            w07 r3 = r7.F8
            if (r3 != r1) goto La3
            r1 = 0
            r7.F8 = r1
            r7.D7(r2)
        La3:
            io1 r1 = r7.a0
            w07 r7 = r7.E8
            r1.J1(r7, r0, r2)
        Laa:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.T4():void");
    }

    public final void T5(w07 w07Var, r07 r07Var, boolean z) {
        if (w07Var == null) {
            SparseArray[] sparseArrayArr = this.o6;
            if (sparseArrayArr[1].size() + sparseArrayArr[0].size() == 0) {
                return;
            }
        }
        tj.y(this, this.f, this.e, this.h, this.s8, this.d7, w07Var, this.o6, r07Var, (int) c(), this.g4, null, new dj1(this, (byte) 20), z ? new dj1(this, (byte) 21) : null, this.Da);
    }

    public final r07 T6(long j) {
        return (r07) this.P6.f(j);
    }

    public final boolean T7() {
        return gba.C0 || this.Rb;
    }

    public final /* synthetic */ void T8(ns0 ns0Var, String str) {
        if (!d97.s1(this.currentAccount).R2(false)) {
            tj.l0(getParentActivity(), this.Da, str, false, new tk1((byte) 1, ns0Var, this, str));
            return;
        }
        ns0Var.run();
        getParentActivity();
        kx0.p(str);
    }

    public final void T9(long j, long j2, Long l) {
        if (getParentActivity() == null) {
            return;
        }
        tj.f0(getParentActivity(), s76.M0(2131745966, null), nl.U2(s76.a0(null, null, ha2.p0(this.e) ? 2131745970 : 2131745971, ib3.s(j))), l.longValue() > 0 ? s76.H(',', "RemoveMessageFeeRefund", (int) l.longValue()) : null, s76.M0(2131751775, null), new uk1(this, j, j2, l, (byte) 0), this.resourceProvider, true);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0d48, code lost:
    
        if (r0.exists() == false) goto L493;
     */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0c44  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0fca  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0f61  */
    /* JADX WARN: Removed duplicated region for block: B:593:0x0f65  */
    /* JADX WARN: Type inference failed for: r6v1, types: [r07, w07] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta(int r40) {
        /*
            Method dump skipped, instructions count: 4468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Ta(int):void");
    }

    public final void Tb(int i, w07 w07Var) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
        String M0 = s76.M0(2131745093, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        TLRPC.User user = this.f;
        if (user == null) {
            sdVar.U = s76.M0(2131754055, null);
        } else if (user.bot) {
            sdVar.U = s76.M0(2131754054, null);
        } else {
            String k = eqb.k(new StringBuilder("+"), getUserConfig().f().phone, v48.g());
            TLRPC.User user2 = this.f;
            sdVar.U = nl.U2(s76.a0("AreYouSureShareMyContactInfoUser", null, 2131754052, k, vs2.m(0, user2.first_name, user2.last_name)));
        }
        alertDialog$Builder.j(s76.M0(2131745134, null), new mf((Object) this, i, (Object) w07Var, (byte) 3));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        showDialog(sdVar);
    }

    public final void Tc() {
        FrameLayout frameLayout;
        io1 io1Var;
        nt1 nt1Var;
        if (Build.VERSION.SDK_INT < 29 || (frameLayout = this.W) == null) {
            return;
        }
        int width = frameLayout.getWidth();
        int height = this.W.getHeight();
        Rect rect = this.Hd;
        if (width > 0 && height > 0 && (io1Var = this.a0) != null && io1Var.getVisibility() == 0 && this.a0.getAlpha() > 0.0f && (nt1Var = this.a0.p2) != null && nt1Var.getVisibility() == 0) {
            View audioVideoButtonContainer = this.a0.getAudioVideoButtonContainer();
            View sendButtonInternal = this.a0.getSendButtonInternal();
            boolean z = audioVideoButtonContainer != null && audioVideoButtonContainer.getVisibility() == 0;
            boolean z2 = sendButtonInternal != null && sendButtonInternal.getVisibility() == 0;
            if (z || z2) {
                View view = this.a0.p2;
                int i = 0;
                while (view != null && view != this.W) {
                    i += Math.round(view.getTranslationY()) + view.getTop();
                    Object parent = view.getParent();
                    view = parent instanceof View ? (View) parent : null;
                }
                if (view == this.W) {
                    int M = nl.M(44.0f);
                    if (z2 && (sendButtonInternal instanceof vv1)) {
                        M = Math.max(M, ((vv1) sendButtonInternal).l());
                    }
                    int e = pw.e(4.0f, (width - (width - this.a0.getRight())) - M, 0);
                    int e2 = pw.e(4.0f, i, 0);
                    int min = Math.min(height, nl.M(4.0f) + this.a0.p2.getHeight() + i);
                    if (min > e2 && width > e) {
                        if (this.Jd && rect.left == e && rect.top == e2 && rect.right == width && rect.bottom == min) {
                            return;
                        }
                        rect.set(e, e2, width, min);
                        this.W.setSystemGestureExclusionRects(this.Id);
                        this.Jd = true;
                        return;
                    }
                }
            }
        }
        if (this.Jd) {
            rect.setEmpty();
            this.W.setSystemGestureExclusionRects(Collections.EMPTY_LIST);
            this.Jd = false;
        }
    }

    public final void U4(int i, View view, boolean z) {
        if (view != null) {
            float f = (1.0f - this.Bd.e) * (1.0f - this.zd.e) * ((float[]) this.Gd.b)[i];
            view.setAlpha(f);
            if (z) {
                int i2 = f > 0.0f ? 0 : 8;
                if (view.getVisibility() != i2) {
                    view.setVisibility(i2);
                }
            }
        }
    }

    public final void U5(boolean z) {
        TLRPC.User user;
        TL_account.TL_businessIntro tL_businessIntro;
        TLRPC.User user2;
        TLRPC.Chat chat;
        TL_account.TL_businessIntro tL_businessIntro2;
        if ((this.f1 == null || z) && getParentActivity() != null) {
            FrameLayout frameLayout = this.f1;
            byte b = 3;
            byte b2 = 4;
            if (frameLayout == null) {
                FrameLayout frameLayout2 = new FrameLayout(getParentActivity());
                this.f1 = frameLayout2;
                frameLayout2.setVisibility(4);
                this.m1.addView(this.f1, 3, ame.e(-1, -2, 17));
            } else {
                frameLayout.removeAllViews();
            }
            this.f1.setTranslationX(n7() / 2.0f);
            String str = null;
            if (this.D0.O) {
                TextView textView = new TextView(getParentActivity());
                this.q2 = textView;
                textView.setText(s76.M0(2131747889, null));
                this.q2.setTextSize(1, 14.0f);
                this.q2.setGravity(17);
                elb.W(this.q2, gkb.Zc, getResourceProvider());
                this.q2.setBackground(new yr9(this.q2, this.m1, nl.M(6.0f), getThemedPaint("paintChatActionBackground")));
                this.q2.setTypeface(nl.o());
                this.q2.setPadding(nl.M(10.0f), nl.M(2.0f), nl.M(10.0f), nl.M(3.0f));
                this.f1.addView(this.q2, new FrameLayout.LayoutParams(-2, -2, 17));
                return;
            }
            if (a8()) {
                jy8 jy8Var = new jy8(getParentActivity(), this.g4, this.s4, this.f4, getResourceProvider());
                this.j1 = jy8Var;
                int M = nl.M(24.0f);
                jy8 jy8Var2 = this.j1;
                jq1 jq1Var = this.m1;
                Paint themedPaint = getThemedPaint("paintChatActionBackground");
                int i = gkb.a;
                jy8Var.setBackground(new yr9(jy8Var2, jq1Var, M, themedPaint));
                this.f1.addView(this.j1, ame.e(-2, -2, 17));
                this.l1.d(this.j1, this.m1, new uj0((byte) 23), false);
                return;
            }
            if (this.g4 == 6) {
                Activity parentActivity = getParentActivity();
                TL_account.TL_businessChatLink tL_businessChatLink = this.e4;
                ckb resourceProvider = getResourceProvider();
                q11 q11Var = new q11(parentActivity);
                q11Var.setOrientation(1);
                int i2 = gkb.Zc;
                gkb.w0(i2, resourceProvider);
                gkb.v0(i2);
                ImageView imageView = new ImageView(parentActivity);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                imageView.setImageResource(R.drawable.filled_chatlink_large);
                q11Var.addView(imageView, ame.t(78, 78, 49, 17, 17, 17, 9));
                TextView textView2 = new TextView(parentActivity);
                textView2.setTextAlignment(4);
                textView2.setTextSize(1, 13.0f);
                elb.W(textView2, i2, resourceProvider);
                textView2.setGravity(1);
                textView2.setMaxWidth(nl.M(208.0f));
                textView2.setText(nl.U2(s76.M0(2131752676, null)));
                q11Var.addView(textView2, ame.t(-2, -2, 49, 17, 0, 17, 9));
                TextView textView3 = new TextView(parentActivity);
                textView3.setTextAlignment(4);
                textView3.setTextSize(1, 13.0f);
                elb.W(textView3, i2, resourceProvider);
                textView3.setTypeface(textView3.getTypeface(), 1);
                textView3.setGravity(1);
                textView3.setMaxWidth(nl.M(208.0f));
                String str2 = tL_businessChatLink.link;
                p11[] p11VarArr = p11.e;
                if (str2.startsWith("https://")) {
                    str2 = str2.substring(8);
                }
                textView3.setText(str2);
                textView3.setBackground(gkb.Z(503316480, 503316480, 5, 5));
                textView3.setPadding(nl.M(7.0f), 0, nl.M(7.0f), 0);
                textView3.setOnClickListener(new t(tL_businessChatLink, this, (byte) 26));
                q11Var.addView(textView3, ame.t(-2, -2, 49, 17, 0, 17, 17));
                this.k1 = q11Var;
                q11Var.setBackground(new yr9(this.k1, this.m1, nl.M(24.0f), getThemedPaint("paintChatActionBackground")));
                this.f1.addView(this.k1, ame.e(-2, -2, 17));
                return;
            }
            if ((this.aa != null && this.f != null && !this.n) || (this.t8 != null && a() != getUserConfig().e() && ((this.t8.contact_require_premium && !getUserConfig().p()) || this.t8.send_paid_messages_stars > pta.v(this.currentAccount, false).m().amount))) {
                this.h1 = new qm1(this, getParentActivity(), this.currentAccount, this.aa, this.Da);
                Xc();
                this.h1.setListener(new sl1(this, b));
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                this.g1 = linearLayout;
                linearLayout.setOrientation(1);
                this.g1.setGravity(17);
                this.g1.addView(this.h1, ame.e(-2, -2, 17));
                this.f1.addView(this.g1, ame.e(-1, -2, 17));
                TLRPC.UserFull userFull = this.t8;
                if (userFull != null && (tL_businessIntro2 = userFull.business_intro) != null) {
                    this.h1.c(tL_businessIntro2.title, tL_businessIntro2.description);
                    this.h1.setSticker(this.t8.business_intro.sticker);
                }
                Wc();
                return;
            }
            if (this.h != null) {
                this.n1 = new p52(getParentActivity(), this.m1, 0, this.Da);
                long j = this.h.admin_id;
                long e = getUserConfig().e();
                p52 p52Var = this.n1;
                TLRPC.User user3 = this.f;
                if (j == e) {
                    p52Var.setStatusText(s76.a0(null, null, 2131751091, r7c.k(user3, true)));
                } else {
                    p52Var.setStatusText(s76.a0(null, null, 2131751092, r7c.k(user3, true)));
                }
                this.f1.addView(this.n1, new FrameLayout.LayoutParams(-2, -2, 17));
                return;
            }
            if (this.x4 && this.g4 == 0) {
                Activity parentActivity2 = getParentActivity();
                jq1 jq1Var2 = this.m1;
                tr1 tr1Var = this.Da;
                sx2 sx2Var = new sx2(parentActivity2);
                int M2 = nl.M(18.0f);
                Paint e2 = tr1Var != null ? tr1Var.e("paintChatActionBackground") : null;
                if (e2 == null) {
                    e2 = gkb.U0("paintChatActionBackground");
                }
                int i3 = gkb.a;
                sx2Var.setBackground(new yr9(sx2Var, jq1Var2, M2, e2));
                sx2Var.setPadding(nl.M(16.0f), nl.M(12.0f), nl.M(16.0f), nl.M(12.0f));
                sx2Var.setOrientation(1);
                qb0 qb0Var = new qb0(parentActivity2);
                int i4 = gkb.i1(tr1Var) ? gkb.Ja : gkb.Zc;
                TextView textView4 = new TextView(parentActivity2);
                bi8.t(textView4, 1, 15.0f);
                elb.W(textView4, i4, tr1Var);
                textView4.setGravity(1);
                textView4.setMaxWidth(nl.M(210.0f));
                textView4.setText(s76.M0(2131754257, null));
                TextView textView5 = new TextView(parentActivity2);
                textView5.setTextSize(1, 13.0f);
                elb.W(textView5, i4, tr1Var);
                textView5.setGravity(1);
                textView5.setMaxWidth(nl.M(160.0f));
                textView5.setText(s76.M0(2131743551, null));
                sx2Var.addView(qb0Var, ame.t(58, 58, 1, 0, 8, 0, 8));
                sx2Var.addView(textView4, ame.t(-2, -2, 1, 0, 0, 2, 0));
                sx2Var.addView(textView5, ame.r(-2, -2, 1));
                TLRPC.Document V = ho6.d0(e7c.t0).V("🥳");
                if (V != null) {
                    pcb d = zk3.d(V.thumbs, gkb.c7, 0.2f, false);
                    if (d != null) {
                        d.e = 512;
                        d.f = 512;
                    }
                    qb0Var.o(vj5.b(V), null, "tgs", d, null);
                }
                this.f1.addView(sx2Var, new FrameLayout.LayoutParams(-2, -2, 17));
                return;
            }
            if (!j8() && this.g4 == 0 && (((user2 = this.f) != null && user2.self) || ((chat = this.e) != null && chat.creator && !ha2.V(chat)))) {
                p52 p52Var2 = new p52(getParentActivity(), this.m1, this.e == null ? 2 : 1, this.Da);
                this.n1 = p52Var2;
                this.f1.addView(p52Var2, new FrameLayout.LayoutParams(-2, -2, 17));
                if (this.e != null) {
                    this.n1.setStatusText(nl.U2(s76.M0(2131749185, null)));
                    return;
                }
                return;
            }
            if (j8() && this.g4 == 0) {
                str = this.v4 ? s76.M0(2131747905, null) : s76.M0(2131747847, null);
            } else if (this.g4 == 1) {
                str = s76.M0(2131747840, null);
            } else {
                TLRPC.User user4 = this.f;
                if (user4 != null) {
                    long j2 = user4.id;
                    if (j2 != 777000 && j2 != 429000 && j2 != 4244000 && d97.K2(user4)) {
                        str = s76.M0(2131749296, null);
                    }
                }
                if (this.g4 != 8 && ((user = this.f) == null || user.self || user.deleted || this.n)) {
                    str = s76.M0(2131747872, null);
                }
            }
            if (str != null) {
                TextView textView6 = new TextView(getParentActivity());
                this.q2 = textView6;
                textView6.setText(str);
                this.q2.setTextSize(1, 14.0f);
                this.q2.setGravity(17);
                elb.W(this.q2, gkb.Zc, getResourceProvider());
                this.q2.setBackground(new yr9(this.q2, this.m1, nl.M(30.0f), getThemedPaint("paintChatActionBackground")));
                this.q2.setTypeface(nl.o());
                this.q2.setPadding(nl.M(9.0f), nl.M(2.0f), nl.M(9.0f), nl.M(3.0f));
                this.f1.addView(this.q2, new FrameLayout.LayoutParams(-2, -2, 17));
                return;
            }
            this.h1 = new rm1(this, getParentActivity(), this.currentAccount, this.aa, this.Da);
            Xc();
            this.h1.setListener(new sl1(this, b2));
            TLRPC.UserFull userFull2 = this.t8;
            if (userFull2 != null && (tL_businessIntro = userFull2.business_intro) != null) {
                this.h1.c(tL_businessIntro.title, tL_businessIntro.description);
                this.h1.setSticker(this.t8.business_intro.sticker);
            }
            LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
            this.g1 = linearLayout2;
            linearLayout2.setOrientation(1);
            this.g1.setGravity(17);
            this.g1.addView(this.h1, ame.e(-2, -2, 17));
            this.f1.addView(this.g1, ame.e(-1, -2, 17));
            Wc();
        }
    }

    public final float U6() {
        vr1 vr1Var = this.Ca;
        if (vr1Var != null) {
            this = vr1Var;
        }
        fo1 fo1Var = this.E1;
        if (fo1Var == null) {
            return 0.0f;
        }
        return fo1Var.b;
    }

    public final boolean U7() {
        if (!ha2.c0(this.e) || this.x4) {
            return ha2.p0(this.e) && c() == 0 && !this.i4;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fb A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U8(java.lang.String r9, defpackage.w07 r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.U8(java.lang.String, w07, boolean):void");
    }

    public final void U9(long j, long j2) {
        pta.v(this.currentAccount, false).z(j, j2, new ck1(this, j, j2, (byte) 0));
    }

    public final boolean Ua(TL_keyboard.TL_inlineButtonTypeSwitchInline tL_inlineButtonTypeSwitchInline) {
        if (this.y8 == 0 || tL_inlineButtonTypeSwitchInline.same_peer || this.parentLayout == null) {
            return false;
        }
        String str = "@" + this.f.username + " " + tL_inlineButtonTypeSwitchInline.query;
        if (this.y8 == this.l6) {
            this.y8 = 0L;
            this.a0.setFieldText(str);
            return true;
        }
        getMediaDataController().U1(this.y8, 0L, str, null, null, null, null, 0L, false, false, null);
        if (this.parentLayout.getFragmentStack().size() > 1) {
            e eVar = (e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
            if ((eVar instanceof vr1) && ((vr1) eVar).l6 == this.y8) {
                finishFragment();
                return true;
            }
            Bundle bundle = new Bundle();
            boolean B = ib3.B(this.y8);
            long j = this.y8;
            if (B) {
                bundle.putInt("enc_id", (int) (j & 4294967295L));
            } else {
                boolean D = ib3.D(j);
                long j2 = this.y8;
                if (D) {
                    bundle.putLong("user_id", j2);
                } else {
                    bundle.putLong("chat_id", -j2);
                }
            }
            B4();
            presentFragment(new vr1(bundle), true);
        }
        return true;
    }

    public final boolean Ub() {
        if (!U7() || this.F5 != null || this.H5 != null) {
            return false;
        }
        if (this.g4 == 8 || !U7() || this.e == null) {
            return true;
        }
        TLRPC.TL_forumTopic f = getMessagesController().j4.f(this.e.id, 1L);
        if (this.g4 == 8) {
            return false;
        }
        if (f != null) {
            return f.closed && !ha2.i(this.currentAccount, this.e, f);
        }
        return true;
    }

    public final void Uc(boolean z) {
        zd6 zd6Var;
        ArrayList arrayList;
        boolean z2;
        eq1 eq1Var;
        eq1 eq1Var2;
        r07 r07Var;
        TLRPC.Message message;
        TLRPC.TL_messageReactions tL_messageReactions;
        w07 w07Var;
        ArrayList arrayList2 = new ArrayList(ho6.d0(this.currentAccount).Z0);
        if (this.Qb == null) {
            this.Qb = new zd6();
        }
        zd6 zd6Var2 = this.Pb;
        if (zd6Var2 == null) {
            this.Pb = new zd6();
        } else {
            zd6Var2.b();
        }
        this.D0.Q.clear();
        this.Qb.b();
        zd6 zd6Var3 = null;
        zd6 zd6Var4 = null;
        int i = 0;
        while (true) {
            int size = arrayList2.size();
            zd6Var = this.P6;
            arrayList = this.M6;
            z2 = true;
            if (i >= size) {
                break;
            }
            w07 w07Var2 = (w07) arrayList2.get(i);
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    w07Var = null;
                    break;
                }
                w07Var = (w07) arrayList.get(i2);
                if (w07.B0(w07Var.k) == w07.B0(w07Var2.k) && w07Var.f1() == w07Var2.f1()) {
                    break;
                } else {
                    i2++;
                }
            }
            if (w07Var2.m1 == 0) {
                if (w07Var == null) {
                    w07Var2.K(true);
                } else {
                    w07Var2.z0 = w07Var.z0;
                    w07Var2.y0 = w07Var.y0;
                }
            }
            if (w07Var != null) {
                w07Var2.n2 = w07Var.n2;
                if (!this.D0.O || w07Var2.m1 == 0) {
                    w07Var2.N(w07Var);
                } else {
                    w07Var.N(w07Var2);
                }
            } else if (w07Var2.m1 == 0) {
                int i3 = Od;
                Od = i3 + 1;
                w07Var2.m1 = i3;
            }
            w07Var2.W2 = null;
            TLRPC.Message message2 = w07Var2.k;
            if (message2 != null) {
                message2.out = true;
            }
            w07Var2.P3();
            if (w07Var2.A2()) {
                r07 r07Var2 = (r07) zd6Var.f(w07Var2.e1());
                if (r07Var2 == null) {
                    r07Var2 = new r07();
                    r07Var2.n = this.pb;
                    long d1 = w07Var2.d1();
                    r07Var2.a = d1;
                    zd6Var.k(d1, r07Var2);
                } else if (zd6Var3 == null || zd6Var3.h(w07Var2.d1()) < 0) {
                    if (zd6Var4 == null) {
                        zd6Var4 = new zd6();
                    }
                    zd6Var4.k(w07Var2.d1(), r07Var2);
                }
                ArrayList arrayList3 = r07Var2.d;
                if (zd6Var3 == null) {
                    zd6Var3 = new zd6();
                }
                zd6Var3.k(r07Var2.a, r07Var2);
                if (r07Var2.d(w07Var2) == null) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList3.size()) {
                            arrayList3.add(w07Var2);
                            break;
                        } else if (((w07) arrayList3.get(i4)).f1() != w07Var2.f1()) {
                            i4++;
                        }
                    }
                }
            } else if (w07Var2.e1() != 0) {
                w07Var2.k.grouped_id = 0L;
                w07Var2.e = 0L;
            }
            this.D0.Q.add(w07Var2);
            this.Qb.k(w07Var2.f1(), w07Var2);
            i++;
        }
        if (zd6Var3 != null) {
            for (int i5 = 0; i5 < zd6Var3.m(); i5++) {
                r07 r07Var3 = (r07) zd6Var3.n(i5);
                Collections.sort(r07Var3.d, new ra((byte) 20));
                r07Var3.a();
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (this.F3 != null && TextUtils.isEmpty(this.I3)) {
            for (int i6 = 0; i6 < arrayList.size(); i6++) {
                w07 w07Var3 = (w07) arrayList.get(i6);
                if (w07Var3 != null && (message = w07Var3.k) != null && (tL_messageReactions = message.reactions) != null && tL_messageReactions.reactions_as_tags) {
                    int i7 = 0;
                    while (true) {
                        if (i7 >= w07Var3.k.reactions.results.size()) {
                            break;
                        }
                        if (this.F3.f(w07Var3.k.reactions.results.get(i7).reaction)) {
                            arrayList4.add(w07Var3);
                            break;
                        }
                        i7++;
                    }
                }
            }
        }
        for (int i8 = 0; i8 < arrayList4.size(); i8++) {
            w07 w07Var4 = (w07) arrayList4.get(i8);
            if (!this.Qb.d(w07Var4.f1())) {
                w07Var4.W2 = null;
                TLRPC.Message message3 = w07Var4.k;
                if (message3 != null) {
                    message3.out = true;
                }
                this.D0.Q.add(w07Var4);
                this.Qb.k(w07Var4.f1(), w07Var4);
            }
        }
        int i9 = 0;
        while (true) {
            int size2 = this.D0.Q.size();
            eq1Var = this.D0;
            if (i9 >= size2) {
                break;
            }
            w07 w07Var5 = (w07) eq1Var.Q.get(i9);
            if (w07Var5.A2() && (r07Var = (r07) zd6Var.f(w07Var5.d1())) != null) {
                ArrayList arrayList5 = r07Var.d;
                for (int size3 = arrayList5.size() - 1; size3 >= 0; size3--) {
                    w07 w07Var6 = (w07) arrayList5.get(size3);
                    if (w07Var6 != w07Var5 && !this.Qb.d(w07Var6.f1())) {
                        this.D0.Q.add(i9, w07Var6);
                        this.Qb.k(w07Var6.f1(), w07Var6);
                        i9++;
                    }
                }
            }
            i9++;
        }
        Collections.sort(eq1Var.Q, new ra((byte) 21));
        w07 w07Var7 = null;
        int i10 = 0;
        while (true) {
            int size4 = this.D0.Q.size();
            eq1Var2 = this.D0;
            if (i10 >= size4) {
                break;
            }
            w07 w07Var8 = (w07) eq1Var2.Q.get(i10);
            if (this.pb && w07Var8 != null && i10 == 0) {
                Va(i10, w07Var8);
                i10++;
            }
            if (!this.pb && w07Var7 != null && w07Var8.X != w07Var7.X) {
                Va(i10, w07Var7);
                i10++;
            }
            zd6 zd6Var5 = this.Pb;
            int i11 = w07Var8.X;
            ArrayList arrayList6 = (ArrayList) zd6Var5.f(i11);
            if (arrayList6 == null) {
                arrayList6 = xf4.s(this.Pb, i11);
            }
            arrayList6.add(w07Var8);
            if (this.pb && w07Var7 != null && i11 != w07Var7.X) {
                Va(i10, w07Var8);
                i10++;
            }
            if (!this.pb && i10 >= this.D0.Q.size() - 1) {
                Va(this.D0.Q.size(), w07Var8);
                i10++;
            }
            i10++;
            w07Var7 = w07Var8;
        }
        eq1Var2.P = ho6.d0(this.currentAccount).Z1();
        if (z) {
            this.D0.O();
            this.D0.J(true);
            if (this.D0.O ? getMediaDataController().M0 == 0 || !this.D0.Q.isEmpty() : !this.Y6 || !arrayList.isEmpty() || this.D0.x >= 0) {
                z2 = false;
            }
            tc(z2);
            if (this.A0 != null) {
                U5(false);
                if (this.D0.O ? !(getMediaDataController().M0 == 0 && this.D0.Q.isEmpty()) : this.Y6 || !arrayList.isEmpty() || this.D0.x >= 0) {
                    this.f1.setVisibility(8);
                    this.A0.setEmptyView(null);
                } else {
                    this.A0.setEmptyView(this.f1);
                    rn1 rn1Var = this.A0;
                    rn1Var.P0(rn1Var.D1());
                }
            }
        }
    }

    public final boolean V4() {
        TLRPC.ChatFull chatFull = this.s8;
        boolean z = chatFull != null && chatFull.boosts_unrestrict > 0;
        if (z) {
            nl.v1(getParentActivity().getCurrentFocus());
            q06.i1(this, this.S1, this.T1, this.l6, false);
        }
        return z;
    }

    public final int V6(w07 w07Var, boolean z) {
        boolean z2 = false;
        if (getParentActivity() == null) {
            return 0;
        }
        g92 g92Var = this.K9;
        if (g92Var == null) {
            g92 g92Var2 = new g92(getParentActivity(), this.currentAccount, true, this.bb, this.Da);
            this.K9 = g92Var2;
            g92Var = g92Var2;
        }
        g92Var.h6 = this.e != null || r7c.D(this.f);
        g92 g92Var3 = this.K9;
        int i = this.g4;
        g92Var3.j6 = i == 3;
        g92Var3.k6 = i == 3 && this.ob;
        TLRPC.User user = this.f;
        g92Var3.l6 = user != null && user.bot;
        if (ha2.T(this.e) && this.e.megagroup) {
            z2 = true;
        }
        g92Var3.m6 = z2;
        this.K9.Y6 = R7();
        this.K9.Z6 = e8();
        this.K9.a7 = d8();
        return this.K9.p0(w07Var, (r07) this.P6.f(w07Var.d1()), z);
    }

    public final boolean V7() {
        return r7c.w(this.f);
    }

    public final /* synthetic */ void V8(String str) {
        o.c(str, this.currentAccount, this.m1, null, this.Da);
    }

    public final void V9(ArrayList arrayList) {
        nxb nxbVar;
        if (arrayList == null || (nxbVar = this.g2) == null || !nxbVar.U) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            w07 w07Var = (w07) arrayList.get(i);
            if (w07Var != null && w07Var.D == 36) {
                TLRPC.MessageMedia o1 = w07.o1(w07Var.k);
                ConcurrentHashMap concurrentHashMap = jxc.a;
                if (o1 instanceof TLRPC.TL_messageMediaWidget) {
                    if (!w07Var.U2) {
                        w07Var.U2 = true;
                        w07Var.n0(null);
                    }
                }
            }
            if (w07Var != null && w07Var.Q2() && !w07Var.P3() && w07Var.d1() != 0 && !w07Var.U2) {
                w07Var.U2 = true;
                w07Var.n0(null);
            }
        }
    }

    public final void Va(int i, w07 w07Var) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.message = s76.u(w07Var.k.date, false);
        tL_message.id = 0;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(w07Var.k.date * 1000);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        tL_message.date = (int) (calendar.getTimeInMillis() / 1000);
        w07 w07Var2 = new w07(this.currentAccount, tL_message, false, false);
        w07Var2.D = 10;
        w07Var2.U = 1;
        w07Var2.l0 = true;
        w07Var2.m1 = r7(w07Var.X);
        this.D0.Q.add(i, w07Var2);
    }

    public final void Vb() {
        if (getParentActivity() == null) {
            return;
        }
        a01.b0(this).t(s76.M0(2131743363, null), this.Da).j();
    }

    public final void Vc() {
        yn1 yn1Var = this.n3;
        if (yn1Var == null) {
            return;
        }
        yn1Var.setTranslationX(n7() / 2.0f);
        this.n3.setTranslationY((((this.A0.getTranslationY() + this.R9) + this.Y9) - nl.M(4.0f)) + nl.M(28.0f));
        float i = Utilities.i(nl.z1(this.Y9, -this.n3.getHeight(), 0.0f), 1.0f, 0.0f);
        this.n3.setAlpha(this.x3 * i);
        this.n3.setVisibility(this.x3 * i > 0.0f ? 0 : 4);
        float U1 = nl.U1(0.5f, 1.0f, i);
        this.n3.setScaleX(U1);
        this.n3.setScaleY(U1);
    }

    public final void W4() {
        g92 g92Var;
        if (this.Pc || !this.U3 || !this.A0.H || getParentActivity() == null) {
            return;
        }
        int[] iArr = new int[2];
        int childCount = this.A0.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                g92Var = null;
                break;
            }
            View childAt = this.A0.getChildAt(childCount);
            if (childAt instanceof g92) {
                g92Var = (g92) childAt;
                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().k != null && g92Var.getMessageObject().k.video_processing_pending) {
                    if (g92Var.getCurrentPosition() != null) {
                        if (g92Var.getMessageObject() != null && (g92Var.getCurrentPosition().l & 8) != 0) {
                            if ((g92Var.getCurrentPosition().l & (g92Var.getMessageObject().P3() ? 1 : 2)) == 0) {
                                continue;
                            }
                        }
                    }
                    g92Var.getLocationInWindow(iArr);
                    float timeY = g92Var.getTimeY() + iArr[1];
                    if (timeY >= nl.M(240.0f) && timeY <= (nl.q.y - nl.M(25.0f)) - nl.n) {
                        break;
                    }
                }
            }
            childCount--;
        }
        if (g92Var == null) {
            byte b = 12;
            nl.r(new oz(this, b));
            nl.f3(new oz(this, b), 2000L);
            return;
        }
        this.Pc = true;
        tp1 tp1Var = new tp1(this, getParentActivity());
        tp1Var.q(true);
        tp1Var.L = Layout.Alignment.ALIGN_CENTER;
        tp1Var.d = 3500L;
        tp1Var.U = true;
        tp1Var.e = true;
        tp1Var.h = nl.M(150.0f);
        tp1Var.r(8.0f);
        this.Q1 = tp1Var;
        tp1Var.u(s76.M0(2131743128, null));
        this.Q1.l(this.L);
        this.m1.addView(this.Q1, ame.d(-1, 120.0f, 55, 16.0f, 0.0f, 16.0f, 0.0f));
        g92Var.getLocationInWindow(iArr);
        this.R1 = g92Var.getTimeY() + iArr[1];
        this.Q1.setTranslationY(((-r0.getTop()) - nl.M(120.0f)) + this.R1);
        this.Q1.p(0.0f, (g92Var.P9 / 2.0f) + (-nl.M(16.0f)) + iArr[0] + g92Var.R9);
        this.Q1.w();
    }

    public final void W5() {
        if (this.X3 != null) {
            return;
        }
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        int i = this.g4;
        if (i == 3) {
            tL_message.message = s76.M0(2131745567, null);
        } else if (i == 9) {
            tL_message.message = s76.M0(2131742326, null);
        } else {
            tL_message.message = s76.M0(2131752645, null);
        }
        tL_message.id = 0;
        w07 w07Var = new w07(this.currentAccount, tL_message, false, false);
        this.X3 = w07Var;
        w07Var.D = 10;
        w07Var.U = 1;
    }

    public final boolean W7() {
        return this.g4 == 1;
    }

    public final void W8(String str) {
        if (getParentActivity() == null) {
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str, null));
            intent.putExtra("sms_body", vs2.r(this.currentAccount).s(1));
            getParentActivity().startActivityForResult(intent, 500);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void W9() {
        byte b = 1;
        this.R4 = true;
        if (this.E6) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new m40((Object) messagesStorage, c(), this.l6, (Object) new zj1(this, b), (byte) 11));
            return;
        }
        sb7 messagesStorage2 = getMessagesStorage();
        TLRPC.TL_messages_getUnreadMentions tL_messages_getUnreadMentions = new TLRPC.TL_messages_getUnreadMentions();
        tL_messages_getUnreadMentions.peer = getMessagesController().j1(this.l6);
        tL_messages_getUnreadMentions.limit = 1;
        if (this.x4) {
            tL_messages_getUnreadMentions.top_msg_id = (int) this.s4;
            tL_messages_getUnreadMentions.flags |= 1;
        }
        tL_messages_getUnreadMentions.add_offset = this.D6 - 1;
        getConnectionsManager().sendRequest(tL_messages_getUnreadMentions, new wl(this, messagesStorage2, (byte) 16));
    }

    public final void Wa(Bundle bundle, w07 w07Var) {
        TLRPC.Chat chat = this.e;
        if (chat != null && ha2.V(chat) && !ha2.p0(this.e)) {
            TLRPC.Chat chat2 = this.e;
            if (chat2.broadcast_messages_allowed && chat2.linked_monoforum_id != 0 && getMessagesController().M0(Long.valueOf(this.e.linked_monoforum_id)) != null && !ha2.z(this.currentAccount, 24, -this.e.linked_monoforum_id)) {
                d97 messagesController = getMessagesController();
                TLRPC.Chat chat3 = this.e;
                long j = chat3.id;
                long j2 = chat3.linked_monoforum_id;
                ConcurrentHashMap concurrentHashMap = messagesController.f;
                concurrentHashMap.put(Long.valueOf(j), Long.valueOf(j2));
                concurrentHashMap.put(Long.valueOf(j2), Long.valueOf(j));
                bundle.putLong("reply_to_channel_direct", -this.e.linked_monoforum_id);
                return;
            }
        }
        TLRPC.Message message = w07Var.k;
        long n = ib3.n(message != null ? message.from_id : null);
        if (n == 0 || n == a() || n == getUserConfig().e() || n <= 0) {
            return;
        }
        bundle.putLong("reply_to_author", n);
    }

    public final void Wb(g92 g92Var) {
        if (getParentActivity() == null || g92Var == null || g92Var.O9 == null || g92Var.getPrimaryMessageObject() == null || g92Var.getPrimaryMessageObject().k == null || g92Var.getPrimaryMessageObject().k.via_business_bot_id == 0 || getMessagesController().a4.getBoolean("bizbothint", false)) {
            return;
        }
        getMessagesController().a4.edit().putBoolean("bizbothint", true).apply();
        if (this.Ob) {
            return;
        }
        this.Ob = true;
        if (this.O1 != null) {
            return;
        }
        xc5 xc5Var = new xc5(getParentActivity(), 3);
        xc5Var.q(true);
        xc5Var.L = Layout.Alignment.ALIGN_NORMAL;
        xc5Var.d = -1L;
        xc5Var.U = true;
        xc5Var.e = true;
        xc5Var.j(true);
        xc5Var.r(8.0f);
        this.O1 = xc5Var;
        xc5Var.u(nl.U2(s76.M0(2131748342, null)));
        this.O1.l(this.L);
        xc5 xc5Var2 = this.O1;
        xc5Var2.h = xc5.a(xc5Var2.getText(), this.O1.getTextPaint());
        this.m1.addView(this.O1, ame.d(-1, 120.0f, 55, 16.0f, 0.0f, 16.0f, 0.0f));
        this.m1.post(new kg1(this, g92Var, (byte) 5));
    }

    public final void Wc() {
        int indexOf;
        TL_account.TL_businessIntro tL_businessIntro;
        TLRPC.UserFull userFull;
        boolean z = (a() == getUserConfig().e() || (userFull = this.t8) == null || userFull.business_intro == null || (userFull.contact_require_premium && !getUserConfig().p()) || this.t8.send_paid_messages_stars > 0) ? false : true;
        if (this.g1 != null) {
            if (z && this.i1 == null) {
                sm1 sm1Var = new sm1(this, getResourceProvider(), getParentActivity());
                this.i1 = sm1Var;
                cte.b(sm1Var, 0.02f, 1.2f);
                this.i1.setOnClickListener(new ji1(this, (byte) 14));
            }
            sm1 sm1Var2 = this.i1;
            if (sm1Var2 != null) {
                if (!z) {
                    sm1Var2.setVisibility(8);
                    return;
                }
                sm1Var2.setVisibility(0);
                TLRPC.UserFull userFull2 = this.t8;
                String a0 = s76.a0(null, null, (userFull2 == null || (tL_businessIntro = userFull2.business_intro) == null || !TextUtils.isEmpty(tL_businessIntro.title) || !TextUtils.isEmpty(this.t8.business_intro.title)) ? 2131749249 : 2131749248, r7c.k(this.f, true));
                int indexOf2 = a0.indexOf("**");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(a0);
                if (indexOf2 > 0 && (indexOf = (a0 = a0.substring(0, indexOf2).concat(a0.substring(indexOf2 + 2))).indexOf("**")) > 0) {
                    a0 = a0.substring(0, indexOf).concat(a0.substring(indexOf + 2));
                    spannableStringBuilder = new SpannableStringBuilder(a0);
                    tp8 tp8Var = new tp8(a0.substring(indexOf2, indexOf));
                    if (tp8Var.c != -1) {
                        tp8Var.c = -1;
                        tp8Var.invalidateSelf();
                    }
                    tp8Var.a(503316480);
                    tp8Var.setBounds(0, 0, tp8Var.getIntrinsicWidth(), nl.M(17.33f));
                    spannableStringBuilder.setSpan(new ImageSpan(tp8Var), indexOf2, indexOf, 33);
                }
                this.i1.setCustomText(spannableStringBuilder);
                this.i1.setOverrideTextMaxWidth(xc5.a(a0, (TextPaint) getThemedPaint("paintChatActionText")));
                if (this.i1.getParent() != null && (!z || this.i1.getParent() != this.g1)) {
                    ((ViewGroup) this.i1.getParent()).removeView(this.i1);
                }
                if (z) {
                    ViewParent parent = this.i1.getParent();
                    LinearLayout linearLayout = this.g1;
                    if (parent != linearLayout) {
                        linearLayout.addView(this.i1, ame.t(-1, -2, 80, 0, 10, 0, 0));
                    }
                }
            }
        }
    }

    public final void X4(boolean z) {
        if (this.f7 == 0) {
            if (!z || this.g7.isEmpty()) {
                this.f7 = 1L;
            } else {
                this.f7 = System.currentTimeMillis();
            }
            g8();
            rn1 rn1Var = this.A0;
            if (rn1Var != null) {
                rn1Var.invalidate();
            }
        }
    }

    public final void X5() {
        if (this.Y3 != null) {
            return;
        }
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.message = s76.M0(2131742327, null);
        tL_message.id = 0;
        w07 w07Var = new w07(this.currentAccount, tL_message, false, false);
        this.Y3 = w07Var;
        w07Var.D = 10;
        w07Var.U = 1;
    }

    public final s2a X6() {
        qa1 qa1Var = new qa1();
        int i = this.g4;
        if (i == 9) {
            qa1Var.b = this.Sa;
        }
        if (i == 5) {
            String str = this.f4;
            int d7 = d7();
            qa1Var.c = str;
            qa1Var.a = d7;
        }
        return new s2a(qa1Var);
    }

    public boolean X7() {
        return this.m1.getKeyboardHeight() > nl.M(20.0f);
    }

    public final void X8(TLRPC.ReactionCount reactionCount) {
        M5(true);
        du9.c(getParentActivity(), this.currentAccount, reactionCount.reaction, this.Da);
    }

    public final void X9(boolean z) {
        TLRPC.Chat chat;
        if (this.Ga != null || (chat = this.e) == null || !ha2.k(chat) || this.a0 == null || ha2.p0(this.e)) {
            return;
        }
        TLRPC.TL_channels_sendAsPeers L1 = getMessagesController().L1(this.l6, false);
        this.Ga = L1;
        if (L1 != null) {
            this.a0.G2(false, z);
        }
    }

    public final boolean Xa(View view, RectF rectF) {
        if (rectF == null || this.A0 == null || view == null) {
            return false;
        }
        float x = view.getX();
        float y = view.getY();
        float x2 = view.getX() + view.getWidth();
        float y2 = view.getY() + view.getHeight();
        this.Dc.set(x, y, x2, y2);
        return !r4.intersect(rectF);
    }

    public final void Xb(boolean z, boolean z2) {
        if (this.J0 != null && Y7()) {
            TLRPC.Chat chat = this.e;
            int i = (chat.in_news || !ha2.r0(chat)) ? gkb.Di : gkb.Hi;
            this.K0 = i;
            this.J0.setProgressColor(getThemedColor(i));
        }
        Object tag = this.J0.getTag();
        if (z) {
            if (tag != null) {
                return;
            }
        } else if (tag == null) {
            return;
        }
        AnimatorSet animatorSet = this.W0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.W0 = null;
        }
        this.J0.setTag(z ? 1 : null);
        float f = 0.1f;
        if (!z2) {
            this.J0.setVisibility(z ? 0 : 4);
            this.J0.setScaleX(z ? 1.0f : 0.1f);
            this.J0.setScaleY(z ? 1.0f : 0.1f);
            this.J0.setAlpha(1.0f);
            this.E0.setVisibility((z || this.F0) ? 4 : 0);
            this.G0.setVisibility((z || !this.F0) ? 4 : 0);
            this.E0.setScaleX((z || this.F0) ? 0.1f : 1.0f);
            this.G0.setScaleX((z || !this.F0) ? 0.1f : 1.0f);
            this.E0.setScaleY((z || this.F0) ? 0.1f : 1.0f);
            u26 u26Var = this.G0;
            if (!z && this.F0) {
                f = 1.0f;
            }
            u26Var.setScaleY(f);
            this.E0.setAlpha((z || this.F0) ? 0.0f : 1.0f);
            this.G0.setAlpha((z || !this.F0) ? 0.0f : 1.0f);
            return;
        }
        this.W0 = new AnimatorSet();
        if (z) {
            this.J0.setVisibility(0);
            AnimatorSet animatorSet2 = this.W0;
            no1 no1Var = this.E0;
            Property property = View.SCALE_X;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(no1Var, (Property<no1, Float>) property, 0.1f);
            no1 no1Var2 = this.E0;
            Property property2 = View.SCALE_Y;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(no1Var2, (Property<no1, Float>) property2, 0.1f);
            no1 no1Var3 = this.E0;
            Property property3 = View.ALPHA;
            animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(no1Var3, (Property<no1, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.J0, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.J0, (Property<RadialProgressView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.J0, (Property<RadialProgressView, Float>) property3, 1.0f));
            this.W0.setStartDelay(200L);
        } else {
            View view = this.F0 ? this.G0 : this.E0;
            view.setVisibility(0);
            AnimatorSet animatorSet3 = this.W0;
            RadialProgressView radialProgressView = this.J0;
            Property property4 = View.SCALE_X;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(radialProgressView, (Property<RadialProgressView, Float>) property4, 0.1f);
            RadialProgressView radialProgressView2 = this.J0;
            Property property5 = View.SCALE_Y;
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property5, 0.1f);
            RadialProgressView radialProgressView3 = this.J0;
            Property property6 = View.ALPHA;
            animatorSet3.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property6, 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property4, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property5, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property6, 1.0f));
        }
        this.W0.addListener(new y7((byte) 14, (Object) this, z));
        this.W0.setDuration(150L);
        this.W0.start();
    }

    public final void Xc() {
        TLRPC.Chat chat;
        if (this.h1 == null) {
            return;
        }
        byte b = 2;
        final byte b2 = 0;
        final byte b3 = 1;
        if (ha2.p0(this.e)) {
            TLRPC.Chat u1 = this.e != null ? getMessagesController().u1(this.e.id) : null;
            if (u1 == null || (chat = this.e) == null || ha2.A(this.currentAccount, chat, 24)) {
                this.h1.b(false, false, null, null, null);
                return;
            }
            final long j = this.e.send_paid_messages_stars;
            long j2 = u1.id;
            this.h1.b(true, true, nl.S2(uva.U0(j > 0 ? s76.a0(null, null, 2131743877, ib3.s(-j2), s76.E(j, ',')) : s76.a0(null, null, 2131743860, ib3.s(-j2)), 1.0f, null)), j > 0 ? s76.M0(2131748216, null) : null, new View.OnClickListener(this) { // from class: bk1
                public final /* synthetic */ vr1 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b2;
                    long j3 = j;
                    vr1 vr1Var = this.b;
                    switch (b4) {
                        case 0:
                            vr1Var.I9(j3);
                            break;
                        default:
                            vr1Var.J9(j3);
                            break;
                    }
                }
            });
            return;
        }
        if (a() == getUserConfig().e()) {
            this.h1.b(false, false, null, null, null);
            return;
        }
        TLRPC.UserFull userFull = this.t8;
        if (userFull != null) {
            if (userFull.contact_require_premium) {
                this.h1.b(!getUserConfig().p(), false, nl.U2(s76.a0(null, null, getMessagesController().N3() ? 2131748325 : 2131748326, ib3.s(this.l6))), s76.M0(2131748282, null), new x10(b));
                return;
            }
            final long j3 = userFull.send_paid_messages_stars;
            if (j3 > 0) {
                this.h1.b(j3 > 0, false, nl.S2(uva.U0(s76.a0(null, null, 2131748324, ib3.s(this.l6), s76.E(this.t8.send_paid_messages_stars, ',')), 1.0f, null)), s76.M0(2131748216, null), new View.OnClickListener(this) { // from class: bk1
                    public final /* synthetic */ vr1 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b3;
                        long j32 = j3;
                        vr1 vr1Var = this.b;
                        switch (b4) {
                            case 0:
                                vr1Var.I9(j32);
                                break;
                            default:
                                vr1Var.J9(j32);
                                break;
                        }
                    }
                });
                return;
            }
        }
        this.h1.b(false, false, null, null, null);
    }

    public final void Y4(CharSequence charSequence) {
        TLRPC.WebPage webPage;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage2;
        w07 w07Var = this.H5;
        boolean z = (w07Var == null || (message = w07Var.k) == null || (messageMedia = message.media) == null || (webPage2 = messageMedia.webpage) == null || (webPage2 instanceof TLRPC.TL_webPageEmpty) || !messageMedia.manual) ? false : true;
        if (this.x5 == null || w07Var == null) {
            return;
        }
        int i = w07Var.D;
        if ((i == 0 || i == 19) && (webPage = this.Y5) != null) {
            String str = webPage.url;
            if (str != null) {
                try {
                    SpannableString valueOf = SpannableString.valueOf(charSequence);
                    try {
                        nl.c(valueOf, 1, false, true);
                    } catch (Exception e) {
                        f84.g(e);
                    }
                    for (URLSpan uRLSpan : (URLSpan[]) valueOf.getSpans(0, valueOf.length(), URLSpan.class)) {
                        if (a17.a(uRLSpan.getURL(), str)) {
                            return;
                        }
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
            if (z) {
                this.Y5 = null;
                io1 io1Var = this.a0;
                if (io1Var != null) {
                    io1Var.M3 = null;
                    io1Var.N3 = true;
                }
                a17 a17Var = this.x5;
                if (a17Var != null) {
                    int i2 = this.currentAccount;
                    CharSequence fieldText = io1Var.getFieldText();
                    w07 w07Var2 = this.F5;
                    a17Var.e(i2, null, fieldText, w07Var2 == this.m4 ? null : w07Var2, this.D5, this.H5);
                }
                B6();
                D6();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1207:0x08e8, code lost:
    
        if (r1.f != null) goto L511;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1209:0x08f0, code lost:
    
        if (defpackage.ha2.p0(r1.e) == false) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1215:0x0902, code lost:
    
        if (defpackage.ha2.w(26, r1.e) == false) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03c3, code lost:
    
        if (r1.X4.containsKey(java.lang.Integer.valueOf(((defpackage.w07) r3.get(0)).f1())) != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x043d, code lost:
    
        if (r12.A0() != r1.d7) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x08a6, code lost:
    
        if (r4.paid_reactions_available == false) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x0ad6, code lost:
    
        if (r4.startsWith("https://" + r1.getMessagesController().P2) == false) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x1396, code lost:
    
        if (r0.startsWith("https://" + r1.getMessagesController().P2) != false) goto L834;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1179:0x1ac6  */
    /* JADX WARN: Removed duplicated region for block: B:1212:0x08f6  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0abe  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0add A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0ae6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0b61  */
    /* JADX WARN: Removed duplicated region for block: B:734:0x1601  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x1710  */
    /* JADX WARN: Removed duplicated region for block: B:793:0x1842  */
    /* JADX WARN: Removed duplicated region for block: B:796:0x186d  */
    /* JADX WARN: Removed duplicated region for block: B:817:0x18f6  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x191e  */
    /* JADX WARN: Removed duplicated region for block: B:857:0x1a07  */
    /* JADX WARN: Removed duplicated region for block: B:872:0x1adf  */
    /* JADX WARN: Removed duplicated region for block: B:881:0x1b47  */
    /* JADX WARN: Removed duplicated region for block: B:883:0x1fa1  */
    /* JADX WARN: Removed duplicated region for block: B:886:0x1fbc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:889:0x1fc6  */
    /* JADX WARN: Removed duplicated region for block: B:892:0x203f  */
    /* JADX WARN: Removed duplicated region for block: B:895:0x206c  */
    /* JADX WARN: Removed duplicated region for block: B:898:0x2098  */
    /* JADX WARN: Removed duplicated region for block: B:901:0x20b1  */
    /* JADX WARN: Removed duplicated region for block: B:907:0x213d  */
    /* JADX WARN: Removed duplicated region for block: B:910:0x2159  */
    /* JADX WARN: Removed duplicated region for block: B:913:0x2160  */
    /* JADX WARN: Removed duplicated region for block: B:916:0x2167  */
    /* JADX WARN: Removed duplicated region for block: B:921:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:922:0x2141  */
    /* JADX WARN: Removed duplicated region for block: B:926:0x2111  */
    /* JADX WARN: Removed duplicated region for block: B:930:0x2044  */
    /* JADX WARN: Removed duplicated region for block: B:934:0x1b4d  */
    /* JADX WARN: Type inference failed for: r0v110, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r0v115, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r10v81 */
    /* JADX WARN: Type inference failed for: r10v82, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v84 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout] */
    /* JADX WARN: Type inference failed for: r14v22, types: [org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout] */
    /* JADX WARN: Type inference failed for: r14v23, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v30, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, p09] */
    /* JADX WARN: Type inference failed for: r15v45 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v145 */
    /* JADX WARN: Type inference failed for: r2v146 */
    /* JADX WARN: Type inference failed for: r2v178, types: [android.view.View, android.widget.TextView, vb] */
    /* JADX WARN: Type inference failed for: r2v226 */
    /* JADX WARN: Type inference failed for: r3v165, types: [int] */
    /* JADX WARN: Type inference failed for: r3v319 */
    /* JADX WARN: Type inference failed for: r3v320 */
    /* JADX WARN: Type inference failed for: r3v321 */
    /* JADX WARN: Type inference failed for: r4v108 */
    /* JADX WARN: Type inference failed for: r4v109, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v120 */
    /* JADX WARN: Type inference failed for: r4v142, types: [android.view.View, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v143, types: [android.view.View, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v145, types: [android.view.View, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v92, types: [android.view.View, mm] */
    /* JADX WARN: Type inference failed for: r6v141 */
    /* JADX WARN: Type inference failed for: r6v142, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v175 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r71v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v123 */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v40, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v75, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Y5(android.view.View r92, boolean r93, boolean r94, float r95, float r96, boolean r97, boolean r98, boolean r99) {
        /*
            Method dump skipped, instructions count: 8584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Y5(android.view.View, boolean, boolean, float, float, boolean, boolean, boolean):boolean");
    }

    public final boolean Y7() {
        return ha2.V(this.e) && !j8() && this.g4 == 0 && getMessagesController().F3();
    }

    public final void Y8(g92 g92Var, boolean z, String str, TLRPC.User[] userArr, CharacterStyle characterStyle) {
        rq5 L = rq5.L(this, g92Var);
        as9 as9Var = new as9(getParentActivity(), this.Da);
        L.p = new aj1(as9Var, (byte) 0);
        if (z && getMessagesController().n4.x0.f) {
            L.b(R.drawable.ic_gram, s76.M0(2131742523, null), new fi1(this, str, (byte) 9), false);
        }
        L.b(R.drawable.msg_copy, s76.M0(2131742678, null), new jj1(this, as9Var, str, (byte) 1), false);
        if (z) {
            L.b(R.drawable.msg_search, s76.M0(2131742396, null), new fi1(this, str, (byte) 10), false);
            L.k();
            TLRPC.User user = userArr[0];
            if (user != null) {
                L.j(this.currentAccount, user.id, new kg1(this, userArr, (byte) 8));
            } else {
                L.p(13, -1, s76.M0(2131742724, null));
            }
        }
        as9Var.e(L);
        as9Var.f(g92Var, characterStyle, null, false);
        showDialog(as9Var);
    }

    public final void Y9(w07 w07Var, boolean z, boolean z2) {
        if (w07Var == null || !w07Var.r4()) {
            return;
        }
        TLRPC.TL_messages_clickSponsoredMessage tL_messages_clickSponsoredMessage = new TLRPC.TL_messages_clickSponsoredMessage();
        tL_messages_clickSponsoredMessage.random_id = w07Var.R0;
        tL_messages_clickSponsoredMessage.media = z;
        tL_messages_clickSponsoredMessage.fullscreen = z2;
        getConnectionsManager().sendRequest(tL_messages_clickSponsoredMessage, null);
    }

    public final void Ya() {
        un1 un1Var;
        if (this.Db != 0 && !this.Bb && (un1Var = this.C0) != null) {
            un1Var.G = true;
        }
        if (this.Gb) {
            this.Gb = false;
            N7();
        }
        this.Db = 0;
        this.Eb = TLObject.FLAG_31;
    }

    public final void Yb(Runnable runnable) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String M0 = s76.M0(2131752687, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752688, null);
        alertDialog$Builder.j(s76.M0(2131751364, null), new de(runnable, (byte) 5));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, getResourceProvider());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yc(boolean r15) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Yc(boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0096, code lost:
    
        if ((defpackage.w07.o1(r5) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaGeoLive) == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b4, code lost:
    
        if (r3 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ca, code lost:
    
        if (r4.edit_messages == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e0, code lost:
    
        if (r4.pin_messages == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00e8, code lost:
    
        if (r3.pin_messages != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z4() {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Z4():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x01e8, code lost:
    
        if (defpackage.b84.O(r9.k, false, true).exists() == false) goto L146;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x022a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x015b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Z6(defpackage.w07 r9) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.Z6(w07):int");
    }

    public final boolean Z7() {
        if (this.e != null) {
            return getMessagesController().m2(this.e);
        }
        d97 messagesController = getMessagesController();
        TLRPC.UserFull userFull = this.t8;
        messagesController.getClass();
        return d97.Q2(userFull);
    }

    public final void Z8(Object[] objArr, c1b c1bVar, boolean z, TLRPC.StickerSet stickerSet) {
        if (objArr.length > 2) {
            Object obj = objArr[2];
            if (obj instanceof TLRPC.Document) {
                TLRPC.Document document = (TLRPC.Document) obj;
                if (objArr.length > 3) {
                    Object obj2 = objArr[3];
                    if (obj2 instanceof String) {
                        document.localThumbPath = (String) obj2;
                    }
                }
                sz0 q = new a01(c1bVar.c, this.resourceProvider).q(document, s76.a0(null, null, z ? 2131744376 : 2131744377, stickerSet.title));
                q.j = 2750;
                q.k(true);
            }
        }
    }

    public final ym1 Z9(g92 g92Var, CharacterStyle characterStyle) {
        jx0 jx0Var = this.yc;
        if (jx0Var != null) {
            jx0Var.a(true);
            this.yc = null;
        }
        if (characterStyle == null || g92Var == null || g92Var.getMessageObject() == null) {
            this.yc = null;
            return null;
        }
        ym1 ym1Var = new ym1(this, g92Var.getMessageObject().f1(), characterStyle, g92Var, (byte) 0);
        this.yc = ym1Var;
        return ym1Var;
    }

    public final void Za() {
        this.V4.clear();
        this.X4.clear();
        this.Z4 = 0;
        this.d5 = 0;
        this.e5 = 0;
        id(0, true);
        ho6 mediaDataController = getMediaDataController();
        long a = a();
        TLRPC.ChatFull chatFull = this.s8;
        mediaDataController.T0(0, chatFull == null ? 0 : chatFull.pinned_msg_id, a);
        this.f5 = true;
        jd();
    }

    public final void Zb(int i) {
        if (getParentActivity() == null || this.e == null) {
            return;
        }
        TextPaint textPaint = new TextPaint(1);
        ug9.o(textPaint, nl.M(15.0f));
        SpannableStringBuilder U2 = nl.U2(s76.a0(null, null, i, TextUtils.ellipsize(this.e.title, textPaint, nl.M(120.0f), TextUtils.TruncateAt.END)));
        int i2 = i == 2131752426 ? R.raw.chats_archived : i == 2131752233 ? R.raw.chats_unarchive : i == 2131752381 ? R.raw.ic_mute : i == 2131752303 ? R.raw.ic_unmute : 0;
        if (i2 != 0) {
            a01 b0 = a01.b0(this);
            b0.getClass();
            rb8 rb8Var = new rb8(b0.X(), b0.c, null, U2);
            rb8Var.c.f(i2, 24, 24, null);
            sz0 b = b0.b(rb8Var, 1780);
            b.l = true;
            wy0 wy0Var = b.e;
            wy0Var.pillStyle = true;
            wy0Var.f();
            b.a = 1313167187;
            this.sb = b;
            b.j();
            return;
        }
        Drawable mutate = getParentActivity().getResources().getDrawable(i == 2131752272 ? R.drawable.news_removed : i == 2131752489 ? R.drawable.news_added : R.drawable.news_chats).mutate();
        a01 b02 = a01.b0(this);
        b02.getClass();
        sz0 b2 = b02.b(new rb8(b02.X(), b02.c, mutate, U2), 1780);
        wy0 wy0Var2 = b2.e;
        b2.l = true;
        wy0Var2.pillStyle = true;
        wy0Var2.f();
        b2.a = 1313167187;
        if (wy0Var2 instanceof rb8) {
            rb8 rb8Var2 = (rb8) wy0Var2;
            rb8Var2.x = true;
            rb8Var2.a.setPadding(nl.M(14.0f), 0, nl.M(16.0f), 0);
            ((LinearLayout.LayoutParams) rb8Var2.b.getLayoutParams()).leftMargin = nl.M(10.0f);
            rb8Var2.requestLayout();
        }
        this.sb = b2;
        b2.j();
    }

    public final void Zc() {
        if (this.f != null) {
            if (this.h == null) {
                w07 w07Var = SecretMediaViewer.d().g0;
                if (w07Var == null || w07Var.O3()) {
                    return;
                }
                MediaController.z();
                w07Var.f1();
                return;
            }
            ArrayList arrayList = new ArrayList();
            rn1 rn1Var = this.A0;
            if (rn1Var != null) {
                int childCount = rn1Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.A0.getChildAt(i);
                    w07 messageObject = childAt instanceof g92 ? ((g92) childAt).getMessageObject() : null;
                    if (messageObject != null && messageObject.f1() < 0) {
                        long j = messageObject.k.random_id;
                        if (j != 0) {
                            arrayList.add(Long.valueOf(j));
                        }
                    }
                }
            }
            MediaController.z();
        }
    }

    public long a() {
        return this.l6;
    }

    public final void a5(boolean z) {
        TLRPC.ChatFull chatFull;
        String str;
        if (this.p8 != null && (((str = this.z8) != null || this.A8) && this.f6)) {
            dhc.k(this.e, str, this.r8, Boolean.valueOf(!r0.b.rtmp_stream), getParentActivity(), this, getAccountInstance());
            this.z8 = null;
            this.A8 = false;
            return;
        }
        if (this.z8 != null && z && (chatFull = this.s8) != null && chatFull.call == null && this.fragmentView != null && getParentActivity() != null) {
            op2.u(null, 2131748657, a01.b0(this), R.raw.linkbroken, 36);
            this.z8 = null;
        }
        this.q8 = !this.f6;
    }

    public final ub8 a6(View view, mf1 mf1Var) {
        pi0 pi0Var;
        rv4 rv4Var;
        cia simpleMenuOverlay = getSimpleMenuOverlay();
        if (simpleMenuOverlay == null || getParentActivity() == null) {
            return null;
        }
        tv4 tv4Var = this.K;
        if (tv4Var != null) {
            tv4 tv4Var2 = this.J;
            if (tv4Var2 == null) {
                tv4Var2 = tv4Var;
            }
            rv4 rv4Var2 = new rv4(tv4Var2, tv4Var);
            pi0Var = new pi0(rv4Var2, rv4Var2, rv4Var2);
            pi0Var.k = true;
            pi0Var.j = S6();
            cfc cfcVar = this.l1;
            vr1 vr1Var = this.Ca;
            if (vr1Var == null) {
                vr1Var = this;
            }
            jq1 jq1Var = vr1Var.m1;
            pi0Var.h = cfcVar;
            pi0Var.i = jq1Var;
            pi0Var.g = this.F;
            rv4Var = rv4Var2;
        } else {
            pi0Var = this.M;
            rv4Var = null;
        }
        pi0 pi0Var2 = pi0Var;
        if (pi0Var2 == null) {
            return null;
        }
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        return new ub8(getParentActivity(), view, mf1Var, simpleMenuOverlay, pi0Var2, rv4Var, (aVar == null || aVar.getMenuGlassColorProvider() == null) ? pod.k(this.Da) : this.actionBar.getMenuGlassColorProvider(), this.x, this.Da);
    }

    public final int a7() {
        jh5 jh5Var = this.parentLayout;
        int i = 0;
        if (jh5Var == null || jh5Var.getFragmentStack() == null) {
            return 0;
        }
        int indexOf = this.parentLayout.getFragmentStack().indexOf(this);
        if (indexOf == -1) {
            indexOf = this.parentLayout.getFragmentStack().size();
        }
        while (true) {
            if (i >= this.parentLayout.getFragmentStack().size()) {
                i = indexOf;
                break;
            }
            e eVar = (e) this.parentLayout.getFragmentStack().get(i);
            if (eVar != this && (eVar instanceof vr1) && ((vr1) eVar).l6 == this.l6) {
                break;
            }
            i++;
        }
        return i - indexOf;
    }

    public final boolean a8() {
        int i = this.g4;
        return i == 5 || i == 9;
    }

    public final /* synthetic */ void a9(int i) {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null) {
            return;
        }
        e backgroundFragment = jh5Var.getBackgroundFragment();
        if (backgroundFragment instanceof vr1) {
            vr1 vr1Var = (vr1) backgroundFragment;
            if (vr1Var.a() == this.l6) {
                finishFragment();
                vr1Var.k(i, 0, true, 0, true, 0);
                return;
            }
        }
        presentFragment(fa(i, this.l6));
    }

    public final void aa(w07 w07Var) {
        if (w07Var == null || !w07Var.r4() || w07Var.u0) {
            return;
        }
        w07Var.u0 = true;
        TLRPC.TL_messages_viewSponsoredMessage tL_messages_viewSponsoredMessage = new TLRPC.TL_messages_viewSponsoredMessage();
        tL_messages_viewSponsoredMessage.random_id = w07Var.R0;
        getConnectionsManager().sendRequest(tL_messages_viewSponsoredMessage, null);
        getMessagesController().getClass();
    }

    public final void ab(w07 w07Var) {
        if (w07Var == this.Kc) {
            this.Kc = null;
            Bd(true);
        } else {
            a97 N1 = getMessagesController().N1(this.l6);
            if (N1 != null) {
                N1.a.remove(w07Var);
            }
        }
    }

    public final void ac() {
        TLRPC.Chat chat = this.e;
        byte b = 1;
        if (chat == null) {
            this.Aa = new zb2(this, this.Da);
            this.A0.setOnInterceptTouchListener(new uj0((byte) 22));
            Jb(this.m1, false);
            showDialog(this.Aa, new gi1(this, b));
            return;
        }
        boolean n0 = ha2.n0(chat);
        TLRPC.Chat chat2 = this.e;
        if (n0) {
            if (ha2.N(chat2)) {
                q85 q85Var = new q85(a());
                q85Var.m0 = this;
                presentFragment(q85Var);
                return;
            }
            return;
        }
        if (ha2.w(1, chat2)) {
            xe1 xe1Var = new xe1(a());
            xe1Var.m0 = this;
            presentFragment(xe1Var);
        }
    }

    public final void ad(w07 w07Var, boolean z) {
        if (this.D0 == null) {
            return;
        }
        getNotificationCenter().d(new i67((Object) this, (Object) w07Var, z, (byte) 9));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.K5));
        hashSet.add(Integer.valueOf(gkb.A5));
        hashSet.add(Integer.valueOf(gkb.q5));
        hashSet.add(Integer.valueOf(gkb.i5));
        hashSet.add(Integer.valueOf(gkb.h5));
        hashSet.add(Integer.valueOf(gkb.X9));
        hashSet.add(Integer.valueOf(gkb.da));
        hashSet.add(Integer.valueOf(gkb.oa));
        hashSet.add(Integer.valueOf(gkb.ia));
        hashSet.add(Integer.valueOf(gkb.na));
        hashSet.add(Integer.valueOf(gkb.ma));
        hashSet.add(Integer.valueOf(gkb.la));
        hashSet.add(Integer.valueOf(gkb.ka));
        hashSet.add(Integer.valueOf(gkb.ja));
        hashSet.add(Integer.valueOf(gkb.cd));
        hashSet.add(Integer.valueOf(gkb.gg));
        hashSet.add(Integer.valueOf(gkb.ae));
        hashSet.add(Integer.valueOf(gkb.Zd));
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.yf));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.uf));
        hashSet.add(Integer.valueOf(gkb.wf));
        hashSet.add(Integer.valueOf(gkb.vf));
        hashSet.add(Integer.valueOf(gkb.Je));
        hashSet.add(Integer.valueOf(gkb.kg));
        hashSet.add(Integer.valueOf(gkb.Ml));
        hashSet.add(Integer.valueOf(gkb.nf));
        hashSet.add(Integer.valueOf(gkb.Ve));
        hashSet.add(Integer.valueOf(gkb.t7));
        hashSet.add(Integer.valueOf(gkb.w7));
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.vj));
        hashSet.add(Integer.valueOf(gkb.zf));
        hashSet.add(Integer.valueOf(gkb.Sf));
        hashSet.add(Integer.valueOf(gkb.ag));
        hashSet.add(Integer.valueOf(gkb.Se));
        hashSet.add(Integer.valueOf(gkb.Tf));
        hashSet.add(Integer.valueOf(gkb.Pe));
        hashSet.add(Integer.valueOf(gkb.Ne));
        hashSet.add(Integer.valueOf(gkb.Le));
        hashSet.add(Integer.valueOf(gkb.Ke));
        hashSet.add(Integer.valueOf(gkb.v9));
        hashSet.add(Integer.valueOf(gkb.u9));
        hashSet.add(Integer.valueOf(gkb.q9));
        hashSet.add(Integer.valueOf(gkb.p9));
        hashSet.add(Integer.valueOf(gkb.o9));
        hashSet.add(Integer.valueOf(gkb.k9));
        hashSet.add(Integer.valueOf(gkb.m9));
        hashSet.add(Integer.valueOf(gkb.i9));
        hashSet.add(Integer.valueOf(gkb.j9));
        hashSet.add(Integer.valueOf(gkb.a9));
        hashSet.add(Integer.valueOf(gkb.Z8));
        hashSet.add(Integer.valueOf(gkb.X8));
        hashSet.add(Integer.valueOf(gkb.U8));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.Ib));
        hashSet.add(Integer.valueOf(gkb.od));
        hashSet.add(Integer.valueOf(gkb.Ob));
        hashSet.add(Integer.valueOf(gkb.Bd));
        hashSet.add(Integer.valueOf(gkb.ha));
        hashSet.add(Integer.valueOf(gkb.ga));
        hashSet.add(Integer.valueOf(gkb.fa));
        hashSet.add(Integer.valueOf(gkb.ea));
        hashSet.add(Integer.valueOf(gkb.Gc));
        hashSet.add(Integer.valueOf(gkb.hf));
        hashSet.add(Integer.valueOf(gkb.Ic));
        hashSet.add(Integer.valueOf(gkb.Hc));
        hashSet.add(Integer.valueOf(gkb.kf));
        hashSet.add(Integer.valueOf(gkb.jf));
        hashSet.add(Integer.valueOf(gkb.md));
        hashSet.add(Integer.valueOf(gkb.af));
        hashSet.add(Integer.valueOf(gkb.ld));
        hashSet.add(Integer.valueOf(gkb.Ze));
        hashSet.add(Integer.valueOf(gkb.Hb));
        hashSet.add(Integer.valueOf(gkb.Fc));
        hashSet.add(Integer.valueOf(gkb.Gb));
        hashSet.add(Integer.valueOf(gkb.Ec));
        hashSet.add(Integer.valueOf(gkb.Ld));
        hashSet.add(Integer.valueOf(gkb.Rb));
        hashSet.add(Integer.valueOf(gkb.Ce));
        hashSet.add(Integer.valueOf(gkb.Be));
        hashSet.add(Integer.valueOf(gkb.Cc));
        hashSet.add(Integer.valueOf(gkb.Ae));
        hashSet.add(Integer.valueOf(gkb.Bc));
        hashSet.add(Integer.valueOf(gkb.ze));
        hashSet.add(Integer.valueOf(gkb.Ac));
        hashSet.add(Integer.valueOf(gkb.ye));
        hashSet.add(Integer.valueOf(gkb.zc));
        hashSet.add(Integer.valueOf(gkb.xe));
        hashSet.add(Integer.valueOf(gkb.yc));
        hashSet.add(Integer.valueOf(gkb.we));
        hashSet.add(Integer.valueOf(gkb.xc));
        hashSet.add(Integer.valueOf(gkb.ve));
        hashSet.add(Integer.valueOf(gkb.wc));
        hashSet.add(Integer.valueOf(gkb.ue));
        hashSet.add(Integer.valueOf(gkb.vc));
        hashSet.add(Integer.valueOf(gkb.te));
        hashSet.add(Integer.valueOf(gkb.uc));
        hashSet.add(Integer.valueOf(gkb.se));
        hashSet.add(Integer.valueOf(gkb.tc));
        hashSet.add(Integer.valueOf(gkb.re));
        hashSet.add(Integer.valueOf(gkb.sc));
        hashSet.add(Integer.valueOf(gkb.qe));
        hashSet.add(Integer.valueOf(gkb.rc));
        hashSet.add(Integer.valueOf(gkb.pe));
        hashSet.add(Integer.valueOf(gkb.qc));
        hashSet.add(Integer.valueOf(gkb.me));
        hashSet.add(Integer.valueOf(gkb.oe));
        hashSet.add(Integer.valueOf(gkb.ne));
        hashSet.add(Integer.valueOf(gkb.le));
        hashSet.add(Integer.valueOf(gkb.mc));
        hashSet.add(Integer.valueOf(gkb.ke));
        hashSet.add(Integer.valueOf(gkb.lc));
        hashSet.add(Integer.valueOf(gkb.je));
        hashSet.add(Integer.valueOf(gkb.kc));
        hashSet.add(Integer.valueOf(gkb.ie));
        hashSet.add(Integer.valueOf(gkb.dc));
        hashSet.add(Integer.valueOf(gkb.cc));
        hashSet.add(Integer.valueOf(gkb.he));
        hashSet.add(Integer.valueOf(gkb.ge));
        hashSet.add(Integer.valueOf(gkb.ec));
        hashSet.add(Integer.valueOf(gkb.gc));
        hashSet.add(Integer.valueOf(gkb.fc));
        hashSet.add(Integer.valueOf(gkb.de));
        hashSet.add(Integer.valueOf(gkb.ce));
        hashSet.add(Integer.valueOf(gkb.fe));
        hashSet.add(Integer.valueOf(gkb.jc));
        hashSet.add(Integer.valueOf(gkb.ee));
        hashSet.add(Integer.valueOf(gkb.be));
        hashSet.add(Integer.valueOf(gkb.ic));
        hashSet.add(Integer.valueOf(gkb.hc));
        hashSet.add(Integer.valueOf(gkb.Yd));
        hashSet.add(Integer.valueOf(gkb.Xd));
        hashSet.add(Integer.valueOf(gkb.Yb));
        hashSet.add(Integer.valueOf(gkb.Ud));
        hashSet.add(Integer.valueOf(gkb.Xb));
        hashSet.add(Integer.valueOf(gkb.Td));
        hashSet.add(Integer.valueOf(gkb.Sd));
        hashSet.add(Integer.valueOf(gkb.Wb));
        hashSet.add(Integer.valueOf(gkb.Rd));
        hashSet.add(Integer.valueOf(gkb.Vb));
        hashSet.add(Integer.valueOf(gkb.Qd));
        hashSet.add(Integer.valueOf(gkb.Ub));
        hashSet.add(Integer.valueOf(gkb.Pd));
        hashSet.add(Integer.valueOf(gkb.Od));
        hashSet.add(Integer.valueOf(gkb.Md));
        hashSet.add(Integer.valueOf(gkb.Id));
        hashSet.add(Integer.valueOf(gkb.Qb));
        hashSet.add(Integer.valueOf(gkb.Hd));
        hashSet.add(Integer.valueOf(gkb.Qc));
        hashSet.add(Integer.valueOf(gkb.Gd));
        hashSet.add(Integer.valueOf(gkb.Pb));
        hashSet.add(Integer.valueOf(gkb.Fd));
        hashSet.add(Integer.valueOf(gkb.nd));
        hashSet.add(Integer.valueOf(gkb.Ed));
        hashSet.add(Integer.valueOf(gkb.Dd));
        hashSet.add(Integer.valueOf(gkb.Cd));
        hashSet.add(Integer.valueOf(gkb.Ad));
        hashSet.add(Integer.valueOf(gkb.zd));
        hashSet.add(Integer.valueOf(gkb.yd));
        hashSet.add(Integer.valueOf(gkb.xd));
        hashSet.add(Integer.valueOf(gkb.wd));
        hashSet.add(Integer.valueOf(gkb.qa));
        hashSet.add(Integer.valueOf(gkb.r7));
        hashSet.add(Integer.valueOf(gkb.zb));
        hashSet.add(Integer.valueOf(gkb.vd));
        hashSet.add(Integer.valueOf(gkb.ud));
        hashSet.add(Integer.valueOf(gkb.Mb));
        hashSet.add(Integer.valueOf(gkb.td));
        hashSet.add(Integer.valueOf(gkb.sd));
        hashSet.add(Integer.valueOf(gkb.rd));
        hashSet.add(Integer.valueOf(gkb.Lb));
        hashSet.add(Integer.valueOf(gkb.Kb));
        hashSet.add(Integer.valueOf(gkb.qd));
        hashSet.add(Integer.valueOf(gkb.pd));
        hashSet.add(Integer.valueOf(gkb.Jb));
        hashSet.add(Integer.valueOf(gkb.kd));
        hashSet.add(Integer.valueOf(gkb.jd));
        hashSet.add(Integer.valueOf(gkb.Fb));
        hashSet.add(Integer.valueOf(gkb.Eb));
        hashSet.add(Integer.valueOf(gkb.Db));
        hashSet.add(Integer.valueOf(gkb.Cb));
        hashSet.add(Integer.valueOf(gkb.Bb));
        hashSet.add(Integer.valueOf(gkb.Ab));
        hashSet.add(Integer.valueOf(gkb.Yc));
        hashSet.add(Integer.valueOf(gkb.Wc));
        hashSet.add(Integer.valueOf(gkb.Vc));
        hashSet.add(Integer.valueOf(gkb.dd));
        hashSet.add(Integer.valueOf(gkb.bd));
        hashSet.add(Integer.valueOf(gkb.ad));
        hashSet.add(Integer.valueOf(gkb.sb));
        hashSet.add(Integer.valueOf(gkb.rb));
        hashSet.add(Integer.valueOf(gkb.Uc));
        hashSet.add(Integer.valueOf(gkb.ra));
        hashSet.add(Integer.valueOf(gkb.o8));
        hashSet.add(Integer.valueOf(gkb.n8));
        hashSet.add(Integer.valueOf(gkb.m8));
        hashSet.add(Integer.valueOf(gkb.l8));
        hashSet.add(Integer.valueOf(gkb.k8));
        hashSet.add(Integer.valueOf(gkb.j8));
        hashSet.add(Integer.valueOf(gkb.i8));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.gd));
        hashSet.add(Integer.valueOf(gkb.fd));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.pa));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.B8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean allowFinishFragmentInsteadOfRemoveFromStack() {
        return !this.inPreviewMode;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean allowPresentFragment() {
        return !this.inPreviewMode;
    }

    public void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        f5a d = f5a.d(messageMedia, this.l6, this.F5, this.m4, null, null, z, i2);
        d.K = X6();
        d.Q = j;
        d.R = j7();
        d.T = this.y5;
        getSendMessagesHelper().q0(d);
        if (this.g4 == 0) {
            da(false);
        }
        if (i == 0 || i == 1) {
            E4();
        }
        if (this.I5) {
            this.i6 = true;
        }
    }

    public final void b5() {
        TLRPC.ChatFull N0;
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet a0;
        if (this.N1 != null || !ha2.n0(this.e) || (N0 = getMessagesController().N0(this.e.id)) == null || this.a0 == null || getParentActivity() == null || (stickerSet = N0.emojiset) == null) {
            return;
        }
        mo1 mo1Var = this.d1;
        if (mo1Var == null || mo1Var.getVisibility() != 0) {
            zc5 zc5Var = zc5.n;
            if (zc5Var.c()) {
                long j = stickerSet.thumb_document_id;
                if (j == 0 && (a0 = getMediaDataController().a0(stickerSet)) != null && !a0.documents.isEmpty()) {
                    j = a0.documents.get(0).id;
                }
                if (j == 0 || getParentActivity() == null) {
                    return;
                }
                zc5Var.b();
                xc5 xc5Var = new xc5(getParentActivity(), 3);
                this.N1 = xc5Var;
                xc5Var.j(true);
                this.N1.q(true);
                xc5 xc5Var2 = this.N1;
                xc5Var2.L = Layout.Alignment.ALIGN_CENTER;
                xc5Var2.r(12.0f);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
                spannableStringBuilder.setSpan(new nm(j, this.N1.getTextPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(stickerSet.title);
                spannableStringBuilder2.setSpan(new d4c(nl.o()), 0, spannableStringBuilder2.length(), 34);
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                this.N1.u(nl.I2(s76.M0(2131749189, null), spannableStringBuilder, "%s"));
                xc5 xc5Var3 = this.N1;
                xc5Var3.h = xc5.a(xc5Var3.getText(), this.N1.getTextPaint());
                xc5 xc5Var4 = this.N1;
                xc5Var4.d = -1L;
                xc5Var4.setPadding(nl.M(6.0f), 0, nl.M(6.0f), 0);
                this.N1.l(this.L);
                nl.f3(new xl1(this, (byte) 5), 300L);
            }
        }
    }

    public final void b6() {
        if (this.h == null && this.M2 == null && getParentActivity() != null) {
            hp1 hp1Var = new hp1(this, getParentActivity());
            this.M2 = hp1Var;
            hp1Var.setTag(1);
            this.b1.addView(this.M2, ame.o(-1, 48));
            this.b1.i(1, this.M2);
            this.b1.h(this.M2);
            this.M2.setOnClickListener(new ji1(this, (byte) 11));
            this.M2.setEnabled(!isInPreviewMode());
            byte b = 0;
            this.M2.setBackground(gkb.M0(false));
            cc8 cc8Var = new cc8(getParentActivity(), this.Da);
            this.O2 = cc8Var;
            this.M2.addView(cc8Var, ame.d(3, 48.0f, 51, 13.0f, 0.0f, 0.0f, 0.0f));
            this.M2.setClipChildren(false);
            NumberTextView numberTextView = new NumberTextView(getParentActivity());
            this.U2 = numberTextView;
            numberTextView.h = true;
            numberTextView.setTextSize(14);
            this.U2.setTextColor(getThemedColor(gkb.We));
            this.U2.setTypeface(nl.o());
            this.M2.addView(this.U2, ame.d(-1, 18.0f, 51, 23.0f, 7.0f, 44.0f, 0.0f));
            for (int i = 0; i < 2; i++) {
                ur1 ur1Var = new ur1(this, getParentActivity());
                ur1[] ur1VarArr = this.R2;
                ur1VarArr[i] = ur1Var;
                ur1Var.setTextSize(14);
                elb.V(ur1VarArr[i], gkb.We, getResourceProvider());
                ur1VarArr[i].setTypeface(nl.o());
                this.M2.addView(ur1VarArr[i], ame.d(-1, 18.0f, 51, 23.0f, 7.3f, 44.0f, 0.0f));
                ip1 ip1Var = new ip1(b, getParentActivity(), this);
                oia[] oiaVarArr = this.S2;
                oiaVarArr[i] = ip1Var;
                ip1Var.setTextSize(14);
                elb.V(oiaVarArr[i], gkb.Xe, getResourceProvider());
                this.M2.addView(oiaVarArr[i], ame.d(-1, 18.0f, 51, 23.0f, 25.3f, 44.0f, 0.0f));
                jr1 jr1Var = new jr1(this, getParentActivity());
                jr1[] jr1VarArr = this.T2;
                jr1VarArr[i] = jr1Var;
                this.M2.addView(jr1Var, ame.d(-2, 28.0f, 53, 0.0f, 10.0f, 14.0f, 0.0f));
                jp1 jp1Var = new jp1(getParentActivity());
                qb0[] qb0VarArr = this.Q2;
                qb0VarArr[i] = jp1Var;
                jp1Var.setBlurAllowed(true);
                qb0VarArr[i].setRoundRadius(nl.M(2.0f));
                this.M2.addView(qb0VarArr[i], ame.d(32, 32.0f, 51, 22.0f, 8.0f, 0.0f, 0.0f));
                if (i == 1) {
                    ur1VarArr[i].setVisibility(4);
                    jr1VarArr[i].setVisibility(4);
                    oiaVarArr[i].setVisibility(4);
                    qb0VarArr[i].setVisibility(4);
                }
            }
            ImageView imageView = new ImageView(getParentActivity());
            this.a3 = imageView;
            imageView.setImageResource(R.drawable.msg_pinnedlist);
            ImageView imageView2 = this.a3;
            int i2 = gkb.Ue;
            ckb resourceProvider = getResourceProvider();
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.r(imageView2, i2, resourceProvider, mode);
            ImageView imageView3 = this.a3;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView3.setScaleType(scaleType);
            this.a3.setContentDescription(s76.M0(2131754718, null));
            this.a3.setVisibility(4);
            this.a3.setAlpha(0.0f);
            this.a3.setScaleX(0.4f);
            this.a3.setScaleY(0.4f);
            ImageView imageView4 = this.a3;
            int i3 = gkb.x7;
            elb.Q(imageView4, gkb.f0(getThemedColor(i3) & 436207615, 1, -1), null, elb.g(i3, 25), getResourceProvider());
            this.M2.addView(this.a3, ame.d(36, 48.0f, 53, 0.0f, 0.0f, 7.0f, 0.0f));
            this.a3.setOnClickListener(new ji1(this, (byte) 12));
            ImageView imageView5 = new ImageView(getParentActivity());
            this.Y2 = imageView5;
            imageView5.setImageResource(R.drawable.miniplayer_close);
            elb.r(this.Y2, i2, getResourceProvider(), mode);
            this.Y2.setScaleType(scaleType);
            this.Y2.setVisibility(8);
            this.Y2.setContentDescription(s76.M0(2131751999, null));
            RadialProgressView radialProgressView = new RadialProgressView(getParentActivity(), this.Da);
            this.Z2 = radialProgressView;
            radialProgressView.setVisibility(8);
            this.Z2.setSize(nl.M(16.0f));
            this.Z2.setStrokeWidth(2.0f);
            this.Z2.setProgressColor(getThemedColor(gkb.Ve));
            this.M2.addView(this.Z2, ame.d(36, 48.0f, 53, 0.0f, 0.0f, 2.0f, 0.0f));
            elb.Q(this.Y2, gkb.f0(getThemedColor(i3) & 436207615, 1, nl.M(14.0f)), null, elb.g(i3, 25), getResourceProvider());
            this.M2.addView(this.Y2, ame.d(36, 48.0f, 53, 0.0f, 0.0f, 2.0f, 0.0f));
            this.Y2.setOnClickListener(new ji1(this, (byte) 13));
            hd(false);
        }
    }

    public final int b7() {
        return Math.max(this.d5, this.e5);
    }

    public final boolean b8() {
        return !TextUtils.isEmpty(this.j4);
    }

    public final void b9(int i) {
        if (this.fragmentView != null) {
            vc0 L6 = L6(i, false);
            if (L6 instanceof g92) {
                g92 g92Var = (g92) L6;
                c29 c29Var = g92Var.N;
                TLRPC.MessagePeerReaction L1 = g92Var.getMessageObject().L1();
                if (L1 != null && (c29Var.H || L1.big)) {
                    x19.d(this, null, L6, null, 0.0f, 0.0f, b29.d(L1.reaction), this.currentAccount, !L1.big ? 1 : 0);
                    x19.f();
                }
                c29Var.H = false;
                w07 w07Var = g92Var.S5;
                if (w07Var != null) {
                    w07Var.i5();
                    return;
                }
                return;
            }
            if (L6 instanceof ai1) {
                ai1 ai1Var = (ai1) L6;
                c29 c29Var2 = ai1Var.E0;
                TLRPC.MessagePeerReaction L12 = ai1Var.getMessageObject().L1();
                if (L12 != null && (c29Var2.H || L12.big)) {
                    x19.d(this, null, L6, null, 0.0f, 0.0f, b29.d(L12.reaction), this.currentAccount, !L12.big ? 1 : 0);
                    x19.f();
                }
                c29Var2.H = false;
                w07 w07Var2 = ai1Var.P0;
                if (w07Var2 != null) {
                    w07Var2.i5();
                }
            }
        }
    }

    public final boolean ba() {
        w07 w07Var;
        rm rmVar;
        w07 w07Var2;
        ImageReceiver photoImage;
        rm m;
        g92 g92Var;
        if (this.A0 != null && ((w07Var = MediaController.z().v0) == null || w07.L4(w07Var.k))) {
            xc5 xc5Var = this.I2;
            if (xc5Var == null || !xc5Var.W || (g92Var = this.fc) == null) {
                rmVar = null;
                w07Var2 = null;
            } else {
                ImageReceiver photoImage2 = g92Var.getPhotoImage();
                rmVar = photoImage2.m();
                if (rmVar != null) {
                    w07Var2 = g92Var.getMessageObject();
                    this.O8 = photoImage2.x() + ((float) g92Var.getTop()) > ((float) this.A0.getMeasuredHeight());
                } else {
                    w07Var2 = null;
                }
            }
            if (w07Var2 == null) {
                int childCount = this.A0.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = this.A0.getChildAt(i);
                    if (childAt instanceof g92) {
                        g92 g92Var2 = (g92) childAt;
                        w07 messageObject = g92Var2.getMessageObject();
                        boolean h4 = messageObject.h4();
                        if (!messageObject.g4() && !messageObject.S4() && ((w07.L4(messageObject.k) || h4) && messageObject.r0 == null && (m = (photoImage = g92Var2.getPhotoImage()).m()) != null)) {
                            float top = childAt.getTop() + photoImage.M0;
                            float f = photoImage.O0 + top;
                            if (f >= 0.0f && top <= this.A0.getMeasuredHeight()) {
                                if (w07Var2 != null && top < 0.0f) {
                                    break;
                                }
                                this.O8 = top < 0.0f || f > ((float) this.A0.getMeasuredHeight());
                                if (top >= 0.0f && f <= this.A0.getMeasuredHeight()) {
                                    w07Var2 = messageObject;
                                    rmVar = m;
                                    break;
                                }
                                w07Var2 = messageObject;
                                rmVar = m;
                            }
                        }
                    }
                    i++;
                }
            }
            if (w07Var2 != null && !MediaController.z().H(w07Var2)) {
                G7(true);
                if (w07Var2.h4()) {
                    boolean V = MediaController.z().V(w07Var2);
                    MediaController.z().u0(V ? j6(w07Var2, false) : null, false);
                    return V;
                }
                gba.D(true);
                w07Var2.b0 = rmVar.n();
                w07Var2.d0 = rmVar.o();
                rmVar.stop();
                if (PhotoViewer.O0(w07Var2)) {
                    PhotoViewer.l9.L();
                }
                return MediaController.z().V(w07Var2);
            }
        }
        return false;
    }

    public final void bb(w07 w07Var) {
        ArrayList arrayList = this.M6;
        int indexOf = arrayList.indexOf(w07Var);
        if (indexOf != -1) {
            arrayList.remove(indexOf);
            eq1 eq1Var = this.D0;
            if (eq1Var == null || eq1Var.O) {
                return;
            }
            eq1Var.s(eq1Var.K + indexOf);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x0455, code lost:
    
        if (r38.k != null) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0462, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0460, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x045e, code lost:
    
        if (r38.l != null) goto L199;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0f6d  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0feb  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0f6f  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0cb3  */
    /* JADX WARN: Removed duplicated region for block: B:559:0x0cc7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0cd6  */
    /* JADX WARN: Removed duplicated region for block: B:773:0x10ea  */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41, types: [r07, w07] */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16, types: [r07, w07] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [kr1, org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$PhotoSize, r07, w07] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bc(boolean r31, defpackage.w07 r32, defpackage.w07 r33, java.util.ArrayList r34, org.telegram.tgnet.TLRPC.WebPage r35, boolean r36, int r37, defpackage.kr1 r38, boolean r39, long r40, defpackage.i37 r42, boolean r43) {
        /*
            Method dump skipped, instructions count: 4587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.bc(boolean, w07, w07, java.util.ArrayList, org.telegram.tgnet.TLRPC$WebPage, boolean, int, kr1, boolean, long, i37, boolean):void");
    }

    public final void bd(w07 w07Var, boolean z) {
        if (this.D0 == null || this.fragmentView == null) {
            return;
        }
        r07 r07Var = (r07) this.P6.f(w07Var.d1());
        if (r07Var != null) {
            ArrayList arrayList = r07Var.d;
            tn1 tn1Var = this.B0;
            if (tn1Var != null) {
                tn1Var.U(r07Var);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                ((w07) arrayList.get(i)).M1 = true;
                if (z) {
                    ((w07) arrayList.get(i)).H = true;
                }
            }
            this.D0.J(true);
            return;
        }
        w07 w07Var2 = (w07) this.G6[0].get(w07Var.f1());
        if (z) {
            w07Var.M1 = true;
            w07Var.H = true;
        }
        if (!this.D0.O) {
            int indexOf = this.M6.indexOf(w07Var2);
            if (indexOf >= 0) {
                eq1 eq1Var = this.D0;
                eq1Var.g(eq1Var.K + indexOf);
                return;
            }
            return;
        }
        zd6 zd6Var = this.Qb;
        w07 w07Var3 = zd6Var != null ? (w07) zd6Var.f(w07Var.f1()) : null;
        int indexOf2 = this.D0.Q.indexOf(w07Var3);
        if (w07Var3 != null && z) {
            w07Var3.M1 = true;
            w07Var3.H = true;
        }
        if (indexOf2 >= 0) {
            eq1 eq1Var2 = this.D0;
            eq1Var2.g(eq1Var2.K + indexOf2);
        }
    }

    @Override // defpackage.ew1
    public final long c() {
        int i;
        if (this.x4 || (i = this.g4) == 3 || i == 5 || i == 8) {
            return this.s4;
        }
        return 0L;
    }

    public final void c5() {
        ArrayList arrayList;
        int i;
        if (this.pb) {
            int i2 = -1;
            int i3 = 0;
            long j = 0;
            while (true) {
                arrayList = this.M6;
                if (i3 >= arrayList.size()) {
                    break;
                }
                long e1 = ((w07) arrayList.get(i3)).e1();
                if (j != e1) {
                    if (i2 >= 0 && j != 0 && (i = i3 - i2) > 1) {
                        ArrayList arrayList2 = new ArrayList();
                        for (int i4 = 0; i4 < i; i4++) {
                            arrayList2.add((w07) arrayList.remove(i2));
                        }
                        Collections.sort(arrayList2, new ra((byte) 22));
                        arrayList.addAll(i2, arrayList2);
                    }
                    i2 = i3;
                    j = e1;
                }
                i3++;
            }
            if (i2 < 0 || j == 0 || arrayList.size() - i2 <= 1) {
                return;
            }
            int size = arrayList.size() - i2;
            ArrayList arrayList3 = new ArrayList();
            for (int i5 = 0; i5 < size; i5++) {
                arrayList3.add((w07) arrayList.remove(i2));
            }
            arrayList.addAll(i2, arrayList3);
        }
    }

    public final void c6() {
        if (this.g3 != null || getParentActivity() == null) {
            return;
        }
        lo1 lo1Var = new lo1(this, getParentActivity(), (byte) 1);
        this.g3 = lo1Var;
        lo1Var.setClickable(false);
        this.g3.setWillNotDraw(false);
        byte b = 4;
        this.Gd.f(4, false, false);
        this.g3.setClipToPadding(false);
        tn tnVar = new tn(getParentActivity(), true, true, true);
        this.j3 = tnVar;
        d03 d03Var = d03.h;
        tnVar.b(0.25f, 280L, d03Var);
        this.j3.setTextSize(nl.M(15.0f));
        this.j3.setTypeface(nl.o());
        elb.T(this.j3, gkb.qf, getResourceProvider());
        byte b2 = 3;
        this.j3.setGravity(3);
        this.g3.addView(this.j3, ame.d(-2, 30.0f, 16, 0.0f, -1.0f, 97.33f, 0.0f));
        this.W.addView(this.g3, ame.d(-1, 44.0f, 80, 7.0f, 0.0f, 7.0f, 0.0f));
        tn tnVar2 = new tn(getParentActivity(), true, false, true);
        this.k3 = tnVar2;
        tnVar2.b(0.0f, 420L, d03Var);
        this.k3.setScaleProperty(0.7f);
        this.k3.setTextSize(nl.M(15.0f));
        byte b3 = 5;
        this.k3.setGravity(5);
        this.k3.setTypeface(nl.o());
        elb.T(this.k3, gkb.o6, getResourceProvider());
        this.k3.setText(s76.M0(this.Dd.f ? 2131745491 : 2131745490, null));
        tn tnVar3 = this.k3;
        tnVar3.n = false;
        tnVar3.setPadding(nl.M(15.33f), 0, nl.M(15.33f), 0);
        this.k3.setOnClickListener(new ji1(this, (byte) 2));
        this.k3.setAlpha(0.5f);
        this.k3.setClickable(false);
        this.g3.addView(this.k3, ame.e(-2, -1, zk7.A1));
        tn tnVar4 = new tn(getParentActivity(), true, true, true);
        this.l3 = tnVar4;
        tnVar4.setGravity(17);
        this.l3.setTypeface(nl.o());
        elb.T(this.l3, gkb.sf, getResourceProvider());
        this.l3.setTextSize(nl.M(15.0f));
        tn tnVar5 = this.l3;
        int i = gkb.d6;
        int themedColor = getThemedColor(i);
        int themedColor2 = getThemedColor(i);
        int i2 = gkb.i6;
        elb.Q(tnVar5, gkb.g0(themedColor, gkb.v(themedColor2, getThemedColor(i2))), elb.L(i), elb.p(i, i2), getResourceProvider());
        this.l3.setText(s76.M0(this.D0.O ? 2131745556 : 2131745539, null));
        this.l3.setOnClickListener(new ji1(this, b2));
        this.l3.setVisibility(8);
        this.l3.setAlpha(0.0f);
        this.g3.addView(this.l3, ame.e(-1, -1, zk7.C1));
        TLRPC.Chat chat = this.e;
        if (chat != null && ((!ha2.T(chat) || this.e.megagroup) && this.g4 != 7 && !ha2.p0(this.e))) {
            ImageView imageView = new ImageView(getParentActivity());
            this.i3 = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.i3.setImageResource(R.drawable.msg_usersearch);
            elb.r(this.i3, gkb.pf, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ImageView imageView2 = this.i3;
            int i3 = gkb.z8;
            elb.Q(imageView2, gkb.f0(getThemedColor(i3), 1, -1), null, elb.L(i3), getResourceProvider());
            this.g3.addView(this.i3, ame.d(44, 44.0f, 51, 48.0f, 0.0f, 0.0f, 0.0f));
            this.i3.setOnClickListener(new ji1(this, b));
            this.i3.setContentDescription(s76.M0(2131754775, null));
        }
        if (this.g4 != 7) {
            ImageView imageView3 = new ImageView(getParentActivity());
            this.h3 = imageView3;
            imageView3.setScaleType(ImageView.ScaleType.CENTER);
            this.h3.setImageResource(R.drawable.msg_calendar);
            elb.r(this.h3, gkb.pf, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ImageView imageView4 = this.h3;
            int i4 = gkb.z8;
            elb.Q(imageView4, gkb.f0(getThemedColor(i4), 1, -1), null, elb.L(i4), getResourceProvider());
            this.g3.addView(this.h3, ame.d(44, 44.0f, 51, 2.66f, 0.0f, 0.0f, 0.0f));
            this.h3.setOnClickListener(new ji1(this, b3));
            this.h3.setContentDescription(s76.M0(2131748812, null));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00f4, code lost:
    
        if ((r7.x() + r6.getY()) >= (r14.R9 - defpackage.nl.M(4.0f))) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0164, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0160 A[LOOP:0: B:2:0x000c->B:18:0x0160, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00dd A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.za8 c7(defpackage.w07 r15, org.telegram.tgnet.TLRPC.FileLocation r16, int r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.c7(w07, org.telegram.tgnet.TLRPC$FileLocation, int, boolean, boolean):za8");
    }

    public final boolean c8() {
        int i = this.g4;
        return ((i == 0 && this.s4 == 0) || i == 3) && this.l6 == getUserConfig().e() && !b8();
    }

    public final void c9(long j, boolean z, boolean z2) {
        if (nl.E1(getParentActivity())) {
            agb.c(getParentActivity(), this.currentAccount, -j, getUserConfig().f(), null, z, z2, getResourceProvider());
        }
    }

    public final void ca(w07 w07Var) {
        vr1 vr1Var;
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null) {
            return;
        }
        long j = w07Var.k.action.channel_id;
        byte b = 1;
        e eVar = jh5Var.getFragmentStack().size() > 0 ? (e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 1) : null;
        int indexOf = this.parentLayout.getFragmentStack().indexOf(this);
        jh5 jh5Var2 = this.parentLayout;
        if (indexOf <= 0 || (eVar instanceof vr1) || (eVar instanceof ProfileActivity) || !this.e.creator) {
            vr1Var = this;
            nl.e3(new t57(vr1Var, eVar, w07Var, jh5Var2, (byte) 27));
        } else {
            int size = jh5Var2.getFragmentStack().size() - 1;
            while (indexOf < size) {
                e eVar2 = (e) jh5Var2.getFragmentStack().get(indexOf);
                if (eVar2 instanceof vr1) {
                    ((ActionBarLayout) jh5Var2).b(indexOf, new vr1(ws6.k(j, "chat_id")));
                    eVar2.removeSelfFromStack();
                } else if (eVar2 instanceof ProfileActivity) {
                    ((ActionBarLayout) jh5Var2).b(indexOf, new ProfileActivity(ws6.k(j, "chat_id"), null));
                    eVar2.removeSelfFromStack();
                } else if (eVar2 instanceof p62) {
                    ((ActionBarLayout) jh5Var2).b(indexOf, new p62(ws6.k(j, "chat_id")));
                    eVar2.removeSelfFromStack();
                } else if (eVar2 instanceof md2) {
                    if (((md2) eVar2).e1 == 0) {
                        Bundle arguments = eVar2.getArguments();
                        arguments.putLong("chat_id", j);
                        ((ActionBarLayout) jh5Var2).b(indexOf, new md2(arguments));
                    }
                    eVar2.removeSelfFromStack();
                }
                indexOf++;
            }
            vr1Var = this;
        }
        nl.f3(new vk0(vr1Var, j, b), 1000L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        pwb pwbVar;
        py8 py8Var;
        nt1 nt1Var;
        if ((this.g4 != 5 || (!this.M6.isEmpty() && this.s4 != 0)) && (((pwbVar = this.n0) == null || (pwbVar.y <= 0.0f && !pwbVar.c0)) && !this.A9 && !this.Dd.f && this.M9)) {
            io1 io1Var = this.a0;
            if (!io1Var.u3 && ((!io1Var.d1 || (nt1Var = io1Var.f1) == null || nt1Var.getVisibility() != 0) && ((!io1Var.J0() || !io1Var.m0.w) && !e.hasSheets(io1Var.E3) && this.ma == 0.0f && ((py8Var = this.wa) == null || !py8Var.a())))) {
                return true;
            }
        }
        return false;
    }

    public final void cb(w07 w07Var) {
        ArrayList arrayList = this.M6;
        int indexOf = arrayList.indexOf(w07Var);
        if (indexOf != -1) {
            arrayList.remove(indexOf);
            eq1 eq1Var = this.D0;
            if (eq1Var == null || eq1Var.O) {
                return;
            }
            eq1Var.K(eq1Var.K + indexOf, true);
        }
    }

    public final void cc(boolean z, TLRPC.WebPage webPage, boolean z2, boolean z3) {
        bc(z, null, null, null, webPage, true, 0, null, z2, 0L, null, z3);
    }

    public final void cd() {
        m8 m8Var;
        if (this.h != null) {
            return;
        }
        rn1 rn1Var = this.A0;
        ao1 ao1Var = this.X1;
        rn1Var.setImportantForAccessibility(((ao1Var == null || !ao1Var.K) && ((m8Var = this.i9) == null || !m8Var.isShowing())) ? 0 : 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0ba6  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0c30  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0cde  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0d49  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0e67  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0ea2  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0ebf  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0f21  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0f39  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0f64  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x1062  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x11a9  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x11c9  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x11f3  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x123a  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x1295  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x12d5  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x134c  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x145b  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x179e  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x181c  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x183a  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x1857  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x18a5  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x18f2  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x1970  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x1a0c  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x1976  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x1a5c  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x1acb  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x1b19  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x1b40  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x1a9b  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x1904  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x11d4  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x11ab  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x1067  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0f3c  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0f23  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0ec6  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0e70  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0d4c  */
    /* JADX WARN: Type inference failed for: r12v8, types: [ql1] */
    /* JADX WARN: Type inference failed for: r3v94, types: [rk1, v39] */
    /* JADX WARN: Type inference failed for: r4v157 */
    /* JADX WARN: Type inference failed for: r4v158, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v191 */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r48) {
        /*
            Method dump skipped, instructions count: 6994
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.createView(android.content.Context):android.view.View");
    }

    public final void d5(boolean z) {
        h97 h97Var;
        if (this.d4 != 2 || (h97Var = this.b4) == null) {
            return;
        }
        String str = this.J3;
        e66 e66Var = h97Var.F;
        if (TextUtils.equals(h97Var.y, str)) {
            return;
        }
        String trim = str.trim();
        String str2 = null;
        if (trim.charAt(0) == '$' || trim.charAt(0) == '#') {
            int indexOf = trim.indexOf(64);
            if (indexOf >= 0) {
                String substring = trim.substring(0, indexOf);
                str2 = trim.substring(indexOf + 1);
                trim = substring;
            }
        } else {
            trim = null;
        }
        nl.r(e66Var);
        d2b d2bVar = h97Var.E;
        if (d2bVar != null && d2bVar.I != 0) {
            ConnectionsManager.getInstance(d2bVar.c).cancelRequest(d2bVar.I, true);
            d2bVar.I = 0;
        }
        if (!TextUtils.isEmpty(trim)) {
            h97Var.y = str;
            h97Var.E = new d2b(h97Var.r, str2, trim);
            if (z) {
                e66Var.run();
            } else {
                nl.f3(e66Var, 1000L);
            }
        }
        d2b d2bVar2 = h97Var.E;
        if (d2bVar2 == null || d2bVar2.J <= 0) {
            return;
        }
        h97Var.f();
    }

    public final void d6() {
        if (this.s2 == null && this.I1 == null) {
            fg4 fg4Var = new fg4(getParentActivity(), this.Da);
            this.r2 = fg4Var;
            fg4Var.setViewType(7);
            iza izaVar = new iza(getParentActivity(), this.r2, 1, null);
            this.s2 = izaVar;
            izaVar.setClickable(true);
            this.s2.d.setText(s76.M0(2131747846, null));
            this.s2.setVisibility(8);
            this.s2.addView(this.r2, 0);
            this.s2.e(true, false);
            this.Z3.addView(this.s2, new FrameLayout.LayoutParams(-1, -1, 17));
            Activity parentActivity = getParentActivity();
            ib5 ib5Var = new ib5(this.currentAccount, this.resourceProvider, parentActivity);
            this.I1 = ib5Var;
            ib5Var.setOnHashtagClickListener(new ei1(this, (byte) 1));
            this.I1.setOnScrollListener(new y(this, (byte) 15));
            this.I1.setVisibility(8);
            this.Z3.addView(this.I1, -1, -1);
            D5();
            B5();
        }
    }

    public final int d7() {
        if (this.g4 == 5) {
            return (int) this.s4;
        }
        return 0;
    }

    public final boolean d8() {
        nxb nxbVar = this.g2;
        return nxbVar != null && nxbVar.U && nxbVar.a.f;
    }

    public final void d9() {
        U5(false);
        boolean z = this.fragmentBeginToShow;
        rn1 rn1Var = this.A0;
        if (z) {
            rn1Var.setEmptyView(this.f1);
            return;
        }
        rn1Var.X1 = false;
        rn1Var.Y1 = false;
        rn1Var.setEmptyView(this.f1);
        rn1 rn1Var2 = this.A0;
        rn1Var2.X1 = true;
        rn1Var2.Y1 = true;
    }

    public final void da(boolean z) {
        int i;
        if (this.A0 != null) {
            ArrayList arrayList = this.M6;
            if (arrayList.isEmpty() || this.Va.n) {
                return;
            }
            if (z) {
                i = 0;
                while (i < arrayList.size() && ((w07) arrayList.get(i)).r4()) {
                    i++;
                }
            } else {
                i = 0;
            }
            this.C0.g1(i, 0);
            this.A0.G0();
        }
    }

    public final void db() {
        if (this.i8 == null && this.j8 == null && this.k8 == null) {
            oz ozVar = this.n8;
            if (ozVar != null) {
                nl.r(ozVar);
                this.n8 = null;
            }
            this.e8 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            this.g8 = false;
            this.h8 = 0L;
            this.i8 = null;
            this.j8 = null;
            this.k8 = null;
        }
    }

    public final void dc(ArrayList arrayList) {
        bc(true, null, null, arrayList, null, true, 0, null, false, 0L, null, true);
    }

    public final void dd(ArrayList arrayList, boolean z) {
        for (int i = 0; i < arrayList.size(); i++) {
            this.D0.M((w07) arrayList.get(i), false, z);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, final Object... objArr) {
        w07 w07Var;
        TLRPC.MessageReplies messageReplies;
        w07 w07Var2;
        jh5 jh5Var;
        TLRPC.ChatFull chatFull;
        TLRPC.UserFull Y1;
        TLRPC.User X1;
        boolean z;
        TLRPC.User X12;
        mn1 mn1Var;
        io1 io1Var;
        TLRPC.Chat chat;
        gp3 editField;
        c1b c1bVar;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        TLRPC.StickerSet stickerSet;
        io1 io1Var2;
        final vr1 vr1Var = this;
        if (i == zk7.B) {
            vr1Var.u6(objArr);
            return;
        }
        if (i == zk7.o4) {
            rn1 rn1Var = vr1Var.A0;
            if (rn1Var != null) {
                rn1Var.m1();
            }
            xz6 xz6Var = vr1Var.la;
            if (xz6Var != null) {
                xz6Var.invalidate();
            }
        } else {
            r2 = false;
            r2 = false;
            r2 = false;
            boolean z2 = false;
            r2 = false;
            boolean z3 = false;
            int i3 = 0;
            if (i == zk7.G) {
                if (((Integer) objArr[0]).intValue() == vr1Var.classGuid) {
                    Object obj = objArr[2];
                    if ((obj instanceof TLRPC.TL_error) && "FROZEN_METHOD_INVALID".equals(((TLRPC.TL_error) obj).text)) {
                        vr1Var.finishFragment();
                        g5.b(vr1Var.currentAccount);
                    }
                }
            } else if (i == zk7.v3) {
                boolean booleanValue = objArr.length > 0 ? ((Boolean) objArr[0]).booleanValue() : false;
                d11 d11Var = vr1Var.Y1;
                if (d11Var != null && d11Var.isShowing()) {
                    vr1Var.Y1.W(true);
                }
                if (booleanValue && (io1Var2 = vr1Var.a0) != null && io1Var2.T0()) {
                    vr1Var.a0.M0(true);
                }
                if (objArr.length > 1) {
                    Object obj2 = objArr[1];
                    if (obj2 instanceof TLRPC.TL_messages_stickerSet) {
                        final TLRPC.StickerSet stickerSet2 = ((TLRPC.TL_messages_stickerSet) obj2).set;
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                        tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
                        tL_inputStickerSetID.id = stickerSet2.id;
                        boolean booleanValue2 = objArr.length > 4 ? ((Boolean) objArr[4]).booleanValue() : false;
                        Dialog dialog = vr1Var.visibleDialog;
                        if (!(dialog instanceof c1b) || (tL_messages_stickerSet = (c1bVar = (c1b) dialog).I1) == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.id != stickerSet2.id) {
                            final c1b c1bVar2 = new c1b(vr1Var.getParentActivity(), vr1Var, tL_inputStickerSetID, null, vr1Var.a0, vr1Var.Da);
                            final boolean z4 = booleanValue2;
                            vr1Var = this;
                            c1bVar2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: qi1
                                @Override // android.content.DialogInterface.OnShowListener
                                public final void onShow(DialogInterface dialogInterface) {
                                    vr1.this.Z8(objArr, c1bVar2, z4, stickerSet2);
                                }
                            });
                            vr1Var.showDialog(c1bVar2);
                        } else {
                            c1bVar.I1 = (TLRPC.TL_messages_stickerSet) objArr[1];
                            if (c1bVar.j1 != null) {
                                c1bVar.Q0();
                                c1bVar.O0();
                                c1bVar.j1.f();
                            }
                            c1bVar.N0();
                            ho6.d0(c1bVar.a).s1(c1bVar.I1);
                            c1bVar.y0();
                            if (objArr.length > 2) {
                                Object obj3 = objArr[2];
                                if (obj3 instanceof TLRPC.Document) {
                                    TLRPC.Document document = (TLRPC.Document) obj3;
                                    if (objArr.length > 3) {
                                        Object obj4 = objArr[3];
                                        if (obj4 instanceof String) {
                                            document.localThumbPath = (String) obj4;
                                        }
                                    }
                                    sz0 q = new a01(c1bVar.c, vr1Var.resourceProvider).q(document, s76.a0(null, null, booleanValue2 ? 2131744376 : 2131744377, stickerSet2.title));
                                    q.j = 2750;
                                    q.k(true);
                                }
                            }
                        }
                    }
                }
            } else if (i == zk7.n4) {
                rn1 rn1Var2 = vr1Var.A0;
                if (rn1Var2 != null) {
                    rn1Var2.m1();
                }
                TextView textView = vr1Var.f3;
                if (textView != null) {
                    textView.invalidate();
                }
                for (int i4 = 0; i4 < 2; i4++) {
                    oia oiaVar = vr1Var.S2[i4];
                    if (oiaVar != null) {
                        oiaVar.invalidate();
                    }
                }
                ao1 ao1Var = vr1Var.X1;
                if (ao1Var != null) {
                    ao1Var.getListView().m1();
                }
                su suVar = vr1Var.a4;
                if (suVar != null) {
                    suVar.m1();
                }
                UndoView undoView = vr1Var.N3;
                if (undoView != null) {
                    undoView.invalidate();
                }
                io1 io1Var3 = vr1Var.a0;
                if (io1Var3 != null && (editField = io1Var3.getEditField()) != null) {
                    int currentTextColor = editField.getCurrentTextColor();
                    editField.setTextColor(-1);
                    editField.setTextColor(currentTextColor);
                }
                jr1[] jr1VarArr = vr1Var.T2;
                jr1 jr1Var = jr1VarArr[0];
                if (jr1Var != null) {
                    jr1Var.invalidate();
                }
                jr1 jr1Var2 = jr1VarArr[1];
                if (jr1Var2 != null) {
                    jr1Var2.invalidate();
                }
            } else if (i == zk7.U1) {
                ConnectionsManager.getInstance(i2).getConnectionState();
            } else if (i == zk7.h1) {
                Long l = (Long) objArr[0];
                if (vr1Var.s8 != null && (chat = vr1Var.e) != null && chat.id == l.longValue()) {
                    vr1Var.s8.online_count = ((Integer) objArr[1]).intValue();
                    mn1 mn1Var2 = vr1Var.p1;
                    if (mn1Var2 != null) {
                        mn1Var2.m();
                        vr1Var.p1.n(false);
                    }
                }
            } else if (i == zk7.E) {
                if (((Long) objArr[0]).longValue() == vr1Var.l6 && (io1Var = vr1Var.a0) != null) {
                    io1Var.G2(false, true);
                }
            } else if (i == zk7.k3) {
                io1 io1Var4 = vr1Var.a0;
                if (io1Var4 != null) {
                    io1Var4.H2();
                }
            } else if (i == 2) {
                int intValue = ((Integer) objArr[0]).intValue();
                int i5 = d97.w5;
                int i6 = intValue & 1;
                if (i6 != 0 || (intValue & 16) != 0 || (524288 & intValue) != 0) {
                    if (vr1Var.e != null) {
                        TLRPC.Chat M0 = vr1Var.getMessagesController().M0(Long.valueOf(vr1Var.e.id));
                        if (M0 != null) {
                            vr1Var.e = M0;
                        }
                    } else if (vr1Var.f != null && (X1 = vr1Var.getMessagesController().X1(Long.valueOf(vr1Var.f.id))) != null) {
                        vr1Var.f = X1;
                    }
                    vr1Var.yd(true);
                }
                if (vr1Var.j8() || ((intValue & 32) == 0 && (intValue & 4) == 0)) {
                    z = false;
                } else {
                    if (vr1Var.e != null && (mn1Var = vr1Var.p1) != null) {
                        mn1Var.m();
                    }
                    z = true;
                }
                if ((intValue & 2) != 0 || (intValue & 8) != 0 || i6 != 0) {
                    vr1Var.s();
                    vr1Var.Id(false);
                }
                if ((intValue & 64) != 0) {
                    z = true;
                }
                if ((intValue & TLObject.FLAG_13) != 0 && vr1Var.e != null) {
                    vr1Var.Z7();
                    TLRPC.Chat M02 = vr1Var.getMessagesController().M0(Long.valueOf(vr1Var.e.id));
                    if (M02 != null) {
                        vr1Var.e = M02;
                        vr1Var.Z7();
                        z = !vr1Var.j8();
                        vr1Var.Qc(false);
                        io1 io1Var5 = vr1Var.a0;
                        if (io1Var5 != null) {
                            io1Var5.L1(vr1Var.currentAccount, vr1Var.l6);
                        }
                        ly3 ly3Var = vr1Var.T3;
                        if (ly3Var != null) {
                            ly3Var.i();
                        }
                    }
                }
                TLRPC.User user = vr1Var.f;
                if (user != null && r7c.w(user) && (X12 = vr1Var.getMessagesController().X1(Long.valueOf(vr1Var.f.id))) != null) {
                    vr1Var.f = X12;
                }
                if (vr1Var.g2 != null) {
                    boolean I4 = vr1Var.I4();
                    nxb nxbVar = vr1Var.g2;
                    if (nxbVar.c != I4) {
                        nxbVar.setTabsEnabled(I4);
                        if (vr1Var.n0 != null && !vr1Var.k8()) {
                            vr1Var.n0.d();
                        }
                        vr1Var.Fd();
                    }
                }
                mn1 mn1Var3 = vr1Var.p1;
                if (mn1Var3 != null && z) {
                    mn1Var3.n(true);
                }
                if ((intValue & zk7.M1) != 0) {
                    vr1Var.Bd(true);
                }
                r7 r7Var = vr1Var.j0;
                if (r7Var != null) {
                    if (ha2.T(vr1Var.e) && !ha2.p0(vr1Var.e)) {
                        long j = vr1Var.e.linked_monoforum_id;
                        if (j != 0 && ha2.z(vr1Var.currentAccount, 24, -j)) {
                            z2 = true;
                        }
                    }
                    r7Var.Q(70, z2);
                }
            } else if (i == 1) {
                f84.b("ChatActivity didReceiveNewMessages start");
                long longValue = ((Long) objArr[0]).longValue();
                ArrayList arrayList = (ArrayList) objArr[1];
                if (!vr1Var.ob) {
                    if (longValue == vr1Var.l6) {
                        boolean booleanValue3 = ((Boolean) objArr[2]).booleanValue();
                        int intValue2 = ((Integer) objArr[3]).intValue();
                        int i7 = vr1Var.g4;
                        if (intValue2 == i7 || i7 == 3 || i7 == 8) {
                            if (!booleanValue3 && !vr1Var.vd && vr1Var.f != null && vr1Var.a() != vr1Var.getUserConfig().e() && (Y1 = vr1Var.getMessagesController().Y1(vr1Var.f.id)) != null && Y1.send_paid_messages_stars > 0) {
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 >= size) {
                                        break;
                                    }
                                    w07 w07Var3 = (w07) arrayList.get(i3);
                                    if (w07Var3.f1() > 0 && !w07Var3.O3() && !w07Var3.r4()) {
                                        vr1Var.vd = true;
                                        vr1Var.getMessagesController().f3(vr1Var.f, vr1Var.classGuid, true, null);
                                        break;
                                    }
                                    i3++;
                                }
                            }
                            vr1Var.Qa(arrayList, true);
                        } else {
                            if (i7 != 1 && intValue2 == 1 && !vr1Var.isPaused && LaunchActivity.R() == vr1Var && vr1Var.x5 == null && !arrayList.isEmpty() && ((w07) arrayList.get(0)).f1() < 0) {
                                int f1 = ((w07) arrayList.get(0)).f1();
                                if (((w07) arrayList.get(0)).k != null && ((w07) arrayList.get(0)).k.video_processing_pending) {
                                    z3 = true;
                                }
                                vr1Var.za(f1, z3);
                            }
                            f84.b("ChatActivity didReceiveNewMessages return: opened scheduled messages");
                        }
                    } else if (ha2.T(vr1Var.e) && !vr1Var.e.megagroup && (chatFull = vr1Var.s8) != null && longValue == (-chatFull.linked_chat_id)) {
                        int size2 = arrayList.size();
                        for (int i8 = 0; i8 < size2; i8++) {
                            w07 w07Var4 = (w07) arrayList.get(i8);
                            if (w07Var4.e4()) {
                                vr1Var.N6.put(w07Var4.f1(), w07Var4);
                            }
                        }
                        vr1Var.I5();
                    }
                    f84.b("ChatActivity didReceiveNewMessages return: done");
                }
            } else if (i == zk7.D) {
                vr1Var.X9(true);
            } else if (i == zk7.C) {
                vr1Var.z4();
            } else if (i == zk7.r) {
                if (objArr == null || objArr.length <= 0) {
                    if (!nl.R1() || (jh5Var = vr1Var.parentLayout) == null || jh5Var.getFragmentStack().size() <= 1) {
                        vr1Var.removeSelfFromStack(true);
                    } else {
                        vr1Var.finishFragment();
                    }
                } else if (((Long) objArr[0]).longValue() == vr1Var.l6) {
                    vr1Var.finishFragment();
                }
            } else if (i == zk7.s) {
                long longValue2 = ((Long) objArr[0]).longValue();
                boolean booleanValue4 = ((Boolean) objArr[1]).booleanValue();
                if (longValue2 == vr1Var.a() && (booleanValue4 || vr1Var.parentLayout.getLastFragment() != vr1Var)) {
                    if (vr1Var.parentLayout.getLastFragment() == vr1Var) {
                        vr1Var.finishFragment();
                    } else {
                        vr1Var.removeSelfFromStack(true);
                    }
                }
            } else {
                int i9 = zk7.z;
                SparseArray[] sparseArrayArr = vr1Var.G6;
                if (i == i9) {
                    long longValue3 = ((Long) objArr[0]).longValue();
                    TLRPC.Chat chat2 = vr1Var.e;
                    if (chat2 != null && chat2.id == longValue3 && (w07Var2 = (w07) sparseArrayArr[0].get(((Integer) objArr[1]).intValue())) != null && w07Var2.y2()) {
                        int intValue3 = ((Integer) objArr[2]).intValue();
                        if (vr1Var.I5) {
                            ri1 ri1Var = vr1Var.D4;
                            if (ri1Var != null) {
                                nl.r(ri1Var);
                                vr1Var.D4 = null;
                            }
                            w07Var2.k.replies.read_max_id = intValue3;
                        } else {
                            ri1 ri1Var2 = new ri1(vr1Var, w07Var2, intValue3);
                            vr1Var.D4 = ri1Var2;
                            nl.f3(ri1Var2, 500L);
                        }
                    }
                } else if (i == zk7.A) {
                    long longValue4 = ((Long) objArr[0]).longValue();
                    TLRPC.Chat chat3 = vr1Var.e;
                    if (chat3 != null && chat3.id == longValue4 && (w07Var = (w07) sparseArrayArr[0].get(((Integer) objArr[1]).intValue())) != null && (messageReplies = w07Var.k.replies) != null) {
                        Integer num = (Integer) objArr[2];
                        messageReplies.replies = num.intValue() + messageReplies.replies;
                        if (num.intValue() > 0) {
                            TLRPC.Peer y1 = vr1Var.getMessagesController().y1(ha2.M(vr1Var.e, vr1Var.getMessagesController().N0(vr1Var.e.id), false));
                            int size3 = w07Var.k.replies.recent_repliers.size();
                            int i10 = 0;
                            while (true) {
                                if (i10 >= size3) {
                                    break;
                                }
                                if (w07.C1(w07Var.k.replies.recent_repliers.get(i10)) == w07.C1(y1)) {
                                    w07Var.k.replies.recent_repliers.remove(i10);
                                    break;
                                }
                                i10++;
                            }
                            w07Var.k.replies.recent_repliers.add(0, y1);
                        }
                        TLRPC.MessageReplies messageReplies2 = w07Var.k.replies;
                        if (messageReplies2.replies < 0) {
                            messageReplies2.replies = 0;
                        }
                    }
                } else {
                    int i11 = zk7.y;
                    int i12 = zk7.x;
                    if ((i == i12 || i == i11) && vr1Var.l6 == ((Long) objArr[0]).longValue()) {
                        long intValue4 = i == i12 ? ((Integer) objArr[1]).intValue() : i == i11 ? ((Long) objArr[1]).longValue() : 0L;
                        long j2 = vr1Var.s4;
                        if (intValue4 == j2 || j2 == 0) {
                            int intValue5 = ((Integer) objArr[2]).intValue();
                            int intValue6 = ((Integer) objArr[3]).intValue();
                            int i13 = vr1Var.A4;
                            ArrayList arrayList2 = vr1Var.M6;
                            if (intValue5 > i13) {
                                vr1Var.A4 = intValue5;
                                int size4 = arrayList2.size();
                                for (int i14 = 0; i14 < size4; i14++) {
                                    w07 w07Var5 = (w07) arrayList2.get(i14);
                                    int f12 = w07Var5.f1();
                                    if (!w07Var5.O3() && f12 > 0 && f12 <= vr1Var.A4) {
                                        if (!w07Var5.F4()) {
                                            break;
                                        }
                                        w07Var5.J5();
                                        eq1 eq1Var = vr1Var.D0;
                                        if (eq1Var != null) {
                                            eq1Var.H(w07Var5);
                                        }
                                    }
                                }
                            }
                            if (intValue6 > vr1Var.B4) {
                                vr1Var.B4 = intValue6;
                                int size5 = arrayList2.size();
                                for (int i15 = 0; i15 < size5; i15++) {
                                    w07 w07Var6 = (w07) arrayList2.get(i15);
                                    int f13 = w07Var6.f1();
                                    if (w07Var6.O3() && f13 > 0 && f13 <= vr1Var.B4) {
                                        if (!w07Var6.F4()) {
                                            break;
                                        }
                                        w07Var6.J5();
                                        eq1 eq1Var2 = vr1Var.D0;
                                        if (eq1Var2 != null) {
                                            eq1Var2.M(w07Var6, false, false);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        vr1Var.p6(i, objArr);
        vr1Var.q6(i, objArr);
        vr1Var.r6(i, objArr);
        vr1Var.s6(i, objArr);
        vr1Var.t6(i, objArr);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void dismissCurrentDialog() {
        d11 d11Var = this.Y1;
        if (d11Var == null || this.visibleDialog != d11Var) {
            super.dismissCurrentDialog();
            return;
        }
        d11Var.p1.p0(false);
        this.Y1.d();
        this.Y1.p1.v0(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return (dialog == this.Y1 || dialog == this.Aa || (dialog instanceof vt0) || !super.dismissDialogOnPause(dialog)) ? false : true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // defpackage.ew1
    public final TLRPC.Chat e() {
        return this.e;
    }

    public final void e5() {
        this.U.d();
        gd();
        Pc();
        y5();
        v5();
        A5();
        z5();
        D5();
        O7();
        boolean z = this.w.s != 1;
        if (this.Nb != z) {
            this.Nb = z;
            checkSystemBarColors();
        }
    }

    public final TextureView e6(boolean z) {
        if (this.parentLayout == null) {
            return null;
        }
        nl.r(this.Q8);
        if (this.K8 == null) {
            lo1 lo1Var = new lo1(this, getParentActivity(), (byte) 2);
            this.K8 = lo1Var;
            lo1Var.setOutlineProvider(new hi0(this, (byte) 3));
            this.K8.setClipToOutline(true);
            this.K8.setWillNotDraw(false);
            wx wxVar = new wx(getParentActivity());
            this.M8 = wxVar;
            wxVar.setBackgroundColor(0);
            if (z) {
                this.K8.addView(this.M8, ame.e(-1, -1, 17));
            }
            TextureView textureView = new TextureView(getParentActivity());
            this.N8 = textureView;
            textureView.setOpaque(false);
            this.M8.addView(this.N8, ame.c(-1.0f, -1));
        }
        ViewGroup viewGroup = (ViewGroup) this.K8.getParent();
        if (viewGroup != null && viewGroup != this.m1) {
            viewGroup.removeView(this.K8);
            viewGroup = null;
        }
        if (viewGroup == null) {
            this.m1.addView(this.K8, 1, new FrameLayout.LayoutParams(nl.d3(e8(), T7()), nl.d3(e8(), T7())));
        }
        this.K8.setTag(null);
        this.M8.setDrawingReady(false);
        return this.N8;
    }

    public final long e7() {
        if (this.g4 == 3) {
            return this.s4;
        }
        return 0L;
    }

    public final boolean e8() {
        nxb nxbVar = this.g2;
        return nxbVar != null ? nxbVar.c : ha2.c0(this.e) && I4();
    }

    public final /* synthetic */ void e9() {
        Integer valueOf = Integer.valueOf(this.n6);
        ArrayList arrayList = this.z6;
        arrayList.add(valueOf);
        if (this.g4 == 7) {
            pb5 a = pb5.a(this.currentAccount);
            String str = this.J3;
            int i = this.classGuid;
            int i2 = this.d4;
            int i3 = this.n6;
            this.n6 = i3 + 1;
            a.e(i, i2, i3, str);
        } else if (this.O7 != 0) {
            d97 messagesController = getMessagesController();
            long j = this.l6;
            long j2 = this.d7;
            int i4 = this.O7;
            int i5 = this.classGuid;
            int i6 = this.g4;
            long j3 = this.s4;
            int i7 = this.C4;
            int i8 = this.n6;
            this.n6 = i8 + 1;
            messagesController.g3(j, j2, false, 30, 0, i4, true, 0, i5, 4, i6, j3, i7, i8, this.x4);
        } else if (this.M7 != 0 && (!j8() || this.M7 == this.e8 || this.x4)) {
            this.P7 = this.M7;
            int i9 = this.B7;
            if (i9 != 0) {
                this.d7 = i9;
                d97 messagesController2 = getMessagesController();
                long j4 = this.d7;
                boolean z = this.z7;
                byte b = this.y7;
                int i10 = this.M7;
                int i11 = this.classGuid;
                int i12 = this.g4;
                long j5 = this.s4;
                int i13 = this.C4;
                int i14 = this.n6;
                this.n6 = i14 + 1;
                messagesController2.g3(j4, 0L, z, b, i10, 0, true, 0, i11, 3, i12, j5, i13, i14, this.x4);
            } else {
                d97 messagesController3 = getMessagesController();
                long j6 = this.l6;
                long j7 = this.d7;
                boolean z2 = this.z7;
                byte b2 = this.y7;
                int i15 = this.M7;
                int i16 = this.classGuid;
                int i17 = this.g4;
                long j8 = this.s4;
                int i18 = this.C4;
                int i19 = this.n6;
                this.n6 = i19 + 1;
                messagesController3.g3(j6, j7, z2, b2, i15, 0, true, 0, i16, 3, i17, j8, i18, i19, this.x4);
            }
        } else if (this.A7) {
            this.n6++;
        } else {
            d97 messagesController4 = getMessagesController();
            long j9 = this.l6;
            long j10 = this.d7;
            boolean z3 = this.z7;
            byte b3 = this.y7;
            int i20 = this.M7;
            int i21 = this.classGuid;
            int i22 = this.g4;
            long j11 = this.s4;
            int i23 = this.C4;
            int i24 = this.n6;
            this.n6 = i24 + 1;
            messagesController4.g3(j9, j10, z3, b3, i20, 0, true, 0, i21, 2, i22, j11, i23, i24, this.x4);
        }
        int i25 = this.g4;
        if (i25 == 0 || (i25 == 3 && e7() == getUserConfig().e())) {
            if (!j8() || this.x4) {
                arrayList.add(Integer.valueOf(this.n6));
                d97 messagesController5 = getMessagesController();
                long j12 = this.l6;
                long j13 = this.d7;
                int i26 = this.classGuid;
                long j14 = this.g4 == 3 ? 0L : this.s4;
                int i27 = this.C4;
                int i28 = this.n6;
                this.n6 = i28 + 1;
                messagesController5.g3(j12, j13, false, 1, 0, 0, true, 0, i26, 2, 1, j14, i27, i28, this.x4);
            }
        }
    }

    public final boolean ea() {
        io1 io1Var = this.a0;
        boolean z = io1Var.o3;
        if (z) {
            io1Var.g2();
            this.S3 = true;
        }
        nl.i3(getParentActivity(), this.classGuid);
        this.fragmentView.requestLayout();
        return z;
    }

    public final void eb(boolean z) {
        w07 w07Var = this.c8;
        if (w07Var != null) {
            if (z) {
                boolean[] zArr = this.W6;
                zArr[1] = true;
                zArr[0] = true;
                this.a8 = 0;
                this.c7 = 0;
            }
            this.W7 = 0;
            this.X7 = false;
            bb(w07Var);
            this.c8 = null;
        }
    }

    public final void ec(w07 w07Var) {
        bc(true, w07Var, null, null, null, true, 0, null, false, 0L, null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:238:0x07a3, code lost:
    
        if (r2 < r4) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x07b3, code lost:
    
        r41 = r2;
        r48 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x07b1, code lost:
    
        if (r2 < r4) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f2, code lost:
    
        if (((r9.getMeasuredHeight() * ((r6 == null || r6.getCurrentPosition() == null) ? 0.8f : 1.0f)) + r64) < r61) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x07c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x089b  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x08e0  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x08f3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x095e  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ed() {
        /*
            Method dump skipped, instructions count: 4280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.ed():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r9.findItem(android.R.id.copy) != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        E6(r9, r8.h, true, true, true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (r9.findItem(android.R.id.copy) != null) goto L18;
     */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean extendActionMode(android.view.Menu r9) {
        /*
            r8 = this;
            boolean r0 = org.telegram.ui.PhotoViewer.C0()
            r1 = 16908321(0x1020021, float:2.3877321E-38)
            r4 = 1
            if (r0 == 0) goto L33
            org.telegram.ui.PhotoViewer r0 = org.telegram.ui.PhotoViewer.r0()
            boolean r0 = r0.V0()
            if (r0 == 0) goto L33
            org.telegram.ui.PhotoViewer r0 = org.telegram.ui.PhotoViewer.r0()
            s81 r2 = r0.d0()
            i81 r2 = r2.f
            if (r2 == 0) goto L29
            s81 r0 = r0.d0()
            int r0 = r0.getSelectionLength()
            goto L2a
        L29:
            r0 = 0
        L2a:
            if (r0 == 0) goto L4a
            android.view.MenuItem r0 = r9.findItem(r1)
            if (r0 != 0) goto L41
            goto L4a
        L33:
            io1 r0 = r8.a0
            int r0 = r0.getSelectionLength()
            if (r0 == 0) goto L4a
            android.view.MenuItem r0 = r9.findItem(r1)
            if (r0 == 0) goto L4a
        L41:
            org.telegram.tgnet.TLRPC$EncryptedChat r3 = r8.h
            r6 = 1
            r7 = 1
            r5 = r4
            r2 = r9
            E6(r2, r3, r4, r5, r6, r7)
        L4a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.extendActionMode(android.view.Menu):boolean");
    }

    public final void f5() {
        TLRPC.Chat M0;
        long j = getArguments().getInt("search_from_user_id", 0);
        if (j != 0) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j));
            if (X1 != null) {
                Ba("");
                ImageView imageView = this.i3;
                if (imageView != null) {
                    imageView.callOnClick();
                }
                vb(null, X1);
                return;
            }
            return;
        }
        long j2 = getArguments().getInt("search_from_chat_id", 0);
        if (j2 == 0 || (M0 = getMessagesController().M0(Long.valueOf(j2))) == null) {
            return;
        }
        Ba("");
        ImageView imageView2 = this.i3;
        if (imageView2 != null) {
            imageView2.callOnClick();
        }
        vb(M0, null);
    }

    public final void f6() {
        if (this.m1 == null || this.Z1 != null || getParentActivity() == null) {
            return;
        }
        this.Z1 = new k7((byte) 1, getParentActivity(), this);
        N7();
        TextView textView = new TextView(getParentActivity());
        this.Yc = textView;
        int i = gkb.Xe;
        elb.W(textView, i, getResourceProvider());
        this.Yc.setTextSize(1, 14.0f);
        this.Yc.setGravity(17);
        this.Yc.setPadding(nl.M(16.0f), nl.M(10.0f), nl.M(16.0f), nl.M(10.0f));
        this.Yc.setText(s76.M0(2131744879, null));
        this.b1.addView(this.Yc, ame.o(-1, -2));
        this.b1.i(2, this.Yc);
        this.b1.h(this.Yc);
        this.b1.j(this.Yc, false, false);
        this.Z1.setClickable(true);
        this.b1.addView(this.Z1, ame.o(-1, 44));
        this.b1.i(2, this.Z1);
        this.b1.h(this.Z1);
        TextView textView2 = new TextView(getParentActivity());
        this.c2 = textView2;
        int i2 = gkb.q7;
        elb.W(textView2, i2, getResourceProvider());
        TextView textView3 = this.c2;
        int themedColor = getThemedColor(i2) & 436207615;
        float M = nl.M(18.0f);
        int M2 = nl.M(4.0f);
        elb.Q(textView3, gkb.W(M, themedColor, M2, M2, M2, M2), null, elb.g(i2, 25), getResourceProvider());
        this.c2.setTag(Integer.valueOf(i2));
        this.c2.setTextSize(1, 14.0f);
        this.c2.setTypeface(nl.o());
        this.c2.setSingleLine(true);
        this.c2.setMaxLines(1);
        this.c2.setGravity(17);
        this.Z1.addView(this.c2, ame.e(-1, -1, 51));
        this.c2.setOnClickListener(new ji1(this, (byte) 7));
        u26 u26Var = new u26(getParentActivity(), this.Da);
        this.i2 = u26Var;
        elb.W(u26Var, i, getResourceProvider());
        this.i2.setTextSize(1, 13.3f);
        this.i2.setDisablePaddingsOffset(true);
        elb.F(this.i2, gkb.Xl, getResourceProvider());
        this.i2.setGravity(17);
        this.i2.setPadding(0, nl.M(9.0f), 0, nl.M(9.0f));
        this.b1.addView(this.i2, ame.k(25.0f, 0.0f, 25.0f, 0.0f, -1, -2));
        this.b1.i(8, this.i2);
        this.b1.h(this.i2);
        TextView textView4 = new TextView(getParentActivity());
        this.a2 = textView4;
        int i3 = gkb.Ye;
        elb.W(textView4, i3, getResourceProvider());
        this.a2.setVisibility(8);
        this.a2.setTextSize(1, 14.0f);
        this.a2.setTypeface(nl.o());
        this.a2.setSingleLine(true);
        this.a2.setMaxLines(1);
        this.a2.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        this.a2.setGravity(17);
        TextView textView5 = this.a2;
        int themedColor2 = getThemedColor(i3) & 436207615;
        float M3 = nl.M(18.0f);
        int M4 = nl.M(4.0f);
        elb.Q(textView5, gkb.W(M3, themedColor2, M4, M4, M4, M4), null, elb.g(i3, 25), getResourceProvider());
        this.Z1.addView(this.a2, ame.e(-1, -1, 51));
        this.a2.setOnClickListener(new ji1(this, (byte) 8));
        TextView textView6 = new TextView(getParentActivity());
        this.d2 = textView6;
        elb.W(textView6, i3, getResourceProvider());
        this.d2.setVisibility(8);
        this.d2.setTextSize(1, 14.0f);
        this.d2.setTypeface(nl.o());
        this.d2.setSingleLine(true);
        this.d2.setMaxLines(1);
        this.d2.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        this.d2.setGravity(17);
        this.d2.setText(s76.M0(2131745756, null));
        elb.Q(this.d2, gkb.f0(getThemedColor(i3) & 436207615, 3, -1), null, elb.g(i3, 25), getResourceProvider());
        this.b1.addView(this.d2, ame.o(-1, 48));
        this.b1.i(4, this.d2);
        this.b1.h(this.d2);
        this.d2.setOnClickListener(new ji1(this, (byte) 9));
        ImageView imageView = new ImageView(getParentActivity());
        this.j2 = imageView;
        imageView.setImageResource(R.drawable.miniplayer_close);
        this.j2.setContentDescription(s76.M0(2131751999, null));
        ImageView imageView2 = this.j2;
        int i4 = gkb.i6;
        elb.Q(imageView2, gkb.N(getThemedColor(i4), 0, 0), null, elb.L(i4), getResourceProvider());
        elb.r(this.j2, gkb.Ue, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
        this.j2.setScaleType(ImageView.ScaleType.CENTER);
        this.Z1.addView(this.j2, ame.d(34, 34.0f, 53, 0.0f, 5.0f, 5.0f, 0.0f));
        this.j2.setOnClickListener(new ji1(this, (byte) 10));
    }

    public final int f7(int i) {
        return (int) op2.B((((this.A0.getMeasuredHeight() - this.ab) - this.R9) - this.w.e()) - nl.M(53.0f), i, 2.0f, -nl.M(2.0f));
    }

    public final boolean f8() {
        return this.m0 != null && k8();
    }

    public final /* synthetic */ void f9(View view, boolean[] zArr, m8 m8Var, View view2) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        int i = rootWindowInsets == null ? 0 : rootWindowInsets.getInsets(WindowInsets.Type.ime()).bottom;
        if (i > 0 && !zArr[0] && m8Var == this.i9 && m8Var.isShowing() && view2.isLaidOut()) {
            int[] iArr = new int[2];
            view2.getLocationInWindow(iArr);
            int height = (view2.getHeight() + iArr[1]) - (view.getHeight() - i);
            int max = Math.max(nl.m, this.l9 - (height > 0 ? nl.M(8.0f) + height : 0));
            if (max != this.l9) {
                zArr[0] = true;
                int i2 = this.k9;
                this.l9 = max;
                m8Var.update(i2, max, -1, -1);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fb(int r23, java.util.ArrayList r24, boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 1225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.fb(int, java.util.ArrayList, boolean, boolean):void");
    }

    public final void fc(w07 w07Var, kr1 kr1Var) {
        bc(true, w07Var, null, null, null, true, 0, kr1Var, false, 0L, null, true);
    }

    public final void fd() {
        boolean z;
        if (this.y1 == null) {
            return;
        }
        boolean z2 = false;
        boolean z3 = (!this.F9 || A7() || this.a0.W0() || this.ob || (this.H3 && !getMediaDataController().Z0.isEmpty())) ? false : true;
        if (z3) {
            z = this.h6 != 0 && SystemClock.elapsedRealtime() >= this.h6 + 150;
            this.z1 = false;
        } else {
            this.U7 = 0;
            this.B6 = 0;
            z = true;
        }
        io1 io1Var = this.a0;
        boolean z4 = io1Var != null && io1Var.a();
        pw1 pw1Var = this.y1;
        if (z3 && !z4) {
            z2 = true;
        }
        pw1Var.e(1, z2, z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void finishFragment() {
        super.finishFragment();
        m8 m8Var = this.i9;
        if (m8Var != null) {
            m8Var.e = false;
            M5(true);
        }
    }

    public final void g5() {
        w07 w07Var;
        if (this.R4 || (w07Var = this.c8) == null) {
            if (this.Q4 != null) {
                return;
            }
            dj1 dj1Var = new dj1(this, (byte) 13);
            this.Q4 = dj1Var;
            nl.e3(dj1Var);
            return;
        }
        if (this.M6.indexOf(w07Var) >= 0) {
            this.S4 = true;
            View view = this.fragmentView;
            if (view != null) {
                view.requestLayout();
            }
        }
    }

    public final void g6() {
        if (this.g2 != null || getParentActivity() == null) {
            return;
        }
        if (this.M2 == null) {
            b6();
        }
        nxb nxbVar = new nxb(getParentActivity(), this, this.currentAccount, a(), I4(), getResourceProvider());
        this.g2 = nxbVar;
        byte b = 3;
        nxbVar.S = new xl1(this, b);
        nxbVar.setSideMenuBackgroundDrawable(this.L.c(nxbVar, pod.o(this.Da), false));
        nxb nxbVar2 = this.g2;
        nxbVar2.setTopMenuBackgroundDrawable(this.L.c(nxbVar2, pod.o(this.Da), false));
        this.g2.setCurrentTopic(c());
        byte b2 = 4;
        this.g2.setOnNewTopicSelected(new xl1(this, b2));
        this.g2.setOnTopicSelected(new ni1(this, b));
        this.g2.setOnDialogSelected(new ni1(this, b2));
        int indexOfChild = this.m1.indexOfChild(this.Z);
        this.m1.addView(this.g2, indexOfChild >= 0 ? indexOfChild + 1 : 8, ame.f(-1.0f, -1, 51, 0, -nl.M(5.0f), 0, 0));
        this.g2.m();
        Fd();
        ao1 ao1Var = this.X1;
        if (ao1Var != null) {
            ao1Var.bringToFront();
        }
    }

    public final int g7(w07 w07Var) {
        return f7(V6(w07Var, !TextUtils.isEmpty(this.i8))) - qb(w07Var);
    }

    public final boolean g8() {
        FrameLayout frameLayout;
        if (!this.c && !this.d && this.f == null && this.A0 != null && gba.c()) {
            Boolean bool = this.cc;
            if (bool == null) {
                bool = Boolean.valueOf(l46.e(360928));
                this.cc = bool;
            }
            if (bool.booleanValue()) {
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i2 = 0;
                for (int i3 = 0; i3 < this.A0.getChildCount(); i3++) {
                    i2 += this.A0.getChildAt(i3).getHeight();
                    int top = this.A0.getChildAt(i3).getTop();
                    if (top < i) {
                        i = top;
                    }
                }
                float f = i;
                if (f <= this.R9) {
                    X4(this.fragmentBeginToShow);
                }
                boolean[] zArr = this.U6;
                boolean z = zArr[0];
                ArrayList arrayList = this.M6;
                boolean z2 = (!z || (!(this.d7 == 0 || zArr[1]) || arrayList.isEmpty())) && this.Y6 && f > this.R9 && (!arrayList.isEmpty() ? i2 == 0 : !this.bc);
                if (!z2 || !this.inTransitionAnimation || (frameLayout = this.f1) == null || frameLayout.getVisibility() != 0 || this.f1.getChildCount() <= 0) {
                    if (!z2 && this.f7 == 0) {
                        X4(this.fragmentBeginToShow);
                    }
                    if (gba.o() != 0 && !this.qa && this.fragmentBeginToShow) {
                        boolean z3 = z2 && this.f7 == 0;
                        Drawable m = this.Da.m();
                        jq1 jq1Var = this.m1;
                        if (jq1Var != null) {
                            m = jq1Var.getBackgroundImage();
                        }
                        if (m instanceof nd7) {
                            nd7 nd7Var = (nd7) m;
                            if (nd7Var.F != z3) {
                                if (!z3) {
                                    nd7Var.d();
                                    if (nd7Var.F) {
                                        nd7Var.f = 1.0f - ((nd7Var.f - (((int) (r5 / 0.125f)) * 0.125f)) / 0.125f);
                                        nd7Var.d = true;
                                    }
                                }
                                nd7Var.F = z3;
                                nd7Var.a();
                                nd7Var.E = z3 ? 1.5f : 1.0f;
                                nd7Var.z();
                            } else if (z3) {
                                nd7Var.z();
                            }
                        }
                    }
                    if (z2 || (this.f7 != 0 && System.currentTimeMillis() - this.f7 <= 200)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void g9(long j) {
        getMediaDataController().J0(j, j, true, this.classGuid, null);
    }

    public final void gb() {
        getConnectionsManager().cancelRequestsForGuid(this.classGuid);
        getMessagesStorage().k(this.classGuid);
        this.classGuid = ConnectionsManager.generateClassGuid();
        this.M7 = 0;
        this.C7 = false;
        this.D7 = true;
        this.z6.clear();
    }

    public final void gc(i37 i37Var) {
        bc(true, null, null, null, null, true, 0, null, false, 0L, i37Var, true);
    }

    public final void gd() {
        pw1 pw1Var = this.y1;
        ry ryVar = this.w;
        if (pw1Var != null) {
            this.y1.setTranslationY((((-ryVar.d()) - this.U.getInputBubbleHeight()) - t7(jxb.c)) - nl.M(13.0f));
        }
        if (this.s1 != null) {
            this.s1.setTranslationY((-ryVar.d()) - nl.M(16.0f));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final eh5 getBackButtonState() {
        return eh5.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final so3 getEdgeToEdgeSupportMode() {
        return so3.c;
    }

    @Override // defpackage.ew1
    public final fa2 getGroupCall() {
        fa2 fa2Var;
        if (this.g4 == 0 && (fa2Var = this.p8) != null && (fa2Var.b instanceof TLRPC.TL_groupCall)) {
            return fa2Var;
        }
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getPreviewHeight() {
        if (this.g4 == 2) {
            ArrayList arrayList = this.M6;
            if (arrayList.size() == 2) {
                return org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + nl.M(80.0f) + V6((w07) arrayList.get(0), false);
            }
        }
        return super.getPreviewHeight();
    }

    @Override // org.telegram.ui.ActionBar.e
    public ckb getResourceProvider() {
        return this.Da;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        if (this.w7) {
            return null;
        }
        int i = 0;
        if (this.za) {
            this.za = false;
            return null;
        }
        t10 t10Var = new t10(this, (byte) 2);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ee));
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Fe));
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ge));
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.He));
        b8();
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.F8));
        mn1 mn1Var = this.p1;
        arrayList.add(new glb(mn1Var != null ? mn1Var.getTitleTextView() : null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.A8));
        mn1 mn1Var2 = this.p1;
        oia titleTextView = mn1Var2 != null ? mn1Var2.getTitleTextView() : null;
        int i2 = gkb.B8;
        arrayList.add(new glb(titleTextView, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        mn1 mn1Var3 = this.p1;
        arrayList.add(new glb(i2, mn1Var3 != null ? mn1Var3.getSubtitleTextView() : null));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.C8));
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        int i3 = gkb.D8;
        arrayList.add(new glb(aVar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_21, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.x8));
        vz6 vz6Var = (vz6) getThemedDrawable("drawableMsgIn");
        vz6 vz6Var2 = (vz6) getThemedDrawable("drawableMsgInMedia");
        vz6 vz6Var3 = (vz6) getThemedDrawable("drawableMsgOut");
        vz6 vz6Var4 = (vz6) getThemedDrawable("drawableMsgOutMedia");
        vz6 vz6Var5 = (vz6) getThemedDrawable("drawableMsgOutSelected");
        vz6 vz6Var6 = (vz6) getThemedDrawable("drawableMsgOutMediaSelected");
        if (vz6Var != null) {
            Drawable[] drawableArr = vz6Var.A;
            int i4 = gkb.ta;
            arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, drawableArr, (flb) null, i4));
            arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, vz6Var2.A, (flb) null, i4));
            Drawable[] drawableArr2 = vz6Var3.A;
            int i5 = gkb.tb;
            arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, drawableArr2, (flb) null, i5));
            arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, vz6Var4.A, (flb) null, i5));
        }
        if (!this.Da.q(false)) {
            arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{vz6Var3, vz6Var4}, (flb) null, gkb.ub));
            arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{vz6Var3, vz6Var4}, (flb) null, gkb.vb));
            arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{vz6Var3, vz6Var4}, (flb) null, gkb.wb));
        }
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{vz6Var5, vz6Var6}, (flb) null, gkb.Sc));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.hd));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.id));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Nd));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Tb));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Vd));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Zb));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Wd));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.ac));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.bc));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.nc));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.pc));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.oc));
        arrayList.add(new glb(this.A0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.gf));
        this.Da.getClass();
        lo1 lo1Var = this.g3;
        Paint themedPaint = getThemedPaint("paintChatComposeBackground");
        int i6 = gkb.Je;
        arrayList.add(new glb(lo1Var, 0, (Class[]) null, themedPaint, (Drawable[]) null, (flb) null, i6));
        arrayList.add(new glb(this.T, 0, (Class[]) null, getThemedPaint("paintChatComposeBackground"), (Drawable[]) null, (flb) null, i6));
        arrayList.add(new glb(this.a0, TLObject.FLAG_23, new Class[]{ChatActivityEnterView.class}, new String[]{"messageEditText"}, (Drawable[]) null, (flb) null, gkb.Ml));
        arrayList.add(new glb(this.a0, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Qe));
        arrayList.add(new glb(this.a0, 0, new Class[]{ChatActivityEnterView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Re));
        arrayList.add(new glb(this.a0, 32, new Class[]{ChatActivityEnterView.class}, new String[]{"recordedAudioBackground"}, (Drawable[]) null, (flb) null, gkb.bg));
        arrayList.add(new glb(this.a0, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.eg));
        io1 io1Var = this.a0;
        int i7 = gkb.dg;
        arrayList.add(new glb(io1Var, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        arrayList.add(new glb(this.a0, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        arrayList.add(new glb(this.a0, 8, new Class[]{ChatActivityEnterView.class}, new String[]{"cancelBotButton"}, (Drawable[]) null, (flb) null, gkb.fg));
        arrayList.add(new glb(this.a0, 0, new Class[]{ChatActivityEnterView.class}, new String[]{"paint"}, (Drawable[]) null, (flb) null, gkb.Uf));
        arrayList.add(new glb(this.a0, 0, new Class[]{ChatActivityEnterView.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Xf));
        io1 io1Var2 = this.a0;
        arrayList.add(new glb(io1Var2 != null ? io1Var2.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Cf));
        io1 io1Var3 = this.a0;
        arrayList.add(new glb(io1Var3 != null ? io1Var3.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Df));
        io1 io1Var4 = this.a0;
        arrayList.add(new glb(io1Var4 != null ? io1Var4.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Ef));
        io1 io1Var5 = this.a0;
        arrayList.add(new glb(io1Var5 != null ? io1Var5.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Gf));
        io1 io1Var6 = this.a0;
        arrayList.add(new glb(io1Var6 != null ? io1Var6.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Hf));
        io1 io1Var7 = this.a0;
        arrayList.add(new glb(io1Var7 != null ? io1Var7.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Jf));
        io1 io1Var8 = this.a0;
        arrayList.add(new glb(io1Var8 != null ? io1Var8.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Kf));
        io1 io1Var9 = this.a0;
        arrayList.add(new glb(io1Var9 != null ? io1Var9.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Of));
        io1 io1Var10 = this.a0;
        arrayList.add(new glb(io1Var10 != null ? io1Var10.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Ff));
        io1 io1Var11 = this.a0;
        arrayList.add(new glb(io1Var11 != null ? io1Var11.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Bf));
        io1 io1Var12 = this.a0;
        arrayList.add(new glb(io1Var12 != null ? io1Var12.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.Mf));
        io1 io1Var13 = this.a0;
        arrayList.add(new glb(io1Var13 != null ? io1Var13.getEmojiView() : null, 0, new Class[]{xx3.class}, (String[]) null, (Drawable[]) null, t10Var, gkb.If));
        io1 io1Var14 = this.a0;
        if (io1Var14 != null) {
            q1c trendingStickersAlert = io1Var14.getTrendingStickersAlert();
            if (trendingStickersAlert != null) {
                arrayList.addAll(trendingStickersAlert.N());
            }
            arrayList.add(new glb((View) null, 0, (Class[]) null, (String[]) null, new Drawable[]{this.a0.getStickersArrowDrawable()}, (flb) null, gkb.Ll));
        }
        int i8 = 0;
        while (i8 < 2) {
            arrayList.add(new glb(i8 == 0 ? this.N3 : this.O3, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.uj));
            i8++;
        }
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Pf));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Qf));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Rf));
        arrayList.add(new glb(this.fragmentView, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.v7));
        arrayList.add(new glb(this.fragmentView, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (flb) null, gkb.u7));
        arrayList.add(new glb(this.fragmentView, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (flb) null, gkb.A7));
        arrayList.add(new glb(this.fragmentView, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.y7));
        arrayList.add(new glb(this.O2, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.d6));
        NumberTextView numberTextView = this.U2;
        int i9 = gkb.We;
        arrayList.add(new glb(numberTextView, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i9));
        ImageView imageView = this.h3;
        int i10 = gkb.z8;
        arrayList.add(new glb(imageView, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i10));
        arrayList.add(new glb(this.i3, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i10));
        arrayList.add(new glb(this.n1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Zc));
        arrayList.add(new glb(this.A0, 131072, new Class[]{mc2.class}, new String[]{"backgroundLayout"}, (Drawable[]) null, (flb) null, gkb.xf));
        x41 x41Var = this.S;
        int i11 = gkb.cd;
        arrayList.add(new glb(x41Var, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i11));
        arrayList.add(new glb(this.q2, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i11));
        arrayList.add(new glb(this.n1, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i11));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.K6));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.k6));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Mc));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.lg));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.mg));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ih));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Jh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Kh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Lh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Mh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Nh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Oh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ph));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Qh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Rh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Sh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Th));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Uh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Xh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Yh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Zh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Vh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Wh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Jc));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.rk));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.tk));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.sk));
        int i12 = gkb.uk;
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i12));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i12));
        jw1 jw1Var = this.Ea;
        if (jw1Var != null) {
            arrayList.add(new glb(jw1Var.g, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i9));
            arrayList.add(new glb(jw1Var.h, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ue));
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((glb) obj).n = this.Da;
        }
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Drawable getThemedDrawable(String str) {
        Drawable drawable = this.Da.getDrawable(str);
        return drawable != null ? drawable : super.getThemedDrawable(str);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Paint getThemedPaint(String str) {
        Paint e = this.Da.e(str);
        return e != null ? e : gkb.U0(str);
    }

    public final void h5(boolean z) {
        if (this.F5 == null) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.M6;
            if (i >= arrayList.size()) {
                return;
            }
            w07 w07Var = (w07) arrayList.get(i);
            if (w07Var != null && w07Var.f1() == this.F5.f1() && w07.B0(w07Var.k) == w07.B0(this.F5.k)) {
                this.F5 = w07Var;
                kr1 kr1Var = this.D5;
                if (kr1Var != null) {
                    kr1Var.a(w07Var);
                }
                if (z) {
                    a17 a17Var = this.x5;
                    if (a17Var != null) {
                        w07 w07Var2 = this.F5;
                        r07 r07Var = this.B5;
                        if (r07Var == null) {
                            r07Var = T6(w07Var2.d1());
                        }
                        a17Var.f(w07Var2, r07Var, this.l6, this.D5);
                    }
                    D6();
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void h6() {
        if (this.e2 != null || getParentActivity() == null) {
            return;
        }
        f6();
        if (this.b1 != null) {
            vo1 vo1Var = new vo1(this, getParentActivity(), this, this.Da);
            this.e2 = vo1Var;
            this.b1.addView(vo1Var, ame.r(-1, 36, 83));
            this.b1.i(12, this.e2);
            this.b1.h(this.e2);
        }
    }

    public final int h7(View view) {
        f84.b("getScrollingOffsetForView view=" + view + " results in {" + ((this.A0.getMeasuredHeight() - view.getBottom()) - this.A0.getPaddingBottom()) + "} chatHeight=" + this.A0.getMeasuredHeight() + " bottom=" + view.getBottom() + " paddingBottom=" + this.A0.getPaddingBottom());
        return (this.A0.getMeasuredHeight() - view.getBottom()) - this.A0.getPaddingBottom();
    }

    public final boolean h8() {
        return this.f != null && this.h == null && this.g4 == 0 && getMessagesController().r2(this.f.id);
    }

    public final void h9() {
        if (this.o5) {
            this.o5 = false;
            MediaController z = MediaController.z();
            if (z.I() && !z.J() && z.h1 == this.classGuid) {
                z.H0(false);
            }
        }
    }

    public final void ha() {
        U4(5, this.e1, true);
        U4(1, this.a0, false);
        U4(4, this.g3, true);
        U4(3, this.d1, false);
        U4(2, this.T, false);
        float f = this.Bd.e;
        lgf lgfVar = this.Gd;
        float z = ws6.z(1.0f, f, 1.0f - ((float[]) lgfVar.b)[5], 1.0f);
        wr1 wr1Var = this.e1;
        if (wr1Var != null) {
            wr1Var.setTotalVisibilityFactor(z);
        }
        io1 io1Var = this.a0;
        if (io1Var != null) {
            io1Var.setTranslationY(nl.M(54.0f) * z);
        }
        lo1 lo1Var = this.g3;
        if (lo1Var != null) {
            lo1Var.setTranslationY(nl.M(54.0f) * z);
        }
        mo1 mo1Var = this.d1;
        if (mo1Var != null) {
            mo1Var.setTranslationY(nl.M(54.0f) * z);
        }
        lo1 lo1Var2 = this.T;
        if (lo1Var2 != null) {
            lo1Var2.setTranslationY(nl.M(54.0f) * z);
        }
        j72 j72Var = this.U;
        if (j72Var != null) {
            j72Var.setInputBubbleAlpha((int) ((1.0f - z) * 255.0f));
            this.U.setInputBubbleTranslationY(nl.M(54.0f) * z);
        }
        Tc();
        mo1 mo1Var2 = this.d1;
        jj0 jj0Var = this.zd;
        if (mo1Var2 != null) {
            mo1Var2.setTotalVisibilityFactor((1.0f - jj0Var.e) * ((float[]) lgfVar.b)[3]);
        }
        ka2 ka2Var = this.oa;
        if (ka2Var != null) {
            float f2 = jj0Var.e;
            if (ka2Var.T != f2) {
                ka2Var.T = f2;
                this.fragmentView.invalidate();
            }
        }
        C5();
    }

    public final void hb() {
        this.wc = null;
        this.uc = 0;
        this.vc = -1;
        this.xc = null;
        this.yc = null;
        this.y1.d(false);
    }

    public final void hc(boolean z, TLRPC.WebPage webPage, boolean z2) {
        cc(z, webPage, z2, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hd(boolean z) {
        Integer num;
        boolean z2;
        if ((!j8() || this.x4) && this.a3 != null) {
            boolean z3 = !this.g6 ? false : z;
            Object[] objArr = this.V4.size() > 1 && !this.X2;
            Object[] objArr2 = this.a3.getTag() != null;
            boolean z4 = this.Z2.getTag() != null;
            boolean z5 = this.Y2.getTag() != null;
            boolean z6 = (objArr == true || this.zc || this.X2) ? false : true;
            boolean z7 = (objArr != true || this.zc || this.X2) ? false : true;
            boolean z8 = this.zc && !this.X2;
            if (objArr2 == objArr && z4 == z8 && z5 == z6) {
                z2 = false;
            } else {
                AnimatorSet animatorSet = this.b3;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.b3 = null;
                }
                if (z3) {
                    if (objArr == true) {
                        this.a3.setVisibility(0);
                    } else if (z6) {
                        this.Y2.setVisibility(0);
                    }
                    if (z8) {
                        this.Z2.setVisibility(0);
                        this.Z2.setAlpha(0.0f);
                        this.Z2.setScaleX(0.4f);
                        this.Z2.setScaleY(0.4f);
                    }
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.b3 = animatorSet2;
                    ImageView imageView = this.a3;
                    Property property = View.ALPHA;
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, z7 ? 1.0f : 0.0f);
                    ImageView imageView2 = this.a3;
                    Property property2 = View.SCALE_X;
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, z7 ? 1.0f : 0.4f);
                    ImageView imageView3 = this.a3;
                    Property property3 = View.SCALE_Y;
                    z2 = false;
                    num = 1;
                    animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property3, z7 ? 1.0f : 0.4f), ObjectAnimator.ofFloat(this.Y2, (Property<ImageView, Float>) property, z6 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.Y2, (Property<ImageView, Float>) property2, z6 ? 1.0f : 0.4f), ObjectAnimator.ofFloat(this.Y2, (Property<ImageView, Float>) property3, z6 ? 1.0f : 0.4f), ObjectAnimator.ofFloat(this.Z2, (Property<RadialProgressView, Float>) property, !z8 ? 0.0f : 1.0f), ObjectAnimator.ofFloat(this.Z2, (Property<RadialProgressView, Float>) property2, !z8 ? 0.4f : 1.0f), ObjectAnimator.ofFloat(this.Z2, (Property<RadialProgressView, Float>) property3, !z8 ? 0.4f : 1.0f));
                    this.b3.setInterpolator(d03.h);
                    this.b3.setDuration(360L);
                    this.b3.addListener(new yl1(this, z6, z7, z8));
                    this.b3.start();
                } else {
                    num = 1;
                    z2 = false;
                    this.Y2.setAlpha(z6 ? 1.0f : 0.0f);
                    this.Y2.setScaleX(z6 ? 1.0f : 0.4f);
                    this.Y2.setScaleY(z6 ? 1.0f : 0.4f);
                    this.Y2.setVisibility(z6 ? 0 : 4);
                    this.a3.setAlpha(z7 ? 1.0f : 0.0f);
                    this.a3.setScaleX(z7 ? 1.0f : 0.4f);
                    this.a3.setScaleY(z7 ? 1.0f : 0.4f);
                    this.a3.setVisibility(z7 ? 0 : 4);
                    this.Z2.setAlpha(z8 ? 1.0f : 0.0f);
                    this.Z2.setScaleX(z8 ? 1.0f : 0.4f);
                    this.Z2.setScaleY(z8 ? 1.0f : 0.4f);
                    this.Z2.setVisibility(z8 ? 0 : 8);
                }
                this.Y2.setTag(z6 ? num : null);
                this.a3.setTag(objArr != false ? num : null);
                this.Z2.setTag(z8 ? num : null);
            }
            if (this.O2 != null) {
                if (!j8() || this.x4) {
                    this.O2.c((this.V4.size() - 1) - Collections.binarySearch(this.V4, Integer.valueOf(this.Z4), Comparator$CC.reverseOrder()), this.V4.size(), z3);
                } else {
                    boolean z9 = z2;
                    this.O2.c(z9 ? 1 : 0, 1, z9);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hideKeyboardOnShow() {
        w07 w07Var = this.m4;
        if (w07Var != null && w07Var.N1() == 0 && ha2.n(this.e)) {
            return false;
        }
        return super.hideKeyboardOnShow();
    }

    public TLRPC.User i() {
        return this.f;
    }

    public final void i5() {
        mo1 mo1Var;
        lo1 lo1Var;
        lo1 lo1Var2;
        io1 io1Var = this.a0;
        if (io1Var != null && io1Var.o4) {
            MediaController.z().O = false;
            return;
        }
        TLRPC.Chat chat = this.e;
        if (chat != null && !ha2.v(chat)) {
            MediaController.z().O = false;
            return;
        }
        if (a.x || (((mo1Var = this.d1) != null && mo1Var.getVisibility() == 0) || (((lo1Var = this.T) != null && lo1Var.getVisibility() == 0) || ((lo1Var2 = this.g3) != null && lo1Var2.getVisibility() == 0)))) {
            MediaController.z().O = false;
        } else {
            MediaController.z().O = true;
        }
    }

    public final void i6() {
        if (this.N3 != null || getParentActivity() == null) {
            return;
        }
        UndoView undoView = new UndoView(getParentActivity(), this, false, this.Da);
        this.N3 = undoView;
        undoView.setAdditionalTranslationY(nl.M(51.0f));
        this.m1.addView(this.N3, ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
    }

    public final mr1 i7() {
        mr1 mr1Var = this.sd;
        if (mr1Var != null) {
            return mr1Var;
        }
        mr1 mr1Var2 = new mr1(this);
        this.sd = mr1Var2;
        return mr1Var2;
    }

    public final boolean i8() {
        return getUserConfig().e() == a() && !getMessagesController().F1().b && getUserConfig().p();
    }

    public final void i9(TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.TL_error tL_error, TLRPC.User user) {
        tL_attachMenuBot.side_menu_disclaimer_needed = false;
        tL_attachMenuBot.inactive = false;
        if (tL_error == null) {
            ho6.d0(this.currentAccount).H0(false, true, null);
            la(user.id, this.D8, false);
        }
    }

    public final void ia(boolean z, boolean z2) {
        if (this.S3) {
            nl.f3(new oz(this, (byte) 19), 200L);
            if (z2) {
                this.S3 = false;
            }
        }
        if (!z || this.ob) {
            return;
        }
        nl.X2(getParentActivity(), this.classGuid);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (defpackage.l46.e(2) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ib(defpackage.g92 r13) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.ib(g92):void");
    }

    public final void ic(boolean z) {
        if (this.m3 == null || a8()) {
            return;
        }
        if (this.m3.getTag() == null) {
            AnimatorSet animatorSet = this.v3;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.m3.setTag(1);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.v3 = animatorSet2;
            animatorSet2.setDuration(150L);
            this.v3.playTogether(ObjectAnimator.ofFloat(this.m3, (Property<zn1, Float>) View.ALPHA, 1.0f));
            this.v3.addListener(new vm1(this, (byte) 4));
            this.v3.start();
        }
        if (z) {
            return;
        }
        P7();
        this.p3 = (short) 1000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:537:0x011c, code lost:
    
        if (((java.lang.Integer) r1.V4.get(0)).intValue() != r4.getInt("pin_" + r1.l6, 0)) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0768  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x08db  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0941  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x09f0  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0c20  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0d03  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0db7  */
    /* JADX WARN: Removed duplicated region for block: B:260:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0b0f  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0a7e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0c2f  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:526:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:527:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0147  */
    /* JADX WARN: Type inference failed for: r28v10 */
    /* JADX WARN: Type inference failed for: r28v11 */
    /* JADX WARN: Type inference failed for: r28v12 */
    /* JADX WARN: Type inference failed for: r28v33 */
    /* JADX WARN: Type inference failed for: r28v34 */
    /* JADX WARN: Type inference failed for: r28v35 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Type inference failed for: r5v31, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void id(int r43, boolean r44) {
        /*
            Method dump skipped, instructions count: 3644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.id(int, boolean):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public boolean isLightStatusBar() {
        if (!b8()) {
            return !(this.actionBar == null ? gkb.I.o() : this.Bc);
        }
        ckb resourceProvider = getResourceProvider();
        return fk2.h(resourceProvider != null ? resourceProvider.g(gkb.w8) : gkb.x0(null, gkb.w8, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        pwb pwbVar;
        fp1 fp1Var;
        py8 py8Var;
        return !(this.g4 == 5 && (this.M6.isEmpty() || this.s4 == 0)) && ((pwbVar = this.n0) == null || (pwbVar.y <= 0.0f && !pwbVar.c0)) && !this.A9 && !this.Dd.f && this.M9 && (((fp1Var = this.eb) == null || !fp1Var.s) && ((py8Var = this.wa) == null || !py8Var.a()));
    }

    public final boolean j5(boolean z, boolean z2) {
        io1 io1Var = this.a0;
        if (io1Var == null || !io1Var.V0()) {
            return false;
        }
        if (!z) {
            return true;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
        boolean z3 = this.a0.d1;
        sd sdVar = alertDialog$Builder.a;
        if (z3) {
            sdVar.S = s76.M0(2131751353, null);
            sdVar.U = s76.M0(2131751354, null);
        } else {
            sdVar.S = s76.M0(2131751350, null);
            sdVar.U = s76.M0(2131751351, null);
        }
        alertDialog$Builder.j(s76.M0(2131751352, null), new r11((byte) 2, this, z2));
        alertDialog$Builder.g(s76.M0(2131751729, null), null);
        showDialog(sdVar);
        return true;
    }

    public final ArrayList j6(w07 w07Var, boolean z) {
        ArrayList t = xf4.t(w07Var);
        int f1 = w07Var.f1();
        w07Var.A0();
        if (f1 != 0) {
            ArrayList arrayList = this.M6;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                w07 w07Var2 = (w07) arrayList.get(size);
                if ((w07.B0(w07Var2.k) != this.d7 || w07.B0(w07Var.k) == this.d7) && (((this.h == null && w07Var2.f1() > f1) || (this.h != null && w07Var2.f1() < f1)) && ((w07.R4(w07Var2.k) || w07Var2.h4()) && !w07Var2.S4() && !w07Var2.g4() && (!z || (w07Var2.k.media_unread && !w07Var2.O3()))))) {
                    t.add(w07Var2);
                }
            }
        }
        return t;
    }

    public final long j7() {
        w07 w07Var;
        TLRPC.Message message;
        w07 w07Var2;
        TLRPC.Message message2;
        if (!ha2.p0(this.e) || !ha2.A(this.currentAccount, this.e, 24)) {
            return 0L;
        }
        long j = this.s4;
        return (j != 0 || (w07Var2 = this.H5) == null || (message2 = w07Var2.k) == null) ? (j != 0 || (w07Var = this.F5) == null || (message = w07Var.k) == null) ? j : ib3.n(message.saved_peer_id) : ib3.n(message2.saved_peer_id);
    }

    public final boolean j8() {
        return this.m4 != null;
    }

    public final /* synthetic */ void j9(TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.User user) {
        TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
        tL_messages_toggleBotInAttachMenu.bot = d97.s1(this.currentAccount).o1(user.id);
        tL_messages_toggleBotInAttachMenu.enabled = true;
        tL_messages_toggleBotInAttachMenu.write_allowed = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_toggleBotInAttachMenu, new ll1(this, tL_attachMenuBot, user, (byte) 1), 66);
    }

    public final void ja() {
        this.R4 = true;
        kq1 kq1Var = this.w9;
        nl.r(kq1Var.f0);
        kq1Var.z = false;
        dk1 dk1Var = new dk1(this, (byte) 2);
        int i = this.W7;
        if (i != 0) {
            tb(i, 0, false, this.V7 ? 1 : 0, true, 0, null, null, dk1Var);
            return;
        }
        int i2 = this.U7;
        if (i2 > 0) {
            tb(i2, 0, true, this.V7 ? 1 : 0, true, 0, null, null, dk1Var);
            return;
        }
        sb(!this.Wb, dk1Var);
        this.Wb = false;
        if (this.V4.isEmpty()) {
            return;
        }
        this.c5 = true;
        this.b5 = ((Integer) this.V4.get(0)).intValue();
    }

    public final void jb() {
        nd7 j;
        tr1 tr1Var = this.Da;
        if (tr1Var != null) {
            Drawable m = tr1Var.m();
            if (this.fragmentView != null) {
                m = this.m1.getBackgroundImage();
            }
            if (m instanceof o52) {
                m = ((o52) m).c(true);
            }
            if (m instanceof nd7) {
                ((nd7) m).x(false);
            }
            Drawable themedDrawable = getThemedDrawable("drawableMsgOut");
            if (!(themedDrawable instanceof vz6) || (j = ((vz6) themedDrawable).j()) == null) {
                return;
            }
            j.x(false);
        }
    }

    public final void jc(boolean z) {
        if (this.n3 == null || a8()) {
            return;
        }
        if (this.n3.getTag() == null) {
            ValueAnimator valueAnimator = this.w3;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.n3.setTag(1);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x3, 1.0f);
            this.w3 = ofFloat;
            ofFloat.setDuration(150L);
            this.w3.addUpdateListener(new oi1(this, (byte) 3));
            this.w3.addListener(new vm1(this, (byte) 6));
            this.w3.start();
        }
        if (z) {
            return;
        }
        P7();
        this.p3 = (short) 1000;
    }

    public final void jd() {
        TLRPC.Message message;
        TLRPC.TL_forumTopic tL_forumTopic;
        w07 w07Var = (this.x4 && !this.X4.isEmpty() && this.V4.size() == 1 && ((long) ((Integer) this.V4.get(0)).intValue()) == c() + 1) ? (w07) this.X4.get(this.V4.get(0)) : null;
        this.n4 = w07Var;
        if (!this.x4 || w07Var == null || (message = w07Var.k) == null || (tL_forumTopic = this.r4) == null || w07.w5(tL_forumTopic.from_id, message.from_id)) {
            return;
        }
        TLRPC.Chat chat = this.e;
        TLRPC.Peer peer = this.n4.k.from_id;
        if (chat == null) {
            if (peer == null) {
                return;
            }
        } else if (peer != null) {
            if (ha2.T(chat) && (peer instanceof TLRPC.TL_peerChannel)) {
                if (chat.id == peer.channel_id) {
                    return;
                }
            } else if (!ha2.T(chat) && (peer instanceof TLRPC.TL_peerChat) && chat.id == peer.chat_id) {
                return;
            }
        }
        this.n4 = null;
    }

    @Override // defpackage.ew1
    public final void k(int i, int i2, boolean z, int i3, boolean z2, int i4) {
        tb(i, i2, z, i3, z2, i4, null, null, null);
    }

    public final void k5() {
        if (this.Qc) {
            return;
        }
        this.Qc = true;
        if (this.Rc || this.g4 != 0 || getMessagesController().F1().b || getMessagesController().F1().c() <= 2) {
            return;
        }
        if (this.K1 != null && d97.e1().getInt("savedhint", 0) < 1) {
            this.K1.w();
            this.Rc = true;
            d97.e1().edit().putInt("savedhint", d97.e1().getInt("savedhint", 0) + 1).putInt("savedsearchhint", d97.e1().getInt("savedsearchhint", 0) + 1).apply();
        } else {
            if (this.L1 == null || d97.e1().getInt("savedsearchhint", 0) >= 1) {
                l5();
                return;
            }
            this.L1.w();
            this.Rc = true;
            d97.e1().edit().putInt("savedsearchhint", d97.e1().getInt("savedsearchhint", 0) + 1).apply();
        }
    }

    public final void k6(int i, int i2, boolean z) {
        this.D0.N.clear();
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.M6;
            if (i3 >= arrayList.size()) {
                break;
            }
            w07 w07Var = (w07) arrayList.get(i3);
            int i4 = w07Var.k.date;
            if (i4 <= i || i4 >= i2) {
                this.D0.N.add(w07Var);
            }
            i3++;
        }
        rn1 rn1Var = this.A0;
        if (rn1Var != null) {
            rn1Var.setEmptyView(null);
        }
        if (this.D0.N.isEmpty()) {
            tc(true);
        }
        eq1 eq1Var = this.D0;
        eq1Var.M = true;
        eq1Var.J(true);
        i6();
        UndoView undoView = this.N3;
        if (undoView == null) {
            return;
        }
        undoView.l(this.l6, 81, new jl1(this, i, i2, z), new dk1(this, (byte) 18));
    }

    public final int k7() {
        return this.m1.getBackgroundSizeY();
    }

    public final boolean k8() {
        if (c8()) {
            return getMessagesController().F1().e();
        }
        nxb nxbVar = this.g2;
        if (nxbVar == null || !nxbVar.a.f) {
            return false;
        }
        if (ha2.u0(this.e)) {
            return true;
        }
        TLRPC.User user = this.f;
        return r7c.w(user) && user.bot_forum_sidebar;
    }

    public final void k9(TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.TL_error tL_error, TLRPC.User user) {
        if (tL_error == null) {
            tL_attachMenuBot.side_menu_disclaimer_needed = false;
            tL_attachMenuBot.inactive = false;
            ho6.d0(this.currentAccount).H0(false, true, null);
            la(user.id, this.D8, false);
        }
    }

    public final void kb() {
        boolean z;
        w07 w07Var;
        CharSequence charSequence;
        mo1 mo1Var;
        io1 io1Var = this.a0;
        if (io1Var == null || !io1Var.s2) {
            if (this.m5 || io1Var == null || (mo1Var = this.d1) == null || mo1Var.getVisibility() == 0) {
                z = true;
                w07Var = null;
                charSequence = null;
            } else {
                w07Var = this.F5;
                charSequence = nl.o1(this.a0.getDraftMessage());
                z = this.a0.N3;
            }
            if (this.E5) {
                charSequence = null;
            }
            CharSequence[] charSequenceArr = {charSequence};
            ho6 mediaDataController = getMediaDataController();
            TLRPC.EncryptedChat encryptedChat = this.h;
            ArrayList Y = mediaDataController.Y(charSequenceArr, encryptedChat == null || nl.X0(encryptedChat.layer) >= 101, false);
            long N5 = N5(w07Var);
            TLRPC.DraftMessage T = getMediaDataController().T(this.l6, N5);
            TL_iv.RichMessage richMessage = T != null ? T.rich_message : null;
            ho6 mediaDataController2 = getMediaDataController();
            long j = this.l6;
            CharSequence charSequence2 = charSequenceArr[0];
            TLRPC.Message message = (w07Var == null || w07Var.p || w07Var.j1 != null || this.E5) ? null : w07Var.k;
            kr1 kr1Var = this.D5;
            i37 i37Var = this.y5;
            TLRPC.SuggestedPost c = i37Var != null ? i37Var.c() : null;
            io1 io1Var2 = this.a0;
            mediaDataController2.U1(j, N5, charSequence2, Y, message, kr1Var, c, io1Var2 != null ? io1Var2.getEffectId() : 0L, !z, false, richMessage);
        }
    }

    public final boolean kc() {
        io1 io1Var = this.a0;
        if (io1Var != null && io1Var.getVisibility() == 0) {
            SharedPreferences e1 = d97.e1();
            if (!e1.getBoolean("gifhint", false)) {
                e1.edit().putBoolean("gifhint", true).commit();
                if (getParentActivity() != null && this.fragmentView != null && this.t2 == null) {
                    if (this.t5) {
                        jq1 jq1Var = this.m1;
                        int indexOfChild = jq1Var.indexOfChild(this.U);
                        if (indexOfChild != -1) {
                            io1 io1Var2 = this.a0;
                            io1Var2.a0();
                            ho6.d0(io1Var2.R).Y0(true, true, false, 0);
                            hv1 hv1Var = io1Var2.V0;
                            hv1Var.K(false, false);
                            hv1Var.Q(false, false);
                            hv1Var.h.x(1, false);
                            View view = new View(getParentActivity());
                            this.L2 = view;
                            view.setBackgroundResource(R.drawable.redcircle);
                            int i = indexOfChild + 1;
                            jq1Var.addView(this.L2, i, ame.d(10, 10.0f, 83, 37.0f, 0.0f, 0.0f, 27.0f));
                            xc5 x4 = x4(310.0f, 3, i, false);
                            this.t2 = x4;
                            x4.d = 2300L;
                            x4.u(s76.M0(2131743796, null));
                            this.L2.setAlpha(0.0f);
                            this.L2.animate().alpha(1.0f).setDuration(300L).start();
                            View emojiButton = this.a0.getEmojiButton();
                            if (emojiButton != null) {
                                this.t2.y(emojiButton, true);
                            }
                            return true;
                        }
                    } else {
                        io1 io1Var3 = this.a0;
                        if (io1Var3 != null) {
                            io1Var3.a0();
                            ho6.d0(io1Var3.R).Y0(true, true, false, 0);
                            hv1 hv1Var2 = io1Var3.V0;
                            hv1Var2.K(false, false);
                            hv1Var2.Q(false, false);
                            hv1Var2.h.x(1, false);
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void kd(boolean z) {
        int i;
        if (getParentActivity() == null) {
            return;
        }
        this.y1.e(4, this.B1 > 0 && ((i = this.g4) == 0 || i == 8), z);
        this.y1.c(4, this.B1, z);
    }

    @Override // defpackage.m02
    public final void l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        boolean z3;
        String str2;
        F6(str, null);
        if (r5()) {
            if (arrayList3.isEmpty() || TextUtils.isEmpty(str)) {
                z3 = z2;
                str2 = str;
            } else {
                f5a b = f5a.b(str, this.l6, null, null, null, true, arrayList2, null, null, true, 0, 0, null, false);
                b.K = X6();
                z3 = z2;
                b.L = z3;
                b.Q = j2;
                b.R = j7();
                b.T = this.y5;
                h5a.B(this.currentAccount).q0(b);
                str2 = null;
            }
            getSendMessagesHelper().p0(arrayList3, this.l6, false, false, true, 0, 0, null, -1, j2, j7(), this.y5);
            i5 accountInstance = getAccountInstance();
            h5a.U(i, this.l6, j, j2, j7(), accountInstance, this.D5, null, this.F5, this.m4, this.H5, this.y5, null, X6(), str2, null, arrayList, arrayList, null, arrayList2, null, null, null, z, z3);
            E4();
        }
    }

    public final void l5() {
        g92 g92Var;
        TLRPC.Message message;
        TLRPC.TL_messageReactions tL_messageReactions;
        xc5 xc5Var = this.M1;
        if (xc5Var == null || xc5Var.W || this.Tc || !this.Qc || this.Dd.f || System.currentTimeMillis() - this.Sc <= 1800 || d97.e1().getInt("savedsearchtaghint", 0) >= 1) {
            return;
        }
        int[] iArr = new int[2];
        int childCount = this.A0.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                g92Var = null;
                break;
            }
            View childAt = this.A0.getChildAt(childCount);
            if (childAt instanceof g92) {
                g92Var = (g92) childAt;
                c29 c29Var = g92Var.N;
                w07 primaryMessageObject = g92Var.getPrimaryMessageObject();
                if (((primaryMessageObject == null || (message = primaryMessageObject.k) == null || (tL_messageReactions = message.reactions) == null) ? false : tL_messageReactions.reactions_as_tags) && !c29Var.s.isEmpty()) {
                    g92Var.getLocationInWindow(iArr);
                    float f = iArr[1] + c29Var.c;
                    if (f >= nl.M(240.0f) && f <= (nl.q.y - nl.M(25.0f)) - nl.n) {
                        break;
                    }
                }
            }
            childCount--;
        }
        if (g92Var == null) {
            byte b = 17;
            nl.r(new oz(this, b));
            nl.f3(new oz(this, b), 2000L);
            return;
        }
        c29 c29Var2 = g92Var.N;
        this.Tc = true;
        z19 z19Var = (z19) c29Var2.s.get(0);
        g92Var.getLocationInWindow(iArr);
        this.M1.setTranslationY(((iArr[1] - r5.getTop()) - nl.M(120.0f)) + c29Var2.c);
        this.M1.p(0.0f, (z19Var.z / 2.0f) + (-nl.M(16.0f)) + iArr[0] + c29Var2.b);
        this.M1.w();
        d97.e1().edit().putInt("savedsearchtaghint", 1).apply();
    }

    public final void l6(g92 g92Var, w07 w07Var, CharacterStyle characterStyle, final String str) {
        String str2;
        boolean z;
        int i;
        boolean z2;
        CharacterStyle characterStyle2;
        boolean z3;
        g92 g92Var2;
        TLRPC.WebPage webPage;
        w07 w07Var2 = w07Var;
        final ns0 ns0Var = new ns0(this, w07Var2, characterStyle, (byte) 25);
        rq5 L = rq5.L(this, g92Var);
        as9 as9Var = new as9(getParentActivity(), this.Da);
        final byte b = 0;
        L.p = new aj1(as9Var, b);
        boolean z4 = (str.startsWith("video?") || kx0.g(Uri.parse(str), false, null)) ? false : true;
        boolean T2 = getMessagesController().T2(str);
        boolean z5 = T2 && z4;
        boolean z6 = str.startsWith("#") || str.startsWith("$");
        boolean startsWith = str.startsWith("mailto:");
        if (startsWith) {
            str2 = "mailto:";
            z = z4;
            i = R.drawable.msg_openin;
            z2 = z6;
            characterStyle2 = characterStyle;
            z3 = z5;
            g92Var2 = g92Var;
        } else {
            int i2 = (!z5 || z6) ? R.drawable.msg_openin : R.drawable.menu_website;
            String M0 = s76.M0((!z5 || z6) ? 2131747492 : 2131747466, null);
            z = z4;
            i = R.drawable.msg_openin;
            str2 = "mailto:";
            l67 l67Var = new l67(this, str, characterStyle, w07Var2, g92Var, z5, z6, ns0Var, (byte) 1);
            z2 = z6;
            characterStyle2 = characterStyle;
            w07Var2 = w07Var2;
            z3 = z5;
            g92Var2 = g92Var;
            L.b(i2, M0, l67Var, false);
        }
        if ((z3 && !z2) || startsWith) {
            L.b(i, s76.M0(2131747468, null), new Runnable() { // from class: bj1
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    String str3 = str;
                    ns0 ns0Var2 = ns0Var;
                    vr1 vr1Var = this;
                    switch (b2) {
                        case 0:
                            vr1Var.S8(ns0Var2, str3);
                            break;
                        default:
                            vr1Var.T8(ns0Var2, str3);
                            break;
                    }
                }
            }, false);
        } else if (!startsWith && !z2 && !z3 && z && !T2) {
            final byte b2 = 1;
            L.b(R.drawable.menu_website, s76.M0(2131747466, null), new Runnable() { // from class: bj1
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    String str3 = str;
                    ns0 ns0Var2 = ns0Var;
                    vr1 vr1Var = this;
                    switch (b22) {
                        case 0:
                            vr1Var.S8(ns0Var2, str3);
                            break;
                        default:
                            vr1Var.T8(ns0Var2, str3);
                            break;
                    }
                }
            }, false);
        }
        TLRPC.MessageMedia n1 = w07.n1(w07Var2);
        if ((n1 instanceof TLRPC.TL_messageMediaWebPage) && (webPage = n1.webpage) != null && webPage.cached_page != null && TextUtils.equals(webPage.url, str)) {
            L.b(R.drawable.menu_instant_view, s76.M0(2131747465, null), new cj1(this, w07Var2, b), false);
        }
        L.b(R.drawable.msg_copy, s76.M0(z2 ? 2131751721 : startsWith ? 2131751719 : 2131751720, null), new vg((Object) this, (Object) str, (Object) w07Var2, startsWith, (byte) 5), false);
        if (T2 && !z2 && !startsWith && !str.startsWith("tg:")) {
            L.b(R.drawable.outline_saved_24, s76.M0(2131742374, null), new fi1(this, str, (byte) 2), false);
        }
        as9Var.e(L);
        if (str.startsWith(str2)) {
            SpannableString spannableString = new SpannableString(str.substring(7));
            spannableString.setSpan(characterStyle2, 0, spannableString.length(), 33);
            as9Var.f(g92Var2, characterStyle2, spannableString, false);
        } else if (characterStyle2 instanceof m4c) {
            String d = kx0.d(((m4c) characterStyle2).getURL(), true);
            if (d.length() > 204) {
                d = d.substring(0, zk7.g3).concat("…");
            }
            SpannableString spannableString2 = new SpannableString(d);
            spannableString2.setSpan(characterStyle2, 0, spannableString2.length(), 33);
            as9Var.f(g92Var2, characterStyle2, spannableString2, false);
        } else {
            as9Var.f(g92Var2, characterStyle2, null, false);
        }
        showDialog(as9Var);
    }

    public final float l7(View view) {
        return ((view.getY() + this.actionBar.getMeasuredHeight()) - this.m1.getBackgroundTranslationY()) - ((1.0f - this.W9) * this.R9);
    }

    public final void l8(int i) {
        int i2;
        TLRPC.Message message;
        ArrayList arrayList = this.M6;
        if (arrayList.isEmpty()) {
            return;
        }
        w07 w07Var = (w07) arrayList.get(0);
        w07 w07Var2 = (w07) pw.i(1, arrayList);
        if ((w07Var.k.date >= i && w07Var2.k.date <= i) || (w07Var2.k.date >= i && this.U6[0])) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                w07 w07Var3 = (w07) arrayList.get(size);
                if (w07Var3.k.date >= i && w07Var3.f1() != 0) {
                    k(w07Var3.f1(), 0, false, w07.B0(w07Var3.k) != this.d7 ? 0 : 1, true, 0);
                    return;
                }
            }
            return;
        }
        if (ib3.B(this.l6)) {
            return;
        }
        int M0 = this.C0.M0();
        int K0 = this.C0.K0();
        while (true) {
            if (K0 > M0) {
                i2 = -1;
                break;
            }
            eq1 eq1Var = this.D0;
            int i3 = eq1Var.K;
            if (K0 < i3 || K0 >= eq1Var.L || (message = ((w07) arrayList.get(K0 - i3)).k) == null) {
                K0++;
            } else {
                int i4 = message.date < i ? 1 : 0;
                if (z()) {
                    i4 ^= 1;
                }
                i2 = i4 ^ 1;
            }
        }
        this.q9.p(i2);
        sd sdVar = this.nc;
        if (sdVar != null) {
            sdVar.dismiss();
        }
        hd(false);
        sd sdVar2 = new sd(3, this.Da, getParentActivity());
        this.nc = sdVar2;
        sdVar2.setOnCancelListener(this.La);
        this.nc.t(1000L);
        int i5 = this.n6;
        this.s9 = i5;
        this.u9 = false;
        this.z6.add(Integer.valueOf(i5));
        this.t9 = 0;
        this.v9 = false;
        d97 messagesController = getMessagesController();
        long j = this.l6;
        long j2 = this.d7;
        int i6 = this.classGuid;
        int i7 = this.g4;
        long j3 = this.s4;
        int i8 = this.C4;
        int i9 = this.n6;
        this.n6 = i9 + 1;
        messagesController.g3(j, j2, false, 30, 0, i, true, 0, i6, 4, i7, j3, i8, i9, this.x4);
        this.m3.setAlpha(0.0f);
        this.m3.setTag(null);
        this.x3 = 0.0f;
        Vc();
        this.n3.setTag(null);
    }

    public final /* synthetic */ void l9(TLRPC.User user, AtomicBoolean atomicBoolean, TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
        tL_messages_toggleBotInAttachMenu.bot = d97.s1(this.currentAccount).o1(user.id);
        tL_messages_toggleBotInAttachMenu.enabled = true;
        tL_messages_toggleBotInAttachMenu.write_allowed = atomicBoolean.get();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_toggleBotInAttachMenu, new ll1(this, tL_attachMenuBot, user, (byte) 0), 66);
    }

    public final void la(long j, String str, boolean z) {
        ma();
        d11 d11Var = this.Y1;
        if (d11Var != null) {
            d11Var.a1(j, str, z, false);
        }
    }

    public final void lb() {
        View view = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= this.A0.getChildCount()) {
                break;
            }
            View childAt = this.A0.getChildAt(i);
            if ((childAt instanceof mc2) && childAt.getBottom() > 0 && childAt.getTop() < this.A0.getHeight()) {
                view = childAt;
                break;
            }
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                int min = Math.min(g92Var.getBottom(), this.A0.getHeight()) - Math.max(0, g92Var.getTop());
                if (min > i2) {
                    view = g92Var;
                    i2 = min;
                }
            }
            i++;
        }
        if (view != null) {
            un1 un1Var = this.C0;
            this.A0.getClass();
            un1Var.h1(RecyclerView.S(view), view.getTop() - ((int) this.R9), false);
        }
    }

    public final void lc() {
        TLRPC.ChatFull chatFull = this.s8;
        if (chatFull == null || this.I5) {
            return;
        }
        TLRPC.Chat chat = this.e;
        if (chat.creator && chat.megagroup && !chat.gigagroup && chatFull.pending_suggestions.contains("CONVERT_GIGAGROUP") && this.visibleDialog == null) {
            nl.f3(new oz(this, (byte) 6), 1000L);
        }
    }

    public final void ld(boolean z) {
        int i;
        if (getParentActivity() == null) {
            return;
        }
        this.y1.e(3, this.A1 > 0 && ((i = this.g4) == 0 || i == 8), z);
        this.y1.c(3, this.A1, z);
    }

    public final void m5(boolean z) {
        if (this.C0 == null || this.I5 || this.D0.M || this.x7) {
            return;
        }
        final int i = 0;
        int i2 = -1;
        final int i3 = -1;
        for (int i4 = 0; i4 < this.A0.getChildCount(); i4++) {
            int S = RecyclerView.S(this.A0.getChildAt(i4));
            if (S != -1) {
                if (i3 == -1 || S < i3) {
                    i3 = S;
                }
                if (i2 == -1 || S > i2) {
                    i2 = S;
                }
                i++;
            }
        }
        eq1 eq1Var = this.D0;
        if (eq1Var.O) {
            int i5 = eq1Var.F;
            if (i5 < 0 || i3 < 0 || i5 < i3 || i5 > i2) {
                return;
            }
            getMediaDataController().R0();
            return;
        }
        final int b = eq1Var.b();
        final int i6 = z ? 25 : 5;
        if (this.g4 != 7) {
            nl.e3(new Runnable() { // from class: li1
                @Override // java.lang.Runnable
                public final void run() {
                    vr1.this.p8(b, i3, i, i6);
                }
            });
            return;
        }
        if ((b - i3) - i > i6 || this.Y6 || this.U6[0]) {
            return;
        }
        this.Y6 = true;
        this.z6.add(Integer.valueOf(this.n6));
        pb5 a = pb5.a(this.currentAccount);
        String str = this.J3;
        int i7 = this.classGuid;
        int i8 = this.d4;
        int i9 = this.n6;
        this.n6 = i9 + 1;
        a.e(i7, i8, i9, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m6(CharacterStyle characterStyle, boolean z, w07 w07Var, g92 g92Var) {
        TLRPC.WebPage webPage;
        w07 w07Var2;
        w07 w07Var3;
        w07 w07Var4;
        TLRPC.WebPage webPage2;
        w07 w07Var5;
        g92 g92Var2;
        w07 messageObject;
        r07 r07Var;
        TLRPC.Message message;
        if (characterStyle == null || getParentActivity() == null) {
            return;
        }
        boolean z2 = true;
        byte b = 0;
        Object[] objArr = Z7() || !(w07Var == null || (message = w07Var.k) == null || !message.noforwards);
        g92 g92Var3 = null;
        if (characterStyle instanceof j4c) {
            if (objArr == false || a() == 489000) {
                ((j4c) characterStyle).a();
                i6();
                UndoView undoView = this.N3;
                if (undoView != null) {
                    undoView.j(58, 0L, null);
                }
            }
            if (!z || g92Var == null) {
                return;
            }
            g92Var.f3(-1);
            return;
        }
        if (characterStyle instanceof n4c) {
            TLRPC.User X1 = getMessagesController().X1(Utilities.A(((n4c) characterStyle).getURL()));
            if (X1 != null) {
                d97.s1(this.currentAccount).J3(X1, null, this, 0);
            }
            if (z && g92Var != null) {
                g92Var.f3(-1);
            }
            Y9(w07Var, false, false);
            return;
        }
        if (characterStyle instanceof xj4) {
            TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = ((xj4) characterStyle).b;
            if (tL_messageEntityFormattedDate == null || (messageObject = g92Var.getMessageObject()) == null) {
                g92Var2 = g92Var;
            } else {
                ArrayList arrayList = (messageObject.d1() == 0 || (r07Var = (r07) this.P6.f(messageObject.d1())) == null) ? null : r07Var.d;
                if (arrayList == null) {
                    arrayList = xf4.t(messageObject);
                }
                ArrayList arrayList2 = arrayList;
                long e = getUserConfig().e();
                String A = s76.A(tL_messageEntityFormattedDate, System.currentTimeMillis(), Locale.getDefault(), true);
                rq5 L = rq5.L(this, g92Var);
                as9 as9Var = new as9(getParentActivity(), this.Da);
                L.p = new aj1(as9Var, b);
                L.b(R.drawable.msg_copy, s76.M0(2131746007, null), new jj1(this, as9Var, A, b), false);
                g92Var2 = g92Var;
                L.b(R.drawable.msg_calendar2, s76.M0(2131746008, null), new x67((Object) this, (Object) L, (Object) messageObject, (Object) g92Var, (Object) A, (Object) tL_messageEntityFormattedDate, (Object) as9Var, (byte) 5), false);
                L.b(R.drawable.msg_notifications, s76.M0(2131746006, null), new kj1((Object) this, (Object) L, e, (Object) tL_messageEntityFormattedDate, (Object) arrayList2, (Object) as9Var, (byte) 0), false);
                SpannableString spannableString = new SpannableString(A);
                spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
                as9Var.e(L);
                as9Var.f(g92Var2, characterStyle, spannableString, false);
                showDialog(as9Var);
            }
            if (g92Var2 != null) {
                g92Var2.f3(-1);
                return;
            }
            return;
        }
        byte b2 = 4;
        if (!(characterStyle instanceof k4c)) {
            String url = ((URLSpan) characterStyle).getURL();
            if (url != null && url.startsWith("tel:")) {
                n6(g92Var, characterStyle, url.substring(4));
                return;
            }
            if (z) {
                l6(g92Var, w07Var, characterStyle, url);
                if (g92Var != null) {
                    g92Var.f3(-1);
                    return;
                }
                return;
            }
            Y9(w07Var, false, false);
            if (url != null && url.matches("(?i)^(https?://)?(t\\.me|telegram\\.me|telegram\\.dog)/getpremium([/?#].*)?$")) {
                Activity parentActivity = getParentActivity();
                if (!url.contains("://")) {
                    url = "https://".concat(url);
                }
                kx0.u(parentActivity, url);
                return;
            }
            boolean z3 = characterStyle instanceof m4c;
            if ((!z3 || (url != null && url.startsWith("mailto:"))) && !nl.F3(url)) {
                if (w07Var != null) {
                    TLRPC.MessageMedia messageMedia = w07Var.k.media;
                    if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) && (webPage = messageMedia.webpage) != null && webPage.cached_page != null) {
                        String lowerCase = url.toLowerCase();
                        String lowerCase2 = w07Var.k.media.webpage.url.toLowerCase();
                        if ((lowerCase.contains("telegram.org/blog") || kx0.j(lowerCase, false, false) || lowerCase.contains("t.me/iv")) && (lowerCase.contains(lowerCase2) || lowerCase2.contains(lowerCase))) {
                            h64.g.A(url);
                            LaunchActivity launchActivity = LaunchActivity.F1;
                            if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().k(w07Var) == null) {
                                createArticleViewer(false).L(w07Var, null, null, null);
                                return;
                            }
                            return;
                        }
                    }
                }
                if (ta(url, g92Var, characterStyle, w07Var != null ? w07Var.f1() : 0, 1)) {
                    return;
                } else {
                    z2 = z3;
                }
            } else {
                if (ta(url, g92Var, characterStyle, w07Var != null ? w07Var.f1() : 0, 1)) {
                    return;
                }
            }
            Oa(2, url, characterStyle, g92Var, kx0.A(url) ? false : z2);
            return;
        }
        String url2 = ((k4c) characterStyle).getURL();
        if (url2 != null && url2.startsWith("tel:")) {
            n6(g92Var, characterStyle, url2.substring(4));
            if (!z || g92Var == null) {
                return;
            }
            g92Var.f3(-1);
            return;
        }
        SparseArray[] sparseArrayArr = this.G6;
        if (w07Var != null) {
            if (url2.startsWith("/")) {
                if (h4c.h) {
                    io1 io1Var = this.a0;
                    TLRPC.Chat chat = this.e;
                    io1Var.K1(w07Var, url2, z, chat != null && chat.megagroup);
                    if (!z && this.a0.getFieldText() == null) {
                        D7(false);
                    }
                }
                if (!z || g92Var == null) {
                    return;
                }
                g92Var.f3(-1);
                return;
            }
            if (url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) && !z) {
                int intValue = Utilities.z(url2).intValue();
                if (w07Var.e5()) {
                    webPage2 = w07Var.k.media.webpage;
                    w07Var4 = w07Var;
                } else {
                    w07 w07Var6 = w07Var.C;
                    if (w07Var6 == null || !w07Var6.e5()) {
                        w07Var4 = w07Var;
                        webPage2 = null;
                    } else {
                        w07Var4 = w07Var.C;
                        webPage2 = w07Var4.k.media.webpage;
                    }
                }
                if (webPage2 != null) {
                    qq3.D0(this, w07Var4, this.fb, webPage2.site_name, webPage2.title, webPage2.url, webPage2.embed_url, webPage2.embed_width, webPage2.embed_height, intValue, X7());
                    return;
                }
                if (w07.L4(w07Var4.k) || (w07Var5 = w07Var4.C) == null) {
                    g92Var3 = g92Var;
                } else {
                    w07 w07Var7 = (w07) sparseArrayArr[w07.B0(w07Var5.k) == this.l6 ? (char) 0 : (char) 1].get(w07Var4.C.f1());
                    w07Var4 = w07Var7 == null ? w07Var4.C : w07Var7;
                }
                w07Var4.c0 = intValue / ((float) w07Var4.M0());
                wa(g92Var3, w07Var4);
                return;
            }
        }
        if (w07Var != null && url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            int intValue2 = Utilities.z(url2).intValue();
            if (w07Var.J3() || (w07Var3 = w07Var.C) == null) {
                w07Var2 = w07Var;
            } else {
                w07Var2 = (w07) sparseArrayArr[w07.B0(w07Var3.k) == this.l6 ? (char) 0 : (char) 1].get(w07Var.C.f1());
            }
            if (w07Var2 != null) {
                float f = intValue2;
                float M0 = f / ((float) w07Var2.M0());
                MediaController mediaController = getMediaController();
                if (mediaController.H(w07Var2)) {
                    w07Var2.b0 = M0;
                    mediaController.k0(w07Var2, M0);
                    if (mediaController.G()) {
                        mediaController.V(w07Var2);
                    }
                } else {
                    w07Var2.c0 = f / ((float) w07Var2.M0());
                    mediaController.V(w07Var2);
                }
                if (z && g92Var != null) {
                    g92Var.f3(-1);
                }
                if (w07.R4(w07Var2.k)) {
                    return;
                }
                showDialog(new h30(getParentActivity(), this.Da));
                return;
            }
            return;
        }
        if (!url2.startsWith("tonaddress:")) {
            if (!url2.startsWith("card:")) {
                oa(characterStyle, url2, z, g92Var, w07Var);
                return;
            }
            String substring = url2.substring(5);
            ym1 Z9 = Z9(g92Var, characterStyle);
            TLRPC.TL_payments_getBankCardData tL_payments_getBankCardData = new TLRPC.TL_payments_getBankCardData();
            tL_payments_getBankCardData.number = substring;
            Z9.b = new si1(this, getConnectionsManager().sendRequest(tL_payments_getBankCardData, new hk0((Object) this, (Object) Z9, (Object) g92Var, (Object) substring, (Object) characterStyle, (byte) 3), null, null, 0, getMessagesController().u3, 1, true), b2);
            Z9.d();
            g92Var.f3(-1);
            return;
        }
        String substring2 = url2.substring(11);
        c D = c.D(this.currentAccount);
        boolean isValidAddress = WalletEngine2.isValidAddress(substring2);
        TLRPC.User[] userArr = new TLRPC.User[1];
        o4a o4aVar = new o4a(this, g92Var, isValidAddress, substring2, userArr, characterStyle);
        if (isValidAddress) {
            ym1 Z92 = Z9(g92Var, characterStyle);
            boolean[] zArr = {false};
            if (Z92 != null) {
                Z92.b = new lj1(zArr, b);
                Z92.d();
            }
            D.m0(new mj1(this, zArr, Z92, userArr, o4aVar, (byte) 0), substring2);
        } else {
            o4aVar.run();
        }
        if (g92Var != null) {
            g92Var.f3(-1);
        }
    }

    public final float m7() {
        nxb nxbVar = this.g2;
        if (nxbVar != null) {
            return nxbVar.getSideMenuT();
        }
        return 0.0f;
    }

    public final void m8(m8 m8Var) {
        if (Build.VERSION.SDK_INT < 30 || m8Var == null || !m8Var.isShowing()) {
            return;
        }
        View contentView = m8Var.getContentView();
        View rootView = contentView.getRootView();
        final boolean[] zArr = new boolean[1];
        final o67 o67Var = new o67((Object) this, (Object) rootView, (Object) zArr, (Object) m8Var, (Object) contentView, (byte) 18);
        rootView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: mk1
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                zArr[0] = false;
                view.post(o67Var);
                return view.onApplyWindowInsets(windowInsets);
            }
        });
        rootView.addOnLayoutChangeListener(new mh1(o67Var, (byte) 1));
        rootView.requestApplyInsets();
    }

    public final void m9(TLObject tLObject, TLRPC.User user) {
        if (tLObject instanceof TLRPC.TL_attachMenuBotsBot) {
            TLRPC.TL_attachMenuBotsBot tL_attachMenuBotsBot = (TLRPC.TL_attachMenuBotsBot) tLObject;
            d97.s1(this.currentAccount).k4(tL_attachMenuBotsBot.users, false);
            TLRPC.TL_attachMenuBot tL_attachMenuBot = tL_attachMenuBotsBot.bot;
            if (!ho6.v(tL_attachMenuBot, i() != null ? i() : this.e)) {
                TLRPC.User user2 = this.f;
                if (user2 != null && user2.bot && user.id == tL_attachMenuBot.bot_id) {
                    bi8.w(null, 2131753090, a01.b0(this), null);
                    return;
                }
                if (user2 != null && user2.bot && user.id != tL_attachMenuBot.bot_id) {
                    bi8.w(null, 2131753093, a01.b0(this), null);
                    return;
                }
                if (user2 != null && !user2.bot) {
                    bi8.w(null, 2131753089, a01.b0(this), null);
                    return;
                }
                TLRPC.Chat chat = this.e;
                if (chat != null && !ha2.V(chat)) {
                    bi8.w(null, 2131753091, a01.b0(this), null);
                    return;
                }
                TLRPC.Chat chat2 = this.e;
                if (chat2 == null || !ha2.V(chat2)) {
                    return;
                }
                bi8.w(null, 2131753092, a01.b0(this), null);
                return;
            }
            if (!tL_attachMenuBot.inactive) {
                la(user.id, this.D8, false);
                return;
            }
            if (tL_attachMenuBot.show_in_attach_menu || tL_attachMenuBot.show_in_side_menu) {
                buc.a(getParentActivity(), new tt(this, user, tL_attachMenuBot, (byte) 9), null);
                return;
            }
            ny nyVar = new ny(getParentActivity());
            nyVar.setColor(gkb.x0(null, gkb.ia, false));
            elb.h(gkb.L5, null, nyVar);
            nyVar.setAttachBot(tL_attachMenuBot);
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            sd sdVar = alertDialog$Builder.a;
            sdVar.W = nyVar;
            sdVar.U = nl.U2(s76.a0("BotRequestAttachPermission", null, 2131752970, r7c.r(user)));
            alertDialog$Builder.j(s76.M0(2131753139, null), new bu((Object) this, (Object) user, (Object) atomicBoolean, (Object) tL_attachMenuBot, (byte) 4));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            if (tL_attachMenuBot.request_write_access) {
                atomicBoolean.set(true);
                de2 de2Var = new de2(5, getResourceProvider(), getParentActivity());
                de2Var.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
                de2Var.setBackground(gkb.M0(false));
                de2Var.setMultiline(true);
                de2Var.e(nl.U2(s76.a0(null, null, 2131747455, r7c.r(user))), "", true, false, false);
                de2Var.setPadding(s76.a0 ? nl.M(16.0f) : nl.M(8.0f), 0, s76.a0 ? nl.M(8.0f) : nl.M(16.0f), 0);
                de2Var.setOnClickListener(new q81((Object) de2Var, (Object) atomicBoolean, (byte) 7));
                sdVar.H = (byte) 6;
                alertDialog$Builder.n(de2Var);
            }
            alertDialog$Builder.o();
        }
    }

    public final void ma() {
        if (getParentActivity() != null) {
            io1 io1Var = this.a0;
            if (io1Var == null || TextUtils.isEmpty(io1Var.getSlowModeTimer())) {
                io1 io1Var2 = this.a0;
                boolean z = io1Var2 != null && io1Var2.M7.f;
                S5();
                d11 d11Var = this.Y1;
                d11Var.V2 = z || this.g4 == 9;
                d11Var.p1.getClass();
                ChatAttachAlertPhotoLayout.x0();
                TLRPC.Chat chat = this.e;
                if ((chat != null && this.y5 != null) || z || this.g4 == 9) {
                    this.Y1.X0(1, true);
                } else if (chat == null || ha2.N(chat) || !this.e.slowmode_enabled) {
                    this.Y1.X0(-1, true);
                } else {
                    this.Y1.X0(10, true);
                }
                d11 d11Var2 = this.Y1;
                d11Var2.b2 = true;
                d11Var2.B2.setVisibility(0);
                d11Var2.Z1 = (byte) 0;
                d11Var2.G0 = false;
                d11Var2.H0 = false;
                d11Var2.o1 = true;
                d11Var2.K0 = null;
                r7 r7Var = d11Var2.w2;
                if (r7Var != null) {
                    d11Var2.v2.setTranslationY(0.0f);
                    r7Var.setVisibility(8);
                }
                this.Y1.v0();
                this.Y1.j0().setText(this.a0.getFieldText());
                d11 d11Var3 = this.Y1;
                d11Var3.z0 = this.Da;
                showDialog(d11Var3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mb(defpackage.w07 r9) {
        /*
            r8 = this;
            org.telegram.tgnet.TLRPC$Message r0 = r9.k
            java.lang.String r0 = r0.attachPath
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            r5 = 0
            if (r1 != 0) goto L12
            boolean r1 = defpackage.pw.x(r0)
            if (r1 != 0) goto L12
            r0 = r5
        L12:
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L31
            int r1 = r8.currentAccount
            defpackage.b84.H(r1)
            org.telegram.tgnet.TLRPC$Message r1 = r9.k
            java.io.File r1 = defpackage.b84.O(r1, r2, r3)
            if (r1 == 0) goto L31
            boolean r4 = r1.exists()
            if (r4 == 0) goto L31
            java.lang.String r0 = r1.getPath()
        L31:
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            if (r1 == 0) goto L58
            nbc r1 = r9.i3
            if (r1 == 0) goto L58
            boolean r1 = r1.b()
            if (r1 == 0) goto L58
            java.io.File r1 = new java.io.File
            nbc r4 = r9.i3
            android.net.Uri r4 = r4.d
            java.lang.String r4 = r4.getPath()
            r1.<init>(r4)
            boolean r4 = r1.exists()
            if (r4 == 0) goto L58
            java.lang.String r0 = r1.getPath()
        L58:
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            r4 = 0
            if (r1 == 0) goto L7a
            org.telegram.tgnet.TLRPC$Document r1 = r9.f3
            if (r1 == 0) goto L7a
            int r1 = r8.currentAccount
            defpackage.b84.H(r1)
            org.telegram.tgnet.TLRPC$Document r1 = r9.f3
            java.io.File r1 = defpackage.b84.L(r1, r4, r2, r3)
            if (r1 == 0) goto L7a
            boolean r6 = r1.exists()
            if (r6 == 0) goto L7a
            java.lang.String r0 = r1.getPath()
        L7a:
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            if (r1 == 0) goto L81
            return
        L81:
            boolean r1 = r9.E3()
            if (r1 == 0) goto Ld1
            org.telegram.tgnet.TLRPC$Message r1 = r9.k
            org.telegram.tgnet.TLRPC$MessageMedia r1 = defpackage.w07.o1(r1)
            if (r1 == 0) goto L98
            org.telegram.tgnet.TLRPC$Message r1 = r9.k
            org.telegram.tgnet.TLRPC$MessageMedia r1 = defpackage.w07.o1(r1)
            org.telegram.tgnet.TLRPC$Document r1 = r1.document
            goto L99
        L98:
            r1 = r5
        L99:
            if (r1 == 0) goto Lc2
            int r6 = r8.currentAccount
            defpackage.b84.H(r6)
            java.io.File r2 = defpackage.b84.L(r1, r4, r2, r3)
            if (r2 == 0) goto Lac
            boolean r6 = r2.exists()
            if (r6 != 0) goto Lb5
        Lac:
            int r2 = r8.currentAccount
            defpackage.b84.H(r2)
            java.io.File r2 = defpackage.b84.L(r1, r4, r3, r3)
        Lb5:
            if (r2 == 0) goto Lc2
            boolean r1 = r2.exists()
            if (r1 == 0) goto Lc2
            java.lang.String r1 = r2.getPath()
            goto Lc3
        Lc2:
            r1 = r5
        Lc3:
            boolean r2 = android.text.TextUtils.isEmpty(r1)
            if (r2 != 0) goto Ld1
            android.app.Activity r8 = r8.getParentActivity()
            org.telegram.messenger.MediaController.f0(r0, r1, r8, r5)
            return
        Ld1:
            android.app.Activity r3 = r8.getParentActivity()
            org.telegram.tgnet.TLRPC$Message r8 = r9.k
            boolean r4 = defpackage.w07.L4(r8)
            r7 = 0
            r6 = r5
            r2 = r0
            org.telegram.messenger.MediaController.g0(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.mb(w07):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mc(w07 w07Var, CharSequence charSequence, int i) {
        int max = Math.max(4000, Math.min(((charSequence == null ? 0 : charSequence.length()) / 50) * 1600, 10000));
        sz0 G = a01.b0(this).G(R.raw.chats_infotip, 9999, charSequence);
        G.j = max;
        G.w = new hi1(this, i);
        G.k(true);
        this.V3 = w07Var;
        this.W3 = i;
    }

    public final void md(boolean z) {
        if (this.g4 == 3 || r7c.w(this.f)) {
            return;
        }
        mn1 mn1Var = this.p1;
        if (mn1Var != null && this.s4 != 0) {
            if (this.x4) {
                Dd();
            } else {
                boolean z2 = this.v4;
                w07 w07Var = this.m4;
                if (z2) {
                    if (w07Var == null || !w07Var.y2()) {
                        this.p1.setTitle(s76.M0(2131751954, null));
                    } else {
                        this.p1.setTitle(s76.G(this.m4.N1(), "Comments", new Object[0]));
                    }
                } else if (w07Var != null) {
                    mn1Var.setTitle(s76.G(w07Var.N1(), "Replies", new Object[0]));
                }
            }
        }
        if (this.q4 != null) {
            String M0 = this.m4.N1() == 0 ? this.v4 ? s76.M0(2131747905, null) : s76.M0(2131747847, null) : s76.M0(2131751333, null);
            w07 w07Var2 = this.q4;
            w07Var2.k.message = M0;
            w07Var2.v = M0;
            if (z) {
                this.D0.M(w07Var2, true, false);
            }
        }
    }

    @Override // defpackage.m02
    public final void n(ArrayList arrayList, boolean z, int i, long j) {
        F6(((g5a) arrayList.get(0)).d, ((g5a) arrayList.get(0)).i);
        h5a.W(getAccountInstance(), arrayList, this.l6, this.F5, this.m4, null, this.D5, true, false, this.H5, null, z, i, 0, ((g5a) arrayList.get(0)).t, null, X6(), 0L, false, j, j7(), this.y5, null, false);
        E4();
        if (i != 0) {
            int i2 = this.h4;
            if (i2 == -1) {
                this.h4 = 0;
                i2 = 0;
            }
            this.h4 = arrayList.size() + i2;
            od(true);
        }
    }

    public final void n5(w07 w07Var) {
        if (w07Var.D != 4 || this.I8) {
            return;
        }
        boolean z = gba.a;
        if (d97.e1().contains("mapPreviewType")) {
            return;
        }
        this.I8 = true;
        tj.p0(getParentActivity(), this.currentAccount, new dj1(this, (byte) 10), true, this.Da);
    }

    public final void n6(g92 g92Var, CharacterStyle characterStyle, String str) {
        ym1 Z9 = Z9(g92Var, characterStyle);
        TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) getContactsController().l0.get(v48.i(str, false));
        fr0 fr0Var = new fr0(this, g92Var, str, tL_contact, characterStyle, (byte) 3);
        if (tL_contact == null) {
            TLRPC.TL_contacts_resolvePhone tL_contacts_resolvePhone = new TLRPC.TL_contacts_resolvePhone();
            tL_contacts_resolvePhone.phone = v48.i(str, false);
            Z9.b = new si1(this, getConnectionsManager().sendRequest(tL_contacts_resolvePhone, new ik0((Object) this, (Object) Z9, (Object) fr0Var, (byte) 15)), (byte) 2);
            Z9.d();
            return;
        }
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(tL_contact.user_id));
        if (X1 != null) {
            fr0Var.a(X1);
        } else {
            getMessagesStorage().a.b(new ns0(this, tL_contact, fr0Var, (byte) 26));
        }
    }

    public final int n7() {
        return (int) (m7() * nl.M(71.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c1, code lost:
    
        if (r7 != null) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean n8(org.telegram.tgnet.TLRPC.MessageEntity r15) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.n8(org.telegram.tgnet.TLRPC$MessageEntity):boolean");
    }

    public final /* synthetic */ void n9(TLObject tLObject) {
        if (tLObject != null) {
            TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
            if (tL_contacts_resolvedPeer.users.isEmpty()) {
                return;
            }
            TLRPC.User user = tL_contacts_resolvedPeer.users.get(0);
            if (user.bot && user.bot_attach_menu) {
                TLRPC.TL_messages_getAttachMenuBot tL_messages_getAttachMenuBot = new TLRPC.TL_messages_getAttachMenuBot();
                tL_messages_getAttachMenuBot.bot = d97.s1(this.currentAccount).o1(user.id);
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getAttachMenuBot, new wl(this, user, (byte) 14));
            }
        }
    }

    public final void na() {
        bu2.e().T = null;
        if (getParentActivity() == null) {
            return;
        }
        S5();
        this.Y1.p1.getClass();
        ChatAttachAlertPhotoLayout.x0();
        this.Y1.X0(1, false);
        d11 d11Var = this.Y1;
        d11Var.Y2 = true;
        d11Var.b0(null);
        this.Y1.v0();
        d11 d11Var2 = this.Y1;
        d11Var2.z0 = this.Da;
        if (this.visibleDialog != null) {
            d11Var2.show();
        } else {
            showDialog(d11Var2);
        }
    }

    public final void nb(long j) {
        un1 un1Var;
        w07 messageObject;
        int h7;
        int abs;
        int i = -1;
        if (this.A0 == null || (un1Var = this.C0) == null || un1Var.y >= 0) {
            this.F7 = -1;
            return;
        }
        int i2 = 0;
        if (this.W6[0] && un1Var.K0() == 0) {
            this.F7 = -1;
            return;
        }
        int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int childCount = this.A0.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = this.A0.getChildAt(childCount);
            this.A0.getClass();
            if (RecyclerView.S(childAt) >= 0 && (childAt instanceof g92) && (messageObject = ((g92) childAt).getMessageObject()) != null && messageObject.Z1() == j && (abs = Math.abs((h7 = h7(childAt)))) < i3) {
                i = messageObject.f1();
                i2 = h7;
                i3 = abs;
            }
        }
        this.F7 = i;
        this.G7 = i2;
    }

    public final void nc(boolean z) {
        pw1 pw1Var = this.y1;
        if (pw1Var != null) {
            pw1Var.e(2, z && !ha2.p0(this.e), true);
            if (z) {
                return;
            }
            this.U7 = 0;
        }
    }

    public final void nd(int i, w07 w07Var) {
        SparseArray sparseArray = this.I6;
        ArrayList arrayList = (ArrayList) sparseArray.get(i);
        if (arrayList == null) {
            return;
        }
        w07 w07Var2 = w07Var == null ? new w07(this.currentAccount, new TLRPC.TL_messageEmpty(), false, false) : null;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            w07 w07Var3 = (w07) this.G6[0].get(((Integer) arrayList.get(i2)).intValue());
            if (w07Var3 != null) {
                if (w07Var == null) {
                    w07Var3.C = w07Var2;
                } else {
                    w07Var3.C = w07Var;
                }
                eq1 eq1Var = this.D0;
                if (eq1Var != null) {
                    eq1Var.M(w07Var3, true, false);
                }
            }
        }
        if (w07Var == null) {
            sparseArray.remove(i);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean needDelayOpenAnimation() {
        if (this.g4 != 1 && getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
            e eVar = (e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
            if ((eVar instanceof vr1) && ((vr1) eVar).X7()) {
                return false;
            }
        }
        return this.Z6 && !this.Bb;
    }

    @Override // defpackage.ew1
    public final boolean o() {
        return this.Q9;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o5(boolean r10) {
        /*
            r9 = this;
            io1 r0 = r9.a0
            if (r0 == 0) goto L7d
            int r1 = r9.currentAccount
            um0 r1 = defpackage.um0.b(r1)
            long r2 = r9.l6
            long r4 = r9.c()
            int r9 = (int) r4
            x5d r1 = r1.a
            long r4 = (long) r9
            android.util.LongSparseArray r9 = r1.q(r2, r4)
            r1 = 3
            r2 = 1
            r3 = 0
            if (r9 == 0) goto L46
            int r4 = r9.size()
            if (r4 <= 0) goto L46
            int r4 = r9.size()
            r5 = 0
            r6 = r3
        L29:
            if (r6 >= r4) goto L38
            java.lang.Object r5 = r9.valueAt(r6)
            pm0 r5 = (defpackage.pm0) r5
            boolean r7 = r5.e
            if (r7 == 0) goto L38
            int r6 = r6 + 1
            goto L29
        L38:
            if (r5 == 0) goto L46
            boolean r9 = r5.e
            if (r9 != 0) goto L46
            boolean r9 = r5.c
            if (r9 == 0) goto L44
            r9 = r1
            goto L47
        L44:
            r9 = 2
            goto L47
        L46:
            r9 = r2
        L47:
            jj0 r4 = r0.L7
            d2a r5 = r0.J0
            if (r9 == r2) goto L4f
            r6 = r2
            goto L50
        L4f:
            r6 = r3
        L50:
            if (r9 != r1) goto L54
            r1 = r2
            goto L55
        L54:
            r1 = r3
        L55:
            if (r10 == 0) goto L60
            float r7 = r4.e
            r8 = 0
            int r7 = (r7 > r8 ? 1 : (r7 == r8 ? 0 : -1))
            if (r7 <= 0) goto L60
            r7 = r2
            goto L61
        L60:
            r7 = r3
        L61:
            java.lang.Object r8 = r5.c
            jj0 r8 = (defpackage.jj0) r8
            r8.a(r1, r7)
            r5.setClickable(r1)
            r5.setEnabled(r1)
            boolean r1 = r4.f
            if (r1 != r6) goto L73
            r2 = r3
        L73:
            r4.a(r6, r10)
            r0.U7 = r9
            if (r2 == 0) goto L7d
            r0.Q(r10)
        L7d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.o5(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0435  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(defpackage.vc0 r29, final org.telegram.tgnet.TLRPC.ReactionCount r30, boolean r31, float r32, float r33) {
        /*
            Method dump skipped, instructions count: 1331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.o6(vc0, org.telegram.tgnet.TLRPC$ReactionCount, boolean, float, float):void");
    }

    public final r7 o7() {
        r7 r7Var = this.m0;
        if (r7Var == null || r7Var.getVisibility() != 0 || this.m0.getWidth() == 0 || this.actionBar == null || !(this.m0.getParent() instanceof View)) {
            return null;
        }
        return this.m0;
    }

    public final void o8(boolean z, TLRPC.TL_error tL_error, TLObject tLObject, long j, boolean z2, boolean z3, boolean z4, TLObject tLObject2) {
        this.tb = false;
        boolean z5 = true;
        if (z || (tL_error == null && (tLObject instanceof TLRPC.Updates))) {
            if (tLObject instanceof TLRPC.Updates) {
                TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                getMessagesController().k4(updates.users, false);
                getMessagesController().d4(updates.chats, false);
            }
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(j));
            if (M0 != null) {
                M0.in_news = z2 && !z3;
                if (z3) {
                    M0.left = true;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(M0);
                getMessagesStorage().o1(null, arrayList, true, true);
                this.e = M0;
            }
            if (z3) {
                getMessagesController().V(3, -j, false);
            }
            getNotificationCenter().k(zk7.P, Long.valueOf(j));
            getMessagesController().j5(null);
            getNotificationCenter().k(zk7.q, new Object[0]);
            zk7 notificationCenter = getNotificationCenter();
            int i = d97.w5;
            notificationCenter.k(2, Integer.valueOf(TLObject.FLAG_13));
            if (z4 && z2 && !z3 && Y7() && !isFinishing()) {
                this.vb = true;
                dj1 dj1Var = this.zb;
                nl.r(dj1Var);
                nl.f3(dj1Var, 3000L);
            }
            if (!isFinishing()) {
                Zb(z4 ? 2131752489 : z3 ? 2131752272 : z2 ? 2131752273 : 2131752491);
            }
        } else {
            if (z3) {
                this.ub = false;
            }
            if (tL_error != null) {
                tj.c0(this.currentAccount, tL_error, this, tLObject2, new Object[0]);
            }
        }
        if (this.E0 != null) {
            Xb(false, true);
            if (!this.vb && !this.yb) {
                z5 = false;
            }
            Qc(z5);
            this.yb = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o9(java.lang.String r9, android.text.style.CharacterStyle r10, defpackage.w07 r11, defpackage.g92 r12, int r13, int r14) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.o9(java.lang.String, android.text.style.CharacterStyle, w07, g92, int, int):void");
    }

    public final void oa(final CharacterStyle characterStyle, final String str, boolean z, final g92 g92Var, final w07 w07Var) {
        TLRPC.Message message;
        byte b = 7;
        if (z) {
            if (str.startsWith("@")) {
                if (g92Var != null) {
                    g92Var.f3(-1);
                }
                String substring = str.substring(1);
                ym1 Z9 = Z9(g92Var, characterStyle);
                TLObject c2 = getMessagesController().c2(substring);
                mj1 mj1Var = new mj1(this, Z9, g92Var, substring, characterStyle);
                TL_account.checkUsername checkusername = new TL_account.checkUsername();
                checkusername.username = substring;
                Z9.b = new si1(this, getConnectionsManager().sendRequest(checkusername, new hk0((Object) this, (Object) c2, (Object) mj1Var, (Object) substring, (Object) Z9, (byte) 4)), b);
                Z9.d();
                return;
            }
            if (characterStyle != null) {
                if (g92Var != null) {
                    g92Var.f3(-1);
                }
                l6(g92Var, w07Var, characterStyle, str);
                return;
            }
            lu0 lu0Var = new lu0(1, (ckb) this.Da, (Context) getParentActivity(), false);
            lu0Var.F();
            final int intValue = str.startsWith("video?") ? Utilities.z(str).intValue() : -1;
            if (intValue >= 0) {
                lu0Var.O = nl.h0(intValue, false, false);
                lu0Var.P = false;
            } else {
                lu0Var.O = kx0.d(str, true);
                lu0Var.P = false;
                lu0Var.Q = true;
            }
            CharSequence[] charSequenceArr = (Z7() || !(w07Var == null || (message = w07Var.k) == null || !message.noforwards)) ? new CharSequence[]{s76.M0(2131747492, null)} : new CharSequence[]{s76.M0(2131747492, null), s76.M0(2131751725, null)};
            DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: sj1
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    vr1.this.o9(str, characterStyle, w07Var, g92Var, intValue, i);
                }
            };
            lu0Var.L = charSequenceArr;
            lu0Var.K = onClickListener;
            lu0Var.G0 = new l1(g92Var, (byte) 12);
            showDialog(lu0Var);
            return;
        }
        Y9(w07Var, false, false);
        String c = kx0.c(str);
        if (c != null) {
            String lowerCase = c.toLowerCase();
            if (!ha2.O(lowerCase, this.e) && !r7c.t(lowerCase, this.f)) {
                if (str.startsWith("@")) {
                    getMessagesController().I3(lowerCase, this, 0, Z9(g92Var, characterStyle));
                    return;
                } else {
                    Oa(0, str, characterStyle, g92Var, false);
                    return;
                }
            }
            mn1 mn1Var = this.p1;
            if (mn1Var != null) {
                mn1Var.e(false, false);
                return;
            } else {
                Rb();
                return;
            }
        }
        if (!str.startsWith("#") && !str.startsWith("$")) {
            Oa(0, str, characterStyle, g92Var, false);
            return;
        }
        int i = this.g4;
        if (i == 1 || i == 2 || i == 7) {
            this.p9.u(str);
            if (this.g4 != 7) {
                finishFragment();
                return;
            }
            return;
        }
        if (str.contains("@")) {
            presentFragment(new gb5(str, this.resourceProvider));
        } else {
            sa(str, false);
        }
    }

    public final void ob() {
        int i;
        int i2;
        rn1 rn1Var = this.A0;
        if (rn1Var != null && this.C0 != null) {
            for (int childCount = rn1Var.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = this.A0.getChildAt(childCount);
                this.A0.getClass();
                i2 = RecyclerView.S(childAt);
                if (i2 >= 0) {
                    if (!(childAt instanceof g92)) {
                        if (childAt instanceof ai1) {
                            i = h7(childAt);
                            break;
                        }
                    } else {
                        if (((g92) childAt).getCurrentMessagesGroup() == null) {
                            i = h7(childAt);
                            break;
                        }
                    }
                }
            }
        }
        i = 0;
        i2 = -1;
        if (i2 >= 0) {
            this.C0.g1(i2, i);
        }
    }

    public final void oc(boolean z) {
        if (this.Z3 != null) {
            jj0 jj0Var = this.Dd;
            if (jj0Var.f != z) {
                jj0Var.a(z, true);
                if (!z && this.g4 == 7) {
                    c16 c16Var = (c16) this.a4.getLayoutManager();
                    Object E = this.b4.E((c16Var.M0() + c16Var.K0()) / 2);
                    Object E2 = this.b4.E(c16Var.K0());
                    Object E3 = this.b4.E(c16Var.M0());
                    if (E != null && E2 != null && E3 != null) {
                        ArrayList G = this.D0.G();
                        int K0 = this.C0.K0();
                        int M0 = this.C0.M0();
                        int i = ((w07) E).k.id;
                        int i2 = ((w07) E2).k.id;
                        int i3 = ((w07) E3).k.id;
                        int i4 = -1;
                        boolean z2 = false;
                        boolean z3 = false;
                        for (int i5 = 0; i5 < G.size(); i5++) {
                            if (((w07) G.get(i5)).k.id == i2) {
                                int i6 = this.D0.K + i5;
                                z2 = K0 <= i6 && M0 >= i6;
                                if (z2) {
                                    break;
                                }
                            }
                            if (((w07) G.get(i5)).k.id == i3) {
                                int i7 = this.D0.K + i5;
                                z3 = K0 <= i7 && M0 >= i7;
                                if (z3) {
                                    break;
                                }
                            }
                            if (((w07) G.get(i5)).k.id == i) {
                                i4 = i5;
                            }
                        }
                        if (!z2 && !z3 && i4 != -1) {
                            this.C0.g1(this.D0.K + i4, (this.A0.getHeight() - V6((w07) G.get(i4), true)) / 2);
                        }
                    }
                }
                tn tnVar = this.k3;
                if (tnVar != null) {
                    tnVar.c(s76.M0(jj0Var.f ? 2131745491 : 2131745490, null), !s76.a0, true);
                }
                xc5 xc5Var = this.M1;
                if (xc5Var != null && xc5Var.W) {
                    xc5Var.f(true);
                }
                tp1 tp1Var = this.Q1;
                if (tp1Var != null && tp1Var.W) {
                    tp1Var.f(true);
                }
                io1 io1Var = this.a0;
                if (io1Var != null) {
                    io1Var.L0();
                }
                qd();
            }
        }
    }

    public final void od(boolean z) {
        io1 io1Var = this.a0;
        if (io1Var != null) {
            io1Var.E2(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01a3  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResultFragment(int r12, int r13, final android.content.Intent r14) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.onActivityResultFragment(int, int, android.content.Intent):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        if (r3.isAttachedToWindow() != false) goto L200;
     */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onBackPressed(boolean r9) {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.onBackPressed(boolean):boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        ArrayList arrayList;
        J7();
        if (!getMessagesController().N3() && getMessagesController().J3 <= 0 && getMessagesController().d4 < 2 && !getUserConfig().p() && (arrayList = this.M6) != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                w07 w07Var = (w07) arrayList.get(i);
                if (w07Var != null && !w07Var.P3() && ((w07.R4(w07Var.k) || w07Var.h4()) && !w07Var.F4() && (w07Var.k.media_unread || ha2.V(this.e)))) {
                    xyb.z(w07Var, false);
                }
            }
        }
        this.U3 = false;
        K7();
        ArrayList arrayList2 = xyb.R;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        jx0 jx0Var = this.yc;
        if (jx0Var != null) {
            jx0Var.a(false);
            this.yc = null;
        }
        this.T3.g();
        super.onBecomeFullyHidden();
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onBecomeFullyVisible() {
        byte b = 1;
        this.U3 = true;
        super.onBecomeFullyVisible();
        if (this.Q) {
            showDialog(this.P);
        }
        byte b2 = 0;
        if (this.Yb) {
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.o1();
                io1 io1Var2 = this.a0;
                io1Var2.U0 = false;
                hv1 hv1Var = io1Var2.V0;
                if (hv1Var != null) {
                    hv1Var.s(false);
                }
            }
            this.Yb = false;
        }
        if (this.K1 != null) {
            nl.f3(new xl1(this, b2), 600L);
        }
        if (!this.H4 || this.I4) {
            return;
        }
        this.I4 = true;
        sz0 I = a01.b0(this).I(R.raw.convert_video, s76.M0(2131743127, null), s76.M0(2131743129, null));
        I.j = 5000;
        I.w = new xl1(this, b);
        I.k(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBeginSlide() {
        super.onBeginSlide();
        hb2 hb2Var = this.xa;
        if (hb2Var == null || !hb2Var.d()) {
            return;
        }
        this.xa.setHiddenByScroll(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        w07 w07Var;
        long j;
        long j2;
        long j3;
        mn1 mn1Var = this.p1;
        if (mn1Var != null) {
            ViewTreeObserver viewTreeObserver = mn1Var.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(new cm1(this, viewTreeObserver));
        }
        Dialog dialog = this.visibleDialog;
        if (dialog instanceof DatePickerDialog) {
            dialog.dismiss();
        }
        byte b = 1;
        M5(true);
        if (nl.R1()) {
            return;
        }
        if (configuration.orientation == 2) {
            if ((PhotoViewer.C0() && PhotoViewer.r0().V0()) || (w07Var = MediaController.z().v0) == null || !w07.L4(w07Var.k)) {
                return;
            }
            PhotoViewer.r0().T1(null, this, this.Da);
            getFileLoader().e0(w07Var.F0(), false);
            MediaController.z().m(true, true, false, true);
            PhotoViewer r0 = PhotoViewer.r0();
            if (w07Var.D != 0) {
                j = this.l6;
                j2 = this.d7;
                j3 = c();
            } else {
                j = 0;
                j2 = 0;
                j3 = 0;
            }
            if (r0.m1(w07Var, null, null, null, null, null, null, 0, this.fb, null, j, j2, j3, false, null, null)) {
                PhotoViewer.r0().k4 = this;
            }
            G7(false);
            MediaController.z().w0 = null;
            return;
        }
        if (PhotoViewer.C0() && PhotoViewer.r0().m2) {
            PhotoViewer r02 = PhotoViewer.r0();
            if (r02.G2.c0()) {
                if (r02.Z2) {
                    r02.G2.r0(false);
                }
                MediaController z = MediaController.z();
                obc obcVar = r02.G2;
                w07 w07Var2 = r02.S4;
                if (obcVar != null && w07Var2 != null) {
                    int i = w07Var2.K1;
                    b84.H(i).e0(w07Var2.F0(), true);
                    z.G0 = false;
                    z.n();
                    z.F0 = obcVar;
                    z.v0 = w07Var2;
                    int i2 = z.n0 + 1;
                    z.n0 = i2;
                    obcVar.K = new pj6(z, i2, w07Var2, b);
                    z.Q0 = false;
                    TextureView textureView = z.H0;
                    if (textureView != null) {
                        obcVar.z0(textureView);
                    }
                    z.e(w07Var2);
                    z.p0();
                    z.h0 = false;
                    w07 w07Var3 = z.v0;
                    z.v0 = w07Var2;
                    if (!gba.k(true)) {
                        z.A0(z.s);
                    }
                    z.z0(z.v0);
                    zk7.f(i).k(zk7.i2, w07Var2, w07Var3);
                }
                r02.G2 = null;
            }
            PhotoViewer.r0().A(false, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        ValueAnimator ofFloat;
        qo1 qo1Var = this.va;
        byte b = 2;
        if (z && this.qa && getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
            e eVar = (e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
            if (eVar instanceof vr1) {
                this.R4 = true;
                vr1 vr1Var = (vr1) eVar;
                vr1Var.sa = this;
                this.fragmentView.setAlpha(0.0f);
                this.m1.setSkipBackgroundDrawing(true);
                this.p1.setTranslationY(nl.M(8.0f));
                this.p1.getAvatarImageView().setAlpha(0.0f);
                this.p1.getAvatarImageView().setTranslationY(-nl.M(8.0f));
                this.ra = true;
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                io1 io1Var = this.a0;
                if (io1Var != null) {
                    io1Var.measure(View.MeasureSpec.makeMeasureSpec(nl.q.x, TLObject.FLAG_30), -2146483649);
                }
                lo1 lo1Var = this.T;
                if (lo1Var != null) {
                    lo1Var.measure(View.MeasureSpec.makeMeasureSpec(nl.q.x, TLObject.FLAG_30), -2146483649);
                }
                io1 io1Var2 = this.a0;
                int measuredHeight = io1Var2 == null ? 0 : io1Var2.getMeasuredHeight();
                lo1 lo1Var2 = this.T;
                int max = Math.max(measuredHeight, lo1Var2 == null ? 0 : lo1Var2.getMeasuredHeight());
                io1 io1Var3 = vr1Var.a0;
                int measuredHeight2 = io1Var3 == null ? 0 : io1Var3.getMeasuredHeight();
                this.na = -(Math.max(measuredHeight2, this.T == null ? 0 : r8.getMeasuredHeight()) - max);
                ofFloat2.addUpdateListener(new sk(this, vr1Var, (byte) 6));
                Sc();
                AnimatorSet animatorSet = new AnimatorSet();
                this.ua = animatorSet;
                animatorSet.addListener(new an1(this, vr1Var, runnable));
                this.ua.setDuration(300L);
                this.ua.setInterpolator(d03.f);
                this.ua.playTogether(ofFloat2);
                nl.f3(qo1Var, 200L);
                return this.ua;
            }
        }
        if (!this.Ia || getParentLayout() == null || getParentLayout().getFragmentStack().size() <= 1) {
            return null;
        }
        e eVar2 = (e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
        if (!(eVar2 instanceof wvb)) {
            return null;
        }
        float[] fArr = {1.0f, 0.0f};
        if (z) {
            // fill-array-data instruction
            fArr[0] = 0.0f;
            fArr[1] = 1.0f;
            ofFloat = ValueAnimator.ofFloat(fArr);
        } else {
            ofFloat = ValueAnimator.ofFloat(fArr);
        }
        eVar2.getFragmentView().getWidth();
        this.Ka = z ? 0.0f : 1.0f;
        ofFloat.addUpdateListener(new pb0(this, b));
        this.Ja = true;
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null) {
            aVar.invalidate();
        }
        jq1 jq1Var = this.m1;
        if (jq1Var != null) {
            jq1Var.invalidate();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.ua = animatorSet2;
        animatorSet2.addListener(new bn1(this, z, runnable));
        this.ua.setDuration(150L);
        this.ua.playTogether(ofFloat);
        if (z) {
            nl.f3(qo1Var, 200L);
        } else {
            this.ua.start();
        }
        return this.ua;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        sd sdVar = this.P;
        if (sdVar == null || dialog != sdVar) {
            return;
        }
        getMessagesController().V(0, this.l6, false);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || jh5Var.getFragmentStack().isEmpty() || this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 1) == this) {
            finishFragment();
            return;
        }
        e eVar = (e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 1);
        removeSelfFromStack();
        eVar.finishFragment();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0840  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0907  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0927  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0964  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x096f  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0a52  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0a63  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0a7a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0a95  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0a9f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0ac3  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0ab1  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0aca  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0b9a  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0be8  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0c09  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0c17  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0c22  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0c44  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0c6c  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0c81  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0cb5  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x091c  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x08e6  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x07db  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x07a8  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x06c1  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onFragmentCreate() {
        /*
            Method dump skipped, instructions count: 3261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.onFragmentCreate():boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onFragmentDestroy() {
        ffa ffaVar;
        nl.r(this.zb);
        w00 w00Var = this.rb;
        if (w00Var != null) {
            w00Var.w = null;
            cia ciaVar = (cia) w00Var.d;
            if (ciaVar.e(w00Var)) {
                ciaVar.a(false);
            }
        }
        long j = this.l6;
        int[] iArr = xyb.O;
        ArrayList arrayList = new ArrayList(xyb.T.values());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w07 w07Var = (w07) obj;
            if (w07.B0(w07Var.k) == j) {
                xyb.B(w07Var);
            }
        }
        getMessagesController().G4.remove(Integer.valueOf(this.classGuid));
        super.onFragmentDestroy();
        mw1 mw1Var = this.c4;
        if (mw1Var != null) {
            nl.r(mw1Var.f);
            mw1Var.I = false;
            r64 r64Var = mw1Var.h;
            r64Var.e &= r64Var.d;
            r64Var.b();
            g64 g64Var = mw1Var.G;
            if (g64Var != null) {
                g64Var.a.b(false);
                g64Var.a();
            }
        }
        int i2 = this.currentAccount;
        HashMap hashMap = h64.a.a;
        if (hashMap.get(Integer.valueOf(i2)) == this) {
            hashMap.remove(Integer.valueOf(i2));
        }
        io1 io1Var = this.a0;
        if (io1Var != null) {
            io1Var.f1();
        }
        mn1 mn1Var = this.p1;
        if (mn1Var != null && (ffaVar = mn1Var.d0) != null) {
            ffaVar.b(mn1Var.H);
        }
        ao1 ao1Var = this.X1;
        if (ao1Var != null && ao1Var.getAdapter() != null) {
            this.X1.getAdapter().P();
        }
        d11 d11Var = this.Y1;
        if (d11Var != null) {
            d11Var.d();
        }
        r rVar = this.q3;
        if (rVar != null) {
            rVar.j();
        }
        bu2 e = bu2.e();
        if (e.l == this.J9) {
            e.W = null;
            e.a0 = null;
            e.Y = null;
            e.l = null;
            e.c0 = null;
            e.k();
        }
        getNotificationCenter().j(this.ea);
        zk7.e().j(this.fa);
        getNotificationCenter().j(this.ga);
        getNotificationCenter().j(this.ha);
        K7();
        dk1 dk1Var = this.d6;
        if (dk1Var != null) {
            nl.r(dk1Var);
            this.d6 = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        yo1 yo1Var = this.Ma;
        notificationCenter.getClass();
        boolean z = cy0.a;
        if (notificationCenter.h.remove(yo1Var)) {
            notificationCenter.o();
        }
        getMessagesController().a5(this.l6, this.g4 == 1, false);
        if (this.w4) {
            this.w4 = false;
            getMessagesController().m4(this.l6);
        }
        ivc ivcVar = this.Jb;
        if (ivcVar != null) {
            ivcVar.a();
            this.Jb = null;
        }
        getNotificationCenter().n(this, zk7.r);
        if (this.g4 == 0 && nl.R1()) {
            getNotificationCenter().k(zk7.i0, Long.valueOf(this.l6), Long.valueOf(c()), Boolean.TRUE);
        }
        if (this.f != null) {
            MediaController z2 = MediaController.z();
            if (z2.T1 == null) {
                z2.T1 = new fw((Object) z2, (byte) 9);
            }
            a.d.postDelayed(z2.T1, 5000L);
        }
        ly3 ly3Var = this.T3;
        if (ly3Var != null) {
            ly3Var.g();
        }
        if (this.f != null) {
            getMessagesController().j1.remove(Long.valueOf(this.f.id));
        }
        nl.A2(getParentActivity(), this.classGuid);
        d11 d11Var2 = this.Y1;
        if (d11Var2 != null) {
            d11Var2.C0();
            this.Y1 = null;
        }
        nl.M3(getParentActivity());
        if (ha2.T(this.e)) {
            getMessagesController().l5(this.e, this.classGuid, true, null);
            TLRPC.ChatFull chatFull = this.s8;
            if (chatFull != null && chatFull.linked_chat_id != 0) {
                getMessagesController().l5(getMessagesController().M0(Long.valueOf(this.s8.linked_chat_id)), this.classGuid, true, null);
            }
        }
        kq1 kq1Var = this.w9;
        if (kq1Var != null) {
            kq1Var.e(false);
        }
        tn1 tn1Var = this.B0;
        if (tn1Var != null) {
            tn1Var.N();
        }
        ro1 ro1Var = this.Va;
        if (ro1Var != null) {
            ro1Var.c();
        }
        this.Aa = null;
        jh5 parentLayout = getParentLayout();
        if (parentLayout != null && parentLayout.getFragmentStack() != null) {
            int indexOf = parentLayout.getFragmentStack().indexOf(this) - (!Td ? 1 : 0);
            jh5 parentLayout2 = getParentLayout();
            if (parentLayout2 != null && parentLayout2.getPulledDialogs() != null) {
                int i3 = 0;
                while (i3 < parentLayout2.getPulledDialogs().size()) {
                    if (((ra0) parentLayout2.getPulledDialogs().get(i3)).b > indexOf) {
                        parentLayout2.getPulledDialogs().remove(i3);
                        i3--;
                    }
                    i3++;
                }
            }
        }
        Td = false;
        jx0 jx0Var = this.yc;
        if (jx0Var != null) {
            jx0Var.a(false);
            this.yc = null;
        }
        q92 q92Var = this.Fa;
        vr1 vr1Var = q92Var.a;
        ArrayList arrayList2 = q92Var.f;
        ArrayList arrayList3 = q92Var.e;
        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
            vr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList3.get(i4)).intValue(), false);
        }
        arrayList3.clear();
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            vr1Var.getConnectionsManager().cancelRequest(((Integer) arrayList2.get(i5)).intValue(), false);
        }
        arrayList2.clear();
        yp8 yp8Var = this.v8;
        if (yp8Var != null) {
            yp8Var.b(true);
            this.v8 = null;
        }
        tra traVar = this.ud;
        if (traVar != null) {
            traVar.setMessageCell(null);
            nl.D2(this.ud);
            this.ud = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0266  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.onPause():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRemoveFromParent() {
        this.ic = true;
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null || !w07.L4(w07Var.k)) {
            MediaController.z().s0(this.N8, null, null, false);
        } else {
            MediaController.z().l(true, true);
        }
        tra traVar = this.ud;
        if (traVar != null) {
            traVar.setMessageCell(null);
            nl.D2(this.ud);
            this.ud = null;
        }
        super.onRemoveFromParent();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        d11 d11Var;
        d11 d11Var2;
        boolean z;
        qy1 qy1Var;
        io1 io1Var = this.a0;
        byte b = 2;
        boolean z2 = false;
        if (io1Var != null && i == 2 && io1Var.Y3 != null) {
            if (iArr.length > 0 && iArr[0] == 0) {
                h5a.B(io1Var.R).n0(io1Var.X3, io1Var.Y3);
            }
            io1Var.Y3 = null;
            io1Var.X3 = null;
        }
        ao1 ao1Var = this.X1;
        if (ao1Var != null && ao1Var.getAdapter() != null) {
            sx6 adapter = this.X1.getAdapter();
            if (i == 2) {
                TLRPC.User user = adapter.x0;
                if (user != null && user.bot_inline_geo) {
                    if (iArr.length <= 0 || iArr[0] != 0) {
                        adapter.Q();
                    } else {
                        adapter.J0.p();
                    }
                }
            } else {
                adapter.getClass();
            }
        }
        if (i == 4) {
            d11 d11Var3 = this.Y1;
            if (d11Var3 != null) {
                d11Var3.p1.n0();
            }
            zb2 zb2Var = this.Aa;
            if (zb2Var == null || (qy1Var = zb2Var.N1) == null) {
                return;
            }
            qy1Var.p1.n0();
            return;
        }
        if ((i == 5 || i == 30) && (d11Var = this.Y1) != null) {
            if (i != 5 || iArr == null || iArr.length <= 0 || iArr[0] != 0) {
                return;
            }
            d11Var.K0();
            return;
        }
        if ((i == 17 || i == 18) && (d11Var2 = this.Y1) != null) {
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = d11Var2.p1;
            if (iArr.length > 0 && iArr[0] == 0) {
                z2 = true;
            }
            chatAttachAlertPhotoLayout.j0(z2);
            this.Y1.p1.n0();
            return;
        }
        if (i == 21) {
            if (getParentActivity() == null || iArr == null || iArr.length == 0 || iArr[0] == 0) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
            String M0 = s76.M0(R.string.AppName, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131746987, null);
            alertDialog$Builder.g(s76.M0(2131746975, null), new sl1(this, b));
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            alertDialog$Builder.o();
            return;
        }
        if (i == 19 && iArr != null && iArr.length > 0 && iArr[0] == 0) {
            Sa(0);
            return;
        }
        if (i == 20 && iArr != null && iArr.length > 0 && iArr[0] == 0) {
            Sa(2);
            return;
        }
        if (((i == 101 || i == 102) && this.f != null) || (i == 103 && this.e != null)) {
            int i2 = 0;
            while (true) {
                if (i2 >= iArr.length) {
                    z = true;
                    break;
                } else {
                    if (iArr[i2] != 0) {
                        z = false;
                        break;
                    }
                    i2++;
                }
            }
            if (iArr.length <= 0 || !z) {
                dhc.g(getParentActivity(), null, i);
                return;
            }
            if (i == 103) {
                dhc.k(this.e, null, this.r8, null, getParentActivity(), this, getAccountInstance());
                return;
            }
            TLRPC.User user2 = this.f;
            boolean z3 = i == 102;
            TLRPC.UserFull userFull = this.t8;
            dhc.l(user2, z3, userFull != null && userFull.video_calls_available, getParentActivity(), getMessagesController().Y1(this.f.id), getAccountInstance());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x030b  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.onResume():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        int i;
        int themedColor;
        int themedColor2;
        int themedColor3;
        int themedColor4;
        try {
            super.onThemeColorsChanged();
            tv4 tv4Var = this.J;
            if (tv4Var != null) {
                Iterator it = tv4Var.w.iterator();
                while (it.hasNext()) {
                    li0 li0Var = ((ni0) it.next()).j0;
                    if (li0Var != null) {
                        li0Var.h = true;
                    }
                }
            }
            tv4 tv4Var2 = this.K;
            if (tv4Var2 != null) {
                Iterator it2 = tv4Var2.w.iterator();
                while (it2.hasNext()) {
                    li0 li0Var2 = ((ni0) it2.next()).j0;
                    if (li0Var2 != null) {
                        li0Var2.h = true;
                    }
                }
            }
            Paint paint = this.Y8;
            if (paint != null) {
                paint.setColor(getThemedColor(gkb.s8));
            }
            RadialProgressView radialProgressView = this.s0;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(getThemedColor(T7() ? gkb.Ka : gkb.Zc));
            }
            mo1 mo1Var = this.d1;
            if (mo1Var != null) {
                mo1Var.setAccentColor(getThemedColor(gkb.Di));
            }
            du0 du0Var = this.I0;
            if (du0Var != null && du0Var.getBackground() != null && ((themedColor4 = getThemedColor(gkb.Di)) != this.L0 || this.Xb != gkb.I.o())) {
                this.L0 = themedColor4;
                this.Xb = gkb.I.o();
                Drawable background = this.I0.getBackground();
                gkb.H1(background, themedColor4, false);
                gkb.H1(background, yjb.b(themedColor4), true);
            }
            xb();
        } catch (Exception e) {
            f84.g(e);
        }
        Set<p7> set = this.V0;
        Set<p7> set2 = this.U0;
        try {
            RadialProgressView radialProgressView2 = this.J0;
            if (radialProgressView2 != null) {
                radialProgressView2.setProgressColor(getThemedColor(this.K0));
            }
            NumberTextView numberTextView = this.U2;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.We));
            }
            RadialProgressView radialProgressView3 = this.Z2;
            if (radialProgressView3 != null) {
                radialProgressView3.setProgressColor(getThemedColor(gkb.Ve));
            }
            u26 u26Var = this.i2;
            if (u26Var != null && this.S0) {
                u26Var.setEmojiColor(getThemedColor(gkb.Xe));
            }
            if (this.P0 != null && (themedColor3 = getThemedColor(gkb.y6)) != this.M0) {
                this.M0 = themedColor3;
                this.P0.setColorFilter(new PorterDuffColorFilter(themedColor3, PorterDuff.Mode.MULTIPLY));
            }
            if (this.Q0 != null && (themedColor2 = getThemedColor(gkb.Di)) != this.N0) {
                this.N0 = themedColor2;
                this.Q0.setTint(themedColor2);
            }
            if (this.R0 != null && (themedColor = getThemedColor(gkb.H6)) != this.O0) {
                this.O0 = themedColor;
                this.R0.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
            }
            qe8 qe8Var = this.Kd;
            if (qe8Var != null && (i = this.T0) >= 0) {
                qe8Var.setColor(getThemedColor(i));
            }
            if (!set2.isEmpty()) {
                int themedColor5 = getThemedColor(gkb.p7);
                for (p7 p7Var : set2) {
                    if (p7Var != null) {
                        p7Var.a(themedColor5, themedColor5);
                    }
                }
            }
            if (set.isEmpty()) {
                return;
            }
            int x0 = gkb.x0(null, gkb.p7, false);
            for (p7 p7Var2 : set) {
                if (p7Var2 != null) {
                    p7Var2.a(x0, x0);
                }
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01e4  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onTransitionAnimationEnd(boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.onTransitionAnimationEnd(boolean, boolean):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onTransitionAnimationStart(boolean z, boolean z2) {
        int[] iArr;
        is1 is1Var;
        super.onTransitionAnimationStart(z, z2);
        System.currentTimeMillis();
        int i = zk7.q;
        int i2 = zk7.K2;
        int i3 = zk7.H0;
        int i4 = zk7.r;
        if (z) {
            if (!this.g6) {
                this.g6 = true;
                ed();
            }
            iArr = this.ea == 0 ? new int[]{i, i4, i3, i2, zk7.B} : new int[]{i, i4, i3, i2};
            this.f6 = false;
            if (!z2) {
                this.h6 = SystemClock.elapsedRealtime();
            }
        } else {
            iArr = r7c.D(this.f) ? new int[]{i, i4, i3, i2, zk7.W} : null;
            io1 io1Var = this.a0;
            if (io1Var != null && (is1Var = io1Var.H2) != null) {
                nl.r(is1Var);
                io1Var.H2 = null;
            }
        }
        p5();
        this.ea = getNotificationCenter().p(iArr, this.ea, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r8.inPreviewMode != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p5() {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.p5():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:395:0x07e6, code lost:
    
        if (defpackage.xm7.p0.getRingerMode() != 0) goto L432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x059d, code lost:
    
        if (r0.getClass().equals(r8.k.media.getClass()) == false) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x056b, code lost:
    
        if (r0.message.equals(r5.message) == false) goto L300;
     */
    /* JADX WARN: Removed duplicated region for block: B:281:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:388:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:405:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0575 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:506:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6(int r35, java.lang.Object... r36) {
        /*
            Method dump skipped, instructions count: 2254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.p6(int, java.lang.Object[]):void");
    }

    public final w07 p7() {
        View view = this.x9;
        if (view instanceof g92) {
            return ((g92) view).getMessageObject();
        }
        if (view instanceof ai1) {
            return ((ai1) view).getMessageObject();
        }
        return null;
    }

    public final /* synthetic */ void p8(int i, int i2, int i3, int i4) {
        char c;
        long j;
        int i5 = (i - i2) - i3;
        ArrayList arrayList = this.z6;
        if (i5 > i4 || this.Y6) {
            c = 0;
            j = 0;
        } else {
            boolean[] zArr = this.U6;
            boolean z = zArr[0];
            int[] iArr = this.Q6;
            int[] iArr2 = this.T6;
            boolean[] zArr2 = this.V6;
            if (z) {
                c = 0;
                j = 0;
                if (this.d7 != 0 && !zArr[1]) {
                    this.Y6 = true;
                    arrayList.add(Integer.valueOf(this.n6));
                    d97 messagesController = getMessagesController();
                    long j2 = this.d7;
                    int i6 = iArr[1];
                    boolean z2 = !zArr2[1];
                    int i7 = iArr2[1];
                    int i8 = this.classGuid;
                    int i9 = this.g4;
                    long j3 = this.s4;
                    int i10 = this.C4;
                    int i11 = this.n6;
                    this.n6 = i11 + 1;
                    messagesController.g3(j2, 0L, false, 50, i6, 0, z2, i7, i8, 0, i9, j3, i10, i11, this.x4);
                }
            } else {
                this.Y6 = true;
                arrayList.add(Integer.valueOf(this.n6));
                if (this.J6.size() != 0) {
                    d97 messagesController2 = getMessagesController();
                    long j4 = this.l6;
                    j = 0;
                    long j5 = this.d7;
                    int i12 = iArr[0];
                    boolean z3 = !zArr2[0];
                    int i13 = iArr2[0];
                    int i14 = this.classGuid;
                    int i15 = this.g4;
                    long j6 = this.s4;
                    int i16 = this.C4;
                    int i17 = this.n6;
                    c = 0;
                    this.n6 = i17 + 1;
                    messagesController2.g3(j4, j5, false, 50, i12, 0, z3, i13, i14, 0, i15, j6, i16, i17, this.x4);
                } else {
                    c = 0;
                    j = 0;
                    d97 messagesController3 = getMessagesController();
                    long j7 = this.l6;
                    long j8 = this.d7;
                    boolean z4 = !zArr2[0];
                    int i18 = iArr2[0];
                    int i19 = this.classGuid;
                    int i20 = this.g4;
                    long j9 = this.s4;
                    int i21 = this.C4;
                    int i22 = this.n6;
                    this.n6 = i22 + 1;
                    messagesController3.g3(j7, j8, false, 50, 0, 0, z4, i18, i19, 0, i20, j9, i21, i22, this.x4);
                }
            }
        }
        if (i3 <= 0 || this.b8 || i2 > 10) {
            return;
        }
        long j10 = this.d7;
        int[] iArr3 = this.S6;
        int[] iArr4 = this.R6;
        boolean[] zArr3 = this.W6;
        if (j10 != j && !zArr3[1]) {
            arrayList.add(Integer.valueOf(this.n6));
            d97 messagesController4 = getMessagesController();
            long j11 = this.d7;
            int i23 = iArr4[1];
            int i24 = iArr3[1];
            int i25 = this.classGuid;
            int i26 = this.g4;
            long j12 = this.s4;
            int i27 = this.C4;
            int i28 = this.n6;
            this.n6 = i28 + 1;
            messagesController4.g3(j11, 0L, false, 50, i23, 0, true, i24, i25, 1, i26, j12, i27, i28, this.x4);
            this.b8 = true;
            return;
        }
        if (zArr3[c]) {
            return;
        }
        arrayList.add(Integer.valueOf(this.n6));
        d97 messagesController5 = getMessagesController();
        long j13 = this.l6;
        long j14 = this.d7;
        int i29 = iArr4[c];
        int i30 = iArr3[c];
        int i31 = this.classGuid;
        int i32 = this.g4;
        long j15 = this.s4;
        int i33 = this.C4;
        int i34 = this.n6;
        this.n6 = i34 + 1;
        messagesController5.g3(j13, j14, false, 50, i29, 0, true, i30, i31, 1, i32, j15, i33, i34, this.x4);
        this.b8 = true;
    }

    public final void p9(long j, boolean z) {
        boolean z2 = true;
        byte b = 0;
        if (!this.V4.isEmpty()) {
            d97.s1(this.currentAccount).Z3.edit().putInt("pin_" + this.l6, ((Integer) this.V4.get(0)).intValue()).commit();
            this.V4.clear();
            this.X4.clear();
            this.Z4 = 0;
            this.d5 = 0;
            this.e5 = 0;
            id(0, true);
        }
        if (!ha2.p0(this.e) || !ha2.A(this.currentAccount, this.e, 24)) {
            getMessagesController().V(1, this.l6, z);
            sb7 messagesStorage = getMessagesStorage();
            long j2 = this.l6;
            messagesStorage.getClass();
            messagesStorage.J(new ua7(messagesStorage, j2, b));
            uub uubVar = getMessagesController().j4;
            long j3 = -this.l6;
            uubVar.getClass();
            nl.e3(new lm2((Object) uubVar, j3, z2, (byte) 4));
        } else if (j != 0) {
            sb7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.a.b(new ja7(messagesStorage2, -this.e.id, j, (byte) 2));
            getMessagesController().g0(j, 0, getMessagesController().j1(-this.e.id));
            getMessagesController().j4.s(this.e.id, j);
        }
        this.e6.put(j, 0);
        nxb nxbVar = this.g2;
        if (nxbVar != null) {
            nxbVar.setAllTopicsHidden(false);
        }
        if (j == this.s4) {
            K5(false, null);
            this.D0.J(false);
        }
    }

    public final void pa(long j, final w07 w07Var, int i, final long j2, final int i2, final int i3, final w07 w07Var2) {
        int i4 = i;
        final TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(j));
        final TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage = new TLRPC.TL_messages_getDiscussionMessage();
        tL_messages_getDiscussionMessage.peer = d97.l1(M0);
        tL_messages_getDiscussionMessage.msg_id = i4;
        if (cy0.a) {
            f84.b("getDiscussionMessage chat = " + M0.id + " msg_id = " + i4);
        }
        this.md = 0;
        this.nd = false;
        this.pd = null;
        this.qd = null;
        rn1 rn1Var = this.A0;
        if (rn1Var != null) {
            rn1Var.m1();
        }
        if (this.ld != -1) {
            getConnectionsManager().cancelRequest(this.ld, false);
        }
        if (this.kd != -1) {
            getConnectionsManager().cancelRequest(this.kd, false);
        }
        if (w07Var2 != null) {
            i4 = w07Var2.f1();
        }
        this.md = i4;
        this.nd = false;
        this.od = System.currentTimeMillis();
        rn1 rn1Var2 = this.A0;
        if (rn1Var2 != null) {
            rn1Var2.m1();
        }
        final int i5 = this.id + 1;
        this.id = i5;
        this.kd = getConnectionsManager().sendRequest(tL_messages_getDiscussionMessage, new RequestDelegate() { // from class: wk1
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                vr1 vr1Var = vr1.this;
                nl.e3(new kg1(vr1Var, new Runnable(i5, i2, j2, tLObject, i3, w07Var2, tL_messages_getDiscussionMessage, M0, w07Var) { // from class: gl1
                    public final /* synthetic */ int b;
                    public final /* synthetic */ int c;
                    public final /* synthetic */ TLObject d;
                    public final /* synthetic */ int e;
                    public final /* synthetic */ w07 f;
                    public final /* synthetic */ TLRPC.TL_messages_getDiscussionMessage h;
                    public final /* synthetic */ TLRPC.Chat n;
                    public final /* synthetic */ w07 r;

                    {
                        this.d = tLObject;
                        this.e = r7;
                        this.f = r8;
                        this.h = r9;
                        this.n = r10;
                        this.r = r11;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        final vr1 vr1Var2 = vr1.this;
                        if (this.b != vr1Var2.id) {
                            return;
                        }
                        vr1Var2.kd = -1;
                        TLObject tLObject2 = this.d;
                        if (tLObject2 instanceof TLRPC.TL_messages_discussionMessage) {
                            vr1Var2.pd = (TLRPC.TL_messages_discussionMessage) tLObject2;
                            vr1Var2.getMessagesController().k4(vr1Var2.pd.users, false);
                            vr1Var2.getMessagesController().d4(vr1Var2.pd.chats, false);
                        }
                        ArrayList arrayList = new ArrayList();
                        TLRPC.TL_messages_discussionMessage tL_messages_discussionMessage = vr1Var2.pd;
                        if (tL_messages_discussionMessage != null && tL_messages_discussionMessage.messages != null) {
                            for (int i6 = 0; i6 < vr1Var2.pd.messages.size(); i6++) {
                                TLRPC.Message message = vr1Var2.pd.messages.get(i6);
                                if (!(message instanceof TLRPC.TL_messageEmpty)) {
                                    arrayList.add(message);
                                }
                            }
                        }
                        int size = arrayList.size();
                        final int i7 = this.c;
                        final int i8 = this.e;
                        final w07 w07Var3 = this.f;
                        final TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage2 = this.h;
                        final TLRPC.Chat chat = this.n;
                        final w07 w07Var4 = this.r;
                        if (size <= 0) {
                            vr1Var2.Pa(vr1Var2.pd, vr1Var2.qd, i7, w07Var3, tL_messages_getDiscussionMessage2, chat, i8, w07Var4);
                            return;
                        }
                        TLRPC.Message message2 = (TLRPC.Message) arrayList.get(0);
                        TLRPC.TL_messages_getReplies tL_messages_getReplies = new TLRPC.TL_messages_getReplies();
                        tL_messages_getReplies.peer = vr1Var2.getMessagesController().m1(message2.peer_id);
                        tL_messages_getReplies.msg_id = message2.id;
                        tL_messages_getReplies.offset_date = 0;
                        tL_messages_getReplies.limit = 30;
                        if (i8 > 0) {
                            tL_messages_getReplies.offset_id = i8;
                            tL_messages_getReplies.add_offset = -15;
                        } else {
                            tL_messages_getReplies.offset_id = i7 == 0 ? 1 : i7;
                            tL_messages_getReplies.add_offset = -20;
                        }
                        final int i9 = vr1Var2.jd + 1;
                        vr1Var2.jd = i9;
                        vr1Var2.ld = vr1Var2.getConnectionsManager().sendRequest(tL_messages_getReplies, new RequestDelegate() { // from class: hl1
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject3, TLRPC.TL_error tL_error2) {
                                nl.e3(new ol1(vr1.this, i9, tLObject3, tL_error2, i7, w07Var3, tL_messages_getDiscussionMessage2, chat, i8, w07Var4, (byte) 0));
                            }
                        });
                    }
                }, (byte) 13));
            }
        });
        getConnectionsManager().bindRequestToGuid(this.kd, this.classGuid);
    }

    public final boolean pb() {
        io1 io1Var = this.a0;
        if (io1Var == null || !io1Var.W0() || this.a0.d1 || MediaController.z().J()) {
            return false;
        }
        this.o5 = true;
        io1 io1Var2 = this.a0;
        this.p5 = io1Var2.P;
        this.q5 = io1Var2.getRecordTimerStartTime();
        return true;
    }

    public final void pc(TLRPC.TL_game tL_game, w07 w07Var, String str, boolean z, long j) {
        String str2;
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j));
        str2 = "";
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
            String M0 = s76.M0(R.string.AppName, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.a0(null, null, 2131752992, X1 != null ? vs2.m(0, X1.first_name, X1.last_name) : "");
            alertDialog$Builder.j(s76.M0(2131747506, null), new ml1(this, tL_game, w07Var, str, j));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(sdVar);
            return;
        }
        String p = r7c.p(X1);
        if (!nl.R1()) {
            String str3 = Build.MANUFACTURER;
            String str4 = Build.MODEL;
            if (!"samsung".equals(str3) || !"GT-I9500".equals(str4)) {
                if (this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 1) == this) {
                    presentFragment(new fwc(str, (X1 == null || TextUtils.isEmpty(p)) ? "" : p, tL_game.title, tL_game.short_name, w07Var));
                    return;
                }
                return;
            }
        }
        Activity parentActivity = getParentActivity();
        String str5 = tL_game.short_name;
        if (X1 != null && p != null) {
            str2 = p;
        }
        fwc.a0(str, w07Var, parentActivity, str5, str2);
    }

    public final void pd(int i, int i2, int i3) {
        pw1 pw1Var = this.y1;
        if (pw1Var != null) {
            boolean z = ((this.pb ? 2 : 1) & i) != 0;
            pw1Var.b(6).c = z;
            ot6 ot6Var = pw1Var.e[6];
            if (ot6Var != null) {
                ((yr1) ot6Var.b).b(z, true);
            }
            pw1 pw1Var2 = this.y1;
            boolean z2 = (i & (this.pb ? 1 : 2)) != 0;
            pw1Var2.b(5).c = z2;
            ot6 ot6Var2 = pw1Var2.e[5];
            if (ot6Var2 != null) {
                ((yr1) ot6Var2.b).b(z2, true);
            }
        }
        this.L3 = i3;
        this.M3 = i2;
        qd();
        tn tnVar = this.k3;
        if (tnVar != null) {
            tnVar.setClickable(i3 > 0);
            this.k3.animate().alpha(i3 > 0 ? 1.0f : 0.5f).start();
        }
    }

    @Override // defpackage.ew1
    public final n52 q() {
        return this.p1;
    }

    public final boolean q5(View view) {
        CharSequence slowModeTimer = this.a0.getSlowModeTimer();
        if (slowModeTimer == null) {
            return false;
        }
        wc(view, slowModeTimer, true);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:598:0x07d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q6(int r29, java.lang.Object... r30) {
        /*
            Method dump skipped, instructions count: 2810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.q6(int, java.lang.Object[]):void");
    }

    public final int q7(int i) {
        SparseIntArray sparseIntArray = this.j5;
        int i2 = sparseIntArray.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int i3 = Od;
        Od = i3 + 1;
        sparseIntArray.put(i, i3);
        return i3;
    }

    public final void q8(yj yjVar, Runnable runnable) {
        if (this.isFinished) {
            return;
        }
        if (yj.n(pta.u(this.currentAccount, yjVar.a).m()).b >= yjVar.b) {
            runnable.run();
            return;
        }
        zj zjVar = yjVar.a;
        if (zjVar == zj.a) {
            new iva(getParentActivity(), getResourceProvider(), yjVar.a(), 13, bk4.i(this.currentAccount, a()), null, a()).show();
        } else if (zjVar == zj.b) {
            new aeb(getParentActivity(), getResourceProvider(), yjVar, null).show();
        }
    }

    public final void q9(TLRPC.TL_inlineBotWebView tL_inlineBotWebView) {
        TLRPC.User user = this.X1.getAdapter().x0;
        int i = this.currentAccount;
        TLRPC.User user2 = this.f;
        cwc b = cwc.b(i, user2 != null ? user2.id : this.e.id, user.id, tL_inlineBotWebView.text, tL_inlineBotWebView.url, 1, 0, j7(), null, false, null, null, 1, false, false);
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().l(b) == null) {
            String E1 = d97.s1(this.currentAccount).E1(user.restriction_reason);
            if (!TextUtils.isEmpty(E1)) {
                d97.s1(this.currentAccount);
                d97.h5(E1, this);
                return;
            }
            vt0 vt0Var = new vt0(getParentActivity(), getResourceProvider());
            vt0Var.B(false);
            vt0Var.C0 = true;
            vt0Var.m0 = getParentActivity();
            vt0Var.x(this, b);
            vt0Var.show();
        }
    }

    public final void qa(boolean z) {
        if (Z7() || z7()) {
            CharSequence M0 = Z7() ? a() > 0 ? s76.M0(2131750487, null) : (!ha2.T(this.e) || this.e.megagroup) ? s76.M0(2131750488, null) : s76.M0(2131750489, null) : s76.M0(2131750490, null);
            if (z) {
                xc5 xc5Var = this.z2;
                if (xc5Var == null) {
                    int indexOfChild = this.m1.indexOfChild(this.U);
                    if (indexOfChild == -1) {
                        return;
                    }
                    xc5Var = x4(310.0f, 1, indexOfChild + 1, false);
                    this.z2 = xc5Var;
                }
                xc5Var.u(M0);
                this.z2.y(this.actionBar.getActionMode().j(11), true);
                return;
            }
            xc5 xc5Var2 = this.A2;
            if (xc5Var2 == null) {
                int indexOfChild2 = this.m1.indexOfChild(this.U);
                if (indexOfChild2 == -1) {
                    return;
                }
                xc5Var2 = x4(310.0f, 3, indexOfChild2 + 1, false);
                this.A2 = xc5Var2;
            }
            xc5Var2.u(M0);
            this.A2.y(this.e1.getForwardButton(), true);
            return;
        }
        int i = 0;
        boolean z2 = false;
        for (int i2 = 0; i2 < 2; i2++) {
            int i3 = 0;
            while (true) {
                SparseArray[] sparseArrayArr = this.o6;
                if (i3 >= sparseArrayArr[i2].size()) {
                    break;
                }
                w07 w07Var = (w07) sparseArrayArr[i2].valueAt(i3);
                if (w07Var.D4()) {
                    i = 3;
                } else if (w07Var.T3()) {
                    i = w07Var.Z3() ? 2 : 1;
                    if (i == 2) {
                        break;
                    }
                } else if (w07Var.A3()) {
                    z2 = true;
                }
                i3++;
            }
            if (i == 2) {
                break;
            }
        }
        hb2 hb2Var = this.xa;
        if (hb2Var != null && hb2Var.d()) {
            this.xa.setHiddenByScroll(true);
        }
        Bundle j = xf4.j(3, "onlySelect", "dialogsType", true);
        j.putInt("messagesCount", this.u6);
        j.putInt("hasPoll", i);
        j.putBoolean("hasInvoice", z2);
        j.putBoolean("canSelectTopics", true);
        gf3 gf3Var = new gf3(j);
        gf3Var.E2 = this;
        presentFragment(gf3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        if (X7() != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0172, code lost:
    
        r3 = 0.7f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0170, code lost:
    
        if (X7() != false) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int qb(defpackage.w07 r12) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.qb(w07):int");
    }

    public final void qc(boolean z) {
        oz ozVar = this.Ac;
        if (z) {
            if (ozVar == null) {
                oz ozVar2 = new oz(this, (byte) 3);
                this.Ac = ozVar2;
                nl.f3(ozVar2, 100L);
                return;
            }
            return;
        }
        if (ozVar != null) {
            nl.r(ozVar);
        }
        this.Ac = null;
        this.zc = false;
        hd(true);
    }

    public final void qd() {
        tn tnVar = this.j3;
        if (tnVar != null) {
            boolean z = !s76.a0;
            int i = this.L3;
            if (i < 0) {
                tnVar.c("", z, true);
                return;
            }
            if (i == 0) {
                tnVar.c(s76.M0(2131747846, null), z, true);
                return;
            }
            if (this.G3) {
                tnVar.c(s76.G(i, "TaggedMessages", new Object[0]), z, true);
            } else if (this.g4 == 7 || this.Dd.f) {
                tnVar.c(s76.G(i, "SearchMessagesResultCount", s76.E(i, ' ')), z, true);
            } else {
                tnVar.c(s76.a0(null, null, 2131747504, Integer.valueOf(this.M3 + 1), Integer.valueOf(this.L3)), z, true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01e0 A[LOOP:1: B:26:0x00b3->B:43:0x01e0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0172  */
    @Override // defpackage.af3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(final defpackage.gf3 r24, final java.util.ArrayList r25, final java.lang.CharSequence r26, boolean r27, final boolean r28, final int r29, final int r30, defpackage.wvb r31) {
        /*
            Method dump skipped, instructions count: 1069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.r(gf3, java.util.ArrayList, java.lang.CharSequence, boolean, boolean, int, int, wvb):boolean");
    }

    public final boolean r5() {
        CharSequence slowModeTimer = this.a0.getSlowModeTimer();
        if (slowModeTimer == null) {
            return true;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131744983, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.a0("SlowModeHint", null, 2131744984, slowModeTimer));
        bi8.C(null, 2131747506, alertDialog$Builder, null);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:588:0x097b, code lost:
    
        if (r1.c() == defpackage.w07.c2(r1.currentAccount, r8.k, defpackage.ha2.c0(r1.e), false)) goto L502;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:595:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0a02  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00e8  */
    /* JADX WARN: Type inference failed for: r6v69 */
    /* JADX WARN: Type inference failed for: r6v70, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v71 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r6(int r33, final java.lang.Object... r34) {
        /*
            Method dump skipped, instructions count: 2793
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.r6(int, java.lang.Object[]):void");
    }

    public final int r7(int i) {
        SparseIntArray sparseIntArray = this.i5;
        int i2 = sparseIntArray.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int i3 = Od;
        Od = i3 + 1;
        sparseIntArray.put(i, i3);
        return i3;
    }

    public final void r8(TLRPC.Document document) {
        this.L4.put(document, 0);
        h5a.B(this.currentAccount).t0(document, null, this.l6, null, null, null, this.D5, null, true, 0, 0, false, null, X6(), 0L, j7(), this.y5);
    }

    public final void r9(final ArrayList arrayList, TLRPC.TL_messages_discussionMessage tL_messages_discussionMessage, final TLRPC.messages_Messages messages_messages, TLRPC.Chat chat, TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage, final int i, w07 w07Var, int i2, int i3, w07 w07Var2) {
        int i4;
        TLRPC.TL_messageReactions tL_messageReactions;
        TLRPC.MessageReplies messageReplies;
        TLRPC.MessageReplies messageReplies2;
        final int i5 = 0;
        if (arrayList.isEmpty() || tL_messages_discussionMessage == null) {
            this.md = 0;
            this.nd = false;
            this.A0.m1();
            if (w07Var2 != null) {
                va(w07Var2);
                return;
            } else {
                if (getParentActivity() != null) {
                    a01.b0(this).t(s76.M0(2131752293, null), this.Da).j();
                    return;
                }
                return;
            }
        }
        this.nd = true;
        this.A0.m1();
        Bundle bundle = new Bundle();
        final long B0 = w07.B0(((w07) arrayList.get(0)).k);
        bundle.putLong("chat_id", -B0);
        bundle.putInt("message_id", Math.max(1, tL_messages_discussionMessage.read_inbox_max_id));
        bundle.putInt("unread_count", tL_messages_discussionMessage.unread_count);
        bundle.putBoolean("historyPreloaded", messages_messages != null);
        vr1 vr1Var = new vr1(bundle);
        vr1Var.Pb(arrayList, chat, tL_messages_getDiscussionMessage.msg_id, tL_messages_discussionMessage.read_inbox_max_id, tL_messages_discussionMessage.read_outbox_max_id, null);
        if (i != 0) {
            vr1Var.e8 = i;
        }
        if (w07Var != null && (messageReplies = w07Var.k.replies) != null && (messageReplies2 = vr1Var.m4.k.replies) != null) {
            messageReplies.replies = messageReplies2.replies;
        }
        if (w07Var != null && (tL_messageReactions = w07Var.k.reactions) != null) {
            vr1Var.m4.k.reactions = tL_messageReactions;
        }
        dl6 dl6Var = new dl6((Object) this, (Object) new boolean[]{false}, i2, (Object) vr1Var, (byte) 13);
        if (messages_messages == null) {
            dl6Var.run();
            return;
        }
        if (!messages_messages.messages.isEmpty()) {
            for (int size = messages_messages.messages.size() - 1; size >= 0; size--) {
                TLRPC.Message message = messages_messages.messages.get(size);
                int i6 = message.id;
                i4 = i3;
                if (i6 > i4 && !message.out) {
                    i5 = i6;
                    break;
                }
            }
        }
        i4 = i3;
        final int classGuid = vr1Var.getClassGuid();
        zk7.f(this.currentAccount).a(new xm1(this, classGuid, dl6Var, vr1Var), zk7.B);
        final int i7 = i4;
        Utilities.d.b(new Runnable() { // from class: rl1
            @Override // java.lang.Runnable
            public final void run() {
                vr1 vr1Var2 = vr1.this;
                d97 messagesController = vr1Var2.getMessagesController();
                TLRPC.messages_Messages messages_messages2 = messages_messages;
                int size2 = messages_messages2.messages.size();
                int i8 = i;
                messagesController.V3(messages_messages2, size2, B0, 0L, 30, i8 > 0 ? i8 : i7, 0, false, classGuid, i5, 0, 0, 0, i8 > 0 ? 3 : 2, true, 0, ((w07) pw.i(1, arrayList)).f1(), 1, false, 0, true, vr1Var2.x4, null);
            }
        });
    }

    public final void ra(int i) {
        TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers;
        a17 a17Var = this.x5;
        if (a17Var == null || this.eb != null) {
            return;
        }
        if (a17Var.c != null) {
            int i2 = this.currentAccount;
            TLRPC.WebPage webPage = this.Y5;
            CharSequence fieldText = this.a0.getFieldText();
            w07 w07Var = this.F5;
            a17Var.e(i2, webPage, fieldText, w07Var == this.m4 ? null : w07Var, this.D5, this.H5);
        }
        if (this.x5.c()) {
            return;
        }
        this.Yb = this.a0.o3;
        Context context = this.m1.getContext();
        pi0 pi0Var = this.S8;
        a17 a17Var2 = this.x5;
        TLRPC.User user = this.f;
        TLRPC.Chat chat = this.e;
        int i3 = this.currentAccount;
        tr1 tr1Var = this.Da;
        kr1 kr1Var = this.D5;
        fp1 fp1Var = new fp1(this, context, this, pi0Var, a17Var2, user, chat, i3, tr1Var, i, kr1Var != null && kr1Var.f);
        this.eb = fp1Var;
        this.x5.x = fp1Var;
        TLRPC.ChatFull chatFull = this.s8;
        TLRPC.Peer peer = chatFull != null ? chatFull.default_send_as : null;
        if (peer == null && (tL_channels_sendAsPeers = this.Ga) != null && !tL_channels_sendAsPeers.peers.isEmpty()) {
            peer = this.Ga.peers.get(0).peer;
        }
        this.eb.setSendAsPeer(peer);
        p5();
        this.m1.addView(this.eb);
        if (this.Yb) {
            io1 io1Var = this.a0;
            io1Var.U0 = true;
            hv1 hv1Var = io1Var.V0;
            if (hv1Var != null) {
                hv1Var.s(true);
            }
            this.a0.g2();
            this.S3 = true;
        }
        nl.i3(getParentActivity(), this.classGuid);
        this.fragmentView.requestLayout();
    }

    public final void rb() {
        sb(false, null);
    }

    public final void rc(g92 g92Var, int i, int i2, int i3) {
        if (this.C2.W && this.gc == g92Var && this.hc == i3) {
            return;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null && (w07.n1(messageObject) instanceof TLRPC.TL_messageMediaPoll)) {
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07.n1(messageObject);
            if (w07.W4(tL_messageMediaPoll) && !w07.U4(tL_messageMediaPoll)) {
                TLRPC.Poll poll = tL_messageMediaPoll.poll;
                if (!poll.closed && poll.hide_results_until_close) {
                    this.C2.u(s76.M0(2131746834, null));
                    this.gc = g92Var;
                    this.hc = i3;
                    this.C2.x(v7(g92Var, i2), w7(g92Var, i3), true);
                }
            }
        }
        if (i == -1) {
            this.C2.u(s76.M0(2131746833, null));
            this.gc = g92Var;
            this.hc = i3;
            this.C2.x(v7(g92Var, i2), w7(g92Var, i3), true);
        }
    }

    public final void rd() {
        d6();
        String str = this.J3;
        if (str != null) {
            this.s2.e.setText(s76.a0(null, null, 2131749101, str));
            this.a4.setEmptyView(this.s2);
        } else {
            this.a4.setEmptyView(null);
            this.s2.setVisibility(8);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void restoreSelfArgs(Bundle bundle) {
        this.o8 = bundle.getString("path");
    }

    @Override // defpackage.ew1
    public final void s() {
        if (this.x4) {
            return;
        }
        if (this.f != null) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.f.id));
            if (X1 == null) {
                return;
            } else {
                this.f = X1;
            }
        } else if (this.e != null) {
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.e.id));
            if (M0 == null) {
                return;
            } else {
                this.e = M0;
            }
        }
        mn1 mn1Var = this.p1;
        if (mn1Var != null) {
            mn1Var.b();
        }
    }

    public final void s5(Runnable runnable, yj yjVar, boolean z) {
        if (yjVar == null || !z) {
            runnable.run();
            return;
        }
        ns0 ns0Var = new ns0(this, yjVar, runnable, (byte) 28);
        pta u = pta.u(this.currentAccount, yjVar.a);
        if (u.e) {
            ns0Var.run();
        } else {
            u.n(ns0Var, true, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x03f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:414:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s6(int r22, java.lang.Object... r23) {
        /*
            Method dump skipped, instructions count: 2443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.s6(int, java.lang.Object[]):void");
    }

    public final float s7(float f) {
        vr1 vr1Var = this.Ca;
        if (vr1Var != null) {
            this = vr1Var;
        }
        qw1 qw1Var = this.b1;
        if (qw1Var == null) {
            return 0.0f;
        }
        return qw1Var.c(f);
    }

    public final void s8(TLRPC.Document document) {
        this.L4.put(document, 0);
        h5a.B(this.currentAccount).t0(document, null, this.l6, null, null, null, this.D5, null, true, 0, 0, false, null, X6(), 0L, j7(), this.y5);
    }

    public final /* synthetic */ void s9(long j, long j2) {
        um0.b(this.currentAccount).i(j, j2, false);
        this.Lc = null;
    }

    public final void sa(String str, boolean z) {
        boolean z2;
        fo1 fo1Var;
        r7 r7Var;
        int i;
        if (str.isEmpty()) {
            return;
        }
        if (str.startsWith("#") || str.startsWith("$")) {
            d6();
            xc5 xc5Var = this.K1;
            if (xc5Var == null || !xc5Var.W) {
                z2 = false;
            } else {
                xc5Var.f(true);
                z2 = true;
            }
            xc5 xc5Var2 = this.L1;
            if (xc5Var2 != null && xc5Var2.W) {
                xc5Var2.f(true);
                z2 = true;
            }
            byte b = 3;
            if (z2) {
                nl.f3(new fi1(this, str, b), 200L);
                return;
            }
            this.J3 = str;
            this.I3 = str;
            boolean contains = str.contains("@");
            d5(true);
            if (!this.actionBar.o0) {
                this.Ed.a(true, true);
                r7 r7Var2 = this.j0;
                if (r7Var2 != null) {
                    r7Var2.setVisibility(8);
                }
                p6 p6Var = this.g0;
                if (p6Var != null) {
                    p6Var.e(8);
                }
                eo2 eo2Var = this.f0;
                if (eo2Var != null) {
                    eo2Var.b(false);
                }
                if ((this.s4 == 0 || (i = this.g4) == 3 || i == 8) && (r7Var = this.k0) != null) {
                    r7Var.setVisibility(0);
                }
                r7 r7Var3 = this.p0;
                if (r7Var3 != null && this.ja) {
                    r7Var3.setVisibility(8);
                }
                p6 p6Var2 = this.q0;
                if (p6Var2 != null && this.ka) {
                    p6Var2.e(8);
                }
                r7 r7Var4 = this.l0;
                if (r7Var4 != null) {
                    r7Var4.setVisibility(8);
                }
                r7 r7Var5 = this.m0;
                if (r7Var5 != null) {
                    r7Var5.setVisibility(8);
                }
                this.r0 = true;
                pd(0, 0, -1);
                Qc(false);
            }
            uo1 uo1Var = this.D1;
            if (uo1Var != null && uo1Var.F > 0.5f) {
                uo1Var.g(false);
            }
            ImageView imageView = this.i3;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            if (contains || z || (ha2.V(this.e) && ha2.t0(this.e) && this.J3 != null)) {
                this.G1 = (byte) 2;
            } else {
                this.G1 = (byte) 0;
            }
            this.k5 = false;
            int i2 = this.d4;
            int i3 = this.currentAccount;
            if (i2 == 3) {
                pb5.a(i3).b(3).a();
            } else {
                pb5 a = pb5.a(i3);
                a.b.a();
                a.c.a();
            }
            do1 do1Var = this.F1;
            if (do1Var != null) {
                do1Var.h.clear();
            }
            r7 r7Var6 = this.k0;
            if (r7Var6 != null) {
                this.hd = true;
                r7Var6.G(false);
                this.hd = false;
            }
            r7 r7Var7 = this.k0;
            if (r7Var7 != null) {
                r7Var7.setSearchFieldCaption(null);
                this.k0.P(str, false);
                this.k0.setSearchFieldHint(s76.M0(2131745436, null));
            }
            getMediaDataController().a2(this.I3, this.l6, this.d7, this.classGuid, 0, this.s4, false, this.D3, this.E3, false, this.F3);
            id(0, true);
            this.s2.e(true, true);
            oc(true);
            fo1 fo1Var2 = this.E1;
            if (fo1Var2 != null) {
                fo1Var2.b(!contains);
                rd();
            }
            if ((contains || z) && this.J3 != null && (fo1Var = this.E1) != null) {
                int currentPosition = fo1Var.a.getCurrentPosition();
                byte b2 = this.G1;
                if (currentPosition != b2) {
                    this.E1.a.e(b2, b2);
                }
            }
            pb5.a(this.currentAccount).c(this.J3);
            this.I1.f.O(true);
            View currentView = this.F1.getCurrentView();
            if (currentView instanceof ds1) {
                ((ds1) currentView).a.td(this.J3);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveKeyboardPositionBeforeTransition() {
        dj1 dj1Var = this.Pa;
        if (dj1Var != null) {
            nl.r(dj1Var);
        }
        io1 io1Var = this.a0;
        if (io1Var == null || this.m1 == null || io1Var.getAdjustPanLayoutHelper() == null || this.a0.getAdjustPanLayoutHelper().f) {
            this.Oa = -1;
        } else {
            this.Oa = this.m1.getKeyboardHeight();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        String str = this.o8;
        if (str != null) {
            bundle.putString("path", str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009f, code lost:
    
        if (r5.isEmpty() != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        r13 = java.lang.Math.min(r13, r5.size() - 1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sb(boolean r12, defpackage.dk1 r13) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.sb(boolean, dk1):void");
    }

    public final void sc(boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - ConnectionsManager.lastPremiumFloodWaitShown >= d97.s1(this.currentAccount).n4.u2.f() * 1000) {
            ConnectionsManager.lastPremiumFloodWaitShown = currentTimeMillis;
            if (e7c.h(this.currentAccount).p() || d97.s1(this.currentAccount).N3()) {
                return;
            }
            int i = this.currentAccount;
            SpannableString spannableString = new SpannableString(Double.toString(Math.round(((float) (z ? d97.s1(i).n4.B3.i : d97.s1(i).n4.C3.i)) * 10.0f) / 10.0d).replaceAll("\\.0$", ""));
            spannableString.setSpan(new d4c(nl.o()), 0, spannableString.length(), 33);
            if (hasStoryViewer()) {
                return;
            }
            sz0 I = a01.b0(this).I(R.raw.speed_limit, s76.M0(z ? 2131743332 : 2131751306, null), nl.I2(nl.P2(s76.M0(z ? 2131743331 : 2131751305, null), -1, 2, new hi1(this, z, (byte) 1), null), spannableString, "%d"));
            I.j = 8000;
            I.k(true);
        }
    }

    public final void sd() {
        if (this.y1 == null) {
            return;
        }
        boolean z = !(getMediaDataController().Z0.isEmpty() || !this.H3 || this.G3) || (this.g4 == 7 && this.d4 == 2 && !this.M6.isEmpty());
        this.y1.e(6, z, true);
        this.y1.e(5, z, true);
        if (z) {
            this.y1.e(1, false, true);
        } else {
            this.U7 = 0;
        }
        this.m1.invalidate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setInMenuMode(boolean z) {
        super.setInMenuMode(z);
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null) {
            aVar.w().setVisibility(this.inMenuMode ? 8 : 0);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setInPreviewMode(boolean z) {
        rn1 rn1Var;
        TLRPC.Message message;
        io1 io1Var;
        super.setInPreviewMode(z);
        int i = 8;
        if (this.f != null && this.q0 != null) {
            TLRPC.UserFull Y1 = getMessagesController().Y1(this.f.id);
            if (Y1 == null || !Y1.phone_calls_available) {
                this.ka = false;
                this.q0.e(8);
            } else {
                this.ka = !this.inPreviewMode;
                this.q0.e(0);
            }
        }
        mn1 mn1Var = this.p1;
        if (mn1Var != null) {
            mn1Var.setOccupyStatusBar(!z);
            this.p1.setLayoutParams(ame.d(-2, -1.0f, 51, !this.inPreviewMode ? 52.0f : 0.0f, 0.0f, 52.0f, 0.0f));
        }
        io1 io1Var2 = this.a0;
        if (io1Var2 != null) {
            io1Var2.setVisibility(!z ? 0 : 4);
        }
        jbb jbbVar = this.s1;
        if (jbbVar != null) {
            if (this.r5 && !z && ((io1Var = this.a0) == null || !io1Var.o4)) {
                i = 0;
            }
            jbbVar.setVisibility(i);
        }
        ao1 ao1Var = this.X1;
        if (ao1Var != null) {
            ao1Var.animate().alpha((this.a0.o4 || isInPreviewMode()) ? 0.0f : 1.0f).setInterpolator(d03.f).start();
        }
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null) {
            aVar.setBackButtonDrawable(!z ? new ta0(false) : null);
            r7 r7Var = this.j0;
            if (r7Var != null) {
                r7Var.setAlpha(!z ? 1.0f : 0.0f);
            }
            p6 p6Var = this.g0;
            if (p6Var != null) {
                float f = z ? 0.0f : 1.0f;
                p6Var.i = f;
                r7 r7Var2 = p6Var.m;
                if (r7Var2 != null) {
                    r7Var2.setAlpha(f);
                }
            }
        }
        rn1 rn1Var2 = this.A0;
        if (rn1Var2 != null) {
            int childCount = rn1Var2.getChildCount();
            int i2 = 0;
            while (true) {
                rn1Var = this.A0;
                if (i2 >= childCount) {
                    break;
                }
                View childAt = rn1Var.getChildAt(i2);
                boolean z2 = childAt instanceof g92;
                w07 messageObject = z2 ? ((g92) childAt).getMessageObject() : childAt instanceof ai1 ? ((ai1) childAt).getMessageObject() : null;
                if (messageObject != null && (message = messageObject.k) != null && message.media_unread && message.mentioned) {
                    if (!w07.R4(message) && !messageObject.h4()) {
                        int i3 = this.D6 - 1;
                        this.D6 = i3;
                        if (i3 <= 0) {
                            this.D6 = 0;
                            this.E6 = true;
                            nc(false);
                        } else {
                            this.y1.c(2, i3, true);
                        }
                        getMessagesController().v3(ha2.T(this.e) ? this.e.id : 0L, messageObject.f1(), this.l6);
                        messageObject.k.media_unread = false;
                    }
                    if (z2) {
                        g92 g92Var = (g92) childAt;
                        g92Var.setHighlighted(false);
                        g92Var.o3();
                    }
                }
                i2++;
            }
            rn1Var.setItemAnimator(null);
        }
        Qc(false);
        ud();
        co1 co1Var = this.m2;
        if (co1Var != null) {
            co1Var.setEnabled((z || this.ob) ? false : true);
        }
        co1 co1Var2 = this.o2;
        if (co1Var2 != null) {
            co1Var2.setEnabled((z || this.ob) ? false : true);
        }
        hp1 hp1Var = this.M2;
        if (hp1Var != null) {
            hp1Var.setEnabled(!isInPreviewMode());
        }
        jq1 jq1Var = this.m1;
        if (jq1Var != null) {
            jq1Var.setOccupyStatusBar((this.inBubbleMode || this.ob || this.inPreviewMode) ? false : true);
        }
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    public final void t5() {
        if (this.O3 != null) {
            return;
        }
        gp1 gp1Var = new gp1(this, getParentActivity(), this, this.Da);
        this.O3 = gp1Var;
        this.m1.addView(gp1Var, 17, ame.d(-1, -2.0f, 51, 8.0f, 8.0f, 8.0f, 0.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:443:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x079b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [int] */
    /* JADX WARN: Type inference failed for: r15v8, types: [android.view.ViewGroup, rn1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t6(int r31, java.lang.Object... r32) {
        /*
            Method dump skipped, instructions count: 3089
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.t6(int, java.lang.Object[]):void");
    }

    public final float t7(jxb jxbVar) {
        nxb nxbVar = this.g2;
        if (nxbVar == null) {
            return 0.0f;
        }
        return (nl.M(jxbVar == jxb.b ? 64.0f : 36.0f) + nl.M(7.0f)) * nxbVar.h(jxbVar);
    }

    public final void t8(TLObject tLObject) {
        if (tLObject instanceof TLRPC.TL_payments_paymentReceiptStars) {
            uva.n1(getParentActivity(), this.currentAccount, (TLRPC.TL_payments_paymentReceiptStars) tLObject, this.resourceProvider);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            presentFragment(new p((TLRPC.PaymentReceipt) tLObject));
        }
    }

    public final void t9(w07 w07Var, Long l, Runnable runnable) {
        pta.v(this.currentAccount, false).k0(w07Var, l.longValue(), runnable, false);
    }

    public final boolean ta(String str, g92 g92Var, CharacterStyle characterStyle, int i, int i2) {
        vr1 vr1Var;
        oj1 oj1Var;
        boolean z;
        vr1 vr1Var2;
        int parseInt;
        int i3;
        TLRPC.TL_forumTopic f;
        if (this.e == null || str == null || this.g4 != 0) {
            return false;
        }
        if (g92Var == null || (characterStyle == null && i2 == 1)) {
            vr1Var = this;
            oj1Var = null;
        } else {
            vr1Var = this;
            oj1Var = new oj1(vr1Var, i, i2, characterStyle, g92Var);
        }
        if (str.startsWith("tg:privatepost") || str.startsWith("tg://privatepost")) {
            Uri parse = Uri.parse(str.replace("tg:privatepost", "tg://telegram.org").replace("tg://privatepost", "tg://telegram.org"));
            int intValue = Utilities.z(parse.getQueryParameter("post")).intValue();
            long longValue = Utilities.A(parse.getQueryParameter("channel")).longValue();
            int intValue2 = Utilities.z(parse.getQueryParameter("thread")).intValue();
            long j = vr1Var.e.id;
            if (longValue != j || intValue == 0) {
                return false;
            }
            if (intValue2 != 0) {
                pa(j, null, intValue2, 0L, -1, 0, null);
                return true;
            }
            vr1 vr1Var3 = vr1Var;
            vr1Var3.L7 = true;
            if (vr1Var3.g4 != 2) {
                vr1Var3.tb(intValue, i, true, 0, false, 0, null, null, oj1Var);
                return true;
            }
            vr1Var3.p9.G(intValue);
            vr1Var3.finishFragment();
            return true;
        }
        if (ha2.K(vr1Var.e, false) == null) {
            vr1 vr1Var4 = vr1Var;
            try {
                Pattern pattern = Rd;
                if (pattern == null) {
                    pattern = Pattern.compile("(https://)?t.me/c/([0-9]+)/([0-9]+)/?([0-9]+)?");
                    Rd = pattern;
                }
                Matcher matcher = pattern.matcher(str);
                if (!matcher.find(2) || !matcher.find(3) || matcher.group(4) != null) {
                    return false;
                }
                long parseLong = Long.parseLong(matcher.group(2));
                int parseInt2 = Integer.parseInt(matcher.group(3));
                if (parseLong != vr1Var4.e.id || parseInt2 == 0) {
                    return false;
                }
                Uri parse2 = Uri.parse(str);
                int intValue3 = Utilities.z(parse2.getQueryParameter("thread")).intValue();
                int intValue4 = Utilities.z(parse2.getQueryParameter("topic")).intValue();
                int intValue5 = Utilities.z(parse2.getQueryParameter("comment")).intValue();
                String queryParameter = parse2.getQueryParameter("task");
                Integer z2 = queryParameter != null ? Utilities.z(queryParameter) : null;
                byte[] g = bf8.g(parse2);
                if (intValue3 != 0 || intValue4 != 0 || intValue5 != 0) {
                    return false;
                }
                if (ha2.c0(vr1Var4.e) && (f = vr1Var4.getMessagesController().j4.f(parseLong, parseInt2)) != null) {
                    TLRPC.TL_forumTopic tL_forumTopic = vr1Var4.r4;
                    return tL_forumTopic != null && tL_forumTopic.id == f.id;
                }
                vr1Var4.L7 = true;
                if (vr1Var4.g4 != 2) {
                    vr1Var4.tb(parseInt2, i, true, 0, false, 0, z2, g, oj1Var);
                    return true;
                }
                vr1Var4.p9.G(parseInt2);
                vr1Var4.finishFragment();
                return true;
            } catch (Exception e) {
                f84.g(e);
                return false;
            }
        }
        try {
            if (Pd == null) {
                Pd = Pattern.compile("(https://)?t.me/([0-9a-zA-Z_]+)/([0-9]+)/?([0-9]+)?");
                Qd = Pattern.compile("(https://)?t.me/([0-9a-zA-Z_]+)\\?(voicechat+)");
            }
            Matcher matcher2 = Pd.matcher(str);
            if (matcher2.find(2) && matcher2.find(3)) {
                z = false;
                try {
                    if (ha2.O(matcher2.group(2), vr1Var.e)) {
                        Uri parse3 = Uri.parse(str);
                        int intValue6 = Utilities.z(parse3.getQueryParameter("thread")).intValue();
                        int intValue7 = Utilities.z(parse3.getQueryParameter("comment")).intValue();
                        String queryParameter2 = parse3.getQueryParameter("task");
                        Integer z3 = queryParameter2 != null ? Utilities.z(queryParameter2) : null;
                        byte[] g2 = bf8.g(parse3);
                        if (intValue6 != 0 || intValue7 != 0) {
                            return false;
                        }
                        if (matcher2.group(4) != null) {
                            i3 = Integer.parseInt(matcher2.group(3));
                            parseInt = Integer.parseInt(matcher2.group(4));
                        } else {
                            parseInt = Integer.parseInt(matcher2.group(3));
                            i3 = 0;
                        }
                        if (ha2.c0(vr1Var.e) && i3 != vr1Var.c()) {
                            return false;
                        }
                        vr1Var.L7 = true;
                        if (vr1Var.g4 == 2) {
                            vr1Var.p9.G(parseInt);
                            vr1Var.finishFragment();
                            return true;
                        }
                        int T = LaunchActivity.T(parse3);
                        vr1Var.R7 = T;
                        if (T >= 0) {
                            vr1Var.S7 = parseInt;
                        }
                        vr1Var.tb(parseInt, i, true, 0, false, 0, z3, g2, oj1Var);
                        return true;
                    }
                    vr1Var2 = vr1Var;
                } catch (Exception e2) {
                    e = e2;
                    f84.g(e);
                    return z;
                }
            } else {
                vr1Var2 = vr1Var;
                z = false;
            }
            if (!str.startsWith("tg:resolve") && !str.startsWith("tg://resolve")) {
                Matcher matcher3 = Qd.matcher(str);
                try {
                    if (!matcher3.find(2) || !matcher3.find(3)) {
                        return z;
                    }
                    if (!ha2.O(matcher3.group(2), vr1Var2.e)) {
                        return z;
                    }
                    String queryParameter3 = Uri.parse(str).getQueryParameter("voicechat");
                    if (TextUtils.isEmpty(queryParameter3)) {
                        return z;
                    }
                    vr1Var2.z8 = queryParameter3;
                    vr1Var2.a5(true);
                    return true;
                } catch (Exception e3) {
                    f84.g(e3);
                    return z;
                }
            }
            Uri parse4 = Uri.parse(str.replace("tg:resolve", "tg://telegram.org").replace("tg://resolve", "tg://telegram.org"));
            String lowerCase = parse4.getQueryParameter("domain").toLowerCase();
            int intValue8 = Utilities.z(parse4.getQueryParameter("post")).intValue();
            int intValue9 = Utilities.z(parse4.getQueryParameter("thread")).intValue();
            int intValue10 = Utilities.z(parse4.getQueryParameter("comment")).intValue();
            if (!ha2.O(lowerCase, vr1Var2.e) || intValue8 == 0 || intValue9 != 0 || intValue10 != 0) {
                return z;
            }
            if (vr1Var2.g4 != 2) {
                vr1Var2.tb(intValue8, i, true, 0, false, 0, null, null, oj1Var);
                return true;
            }
            vr1Var2.p9.G(intValue8);
            vr1Var2.finishFragment();
            return true;
        } catch (Exception e4) {
            e = e4;
            z = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0239  */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tb(int r28, int r29, boolean r30, int r31, boolean r32, int r33, java.lang.Integer r34, byte[] r35, java.lang.Runnable r36) {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.tb(int, int, boolean, int, boolean, int, java.lang.Integer, byte[], java.lang.Runnable):void");
    }

    public final void tc(boolean z) {
        if (this.R != null) {
            if (!nl.R1() && !this.v4 && this.f == null) {
                Boolean bool = this.cc;
                if (bool == null) {
                    bool = Boolean.valueOf(l46.e(360928));
                    this.cc = bool;
                }
                if (bool.booleanValue()) {
                    this.bc = z;
                    return;
                }
            }
            if (!this.g6 || !gba.c()) {
                this.bc = z;
                this.R.setVisibility(z ? 0 : 4);
                return;
            }
            if (z == this.bc) {
                return;
            }
            this.bc = z;
            FrameLayout frameLayout = this.R;
            if (!z) {
                frameLayout.animate().setListener(null).cancel();
                this.R.animate().alpha(0.0f).scaleX(0.3f).scaleY(0.3f).setDuration(150L).setListener(new vm1(this, (byte) 3)).start();
                return;
            }
            if (frameLayout.getVisibility() != 0) {
                this.R.setVisibility(0);
                this.R.setAlpha(0.0f);
                this.R.setScaleX(0.3f);
                this.R.setScaleY(0.3f);
            }
            this.R.animate().setListener(null).cancel();
            this.R.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
        }
    }

    public final void td(String str) {
        if (this.g4 != 7 || TextUtils.equals(this.J3, str)) {
            return;
        }
        d6();
        oc(true);
        this.J3 = str;
        this.I3 = str;
        d5(false);
        J5(true);
        this.f7 = 0L;
        this.C7 = false;
        pb5.a(this.currentAccount).b(this.d4).a();
        this.b4.f();
        this.a4.requestLayout();
        if (this.a4.getLayoutManager() != null) {
            this.a4.getLayoutManager().m0(0);
        }
        rd();
        this.s2.e(true, true);
        N6();
    }

    public final void u5(boolean z) {
        if (System.currentTimeMillis() - this.Fc > 1000) {
            z = true;
        }
        dj1 dj1Var = this.Gc;
        nl.r(dj1Var);
        nl.f3(dj1Var, z ? 0L : 150L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1161:0x1354, code lost:
    
        if (r6 == 1) goto L1033;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x076d, code lost:
    
        if (r12 == 3) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0946, code lost:
    
        if (r12 == 1) goto L465;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0fae, code lost:
    
        if (r14.k.from_scheduled == false) goto L791;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x0fb6, code lost:
    
        if (r10.f1() >= r87.W7) goto L791;
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x1101, code lost:
    
        if (r8 == (r7.size() - 1)) goto L875;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x0fd2, code lost:
    
        if (r14.k.from_scheduled == false) goto L791;
     */
    /* JADX WARN: Code restructure failed: missing block: B:691:0x0fda, code lost:
    
        if (r10.f1() >= r87.W7) goto L791;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1006:0x17ed  */
    /* JADX WARN: Removed duplicated region for block: B:1010:0x1803  */
    /* JADX WARN: Removed duplicated region for block: B:1013:0x180f  */
    /* JADX WARN: Removed duplicated region for block: B:1016:0x1815  */
    /* JADX WARN: Removed duplicated region for block: B:1019:0x181d  */
    /* JADX WARN: Removed duplicated region for block: B:1022:0x1824  */
    /* JADX WARN: Removed duplicated region for block: B:1027:0x1837 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1053:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1059:0x1640  */
    /* JADX WARN: Removed duplicated region for block: B:1065:0x1253  */
    /* JADX WARN: Removed duplicated region for block: B:1100:0x14d0  */
    /* JADX WARN: Removed duplicated region for block: B:1188:0x1419 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1191:0x141f  */
    /* JADX WARN: Removed duplicated region for block: B:1194:0x1426  */
    /* JADX WARN: Removed duplicated region for block: B:1196:0x142f  */
    /* JADX WARN: Removed duplicated region for block: B:1198:0x1438  */
    /* JADX WARN: Removed duplicated region for block: B:1212:0x1486  */
    /* JADX WARN: Removed duplicated region for block: B:1217:0x14bd  */
    /* JADX WARN: Removed duplicated region for block: B:1222:0x1492  */
    /* JADX WARN: Removed duplicated region for block: B:1249:0x0950 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1251:0x0949  */
    /* JADX WARN: Removed duplicated region for block: B:1263:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:1278:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:1310:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0894  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x091a  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0921  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0945  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x09ad  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0a59  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0a63  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0b10  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0b19  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0b3e  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0b6b  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0c01  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0c14  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0c3b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0d3f  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0ddb  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0e1f  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0e31  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0e72  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0e8b  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0f91  */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0fed  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x10c1  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x1133  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x1144  */
    /* JADX WARN: Removed duplicated region for block: B:633:0x1137  */
    /* JADX WARN: Removed duplicated region for block: B:652:0x1059  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x1066  */
    /* JADX WARN: Removed duplicated region for block: B:662:0x1082  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x1090  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x10a9  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x10b8  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0fb9  */
    /* JADX WARN: Removed duplicated region for block: B:702:0x0e8f  */
    /* JADX WARN: Removed duplicated region for block: B:710:0x0e76  */
    /* JADX WARN: Removed duplicated region for block: B:712:0x0e35  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x0e25  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0df0  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0e3c  */
    /* JADX WARN: Removed duplicated region for block: B:752:0x0d0b  */
    /* JADX WARN: Removed duplicated region for block: B:759:0x0c0f  */
    /* JADX WARN: Removed duplicated region for block: B:783:0x116e A[EDGE_INSN: B:783:0x116e->B:784:0x116e BREAK  A[LOOP:8: B:378:0x099f->B:621:0x1155], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:786:0x1179  */
    /* JADX WARN: Removed duplicated region for block: B:788:0x117e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:792:0x118c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:795:0x1199 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:809:0x11be  */
    /* JADX WARN: Removed duplicated region for block: B:847:0x14f8  */
    /* JADX WARN: Removed duplicated region for block: B:873:0x1554  */
    /* JADX WARN: Removed duplicated region for block: B:877:0x1563  */
    /* JADX WARN: Removed duplicated region for block: B:880:0x156a  */
    /* JADX WARN: Removed duplicated region for block: B:907:0x15f9  */
    /* JADX WARN: Removed duplicated region for block: B:919:0x1616  */
    /* JADX WARN: Removed duplicated region for block: B:929:0x1646  */
    /* JADX WARN: Removed duplicated region for block: B:934:0x1678  */
    /* JADX WARN: Removed duplicated region for block: B:936:0x167c  */
    /* JADX WARN: Removed duplicated region for block: B:939:0x1688  */
    /* JADX WARN: Removed duplicated region for block: B:950:0x16e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:957:0x16f5  */
    /* JADX WARN: Removed duplicated region for block: B:960:0x170a  */
    /* JADX WARN: Removed duplicated region for block: B:961:0x1724  */
    /* JADX WARN: Removed duplicated region for block: B:985:0x16fd  */
    /* JADX WARN: Removed duplicated region for block: B:987:0x17a0  */
    /* JADX WARN: Removed duplicated region for block: B:990:0x17b0  */
    /* JADX WARN: Type inference failed for: r11v66 */
    /* JADX WARN: Type inference failed for: r11v67, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v69 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r1v46, types: [ds6, oo1] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r87v0, types: [org.telegram.ui.ActionBar.e, vr1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u6(java.lang.Object... r88) {
        /*
            Method dump skipped, instructions count: 6258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.u6(java.lang.Object[]):void");
    }

    public final r07 u7(w07 w07Var) {
        if (w07Var.d1() == 0) {
            return null;
        }
        r07 r07Var = (r07) this.P6.f(w07Var.d1());
        if (r07Var == null || (r07Var.d.size() > 1 && r07Var.d(w07Var) != null)) {
            return r07Var;
        }
        return null;
    }

    public final void u8(int i, ArrayList arrayList, String str, String str2, String str3, TLRPC.InputPeer inputPeer, int[] iArr, TL_iv.RichMessage richMessage, boolean z, cl1 cl1Var) {
        lzb lzbVar;
        if (this.v5 == null || i >= arrayList.size() || getParentActivity() == null) {
            return;
        }
        String str4 = (str == null || !str.equals(str2)) ? str2 : str3;
        Activity parentActivity = getParentActivity();
        int i2 = iArr[0];
        dk1 dk1Var = new dk1(this, (byte) 17);
        String[] strArr = tzb.N1;
        if (parentActivity == null) {
            lzbVar = null;
        } else {
            lzb lzbVar2 = new lzb(parentActivity, str, str4, inputPeer, i2, richMessage, dk1Var);
            lzbVar2.J0(z);
            lzbVar2.I1 = this;
            lzbVar2.J1 = cl1Var;
            if (getParentActivity() != null) {
                showDialog(lzbVar2);
            }
            lzbVar = lzbVar2;
        }
        lzbVar.n0 = false;
        M5(false);
        int i3 = d97.s1(this.currentAccount).Z3.getInt("dialog_show_translate_count" + a(), 5);
        if (i3 > 0) {
            d97.s1(this.currentAccount).Z3.edit().putInt("dialog_show_translate_count" + a(), i3 - 1).apply();
            Bd(true);
        }
    }

    public final /* synthetic */ void u9(TLRPC.TL_error tL_error, TLRPC.TL_messages_editMessage tL_messages_editMessage) {
        tj.c0(this.currentAccount, tL_error, this, tL_messages_editMessage, new Object[0]);
    }

    public final void ua(w07 w07Var) {
        Bundle bundle = new Bundle();
        TLRPC.Peer peer = w07Var.k.peer_id;
        long j = peer.channel_id;
        if (j != 0) {
            bundle.putLong("chat_id", j);
        } else {
            long j2 = peer.chat_id;
            if (j2 != 0) {
                bundle.putLong("chat_id", j2);
            } else {
                long j3 = peer.user_id;
                if (j3 != 0) {
                    bundle.putLong("user_id", j3);
                }
            }
        }
        bundle.putInt("message_id", w07Var.M1());
        bundle.putBoolean("need_remove_previous_same_chat_activity", false);
        if (getMessagesController().C(bundle, this, null, null)) {
            presentFragment(new vr1(bundle));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ub(java.lang.CharSequence r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.ub(java.lang.CharSequence, boolean):void");
    }

    public final void uc() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String M0 = s76.M0(2131752631, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752632, null);
        alertDialog$Builder.j(s76.M0(2131745996, null), new di1(this, (byte) 4));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        showDialog(sdVar);
    }

    public final void ud() {
        io1 io1Var;
        if (this.T != null) {
            this.H0.setBackground(null);
            this.H0.setOnClickListener(null);
            byte b = 1;
            if (this.g4 == 3 && e7() == 2666000) {
                this.H0.setText(s76.M0(2131753867, null));
                this.T.setVisibility(0);
                this.X1.setVisibility(8);
                this.X1.setTag(null);
                cd();
                jbb jbbVar = this.s1;
                if (jbbVar != null) {
                    jbbVar.f();
                }
            } else {
                TLRPC.Chat chat = this.e;
                if (chat != null && !ha2.n(chat)) {
                    TLRPC.Chat chat2 = this.e;
                    if (!ha2.p(chat2) && !ha2.u(chat2) && !ha2.s(chat2) && !ha2.v(chat2) && !ha2.l(chat2) && !ha2.o(chat2) && !ha2.t(chat2)) {
                        TLRPC.Chat chat3 = this.e;
                        if (!chat3.gigagroup && (!ha2.T(chat3) || this.e.megagroup)) {
                            TLRPC.Chat chat4 = this.e;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights = chat4.default_banned_rights;
                            if (tL_chatBannedRights == null || !tL_chatBannedRights.send_messages) {
                                boolean D1 = nl.D1(chat4.banned_rights);
                                TextView textView = this.H0;
                                if (D1) {
                                    textView.setText(s76.M0(2131745270, null));
                                } else {
                                    textView.setText(s76.a0("SendMessageRestricted", null, 2131745271, s76.v(this.e.banned_rights.until_date)));
                                }
                            } else if (ha2.s0(chat4)) {
                                Drawable mutate = getParentActivity().getDrawable(R.drawable.filled_limit_boost).mutate();
                                int i = gkb.Di;
                                mutate.setTint(getThemedColor(i));
                                this.Q0 = mutate;
                                this.N0 = getThemedColor(i);
                                mutate.setBounds(0, 0, nl.M(14.0f), nl.M(14.0f));
                                jk2 jk2Var = new jk2(null, mutate, nl.M(-6.0f), nl.M(-6.0f));
                                int M = nl.M(14.0f);
                                int M2 = nl.M(14.0f);
                                jk2Var.e = M;
                                jk2Var.f = M2;
                                int M3 = nl.M(14.0f);
                                int M4 = nl.M(14.0f);
                                jk2Var.h = M3;
                                jk2Var.n = M4;
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ".concat(s76.M0(2131753567, null)));
                                spannableStringBuilder.setSpan(new rj4(i, getResourceProvider()), 0, spannableStringBuilder.length(), 33);
                                spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
                                spannableStringBuilder.setSpan(new ImageSpan(jk2Var, 1), 0, 1, 33);
                                TextView textView2 = this.H0;
                                int i2 = gkb.i6;
                                elb.Q(textView2, gkb.g0(0, gkb.x0(null, i2, false)), null, elb.L(i2), null);
                                this.H0.setText(spannableStringBuilder);
                                this.H0.setOnClickListener(new ji1(this, b));
                            } else {
                                this.H0.setText(s76.M0(2131749298, null));
                            }
                            this.T.setVisibility(0);
                            this.X1.setVisibility(8);
                            this.X1.setTag(null);
                            cd();
                            jbb jbbVar2 = this.s1;
                            if (jbbVar2 != null) {
                                jbbVar2.f();
                            }
                        }
                    }
                }
                U5(false);
                TLRPC.EncryptedChat encryptedChat = this.h;
                if (encryptedChat == null || this.n1 == null) {
                    this.T.setVisibility(4);
                    if (this.s1 == null || (io1Var = this.a0) == null || !io1Var.K0()) {
                        return;
                    }
                    this.s1.e();
                    return;
                }
                if (encryptedChat instanceof TLRPC.TL_encryptedChatRequested) {
                    this.H0.setText(s76.M0(2131751087, null));
                    this.T.setVisibility(0);
                    this.a0.setVisibility(4);
                } else if (encryptedChat instanceof TLRPC.TL_encryptedChatWaiting) {
                    ug9.q("AwaitingEncryption", null, 2131753742, new Object[]{pw.m(new StringBuilder("<b>"), this.f.first_name, "</b>")}, this.H0);
                    this.T.setVisibility(0);
                    this.a0.setVisibility(4);
                } else if (encryptedChat instanceof TLRPC.TL_encryptedChatDiscarded) {
                    this.H0.setText(s76.M0(2131751086, null));
                    this.T.setVisibility(0);
                    this.a0.setVisibility(4);
                    this.a0.setFieldText("");
                    getMediaDataController().F(this.l6, this.s4, false);
                } else {
                    if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
                        this.T.setVisibility(4);
                        if (!this.inPreviewMode && !this.ob && this.g4 != 3) {
                            this.a0.setVisibility(0);
                        }
                    }
                    b = 0;
                }
                i5();
                R4(false);
            }
            if (this.inPreviewMode) {
                this.T.setVisibility(4);
            }
            if (b != 0) {
                this.a0.M0(false);
                if (getParentActivity() != null) {
                    nl.v1(getParentActivity().getCurrentFocus());
                }
            }
        }
    }

    public final void v5() {
        int t7 = (int) (t7(jxb.c) + this.U.getInputBubbleHeight() + this.w.d() + nl.M(9.0f) + nl.M(7.0f));
        this.Z.setFadeZoneBottom(t7);
        int b = foe.b(nl.M(36.0f) + (this.m1.getMeasuredHeight() - t7), 0, this.m1.getMeasuredHeight());
        int measuredWidth = this.m1.getMeasuredWidth();
        Rect rect = Ud;
        rect.set(0, 0, measuredWidth, b);
        rect.set(0, this.Za, this.A0.getMeasuredWidth(), nl.M(36.0f) + ((this.A0.getMeasuredHeight() - this.ab) - t7));
    }

    public final void v6(int i, ArrayList arrayList, boolean z) {
        ArrayList arrayList2;
        vr1 vr1Var;
        int i2;
        vr1 vr1Var2 = this;
        ArrayList arrayList3 = arrayList;
        if (arrayList3.isEmpty() || !vr1Var2.r5()) {
            return;
        }
        int i3 = 0;
        while (true) {
            if (i3 < arrayList3.size()) {
                g5a g5aVar = (g5a) arrayList3.get(i3);
                if (g5aVar.m == null && g5aVar.k == null) {
                    break;
                } else {
                    i3++;
                }
            } else if (!TextUtils.isEmpty(((g5a) arrayList3.get(0)).d)) {
                f5a b = f5a.b(((g5a) arrayList3.get(0)).d, vr1Var2.l6, vr1Var2.F5, vr1Var2.m4, null, false, ((g5a) arrayList3.get(0)).i, null, null, z, i, 0, null, false);
                b.K = vr1Var2.X6();
                h5a.B(vr1Var2.currentAccount).q0(b);
            }
        }
        int i4 = 0;
        while (i4 < arrayList3.size()) {
            g5a g5aVar2 = (g5a) arrayList3.get(i4);
            if (g5aVar2.m == null || g5aVar2.k != null) {
                arrayList2 = arrayList3;
                vr1Var = vr1Var2;
                i2 = i4;
            } else {
                i5 accountInstance = vr1Var2.getAccountInstance();
                TLRPC.BotInlineResult botInlineResult = g5aVar2.m;
                HashMap hashMap = g5aVar2.n;
                int i5 = i4;
                h5a.R(i, vr1Var2.l6, 0L, vr1Var2.j7(), accountInstance, vr1Var2.D5, vr1Var2.F5, vr1Var2.m4, vr1Var2.X6(), hashMap, botInlineResult, null, vr1Var2, z);
                arrayList2 = arrayList;
                vr1Var = vr1Var2;
                arrayList2.remove(i5);
                i2 = i5 - 1;
            }
            i4 = i2 + 1;
            vr1Var2 = vr1Var;
            arrayList3 = arrayList2;
        }
        ArrayList arrayList4 = arrayList3;
        vr1 vr1Var3 = vr1Var2;
        if (arrayList4.isEmpty()) {
            return;
        }
        vr1Var3.F6(((g5a) arrayList4.get(0)).d, ((g5a) arrayList4.get(0)).i);
        h5a.W(vr1Var3.getAccountInstance(), arrayList4, vr1Var3.l6, vr1Var3.F5, vr1Var3.m4, null, vr1Var3.D5, false, true, vr1Var3.H5, null, z, i, 0, ((g5a) arrayList4.get(0)).t, null, vr1Var3.X6(), 0L, false, 0L, vr1Var3.j7(), vr1Var3.y5, null, false);
        E4();
        if (i != 0) {
            int i6 = this.h4;
            if (i6 == -1) {
                this.h4 = 0;
                i6 = 0;
            }
            this.h4 = arrayList.size() + i6;
            od(true);
        }
    }

    public final float v7(g92 g92Var, float f) {
        int[] iArr = this.ec;
        g92Var.getLocationInWindow(iArr);
        int i = iArr[0];
        this.m1.getLocationInWindow(iArr);
        return (i - iArr[0]) + f;
    }

    public final void v8(int i, ArrayList arrayList, String str, String str2, String str3, TLRPC.InputPeer inputPeer, int[] iArr, CharSequence charSequence, boolean z, cl1 cl1Var) {
        if (this.v5 == null || i >= arrayList.size() || getParentActivity() == null) {
            return;
        }
        tzb.L0(getParentActivity(), this, inputPeer, iArr[0], this.v5.M2, str, (str == null || !str.equals(str2)) ? str2 : str3, charSequence, z, cl1Var, new dk1(this, (byte) 16)).n0 = false;
        M5(false);
        int i2 = d97.s1(this.currentAccount).Z3.getInt("dialog_show_translate_count" + a(), 5);
        if (i2 > 0) {
            d97.s1(this.currentAccount).Z3.edit().putInt("dialog_show_translate_count" + a(), i2 - 1).apply();
            Bd(true);
        }
    }

    public final /* synthetic */ void v9(TLRPC.TL_messages_sendScheduledMessages tL_messages_sendScheduledMessages) {
        zk7 f = zk7.f(this.currentAccount);
        ArrayList<Integer> arrayList = tL_messages_sendScheduledMessages.id;
        long e = getUserConfig().e();
        long j = this.l6;
        Long valueOf = Long.valueOf(e == j ? 0L : -j);
        Boolean bool = Boolean.TRUE;
        f.k(zk7.u, arrayList, valueOf, bool, bool);
    }

    public final void va(w07 w07Var) {
        if (r7c.D(this.f)) {
            TLRPC.MessageFwdHeader messageFwdHeader = w07Var.k.fwd_from;
            if (messageFwdHeader.saved_from_peer.user_id == this.f.id) {
                k(messageFwdHeader.saved_from_msg_id, w07Var.f1(), true, 0, true, 0);
                return;
            }
        }
        Bundle bundle = new Bundle();
        TLRPC.Peer peer = w07Var.k.fwd_from.saved_from_peer;
        long j = peer.channel_id;
        if (j != 0) {
            bundle.putLong("chat_id", j);
        } else {
            long j2 = peer.chat_id;
            if (j2 != 0) {
                bundle.putLong("chat_id", j2);
            } else {
                long j3 = peer.user_id;
                if (j3 != 0) {
                    bundle.putLong("user_id", j3);
                }
            }
        }
        bundle.putInt("message_id", w07Var.k.fwd_from.saved_from_msg_id);
        if (getMessagesController().C(bundle, this, null, null)) {
            presentFragment(new vr1(bundle));
        }
    }

    public final void vb(TLRPC.Chat chat, TLRPC.User user) {
        String str;
        this.D3 = user;
        this.E3 = chat;
        if (this.k0 == null || this.X1 == null) {
            return;
        }
        if (user != null) {
            str = user.first_name;
            if (TextUtils.isEmpty(str)) {
                str = this.D3.last_name;
            }
        } else if (chat == null) {
            return;
        } else {
            str = chat.title;
        }
        if (str != null) {
            if (str.length() > 10) {
                str = str.substring(0, 10);
            }
            this.C3 = false;
            String M0 = s76.M0(2131745439, null);
            SpannableString spannableString = new SpannableString(xf4.x(M0, " ", str));
            spannableString.setSpan(new rj4(gkb.B8, getResourceProvider()), M0.length() + 1, spannableString.length(), 33);
            this.k0.setSearchFieldCaption(spannableString);
            this.X1.getAdapter().U(null, 0, null, false, true);
            this.k0.setSearchFieldHint(null);
            this.k0.o();
            ho6 mediaDataController = getMediaDataController();
            this.I3 = "";
            mediaDataController.a2("", this.l6, this.d7, this.classGuid, 0, this.s4, false, this.D3, this.E3, true, this.F3);
        }
    }

    public final void vc() {
        if (this.Ec != null) {
            return;
        }
        String c1 = this.F5 != null ? getMessagesController().c1(this.F5.S1()) : "";
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String M0 = s76.M0(2131743341, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.a0(null, null, 2131743342, c1));
        alertDialog$Builder.j(s76.M0(2131751293, null), new di1(this, (byte) 14));
        alertDialog$Builder.g(s76.M0(2131752563, null), new di1(this, (byte) 15));
        sdVar.setOnDismissListener(new gi1(this, (byte) 7));
        this.Ec = alertDialog$Builder.o();
    }

    public final void vd() {
        boolean z;
        long a = a();
        long e = getUserConfig().e();
        SparseArray[] sparseArrayArr = this.o6;
        if (a == e) {
            ArrayList<w07> arrayList = new ArrayList<>();
            for (int i = 0; i < sparseArrayArr.length; i++) {
                for (int i2 = 0; i2 < sparseArrayArr[i].size(); i2++) {
                    w07 w07Var = (w07) sparseArrayArr[i].valueAt(i2);
                    if (w07Var.A2()) {
                        r07 u7 = u7(w07Var);
                        o07 d = u7 != null ? u7.d(w07Var) : null;
                        if (d != null) {
                            if (!d.h) {
                            }
                        }
                    }
                    arrayList.add(w07Var);
                }
            }
            bp1 bp1Var = this.Vb;
            if (bp1Var != null) {
                bp1Var.setSelectedReactionsInclusive(arrayList);
                boolean isEmpty = this.Vb.getSelectedReactions().isEmpty();
                z = !isEmpty;
                this.Vb.setHint(s76.M0(isEmpty ? 2131745545 : 2131745544, null));
                nl.f3(new oz(this, (byte) 4), 120L);
            } else {
                z = !n19.f(arrayList).isEmpty();
            }
            r7 j = this.actionBar.t(null).j(28);
            if (j != null) {
                int i3 = z ? R.drawable.menu_tag_edit : R.drawable.menu_tag_plus;
                kz8 kz8Var = j.y;
                if (kz8Var != null && j.E != i3) {
                    j.E = i3;
                    nl.N3(kz8Var, i3);
                }
            }
        }
        if (this.xa != null) {
            ArrayList arrayList2 = new ArrayList();
            SparseArray sparseArray = sparseArrayArr[0];
            for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                arrayList2.add((w07) sparseArray.valueAt(i4));
            }
            SparseArray sparseArray2 = sparseArrayArr[1];
            for (int i5 = 0; i5 < sparseArray2.size(); i5++) {
                arrayList2.add((w07) sparseArray2.valueAt(i5));
            }
            this.xa.setSelectedMessages(arrayList2);
        }
    }

    public final void w5() {
        if (this.p1 != null) {
            float actionModeFactor = (1.0f - this.Ed.e) * (1.0f - this.actionBar.getActionModeFactor());
            float U1 = nl.U1(0.95f, 1.0f, actionModeFactor);
            this.p1.setScaleX(U1);
            this.p1.setScaleY(U1);
            this.p1.setAlpha(actionModeFactor);
            this.p1.setVisibility(actionModeFactor > 0.0f ? 0 : 8);
        }
    }

    public final void w6(View view) {
        x6(view, false);
    }

    public final float w7(g92 g92Var, float f) {
        int[] iArr = this.ec;
        g92Var.getLocationInWindow(iArr);
        int i = iArr[1];
        this.m1.getLocationInWindow(iArr);
        return (i - iArr[1]) + f;
    }

    public final void w8(int i, ArrayList arrayList, String[] strArr, String str, String str2, TLRPC.InputPeer inputPeer, int[] iArr, CharSequence charSequence, boolean z, cl1 cl1Var) {
        if (this.v5 == null || i >= arrayList.size() || getParentActivity() == null) {
            return;
        }
        String str3 = strArr[0];
        tzb.L0(getParentActivity(), this, inputPeer, iArr[0], this.v5.M2, strArr[0], (str3 == null || !str3.equals(str)) ? str : str2, charSequence, z, cl1Var, new dk1(this, (byte) 19)).n0 = false;
        M5(false);
        int i2 = d97.s1(this.currentAccount).Z3.getInt("dialog_show_translate_count" + a(), 5);
        if (i2 > 0) {
            d97.s1(this.currentAccount).Z3.edit().putInt("dialog_show_translate_count" + a(), i2 - 1).apply();
            Bd(true);
        }
    }

    public final void w9() {
        if (q5(this.a0.getSendButton())) {
            return;
        }
        if (getMediaController().H(this.v5)) {
            getMediaController().m(true, true, false, false);
        }
        TLRPC.TL_messages_sendScheduledMessages tL_messages_sendScheduledMessages = new TLRPC.TL_messages_sendScheduledMessages();
        tL_messages_sendScheduledMessages.peer = getMessagesController().j1(this.l6);
        if (this.w5 != null) {
            for (int i = 0; i < this.w5.d.size(); i++) {
                tL_messages_sendScheduledMessages.id.add(Integer.valueOf(((w07) this.w5.d.get(i)).f1()));
            }
        } else {
            tL_messages_sendScheduledMessages.id.add(Integer.valueOf(this.v5.f1()));
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_sendScheduledMessages, new wl(this, tL_messages_sendScheduledMessages, (byte) 15));
    }

    public final boolean wa(g92 g92Var, w07 w07Var) {
        g92 g92Var2;
        long j;
        long j2;
        long j3;
        boolean l1;
        rm m;
        Bitmap m2;
        if (g92Var == null) {
            int childCount = this.A0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.A0.getChildAt(i);
                if (childAt instanceof g92) {
                    g92Var2 = (g92) childAt;
                    if (g92Var2.getMessageObject().T(w07Var)) {
                        break;
                    }
                }
            }
        }
        g92Var2 = g92Var;
        if (w07.L4(w07Var.k)) {
            Eb(w07Var, true);
        }
        boolean z = (!w07.L4(w07Var.k) || w07Var.E2(true) || !gba.w0 || !w07Var.B() || ib3.B(w07.B0(w07Var.k)) || w07Var.z0 || w07Var.y0) ? false : true;
        if (z) {
            b84 fileLoader = getFileLoader();
            TLRPC.Document F0 = w07Var.F0();
            fileLoader.getClass();
            b84.K.b(new gw2((Object) fileLoader, (Object) F0, (Object) w07Var, (byte) 25));
        }
        PhotoViewer.r0().T1(null, this, this.Da);
        w07 w07Var2 = MediaController.z().v0;
        if (g92Var2 != null && w07Var2 != null && w07.L4(w07Var2.k)) {
            getFileLoader().e0(w07Var2.F0(), false);
            if (w07Var2.T(w07Var) && (m = g92Var2.getPhotoImage().m()) != null && this.N8 != null && this.K8.getTag() != null && (m2 = m.m()) != null) {
                try {
                    Bitmap bitmap = this.N8.getBitmap(m2.getWidth(), m2.getHeight());
                    new Canvas(m2).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                    bitmap.recycle();
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
            MediaController.z().m(true, true, false, w07Var2.T(w07Var));
        }
        if (this.g4 == 1 && (w07.L4(w07Var.k) || w07Var.D == 1)) {
            PhotoViewer.r0().k4 = this;
            ArrayList arrayList = new ArrayList();
            int size = this.M6.size();
            for (int i2 = 0; i2 < size; i2++) {
                w07 w07Var3 = (w07) this.M6.get(i2);
                if (w07.L4(w07Var3.k) || w07Var3.D == 1) {
                    arrayList.add(0, w07Var3);
                }
            }
            l1 = PhotoViewer.r0().n1(arrayList, arrayList.indexOf(w07Var), this.l6, 0L, c(), this.fb);
        } else {
            PhotoViewer r0 = PhotoViewer.r0();
            if (w07Var.D != 0) {
                j = this.l6;
                j2 = this.d7;
                j3 = c();
            } else {
                j = 0;
                j2 = 0;
                j3 = 0;
            }
            l1 = r0.l1(w07Var, this, j, j2, j3, this.fb);
            if (!l1 && z) {
                getFileLoader().g(w07Var.F0());
            }
        }
        G7(false);
        MediaController.z().w0 = null;
        return l1;
    }

    public final void wb(View view, w07 w07Var, n19 n19Var, View view2, float f, float f2, b29 b29Var, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        String str;
        TLRPC.Document e;
        w07 b;
        TLRPC.Chat chat;
        TLRPC.Message message;
        TLRPC.TL_messageReactions tL_messageReactions;
        tra traVar;
        TLRPC.TL_messageReactions tL_messageReactions2;
        if (W7() || w07Var == null) {
            return;
        }
        if (getMessagesController().x2()) {
            g5.b(this.currentAccount);
            return;
        }
        int i = 2;
        if (b29Var != null && b29Var.a) {
            M5(true);
            View L6 = view == null ? L6(w07Var.f1(), true) : view;
            if (z2) {
                if (L6 != null) {
                    try {
                        L6.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                }
                TLRPC.Message message2 = w07Var.k;
                ArrayList<TLRPC.MessageReactor> arrayList = (message2 == null || (tL_messageReactions2 = message2.reactions) == null) ? null : tL_messageReactions2.top_reactors;
                long j = -ita.b(w07Var).a;
                TLRPC.ChatFull N0 = getMessagesController().N0(j);
                if (N0 != null && !N0.paid_reactions_available && (arrayList == null || arrayList.isEmpty())) {
                    TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(j));
                    a01.b0(this).Q(R.raw.stars_topup, 36, nl.U2(s76.a0(null, null, 2131744564, M0 != null ? M0.title : ""))).k(true);
                    return;
                }
                nta ntaVar = pta.v(this.currentAccount, false).B;
                if (ntaVar != null) {
                    ntaVar.b();
                }
                lwa lwaVar = new lwa(getParentActivity(), this.currentAccount, this.l6, this, w07Var, arrayList, N0 == null || N0.paid_reactions_available, false, 0L, this.Da);
                w07Var.f1();
                lwaVar.L1 = this;
                lwaVar.M1 = L6;
                lwaVar.show();
                return;
            }
            View view3 = this.fragmentView;
            if (view3 != null) {
                try {
                    view3.performHapticFeedback(3, 1);
                } catch (Exception unused2) {
                }
            }
            long j2 = -ita.b(w07Var).a;
            TLRPC.ChatFull N02 = getMessagesController().N0(j2);
            if (N02 != null && !N02.paid_reactions_available) {
                TLRPC.Chat M02 = getMessagesController().M0(Long.valueOf(j2));
                a01.b0(this).Q(R.raw.stars_topup, 36, nl.U2(s76.a0(null, null, 2131744564, M02 != null ? M02.title : ""))).k(true);
                return;
            }
            nta c0 = pta.v(this.currentAccount, false).c0(w07Var, this, 1L, true, true, null);
            if (c0 == null || !(L6 instanceof vc0)) {
                return;
            }
            if (this.ud == null) {
                this.ud = new tra(this);
            }
            FrameLayout layoutContainer = getLayoutContainer();
            if (layoutContainer == null) {
                traVar = null;
            } else {
                ViewParent parent = this.ud.getParent();
                tra traVar2 = this.ud;
                if (parent != layoutContainer) {
                    nl.D2(traVar2);
                    layoutContainer.addView(this.ud, ame.c(-1.0f, -1));
                } else if (layoutContainer.indexOfChild(traVar2) < layoutContainer.indexOfChild(this.fragmentView)) {
                    this.ud.bringToFront();
                }
                traVar = this.ud;
            }
            traVar.setMessageCell((vc0) L6);
            c0.o = traVar;
            traVar.J = false;
            traVar.b(1.0f, null);
            L6.getLocationInWindow(new int[2]);
            traVar.getLocationInWindow(new int[2]);
            traVar.d((r0[0] - r2[0]) + f, (r0[1] - r2[1]) + f2 + (L6 instanceof g92 ? ((g92) L6).V : 0), false);
            return;
        }
        if (a() == getUserConfig().e() && !getUserConfig().p() && (message = w07Var.k) != null && ((tL_messageReactions = message.reactions) == null || tL_messageReactions.reactions_as_tags || tL_messageReactions.results.isEmpty())) {
            new qi8((e) this, 24, true).show();
            return;
        }
        if (w07Var.x2() && b29Var != null) {
            for (int i2 = 0; i2 < w07Var.k.reactions.results.size(); i2++) {
                TLRPC.ReactionCount reactionCount = w07Var.k.reactions.results.get(i2);
                if (b29Var.f(reactionCount.reaction)) {
                    z5 = reactionCount.chosen;
                    break;
                }
            }
        }
        z5 = false;
        if (!z5 && (chat = this.e) != null && !ha2.V(chat) && !ha2.w(26, this.e)) {
            op2.u(null, 2131745264, a01.b0(this), R.raw.e_hand_2, 36);
            return;
        }
        x19.b(false);
        int size = w07Var.y0().size();
        boolean I5 = w07Var.I5(b29Var, z2);
        int f1 = w07Var.f1();
        long d1 = w07Var.d1();
        zd6 zd6Var = this.P6;
        if (zd6Var.f(d1) != null && (b = ((r07) zd6Var.f(w07Var.d1())).b(9)) != null) {
            f1 = b.f1();
        }
        int i3 = f1;
        if (I5) {
            vc0 L62 = L6(i3, true);
            if (!gba.r1 && L62 != null && b29Var != null && !getUserConfig().p() && size == 1) {
                gba.C(true);
                long j3 = b29Var.g;
                int i4 = this.currentAccount;
                if (j3 == 0) {
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(i4).r.get(b29Var.f);
                    if (tL_availableReaction != null) {
                        e = tL_availableReaction.center_icon;
                    }
                } else {
                    e = cm.e(i4, j3);
                }
                if (e != null) {
                    sz0 q = a01.b0(this).q(e, s76.M0(2131752176, null));
                    q.j = 5000;
                    q.j();
                }
            }
            if (!z) {
                int i5 = this.currentAccount;
                if (n19Var == null) {
                    i = 1;
                } else if (z2) {
                    i = 0;
                }
                x19.d(this, n19Var, L62, view2, f, f2, b29Var, i5, i);
            }
        }
        if (I5 && b29Var != null && (str = b29Var.f) != null) {
            nl.i2(s76.a0(null, null, 2131754720, str));
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(w07Var.y0());
        h5a sendMessagesHelper = getSendMessagesHelper();
        b29 b29Var2 = I5 ? b29Var : null;
        um1 um1Var = new um1(this, z4, z, i3, I5, n19Var, f, f2, b29Var, w07Var);
        this.gd = um1Var;
        sendMessagesHelper.r0(w07Var, arrayList2, b29Var2, z2, z3, this, um1Var);
        if (z || z4) {
            ad(w07Var, true);
            this.gd.run();
        }
        if (z4) {
            return;
        }
        nl.f3(this.gd, 50L);
    }

    public final void wc(View view, CharSequence charSequence, boolean z) {
        xc5 xc5Var;
        if (getParentActivity() == null || this.fragmentView == null) {
            return;
        }
        if (z || ((xc5Var = this.B2) != null && xc5Var.W)) {
            this.B2.u(nl.U2(s76.a0("SlowModeHint", null, 2131744984, charSequence)));
            if (z) {
                this.B2.y(view, true);
            }
        }
    }

    public final void wd() {
        p6 p6Var;
        io1 io1Var = this.a0;
        if (io1Var != null) {
            io1Var.setSideButtonsForAttach((this.g4 == 1 || this.v4 || f8()) ? this.y1 : null);
            boolean f8 = f8();
            if (this.Sb != f8) {
                this.Sb = f8;
                r7 r7Var = this.j0;
                if ((r7Var == null || r7Var.getVisibility() != 0) && ((p6Var = this.g0) == null || p6Var.l != 0)) {
                    return;
                }
                org.telegram.ui.ActionBar.a aVar = this.actionBar;
                if (aVar.o0 || aVar.C()) {
                    return;
                }
                if (this.a0.K0() && TextUtils.isEmpty(this.a0.getSlowModeTimer()) && !f8()) {
                    p6 p6Var2 = this.g0;
                    if (p6Var2 != null) {
                        p6Var2.e(0);
                    }
                    r7 r7Var2 = this.j0;
                    if (r7Var2 != null) {
                        r7Var2.setVisibility(8);
                    }
                    eo2 eo2Var = this.f0;
                    if (eo2Var != null) {
                        eo2Var.b(true);
                    }
                } else {
                    p6 p6Var3 = this.g0;
                    if (p6Var3 != null) {
                        p6Var3.e(8);
                    }
                    r7 r7Var3 = this.j0;
                    if (r7Var3 != null) {
                        r7Var3.setVisibility(0);
                    }
                    eo2 eo2Var2 = this.f0;
                    if (eo2Var2 != null) {
                        eo2Var2.b(false);
                    }
                }
                mn1 mn1Var = this.p1;
                if (mn1Var != null) {
                    mn1Var.l0 = false;
                }
            }
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            ha();
            return;
        }
        if (i == 1) {
            View view = this.V;
            if (view != null) {
                view.setAlpha(f);
                this.V.setVisibility(f > 0.0f ? 0 : 4);
                return;
            }
            return;
        }
        if (i == 2) {
            ha();
            E5();
            qe8 qe8Var = this.Kd;
            if (qe8Var != null) {
                qe8Var.setAnimatedVisibility(this.Bd.e);
                return;
            }
            return;
        }
        if (i == 3) {
            jj0 jj0Var = this.Cd;
            float f3 = 1.0f - jj0Var.e;
            this.b1.setAlpha(f3);
            this.b1.setVisibility(f3 > 0.0f ? 0 : 8);
            float f4 = 1.0f - jj0Var.e;
            nxb nxbVar = this.g2;
            if (nxbVar != null) {
                nxbVar.setAlpha(f4);
                this.g2.setVisibility(f4 <= 0.0f ? 8 : 0);
                return;
            }
            return;
        }
        if (i != 4) {
            if (i != 5) {
                if (i == 6) {
                    B5();
                    return;
                }
                return;
            } else {
                w5();
                org.telegram.ui.ActionBar.a aVar = this.actionBar;
                if (aVar != null) {
                    aVar.setSearchFactor(f);
                    return;
                }
                return;
            }
        }
        hd hdVar = this.Z3;
        jj0 jj0Var2 = this.Dd;
        if (hdVar != null) {
            float f5 = jj0Var2.e;
            hdVar.setAlpha(f5);
            this.Z3.setVisibility(f5 > 0.0f ? 0 : 8);
        }
        this.Z.setVisibility((jj0Var2.e > 1.0f ? 1 : (jj0Var2.e == 1.0f ? 0 : -1)) < 0 ? 0 : 4);
        x5();
        this.A0.setVisibility(jj0Var2.e < 1.0f ? 0 : 4);
        E5();
        H5();
        G5();
        this.glassEngine.g();
    }

    public final xc5 x4(float f, int i, int i2, boolean z) {
        xc5 xc5Var = new xc5(getParentActivity(), i);
        xc5Var.q(true);
        xc5Var.h = nl.M(f);
        xc5Var.d = z ? -1L : 2300L;
        xc5Var.U = true;
        xc5Var.e = true;
        xc5Var.j(z);
        xc5Var.n(11.0f, 6.0f, 11.0f, 7.0f);
        xc5Var.v0 = nl.M(4.0f);
        xc5Var.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        xc5Var.l(this.L);
        FrameLayout.LayoutParams e = ame.e(-1, zk7.e2, 55);
        jq1 jq1Var = this.m1;
        if (i2 >= 0) {
            jq1Var.addView(xc5Var, i2, e);
            return xc5Var;
        }
        jq1Var.addView(xc5Var, e);
        return xc5Var;
    }

    public final void x5() {
        do1 do1Var;
        if (this.Ca != null) {
            return;
        }
        this.m1.M.setVisibility((this.Dd.e > 1.0f ? 1 : (this.Dd.e == 1.0f ? 0 : -1)) < 0 || ((do1Var = this.F1) != null && (do1Var.getPositionAnimated() > 0.0f ? 1 : (do1Var.getPositionAnimated() == 0.0f ? 0 : -1)) > 0) ? 0 : 4);
    }

    public final void x6(View view, boolean z) {
        Ob(view);
        y6(z, view != this.y1, 0.2f);
    }

    public final void x7(boolean z) {
        if (this.g4 != 7) {
            ho6 mediaDataController = getMediaDataController();
            long j = this.l6;
            long j2 = this.d7;
            int i = this.classGuid;
            boolean z2 = this.pb;
            mediaDataController.a2(null, j, j2, i, (!z ? z2 : !z2) ? 2 : 1, this.s4, false, this.D3, this.E3, true, this.F3);
            oc(false);
            return;
        }
        pb5 a = pb5.a(this.currentAccount);
        int i2 = this.classGuid;
        int i3 = this.K3 + (z ? 1 : -1);
        ob5 b = a.b(this.d4);
        ArrayList arrayList = b.a;
        if (i3 < 0 || i3 >= arrayList.size()) {
            return;
        }
        b.l = i3;
        zk7.f(a.a).k(zk7.J0, Integer.valueOf(i2), Integer.valueOf(b.m), Boolean.valueOf(b.n), Integer.valueOf(b.b()), Integer.valueOf(b.l), Integer.valueOf(((w07) arrayList.get(i3)).k.id));
    }

    public final void x8() {
        TLRPC.UserFull userFull;
        boolean z;
        if (getParentActivity() != null) {
            TLRPC.Chat chat = this.e;
            if (chat != null) {
                if (ha2.j(chat) && !this.e.monoforum) {
                    z = true;
                }
                z = false;
            } else {
                if (this.h == null && (userFull = this.t8) != null) {
                    z = userFull.can_pin_message;
                }
                z = false;
            }
            if (!z) {
                if (this.V4.isEmpty()) {
                    return;
                }
                d97.s1(this.currentAccount).Z3.edit().putInt("pin_" + this.l6, ((Integer) this.V4.get(0)).intValue()).commit();
                id(0, true);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.Da, getParentActivity());
            String M0 = s76.M0(2131743372, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131743373, null);
            alertDialog$Builder.j(s76.M0(2131743374, null), new di1(this, (byte) 23));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(sdVar);
        }
    }

    public final /* synthetic */ void x9(r07 r07Var, w07 w07Var, int i, int i2) {
        if (r07Var != null) {
            ArrayList arrayList = r07Var.d;
            if (!arrayList.isEmpty()) {
                h5a.B(this.currentAccount).t((w07) arrayList.get(0), this, i, i2);
                return;
            }
        }
        h5a.B(this.currentAccount).t(w07Var, this, i, i2);
    }

    public final void xa(boolean z) {
        jh5 jh5Var;
        if (getParentActivity() == null || (jh5Var = this.parentLayout) == null || jh5Var.getLastFragment() != this || this.V4.isEmpty()) {
            return;
        }
        Bundle bundle = new Bundle();
        TLRPC.Chat chat = this.e;
        if (chat != null) {
            bundle.putLong("chat_id", chat.id);
        } else {
            bundle.putLong("user_id", this.f.id);
        }
        bundle.putInt("chatMode", 2);
        vr1 vr1Var = new vr1(bundle);
        vr1Var.V4 = new ArrayList(this.V4);
        vr1Var.X4 = new HashMap(this.X4);
        int size = this.V4.size();
        for (int i = 0; i < size; i++) {
            Integer num = (Integer) this.V4.get(i);
            w07 w07Var = (w07) this.X4.get(num);
            w07 w07Var2 = (w07) this.G6[0].get(num.intValue());
            if (w07Var == null) {
                w07Var = w07Var2;
            } else if (w07Var2 != null) {
                w07Var.z0 = w07Var2.z0;
                w07Var.y0 = w07Var2.y0;
            }
            if (w07Var != null) {
                vr1Var.X4.put(num, w07Var);
                vr1Var.jd();
            }
        }
        vr1Var.d5 = this.d5;
        vr1Var.e5 = this.x4 ? this.V4.size() : this.e5;
        vr1Var.g5 = this.g5;
        vr1Var.t8 = this.t8;
        vr1Var.s8 = this.s8;
        vr1Var.p9 = new lp1(this, vr1Var);
        if (!z) {
            presentFragment(vr1Var, false);
        } else {
            presentFragmentAsPreview(vr1Var);
            p5();
        }
    }

    public final void xb() {
        yr1 yr1Var;
        xr1 xr1Var;
        cja cjaVar;
        tr1 tr1Var = this.Da;
        if (tr1Var != null) {
            tr1Var.t();
        }
        gn1 gn1Var = this.y;
        if (gn1Var != null) {
            gn1Var.d();
        }
        gn1 gn1Var2 = this.x;
        if (gn1Var2 != null) {
            gn1Var2.d();
        }
        gn1 gn1Var3 = this.E;
        if (gn1Var3 != null) {
            gn1Var3.d();
        }
        io1 io1Var = this.a0;
        if (io1Var != null) {
            io1Var.updateColors();
        }
        d11 d11Var = this.Y1;
        if (d11Var != null) {
            d11Var.N();
        }
        rn1 rn1Var = this.A0;
        if (rn1Var != null) {
            int childCount = rn1Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.A0.getChildAt(i);
                if (childAt instanceof g92) {
                    ((g92) childAt).z0(0);
                } else if (childAt instanceof ai1) {
                    ((ai1) childAt).setInvalidateColors(true);
                }
            }
        }
        m8 m8Var = this.i9;
        if (m8Var != null && m8Var.getContentView() != null) {
            View contentView = this.i9.getContentView();
            int themedColor = getThemedColor(gkb.G8);
            if (!(contentView.getBackground() instanceof ColorDrawable) || ((ColorDrawable) contentView.getBackground()).getColor() != themedColor) {
                contentView.setBackgroundColor(themedColor);
                contentView.invalidate();
            }
        }
        cc8 cc8Var = this.O2;
        if (cc8Var != null) {
            cc8Var.d();
        }
        jo1 jo1Var = this.b0;
        if (jo1Var != null && jo1Var.getEditView() != null) {
            for (gs1 gs1Var : this.b0.getEditView().a) {
                if (gs1Var != null) {
                    gs1Var.d();
                }
            }
        }
        r7 r7Var = this.j0;
        if (r7Var != null) {
            r7Var.V();
        }
        co1 co1Var = this.m2;
        if (co1Var != null) {
            co1Var.updateColors();
        }
        mn1 mn1Var = this.p1;
        if (mn1Var != null) {
            mn1Var.updateColors();
        }
        jq1 jq1Var = this.m1;
        if (jq1Var != null && (cjaVar = jq1Var.M) != null) {
            cjaVar.invalidate();
        }
        qw1 qw1Var = this.b1;
        if (qw1Var != null) {
            ni0 ni0Var = qw1Var.s;
            if (ni0Var != null) {
                ni0Var.updateColors();
            }
            gkb.x0(null, gkb.d6, false);
            qw1Var.invalidate();
        }
        jbb jbbVar = this.s1;
        if (jbbVar != null) {
            jbbVar.updateColors();
        }
        mn1 mn1Var2 = this.p1;
        if (mn1Var2 != null && mn1Var2.getTimeItem() != null) {
            this.p1.getTimeItem().invalidate();
        }
        j72 j72Var = this.U;
        if (j72Var != null) {
            j72Var.updateColors();
        }
        pw1 pw1Var = this.y1;
        if (pw1Var != null) {
            for (ot6 ot6Var : pw1Var.e) {
                if (ot6Var != null && (xr1Var = (yr1Var = (yr1) ot6Var.b).b) != null) {
                    xr1Var.updateColors();
                    yr1Var.invalidate();
                }
            }
        }
        mo1 mo1Var = this.d1;
        if (mo1Var != null) {
            mo1Var.updateColors();
        }
        Iterator it = this.G.iterator();
        while (it.hasNext()) {
            ((ni0) it.next()).updateColors();
        }
        this.m1.invalidate();
        Iterator it2 = this.F.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).invalidate();
        }
    }

    public final void xc(i37 i37Var) {
        if (this.H5 == null) {
            return;
        }
        new h37(getParentActivity(), this.currentAccount, this.l6, i37Var, this, getResourceProvider(), 0, new ei1(this, (byte) 8)).show();
    }

    public final void xd(boolean z, boolean z2) {
        boolean z3;
        w07 w07Var;
        flc flcVar;
        if (this.fragmentView == null || this.I5) {
            return;
        }
        int childCount = this.A0.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                z3 = false;
                break;
            }
            View childAt = this.A0.getChildAt(i);
            if (childAt instanceof ai1) {
                ai1 ai1Var = (ai1) childAt;
                w07 messageObject = ai1Var.getMessageObject();
                if (this.e8 != Integer.MAX_VALUE && messageObject != null && messageObject.f1() == this.e8 && ai1Var.S()) {
                    hlc hlcVar = ai1Var.I0;
                    if (!hlcVar.h0 && (hlcVar.e0 == 0 || (flcVar = hlcVar.d0) == null || flcVar.c())) {
                        hlcVar.e();
                        flc flcVar2 = hlcVar.d0;
                        flcVar2.v = 600L;
                        flcVar2.b = -1L;
                        flcVar2.c = -1L;
                        hlcVar.e0 = SystemClock.elapsedRealtime();
                        hlcVar.f0 = false;
                        hlcVar.a.invalidate();
                    }
                }
            }
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                w07 messageObject2 = g92Var.getMessageObject();
                if (this.K8 != null && ((messageObject2.h4() || w07.L4(messageObject2.k)) && !messageObject2.T4() && MediaController.z().H(messageObject2))) {
                    ImageReceiver photoImage = g92Var.getPhotoImage();
                    this.K8.setTranslationX(g92Var.getX() + photoImage.L0);
                    this.K8.setTranslationY((this.A0.getY() + ((g92Var.getY() + g92Var.getPaddingTop()) + photoImage.M0)) - this.K8.getTop());
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.K8.getLayoutParams();
                    boolean h4 = messageObject2.h4();
                    lo1 lo1Var = this.K8;
                    if (h4) {
                        lo1Var.setTag(R.id.parent_tag, null);
                        if (layoutParams.width != nl.d3(e8(), T7()) || layoutParams.height != nl.d3(e8(), T7())) {
                            int d3 = nl.d3(e8(), T7());
                            layoutParams.height = d3;
                            layoutParams.width = d3;
                            this.M8.setResizeMode(0);
                            this.K8.setLayoutParams(layoutParams);
                        }
                        float d32 = (nl.d3(e8(), T7()) + (nl.x << 1)) / nl.d3(e8(), T7());
                        float d33 = g92Var.getPhotoImage().N0 / nl.d3(e8(), T7());
                        if (this.K8.getScaleX() != d33) {
                            this.K8.invalidate();
                            this.fragmentView.invalidate();
                        }
                        this.K8.setPivotX(0.0f);
                        this.K8.setPivotY(0.0f);
                        this.K8.setScaleX(d33);
                        this.K8.setScaleY(d33);
                        this.N8.setScaleX(d32);
                        this.N8.setScaleY(d32);
                    } else {
                        lo1Var.setTag(R.id.parent_tag, photoImage);
                        if (layoutParams.width != photoImage.N0 || layoutParams.height != photoImage.O0) {
                            this.M8.setResizeMode(3);
                            layoutParams.width = (int) photoImage.N0;
                            layoutParams.height = (int) photoImage.O0;
                            this.K8.setLayoutParams(layoutParams);
                        }
                        this.N8.setScaleX(1.0f);
                        this.N8.setScaleY(1.0f);
                    }
                    this.fragmentView.invalidate();
                    this.K8.invalidate();
                    z3 = true;
                }
            }
            i++;
        }
        if (!z || this.K8 == null || (w07Var = MediaController.z().v0) == null || w07Var.T != 0) {
            return;
        }
        if (z3) {
            MediaController.z().m0(true);
            if (w07Var.h4() || this.O8) {
                return;
            }
            this.A0.invalidate();
            return;
        }
        if (this.B3 && w07.L4(w07Var.k)) {
            MediaController.z().m(true, true, false, false);
            return;
        }
        this.K8.setTranslationY((-nl.d3(e8(), T7())) - 100);
        this.fragmentView.invalidate();
        if (w07Var.h4() || w07.L4(w07Var.k)) {
            if (this.B3 || MediaController.z().I0 != null) {
                MediaController.z().m0(false);
            } else if (z2) {
                k(w07Var.f1(), 0, false, 0, true, 0);
            }
        }
    }

    public final void y4(w07 w07Var, Integer num) {
        w07 w07Var2 = w07Var.C;
        if (w07Var2 != null) {
            int f1 = w07Var2.f1();
            SparseArray sparseArray = this.I6;
            ArrayList arrayList = (ArrayList) sparseArray.get(f1);
            if (arrayList == null) {
                arrayList = new ArrayList();
                sparseArray.put(f1, arrayList);
            }
            int f12 = w07Var.f1();
            if (!arrayList.contains(Integer.valueOf(f12))) {
                arrayList.add(Integer.valueOf(f12));
            }
            if (num.intValue() != 0) {
                arrayList.remove(num);
            }
        }
    }

    public final void y5() {
        mu1 mu1Var;
        float inputBubbleHeight = this.U.getInputBubbleHeight() + nl.M(15.0f) + t7(jxb.c) + this.w.d();
        io1 io1Var = this.a0;
        if (io1Var != null && (mu1Var = io1Var.n0) != null) {
            mu1Var.setTranslationY(-inputBubbleHeight);
        }
        ao1 ao1Var = this.X1;
        if (ao1Var != null) {
            ao1Var.setTranslationY(ao1Var.g() ? nl.M(5.0f) : -inputBubbleHeight);
        }
    }

    public final void y6(boolean z, boolean z2, float f) {
        ValueAnimator ofFloat;
        pw1 pw1Var;
        byte b = 0;
        byte b2 = 1;
        boolean z3 = f > 0.0f;
        View view = this.b9;
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.setInvalidatesParent(z3);
            if (z3) {
                ib(g92Var);
            }
        }
        this.m1.invalidate();
        this.A0.invalidate();
        AnimatorSet animatorSet = this.h9;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.h9.cancel();
        }
        this.h9 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        float max = Math.max(this.Z8, f);
        if (z3) {
            this.c9 = 1.0f;
            this.d9 = 0.0f;
            ValueAnimator valueAnimator = this.fd;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.a9 = true;
            ofFloat = ValueAnimator.ofFloat(0.0f, f);
            arrayList.add(ofFloat);
            if (z) {
                as9.d(new ni1(this, b2));
            }
        } else {
            float f2 = this.Z8;
            this.d9 = f2 / max;
            this.a9 = false;
            ofFloat = ValueAnimator.ofFloat(f2, 0.0f);
            arrayList.add(ofFloat);
        }
        ofFloat.addUpdateListener(new nj1(this, max, b));
        if ((!z3 || z2) && (pw1Var = this.y1) != null) {
            arrayList.add(ObjectAnimator.ofFloat(pw1Var, (Property<pw1, Float>) View.ALPHA, z3 ? 0.0f : 1.0f));
        }
        this.h9.playTogether(arrayList);
        this.h9.setInterpolator(d03.h);
        this.h9.setDuration(320L);
        View view2 = this.b9;
        this.h9.addListener(new ex(this, z3, view2 instanceof g92 ? (g92) view2 : null, b2));
        if (this.b9 != null && this.c9 <= 0.0f) {
            Ob(null);
        }
        this.h9.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0085 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y7() {
        /*
            r8 = this;
            org.telegram.tgnet.TLRPC$ChatFull r0 = r8.s8
            r1 = 0
            if (r0 == 0) goto L23
            boolean r0 = r0.paid_reactions_available
            if (r0 == 0) goto L23
            d97 r0 = r8.getMessagesController()
            r0.x1()
            int r0 = r8.currentAccount
            pta r0 = defpackage.pta.v(r0, r1)
            boolean r0 = r0.e
            if (r0 != 0) goto L23
            int r0 = r8.currentAccount
            pta r0 = defpackage.pta.v(r0, r1)
            r0.m()
        L23:
            org.telegram.tgnet.TLRPC$ChatFull r0 = r8.s8
            r2 = 1
            if (r0 == 0) goto L2f
            org.telegram.tgnet.tl.TL_bots$BotVerification r0 = r0.bot_verification
            if (r0 == 0) goto L2f
            r8.Bd(r2)
        L2f:
            org.telegram.tgnet.TLRPC$ChatFull r0 = r8.s8
            if (r0 == 0) goto L8a
            boolean r0 = r0.stargifts_available
            mo1 r3 = r8.d1
            if (r3 == 0) goto L4e
            fy[] r4 = r3.a
            int r5 = r4.length
            if (r2 >= r5) goto L49
            r4 = r4[r2]
            if (r4 == 0) goto L49
            java.lang.Object r4 = r4.d
            jj0 r4 = (defpackage.jj0) r4
            boolean r4 = r4.f
            goto L4a
        L49:
            r4 = r1
        L4a:
            if (r4 == 0) goto L4e
            r4 = r2
            goto L4f
        L4e:
            r4 = r1
        L4f:
            if (r0 == r4) goto L53
            r0 = r2
            goto L54
        L53:
            r0 = r1
        L54:
            org.telegram.tgnet.TLRPC$Chat r4 = r8.e
            if (r4 == 0) goto L66
            boolean r5 = r4.broadcast_messages_allowed
            if (r5 == 0) goto L66
            long r4 = r4.linked_monoforum_id
            r6 = 0
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 == 0) goto L66
            r4 = r2
            goto L67
        L66:
            r4 = r1
        L67:
            if (r3 == 0) goto L7f
            fy[] r3 = r3.a
            int r5 = r3.length
            r6 = 2
            if (r6 >= r5) goto L7a
            r3 = r3[r6]
            if (r3 == 0) goto L7a
            java.lang.Object r3 = r3.d
            jj0 r3 = (defpackage.jj0) r3
            boolean r3 = r3.f
            goto L7b
        L7a:
            r3 = r1
        L7b:
            if (r3 == 0) goto L7f
            r3 = r2
            goto L80
        L7f:
            r3 = r1
        L80:
            if (r4 == r3) goto L83
            r1 = r2
        L83:
            if (r0 != 0) goto L87
            if (r1 == 0) goto L8a
        L87:
            r8.Qc(r2)
        L8a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.y7():void");
    }

    public final void y8() {
        if (this.a2.getTag() != null && ((Integer) this.a2.getTag()).intValue() == 5) {
            if (this.Zc) {
                return;
            }
            this.Zc = true;
            d97 messagesController = getMessagesController();
            long j = this.l6;
            ni1 ni1Var = new ni1(this, (byte) 2);
            messagesController.getClass();
            TLRPC.TL_messages_reportNotSpam tL_messages_reportNotSpam = new TLRPC.TL_messages_reportNotSpam();
            TLRPC.InputPeer j1 = messagesController.j1(j);
            tL_messages_reportNotSpam.peer = j1;
            if (j1 instanceof TLRPC.TL_inputPeerEmpty) {
                ni1Var.a(Boolean.FALSE, null);
                return;
            } else {
                messagesController.getConnectionsManager().sendRequest(tL_messages_reportNotSpam, new v47((Object) messagesController, j, (Object) ni1Var, (byte) 9));
                return;
            }
        }
        int i = 0;
        if (this.b2) {
            getMessagesController().b(0, 0, this.l6);
            i6();
            this.N3.j(23, this.l6, null);
            SharedPreferences.Editor edit = d97.s1(this.currentAccount).Z3.edit();
            edit.putBoolean("dialog_bar_archived" + this.l6, false);
            edit.putBoolean("dialog_bar_block" + this.l6, false);
            edit.putBoolean("dialog_bar_report" + this.l6, false);
            edit.commit();
            Bd(false);
            xm7 notificationsController = getNotificationsController();
            long j2 = this.l6;
            long c = c();
            SharedPreferences.Editor edit2 = notificationsController.getAccountInstance().d().edit();
            String p = xm7.p(j2, c, false);
            edit2.remove("notify2_" + p).remove("custom_" + p);
            notificationsController.getMessagesStorage().H1(j2, 0L);
            TLRPC.Dialog dialog = (TLRPC.Dialog) notificationsController.getMessagesController().T.f(j2);
            if (dialog != null) {
                dialog.notify_settings = new TLRPC.TL_peerNotifySettings();
            }
            edit2.commit();
            notificationsController.getNotificationsController().c0(j2, c, true);
            return;
        }
        if (this.a2.getTag() == null || ((Integer) this.a2.getTag()).intValue() != 4) {
            if (this.a2.getTag() != null) {
                Tb(1, null);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.f.id);
            bundle.putBoolean("addContact", true);
            nr2 nr2Var = new nr2(bundle);
            nr2Var.P = new di1(this, (byte) 20);
            presentFragment(nr2Var);
            return;
        }
        TLRPC.ChatFull chatFull = this.s8;
        if (chatFull == null || chatFull.participants == null) {
            return;
        }
        zd6 zd6Var = new zd6();
        while (true) {
            int size = this.s8.participants.participants.size();
            TLRPC.ChatFull chatFull2 = this.s8;
            if (i >= size) {
                long j3 = chatFull2.id;
                up5 up5Var = new up5(getParentActivity(), this.currentAccount, zd6Var, this.s8.id, this, this.Da);
                up5Var.b2 = new di1(this, (byte) 19);
                up5Var.show();
                return;
            }
            zd6Var.k(chatFull2.participants.participants.get(i).user_id, null);
            i++;
        }
    }

    public final void y9(TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage, TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory, p pVar) {
        try {
            zd6 zd6Var = new zd6();
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = "";
            tL_message.id = 0;
            tL_message.media = tL_messageMediaWebPage;
            ArrayList arrayList = new ArrayList();
            arrayList.add(new w07(this.currentAccount, tL_message, false, false));
            zd6Var.k(ib3.n(tL_webPageAttributeStory.peer), arrayList);
            getMessagesController().O1().k.c(zd6Var, new kg1(zd6Var, pVar, (byte) 16), this.classGuid, false, null);
        } catch (Exception unused) {
        }
    }

    public final void ya(long j) {
        zq9 zq9Var;
        if (j != e7()) {
            getConnectionsManager().cancelRequestsForGuid(this.classGuid);
            getMessagesStorage().k(this.classGuid);
            this.classGuid = ConnectionsManager.generateClassGuid();
            kb();
            this.x5 = null;
            this.M7 = 0;
            this.F7 = -1;
            this.C7 = false;
            this.D7 = true;
            this.z6.clear();
            int i = j != 0 ? 3 : 0;
            this.g4 = i;
            this.s4 = j;
            if (i == 3) {
                ar9 F1 = getMessagesController().F1();
                long c = c();
                ArrayList arrayList = F1.j;
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        zq9Var = null;
                        break;
                    }
                    zq9Var = (zq9) arrayList.get(i2);
                    if (zq9Var.a == c) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (zq9Var != null && !zq9Var.i) {
                    F1.f(c, null);
                }
            }
            N6();
            yd(true);
            mn1 mn1Var = this.p1;
            if (mn1Var != null) {
                mn1Var.n(true);
                this.p1.b();
            }
            pwb pwbVar = this.n0;
            if (pwbVar != null) {
                pwbVar.setCurrentTopic(j);
                this.n0.setMenuAvailable(this.j0 != null);
            }
            Bd(true);
            Qc(true);
            E7(true);
            D7(true);
            io1 io1Var = this.a0;
            if (io1Var != null) {
                io1Var.M0(false);
                this.a0.w2(true);
            }
            H4(true, true);
            mr1 mr1Var = this.sd;
            if (mr1Var == null || !this.actionBar.o0) {
                return;
            }
            mr1Var.k(null);
        }
    }

    public final void yb(TLRPC.Document document) {
        String V;
        if (document == null || (V = w07.V(document, null, null)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
        tL_messageEntityCustomEmoji.document = document;
        tL_messageEntityCustomEmoji.document_id = document.id;
        tL_messageEntityCustomEmoji.offset = 0;
        tL_messageEntityCustomEmoji.length = V.length();
        arrayList.add(tL_messageEntityCustomEmoji);
        f5a b = f5a.b(V, this.l6, this.F5, this.m4, null, false, arrayList, null, null, true, 0, 0, null, false);
        b.K = X6();
        h5a.B(this.currentAccount).q0(b);
        E4();
    }

    public final void yc() {
        if (a() == getUserConfig().e() && getUserConfig().p() && this.Vb == null) {
            bp1 bp1Var = new bp1(this, this, getParentActivity(), this.currentAccount, this.Da);
            this.Vb = bp1Var;
            bp1Var.setPadding(nl.M(4.0f), nl.M(24.0f), nl.M(4.0f), nl.M(0.0f));
            this.Vb.setDelegate(new cp1(this));
            this.Vb.setTop(true);
            this.Vb.setClipChildren(false);
            this.Vb.setClipToPadding(false);
            this.Vb.setVisibility(0);
            bp1 bp1Var2 = this.Vb;
            bp1Var2.setHint(s76.M0(bp1Var2.getSelectedReactions().isEmpty() ? 2131745545 : 2131745544, null));
            this.m1.addView(this.Vb, ame.d(-2, 92.5f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
            this.Vb.m(null, null, true);
            this.Vb.setTranslationY(-nl.M(12.0f));
            this.Vb.setScaleY(0.4f);
            this.Vb.setScaleX(0.4f);
            this.Vb.animate().scaleY(1.0f).scaleX(1.0f).translationY(0.0f).setDuration(420L).setInterpolator(d03.h).start();
            vd();
            this.Vb.setTranslationY(this.V9 + (this.D1 != null ? r2.getCurrentHeight() : 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yd(boolean r21) {
        /*
            Method dump skipped, instructions count: 1066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.yd(boolean):void");
    }

    @Override // defpackage.in5
    public final boolean z() {
        return this.h != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009b A[Catch: Exception -> 0x00b3, TryCatch #1 {Exception -> 0x00b3, blocks: (B:30:0x0062, B:32:0x0066, B:33:0x006e, B:35:0x007a, B:40:0x008f, B:42:0x009b, B:44:0x00ab, B:48:0x00a0, B:50:0x00a4), top: B:29:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab A[Catch: Exception -> 0x00b3, TRY_LEAVE, TryCatch #1 {Exception -> 0x00b3, blocks: (B:30:0x0062, B:32:0x0066, B:33:0x006e, B:35:0x007a, B:40:0x008f, B:42:0x009b, B:44:0x00ab, B:48:0x00a0, B:50:0x00a4), top: B:29:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a0 A[Catch: Exception -> 0x00b3, TryCatch #1 {Exception -> 0x00b3, blocks: (B:30:0x0062, B:32:0x0066, B:33:0x006e, B:35:0x007a, B:40:0x008f, B:42:0x009b, B:44:0x00ab, B:48:0x00a0, B:50:0x00a4), top: B:29:0x0062 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z4() {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.z4():void");
    }

    public final void z5() {
        if (this.A0 != null) {
            float d = (this.ob && this.Ca == null) ? nl.n : this.w.d() + t7(jxb.c) + nl.M(16.0f) + this.ab + this.xd;
            int i = (int) this.R9;
            nxb nxbVar = this.g2;
            if (nxbVar != null) {
                nxbVar.setSideMenuBackgroundMarginTop(0.0f);
            }
            x5d x5dVar = this.z0;
            boolean z = !this.A0.W1 && this.Db == 0;
            rn1 rn1Var = (rn1) x5dVar.b;
            int i2 = (int) d;
            int paddingTop = rn1Var.getPaddingTop();
            int paddingBottom = rn1Var.getPaddingBottom();
            if (paddingTop != i || paddingBottom != i2) {
                int i3 = paddingTop - i;
                if (z && i3 != 0) {
                    boolean canScrollVertically = rn1Var.canScrollVertically(1);
                    boolean canScrollVertically2 = rn1Var.canScrollVertically(-1);
                    if ((i3 >= 0 || canScrollVertically) && (i3 <= 0 || canScrollVertically2)) {
                        nl.K(rn1Var, new je((Object) x5dVar, i3, (byte) 26));
                    }
                }
                rn1Var.setPadding(rn1Var.getPaddingLeft(), i, rn1Var.getPaddingRight(), i2);
            }
            mw1 mw1Var = this.c4;
            if (mw1Var != null) {
                RectF rectF = mw1Var.b;
                rectF.set(t7(jxb.b), i - this.I, 0.0f, d - this.ab);
                mw1Var.c.set(rectF.left, rectF.top, mw1Var.getMeasuredWidth() - rectF.right, mw1Var.getMeasuredHeight() - rectF.bottom);
            }
        }
    }

    public final void z6(Runnable runnable) {
        zk7.f(this.currentAccount).d(runnable);
    }

    public final boolean z7() {
        TLRPC.Message message;
        SparseArray[] sparseArrayArr = this.o6;
        for (int i = 0; i < sparseArrayArr.length; i++) {
            try {
                for (int i2 = 0; i2 < sparseArrayArr[i].size(); i2++) {
                    w07 w07Var = (w07) sparseArrayArr[i].valueAt(i2);
                    if (w07Var != null && (message = w07Var.k) != null && message.noforwards) {
                        return true;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final void z8(Integer num, Boolean bool) {
        TLRPC.TL_forumTopic tL_forumTopic;
        TLRPC.TL_forumTopic tL_forumTopic2;
        vr1 vr1Var;
        int i;
        TLRPC.TL_forumTopic f;
        if (num.intValue() != c()) {
            this.rd = false;
            ui1 ui1Var = this.Lc;
            if (ui1Var != null) {
                nl.r(ui1Var);
                this.Lc.run();
                this.Lc = null;
            }
            es1 es1Var = this.Oc;
            if (es1Var != null && num.intValue() == 0) {
                es1Var.b(0, 0L);
            }
            nxb nxbVar = this.g2;
            long intValue = num.intValue();
            ArrayList l = d97.s1(nxbVar.e).j4.l(-nxbVar.f);
            if (l != null) {
                int size = l.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = l.get(i2);
                    i2++;
                    tL_forumTopic = (TLRPC.TL_forumTopic) obj;
                    if (tL_forumTopic.id == intValue) {
                        break;
                    }
                }
            }
            tL_forumTopic = null;
            TLRPC.Message message = tL_forumTopic == null ? null : tL_forumTopic.topicStartMessage;
            if (message != null || tL_forumTopic == null || (f = getMessagesController().j4.f(-a(), tL_forumTopic.id)) == null) {
                tL_forumTopic2 = tL_forumTopic;
            } else {
                message = f.topicStartMessage;
                tL_forumTopic2 = f;
            }
            if (message != null || num.intValue() == 0) {
                this.Ub = SystemClock.uptimeMillis();
                this.H7 = bool.booleanValue();
                if (num.intValue() == 0) {
                    nb(c());
                } else if (c() == 0) {
                    nb(num.intValue());
                } else {
                    this.F7 = -1;
                }
                getConnectionsManager().cancelRequestsForGuid(this.classGuid);
                getMessagesStorage().k(this.classGuid);
                this.classGuid = ConnectionsManager.generateClassGuid();
                kb();
                this.x5 = null;
                this.M7 = 0;
                this.C7 = false;
                this.D7 = true;
                this.Z7 = true;
                this.a8 = 0;
                this.c8 = null;
                this.z6.clear();
                this.c = false;
                if (message == null || num.intValue() == 0) {
                    vr1Var = this;
                    vr1Var.r4 = null;
                    vr1Var.p4 = null;
                    vr1Var.m4 = null;
                    vr1Var.F5 = null;
                    vr1Var.A4 = 0;
                    vr1Var.B4 = 0;
                    vr1Var.C4 = 0;
                    vr1Var.s4 = 0L;
                    vr1Var.t4 = 0;
                    vr1Var.u4 = null;
                    vr1Var.x4 = false;
                    vr1Var.v4 = false;
                } else {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new w07(getCurrentAccount(), message, false, false));
                    vr1Var = this;
                    vr1Var.Pb(arrayList, this.e, tL_forumTopic2.id, tL_forumTopic2.read_inbox_max_id, tL_forumTopic2.read_outbox_max_id, tL_forumTopic2);
                }
                eq1 eq1Var = vr1Var.D0;
                if (eq1Var != null) {
                    if (eq1Var.J < 0 || eq1Var.I()) {
                        eq1 eq1Var2 = vr1Var.D0;
                        if (eq1Var2.J < 0 && eq1Var2.I()) {
                            vr1Var.D0.i(0);
                        }
                    } else {
                        eq1 eq1Var3 = vr1Var.D0;
                        eq1Var3.s(eq1Var3.J);
                    }
                    vr1Var.D0.O();
                }
                vr1Var.N6();
                vr1Var.yd(true);
                vr1Var.p1.n(true);
                if (tL_forumTopic2 != null) {
                    vr1Var.Ed();
                } else {
                    vr1Var.p1.b();
                }
                vr1Var.g2.setCurrentTopic(vr1Var.c());
                vr1Var.Bd(true);
                vr1Var.Qc(true);
                vr1Var.getMessagesController().Z4(-vr1Var.a(), vr1Var.c());
                vr1Var.Za();
                vr1Var.E7(true);
                vr1Var.D7(true);
                vr1Var.H4(true, true);
                if (vr1Var.a0 != null) {
                    if (!r7c.w(vr1Var.f)) {
                        vr1Var.a0.M0(false);
                    }
                    vr1Var.a0.w2(true);
                }
                if (tL_forumTopic2 != null) {
                    vr1Var.getMessagesController().j4.k(vr1Var.l6, tL_forumTopic2.id);
                    i = tL_forumTopic2.unread_reactions_count;
                } else {
                    i = 0;
                }
                vr1Var.A1 = i;
                vr1Var.B1 = tL_forumTopic2 != null ? tL_forumTopic2.unread_poll_votes_count : 0;
                vr1Var.ld(false);
                vr1Var.kd(false);
                vr1Var.Cd();
                mr1 mr1Var = vr1Var.sd;
                if (mr1Var != null && vr1Var.actionBar.o0) {
                    mr1Var.k(null);
                }
                if (r7c.w(vr1Var.f)) {
                    vr1Var.getMediaDataController().L0(rb7.a(vr1Var.l6, num.intValue()), true);
                }
            }
        }
    }

    public final /* synthetic */ void z9() {
        d97 messagesController = getMessagesController();
        long j = this.l6;
        long j2 = this.d7;
        int i = this.classGuid;
        int i2 = this.g4;
        long j3 = this.s4;
        int i3 = this.C4;
        int i4 = this.n6;
        this.n6 = i4 + 1;
        messagesController.g3(j, j2, false, 30, 0, 0, true, 0, i, 0, i2, j3, i3, i4, this.x4);
    }

    public final void za(int i, boolean z) {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || jh5Var.getLastFragment() != this) {
            return;
        }
        Bundle bundle = new Bundle();
        TLRPC.EncryptedChat encryptedChat = this.h;
        if (encryptedChat != null) {
            bundle.putInt("enc_id", encryptedChat.id);
        } else {
            TLRPC.Chat chat = this.e;
            if (chat != null) {
                bundle.putLong("chat_id", chat.id);
            } else {
                bundle.putLong("user_id", this.f.id);
            }
        }
        bundle.putInt("chatMode", 1);
        if (z) {
            bundle.putInt("converting_toast_from", i);
            bundle.putBoolean("converting_toast", true);
        }
        vr1 vr1Var = new vr1(bundle);
        if (this.x4) {
            bk4.a(vr1Var, rb7.a(a(), c()));
        }
        vr1Var.p9 = new nn1(this);
        presentFragment(vr1Var, false);
    }

    public final void zb(TLRPC.BotInlineResult botInlineResult, boolean z, int i, long j) {
        ao1 ao1Var = this.X1;
        if (ao1Var == null) {
            return;
        }
        TLRPC.User user = ao1Var.getAdapter().x0;
        long j2 = user != null ? user.id : 0L;
        HashMap hashMap = new HashMap();
        hashMap.put("id", botInlineResult.id);
        hashMap.put("query_id", String.valueOf(botInlineResult.query_id));
        hashMap.put("bot", String.valueOf(j2));
        TLRPC.User user2 = this.X1.getAdapter().x0;
        hashMap.put("bot_name", user2 != null ? user2.username : "");
        i5 accountInstance = getAccountInstance();
        h5a.R(i, this.l6, j, j7(), accountInstance, this.D5, this.F5, this.m4, X6(), hashMap, botInlineResult, null, this, z);
        this.a0.setFieldText("");
        D7(false);
        getMediaDataController().w0(j2, false);
    }

    public final void zc(w07 w07Var) {
        CharSequence charSequence;
        if (getParentActivity() == null || getMessagesController().E2(w07.B0(w07Var.k))) {
            return;
        }
        TLRPC.Message message = w07Var.k;
        if (message == null || !message.noforwards) {
            ArrayList arrayList = w07Var.B2;
            boolean z = false;
            if (arrayList == null || arrayList.isEmpty()) {
                charSequence = w07Var.z;
            } else {
                charSequence = w07Var.v;
                if (w07Var.B2.size() > 1) {
                    z = true;
                }
            }
            if (!z && charSequence != null) {
                z = true;
            }
            if (!z || gba.I > 2 || this.H9 || this.I9 > this.a0.getTop() - nl.M(60.0f)) {
                return;
            }
            this.H9 = true;
            SharedPreferences.Editor edit = d97.e1().edit();
            int i = gba.I + 1;
            gba.I = i;
            edit.putInt("textSelectionHintShows", i);
            edit.apply();
            if (this.G9 == null) {
                np1 np1Var = new np1(this, this.Da, getParentActivity());
                this.G9 = np1Var;
                this.m1.addView(np1Var, ame.d(-2, 56.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
            }
            this.G9.c();
        }
    }

    public final void zd() {
        Ad(false);
    }

    @Override // defpackage.m02
    public final void T() {
    }

    public void ka(boolean z) {
    }
}
