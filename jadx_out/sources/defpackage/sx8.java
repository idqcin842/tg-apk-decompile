package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Build;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import android.widget.OverScroller;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Random;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx8 extends View {
    public static int[] D9;
    public static int[] E9;
    public static int[] F9;
    public static String J9;
    public static dw8 K9;
    public static volatile byte[] N9;
    public static int O9;
    public static int P9;
    public static int Q9;
    public long A0;
    public final Paint A1;
    public final TextPaint A2;
    public boolean A3;
    public final Paint A4;
    public final float[] A5;
    public boolean A6;
    public final RectF A7;
    public long A8;
    public final float[] A9;
    public boolean B0;
    public final Paint B1;
    public String B2;
    public Bitmap B3;
    public final float B4;
    public final boolean[] B5;
    public boolean B6;
    public final LinearGradient B7;
    public long B8;
    public final Rect[] B9;
    public float C0;
    public final Paint C1;
    public int C2;
    public int[] C3;
    public final Paint C4;
    public int C5;
    public int C6;
    public final Paint C7;
    public float C8;
    public float D0;
    public final TextPaint D1;
    public boolean D2;
    public final Paint D3;
    public final Paint D4;
    public final LinearGradient D5;
    public final SweepGradient[] D6;
    public final Matrix D7;
    public float D8;
    public final long E;
    public float E0;
    public final TextPaint E1;
    public float E2;
    public final RectF E3;
    public final RectF E4;
    public final Paint E5;
    public float E6;
    public final RectF[] E7;
    public float E8;
    public final Matrix F;
    public long F0;
    private final Path F1;
    public float F2;
    public boolean F3;
    public final float[] F4;
    private final Path F5;
    public float F6;
    public float F7;
    public float F8;
    public px8 G;
    public boolean G0;
    private final Path G1;
    public float G2;
    public float G3;
    public final float[] G4;
    public final TextPaint G5;
    public float G6;
    public float G7;
    public float G8;
    public px8 H;
    public float H0;
    public final RectF H1;
    public long H2;
    public float H3;
    public final float[] H4;
    public Drawable H5;
    public float H6;
    public boolean H7;
    public float H8;
    public long I;
    public final TextPaint I0;
    public Object I1;
    public long I2;
    public float I3;
    public final float[] I4;
    public StaticLayout I5;
    public float I6;
    public int I7;
    public float I8;
    public final ArrayList J;
    public String J0;
    public Object J1;
    public boolean J2;
    public float J3;
    public final float[] J4;
    public int J5;
    public float J6;
    public final RectF J7;
    private final Path J8;
    public final HashMap K;
    public String K0;
    public int K1;
    public long K2;
    public float K3;
    public final long[] K4;
    public final RectF K5;
    public float K6;
    public final HashMap K7;
    public final RectF K8;
    public float L;
    public boolean L0;
    public final Drawable L1;
    public float L2;
    public float L3;
    public int L4;
    public final RectF L5;
    public float L6;
    public final HashMap L7;
    public final RectF L8;
    public float M;
    public final sn M0;
    public final Drawable M1;
    public float M2;
    public float M3;
    public float M4;
    private final Path M5;
    public boolean M6;
    public int M7;
    public final RectF M8;
    public float N;
    public final float[] N0;
    public final Drawable N1;
    public float N2;
    public final ox8 N3;
    public float N4;
    public final float[] N5;
    public long N6;
    public int N7;
    public long N8;
    public float O;
    public final float[] O0;
    public final Drawable O1;
    public long O2;
    public float O3;
    public final Paint O4;
    public float O5;
    public SensorManager O6;
    public float O7;
    public boolean O8;
    public float P;
    public final float[] P0;
    public final Drawable P1;
    public long P2;
    public float P3;
    public final Paint P4;
    public final Matrix P5;
    public final nx8 P6;
    public float P7;
    public Bitmap P8;
    public float Q;
    public final float[] Q0;
    public final Drawable Q1;
    public String Q2;
    public float Q3;
    public final RectF Q4;
    public final Matrix Q5;
    public float Q6;
    public int Q7;
    public Bitmap Q8;
    public float R;
    public final float[] R0;
    public final Drawable R1;
    public float R2;
    public float R3;
    public float R4;
    public final LinearGradient R5;
    public float R6;
    public int R7;
    public final Paint R8;
    public boolean S;
    public final float[] S0;
    public final Drawable S1;
    public long S2;
    private final Path S3;
    public float S4;
    public final LongSparseArray S5;
    public float S6;
    public long S7;
    public final Paint S8;
    public boolean T;
    public final float[] T0;
    public final Drawable T1;
    public Bitmap T2;
    public Bitmap T3;
    public boolean T4;
    private final Path T5;
    public float T6;
    public long T7;
    public final RectF T8;
    public boolean U;
    public final float[] U0;
    public final Drawable U1;
    public final Paint U2;
    public Bitmap U3;
    public boolean U4;
    public boolean U5;
    public long U6;
    public long U7;
    public int U8;
    public boolean V;
    public final float[] V0;
    public final tx8 V1;
    public boolean V2;
    public float V3;
    public float V4;
    public final RectF V5;
    public long V6;
    public final float V7;
    public String V8;
    public long W;
    public final float[] W0;
    public final Paint W1;
    public int W2;
    public float W3;
    public boolean W4;
    public final RectF W5;
    public boolean W6;
    public int W7;
    public boolean W8;
    public final float[] X0;
    public final String X1;
    public boolean X2;
    public float X3;
    public Bitmap X4;
    public final RectF X5;
    public final Matrix X6;
    public long X7;
    public int X8;
    public final float[] Y0;
    public final ta0 Y1;
    public long Y2;
    public final Paint Y3;
    public int[] Y4;
    public final LinearGradient Y5;
    private final Path Y6;
    public long Y7;
    public long Y8;
    public final float[] Z0;
    public final hz8 Z1;
    public float Z2;
    public final int[] Z3;
    public int Z4;
    public final LinearGradient Z5;
    public final RectF Z6;
    public float Z7;
    public hz8 Z8;
    public boolean a;
    public long a0;
    public final float[] a1;
    public final Paint a2;
    public Bitmap a3;
    public final int[] a4;
    public final Paint a5;
    public final Matrix a6;
    private final Path a7;
    public final RectF a8;
    public hz8 a9;
    public final int b;
    public float b0;
    public final byte[] b1;
    public boolean b2;
    public Bitmap b3;
    public final float[] b4;
    public final Rect b5;
    public final Paint b6;
    private final Path b7;
    public final TextPaint b8;
    public hz8 b9;
    public final am8 c;
    public float c0;
    public final boolean[] c1;
    public int c2;
    public BitmapShader c3;
    public final float[] c4;
    public final RectF c5;
    public float c6;
    public int c7;
    public final TextPaint c8;
    public Object c9;
    public String d;
    public float d0;
    public int d1;
    public int d2;
    public final Paint d3;
    public final float[] d4;
    public final int[] d5;
    public long d6;
    public final RectF d7;
    public final TextPaint d8;
    public float d9;
    public String e;
    public float e0;
    public boolean e1;
    public final HashMap e2;
    public final Paint e3;
    public final float[] e4;
    public final float[] e5;
    public long e6;
    public final Matrix e7;
    public TextPaint e8;
    public String e9;
    public String f;
    public float f0;
    public final Random f1;
    public Runnable f2;
    public final Matrix f3;
    public int f4;
    public final float[] f5;
    public boolean f6;
    public final SparseArray f7;
    public final TextPaint f8;
    public long f9;
    public float g0;
    public float g1;
    public boolean g2;
    public final RectF g3;
    public float[] g4;
    public final float[] g5;
    public boolean g6;
    public final Drawable[] g7;
    public StaticLayout g8;
    public float g9;
    public boolean h;
    public float h0;
    public float h1;
    public boolean h2;
    public float h3;
    public float[] h4;
    public final float[] h5;
    public int h6;
    public final RectF h7;
    public int h8;
    public boolean h9;
    public float i0;
    public int i1;
    public Bitmap i2;
    public boolean i3;
    public float[] i4;
    public final float[] i5;
    public int i6;
    public final RectF i7;
    public boolean i8;
    public float i9;
    public float j0;
    public float j1;
    public final int[] j2;
    public boolean j3;
    public int j4;
    public final boolean[] j5;
    public int j6;
    public final RectF j7;
    public final String j8;
    public float j9;
    public float k0;
    public float k1;
    public gta k2;
    public byte k3;
    public int k4;
    public int k5;
    public float k6;
    public final RectF k7;
    public final String k8;
    public float k9;
    public VelocityTracker l0;
    public float l1;
    public final xs2 l2;
    public final float[] l3;
    public PorterDuffColorFilter l4;
    public float l5;
    public float l6;
    public final RectF l7;
    public cm l8;
    public final OverScroller l9;
    public float m0;
    public float m1;
    public final lx8 m2;
    public final float[] m3;
    public int m4;
    public float m5;
    public float m6;
    public boolean m7;
    public hz8 m8;
    public final ViewConfiguration m9;
    public qx8 n;
    public float n0;
    public String n1;
    public boolean n2;
    public final int[] n3;
    public float n4;
    public StaticLayout n5;
    public float n6;
    public boolean n7;
    public long n8;
    public VelocityTracker n9;
    public float o0;
    public int o1;
    public long o2;
    public final int[] o3;
    public float o4;
    public boolean o5;
    public final float[] o6;
    public float o7;
    public boolean o8;
    public boolean o9;
    public float p0;
    public String p1;
    public long p2;
    public final float[] p3;
    public float p4;
    public final float[] p5;
    public final Paint p6;
    public float p7;
    public TLRPC.TL_inputStickerSetShortName p8;
    public boolean p9;
    public float q0;
    public String q1;
    public long q2;
    public final float[] q3;
    public float q4;
    public final float[] q5;
    public float q6;
    public long q7;
    public TLRPC.Document q8;
    public final lx8 q9;
    public qx8 r;
    public int r0;
    public final RectF r1;
    public float r2;
    public float r3;
    public float r4;
    public final float[] r5;
    public boolean r6;
    public boolean r7;
    public long r8;
    public final RippleDrawable[] r9;
    public float s;
    public long s0;
    public boolean s1;
    public long s2;
    public final double[] s3;
    public float s4;
    public final float[] s5;
    public float s6;
    public float s7;
    public LinearGradient[] s8;
    public int s9;
    public final ew8 t0;
    public float t1;
    public final RectF t2;
    public final double[] t3;
    public final long[] t4;
    public final float[] t5;
    public boolean t6;
    public float t7;
    public int[] t8;
    public final Paint t9;
    public dw8 u0;
    public float u1;
    public boolean u2;
    public final double[] u3;
    public final float[] u4;
    public final float[] u5;
    public Object u6;
    public long u7;
    public final sj9 u8;
    private final Path u9;
    public dw8 v0;
    public long v1;
    public float v2;
    public int v3;
    public final float[] v4;
    public final float[] v5;
    public float v6;
    public final RectF v7;
    public int v8;
    public final float[] v9;
    public long w;
    public boolean w0;
    public final ArrayList w1;
    public String w2;
    public int w3;
    public final float[] w4;
    public final float[] w5;
    public int w6;
    public long w7;
    public int w8;
    public final float[] w9;
    public float x;
    public boolean x0;
    public long x1;
    public String x2;
    public float x3;
    public final float[] x4;
    public final float[] x5;
    public int x6;
    public float x7;
    public float x8;
    public final long[] x9;
    public float y;
    public boolean y0;
    public boolean y1;
    public String y2;
    public float y3;
    public final long[] y4;
    public final float[] y5;
    public final SparseIntArray y6;
    public float y7;
    public float y8;
    public final long[] y9;
    public boolean z0;
    public final HashMap z1;
    public String z2;
    public float z3;
    public final boolean[] z4;
    public final float[] z5;
    public int z6;
    public float z7;
    public final RectF[] z8;
    public final float[] z9;
    public static final String[] C9 = {"❤️", "🔥", "🎉", "😎", "🚀", "💎", "💙", "✨", "⭐", "🍀", "🐸", "🦄", "🌈", "🍕", "👻", "🍒", "🌸", "⚡", "🏆", "🎁", "👀", "😍", "🥳", "🤩", "🐱", "🐶", "🦋", "🌙", "☀️", "🍓", "🍩", "🎈", "🎮", "🎧", "💜", "🌊"};
    public static int G9 = ab0.b("Black");
    public static int H9 = ab0.b("Neon Blue");
    public static final int I9 = nl.M(70.0f);
    public static final float L9 = 0.309017f;
    public static final float M9 = 0.95105654f;
    public static final d03 R9 = new d03(0.16d, 1.0d, 0.3d, 1.0d);

    /* JADX WARN: Type inference failed for: r11v18, types: [lx8] */
    /* JADX WARN: Type inference failed for: r3v26, types: [lx8] */
    public sx8(Context context, int i, String str, String str2, boolean z, am8 am8Var) {
        super(context);
        dw8 c;
        final byte b = 1;
        this.a = true;
        this.s = 1.0f;
        this.E = AnimationUtils.currentAnimationTimeMillis();
        this.F = new Matrix();
        this.G = new px8();
        this.J = new ArrayList();
        this.K = new HashMap();
        Paint paint = new Paint(3);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        paint.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.N = -1.0f;
        this.t0 = new ew8();
        this.x0 = true;
        this.y0 = true;
        this.E0 = 0.0f;
        this.H0 = 1.0f;
        this.I0 = new TextPaint(1);
        this.J0 = "";
        this.K0 = "";
        this.N0 = new float[zk7.q5];
        this.O0 = new float[zk7.q5];
        this.P0 = new float[zk7.q5];
        this.Q0 = new float[zk7.q5];
        this.R0 = new float[zk7.q5];
        this.S0 = new float[zk7.q5];
        this.T0 = new float[zk7.q5];
        this.U0 = new float[zk7.q5];
        this.V0 = new float[zk7.q5];
        this.W0 = new float[zk7.q5];
        this.X0 = new float[zk7.q5];
        this.Y0 = new float[zk7.q5];
        this.Z0 = new float[zk7.q5];
        this.a1 = new float[zk7.q5];
        this.b1 = new byte[zk7.q5];
        this.c1 = new boolean[zk7.q5];
        this.f1 = new Random();
        final byte b2 = 0;
        this.i1 = 0;
        this.r1 = new RectF();
        this.w1 = new ArrayList();
        this.z1 = new HashMap();
        this.A1 = new Paint(1);
        this.B1 = new Paint(1);
        this.C1 = new Paint(1);
        this.D1 = new TextPaint(1);
        this.E1 = new TextPaint(1);
        this.F1 = new Path();
        this.G1 = new Path();
        this.H1 = new RectF();
        this.K1 = -1;
        this.W1 = new Paint(1);
        this.X1 = s76.M0(2131746145, null);
        this.a2 = new Paint(1);
        this.c2 = 1;
        this.e2 = new HashMap();
        this.j2 = new int[3];
        this.l2 = new xs2(this, (byte) 3);
        this.m2 = new Runnable(this) { // from class: lx8
            public final /* synthetic */ sx8 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.Document document;
                int lastIndexOf;
                int M;
                byte b3 = b2;
                sx8 sx8Var = this.b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = sx8Var.w1;
                        for (int i2 = 0; i2 < Math.min(arrayList.size(), 9); i2++) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i2);
                            ArrayList<TL_stars.StarGiftAttribute> arrayList2 = tL_starGiftUnique.attributes;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (i3 < size) {
                                TL_stars.StarGiftAttribute starGiftAttribute = arrayList2.get(i3);
                                i3++;
                                TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                                if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) && (document = ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document) != null) {
                                    sx8Var.g0(tL_starGiftUnique.id, document);
                                }
                            }
                            sx8Var.l1(tL_starGiftUnique);
                        }
                        break;
                    default:
                        ArrayList arrayList3 = sx8Var.J;
                        if (sx8Var.g1 >= 0.5f && sx8Var.i1 == 1 && !sx8Var.p9) {
                            float f = sx8Var.i9;
                            float f2 = sx8Var.j9;
                            float width = (sx8Var.getWidth() - nl.M(28.0f)) / 6.0f;
                            float f3 = sx8Var.k1 + f2;
                            RectF rectF = sx8Var.v7;
                            float M2 = f3 - (rectF.top + nl.M(16.0f));
                            int i4 = -1;
                            if (M2 >= 0.0f && f >= nl.M(14.0f) && f2 >= rectF.top + nl.M(8.0f) && (M = (((int) (M2 / width)) * 6) + ((int) ((f - nl.M(14.0f)) / width))) >= 0 && M < 36) {
                                i4 = M;
                            }
                            if (i4 >= 0) {
                                String[] strArr = sx8.C9;
                                if (arrayList3.contains(strArr[i4]) && (lastIndexOf = arrayList3.lastIndexOf(strArr[i4])) >= 0) {
                                    arrayList3.remove(lastIndexOf);
                                    sx8Var.c();
                                    sx8Var.i0();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        };
        this.r2 = 1.0f;
        this.t2 = new RectF();
        TextPaint textPaint = new TextPaint(1);
        this.A2 = textPaint;
        textPaint.setTypeface(nl.o());
        this.C2 = -1;
        this.G2 = -1.0f;
        this.N2 = -1.0f;
        this.P2 = -1L;
        this.Q2 = "";
        this.R2 = -1.0f;
        this.U2 = new Paint(3);
        this.Z2 = 1.0f;
        this.d3 = new Paint(2);
        this.e3 = new Paint(3);
        this.f3 = new Matrix();
        this.g3 = new RectF();
        this.l3 = new float[14];
        this.m3 = new float[14];
        this.n3 = new int[7];
        this.o3 = new int[7];
        this.p3 = new float[15];
        this.q3 = new float[15];
        this.r3 = -1.0f;
        this.s3 = new double[3];
        this.t3 = new double[3];
        this.u3 = new double[3];
        this.v3 = nl.m;
        this.w3 = nl.n;
        this.D3 = new Paint(2);
        this.E3 = new RectF();
        this.I3 = 5.0f;
        this.J3 = -0.7071f;
        this.K3 = 0.7071f;
        this.N3 = new ox8();
        this.P3 = 1.0f;
        this.Q3 = -1.0f;
        this.S3 = new Path();
        this.V3 = -1.0f;
        this.W3 = -1.0f;
        this.X3 = -1.0f;
        Paint paint2 = new Paint(2);
        this.Y3 = paint2;
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        paint2.setXfermode(new PorterDuffXfermode(mode2));
        this.Z3 = new int[1024];
        this.a4 = new int[1024];
        this.b4 = new float[1024];
        this.c4 = new float[1024];
        this.d4 = new float[1024];
        this.e4 = new float[1024];
        this.k4 = -1;
        this.m4 = -1;
        this.t4 = new long[2048];
        this.u4 = new float[2048];
        this.v4 = new float[2048];
        this.w4 = new float[2048];
        this.x4 = new float[2048];
        this.y4 = new long[2048];
        this.z4 = new boolean[2048];
        Paint paint3 = new Paint(2);
        this.A4 = paint3;
        paint3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.B4 = (float) Math.random();
        this.C4 = new Paint(2);
        this.D4 = new Paint(2);
        this.E4 = new RectF();
        this.F4 = new float[96];
        this.G4 = new float[96];
        this.H4 = new float[96];
        this.I4 = new float[96];
        this.J4 = new float[96];
        this.K4 = new long[96];
        this.O4 = new Paint(2);
        Paint paint4 = new Paint(2);
        this.P4 = paint4;
        paint4.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.Q4 = new RectF();
        this.R4 = 1.0f;
        this.S4 = 1.0f;
        this.U4 = true;
        this.V4 = 1.0f;
        this.a5 = new Paint(2);
        this.b5 = new Rect();
        this.c5 = new RectF();
        this.d5 = new int[4];
        this.e5 = new float[4];
        this.f5 = new float[4];
        this.g5 = new float[zk7.O3];
        this.h5 = new float[zk7.O3];
        this.i5 = new float[zk7.O3];
        this.j5 = new boolean[zk7.O3];
        this.p5 = new float[zk7.O3];
        this.q5 = new float[zk7.O3];
        this.r5 = new float[zk7.O3];
        this.s5 = new float[zk7.O3];
        this.t5 = new float[zk7.O3];
        this.u5 = new float[zk7.O3];
        this.v5 = new float[zk7.O3];
        this.w5 = new float[zk7.O3];
        this.x5 = new float[zk7.O3];
        this.y5 = new float[zk7.O3];
        this.z5 = new float[zk7.O3];
        this.A5 = new float[zk7.O3];
        this.B5 = new boolean[zk7.O3];
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, tileMode);
        this.D5 = linearGradient;
        Paint paint5 = new Paint(1);
        this.E5 = paint5;
        paint5.setShader(linearGradient);
        paint5.setXfermode(new PorterDuffXfermode(mode2));
        this.F5 = new Path();
        this.G5 = new TextPaint(65);
        this.K5 = new RectF();
        this.L5 = new RectF();
        this.M5 = new Path();
        this.N5 = new float[7];
        this.P5 = new Matrix();
        this.Q5 = new Matrix();
        this.R5 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, -1, 16777215}, new float[]{0.0f, 0.88f, 1.0f}, tileMode);
        this.S5 = new LongSparseArray();
        this.T5 = new Path();
        this.V5 = new RectF();
        this.W5 = new RectF();
        this.X5 = new RectF();
        this.Y5 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 16777215, -1, tileMode);
        this.Z5 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -1, 16777215, tileMode);
        this.a6 = new Matrix();
        this.b6 = new Paint();
        this.m6 = 0.85f;
        this.o6 = new float[zk7.q5];
        Paint paint6 = new Paint();
        this.p6 = paint6;
        PorterDuff.Mode mode3 = PorterDuff.Mode.DST_IN;
        paint6.setXfermode(new PorterDuffXfermode(mode3));
        this.q6 = 1.0f;
        this.r6 = true;
        this.v6 = -1.0f;
        this.w6 = -1;
        this.y6 = new SparseIntArray();
        this.z6 = -1;
        this.C6 = -1;
        this.D6 = new SweepGradient[4];
        this.P6 = new nx8(this);
        this.X6 = new Matrix();
        this.Y6 = new Path();
        this.Z6 = new RectF();
        this.a7 = new Path();
        this.b7 = new Path();
        this.c7 = -1;
        this.d7 = new RectF();
        this.e7 = new Matrix();
        this.f7 = new SparseArray();
        this.h7 = new RectF();
        this.i7 = new RectF();
        this.j7 = new RectF();
        this.k7 = new RectF();
        this.l7 = new RectF();
        this.o7 = 1.0f;
        this.p7 = 1.0f;
        this.s7 = 1.0f;
        this.t7 = 1.0f;
        this.v7 = new RectF();
        this.A7 = new RectF();
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{0, 805306368, -1627389952, -285212672, -16777216}, new float[]{0.0f, 0.25f, 0.5f, 0.75f, 1.0f}, tileMode);
        this.B7 = linearGradient2;
        Paint paint7 = new Paint();
        this.C7 = paint7;
        paint7.setXfermode(new PorterDuffXfermode(mode3));
        paint7.setShader(linearGradient2);
        this.D7 = new Matrix();
        this.E7 = new RectF[]{new RectF(), new RectF(), new RectF(), new RectF(), new RectF(), new RectF()};
        this.F7 = -1.0f;
        this.G7 = -1.0f;
        this.J7 = new RectF();
        this.K7 = new HashMap();
        this.L7 = new HashMap();
        this.M7 = -1;
        this.N7 = G9;
        this.Q7 = -1;
        this.R7 = -1;
        this.V7 = nl.M(20.17f);
        this.W7 = -1;
        this.Y7 = -1L;
        this.Z7 = 1.0f;
        this.a8 = new RectF();
        this.b8 = new TextPaint(1);
        this.c8 = new TextPaint(1);
        this.d8 = new TextPaint(1);
        TextPaint textPaint2 = new TextPaint(zk7.L1);
        this.f8 = textPaint2;
        textPaint2.setXfermode(new PorterDuffXfermode(mode2));
        this.j8 = s76.M0(2131746167, null);
        this.k8 = s76.M0(2131746177, null);
        int[] iArr = ab0.b;
        this.s8 = new LinearGradient[iArr.length];
        this.t8 = new int[iArr.length];
        this.u8 = new sj9();
        this.v8 = -100;
        this.w8 = -100;
        this.z8 = new RectF[]{new RectF(), new RectF(), new RectF()};
        this.J8 = new Path();
        this.K8 = new RectF();
        this.L8 = new RectF();
        this.M8 = new RectF();
        this.R8 = new Paint(3);
        this.S8 = new Paint(1);
        this.T8 = new RectF();
        this.d9 = -1.0f;
        this.l9 = new OverScroller(getContext());
        this.m9 = ViewConfiguration.get(getContext());
        this.q9 = new Runnable(this) { // from class: lx8
            public final /* synthetic */ sx8 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.Document document;
                int lastIndexOf;
                int M;
                byte b3 = b;
                sx8 sx8Var = this.b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = sx8Var.w1;
                        for (int i2 = 0; i2 < Math.min(arrayList.size(), 9); i2++) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i2);
                            ArrayList<TL_stars.StarGiftAttribute> arrayList2 = tL_starGiftUnique.attributes;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (i3 < size) {
                                TL_stars.StarGiftAttribute starGiftAttribute = arrayList2.get(i3);
                                i3++;
                                TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                                if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) && (document = ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document) != null) {
                                    sx8Var.g0(tL_starGiftUnique.id, document);
                                }
                            }
                            sx8Var.l1(tL_starGiftUnique);
                        }
                        break;
                    default:
                        ArrayList arrayList3 = sx8Var.J;
                        if (sx8Var.g1 >= 0.5f && sx8Var.i1 == 1 && !sx8Var.p9) {
                            float f = sx8Var.i9;
                            float f2 = sx8Var.j9;
                            float width = (sx8Var.getWidth() - nl.M(28.0f)) / 6.0f;
                            float f3 = sx8Var.k1 + f2;
                            RectF rectF = sx8Var.v7;
                            float M2 = f3 - (rectF.top + nl.M(16.0f));
                            int i4 = -1;
                            if (M2 >= 0.0f && f >= nl.M(14.0f) && f2 >= rectF.top + nl.M(8.0f) && (M = (((int) (M2 / width)) * 6) + ((int) ((f - nl.M(14.0f)) / width))) >= 0 && M < 36) {
                                i4 = M;
                            }
                            if (i4 >= 0) {
                                String[] strArr = sx8.C9;
                                if (arrayList3.contains(strArr[i4]) && (lastIndexOf = arrayList3.lastIndexOf(strArr[i4])) >= 0) {
                                    arrayList3.remove(lastIndexOf);
                                    sx8Var.c();
                                    sx8Var.i0();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        };
        this.r9 = new RippleDrawable[12];
        ColorStateList.valueOf(738197503);
        ColorStateList.valueOf(335544320);
        this.s9 = -1;
        this.t9 = new Paint(1);
        this.u9 = new Path();
        this.v9 = new float[12];
        this.w9 = new float[12];
        this.x9 = new long[12];
        this.y9 = new long[12];
        this.z9 = new float[12];
        this.A9 = new float[12];
        this.B9 = new Rect[12];
        for (int i2 = 0; i2 < 12; i2++) {
            this.B9[i2] = new Rect();
        }
        this.b = i;
        this.d = str;
        this.f = str2;
        this.h = z;
        this.c = am8Var;
        this.N1 = w(R.drawable.msg_share);
        this.O1 = w(R.drawable.msg_download);
        this.P1 = w(R.drawable.msg_qr_scan);
        this.W1.setTypeface(nl.o());
        Drawable w = w(R.drawable.msg_colors);
        this.Q1 = w;
        Drawable w2 = w(R.drawable.input_smile);
        this.R1 = w2;
        Drawable w3 = w(R.drawable.menu_gift);
        this.S1 = w3;
        this.Y1 = new ta0(true);
        this.T1 = w(R.drawable.msg_retry);
        this.U1 = w(R.drawable.msg_recent);
        this.V1 = new tx8();
        this.L1 = w(R.drawable.msg_copy);
        this.M1 = w(R.drawable.menu_premium_main);
        this.g7 = new Drawable[]{w, w2, w3};
        hz8 hz8Var = new hz8(R.raw.plane_logo_plain, nl.M(60.0f), nl.M(60.0f), false, null);
        this.Z1 = hz8Var;
        hz8Var.N(this);
        hz8Var.G(1);
        hz8Var.setCallback(this);
        hz8Var.start();
        Paint paint8 = this.a2;
        Paint.Style style = Paint.Style.STROKE;
        paint8.setStyle(style);
        this.a2.setStrokeCap(Paint.Cap.ROUND);
        this.a2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.D1.setTextSize(nl.M(11.0f));
        this.E1.setTypeface(nl.o());
        this.B1.setStyle(style);
        sn snVar = new sn(false, true, true);
        this.M0 = snVar;
        snVar.w(nl.M(11.0f));
        snVar.n(0.35f, 280L, d03.h);
        snVar.setCallback(this);
        snVar.b = 3;
        qx8 t = t(G9);
        this.n = t;
        this.c7 = W0(t.c);
        if (str != null) {
            String str3 = this.d;
            if (!str3.equals(J9) || (c = K9) == null) {
                c = ew8.c(str3, nl.M(240.0f), yz3.M, 0.75f, null);
                this.u0 = c;
                K9 = c;
                J9 = str3;
            } else {
                this.u0 = c;
            }
            this.t0.a(c);
        }
        t1(false);
    }

    public static void C0(double d, double d2, double d3, double[] dArr) {
        double d4 = (0.2158037573d * d3) + (0.3963377774d * d2) + d;
        double d5 = (d - (0.1055613458d * d2)) - (0.0638541728d * d3);
        double d6 = (d - (d2 * 0.0894841775d)) - (d3 * 1.291485548d);
        double d7 = d4 * d4 * d4;
        double d8 = d5 * d5 * d5;
        double d9 = d6 * d6 * d6;
        dArr[0] = (0.2309699292d * d9) + ((4.0767416621d * d7) - (3.3077115913d * d8));
        dArr[1] = ((2.6097574011d * d8) + ((-1.2684380046d) * d7)) - (0.3413193965d * d9);
        dArr[2] = (d9 * 1.707614701d) + ((d7 * (-0.0041960863d)) - (d8 * 0.7034186147d));
    }

    public static int D0(float f, float f2, float f3, int i) {
        float h1 = h1(Color.red(i));
        float h12 = h1(Color.green(i));
        float h13 = h1(Color.blue(i));
        float cbrt = (float) Math.cbrt((0.051445995f * h13) + (0.53633255f * h12) + (0.41222146f * h1));
        float cbrt2 = (float) Math.cbrt((0.10739696f * h13) + (0.6806995f * h12) + (0.2119035f * h1));
        float cbrt3 = (float) Math.cbrt((h13 * 0.6299787f) + (h12 * 0.28171885f) + (h1 * 0.08830246f));
        float f4 = (0.4505937f * cbrt3) + ((1.9779985f * cbrt) - (2.4285922f * cbrt2));
        float f5 = ((cbrt2 * 0.78277177f) + (cbrt * 0.025904037f)) - (cbrt3 * 0.80867577f);
        float hypot = (float) Math.hypot(f4, f5);
        float min = hypot > 1.0E-5f ? Math.min(f3, f2 * hypot) / hypot : 0.0f;
        float f6 = f4 * min;
        float f7 = f5 * min;
        float f8 = (0.21580376f * f7) + (0.39633778f * f6) + f;
        float f9 = (f - (0.105561346f * f6)) - (0.06385417f * f7);
        float f10 = (f - (f6 * 0.08948418f)) - (f7 * 1.2914855f);
        float f11 = f8 * f8 * f8;
        float f12 = f9 * f9 * f9;
        float f13 = f10 * f10 * f10;
        return Color.rgb(w0((0.23096994f * f13) + ((4.0767417f * f11) - (3.3077116f * f12))), w0(((2.6097574f * f12) + ((-1.268438f) * f11)) - (0.34131938f * f13)), w0((f13 * 1.7076147f) + ((f11 * (-0.0041960864f)) - (f12 * 0.7034186f))));
    }

    public static float S(float f, float f2) {
        float f3 = f - 1.0f;
        return pw.y(f2, f3, f3, ((f2 + 1.0f) * f3 * f3 * f3) + 1.0f);
    }

    public static int W0(int i) {
        double[] dArr = new double[3];
        double[] dArr2 = new double[3];
        n1(i, dArr);
        double hypot = Math.hypot(dArr[1], dArr[2]);
        if (hypot < 0.03d) {
            return -1;
        }
        b0(0.96d, Math.min(0.06d, hypot * 0.7d), Math.atan2(dArr[2], dArr[1]), dArr2);
        return Color.rgb((int) Math.round(r(d0(r(dArr2[0]))) * 255.0d), (int) Math.round(r(d0(r(dArr2[1]))) * 255.0d), (int) Math.round(r(d0(r(dArr2[2]))) * 255.0d));
    }

    public static int Z0(int i) {
        double[] dArr = new double[3];
        fk2.j(i, dArr);
        return fk2.o(fk2.b(Math.min(96.0d, dArr[0] + 24.0d), dArr[1] * 0.75d, dArr[2] * 0.75d), 26);
    }

    public static int a(float f, int i) {
        return fk2.o(i, (int) (Utilities.l(f) * Color.alpha(i)));
    }

    public static void b0(double d, double d2, double d3, double[] dArr) {
        double cos = Math.cos(d3);
        double sin = Math.sin(d3);
        C0(d, d2 * cos, d2 * sin, dArr);
        if (p0(dArr)) {
            return;
        }
        double d4 = 0.0d;
        double d5 = d2;
        for (int i = 0; i < 14; i++) {
            double d6 = (d4 + d5) / 2.0d;
            C0(d, d6 * cos, d6 * sin, dArr);
            if (p0(dArr)) {
                d4 = d6;
            } else {
                d5 = d6;
            }
        }
        C0(d, d4 * cos, d4 * sin, dArr);
    }

    public static float c0(double d) {
        return (float) (d - Math.floor(d));
    }

    public static double d0(double d) {
        return d <= 0.0031308d ? d * 12.92d : (Math.pow(d, 0.4166666666666667d) * 1.055d) - 0.055d;
    }

    public static float e1(boolean z, boolean z2, float f) {
        if (!z) {
            if (!z2) {
                f -= 0.135f;
            }
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f < 0.315f) {
                return h(f / 0.315f);
            }
        } else if (f > 0.0f) {
            return gc1.w(f, 0.18f, 1.0f, 0.0f);
        }
        return 1.0f;
    }

    public static float f1(float f, float f2, float f3) {
        float l = Utilities.l((f3 - f) / (f2 - f));
        return eqb.y(l, 2.0f, 3.0f, l * l);
    }

    public static int g(float f, int i) {
        return (((int) (Math.max(0.0f, Math.min(1.0f, f)) * 255.0f)) << 24) | (i & 16777215);
    }

    public static double g1(double d, double d2, double d3) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d4 = 6.283185307179586d / d3;
        double d5 = 1.0d - (d2 * d2);
        double sqrt = Math.sqrt(d5) * d4;
        double d6 = sqrt * d;
        return 1.0d - (((Math.sin(d6) * (d2 / Math.sqrt(d5))) + Math.cos(d6)) * Math.exp(((-d2) * d4) * d));
    }

    public static float h(float f) {
        float f2 = f - 1.0f;
        return pw.y(f2, 1.70158f, f2, (2.70158f * f2 * f2 * f2) + 1.0f);
    }

    public static float h1(int i) {
        float f = i / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static boolean i() {
        return xy.q() && l46.e(256);
    }

    public static float j(long j, float f, float f2) {
        if (j == 0) {
            return 1.0f;
        }
        float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - j) / 320.0f;
        if (currentAnimationTimeMillis <= 0.0f || currentAnimationTimeMillis >= 1.0f) {
            return 1.0f;
        }
        if (currentAnimationTimeMillis < 0.25f) {
            return (f * ((float) Math.sin((currentAnimationTimeMillis * 1.5707963267948966d) / 0.25d))) + 1.0f;
        }
        if (currentAnimationTimeMillis < 0.6f) {
            float f3 = (currentAnimationTimeMillis - 0.25f) / 0.35f;
            return nl.U1(f + 1.0f, 1.0f - f2, eqb.y(f3, 2.0f, 3.0f, f3 * f3));
        }
        float f4 = (currentAnimationTimeMillis - 0.6f) / 0.4f;
        return nl.U1(1.0f - f2, 1.0f, eqb.y(f4, 2.0f, 3.0f, f4 * f4));
    }

    public static void k() {
        if (D9 == null) {
            int length = ab0.b.length;
            D9 = new int[length];
            E9 = new int[length];
            F9 = new int[length];
            for (int i = 0; i < length; i++) {
                D9[i] = x(ab0.b[i], false);
                E9[i] = x(ab0.c[i], true);
                F9[i] = v(D9[i], E9[i]);
            }
        }
    }

    public static float k0(int i, int i2, int i3) {
        int i4 = (i3 * 1442695041) + (i2 * 668265263) + (i * 374761393);
        int i5 = (i4 ^ (i4 >>> 13)) * 1274126177;
        return ((i5 ^ (i5 >>> 16)) & 65535) / 65535.0f;
    }

    public static int k1(int i, int i2) {
        int i3 = i | (-16777216);
        int i4 = i2 | (-16777216);
        if (fk2.g(i3, i4) < 1.15d) {
            double[] dArr = new double[3];
            fk2.j(i3, dArr);
            for (int i5 = 0; i5 < 40 && fk2.g(i3, i4) < 1.15d; i5++) {
                double max = Math.max(0.0d, dArr[0] - 2.0d);
                dArr[0] = max;
                i3 = fk2.b(max, dArr[1], dArr[2]);
            }
        }
        return fk2.o(i3, 95);
    }

    public static boolean m0(float f, float f2, RectF rectF) {
        float M = nl.M(8.0f);
        return !rectF.isEmpty() && f >= rectF.left - M && f <= rectF.right + M && f2 >= rectF.top - M && f2 <= rectF.bottom + M;
    }

    public static void n1(int i, double[] dArr) {
        double v0 = v0(Color.red(i) / 255.0d);
        double v02 = v0(Color.green(i) / 255.0d);
        double v03 = v0(Color.blue(i) / 255.0d);
        double cbrt = Math.cbrt((0.0514459929d * v03) + (0.5363325363d * v02) + (0.4122214708d * v0));
        double cbrt2 = Math.cbrt((0.1073969566d * v03) + (0.6806995451d * v02) + (0.2119034982d * v0));
        double cbrt3 = Math.cbrt((v03 * 0.6299787005d) + (v02 * 0.2817188376d) + (v0 * 0.0883024619d));
        dArr[0] = ((0.793617785d * cbrt2) + (0.2104542553d * cbrt)) - (0.0040720468d * cbrt3);
        dArr[1] = (0.4505937099d * cbrt3) + ((1.9779984951d * cbrt) - (2.428592205d * cbrt2));
        dArr[2] = ((cbrt2 * 0.7827717662d) + (cbrt * 0.0259040371d)) - (cbrt3 * 0.808675766d);
    }

    public static boolean p0(double[] dArr) {
        double d = dArr[0];
        if (d >= -1.0E-4d && d <= 1.0001d) {
            double d2 = dArr[1];
            if (d2 >= -1.0E-4d && d2 <= 1.0001d) {
                double d3 = dArr[2];
                if (d3 >= -1.0E-4d && d3 <= 1.0001d) {
                    return true;
                }
            }
        }
        return false;
    }

    public static Bitmap q0(Bitmap bitmap, Bitmap bitmap2, int i) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i2 = width * height;
        int[] iArr = new int[i2];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i3 = 16777215 & i;
        int i4 = i >>> 24;
        for (int i5 = 0; i5 < i2; i5++) {
            iArr[i5] = ((((iArr[i5] >>> 24) * i4) / zk7.d4) << 24) | i3;
        }
        if (bitmap2 == null || !bitmap2.isMutable() || bitmap2.getWidth() != width || bitmap2.getHeight() != height) {
            bitmap2 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        }
        Bitmap bitmap3 = bitmap2;
        bitmap3.setPixels(iArr, 0, width, 0, 0, width, height);
        bitmap3.setHasMipMap(bitmap.hasMipMap());
        return bitmap3;
    }

    public static double r(double d) {
        if (d < 0.0d) {
            return 0.0d;
        }
        if (d > 1.0d) {
            return 1.0d;
        }
        return d;
    }

    public static Bitmap r0(px8 px8Var, Bitmap bitmap, boolean z) {
        if (z) {
            Bitmap bitmap2 = px8Var.m;
            if (bitmap2 != null && px8Var.n == bitmap && px8Var.p == px8Var.j) {
                return bitmap2;
            }
            Bitmap q0 = q0(bitmap, bitmap2, px8Var.j);
            px8Var.m = q0;
            px8Var.n = bitmap;
            px8Var.p = px8Var.j;
            return q0;
        }
        Bitmap bitmap3 = px8Var.k;
        if (bitmap3 != null && px8Var.l == bitmap && px8Var.o == px8Var.j) {
            return bitmap3;
        }
        Bitmap q02 = q0(bitmap, bitmap3, px8Var.j);
        px8Var.k = q02;
        px8Var.l = bitmap;
        px8Var.o = px8Var.j;
        return q02;
    }

    public static void s(int[] iArr, byte[] bArr, int i) {
        int i2 = 16777215 & i;
        int i3 = i >>> 24;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            iArr[i4] = ((((bArr[i4] & zk7.d4) * i3) / zk7.d4) << 24) | i2;
        }
    }

    public static float s1(float f, float f2, float f3) {
        float O = (f - f3) / nl.O(1.7f);
        float O2 = f2 / nl.O(3.2f);
        return nl.O(3.6f) * (((v1(O * 2.6f, O2 * 1.7f, 91) * 0.32f) + (v1(O, O2, 17) * 0.68f)) - 0.5f);
    }

    private void setPattern(px8 px8Var) {
        if (!this.h2) {
            px8Var.h = this.s < 1.0f && this.r != null;
            if (px8Var.a == 2) {
                Z(px8Var);
                if (px8Var.e == null) {
                    px8Var.f = this.i2;
                }
            }
            px8 px8Var2 = this.H;
            if (px8Var2 != null && px8Var2 != this.G) {
                P0(px8Var2);
            }
            this.H = this.G;
            this.G = px8Var;
            this.I = AnimationUtils.currentAnimationTimeMillis();
            invalidate();
            return;
        }
        px8 px8Var3 = this.H;
        if (px8Var3 != null && px8Var3 != this.G) {
            P0(px8Var3);
        }
        px8 px8Var4 = this.G;
        if (px8Var4 != px8Var) {
            P0(px8Var4);
        }
        this.H = null;
        this.G = px8Var;
        if (px8Var.a == 2) {
            Z(px8Var);
            if (px8Var.e == null) {
                px8Var.f = this.i2;
            }
        }
        this.I = AnimationUtils.currentAnimationTimeMillis() - 10000;
        invalidate();
    }

    private void setSceneFromCard(qx8 qx8Var) {
        Y0(qx8Var, getWidth() / 2.0f, (l() / 2.0f) + m());
        if (this.h2) {
            return;
        }
        this.r2 = j(this.p2, 0.03f, 0.005f);
        this.p2 = AnimationUtils.currentAnimationTimeMillis();
    }

    public static qx8 t(int i) {
        qx8 qx8Var = new qx8();
        qx8Var.a = (byte) 0;
        qx8Var.f = i;
        if (i == H9) {
            qx8Var.b = -12602881;
            qx8Var.c = -15308082;
            qx8Var.d = ab0.d[i];
        } else {
            qx8Var.b = x(ab0.b[i], false);
            qx8Var.c = x(ab0.c[i], true);
            qx8Var.d = ab0.d[i];
        }
        if (i == H9) {
            qx8Var.e = -16747023;
        } else {
            k();
            qx8Var.e = F9[i];
        }
        qx8Var.h = Z0(qx8Var.b);
        qx8Var.g = ew8.k(0.5f, qx8Var.b, qx8Var.c);
        return qx8Var;
    }

    public static int u(qx8 qx8Var) {
        int i;
        double d;
        if (qx8Var != null) {
            i = fk2.f(0.5f, qx8Var.b, qx8Var.c);
            d = fk2.h(qx8Var.b);
        } else {
            i = -16777216;
            d = 0.3d;
        }
        float[] fArr = mdd.b;
        float max = (fArr[10] / 100.0f) * ((float) Math.max(0.0d, Math.min(1.0d, (0.85d - d) / 0.45d)));
        float f = (fArr[11] / 100.0f) + 1.0f;
        float f2 = ((0.5f - (f * 0.5f)) + max) * 255.0f;
        return fk2.k(qx8Var != null ? qx8Var.h : TLObject.FLAG_30, fk2.k(g((fArr[3] + fArr[9]) / 100.0f, 16777215), Color.rgb(Math.max(0, Math.min(zk7.d4, Math.round((Color.red(i) * f) + f2))), Math.max(0, Math.min(zk7.d4, Math.round((Color.green(i) * f) + f2))), Math.max(0, Math.min(zk7.d4, Math.round((f * Color.blue(i)) + f2))))));
    }

    public static double u0(int i, int i2) {
        long j = (i * (-7046029254386353131L)) ^ (i2 * (-4417276706812531889L));
        long j2 = (j ^ (j >>> 31)) * (-4658895280553007687L);
        long j3 = (j2 ^ (j2 >>> 27)) * (-7723592293110705685L);
        return ((j3 ^ (j3 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    public static float u1(float f) {
        int floor = (int) Math.floor(f);
        float f2 = f - floor;
        float y = eqb.y(f2, 2.0f, 3.0f, f2 * f2);
        float c0 = c0(Math.sin(floor * 127.1d) * 43758.5453d);
        return ((c0(Math.sin((floor + 1) * 127.1d) * 43758.5453d) - c0) * y) + c0;
    }

    public static int v(int i, int i2) {
        double d;
        double atan2;
        double min;
        double[] dArr = new double[3];
        double[] dArr2 = new double[3];
        double[] dArr3 = new double[3];
        n1(i2, dArr);
        n1(i, dArr2);
        double d2 = dArr[0];
        double d3 = d2 < 0.45d ? d2 - 0.03d : 2.0d;
        double hypot = Math.hypot(dArr[1], dArr[2]);
        if (hypot < 0.03d) {
            double d4 = (dArr[1] * 0.6d) + (dArr2[1] * 0.4d);
            double d5 = (dArr[2] * 0.6d) + (dArr2[2] * 0.4d);
            atan2 = Math.atan2(d5, d4);
            d = 2.0d;
            min = Math.min(0.012d, Math.hypot(d4, d5));
        } else {
            d = 2.0d;
            atan2 = Math.atan2(dArr[2], dArr[1]);
            min = Math.min((hypot * 1.25d) + 0.02d, 0.2d);
        }
        double d6 = 0.9d;
        double d7 = 0.2d;
        int i3 = 0;
        while (i3 < 12) {
            double d8 = (d7 + d6) / d;
            double d9 = atan2;
            double d10 = min;
            b0(d8, d10, d9, dArr3);
            if (1.05d / (((r(dArr3[2]) * 0.0722d) + ((r(dArr3[1]) * 0.7152d) + (r(dArr3[0]) * 0.2126d))) + 0.05d) > 4.4d) {
                d7 = d8;
            } else {
                d6 = d8;
            }
            i3++;
            min = d10;
            atan2 = d9;
        }
        double d11 = atan2;
        double d12 = min;
        double d13 = (d7 + d6) / d;
        if (d13 > d3) {
            d13 = Math.max(0.05d, d3);
        }
        b0(d13, d12, d11, dArr3);
        return Color.rgb((int) Math.round(r(d0(r(dArr3[0]))) * 255.0d), (int) Math.round(r(d0(r(dArr3[1]))) * 255.0d), (int) Math.round(r(d0(r(dArr3[2]))) * 255.0d));
    }

    public static double v0(double d) {
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    public static float v1(float f, float f2, int i) {
        int floor = (int) Math.floor(f);
        int floor2 = (int) Math.floor(f2);
        float f3 = f - floor;
        float f4 = f2 - floor2;
        float y = eqb.y(f3, 2.0f, 3.0f, f3 * f3);
        float y2 = eqb.y(f4, 2.0f, 3.0f, f4 * f4);
        float k0 = k0(floor, floor2, i);
        int i2 = floor + 1;
        float k02 = k0(i2, floor2, i);
        int i3 = floor2 + 1;
        float k03 = k0(floor, i3, i);
        float k04 = k0(i2, i3, i);
        float z = xf4.z(k02, k0, y, k0);
        return (((((k04 - k03) * y) + k03) - z) * y2) + z;
    }

    public static int w0(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return Math.round(Math.max(0.0f, Math.min(1.0f, max <= 0.0031308f ? max * 12.92f : (((float) Math.pow(max, 0.4166666567325592d)) * 1.055f) - 0.055f)) * 255.0f);
    }

    public static int x(int i, boolean z) {
        double[] dArr = new double[3];
        fk2.j(i, dArr);
        if (!z) {
            return i;
        }
        double max = Math.max(0.0d, dArr[0] - 3.0d);
        dArr[0] = max;
        double d = dArr[1] * 1.03d;
        dArr[1] = d;
        double d2 = dArr[2] * 1.03d;
        dArr[2] = d2;
        return fk2.b(max, d, d2);
    }

    public static PorterDuffColorFilter x0(px8 px8Var) {
        float[] fArr = mdd.b;
        int i = ((int) (fArr[14] * 10.0f)) ^ px8Var.s;
        PorterDuffColorFilter porterDuffColorFilter = px8Var.u;
        if (porterDuffColorFilter != null && px8Var.t == i) {
            return porterDuffColorFilter;
        }
        px8Var.t = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(fk2.f(fArr[14] / 100.0f, px8Var.s, -1), PorterDuff.Mode.SRC_IN);
        px8Var.u = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    public static float x1(float f) {
        return 1.0f - ((float) Math.pow(1.0f - f, 2.4000000953674316d));
    }

    /* JADX WARN: Code restructure failed: missing block: B:255:0x024b, code lost:
    
        if (r7 <= 1500) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0834  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x05f4  */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71, types: [int] */
    /* JADX WARN: Type inference failed for: r5v88 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(android.graphics.Canvas r49, int r50) {
        /*
            Method dump skipped, instructions count: 2617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.A(android.graphics.Canvas, int):void");
    }

    public final PorterDuffColorFilter A0(px8 px8Var) {
        float[] fArr = mdd.b;
        int i = ((int) (fArr[30] * 10.0f)) ^ (px8Var.s * 31);
        PorterDuffColorFilter porterDuffColorFilter = this.l4;
        if (porterDuffColorFilter != null && this.m4 == i) {
            return porterDuffColorFilter;
        }
        this.m4 = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(fk2.f(fArr[30] / 100.0f, px8Var.s, -1), PorterDuff.Mode.SRC_IN);
        this.l4 = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0094, code lost:
    
        if (r0.C0 > 0.001f) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0a17  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0a42  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0a7c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0b22  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0a57  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0a1a  */
    /* JADX WARN: Type inference failed for: r57v1 */
    /* JADX WARN: Type inference failed for: r57v2 */
    /* JADX WARN: Type inference failed for: r57v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(android.graphics.Canvas r80, int r81) {
        /*
            Method dump skipped, instructions count: 3422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.B(android.graphics.Canvas, int):void");
    }

    public final void B0() {
        am8 am8Var;
        ix8 ix8Var;
        if (this.g2 || (am8Var = this.c) == null || (ix8Var = ((ex8) am8Var.b).e) == null) {
            return;
        }
        ix8Var.j();
    }

    public final void C(Canvas canvas, Path path, RectF rectF, float f, float f2) {
        int i;
        RectF rectF2;
        float f3;
        float[][] fArr;
        float f4;
        float f5;
        float f6;
        Path path2;
        float f7;
        float f8;
        float f9;
        int i2;
        sx8 sx8Var = this;
        Path path3 = path;
        int i3 = 1;
        if (path3 == null) {
            if (rw8.a(f, f2, sx8Var.A6 ? 1 : sx8Var.B6 ? 2 : 0, canvas, rectF)) {
                return;
            }
        }
        int i4 = sx8Var.C6;
        SweepGradient[] sweepGradientArr = sx8Var.D6;
        int i5 = 4;
        float[][] fArr2 = mdd.a;
        if (i4 != 1) {
            sx8Var.C6 = 1;
            int i6 = 0;
            while (i6 < i5) {
                float[] fArr3 = fArr2[i6];
                int i7 = i5;
                int[] iArr = new int[73];
                int i8 = i3;
                float[] fArr4 = new float[73];
                int i9 = 0;
                for (int i10 = 73; i9 < i10; i10 = 73) {
                    int i11 = i6;
                    double radians = Math.toRadians(i9 * 5);
                    float pow = (float) Math.pow(Math.abs(Math.cos(radians)), fArr3[6]);
                    float f10 = (((float) Math.sin(radians)) < 0.0f ? fArr3[11] : fArr3[12]) / 100.0f;
                    iArr[i9] = g(Math.min(1.0f, (((fArr3[5] / 100.0f) - f10) * pow) + f10), 0);
                    fArr4[i9] = i9 / 72.0f;
                    i9++;
                    i6 = i11;
                }
                int i12 = i6;
                sweepGradientArr[i12] = new SweepGradient(0.0f, 0.0f, iArr, fArr4);
                i6 = i12 + 1;
                i5 = i7;
                i3 = i8;
            }
        }
        int i13 = i3;
        int i14 = i5;
        int i15 = sx8Var.A6 ? i13 : sx8Var.B6 ? 2 : 0;
        float[] fArr5 = fArr2[i15];
        float f11 = sx8Var.E6;
        float[] fArr6 = mdd.b;
        float f12 = f11 * fArr6[0];
        float f13 = (sx8Var.F6 * fArr6[i13]) / 100.0f;
        float O = nl.O(fArr5[8]);
        if (O != 0.0f) {
            rectF2 = sx8Var.d7;
            rectF2.set(rectF);
            rectF2.inset(O, O);
            if (path3 != null) {
                float width = rectF2.width() / Math.max(1.0f, rectF.width());
                float height = rectF2.height() / Math.max(1.0f, rectF.height());
                float centerX = rectF.centerX();
                float centerY = rectF.centerY();
                i = i15;
                Matrix matrix = sx8Var.X6;
                matrix.setScale(width, height, centerX, centerY);
                path3.transform(matrix, sx8Var.Y6);
                path3 = sx8Var.Y6;
            } else {
                i = i15;
            }
            f3 = Math.max(0.0f, f - O);
        } else {
            i = i15;
            rectF2 = rectF;
            f3 = f;
        }
        Matrix matrix2 = sx8Var.e7;
        matrix2.setRotate(f12);
        matrix2.postScale(rectF2.width() / Math.max(1.0f, rectF2.height()), 1.0f);
        matrix2.postTranslate(rectF2.centerX(), rectF2.centerY());
        float O2 = nl.O(fArr5[i14]);
        if (O2 > 0.05f) {
            SweepGradient sweepGradient = sweepGradientArr[i];
            sweepGradient.setLocalMatrix(matrix2);
            Paint paint = sx8Var.B1;
            paint.setShader(sweepGradient);
            paint.setColor(-1);
            paint.setAlpha((int) (f2 * 255.0f));
            if (path3 == null) {
                paint.setStrokeWidth(O2);
                RectF rectF3 = sx8Var.W5;
                rectF3.set(rectF2);
                float f14 = (-O2) / 2.0f;
                rectF3.inset(f14, f14);
                float f15 = (O2 / 2.0f) + f3;
                canvas.drawRoundRect(rectF3, f15, f15, paint);
            } else {
                canvas.save();
                xy.f(canvas, path3);
                paint.setStrokeWidth(O2 * 2.0f);
                canvas.drawPath(path3, paint);
                canvas.restore();
            }
            paint.setShader(null);
            paint.setAlpha(zk7.d4);
        }
        double radians2 = Math.toRadians(f12);
        float f16 = (float) (-Math.sin(radians2));
        float cos = (float) Math.cos(radians2);
        float O3 = nl.O(fArr5[0]);
        float O4 = nl.O(fArr5[2]);
        float f17 = sx8Var.B6 ? 0.0f : sx8Var.c6 * ((fArr6[21] * 1.25f) / 100.0f);
        if (f17 <= 0.0f || !sx8Var.A3) {
            fArr = fArr2;
            f4 = 0.0f;
        } else {
            fArr = fArr2;
            f4 = sx8Var.c1(rectF2.centerX(), rectF2.top, sx8Var.getWidth(), sx8Var.getHeight());
        }
        float c1 = (f17 <= 0.0f || !sx8Var.A3) ? 0.0f : sx8Var.c1(rectF2.centerX(), rectF2.bottom, sx8Var.getWidth(), sx8Var.getHeight());
        float min = Math.min(1.0f, ((f4 * f17) + 1.0f) * (f13 + 1.0f) * (fArr5[i13] / 100.0f));
        float min2 = Math.min(1.0f, ((f17 * c1) + 1.0f) * (1.0f - f13) * (fArr5[3] / 100.0f));
        int i16 = Build.VERSION.SDK_INT >= 29 ? i13 : 0;
        int i17 = 2;
        int i18 = 0;
        while (i18 < i17) {
            if (i18 == 0) {
                f6 = min;
                f5 = O3;
            } else {
                f5 = -O4;
                f6 = min2;
            }
            if (f6 <= 0.004f || Math.abs(f5) < 0.1f) {
                path2 = path3;
                f7 = f3;
                f8 = min;
                f9 = min2;
                i2 = i13;
            } else {
                canvas.save();
                if (path3 == null) {
                    f8 = min;
                    float min3 = Math.min(f3, Math.min(rectF2.width(), rectF2.height()) / 2.0f);
                    sx8Var.a7.rewind();
                    Path path4 = sx8Var.a7;
                    f7 = f3;
                    Path.Direction direction = Path.Direction.CW;
                    path4.addRoundRect(rectF2, min3, min3, direction);
                    RectF rectF4 = sx8Var.Z6;
                    rectF4.set(rectF2);
                    f9 = min2;
                    rectF4.offset(f16 * f5, f5 * cos);
                    sx8Var.b7.rewind();
                    sx8Var.b7.addRoundRect(rectF4, min3, min3, direction);
                } else {
                    f7 = f3;
                    f8 = min;
                    f9 = min2;
                    sx8Var.a7.set(path3);
                    sx8Var.b7.set(path3);
                    sx8Var.b7.offset(f16 * f5, f5 * cos);
                }
                xy.f(canvas, sx8Var.b7);
                Path path5 = sx8Var.a7;
                Paint paint2 = sx8Var.A1;
                if (i16 == 0) {
                    float f18 = fArr[i][10];
                    int i19 = sx8Var.c7;
                    path2 = path3;
                    paint2.setColor(Color.rgb(Math.max(0, Math.min(zk7.d4, Math.round(((Color.red(i19) - zk7.d4) * f18) + 255.0f))), Math.max(0, Math.min(zk7.d4, Math.round(((Color.green(i19) - zk7.d4) * f18) + 255.0f))), Math.max(0, Math.min(zk7.d4, Math.round(((Color.blue(i19) - zk7.d4) * f18) + 255.0f)))));
                    paint2.setAlpha((int) (f6 * 255.0f * f2));
                    i2 = i13;
                } else {
                    path2 = path3;
                    int round = Math.round(Math.max(0.0f, Math.min(1.0f, f6)) * 255.0f);
                    paint2.setColor((round << 16) | (-16777216) | (round << 8) | round);
                    paint2.setAlpha((int) (f2 * 255.0f));
                    i2 = i13;
                    xy.w(i2, paint2);
                }
                canvas.drawPath(path5, paint2);
                if (i16 != 0) {
                    xy.w(0, paint2);
                }
                canvas.restore();
            }
            i18++;
            i13 = i2;
            min = f8;
            f3 = f7;
            min2 = f9;
            path3 = path2;
            i17 = 2;
            sx8Var = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r8 != false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(android.graphics.Canvas r18, defpackage.px8 r19, int r20, float r21, float r22, float r23, float r24, float r25) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.D(android.graphics.Canvas, px8, int, float, float, float, float, float):void");
    }

    public final void E(Canvas canvas, int i, int i2, px8 px8Var, px8 px8Var2, float f, boolean z, boolean z2) {
        float f2;
        int i3;
        float f3;
        boolean z3;
        float f4;
        float f5;
        int i4;
        int i5;
        sx8 sx8Var = this;
        px8 px8Var3 = px8Var;
        px8 px8Var4 = px8Var2;
        sx8Var.X(px8Var3);
        sx8Var.X(px8Var4);
        float M = nl.M(86.0f);
        float M2 = nl.M(70.0f);
        float M3 = nl.M(90.0f) * 1.3f;
        float f6 = sx8Var.L + sx8Var.O;
        float f7 = sx8Var.M + sx8Var.P;
        float f8 = -M3;
        boolean z4 = true;
        int floor = ((int) Math.floor((f8 - f7) / M2)) - 1;
        int ceil = ((int) Math.ceil(((i2 + M3) - f7) / M2)) + 1;
        int i6 = floor;
        while (i6 <= ceil) {
            int i7 = i6 & 1;
            float f9 = i7 == 0 ? 0.0f : M / 2.0f;
            boolean z5 = z4;
            int floor2 = ((int) Math.floor(((f8 - f6) - f9) / M)) - 1;
            int i8 = i;
            float f10 = M3;
            int ceil2 = ((int) Math.ceil((((i8 + M3) - f6) - f9) / M)) + 1;
            while (floor2 <= ceil2) {
                float f11 = M2;
                int i9 = ceil2;
                double u0 = u0(i6, floor2);
                if (c0(53.1d * u0) < 0.2f) {
                    f2 = f6;
                    i5 = floor2;
                    i3 = ceil;
                    i4 = i6;
                    f4 = f9;
                    f3 = M;
                    z3 = z5;
                    f5 = f8;
                } else {
                    sx8Var.G0(u0, 3.0f, 10.0f);
                    float f12 = f8;
                    float f13 = (float) (2.0d * u0 * 3.141592653589793d);
                    f2 = f6;
                    float g = sx8Var.M4 + op2.g(floor2, M, f9, f6);
                    float sin = (((float) Math.sin((sx8Var.O3 * 0.45f) + f13)) * nl.M(3.0f)) + (i6 * f11) + f7 + sx8Var.N4;
                    boolean z6 = i7 == 0 ? z5 : false;
                    i3 = ceil;
                    float f14 = (float) u0;
                    float f15 = eqb.f(f14, 0.16f, 0.92f, nl.M(38.0f) * (z6 ? 1.3f : 0.9f));
                    f3 = M;
                    z3 = z5;
                    f4 = f9;
                    f5 = f12;
                    int i10 = floor2;
                    i4 = i6;
                    i5 = i10;
                    if (J0(g, sin, f15, i8, i2, 0, i6, i10, (Math.max(0.0f, (f15 / nl.M(24.0f)) - 1.0f) * 0.8f) + 1.0f)) {
                        if (z6) {
                            f15 *= 0.9f;
                        }
                        float f16 = f15;
                        float sin2 = (((float) Math.sin((this.O3 * 0.3f) + f13)) * 4.0f) + ((f14 - 0.5f) * 26.0f);
                        float c0 = c0(59.3d * u0) * 0.3f;
                        int i11 = (i5 - ((i4 - i7) / 2)) - i4;
                        int length = px8Var4.b.length;
                        int i12 = ((i11 % length) + length) % length;
                        float c02 = c0(71.9d * u0);
                        if (px8Var3 == null) {
                            D(canvas, px8Var4, i12, f16, sin2, f13 * 2.0f, e1(z, z2, f - c0), c02);
                        } else {
                            px8 px8Var5 = px8Var4;
                            Drawable[] drawableArr = px8Var3.b;
                            int length2 = drawableArr.length;
                            int i13 = ((i11 % length2) + length2) % length2;
                            if (drawableArr[i13] == px8Var5.b[i12]) {
                                D(canvas, px8Var5, i12, f16, sin2, f13 * 2.0f, 1.0f, c02);
                            } else {
                                float f17 = f13 * 2.0f;
                                float f18 = f - c0;
                                D(canvas, px8Var3, i13, f16, sin2, f17, e1(z3, false, f18), c02);
                                D(canvas, px8Var2, i12, f16, sin2, f17, e1(false, false, f18), c02);
                            }
                        }
                    }
                }
                floor2 = i5 + 1;
                sx8Var = this;
                i8 = i;
                px8Var3 = px8Var;
                px8Var4 = px8Var2;
                i6 = i4;
                f8 = f5;
                ceil2 = i9;
                f9 = f4;
                f6 = f2;
                ceil = i3;
                M = f3;
                z5 = z3;
                M2 = f11;
            }
            i6++;
            sx8Var = this;
            px8Var3 = px8Var;
            px8Var4 = px8Var2;
            z4 = z5;
            M2 = M2;
            M3 = f10;
        }
    }

    public final void E0(px8 px8Var, Bitmap bitmap) {
        px8Var.e = bitmap;
        if (bitmap != null) {
            if (mdd.b[35] > 0.5f) {
                Y(bitmap);
            }
            x0(px8Var);
        }
        px8Var.g = AnimationUtils.currentAnimationTimeMillis();
        this.i2 = bitmap;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x070e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(android.graphics.Canvas r96, int r97, int r98, defpackage.px8 r99, boolean r100, boolean r101, float r102) {
        /*
            Method dump skipped, instructions count: 2657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.F(android.graphics.Canvas, int, int, px8, boolean, boolean, float):void");
    }

    public final void F0(int i) {
        if (this.a) {
            if (i == 2) {
                if (!e7c.h(this.b).p()) {
                    d1(0, s76.M0(2131746149, null), s76.M0(2131746148, null));
                    i0();
                    return;
                } else if (this.i1 != i || this.g1 < 0.5f) {
                    AnimationUtils.currentAnimationTimeMillis();
                }
            }
            this.i1 = i;
            this.j1 = i;
            this.k1 = 0.0f;
            this.l9.forceFinished(true);
            if (this.g1 > 0.5f) {
                this.d6 = AnimationUtils.currentAnimationTimeMillis();
            }
            if (this.h1 < 0.5f) {
                this.K2 = AnimationUtils.currentAnimationTimeMillis();
            }
            this.h1 = 1.0f;
            l0();
            if (this.i1 == 2) {
                y0();
            }
            i0();
        }
    }

    public final void G(Canvas canvas, RectF rectF, int i) {
        float centerY = rectF.centerY();
        float M = nl.M(12.0f);
        sn snVar = this.M0;
        float c = snVar.c() + nl.M(2.0f) + M;
        float M2 = rectF.left + nl.M(8.0f);
        O(M2, centerY, M, i, canvas, true);
        snVar.u(i);
        snVar.setBounds((int) (M2 + M + nl.M(2.0f)), (int) (centerY - nl.M(8.0f)), (int) (M2 + c + nl.M(40.0f)), (int) (centerY + nl.M(8.0f)));
        snVar.draw(canvas);
    }

    public final void G0(double d, float f, float f2) {
        float c0 = ((c0(31.7d * d) * (f2 - f)) + f) * nl.M(1.0f);
        double c02 = (d * 6.283d) + (((((c0(43.3d * d) < 0.5f ? -1.0d : 1.0d) * 2.0d) * 3.141592653589793d) * this.O3) / ((c0(37.1d * d) * 11.0f) + 9.0f));
        this.M4 = ((float) Math.cos(c02)) * c0;
        this.N4 = c0 * ((float) Math.sin(c02));
    }

    public final void H(Canvas canvas, RectF rectF, float f) {
        qx8 qx8Var = this.n;
        int f2 = qx8Var != null ? fk2.f(0.5f, qx8Var.b, qx8Var.c) : -12947803;
        Paint paint = this.A1;
        paint.setColor(f2 | (-16777216));
        paint.setAlpha((int) (Utilities.l(f) * 224.4f));
        canvas.drawRect(rectF, paint);
    }

    public final float H0() {
        return (a1() - b1()) + nl.M(8.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x016a, code lost:
    
        if (r4.e != r3) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I(android.graphics.Canvas r30, int r31, org.telegram.tgnet.tl.TL_stars.TL_starGiftUnique r32, float r33, float r34, float r35, float r36) {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.I(android.graphics.Canvas, int, org.telegram.tgnet.tl.TL_stars$TL_starGiftUnique, float, float, float, float):void");
    }

    public final void I0(float f, float f2, int i) {
        Path path;
        int i2;
        int i3;
        TLRPC.Document document;
        TLRPC.Document document2;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.w1.get(i);
        qx8 qx8Var = new qx8();
        qx8Var.a = (byte) 2;
        qx8Var.f = i;
        final px8 px8Var = new px8();
        px8Var.a = (byte) 2;
        px8Var.q = i;
        long j = tL_starGiftUnique.id;
        px8Var.r = (int) (j ^ (j >>> 32));
        ArrayList<TL_stars.StarGiftAttribute> arrayList = tL_starGiftUnique.attributes;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i5);
            i5++;
            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
            if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributePattern) && (document2 = ((TL_stars.starGiftAttributePattern) starGiftAttribute2).document) != null) {
                px8Var.A = document2;
                px8Var.c = cm.l(this.b, 9, document2);
            } else if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) && (document = ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document) != null) {
                px8Var.z = document;
                px8Var.d = cm.l(this.b, 24, document);
            }
        }
        e0(this.j2, i);
        qx8Var.b = x(this.j2[0], false);
        int x = x(this.j2[1], true);
        qx8Var.c = x;
        qx8Var.d = this.j2[2];
        qx8Var.e = v(qx8Var.b, x);
        qx8Var.h = Z0(qx8Var.b);
        qx8Var.g = ew8.k(0.5f, qx8Var.b, qx8Var.c);
        px8Var.j = k1(qx8Var.d, qx8Var.b);
        double[] dArr = {r15, 0.0d, 0.0d};
        fk2.j(k1(qx8Var.d, qx8Var.b) | (-16777216), dArr);
        double min = Math.min(97.0d, dArr[0] + 20.0d);
        float[] fArr = new float[3];
        Color.colorToHSV(fk2.b(min, dArr[1], dArr[2]), fArr);
        fArr[1] = Math.min(1.0f, fArr[1] * 1.15f);
        px8Var.s = Color.HSVToColor(fArr) | (-16777216);
        px8Var.v.setColorFilter(new PorterDuffColorFilter(px8Var.s, PorterDuff.Mode.SRC_IN));
        px8Var.t = -1;
        px8Var.B = tL_starGiftUnique;
        cm cmVar = px8Var.c;
        if (cmVar != null) {
            cmVar.b(this);
        }
        cm cmVar2 = px8Var.d;
        if (cmVar2 != null) {
            cmVar2.b(this);
        }
        TLRPC.Document document3 = px8Var.z;
        if (document3 != null) {
            int i6 = 0;
            while (true) {
                if (i6 >= document3.thumbs.size()) {
                    path = null;
                    break;
                } else {
                    if (document3.thumbs.get(i6) instanceof TLRPC.TL_photoPathSize) {
                        path = ((TLRPC.TL_photoPathSize) document3.thumbs.get(i6)).svgPath;
                        break;
                    }
                    i6++;
                }
            }
            if (path != null) {
                while (true) {
                    if (i4 >= document3.attributes.size()) {
                        i2 = 512;
                        i3 = 512;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = document3.attributes.get(i4);
                    if (((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) && (i2 = documentAttribute.w) > 0 && (i3 = documentAttribute.h) > 0) {
                        break;
                    } else {
                        i4++;
                    }
                }
                final Path path2 = new Path(path);
                float f3 = I9;
                final float f4 = f3 / i2;
                final float f5 = f3 / i3;
                final int i7 = px8Var.j;
                Utilities.e.b(new Runnable() { // from class: mx8
                    @Override // java.lang.Runnable
                    public final void run() {
                        Bitmap bitmap;
                        float f6 = f4;
                        float f7 = f5;
                        int i8 = i7;
                        Path path3 = path2;
                        try {
                            int i9 = sx8.I9;
                            bitmap = Bitmap.createBitmap(i9, i9, Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(bitmap);
                            canvas.scale(f6, f7);
                            Paint paint = new Paint(1);
                            paint.setColor(i8);
                            canvas.drawPath(path3, paint);
                            bitmap.prepareToDraw();
                        } catch (Throwable th) {
                            f84.g(th);
                            bitmap = null;
                        }
                        nl.e3(new l48((Object) sx8.this, (Object) px8Var, (Object) bitmap, (byte) 18));
                    }
                });
            }
        }
        this.J.clear();
        Y0(qx8Var, f, f2);
        if (!this.h2) {
            this.r2 = j(this.p2, 0.03f, 0.005f);
            this.p2 = AnimationUtils.currentAnimationTimeMillis();
        }
        setPattern(px8Var);
    }

    public final void J(Canvas canvas, RectF rectF, float f, float f2) {
        RectF rectF2;
        float f3;
        RectF rectF3;
        float f4;
        char c;
        char c2;
        if (f2 <= 0.0f) {
            return;
        }
        if (this.B6) {
            float min = Math.min(0.0f, nl.O(mdd.a[2][8]));
            rectF3 = this.X5;
            rectF2 = rectF;
            rectF3.set(rectF2);
            rectF3.inset(min, min);
            f3 = f - min;
        } else {
            rectF2 = rectF;
            f3 = f;
            rectF3 = rectF2;
        }
        boolean z = (j0(canvas) || this.a3 == null) ? false : true;
        if (z && this.a3 != null && this.c3 != null) {
            float f5 = this.h3;
            Matrix matrix = this.f3;
            matrix.setScale(f5, f5);
            float f6 = (-f5) / 2.0f;
            matrix.postTranslate(f6, f6);
            this.c3.setLocalMatrix(matrix);
            int l = (int) (Utilities.l(f2) * 255.0f);
            Paint paint = this.e3;
            paint.setAlpha(l);
            canvas.drawRoundRect(rectF3, f3, f3, paint);
            paint.setAlpha(zk7.d4);
        }
        this.F1.rewind();
        this.F1.addRoundRect(rectF3, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.F1);
        float[] fArr = mdd.b;
        if (z) {
            f4 = 0.0f;
            c = '\t';
            c2 = 3;
        } else if (xy.q() && j0(canvas)) {
            f4 = 0.0f;
            if (f2 < 1.0f) {
                canvas.saveLayerAlpha(rectF3, (int) (f2 * 255.0f));
            }
            if (!this.t6 || this.s6 <= 0.004f) {
                c = '\t';
                c2 = 3;
                Object obj = this.J1;
                canvas.save();
                canvas.scale(9.0f, 9.0f);
                xy.j(canvas, obj);
                canvas.restore();
            } else {
                canvas.save();
                canvas.scale(8.0f, 8.0f);
                if (this.u6 == null) {
                    this.u6 = sh1.d("qrSheetLift");
                }
                float round = Math.round(this.s6 * 50.0f) / 50.0f;
                c = '\t';
                qx8 qx8Var = this.n;
                int i = qx8Var != null ? qx8Var.b : 0;
                if (round == this.v6 && this.w6 == 1 && this.x6 == i) {
                    c2 = 3;
                } else {
                    this.v6 = round;
                    this.w6 = 1;
                    this.x6 = i;
                    Object obj2 = this.u6;
                    c2 = 3;
                    float max = (fArr[10] / 100.0f) * round * ((float) Math.max(0.0d, Math.min(1.0d, (0.85d - (qx8Var != null ? fk2.h(qx8Var.b) : 0.3d)) / 0.45d)));
                    float B = pw.B(fArr[11], 100.0f, round, 1.0f);
                    float f7 = ((0.5f - (B * 0.5f)) + max) * 255.0f;
                    xy.y(obj2, Math.max(0.5f, nl.O(nl.U1(fArr[2], fArr[12], round)) / 8.0f), new float[]{B, 0.0f, 0.0f, 0.0f, f7, 0.0f, B, 0.0f, 0.0f, f7, 0.0f, 0.0f, B, 0.0f, f7, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                }
                Canvas c3 = xy.c((getWidth() + 7) / 8, (getHeight() + 7) / 8, this.u6);
                c3.scale(0.125f, 0.125f);
                xy.j(c3, this.I1);
                xy.m(this.u6);
                xy.j(canvas, this.u6);
                canvas.restore();
            }
            if (f2 < 1.0f) {
                canvas.restore();
            }
        } else {
            f4 = 0.0f;
            c = '\t';
            c2 = 3;
            H(canvas, rectF3, f2);
        }
        int i2 = this.U8;
        if (i2 == 0) {
            i2 = g((fArr[c2] + (this.t6 ? fArr[c] * this.s6 : f4)) / 100.0f, 16777215);
        }
        Paint paint2 = this.A1;
        paint2.setColor(i2);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * f2));
        canvas.drawRect(rectF3, paint2);
        rw8.b(canvas, rectF3, f2);
        boolean z2 = this.t6;
        if ((((z2 || this.B6) ? f4 : (fArr[21] / 100.0f) * this.c6) > f4 || fArr[39] > f4) && this.A3 && !z2 && !this.B6) {
            int width = getWidth();
            int height = getHeight();
            float c1 = c1(rectF3.left, rectF3.centerY(), width, height);
            float c12 = c1(rectF3.centerX(), rectF3.centerY(), width, height);
            float c13 = c1(rectF3.right, rectF3.centerY(), width, height);
            if (c1 + c12 + c13 > 0.01f) {
                float f8 = ((fArr[39] * 1.25f) / 100.0f) * this.c6 * 0.1f;
                float f9 = c12 * f8 * f2;
                float f10 = f8 * c13 * f2;
                float centerX = rectF3.centerX();
                L(rectF3.left, centerX, c1 * f8 * f2, f9, canvas, rectF3);
                L(centerX, rectF3.right, f9, f10, canvas, rectF3);
            }
        }
        canvas.restore();
        C(canvas, null, rectF2, f, f2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean J0(float r39, float r40, float r41, int r42, int r43, int r44, int r45, int r46, float r47) {
        /*
            Method dump skipped, instructions count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.J0(float, float, float, int, int, int, int, int, float):boolean");
    }

    public final void K(Canvas canvas) {
        float f;
        float f2;
        int i;
        float f3;
        Canvas canvas2 = canvas;
        if (this.l1 <= 0.001f) {
            return;
        }
        float M = nl.M(222.0f);
        float M2 = nl.M(46.0f);
        float M3 = nl.M(54.0f);
        float f4 = this.z0 ? M2 + M2 : M2 + M3 + M2;
        float f5 = this.g1;
        RectF rectF = this.K5;
        float M4 = f5 > 0.5f ? (rectF.bottom + nl.M(6.0f)) - f4 : rectF.top - nl.M(6.0f);
        float width = (getWidth() - M) / 2.0f;
        RectF rectF2 = this.L8;
        rectF2.set(width, M4, M + width, f4 + M4);
        float f6 = this.F8;
        float f7 = this.G8;
        float l = Utilities.l(this.l1);
        float U1 = nl.U1(rectF.left, rectF2.left, f6);
        float U12 = nl.U1(rectF.top, rectF2.top, f7);
        float U13 = nl.U1(rectF.right, rectF2.right, f6);
        float U14 = nl.U1(rectF.bottom, rectF2.bottom, f7);
        RectF rectF3 = this.K8;
        rectF3.set(U1, U12, U13, U14);
        float min = Math.min(rectF3.height() / 2.0f, Math.min(rectF3.width() / 2.0f, nl.U1(rectF.height() / 2.0f, nl.M(22.0f), Utilities.l(f7))));
        float d = ws6.d(this.H8, 9.0f, 1.0f, -0.25f) * nl.M(5.0f);
        float f8 = rectF3.left;
        float f9 = rectF3.top;
        float f10 = rectF3.right;
        float f11 = 1.0f;
        float f12 = rectF3.bottom;
        float centerX = rectF3.centerX();
        this.J8.rewind();
        float f13 = f8 + min;
        this.J8.moveTo(f13, f9);
        float f14 = f10 - min;
        this.J8.lineTo(f14, f9);
        float f15 = f9 + min;
        this.J8.quadTo(f10, f9, f10, f15);
        float f16 = f12 - min;
        this.J8.lineTo(f10, f16);
        this.J8.quadTo(f10, f12, f14, f12);
        float f17 = f12 + d;
        this.J8.cubicTo(nl.U1(f14, centerX, 0.55f), f17, nl.U1(f13, centerX, 0.55f), f17, f13, f12);
        this.J8.quadTo(f8, f12, f8, f16);
        this.J8.lineTo(f8, f15);
        this.J8.quadTo(f8, f9, f13, f9);
        this.J8.close();
        float max = Math.max(0.0f, d) + f12;
        RectF rectF4 = this.H1;
        rectF4.set(f8, f9, f10, max);
        Path path = this.J8;
        canvas2.save();
        canvas2.clipPath(path);
        float f18 = 255.0f;
        if (xy.q() && j0(canvas)) {
            Object obj = this.J1;
            canvas2.save();
            canvas2.scale(9.0f, 9.0f);
            xy.j(canvas2, obj);
            canvas2.restore();
        } else if (this.a3 != null) {
            int l2 = (int) (Utilities.l(1.0f) * 255.0f);
            Paint paint = this.d3;
            paint.setAlpha(l2);
            Bitmap bitmap = this.a3;
            if (bitmap != null) {
                y(canvas2, bitmap);
            }
            paint.setAlpha(zk7.d4);
        } else {
            H(canvas2, rectF4, 1.0f);
        }
        Paint paint2 = this.A1;
        paint2.setColor(352321535);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * 1.0f));
        canvas2.drawRect(rectF4, paint2);
        rw8.b(canvas2, rectF4, 1.0f);
        canvas2.restore();
        C(canvas2, path, rectF4, 0.0f, 1.0f);
        canvas2.save();
        canvas2.clipPath(this.J8);
        float f19 = l / 0.3f;
        float l3 = 1.0f - Utilities.l(f19);
        float f20 = 0.004f;
        float f21 = 0.15f;
        boolean z = false;
        int i2 = 1;
        if (l3 > 0.004f) {
            canvas2.saveLayerAlpha(rectF4, (int) (l3 * 255.0f));
            float l4 = 1.0f - (Utilities.l(f19) * 0.15f);
            canvas2.scale(l4, l4, rectF.centerX(), rectF.centerY());
            this.U5 = true;
            int width2 = getWidth();
            System.currentTimeMillis();
            B(canvas2, width2);
            this.U5 = false;
            canvas2.restore();
        }
        float centerX2 = rectF3.centerX() - rectF2.centerX();
        float f22 = rectF3.top - rectF2.top;
        float f23 = 0.6f;
        if (Math.abs(this.H8) < 0.6f) {
            centerX2 = Math.round(centerX2);
            f22 = Math.round(f22);
        }
        canvas2.save();
        canvas2.translate(centerX2, f22);
        TextPaint textPaint = this.D1;
        textPaint.setSubpixelText(true);
        textPaint.setLinearText(false);
        String[] strArr = {s76.M0(2131746160, null), s76.M0(this.y0 ? 2131746164 : 2131746162, null), s76.M0(2131746159, null)};
        String[] strArr2 = {null, s76.M0(this.y0 ? 2131746163 : 2131746161, null), null};
        int i3 = 0;
        float f24 = M4;
        while (i3 < 3) {
            RectF[] rectFArr = this.z8;
            if (i3 == i2 && this.z0) {
                rectFArr[i3].setEmpty();
                i = i3;
                f = f18;
                f2 = f20;
            } else {
                float f25 = strArr2[i3] != null ? M3 : M2;
                f = f18;
                f2 = f20;
                float f26 = f24 + f25;
                rectFArr[i3].set(rectF2.left, f24, rectF2.right, f26);
                float f1 = this.m1 > 0.5f ? f1(f21, f23, l) : f1(f23, f11, l);
                if (f1 <= f2) {
                    i = i3;
                } else {
                    M(canvas2, i3, rectFArr[i3], z);
                    canvas2.save();
                    float f27 = (f25 / 2.0f) + f24;
                    if (i3 == 2) {
                        i = i3;
                        o0(canvas2, this.M1, rectF2.left + nl.M(26.0f), f27, nl.M(20.0f), f1);
                        canvas2 = canvas;
                    } else {
                        i = i3;
                        if (i == 0) {
                            canvas2 = canvas;
                            o0(canvas2, this.T1, rectF2.left + nl.M(26.0f), f27, nl.M(20.0f), f1);
                        } else {
                            canvas2 = canvas;
                            boolean z2 = this.y0;
                            Bitmap bitmap2 = z2 ? this.P8 : this.Q8;
                            if (bitmap2 != null) {
                                f3 = 26.0f;
                            } else {
                                int round = Math.round(nl.M(22.4f));
                                Bitmap createBitmap = Bitmap.createBitmap(round, round, Bitmap.Config.ALPHA_8);
                                f3 = 26.0f;
                                Canvas canvas3 = new Canvas(createBitmap);
                                float f28 = round / 24.0f;
                                canvas3.scale(f28, f28);
                                Paint paint3 = new Paint(1);
                                Paint.Style style = Paint.Style.STROKE;
                                paint3.setStyle(style);
                                paint3.setStrokeWidth(1.66f);
                                Paint.Cap cap = Paint.Cap.ROUND;
                                paint3.setStrokeCap(cap);
                                paint3.setStrokeJoin(Paint.Join.ROUND);
                                paint3.setColor(-16777216);
                                canvas3.drawCircle(11.0f, 11.0f, 8.0f, paint3);
                                canvas3.drawLine(11.0f, 11.0f, 11.0f, 6.6f, paint3);
                                canvas3.drawLine(11.0f, 11.0f, 7.8f, 11.0f, paint3);
                                if (z2) {
                                    Paint paint4 = new Paint(1);
                                    paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                    canvas3.drawCircle(18.2f, 18.2f, 5.7f, paint4);
                                    Paint paint5 = new Paint(1);
                                    paint5.setColor(-16777216);
                                    canvas3.drawCircle(18.2f, 18.2f, 4.4f, paint5);
                                    paint4.setStyle(style);
                                    paint4.setStrokeWidth(1.4f);
                                    paint4.setStrokeCap(cap);
                                    canvas3.drawLine(16.6f, 16.6f, 19.8f, 19.8f, paint4);
                                    canvas3.drawLine(19.8f, 16.6f, 16.6f, 19.8f, paint4);
                                    this.P8 = createBitmap;
                                } else {
                                    this.Q8 = createBitmap;
                                }
                                bitmap2 = createBitmap;
                            }
                            float M5 = rectF2.left + nl.M(f3);
                            Paint paint6 = this.R8;
                            paint6.setColor(-1);
                            paint6.setAlpha((int) (f * f1));
                            canvas2.drawBitmap(bitmap2, M5 - (bitmap2.getWidth() / 2.0f), f27 - (bitmap2.getHeight() / 2.0f), paint6);
                        }
                    }
                    textPaint.setTextSize(nl.M(15.0f));
                    textPaint.setColor(-1);
                    textPaint.setAlpha((int) (f1 * f));
                    canvas2.drawText(strArr[i], rectF2.left + nl.M(52.0f), strArr2[i] != null ? f27 - nl.M(2.0f) : nl.M(5.0f) + f27, textPaint);
                    if (strArr2[i] != null) {
                        textPaint.setTextSize(nl.M(12.0f));
                        textPaint.setColor(-1493172225);
                        textPaint.setAlpha((int) (166.0f * f1));
                        canvas2.drawText(strArr2[i], rectF2.left + nl.M(52.0f), f27 + nl.M(14.0f), textPaint);
                    }
                    canvas2.restore();
                }
                f24 = f26;
            }
            i3 = i + 1;
            f18 = f;
            f20 = f2;
            f21 = 0.15f;
            z = false;
            i2 = 1;
            f23 = 0.6f;
            f11 = 1.0f;
        }
        canvas2.restore();
        canvas2.restore();
    }

    public final void K0() {
        if (this.X4 != null || this.W4) {
            return;
        }
        this.W4 = true;
        Utilities.e.b(new jx8(this, fk2.o(fk2.f(0.4f, N0(), -16777216), 16), (byte) 0));
    }

    public final void L(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        float min = Math.min(f3, f4);
        float max = Math.max(f3, f4);
        Paint paint = this.b6;
        if (min > 0.002f) {
            paint.setShader(null);
            paint.setColor(g(min, 16777215));
            canvas.drawRect(f, rectF.top, f2, rectF.bottom, paint);
        }
        float f5 = max - min;
        if (f5 > 0.002f) {
            LinearGradient linearGradient = f4 >= f3 ? this.Y5 : this.Z5;
            Matrix matrix = this.a6;
            matrix.setScale(f2 - f, 1.0f);
            matrix.postTranslate(f, 0.0f);
            linearGradient.setLocalMatrix(matrix);
            paint.setShader(linearGradient);
            paint.setColor(-1);
            paint.setAlpha((int) (f5 * 255.0f));
            canvas.drawRect(f, rectF.top, f2, rectF.bottom, paint);
            paint.setShader(null);
        }
    }

    public final float L0(float f) {
        if (!this.A3 || this.s4 <= 0.001f) {
            return 0.0f;
        }
        float f2 = this.r4;
        float[] fArr = mdd.b;
        float max = f2 / Math.max(0.3f, fArr[50]);
        if (max > 4.0f || max < -4.0f) {
            return 0.0f;
        }
        return Math.min(nl.O(fArr[42]), (nl.M(3.5f) / 2.0f) / 0.607f) * f * max * ((float) Math.exp((-0.5f) * max * max)) * this.s4;
    }

    public final void M(Canvas canvas, int i, RectF rectF, boolean z) {
        float X0;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        boolean z2 = this.s9 == i;
        long[] jArr = this.y9;
        if (z2) {
            X0 = X0(i, currentAnimationTimeMillis);
        } else {
            if (jArr[i] == 0) {
                return;
            } else {
                X0 = this.z9[i] * ((float) Math.exp((-(currentAnimationTimeMillis - r10)) / 180.0f));
            }
        }
        if (!z2 && X0 < 0.004f) {
            jArr[i] = 0;
            return;
        }
        float y = eqb.y(X0, 2.0f, 3.0f, X0 * X0);
        float min = Math.min(1.0f, (currentAnimationTimeMillis - this.x9[i]) / 320.0f);
        float f = 1.0f - min;
        float g = gc1.g(f, f, f, 1.0f);
        if (!z2 || X0 < 0.996f || min < 1.0f) {
            invalidate();
        }
        float max = Math.max(rectF.left, Math.min(rectF.right, this.v9[i]));
        float max2 = Math.max(rectF.top, Math.min(rectF.bottom, this.w9[i]));
        float max3 = (float) Math.max(Math.hypot(max - rectF.left, max2 - rectF.top), Math.max(Math.hypot(max - rectF.right, max2 - rectF.top), Math.max(Math.hypot(max - rectF.left, max2 - rectF.bottom), Math.hypot(max - rectF.right, max2 - rectF.bottom))));
        int i2 = (16777215 & (z ? 335544320 : 738197503)) | (((int) ((r7 >>> 24) * y)) << 24);
        Paint paint = this.t9;
        paint.setColor(i2);
        this.u9.rewind();
        if (i == 3 || i == 4 || i == 11) {
            this.u9.addOval(rectF, Path.Direction.CW);
        } else if (i >= 6 || i == 5) {
            float min2 = Math.min(nl.M(20.0f), rectF.height() / 2.0f);
            this.u9.addRoundRect(rectF, min2, min2, Path.Direction.CW);
        } else {
            this.u9.addRect(rectF, Path.Direction.CW);
        }
        canvas.save();
        canvas.clipPath(this.u9);
        canvas.drawCircle(max, max2, Math.max(nl.M(6.0f), max3 * g), paint);
        canvas.restore();
    }

    public final void M0(int i, qx8 qx8Var, int i2, int i3) {
        int i4 = i * 7;
        byte b = qx8Var.a;
        float[] fArr = this.l3;
        if (b == 0 && qx8Var.f == H9) {
            fArr[i4] = 0.0f;
            fArr[i4 + 1] = 0.0f;
            fArr[i4 + 2] = 0.0f;
            float f = L9;
            fArr[i4 + 3] = f;
            float f2 = M9;
            fArr[i4 + 4] = f2;
            fArr[i4 + 5] = 1.0f / ((i3 * f2) + (i2 * f));
            fArr[i4 + 6] = 0.5f;
        } else {
            fArr[i4] = 1.0f;
            fArr[i4 + 1] = i2 / 2.0f;
            fArr[i4 + 2] = (l() / 2.0f) + m();
            fArr[i4 + 3] = 0.0f;
            fArr[i4 + 4] = 0.0f;
            fArr[i4 + 5] = 1.0f / (((float) Math.hypot(i2, i3)) * 0.62f);
            fArr[i4 + 6] = 0.55f;
        }
        int i5 = i * 3;
        int i6 = qx8Var.b;
        int[] iArr = this.n3;
        iArr[i5] = i6;
        iArr[i5 + 1] = qx8Var.g;
        iArr[i5 + 2] = qx8Var.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0c85  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0cd3  */
    /* JADX WARN: Removed duplicated region for block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0a9e  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0aa7  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0b72  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0bbf  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0bf4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0c3f  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0c44  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0c47 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0bec  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0c4d A[EDGE_INSN: B:293:0x0c4d->B:294:0x0c4d BREAK  A[LOOP:2: B:245:0x0aa3->B:277:0x0c47], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0c54 A[LOOP:3: B:295:0x0c50->B:297:0x0c54, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0c7d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(android.graphics.Canvas r67, int r68, int r69) {
        /*
            Method dump skipped, instructions count: 3287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.N(android.graphics.Canvas, int, int):void");
    }

    public final int N0() {
        qx8 qx8Var = this.n;
        if (qx8Var == null) {
            return -16777216;
        }
        if (this.s >= 1.0f || this.r == null) {
            return qx8Var.e;
        }
        float l = (l() / 2.0f) + m();
        float l2 = Utilities.l(((((((float) Math.hypot(Math.max(this.x, getWidth() - this.x), Math.max(this.y, getHeight() - this.y))) + nl.M(60.0f)) * x1(this.s)) - ((float) Math.hypot((getWidth() / 2.0f) - this.x, l - this.y))) + nl.M(80.0f)) / nl.M(160.0f));
        int i = this.r.e;
        int i2 = this.n.e;
        float y = eqb.y(l2, 2.0f, 3.0f, l2 * l2);
        double[] dArr = this.s3;
        fk2.j(i, dArr);
        double[] dArr2 = this.t3;
        fk2.j(i2, dArr2);
        double d = y;
        double[] dArr3 = this.u3;
        if (dArr3.length != 3) {
            ix5.k("outResult must have a length of 3.");
            return 0;
        }
        double d2 = 1.0d - d;
        double d3 = (dArr2[0] * d) + (dArr[0] * d2);
        dArr3[0] = d3;
        double d4 = (dArr2[1] * d) + (dArr[1] * d2);
        dArr3[1] = d4;
        double d5 = (dArr2[2] * d) + (dArr[2] * d2);
        dArr3[2] = d5;
        return fk2.b(d3, d4, d5);
    }

    public final void O(float f, float f2, float f3, int i, Canvas canvas, boolean z) {
        PorterDuffColorFilter m1 = m1(i);
        tx8 tx8Var = this.V1;
        tx8Var.setColorFilter(m1);
        tx8Var.setAlpha(zk7.d4);
        float f4 = f3 / 2.0f;
        float f5 = f2 - f4;
        float f6 = f + f3;
        float f7 = f2 + f4;
        tx8Var.setBounds((int) f, (int) f5, (int) f6, (int) f7);
        if (!z) {
            tx8Var.draw(canvas);
            return;
        }
        float f8 = f3 * 0.095f;
        float f9 = (0.28f * f3) + f;
        float f10 = f2 - (0.21f * f3);
        float f11 = (0.74f * f3) + f;
        float f12 = (0.25f * f3) + f2;
        RectF rectF = this.W5;
        rectF.set(f - nl.M(2.0f), f5 - nl.M(2.0f), f6 + nl.M(2.0f), f7 + nl.M(2.0f));
        canvas.saveLayer(rectF, null);
        tx8Var.draw(canvas);
        Paint paint = this.a2;
        paint.setStrokeWidth((0.065f * f3 * 2.0f) + f8);
        canvas.drawLine(f9, f10, f11, f12, paint);
        canvas.restore();
        Paint paint2 = this.B1;
        paint2.setColor(i);
        paint2.setStrokeWidth(f8);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        canvas.drawLine(f9, f10, f11, f12, paint2);
        paint2.setStrokeCap(Paint.Cap.BUTT);
    }

    public final void O0() {
        this.Z1.y(false);
        Bitmap bitmap = this.T2;
        if (bitmap != null) {
            bitmap.recycle();
            this.T2 = null;
        }
        hz8 hz8Var = this.b9;
        if (hz8Var != null) {
            hz8Var.y(false);
            this.b9 = null;
        }
        hz8 hz8Var2 = this.m8;
        if (hz8Var2 != null) {
            hz8Var2.y(false);
            this.m8 = null;
        }
        cm cmVar = this.l8;
        if (cmVar != null) {
            cmVar.o(this);
            this.l8 = null;
            this.n8 = 0L;
        }
        P0(this.G);
        P0(this.H);
        removeCallbacks(this.q9);
        gta gtaVar = this.k2;
        if (gtaVar != null) {
            gtaVar.f();
        }
        VelocityTracker velocityTracker = this.l0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.l0 = null;
        }
        VelocityTracker velocityTracker2 = this.n9;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.n9 = null;
        }
        HashMap hashMap = this.K7;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((cm) it.next()).o(this);
        }
        for (Drawable drawable : this.K.values()) {
            if (drawable instanceof cm) {
                ((cm) drawable).o(this);
            }
        }
        hashMap.clear();
        HashMap hashMap2 = this.L7;
        Iterator it2 = hashMap2.values().iterator();
        while (it2.hasNext()) {
            am amVar = ((rx8) it2.next()).a;
            if (amVar != null) {
                amVar.b();
            }
        }
        hashMap2.clear();
    }

    public final void P(float f, float f2, float f3, float f4, Canvas canvas) {
        if (this.q1 == null || f4 <= 0.004f) {
            return;
        }
        float M = nl.M(15.0f);
        TextPaint textPaint = this.A2;
        textPaint.setTextSize(M);
        textPaint.setColor(-1);
        textPaint.setAlpha((int) (f4 * 255.0f));
        canvas.drawText(this.q1, ((f + f3) - nl.M(16.0f)) - textPaint.measureText(this.q1), f2 + nl.M(5.0f), textPaint);
        textPaint.setAlpha(zk7.d4);
    }

    public final void P0(px8 px8Var) {
        if (px8Var != null) {
            cm cmVar = px8Var.c;
            if (cmVar != null) {
                cmVar.o(this);
            }
            cm cmVar2 = px8Var.d;
            if (cmVar2 != null && !this.K7.containsValue(cmVar2)) {
                px8Var.d.o(this);
            }
            px8Var.G = true;
            qw8 qw8Var = px8Var.F;
            if (qw8Var != null) {
                qw8Var.e = true;
                zk7.f(qw8Var.a).n(qw8Var, zk7.Z1);
                px8Var.F = null;
            }
        }
    }

    public final void Q(float f, float f2, float f3, Canvas canvas, boolean z) {
        Canvas canvas2;
        Canvas canvas3;
        float f4;
        float f5;
        if (this.X8 != 0) {
            if (z) {
                float M = f2 - nl.M(10.0f);
                Paint.Style style = Paint.Style.STROKE;
                Paint paint = this.S8;
                paint.setStyle(style);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeWidth(nl.M(2.0f));
                paint.setColor(-1);
                paint.setAlpha(zk7.d4);
                float M2 = ((nl.M(26.0f) + f) - nl.M(10.0f)) + nl.M(10.0f);
                float M3 = M + nl.M(11.0f);
                float M4 = nl.M(7.25f);
                float f6 = 1.0f;
                if (f3 >= 0.0f) {
                    float l = 1.0f - Utilities.l(f3 / 0.42f);
                    float g = gc1.g(l, l, l, 1.0f);
                    if (f3 < 0.6f) {
                        float f7 = 1.0f - (f3 / 0.6f);
                        f5 = (1.0f - ((f7 * f7) * f7)) * 364.0f;
                    } else {
                        float l2 = Utilities.l((f3 - 0.6f) / 0.12f);
                        f5 = 364.0f - ((3.0f - (l2 * 2.0f)) * ((4.0f * l2) * l2));
                    }
                    f4 = f5;
                    f6 = g;
                } else {
                    f4 = 0.0f;
                }
                float f8 = M3 - M4;
                RectF rectF = this.T8;
                rectF.set(M2 - M4, f8, M2 + M4, M4 + M3);
                canvas.drawArc(rectF, -82.0f, f6 * 344.0f, false, paint);
                canvas.drawLine(M2, f8, M2, M + nl.M(2.2f), paint);
                double radians = Math.toRadians(f4 - 90.0f);
                canvas3 = canvas;
                canvas3.drawLine(M2, M3, gc1.f(3.8f, (float) Math.cos(radians), M2), gc1.f(3.8f, (float) Math.sin(radians), M3), paint);
                paint.setStyle(Paint.Style.FILL);
                canvas3.drawCircle(M2, M3, nl.O(1.2f), paint);
            } else {
                canvas3 = canvas;
                if (n()) {
                    hz8 o1 = o1();
                    int M5 = nl.M(28.0f);
                    float f9 = M5 / 2.0f;
                    int i = (int) (f2 - f9);
                    o1.setBounds((int) ((nl.M(26.0f) + f) - f9), i, ((int) ((nl.M(26.0f) + f) - f9)) + M5, M5 + i);
                    o1.draw(canvas3);
                } else {
                    int i2 = this.X8;
                    if (i2 == R.drawable.msg_download) {
                        hz8 p1 = p1();
                        int M6 = nl.M(28.0f);
                        float f10 = M6 / 2.0f;
                        int i3 = (int) (f2 - f10);
                        p1.setBounds((int) ((nl.M(26.0f) + f) - f10), i3, ((int) ((nl.M(26.0f) + f) - f10)) + M6, M6 + i3);
                        p1.draw(canvas3);
                    } else {
                        o0(canvas3, i2 == R.drawable.msg_retry ? this.T1 : i2 == R.drawable.msg_copy ? this.L1 : this.U1, f + nl.M(26.0f), f2, nl.M(20.0f), 1.0f);
                        canvas2 = canvas3;
                    }
                }
            }
            canvas2 = canvas3;
        } else {
            canvas2 = canvas;
            hz8 q1 = q1();
            int M7 = nl.M(27.0f);
            float f11 = M7 / 2.0f;
            int i4 = (int) (f2 - f11);
            q1.setBounds((int) ((nl.M(26.0f) + f) - f11), i4, ((int) ((nl.M(26.0f) + f) - f11)) + M7, M7 + i4);
            q1.draw(canvas2);
        }
        TextPaint textPaint = this.D1;
        textPaint.setColor(-1);
        float f12 = this.t1;
        if (f12 <= 0.0f) {
            f12 = nl.M(15.0f);
        }
        textPaint.setTextSize(f12);
        String str = this.V8;
        float M8 = f + nl.M(48.0f);
        float M10 = nl.M(5.0f) + f2;
        int indexOf = str.indexOf(10);
        if (indexOf >= 0) {
            canvas.drawText(str, 0, indexOf, M8, M10 - nl.M(9.0f), (Paint) textPaint);
            canvas.drawText(str, indexOf + 1, str.length(), M8, M10 + nl.M(9.0f), (Paint) textPaint);
            return;
        }
        Canvas canvas4 = canvas2;
        if (!s0(str)) {
            canvas4.drawText(str, M8, M10, textPaint);
            return;
        }
        float textSize = textPaint.getTextSize();
        TextPaint textPaint2 = this.A2;
        textPaint2.setTextSize(textSize);
        textPaint2.setColor(textPaint.getColor());
        canvas4.drawText(this.x2, M8, M10, textPaint);
        float measureText = textPaint.measureText(this.x2) + M8;
        canvas4.drawText(this.y2, measureText, M10, textPaint2);
        canvas4.drawText(this.z2, textPaint2.measureText(this.y2) + measureText, M10, textPaint);
    }

    public final void Q0() {
        int i = this.s9;
        if (i >= 0) {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            this.z9[i] = X0(i, currentAnimationTimeMillis);
            this.y9[i] = currentAnimationTimeMillis;
            invalidate();
        }
        this.s9 = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x03e4, code lost:
    
        if (r1.b0 < (r1.e[0] - 1)) goto L197;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(android.graphics.Canvas r30, int r31, long r32) {
        /*
            Method dump skipped, instructions count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.R(android.graphics.Canvas, int, long):void");
    }

    public final void R0() {
        float f = this.f0;
        if (f == 0.0f && this.g0 == 0.0f) {
            return;
        }
        this.j0 = f;
        this.k0 = this.g0;
        this.a0 = AnimationUtils.currentAnimationTimeMillis();
        this.V = true;
    }

    public final void S0() {
        int i = this.W7;
        if (i < 0 || this.Y7 >= this.X7) {
            return;
        }
        this.Z7 = j1(i);
        this.Y7 = AnimationUtils.currentAnimationTimeMillis();
        invalidate();
    }

    public final float T(float f) {
        if (this.R4 >= 1.0f) {
            return 1.0f;
        }
        return nl.U1(this.U4 ? 0.85f : 0.92f, 1.0f, f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r11 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap T0() {
        /*
            r13 = this;
            int r0 = r13.getWidth()
            int r1 = r13.getHeight()
            r2 = 0
            if (r0 <= 0) goto La5
            if (r1 <= 0) goto La5
            float r3 = r13.g1
            r4 = 0
            r13.g1 = r4
            float r5 = (float) r0
            r6 = 1073070735(0x3ff5c28f, float:1.92)
            float r5 = r5 * r6
            int r5 = (int) r5
            int r5 = java.lang.Math.min(r1, r5)
            float r6 = r13.m()
            float r7 = r13.l()
            r8 = 1073741824(0x40000000, float:2.0)
            float r7 = r7 / r8
            float r7 = r7 + r6
            int r6 = r1 - r5
            float r6 = (float) r6
            float r9 = (float) r5
            float r9 = r9 / r8
            float r7 = r7 - r9
            float r6 = java.lang.Math.min(r6, r7)
            float r6 = java.lang.Math.max(r4, r6)
            int r6 = (int) r6
            android.graphics.Bitmap$Config r7 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.OutOfMemoryError -> La3
            android.graphics.Bitmap r5 = android.graphics.Bitmap.createBitmap(r0, r5, r7)     // Catch: java.lang.OutOfMemoryError -> La3
            android.graphics.Bitmap r8 = r13.T2
            r9 = 0
            r10 = 1
            if (r8 != 0) goto L86
            hz8 r8 = r13.Z1
            int r11 = r8.b
            if (r11 <= 0) goto L86
            r11 = 2131624138(0x7f0e00ca, float:1.8875447E38)
            java.lang.String r11 = defpackage.nl.x2(r2, r11)     // Catch: java.lang.Throwable -> L74
            org.telegram.ui.Components.RLottieNative r11 = org.telegram.ui.Components.RLottieNative.b(r11, r2, r2, r2)     // Catch: java.lang.Throwable -> L74
            if (r11 != 0) goto L59
            if (r11 == 0) goto L86
            goto L7b
        L59:
            int r12 = r8.b     // Catch: java.lang.Throwable -> L72
            int r8 = r8.c     // Catch: java.lang.Throwable -> L72
            android.graphics.Bitmap r7 = android.graphics.Bitmap.createBitmap(r12, r8, r7)     // Catch: java.lang.Throwable -> L72
            int[] r8 = r11.a     // Catch: java.lang.Throwable -> L72
            r8 = r8[r9]     // Catch: java.lang.Throwable -> L72
            int r8 = r8 - r10
            r12 = 33
            int r8 = java.lang.Math.min(r12, r8)     // Catch: java.lang.Throwable -> L72
            r11.c(r8, r7, r10)     // Catch: java.lang.Throwable -> L72
            r13.T2 = r7     // Catch: java.lang.Throwable -> L72
            goto L7b
        L72:
            r7 = move-exception
            goto L76
        L74:
            r7 = move-exception
            r11 = r2
        L76:
            defpackage.f84.g(r7)     // Catch: java.lang.Throwable -> L7f
            if (r11 == 0) goto L86
        L7b:
            r11.d()
            goto L86
        L7f:
            r13 = move-exception
            if (r11 == 0) goto L85
            r11.d()
        L85:
            throw r13
        L86:
            android.graphics.Canvas r7 = new android.graphics.Canvas
            r7.<init>(r5)
            int r6 = -r6
            float r6 = (float) r6
            r7.translate(r4, r6)
            java.lang.System.currentTimeMillis()
            r13.z(r7, r0, r1)
            r13.V2 = r10
            r13.A(r7, r0)
            r13.V2 = r9
            r7.setBitmap(r2)
            r13.g1 = r3
            return r5
        La3:
            r13.g1 = r3
        La5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.T0():android.graphics.Bitmap");
    }

    public final Drawable U(String str) {
        HashMap hashMap = this.K;
        Drawable drawable = (Drawable) hashMap.get(str);
        if (drawable == null) {
            drawable = xq3.g(str);
            if (drawable == null) {
                drawable = xq3.g(str.replace("️", ""));
            }
            if (drawable != null) {
                hashMap.put(str, drawable);
            }
        }
        return drawable;
    }

    public final void U0(String str) {
        if (this.w0) {
            this.v2 = this.M0.c() + nl.M(2.0f) + nl.M(12.0f) + nl.M(8.0f) + nl.M(11.0f);
            this.w0 = false;
            this.B0 = false;
            this.u2 = this.C0 * this.H0 > 0.001f;
            this.s2 = AnimationUtils.currentAnimationTimeMillis();
            this.D0 = this.C0;
            this.E0 = 0.0f;
            this.F0 = System.currentTimeMillis();
            dw8 dw8Var = this.u0;
            if (dw8Var != null) {
                i1(dw8Var);
            }
            t1(true);
            if (str != null) {
                d1(0, str, null);
            }
            i0();
            this.e = null;
            this.v0 = null;
            am8 am8Var = this.c;
            if (am8Var != null) {
                am8Var.Q(0);
            }
        }
    }

    public final Bitmap V(cm cmVar) {
        Bitmap n;
        tl tlVar = cmVar.k;
        if (tlVar != null) {
            hz8 y = tlVar.y();
            if (y != null) {
                if (!this.V2) {
                    y.R(0L);
                }
                if (y.q()) {
                    if (y.R != null) {
                        return y.R;
                    }
                    if (y.S != null) {
                        return y.S;
                    }
                    return null;
                }
            } else {
                rm m = tlVar.m();
                if (m != null) {
                    if (!this.V2) {
                        m.D(System.currentTimeMillis());
                    }
                    if (m.s()) {
                        return m.m();
                    }
                } else if (tlVar.C() && tlVar.E() && (n = tlVar.n()) != null && !n.isRecycled()) {
                    return n;
                }
            }
        }
        return null;
    }

    public final float V0() {
        if (this.h1 < 0.5f) {
            return 1.0f;
        }
        return Utilities.l((AnimationUtils.currentAnimationTimeMillis() - this.K2) / 420.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0076 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.px8 W() {
        /*
            r9 = this;
            px8 r0 = new px8
            r0.<init>()
            java.util.ArrayList r1 = r9.J
            boolean r2 = r1.isEmpty()
            if (r2 != 0) goto L87
            r2 = 1
            r0.a = r2
            int r2 = r1.size()
            android.graphics.drawable.Drawable[] r2 = new android.graphics.drawable.Drawable[r2]
            r0.b = r2
            int r2 = r1.size()
            long[] r2 = new long[r2]
            r0.w = r2
            int r2 = r1.size()
            boolean[] r2 = new boolean[r2]
            r0.x = r2
            int r2 = r1.size()
            long[] r2 = new long[r2]
            r0.y = r2
            boolean r3 = r9.T4
            if (r3 == 0) goto L39
            r3 = 1
            java.util.Arrays.fill(r2, r3)
        L39:
            r2 = 0
        L3a:
            android.graphics.drawable.Drawable[] r3 = r0.b
            int r3 = r3.length
            if (r2 >= r3) goto L87
            java.lang.Object r3 = r1.get(r2)
            java.lang.String r3 = (java.lang.String) r3
            android.graphics.drawable.Drawable[] r4 = r0.b
            android.graphics.drawable.Drawable r5 = r9.U(r3)
            r4[r2] = r5
            java.lang.String r4 = "c:"
            boolean r4 = r3.startsWith(r4)
            r5 = 0
            if (r4 == 0) goto L61
            r4 = 2
            java.lang.String r4 = r3.substring(r4)     // Catch: java.lang.NumberFormatException -> L61
            long r7 = java.lang.Long.parseLong(r4)     // Catch: java.lang.NumberFormatException -> L61
            goto L62
        L61:
            r7 = r5
        L62:
            long[] r4 = r0.w
            int r5 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r5 > 0) goto L76
            int r3 = r3.hashCode()
            long r5 = (long) r3
            r7 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r5 = r5 & r7
            r7 = -1
            long r7 = r7 - r5
        L76:
            r4[r2] = r7
            boolean[] r3 = r0.x
            android.graphics.drawable.Drawable[] r4 = r0.b
            r4 = r4[r2]
            boolean r4 = defpackage.pw8.d(r4)
            r3[r2] = r4
            int r2 = r2 + 1
            goto L3a
        L87:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.W():px8");
    }

    public final void X(px8 px8Var) {
        TLRPC.Document document;
        if (px8Var == null || px8Var.G || px8Var.a != 2 || px8Var.F != null || (document = px8Var.A) == null) {
            return;
        }
        px8Var.F = new qw8(this.b, document, px8Var.B, nl.M(48.0f), new h05(this, px8Var, (byte) 24));
    }

    public final float X0(int i, long j) {
        return 1.0f - ((1.0f - this.A9[i]) * ((float) Math.exp((-(j - this.x9[i])) / 90.0f)));
    }

    public final boolean Y(Bitmap bitmap) {
        float[] fArr = mdd.b;
        float f = fArr[36];
        float f2 = fArr[38];
        float f3 = fArr[24];
        if (this.T3 != null && this.U3 == bitmap && f == this.V3 && f2 == this.W3 && f3 == this.X3) {
            return true;
        }
        if (bitmap == null || bitmap.isRecycled()) {
            return false;
        }
        this.U3 = bitmap;
        this.V3 = f;
        this.W3 = f2;
        this.X3 = f3;
        Bitmap bitmap2 = this.T3;
        if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || this.T3.getHeight() != bitmap.getHeight()) {
            this.T3 = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        }
        this.T3.eraseColor(0);
        Canvas canvas = new Canvas(this.T3);
        double radians = Math.toRadians(f3);
        float f4 = (float) (-Math.cos(radians));
        float f5 = (float) (-Math.sin(radians));
        float O = nl.O(f);
        float O2 = nl.O(f2);
        float f6 = f4 * O2;
        float f7 = O2 * f5;
        canvas.drawBitmap(bitmap, f6, f7, (Paint) null);
        canvas.drawBitmap(bitmap, f6 - (f4 * O), f7 - (f5 * O), this.Y3);
        return true;
    }

    public final void Y0(qx8 qx8Var, float f, float f2) {
        if (qx8Var != null) {
            this.c7 = W0(qx8Var.c);
        }
        if (this.h2) {
            if (this.r != null) {
                this.r = null;
            }
            this.n = qx8Var;
            this.s = 1.0f;
            invalidate();
            return;
        }
        this.r = this.n;
        this.n = qx8Var;
        this.s = 0.0f;
        this.w = System.currentTimeMillis();
        this.x = f;
        this.y = f2;
        this.r0++;
        i0();
        invalidate();
    }

    public final void Z(px8 px8Var) {
        cm cmVar;
        tl tlVar;
        if (px8Var == null || px8Var.e != null || (cmVar = px8Var.c) == null) {
            return;
        }
        qw8 qw8Var = px8Var.F;
        if ((qw8Var == null || qw8Var.h) && (tlVar = cmVar.k) != null && tlVar.C() && tlVar.E()) {
            int M = nl.M(48.0f);
            Bitmap createBitmap = Bitmap.createBitmap(M, M, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            px8Var.c.setBounds(0, 0, M, M);
            px8Var.c.setColorFilter(null);
            px8Var.c.setAlpha(zk7.d4);
            tlVar.i1 = 1.0f;
            px8Var.c.draw(canvas);
            E0(px8Var, createBitmap);
        }
    }

    public final String a0() {
        String M0 = s76.M0(2131746154, null);
        if (!M0.equals(this.w2)) {
            this.w2 = M0;
            Matcher matcher = Pattern.compile("\\d+").matcher(M0);
            if (matcher.find()) {
                this.x2 = M0.substring(0, matcher.start());
                this.y2 = matcher.group();
                this.z2 = M0.substring(matcher.end());
            } else {
                this.x2 = M0;
                this.z2 = "";
                this.y2 = "";
            }
        }
        return this.w2;
    }

    public final float a1() {
        return (getHeight() - this.w3) - nl.M(10.0f);
    }

    public final float b(double d) {
        float f = this.B4;
        double sin = Math.sin((f * 78.233d) + (((f * 17.31d) + d) * 12.9898d)) * 43758.5453d;
        return ((float) (sin - Math.floor(sin))) * 300.0f;
    }

    public final float b1() {
        float max = Math.max(nl.M(160.0f), a1() - ((((l() + (nl.M(51.0f) + this.v3)) + nl.M(24.0f)) + nl.M(11.0f)) + nl.M(13.0f)));
        if (this.i1 == 2 && this.y1) {
            ArrayList arrayList = this.w1;
            if (arrayList.size() <= 3) {
                max = Math.min(max, arrayList.isEmpty() ? nl.M(286.0f) : nl.M(8.0f) + (((getWidth() - (nl.M(10.0f) << 1)) - nl.M(8.0f)) / 3.0f));
            }
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f = this.R2;
        if (f < 0.0f || this.g1 < 0.01f) {
            this.R2 = max;
        } else if (f != max) {
            long min = Math.min(64L, Math.max(0L, currentAnimationTimeMillis - this.S2));
            float f2 = this.R2;
            float z = xf4.z(1.0f, (float) Math.exp((-min) / 140.0f), max - f2, f2);
            this.R2 = z;
            if (Math.abs(max - z) < 0.5f) {
                this.R2 = max;
            } else {
                invalidate();
            }
        }
        this.S2 = currentAnimationTimeMillis;
        return this.R2;
    }

    public final void c() {
        qx8 qx8Var;
        Runnable runnable = this.f2;
        if (runnable != null) {
            runnable.run();
        }
        if (!this.g2 && !this.J.isEmpty() && (qx8Var = this.n) != null && (qx8Var.a != 0 || this.G.a == 2)) {
            this.U7 = AnimationUtils.currentAnimationTimeMillis();
            this.R7 = -1;
            this.P7 = 0.0f;
            setSceneFromCard(t(this.N7));
        }
        setPattern(W());
        if (!this.h2) {
            this.s0 = AnimationUtils.currentAnimationTimeMillis();
        }
        B0();
    }

    public final float c1(float f, float f2, int i, int i2) {
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        float f7;
        if (!this.A3) {
            return 0.0f;
        }
        float f8 = i;
        float f9 = f - (f8 / 2.0f);
        float f10 = this.J3;
        float f11 = i2;
        float f12 = f2 - (f11 / 2.0f);
        float f13 = (this.K3 * f12) + (f9 * f10);
        float abs = ((Math.abs(this.K3) * f11) + (Math.abs(f10) * f8)) / 2.0f;
        float f14 = 1.0f;
        float max = Math.max(1.0f, abs);
        float[] fArr = mdd.b;
        float f15 = fArr[19] / 100.0f;
        if (f15 > 0.0f) {
            float f16 = this.K3;
            float max2 = ((f12 * this.J3) + (f9 * (-f16))) / Math.max(1.0f, ((Math.abs(this.J3) * f11) + (Math.abs(f16) * f8)) / 2.0f);
            f13 -= ((f15 * f8) * max2) * max2;
        }
        float f17 = (f13 - this.y3) / this.z3;
        float f18 = fArr[20] / 100.0f;
        if (f18 > 0.0f) {
            f17 += (((((float) Math.asin(ws6.d(f13, max, 1.0f, -1.0f))) - Math.max(-2.1991148f, Math.min(2.1991148f, (this.y3 / max) * 1.5707964f))) / ((this.z3 / max) * 1.5707964f)) - f17) * f18;
            f3 = ws6.z(1.0f, (float) Math.cos(Math.max(-1.5707964f, Math.min(1.5707964f, r4))), (f18 * fArr[31]) / 100.0f, 1.0f);
        } else {
            f3 = 1.0f;
        }
        this.p4 = f17;
        float f19 = this.G3;
        this.q4 = f19 * f3;
        float f20 = fArr[34] / 100.0f;
        int i4 = (f17 > 4.0f ? 1 : (f17 == 4.0f ? 0 : -1));
        if ((i4 > 0 || f17 < -4.0f) && f20 <= 0.0f) {
            this.n4 = 0.0f;
            return 0.0f;
        }
        float f21 = fArr[32];
        float f22 = f17 / fArr[29];
        px8 px8Var = this.G;
        if (px8Var != null && px8Var.a == 1) {
            f14 = 0.7f;
        }
        float f23 = f3 * f14;
        if (f22 > 4.0f || f22 < -4.0f) {
            f4 = 0.0f;
            f5 = f23;
            f6 = 4.0f;
            i3 = i4;
            f7 = 0.0f;
        } else {
            float abs2 = Math.abs(f22);
            f4 = 0.0f;
            f5 = f23;
            f6 = 4.0f;
            i3 = i4;
            f7 = f19 * f23 * ((float) Math.exp(Math.pow(abs2, f21) * (-0.5d)));
        }
        this.n4 = f7;
        float exp = (fArr[28] / 100.0f) * ((i3 > 0 || f17 < -4.0f) ? f4 : (float) Math.exp(Math.pow(Math.abs(f17), f21) * (-0.5d)));
        if (f20 > f4) {
            float f24 = f17 - fArr[33];
            if (f24 < f6 && f24 > -4.0f) {
                exp += f20 * ((float) Math.exp(Math.pow(Math.abs(f24), f21) * (-0.5d)));
            }
        }
        return this.G3 * f5 * exp;
    }

    public final void d(int i) {
        this.g2 = true;
        boolean z = this.G.a != 0;
        this.J.clear();
        this.P7 = 0.0f;
        this.N7 = i;
        qx8 qx8Var = this.n;
        if (qx8Var == null || qx8Var.a != 0 || qx8Var.f != i) {
            setSceneFromCard(t(i));
        }
        if (z) {
            setPattern(new px8());
        }
        Runnable runnable = this.f2;
        if (runnable != null) {
            runnable.run();
        }
        this.g2 = false;
    }

    public final void d1(int i, String str, String str2) {
        long currentTimeMillis = 0 - System.currentTimeMillis();
        if (currentTimeMillis > 0) {
            postDelayed(new ax5((Object) this, i, (Object) str, (Object) str2, (byte) 23), currentTimeMillis);
            return;
        }
        this.o1 = i;
        this.n1 = str;
        this.p1 = str2;
        this.v1 = System.currentTimeMillis() + (str2 != null ? 4000 : 2800);
        invalidate();
    }

    public final void e(int i, ArrayList arrayList, boolean z) {
        int i2 = -1;
        if (z && ab0.h != null) {
            int i3 = 0;
            while (true) {
                int[] iArr = ab0.h;
                if (i3 >= iArr.length) {
                    break;
                }
                if (iArr[i3] == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        if (i2 < 0) {
            i2 = G9;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            d(i2);
            return;
        }
        this.g2 = true;
        this.N7 = i2;
        qx8 qx8Var = this.n;
        if (qx8Var == null || qx8Var.a != 0 || qx8Var.f != i2) {
            setSceneFromCard(t(i2));
        }
        this.P7 = 0.0f;
        ArrayList arrayList2 = this.J;
        arrayList2.clear();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            TLRPC.Reaction reaction = (TLRPC.Reaction) obj;
            if (arrayList2.size() >= 6) {
                break;
            }
            if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                long j = ((TLRPC.TL_reactionCustomEmoji) reaction).document_id;
                String n = ws6.n(j, "c:");
                HashMap hashMap = this.K;
                if (!hashMap.containsKey(n)) {
                    cm m = cm.m(this.b, j, null, 2);
                    m.b(this);
                    hashMap.put(n, m);
                }
                if (!arrayList2.contains(n)) {
                    arrayList2.add(n);
                }
            } else if (reaction instanceof TLRPC.TL_reactionEmoji) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = (TLRPC.TL_reactionEmoji) reaction;
                if (!TextUtils.isEmpty(tL_reactionEmoji.emoticon)) {
                    String str = tL_reactionEmoji.emoticon;
                    String replace = (str == null || str.startsWith("c:")) ? str : str.replace("️", "");
                    this.e2.put(replace, str);
                    if (!arrayList2.contains(replace)) {
                        arrayList2.add(replace);
                    }
                }
            }
        }
        c();
        this.g2 = false;
    }

    public final void e0(int[] iArr, int i) {
        iArr[0] = -7829368;
        iArr[1] = -11184811;
        iArr[2] = -13421773;
        ArrayList<TL_stars.StarGiftAttribute> arrayList = ((TL_stars.TL_starGiftUnique) this.w1.get(i)).attributes;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i2);
            i2++;
            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
            if (starGiftAttribute2 instanceof TL_stars.starGiftAttributeBackdrop) {
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) starGiftAttribute2;
                iArr[0] = stargiftattributebackdrop.center_color | (-16777216);
                iArr[1] = stargiftattributebackdrop.edge_color | (-16777216);
                iArr[2] = stargiftattributebackdrop.pattern_color | (-16777216);
            }
        }
    }

    public final float f(float f, float f2, float f3) {
        float z = xf4.z(f2, f, 1.0f - ((float) Math.pow(1.0f - f3, this.Z2)), f);
        return Math.abs(f2 - z) < 0.002f ? f2 : z;
    }

    public final int f0() {
        int size = this.w1.size();
        if (!this.y1 || size <= 0 || size >= 3) {
            return 3;
        }
        return size;
    }

    public final cm g0(long j, TLRPC.Document document) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.K7;
        cm cmVar = (cm) hashMap.get(valueOf);
        if (cmVar != null) {
            return cmVar;
        }
        cm l = cm.l(this.b, 24, document);
        l.b(this);
        hashMap.put(Long.valueOf(j), l);
        return l;
    }

    public String getCurrentLink() {
        String str;
        if (this.w0 && (str = this.e) != null && this.v0 != null) {
            return str;
        }
        if (this.u0 != null) {
            return this.d;
        }
        return null;
    }

    public ArrayList<TLRPC.Reaction> getPickedEmoji() {
        ArrayList<TLRPC.Reaction> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.J;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) obj;
            if (str.startsWith("c:")) {
                try {
                    TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
                    tL_reactionCustomEmoji.document_id = Long.parseLong(str.substring(2));
                    arrayList.add(tL_reactionCustomEmoji);
                } catch (NumberFormatException unused) {
                }
            } else {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                String str2 = (String) this.e2.get(str);
                if (str2 != null) {
                    str = str2;
                }
                tL_reactionEmoji.emoticon = str;
                arrayList.add(tL_reactionEmoji);
            }
        }
        return arrayList;
    }

    public int getThemeBackdropIndex() {
        qx8 qx8Var = this.n;
        if (qx8Var == null || qx8Var.a != 0) {
            return -1;
        }
        return qx8Var.f;
    }

    public TL_stars.TL_starGiftUnique getThemeGift() {
        int i;
        px8 px8Var = this.G;
        if (px8Var.a != 2 || (i = px8Var.q) < 0) {
            return null;
        }
        ArrayList arrayList = this.w1;
        if (i < arrayList.size()) {
            return (TL_stars.TL_starGiftUnique) arrayList.get(this.G.q);
        }
        return null;
    }

    public long getThemeGiftSavedId() {
        Long l;
        TL_stars.TL_starGiftUnique themeGift = getThemeGift();
        if (themeGift != null) {
            l = (Long) this.z1.get(Long.valueOf(themeGift.id));
        } else {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final boolean h0() {
        return this.y1 && this.w1.isEmpty();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final void i0() {
        try {
            performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    public final void i1(dw8 dw8Var) {
        ew8 ew8Var = this.t0;
        if (ew8Var.q != 2 || ew8Var.o >= 1.0f) {
            postDelayed(new gr8(this, dw8Var, (byte) 12), 40L);
        } else {
            ew8Var.m = dw8Var;
            invalidate();
        }
    }

    public final boolean j0(Canvas canvas) {
        if (i()) {
            return (this.T4 || this.b2) && canvas.isHardwareAccelerated() && xy.p(this.J1);
        }
        return false;
    }

    public final float j1(int i) {
        if (i != this.W7) {
            return 1.0f;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (this.Y7 < this.X7) {
            float l = 1.0f - Utilities.l((currentAnimationTimeMillis - r6) / 110.0f);
            return 1.0f - ((1.0f - (l * l)) * 0.08f);
        }
        double g1 = g1((currentAnimationTimeMillis - r4) / 1000.0f, 0.6d, 0.28d);
        if (currentAnimationTimeMillis - this.Y7 > 900) {
            this.W7 = -1;
            return 1.0f;
        }
        float f = this.Z7;
        return ((1.0f - f) * ((float) g1)) + f;
    }

    public final float l() {
        return nl.U1(1.07f, 1.0f, this.E2) * getWidth() * 0.745f;
    }

    public final void l0() {
        if (this.V8 == null) {
            this.v1 = 0L;
            return;
        }
        this.v1 = 0L;
        if (this.O8) {
            this.O8 = false;
            this.N8 = AnimationUtils.currentAnimationTimeMillis();
        }
        this.W8 = true;
        invalidate();
    }

    public final rx8 l1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        Long valueOf = Long.valueOf(tL_starGiftUnique.id);
        HashMap hashMap = this.L7;
        rx8 rx8Var = (rx8) hashMap.get(valueOf);
        if (rx8Var == null) {
            rx8Var = new rx8();
            ArrayList<TL_stars.StarGiftAttribute> arrayList = tL_starGiftUnique.attributes;
            int size = arrayList.size();
            TLRPC.Document document = null;
            int i = 0;
            while (i < size) {
                TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i);
                i++;
                TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                if (starGiftAttribute2 instanceof TL_stars.starGiftAttributePattern) {
                    document = ((TL_stars.starGiftAttributePattern) starGiftAttribute2).document;
                }
            }
            if (document != null) {
                am amVar = new am(nl.M(28.0f), this);
                rx8Var.a = amVar;
                amVar.i(document, false);
                rx8Var.a.a();
                rx8Var.b = document.id;
            }
            hashMap.put(Long.valueOf(tL_starGiftUnique.id), rx8Var);
        }
        return rx8Var;
    }

    public final float m() {
        float max = ((1.0f - Math.max(this.L2, this.E2)) * nl.M(16.0f)) + (((getHeight() * 0.468f) - (l() / 2.0f)) - nl.M(15.0f));
        return nl.U1(max, Math.max(nl.M(51.0f) + this.v3, Math.min(max, (((a1() - b1()) - nl.M(13.0f)) - (nl.M(35.0f) * Math.max(this.L2, this.E2))) - l())), this.g1);
    }

    public final PorterDuffColorFilter m1(int i) {
        SparseArray sparseArray = this.f7;
        PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) sparseArray.get(i);
        if (porterDuffColorFilter != null) {
            return porterDuffColorFilter;
        }
        if (sparseArray.size() > 96) {
            sparseArray.clear();
        }
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        sparseArray.put(i, porterDuffColorFilter2);
        return porterDuffColorFilter2;
    }

    public final boolean n() {
        String str;
        return (this.X8 != R.drawable.msg_retry || (str = this.V8) == null || s0(str)) ? false : true;
    }

    public final boolean n0(float f, float f2) {
        if (this.q1 == null || !this.O8) {
            return false;
        }
        RectF rectF = this.M8;
        if (rectF.isEmpty()) {
            return false;
        }
        float f3 = rectF.right;
        float M = nl.M(15.0f);
        TextPaint textPaint = this.A2;
        textPaint.setTextSize(M);
        float measureText = (f3 - textPaint.measureText(this.q1)) - nl.M(28.0f);
        float M2 = rectF.top - nl.M(6.0f);
        float M3 = rectF.right + nl.M(6.0f);
        float M4 = rectF.bottom + nl.M(6.0f);
        RectF rectF2 = this.r1;
        rectF2.set(measureText, M2, M3, M4);
        return rectF2.contains(f, f2);
    }

    public final float o() {
        return l() + m() + nl.M(24.0f);
    }

    public final void o0(Canvas canvas, Drawable drawable, float f, float f2, float f3, float f4) {
        drawable.setColorFilter(m1(-1));
        drawable.setAlpha((int) (f4 * 255.0f));
        float f5 = f3 / 2.0f;
        drawable.setBounds((int) (f - f5), (int) (f2 - f5), (int) (f + f5), (int) (f2 + f5));
        drawable.draw(canvas);
    }

    public final hz8 o1() {
        if (this.a9 == null) {
            hz8 hz8Var = new hz8(R.raw.contact_check, nl.M(28.0f), nl.M(28.0f));
            this.a9 = hz8Var;
            hz8Var.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.2126f, 0.7152f, 0.0722f, 1.0f, -255.0f}));
            this.a9.G(0);
            this.a9.N(this);
            this.a9.F(true);
        }
        return this.a9;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        K0();
        int i = this.z6;
        SparseIntArray sparseIntArray = this.y6;
        if (i != 1) {
            sparseIntArray.clear();
            this.z6 = 1;
        }
        int i2 = 0;
        while (true) {
            int[] iArr = ab0.b;
            if (i2 >= iArr.length) {
                break;
            }
            qx8 qx8Var = new qx8();
            int i3 = iArr[i2] | (-16777216);
            qx8Var.b = i3;
            qx8Var.c = ab0.c[i2] | (-16777216);
            qx8Var.h = Z0(i3);
            if (sparseIntArray.indexOfKey(qx8Var.b) < 0) {
                sparseIntArray.put(qx8Var.b, u(qx8Var));
            }
            i2++;
        }
        zk7.f(this.b).b(this.l2, zk7.J3);
        y0();
        SensorManager sensorManager = (SensorManager) getContext().getSystemService("sensor");
        this.O6 = sensorManager;
        Sensor defaultSensor = sensorManager != null ? sensorManager.getDefaultSensor(9) : null;
        if (defaultSensor != null) {
            this.O6.registerListener(this.P6, defaultSensor, 1);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.b).n(this.l2, zk7.J3);
        removeCallbacks(this.m2);
        SensorManager sensorManager = this.O6;
        if (sensorManager != null) {
            sensorManager.unregisterListener(this.P6);
        }
        this.M6 = false;
        this.s9 = -1;
        Arrays.fill(this.y9, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:244:0x0a82  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0ad3  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0beb  */
    /* JADX WARN: Removed duplicated region for block: B:303:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0ace  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x09c5  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0a19  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0a3a  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x09cc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r46) {
        /*
            Method dump skipped, instructions count: 3060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int top;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = nl.m;
        View view = this;
        int i6 = 0;
        while (true) {
            top = view.getTop() + i6;
            if (!(view.getParent() instanceof View)) {
                break;
            }
            view = (View) view.getParent();
            i6 = top - view.getScrollY();
        }
        this.v3 = Math.max(Math.max(0, i5 - top), (nl.M(20.0f) + nl.M(9.0f)) - (a.getCurrentActionBarHeight() / 2));
        int height = getRootView().getHeight();
        View view2 = this;
        int i7 = 0;
        while (true) {
            int top2 = view2.getTop() + i7;
            if (!(view2.getParent() instanceof View)) {
                this.w3 = pw.e(20.0f, nl.M(22.0f), Math.max(0, nl.n - (height - (getHeight() + top2))));
                return;
            }
            view2 = (View) view2.getParent();
            i7 = top2 - view2.getScrollY();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i > 0 && i2 > 0) {
            float M = nl.M(12.0f);
            int ceil = ((int) Math.ceil(i / M)) + 1;
            int ceil2 = ((int) Math.ceil(i2 / M)) + 1;
            Bitmap bitmap = this.B3;
            if (bitmap == null || bitmap.getWidth() != ceil || this.B3.getHeight() != ceil2) {
                this.B3 = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                this.C3 = new int[ceil * ceil2];
            }
        }
        super.onSizeChanged(i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:379:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0816  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r40) {
        /*
            Method dump skipped, instructions count: 2268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(float f, float f2, float f3) {
        float M;
        float nextFloat;
        float f4;
        float f5;
        int i = this.d1;
        if (i >= 320) {
            return;
        }
        this.d1 = i + 1;
        Random random = this.f1;
        float nextFloat2 = random.nextFloat();
        int i2 = nextFloat2 < 0.65f ? 0 : nextFloat2 < 0.9f ? 1 : 2;
        byte[] bArr = this.b1;
        bArr[i] = (byte) i2;
        this.c1[i] = false;
        this.N0[i] = ((random.nextFloat() - 0.5f) * nl.M(4.0f)) + f;
        this.O0[i] = f2;
        byte b = bArr[i];
        if (b == 0) {
            M = nl.M(1.4f);
            nextFloat = random.nextFloat();
            f4 = 1.6f;
        } else {
            if (b == 1) {
                f5 = gc1.f(0.7f, random.nextFloat(), nl.O(0.7f));
                this.T0[i] = f5;
                this.P0[i] = (random.nextFloat() * nl.M(80.0f)) + (-nl.M(30.0f));
                this.Q0[i] = (-nl.M(50.0f)) - (random.nextFloat() * nl.M(100.0f));
                this.R0[i] = Math.max(0.05f, Math.min((random.nextFloat() * 0.2f) + 0.3f, f3));
                this.S0[i] = 0.0f;
                this.U0[i] = random.nextFloat() * 90.0f;
                this.V0[i] = (random.nextFloat() - 0.5f) * 1080.0f;
            }
            M = nl.M(3.0f);
            nextFloat = random.nextFloat();
            f4 = 1.5f;
        }
        f5 = (nextFloat * nl.M(f4)) + M;
        this.T0[i] = f5;
        this.P0[i] = (random.nextFloat() * nl.M(80.0f)) + (-nl.M(30.0f));
        this.Q0[i] = (-nl.M(50.0f)) - (random.nextFloat() * nl.M(100.0f));
        this.R0[i] = Math.max(0.05f, Math.min((random.nextFloat() * 0.2f) + 0.3f, f3));
        this.S0[i] = 0.0f;
        this.U0[i] = random.nextFloat() * 90.0f;
        this.V0[i] = (random.nextFloat() - 0.5f) * 1080.0f;
    }

    public final hz8 p1() {
        if (this.b9 == null) {
            hz8 hz8Var = new hz8(R.raw.ic_save_to_gallery, nl.M(28.0f), nl.M(28.0f));
            this.b9 = hz8Var;
            hz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            this.b9.G(0);
            this.b9.N(this);
            this.b9.F(true);
        }
        return this.b9;
    }

    public final void q(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, boolean z2) {
        int i = this.d1;
        if (i >= 320) {
            return;
        }
        this.d1 = i + 1;
        this.b1[i] = z ? (byte) 1 : (byte) 0;
        this.c1[i] = true;
        this.N0[i] = f;
        this.O0[i] = f2;
        this.P0[i] = f3;
        this.Q0[i] = f4;
        this.W0[i] = f;
        this.X0[i] = f2;
        this.Y0[i] = f5;
        Random random = this.f1;
        this.Z0[i] = z2 ? bi8.d(random, 3.0f, 4.0f) : 0.0f;
        this.a1[i] = random.nextFloat() * 6.2832f;
        this.T0[i] = f6;
        this.R0[i] = f7;
        this.S0[i] = 0.0f;
        this.U0[i] = f8;
        this.V0[i] = 0.0f;
    }

    public final hz8 q1() {
        if (this.Z8 == null) {
            hz8 hz8Var = new hz8(R.raw.star_premium_2, nl.M(27.0f), nl.M(27.0f));
            this.Z8 = hz8Var;
            hz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            this.Z8.G(0);
            this.Z8.N(this);
            this.Z8.F(true);
        }
        return this.Z8;
    }

    public final float r1(String str) {
        int indexOf = str.indexOf(10);
        TextPaint textPaint = this.D1;
        if (indexOf >= 0) {
            return Math.max(textPaint.measureText(str, 0, indexOf), textPaint.measureText(str, indexOf + 1, str.length()));
        }
        if (!s0(str)) {
            return textPaint.measureText(str);
        }
        float textSize = textPaint.getTextSize();
        TextPaint textPaint2 = this.A2;
        textPaint2.setTextSize(textSize);
        return textPaint.measureText(this.z2) + textPaint2.measureText(this.y2) + textPaint.measureText(this.x2);
    }

    public final boolean s0(String str) {
        return str != null && str.equals(this.w2);
    }

    public void setFeeStars(long j) {
        this.L0 = j > 0;
        String a0 = j > 0 ? s76.a0(null, null, 2131746156, s76.E(j, ',')) : "";
        int indexOf = a0.indexOf(9733);
        this.J0 = indexOf >= 0 ? a0.substring(0, indexOf) : "";
        if (indexOf >= 0) {
            a0 = a0.substring(indexOf + 1);
        }
        this.K0 = a0;
        if (!this.L0 && this.w0) {
            U0(null);
        }
        invalidate();
    }

    public void setFreeLink(String str) {
        if (TextUtils.equals(this.e, str)) {
            return;
        }
        this.e = str;
        if (str == null) {
            this.v0 = null;
        } else {
            Utilities.e.b(new ni3(str, new kx8(this, str, (byte) 1)));
        }
    }

    public void setGiftsOwner(long j) {
        if (this.x1 == j) {
            return;
        }
        this.x1 = j;
        gta gtaVar = this.k2;
        if (gtaVar != null) {
            gtaVar.f();
        }
        gta gtaVar2 = new gta(this.b, j, false);
        this.k2 = gtaVar2;
        gtaVar2.g = 776;
        gtaVar2.e = true;
        gtaVar2.k(true);
        y0();
    }

    public void setImmediateOnOpen(boolean z) {
        this.b2 = z;
    }

    public void setInstantTheme(boolean z) {
        this.h2 = z;
    }

    public void setLinkExpires(long j) {
        long j2 = this.I2;
        if (j2 == j) {
            return;
        }
        if (j2 != 0 && j != 0) {
            i0();
        }
        this.I2 = j;
        this.P2 = -1L;
        invalidate();
    }

    public void setOnPicksChanged(Runnable runnable) {
        this.f2 = runnable;
    }

    public void setReveal(float f) {
        float f2;
        float round;
        float sin;
        this.R4 = f;
        if (this.U4) {
            double d = f * 0.86d;
            if (f >= 1.0f) {
                sin = 1.0f;
            } else {
                double d2 = 4.417382225408931d * d;
                sin = (float) (1.0d - (((Math.sin(d2) * 2.0647416048350564d) + Math.cos(d2)) * Math.exp((-9.120752865260691d) * d)));
            }
            float l = Utilities.l((f - 0.85f) / 0.15f);
            f2 = xf4.z(1.0f, sin, eqb.y(l, 2.0f, 3.0f, l * l), sin);
        } else {
            float f3 = 1.0f - f;
            f2 = 1.0f - (f3 * f3);
        }
        this.V4 = f2;
        boolean z = f < 1.0f;
        if (z) {
            round = Math.round((1.0f - f2) * nl.M(64.0f));
        } else {
            this.T4 = true;
            round = 0.0f;
        }
        setTranslationY(round);
        setAlpha(z ? Utilities.l(f2 / 0.35f) : 1.0f);
        if (getParent() instanceof View) {
            ((View) getParent()).setBackgroundColor(z ? a(f2, TLObject.FLAG_30) : 0);
        }
        float f4 = -1.0f;
        if (!z) {
            this.r3 = -1.0f;
        }
        if (z && this.U4) {
            f4 = Utilities.l(f2);
        }
        this.t0.D = f4;
        int i = z ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
        }
        invalidate();
    }

    public void setRevealOpening(boolean z) {
        this.U4 = z;
    }

    public void setScanHidden(boolean z) {
        if (this.m7 != z) {
            this.m7 = z;
            invalidate();
        }
    }

    public void setTemporaryLink(boolean z) {
        if (this.D2 == z) {
            return;
        }
        this.D2 = z;
        if (!this.J2) {
            float f = z ? 1.0f : 0.0f;
            this.G2 = f;
            this.E2 = f;
        }
        invalidate();
    }

    public void setThemeEditable(boolean z) {
        if (this.a != z) {
            this.a = z;
            invalidate();
        }
    }

    public void setTimerOnly(boolean z) {
        this.z0 = z;
    }

    public final int t0() {
        int i = this.z6;
        SparseIntArray sparseIntArray = this.y6;
        if (i != 1) {
            sparseIntArray.clear();
            this.z6 = 1;
        }
        qx8 qx8Var = this.n;
        int i2 = qx8Var != null ? qx8Var.b : 0;
        int indexOfKey = sparseIntArray.indexOfKey(i2);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        int u = u(this.n);
        sparseIntArray.put(i2, u);
        return u;
    }

    public final void t1(boolean z) {
        String str;
        if (this.w0) {
            if (this.x0) {
                int ceil = (int) Math.ceil((this.B0 ? 60000L : Math.max(0L, this.A0 - System.currentTimeMillis())) / 1000.0d);
                if (ceil == this.C2 && this.B2 != null) {
                    return;
                }
                this.C2 = ceil;
                str = s76.M0(2131746165, null) + " · " + s76.a0(null, null, 2131746166, String.format(Locale.US, "%d:%02d", Integer.valueOf(ceil / 60), Integer.valueOf(ceil % 60)));
            } else {
                str = s76.M0(2131746165, null) + " · " + s76.M0(2131746158, null);
                this.C2 = -1;
            }
            if (str.equals(this.B2)) {
                return;
            }
            this.B2 = str;
            this.M0.t(str, z, true);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        hz8 hz8Var;
        return (drawable instanceof RippleDrawable) || drawable == this.M0 || drawable == this.Z1 || ((hz8Var = this.m8) != null && drawable == hz8Var) || super.verifyDrawable(drawable);
    }

    public final Drawable w(int i) {
        return getContext().getResources().getDrawable(i).mutate();
    }

    public final float w1(float f, float f2, int i, int i2) {
        float f3 = this.x;
        double max = Math.max(f3, i - f3);
        float f4 = this.y;
        return (((1.0f - ((float) Math.pow(1.0f - Utilities.l(((float) Math.hypot(f - this.x, f2 - this.y)) / (((float) Math.hypot(max, Math.max(f4, i2 - f4))) + nl.M(60.0f))), 0.4166666567325592d))) * 600.0f) / 1000.0f) - 0.03f;
    }

    public final void y(Canvas canvas, Bitmap bitmap) {
        float f = this.h3;
        float f2 = (-f) / 2.0f;
        float width = (bitmap.getWidth() - 0.5f) * f;
        float height = (bitmap.getHeight() - 0.5f) * f;
        RectF rectF = this.g3;
        rectF.set(f2, f2, width, height);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, this.d3);
    }

    public final void y0() {
        int i;
        gta gtaVar = this.k2;
        if (gtaVar == null) {
            return;
        }
        px8 px8Var = this.G;
        byte b = px8Var.a;
        ArrayList arrayList = this.w1;
        long j = (b != 2 || (i = px8Var.q) < 0 || i >= arrayList.size()) ? 0L : ((TL_stars.TL_starGiftUnique) arrayList.get(this.G.q)).id;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = j != 0 ? (TL_stars.TL_starGiftUnique) arrayList.get(this.G.q) : null;
        arrayList.clear();
        HashMap hashMap = this.z1;
        hashMap.clear();
        ArrayList arrayList2 = gtaVar.l;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
            TL_stars.StarGift starGift = savedStarGift.gift;
            if ((starGift instanceof TL_stars.TL_starGiftUnique) && !savedStarGift.refunded) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) starGift;
                if (!tL_starGiftUnique2.burned) {
                    arrayList.add(tL_starGiftUnique2);
                    hashMap.put(Long.valueOf(savedStarGift.gift.id), Long.valueOf(savedStarGift.saved_id));
                }
            }
        }
        if (tL_starGiftUnique != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList.size()) {
                    i4 = -1;
                    break;
                } else if (((TL_stars.TL_starGiftUnique) arrayList.get(i4)).id == j) {
                    break;
                } else {
                    i4++;
                }
            }
            if (i4 < 0) {
                arrayList.add(0, tL_starGiftUnique);
            } else {
                i2 = i4;
            }
            this.G.q = i2;
            this.M7 = i2;
        }
        boolean z = gtaVar.j;
        this.y1 = z;
        if (!z && !gtaVar.i) {
            gtaVar.a();
        }
        if (!arrayList.isEmpty() && !this.n2) {
            this.n2 = true;
            lx8 lx8Var = this.m2;
            removeCallbacks(lx8Var);
            postDelayed(lx8Var, 900L);
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0591 A[EDGE_INSN: B:154:0x0591->B:155:0x0591 BREAK  A[LOOP:3: B:144:0x0534->B:151:0x055d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x08f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x08fe  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x09f2  */
    /* JADX WARN: Removed duplicated region for block: B:270:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x09d6  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x09e3  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x09d1  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0916  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0354  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(android.graphics.Canvas r45, int r46, int r47) {
        /*
            Method dump skipped, instructions count: 2556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx8.z(android.graphics.Canvas, int, int):void");
    }

    public final float z0() {
        float f;
        int f0;
        int M;
        int M2;
        float f2;
        float width = (getWidth() - (nl.M(10.0f) << 1)) - nl.M(8.0f);
        int i = this.i1;
        if (i != 0) {
            if (i == 1) {
                f = width / 6.0f;
                f2 = 0.0f;
            } else if (h0()) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = width / 3.0f;
                f0 = ((f0() + this.w1.size()) - 1) / f0();
                M = nl.M(4.0f) - nl.M(32.0f);
                M2 = nl.M(4.0f);
            }
            f0 = 0;
            return Math.max(0.0f, (((f0 * f) + f2) + nl.M(32.0f)) - b1());
        }
        f = width / 6.0f;
        f0 = (ab0.b.length + 5) / 6;
        M = nl.M(4.0f) - nl.M(32.0f);
        M2 = nl.M(4.0f);
        f2 = M2 + M;
        return Math.max(0.0f, (((f0 * f) + f2) + nl.M(32.0f)) - b1());
    }
}
