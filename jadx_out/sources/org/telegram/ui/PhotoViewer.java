package org.telegram.ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.URLSpan;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.Pair;
import android.util.Property;
import android.util.SparseArray;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Scroller;
import android.widget.Space;
import android.widget.TextView;
import android.window.OnBackInvokedDispatcher;
import androidx.core.content.FileProvider;
import defpackage.a01;
import defpackage.a5a;
import defpackage.a8;
import defpackage.a88;
import defpackage.a98;
import defpackage.aa8;
import defpackage.ab8;
import defpackage.abb;
import defpackage.ada;
import defpackage.ag4;
import defpackage.ai0;
import defpackage.ame;
import defpackage.ao;
import defpackage.ax5;
import defpackage.b29;
import defpackage.b68;
import defpackage.b84;
import defpackage.b98;
import defpackage.ba8;
import defpackage.bb8;
import defpackage.bd4;
import defpackage.bg3;
import defpackage.bi8;
import defpackage.bo;
import defpackage.bu2;
import defpackage.bv1;
import defpackage.c7;
import defpackage.c88;
import defpackage.c98;
import defpackage.ca8;
import defpackage.cfc;
import defpackage.cj0;
import defpackage.ck6;
import defpackage.ckb;
import defpackage.ct7;
import defpackage.cte;
import defpackage.cx7;
import defpackage.d03;
import defpackage.d4c;
import defpackage.d97;
import defpackage.d98;
import defpackage.da8;
import defpackage.db3;
import defpackage.db8;
import defpackage.dj0;
import defpackage.dk6;
import defpackage.dv7;
import defpackage.dw9;
import defpackage.e39;
import defpackage.e7c;
import defpackage.e90;
import defpackage.e98;
import defpackage.eb;
import defpackage.eb8;
import defpackage.edc;
import defpackage.elb;
import defpackage.eo;
import defpackage.eq1;
import defpackage.eqb;
import defpackage.ey1;
import defpackage.f78;
import defpackage.f84;
import defpackage.f88;
import defpackage.f98;
import defpackage.fa8;
import defpackage.fb8;
import defpackage.ff1;
import defpackage.fk2;
import defpackage.fp;
import defpackage.g88;
import defpackage.g98;
import defpackage.g9c;
import defpackage.ga8;
import defpackage.gba;
import defpackage.gc1;
import defpackage.gf3;
import defpackage.gkb;
import defpackage.gm3;
import defpackage.gp3;
import defpackage.gq5;
import defpackage.gs;
import defpackage.guc;
import defpackage.h98;
import defpackage.ha1;
import defpackage.ha2;
import defpackage.ha8;
import defpackage.hb4;
import defpackage.hk3;
import defpackage.hl0;
import defpackage.hla;
import defpackage.ho6;
import defpackage.hz8;
import defpackage.i81;
import defpackage.i98;
import defpackage.ia5;
import defpackage.ib3;
import defpackage.ic8;
import defpackage.il4;
import defpackage.io1;
import defpackage.iu3;
import defpackage.ivc;
import defpackage.iw6;
import defpackage.j8;
import defpackage.j98;
import defpackage.ja8;
import defpackage.jc8;
import defpackage.jj0;
import defpackage.jk5;
import defpackage.jy5;
import defpackage.ka8;
import defpackage.kk6;
import defpackage.kq3;
import defpackage.ky5;
import defpackage.l46;
import defpackage.l98;
import defpackage.la8;
import defpackage.lbc;
import defpackage.lh4;
import defpackage.li0;
import defpackage.lu1;
import defpackage.m4c;
import defpackage.m87;
import defpackage.m88;
import defpackage.m98;
import defpackage.ma8;
import defpackage.mac;
import defpackage.mdc;
import defpackage.mf0;
import defpackage.mk6;
import defpackage.mr0;
import defpackage.mt;
import defpackage.my7;
import defpackage.n78;
import defpackage.n88;
import defpackage.n98;
import defpackage.nbc;
import defpackage.ne2;
import defpackage.ni0;
import defpackage.nl;
import defpackage.nm;
import defpackage.ns;
import defpackage.nz2;
import defpackage.o20;
import defpackage.o3c;
import defpackage.o88;
import defpackage.oac;
import defpackage.obc;
import defpackage.oe2;
import defpackage.oia;
import defpackage.ok6;
import defpackage.otb;
import defpackage.p78;
import defpackage.p81;
import defpackage.p98;
import defpackage.pa8;
import defpackage.pd;
import defpackage.pf7;
import defpackage.pi0;
import defpackage.pod;
import defpackage.pw;
import defpackage.q06;
import defpackage.q13;
import defpackage.q6;
import defpackage.q78;
import defpackage.q98;
import defpackage.qa8;
import defpackage.qac;
import defpackage.qb0;
import defpackage.qbc;
import defpackage.qd3;
import defpackage.qj;
import defpackage.qq4;
import defpackage.qy1;
import defpackage.r30;
import defpackage.r7;
import defpackage.r78;
import defpackage.r98;
import defpackage.ra8;
import defpackage.rb;
import defpackage.rb4;
import defpackage.rm;
import defpackage.ro;
import defpackage.rq4;
import defpackage.rw9;
import defpackage.s34;
import defpackage.s68;
import defpackage.s76;
import defpackage.s81;
import defpackage.s98;
import defpackage.sa8;
import defpackage.sac;
import defpackage.sd;
import defpackage.sh1;
import defpackage.sk;
import defpackage.sm;
import defpackage.sq4;
import defpackage.sz0;
import defpackage.t34;
import defpackage.t78;
import defpackage.t98;
import defpackage.ta8;
import defpackage.tb4;
import defpackage.tj;
import defpackage.tl;
import defpackage.tn;
import defpackage.to3;
import defpackage.tzb;
import defpackage.u20;
import defpackage.ua8;
import defpackage.ug9;
import defpackage.uib;
import defpackage.uj5;
import defpackage.ukb;
import defpackage.uv0;
import defpackage.uz2;
import defpackage.uza;
import defpackage.v59;
import defpackage.v7;
import defpackage.v73;
import defpackage.va8;
import defpackage.vac;
import defpackage.ve2;
import defpackage.vj5;
import defpackage.vk7;
import defpackage.vr1;
import defpackage.vt5;
import defpackage.vx7;
import defpackage.w07;
import defpackage.w20;
import defpackage.w22;
import defpackage.w78;
import defpackage.wa8;
import defpackage.ws6;
import defpackage.wy;
import defpackage.x56;
import defpackage.x78;
import defpackage.x82;
import defpackage.x88;
import defpackage.x98;
import defpackage.xa8;
import defpackage.xbc;
import defpackage.xc5;
import defpackage.xf4;
import defpackage.xq3;
import defpackage.xt2;
import defpackage.y46;
import defpackage.y78;
import defpackage.y88;
import defpackage.y98;
import defpackage.ya8;
import defpackage.yi0;
import defpackage.yj5;
import defpackage.yjb;
import defpackage.yl3;
import defpackage.yw4;
import defpackage.z45;
import defpackage.z5;
import defpackage.z69;
import defpackage.z72;
import defpackage.z88;
import defpackage.za8;
import defpackage.zd6;
import defpackage.zh0;
import defpackage.zk7;
import defpackage.zn6;
import j$.util.Objects;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.Size;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.video.VideoFramesRewinder;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.CheckBox;
import org.telegram.ui.Components.ClippingImageView;
import org.telegram.ui.Components.Crop.CropAreaView;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.PhotoViewer;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PhotoViewer implements vk7, rq4, qq4, s34 {
    public static Drawable[] e9;
    public static final Paint f9 = new Paint(2);
    public static final HashMap g9 = new HashMap();
    public static DecelerateInterpolator h9;
    public static Paint i9;
    public static final Property j9;
    public static volatile PhotoViewer k9;
    public static volatile PhotoViewer l9;
    public j8 A0;
    public vac A1;
    public View A2;
    public final int[] A3;
    public ImageReceiver A4;
    public boolean A5;
    public float A6;
    public TLRPC.Document A7;
    public long A8;
    public q6 B0;
    public rw9 B1;
    public AnimatorSet B2;
    public boolean B3;
    public ImageReceiver B4;
    public byte B5;
    public float B6;
    public boolean B7;
    public long B8;
    public r7 C0;
    public AnimatorSet C1;
    public TextureView C2;
    public Bitmap C3;
    public ImageReceiver C4;
    public long C5;
    public float C6;
    public boolean C7;
    public float C8;
    public r7 D0;
    public b68 D1;
    public SurfaceView D2;
    public Bitmap D3;
    public mf0 D4;
    public long D5;
    public float D6;
    public defpackage.c D7;
    public ja8 D8;
    public Activity E;
    public r7 E0;
    public final nz2 E1;
    public boolean E2;
    public ImageView E3;
    public mf0 E4;
    public b29 E5;
    public float E6;
    public final float[] E7;
    public w07 E8;
    public ContextThemeWrapper F;
    public r7 F0;
    public nz2 F1;
    public ta8 F2;
    public boolean F3;
    public mf0 F4;
    public String F5;
    public float F6;
    public final float[] F7;
    public boolean F8;
    public w20 G;
    public a8 G0;
    public nz2 G1;
    public obc G2;
    public byte G3;
    public boolean G4;
    public boolean G5;
    public float G6;
    public ObjectAnimator G7;
    public boolean G8;
    public ImageView H;
    public o20 H0;
    public ck6 H1;
    public boolean H2;
    public boolean H3;
    public boolean H4;
    public long H5;
    public boolean H6;
    public byte H7;
    public boolean H8;
    public Drawable I;
    public ukb I0;
    public ck6 I1;
    public Runnable I2;
    public boolean I3;
    public boolean I4;
    public int I5;
    public boolean I6;
    public ivc I7;
    public boolean I8;
    public zh0 J;
    public ukb J0;
    public s68 J1;
    public boolean J2;
    public boolean J3;
    public boolean J4;
    public int J5;
    public boolean J6;
    public float J7;
    public String J8;
    public boolean K;
    public ne2 K0;
    public AnimatorSet K1;
    public float K2;
    public boolean K3;
    public boolean K4;
    public int K5;
    public boolean K6;
    public float K7;
    public final sm K8;
    public boolean L;
    public final HashMap L0;
    public vt5 L1;
    public float L2;
    public boolean L3;
    public final Matrix L4;
    public boolean L5;
    public byte L6;
    public final p78 L7;
    public sm[] L8;
    public AnimatorSet M;
    public final BackgroundDrawable M0;
    public ba8 M1;
    public float M2;
    public boolean M3;
    public final Paint M4;
    public boolean M5;
    public byte M6;
    private Path M7;
    public RectF M8;
    public xa8 N;
    public final Paint N0;
    public boolean N1;
    public float N2;
    public float N3;
    public Bitmap N4;
    public boolean N5;
    public boolean N6;
    public Paint N7;
    public RectF N8;
    public wa8 O;
    public CheckBox O0;
    public aa8 O1;
    public float O2;
    public long O3;
    public int O4;
    public final boolean[] O5;
    public boolean O6;
    public Paint O7;
    public Matrix O8;
    public boolean P;
    public CounterView P0;
    public boolean P1;
    public float P2;
    public boolean P3;
    public int P4;
    public boolean P5;
    public boolean P6;
    public LinearGradient P7;
    public float[] P8;
    public boolean Q;
    public hl0 Q0;
    public sd Q1;
    public boolean Q2;
    public boolean Q3;
    public boolean Q4;
    public boolean Q5;
    public boolean Q6;
    public LinearGradient Q7;
    public RenderNode Q8;
    public c98 R;
    public FrameLayout R0;
    public qa8 R1;
    public int R2;
    public boolean R3;
    public boolean R4;
    public boolean R5;
    public boolean R6;
    public Matrix R7;
    public RenderNode R8;
    public boolean S;
    public FrameLayout S0;
    public FrameLayout S1;
    public obc S2;
    public long S3;
    public w07 S4;
    public boolean S5;
    public byte S6;
    public Matrix S7;
    public final abb S8;
    public Paint T;
    public qd3 T0;
    public TextView T1;
    public SurfaceTexture T2;
    public View T3;
    public VideoAds T4;
    public boolean T5;
    public VelocityTracker T6;
    public final int[] T7;
    public final zd6 T8;
    public int U;
    public z45 U0;
    public ca8 U1;
    public boolean U2;
    public x88 U3;
    public ArrayList U4;
    public boolean U5;
    public Scroller U6;
    public ab8 U7;
    public boolean U8;
    public int V;
    public z72 V0;
    public h98 V1;
    public boolean V2;
    public int V3;
    public Uri V4;
    public float V5;
    public final ArrayList V6;
    public z72 V7;
    public ic8 V8;
    public int W;
    public TextView W0;
    public i98 W1;
    public boolean W2;
    public kq3 W3;
    public final ra8 W4;
    public float W5;
    public final SparseArray[] W6;
    public RadialProgressView W7;
    public float W8;
    public float X;
    public final d98[] X0;
    public float X1;
    public boolean X2;
    public int X3;
    public TLRPC.BotInlineResult X4;
    public float X5;
    public final ArrayList X6;
    public FrameLayout X7;
    public boolean X8;
    public o88 Y;
    public ff1 Y0;
    public jy5 Y1;
    public boolean Y2;
    public byte Y3;
    public vj5 Y4;
    public float Y5;
    public final SparseArray[] Y6;
    public e98 Y7;
    public boolean Y8;
    public pi0 Z;
    public ImageView Z0;
    public FrameLayout Z1;
    public boolean Z2;
    public boolean Z3;
    public vj5 Z4;
    public float Z5;
    public final ArrayList Z6;
    public TextView Z7;
    public final RectF Z8;
    public final jj0 a = new jj0(0, this, d03.h, 380, false);
    public v59 a0;
    public ImageView a1;
    public FrameLayout a2;
    public float a3;
    public final x82 a4;
    public dw9 a5;
    public float a6;
    public final ArrayList a7;
    public AnimatorSet a8;
    public boolean a9;
    public final boolean b;
    public v59 b0;
    public ImageView b1;
    public qy1 b2;
    public String b3;
    public final VideoFramesRewinder b4;
    public final String[] b5;
    public float b6;
    public final ArrayList b7;
    public long b8;
    public boolean b9;
    public int c;
    public yi0 c0;
    public ImageView c1;
    public ky5 c2;
    public String c3;
    public final s98 c4;
    public za8 c5;
    public float c6;
    public final ArrayList c7;
    public long c8;
    public final p78 c9;
    public ya8 d;
    public cj0 d0;
    public ImageView d1;
    public int d2;
    public long d3;
    public final u20 d4;
    public String d5;
    public float d6;
    public final ArrayList d7;
    public long d8;
    public final z88 d9;
    public boolean e;
    public WindowManager.LayoutParams e0;
    public pf7 e1;
    public boolean e2;
    public float e3;
    public String e4;
    public long e5;
    public float e6;
    public final ArrayList e7;
    public volatile int e8;
    public boolean f;
    public ua8 f0;
    public c7 f1;
    public boolean f2;
    public boolean f3;
    public boolean f4;
    public String f5;
    public float f6;
    public final ArrayList f7;
    public volatile int f8;
    public ha8 g0;
    public x56 g1;
    public boolean g2;
    public long g3;
    public boolean g4;
    public boolean g5;
    public float g6;
    public AbstractList g7;
    public int g8;
    public int h;
    public z h0;
    public f98 h1;
    public boolean h2;
    public boolean h3;
    public final g98 h4;
    public TL_iv.PageBlock h5;
    public float h6;
    public vj5 h7;
    public int h8;
    public ClippingImageView i0;
    public ArrayList i1;
    public boolean i2;
    public eb8 i3;
    public final g98 i4;
    public yj5 i5;
    public float i6;
    public a0 i7;
    public volatile int i8;
    public z5 j0;
    public ArrayList j1;
    public boolean j2;
    public String j3;
    public final float[][] j4;
    public boolean j5;
    public float j6;
    public va8 j7;
    public volatile int j8;
    public View k0;
    public mac k1;
    public rm k2;
    public ValueAnimator k3;
    public vr1 k4;
    public boolean k5;
    public float k6;
    public final Rect k7;
    public volatile int k8;
    public int l0;
    public xc5 l1;
    public boolean l2;
    public boolean l3;
    public org.telegram.ui.ActionBar.e l4;
    public boolean l5;
    public float l6;
    public qbc l7;
    public volatile int l8;
    public TextView m0;
    public ia5 m1;
    public boolean m2;
    public final int[] m3;
    public byte m4;
    public boolean m5;
    public long m6;
    public Uri m7;
    public volatile int m8;
    public boolean n;
    public TextView n0;
    public otb n1;
    public boolean n2;
    public final int[] n3;
    public long n4;
    public String n5;
    public int n6;
    public long n7;
    public volatile int n8;
    public TextView o0;
    public UndoView o1;
    public boolean o2;
    public oia o3;
    public Runnable o4;
    public uza o5;
    public AnimatorSet o6;
    public final p78 o7;
    public float o8;
    public r7 p0;
    public db8 p1;
    public jk5 p2;
    public ImageView p3;
    public za8 p4;
    public fb8 p5;
    public AnimatorSet p6;
    public a8 p7;
    public int p8;
    public r7 q0;
    public r30 q1;
    public boolean q2;
    public xbc q3;
    public za8 q4;
    public ArrayList q5;
    public sq4 q6;
    public y46 q7;
    public volatile boolean q8;
    public boolean r;
    public a8 r0;
    public ImageReceiver r1;
    public m87 r2;
    public rb r3;
    public boolean r4;
    public j98 r5;
    public boolean r6;
    public final ao r7;
    public volatile boolean r8;
    public boolean s;
    public v7 s0;
    public boolean s1;
    public boolean s2;
    public t98 s3;
    public boolean s4;
    public ma8 s5;
    public final DecelerateInterpolator s6;
    public ky5 s7;
    public long s8;
    public a8 t0;
    public final p78 t1;
    public final Rect t2;
    public AnimatorSet t3;
    public byte t4;
    public LinearLayout t5;
    public float t6;
    public sz0 t7;
    public long t8;
    public a8 u0;
    public float u1;
    public boolean u2;
    public boolean u3;
    public final p78 u4;
    public ma8 u5;
    public float u6;
    public int u7;
    public float u8;
    public j8 v0;
    public long v1;
    public boolean v2;
    public int v3;
    public byte v4;
    public ma8 v5;
    public float v6;
    public boolean v7;
    public float v8;
    public int w;
    public a8 w0;
    public final GradientDrawable[] w1;
    public ckb w2;
    public jc8 w3;
    public String w4;
    public ma8 w5;
    public float w6;
    public CharSequence w7;
    public long w8;
    public AnimatorSet x;
    public oe2 x0;
    public final boolean[] x1;
    public final a98 x2;
    public ImageView x3;
    public dv7 x4;
    public ma8 x5;
    public float x6;
    public boolean x7;
    public long x8;
    public final p78 y;
    public LinearLayout y0;
    public final float[] y1;
    public final g98 y2;
    public final ImageView[] y3;
    public dv7 y4;
    public long y5;
    public float y6;
    public ValueAnimator y7;
    public long y8;
    public final ArrayList z0;
    public int z1;
    public x98 z2;
    public boolean z3;
    public dv7 z4;
    public boolean z5;
    public float z6;
    public TLRPC.Document z7;
    public long z8;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    class BackgroundDrawable extends ColorDrawable {
        public static final /* synthetic */ int g = 0;
        public final RectF a;
        public final RectF b;
        public final Paint c;
        public cx7 d;
        public boolean e;

        public BackgroundDrawable() {
            super(-16777216);
            this.a = new RectF();
            this.b = new RectF();
            Paint paint = new Paint(1);
            this.c = paint;
            paint.setColor(-16777216);
        }

        public final void a() {
            PhotoViewer photoViewer = PhotoViewer.this;
            ky5 ky5Var = photoViewer.s7;
            if (ky5Var != null) {
                ky5Var.b(!this.e);
            }
            ky5 ky5Var2 = photoViewer.c2;
            if (ky5Var2 != null) {
                ky5Var2.b(!this.e);
            }
            qy1 qy1Var = photoViewer.b2;
            if (qy1Var != null) {
                boolean z = this.e;
                qy1Var.H1.t();
                if (qy1Var.t4 != z) {
                    qy1Var.t4 = z;
                    ey1 ey1Var = qy1Var.H1;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
                    if (ey1Var != chatAttachAlertPhotoLayout || chatAttachAlertPhotoLayout == null || chatAttachAlertPhotoLayout.B1) {
                        return;
                    }
                    boolean z2 = !z || qy1Var.u4;
                    if (!chatAttachAlertPhotoLayout.J || chatAttachAlertPhotoLayout.a1) {
                        return;
                    }
                    if (!z2) {
                        chatAttachAlertPhotoLayout.L0();
                        return;
                    }
                    w22 w22Var = chatAttachAlertPhotoLayout.e0;
                    if (w22Var != null) {
                        chatAttachAlertPhotoLayout.A0 = Boolean.valueOf(w22Var.isFrontface());
                        chatAttachAlertPhotoLayout.v0(true);
                    }
                }
            }
        }

        @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
        public final void draw(Canvas canvas) {
            cx7 cx7Var;
            za8 za8Var;
            Drawable[] drawableArr = PhotoViewer.e9;
            PhotoViewer photoViewer = PhotoViewer.this;
            if (photoViewer.m4 == 0 || nl.R1() || (za8Var = photoViewer.c5) == null || za8Var.m == null) {
                super.draw(canvas);
            } else {
                ClippingImageView clippingImageView = photoViewer.i0;
                float translationX = clippingImageView.getTranslationX();
                RectF rectF = this.b;
                rectF.left = translationX;
                rectF.top = clippingImageView.getTranslationY();
                rectF.right = (clippingImageView.getScaleX() * clippingImageView.getMeasuredWidth()) + rectF.left;
                float scaleY = (clippingImageView.getScaleY() * clippingImageView.getMeasuredHeight()) + rectF.top;
                rectF.left += clippingImageView.b;
                rectF.top += clippingImageView.d;
                rectF.right -= clippingImageView.c;
                rectF.bottom = scaleY - clippingImageView.a;
                if (!rectF.isEmpty()) {
                    rectF.inset(nl.M(1.0f), nl.M(1.0f));
                    Rect bounds = getBounds();
                    float f = bounds.right;
                    float f2 = bounds.bottom;
                    for (int i = 0; i < 4; i++) {
                        RectF rectF2 = this.a;
                        if (i == 0) {
                            rectF2.set(0.0f, rectF.top, rectF.left, rectF.bottom);
                        } else if (i == 1) {
                            rectF2.set(0.0f, 0.0f, f, rectF.top);
                        } else if (i == 2) {
                            rectF2.set(rectF.right, rectF.top, f, rectF.bottom);
                        } else if (i == 3) {
                            rectF2.set(0.0f, rectF.bottom, f, f2);
                        }
                        canvas.drawRect(rectF2, this.c);
                    }
                }
            }
            if (getAlpha() == 0 || (cx7Var = this.d) == null) {
                return;
            }
            nl.e3(cx7Var);
            this.d = null;
        }

        @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
        public void setAlpha(int i) {
            PhotoViewer photoViewer = PhotoViewer.this;
            if (photoViewer.E instanceof LaunchActivity) {
                boolean z = (photoViewer.e && i == 255) ? false : true;
                this.e = z;
                if (z) {
                    a();
                } else {
                    nl.f3(new Runnable() { // from class: org.telegram.ui.y
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i2 = PhotoViewer.BackgroundDrawable.g;
                            PhotoViewer.BackgroundDrawable.this.a();
                        }
                    }, 70L);
                }
            }
            super.setAlpha(i);
            this.c.setAlpha(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class CounterView extends View {
        public StaticLayout a;
        public final TextPaint b;
        public final Paint c;
        public int d;
        public int e;
        public final RectF f;
        public int h;
        public float n;

        public CounterView(Context context) {
            super(context);
            this.h = 0;
            TextPaint textPaint = new TextPaint(1);
            this.b = textPaint;
            textPaint.setTextSize(nl.M(15.0f));
            textPaint.setTypeface(nl.o());
            textPaint.setColor(-1);
            Paint paint = new Paint(1);
            this.c = paint;
            paint.setColor(-1);
            paint.setStrokeWidth(nl.M(2.0f));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeJoin(Paint.Join.ROUND);
            this.f = new RectF();
            a(0);
        }

        public final void a(int i) {
            String valueOf = String.valueOf(Math.max(1, i));
            int M = nl.M(100.0f);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            TextPaint textPaint = this.b;
            this.a = new StaticLayout(valueOf, textPaint, M, alignment, 1.0f, 0.0f, false);
            this.d = (int) Math.ceil(r0.getLineWidth(0));
            this.e = this.a.getLineBottom(0);
            AnimatorSet animatorSet = new AnimatorSet();
            Paint paint = this.c;
            Property property = View.SCALE_X;
            Property property2 = View.SCALE_Y;
            if (i == 0) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property, 0.0f);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property2, 0.0f);
                bo boVar = eo.b;
                animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofInt(paint, boVar, 0), ObjectAnimator.ofInt(textPaint, boVar, 0));
                animatorSet.setInterpolator(new DecelerateInterpolator());
            } else {
                int i2 = this.h;
                if (i2 == 0) {
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property, 0.0f, 1.0f);
                    ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property2, 0.0f, 1.0f);
                    bo boVar2 = eo.b;
                    animatorSet.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofInt(paint, boVar2, 0, zk7.d4), ObjectAnimator.ofInt(textPaint, boVar2, 0, zk7.d4));
                    animatorSet.setInterpolator(new DecelerateInterpolator());
                } else if (i < i2) {
                    animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property, 1.1f, 1.0f), ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property2, 1.1f, 1.0f));
                    animatorSet.setInterpolator(new OvershootInterpolator());
                } else {
                    animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property, 0.9f, 1.0f), ObjectAnimator.ofFloat(this, (Property<CounterView, Float>) property2, 0.9f, 1.0f));
                    animatorSet.setInterpolator(new OvershootInterpolator());
                }
            }
            animatorSet.setDuration(180L);
            animatorSet.start();
            requestLayout();
            this.h = i;
        }

        @Override // android.view.View
        public final float getRotationX() {
            return this.n;
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            int measuredHeight = getMeasuredHeight() / 2;
            Paint paint = this.c;
            paint.setAlpha(zk7.d4);
            float M = nl.M(1.0f);
            float M2 = measuredHeight - nl.M(14.0f);
            float measuredWidth = getMeasuredWidth() - nl.M(1.0f);
            float M3 = nl.M(14.0f) + measuredHeight;
            RectF rectF = this.f;
            rectF.set(M, M2, measuredWidth, M3);
            canvas.drawRoundRect(rectF, nl.M(15.0f), nl.M(15.0f), paint);
            if (this.a != null) {
                this.b.setAlpha((int) ((1.0f - this.n) * 255.0f));
                canvas.save();
                canvas.translate((getMeasuredWidth() - this.d) / 2, (this.n * nl.M(5.0f)) + nl.O(0.2f) + ((getMeasuredHeight() - this.e) / 2));
                this.a.draw(canvas);
                canvas.restore();
                paint.setAlpha((int) (this.n * 255.0f));
                int centerX = (int) rectF.centerX();
                int z = (int) ws6.z(1.0f, this.n, nl.M(5.0f), (int) rectF.centerY());
                canvas.drawLine(nl.M(5.0f) + centerX, z - nl.M(5.0f), centerX - nl.M(5.0f), nl.M(5.0f) + z, paint);
                canvas.drawLine(centerX - nl.M(5.0f), z - nl.M(5.0f), nl.M(5.0f) + centerX, nl.M(5.0f) + z, paint);
            }
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setClassName("android.widget.Button");
            int i = this.h;
            if (i > 0) {
                accessibilityNodeInfo.setContentDescription(s76.G(i, "PhotosSelected", new Object[0]));
            }
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.max(nl.M(20.0f) + this.d, nl.M(30.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(40.0f), TLObject.FLAG_30));
        }

        @Override // android.view.View
        public void setRotationX(float f) {
            this.n = f;
            invalidate();
        }

        @Override // android.view.View
        public void setScaleX(float f) {
            super.setScaleX(f);
            invalidate();
        }
    }

    static {
        if (Build.VERSION.SDK_INT >= 24) {
            j9 = new n88();
        } else {
            j9 = new lu1(Float.class, "progress", (byte) 2);
        }
        k9 = null;
        l9 = null;
    }

    public PhotoViewer() {
        byte b = 0;
        byte b2 = 1;
        this.b = Build.VERSION.SDK_INT >= 30;
        this.h = -1;
        this.n = true;
        this.y = new p78(this, (byte) 20);
        this.K = true;
        this.P = true;
        this.Q = false;
        this.a0 = new v59(0, false);
        this.z0 = new ArrayList();
        this.L0 = new HashMap(3);
        this.M0 = new BackgroundDrawable();
        Paint paint = new Paint();
        this.N0 = paint;
        this.X0 = new d98[3];
        this.t1 = new p78(this, (byte) 21);
        this.w1 = new GradientDrawable[2];
        this.x1 = new boolean[2];
        this.y1 = new float[2];
        this.E1 = new nz2();
        this.F1 = new nz2();
        this.G1 = new nz2();
        this.X1 = -8.0f;
        this.t2 = new Rect();
        this.x2 = new a98(this);
        this.y2 = new g98(this, b);
        this.l3 = true;
        this.m3 = new int[2];
        this.n3 = new int[2];
        this.y3 = new ImageView[3];
        this.A3 = new int[2];
        this.K3 = true;
        this.V3 = -1;
        this.X3 = -10;
        this.a4 = new x82(this, b2);
        VideoFramesRewinder videoFramesRewinder = new VideoFramesRewinder();
        this.b4 = videoFramesRewinder;
        this.c4 = new s98(this, videoFramesRewinder);
        this.d4 = new u20(this);
        this.h4 = new g98(this, b2);
        this.i4 = new g98(this, (byte) 2);
        this.j4 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, 13);
        this.u4 = new p78(this, (byte) 22);
        this.A4 = new ImageReceiver(null);
        this.B4 = new tl(this, (byte) 6);
        this.C4 = new ImageReceiver(null);
        byte b3 = 23;
        this.D4 = new mf0(1, new p78(this, b3));
        this.E4 = new mf0(1, new p78(this, b3));
        this.F4 = new mf0(1, new p78(this, b3));
        this.K4 = false;
        this.L4 = new Matrix();
        Paint paint2 = new Paint();
        this.M4 = paint2;
        this.N4 = null;
        this.W4 = new ra8();
        this.b5 = new String[3];
        this.O5 = new boolean[]{false, true};
        this.Z5 = 1.0f;
        this.a6 = 0.0f;
        this.n6 = -1;
        this.s6 = new DecelerateInterpolator(1.5f);
        this.v6 = 1.0f;
        this.w6 = 0.0f;
        this.H6 = true;
        this.P6 = true;
        this.V6 = new ArrayList();
        this.W6 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.X6 = new ArrayList();
        this.Y6 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.Z6 = new ArrayList();
        this.a7 = new ArrayList();
        this.b7 = new ArrayList();
        this.c7 = new ArrayList();
        this.d7 = new ArrayList();
        this.e7 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f7 = arrayList;
        this.g7 = arrayList;
        this.h7 = null;
        this.i7 = null;
        this.k7 = new Rect();
        this.o7 = new p78(this, (byte) 24);
        this.r7 = new ao(new int[]{zk7.q, zk7.r, zk7.X, zk7.W, zk7.g3});
        this.E7 = new float[]{1.0f};
        this.F7 = new float[]{1.0f};
        this.L7 = new p78(this, (byte) 25);
        this.T7 = new int[2];
        this.b8 = -1L;
        this.c8 = -1L;
        this.d8 = -1L;
        this.f8 = -1;
        this.K8 = new sm(new p78(this, b3), 180L, d03.g);
        this.S8 = new abb();
        this.T8 = new zd6();
        this.Z8 = new RectF();
        this.c9 = new p78(this, (byte) 26);
        this.d9 = new z88(this);
        paint.setColor(-16777216);
        paint2.setColor(-1);
        this.B4.T(3);
    }

    public static boolean C0() {
        return k9 != null;
    }

    public static Bitmap D(Bitmap bitmap, ck6 ck6Var, int[] iArr, boolean z) {
        int i;
        int i2;
        try {
            int i3 = 0;
            int i4 = (ck6Var.k + (iArr != null ? iArr[0] : 0)) % 360;
            if (iArr != null && iArr.length > 1) {
                i3 = iArr[1];
            }
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (i4 == 90 || i4 == 270) {
                i = width;
                i2 = height;
            } else {
                i2 = width;
                i = height;
            }
            float f = i2;
            float f2 = i;
            Bitmap createBitmap = Bitmap.createBitmap((int) (ck6Var.e * f), (int) (ck6Var.f * f2), Bitmap.Config.ARGB_8888);
            Matrix matrix = new Matrix();
            matrix.postTranslate((-width) / 2, (-height) / 2);
            if (z && ck6Var.l) {
                if (i4 == 90 || i4 == 270) {
                    matrix.postScale(1.0f, -1.0f);
                } else {
                    matrix.postScale(-1.0f, 1.0f);
                }
            }
            if (i3 == 1) {
                matrix.postScale(-1.0f, 1.0f);
            } else if (i3 == 2) {
                matrix.postScale(1.0f, -1.0f);
            }
            matrix.postRotate(ck6Var.d + i4);
            matrix.postTranslate(ck6Var.a * f, ck6Var.b * f2);
            float f3 = ck6Var.c;
            matrix.postScale(f3, f3);
            matrix.postTranslate(r10 / 2, r11 / 2);
            new Canvas(createBitmap).drawBitmap(bitmap, matrix, new Paint(2));
            return createBitmap;
        } catch (Throwable th) {
            f84.g(th);
            return null;
        }
    }

    public static boolean N0(w07 w07Var) {
        return (k9 == null || k9.B3 || !k9.e || w07Var == null || k9.S4 == null || k9.S4.f1() != w07Var.f1() || w07.B0(k9.S4.k) != w07.B0(w07Var.k)) ? false : true;
    }

    public static boolean O0(w07 w07Var) {
        return (l9 == null || w07Var == null || l9.S4 == null || l9.S4.f1() != w07Var.f1() || w07.B0(l9.S4.k) != w07.B0(w07Var.k)) ? false : true;
    }

    public static boolean P0(w07 w07Var) {
        boolean z;
        if (k9 != null && !k9.B3 && k9.e && !k9.r4 && w07Var != null) {
            w07 w07Var2 = k9.S4;
            if (w07Var2 == null && k9.d != null) {
                w07Var2 = k9.d.V();
            }
            if (w07Var2 != null && w07Var2.f1() == w07Var.f1() && w07.B0(w07Var2.k) == w07.B0(w07Var.k)) {
                z = true;
                return (!z || l9 == null) ? z : l9.e && !l9.r4 && w07Var != null && l9.S4 != null && l9.S4.f1() == w07Var.f1() && w07.B0(l9.S4.k) == w07.B0(w07Var.k);
            }
        }
        z = false;
        if (z) {
        }
    }

    public static boolean Q0(String str) {
        return (k9 == null || !k9.e || k9.r4 || str == null || !str.equals(k9.d5)) ? false : true;
    }

    public static boolean R0(TLRPC.BotInlineResult botInlineResult) {
        return (k9 == null || !k9.e || k9.r4 || botInlineResult == null || k9.X4 == null || botInlineResult.id != k9.X4.id) ? false : true;
    }

    public static boolean S0(TLRPC.FileLocation fileLocation) {
        if (k9 == null || !k9.e || k9.r4 || fileLocation == null) {
            return false;
        }
        if (k9.Y4 != null && fileLocation.local_id == k9.Y4.f.local_id && fileLocation.volume_id == k9.Y4.f.volume_id && fileLocation.dc_id == k9.Y4.a) {
            return true;
        }
        return k9.Z4 != null && fileLocation.local_id == k9.Z4.f.local_id && fileLocation.volume_id == k9.Z4.f.volume_id && fileLocation.dc_id == k9.Z4.a;
    }

    public static int U(dk6 dk6Var) {
        if (dk6Var.d()) {
            return nl.Z0(false);
        }
        return 512;
    }

    public static String X(int i, int i2) {
        char c = (char) (((i >= 100 ? 99 : i) / 10) + 48);
        if (i >= 100) {
            i = 99;
        }
        char c2 = (char) ((i % 10) + 48);
        char c3 = (char) (((i2 >= 100 ? 99 : i2) / 10) + 48);
        if (i2 >= 100) {
            i2 = 99;
        }
        return new String(new char[]{c, c2, ':', c3, (char) ((i2 % 10) + 48)});
    }

    public static String Y(int i, int i2, int i3) {
        char c = (char) (((i >= 100 ? 99 : i) / 10) + 48);
        if (i >= 100) {
            i = 99;
        }
        char c2 = (char) ((i % 10) + 48);
        char c3 = (char) (((i2 >= 100 ? 99 : i2) / 10) + 48);
        if (i2 >= 100) {
            i2 = 99;
        }
        char c4 = (char) ((i2 % 10) + 48);
        char c5 = (char) (((i3 >= 100 ? 99 : i3) / 10) + 48);
        if (i3 >= 100) {
            i3 = 99;
        }
        return new String(new char[]{c, c2, ':', c3, c4, ':', c5, (char) ((i3 % 10) + 48)});
    }

    public static boolean a() {
        return Build.VERSION.SDK_INT >= 31 && gba.o() >= 2 && !nl.n0;
    }

    public static boolean a2(w07 w07Var) {
        if (w07Var == null || !w07.L4(w07Var.k)) {
            return false;
        }
        if (!w07Var.z0 && !w07Var.y0 && !w07Var.E2(true) && (!w07Var.B() || !gba.w0)) {
            return false;
        }
        boolean z = gba.a;
        return l46.e(1024);
    }

    public static String o0(vj5 vj5Var) {
        if (vj5Var == null || vj5Var.p != 2) {
            return null;
        }
        return "mp4";
    }

    public static PhotoViewer r0() {
        PhotoViewer photoViewer;
        PhotoViewer photoViewer2 = k9;
        if (photoViewer2 != null) {
            return photoViewer2;
        }
        synchronized (PhotoViewer.class) {
            photoViewer = k9;
            if (photoViewer == null) {
                photoViewer = new PhotoViewer();
                k9 = photoViewer;
            }
        }
        return photoViewer;
    }

    public static CharSequence s1(w07 w07Var) {
        if (w07Var.k == null) {
            return "";
        }
        Spannable C5 = w07.C5(xq3.m(new SpannableStringBuilder(w07Var.k.translatedText.text), gkb.o2.getFontMetricsInt(), false, null, 0), w07Var.k.translatedText.entities, gkb.o2.getFontMetricsInt(), false);
        if (w07.M(C5)) {
            try {
                nl.c(C5, 5, false, true);
            } catch (Exception e) {
                f84.g(e);
            }
        }
        w07.h(w07Var.P3(), C5, true, 0, 0, true);
        w07.b(C5, w07Var.k.translatedText.entities, w07Var.P3(), true, true, true, 0);
        if (w07.L4(w07Var.k)) {
            w07.h(w07Var.P3(), C5, true, 3, (int) w07Var.M0(), false);
        } else if (w07Var.J3() || w07.R4(w07Var.k)) {
            w07.h(w07Var.P3(), C5, true, 4, (int) w07Var.M0(), false);
        }
        return C5;
    }

    public static String x0() {
        return new File(b84.A(4), gba.p() + "_temp.jpg").getAbsolutePath();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(boolean r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 2098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.A(boolean, boolean):void");
    }

    public final int A0() {
        int measuredHeight;
        int g0 = g0();
        ua8 ua8Var = this.f0;
        return (ua8Var == null || (measuredHeight = ua8Var.getMeasuredHeight()) <= 0) ? g0 : Math.min(g0, measuredHeight);
    }

    public final void A1() {
        if (J0()) {
            return;
        }
        w07 w07Var = this.S4;
        if (w07Var == null || !w07Var.r4()) {
            g98 g98Var = this.y2;
            nl.r(g98Var);
            nl.f3(g98Var, 3000L);
        }
    }

    public final void A2(boolean z, boolean z2) {
        if (z != this.L) {
            if (z) {
                this.p1.setVisibility(0);
            }
            this.L = z;
            this.p1.setEnabled(z);
            if (!z2) {
                this.p1.setAlpha(z ? 1.0f : 0.0f);
                this.p1.setTranslationY(z ? 0.0f : -nl.M(10.0f));
                this.P0.setRotationX(z ? 1.0f : 0.0f);
                if (z) {
                    return;
                }
                this.p1.setVisibility(8);
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this.p1, (Property<db8, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.p1, (Property<db8, Float>) View.TRANSLATION_Y, z ? 0.0f : -nl.M(10.0f)));
            arrayList.add(ObjectAnimator.ofFloat(this.P0, (Property<CounterView, Float>) View.ROTATION_X, z ? 1.0f : 0.0f));
            AnimatorSet animatorSet = new AnimatorSet();
            this.C1 = animatorSet;
            animatorSet.playTogether(arrayList);
            if (!z) {
                this.C1.addListener(new q98(this, (byte) 4));
            }
            this.C1.setDuration(200L);
            this.C1.start();
        }
    }

    public final void B() {
        boolean z = this.E2;
        ic8 ic8Var = this.V8;
        if (!z) {
            ic8Var.a(new w78(this, (byte) 3));
        } else {
            ic8Var.a(new gs((byte) 22));
            nl.e3(new p78(this, (byte) 14));
        }
    }

    public final boolean B0() {
        return b0(true) != 0;
    }

    public final void B1(long j) {
        hz8 y;
        ra8 ra8Var = this.W4;
        ArrayList arrayList = ra8Var.e;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                qac qacVar = (qac) ra8Var.e.get(i);
                if (qacVar.a == 0 && (qacVar.b & 1) != 0) {
                    View view = qacVar.I;
                    if ((view instanceof qb0) && (y = ((qb0) view).getImageReceiver().y()) != null) {
                        long j2 = this.s8;
                        y.Q(j - (j2 > 0 ? j2 / 1000 : 0L));
                    }
                }
            }
        }
    }

    public final void B2() {
        boolean z;
        obc obcVar;
        obc obcVar2;
        if (this.G2 == null) {
            ha8 ha8Var = this.g0;
            if (ha8Var == null || !ha8Var.y) {
                return;
            } else {
                z = ha8Var.H;
            }
        } else {
            z = this.P3;
        }
        m();
        nl.r(this.y2);
        if (z) {
            p1();
        } else {
            if (!this.s1) {
                if (Math.abs(this.q3.c() - this.Y7.getRightProgress()) < 0.01f || ((obcVar = this.G2) != null && obcVar.S() == this.G2.U())) {
                    D1(0.0f);
                }
                A1();
            } else if (Math.abs(this.Y7.getProgress() - this.Y7.getRightProgress()) < 0.01f || ((obcVar2 = this.G2) != null && obcVar2.S() == this.G2.U())) {
                D1(this.Y7.getLeftProgress());
            }
            r1();
        }
        this.f0.invalidate();
    }

    public final void C() {
        if (this.D1 != null) {
            return;
        }
        b68 b68Var = new b68(this.F, this.w2);
        this.D1 = b68Var;
        b68Var.setVisibility(8);
        this.D1.a();
        this.f0.addView(this.D1, this.f0.indexOfChild(this.X7) - 1, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        this.D1.setDelegate(new m88(this));
    }

    public final void C1(long j) {
        ha8 ha8Var = this.g0;
        if (ha8Var == null || !ha8Var.y) {
            obc obcVar = this.G2;
            if (obcVar != null) {
                obcVar.o0(j);
            }
        } else {
            ha8Var.i(j);
        }
        Q2();
    }

    public final void C2() {
        View view = this.T3;
        if (view != null) {
            d98 d98Var = this.X0[0];
            int i = d98Var.h;
            if (!d98Var.p || (i != 3 && i != 4 && i != 2 && i != 1)) {
                view.setVisibility(4);
                return;
            }
            if (i == 3) {
                view.setContentDescription(s76.M0(2131754925, "AccActionPlay"));
            } else if (i == 2) {
                view.setContentDescription(s76.M0(2131754934, "AccActionDownload"));
            } else if (i == 1) {
                view.setContentDescription(s76.M0(2131754937, "AccActionCancelDownload"));
            } else {
                view.setContentDescription(s76.M0(2131754926, "AccActionPause"));
            }
            this.T3.setVisibility(0);
        }
    }

    public final void D0() {
        if (this.Y8) {
            this.Y8 = false;
            ImageView imageView = this.x3;
            if (imageView != null) {
                imageView.setVisibility(4);
                this.x3.setImageDrawable(null);
            }
            Bitmap bitmap = this.C3;
            if (bitmap != null) {
                bitmap.recycle();
                this.C3 = null;
            }
        }
    }

    public final void D1(float f) {
        obc obcVar = this.G2;
        if (obcVar != null) {
            obcVar.o0((long) (f * obcVar.U()));
            return;
        }
        ha8 ha8Var = this.g0;
        if (ha8Var != null) {
            ha8Var.i((long) (f * ha8Var.getVideoDuration()));
        }
    }

    public final void D2() {
        if (this.B0 == null || this.N == null) {
            return;
        }
        float f = 0.0f;
        for (int i = 0; i < this.B0.getChildCount(); i++) {
            View childAt = this.B0.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                f = (Math.min(0.5f, childAt.getAlpha()) * 2.0f * childAt.getWidth()) + f;
            }
        }
        CheckBox checkBox = this.O0;
        if (checkBox != null && checkBox.getVisibility() == 0) {
            f = Math.max(f, nl.M(48.0f));
        }
        CounterView counterView = this.P0;
        if (counterView != null && counterView.getVisibility() == 0) {
            f = Math.max(f, nl.M(100.0f));
        }
        xa8 xa8Var = this.N;
        ValueAnimator valueAnimator = xa8Var.n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            xa8Var.n = null;
        }
        xa8Var.r = f;
        xa8Var.c[0].setRightPadding((int) f);
        xa8Var.d.setRightPadding(f);
    }

    @Override // defpackage.rq4
    public final void E() {
        E0();
    }

    public final void E0() {
        boolean[] zArr = this.x1;
        zArr[1] = false;
        zArr[0] = false;
        this.f0.invalidate();
    }

    public final int E1() {
        if (this.A8 > 1048576000) {
            return this.f8 - 1;
        }
        SharedPreferences e1 = d97.e1();
        int i = this.f8;
        while (i < 5) {
            Locale locale = Locale.US;
            int i2 = e1.getInt("compress_video_" + i, -1);
            if (i2 >= 0) {
                return Math.min(i2, 2);
            }
            i++;
        }
        yl3 q = yl3.q(this.U);
        int e = org.telegram.messenger.a.e();
        return Math.min(2, Math.round((e == 1 ? q.p().h : e == 2 ? q.o().h : q.n().h) / (100.0f / i)) - 1);
    }

    public final void E2(Object obj) {
        TLRPC.EncryptedChat encryptedChat;
        CharSequence charSequence = this.v7 ? this.w7 : obj instanceof kk6 ? ((kk6) obj).a : ((obj instanceof TLRPC.BotInlineResult) || !(obj instanceof ok6)) ? null : ((ok6) obj).I;
        if (TextUtils.isEmpty(charSequence)) {
            d0().setText("");
        } else {
            d0().setText(nm.cloneSpans(charSequence, 3));
        }
        gp3 editText = d0().f.getEditText();
        vr1 vr1Var = this.k4;
        editText.setAllowTextEntitiesIntersection(vr1Var != null && ((encryptedChat = vr1Var.h) == null || nl.X0(encryptedChat.layer) >= 101));
    }

    public final void F() {
        ck6 ck6Var;
        if (this.O1 != null) {
            return;
        }
        if (this.d2 == 1) {
            ck6Var = new ck6();
            ck6Var.k = this.E1.i;
        } else {
            ck6Var = this.W4.c;
        }
        ck6 ck6Var2 = ck6Var;
        int q = this.B4.q();
        int o = this.B4.o();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap(q, o, config);
        uza uzaVar = this.o5;
        if (uzaVar != null && uzaVar.getSourceBitmap() != null) {
            Bitmap sourceBitmap = this.o5.getSourceBitmap();
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
            canvas.rotate(this.o5.K);
            float width = createBitmap.getWidth() / ((this.o5.K / 90) % 2 != 0 ? sourceBitmap.getHeight() : sourceBitmap.getWidth());
            RectF rectF = nl.P;
            rectF.set(((-sourceBitmap.getWidth()) / 2.0f) * width, ((-sourceBitmap.getHeight()) / 2.0f) * width, (sourceBitmap.getWidth() / 2.0f) * width, (sourceBitmap.getHeight() / 2.0f) * width);
            canvas.drawBitmap(sourceBitmap, (Rect) null, rectF, new Paint(3));
        }
        Bitmap createBitmap2 = Bitmap.createBitmap(this.B4.q(), this.B4.o(), config);
        if (this.B4.n() != null) {
            Bitmap n = this.B4.n();
            Canvas canvas2 = new Canvas(createBitmap2);
            canvas2.translate(createBitmap2.getWidth() / 2.0f, createBitmap2.getHeight() / 2.0f);
            canvas2.rotate(this.B4.V);
            float width2 = createBitmap2.getWidth() / ((this.B4.V / 90) % 2 != 0 ? n.getHeight() : n.getWidth());
            RectF rectF2 = nl.P;
            rectF2.set(((-n.getWidth()) / 2.0f) * width2, ((-n.getHeight()) / 2.0f) * width2, (n.getWidth() / 2.0f) * width2, (n.getHeight() / 2.0f) * width2);
            canvas2.drawBitmap(n, (Rect) null, rectF2, new Paint(3));
        }
        aa8 aa8Var = new aa8(this, this.E, this.U, createBitmap2, createBitmap, this.B4.V, ck6Var2);
        this.O1 = aa8Var;
        aa8Var.s.setOnClickListener(new q78(this, (byte) 5));
        this.O1.w.setOnClickListener(new q78(this, (byte) 6));
        this.O1.setEraser(this.N1);
        int indexOfChild = this.f0.indexOfChild(this.t5) - 1;
        if (indexOfChild < 0) {
            indexOfChild = this.f0.getChildCount();
        }
        this.f0.addView(this.O1, indexOfChild, ame.c(-1.0f, -1));
        this.P1 = false;
    }

    public final void F0() {
        b68 b68Var = this.D1;
        if (b68Var != null) {
            b68Var.b(null, 0, false, false, null, null, null);
            if (this.d2 != 1) {
                return;
            }
            CropAreaView cropAreaView = this.D1.b.a;
            cropAreaView.f(true, false);
            cropAreaView.setDimVisibility(true);
            cropAreaView.invalidate();
            this.D1.setVisibility(0);
            this.D1.setAlpha(1.0f);
            uz2 uz2Var = this.D1.b;
            uz2Var.q();
            CropAreaView cropAreaView2 = uz2Var.a;
            cropAreaView2.setDimVisibility(true);
            cropAreaView2.f(true, true);
            cropAreaView2.invalidate();
            this.u2 = true;
        }
    }

    public final void F1(final boolean z, final int i, final int i2, final boolean z2, final boolean z3, boolean z4) {
        byte b;
        boolean z5;
        sac sacVar;
        String str;
        float f;
        char c;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        ck6 ck6Var;
        ck6 ck6Var2;
        TLRPC.Chat chat;
        int i3;
        vr1 vr1Var;
        jk5 jk5Var;
        String str2;
        long j;
        String M0;
        TextureView textureView;
        if (K0() || this.d == null || this.v2) {
            return;
        }
        byte b2 = 1;
        if (this.d2 == 1) {
            if (!z4 && (jk5Var = this.p2) != null) {
                TLObject tLObject = jk5Var.a;
                if (tLObject instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) tLObject;
                    String str3 = user.first_name;
                    long j2 = user.id;
                    str2 = str3;
                    j = j2;
                } else {
                    str2 = "";
                    j = 0;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f0.getContext());
                int M = nl.M(8.0f);
                sd sdVar = alertDialog$Builder.a;
                sdVar.T0 = M;
                Context context = this.f0.getContext();
                d0 d0Var = new d0(context);
                ImageReceiver imageReceiver = new ImageReceiver(d0Var);
                d0Var.a = imageReceiver;
                ImageReceiver imageReceiver2 = new ImageReceiver(d0Var);
                d0Var.b = imageReceiver2;
                e90 e90Var = new e90((ckb) null);
                d0Var.e = new Path();
                e90Var.q(e7c.h(e7c.t0).f());
                imageReceiver.U(e7c.h(e7c.t0).f(), e90Var, null);
                imageReceiver2.U(e7c.h(e7c.t0).f(), e90Var, null);
                Drawable drawable = context.getDrawable(R.drawable.msg_arrow_avatar);
                d0Var.f = drawable;
                drawable.setAlpha(100);
                TLObject tLObject2 = this.p2.a;
                ua8 ua8Var = this.f0;
                b68 b68Var = this.D1;
                e90Var.k(tLObject2);
                imageReceiver.U(tLObject2, e90Var, null);
                d0Var.c = ua8Var;
                d0Var.d = b68Var;
                sdVar.W = d0Var;
                if (this.p2.c == 1) {
                    if (e7c.h(this.U).n == j) {
                        sdVar.U = nl.U2(s76.M0(2131745172, "SetUserPhotoSelfAlertMessage"));
                    } else {
                        sdVar.U = nl.U2(s76.a0(null, null, 2131745173, str2, str2));
                    }
                    M0 = this.H4 ? s76.M0(2131745170, "SetVideo") : s76.M0(2131745192, "SetPhoto");
                } else {
                    if (this.H4) {
                        sdVar.U = nl.U2(s76.a0(null, null, 2131743924, str2));
                    } else {
                        sdVar.U = nl.U2(s76.a0(null, null, 2131743935, str2));
                    }
                    M0 = s76.M0(2131743933, "SuggestPhotoShort");
                }
                String str4 = M0;
                alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), new ct7((byte) 17));
                alertDialog$Builder.j(str4, new pd() { // from class: h88
                    @Override // defpackage.pd
                    public final void p(sd sdVar2, int i4) {
                        Drawable[] drawableArr = PhotoViewer.e9;
                        PhotoViewer.this.F1(z, i, i2, z2, z3, true);
                    }
                });
                sdVar.J = gkb.eh;
                sdVar.R0 = true;
                sdVar.m(fk2.o(-15461356, zk7.g3));
                sdVar.show();
                sdVar.r(gkb.x0(null, gkb.ch, false));
                sdVar.setOnDismissListener(new db3(this, b2));
                if (!this.s1 || (textureView = this.C2) == null) {
                    return;
                }
                try {
                    this.D3 = textureView.getBitmap();
                    ImageView imageView = this.E3;
                    if (imageView != null) {
                        this.z2.removeView(imageView);
                        this.E3 = null;
                    }
                    ImageView imageView2 = new ImageView(this.C2.getContext());
                    this.E3 = imageView2;
                    imageView2.setBackground(new BitmapDrawable(this.D3));
                    this.z2.addView(this.E3);
                    return;
                } catch (Throwable th) {
                    Bitmap bitmap = this.C3;
                    if (bitmap != null) {
                        bitmap.recycle();
                        this.C3 = null;
                    }
                    f84.g(th);
                    return;
                }
            }
            e();
        }
        if (!z2 && (vr1Var = this.k4) != null) {
            TLRPC.Chat chat2 = vr1Var.e;
            if (vr1Var.i() != null || ((ha2.T(chat2) && chat2.megagroup) || !ha2.T(chat2))) {
                d97.s1(this.U).Z3.edit().putBoolean("silent_" + this.k4.a(), !z).commit();
            }
        }
        sac l0 = l0();
        if (!this.g7.isEmpty() && (i3 = this.O4) >= 0 && i3 < this.g7.size()) {
            Object obj = this.g7.get(this.O4);
            if (obj instanceof dk6) {
                ((dk6) obj).s = l0;
            }
        }
        vr1 vr1Var2 = this.k4;
        if (vr1Var2 != null && (chat = vr1Var2.e) != null && this.d2 != 11) {
            if (this.s1 || l0 != null) {
                if (!ha2.u(chat)) {
                    bi8.w(null, 2131749302, new a01(this.f0, this.w2), null);
                    return;
                }
            } else if (!ha2.p(chat)) {
                bi8.w(null, 2131749306, new a01(this.f0, this.w2), null);
                return;
            }
        }
        this.v2 = true;
        if (l0 != null) {
            long j3 = (long) (l0.q * 0.9f);
            if ((j3 > 2097152000 && !e7c.h(this.U).p()) || j3 > 4194304000L) {
                if (this.b2 != null) {
                    qy1 qy1Var = this.b2;
                    new q06(6, e7c.t0, null, qy1Var.b.getContext(), qy1Var.k1).show();
                    return;
                }
                return;
            }
        }
        if (z2) {
            b = 5;
            this.d.c(l0);
        } else {
            if (this.d2 == 11) {
                Object obj2 = this.g7.get(this.O4);
                if (obj2 instanceof kk6) {
                    kk6 kk6Var = (kk6) obj2;
                    Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    Path path = new Path();
                    RectF rectF = new RectF();
                    rectF.set(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
                    float width = createBitmap.getWidth() / 8;
                    path.addRoundRect(rectF, width, width, Path.Direction.CW);
                    canvas.clipPath(path);
                    int i0 = i0(this.t4);
                    g0();
                    float M2 = i0 - nl.M(20.0f);
                    uza uzaVar = this.o5;
                    if (uzaVar == null || !uzaVar.j0 || uzaVar.getSourceBitmap() == null) {
                        canvas.save();
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        canvas.scale(createBitmap.getWidth() / M2, createBitmap.getHeight() / M2);
                        g(canvas);
                        this.B4.h(canvas, null);
                        canvas.restore();
                    } else {
                        canvas.save();
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        canvas.scale(createBitmap.getWidth() / M2, createBitmap.getHeight() / M2);
                        g(canvas);
                        this.o5.h(canvas, false, null, false);
                        canvas.restore();
                        canvas.save();
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        canvas.scale(createBitmap.getWidth() / M2, createBitmap.getHeight() / M2);
                        g(canvas);
                        this.B4.h(canvas, null);
                        canvas.restore();
                        canvas.save();
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        canvas.scale(createBitmap.getWidth() / M2, createBitmap.getHeight() / M2);
                        g(canvas);
                        this.o5.h(canvas, true, null, false);
                        canvas.restore();
                    }
                    if (this.x4 != null) {
                        canvas.save();
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        canvas.scale(createBitmap.getWidth() / M2, createBitmap.getHeight() / M2);
                        g(canvas);
                        ImageReceiver imageReceiver3 = this.B4;
                        canvas.translate((-imageReceiver3.N0) / 2.0f, (-imageReceiver3.O0) / 2.0f);
                        canvas.scale(this.B4.N0 / this.x4.getMeasuredWidth(), this.B4.O0 / this.x4.getMeasuredHeight());
                        this.x4.e = !B0();
                        this.x4.draw(canvas);
                        this.x4.e = true;
                        canvas.restore();
                    }
                    if (B0()) {
                        Matrix matrix = new Matrix();
                        matrix.reset();
                        float f7 = M2 / 2.0f;
                        matrix.preTranslate(f7, f7);
                        if (this.o6 != null) {
                            f6 = nl.U1(0.0f, this.f6, this.k6);
                            f = 2.0f;
                            f2 = nl.U1(this.Z5, this.d6, this.k6);
                            c = 5;
                            f3 = nl.U1(this.a6, this.e6, this.k6);
                            f4 = nl.U1(this.X5, this.c6, this.k6);
                            f5 = nl.U1(this.W5, this.b6, this.k6);
                        } else {
                            f = 2.0f;
                            c = 5;
                            f2 = this.Z5;
                            f3 = this.a6;
                            f4 = this.X5;
                            f5 = this.W5;
                            if (this.m6 != 0) {
                                f5 = this.b6;
                                f4 = this.c6;
                                f2 = this.d6;
                            }
                            f6 = 0.0f;
                        }
                        int i02 = i0(this.t4);
                        int g0 = g0();
                        matrix.preTranslate(f5, f4 + 0.0f);
                        matrix.preScale(f2, f2);
                        matrix.preRotate(f3);
                        int q = this.B4.q();
                        int o = this.B4.o();
                        float f8 = i02;
                        float f10 = g0;
                        float min = Math.min(f8 / q, f10 / o);
                        nz2 nz2Var = this.E1;
                        int i4 = nz2Var.i;
                        if (i4 == 90 || i4 == 270) {
                            o = q;
                            q = o;
                        }
                        float f11 = nz2Var.j;
                        float f12 = nz2Var.k;
                        float f13 = q;
                        float f14 = o;
                        float f15 = f8 / ((int) ((((1.0f - f11) * 0.0f) + f11) * f13));
                        float f16 = (int) ((((1.0f - f12) * 0.0f) + f12) * f14);
                        if (f15 * f16 > f10) {
                            f15 = f10 / f16;
                        }
                        int i5 = this.d2;
                        ra8 ra8Var = this.W4;
                        if (i5 == 1 || nz2Var.a) {
                            TextureView textureView2 = this.C2;
                            if (textureView2 != null) {
                                ck6 ck6Var3 = ra8Var.c;
                                textureView2.setScaleX((ck6Var3 == null || !ck6Var3.l) ? 1.0f : -1.0f);
                                ta8 ta8Var = this.F2;
                                if (ta8Var != null) {
                                    ta8Var.setScaleX(this.C2.getScaleX());
                                }
                            }
                            ck6 ck6Var4 = ra8Var.c;
                            float f17 = ck6Var4 != null ? ck6Var4.c : 1.0f;
                            float z6 = ((f15 / min) / xf4.z(f17, 1.0f, 0.0f, 1.0f)) * f17;
                            matrix.preTranslate(nz2Var.d * 1.0f, nz2Var.e * 1.0f);
                            matrix.preScale(z6, z6);
                            matrix.preTranslate(eqb.B(nz2Var.b, f13, min, 1.0f), eqb.B(nz2Var.c, f14, min, 1.0f));
                            float f18 = nz2Var.g + i4;
                            if (f18 > 180.0f) {
                                f18 -= 360.0f;
                            }
                            matrix.preRotate(f18);
                        }
                        if (!this.g7.isEmpty() && (ck6Var2 = ra8Var.c) != null && ck6Var2.l) {
                            matrix.preScale(-1.0f, 1.0f);
                        }
                        if (f6 > 0.0f) {
                            matrix.preScale(1.0f - (f6 * f), 1.0f);
                            matrix.preSkew(0.0f, xf4.y(1.0f, f6, 4.0f * f6, 0.25f));
                        }
                        ImageReceiver imageReceiver4 = this.B4;
                        matrix.preTranslate((-imageReceiver4.N0) / f, (-imageReceiver4.O0) / f);
                        ImageReceiver imageReceiver5 = this.B4;
                        matrix.preScale(imageReceiver5.N0, imageReceiver5.O0);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = kk6Var.p;
                        int size = arrayList2.size();
                        int i6 = 0;
                        String str5 = null;
                        while (i6 < size) {
                            Object obj3 = arrayList2.get(i6);
                            int i7 = i6 + 1;
                            qac a = ((qac) obj3).a();
                            float f19 = a.c;
                            float f20 = a.d;
                            float f21 = a.f + f19;
                            float f22 = a.g + f20;
                            ArrayList arrayList3 = arrayList2;
                            float[] fArr = new float[8];
                            fArr[0] = f19;
                            fArr[1] = f20;
                            fArr[2] = f21;
                            fArr[3] = f20;
                            fArr[4] = f21;
                            fArr[c] = f22;
                            fArr[6] = f19;
                            fArr[7] = f22;
                            matrix.mapPoints(fArr);
                            float f23 = M2;
                            a.f = ((float) Math.sqrt(Math.pow(fArr[1] - fArr[3], 2.0d) + Math.pow(fArr[0] - fArr[2], 2.0d))) / f23;
                            float sqrt = ((float) Math.sqrt(Math.pow(fArr[1] - fArr[7], 2.0d) + Math.pow(fArr[0] - fArr[6], 2.0d))) / f23;
                            a.g = sqrt;
                            a.c = (((fArr[0] + fArr[4]) / f) / f23) - (a.f / f);
                            a.d = (((fArr[1] + fArr[c]) / f) / f23) - (sqrt / f);
                            a.v = 1.0f;
                            a.A = true;
                            if (kk6Var.w && (ck6Var = kk6Var.A) != null) {
                                a.e = (float) (a.e - ((ck6Var.k / 180.0f) * 3.141592653589793d));
                            }
                            a.e = (float) (a.e - ((this.a6 / 180.0f) * 3.141592653589793d));
                            arrayList.add(a);
                            TLRPC.Document document = a.B;
                            if (document != null && str5 == null) {
                                str5 = w07.V(document, null, null);
                            }
                            arrayList2 = arrayList3;
                            M2 = f23;
                            i6 = i7;
                        }
                        sac sacVar2 = new sac();
                        sacVar2.I = true;
                        sacVar2.k = 512;
                        sacVar2.h = 512;
                        sacVar2.l = 512;
                        sacVar2.i = 512;
                        sacVar2.G = arrayList;
                        long k = Utilities.k(kk6Var.t, 2999L, 800L);
                        sacVar2.r = k;
                        sacVar2.v = k;
                        sacVar2.m = 200000;
                        sacVar2.n = 30;
                        z5 = true;
                        sacVar2.N = true;
                        sacVar2.q = 262144L;
                        sacVar = sacVar2;
                        str = str5;
                    } else {
                        z5 = true;
                        sacVar = null;
                        str = null;
                    }
                    TLRPC.PhotoSize W = uj5.W(createBitmap, Bitmap.CompressFormat.WEBP, 512.0f, 512.0f, 100);
                    b84.H(e7c.t0);
                    String file = b84.L(W, "webp", z5, z5).toString();
                    if (sacVar != null) {
                        sacVar.o = file;
                    }
                    ArrayList arrayList4 = this.q5;
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        this.q5 = arrayList4;
                    }
                    if (arrayList4.isEmpty()) {
                        String str6 = this.o5.d0;
                        if (str6 == null || xq3.g(str6) == null) {
                            ArrayList arrayList5 = this.q5;
                            if (str != null) {
                                arrayList5.add(str);
                            } else {
                                arrayList5.add("👍");
                            }
                        } else {
                            this.q5.add(this.o5.d0);
                        }
                    }
                    this.v2 = false;
                    bu2 e = bu2.e();
                    uza uzaVar2 = this.o5;
                    ArrayList arrayList6 = this.q5;
                    l98 l98Var = new l98(this, file, sacVar, kk6Var, z, i, i2, z3);
                    xt2 xt2Var = e.U;
                    Activity X = nl.X(uzaVar2.getContext());
                    if (X != null) {
                        e.m(X);
                        e.l(l98Var);
                        a5a a5aVar = new a5a();
                        a5aVar.a = file;
                        a5aVar.g = sacVar;
                        e.o = arrayList6;
                        e.j(null, a5aVar, null, null, null, 3, false, null, new q13(), 0);
                        nl.r(xt2Var);
                        nl.f3(xt2Var, 16L);
                        return;
                    }
                    return;
                }
            }
            b = 5;
            this.d.L(this.O4, l0, z, i, i2, z3);
        }
        if (this.P) {
            if (this.Q) {
                nl.f3(new g88(this, b), 200L);
            } else {
                A(false, false);
            }
        }
    }

    public final void F2() {
        int i;
        w07 w07Var;
        TLRPC.Message message;
        ArrayList arrayList = this.X6;
        if (arrayList.isEmpty() || (i = this.P4) < 0 || i >= arrayList.size() || (w07Var = (w07) arrayList.get(this.P4)) == null) {
            return;
        }
        if (!this.m5 || (message = w07Var.k) == null || message.translatedText == null || !TextUtils.equals(message.translatedToLanguage, tzb.C0())) {
            J1(w07Var, w07Var.z, this.m5, true);
        } else {
            J1(w07Var, s1(w07Var), false, true);
        }
    }

    public final void G() {
        int q;
        int o;
        ck6 ck6Var;
        if (this.M1 == null) {
            TextureView textureView = this.C2;
            if (textureView != null) {
                oac oacVar = (oac) textureView;
                q = oacVar.getVideoWidth();
                o = oacVar.getVideoHeight();
                while (true) {
                    if (q <= 1280 && o <= 1280) {
                        break;
                    }
                    q /= 2;
                    o /= 2;
                }
            } else {
                q = this.B4.q();
                o = this.B4.o();
            }
            Bitmap bitmap = this.x4.getBitmap();
            if (bitmap == null) {
                bitmap = Bitmap.createBitmap(q, o, Bitmap.Config.ARGB_8888);
            }
            Bitmap bitmap2 = bitmap;
            int i = this.d2;
            ra8 ra8Var = this.W4;
            if (i == 1) {
                ck6Var = new ck6();
                ck6Var.k = this.E1.i;
            } else {
                ck6Var = ra8Var.c;
            }
            ck6 ck6Var2 = ck6Var;
            vt5 vt5Var = new vt5(this.h0, false, new w78(this, (byte) 2));
            vt5Var.f = true;
            vt5Var.g = true;
            this.L1 = vt5Var;
            vt5Var.b(this.t4 != 3);
            Activity activity = this.E;
            ba8 ba8Var = new ba8(this, activity, activity, this.U, bitmap2, this.s1 ? null : this.B4.n(), this.B4.V, ra8Var.e, ck6Var2, new p78(this, (byte) 11), this.w2);
            this.M1 = ba8Var;
            ni0 c = this.Z.c(ba8Var.C0, null, false);
            c.q(pod.i(this.w2));
            ba8Var.setBlurredBackgroundDrawableForTools(c);
            this.f0.addView(this.M1.getView(), ame.c(-1.0f, -1));
            this.M1.setOnDoneButtonClickedListener(new p78(this, (byte) 12));
            this.M1.getCancelView().setOnClickListener(new q78(this, (byte) 9));
            this.M1.p0(nl.M(126.0f));
            this.M1.setOffsetTranslationX(-nl.M(12.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00b4 A[Catch: Exception -> 0x00f9, LOOP:0: B:13:0x00ae->B:15:0x00b4, LOOP_END, TryCatch #0 {Exception -> 0x00f9, blocks: (B:7:0x002f, B:9:0x0033, B:12:0x0097, B:13:0x00ae, B:15:0x00b4, B:17:0x00b8, B:50:0x0093, B:51:0x00e5, B:35:0x0048, B:37:0x004e, B:39:0x0056, B:41:0x005e, B:43:0x0066, B:45:0x006c, B:46:0x0088), top: B:6:0x002f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b8 A[EDGE_INSN: B:16:0x00b8->B:17:0x00b8 BREAK  A[LOOP:0: B:13:0x00ae->B:15:0x00b4], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G0(int r15) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.G0(int):void");
    }

    public final void G1(jk5 jk5Var) {
        String str;
        int i;
        TLRPC.User user;
        this.p2 = jk5Var;
        if (this.d2 == 1) {
            if (T2()) {
                this.o0.setVisibility(0);
                this.T0.setVisibility(8);
            } else {
                this.T0.setVisibility(0);
                this.o0.setVisibility(8);
            }
            if (jk5Var == null || (user = jk5Var.b) == null || jk5Var.c != 1 || !this.p2.d) {
                this.D1.setSubtitle(null);
            } else {
                boolean z = jk5Var.e;
                b68 b68Var = this.D1;
                String str2 = user.first_name;
                if (z) {
                    b68Var.setSubtitle(s76.a0(null, null, 2131745185, str2));
                } else {
                    b68Var.setSubtitle(s76.a0(null, null, 2131745186, str2));
                }
            }
        }
        if (jk5Var != null) {
            if (jk5Var.c == 2) {
                if (jk5Var.e) {
                    str = "SuggestVideo";
                    i = 2131743925;
                } else {
                    str = "SuggestPhoto";
                    i = 2131743936;
                }
                X1(s76.M0(i, str));
            }
            if (jk5Var.e) {
                this.Z7.setText(s76.M0(2131745208, "SetCover"));
            }
            this.G.setBackground(null);
            this.G.setElevation(2.0f);
        }
    }

    public final void G2() {
        int i = gkb.og;
        int y0 = y0(i);
        qd3 qd3Var = this.T0;
        if (qd3Var != null) {
            qd3Var.k();
            this.T0.invalidate();
        }
        CheckBox checkBox = this.O0;
        if (checkBox != null) {
            checkBox.c(y0(i), -1);
        }
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(y0, mode);
        ImageView imageView = this.Z0;
        if (imageView != null && imageView.getColorFilter() != null) {
            this.Z0.setColorFilter(porterDuffColorFilter);
        }
        ImageView imageView2 = this.a1;
        if (imageView2 != null && imageView2.getColorFilter() != null) {
            this.a1.setColorFilter(porterDuffColorFilter);
        }
        ImageView imageView3 = this.d1;
        if (imageView3 != null && imageView3.getColorFilter() != null) {
            this.d1.setColorFilter(porterDuffColorFilter);
        }
        ImageView imageView4 = this.c1;
        if (imageView4 != null && imageView4.getColorFilter() != null) {
            this.c1.setColorFilter(porterDuffColorFilter);
        }
        ImageView imageView5 = this.b1;
        if (imageView5 != null && imageView5.getColorFilter() != null) {
            this.b1.setColorFilter(porterDuffColorFilter);
        }
        z72 z72Var = this.V0;
        if (z72Var != null) {
            ((TextView) z72Var.b).setTextColor(y0);
        }
        z72 z72Var2 = this.V7;
        if (z72Var2 != null) {
            ((TextView) z72Var2.b).setTextColor(y0);
        }
        ba8 ba8Var = this.M1;
        if (ba8Var != null) {
            ba8Var.updateColors();
        }
        s68 s68Var = this.J1;
        if (s68Var != null) {
            ImageView imageView6 = s68Var.C0;
            ImageView imageView7 = s68Var.B0;
            ImageView imageView8 = s68Var.A0;
            ckb ckbVar = s68Var.J0;
            TextView textView = s68Var.h0;
            if (textView != null) {
                textView.setTextColor(gkb.w0(i, ckbVar));
            }
            if (imageView8 != null && imageView8.getColorFilter() != null) {
                imageView8.setColorFilter(new PorterDuffColorFilter(gkb.w0(i, ckbVar), mode));
            }
            if (imageView7 != null && imageView7.getColorFilter() != null) {
                imageView7.setColorFilter(new PorterDuffColorFilter(gkb.w0(i, ckbVar), mode));
            }
            if (imageView6 != null && imageView6.getColorFilter() != null) {
                imageView6.setColorFilter(new PorterDuffColorFilter(gkb.w0(i, ckbVar), mode));
            }
            s68Var.f();
        }
        h98 h98Var = this.V1;
        if (h98Var != null) {
            h98Var.H(this.w2);
        }
        i98 i98Var = this.W1;
        if (i98Var != null) {
            i98Var.H(this.w2);
        }
        e98 e98Var = this.Y7;
        if (e98Var != null) {
            e98Var.invalidate();
        }
        db8 db8Var = this.p1;
        if (db8Var != null) {
            int childCount = db8Var.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.p1.getChildAt(i2);
                if (childAt instanceof f78) {
                    ((f78) childAt).c.b(gkb.W9, gkb.X9, gkb.V9);
                }
            }
        }
        x88 x88Var = this.U3;
        if (x88Var != null) {
            x88Var.M0(true);
        }
    }

    public final void H() {
        eb8 eb8Var = new eb8(this.f0.getContext(), this);
        this.i3 = eb8Var;
        this.f0.addView(eb8Var, ame.e(-1, 48, 83));
        byte b = 27;
        iu3 iu3Var = new iu3(this, b);
        r98 r98Var = new r98(this, iu3Var);
        rb rbVar = new rb(b, this.f0.getContext(), this);
        this.r3 = rbVar;
        rbVar.setAccessibilityDelegate(r98Var);
        this.r3.setImportantForAccessibility(1);
        this.i3.addView(this.r3, ame.c(-1.0f, -1));
        xbc xbcVar = new xbc(this.r3);
        this.q3 = xbcVar;
        xbcVar.z = nl.M(2.0f);
        xbc xbcVar2 = this.q3;
        xbcVar2.k = 872415231;
        xbcVar2.l = 872415231;
        xbcVar2.m = -1;
        xbcVar2.n = -1;
        xbcVar2.A = 1509949439;
        xbcVar2.j = iu3Var;
        t98 t98Var = new t98(this, this.f0.getContext(), new x78(this));
        this.s3 = t98Var;
        t98Var.setAlpha(0.0f);
        this.f0.addView(this.s3, ame.d(-2, -2.0f, 83, 0.0f, 0.0f, 0.0f, 58.0f));
        oia oiaVar = new oia(this.f0.getContext());
        this.o3 = oiaVar;
        oiaVar.setTextColor(-1);
        this.o3.setGravity(53);
        this.o3.setTextSize(14);
        this.o3.setImportantForAccessibility(2);
        this.i3.addView(this.o3, ame.d(-2, -2.0f, 53, 0.0f, 15.0f, 12.0f, 0.0f));
        ImageView imageView = new ImageView(this.f0.getContext());
        this.p3 = imageView;
        imageView.setImageResource(R.drawable.msg_minvideo);
        this.p3.setContentDescription(s76.M0(2131754719, "AccExitFullscreen"));
        this.p3.setScaleType(ImageView.ScaleType.CENTER);
        this.p3.setBackground(gkb.f0(1090519039, 1, -1));
        this.p3.setVisibility(4);
        this.i3.addView(this.p3, ame.e(48, 48, 53));
        this.p3.setOnClickListener(new f88(this, (byte) 6));
    }

    public final void H0() {
        uza uzaVar = this.o5;
        if (uzaVar == null || !uzaVar.W) {
            v59 v59Var = this.a0;
            if (v59Var != null) {
                Iterator it = v59Var.iterator();
                while (it.hasNext()) {
                    li0 li0Var = ((ni0) it.next()).j0;
                    if (li0Var != null) {
                        li0Var.h = true;
                    }
                }
            }
            v59 v59Var2 = this.b0;
            if (v59Var2 != null) {
                Iterator it2 = v59Var2.iterator();
                while (it2.hasNext()) {
                    ((View) it2.next()).invalidate();
                }
            }
            h98 h98Var = this.V1;
            if (h98Var != null) {
                h98Var.m();
            }
            i98 i98Var = this.W1;
            if (i98Var != null) {
                i98Var.m();
            }
            ma8 ma8Var = this.s5;
            if (ma8Var != null) {
                ma8Var.invalidate();
            }
            ma8 ma8Var2 = this.u5;
            if (ma8Var2 != null) {
                ma8Var2.invalidate();
            }
            ma8 ma8Var3 = this.v5;
            if (ma8Var3 != null) {
                ma8Var3.invalidate();
            }
            ma8 ma8Var4 = this.w5;
            if (ma8Var4 != null) {
                ma8Var4.invalidate();
            }
            ma8 ma8Var5 = this.x5;
            if (ma8Var5 != null) {
                ma8Var5.invalidate();
            }
            e98 e98Var = this.Y7;
            if (e98Var != null && e98Var.f0) {
                e98Var.invalidate();
            }
            ua8 ua8Var = this.f0;
            if (ua8Var != null) {
                ua8Var.invalidate();
            }
        }
    }

    public final void H1(boolean z) {
        if (this.o2 != z) {
            this.o2 = z;
            this.R1.setLayerType(2, null);
            this.R1.getCurrentView().setLayerType(2, null);
            this.R1.getNextView().setLayerType(2, null);
        }
    }

    public final void H2(boolean z) {
        ua8 ua8Var;
        if (this.d2 == 1 || (ua8Var = this.f0) == null) {
            return;
        }
        this.f0.setSystemUiVisibility(!z ? (ua8Var.getPaddingLeft() > 0 || this.f0.getPaddingRight() > 0) ? 5894 : 1796 : 1792);
    }

    public final void I(mk6 mk6Var) {
        dj0 dj0Var;
        if (this.C2 == null) {
            byte b = 0;
            x98 x98Var = new x98(b, this.E, this);
            this.z2 = x98Var;
            x98Var.setWillNotDraw(false);
            this.z2.setVisibility(4);
            this.f0.addView(this.z2, 0, ame.e(-1, -1, 17));
            this.E2 = false;
            if (!this.g7.isEmpty()) {
                oac oacVar = new oac(this.G2, this.E);
                this.c0.e();
                yi0 yi0Var = this.c0;
                oacVar.s = yi0Var;
                tb4 tb4Var = oacVar.b;
                if (tb4Var != null && (dj0Var = tb4Var.J) != null) {
                    yi0 yi0Var2 = dj0Var.t;
                    if (yi0Var2 != null && yi0Var2.m != null) {
                        yi0Var2.m = null;
                    }
                    dj0Var.t = yi0Var;
                    if (yi0Var != null && yi0Var.m != dj0Var) {
                        yi0Var.m = dj0Var;
                        yi0Var.d();
                    }
                }
                if (mk6Var != null) {
                    oacVar.setDelegate(new c88(mk6Var, b));
                }
                this.C2 = oacVar;
            } else if (this.b && this.T2 == null) {
                this.D2 = new SurfaceView(this.E);
                this.E2 = true;
            } else {
                this.C2 = new TextureView(this.E);
            }
            SurfaceTexture surfaceTexture = this.T2;
            if (surfaceTexture != null) {
                this.C2.setSurfaceTexture(surfaceTexture);
                this.H3 = true;
                this.I3 = true;
                this.T2 = null;
            }
            TextureView textureView = this.C2;
            if (textureView != null) {
                textureView.setPivotX(0.0f);
                this.C2.setPivotY(0.0f);
                this.C2.setOpaque(false);
                this.z2.addView(this.C2, ame.e(-1, -1, 17));
            } else {
                this.z2.addView(this.D2, ame.e(-1, -1, 17));
            }
            ta8 ta8Var = new ta8(this.E, this);
            this.F2 = ta8Var;
            ta8Var.setPivotX(0.0f);
            this.F2.setPivotY(0.0f);
            this.F2.setScaleType(ImageView.ScaleType.FIT_XY);
            this.z2.addView(this.F2, ame.e(-1, -1, 17));
            if (this.d2 == 1) {
                View view = new View(this.E);
                this.A2 = view;
                view.setBackgroundColor(-1);
                this.A2.setAlpha(0.0f);
                this.z2.addView(this.A2, ame.e(-1, -1, 17));
            }
        }
    }

    public final void I0() {
        ic8 ic8Var = this.V8;
        if (ic8Var != null) {
            ic8Var.e();
        }
    }

    public final void I1() {
        oac oacVar;
        if (this.h2 || this.d2 != 1) {
            return;
        }
        if (!this.s1 || ((oacVar = (oac) this.C2) != null && oacVar.getVideoWidth() > 0 && oacVar.getVideoHeight() > 0)) {
            this.h2 = true;
            Bitmap n = this.B4.n();
            int i = this.B4.V;
            if (n == null) {
                n = this.i0.getBitmap();
                i = this.i0.getOrientation();
            }
            Bitmap bitmap = n;
            int i2 = i;
            if (bitmap == null && this.C2 == null) {
                return;
            }
            this.D1.b(bitmap, i2, false, false, this.E1, this.s1 ? (oac) this.C2 : null, this.W4.c);
        }
    }

    public final void I2(float f) {
        x98 x98Var = this.z2;
        if (x98Var != null && x98Var.getVisibility() == 0 && this.H3) {
            View view = this.E2 ? this.D2 : this.C2;
            f *= Math.min(i0(this.t4) / view.getMeasuredWidth(), A0() / view.getMeasuredHeight());
        }
        ImageReceiver imageReceiver = this.B4;
        float f2 = imageReceiver.N0;
        float f3 = imageReceiver.O0;
        ck6 ck6Var = this.W4.c;
        if (ck6Var != null) {
            f2 *= ck6Var.e;
            f3 *= ck6Var.f;
        }
        int i0 = this.d2 == 11 ? (int) (f2 * f) : ((int) ((f2 * f) - i0(this.t4))) / 2;
        int g0 = this.d2 == 11 ? (int) (f3 * f) : ((int) ((f3 * f) - g0())) / 2;
        if (i0 > 0) {
            this.D6 = -i0;
            this.E6 = i0;
        } else {
            this.E6 = 0.0f;
            this.D6 = 0.0f;
        }
        if (g0 > 0) {
            this.F6 = -g0;
            this.G6 = g0;
        } else {
            this.G6 = 0.0f;
            this.F6 = 0.0f;
        }
        ba8 ba8Var = this.M1;
        if (ba8Var != null) {
            boolean z = f <= 1.1f;
            LinearLayout linearLayout = ba8Var.X0;
            boolean z2 = !z;
            if (ba8Var.C1 != z2) {
                ba8Var.C1 = z2;
                linearLayout.animate().cancel();
                bi8.r(linearLayout.animate().alpha(z ? 0.0f : 1.0f), d03.h, 240L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean J() {
        Object[] objArr = 0;
        if (this.o6 != null || this.D1 == null) {
            return false;
        }
        this.f6 = 1.0f;
        this.m6 = System.currentTimeMillis();
        AnimatorSet animatorSet = new AnimatorSet();
        this.o6 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, eo.g, 0.0f, 1.0f));
        this.o6.setDuration(250L);
        this.o6.setInterpolator(d03.f);
        this.o6.addListener(new q98(this, objArr == true ? 1 : 0));
        this.o6.start();
        return !(this.D1.b.M != null ? r6.j : false);
    }

    public final boolean J0() {
        try {
            AccessibilityManager accessibilityManager = (AccessibilityManager) this.F.getSystemService("accessibility");
            if (accessibilityManager.isEnabled()) {
                if (accessibilityManager.isTouchExplorationEnabled()) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            f84.g(e);
            return false;
        }
    }

    public final void J1(w07 w07Var, CharSequence charSequence, boolean z, boolean z2) {
        int i;
        boolean z3;
        TLRPC.Message message;
        CharSequence cloneSpans = nm.cloneSpans(charSequence, 3);
        f2(this.Q4, z2);
        if (!this.Q4) {
            if (this.d2 != 1) {
                this.V1.setVisibility(8);
                this.W1.setVisibility(8);
                byte b = 4;
                byte b2 = 0;
                if (!this.j2) {
                    if (this.U1 == null) {
                        FrameLayout frameLayout = new FrameLayout(this.f0.getContext());
                        this.a2 = frameLayout;
                        this.R1.setContainer(frameLayout);
                        ca8 ca8Var = new ca8(this, this.f0.getContext(), this.R1, this.a2, (byte) 0);
                        this.U1 = ca8Var;
                        this.R1.setScrollView(ca8Var);
                        this.a2.setClipChildren(false);
                        this.U1.addView(this.a2, new ViewGroup.LayoutParams(-1, -2));
                        this.f0.addView(this.U1, ame.e(-1, -1, 80));
                    }
                    if (this.R1.getParent() != this.a2) {
                        this.Q0.removeView(this.R1);
                        this.R1.setMeasureAllChildren(true);
                        this.a2.addView(this.R1, -1, -2);
                        this.s3.bringToFront();
                    }
                    if (w07Var == null || !w07Var.r4()) {
                        FrameLayout frameLayout2 = this.S1;
                        if (frameLayout2 != null) {
                            nl.D2(frameLayout2);
                            this.R1.setPadding(0, 0, 0, 0);
                        }
                    } else {
                        if (this.S1 == null) {
                            FrameLayout frameLayout3 = new FrameLayout(this.F);
                            this.S1 = frameLayout3;
                            frameLayout3.setBackground(gkb.Z(620756991, 369098751, 8, 8));
                            cte.b(this.S1, 0.05f, 1.25f);
                            TextView textView = new TextView(this.F);
                            this.T1 = textView;
                            textView.setTextSize(1, 14.0f);
                            this.T1.setTextColor(-1);
                            this.T1.setTypeface(nl.o());
                            this.S1.addView(this.T1, ame.e(-2, -2, 17));
                            this.S1.setOnClickListener(new q78(this, b));
                        }
                        nl.D2(this.S1);
                        this.T1.setText(w07Var.Y0);
                        this.a2.addView(this.S1, ame.d(-1, 44.0f, 87, 16.0f, 0.0f, 16.0f, 12.0f));
                        this.R1.setPadding(0, 0, 0, nl.M(64.0f));
                        this.S1.bringToFront();
                    }
                } else if (this.R1.getParent() != this.Q0) {
                    FrameLayout frameLayout4 = this.a2;
                    if (frameLayout4 != null) {
                        frameLayout4.removeView(this.R1);
                    }
                    this.R1.setMeasureAllChildren(false);
                    this.Q0.addView(this.R1, ame.d(-1, -2.0f, 83, 0.0f, 0.0f, 76.0f, 48.0f));
                }
                boolean isEmpty = TextUtils.isEmpty(cloneSpans);
                boolean isEmpty2 = TextUtils.isEmpty(this.R1.getCurrentView().getText());
                qa8 qa8Var = this.R1;
                TextView nextView = z2 ? qa8Var.getNextView() : qa8Var.getCurrentView();
                if (!this.s1) {
                    int maxLines = nextView.getMaxLines();
                    if (maxLines == 1) {
                        this.R1.getCurrentView().setSingleLine(false);
                        this.R1.getNextView().setSingleLine(false);
                    }
                    if (this.j2) {
                        Point point = nl.q;
                        i = point.x > point.y ? 5 : 10;
                    } else {
                        i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                    if (maxLines != i) {
                        this.R1.getCurrentView().setMaxLines(i);
                        this.R1.getNextView().setMaxLines(i);
                        this.R1.getCurrentView().setEllipsize(null);
                        this.R1.getNextView().setEllipsize(null);
                    }
                } else if (nextView.getMaxLines() != 1) {
                    this.R1.getCurrentView().setMaxLines(1);
                    this.R1.getNextView().setMaxLines(1);
                    this.R1.getCurrentView().setSingleLine(true);
                    this.R1.getNextView().setSingleLine(true);
                    TextView currentView = this.R1.getCurrentView();
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    currentView.setEllipsize(truncateAt);
                    this.R1.getNextView().setEllipsize(truncateAt);
                }
                nextView.setScrollX(0);
                boolean z4 = this.j2;
                this.n2 = !z4 && z2 && isEmpty;
                if (!z4) {
                    this.U1.l0 = false;
                }
                if (z2) {
                    TransitionManager.endTransitions(z4 ? this.Q0 : this.U1);
                    if (this.j2) {
                        TransitionSet transitionSet = new TransitionSet();
                        transitionSet.setOrdering(0);
                        transitionSet.addTransition(new ChangeBounds());
                        transitionSet.addTransition(new Fade(2));
                        transitionSet.addTransition(new Fade(1));
                        transitionSet.setDuration(200L);
                        TransitionManager.beginDelayedTransition(this.Q0, transitionSet);
                    } else {
                        TransitionSet duration = new TransitionSet().addTransition(new da8(this, isEmpty2, isEmpty, (byte) 1)).addTransition(new da8(this, isEmpty2, isEmpty, (byte) 0)).setDuration(200L);
                        if (!isEmpty2) {
                            this.U1.l0 = true;
                            duration.addTransition(new fa8(this, b2));
                        } else if (!isEmpty) {
                            duration.addTarget((View) this.R1);
                        }
                        TransitionManager.beginDelayedTransition(this.U1, duration);
                    }
                    z3 = true;
                } else {
                    this.R1.getCurrentView().setText((CharSequence) null);
                    ca8 ca8Var2 = this.U1;
                    if (ca8Var2 != null) {
                        ca8Var2.scrollTo(0, 0);
                    }
                    z3 = false;
                }
                if (isEmpty) {
                    boolean z5 = this.j2;
                    qa8 qa8Var2 = this.R1;
                    if (z5) {
                        qa8Var2.a(s76.M0(2131754447, "AddCaption"), z2, false);
                        this.R1.getCurrentView().setTextColor(-1291845633);
                        this.R1.setTag("empty");
                        this.R1.setVisibility(0);
                    } else {
                        qa8Var2.a(null, z2, false);
                        this.R1.getCurrentView().setTextColor(-1);
                        this.R1.b(4, !z3 || isEmpty2);
                        this.R1.setTag(null);
                    }
                } else {
                    gkb.J(null, true);
                    if (w07Var == null || !this.m5 || (message = w07Var.k) == null || message.translatedText == null || !TextUtils.equals(message.translatedToLanguage, tzb.C0())) {
                        if (w07Var == null || w07Var.k.entities.isEmpty()) {
                            cloneSpans = xq3.m(new SpannableStringBuilder(cloneSpans), nextView.getPaint().getFontMetricsInt(), false, null, 0);
                        } else {
                            SpannableString spannableString = new SpannableString(cloneSpans);
                            w07Var.c(spannableString, true, false);
                            if (w07.L4(w07Var.k)) {
                                w07.h(w07Var.P3(), spannableString, false, 3, (int) w07Var.M0(), false);
                            }
                            cloneSpans = xq3.m(spannableString, nextView.getPaint().getFontMetricsInt(), false, null, 0);
                        }
                    }
                    if (w07Var != null && w07Var.r4()) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        if (!TextUtils.isEmpty(w07Var.S0)) {
                            spannableStringBuilder.append((CharSequence) w07Var.S0);
                            spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
                            spannableStringBuilder.setSpan(new ka8(b2), 0, spannableStringBuilder.length(), 33);
                            spannableStringBuilder.append((CharSequence) "\n");
                        }
                        spannableStringBuilder.append(cloneSpans);
                        cloneSpans = spannableStringBuilder;
                    }
                    this.R1.setTag(cloneSpans);
                    try {
                        this.R1.a(cloneSpans, z2, this.q2 != z);
                        ca8 ca8Var3 = this.U1;
                        if (ca8Var3 != null) {
                            ca8Var3.H(ca8Var3.getWidth(), ca8Var3.getHeight());
                        }
                    } catch (Exception e) {
                        f84.g(e);
                    }
                    nextView.setScrollY(0);
                    nextView.setTextColor(-1);
                    this.R1.setVisibility(this.K && (!this.s1 || this.Q0.getVisibility() == 0 || this.j7 != null) ? 0 : 4);
                }
                if (this.R1.getCurrentView() instanceof pa8) {
                    ((pa8) this.R1.getCurrentView()).setLoading(z);
                }
                this.q2 = !isEmpty && z;
                return;
            }
        }
        d0().setText(cloneSpans);
        this.R1.setVisibility(8);
    }

    public final void J2() {
        obc obcVar = this.G2;
        if (obcVar != null) {
            obcVar.s0(ro.w() || this.r);
        }
        boolean z = this.q8;
        c7 c7Var = this.f1;
        if (!z) {
            c7Var.setEnabled(false);
            this.f1.setClickable(false);
            this.f1.animate().alpha(0.5f).setDuration(180L).start();
            this.Y7.setMode(0);
            return;
        }
        c7Var.setEnabled(true);
        this.f1.setClickable(true);
        this.f1.animate().alpha(1.0f).setDuration(180L).start();
        if (!this.r) {
            this.N.a(this.J8, true);
            pf7 pf7Var = this.e1;
            pf7Var.e = false;
            pf7Var.invalidateSelf();
            if (this.k1.getTag() != null) {
                this.k1.setAlpha(1.0f);
                this.k1.setEnabled(true);
            }
            this.Y7.setMaxProgressDiff(1.0f);
            this.Y7.setMode(0);
            return;
        }
        if (this.e4 == null) {
            this.N.a(s76.M0(2131744885, "SoundMuted"), true);
        }
        pf7 pf7Var2 = this.e1;
        pf7Var2.e = true;
        pf7Var2.invalidateSelf();
        if (this.k1.getTag() != null) {
            this.k1.setAlpha(0.5f);
            this.k1.setEnabled(false);
        }
        int i = this.d2;
        e98 e98Var = this.Y7;
        if (i != 1) {
            e98Var.setMaxProgressDiff(1.0f);
            this.Y7.setMode(0);
        } else {
            e98Var.setMaxProgressDiff(9600.0f / this.o8);
            this.Y7.setMode(1);
            P2();
        }
    }

    public final boolean K(float f, boolean z, Runnable runnable) {
        b68 b68Var;
        if (this.o6 == null && (b68Var = this.D1) != null) {
            b68Var.b.i();
            this.a6 = 0.0f;
            this.e6 = 0.0f + f;
            if (z) {
                this.f6 = 1.0f;
            }
            this.m6 = System.currentTimeMillis();
            this.o6 = new AnimatorSet();
            if (this.d2 == 1) {
                this.d6 = 1.0f;
                this.Z5 = 1.0f;
            } else {
                ImageReceiver imageReceiver = this.B4;
                if (imageReceiver != null) {
                    int q = imageReceiver.q();
                    int o = this.B4.o();
                    if (Math.abs((((int) this.D1.b.getStateOrientation()) / 90) % 2) == 1) {
                        o = q;
                        q = o;
                    }
                    ck6 ck6Var = this.W4.c;
                    if (ck6Var != null) {
                        q = (int) (q * ck6Var.e);
                        o = (int) (o * ck6Var.f);
                    }
                    float f2 = q;
                    float f3 = o;
                    float min = Math.min(i0(1) / f2, f0(1, false) / f3);
                    this.d6 = (Math.abs((f / 90.0f) % 2.0f) == 1.0f ? Math.min(i0(1) / f3, f0(1, false) / f2) : min) / min;
                }
            }
            if (this.d2 == 11) {
                this.Z5 = z1(false) * this.Z5;
                this.d6 = z1(false) * this.d6;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new bv1(this, f, this.D1.c.getRotation(), (byte) 4));
            this.o6.playTogether(ObjectAnimator.ofFloat(this, eo.g, 0.0f, 1.0f), ofFloat);
            this.o6.setDuration(250L);
            this.o6.setInterpolator(d03.f);
            this.o6.addListener(new ag4(this, f, runnable, (byte) 3));
            this.o6.start();
            if (Math.abs(this.D1.b.getStateOrientation() + f) > 0.01f) {
                return true;
            }
        }
        return false;
    }

    public final boolean K0() {
        s81 d0 = d0();
        if (d0 != null) {
            return d0.M.c() || d0.f.e;
        }
        return false;
    }

    public final void K1(int i) {
        L1(true, false, false, i);
    }

    public final void K2(float f, float f2, float f3, float f4) {
        float f5 = f - (f3 / 2.0f);
        float f6 = f2 - (f4 / 2.0f);
        boolean z = this.a9;
        RectF rectF = this.Z8;
        if (!z || Math.abs(rectF.left - f5) >= 1.0f || Math.abs(rectF.top - f6) >= 1.0f || Math.abs(rectF.width() - f3) >= 1.0f || Math.abs(rectF.height() - f4) >= 1.0f) {
            rectF.set(f5, f6, f3 + f5, f4 + f6);
            this.a9 = true;
            if (this.V8 == null || this.b9) {
                return;
            }
            this.b9 = true;
            nl.f3(this.c9, 150L);
        }
    }

    public final void L() {
        if (this.E == null || this.h0 == null) {
            return;
        }
        ic8 ic8Var = this.V8;
        if (ic8Var != null) {
            this.V8 = null;
            ic8Var.b();
        }
        ivc ivcVar = this.I7;
        if (ivcVar != null) {
            ivcVar.a();
            this.I7 = null;
        }
        ConnectionsManager.getInstance(this.U).cancelRequestsForGuid(this.c);
        w1(false);
        try {
            if (this.h0.getParent() != null) {
                ((WindowManager) this.E.getSystemService("window")).removeViewImmediate(this.h0);
                a1();
            }
            this.h0 = null;
        } catch (Exception e) {
            f84.g(e);
        }
        yj5 yj5Var = this.i5;
        if (yj5Var != null) {
            yj5Var.a();
            this.i5 = null;
        }
        this.i0.setImageBitmap(null);
        if (this == l9) {
            l9 = null;
        } else {
            k9 = null;
        }
        a1();
    }

    public final boolean L0() {
        int i;
        if (this.h7 != null && (i = this.O4) >= 0) {
            ArrayList arrayList = this.e7;
            if (i < arrayList.size()) {
                TLRPC.Photo photo = (TLRPC.Photo) arrayList.get(this.O4);
                vj5 vj5Var = (vj5) this.Z6.get(this.O4);
                if (photo instanceof TLRPC.TL_photoEmpty) {
                    photo = null;
                }
                if (photo != null) {
                    int size = photo.sizes.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        TLRPC.FileLocation fileLocation = photo.sizes.get(i2).location;
                        if (fileLocation != null) {
                            int i3 = fileLocation.local_id;
                            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = this.h7.f;
                            if (i3 == tL_fileLocationToBeDeprecated.local_id && fileLocation.volume_id == tL_fileLocationToBeDeprecated.volume_id) {
                                return true;
                            }
                        }
                    }
                } else if (vj5Var != null) {
                    TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = vj5Var.f;
                    int i4 = tL_fileLocationToBeDeprecated2.local_id;
                    TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated3 = this.h7.f;
                    if (i4 == tL_fileLocationToBeDeprecated3.local_id && tL_fileLocationToBeDeprecated2.volume_id == tL_fileLocationToBeDeprecated3.volume_id) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:235:0x012c, code lost:
    
        if (r42.G2.d.h() == 3) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:216:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a6 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L1(boolean r43, boolean r44, boolean r45, int r46) {
        /*
            Method dump skipped, instructions count: 2137
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.L1(boolean, boolean, boolean, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L2() {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.L2():void");
    }

    public final void M() {
        if (this.B4.m() != null || this.g7.isEmpty() || this.d2 == 1) {
            return;
        }
        String str = this.B4.R;
        String str2 = this.w4;
        if (str2 == null || !str2.equals(str)) {
            this.v4 = (byte) 0;
            yj5 p = this.B4.p();
            int i = this.B4.V;
            if (str == null || p == null || p.c == null) {
                return;
            }
            Utilities.e.b(new ax5((Object) this, (Object) p, i, (Object) str, (byte) 21));
        }
    }

    public final boolean M0(va8 va8Var) {
        if (va8Var == null) {
            return false;
        }
        Object g = va8Var.g();
        if (!(g instanceof w07)) {
            return false;
        }
        w07 w07Var = (w07) g;
        if (w07Var.k != null) {
            return d97.s1(this.U).E2(w07.B0(w07Var.k)) || w07Var.k.noforwards || w07Var.z2();
        }
        return false;
    }

    public final void M1() {
        if (this.m4 == 0) {
            N1(this.B4, this.O4, null);
            O1(this.O4, this.x4);
            N1(this.C4, this.O4 + 1, this.G1);
            O1(this.O4 + 1, this.z4);
            N1(this.A4, this.O4 - 1, this.F1);
            O1(this.O4 - 1, this.y4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:188:0x0449  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M2(int r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 1121
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.M2(int, boolean):void");
    }

    public final void N() {
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt(String.format("compress_video_%d", Integer.valueOf(this.f8)), this.e8);
        edit.commit();
        S2();
        P2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0835  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x087f  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0373  */
    /* JADX WARN: Type inference failed for: r10v4, types: [org.telegram.tgnet.TLRPC$Chat] */
    /* JADX WARN: Type inference failed for: r10v9, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r12v7, types: [org.telegram.tgnet.TLRPC$Photo] */
    /* JADX WARN: Type inference failed for: r12v9, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v13 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N1(org.telegram.messenger.ImageReceiver r23, int r24, defpackage.nz2 r25) {
        /*
            Method dump skipped, instructions count: 2229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.N1(org.telegram.messenger.ImageReceiver, int, nz2):void");
    }

    public final void N2() {
        lbc lbcVar;
        int i;
        int i2;
        String str;
        lbc lbcVar2;
        lbc Z;
        String str2;
        ArrayList arrayList;
        String str3;
        String str4;
        String str5;
        w07 w07Var;
        obc obcVar;
        lbc lbcVar3;
        int i3;
        lbc lbcVar4;
        String str6;
        String str7;
        if (this.m7 == null && this.V4 == null && this.U4 != null) {
            L2();
        }
        obc obcVar2 = this.G2;
        String str8 = "";
        if (obcVar2 == null || obcVar2.Y() <= 1) {
            this.y0.setVisibility(8);
            this.J0.setVisibility(0);
            this.u0.setRightIcon(0);
            this.x0.g.t("", true, true);
            this.u7 = -1;
            return;
        }
        this.u0.setRightIcon(R.drawable.msg_arrowright);
        this.J0.setVisibility(8);
        this.y0.setVisibility(0);
        obc obcVar3 = this.G2;
        int T = obcVar3.T();
        lbc Z2 = (T < 0 || T >= obcVar3.Y()) ? null : obcVar3.Z(T);
        int T2 = this.G2.T();
        int Y = this.G2.Y() + 1;
        ArrayList arrayList2 = this.z0;
        String str9 = ", ";
        String str10 = "\n";
        String str11 = "x";
        if (Y != arrayList2.size()) {
            this.y0.removeAllViews();
            arrayList2.clear();
            TextView textView = new TextView(this.F);
            textView.setText(s76.M0(2131746128, null));
            textView.setTypeface(nl.o());
            textView.setPadding(nl.M(16.0f), nl.M(9.0f), nl.M(16.0f), nl.M(8.0f));
            textView.setTextSize(1, 14.0f);
            int i4 = -1;
            textView.setTextColor(-1);
            this.y0.addView(textView, ame.o(-1, -2));
            final int i5 = -1;
            while (i5 < this.G2.Y()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (i5 == i4) {
                    spannableStringBuilder.append((CharSequence) s76.M0(2131746130, null));
                    if (i5 != this.G2.f0 || Z2 == null) {
                        lbcVar3 = Z2;
                        i3 = T2;
                        lbcVar4 = null;
                    } else {
                        spannableStringBuilder.append((CharSequence) " ");
                        int length = spannableStringBuilder.length();
                        if (gba.M0) {
                            spannableStringBuilder.append((CharSequence) Integer.toString(Z2.b)).append((CharSequence) "x").append((CharSequence) Integer.toString(Z2.c));
                        } else {
                            spannableStringBuilder.append((CharSequence) String.valueOf(Z2.b())).append((CharSequence) "p");
                        }
                        lbcVar3 = Z2;
                        i3 = T2;
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(gkb.r1(0.5f, -1)), length, spannableStringBuilder.length(), 33);
                        lbcVar4 = lbcVar3;
                    }
                } else {
                    lbcVar3 = Z2;
                    i3 = T2;
                    lbc Z3 = this.G2.Z(i5);
                    if (Z3.a) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746127, null));
                    } else if (Z3.b() >= 2000) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746137, null));
                    } else if (Z3.b() >= 1400) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746139, null));
                    } else if (Z3.b() >= 1000) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746142, null));
                    } else if (Z3.b() >= 700) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746132, null));
                    } else if (Z3.b() >= 400) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746133, null));
                    } else if (Z3.b() >= 340) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746134, null));
                    } else if (Z3.b() >= 200) {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746135, null));
                    } else {
                        spannableStringBuilder.append((CharSequence) s76.M0(2131746140, null));
                    }
                    spannableStringBuilder.append((CharSequence) " ");
                    int length2 = spannableStringBuilder.length();
                    if (gba.M0) {
                        spannableStringBuilder.append((CharSequence) Integer.toString(Z3.b)).append((CharSequence) "x").append((CharSequence) Integer.toString(Z3.c));
                    } else {
                        spannableStringBuilder.append((CharSequence) String.valueOf(Z3.b())).append((CharSequence) "p");
                    }
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(gkb.r1(0.5f, -1)), length2, spannableStringBuilder.length(), 33);
                    lbcVar4 = Z3;
                }
                a8 c = r7.c(false, false, this.y0, 0, spannableStringBuilder, true, null);
                if (!gba.M0 || lbcVar4 == null) {
                    str6 = str9;
                    str7 = str10;
                    c.setSubtext("");
                } else {
                    StringBuilder sb = new StringBuilder();
                    ArrayList arrayList3 = lbcVar4.d;
                    int size = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj = arrayList3.get(i6);
                        int i7 = i6 + 1;
                        nbc nbcVar = (nbc) obj;
                        if (sb.length() > 0) {
                            sb.append(str10);
                        }
                        ArrayList arrayList4 = arrayList3;
                        if (!TextUtils.isEmpty(nbcVar.m)) {
                            sb.append(nbcVar.m);
                            sb.append(str9);
                        }
                        int i8 = size;
                        sb.append(nl.j0(nbcVar.k, false, false).replace(" ", ""));
                        sb.append("(");
                        StringBuilder sb2 = new StringBuilder();
                        String str12 = str9;
                        String str13 = str10;
                        sb2.append(nl.j0((long) nbcVar.l, false, false).replace(" ", ""));
                        sb2.append("/s)");
                        sb.append(sb2.toString());
                        sb.append(nbcVar.c() ? "!" : " ");
                        sb.append(nbcVar.b() ? "!" : " ");
                        str9 = str12;
                        arrayList3 = arrayList4;
                        i6 = i7;
                        size = i8;
                        str10 = str13;
                    }
                    str6 = str9;
                    str7 = str10;
                    c.setSubtext(sb.toString());
                }
                c.setChecked(i5 == this.G2.f0);
                c.d(-328966, -328966);
                final byte b = 0;
                c.setVisibility(0);
                c.setOnClickListener(new View.OnClickListener(this) { // from class: z78
                    public final /* synthetic */ PhotoViewer b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b2 = b;
                        int i10 = i5;
                        PhotoViewer photoViewer = this.b;
                        switch (b2) {
                            case 0:
                                Drawable[] drawableArr = PhotoViewer.e9;
                                photoViewer.v(i10);
                                break;
                            default:
                                Drawable[] drawableArr2 = PhotoViewer.e9;
                                photoViewer.v(i10);
                                break;
                        }
                    }
                });
                c.setSelectorColor(268435455);
                arrayList2.add(c);
                i5++;
                str9 = str6;
                T2 = i3;
                str10 = str7;
                Z2 = lbcVar3;
                i4 = -1;
            }
            lbcVar = Z2;
            i = T2;
            j8 j8Var = new j8(gkb.H8, this.w2, this.F);
            j8Var.setTag(R.id.fit_width_tag, 1);
            j8Var.setColor(-15198184);
            this.y0.addView(j8Var, ame.o(-1, 8));
        } else {
            lbcVar = Z2;
            i = T2;
            String str14 = ", ";
            String str15 = "\n";
            final int i10 = -1;
            while (i10 < this.G2.Y()) {
                int i11 = i10 + 1;
                a8 a8Var = (a8) arrayList2.get(i11);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                if (i10 == -1) {
                    spannableStringBuilder2.append((CharSequence) s76.M0(2131746130, null));
                    if (i10 != this.G2.f0 || lbcVar == null) {
                        i2 = i11;
                        str = str14;
                        lbcVar2 = lbcVar;
                        str2 = str11;
                        Z = null;
                    } else {
                        spannableStringBuilder2.append((CharSequence) " ");
                        int length3 = spannableStringBuilder2.length();
                        if (gba.M0) {
                            lbcVar2 = lbcVar;
                            spannableStringBuilder2.append((CharSequence) Integer.toString(lbcVar2.b)).append((CharSequence) str11).append((CharSequence) Integer.toString(lbcVar2.c));
                        } else {
                            lbcVar2 = lbcVar;
                            spannableStringBuilder2.append((CharSequence) String.valueOf(lbcVar2.b())).append((CharSequence) "p");
                        }
                        i2 = i11;
                        str = str14;
                        spannableStringBuilder2.setSpan(new ForegroundColorSpan(gkb.r1(0.5f, -1)), length3, spannableStringBuilder2.length(), 33);
                        str2 = str11;
                        Z = lbcVar2;
                    }
                } else {
                    i2 = i11;
                    str = str14;
                    lbcVar2 = lbcVar;
                    Z = this.G2.Z(i10);
                    if (Z.a) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746127, null));
                    } else if (Z.b() >= 2000) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746137, null));
                    } else if (Z.b() >= 1400) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746139, null));
                    } else if (Z.b() >= 1000) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746142, null));
                    } else if (Z.b() >= 700) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746132, null));
                    } else if (Z.b() >= 400) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746133, null));
                    } else if (Z.b() >= 340) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746134, null));
                    } else if (Z.b() >= 200) {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746135, null));
                    } else {
                        spannableStringBuilder2.append((CharSequence) s76.M0(2131746140, null));
                    }
                    spannableStringBuilder2.append((CharSequence) " ");
                    int length4 = spannableStringBuilder2.length();
                    if (gba.M0) {
                        spannableStringBuilder2.append((CharSequence) Integer.toString(Z.b)).append((CharSequence) str11).append((CharSequence) Integer.toString(Z.c));
                    } else {
                        spannableStringBuilder2.append((CharSequence) String.valueOf(Z.b())).append((CharSequence) "p");
                    }
                    str2 = str11;
                    spannableStringBuilder2.setSpan(new ForegroundColorSpan(gkb.r1(0.5f, -1)), length4, spannableStringBuilder2.length(), 33);
                }
                a8Var.setText(spannableStringBuilder2);
                a8Var.setVisibility(0);
                if (!gba.M0 || Z == null) {
                    arrayList = arrayList2;
                    str3 = str;
                    str4 = str15;
                    a8Var.setSubtext("");
                } else {
                    StringBuilder sb3 = new StringBuilder();
                    ArrayList arrayList5 = Z.d;
                    int size2 = arrayList5.size();
                    int i12 = 0;
                    while (i12 < size2) {
                        Object obj2 = arrayList5.get(i12);
                        int i13 = i12 + 1;
                        nbc nbcVar2 = (nbc) obj2;
                        String str16 = str15;
                        if (sb3.length() > 0) {
                            sb3.append(str16);
                        }
                        if (TextUtils.isEmpty(nbcVar2.m)) {
                            str5 = str;
                        } else {
                            sb3.append(nbcVar2.m);
                            str5 = str;
                            sb3.append(str5);
                        }
                        int i14 = size2;
                        ArrayList arrayList6 = arrayList5;
                        sb3.append(nl.j0(nbcVar2.k, false, false).replace(" ", ""));
                        sb3.append(" (");
                        StringBuilder sb4 = new StringBuilder();
                        ArrayList arrayList7 = arrayList2;
                        sb4.append(nl.j0((long) nbcVar2.l, false, false).replace(" ", ""));
                        sb4.append("/s)");
                        sb3.append(sb4.toString());
                        sb3.append(nbcVar2.c() ? "!" : " ");
                        sb3.append(nbcVar2.b() ? "!" : " ");
                        arrayList2 = arrayList7;
                        size2 = i14;
                        i12 = i13;
                        arrayList5 = arrayList6;
                        str15 = str16;
                        str = str5;
                    }
                    arrayList = arrayList2;
                    str3 = str;
                    str4 = str15;
                    a8Var.setSubtext(sb3.toString());
                }
                a8Var.setChecked(i10 == this.G2.f0);
                final byte b2 = 1;
                a8Var.setOnClickListener(new View.OnClickListener(this) { // from class: z78
                    public final /* synthetic */ PhotoViewer b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b22 = b2;
                        int i102 = i10;
                        PhotoViewer photoViewer = this.b;
                        switch (b22) {
                            case 0:
                                Drawable[] drawableArr = PhotoViewer.e9;
                                photoViewer.v(i102);
                                break;
                            default:
                                Drawable[] drawableArr2 = PhotoViewer.e9;
                                photoViewer.v(i102);
                                break;
                        }
                    }
                });
                arrayList2 = arrayList;
                lbcVar = lbcVar2;
                str14 = str3;
                i10 = i2;
                str11 = str2;
                str15 = str4;
            }
        }
        lbc lbcVar5 = lbcVar;
        if (lbcVar5 != null) {
            if (lbcVar5.b() >= 2000) {
                str8 = s76.M0(2131746136, null);
            } else if (lbcVar5.b() >= 1000) {
                str8 = s76.M0(2131746141, null);
            } else if (lbcVar5.b() >= 700) {
                str8 = s76.M0(2131746131, null);
            } else {
                str8 = lbcVar5.b() + "p";
            }
        }
        this.x0.g.t(str8, true, true);
        t98 t98Var = this.s3;
        if (t98Var != null && (w07Var = this.S4) != null && (obcVar = this.G2) != null) {
            t98Var.c(w07Var, obcVar);
        }
        if (this.u7 != i) {
            try {
                ro.b(0);
                if (ve2.H().J()) {
                    ve2.H().Q(k0());
                }
                obc obcVar4 = this.G2;
                if (obcVar4 != null) {
                    ro.z(obcVar4.c0());
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void O1(int i, dv7 dv7Var) {
        ArrayList arrayList;
        String str;
        boolean z;
        if (dv7Var != null) {
            dv7Var.a();
            dv7Var.setVisibility(8);
            if (this.g7.isEmpty() || i < 0 || i >= this.g7.size()) {
                return;
            }
            Object obj = this.g7.get(i);
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                z = kk6Var.b;
                str = kk6Var.j;
                arrayList = kk6Var.p;
            } else {
                if (obj instanceof ok6) {
                    ok6 ok6Var = (ok6) obj;
                    str = ok6Var.j;
                    arrayList = ok6Var.p;
                } else {
                    arrayList = null;
                    str = null;
                }
                z = false;
            }
            dv7Var.setVisibility(0);
            dv7Var.b(arrayList, z, false, this.d2 != 11);
            if (str == null) {
                dv7Var.a = null;
                dv7Var.d = null;
                dv7Var.setBackground(null);
            } else {
                dv7Var.a = BitmapFactory.decodeFile(str);
                BitmapDrawable bitmapDrawable = new BitmapDrawable(dv7Var.a);
                dv7Var.d = bitmapDrawable;
                dv7Var.setBackground(bitmapDrawable);
            }
        }
    }

    public final void O2() {
        w07 w07Var;
        ya8 ya8Var = this.d;
        if (ya8Var != null) {
            int G = ya8Var.G();
            this.P0.a(G);
            if (G == 0) {
                A2(false, true);
            }
            if (this.T0 != null) {
                ya8 ya8Var2 = this.d;
                long a = ya8Var2 != null ? ya8Var2.a() : 0L;
                if (a == 0 && (w07Var = this.S4) != null) {
                    a = w07.B0(w07Var.k);
                }
                qd3 qd3Var = this.T0;
                ya8 ya8Var3 = this.d;
                long M1 = (ya8Var3 == null || !ya8Var3.p() || this.d.v()) ? d97.s1(this.U).M1(a) : 0L;
                ya8 ya8Var4 = this.d;
                qd3Var.i(Math.max(1, ya8Var4 == null ? 1 : ya8Var4.G()), M1, true);
            }
        }
    }

    public final void P() {
        ky5 ky5Var = this.s7;
        if (ky5Var != null) {
            ky5Var.a();
            this.s7 = null;
        }
        ky5 ky5Var2 = this.c2;
        if (ky5Var2 != null) {
            ky5Var2.a();
            this.c2 = null;
        }
        try {
            if (this.h0.getParent() != null) {
                ((WindowManager) this.E.getSystemService("window")).removeView(this.h0);
                a1();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:381:0x026c, code lost:
    
        if (defpackage.w07.o1(((defpackage.w07) r3.get(0)).k).webpage.url != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x0a90, code lost:
    
        if (r5 == null) goto L541;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:703:0x0aa5  */
    /* JADX WARN: Removed duplicated region for block: B:706:0x0ab4  */
    /* JADX WARN: Removed duplicated region for block: B:712:0x0aab  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x066f  */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v48, types: [wa8] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P1(boolean r48, boolean r49, boolean r50, int r51) {
        /*
            Method dump skipped, instructions count: 4069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.P1(boolean, boolean, boolean, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P2() {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.P2():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:266:0x075e, code lost:
    
        if (r7 == r18) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0766, code lost:
    
        if (r14 == (-1)) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x076f, code lost:
    
        if (r14 == r11) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0795, code lost:
    
        if (r49.n6 != 3) goto L274;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0ada  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0b35  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0bb6  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0cd2  */
    /* JADX WARN: Removed duplicated region for block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x07eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0936  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0acb  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0a53  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0a5d  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0a47  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0ad1  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x082b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x090c  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0926  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0897  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x030f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(android.graphics.Canvas r50, defpackage.cj0 r51, int r52, int r53, boolean r54, boolean r55, boolean r56) {
        /*
            Method dump skipped, instructions count: 3360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.Q(android.graphics.Canvas, cj0, int, int, boolean, boolean, boolean):void");
    }

    public final void Q1(float f, View view, boolean z, boolean z2) {
        HashMap hashMap = this.L0;
        Boolean bool = (Boolean) hashMap.get(view);
        if (bool == null || bool.booleanValue() != z) {
            hashMap.put(view, Boolean.valueOf(z));
            view.animate().cancel();
            float f2 = (z ? 1.0f : 0.0f) * f;
            if (!z2 || bool == null) {
                view.setVisibility(z ? 0 : 8);
                view.setAlpha(f2);
                D2();
            } else {
                if (z) {
                    view.setVisibility(0);
                }
                view.animate().alpha(f2).setDuration(100L).setUpdateListener(new n78(this, (byte) 4)).setInterpolator(new LinearInterpolator()).withEndAction(new zn6((Object) this, z, (Object) view, (byte) 12)).start();
            }
        }
    }

    public final void Q2() {
        int[] iArr = this.m3;
        Arrays.fill(iArr, 0);
        int[] iArr2 = this.n3;
        Arrays.fill(iArr2, 0);
        obc obcVar = this.G2;
        if (obcVar != null) {
            long max = Math.max(0L, obcVar.S());
            long max2 = Math.max(0L, this.G2.U());
            if (!this.H8 && this.X7.getVisibility() == 0) {
                max2 = (long) ((this.Y7.getRightProgress() - this.Y7.getLeftProgress()) * max2);
                max = (long) (max - (this.Y7.getLeftProgress() * max2));
                if (max > max2) {
                    max = max2;
                }
            }
            long j = max / 1000;
            long j2 = max2 / 1000;
            iArr[0] = (int) (j / 60);
            iArr[1] = (int) (j % 60);
            iArr2[0] = (int) (j2 / 60);
            iArr2[1] = (int) (j2 % 60);
        } else {
            ha8 ha8Var = this.g0;
            if (ha8Var != null && ha8Var.y) {
                long max3 = Math.max(0, ha8Var.getCurrentPosition());
                long max4 = Math.max(0, this.g0.getVideoDuration());
                if (!this.H8 && this.X7.getVisibility() == 0) {
                    max4 = (long) ((this.Y7.getRightProgress() - this.Y7.getLeftProgress()) * max4);
                    max3 = (long) (max3 - (this.Y7.getLeftProgress() * max4));
                    if (max3 > max4) {
                        max3 = max4;
                    }
                }
                long j3 = max3 / 1000;
                long j4 = max4 / 1000;
                iArr[0] = (int) (j3 / 60);
                iArr[1] = (int) (j3 % 60);
                iArr2[0] = (int) (j4 / 60);
                iArr2[1] = (int) (j4 % 60);
            }
        }
        int i = iArr[0];
        String Y = i >= 60 ? Y(i / 60, i % 60, iArr[1]) : X(i, iArr[1]);
        int i2 = iArr2[0];
        String Y2 = i2 >= 60 ? Y(i2 / 60, i2 % 60, iArr2[1]) : X(i2, iArr2[1]);
        this.o3.l(Y + " / " + Y2, false);
        if (Objects.equals(this.j3, Y2)) {
            return;
        }
        this.j3 = Y2;
        this.i3.requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(android.graphics.Canvas r10, float r11, float r12) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.R(android.graphics.Canvas, float, float):void");
    }

    public final void R1(View view, boolean z, boolean z2) {
        Q1(1.0f, view, z, z2);
    }

    public final void R2() {
        xbc xbcVar = this.q3;
        int M = (nl.M(2.0f) + ((xbc.S / 2) + (xbcVar.f ? xbcVar.d : xbcVar.b))) - (this.s3.getMeasuredWidth() / 2);
        int M2 = nl.M(10.0f);
        int measuredWidth = (this.i3.getMeasuredWidth() - nl.M(10.0f)) - (this.s3.getMeasuredWidth() / 2);
        t98 t98Var = this.s3;
        if (M < M2) {
            t98Var.setPivotX(Utilities.i((t98Var.getMeasuredWidth() / 2.0f) - (M2 - M), this.s3.getMeasuredWidth(), 0.0f));
            M = M2;
        } else if (M >= measuredWidth) {
            t98Var.setPivotX(Utilities.i((t98Var.getMeasuredWidth() / 2.0f) + (M - measuredWidth), this.s3.getMeasuredWidth(), 0.0f));
            M = measuredWidth;
        } else {
            t98Var.setPivotX(t98Var.getMeasuredWidth() / 2.0f);
        }
        this.s3.setTranslationX(M);
    }

    public final void S(Canvas canvas) {
        float d;
        if (this.R4) {
            if (gba.Y) {
                byte b = this.m4;
                d = this.K8.d(b == 0 || b == 2 || b == 3);
            } else {
                d = 1.0f;
            }
            if (d <= 0.0f) {
                return;
            }
            int currentActionBarHeight = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + ((int) (nl.m * 1.5f));
            int height = this.Q0.getHeight() + nl.n + (this.V1.getVisibility() == 0 ? nl.M(20.0f) + (this.V1.getEditTextHeightClosedKeyboard() / 2) : 0);
            if (this.M7 == null) {
                this.M7 = new Path();
                Paint paint = new Paint(1);
                this.N7 = paint;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
                paint.setXfermode(new PorterDuffXfermode(mode));
                Paint paint2 = new Paint(1);
                this.O7 = paint2;
                paint2.setXfermode(new PorterDuffXfermode(mode));
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.P7 = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode);
                this.Q7 = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode);
                this.R7 = new Matrix();
                this.S7 = new Matrix();
                this.N7.setShader(this.P7);
                this.O7.setShader(this.Q7);
            }
            canvas.saveLayerAlpha(0.0f, 0.0f, this.f0.getWidth(), this.f0.getHeight() + nl.n, (int) (d * (this.M0.getAlpha() - 127) * 2.007874f), 31);
            this.M7.rewind();
            Path path = this.M7;
            float width = this.f0.getWidth();
            float f = currentActionBarHeight;
            Path.Direction direction = Path.Direction.CW;
            path.addRect(0.0f, 0.0f, width, f, direction);
            this.M7.addRect(0.0f, (this.f0.getHeight() + nl.n) - height, this.f0.getWidth(), this.f0.getHeight() + nl.n, direction);
            canvas.clipPath(this.M7);
            canvas.drawColor(-16777216);
            Q(canvas, this.d0, 0, 0, true, true, false);
            canvas.save();
            this.R7.reset();
            this.R7.postScale(1.0f, f / 16.0f);
            this.P7.setLocalMatrix(this.R7);
            this.N7.setAlpha(zk7.k3);
            canvas.drawRect(0.0f, 0.0f, this.f0.getWidth(), f, this.N7);
            this.S7.reset();
            this.S7.postScale(1.0f, height / 16.0f);
            this.S7.postTranslate(0.0f, (this.f0.getHeight() - height) + nl.n);
            this.Q7.setLocalMatrix(this.S7);
            this.O7.setAlpha(zk7.P2);
            canvas.drawRect(0.0f, (this.f0.getHeight() + nl.n) - height, this.f0.getWidth(), this.f0.getHeight() + nl.n, this.O7);
            canvas.restore();
            canvas.restore();
        }
    }

    public final void S1(boolean z, boolean z2) {
        if (this.s0.getVisibility() != 0) {
            this.x0.f.t("", z, true);
        } else {
            float abs = Math.abs(this.u1 - 1.0f);
            oe2 oe2Var = this.x0;
            if (abs < 0.001f) {
                oe2Var.f.t("", z, true);
            } else {
                oe2Var.f.t(hla.a(this.u1).concat("x"), z, true);
            }
        }
        this.s0.e(z, this.u1);
        ukb ukbVar = this.J0;
        float f = this.u1;
        a8[] a8VarArr = (a8[]) ukbVar.b;
        for (int i = 0; i < a8VarArr.length; i++) {
            if (!z2 || ((i != 0 || Math.abs(f - 0.2f) >= 0.01f) && ((i != 1 || Math.abs(f - 0.5f) >= 0.1f) && ((i != 2 || Math.abs(f - 1.0f) >= 0.1f) && ((i != 3 || Math.abs(f - 1.5f) >= 0.1f) && (i != 4 || Math.abs(f - 2.0f) >= 0.1f)))))) {
                a8VarArr[i].d(-328966, -328966);
            } else {
                a8VarArr[i].d(-9718023, -9718023);
            }
        }
    }

    public final void S2() {
        int s;
        if (this.f8 > 0) {
            if (this.e8 >= this.f8) {
                this.e8 = this.f8 - 1;
            }
            if (this.d2 == 1) {
                float max = Math.max(800.0f / this.i8, 800.0f / this.j8);
                this.k8 = Math.round((this.i8 * max) / 2.0f) << 1;
                this.l8 = Math.round((this.j8 * max) / 2.0f) << 1;
            } else {
                Size h = h();
                this.k8 = h.getWidth();
                this.l8 = h.getHeight();
            }
            if (this.m8 != 0) {
                if (this.d2 == 1) {
                    this.m8 = 1560000;
                    s = this.m8;
                } else if (this.k8 == this.i8 && this.l8 == this.j8) {
                    this.m8 = this.n8;
                    s = MediaController.s(this.k8, this.l8, this.m8, false);
                } else {
                    this.m8 = MediaController.T(this.j8, this.i8, this.n8, this.l8, this.k8);
                    s = MediaController.s(this.k8, this.l8, this.m8, false);
                }
                this.x8 = (long) (((s / 8) * this.o8) / 1000.0f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(float r10, float r11, float r12, float r13, android.graphics.Canvas r14) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.T(float, float, float, float, android.graphics.Canvas):void");
    }

    public final boolean T0() {
        return this.I4 && U0() && this.d2 != 1;
    }

    public final void T1(Activity activity, org.telegram.ui.ActionBar.e eVar, ckb ckbVar) {
        boolean z;
        ky5 ky5Var = this.s7;
        if (ky5Var != null) {
            ky5Var.a();
            this.s7 = null;
        }
        this.s7 = LaunchActivity.b0();
        Activity parentActivity = activity != null ? activity : eVar.getParentActivity();
        byte b = 0;
        gkb.J(parentActivity, false);
        this.w2 = ckbVar;
        this.l4 = eVar;
        int i = e7c.t0;
        this.U = i;
        this.B4.d = i;
        this.A4.d = i;
        this.C4.d = i;
        h98 h98Var = this.V1;
        if (h98Var != null) {
            h98Var.setAccount(i);
            this.V1.f.m(false);
        }
        i98 i98Var = this.W1;
        if (i98Var != null) {
            i98Var.setAccount(this.U);
            this.W1.f.m(false);
        }
        uza uzaVar = this.o5;
        if (uzaVar != null) {
            uzaVar.setCurrentAccount(this.U);
        }
        if (this.E == parentActivity || parentActivity == null) {
            G2();
            return;
        }
        this.s = parentActivity instanceof BubbleActivity;
        this.E = parentActivity;
        this.F = new ContextThemeWrapper(this.E, R.style.Theme_TMessages);
        this.z1 = ViewConfiguration.get(this.E).getScaledTouchSlop();
        byte b2 = 2;
        byte b3 = 1;
        if (e9 == null) {
            e9 = new Drawable[]{this.E.getDrawable(R.drawable.circle_big), this.E.getDrawable(R.drawable.cancel_big), this.E.getDrawable(R.drawable.load_big)};
        }
        this.U6 = new Scroller(parentActivity);
        z zVar = new z(this, parentActivity);
        this.h0 = zVar;
        zVar.setBackground(this.M0);
        this.h0.setFocusable(false);
        ClippingImageView clippingImageView = new ClippingImageView(parentActivity);
        this.i0 = clippingImageView;
        clippingImageView.O = this.j4;
        clippingImageView.L = false;
        clippingImageView.N = false;
        this.h0.addView(clippingImageView, ame.c(40.0f, 40));
        ua8 ua8Var = new ua8(this, parentActivity, parentActivity);
        this.f0 = ua8Var;
        ua8Var.setFocusable(false);
        VideoFramesRewinder videoFramesRewinder = this.b4;
        if (videoFramesRewinder != null) {
            videoFramesRewinder.setParentView(this.f0);
        }
        this.f0.setClipChildren(true);
        this.f0.setClipToPadding(true);
        this.h0.setClipChildren(false);
        this.h0.setClipToPadding(false);
        yi0 yi0Var = new yi0(this.f0);
        this.c0 = yi0Var;
        yi0Var.a = true;
        this.Y = new o88(this);
        this.b0 = new v59();
        this.a0 = new v59();
        o88 o88Var = this.Y;
        pi0 pi0Var = new pi0(o88Var, o88Var, o88Var);
        this.Z = pi0Var;
        pi0Var.e(new cfc(this.f0), this.f0);
        this.Z.g = this.b0;
        this.d0 = new cj0(this.c0, this.f0);
        this.h0.addView(this.f0, ame.e(-1, -1, 51));
        ua8 ua8Var2 = this.f0;
        x78 x78Var = new x78(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(ua8Var2, x78Var);
        this.f0.setSystemUiVisibility(1792);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.e0 = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        nl.m(layoutParams);
        this.e0.flags = -2147286784;
        dv7 dv7Var = new dv7(this.E);
        this.x4 = dv7Var;
        dv7Var.setVideoPosition(new x78(this));
        this.f0.addView(this.x4, ame.c(-2.0f, -2));
        dv7 dv7Var2 = new dv7(this.E);
        this.y4 = dv7Var2;
        this.f0.addView(dv7Var2, ame.c(-2.0f, -2));
        dv7 dv7Var3 = new dv7(this.E);
        this.z4 = dv7Var3;
        this.f0.addView(dv7Var3, ame.c(-2.0f, -2));
        w20 w20Var = new w20(b2, parentActivity, this);
        this.G = w20Var;
        w20Var.setOverlayTitleAnimation(true);
        this.G.setTitleColor(-1);
        this.G.setSubtitleColor(-1);
        this.G.setBackgroundColor(2130706432);
        this.G.setOccupyStatusBar(!this.s);
        this.G.J(1090519039, false);
        this.G.K(-1, false);
        this.G.setBackButtonImage(R.drawable.ic_ab_back);
        ImageView backButton = this.G.getBackButton();
        this.H = backButton;
        this.I = backButton.getBackground();
        this.J = null;
        xa8 xa8Var = new xa8(parentActivity);
        this.N = xa8Var;
        this.G.addView(xa8Var, ame.e(-1, -1, zk7.C1));
        this.f0.addView(this.G, ame.c(-2.0f, -1));
        wa8 wa8Var = new wa8(parentActivity);
        this.O = wa8Var;
        this.f0.addView(wa8Var, ame.e(-1, -2, 55));
        this.G.setActionBarMenuOnItemClick(new y88(this, ckbVar));
        q6 w = this.G.w();
        this.B0 = w;
        w.setOnLayoutListener(new p78(this, (byte) 19));
        r7 a = this.B0.a(26, R.drawable.menu_delete_old);
        this.F0 = a;
        a.setContentDescription(s76.L0(2131751556));
        cte.a(this.F0);
        R1(this.F0, false, false);
        r7 a2 = this.B0.a(11, R.drawable.msg_mask);
        this.E0 = a2;
        a2.setContentDescription(s76.L0(2131748423));
        r7 a3 = this.B0.a(18, R.drawable.msg_header_draw);
        this.D0 = a3;
        a3.setContentDescription(s76.L0(2131754805));
        byte b4 = 4;
        r7 a4 = this.B0.a(4, R.drawable.msg_header_share);
        this.C0 = a4;
        a4.setContentDescription(s76.L0(2131750540));
        q6 q6Var = this.B0;
        oe2 oe2Var = new oe2(this.F, R.drawable.video_settings, new q13());
        this.x0 = oe2Var;
        r7 d = q6Var.d(1, oe2Var);
        this.q0 = d;
        this.x0.setCallback(d.getIconView());
        this.q0.getPopupLayout().setSwipeBackForegroundColor(-14540254);
        this.q0.getPopupLayout().c = true;
        this.q0.getPopupLayout().setFitItems(true);
        this.q0.setMenuXOffset(nl.M(3.0f));
        v7 v7Var = new v7(this.F, ckbVar);
        this.s0 = v7Var;
        byte b5 = 5;
        v7Var.setStops(new float[]{0.5f, 1.0f, 1.5f, 2.0f, 2.5f});
        this.s0.setMinimumWidth(nl.M(196.0f));
        this.s0.setDrawShadow(false);
        this.s0.setBackgroundColor(-14540254);
        this.s0.setTextColor(-1);
        this.s0.setLabel(s76.L0(2131743114));
        this.s0.setOnValueChange(new y78(this, (byte) 1));
        this.q0.getPopupLayout().a(this.s0, ame.o(-1, 44));
        j8 a5 = this.q0.a(-1);
        this.A0 = a5;
        a5.setColor(-15198184);
        ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = this.q0.getPopupLayout();
        ukb ukbVar = new ukb(this.F, new x78(this));
        this.J0 = ukbVar;
        popupLayout.addView(ukbVar);
        LinearLayout linearLayout = new LinearLayout(this.F);
        this.y0 = linearLayout;
        linearLayout.setOrientation(1);
        this.q0.getPopupLayout().addView(this.y0);
        a8 e = this.q0.e(22, R.drawable.menu_video_loop, s76.L0(2131743115));
        this.t0 = e;
        e.setSelectorColor(268435455);
        o20 o20Var = new o20(this, this.F, b3);
        this.H0 = o20Var;
        try {
            o20Var.setRouteSelector(ha1.c(this.F).a());
            z = true;
        } catch (Exception e2) {
            f84.f(e2);
            z = false;
        }
        this.H0.setVisibility(4);
        if (z) {
            a8 e3 = this.q0.e(24, R.drawable.menu_video_chromecast, s76.L0(2131743119));
            this.G0 = e3;
            e3.g(false);
            this.G0.setSelectorColor(268435455);
            this.G0.addView(this.H0, 0, ame.c(-1.0f, -1));
        }
        this.q0.I(-115203550);
        this.q0.setOnMenuDismiss(new w78(this, (byte) 9));
        r7 a6 = this.B0.a(0, R.drawable.media_more);
        this.p0 = a6;
        a6.setContentDescription(s76.L0(2131754834));
        this.p0.setOnClickListener(new f88(this, b4));
        this.p0.setOnMenuDismiss(new w78(this, (byte) 10));
        this.p0.getPopupLayout().setSwipeBackForegroundColor(-14540254);
        this.p0.getPopupLayout().c = true;
        this.p0.getPopupLayout().setFitItems(true);
        this.K0 = new ne2(this.F, this.p0.getPopupLayout().getSwipeBack(), new x78(this));
        a8 i2 = this.p0.i(R.drawable.msg_gallery, null, s76.L0(2131745602), this.K0.a);
        i2.d(-328966, -328966);
        this.u0 = i2;
        i2.setOnClickListener(new f88(this, b5));
        j8 a7 = this.p0.a(-1);
        this.v0 = a7;
        a7.setColor(-15198184);
        this.p0.e(10, R.drawable.msg_openin, s76.L0(2131747471)).d(-328966, -328966);
        a8 e4 = this.p0.e(6, R.drawable.menu_video_pip, s76.L0(2131746897));
        e4.d(-328966, -328966);
        this.w0 = e4;
        y46 y46Var = new y46(false);
        this.q7 = y46Var;
        a8 f = this.p0.f(y46Var, s76.L0(2131743118), zk7.I1, true, 0);
        this.p7 = f;
        f.d(-328966, -328966);
        this.p7.setItemHeight(56);
        this.p7.setSelectorColor(268435455);
        this.p7.setRightIcon(R.drawable.msg_settings);
        this.p7.setSubtext(s76.L0(2131743117));
        this.p7.getRightIcon().setBackground(gkb.e0(536870911, 1));
        int i3 = (s76.a0 ? 3 : 5) | 16;
        ImageView rightIcon = this.p7.getRightIcon();
        boolean z2 = s76.a0;
        rightIcon.setLayoutParams(ame.d(40, 40.0f, i3, z2 ? 4.0f : 0.0f, 0.0f, z2 ? 0.0f : 4.0f, 0.0f));
        View view = new View(this.F);
        view.setBackgroundColor(536870911);
        boolean z3 = s76.a0;
        FrameLayout.LayoutParams d2 = ame.d(-1, 28.0f, i3, z3 ? 52.0f : 0.0f, 0.0f, z3 ? 0.0f : 52.0f, 0.0f);
        d2.width = 1;
        view.setLayoutParams(d2);
        this.p7.addView(view);
        View[] viewArr = {this.p7.getTextView(), this.p7.getSubtextView()};
        int i4 = 0;
        for (int i5 = 2; i4 < i5; i5 = 2) {
            View view2 = viewArr[i4];
            if (view2 != null) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
                layoutParams2.leftMargin = s76.a0 ? nl.M(60.0f) : 0;
                layoutParams2.rightMargin = s76.a0 ? 0 : nl.M(60.0f);
                view2.setLayoutParams(layoutParams2);
            }
            i4++;
        }
        this.p7.getRightIcon().setContentDescription(s76.L0(2131744815));
        byte b6 = 7;
        this.p7.getRightIcon().setOnClickListener(new f88(this, b6));
        this.p0.u(zk7.I1);
        a8 e5 = this.p0.e(3, R.drawable.msg_media, s76.L0(2131745020));
        this.r0 = e5;
        e5.d(-328966, -328966);
        this.p0.e(12, R.drawable.msg_gif, s76.L0(2131745603)).d(-328966, -328966);
        this.p0.e(5, R.drawable.msg_message, s76.L0(2131745015)).d(-328966, -328966);
        this.p0.e(25, R.drawable.msg_sticker, s76.L0(2131751662)).d(-328966, -328966);
        this.p0.e(21, R.drawable.menu_reply, s76.L0(2131745936)).d(-328966, -328966);
        this.p0.e(23, R.drawable.msg_report, s76.L0(2131745885)).d(-328966, -328966);
        this.p0.e(9, R.drawable.msg_shareout, s76.L0(2131745132)).d(-328966, -328966);
        this.p0.e(13, R.drawable.msg_sticker, s76.L0(2131745001)).d(-328966, -328966);
        byte b7 = 14;
        this.p0.e(14, R.drawable.msg_openprofile, s76.L0(2131745215)).d(-328966, -328966);
        this.p0.e(19, R.drawable.msg_translate, s76.L0(2131743486)).d(-328966, -328966);
        this.p0.e(20, R.drawable.msg_translate, s76.L0(2131749051)).d(-328966, -328966);
        this.p0.e(7, R.drawable.msg_delete, s76.L0(2131751556)).d(-328966, -328966);
        byte b8 = 8;
        this.p0.e(8, R.drawable.msg_cancel, s76.L0(2131744371)).d(-328966, -328966);
        this.p0.I(-115203550);
        this.p0.u(19);
        this.p0.u(20);
        S1(false, true);
        this.p0.setPopupItemsSelectorColor(268435455);
        this.p0.setSubMenuDelegate(new z88(this));
        z5 z5Var = new z5(this.F, (byte) 24);
        this.j0 = z5Var;
        z5Var.setBackgroundColor(2130706432);
        this.f0.addView(this.j0, ame.e(-1, 48, 83));
        View view3 = new View(this.F);
        this.k0 = view3;
        view3.setBackgroundColor(this.d2 == 11 ? -16777216 : 2130706432);
        this.h0.addView(this.k0, ame.a(-1.0f, this.l0 / nl.p, 87));
        this.w1[0] = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{838860800, 0});
        this.w1[0].setShape(0);
        this.w1[1] = new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, new int[]{838860800, 0});
        this.w1[1].setShape(0);
        ia5 ia5Var = new ia5(this.F, nl.M(10.0f));
        this.m1 = ia5Var;
        this.f0.addView(ia5Var, ame.e(-1, 68, 83));
        this.m1.setDelegate(new b98(this));
        for (int i6 = 0; i6 < 3; i6++) {
            this.y3[i6] = new ImageView(this.E);
            this.y3[i6].setImageResource(R.drawable.msg_maxvideo);
            this.y3[i6].setContentDescription(s76.M0(2131754713, "AccSwitchToFullscreen"));
            this.y3[i6].setScaleType(ImageView.ScaleType.CENTER);
            this.y3[i6].setBackground(gkb.f0(1090519039, 1, -1));
            this.y3[i6].setVisibility(4);
            this.y3[i6].setAlpha(1.0f);
            this.f0.addView(this.y3[i6], ame.c(48.0f, 48));
            this.y3[i6].setOnClickListener(new f88(this, b8));
        }
        this.R = new c98(null, new q13(), b);
        qa8 qa8Var = new qa8(this.f0.getContext());
        this.R1 = qa8Var;
        byte b9 = 3;
        qa8Var.setFactory(new bg3(this, b9));
        this.R1.setVisibility(4);
        H1(true);
        int i7 = 0;
        while (i7 < b9) {
            this.X0[i7] = new d98(this, this.f0);
            this.X0[i7].d(0, false, true);
            i7++;
            b9 = 3;
        }
        ff1 ff1Var = new ff1(this, this.F, ckbVar);
        this.Y0 = ff1Var;
        ff1Var.setUseSelfAlpha(true);
        this.Y0.setProgressColor(-1);
        this.Y0.setSize(nl.M(54.0f));
        this.Y0.setBackgroundResource(R.drawable.circle_big);
        this.Y0.setVisibility(4);
        this.Y0.setAlpha(0.0f);
        this.f0.addView(this.Y0, ame.e(64, 64, 17));
        H();
        RadialProgressView radialProgressView = new RadialProgressView(this.E, ckbVar);
        this.W7 = radialProgressView;
        radialProgressView.setProgressColor(-1);
        this.W7.setBackgroundResource(R.drawable.circle_big);
        this.W7.setVisibility(4);
        this.f0.addView(this.W7, ame.e(54, 54, 17));
        z72 z72Var = new z72(this.E, (byte) 3);
        this.V7 = z72Var;
        z72Var.setBackgroundColor(2130706432);
        this.V7.b();
        this.V7.setTranslationY(nl.M(120.0f));
        ((TextView) this.V7.b).setText(s76.M0(2131751312, "Done").toUpperCase());
        TextView textView = (TextView) this.V7.b;
        int i8 = gkb.og;
        elb.W(textView, i8, ckbVar);
        this.f0.addView(this.V7, ame.e(-1, 48, 83));
        ((TextView) this.V7.d).setOnClickListener(new q78(this, (byte) 2));
        ((TextView) this.V7.b).setOnClickListener(new q78(this, (byte) 3));
        vac vacVar = new vac(false);
        this.A1 = vacVar;
        vacVar.n = new il4((Object) this, (byte) 22);
        ua8 ua8Var3 = this.f0;
        Objects.requireNonNull(ua8Var3);
        this.B1 = new rw9(new my7(ua8Var3, b7), false);
        ab8 ab8Var = new ab8(this.E, this);
        this.U7 = ab8Var;
        ab8Var.setTranslationY(nl.M(120.0f));
        this.U7.setVisibility(4);
        this.U7.setBackgroundColor(2130706432);
        this.f0.addView(this.U7, ame.d(-1, 70.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        new Paint().setColor(2130706432);
        hl0 hl0Var = new hl0(this, this.F);
        this.Q0 = hl0Var;
        this.f0.addView(hl0Var, ame.e(-1, -2, 83));
        TextView textView2 = new TextView(this.f0.getContext());
        this.m0 = textView2;
        textView2.setTextSize(1, 15.0f);
        this.m0.setTypeface(nl.o());
        this.m0.setSingleLine(true);
        this.m0.setMaxLines(1);
        TextView textView3 = this.m0;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView3.setEllipsize(truncateAt);
        this.m0.setTextColor(-1);
        this.m0.setGravity(3);
        this.Q0.addView(this.m0, ame.d(-1, -2.0f, 51, 20.0f, 23.0f, 84.0f, 0.0f));
        TextView textView4 = new TextView(this.f0.getContext());
        this.n0 = textView4;
        textView4.setTextSize(1, 14.0f);
        this.n0.setSingleLine(true);
        this.n0.setMaxLines(1);
        this.n0.setEllipsize(truncateAt);
        this.n0.setTextColor(-1);
        this.n0.setGravity(3);
        this.Q0.addView(this.n0, ame.d(-1, -2.0f, 51, 20.0f, 46.0f, 84.0f, 0.0f));
        TextView textView5 = new TextView(this.f0.getContext());
        this.o0 = textView5;
        int i10 = gkb.Di;
        elb.Q(textView5, yjb.e(y0(i10), 6.0f), elb.L(i10), elb.e(i10), ckbVar);
        TextView textView6 = this.o0;
        int i11 = gkb.Hi;
        elb.W(textView6, i11, ckbVar);
        this.o0.setEllipsize(truncateAt);
        this.o0.setGravity(17);
        this.o0.setLines(1);
        this.o0.setSingleLine(true);
        this.o0.setText(s76.M0(2131745214, "SetAsMyPhoto"));
        this.o0.setTextSize(1, 15.0f);
        this.o0.setTypeface(nl.o());
        this.o0.setOnClickListener(new q78(this, b6));
        this.o0.setVisibility(8);
        this.Q0.addView(this.o0, ame.d(-1, 48.0f, 51, 20.0f, 0.0f, 20.0f, 64.0f));
        e98 e98Var = new e98(this.E, this);
        this.Y7 = e98Var;
        e98Var.setDelegate(new uv0(this));
        FrameLayout frameLayout = new FrameLayout(this.E);
        this.X7 = frameLayout;
        frameLayout.setClipChildren(false);
        this.X7.addView(this.Y7, ame.e(-1, 54, 83));
        m2(false, false);
        this.f0.addView(this.X7, ame.d(-1, 54.0f, 83, 0.0f, 8.0f, 0.0f, 0.0f));
        r7 r7Var = this.F0;
        if (r7Var != null) {
            ni0 a8 = this.Z.a(r7Var);
            a8.q(pod.i(ckbVar));
            a8.s(nl.M(20.0f));
            a8.r(nl.M(7.0f));
            r7Var.setBackground(ai0.e(a8, nl.M(54.0f), nl.M(54.0f)));
        }
        f98 f98Var = new f98(this.E, s76.L0(2131751166));
        this.h1 = f98Var;
        ni0 a9 = this.Z.a(f98Var);
        a9.q(pod.i(ckbVar));
        f98Var.setBlurredBackgroundDrawable(a9);
        cte.a(this.h1);
        this.h1.setOnClickListener(new q78(this, b8));
        this.f0.addView(this.h1, ame.d(-1, 32.0f, 87, 60.0f, 0.0f, 60.0f, 0.0f));
        fb8 fb8Var = new fb8(this.E, ckbVar, this.c0);
        this.p5 = fb8Var;
        to3 to3Var = fb8Var.c;
        ni0 a10 = this.Z.a(to3Var);
        a10.q(pod.i(ckbVar));
        to3Var.setBlurredBackgroundDrawable(a10);
        cte.a(this.p5.c);
        this.p5.setVisibility(8);
        this.p5.setAlpha(0.0f);
        byte b10 = 13;
        this.p5.setOnClose(new p78(this, b10));
        this.f0.addView(this.p5, ame.e(-1, -1, zk7.C1));
        this.p5.b.setOnClickListener(new q78(this, (byte) 10));
        this.p5.setOnGalleryImage(new w78(this, (byte) 4));
        c7 c7Var = new c7((byte) 3, this.E, this);
        this.f1 = c7Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        c7Var.setScaleType(scaleType);
        c7 c7Var2 = this.f1;
        pf7 pf7Var = new pf7(this.E);
        this.e1 = pf7Var;
        c7Var2.setImageDrawable(pf7Var);
        this.f1.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        View view4 = this.f1;
        ni0 a11 = this.Z.a(view4);
        a11.q(pod.i(null));
        a11.r(nl.M(4.0f));
        a11.s(nl.M(16.0f));
        view4.setBackground(a11);
        cte.a(this.f1);
        this.f0.addView(this.f1, ame.d(40, 40.0f, 83, 8.0f, 0.0f, 0.0f, -4.0f));
        this.f1.setOnClickListener(new q78(this, (byte) 11));
        x56 x56Var = new x56(this.f0.getContext());
        this.g1 = x56Var;
        x56Var.setOnClickListener(new q78(this, (byte) 12));
        this.f0.addView(this.g1, ame.d(45, 45.0f, 83, 8.0f, 0.0f, 0.0f, -4.0f));
        Context context = this.f0.getContext();
        z zVar2 = this.h0;
        ua8 ua8Var4 = this.f0;
        byte b11 = 18;
        h98 h98Var2 = new h98(this, context, zVar2, ua8Var4, ua8Var4, ckbVar, this.c0, new p78(this, b11));
        this.V1 = h98Var2;
        h98Var2.setBlurredBackgroundDrawableForMentions(this.Z);
        this.V1.setOnTimerChange(new w78(this, (byte) 5));
        this.V1.setAccount(this.U);
        this.V1.setOnHeightUpdate(new w78(this, (byte) 6));
        this.V1.setOnAddPhotoClick(new q78(this, b10));
        ContextThemeWrapper contextThemeWrapper = this.F;
        z zVar3 = this.h0;
        ua8 ua8Var5 = this.f0;
        i98 i98Var2 = new i98(this, contextThemeWrapper, zVar3, ua8Var5, ua8Var5, ckbVar, this.c0, new p78(this, b11));
        this.W1 = i98Var2;
        i98Var2.setBlurredBackgroundDrawableForMentions(this.Z);
        this.W1.D(true, false);
        this.W1.setOnTimerChange(new w78(this, (byte) 7));
        this.W1.setAccount(this.U);
        this.W1.setOnHeightUpdate(new w78(this, (byte) 8));
        this.W1.setOnAddPhotoClick(new q78(this, (byte) 14));
        j98 j98Var = new j98(this, this.F);
        this.r5 = j98Var;
        j98Var.setVisibility(8);
        this.f0.addView(this.r5, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        uza uzaVar2 = new uza(this.F, ckbVar);
        this.o5 = uzaVar2;
        uzaVar2.setCurrentAccount(this.U);
        this.f0.addView(this.o5, r0.indexOfChild(this.G) - 1, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        ma8 ma8Var = new ma8(this);
        this.s5 = ma8Var;
        ma8Var.setRad(18);
        this.s5.l();
        this.o5.setStickerCutOutBtn(this.s5);
        this.s5.setOnClickListener(new q78(this, (byte) 15));
        this.s5.setCutOutState(false);
        this.f0.addView(this.s5, ame.e(-1, 36, 17));
        LinearLayout linearLayout2 = new LinearLayout(this.E);
        this.t5 = linearLayout2;
        linearLayout2.setOrientation(0);
        ma8 ma8Var2 = new ma8(this);
        this.u5 = ma8Var2;
        ma8Var2.s0 = true;
        ma8Var2.setRad(18);
        this.u5.setEraseState(false);
        this.u5.setOnClickListener(new q78(this, (byte) 16));
        this.t5.addView(this.u5, ame.o(-2, 36));
        this.t5.addView(new Space(this.E), ame.o(12, -1));
        ma8 ma8Var3 = new ma8(this);
        this.v5 = ma8Var3;
        ma8Var3.s0 = true;
        ma8Var3.setRad(18);
        this.v5.setRestoreState(false);
        this.v5.setOnClickListener(new q78(this, (byte) 17));
        this.t5.addView(this.v5, ame.o(-2, 36));
        this.f0.addView(this.t5, ame.e(-2, 36, 17));
        ma8 ma8Var4 = new ma8(this);
        this.w5 = ma8Var4;
        ma8Var4.setUndoState(false);
        this.w5.setRad(18);
        ma8 ma8Var5 = this.w5;
        ma8Var5.s0 = true;
        ma8Var5.setOnClickListener(new q78(this, b11));
        this.f0.addView(this.w5, ame.e(-2, 36, 17));
        ma8 ma8Var6 = new ma8(this);
        this.x5 = ma8Var6;
        ma8Var6.setOutlineState(false);
        this.x5.setRad(18);
        ma8 ma8Var7 = this.x5;
        ma8Var7.s0 = true;
        ma8Var7.setOnClickListener(new q78(this, (byte) 19));
        this.f0.addView(this.x5, ame.e(-2, 36, 17));
        f2(false, false);
        k2(false, false);
        jy5 jy5Var = new jy5((byte) 11, this.E, this);
        this.Y1 = jy5Var;
        jy5Var.addView(this.V1, ame.e(-1, -1, 83));
        this.f0.addView(this.Y1, ame.d(-1, -1.0f, 83, 0.0f, 8.0f, 0.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(this.E);
        this.Z1 = frameLayout2;
        frameLayout2.addView(this.W1, ame.e(-1, -1, 51));
        this.f0.addView(this.Z1, ame.d(-1, -1.0f, 51, 0.0f, 8.0f, 0.0f, 0.0f));
        FrameLayout frameLayout3 = new FrameLayout(this.E);
        this.R0 = frameLayout3;
        this.f0.addView(frameLayout3, ame.d(-1, 120.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        FrameLayout frameLayout4 = new FrameLayout(this.E);
        this.S0 = frameLayout4;
        this.f0.addView(frameLayout4, ame.d(-1, 120.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView7 = new TextView(this.E);
        this.Z7 = textView7;
        textView7.setSingleLine(true);
        this.Z7.setVisibility(8);
        this.Z7.setText(s76.M0(2131752091, "ChooseCover"));
        this.Z7.setGravity(1);
        this.Z7.setTextSize(1, 14.0f);
        this.Z7.setTextColor(-7566196);
        this.f0.addView(this.Z7, ame.d(-1, -2.0f, 83, 0.0f, 8.0f, 0.0f, 0.0f));
        qd3 qd3Var = new qd3(this, this.E, ckbVar);
        this.T0 = qd3Var;
        int M = nl.M(52.0f);
        int M2 = nl.M(38.0f);
        qd3Var.L = M;
        qd3Var.M = M2;
        qd3 qd3Var2 = this.T0;
        qd3Var2.t0 = true;
        ni0 a12 = this.Z.a(qd3Var2);
        a12.q(pod.i(ckbVar));
        qd3Var2.setBlurredBackgroundDrawable(a12);
        this.f0.addView(this.T0, ame.d(zk7.D1, 120.0f, 85, 0.0f, 0.0f, 8.0f, 2.0f));
        this.T0.setContentDescription(s76.M0(2131745313, "Send"));
        cte.a(this.T0);
        this.T0.setOnClickListener(new q78(this, (byte) 20));
        this.T0.setOnLongClickListener(new mt(this, (byte) 10));
        z45 z45Var = new z45(this.E);
        this.U0 = z45Var;
        View view5 = z45Var.b;
        ni0 a13 = this.Z.a(view5);
        a13.q(pod.i(ckbVar));
        a13.s(nl.M(18.0f));
        a13.r(nl.M(7.0f));
        view5.setBackground(a13);
        View view6 = this.U0.c;
        ni0 a14 = this.Z.a(view6);
        a14.q(pod.i(ckbVar));
        a14.s(nl.M(18.0f));
        a14.r(nl.M(7.0f));
        view6.setBackground(a14);
        this.U0.setVisibility(8);
        this.U0.b.setOnClickListener(new q78(this, (byte) 21));
        this.U0.c.setOnClickListener(new q78(this, (byte) 22));
        this.f0.addView(this.U0, ame.e(-1, 56, 80));
        ukb ukbVar2 = new ukb((byte) 9, this.E, this);
        this.I0 = ukbVar2;
        ukbVar2.setOrientation(0);
        this.I0.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        View view7 = this.I0;
        ni0 a15 = this.Z.a(view7);
        a15.q(pod.i(ckbVar));
        a15.r(nl.M(2.0f));
        a15.s(nl.M(22.0f));
        view7.setBackground(a15);
        this.Q0.addView(this.I0, ame.d(-2, 48.0f, 81, 0.0f, 3.0f, 63.0f, 0.0f));
        ImageView imageView = new ImageView(this.E);
        this.a1 = imageView;
        imageView.setScaleType(scaleType);
        this.a1.setImageResource(R.drawable.media_crop);
        ImageView imageView2 = this.a1;
        float M3 = nl.M(22.0f);
        int M4 = nl.M(4.0f);
        int M5 = nl.M(6.0f);
        imageView2.setBackground(gkb.W(M3, 285212671, M4, M5, M4, M5));
        this.I0.addView(this.a1, ame.o(48, 48));
        this.a1.setOnClickListener(new q78(this, (byte) 23));
        this.a1.setContentDescription(s76.M0(2131751656, "CropImage"));
        ImageView imageView3 = new ImageView(this.E);
        this.c1 = imageView3;
        imageView3.setScaleType(scaleType);
        this.c1.setImageResource(R.drawable.msg_photo_rotate);
        ImageView imageView4 = this.c1;
        float M6 = nl.M(22.0f);
        int M7 = nl.M(4.0f);
        int M8 = nl.M(6.0f);
        imageView4.setBackground(gkb.W(M6, 285212671, M7, M8, M7, M8));
        this.I0.addView(this.c1, ame.o(48, 48));
        byte b12 = 24;
        this.c1.setOnClickListener(new q78(this, b12));
        this.c1.setContentDescription(s76.M0(2131754778, "AccDescrRotate"));
        ImageView imageView5 = new ImageView(this.E);
        this.b1 = imageView5;
        imageView5.setScaleType(scaleType);
        this.b1.setImageResource(R.drawable.media_flip);
        ImageView imageView6 = this.b1;
        float M9 = nl.M(22.0f);
        int M10 = nl.M(4.0f);
        int M11 = nl.M(6.0f);
        imageView6.setBackground(gkb.W(M9, 285212671, M10, M11, M10, M11));
        this.I0.addView(this.b1, ame.o(48, 48));
        this.b1.setOnClickListener(new q78(this, (byte) 25));
        this.b1.setContentDescription(s76.M0(2131754835, "AccDescrMirror"));
        ImageView imageView7 = new ImageView(this.E);
        this.Z0 = imageView7;
        imageView7.setScaleType(scaleType);
        this.Z0.setImageResource(R.drawable.media_draw);
        ImageView imageView8 = this.Z0;
        float M12 = nl.M(22.0f);
        int M13 = nl.M(4.0f);
        int M14 = nl.M(6.0f);
        imageView8.setBackground(gkb.W(M12, 285212671, M13, M14, M13, M14));
        this.I0.addView(this.Z0, ame.o(48, 48));
        this.Z0.setOnClickListener(new q78(this, (byte) 26));
        this.Z0.setContentDescription(s76.M0(2131754805, "AccDescrPhotoEditor"));
        mac macVar = new mac(this.E);
        this.k1 = macVar;
        macVar.setTag(1);
        mac macVar2 = this.k1;
        float M15 = nl.M(22.0f);
        int M16 = nl.M(4.0f);
        int M17 = nl.M(6.0f);
        macVar2.setBackground(gkb.W(M15, 285212671, M16, M17, M16, M17));
        this.e8 = E1();
        this.k1.a(Math.min(this.k8, this.l8), this.q8 && this.f8 > 1, this.r);
        this.k1.setContentDescription(s76.M0(2131754730, "AccDescrVideoQuality"));
        this.I0.addView(this.k1, ame.o(48, 48));
        this.k1.setOnClickListener(new gq5(this, parentActivity, b12));
        ImageView imageView9 = new ImageView(this.E);
        this.d1 = imageView9;
        imageView9.setScaleType(scaleType);
        this.d1.setImageResource(R.drawable.media_settings);
        ImageView imageView10 = this.d1;
        float M18 = nl.M(22.0f);
        int M19 = nl.M(4.0f);
        int M20 = nl.M(6.0f);
        imageView10.setBackground(gkb.W(M18, 285212671, M19, M20, M19, M20));
        this.I0.addView(this.d1, ame.o(48, 48));
        this.d1.setOnClickListener(new q78(this, (byte) 27));
        this.d1.setContentDescription(s76.M0(2131754806, "AccDescrPhotoAdjust"));
        z72 z72Var2 = new z72(this.F, (byte) 3);
        this.V0 = z72Var2;
        z72Var2.setBackgroundColor(-872415232);
        this.V0.b();
        this.V0.setVisibility(8);
        this.f0.addView(this.V0, ame.e(-1, 48, 83));
        ((TextView) this.V0.d).setOnClickListener(new q78(this, (byte) 28));
        ((TextView) this.V0.b).setOnClickListener(new q78(this, (byte) 29));
        TextView textView8 = new TextView(this.F);
        this.W0 = textView8;
        textView8.setClickable(false);
        this.W0.setVisibility(8);
        this.W0.setTextSize(1, 14.0f);
        this.W0.setTextColor(-1);
        this.W0.setGravity(17);
        this.W0.setBackgroundDrawable(gkb.e0(-12763843, 0));
        this.W0.setPadding(nl.M(20.0f), 0, nl.M(20.0f), 0);
        this.W0.setText(s76.L0(2131751654).toUpperCase());
        this.W0.setTypeface(nl.o());
        this.V0.addView(this.W0, ame.e(-2, -1, 49));
        this.W0.setOnClickListener(new f88(this, (byte) 0));
        sq4 sq4Var = new sq4(this.f0.getContext(), this);
        this.q6 = sq4Var;
        sq4Var.v = false;
        this.r6 = true;
        sq4Var.h = this;
        x78 x78Var2 = new x78(this);
        this.B4.p0(this.f0);
        ImageReceiver imageReceiver = this.B4;
        imageReceiver.l1 = (byte) 2;
        imageReceiver.K0 = true;
        imageReceiver.h1 = x78Var2;
        this.A4.p0(this.f0);
        ImageReceiver imageReceiver2 = this.A4;
        imageReceiver2.l1 = (byte) 2;
        imageReceiver2.K0 = true;
        imageReceiver2.h1 = x78Var2;
        this.C4.p0(this.f0);
        ImageReceiver imageReceiver3 = this.C4;
        imageReceiver3.l1 = (byte) 2;
        imageReceiver3.K0 = true;
        imageReceiver3.h1 = x78Var2;
        int rotation = ((WindowManager) org.telegram.messenger.a.b.getSystemService("window")).getDefaultDisplay().getRotation();
        CheckBox checkBox = new CheckBox(this.f0.getContext(), R.drawable.selectphoto_large);
        this.O0 = checkBox;
        checkBox.setDrawBackground(true);
        this.O0.setHasBorder(true);
        this.O0.setSize(34);
        this.O0.setCheckOffset(nl.M(1.0f));
        this.O0.c(y0(i8), -1);
        this.O0.setVisibility(8);
        this.f0.addView(this.O0, ame.d(34, 34.0f, 53, 0.0f, (rotation == 3 || rotation == 1) ? 61.0f : 71.0f, 11.0f, 0.0f));
        if (!this.s) {
            ((FrameLayout.LayoutParams) this.O0.getLayoutParams()).topMargin += nl.m;
        }
        this.O0.setOnClickListener(new f88(this, (byte) 1));
        CounterView counterView = new CounterView(this.E);
        this.P0 = counterView;
        this.f0.addView(counterView, ame.d(40, 40.0f, 53, 0.0f, (rotation == 3 || rotation == 1) ? 58.0f : 68.0f, 64.0f, 0.0f));
        if (!this.s) {
            ((FrameLayout.LayoutParams) this.P0.getLayoutParams()).topMargin += nl.m;
        }
        this.P0.setOnClickListener(new f88(this, (byte) 2));
        db8 db8Var = new db8(this.E);
        this.p1 = db8Var;
        db8Var.setVisibility(8);
        this.p1.setAlpha(0.0f);
        this.p1.setLayoutManager(new ns((byte) 11, 0, true));
        db8 db8Var2 = this.p1;
        r30 r30Var = new r30(this, this.E, (byte) 13);
        this.q1 = r30Var;
        db8Var2.setAdapter(r30Var);
        this.f0.addView(this.p1, ame.e(-1, zk7.m1, 51));
        this.p1.setOnItemClickListener(new bd4(this, (byte) 19));
        UndoView undoView = new UndoView(this.F, null, false, ckbVar);
        this.o1 = undoView;
        undoView.setAdditionalTranslationY(nl.M(112.0f));
        this.o1.h(-115203550, -1);
        this.f0.addView(this.o1, ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        if (nl.C1()) {
            View view8 = new View(this.F);
            this.T3 = view8;
            view8.setContentDescription(s76.M0(2131754925, "AccActionPlay"));
            this.T3.setFocusable(true);
            this.T3.setOnClickListener(new f88(this, (byte) 3));
            this.f0.addView(this.T3, ame.e(64, 64, 17));
        }
        elb.Q(this.o0, yjb.e(y0(i10), 6.0f), elb.L(i10), elb.e(i10), ckbVar);
        elb.W(this.o0, i11, ckbVar);
        c98 c98Var = this.R;
        c98Var.j0 = true;
        c98Var.h0 = false;
        uib m = c98Var.m(this.h0.getContext());
        nl.D2(m);
        this.f0.addView(m);
        this.R.Q(this.f0);
        this.R.P();
        this.a.a(false, false);
    }

    public final boolean T2() {
        jk5 jk5Var = this.p2;
        return (jk5Var == null || !jk5Var.d || jk5Var.e) ? false : true;
    }

    public final boolean U0() {
        if (this.d2 == 11) {
            return true;
        }
        int i = this.O4;
        if (i < 0 || i >= this.g7.size()) {
            return false;
        }
        ya8 ya8Var = this.d;
        if (ya8Var != null && !ya8Var.O()) {
            return true;
        }
        Object obj = this.g7.get(this.O4);
        if (obj instanceof kk6) {
            return ((kk6) obj).i();
        }
        return false;
    }

    public final void U1(qy1 qy1Var) {
        this.b2 = qy1Var;
        ky5 ky5Var = this.c2;
        if (ky5Var != null) {
            ky5Var.a();
            this.c2 = null;
        }
        if (qy1Var != null) {
            g9c g9cVar = qy1Var.S;
            if (g9cVar == null) {
                Window window = qy1Var.getWindow();
                g9cVar = new g9c();
                g9cVar.c = new o3c(new WeakReference(window), (byte) 20);
                qy1Var.S = g9cVar;
            }
            this.c2 = new ky5(g9cVar);
        }
    }

    public final void V(TLRPC.Document document, TLRPC.Document document2, boolean z, defpackage.c cVar) {
        this.A7 = document;
        this.z7 = document2;
        this.B7 = z;
        this.C7 = false;
        this.D7 = cVar;
        this.a6 = 0.0f;
        this.e6 = 0.0f;
        if (this.o5 != null) {
            ma8 ma8Var = this.x5;
            if (ma8Var != null) {
                ma8Var.m(false, false);
            }
            this.o5.c();
            ArrayList arrayList = this.q5;
            if (arrayList != null) {
                arrayList.clear();
            }
        }
        if (this.A7 != null) {
            ArrayList arrayList2 = this.q5;
            if (arrayList2 == null) {
                this.q5 = new ArrayList();
            } else {
                arrayList2.clear();
            }
            TLRPC.Document document3 = this.A7;
            int i = this.U;
            ArrayList arrayList3 = null;
            if (document3 != null) {
                ArrayList arrayList4 = new ArrayList();
                int size = document3.attributes.size();
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.DocumentAttribute documentAttribute = document3.attributes.get(i2);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) || (documentAttribute instanceof TLRPC.TL_documentAttributeSticker)) {
                        TLRPC.TL_messages_stickerSet n0 = ho6.d0(i).n0(documentAttribute.stickerset, true);
                        if (n0 != null && n0.packs != null) {
                            for (int i3 = 0; i3 < n0.packs.size(); i3++) {
                                TLRPC.TL_stickerPack tL_stickerPack = n0.packs.get(i3);
                                if (tL_stickerPack.documents.contains(Long.valueOf(document3.id)) && xq3.g(tL_stickerPack.emoticon) != null) {
                                    arrayList4.add(tL_stickerPack.emoticon);
                                }
                            }
                        }
                        if (arrayList4.isEmpty()) {
                            if (!TextUtils.isEmpty(documentAttribute.alt) && xq3.g(documentAttribute.alt) != null) {
                                arrayList4.add(documentAttribute.alt);
                            }
                        }
                        arrayList3 = arrayList4;
                        break;
                    }
                }
            }
            if (arrayList3 != null) {
                this.q5.addAll(arrayList3);
            }
        }
        ma8 ma8Var2 = this.s5;
        if (ma8Var2 != null) {
            ma8Var2.setCutOutState(false);
        }
        k2(true, false);
        ImageView imageView = this.d1;
        if (imageView != null) {
            imageView.setAlpha(this.B7 ? 0.4f : 1.0f);
        }
    }

    public final boolean V0() {
        return this.e && this.d != null;
    }

    public final void V1() {
        vr1 vr1Var;
        TLRPC.Chat chat;
        ya8 ya8Var = this.d;
        if (ya8Var != null) {
            if (ya8Var.u() != null && this.h > 0 && this.d.u().size() >= this.h && !this.d.w(this.O4)) {
                if (!this.n || (vr1Var = this.k4) == null || (chat = vr1Var.e) == null || ha2.N(chat) || !chat.slowmode_enabled) {
                    return;
                }
                tj.K(this.E, s76.M0(2131744983, "Slowmode"), s76.M0(2131744976, "SlowmodeSelectSendError")).o();
                return;
            }
            int D = this.d.D(this.O4, l0());
            boolean w = this.d.w(this.O4);
            this.O0.b(w, true);
            if (D >= 0) {
                r30 r30Var = this.q1;
                if (w) {
                    r30Var.i(D);
                    this.p1.C0(D);
                } else {
                    r30Var.s(D);
                    if (D == 0) {
                        this.q1.g(0);
                    }
                }
            }
            O2();
        }
    }

    public final void W() {
        ic8 ic8Var = this.V8;
        if (ic8Var == null || !ic8Var.f()) {
            this.V8 = v73.c().k(this.d9);
        }
    }

    public final void W0() {
        WindowManager.LayoutParams layoutParams = this.e0;
        layoutParams.flags = -2147417856;
        layoutParams.softInputMode = zk7.u4;
        try {
            ((WindowManager) this.E.getSystemService("window")).updateViewLayout(this.h0, this.e0);
        } catch (Exception e) {
            f84.g(e);
        }
        this.h0.setFocusable(true);
        this.f0.setFocusable(true);
    }

    public final void W1() {
        float q = this.B4.q();
        float o = this.B4.o();
        if (q == 0.0f || o == 0.0f) {
            return;
        }
        float i0 = i0(this.t4);
        float g0 = g0();
        float min = Math.min(g0 / o, i0 / q);
        float max = Math.max(i0 / ((int) (q * min)), g0 / ((int) (o * min)));
        this.Z5 = max;
        I2(max);
    }

    public final void X0(String str, String str2, Bitmap bitmap, Bitmap bitmap2, float f, boolean z) {
        boolean z2;
        Bitmap.CompressFormat e0 = e0();
        if (bitmap == null) {
            try {
                bitmap = BitmapFactory.decodeFile(str2);
                z2 = true;
            } catch (Throwable th) {
                f84.g(th);
                return;
            }
        } else {
            z2 = false;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f2 = width;
        if (f2 > f || height > f) {
            float max = Math.max(width, height) / f;
            height = (int) (height / max);
            width = (int) (f2 / max);
        }
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Rect rect = new Rect(0, 0, width, height);
        Paint paint = f9;
        if (z) {
            canvas.drawBitmap(bitmap2, (Rect) null, rect, paint);
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
        } else {
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
            canvas.drawBitmap(bitmap2, (Rect) null, rect, paint);
        }
        FileOutputStream fileOutputStream = new FileOutputStream(new File(str));
        createBitmap.compress(e0, f == 512.0f ? 83 : 87, fileOutputStream);
        try {
            fileOutputStream.close();
        } catch (Exception e) {
            f84.g(e);
        }
        if (z2) {
            bitmap.recycle();
        }
        createBitmap.recycle();
    }

    public final void X1(CharSequence charSequence) {
        xa8 xa8Var = this.N;
        this.e4 = (String) charSequence;
        xa8Var.c(charSequence);
        t2(true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0138, code lost:
    
        if (r1.exists() == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0178, code lost:
    
        if (r1.exists() != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003b, code lost:
    
        if (r1.exists() == false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y0(boolean r12) {
        /*
            Method dump skipped, instructions count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.Y0(boolean):void");
    }

    public final void Y1(boolean z, boolean z2) {
        if (this.l3 != z) {
            z5 z5Var = this.j0;
            if (z) {
                z5Var.setTag(1);
            } else {
                z5Var.setTag(null);
            }
            ValueAnimator valueAnimator = this.k3;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.l3 = z;
            if (z2) {
                if (z) {
                    this.i3.setVisibility(0);
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.i3.getAlpha(), z ? 1.0f : 0.0f);
                ofFloat.setDuration(200L);
                ofFloat.addUpdateListener(new n78(this, r3));
                ofFloat.addListener(new y98(this, z, r3));
                this.k3 = ofFloat;
                ofFloat.start();
            } else {
                this.i3.setVisibility(z ? (byte) 0 : (byte) 8);
                this.i3.setAlpha(z ? 1.0f : 0.0f);
            }
            if (this.l2 && this.j7 == null) {
                r7 r7Var = this.p0;
                if (z) {
                    r7Var.S(9);
                } else {
                    r7Var.u(9);
                }
            }
        }
    }

    public final int Z(int i) {
        if (i != 1) {
            if (i != 0) {
                if (i == 5 || i == 4 || i == 3) {
                    return 0;
                }
                return nl.M(14.0f);
            }
            if (this.d2 != 1) {
                return 0;
            }
        }
        return nl.M(16.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:442:0x0a6d, code lost:
    
        if (r2 == 2) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0a83, code lost:
    
        r52 = r0;
        r54 = r4;
        r53 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x0ab5, code lost:
    
        if (r58.n6 != 3) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x0a75, code lost:
    
        if (r9 == (-1)) goto L451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:727:0x0a81, code lost:
    
        if (r9 == r8) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:748:0x09e6, code lost:
    
        if (r58.d2 == 1) goto L417;
     */
    /* JADX WARN: Removed duplicated region for block: B:199:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0f8f  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0fef  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x100a  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x1030  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x10dd  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x1134  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x113b  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x11b7  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x10cf  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x07fe  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x08a5  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x08e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0a0d  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0a53  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0c8c  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0cc8  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0cdc  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0d0a  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0d17  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0e69  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0e84  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0e97  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0eb1  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0ed6  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0f71 A[EDGE_INSN: B:578:0x0f71->B:579:0x0f71 BREAK  A[LOOP:1: B:547:0x0ed1->B:563:0x0f6b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:587:0x0e5f  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x0cf7  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0cb3  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0b03  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0b0e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:633:0x0b50  */
    /* JADX WARN: Removed duplicated region for block: B:643:0x0b75 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:662:0x0c0d  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x0c1d  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0c33  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x0c4a  */
    /* JADX WARN: Removed duplicated region for block: B:674:0x0c52  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x0c6e  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x0bb1  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0bdd  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0be6  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x0c78  */
    /* JADX WARN: Removed duplicated region for block: B:772:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:776:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:781:0x0660  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z0(android.graphics.Canvas r59) {
        /*
            Method dump skipped, instructions count: 4570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.Z0(android.graphics.Canvas):void");
    }

    public final boolean Z1(int i) {
        va8 va8Var = this.j7;
        if (va8Var == null) {
            return false;
        }
        if (!va8Var.a(i) && !this.j7.e(i)) {
            return false;
        }
        boolean z = gba.a;
        if (!l46.e(1024)) {
            return false;
        }
        File b = this.j7.b(i);
        if (b == null || !b.exists()) {
            return gba.w0 && (this.j7.d(i) instanceof TLRPC.Document);
        }
        return true;
    }

    public final int a0(int i) {
        int M;
        if (i >= 0) {
            if (i == 1 || (i == 0 && this.d2 == 1)) {
                M = nl.M(16.0f);
                if (!this.s) {
                    r0 = nl.m;
                }
            } else {
                if (i == 3 && this.M1 != null) {
                    return this.M1.getAdditionalTop() + nl.M(8.0f) + (this.s ? 0 : nl.m);
                }
                if (i != 0 && i != 4 && i != 5) {
                    M = nl.M(14.0f);
                    if (!this.s) {
                        r0 = nl.m;
                    }
                }
            }
            return M + r0;
        }
        return 0;
    }

    public final void a1() {
        Activity activity = this.E;
        if (activity instanceof LaunchActivity) {
            ((LaunchActivity) activity).a1.remove(this.t1);
        }
        org.telegram.ui.ActionBar.e eVar = this.l4;
        if (eVar == null || eVar.getFragmentView() == null) {
            return;
        }
        this.l6 = 1.0f;
        View fragmentView = this.l4.getFragmentView();
        fragmentView.setScaleX(1.0f);
        fragmentView.setScaleY(1.0f);
        qy1 qy1Var = this.b2;
        if (qy1Var != null) {
            wy wyVar = qy1Var.b;
            wyVar.setScaleX(1.0f);
            wyVar.setScaleY(1.0f);
        }
    }

    public final void b(float f, float f2, float f3, boolean z) {
        if (this.Z5 == f && this.W5 == f2 && this.X5 == f3) {
            return;
        }
        this.Q6 = z;
        this.d6 = f;
        this.b6 = f2;
        this.c6 = f3;
        this.m6 = System.currentTimeMillis();
        AnimatorSet animatorSet = new AnimatorSet();
        this.o6 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, eo.g, 0.0f, 1.0f));
        this.o6.setInterpolator(this.s6);
        this.o6.setDuration(250L);
        this.o6.addListener(new q98(this, (byte) 7));
        this.o6.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if ((r4 & 4) == 0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b0(boolean r7) {
        /*
            r6 = this;
            ra8 r6 = r6.W4
            java.util.ArrayList r0 = r6.e
            r1 = 0
            if (r0 == 0) goto L35
            int r0 = r0.size()
            r2 = r1
        Lc:
            if (r1 >= r0) goto L34
            java.util.ArrayList r3 = r6.e
            java.lang.Object r3 = r3.get(r1)
            qac r3 = (defpackage.qac) r3
            byte r4 = r3.a
            if (r4 != 0) goto L24
            byte r4 = r3.b
            r5 = r4 & 1
            if (r5 != 0) goto L2c
            r4 = r4 & 4
            if (r4 != 0) goto L2c
        L24:
            java.util.ArrayList r3 = r3.k
            boolean r3 = r3.isEmpty()
            if (r3 != 0) goto L31
        L2c:
            int r2 = r2 + 1
            if (r7 == 0) goto L31
            return r2
        L31:
            int r1 = r1 + 1
            goto Lc
        L34:
            return r2
        L35:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.b0(boolean):int");
    }

    public final void b1(ClickableSpan clickableSpan, TextView textView) {
        if (textView == null || !(clickableSpan instanceof URLSpan)) {
            clickableSpan.onClick(textView);
            return;
        }
        String url = ((URLSpan) clickableSpan).getURL();
        if (url.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            if (this.G2 == null || this.S4 == null) {
                return;
            }
            int intValue = Utilities.z(url).intValue();
            if (this.G2.U() == -9223372036854775807L) {
                this.a3 = intValue / ((float) this.S4.M0());
                return;
            }
            long j = intValue * 1000;
            this.G2.o0(j);
            this.q3.h(true, j / this.G2.U());
            this.r3.invalidate();
            return;
        }
        if (url.startsWith("#")) {
            if (this.E instanceof LaunchActivity) {
                gf3 gf3Var = new gf3(null);
                gf3Var.p2 = url;
                ((LaunchActivity) this.E).t0(gf3Var, false, true);
                A(false, false);
                return;
            }
            return;
        }
        if (this.k4 == null || !((clickableSpan instanceof m4c) || nl.F3(url))) {
            clickableSpan.onClick(textView);
        } else {
            tj.n0(this.k4, url, true, true);
        }
    }

    public final void b2(AlertDialog$Builder alertDialog$Builder) {
        if (this.E != null) {
            try {
                sd sdVar = this.Q1;
                if (sdVar != null) {
                    sdVar.dismiss();
                    this.Q1 = null;
                }
            } catch (Exception e) {
                f84.g(e);
            }
            try {
                sd o = alertDialog$Builder.o();
                this.Q1 = o;
                o.setCanceledOnTouchOutside(true);
                this.Q1.setOnDismissListener(new a88(this, (byte) 0));
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
    }

    public final void c() {
        int i;
        TLRPC.EncryptedChat encryptedChat;
        if (!V0() || this.d == null || (i = this.O4) < 0 || i >= this.g7.size()) {
            return;
        }
        Object obj = this.g7.get(this.O4);
        CharSequence text = d0().getText();
        CharSequence[] charSequenceArr = {text};
        if (this.v7 && !TextUtils.equals(this.w7, text) && this.d.S(this.O4) != 0 && this.d.G() > 0) {
            this.v7 = false;
        }
        ho6 d0 = ho6.d0(this.U);
        vr1 vr1Var = this.k4;
        ArrayList Y = d0.Y(charSequenceArr, vr1Var != null && ((encryptedChat = vr1Var.h) == null || nl.X0(encryptedChat.layer) >= 101), true);
        CharSequence charSequence = charSequenceArr[0];
        this.w7 = charSequence;
        if (obj instanceof kk6) {
            kk6 kk6Var = (kk6) obj;
            kk6Var.a = charSequence;
            kk6Var.n = Y;
        } else if (obj instanceof ok6) {
            ok6 ok6Var = (ok6) obj;
            ok6Var.I = charSequence;
            ok6Var.n = Y;
        }
        if (text.length() != 0 && !this.d.w(this.O4)) {
            V1();
        }
        ya8 ya8Var = this.d;
        if (ya8Var != null) {
            ya8Var.f(text);
        }
    }

    public final ClippingImageView[] c0(za8 za8Var) {
        int i = (nl.R1() || za8Var == null || za8Var.m == null) ? 0 : 1;
        ClippingImageView[] clippingImageViewArr = new ClippingImageView[i + 1];
        clippingImageViewArr[0] = this.i0;
        if (i != 0) {
            ada adaVar = za8Var.m;
            clippingImageViewArr[1] = adaVar;
            adaVar.setAdditionalTranslationY(za8Var.n);
        }
        return clippingImageViewArr;
    }

    public final void c1(za8 za8Var) {
        if (this.v2) {
            w1(true);
        }
        w07 w07Var = this.S4;
        if (w07Var != null && !w07Var.P) {
            b84.H(this.U).g(this.S4.F0());
        }
        byte b = 0;
        this.e = false;
        this.f = false;
        this.h2 = false;
        this.r4 = true;
        this.S4 = null;
        this.X4 = null;
        this.Y4 = null;
        this.Z4 = null;
        this.a5 = null;
        this.h5 = null;
        this.d5 = null;
        this.r2 = null;
        VideoAds videoAds = this.T4;
        if (videoAds != null) {
            videoAds.stop();
            this.T4 = null;
        }
        if (this.i3 != null) {
            Y1(false, false);
        }
        ca8 ca8Var = this.U1;
        if (ca8Var != null) {
            ca8Var.scrollTo(0, 0);
        }
        this.d2 = 0;
        this.e2 = false;
        this.f2 = false;
        this.g2 = false;
        this.i2 = false;
        yj5 yj5Var = this.i5;
        if (yj5Var != null) {
            yj5Var.a();
            this.i5 = null;
        }
        this.b2 = null;
        ky5 ky5Var = this.c2;
        if (ky5Var != null) {
            ky5Var.a();
            this.c2 = null;
        }
        rm rmVar = this.k2;
        if (rmVar != null) {
            rmVar.w(this.f0);
            this.k2 = null;
        }
        for (int i = 0; i < 3; i++) {
            d98 d98Var = this.X0[i];
            if (d98Var != null) {
                d98Var.d(-1, false, true);
            }
        }
        x1(0);
        e98 e98Var = this.Y7;
        if (e98Var != null) {
            e98Var.a();
        }
        this.o1.d(0, false);
        this.B4.g0(null);
        this.E4.a();
        this.A4.g0(null);
        this.D4.a();
        this.C4.g0(null);
        this.F4.a();
        this.f0.post(new t78(this, za8Var, b));
        ya8 ya8Var = this.d;
        if (ya8Var != null) {
            ya8Var.F();
        }
        ia5 ia5Var = this.m1;
        ia5Var.d.clear();
        ia5Var.e.clear();
        ia5Var.c.clear();
        ya8 ya8Var2 = this.d;
        if (ya8Var2 != null) {
            ya8Var2.C();
        }
        this.d = null;
        this.q1.f();
        this.j7 = null;
        this.r4 = false;
        this.u8 = 0.0f;
        this.v8 = 1.0f;
        if (za8Var != null) {
            za8Var.a.v0(true, true);
        }
        vr1 vr1Var = this.k4;
        if (vr1Var != null) {
            vr1Var.getFragmentView().invalidate();
        }
        Bitmap bitmap = this.N4;
        if (bitmap != null) {
            bitmap.recycle();
            this.N4 = null;
        }
    }

    public final boolean c2(FrameLayout frameLayout) {
        org.telegram.ui.ActionBar.e eVar = this.l4;
        if (!(eVar instanceof vr1) || !ha2.V(((vr1) eVar).e)) {
            return false;
        }
        sz0 f = new a01(frameLayout, this.w2).f(d97.s1(this.U).n4.s1.f(), new g88(this, (byte) 3));
        f.w = new g88(this, (byte) 4);
        this.t7 = f.j();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.graphics.Canvas r25, int r26, int r27, int r28, int r29, float r30, defpackage.nz2 r31, defpackage.ck6 r32) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.d(android.graphics.Canvas, int, int, int, int, float, nz2, ck6):void");
    }

    public final s81 d0() {
        ya8 ya8Var = this.d;
        return (ya8Var == null || !ya8Var.z()) ? this.V1 : this.W1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:191:0x0518, code lost:
    
        if (r2 != 5) goto L199;
     */
    /* JADX WARN: Removed duplicated region for block: B:213:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0c3f  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0c56 A[Catch: Exception -> 0x0c6d, TryCatch #0 {Exception -> 0x0c6d, blocks: (B:295:0x0c49, B:297:0x0c56, B:298:0x0c61, B:300:0x0c65), top: B:294:0x0c49 }] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0c65 A[Catch: Exception -> 0x0c6d, TRY_LEAVE, TryCatch #0 {Exception -> 0x0c6d, blocks: (B:295:0x0c49, B:297:0x0c56, B:298:0x0c61, B:300:0x0c65), top: B:294:0x0c49 }] */
    /* JADX WARN: Removed duplicated region for block: B:304:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0c44  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0bc4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d1(defpackage.w07 r22, org.telegram.tgnet.TLRPC.FileLocation r23, defpackage.vj5 r24, defpackage.vj5 r25, java.util.ArrayList r26, java.util.ArrayList r27, java.util.List r28, int r29, defpackage.za8 r30) {
        /*
            Method dump skipped, instructions count: 3186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.d1(w07, org.telegram.tgnet.TLRPC$FileLocation, vj5, vj5, java.util.ArrayList, java.util.ArrayList, java.util.List, int, za8):void");
    }

    public final void d2() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.w2, this.E);
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.j(s76.M0(2131747506, "OK"), null);
        w07 w07Var = this.S4;
        if (w07Var != null && w07.L4(w07Var.k) && b84.H(this.S4.K1).U(this.b5[0])) {
            sdVar.U = s76.M0(2131746879, null);
        } else {
            sdVar.U = s76.M0(2131746893, null);
        }
        b2(alertDialog$Builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:413:0x065c, code lost:
    
        if (defpackage.w07.B0(((defpackage.w07) defpackage.pw.i(1, r22.V6)).k) != r22.H5) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x069d, code lost:
    
        r1 = 1;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x069b, code lost:
    
        if (defpackage.w07.B0(((defpackage.w07) r22.V6.get(0)).k) != r22.H5) goto L370;
     */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r23, int r24, java.lang.Object... r25) {
        /*
            Method dump skipped, instructions count: 2421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0a43  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0a6a  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0bf8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0c54  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0c4c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0c06  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            Method dump skipped, instructions count: 3319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.e():void");
    }

    public final Bitmap.CompressFormat e0() {
        return this.d2 == 11 ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
    }

    public final void e1() {
        if (this.E == null || !this.l2) {
            return;
        }
        try {
            w07 w07Var = this.S4;
            boolean z = false;
            File file = null;
            file = null;
            file = null;
            if (w07Var != null) {
                boolean L4 = w07.L4(w07Var.k);
                if (!TextUtils.isEmpty(this.S4.k.attachPath)) {
                    File file2 = new File(this.S4.k.attachPath);
                    if (file2.exists()) {
                        file = file2;
                    }
                }
                if (file == null) {
                    b84.H(this.U);
                    file = b84.O(this.S4.k, false, true);
                }
                z = L4;
            } else if (this.Z4 != null) {
                b84.H(this.U);
                vj5 vj5Var = this.Z4;
                File L = b84.L(vj5Var == null ? null : vj5Var.f, o0(vj5Var), this.y5 != 0 || this.A5, true);
                if (L == null || !L.exists()) {
                    b84.H(this.U);
                    vj5 vj5Var2 = this.Z4;
                    file = b84.L(vj5Var2 != null ? vj5Var2.f : null, o0(vj5Var2), false, true);
                } else {
                    file = L;
                }
            } else {
                va8 va8Var = this.j7;
                if (va8Var != null) {
                    file = va8Var.b(this.O4);
                }
            }
            if (file != null && !file.exists()) {
                file = new File(b84.A(4), file.getName());
            }
            if (file == null || !file.exists()) {
                d2();
                return;
            }
            Intent intent = new Intent("android.intent.action.SEND");
            if (z) {
                intent.setType("video/mp4");
            } else {
                w07 w07Var2 = this.S4;
                if (w07Var2 != null) {
                    intent.setType(w07Var2.u1());
                } else {
                    intent.setType("image/jpeg");
                }
            }
            if (Build.VERSION.SDK_INT >= 24) {
                try {
                    Activity activity = this.E;
                    org.telegram.messenger.a.d();
                    intent.putExtra("android.intent.extra.STREAM", FileProvider.c(activity, "org.telegram.messenger.web.provider", file));
                    intent.setFlags(1);
                } catch (Exception unused) {
                    intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                }
            } else {
                intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
            }
            this.E.startActivityForResult(Intent.createChooser(intent, s76.M0(2131745132, "ShareFile")), 500);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void e2(final s81 s81Var, boolean z, boolean z2, final float[] fArr) {
        ya8 ya8Var = this.d;
        float M = nl.M((ya8Var == null || !ya8Var.l()) ? 58.0f : 175.0f) * (s81Var == this.W1 ? -1.0f : 1.0f);
        final byte b = 1;
        final byte b2 = 0;
        if (!z2) {
            s81Var.animate().setListener(null).cancel();
            s81Var.setVisibility(z ? 0 : 8);
            if (z) {
                M = 0.0f;
            }
            s81Var.setTranslationY(M);
            float alpha = this.Q0.getAlpha();
            float f = z ? 1.0f : 0.0f;
            fArr[0] = f;
            s81Var.setAlpha(alpha * f);
        } else if (z) {
            if (s81Var.getTag() == null) {
                if (s81Var.getVisibility() != 0) {
                    s81Var.setVisibility(0);
                    s81Var.setAlpha(this.Q0.getAlpha());
                    s81Var.setTranslationY(M);
                }
                s81Var.animate().translationY(0.0f).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: j88
                    public final /* synthetic */ PhotoViewer b;

                    {
                        this.b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b3 = b2;
                        float[] fArr2 = fArr;
                        s81 s81Var2 = s81Var;
                        PhotoViewer photoViewer = this.b;
                        switch (b3) {
                            case 0:
                                Drawable[] drawableArr = PhotoViewer.e9;
                                float alpha2 = photoViewer.Q0.getAlpha();
                                float animatedFraction = valueAnimator.getAnimatedFraction();
                                fArr2[0] = animatedFraction;
                                s81Var2.setAlpha(alpha2 * animatedFraction);
                                if (s81Var2 == photoViewer.V1) {
                                    FrameLayout frameLayout = photoViewer.X7;
                                    if (frameLayout != null) {
                                        frameLayout.setTranslationY(photoViewer.Q0.getTranslationY() - (photoViewer.V1.getAlpha() * pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                    }
                                    photoViewer.f1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                    photoViewer.g1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                    photoViewer.h1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                }
                                photoViewer.H0();
                                break;
                            default:
                                Drawable[] drawableArr2 = PhotoViewer.e9;
                                float alpha3 = photoViewer.Q0.getAlpha();
                                float animatedFraction2 = 1.0f - valueAnimator.getAnimatedFraction();
                                fArr2[0] = animatedFraction2;
                                s81Var2.setAlpha(alpha3 * animatedFraction2);
                                if (s81Var2 == photoViewer.V1) {
                                    FrameLayout frameLayout2 = photoViewer.X7;
                                    if (frameLayout2 != null) {
                                        frameLayout2.setTranslationY(photoViewer.Q0.getTranslationY() - (photoViewer.V1.getAlpha() * pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                    }
                                    photoViewer.f1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                    photoViewer.g1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                    photoViewer.h1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                }
                                photoViewer.H0();
                                break;
                        }
                    }
                }).setDuration(420L).setInterpolator(d03.h).start();
            }
        } else if (s81Var.getTag() != null) {
            s81Var.animate().translationY(M).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: j88
                public final /* synthetic */ PhotoViewer b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b3 = b;
                    float[] fArr2 = fArr;
                    s81 s81Var2 = s81Var;
                    PhotoViewer photoViewer = this.b;
                    switch (b3) {
                        case 0:
                            Drawable[] drawableArr = PhotoViewer.e9;
                            float alpha2 = photoViewer.Q0.getAlpha();
                            float animatedFraction = valueAnimator.getAnimatedFraction();
                            fArr2[0] = animatedFraction;
                            s81Var2.setAlpha(alpha2 * animatedFraction);
                            if (s81Var2 == photoViewer.V1) {
                                FrameLayout frameLayout = photoViewer.X7;
                                if (frameLayout != null) {
                                    frameLayout.setTranslationY(photoViewer.Q0.getTranslationY() - (photoViewer.V1.getAlpha() * pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                }
                                photoViewer.f1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                photoViewer.g1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                photoViewer.h1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                            }
                            photoViewer.H0();
                            break;
                        default:
                            Drawable[] drawableArr2 = PhotoViewer.e9;
                            float alpha3 = photoViewer.Q0.getAlpha();
                            float animatedFraction2 = 1.0f - valueAnimator.getAnimatedFraction();
                            fArr2[0] = animatedFraction2;
                            s81Var2.setAlpha(alpha3 * animatedFraction2);
                            if (s81Var2 == photoViewer.V1) {
                                FrameLayout frameLayout2 = photoViewer.X7;
                                if (frameLayout2 != null) {
                                    frameLayout2.setTranslationY(photoViewer.Q0.getTranslationY() - (photoViewer.V1.getAlpha() * pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                }
                                photoViewer.f1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                photoViewer.g1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                                photoViewer.h1.setTranslationY(photoViewer.V1.getAlpha() * (-pw.e(46.0f, photoViewer.V1.getEditTextHeight(), 0)));
                            }
                            photoViewer.H0();
                            break;
                    }
                }
            }).setDuration(420L).setInterpolator(d03.h).withEndAction(new p81(s81Var, (byte) 1)).start();
        }
        s81Var.setTag(z ? 1 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.graphics.Bitmap r14) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.f(android.graphics.Bitmap):void");
    }

    public final int f0(int i, boolean z) {
        int measuredHeight;
        int additionalTop;
        boolean z2;
        if (z || (z2 = this.s)) {
            measuredHeight = this.f0.getMeasuredHeight();
        } else {
            measuredHeight = (nl.n - this.t2.bottom) + nl.q.y;
            if ((i == 0 || i == 4 || i == 5) && this.d2 != 1 && !z2) {
                measuredHeight += nl.m;
            }
        }
        if ((i == 0 && this.d2 == 1) || i == 1) {
            additionalTop = nl.M(144.0f);
        } else if (i == 2) {
            additionalTop = nl.M(214.0f);
        } else {
            if (i != 3) {
                return measuredHeight;
            }
            additionalTop = this.M1.getAdditionalTop() + org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + this.M1.getAdditionalBottom() + nl.M(48.0f);
        }
        return measuredHeight - additionalTop;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01ee, code lost:
    
        if (r3 > ((defpackage.nl.M(100.0f) + g0()) / 2.0f)) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01f4, code lost:
    
        if (r4 != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01f6, code lost:
    
        if (r10 <= 0) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01f8, code lost:
    
        if (r10 > 3) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01fa, code lost:
    
        Y0(true);
        u(0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0200, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0201, code lost:
    
        if (r10 == 3) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0203, code lost:
    
        if (r10 != 4) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x020b, code lost:
    
        if (r17.X0[0].p == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x020d, code lost:
    
        r17.H2 = true;
        B2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0212, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01f2, code lost:
    
        if (r17.I4 != false) goto L102;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f1(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.f1(android.view.MotionEvent):boolean");
    }

    public final void f2(boolean z, boolean z2) {
        ya8 ya8Var = this.d;
        boolean z3 = false;
        boolean z4 = ya8Var != null && ya8Var.z();
        e2(this.V1, z && !z4, z2, this.E7);
        i98 i98Var = this.W1;
        if (z && z4) {
            z3 = true;
        }
        e2(i98Var, z3, z2, this.F7);
    }

    public final void g(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        ck6 ck6Var;
        if (this.o6 != null) {
            f5 = nl.U1(0.0f, this.f6, this.k6);
            f = nl.U1(this.Z5, this.d6, this.k6);
            f2 = nl.U1(this.a6, this.e6, this.k6);
            f3 = nl.U1(this.X5, this.c6, this.k6);
            f4 = nl.U1(this.W5, this.b6, this.k6);
        } else {
            f = this.Z5;
            f2 = this.a6;
            f3 = this.X5;
            f4 = this.W5;
            if (this.m6 != 0) {
                f4 = this.b6;
                f3 = this.c6;
                f = this.d6;
            }
            f5 = 0.0f;
        }
        int i0 = i0(this.t4);
        int g0 = g0();
        canvas.translate(Z(this.t4), a0(this.t4));
        canvas.translate(f4, f3 + 0.0f);
        canvas.scale(f, f);
        canvas.rotate(f2);
        int q = this.B4.q();
        int o = this.B4.o();
        float f10 = i0;
        float f11 = q;
        float f12 = f10 / f11;
        float f13 = g0;
        float f14 = o;
        float f15 = f13 / f14;
        float min = Math.min(f12, f15);
        nz2 nz2Var = this.E1;
        int i = nz2Var.i;
        if (i == 90 || i == 270) {
            o = q;
            q = o;
        }
        float f16 = nz2Var.j;
        float f17 = nz2Var.k;
        float f18 = q;
        float f19 = o;
        float f20 = f;
        int i2 = (int) ((((1.0f - f17) * 0.0f) + f17) * f19);
        float f21 = (int) ((((1.0f - f16) * 0.0f) + f16) * f18);
        float f22 = f10 / f21;
        float f23 = i2;
        if (f22 * f23 > f13) {
            f22 = f13 / f23;
        }
        int i3 = this.d2;
        float f24 = f22;
        ra8 ra8Var = this.W4;
        if (i3 != 1 && ((this.t4 != 1 || this.n6 == 0) && ra8Var.c != null)) {
            float f25 = f21 * f24;
            float f26 = f23 * f24;
            if (f12 * f14 > f13) {
                f12 = f15;
            }
            float z = xf4.z((f11 * f12) / f20, f25, 0.0f, f25);
            float z2 = xf4.z((f14 * f12) / f20, f26, 0.0f, f26);
            canvas.clipRect((-z) / 2.0f, (-z2) / 2.0f, z / 2.0f, z2 / 2.0f);
        }
        if (this.d2 == 1 || nz2Var.a) {
            TextureView textureView = this.C2;
            if (textureView != null) {
                ck6 ck6Var2 = ra8Var.c;
                textureView.setScaleX((ck6Var2 == null || !ck6Var2.l) ? 1.0f : -1.0f);
                ta8 ta8Var = this.F2;
                if (ta8Var != null) {
                    ta8Var.setScaleX(this.C2.getScaleX());
                }
            }
            ck6 ck6Var3 = ra8Var.c;
            if (ck6Var3 != null) {
                f6 = ck6Var3.c;
                f7 = 1.0f;
            } else {
                f6 = 1.0f;
                f7 = 1.0f;
            }
            float z3 = ((f24 / min) / xf4.z(f6, f7, 0.0f, f7)) * f6;
            canvas.translate(nz2Var.d * f7, nz2Var.e * f7);
            canvas.scale(z3, z3);
            canvas.translate(eqb.B(nz2Var.b, f18, min, f7), eqb.B(nz2Var.c, f19, min, f7));
            float f27 = nz2Var.g + i;
            if (f27 > 180.0f) {
                f27 -= 360.0f;
            }
            canvas.rotate(f27);
        }
        if (this.g7.isEmpty() || (ck6Var = ra8Var.c) == null || !ck6Var.l) {
            f8 = 1.0f;
        } else {
            f8 = 1.0f;
            canvas.scale(-1.0f, 1.0f);
        }
        if (f5 > 0.0f) {
            canvas.scale(f8 - (2.0f * f5), f8);
            canvas.skew(0.0f, xf4.y(f8, f5, 4.0f * f5, 0.25f));
        }
    }

    public final int g0() {
        return f0(this.t4, false);
    }

    public final void g1() {
        Activity activity;
        if (nl.I1(this.E)) {
            return;
        }
        if (nl.E || (Build.VERSION.SDK_INT >= 24 && (activity = this.E) != null && activity.isInMultiWindowMode())) {
            f84.b("PhotoViewer: onStop in multi-window mode, keep playing");
            return;
        }
        if (this.G2 == null) {
            ha8 ha8Var = this.g0;
            if (ha8Var == null || !ha8Var.y || !ha8Var.H) {
                return;
            }
        } else if (!this.P3) {
            return;
        }
        p1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x002d, code lost:
    
        if (r3.b.a() != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g2(boolean r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.g2(boolean, boolean):void");
    }

    public float getAnimationValue() {
        return this.k6;
    }

    public final Size h() {
        int round;
        int i;
        if (this.f8 == 1) {
            return new Size(this.i8, this.j8);
        }
        int i2 = this.e8;
        float f = (i2 != 0 ? i2 != 1 ? i2 != 2 ? 1920.0f : 1280.0f : 854.0f : 480.0f) / (this.i8 > this.j8 ? this.i8 : this.j8);
        if (this.e8 != this.f8 - 1 || f < 1.0f) {
            int round2 = Math.round((this.i8 * f) / 2.0f) << 1;
            round = Math.round((this.j8 * f) / 2.0f) << 1;
            i = round2;
        } else {
            i = this.i8;
            round = this.j8;
        }
        int i3 = i % 4;
        if (i3 != 0 || round % 4 != 0) {
            i = (i - i3) - (round % 4);
        }
        return new Size(i, round);
    }

    public final int h0() {
        return i0(this.t4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:240:0x031c, code lost:
    
        if (r6.getVisibility() == 0) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x055b, code lost:
    
        if (r1 > r3) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0568, code lost:
    
        if (r2 > r3) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x058b, code lost:
    
        if (r3 > r4) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x059a, code lost:
    
        if (r3 > r4) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x06c2, code lost:
    
        if (r3 > r4) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x06d1, code lost:
    
        if (r3 > r4) goto L351;
     */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0461  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h1(android.view.MotionEvent r22) {
        /*
            Method dump skipped, instructions count: 2159
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.h1(android.view.MotionEvent):boolean");
    }

    public final void h2(boolean z) {
        TextureView textureView;
        if (z && this.H3 && this.I3 && !this.F3 && (textureView = this.C2) != null) {
            this.N4 = textureView.getBitmap();
        }
        if (z) {
            this.g8 = this.e8;
        }
        AnimatorSet animatorSet = this.a8;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.a8 = new AnimatorSet();
        byte b = 3;
        if (z) {
            if (this.R4) {
                this.k0.setVisibility(0);
                this.k0.setAlpha(this.d2 == 11 ? 1.0f : 0.0f);
                this.k0.setBackgroundColor(this.d2 == 11 ? 1711276032 : 2130706432);
            }
            this.U7.setTag(1);
            AnimatorSet animatorSet2 = this.a8;
            hl0 hl0Var = this.Q0;
            Property property = View.TRANSLATION_Y;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(hl0Var, (Property<hl0, Float>) property, 0.0f, this.V1.getEditTextHeight() + hl0Var.getHeight() + (this.s1 ? nl.M(58.0f) : 0));
            hl0 hl0Var2 = this.Q0;
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(hl0Var2, (Property<hl0, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.T0, (Property<qd3, Float>) property, 0.0f, nl.M(158.0f)), ObjectAnimator.ofFloat(this.k0, (Property<View, Float>) property2, this.R4 ? 0.0f : 1.0f, 1.0f));
        } else {
            this.U7.setTag(null);
            AnimatorSet animatorSet3 = this.a8;
            ab8 ab8Var = this.U7;
            Property property3 = View.TRANSLATION_Y;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(ab8Var, (Property<ab8, Float>) property3, 0.0f, nl.M(166.0f)), ObjectAnimator.ofFloat(this.V7, (Property<z72, Float>) property3, 0.0f, nl.M(166.0f)), ObjectAnimator.ofFloat(this.k0, (Property<View, Float>) View.ALPHA, 1.0f, this.R4 ? 0.0f : 1.0f));
        }
        this.a8.addListener(new y98(this, z, b));
        this.a8.setDuration(200L);
        this.a8.setInterpolator(nl.G);
        this.a8.start();
        if (this.f1.getVisibility() == 0) {
            this.f1.animate().scaleX(z ? 0.25f : 1.0f).scaleY(z ? 0.25f : 1.0f).alpha(z ? 0.0f : 1.0f).setDuration(200L);
        }
        if (this.g1.getVisibility() == 0) {
            this.g1.animate().scaleX(z ? 0.25f : 1.0f).scaleY(z ? 0.25f : 1.0f).alpha(z ? 0.0f : 1.0f).setDuration(200L);
        }
        if (this.h1.getVisibility() == 0) {
            this.h1.animate().scaleX(z ? 0.25f : 1.0f).scaleY(z ? 0.25f : 1.0f).alpha(z ? 0.0f : 1.0f).setDuration(200L);
        }
    }

    public final boolean i(MotionEvent motionEvent) {
        ha8 ha8Var;
        if (this.G2 != null || ((ha8Var = this.g0) != null && ha8Var.y)) {
            boolean z = motionEvent.getX() >= ((float) ((i0(this.t4) / 3) << 1));
            long m0 = m0();
            long z0 = z0();
            if (m0 != -9223372036854775807L && z0 > 15000 && (!z || z0 - m0 > 10000)) {
                return true;
            }
        }
        return false;
    }

    public final int i0(int i) {
        int M;
        int width = this.f0.getWidth();
        if (i != 1) {
            if (i != 0) {
                if (i == 4 || i == 5 || i == 3) {
                    return width;
                }
                M = nl.M(28.0f);
                return width - M;
            }
            if (this.d2 != 1) {
                return width;
            }
        }
        M = nl.M(32.0f);
        return width - M;
    }

    public final void i1() {
        final File file;
        final w07 w07Var;
        final boolean z;
        final boolean z2;
        final boolean z3;
        if (j()) {
            w07 w07Var2 = this.S4;
            File file2 = null;
            if (w07Var2 != null) {
                boolean z4 = w07Var2.t() && !this.S4.V2();
                boolean z5 = z4 && this.S4.P3();
                boolean L4 = w07.L4(this.S4.k);
                if (!TextUtils.isEmpty(this.S4.k.attachPath)) {
                    File file3 = new File(this.S4.k.attachPath);
                    if (file3.exists()) {
                        file2 = file3;
                    }
                }
                if (file2 == null) {
                    b84.H(this.U);
                    file2 = b84.O(this.S4.k, false, true);
                }
                w07Var = w07Var2;
                file = file2;
                z2 = z4;
                z3 = z5;
                z = L4;
            } else {
                file = null;
                w07Var = null;
                z = false;
                z2 = false;
                z3 = false;
            }
            if (file == null || !file.exists()) {
                d2();
                return;
            }
            this.i7 = new a0(this, this.O4, new ArrayList(this.X6), this.d);
            la8 la8Var = new la8();
            la8Var.c = false;
            u2(false, true, la8Var);
            nl.f3(new Runnable() { // from class: org.telegram.ui.q
                @Override // java.lang.Runnable
                public final void run() {
                    Drawable[] drawableArr = PhotoViewer.e9;
                    PhotoViewer photoViewer = PhotoViewer.this;
                    photoViewer.getClass();
                    File file4 = file;
                    Pair M0 = nl.M0(file4);
                    int i = photoViewer.V3;
                    photoViewer.V3 = i - 1;
                    String absolutePath = file4.getAbsolutePath();
                    boolean z6 = z;
                    kk6 kk6Var = new kk6(i, absolutePath, z6 ? 0 : ((Integer) M0.first).intValue(), z6, 0, 0);
                    kk6Var.m(M0);
                    photoViewer.d2 = 2;
                    photoViewer.v2 = false;
                    photoViewer.d = new ga8(photoViewer, photoViewer.d, w07Var, kk6Var, z2, z3);
                    photoViewer.q1.f();
                    if (photoViewer.T6 == null) {
                        photoViewer.T6 = VelocityTracker.obtain();
                    }
                    photoViewer.H7 = (byte) 3;
                    photoViewer.A2(false, false);
                    photoViewer.t2(true, false);
                    vr1 vr1Var = photoViewer.k4;
                    if (vr1Var == null || vr1Var.a0 == null || !vr1Var.X7()) {
                        photoViewer.W0();
                    } else {
                        photoViewer.k4.a0.V();
                    }
                    photoViewer.M0.setAlpha(zk7.d4);
                    photoViewer.f0.setAlpha(1.0f);
                    photoViewer.d1(null, null, null, null, null, null, Collections.singletonList(kk6Var), 0, null);
                    photoViewer.Q0.setTranslationY(nl.M(photoViewer.s1 ? 154.0f : 96.0f));
                    photoViewer.T0.setTranslationY(nl.M(photoViewer.s1 ? 154.0f : 96.0f));
                    photoViewer.G.setTranslationY(-r11.getHeight());
                    photoViewer.R1.setTranslationY(nl.M(photoViewer.s1 ? 154.0f : 96.0f));
                    photoViewer.G();
                    photoViewer.q2();
                    photoViewer.H7 = (byte) 0;
                }
            }, la8Var.a);
        }
    }

    public final void i2() {
        long a;
        if (this.E != null) {
            vr1 vr1Var = this.k4;
            if (vr1Var != null) {
                a = vr1Var.a();
            } else {
                ya8 ya8Var = this.d;
                if (ya8Var == null) {
                    return;
                } else {
                    a = ya8Var.a();
                }
            }
            long j = a;
            tj.H(this.E, j, -1L, 0, false, new x78(this), null, new qj(-1, -14342875, 520093695, -1, -115203550, 620756991, gkb.x0(null, gkb.Hi, false), gkb.x0(null, gkb.Di, false), gkb.x0(null, gkb.Fi, false)), null);
        }
    }

    public final boolean j() {
        vr1 vr1Var = this.k4;
        if (vr1Var == null) {
            return false;
        }
        if (vr1Var.f != null) {
            return true;
        }
        TLRPC.Chat chat = vr1Var.e;
        if (chat == null || ha2.r0(chat)) {
            return false;
        }
        return ha2.p(this.k4.e) || ha2.u(this.k4.e);
    }

    public final float j0(boolean z) {
        int q;
        int o;
        ImageReceiver imageReceiver = this.B4;
        if (z) {
            q = imageReceiver.o();
            o = this.B4.q();
        } else {
            q = imageReceiver.q();
            o = this.B4.o();
        }
        float min = Math.min(this.D1.getMeasuredWidth(), (this.D1.getMeasuredHeight() - nl.M(64.0f)) - (!this.s ? nl.m : 0)) - (nl.M(16.0f) << 1);
        return Math.max(min / q, min / o);
    }

    public final void j1(ArrayList arrayList, int i, vx7 vx7Var) {
        m1(null, null, null, null, null, arrayList, null, i, vx7Var, null, 0L, 0L, 0L, true, null, null);
    }

    public final void j2(ArrayList arrayList) {
        boolean z;
        obc obcVar;
        w07 w07Var;
        boolean z2;
        ua8 ua8Var = this.f0;
        this.e0.softInputMode = 48;
        try {
            ((WindowManager) this.E.getSystemService("window")).updateViewLayout(this.h0, this.e0);
        } catch (Exception e) {
            f84.g(e);
        }
        vr1 vr1Var = this.k4;
        if (vr1Var == null || vr1Var.a0 == null || vr1Var.getFragmentView() == null) {
            z = false;
        } else {
            io1 io1Var = this.k4.a0;
            if (io1Var.o3) {
                io1Var.g2();
                z2 = true;
            } else {
                z2 = false;
            }
            nl.i3(this.k4.getParentActivity(), this.c);
            this.k4.getFragmentView().requestLayout();
            z = z2;
        }
        String str = null;
        Integer valueOf = (arrayList.size() != 1 || (obcVar = this.G2) == null || obcVar.S() <= 1500 || (w07Var = this.S4) == null || !w07.L4(w07Var.k)) ? null : Integer.valueOf((int) (this.G2.S() / 1000));
        if (arrayList.size() == 1) {
            w07 w07Var2 = (w07) arrayList.get(0);
            String K = ha2.K(d97.s1(this.U).M0(Long.valueOf(-w07.B0(w07Var2.k))), false);
            if (!TextUtils.isEmpty(K)) {
                StringBuilder sb = new StringBuilder("https://");
                ws6.u(sb, d97.s1(this.U).P2, "/", K, "/");
                sb.append(w07Var2.f1());
                str = sb.toString();
            }
        }
        m98 m98Var = new m98(this, this.E, this.k4, arrayList, str, valueOf, ua8Var, z);
        m98Var.r0(false);
        m98Var.getWindow().setSoftInputMode(48);
        nl.f3(new cx7(this, m98Var, (byte) 16), 250L);
        m98Var.show();
    }

    public final void k() {
        AnimatorSet animatorSet;
        View view = this.A2;
        if (view != null) {
            view.animate().setListener(null).cancel();
            this.A2.setAlpha(0.0f);
        }
        AnimatorSet animatorSet2 = this.B2;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
            this.B2 = null;
        }
        b68 b68Var = this.D1;
        if (b68Var == null || (animatorSet = b68Var.s) == null) {
            return;
        }
        animatorSet.cancel();
        b68Var.s = null;
        b68Var.f = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.af2 k0() {
        /*
            r8 = this;
            w07 r0 = r8.S4
            r1 = 0
            if (r0 == 0) goto Ld8
            org.telegram.tgnet.TLRPC$Document r0 = r0.F0()
            w07 r2 = r8.S4
            java.lang.String r2 = r2.J0()
            boolean r3 = android.text.TextUtils.isEmpty(r2)
            if (r3 == 0) goto L1b
            w07 r2 = r8.S4
            java.lang.String r2 = r2.T0()
        L1b:
            w07 r3 = r8.S4
            org.telegram.tgnet.TLRPC$Message r3 = r3.k
            long r3 = defpackage.w07.B0(r3)
            boolean r5 = defpackage.ib3.D(r3)
            int r6 = defpackage.e7c.t0
            r7 = 0
            if (r5 == 0) goto L43
            d97 r5 = defpackage.d97.s1(r6)
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            org.telegram.tgnet.TLRPC$User r3 = r5.X1(r3)
            if (r3 == 0) goto L55
            java.lang.String r4 = r3.first_name
            java.lang.String r3 = r3.last_name
            java.lang.String r3 = defpackage.vs2.m(r7, r4, r3)
            goto L56
        L43:
            d97 r5 = defpackage.d97.s1(r6)
            long r3 = -r3
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            org.telegram.tgnet.TLRPC$Chat r3 = r5.M0(r3)
            if (r3 == 0) goto L55
            java.lang.String r3 = r3.title
            goto L56
        L55:
            r3 = r1
        L56:
            w07 r4 = r8.S4
            org.telegram.tgnet.TLRPC$Message r4 = r4.k
            boolean r4 = defpackage.w07.S3(r4)
            if (r4 == 0) goto Lb8
            w07 r0 = r8.S4
            int r0 = r0.K1
            defpackage.b84.H(r0)
            w07 r0 = r8.S4
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            r4 = 1
            java.io.File r0 = defpackage.b84.O(r0, r7, r4)
            if (r0 == 0) goto Ld8
            boolean r4 = r0.exists()
            if (r4 == 0) goto Ld8
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r4 = "file://"
            r1.<init>(r4)
            java.lang.String r0 = r0.getAbsolutePath()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            android.net.Uri r0 = android.net.Uri.parse(r0)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r4 = "/photo_"
            r1.<init>(r4)
            w07 r8 = r8.S4
            int r8 = r8.f1()
            r1.append(r8)
            java.lang.String r8 = r1.toString()
            ye2 r1 = new ye2
            java.lang.String r4 = "image/jpeg"
            r1.<init>(r4, r0, r8)
            r1.e = r3
            r1.f = r2
            ze2 r8 = new ze2
            r8.<init>(r1)
            af2 r0 = new af2
            r0.<init>(r8)
            return r0
        Lb8:
            obc r4 = r8.G2
            if (r4 == 0) goto Ld8
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            if (r0 == 0) goto Lc6
            long r5 = r0.id
            goto Lcd
        Lc6:
            w07 r8 = r8.S4
            int r8 = r8.f1()
            long r5 = (long) r8
        Lcd:
            java.lang.String r8 = ""
            java.lang.String r8 = defpackage.ws6.p(r1, r5, r8)
            af2 r8 = r4.Q(r8, r3, r2)
            return r8
        Ld8:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.k0():af2");
    }

    public final void k1(TLRPC.FileLocation fileLocation, vj5 vj5Var, sa8 sa8Var) {
        m1(null, fileLocation, vj5Var, null, null, null, null, 0, sa8Var, null, 0L, 0L, 0L, true, null, null);
    }

    public final void k2(boolean z, boolean z2) {
        uza uzaVar = this.o5;
        if (!z2) {
            uzaVar.animate().setListener(null).cancel();
            this.o5.setVisibility(z ? 0 : 8);
            this.o5.setAlpha(this.Q0.getAlpha());
            this.r5.animate().setListener(null).cancel();
            this.r5.setVisibility(z ? 0 : 8);
            this.r5.setAlpha(z ? 1.0f : 0.0f);
        } else if (z) {
            if (uzaVar.getTag() == null) {
                this.o5.animate().setListener(null).cancel();
                this.r5.animate().setListener(null).cancel();
                if (this.o5.getVisibility() != 0) {
                    this.o5.setVisibility(0);
                    this.o5.animate().alpha(1.0f).start();
                    this.r5.setVisibility(0);
                    this.r5.animate().alpha(1.0f).start();
                }
            }
        } else if (uzaVar.getTag() != null) {
            this.o5.animate().setListener(null).cancel();
            this.o5.animate().alpha(0.0f).setListener(new hb4(this.o5)).start();
            this.r5.animate().setListener(null).cancel();
            this.r5.animate().alpha(0.0f).setListener(new hb4(this.r5)).start();
        }
        this.o5.setTag(z ? r1 : null);
        boolean z3 = (!z || this.s5.o0 == 1 || this.B7) ? false : true;
        ma8 ma8Var = this.s5;
        if (!z2) {
            ma8Var.animate().setListener(null).cancel();
            this.s5.setVisibility(z3 ? 0 : 8);
            this.s5.setAlpha(z3 ? 1.0f : 0.0f);
        } else if (z3) {
            if (ma8Var.getTag() == null) {
                this.s5.animate().setListener(null).cancel();
                if (this.s5.getVisibility() != 0) {
                    this.s5.setVisibility(0);
                }
                this.s5.animate().alpha(1.0f).start();
            }
        } else if (ma8Var.getTag() != null) {
            this.s5.animate().setListener(null).cancel();
            this.s5.animate().alpha(0.0f).setListener(new hb4(this.s5)).start();
        }
        this.s5.setTag(z3 ? r1 : null);
        g2(z && this.s5.o0 == 1 && !this.B7, z2);
        this.o5.setOutlineVisible(z && this.s5.o0 == 1 && this.x5.u0 && !this.u5.u0 && !this.v5.u0);
        boolean z4 = z && this.s5.o0 == 1 && !this.u5.u0 && !this.v5.u0;
        ma8 ma8Var2 = this.x5;
        if (!z2) {
            ma8Var2.animate().setListener(null).cancel();
            this.x5.setVisibility(z4 ? 0 : 8);
            this.x5.setAlpha(z4 ? 1.0f : 0.0f);
            this.x5.setScaleX(z4 ? 1.0f : 0.8f);
            this.x5.setScaleY(z4 ? 1.0f : 0.8f);
        } else if (z4) {
            if (ma8Var2.getTag() == null) {
                this.x5.animate().setListener(null).cancel();
                if (this.x5.getVisibility() != 0) {
                    this.x5.setVisibility(0);
                }
                bi8.r(this.x5.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f), d03.h, 400L);
            }
        } else if (ma8Var2.getTag() != null) {
            this.x5.animate().setListener(null).cancel();
            bi8.r(this.x5.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setListener(new hb4(this.x5)), d03.h, 400L);
        }
        this.x5.setTag(z4 ? 1 : null);
    }

    public final void l() {
        if (this.d2 == 11) {
            ma8 ma8Var = this.s5;
            if (ma8Var.o0 == 2) {
                ma8Var.setCutOutState(true);
                g2(true, true);
                this.o5.g();
                this.f0.invalidate();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x02df, code lost:
    
        if (r10 != null) goto L153;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.sac l0() {
        /*
            Method dump skipped, instructions count: 803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.l0():sac");
    }

    public final boolean l1(w07 w07Var, vr1 vr1Var, long j, long j2, long j3, sa8 sa8Var) {
        return m1(w07Var, null, null, null, null, null, null, 0, sa8Var, vr1Var, j, j2, j3, true, null, null);
    }

    public final void l2(boolean z) {
        ha8 ha8Var;
        byte b = 1;
        Object tag = this.s3.getTag();
        if (z) {
            if (tag != null) {
                return;
            }
            if (!this.s3.s && ((ha8Var = this.g0) == null || !ha8Var.y || ha8Var.w.isEmpty())) {
                this.u3 = true;
                return;
            }
        } else if (tag == null) {
            return;
        }
        AnimatorSet animatorSet = this.t3;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.s3.setTag(z ? 1 : null);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.t3 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.s3, (Property<t98, Float>) View.ALPHA, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.s3, (Property<t98, Float>) View.SCALE_X, z ? 1.0f : 0.5f), ObjectAnimator.ofFloat(this.s3, (Property<t98, Float>) View.SCALE_Y, z ? 1.0f : 0.5f), ObjectAnimator.ofFloat(this.s3, (Property<t98, Float>) View.TRANSLATION_Y, z ? 0.0f : nl.M(12.0f)));
        this.t3.setDuration(380L);
        this.t3.setInterpolator(d03.h);
        this.t3.addListener(new q98(this, b));
        this.t3.start();
    }

    public final void m() {
        Runnable runnable = this.I2;
        if (runnable != null) {
            nl.r(runnable);
            this.I2 = null;
        }
    }

    public final long m0() {
        ha8 ha8Var = this.g0;
        if (ha8Var != null && ha8Var.y) {
            return ha8Var.getCurrentPosition();
        }
        obc obcVar = this.G2;
        if (obcVar == null) {
            return 0L;
        }
        return obcVar.S();
    }

    public final boolean m1(w07 w07Var, TLRPC.FileLocation fileLocation, vj5 vj5Var, vj5 vj5Var2, ArrayList arrayList, ArrayList arrayList2, List list, int i, ya8 ya8Var, vr1 vr1Var, long j, long j2, long j3, boolean z, va8 va8Var, Integer num) {
        WindowManager.LayoutParams layoutParams;
        TLRPC.Message message;
        ya8 ya8Var2;
        eq1 eq1Var;
        eq1 eq1Var2;
        eq1 eq1Var3;
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        PhotoViewer photoViewer = this;
        if (photoViewer.E != null && !photoViewer.e && ((ya8Var != null || !photoViewer.p()) && (w07Var != null || fileLocation != null || arrayList != null || list != null || arrayList2 != null || vj5Var != null || va8Var != null))) {
            za8 M = ya8Var.M(w07Var, fileLocation, i, true, false);
            WindowManager windowManager = (WindowManager) photoViewer.E.getSystemService("window");
            if (photoViewer.R5) {
                try {
                    windowManager.removeView(photoViewer.h0);
                    photoViewer.a1();
                } catch (Exception unused) {
                }
            }
            try {
                WindowManager.LayoutParams layoutParams2 = photoViewer.e0;
                layoutParams2.type = 99;
                layoutParams2.flags = -2147286784;
                if ((vr1Var == null || vr1Var.h == null) && ((photoViewer.y5 == 0 || !d97.s1(photoViewer.U).E2(photoViewer.y5)) && ((w07Var == null || (!d97.s1(photoViewer.U).E2(w07.B0(w07Var.k)) && ((message = w07Var.k) == null || !message.noforwards))) && ((w07Var == null || !w07Var.z2()) && !photoViewer.M0(va8Var))))) {
                    layoutParams = photoViewer.e0;
                    layoutParams.flags &= -8193;
                    Typeface typeface = nl.a;
                } else {
                    layoutParams = photoViewer.e0;
                    layoutParams.flags |= TLObject.FLAG_13;
                    Typeface typeface2 = nl.a;
                }
                layoutParams.softInputMode = zk7.u4;
                photoViewer.h0.setFocusable(false);
                photoViewer.f0.setFocusable(false);
                windowManager.addView(photoViewer.h0, photoViewer.e0);
                Activity activity = photoViewer.E;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).a1.add(photoViewer.t1);
                }
                if (Build.VERSION.SDK_INT >= 33 && (findOnBackInvokedDispatcher = photoViewer.h0.findOnBackInvokedDispatcher()) != null) {
                    findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, new fp(photoViewer, (byte) 2));
                }
                photoViewer.v7 = false;
                photoViewer.v2 = false;
                photoViewer.P = true;
                photoViewer.Q = false;
                photoViewer.z3 = true;
                photoViewer.E2 = false;
                photoViewer.k4 = vr1Var;
                photoViewer.s4 = num != null;
                f98 f98Var = photoViewer.h1;
                if (f98Var != null) {
                    f98Var.setImage((Bitmap) null);
                }
                photoViewer.N.c("");
                photoViewer.N.a("", false);
                wa8 wa8Var = photoViewer.O;
                if (wa8Var != null) {
                    wa8Var.b(0, 0, false);
                    photoViewer.O.d(false, false);
                }
                photoViewer.G.setTitleScrollNonFitText(false);
                ivc ivcVar = photoViewer.I7;
                if (ivcVar != null) {
                    ivcVar.a();
                    photoViewer.I7 = null;
                }
                ivc ivcVar2 = (ivc) new mr0(zk7.f(photoViewer.U), photoViewer).b;
                ivcVar2.e(zk7.n4);
                ivcVar2.b(zk7.a2);
                ivcVar2.b(zk7.Z1);
                ivcVar2.b(zk7.v3);
                ivcVar2.b(zk7.Y1);
                ivcVar2.b(zk7.X);
                ivcVar2.b(zk7.W);
                ivcVar2.b(zk7.g3);
                ivcVar2.b(zk7.u);
                ivcVar2.b(zk7.d2);
                ivcVar2.b(zk7.c2);
                ivcVar2.b(zk7.n0);
                ivcVar2.b(zk7.z1);
                photoViewer.I7 = ivcVar2;
                photoViewer.d = ya8Var;
                photoViewer.H5 = j2;
                photoViewer.D5 = j;
                photoViewer.E5 = (vr1Var == null || (eq1Var3 = vr1Var.D0) == null || !eq1Var3.O) ? null : vr1Var.F3;
                photoViewer.F5 = (vr1Var == null || (eq1Var2 = vr1Var.D0) == null || !eq1Var2.O) ? null : vr1Var.I3;
                photoViewer.G5 = (vr1Var == null || (eq1Var = vr1Var.D0) == null || !eq1Var.O) ? false : true;
                photoViewer.C5 = j3;
                photoViewer.q1.f();
                photoViewer.j7 = va8Var;
                photoViewer.p2 = null;
                if (photoViewer.T6 == null) {
                    photoViewer.T6 = VelocityTracker.obtain();
                }
                photoViewer.e = true;
                photoViewer.f = true;
                photoViewer.A2(false, false);
                photoViewer.m2 = !z;
                if (!z) {
                    photoViewer.t2(false, false);
                } else if (photoViewer.d2 == 1) {
                    photoViewer.C();
                    photoViewer.t2(false, false);
                } else {
                    photoViewer.t2(true, false);
                }
                photoViewer.h0.setClipChildren(false);
                photoViewer.k0.setVisibility(0);
                photoViewer.e3 = 0.0f;
                photoViewer.V2 = false;
                photoViewer.U2 = false;
                if (M != null) {
                    photoViewer.r4 = true;
                    photoViewer.m4 = (byte) 1;
                    if (w07Var != null) {
                        int i2 = w07Var.K1;
                        rm m = M.o ? M.a.m() : null;
                        photoViewer.k2 = m;
                        if (m != null) {
                            if (w07.L4(w07Var.k)) {
                                ImageReceiver imageReceiver = M.a;
                                imageReceiver.u0 = false;
                                imageReceiver.x0();
                                if (MediaController.z().H(w07Var)) {
                                    photoViewer.e3 = w07Var.b0;
                                }
                                photoViewer.V2 = photoViewer.S2 == null && !b84.H(i2).V(w07Var.F0(), true) && (photoViewer.k2.s() || !b84.H(i2).V(w07Var.F0(), false));
                                photoViewer.k2 = null;
                            } else if (w07Var.m2().size() > 1) {
                                photoViewer.k2 = null;
                            }
                        }
                    } else if (va8Var != null) {
                        rm m2 = M.o ? M.a.m() : null;
                        photoViewer.k2 = m2;
                        if (m2 != null && va8Var.a(i)) {
                            ImageReceiver imageReceiver2 = M.a;
                            imageReceiver2.u0 = false;
                            imageReceiver2.x0();
                            TLObject d = va8Var.d(i);
                            TLRPC.Document document = d instanceof TLRPC.Document ? (TLRPC.Document) d : null;
                            photoViewer.V2 = photoViewer.S2 == null && document != null && !b84.H(photoViewer.U).V(document, true) && (photoViewer.k2.s() || !b84.H(photoViewer.U).V(document, false));
                            photoViewer.k2 = null;
                        }
                    }
                    photoViewer.d1(w07Var, fileLocation, vj5Var, vj5Var2, arrayList, arrayList2, list, i, M);
                    if (photoViewer.d2 == 1) {
                        photoViewer.D1.setVisibility(0);
                        photoViewer.D1.setAlpha(0.0f);
                        photoViewer.D1.setFreeform(false);
                    }
                    ImageReceiver imageReceiver3 = M.a;
                    RectF rectF = imageReceiver3.Q0;
                    float f = rectF.left;
                    float f2 = rectF.top;
                    int i3 = imageReceiver3.V;
                    rm m3 = imageReceiver3.m();
                    int i4 = m3 != null ? m3.d[2] : 0;
                    if (i4 != 0) {
                        i3 = i4;
                    }
                    ClippingImageView[] c0 = photoViewer.c0(M);
                    photoViewer.l6 = 1.0f;
                    for (int i5 = 0; i5 < c0.length; i5++) {
                        ClippingImageView clippingImageView = c0[i5];
                        boolean z2 = M.r;
                        clippingImageView.O = photoViewer.j4;
                        clippingImageView.L = true;
                        clippingImageView.N = z2;
                        clippingImageView.setVisibility(0);
                        c0[i5].setRadius(M.h);
                        ClippingImageView clippingImageView2 = c0[i5];
                        int i6 = M.a.W;
                        clippingImageView2.e = i3;
                        clippingImageView2.f = i6;
                        clippingImageView2.setImageBitmap(M.e);
                    }
                    photoViewer.F0();
                    if (photoViewer.d2 == 1) {
                        photoViewer.D1.setAspectRatio(1.0f);
                    }
                    ViewGroup.LayoutParams layoutParams3 = photoViewer.i0.getLayoutParams();
                    layoutParams3.width = (int) rectF.width();
                    int height = (int) rectF.height();
                    layoutParams3.height = height;
                    if (layoutParams3.width <= 0) {
                        layoutParams3.width = 100;
                    }
                    if (height <= 0) {
                        layoutParams3.height = 100;
                    }
                    for (int i7 = 0; i7 < c0.length; i7++) {
                        if (c0.length > 1 || M.r) {
                            c0[i7].setAlpha(0.0f);
                        } else {
                            c0[i7].setAlpha(1.0f);
                        }
                        c0[i7].setPivotX(0.0f);
                        c0[i7].setPivotY(0.0f);
                        c0[i7].setScaleX(M.k);
                        c0[i7].setScaleY(M.k);
                        c0[i7].setTranslationX((rectF.left * M.k) + M.b);
                        c0[i7].setTranslationY((rectF.top * M.k) + M.c);
                        c0[i7].setLayoutParams(layoutParams3);
                    }
                    photoViewer = this;
                    photoViewer.h0.getViewTreeObserver().addOnPreDrawListener(new v(this, c0, layoutParams3, f, M, f2, ya8Var, list, num));
                } else {
                    if (list != null && photoViewer.d2 != 3 && ((ya8Var2 = photoViewer.d) == null || !ya8Var2.P())) {
                        photoViewer.W0();
                    }
                    photoViewer.f0.setAlpha(1.0f);
                    photoViewer.d1(w07Var, fileLocation, vj5Var, vj5Var2, arrayList, arrayList2, list, i, M);
                    photoViewer.F0();
                    photoViewer.I1();
                    vr1 vr1Var2 = photoViewer.k4;
                    if (vr1Var2 != null) {
                        vr1Var2.i6();
                        UndoView undoView = vr1Var2.N3;
                        if (undoView != null) {
                            undoView.d(1, false);
                        }
                        photoViewer.k4.getFragmentView().invalidate();
                    }
                    photoViewer.h0.getViewTreeObserver().addOnPreDrawListener(new x(photoViewer, ya8Var, num));
                }
                AccessibilityManager accessibilityManager = (AccessibilityManager) photoViewer.E.getSystemService("accessibility");
                if (accessibilityManager.isTouchExplorationEnabled()) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(TLObject.FLAG_14);
                    obtain.getText().add(s76.M0(2131754804, "AccDescrPhotoViewer"));
                    accessibilityManager.sendAccessibilityEvent(obtain);
                }
                return true;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return false;
    }

    public final void m2(boolean z, boolean z2) {
        FrameLayout frameLayout = this.X7;
        if (!z2) {
            frameLayout.animate().setListener(null).cancel();
            this.X7.setVisibility(z ? 0 : 8);
            this.Y7.setTranslationY(0.0f);
            this.X7.setAlpha(this.Q0.getAlpha());
        } else if (z) {
            if (frameLayout.getTag() == null) {
                if (this.X7.getVisibility() != 0) {
                    this.X7.setVisibility(0);
                    this.X7.setAlpha(this.Q0.getAlpha());
                    this.Y7.setTranslationY(nl.M(58.0f));
                }
                ObjectAnimator objectAnimator = this.G7;
                if (objectAnimator != null) {
                    objectAnimator.removeAllListeners();
                    this.G7.cancel();
                }
                e98 e98Var = this.Y7;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(e98Var, (Property<e98, Float>) View.TRANSLATION_Y, e98Var.getTranslationY(), 0.0f);
                this.G7 = ofFloat;
                ofFloat.setDuration(220L);
                this.G7.setInterpolator(d03.f);
                this.G7.start();
            }
        } else if (frameLayout.getTag() != null) {
            ObjectAnimator objectAnimator2 = this.G7;
            if (objectAnimator2 != null) {
                objectAnimator2.removeAllListeners();
                this.G7.cancel();
            }
            e98 e98Var2 = this.Y7;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(e98Var2, (Property<e98, Float>) View.TRANSLATION_Y, e98Var2.getTranslationY(), nl.M(58.0f));
            this.G7 = ofFloat2;
            ofFloat2.addListener(new hb4(this.X7));
            this.G7.setDuration(220L);
            this.G7.setInterpolator(d03.f);
            this.G7.start();
        }
        FrameLayout frameLayout2 = this.X7;
        if (frameLayout2 != null && frameLayout2.getVisibility() != 8) {
            this.X7.setTranslationY(this.Q0.getTranslationY() - (this.V1.getAlpha() * pw.e(46.0f, this.V1.getEditTextHeight(), 0)));
        }
        this.X7.setTag(z ? 1 : null);
    }

    public final void n() {
        TextureView textureView;
        if (this.b8 == -1 || (textureView = this.C2) == null) {
            return;
        }
        this.b8 = -1L;
        this.A2.animate().alpha(1.0f).setInterpolator(d03.j).setDuration(85L).setListener(new n98((Object) this, (Object) textureView.getBitmap(), (byte) 0)).start();
    }

    public final TLObject n0(int i, long[] jArr) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.d7;
        if (!arrayList.isEmpty()) {
            if (i >= arrayList.size()) {
                return null;
            }
            if (jArr != null) {
                jArr[0] = ((dw9) arrayList.get(i)).b.size;
            }
            return (TLObject) arrayList.get(i);
        }
        ArrayList arrayList2 = this.Z6;
        if (!arrayList2.isEmpty()) {
            if (i >= arrayList2.size()) {
                return null;
            }
            if (jArr != null) {
                ArrayList arrayList3 = this.b7;
                if (arrayList3.get(i) != null) {
                    jArr[0] = ((Long) arrayList3.get(i)).longValue();
                }
            }
            ArrayList arrayList4 = this.a7;
            if (arrayList4.get(i) != null) {
                return ((vj5) arrayList4.get(i)).f;
            }
            return null;
        }
        ArrayList arrayList5 = this.X6;
        if (arrayList5.isEmpty() || i >= arrayList5.size()) {
            return null;
        }
        w07 w07Var = (w07) arrayList5.get(i);
        TLRPC.Message message = w07Var.k;
        if (message instanceof TLRPC.TL_messageService) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionUserUpdatedPhoto) {
                return messageAction.newUserPhoto.photo_big;
            }
            TLRPC.PhotoSize x = b84.x(w07Var.p0, nl.Z0(false), false, null, false);
            if (x != null) {
                if (jArr != null) {
                    long j = x.size;
                    jArr[0] = j;
                    if (j == 0) {
                        jArr[0] = -1;
                    }
                }
                return x;
            }
            if (jArr != null) {
                jArr[0] = -1;
            }
        } else {
            TLRPC.MessageMedia messageMedia = w07Var.a1;
            if (messageMedia != null) {
                TLRPC.Document document = messageMedia.document;
                if (document != null) {
                    TLRPC.PhotoSize x2 = b84.x(document.thumbs, 90, false, null, false);
                    if (jArr != null) {
                        long j2 = x2.size;
                        jArr[0] = j2;
                        if (j2 == 0) {
                            jArr[0] = -1;
                        }
                    }
                    return x2;
                }
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    TLRPC.PhotoSize x3 = b84.x(photo.sizes, nl.Z0(false), false, null, true);
                    if (x3 != null) {
                        if (jArr != null) {
                            long j3 = x3.size;
                            jArr[0] = j3;
                            if (j3 == 0) {
                                jArr[0] = -1;
                            }
                        }
                        return x3;
                    }
                    if (jArr != null) {
                        jArr[0] = -1;
                    }
                }
            } else if (((w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto) && w07.o1(w07Var.k).photo != null) || ((w07.o1(w07Var.k) instanceof TLRPC.TL_messageMediaWebPage) && w07.o1(w07Var.k).webpage != null)) {
                TLRPC.PhotoSize x4 = b84.x(w07Var.p0, nl.Z0(true), false, null, true);
                if (x4 != null) {
                    if (jArr != null) {
                        long j4 = x4.size;
                        jArr[0] = j4;
                        if (j4 == 0) {
                            jArr[0] = -1;
                        }
                    }
                    return x4;
                }
                if (jArr != null) {
                    jArr[0] = -1;
                }
            } else {
                if (w07.o1(w07Var.k) instanceof TLRPC.TL_messageMediaInvoice) {
                    return ((TLRPC.TL_messageMediaInvoice) w07.o1(w07Var.k)).photo;
                }
                if (w07Var.F0() != null && w07.X2(w07Var.F0())) {
                    TLRPC.PhotoSize x5 = b84.x(w07Var.F0().thumbs, 90, false, null, false);
                    if (jArr != null) {
                        long j5 = x5.size;
                        jArr[0] = j5;
                        if (j5 == 0) {
                            jArr[0] = -1;
                        }
                    }
                    return x5;
                }
            }
        }
        return null;
    }

    public final boolean n1(ArrayList arrayList, int i, long j, long j2, long j3, ya8 ya8Var) {
        return m1((w07) arrayList.get(i), null, null, null, arrayList, null, null, i, ya8Var, null, j, j2, j3, true, null, null);
    }

    public final void n2() {
        obc obcVar;
        if (!this.s1 || (obcVar = this.G2) == null || obcVar.c0() || T0()) {
            return;
        }
        if (!this.r || this.d2 == 1) {
            this.G2.A0(0.0f);
        }
        this.H2 = false;
        B2();
    }

    public final void o() {
        q6 q6Var = this.B0;
        if (q6Var != null) {
            q6Var.setTranslationX(this.g2 ? -nl.M(4.0f) : 0.0f);
        }
        r7 r7Var = this.F0;
        if (r7Var != null) {
            R1(r7Var, this.g2, false);
        }
        boolean z = this.f2;
        if (z && this.J == null) {
            ni0 c = this.Z.c(this.H, null, false);
            c.q(pod.i(this.w2));
            c.s(nl.M(20.0f));
            c.r(nl.M(7.0f));
            int M = nl.M(54.0f);
            int M2 = nl.M(54.0f);
            Matrix matrix = ai0.a;
            this.J = new zh0(M, M2, c);
        }
        ImageView imageView = this.H;
        if (z) {
            cte.a(imageView);
            this.H.setBackground(this.J);
        } else {
            imageView.setStateListAnimator(null);
            this.H.setBackground(this.I);
        }
    }

    public final void o1(List list, int i, int i2, boolean z, ya8 ya8Var, vr1 vr1Var) {
        tn tnVar;
        int i3 = i2;
        this.i2 = z;
        qd3 qd3Var = this.T0;
        if (qd3Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) qd3Var.getLayoutParams();
            if (i3 == 4 || i3 == 5) {
                this.T0.setResourceId(R.drawable.send_plane_24);
                layoutParams.bottomMargin = nl.M(1.0f);
            } else if (i3 == 13 || i3 == 14 || i3 == 1 || i3 == 3 || i3 == 10 || i3 == 11) {
                this.T0.setResourceId(R.drawable.floating_check);
                this.T0.setPadding(0, nl.M(1.0f), 0, 0);
                layoutParams.bottomMargin = nl.M(1.0f);
            } else {
                this.T0.setResourceId(R.drawable.send_plane_24);
                layoutParams.bottomMargin = nl.M(1.0f);
            }
            this.T0.setLayoutParams(layoutParams);
        }
        if (i3 != 11 && this.o5 != null) {
            this.B7 = false;
            ImageView imageView = this.d1;
            if (imageView != null) {
                imageView.setAlpha(1.0f);
            }
            ma8 ma8Var = this.x5;
            if (ma8Var != null) {
                ma8Var.m(false, false);
            }
            this.o5.c();
            ArrayList arrayList = this.q5;
            if (arrayList != null) {
                arrayList.clear();
            }
        }
        boolean z2 = this.e;
        BackgroundDrawable backgroundDrawable = this.M0;
        if (z2 && this.d2 != i3 && i3 == 1) {
            this.d2 = i3;
            this.v2 = false;
            this.N.c("");
            this.N.a("", false);
            this.d = ya8Var;
            this.H5 = 0L;
            this.D5 = 0L;
            this.q1.f();
            this.j7 = null;
            if (this.T6 == null) {
                this.T6 = VelocityTracker.obtain();
            }
            this.e = true;
            this.f = true;
            A2(false, false);
            this.m2 = false;
            C();
            t2(false, false);
            this.e3 = 0.0f;
            this.V2 = false;
            this.U2 = false;
            W0();
            backgroundDrawable.setAlpha(zk7.d4);
            this.f0.setAlpha(1.0f);
            d1(null, null, null, null, null, null, list, i, null);
            F0();
            I1();
            return;
        }
        if (!z2 || this.d2 == i3 || i3 != 11) {
            this.d2 = i3;
            if (i3 == 12) {
                this.d2 = 0;
                this.e2 = true;
                i3 = 0;
            }
            boolean z3 = i3 == 14;
            this.g2 = z3;
            if (i3 == 13 || z3) {
                this.d2 = 0;
                this.f2 = true;
            }
            this.a.a(z3, false);
            if (this.d2 == 11) {
                this.k0.setBackgroundColor(-16777216);
            }
            xa8 xa8Var = this.N;
            if (xa8Var != null && (tnVar = xa8Var.d) != null) {
                tnVar.setVisibility(this.f2 ? 8 : 0);
            }
            m1(null, null, null, null, null, null, list, i, ya8Var, vr1Var, 0L, 0L, 0L, true, null, null);
            return;
        }
        this.d2 = i3;
        this.v2 = false;
        this.N.c("");
        this.N.a("", false);
        this.d = ya8Var;
        this.H5 = 0L;
        this.D5 = 0L;
        this.q1.f();
        this.j7 = null;
        if (this.T6 == null) {
            this.T6 = VelocityTracker.obtain();
        }
        this.e = true;
        this.f = true;
        A2(false, false);
        this.e3 = 0.0f;
        this.V2 = false;
        this.U2 = false;
        W0();
        backgroundDrawable.setAlpha(zk7.d4);
        this.f0.setAlpha(1.0f);
        d1(null, null, null, null, null, null, list, i, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:502:0x0088, code lost:
    
        if (r37.d2 == 11) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0273, code lost:
    
        if (r3 == 1) goto L167;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0402  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o2(int r38) {
        /*
            Method dump skipped, instructions count: 4024
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.o2(int):void");
    }

    @Override // defpackage.rq4
    public final boolean onDown(MotionEvent motionEvent) {
        if (!this.N6 && this.O0.getVisibility() != 0) {
            boolean[] zArr = this.x1;
            if (!zArr[0] && !zArr[1]) {
                float x = motionEvent.getX();
                if (x < Math.min(zk7.R1, this.f0.getMeasuredWidth() / 8)) {
                    if (this.A4.D()) {
                        zArr[0] = true;
                        this.f0.invalidate();
                        return false;
                    }
                } else if (x > this.f0.getMeasuredWidth() - r3 && this.C4.D()) {
                    zArr[1] = true;
                    this.f0.invalidate();
                }
            }
        }
        return false;
    }

    @Override // defpackage.rq4
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.Z5 == 1.0f || this.d2 == 11) {
            return false;
        }
        this.U6.abortAnimation();
        this.U6.fling(Math.round(this.W5), Math.round(this.X5), Math.round(f), Math.round(f2), (int) this.D6, (int) this.E6, (int) this.F6, (int) this.G6);
        this.f0.postInvalidate();
        return false;
    }

    @Override // defpackage.rq4
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    @Override // defpackage.rq4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onSingleTapUp(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.H6
            if (r0 != 0) goto Ld
            boolean r0 = r7.r6
            if (r0 != 0) goto Ld
            boolean r7 = r7.f1(r8)
            return r7
        Ld:
            ua8 r0 = r7.f0
            r1 = 0
            if (r0 == 0) goto L76
            java.lang.Object r0 = r0.getTag()
            if (r0 == 0) goto L76
            d98[] r0 = r7.X0
            r0 = r0[r1]
            if (r0 == 0) goto L76
            float r0 = r8.getX()
            float r2 = r8.getY()
            byte r3 = r7.t4
            int r3 = r7.i0(r3)
            r4 = 1120403456(0x42c80000, float:100.0)
            int r5 = defpackage.nl.M(r4)
            int r3 = r3 - r5
            float r3 = (float) r3
            r5 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 / r5
            int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r3 < 0) goto L6f
            byte r3 = r7.t4
            int r3 = r7.i0(r3)
            int r6 = defpackage.nl.M(r4)
            int r6 = r6 + r3
            float r3 = (float) r6
            float r3 = r3 / r5
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 > 0) goto L6f
            int r0 = r7.g0()
            int r3 = defpackage.nl.M(r4)
            int r0 = r0 - r3
            float r0 = (float) r0
            float r0 = r0 / r5
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L6f
            int r0 = r7.g0()
            int r3 = defpackage.nl.M(r4)
            int r3 = r3 + r0
            float r0 = (float) r3
            float r0 = r0 / r5
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto L6f
            boolean r8 = r7.f1(r8)
            goto L70
        L6f:
            r8 = r1
        L70:
            if (r8 == 0) goto L76
            r8 = 1
            r7.R6 = r8
            return r8
        L76:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.onSingleTapUp(android.view.MotionEvent):boolean");
    }

    public final boolean p() {
        if (this.m4 != 0) {
            H0();
            if (Math.abs(this.n4 - System.currentTimeMillis()) >= 500) {
                Runnable runnable = this.o4;
                if (runnable != null) {
                    runnable.run();
                    this.o4 = null;
                }
                this.m4 = (byte) 0;
            }
        }
        return this.m4 != 0;
    }

    public final String p0(int i) {
        TLRPC.WebDocument webDocument;
        TLRPC.PhotoSize x;
        TLRPC.PhotoSize x2;
        TLRPC.PhotoSize x3;
        if (i >= 0) {
            ArrayList arrayList = this.d7;
            if (arrayList.isEmpty()) {
                ArrayList arrayList2 = this.Z6;
                boolean isEmpty = arrayList2.isEmpty();
                ArrayList arrayList3 = this.X6;
                if (isEmpty && arrayList3.isEmpty()) {
                    if (this.g7.isEmpty()) {
                        va8 va8Var = this.j7;
                        if (va8Var != null) {
                            return va8Var.c(i);
                        }
                    } else if (i < this.g7.size()) {
                        Object obj = this.g7.get(i);
                        if (obj instanceof ok6) {
                            ok6 ok6Var = (ok6) obj;
                            TLRPC.PhotoSize photoSize = ok6Var.L;
                            if (photoSize != null) {
                                return b84.s(null, photoSize);
                            }
                            TLRPC.Document document = ok6Var.J;
                            if (document != null) {
                                return b84.s(null, document);
                            }
                            return Utilities.a(ok6Var.C) + "." + uj5.x(ok6Var.C, "jpg");
                        }
                        if (obj instanceof TLRPC.BotInlineResult) {
                            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) obj;
                            TLRPC.Document document2 = botInlineResult.document;
                            if (document2 != null) {
                                return b84.s(null, document2);
                            }
                            TLRPC.Photo photo = botInlineResult.photo;
                            if (photo != null) {
                                return b84.s(null, b84.x(photo.sizes, nl.Z0(false), false, null, false));
                            }
                            if (botInlineResult.content instanceof TLRPC.TL_webDocument) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(Utilities.a(botInlineResult.content.url));
                                sb.append(".");
                                TLRPC.WebDocument webDocument2 = botInlineResult.content;
                                sb.append(uj5.x(webDocument2.url, b84.I(webDocument2.mime_type)));
                                return sb.toString();
                            }
                        }
                    }
                } else if (arrayList2.isEmpty()) {
                    if (i < arrayList3.size()) {
                        TLRPC.Message message = ((w07) arrayList3.get(i)).k;
                        Pattern pattern = b84.J;
                        if (message == null) {
                            return "";
                        }
                        if (message instanceof TLRPC.TL_messageService) {
                            TLRPC.Photo photo2 = message.action.photo;
                            if (photo2 == null) {
                                return "";
                            }
                            ArrayList<TLRPC.PhotoSize> arrayList4 = photo2.sizes;
                            return (arrayList4.size() <= 0 || (x3 = b84.x(arrayList4, nl.Z0(false), false, null, false)) == null) ? "" : b84.s(null, x3);
                        }
                        if (w07.o1(message) instanceof TLRPC.TL_messageMediaDocument) {
                            return b84.s(null, w07.o1(message).document);
                        }
                        if (w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto) {
                            ArrayList<TLRPC.PhotoSize> arrayList5 = w07.o1(message).photo.sizes;
                            return (arrayList5.size() <= 0 || (x2 = b84.x(arrayList5, nl.Z0(true), false, null, true)) == null) ? "" : b84.s(null, x2);
                        }
                        if (w07.o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
                            if (w07.o1(message).webpage.document != null) {
                                return b84.s(null, w07.o1(message).webpage.document);
                            }
                            if (w07.o1(message).webpage.photo == null) {
                                return "";
                            }
                            ArrayList<TLRPC.PhotoSize> arrayList6 = w07.o1(message).webpage.photo.sizes;
                            return (arrayList6.size() <= 0 || (x = b84.x(arrayList6, nl.Z0(false), false, null, false)) == null) ? "" : b84.s(null, x);
                        }
                        if (!(w07.o1(message) instanceof TLRPC.TL_messageMediaInvoice) || (webDocument = ((TLRPC.TL_messageMediaInvoice) w07.o1(message)).webPhoto) == null) {
                            return "";
                        }
                        return Utilities.a(webDocument.url) + "." + uj5.x(webDocument.url, b84.I(webDocument.mime_type));
                    }
                } else if (i < arrayList2.size()) {
                    vj5 vj5Var = (vj5) arrayList2.get(i);
                    vj5 vj5Var2 = (vj5) this.a7.get(i);
                    if (vj5Var != null) {
                        if (vj5Var2 == null || vj5Var2 == vj5Var) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(vj5Var.f.volume_id);
                            sb2.append("_");
                            return ug9.k(sb2, vj5Var.f.local_id, ".jpg");
                        }
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(vj5Var2.f.volume_id);
                        sb3.append("_");
                        return ug9.k(sb3, vj5Var2.f.local_id, ".mp4");
                    }
                }
            } else if (i < arrayList.size()) {
                dw9 dw9Var = (dw9) arrayList.get(i);
                StringBuilder sb4 = new StringBuilder();
                sb4.append(dw9Var.b.dc_id);
                sb4.append("_");
                return ws6.p(sb4, dw9Var.b.id, ".jpg");
            }
        }
        return null;
    }

    public final void p1() {
        obc obcVar = this.G2;
        if (obcVar != null) {
            obcVar.f0();
            return;
        }
        ha8 ha8Var = this.g0;
        if (ha8Var != null) {
            ha8Var.e();
        }
    }

    public final void p2(int i, boolean z) {
        if (this.S4 != null) {
            w1(false);
            b84.H(this.U).g(this.S4.F0());
        } else if (this.h5 != null) {
            TLObject d = this.j7.d(this.O4);
            if (d instanceof TLRPC.Document) {
                w1(false);
                b84.H(this.U).g((TLRPC.Document) d);
            }
        }
        ia5 ia5Var = this.m1;
        if (ia5Var != null) {
            ia5Var.setAnimateBackground(true);
        }
        this.Y2 = false;
        L1(z, true, false, this.O4 + i);
        if (a2(this.S4) || Z1(this.O4)) {
            this.Y2 = true;
            Y0(true);
            u(0, true);
        }
        s();
        try {
            ro.b(0);
            if (ve2.H().J()) {
                ve2.H().Q(k0());
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void q(boolean z) {
        if (z) {
            jc8 jc8Var = this.w3;
            if (jc8Var != null) {
                jc8Var.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 9));
                this.w3.invalidate();
                return;
            }
            return;
        }
        if (this.G3 == 2) {
            ImageView imageView = this.x3;
            if (imageView != null && !this.Y8) {
                imageView.setVisibility(4);
                this.x3.setImageDrawable(null);
                Bitmap bitmap = this.C3;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.C3 = null;
                }
            }
            this.L3 = false;
            View view = this.E2 ? this.D2 : this.C2;
            x98 x98Var = this.z2;
            if (x98Var != null) {
                int[] iArr = this.A3;
                x98Var.getLocationInWindow(iArr);
                byte b = 1;
                iArr[1] = (int) (iArr[1] - this.f0.getTranslationY());
                ImageView imageView2 = this.x3;
                Rect rect = this.t2;
                if (imageView2 != null) {
                    imageView2.setTranslationX(imageView2.getTranslationX() + rect.left);
                }
                if (view != null) {
                    view.setTranslationX((view.getTranslationX() + rect.left) - this.z2.getX());
                }
                ta8 ta8Var = this.F2;
                if (ta8Var != null) {
                    ta8Var.setTranslationX(view.getTranslationX());
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new n78(this, (byte) 5));
                float x = this.E2 ? 0.0f : iArr[0] - this.z2.getX();
                float y = this.E2 ? 0.0f : iArr[1] - this.z2.getY();
                AnimatorSet animatorSet = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                arrayList.add(ofFloat);
                ImageView imageView3 = this.x3;
                Property property = View.SCALE_X;
                arrayList.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property, 1.0f));
                ImageView imageView4 = this.x3;
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property2, 1.0f));
                ImageView imageView5 = this.x3;
                Property property3 = View.TRANSLATION_X;
                arrayList.add(ObjectAnimator.ofFloat(imageView5, (Property<ImageView, Float>) property3, this.E2 ? 0.0f : iArr[0]));
                ImageView imageView6 = this.x3;
                Property property4 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(imageView6, (Property<ImageView, Float>) property4, this.E2 ? 0.0f : iArr[1]));
                arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) property3, x));
                arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) property4, y));
                arrayList.add(ObjectAnimator.ofInt(this.M0, eo.d, zk7.d4));
                ta8 ta8Var2 = this.F2;
                if (ta8Var2 != null) {
                    arrayList.add(ObjectAnimator.ofFloat(ta8Var2, (Property<ta8, Float>) property, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(this.F2, (Property<ta8, Float>) property2, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(this.F2, (Property<ta8, Float>) property3, x));
                    arrayList.add(ObjectAnimator.ofFloat(this.F2, (Property<ta8, Float>) property4, y));
                }
                u0(false);
                view.getWidth();
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new sk(this, view, (byte) 21));
                arrayList.add(ofFloat2);
                animatorSet.playTogether(arrayList);
                DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
                animatorSet.setInterpolator(decelerateInterpolator);
                animatorSet.setDuration(250L);
                SurfaceView surfaceView = this.D2;
                if (surfaceView != null) {
                    surfaceView.setVisibility(0);
                }
                animatorSet.addListener(new p98(this, view, b));
                animatorSet.start();
                la8 la8Var = new la8();
                la8Var.c = false;
                la8Var.d = false;
                la8Var.a = (short) 250;
                la8Var.b = decelerateInterpolator;
                u2(true, true, la8Var);
                this.G3 = (byte) 0;
            }
        }
    }

    public final vj5 q0(int i, long[] jArr) {
        if (i >= 0) {
            ArrayList arrayList = this.d7;
            if (arrayList.isEmpty()) {
                ArrayList arrayList2 = this.Z6;
                if (arrayList2.isEmpty()) {
                    ArrayList arrayList3 = this.X6;
                    if (!arrayList3.isEmpty() && i < arrayList3.size()) {
                        w07 w07Var = (w07) arrayList3.get(i);
                        TLRPC.Message message = w07Var.k;
                        if (!(message instanceof TLRPC.TL_messageService)) {
                            TLRPC.MessageMedia messageMedia = w07Var.a1;
                            if (messageMedia != null) {
                                TLRPC.Document document = messageMedia.document;
                                if (document != null) {
                                    return vj5.b(document);
                                }
                                TLRPC.Photo photo = messageMedia.photo;
                                if (photo != null) {
                                    TLRPC.PhotoSize x = b84.x(photo.sizes, nl.Z0(false), false, null, true);
                                    if (x != null) {
                                        if (jArr != null) {
                                            long j = x.size;
                                            jArr[0] = j;
                                            if (j == 0) {
                                                jArr[0] = -1;
                                            }
                                        }
                                        return vj5.f(x, w07Var.a1.photo);
                                    }
                                    if (jArr != null) {
                                        jArr[0] = -1;
                                        return null;
                                    }
                                }
                            } else if ((!(w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto) || w07.o1(w07Var.k).photo == null) && (!(w07.o1(w07Var.k) instanceof TLRPC.TL_messageMediaWebPage) || w07.o1(w07Var.k).webpage == null)) {
                                if (w07.o1(w07Var.k) instanceof TLRPC.TL_messageMediaInvoice) {
                                    return vj5.p(guc.c(((TLRPC.TL_messageMediaInvoice) w07.o1(w07Var.k)).webPhoto));
                                }
                                if (w07Var.F0() != null) {
                                    TLRPC.Document F0 = w07Var.F0();
                                    if (this.B5 == 5) {
                                        return vj5.b(F0);
                                    }
                                    if (w07.X2(w07Var.F0())) {
                                        TLRPC.PhotoSize x2 = b84.x(F0.thumbs, 90, false, null, false);
                                        if (jArr != null) {
                                            long j2 = x2.size;
                                            jArr[0] = j2;
                                            if (j2 == 0) {
                                                jArr[0] = -1;
                                            }
                                        }
                                        return vj5.c(x2, F0);
                                    }
                                }
                            } else {
                                if (w07.u3(w07Var.k)) {
                                    return vj5.b(w07Var.F0());
                                }
                                TLRPC.PhotoSize x3 = b84.x(w07Var.p0, nl.Z0(true), false, null, true);
                                if (x3 != null) {
                                    if (jArr != null) {
                                        long j3 = x3.size;
                                        jArr[0] = j3;
                                        if (j3 == 0) {
                                            jArr[0] = -1;
                                        }
                                    }
                                    return vj5.f(x3, w07Var.n0);
                                }
                                if (jArr != null) {
                                    jArr[0] = -1;
                                    return null;
                                }
                            }
                        } else if (!(message.action instanceof TLRPC.TL_messageActionUserUpdatedPhoto)) {
                            TLRPC.PhotoSize x4 = b84.x(w07Var.p0, nl.Z0(false), false, null, false);
                            if (x4 != null) {
                                if (jArr != null) {
                                    long j4 = x4.size;
                                    jArr[0] = j4;
                                    if (j4 == 0) {
                                        jArr[0] = -1;
                                    }
                                }
                                return vj5.f(x4, w07Var.n0);
                            }
                            if (jArr != null) {
                                jArr[0] = -1;
                                return null;
                            }
                        }
                    }
                } else if (i < arrayList2.size()) {
                    if (jArr != null) {
                        ArrayList arrayList4 = this.b7;
                        if (arrayList4.get(i) != null) {
                            jArr[0] = ((Long) arrayList4.get(i)).longValue();
                        }
                    }
                    return (vj5) this.a7.get(i);
                }
            } else if (i < arrayList.size()) {
                if (jArr != null) {
                    jArr[0] = ((dw9) arrayList.get(i)).b.size;
                }
                dw9 dw9Var = (dw9) arrayList.get(i);
                if (dw9Var == null) {
                    return null;
                }
                vj5 vj5Var = new vj5();
                vj5Var.h = dw9Var;
                return vj5Var;
            }
        }
        return null;
    }

    public final void q1(boolean z) {
        hz8 y;
        ra8 ra8Var = this.W4;
        ArrayList arrayList = ra8Var.e;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                qac qacVar = (qac) ra8Var.e.get(i);
                if (qacVar.a == 0 && (qacVar.b & 1) != 0) {
                    View view = qacVar.I;
                    if ((view instanceof qb0) && (y = ((qb0) view).getImageReceiver().y()) != null) {
                        if (z) {
                            y.start();
                        } else {
                            y.stop();
                        }
                    }
                }
            }
        }
    }

    public final void q2() {
        float f;
        int i;
        this.p6 = null;
        byte b = 8;
        this.Q0.setVisibility(8);
        this.T0.setVisibility(8);
        this.o0.setVisibility(8);
        this.f1.setVisibility(8);
        this.g1.setVisibility(8);
        this.h1.setVisibility(8);
        b68 b68Var = this.D1;
        if (b68Var != null) {
            b68Var.setVisibility(4);
        }
        this.p1.setVisibility(8);
        this.p1.setAlpha(0.0f);
        this.p1.setTranslationY(-nl.M(10.0f));
        this.P0.setRotationX(0.0f);
        this.p1.setEnabled(false);
        this.L = false;
        if (this.j2) {
            this.R1.setVisibility(4);
        }
        int i2 = this.d2;
        if (i2 == 0 || i2 == 4 || ((i2 == 2 || i2 == 5) && this.g7.size() > 1)) {
            this.O0.setVisibility(8);
            this.P0.setVisibility(8);
            D2();
        }
        f2(false, true);
        k2(false, true);
        Bitmap n = this.B4.n();
        float f2 = this.Z5;
        if (this.d2 == 11) {
            this.h6 = this.X5;
            this.g6 = this.W5;
            this.i6 = f2;
            this.j6 = this.a6;
            this.e6 = 0.0f;
        }
        byte b2 = 3;
        ra8 ra8Var = this.W4;
        if (n != null) {
            int q = this.B4.q();
            int o = this.B4.o();
            if (this.d2 == 1) {
                float M = nl.M(12.0f);
                this.c6 = M;
                f = 0.0f;
                if (this.M1 != null) {
                    this.c6 = (r4.getAdditionalTop() / 2.0f) + M;
                }
                int i3 = this.E1.i;
                if (i3 == 90 || i3 == 270) {
                    i = q;
                    q = o;
                    float f3 = q;
                    float f4 = i;
                    this.d6 = z1(false) * (Math.min(i0(3) / f3, f0(3, false) / f4) / Math.min(i0(this.t4) / f3, g0() / f4));
                    Rect rect = this.t2;
                    this.b6 = (rect.left / 2) - (rect.right / 2);
                    this.m6 = System.currentTimeMillis();
                    this.Q6 = true;
                }
                i = o;
                float f32 = q;
                float f42 = i;
                this.d6 = z1(false) * (Math.min(i0(3) / f32, f0(3, false) / f42) / Math.min(i0(this.t4) / f32, g0() / f42));
                Rect rect2 = this.t2;
                this.b6 = (rect2.left / 2) - (rect2.right / 2);
                this.m6 = System.currentTimeMillis();
                this.Q6 = true;
            } else {
                f = 0.0f;
                float f5 = (-nl.M(44.0f)) + (!this.s ? nl.m / 2 : 0);
                this.c6 = f5;
                if (this.M1 != null) {
                    float additionalTop = (r13.getAdditionalTop() / 2.0f) + f5;
                    this.c6 = additionalTop;
                    this.c6 = additionalTop - (this.M1.getAdditionalBottom() / 2.0f);
                }
                ck6 ck6Var = ra8Var.c;
                if (ck6Var != null) {
                    int i4 = ck6Var.k;
                    if (i4 == 90 || i4 == 270) {
                        o = q;
                        q = o;
                    }
                    q = (int) (q * ck6Var.e);
                    i = (int) (o * ck6Var.f);
                    float f322 = q;
                    float f422 = i;
                    this.d6 = z1(false) * (Math.min(i0(3) / f322, f0(3, false) / f422) / Math.min(i0(this.t4) / f322, g0() / f422));
                    Rect rect22 = this.t2;
                    this.b6 = (rect22.left / 2) - (rect22.right / 2);
                    this.m6 = System.currentTimeMillis();
                    this.Q6 = true;
                }
                i = o;
                float f3222 = q;
                float f4222 = i;
                this.d6 = z1(false) * (Math.min(i0(3) / f3222, f0(3, false) / f4222) / Math.min(i0(this.t4) / f3222, g0() / f4222));
                Rect rect222 = this.t2;
                this.b6 = (rect222.left / 2) - (rect222.right / 2);
                this.m6 = System.currentTimeMillis();
                this.Q6 = true;
            }
        } else {
            f = 0.0f;
        }
        ba8 ba8Var = this.M1;
        if (ba8Var != null) {
            ba8Var.setDrawShadow(this.d2 == 11 && (ra8Var == null || ra8Var.c == null));
        }
        this.h0.setClipChildren(true);
        this.k0.setVisibility(4);
        this.o6 = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(nl.M(126.0f), f);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(-nl.M(12.0f), f);
        ofFloat.addUpdateListener(new n78(this, (byte) 7));
        ofFloat2.addUpdateListener(new n78(this, b));
        this.o6.playTogether(ObjectAnimator.ofFloat(this, eo.g, 0.0f, 1.0f), ofFloat, ofFloat2);
        this.M1.i0(true);
        this.o6.setDuration(200L);
        this.o6.addListener(new q98(this, b2));
        this.o6.start();
    }

    public final void r() {
        za8 za8Var = this.c5;
        if (za8Var != null) {
            za8Var.a.v0(true, true);
        }
        ya8 ya8Var = this.d;
        za8 za8Var2 = null;
        if (ya8Var != null) {
            w07 w07Var = this.S4;
            vj5 vj5Var = this.Y4;
            za8Var2 = ya8Var.M(w07Var, vj5Var != null ? vj5Var.f : null, this.O4, false, false);
        }
        this.c5 = za8Var2;
        if (za8Var2 == null || za8Var2.s) {
            return;
        }
        za8Var2.a.v0(false, true);
    }

    public final void r1() {
        obc obcVar = this.G2;
        if (obcVar != null) {
            obcVar.g0();
            return;
        }
        ha8 ha8Var = this.g0;
        if (ha8Var != null) {
            ha8Var.f();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r2() {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.r2():void");
    }

    public final void s() {
        w07 w07Var;
        TextureView textureView;
        TextureView textureView2;
        w07 w07Var2;
        ArrayList arrayList = this.X6;
        boolean isEmpty = arrayList.isEmpty();
        ImageView[] imageViewArr = this.y3;
        if (isEmpty || ((w07Var = this.S4) != null && w07Var.r4())) {
            for (int i = 0; i < 3; i++) {
                imageViewArr[i].setVisibility(4);
            }
            return;
        }
        int i2 = 0;
        while (i2 < 3) {
            int i3 = this.O4;
            if (i2 == 1) {
                i3++;
            } else if (i2 == 2) {
                i3--;
            }
            if (i3 < 0 || i3 >= arrayList.size()) {
                imageViewArr[i2].setVisibility(4);
            } else {
                w07 w07Var3 = (w07) arrayList.get(i3);
                if (w07.L4(w07Var3.k) || w07Var3.e5()) {
                    boolean z = w07Var3.e5() && (w07Var2 = this.S4) != null && w07Var2.f1() == w07Var3.f1();
                    int measuredWidth = z ? w07Var3.k.media.webpage.embed_width : (i2 != 0 || (textureView = this.C2) == null) ? 0 : textureView.getMeasuredWidth();
                    int measuredHeight = z ? w07Var3.k.media.webpage.embed_height : (i2 != 0 || (textureView2 = this.C2) == null) ? 0 : textureView2.getMeasuredHeight();
                    TLRPC.Document F0 = w07Var3.F0();
                    if (F0 != null) {
                        int size = F0.attributes.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size) {
                                break;
                            }
                            TLRPC.DocumentAttribute documentAttribute = F0.attributes.get(i4);
                            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                                measuredWidth = documentAttribute.w;
                                measuredHeight = documentAttribute.h;
                                break;
                            }
                            i4++;
                        }
                    }
                    Point point = nl.q;
                    if (point.y > point.x && measuredWidth > measuredHeight) {
                        if (imageViewArr[i2].getVisibility() != 0) {
                            imageViewArr[i2].setVisibility(0);
                        }
                        if (this.K) {
                            imageViewArr[i2].setAlpha(1.0f);
                        }
                        ((FrameLayout.LayoutParams) imageViewArr[i2].getLayoutParams()).topMargin = ((this.f0.getMeasuredHeight() + ((int) (measuredHeight / (measuredWidth / this.f0.getMeasuredWidth())))) / 2) - nl.M(48.0f);
                    } else if (imageViewArr[i2].getVisibility() != 4) {
                        imageViewArr[i2].setVisibility(4);
                    }
                    AnimatorSet animatorSet = this.o6;
                    float f = this.W5;
                    if (animatorSet != null) {
                        f += (this.b6 - f) * this.k6;
                    }
                    float f2 = 0.0f;
                    if (i2 != 1) {
                        if (i2 == 2) {
                            f2 = (f - this.E6) + ((-point.x) - nl.M(15.0f));
                        } else {
                            float f3 = this.D6;
                            if (f < f3) {
                                f2 = f - f3;
                            }
                        }
                    }
                    imageViewArr[i2].setTranslationX((f2 + point.x) - nl.M(48.0f));
                } else {
                    imageViewArr[i2].setVisibility(4);
                }
            }
            i2++;
        }
    }

    public final int s0() {
        return this.t2.left;
    }

    public final void s2() {
        AtomicInteger atomicInteger;
        iw6 e;
        iw6 e2;
        iw6 e3;
        if (V0()) {
            this.U8 = true;
            obc obcVar = this.G2;
            if (obcVar != null) {
                obcVar.s0(ro.w() || this.r);
            }
            if (this.G2 != null && ro.w() && ((atomicInteger = ro.b) == null || atomicInteger.get() <= 0)) {
                z69 e4 = ro.e();
                long a = e4 == null ? -1L : e4.a();
                if (a >= 0 && Math.abs(this.G2.S() - a) > 1000) {
                    this.G2.o0(a);
                }
                z69 e5 = ro.e();
                boolean m = e5 == null ? false : !ro.a ? !e5.l() : e5.m();
                obc obcVar2 = this.G2;
                if (m) {
                    obcVar2.g0();
                } else {
                    obcVar2.f0();
                }
                if (this.F != null) {
                    float g = ro.g();
                    z69 e6 = ro.e();
                    float f = 0.5f;
                    if (Math.abs(g - ((e6 == null || (e3 = e6.e()) == null) ? 0.5f : (float) e3.r)) > 0.05f) {
                        AudioManager audioManager = (AudioManager) this.F.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                        int streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
                        float f2 = streamMaxVolume - streamMinVolume;
                        z69 e7 = ro.e();
                        if (e7 != null && (e2 = e7.e()) != null) {
                            f = (float) e2.r;
                        }
                        int i = streamMinVolume + ((int) (f * f2));
                        if (i != audioManager.getStreamVolume(3)) {
                            audioManager.setStreamVolume(3, i, 1);
                        }
                    }
                }
                z69 e8 = ro.e();
                float f3 = 1.0f;
                if (e8 != null && (e = e8.e()) != null) {
                    f3 = (float) e.d;
                }
                w(true, false, f3);
            }
            oe2 oe2Var = this.x0;
            if (oe2Var != null) {
                oe2Var.a(ro.w());
            }
            this.U8 = false;
        }
    }

    public void setAnimationValue(float f) {
        this.k6 = f;
        this.f0.invalidate();
        H0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r2 > r3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r2 > r3) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(boolean r6) {
        /*
            r5 = this;
            float r0 = r5.W5
            float r1 = r5.X5
            float r2 = r5.Z5
            r5.I2(r2)
            float r2 = r5.W5
            float r3 = r5.D6
            int r4 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r4 < 0) goto L17
            float r3 = r5.E6
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 <= 0) goto L18
        L17:
            r0 = r3
        L18:
            float r2 = r5.X5
            float r3 = r5.F6
            int r4 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r4 < 0) goto L26
            float r3 = r5.G6
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 <= 0) goto L27
        L26:
            r1 = r3
        L27:
            float r2 = r5.Z5
            r5.b(r2, r0, r1, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.t(boolean):void");
    }

    public final TLRPC.Document t0() {
        int i;
        if (this.W5 != 0.0f || this.X5 != 0.0f || (i = this.O4) < 0 || i >= this.g7.size()) {
            return null;
        }
        Object obj = this.g7.get(this.O4);
        if (!(obj instanceof dk6)) {
            return null;
        }
        dk6 dk6Var = (dk6) obj;
        if (dk6Var.v || dk6Var.w || dk6Var.u) {
            return null;
        }
        return this.A7;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t1(java.util.ArrayList r18, android.net.Uri r19, boolean r20, boolean r21, defpackage.mk6 r22, boolean r23, long r24) {
        /*
            Method dump skipped, instructions count: 955
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.t1(java.util.ArrayList, android.net.Uri, boolean, boolean, mk6, boolean, long):void");
    }

    public final void t2(boolean z, boolean z2) {
        u2(z, z2, la8.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v40, types: [w07] */
    /* JADX WARN: Type inference failed for: r7v6, types: [w07] */
    public final void u(final int i, final boolean z) {
        boolean z2;
        final boolean z3;
        final boolean z4;
        r78 r78Var;
        final File file;
        final r78 r78Var2;
        File file2;
        File L;
        File L2;
        boolean z5;
        rm rmVar;
        int i2 = this.O4;
        byte b = 1;
        int i3 = i == 1 ? i2 + 1 : i == 2 ? i2 - 1 : i2;
        if (this.b5[i] == null) {
            if (!this.g7.isEmpty() && i3 >= 0 && i3 < this.g7.size()) {
                Object obj = this.g7.get(i3);
                if (obj instanceof kk6) {
                    kk6 kk6Var = (kk6) obj;
                    if (kk6Var.b && (!kk6Var.d() || (!kk6Var.i() && this.d2 != 11))) {
                        this.X0[i].d(3, z, true);
                        return;
                    }
                }
            }
            this.X0[i].d(-1, z, true);
            return;
        }
        byte b2 = 0;
        boolean s = (i == 0 && i2 == 0 && (rmVar = this.k2) != null) ? rmVar.s() : false;
        File file3 = null;
        if (this.S4 == null) {
            if (this.X4 == null) {
                if (this.Y4 != null) {
                    if (i3 < 0 || i3 >= this.a7.size()) {
                        this.X0[i].d(-1, z, true);
                        return;
                    }
                    vj5 vj5Var = (vj5) this.a7.get(i3);
                    if (vj5Var != null) {
                        b84.H(this.U);
                        L = b84.L(vj5Var.f, o0(vj5Var), false, true);
                        b84.H(this.U);
                        L2 = b84.L(vj5Var.f, o0(vj5Var), true, true);
                    } else {
                        L2 = null;
                        L = null;
                    }
                } else if (this.a5 != null) {
                    if (i3 < 0 || i3 >= this.d7.size()) {
                        this.X0[i].d(-1, z, true);
                        return;
                    }
                    dw9 dw9Var = (dw9) this.d7.get(i3);
                    b84.H(this.U);
                    L = b84.L(dw9Var, null, true, true);
                    b84.H(this.U);
                    L2 = b84.L(dw9Var, null, false, true);
                } else if (this.d5 != null) {
                    file2 = new File(b84.A(3), this.b5[i]);
                    file = new File(b84.A(4), this.b5[i]);
                    z2 = false;
                    z3 = false;
                    z4 = false;
                } else {
                    va8 va8Var = this.j7;
                    if (va8Var != null) {
                        File b3 = va8Var.b(i3);
                        boolean z6 = this.j7.a(i3) || this.j7.e(i3);
                        z4 = z6;
                        z3 = z6 && gba.w0 && (this.j7.d(i3) instanceof TLRPC.Document);
                        r78Var2 = null;
                        z2 = Z1(i3);
                        file3 = b3;
                        r78Var = null;
                        file = null;
                    } else {
                        z2 = false;
                        z3 = false;
                        z4 = false;
                        r78Var = null;
                        file = null;
                        r78Var2 = null;
                    }
                }
                z2 = false;
                z3 = false;
                z4 = false;
                r78Var2 = null;
                file3 = L;
                file = L2;
                r78Var = r78Var2;
            } else {
                if (i3 < 0 || i3 >= this.g7.size()) {
                    this.X0[i].d(-1, z, true);
                    return;
                }
                TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) this.g7.get(i3);
                if (botInlineResult.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) || w07.K4(botInlineResult.document)) {
                    if (botInlineResult.document != null) {
                        b84.H(this.U);
                        file2 = b84.K(botInlineResult.document);
                    } else if (botInlineResult.content instanceof TLRPC.TL_webDocument) {
                        file2 = new File(b84.A(4), Utilities.a(botInlineResult.content.url) + "." + uj5.x(botInlineResult.content.url, "mp4"));
                    } else {
                        file2 = null;
                    }
                    z5 = true;
                } else {
                    if (botInlineResult.document != null) {
                        file2 = new File(b84.A(3), this.b5[i]);
                    } else if (botInlineResult.photo != null) {
                        file2 = new File(b84.A(0), this.b5[i]);
                    } else {
                        z5 = false;
                        file2 = null;
                    }
                    z5 = false;
                }
                z2 = false;
                z3 = false;
                z4 = z5;
                file = new File(b84.A(4), this.b5[i]);
            }
            r78Var2 = null;
            file3 = file2;
            r78Var = r78Var2;
        } else {
            if (i3 < 0 || i3 >= this.X6.size()) {
                this.X0[i].d(-1, z, true);
                return;
            }
            ?? r4 = (w07) this.X6.get(i3);
            z2 = a2(r4);
            if (this.B5 == 1 && !r4.x()) {
                this.X0[i].d(-1, z, true);
                return;
            }
            File file4 = !TextUtils.isEmpty(r4.k.attachPath) ? new File(r4.k.attachPath) : null;
            r78 r78Var3 = ((w07.o1(r4.k) instanceof TLRPC.TL_messageMediaWebPage) && w07.o1(r4.k).webpage != null && w07.o1(r4.k).webpage.document == null) ? new r78(this, n0(i3, null), b2) : new r78(this, r4.k, b);
            if (w07.L4(r4.k)) {
                r78 r78Var4 = r78Var3;
                z3 = (gba.w0 && r4.B() && !ib3.B(w07.B0(r4.k))) || r4.E2(true);
                r78Var = r4;
                file = null;
                file3 = file4;
                r78Var2 = r78Var4;
                z4 = true;
            } else {
                z4 = false;
                r78Var = r4;
                file = null;
                file3 = file4;
                r78Var2 = r78Var3;
                z3 = false;
            }
        }
        final boolean z7 = !(i == 0 && this.k5) && z2;
        final File file5 = file3;
        final ?? r7 = r78Var;
        final boolean z8 = s;
        Utilities.e.b(new Runnable() { // from class: s78
            @Override // java.lang.Runnable
            public final void run() {
                w07 w07Var;
                vr1 vr1Var;
                TLRPC.Document F0;
                Drawable[] drawableArr = PhotoViewer.e9;
                boolean z9 = z8;
                final File file6 = file5;
                if (!z9 && file6 != null) {
                    z9 = file6.exists();
                }
                File file7 = file;
                r78 r78Var5 = r78Var2;
                File file8 = null;
                if (file7 == null && r78Var5 != null) {
                    file7 = r78Var5.d();
                } else if (r78Var5 != null) {
                    file8 = r78Var5.d();
                }
                final File file9 = file7;
                if (!z9 && file9 != null) {
                    z9 = file9.exists();
                }
                if (!z9 && file8 != null) {
                    z9 = file8.exists();
                }
                final boolean z10 = z9;
                final PhotoViewer photoViewer = PhotoViewer.this;
                final int i4 = i;
                final boolean z11 = z3;
                if (!z10 && i4 != 0 && (w07Var = r7) != null && z11 && yl3.q(photoViewer.U).b(w07Var.k) != 0 && (((vr1Var = photoViewer.k4) == null || vr1Var.h == null) && !w07.S5(w07Var.k) && (F0 = w07Var.F0()) != null)) {
                    b84.H(photoViewer.U).Z(F0, w07Var, 0, 10);
                }
                final boolean z12 = z4;
                final boolean z13 = z7;
                final boolean z14 = z;
                nl.e3(new Runnable() { // from class: b88
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z15;
                        Drawable[] drawableArr2 = PhotoViewer.e9;
                        PhotoViewer photoViewer2 = PhotoViewer.this;
                        String[] strArr = photoViewer2.b5;
                        d98[] d98VarArr = photoViewer2.X0;
                        int i5 = i4;
                        File file10 = file6;
                        boolean z16 = z12;
                        boolean z17 = z14;
                        boolean z18 = true;
                        if (!(file10 == null && file9 == null) && ((z15 = z10) || z11)) {
                            if (i5 != 0 || !photoViewer2.P3) {
                                if (!z16 || (z13 && !(i5 == 0 && photoViewer2.X2))) {
                                    d98VarArr[i5].d(-1, z17, true);
                                } else {
                                    d98VarArr[i5].d(3, z17, true);
                                }
                            }
                            if (i5 == 0 && !photoViewer2.p0.y()) {
                                if (z15) {
                                    photoViewer2.p0.u(8);
                                } else {
                                    boolean U = b84.H(photoViewer2.U).U(strArr[i5]);
                                    r7 r7Var = photoViewer2.p0;
                                    if (U) {
                                        r7Var.S(8);
                                    } else {
                                        r7Var.u(8);
                                    }
                                }
                            }
                        } else {
                            if (!z16) {
                                d98VarArr[i5].d(0, z17, true);
                            } else if (b84.H(photoViewer2.U).U(strArr[i5])) {
                                d98VarArr[i5].d(1, false, true);
                            } else {
                                d98VarArr[i5].d(2, false, true);
                            }
                            Float s2 = uj5.z().s(strArr[i5]);
                            if (s2 == null) {
                                s2 = Float.valueOf(0.0f);
                            }
                            d98VarArr[i5].f(false, s2.floatValue());
                        }
                        if (i5 == 0) {
                            if (photoViewer2.s4 || (photoViewer2.g7.isEmpty() && (strArr[0] == null || d98VarArr[0].h == 0))) {
                                z18 = false;
                            }
                            photoViewer2.H6 = z18;
                        }
                    }
                });
            }
        });
    }

    public final e39 u0(boolean z) {
        ic8 ic8Var;
        lh4 lh4Var;
        RectF rectF = new RectF();
        if (z || (ic8Var = this.V8) == null || (lh4Var = ic8Var.e) == null) {
            z88 z88Var = this.d9;
            lh4.k(rectF, z88Var.L(), z88Var.e0());
        } else {
            lh4Var.g(rectF);
        }
        e39 e39Var = new e39();
        e39Var.a = rectF.left;
        e39Var.b = rectF.top;
        e39Var.c = rectF.width();
        e39Var.d = rectF.height();
        return e39Var;
    }

    public final void u1() {
        uza uzaVar = this.o5;
        if (uzaVar == null || this.d2 != 11) {
            return;
        }
        if (this.B7) {
            uzaVar.c();
        } else {
            uzaVar.m(this.B4.n(), this.B4.V, i0(this.t4), g0(), new w78(this, (byte) 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u2(boolean r17, boolean r18, defpackage.la8 r19) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.u2(boolean, boolean, la8):void");
    }

    public final void v(int i) {
        obc obcVar = this.G2;
        if (obcVar != null && obcVar.d != null && i != obcVar.f0) {
            obcVar.f0 = i;
            ArrayList arrayList = obcVar.O;
            obcVar.v0(false, (arrayList == null || i < 0 || i >= arrayList.size()) ? null : (lbc) obcVar.O.get(i));
        }
        if (i == -1) {
            obc.n0(null, this.S4);
        } else {
            obc obcVar2 = this.G2;
            if (obcVar2 != null) {
                obc.n0(obcVar2.Z(i), this.S4);
            }
        }
        N2();
        this.q0.U(null, null);
        try {
            ro.b(0);
            if (ve2.H().J()) {
                ve2.H().Q(k0());
            }
            obc obcVar3 = this.G2;
            if (obcVar3 != null) {
                ro.z(obcVar3.c0());
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final RenderNode v0(ColorMatrix colorMatrix) {
        RenderNode renderNode;
        if (this.Q8 == null) {
            renderNode = null;
        } else {
            renderNode = this.R8;
            if (renderNode == null) {
                sh1.n();
                renderNode = new RenderNode("pv_s_blur_false");
                float a = gm3.a(nl.M(40.0f), 6.0f);
                renderNode.setRenderEffect(RenderEffect.createBlurEffect(a, a, Shader.TileMode.CLAMP));
                this.R8 = renderNode;
            }
            int ceil = (int) Math.ceil(this.Q8.getWidth() / 6.0f);
            int ceil2 = (int) Math.ceil(this.Q8.getHeight() / 6.0f);
            if ((!renderNode.hasDisplayList()) | renderNode.setPosition(0, 0, ceil, ceil2)) {
                RecordingCanvas beginRecording = renderNode.beginRecording();
                beginRecording.save();
                beginRecording.scale(ceil / this.Q8.getWidth(), ceil2 / this.Q8.getHeight());
                beginRecording.drawRenderNode(this.Q8);
                beginRecording.restore();
                renderNode.endRecording();
            }
        }
        if (renderNode == null) {
            return null;
        }
        abb abbVar = this.S8;
        abbVar.a = 0L;
        abbVar.b = false;
        for (float f : colorMatrix.getArray()) {
            abbVar.c(f);
        }
        abbVar.a(0L);
        long j = abbVar.b ? -1L : abbVar.a;
        RenderNode renderNode2 = (RenderNode) this.T8.f(j);
        if (renderNode2 == null) {
            sh1.n();
            RenderNode renderNode3 = new RenderNode("pv_mat_" + j + "_false");
            renderNode3.setRenderEffect(RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix)));
            renderNode2 = renderNode3;
        }
        if ((!renderNode2.hasDisplayList()) | renderNode2.setPosition(0, 0, renderNode.getWidth(), renderNode.getHeight())) {
            renderNode2.beginRecording().drawRenderNode(renderNode);
            renderNode2.endRecording();
        }
        return renderNode2;
    }

    public final void v1(String str, long j, boolean z, float f, float f2, int i, long j2) {
        int parseInt;
        if (this.D8 != null) {
            Utilities.e.a(this.D8);
            this.D8 = null;
        }
        e98 e98Var = this.Y7;
        e98Var.a();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        e98Var.E = mediaMetadataRetriever;
        boolean z2 = true;
        e98Var.x = j > 0;
        e98Var.d = f;
        e98Var.e = f2;
        float f3 = e98Var.s;
        if (f3 < f) {
            e98Var.s = f;
        } else if (f3 > f2) {
            e98Var.s = f2;
        }
        try {
            if (j > 0) {
                File file = new File(str);
                ParcelFileDescriptor open = ParcelFileDescriptor.open(file, TLObject.FLAG_28);
                e98Var.y = open;
                e98Var.E.setDataSource(open.getFileDescriptor(), j, file.length() - j);
            } else {
                mediaMetadataRetriever.setDataSource(str);
            }
            String extractMetadata = e98Var.E.extractMetadata(9);
            if (extractMetadata != null) {
                e98Var.a = Long.parseLong(extractMetadata);
            }
            String extractMetadata2 = e98Var.E.extractMetadata(18);
            if (extractMetadata2 != null) {
                e98Var.b = Integer.parseInt(extractMetadata2);
            }
            String extractMetadata3 = e98Var.E.extractMetadata(19);
            if (extractMetadata3 != null) {
                e98Var.c = Integer.parseInt(extractMetadata3);
            }
            String extractMetadata4 = e98Var.E.extractMetadata(24);
            if (extractMetadata4 != null && ((parseInt = Integer.parseInt(extractMetadata4)) == 90 || parseInt == 270)) {
                int i2 = e98Var.b;
                e98Var.b = e98Var.c;
                e98Var.c = i2;
            }
            if (e98Var.x) {
                e98Var.f = (float) ((j2 / 1000.0d) / e98Var.a);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        e98Var.invalidate();
        this.E8 = null;
        if (!z && this.d2 != 1) {
            z2 = false;
        }
        this.r = z2;
        this.f8 = -1;
        this.h8 = 0;
        this.p8 = 25;
        this.A8 = new File(str).length();
        hk3 hk3Var = Utilities.e;
        ja8 ja8Var = new ja8(this, str, j, i);
        this.D8 = ja8Var;
        hk3Var.b(ja8Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v2() {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PhotoViewer.v2():void");
    }

    public final void w(boolean z, boolean z2, float f) {
        if (f != this.u1) {
            this.u1 = f;
            if (this.S4 != null) {
                SharedPreferences sharedPreferences = org.telegram.messenger.a.b.getSharedPreferences("playback_speed", 0);
                if (Math.abs(this.u1 - 1.0f) < 0.001f) {
                    sharedPreferences.edit().remove("speed" + w07.B0(this.S4.k) + "_" + this.S4.f1()).commit();
                } else {
                    sharedPreferences.edit().putFloat("speed" + w07.B0(this.S4.k) + "_" + this.S4.f1(), this.u1).commit();
                }
            }
            obc obcVar = this.G2;
            if (obcVar != null) {
                obcVar.u0(this.u1);
            }
            ha8 ha8Var = this.g0;
            if (ha8Var != null) {
                ha8Var.setPlaybackSpeed(this.u1);
            }
        }
        S1(true, z);
        if (z2) {
            this.q0.U(null, null);
        }
    }

    public final int w0() {
        return this.t2.right;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w1(boolean z) {
        this.m7 = null;
        nl.r(this.o7);
        qbc qbcVar = this.l7;
        if (qbcVar != null) {
            qbcVar.a(this.U, null);
        }
        D0();
        int i = 0;
        Object[] objArr = 0;
        this.E2 = false;
        ic8 ic8Var = this.V8;
        if (ic8Var != null && ic8Var.c == 0) {
            this.V8 = null;
            ic8Var.h();
        }
        obc obcVar = this.G2;
        HashMap hashMap = g9;
        g98 g98Var = this.y2;
        if (obcVar != null) {
            m();
            nl.r(this.x2);
            nl.r(g98Var);
            if (this.c3 != null) {
                float S = this.G2.S() / this.G2.U();
                String str = this.c3;
                SystemClock.elapsedRealtime();
                hashMap.put(str, new bb8(S));
                w07 w07Var = this.S4;
                if (w07Var != null) {
                    w07Var.l3 = Float.valueOf(S);
                }
            }
            this.G2.l0();
            this.G2 = null;
        } else {
            this.X2 = false;
        }
        if (this.g0 != null) {
            nl.r(g98Var);
            if (this.c3 != null) {
                float m0 = m0() / z0();
                String str2 = this.c3;
                SystemClock.elapsedRealtime();
                hashMap.put(str2, new bb8(m0));
                w07 w07Var2 = this.S4;
                if (w07Var2 != null) {
                    w07Var2.l3 = Float.valueOf(m0);
                }
            }
        }
        kq3 kq3Var = this.W3;
        if (kq3Var != null) {
            kq3Var.disable();
            this.W3 = null;
        }
        this.s3.a();
        x2(false, false);
        this.s2 = false;
        this.U2 = false;
        if (this.w0.isEnabled()) {
            this.w0.setEnabled(false);
            this.w0.animate().alpha(0.5f).setDuration(175L).withEndAction(null).start();
        }
        if (this.h3) {
            try {
                this.E.getWindow().clearFlags(128);
                this.h3 = false;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        x98 x98Var = this.z2;
        if (x98Var != null) {
            try {
                this.f0.removeView(x98Var);
            } catch (Throwable unused) {
            }
            this.z2 = null;
        }
        k();
        this.A2 = null;
        TextureView textureView = this.C2;
        if (textureView != null) {
            if (textureView instanceof oac) {
                oac oacVar = (oac) textureView;
                tb4 tb4Var = oacVar.b;
                if (tb4Var != null) {
                    tb4Var.postRunnable(new rb4(tb4Var, objArr == true ? 1 : 0));
                }
                oacVar.a = null;
            }
            this.C2 = null;
        }
        this.c0.e();
        if (this.D2 != null) {
            this.D2 = null;
        }
        if (this.P3) {
            this.P3 = false;
            nl.r(this.h4);
        }
        if (!z && !this.H8 && !this.I8) {
            Y1(false, true);
        }
        d98 d98Var = this.X0[0];
        while (true) {
            float[] fArr = d98Var.n;
            if (i >= fArr.length) {
                d98Var.a();
                return;
            } else {
                d98Var.m[i] = 1.0f;
                fArr[i] = 1.0f;
                i++;
            }
        }
    }

    public final void w2(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        float O = nl.O(24.0f);
        hl0 hl0Var = this.Q0;
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(hl0Var, (Property<hl0, Float>) property, z ? 1.0f : 0.0f));
        hl0 hl0Var2 = this.Q0;
        Property property2 = View.TRANSLATION_Y;
        arrayList.add(ObjectAnimator.ofFloat(hl0Var2, (Property<hl0, Float>) property2, z ? 0.0f : O));
        uza uzaVar = this.o5;
        if (uzaVar != null) {
            arrayList.add(ObjectAnimator.ofFloat(uzaVar, (Property<uza, Float>) property, z ? 1.0f : 0.0f));
        }
        if (this.o5 != null) {
            arrayList.add(ObjectAnimator.ofFloat(this.r5, (Property<j98, Float>) property, z ? 1.0f : 0.0f));
        }
        arrayList.add(ObjectAnimator.ofFloat(this.T0, (Property<qd3, Float>) property, z ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(this.T0, (Property<qd3, Float>) property2, z ? 0.0f : O));
        int i = this.d2;
        if (i == 0 || i == 4) {
            arrayList.add(ObjectAnimator.ofFloat(this.O0, (Property<CheckBox, Float>) property, z ? 1.0f : 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.O0, (Property<CheckBox, Float>) property2, z ? 0.0f : -O));
            arrayList.add(ObjectAnimator.ofFloat(this.P0, (Property<CounterView, Float>) property, z ? 1.0f : 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.P0, (Property<CounterView, Float>) property2, z ? 0.0f : -O));
        }
        animatorSet.playTogether(arrayList);
        animatorSet.setDuration(200L);
        animatorSet.start();
        if (z || !K0()) {
            return;
        }
        y(true);
        i81 i81Var = this.V1.f;
        if (i81Var.e) {
            i81Var.m(true);
        }
        i81 i81Var2 = this.W1.f;
        if (i81Var2.e) {
            i81Var2.m(true);
        }
        this.V1.f.l();
        this.W1.f.l();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            float f3 = 1.0f - f;
            this.U0.setTranslationY(nl.M(36.0f) * f3);
            this.U0.setAlpha(f);
            this.U0.setVisibility(f > 0.0f ? 0 : 8);
            if (this.g2) {
                this.Q0.setVisibility(f < 1.0f ? 0 : 8);
                this.Q0.setAlpha(f3);
                this.Q0.setTranslationY(nl.M(36.0f) * f);
                this.T0.setVisibility(f < 1.0f ? 0 : 8);
                this.T0.setAlpha(f3);
                this.T0.setTranslationY(nl.M(36.0f) * f);
            }
        }
    }

    public final void x1(int i) {
        if (this.E8 != null) {
            MediaController.z().d(this.E8);
        }
        boolean z = this.I8 && !this.F8;
        this.I8 = false;
        this.G8 = false;
        this.W7.setVisibility(4);
        if (i != 1) {
            this.F8 = false;
            this.X0[0].d(3, false, true);
            if (i == 2) {
                t1(this.U4, this.V4, false, false, this.W4.d, false, 0L);
                this.G2.o0((long) (this.Y7.getLeftProgress() * this.o8));
            }
        } else if (this.l8 == this.j8 && this.k8 == this.i8) {
            this.F8 = false;
            d98 d98Var = this.X0[0];
            d98Var.f(d98Var.h == 0 || d98Var.k == 0, 0.0f);
            this.X0[0].d(3, false, true);
            if (z) {
                this.G8 = true;
            } else {
                t1(this.U4, this.V4, false, false, this.W4.d, false, 0L);
                this.G2.o0((long) (this.Y7.getLeftProgress() * this.o8));
            }
        } else {
            w1(false);
            if (this.E8 == null) {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.id = 0;
                tL_message.message = "";
                tL_message.media = new TLRPC.TL_messageMediaEmpty();
                tL_message.action = new TLRPC.TL_messageActionEmpty();
                tL_message.dialog_id = this.D5;
                w07 w07Var = new w07(e7c.t0, tL_message, false, false);
                this.E8 = w07Var;
                w07Var.k.attachPath = new File(b84.A(4), "video_preview.mp4").getAbsolutePath();
                this.E8.r0 = new sac();
                sac sacVar = this.E8.r0;
                sacVar.g = this.h8;
                sacVar.h = this.i8;
                this.E8.r0.i = this.j8;
                sac sacVar2 = this.E8.r0;
                sacVar2.n = this.p8;
                Uri uri = this.V4;
                if (uri == null) {
                    sacVar2.o = uri.getPath();
                } else {
                    sacVar2.o = uri.getPath();
                }
            }
            sac sacVar3 = this.E8.r0;
            long j = this.s8;
            sacVar3.a = j;
            long j2 = this.t8;
            sacVar3.b = j2;
            if (j == -1) {
                j = 0;
            }
            if (j2 == -1) {
                j2 = (long) (this.o8 * 1000.0f);
            }
            if (j2 - j > 5000000) {
                sacVar3.b = j + 5000000;
            }
            sacVar3.m = this.m8;
            this.E8.r0.k = this.k8;
            this.E8.r0.l = this.l8;
            sac sacVar4 = this.E8.r0;
            sacVar4.X = true;
            sacVar4.v = (long) (this.o8 * 1000.0f);
            if (!MediaController.z().j0(this.E8, true, true, true)) {
                this.F8 = true;
            }
            this.I8 = true;
            d98 d98Var2 = this.X0[0];
            d98Var2.f(d98Var2.h == 0 || d98Var2.k == 0, 0.0f);
            this.X0[0].d(0, false, true);
        }
        this.f0.invalidate();
    }

    public final void x2(boolean z, boolean z2) {
        p78 p78Var = this.y;
        nl.r(p78Var);
        if (!z2) {
            AnimatorSet animatorSet = this.x;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.x = null;
            }
            this.Y0.setAlpha(z ? 1.0f : 0.0f);
            this.Y0.setVisibility(z ? 0 : 4);
            return;
        }
        y2(z);
        AnimatorSet animatorSet2 = this.x;
        if (!z) {
            if (animatorSet2 != null) {
                animatorSet2.cancel();
                y2(false);
                return;
            }
            return;
        }
        if (animatorSet2 != null) {
            animatorSet2.cancel();
            this.x = null;
        }
        if (!this.R3) {
            nl.f3(p78Var, 500L);
        } else {
            this.R3 = false;
            y2(true);
        }
    }

    public final void y(boolean z) {
        int i = this.O4;
        if (i < 0 || i >= this.g7.size() || !K0()) {
            return;
        }
        if (z) {
            c();
        }
        d0().p();
    }

    public final int y0(int i) {
        ckb ckbVar = this.w2;
        return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
    }

    public final float y1() {
        return z1(true);
    }

    public final void y2(boolean z) {
        if (z) {
            this.Y0.setVisibility(0);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.x = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.Y0, (Property<ff1, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.x.setDuration(200L);
        this.x.addListener(new y98(this, z, (byte) 1));
        this.x.start();
    }

    public final void z() {
        ba8 ba8Var = this.M1;
        Activity activity = this.E;
        p78 p78Var = new p78(this, (byte) 1);
        if (ba8Var.l1) {
            ba8Var.s0(false);
            return;
        }
        if (ba8Var.K1) {
            ba8Var.c0(true);
            return;
        }
        if (ba8Var.t0 && ba8Var.s0 != null) {
            ba8Var.n0(null, true);
            return;
        }
        if (!ba8Var.f0.a()) {
            p78Var.run();
            return;
        }
        if (activity == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ba8Var.q1, activity);
        String M0 = s76.M0(2131746953, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = M0;
        sdVar.S = s76.M0(2131751363, null);
        alertDialog$Builder.j(s76.M0(2131747255, null), new yw4((Object) p78Var, (byte) 14));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        b2(alertDialog$Builder);
    }

    public final long z0() {
        ha8 ha8Var = this.g0;
        if (ha8Var != null && ha8Var.y) {
            return ha8Var.getVideoDuration();
        }
        obc obcVar = this.G2;
        if (obcVar == null) {
            return 0L;
        }
        return obcVar.U();
    }

    public final float z1(boolean z) {
        int i;
        if (this.d2 != 11) {
            return 1.0f;
        }
        int i0 = i0(this.t4);
        if (i0 == 0) {
            i0 = nl.q.x;
        }
        float i2 = gc1.i(20.0f, i0, 1) / i0;
        if (z) {
            int q = this.B4.q();
            int o = this.B4.o();
            if ((q <= 1 || o <= 1) && (i = this.O4) >= 0 && i < this.g7.size()) {
                Object obj = this.g7.get(this.O4);
                if (obj instanceof kk6) {
                    kk6 kk6Var = (kk6) obj;
                    if ((kk6Var.J / 90) % 2 != 0) {
                        q = kk6Var.G;
                        o = kk6Var.F;
                    } else {
                        q = kk6Var.F;
                        o = kk6Var.G;
                    }
                }
            }
            if (q > 1 && o > 1 && q > o) {
                return (q / o) * i2;
            }
        }
        return i2;
    }

    public final void z2(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        float O = nl.O(24.0f);
        int i = this.d2;
        if (i == 0 || i == 4) {
            CheckBox checkBox = this.O0;
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(checkBox, (Property<CheckBox, Float>) property, z ? 1.0f : 0.0f));
            CheckBox checkBox2 = this.O0;
            Property property2 = View.TRANSLATION_Y;
            arrayList.add(ObjectAnimator.ofFloat(checkBox2, (Property<CheckBox, Float>) property2, z ? 0.0f : -O));
            arrayList.add(ObjectAnimator.ofFloat(this.P0, (Property<CounterView, Float>) property, z ? 1.0f : 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(this.P0, (Property<CounterView, Float>) property2, z ? 0.0f : -O));
        }
        animatorSet.playTogether(arrayList);
        animatorSet.setDuration(200L);
        animatorSet.start();
    }

    @Override // defpackage.rq4
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
