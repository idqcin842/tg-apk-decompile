package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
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
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.RoundRectShape;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.StateSet;
import android.view.View;
import j$.util.Objects;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ThemeEditorView;
import org.telegram.ui.Components.q;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gkb {
    public static int A;
    public static TextPaint[] A0;
    public static boolean A1;
    public static TextPaint A2;
    public static Drawable A3;
    public static Drawable A4;
    public static final int A5;
    public static final int A6;
    public static final int A7;
    public static final int A8;
    public static final int A9;
    public static final int Aa;
    public static final int Ab;
    public static final int Ac;
    public static final int Ad;
    public static final int Ae;
    public static final int Af;
    public static final int Ag;
    public static final int Ah;
    public static final int Ai;
    public static final int Aj;
    public static final int Ak;
    public static final int Al;
    public static int[] Am;
    public static int B;
    public static TextPaint[] B0;
    public static boolean B1;
    public static TextPaint B2;
    public static Drawable B3;
    public static Drawable B4;
    public static final int B5;
    public static final int B6;
    public static final int B7;
    public static final int B8;
    public static final int B9;
    public static final int Ba;
    public static final int Bb;
    public static final int Bc;
    public static final int Bd;
    public static final int Be;
    public static final int Bf;
    public static final int Bg;
    public static final int Bh;
    public static final int Bi;
    public static final int Bj;
    public static final int Bk;
    public static final int Bl;
    public static final HashSet Bm;
    public static TextPaint C0;
    public static boolean C1;
    public static TextPaint C2;
    public static Drawable C3;
    public static Drawable C4;
    public static final int C5;
    public static final int C6;
    public static final int C7;
    public static final int C8;
    public static final int C9;
    public static final int Ca;
    public static final int Cb;
    public static final int Cc;
    public static final int Cd;
    public static final int Ce;
    public static final int Cf;
    public static final int Cg;
    public static final int Ch;
    public static final int Ci;
    public static final int Cj;
    public static final int Ck;
    public static final int Cl;
    public static int Cm;
    public static TextPaint D0;
    public static int D1;
    public static TextPaint D2;
    public static Drawable D3;
    public static Drawable D4;
    public static final int D5;
    public static final int D6;
    public static final int D7;
    public static final int D8;
    public static final int D9;
    public static final int Da;
    public static final int Db;
    public static final int Dc;
    public static final int Dd;
    public static final int De;
    public static final int Df;
    public static final int Dg;
    public static final int Dh;
    public static final int Di;
    public static final int Dj;
    public static final int Dk;
    public static final int Dl;
    public static final Paint Dm;
    public static TextPaint[] E0;
    public static int E1;
    public static TextPaint E2;
    public static je7 E3;
    public static Drawable E4;
    public static final int E5;
    public static final int E6;
    public static final int E7;
    public static final int E8;
    public static final int E9;
    public static final int Ea;
    public static final int Eb;
    public static final int Ec;
    public static final int Ed;
    public static final int Ee;
    public static final int Ef;
    public static final int Eg;
    public static final int Eh;
    public static final int Ei;
    public static final int Ej;
    public static final int Ek;
    public static final int El;
    public static final Paint Em;
    public static final ArrayList F;
    public static TextPaint F0;
    public static long F1;
    public static TextPaint F2;
    public static Drawable F3;
    public static Drawable F4;
    public static final int F5;
    public static final int F6;
    public static final int F7;
    public static final int F8;
    public static final int F9;
    public static final int Fa;
    public static final int Fb;
    public static final int Fc;
    public static final int Fd;
    public static final int Fe;
    public static final int Ff;
    public static final int Fg;
    public static final int Fh;
    public static final int Fi;
    public static final int Fj;
    public static final int Fk;
    public static final int Fl;
    public static final Paint Fm;
    public static final ArrayList G;
    public static TextPaint[] G0;
    public static boolean G1;
    public static TextPaint G2;
    public static Drawable G3;
    public static final int G5;
    public static final int G6;
    public static final int G7;
    public static final int G8;
    public static final int G9;
    public static final int Ga;
    public static final int Gb;
    public static final int Gc;
    public static final int Gd;
    public static final int Ge;
    public static final int Gf;
    public static final int Gg;
    public static final int Gh;
    public static final int Gi;
    public static final int Gj;
    public static final int Gk;
    public static final int Gl;
    public static final Paint Gm;
    public static final HashMap H;
    public static TextPaint H0;
    public static hz8 H1;
    public static TextPaint H2;
    public static Drawable H3;
    public static final int H5;
    public static final int H6;
    public static final int H7;
    public static final int H8;
    public static final int H9;
    public static final int Ha;
    public static final int Hb;
    public static final int Hc;
    public static final int Hd;
    public static final int He;
    public static final int Hf;
    public static final int Hg;
    public static final int Hh;
    public static final int Hi;
    public static final int Hj;
    public static final int Hk;
    public static final int Hl;
    public static final Paint Hm;
    public static fkb I;
    public static TextPaint I0;
    public static hz8 I1;
    public static TextPaint I2;
    public static Drawable I3;
    public static final int I5;
    public static final int I6;
    public static final int I7;
    public static final int I8;
    public static final int I9;
    public static final int Ia;
    public static final int Ib;
    public static final int Ic;
    public static final int Id;
    public static final int Ie;
    public static final int If;
    public static final int Ig;
    public static final int Ih;
    public static final int Ii;
    public static final int Ij;
    public static final int Ik;
    public static final int Il;
    public static fkb J;
    public static TextPaint J0;
    public static hz8 J1;
    public static TextPaint J2;
    public static Drawable J3;
    public static final int J5;
    public static final int J6;
    public static final int J7;
    public static final int J8;
    public static final int J9;
    public static final int Ja;
    public static final int Jb;
    public static final int Jc;
    public static final int Jd;
    public static final int Je;
    public static final int Jf;
    public static final int Jg;
    public static final int Jh;
    public static final int Ji;
    public static final int Jj;
    public static final int Jk;
    public static final int Jl;
    public static fkb K;
    public static TextPaint K0;
    public static hz8 K1;
    public static TextPaint K2;
    public static Drawable K3;
    public static final int K5;
    public static final int K6;
    public static final int K7;
    public static final int K8;
    public static final int K9;
    public static final int Ka;
    public static final int Kb;
    public static final int Kc;
    public static final int Kd;
    public static final int Ke;
    public static final int Kf;
    public static final int Kg;
    public static final int Kh;
    public static final int Ki;
    public static final int Kj;
    public static final int Kk;
    public static final int Kl;
    public static final fkb L;
    public static TextPaint L0;
    public static hz8 L1;
    public static TextPaint L2;
    public static Drawable L3;
    public static final int L5;
    public static final int L6;
    public static final int L7;
    public static final int L8;
    public static final int L9;
    public static final int La;
    public static final int Lb;
    public static final int Lc;
    public static final int Ld;
    public static final int Le;
    public static final int Lf;
    public static final int Lg;
    public static final int Lh;
    public static final int Li;
    public static final int Lj;
    public static final int Lk;
    public static final int Ll;
    public static fkb M;
    public static TextPaint M0;
    public static hz8 M1;
    public static TextPaint M2;
    public static Drawable M3;
    public static final int M5;
    public static final int M6;
    public static final int M7;
    public static final int M8;
    public static final int M9;
    public static final int Ma;
    public static final int Mb;
    public static final int Mc;
    public static final int Md;
    public static final int Me;
    public static final int Mf;
    public static final int Mg;
    public static final int Mh;
    public static final int Mi;
    public static final int Mj;
    public static final int Mk;
    public static final int Ml;
    public static boolean N;
    public static TextPaint N0;
    public static hz8 N1;
    public static TextPaint N2;
    public static Drawable N3;
    public static final int N5;
    public static final int N6;
    public static final int N7;
    public static final int N8;
    public static final int N9;
    public static final int Na;
    public static final int Nb;
    public static final int Nc;
    public static final int Nd;
    public static final int Ne;
    public static final int Nf;
    public static final int Ng;
    public static final int Nh;
    public static final int Ni;
    public static final int Nj;
    public static final int Nk;
    public static final int Nl;
    public static boolean O;
    public static TextPaint O0;
    public static hz8 O1;
    public static TextPaint O2;
    public static Drawable O3;
    public static Drawable O4;
    public static final int O5;
    public static final int O6;
    public static final int O7;
    public static final int O8;
    public static final int O9;
    public static final int Oa;
    public static final int Ob;
    public static final int Oc;
    public static final int Od;
    public static final int Oe;
    public static final int Of;
    public static final int Og;
    public static final int Oh;
    public static final int Oi;
    public static final int Oj;
    public static final int Ok;
    public static final int Ol;
    public static boolean P;
    public static TextPaint P0;
    public static TextPaint P1;
    public static TextPaint P2;
    public static Drawable P3;
    public static Drawable P4;
    public static final int P5;
    public static final int P6;
    public static final int P7;
    public static final int P8;
    public static final int P9;
    public static final int Pa;
    public static final int Pb;
    public static final int Pc;
    public static final int Pd;
    public static final int Pe;
    public static final int Pf;
    public static final int Pg;
    public static final int Ph;
    public static final int Pi;
    public static final int Pj;
    public static final int Pk;
    public static final int Pl;
    public static boolean Q;
    public static TextPaint Q0;
    public static Drawable Q1;
    public static TextPaint Q2;
    public static Drawable Q3;
    public static Drawable Q4;
    public static final int Q5;
    public static final int Q6;
    public static final int Q7;
    public static final int Q8;
    public static final int Q9;
    public static final int Qa;
    public static final int Qb;
    public static final int Qc;
    public static final int Qd;
    public static final int Qe;
    public static final int Qf;
    public static final int Qg;
    public static final int Qh;
    public static final int Qi;
    public static final int Qj;
    public static final int Qk;
    public static final int Ql;
    public static boolean R;
    public static Drawable R0;
    public static Drawable R1;
    public static TextPaint R2;
    public static Drawable R3;
    public static Drawable R4;
    public static final int R5;
    public static final int R6;
    public static final int R7;
    public static final int R8;
    public static final int R9;
    public static final int Ra;
    public static final int Rb;
    public static final int Rc;
    public static final int Rd;
    public static final int Re;
    public static final int Rf;
    public static final int Rg;
    public static final int Rh;
    public static final int Ri;
    public static final int Rj;
    public static final int Rk;
    public static final int Rl;
    public static int S;
    public static Drawable S0;
    public static Paint S1;
    public static TextPaint S2;
    public static Drawable S3;
    public static final int S5;
    public static final int S6;
    public static final int S7;
    public static final int S8;
    public static final int S9;
    public static final int Sa;
    public static final int Sb;
    public static final int Sc;
    public static final int Sd;
    public static final int Se;
    public static final int Sf;
    public static final int Sg;
    public static final int Sh;
    public static final int Si;
    public static final int Sj;
    public static final int Sk;
    public static final int Sl;
    public static int T;
    public static Drawable T0;
    public static Paint T1;
    public static TextPaint T2;
    public static Drawable T3;
    public static final int T5;
    public static final int T6;
    public static final int T7;
    public static final int T8;
    public static final int T9;
    public static final int Ta;
    public static final int Tb;
    public static final int Tc;
    public static final int Td;
    public static final int Te;
    public static final int Tf;
    public static final int Tg;
    public static final int Th;
    public static final int Ti;
    public static final int Tj;
    public static final int Tk;
    public static final int Tl;
    public static long U;
    public static Drawable U0;
    public static Paint U1;
    public static TextPaint U2;
    public static Drawable U3;
    public static final int U5;
    public static final int U6;
    public static final int U7;
    public static final int U8;
    public static final int U9;
    public static final int Ua;
    public static final int Ub;
    public static final int Uc;
    public static final int Ud;
    public static final int Ue;
    public static final int Uf;
    public static final int Ug;
    public static final int Uh;
    public static final int Ui;
    public static final int Uj;
    public static final int Uk;
    public static final int Ul;
    public static boolean V;
    public static Drawable V0;
    public static Paint V1;
    public static TextPaint V2;
    public static Drawable V3;
    public static Drawable V4;
    public static final int V5;
    public static final int V6;
    public static final int V7;
    public static final int V8;
    public static final int V9;
    public static final int Va;
    public static final int Vb;
    public static final int Vc;
    public static final int Vd;
    public static final int Ve;
    public static final int Vf;
    public static final int Vg;
    public static final int Vh;
    public static final int Vi;
    public static final int Vj;
    public static final int Vk;
    public static final int Vl;
    public static int W;
    public static je7 W0;
    public static Paint W1;
    public static TextPaint W2;
    public static Drawable W3;
    public static Drawable W4;
    public static final int W5;
    public static final int W6;
    public static final int W7;
    public static final int W8;
    public static final int W9;
    public static final int Wa;
    public static final int Wb;
    public static final int Wc;
    public static final int Wd;
    public static final int We;
    public static final int Wf;
    public static final int Wg;
    public static final int Wh;
    public static final int Wi;
    public static final int Wj;
    public static final int Wk;
    public static final int Wl;
    public static Bitmap X;
    public static Drawable X0;
    public static Paint X1;
    public static TextPaint X2;
    public static Drawable X3;
    public static Drawable X4;
    public static final int X5;
    public static final int X6;
    public static final int X7;
    public static final int X8;
    public static final int X9;
    public static final int Xa;
    public static final int Xb;
    public static final int Xc;
    public static final int Xd;
    public static final int Xe;
    public static final int Xf;
    public static final int Xg;
    public static final int Xh;
    public static final int Xi;
    public static final int Xj;
    public static final int Xk;
    public static final int Xl;
    public static BitmapShader Y;
    public static Drawable Y0;
    public static Paint Y1;
    public static TextPaint Y2;
    public static Drawable Y3;
    public static Drawable Y4;
    public static final int Y5;
    public static final int Y6;
    public static final int Y7;
    public static final int Y8;
    public static final int Y9;
    public static final int Ya;
    public static final int Yb;
    public static final int Yc;
    public static final int Yd;
    public static final int Ye;
    public static final int Yf;
    public static final int Yg;
    public static final int Yh;
    public static final int Yi;
    public static final int Yj;
    public static final int Yk;
    public static final int Yl;
    public static Matrix Z;
    public static Drawable Z0;
    public static Paint Z1;
    public static TextPaint Z2;
    public static Drawable Z3;
    public static final int Z5;
    public static final int Z6;
    public static final int Z7;
    public static final int Z8;
    public static final int Z9;
    public static final int Za;
    public static final int Zb;
    public static final int Zc;
    public static final int Zd;
    public static final int Ze;
    public static final int Zf;
    public static final int Zg;
    public static final int Zh;
    public static final int Zi;
    public static final int Zj;
    public static final int Zk;
    public static final int Zl;
    public static int a0;
    public static Drawable a1;
    public static Paint a2;
    public static TextPaint a3;
    public static Drawable a4;
    public static final int a6;
    public static final int a7;
    public static final int a8;
    public static final int a9;
    public static final int aa;
    public static final int ab;
    public static final int ac;
    public static final int ad;
    public static final int ae;
    public static final int af;
    public static final int ag;
    public static final int ah;
    public static final int ai;
    public static final int aj;
    public static final int ak;
    public static final int al;
    public static final int am;
    public static boolean b;
    public static int b0;
    public static Drawable b1;
    public static Paint b2;
    public static TextPaint b3;
    public static Drawable b4;
    public static Drawable b5;
    public static final int b6;
    public static final int b7;
    public static final int b8;
    public static final int b9;
    public static final int ba;
    public static final int bb;
    public static final int bc;
    public static final int bd;
    public static final int be;
    public static final int bf;
    public static final int bg;
    public static final int bh;
    public static final int bi;
    public static final int bj;
    public static final int bk;
    public static final int bl;
    public static final HashMap bm;
    public static int c0;
    public static Drawable c1;
    public static Paint c2;
    public static TextPaint c3;
    public static Drawable c4;
    public static Drawable c5;
    public static final int c6;
    public static final int c7;
    public static final int c8;
    public static final int c9;
    public static final int ca;
    public static final int cb;
    public static final int cc;
    public static final int cd;
    public static final int ce;
    public static final int cf;
    public static final int cg;
    public static final int ch;
    public static final int ci;
    public static final int cj;
    public static final int ck;
    public static final int cl;
    public static final HashMap cm;
    public static jn6 d;
    public static Drawable d0;
    public static Drawable d1;
    public static Paint d2;
    public static TextPaint d3;
    public static Drawable d4;
    public static n50 d5;
    public static final int d6;
    public static final int d7;
    public static final int d8;
    public static final int d9;
    public static final int da;
    public static final int db;
    public static final int dc;
    public static final int dd;
    public static final int de;
    public static final int df;
    public static final int dg;
    public static final int dh;
    public static final int di;
    public static final int dj;
    public static final int dk;
    public static final int dl;
    public static final HashMap dm;
    public static SensorManager e;
    public static Drawable e0;
    public static Drawable e1;
    public static Paint e2;
    public static TextPaint e3;
    public static Drawable e4;
    public static HashMap e5;
    public static final int e6;
    public static final int e7;
    public static final int e8;
    public static final int e9;
    public static final int ea;
    public static final int eb;
    public static final int ec;
    public static final int ed;
    public static final int ee;
    public static final int ef;
    public static final int eg;
    public static final int eh;
    public static final int ei;
    public static final int ej;
    public static final int ek;
    public static final int el;
    public static final HashMap em;
    public static Sensor f;
    public static int f0;
    public static lr9 f1;
    public static Paint f2;
    public static TextPaint f3;
    public static Drawable f4;
    public static final int f5;
    public static final int f6;
    public static final int f7;
    public static final int f8;
    public static final int f9;
    public static final int fa;
    public static final int fb;
    public static final int fc;
    public static final int fd;
    public static final int fe;
    public static final int ff;
    public static final int fg;
    public static final int fh;
    public static final int fi;
    public static final int fj;
    public static final int fk;
    public static final int fl;
    public static final int[] fm;
    public static boolean g;
    public static String g0;
    public static lr9 g1;
    public static Paint g2;
    public static TextPaint g3;
    public static Drawable g4;
    public static final int g5;
    public static final int g6;
    public static final int g7;
    public static final int g8;
    public static final int g9;
    public static final int ga;
    public static final int gb;
    public static final int gc;
    public static final int gd;
    public static final int ge;
    public static final int gf;
    public static final int gg;
    public static final int gh;
    public static final int gi;
    public static final int gj;
    public static final int gk;
    public static final int gl;
    public static final SparseIntArray gm;
    public static boolean h0;
    public static lr9 h1;
    public static Paint h2;
    public static Drawable h3;
    public static Drawable h4;
    public static final int h5;
    public static final int h6;
    public static final int h7;
    public static final int h8;
    public static final int h9;
    public static final int ha;
    public static final int hb;
    public static final int hc;
    public static final int hd;
    public static final int he;
    public static final int hf;
    public static final int hg;
    public static final int hh;
    public static final int hi;
    public static final int hj;
    public static final int hk;
    public static final int hl;
    public static final HashSet hm;
    public static long i;
    public static boolean i0;
    public static Drawable i1;
    public static Paint i2;
    public static Drawable i3;
    public static Drawable i4;
    public static final int i5;
    public static final int i6;
    public static final int i7;
    public static final int i8;
    public static final int i9;
    public static final int ia;
    public static final int ib;
    public static final int ic;
    public static final int id;
    public static final int ie;
    public static final int ig;
    public static final int ih;
    public static final int ii;
    public static final int ij;
    public static final int ik;
    public static final int il;
    public static SparseIntArray im;
    public static boolean j;
    public static Paint j0;
    public static Drawable j1;
    public static Paint j2;
    public static Drawable j3;
    public static Drawable j4;
    public static final int j5;
    public static final int j6;
    public static final int j7;
    public static final int j8;
    public static final int j9;
    public static final int ja;
    public static final int jb;
    public static final int jc;
    public static final int jd;
    public static final int je;
    public static final int jf;
    public static final int jg;
    public static final int jh;
    public static final int ji;
    public static final int jj;
    public static final int jk;
    public static final int jl;
    public static SparseIntArray jm;
    public static boolean k;
    public static Paint k0;
    public static Drawable k1;
    public static Paint k2;
    public static km9 k3;
    public static Drawable k4;
    public static final int k5;
    public static final int k6;
    public static final int k7;
    public static final int k8;
    public static final int k9;
    public static final int ka;
    public static final int kb;
    public static final int kc;
    public static final int kd;
    public static final int ke;
    public static final int kf;
    public static final int kg;
    public static final int kh;
    public static final int ki;
    public static final int kj;
    public static final int kk;
    public static final int kl;
    public static SparseIntArray km;
    public static Paint l0;
    public static Drawable l1;
    public static Paint l2;
    public static Drawable l3;
    public static Drawable l4;
    public static final int l5;
    public static final int l6;
    public static final int l7;
    public static final int l8;
    public static final int l9;
    public static final int la;
    public static final int lb;
    public static final int lc;
    public static final int ld;
    public static final int le;
    public static final int lf;
    public static final int lg;
    public static final int lh;
    public static final int li;
    public static final int lj;
    public static final int lk;
    public static final int ll;
    public static boolean lm;
    public static Paint m0;
    public static Drawable m1;
    public static Paint m2;
    public static vz6 m3;
    public static Drawable m4;
    public static final int m5;
    public static final int m6;
    public static final int m7;
    public static final int m8;
    public static final int m9;
    public static final int ma;
    public static final int mb;
    public static final int mc;
    public static final int md;
    public static final int me;
    public static final int mf;
    public static final int mg;
    public static final int mh;
    public static final int mi;
    public static final int mj;
    public static final int mk;
    public static final int ml;
    public static final ThreadLocal mm;
    public static Paint n0;
    public static Drawable n1;
    public static Paint n2;
    public static vz6 n3;
    public static Drawable n4;
    public static final int n5;
    public static final int n6;
    public static final int n7;
    public static final int n8;
    public static final int n9;
    public static final int na;
    public static final int nb;
    public static final int nc;
    public static final int nd;
    public static final int ne;
    public static final int nf;
    public static final int ng;
    public static final int nh;
    public static final int ni;
    public static final int nj;
    public static final int nk;
    public static final int nl;
    public static final ThreadLocal nm;
    public static int o;
    public static Paint o0;
    public static Drawable o1;
    public static TextPaint o2;
    public static vz6 o3;
    public static Drawable o4;
    public static final int o5;
    public static final int o6;
    public static final int o7;
    public static final int o8;
    public static final int o9;
    public static final int oa;
    public static final int ob;
    public static final int oc;
    public static final int od;
    public static final int oe;
    public static final int of;
    public static final int og;
    public static final int oh;
    public static final int oi;
    public static final int oj;
    public static final int ok;
    public static final int ol;
    public static final ThreadLocal om;
    public static boolean p;
    public static Paint p0;
    public static Drawable p1;
    public static TextPaint p2;
    public static vz6 p3;
    public static Drawable p4;
    public static final int p5;
    public static final int p6;
    public static final int p7;
    public static final int[] p8;
    public static final int p9;
    public static final int pa;
    public static final int pb;
    public static final int pc;
    public static final int pd;
    public static final int pe;
    public static final int pf;
    public static final int pg;
    public static final int ph;
    public static final int pi;
    public static final int pj;
    public static final int pk;
    public static final int pl;
    public static final ThreadLocal pm;
    public static float q;
    public static Drawable q1;
    public static TextPaint q2;
    public static vz6 q3;
    public static Drawable q4;
    public static final int q5;
    public static final int q6;
    public static final int q7;
    public static final int[] q8;
    public static final int q9;
    public static final int qa;
    public static final int qb;
    public static final int qc;
    public static final int qd;
    public static final int qe;
    public static final int qf;
    public static final int qg;
    public static final int qh;
    public static final int qi;
    public static final int qj;
    public static final int[] qk;
    public static final int ql;
    public static final ThreadLocal qm;
    public static int r;
    public static Drawable r0;
    public static Drawable r1;
    public static TextPaint r2;
    public static vz6 r3;
    public static Drawable r4;
    public static final int r5;
    public static final int r6;
    public static final int r7;
    public static final int[] r8;
    public static final int r9;
    public static final int ra;
    public static final int rb;
    public static final int rc;
    public static final int rd;
    public static final int re;
    public static final int rf;
    public static final int rg;
    public static final int rh;
    public static final int ri;
    public static final int rj;
    public static final int rk;
    public static final int rl;
    public static q rm;
    public static int s;
    public static Paint s0;
    public static Drawable s1;
    public static TextPaint s2;
    public static vz6 s3;
    public static Drawable s4;
    public static final int s5;
    public static final int s6;
    public static final int s7;
    public static final int s8;
    public static final int s9;
    public static final int sa;
    public static final int sb;
    public static final int sc;
    public static final int sd;
    public static final int se;
    public static final int sf;
    public static final int sg;
    public static final int sh;
    public static final int si;
    public static final int sj;
    public static final int sk;
    public static final int sl;
    public static ce4 sm;
    public static int t;
    public static Paint t0;
    public static Drawable t1;
    public static TextPaint t2;
    public static vz6 t3;
    public static Drawable t4;
    public static final int t5;
    public static final int t6;
    public static final int t7;
    public static final int t8;
    public static final int t9;
    public static final int ta;
    public static final int tb;
    public static final int tc;
    public static final int td;
    public static final int te;
    public static final int tf;
    public static final int tg;
    public static final int th;
    public static final int ti;
    public static final int tj;
    public static final int tk;
    public static final int tl;
    public static Method tm;
    public static int u;
    public static Paint u0;
    public static hz8 u1;
    public static TextPaint u2;
    public static Drawable u4;
    public static final int u5;
    public static final int u6;
    public static final int u7;
    public static final int u8;
    public static final int u9;
    public static final int ua;
    public static final int ub;
    public static final int uc;
    public static final int ud;
    public static final int ue;
    public static final int uf;
    public static final int ug;
    public static final int uh;
    public static final int ui;
    public static final int uj;
    public static final int uk;
    public static final int ul;
    public static int um;
    public static int v;
    public static Paint v0;
    public static hz8 v1;
    public static TextPaint v2;
    public static PorterDuffColorFilter v3;
    public static Drawable v4;
    public static final int v5;
    public static final int v6;
    public static final int v7;
    public static final int v8;
    public static final int v9;
    public static final int va;
    public static final int vb;
    public static final int vc;
    public static final int vd;
    public static final int ve;
    public static final int vf;
    public static final int vg;
    public static final int vh;
    public static final int vi;
    public static final int vj;
    public static final int vk;
    public static final int vl;
    public static float[] vm;
    public static String w;
    public static Paint w0;
    public static hz8 w1;
    public static TextPaint w2;
    public static PorterDuffColorFilter w3;
    public static Drawable w4;
    public static final int w5;
    public static final int w6;
    public static final int w7;
    public static final int w8;
    public static final int w9;
    public static final int wa;
    public static final int wb;
    public static final int wc;
    public static final int wd;
    public static final int we;
    public static final int wf;
    public static final int wg;
    public static final int wh;
    public static final int wi;
    public static final int wj;
    public static final int wk;
    public static final int[] wl;
    public static final tjb wm;
    public static double x;
    public static Paint x0;
    public static hz8 x1;
    public static TextPaint x2;
    public static gz7 x3;
    public static Drawable x4;
    public static final int x5;
    public static final int x6;
    public static final int x7;
    public static final int x8;
    public static final int x9;
    public static final int xa;
    public static final int xb;
    public static final int xc;
    public static final int xd;
    public static final int xe;
    public static final int xf;
    public static final int xg;
    public static final int xh;
    public static final int xi;
    public static final int xj;
    public static final int xk;
    public static final int xl;
    public static final int[] xm;
    public static double y;
    public static Paint y0;
    public static hz8 y1;
    public static TextPaint[] y2;
    public static Drawable y3;
    public static Drawable y4;
    public static final int y5;
    public static final int y6;
    public static final int y7;
    public static final int y8;
    public static final int y9;
    public static final int ya;
    public static final int yb;
    public static final int yc;
    public static final int yd;
    public static final int ye;
    public static final int yf;
    public static final int yg;
    public static final int yh;
    public static final int yi;
    public static final int yj;
    public static final int yk;
    public static final int yl;
    public static WeakReference ym;
    public static Paint z0;
    public static hz8 z1;
    public static TextPaint z2;
    public static Drawable z3;
    public static Drawable z4;
    public static final int z5;
    public static final int z6;
    public static final int z7;
    public static final int z8;
    public static final int z9;
    public static final int za;
    public static final int zb;
    public static final int zc;
    public static final int zd;
    public static final int ze;
    public static final int zf;
    public static final int zg;
    public static final int zh;
    public static final int zi;
    public static final int zj;
    public static final int zk;
    public static final int zl;
    public static Bitmap zm;
    public static final int a = fk2.o(-16777216, 27);
    public static final Object c = new Object();
    public static float h = 1.0f;
    public static final fw l = new fw(11);
    public static final fw m = new fw(12);
    public static final byte n = 99;
    public static final Paint z = new Paint(1);
    public static final boolean[] C = new boolean[4];
    public static final int[] D = new int[4];
    public static final long[] E = new long[4];
    public static final Drawable[] q0 = new Drawable[25];
    public static final kya[] u3 = new kya[6];
    public static final Drawable[] G4 = new Drawable[2];
    public static final Drawable[] H4 = new Drawable[2];
    public static final Drawable[] I4 = new Drawable[2];
    public static final Drawable[] J4 = new Drawable[2];
    public static final Drawable[] K4 = new Drawable[2];
    public static final Drawable[] L4 = new Drawable[2];
    public static final Drawable[] M4 = new Drawable[2];
    public static final Drawable[] N4 = new Drawable[2];
    public static final Drawable[] S4 = new Drawable[2];
    public static final Drawable[] T4 = new Drawable[2];
    public static final Drawable[][] U4 = (Drawable[][]) Array.newInstance((Class<?>) Drawable.class, 5, 2);
    public static Path[] Z4 = new Path[2];
    public static Path[] a5 = new Path[3];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x2699  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x26a6 A[Catch: Exception -> 0x28c1, TryCatch #3 {Exception -> 0x28c1, blocks: (B:55:0x2349, B:57:0x2363, B:58:0x23a0, B:60:0x23ae, B:61:0x23d5, B:63:0x23d9, B:65:0x23e1, B:66:0x23f3, B:67:0x23fd, B:69:0x2403, B:71:0x240d, B:73:0x2411, B:75:0x243f, B:76:0x2443, B:90:0x2677, B:92:0x267d, B:93:0x2686, B:95:0x268a, B:97:0x2692, B:99:0x2696, B:100:0x269a, B:102:0x269c, B:104:0x26a6, B:78:0x256d, B:81:0x258c, B:82:0x2597, B:84:0x25a3, B:88:0x25af, B:89:0x265b, B:86:0x25b6, B:109:0x25b9, B:168:0x2564, B:169:0x256c, B:176:0x26bb, B:177:0x26c1, B:180:0x26cc, B:182:0x2723, B:183:0x2731, B:185:0x273f, B:186:0x274d, B:219:0x2746, B:220:0x272a, B:222:0x23bc, B:224:0x23c4, B:226:0x23cb, B:228:0x23d3, B:229:0x2370, B:231:0x2378, B:233:0x237e, B:235:0x2386, B:237:0x238e, B:114:0x2454, B:161:0x2557, B:162:0x255c, B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:54:0x2349, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x26b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x252a A[Catch: all -> 0x2556, TryCatch #2 {all -> 0x2556, blocks: (B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:117:0x2469, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x2539 A[Catch: all -> 0x2556, TryCatch #2 {all -> 0x2556, blocks: (B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:117:0x2469, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x267d A[Catch: Exception -> 0x28c1, TryCatch #3 {Exception -> 0x28c1, blocks: (B:55:0x2349, B:57:0x2363, B:58:0x23a0, B:60:0x23ae, B:61:0x23d5, B:63:0x23d9, B:65:0x23e1, B:66:0x23f3, B:67:0x23fd, B:69:0x2403, B:71:0x240d, B:73:0x2411, B:75:0x243f, B:76:0x2443, B:90:0x2677, B:92:0x267d, B:93:0x2686, B:95:0x268a, B:97:0x2692, B:99:0x2696, B:100:0x269a, B:102:0x269c, B:104:0x26a6, B:78:0x256d, B:81:0x258c, B:82:0x2597, B:84:0x25a3, B:88:0x25af, B:89:0x265b, B:86:0x25b6, B:109:0x25b9, B:168:0x2564, B:169:0x256c, B:176:0x26bb, B:177:0x26c1, B:180:0x26cc, B:182:0x2723, B:183:0x2731, B:185:0x273f, B:186:0x274d, B:219:0x2746, B:220:0x272a, B:222:0x23bc, B:224:0x23c4, B:226:0x23cb, B:228:0x23d3, B:229:0x2370, B:231:0x2378, B:233:0x237e, B:235:0x2386, B:237:0x238e, B:114:0x2454, B:161:0x2557, B:162:0x255c, B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:54:0x2349, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x2696 A[Catch: Exception -> 0x28c1, TryCatch #3 {Exception -> 0x28c1, blocks: (B:55:0x2349, B:57:0x2363, B:58:0x23a0, B:60:0x23ae, B:61:0x23d5, B:63:0x23d9, B:65:0x23e1, B:66:0x23f3, B:67:0x23fd, B:69:0x2403, B:71:0x240d, B:73:0x2411, B:75:0x243f, B:76:0x2443, B:90:0x2677, B:92:0x267d, B:93:0x2686, B:95:0x268a, B:97:0x2692, B:99:0x2696, B:100:0x269a, B:102:0x269c, B:104:0x26a6, B:78:0x256d, B:81:0x258c, B:82:0x2597, B:84:0x25a3, B:88:0x25af, B:89:0x265b, B:86:0x25b6, B:109:0x25b9, B:168:0x2564, B:169:0x256c, B:176:0x26bb, B:177:0x26c1, B:180:0x26cc, B:182:0x2723, B:183:0x2731, B:185:0x273f, B:186:0x274d, B:219:0x2746, B:220:0x272a, B:222:0x23bc, B:224:0x23c4, B:226:0x23cb, B:228:0x23d3, B:229:0x2370, B:231:0x2378, B:233:0x237e, B:235:0x2386, B:237:0x238e, B:114:0x2454, B:161:0x2557, B:162:0x255c, B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:54:0x2349, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r11v349, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v354 */
    /* JADX WARN: Type inference failed for: r11v378 */
    static {
        /*
            Method dump skipped, instructions count: 12118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.<clinit>():void");
    }

    public static void A() {
        if (o != 2) {
            if (k) {
                k = false;
                nl.r(m);
            }
            if (j) {
                j = false;
                nl.r(l);
            }
            if (g) {
                h = 1.0f;
                e.unregisterListener(wm, f);
                g = false;
                if (cy0.a) {
                    f84.b("light sensor unregistered");
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r2 <= 31) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        defpackage.gkb.s1 = org.telegram.messenger.a.b.getResources().getDrawable(org.telegram.messenger.web.R.drawable.newyear);
        defpackage.gkb.D1 = -defpackage.nl.M(3.0f);
        defpackage.gkb.E1 = -defpackage.nl.M(-7.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r2 == 1) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.Drawable A0() {
        /*
            long r0 = java.lang.System.currentTimeMillis()
            long r2 = defpackage.gkb.F1
            long r0 = r0 - r2
            r2 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L76
            long r0 = java.lang.System.currentTimeMillis()
            defpackage.gkb.F1 = r0
            java.util.Calendar r0 = java.util.Calendar.getInstance()
            long r1 = java.lang.System.currentTimeMillis()
            r0.setTimeInMillis(r1)
            r1 = 2
            int r1 = r0.get(r1)
            r2 = 5
            int r2 = r0.get(r2)
            r3 = 12
            r0.get(r3)
            r3 = 11
            int r0 = r0.get(r3)
            r4 = 1
            if (r1 != 0) goto L40
            if (r2 != r4) goto L40
            r5 = 23
            if (r0 > r5) goto L40
            defpackage.gkb.G1 = r4
            goto L43
        L40:
            r0 = 0
            defpackage.gkb.G1 = r0
        L43:
            android.graphics.drawable.Drawable r0 = defpackage.gkb.s1
            if (r0 != 0) goto L76
            if (r1 != r3) goto L51
            boolean r0 = defpackage.cy0.a
            r0 = 31
            if (r2 < r0) goto L51
            if (r2 <= r0) goto L55
        L51:
            if (r1 != 0) goto L76
            if (r2 != r4) goto L76
        L55:
            android.content.Context r0 = org.telegram.messenger.a.b
            android.content.res.Resources r0 = r0.getResources()
            r1 = 2131232474(0x7f0806da, float:1.8081058E38)
            android.graphics.drawable.Drawable r0 = r0.getDrawable(r1)
            defpackage.gkb.s1 = r0
            r0 = 1077936128(0x40400000, float:3.0)
            int r0 = defpackage.nl.M(r0)
            int r0 = -r0
            defpackage.gkb.D1 = r0
            r0 = -1059061760(0xffffffffc0e00000, float:-7.0)
            int r0 = defpackage.nl.M(r0)
            int r0 = -r0
            defpackage.gkb.E1 = r0
        L76:
            android.graphics.drawable.Drawable r0 = defpackage.gkb.s1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.A0():android.graphics.drawable.Drawable");
    }

    public static void A1(int i10, int i11, boolean z10) {
        int i12 = s8;
        int i13 = a7;
        int i14 = He;
        int i15 = Ge;
        int i16 = Fe;
        int i17 = Ee;
        if (i10 == i17 || i10 == i16 || i10 == i15 || i10 == i14 || i10 == d6 || i10 == i13 || i10 == i12 || i10 == M8) {
            i11 |= -16777216;
        }
        SparseIntArray sparseIntArray = jm;
        if (z10) {
            sparseIntArray.delete(i10);
        } else {
            sparseIntArray.put(i10, i11);
        }
        if (i10 == yd) {
            g(d0);
            return;
        }
        if (i10 == cd || i10 == dd) {
            h();
            return;
        }
        if (i10 == i17 || i10 == i16 || i10 == i15 || i10 == i14 || i10 == Ie) {
            u1(true);
            return;
        }
        int i18 = zk7.w4;
        if (i10 == i12) {
            zk7.e().k(i18, new Object[0]);
        } else {
            if (i10 != i13 || Build.VERSION.SDK_INT < 26) {
                return;
            }
            zk7.e().k(i18, new Object[0]);
        }
    }

    public static int B(fkb fkbVar, int i10, int i11) {
        int i12;
        if (i10 == 0 || (i12 = fkbVar.Y) == 0 || i10 == i12 || (fkbVar.T && fkbVar.Z == n)) {
            return i11;
        }
        float[] O02 = O0(3);
        float[] O03 = O0(4);
        Color.colorToHSV(fkbVar.Y, O02);
        Color.colorToHSV(i10, O03);
        return D(O02, O03, i11, fkbVar.o(), i11);
    }

    public static String B0() {
        fkb fkbVar = J;
        if (fkbVar == null) {
            return "";
        }
        String l10 = fkbVar.l();
        return l10.toLowerCase().endsWith(".attheme") ? l10.substring(0, l10.lastIndexOf(46)) : l10;
    }

    public static void B1(Drawable drawable, int i10, boolean z10) {
        if (drawable instanceof jk2) {
            Drawable drawable2 = z10 ? ((jk2) drawable).b : ((jk2) drawable).a;
            if (drawable2 instanceof ColorDrawable) {
                ((ColorDrawable) drawable2).setColor(i10);
            } else {
                drawable2.setColorFilter(new PorterDuffColorFilter(i10, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    public static int C(boolean z10, int i10, int i11, int i12, int i13) {
        float[] O02 = O0(3);
        float[] O03 = O0(4);
        Color.colorToHSV(i10, O02);
        Color.colorToHSV(i11, O03);
        return D(O02, O03, i12, z10, i13);
    }

    public static fkb C0() {
        fkb fkbVar = K;
        return fkbVar != null ? fkbVar : L;
    }

    public static void C1(int i10, Drawable drawable) {
        if (drawable == null) {
            return;
        }
        if (drawable instanceof kya) {
            ((kya) drawable).b(i10);
            return;
        }
        if (drawable instanceof je7) {
            ((je7) drawable).a(i10);
            return;
        }
        if (drawable instanceof ShapeDrawable) {
            ((ShapeDrawable) drawable).getPaint().setColor(i10);
        } else if (drawable instanceof lr9) {
            ((lr9) drawable).b(i10);
        } else {
            drawable.setColorFilter(new PorterDuffColorFilter(i10, PorterDuff.Mode.MULTIPLY));
        }
    }

    public static int D(float[] fArr, float[] fArr2, int i10, boolean z10, int i11) {
        float[] fArr3 = vm;
        if (fArr3 == null) {
            fArr3 = new float[3];
            vm = fArr3;
        }
        Color.colorToHSV(i10, fArr3);
        float f10 = fArr3[0];
        float f11 = fArr[0];
        float f12 = f10 - f11;
        if (f12 <= 0.0f) {
            f12 = -f12;
        }
        float f13 = (f10 - f11) - 360.0f;
        if (f13 <= 0.0f) {
            f13 = -f13;
        }
        if (Math.min(f12, f13) > 30.0f) {
            return i11;
        }
        float min = Math.min((fArr3[1] * 1.5f) / fArr[1], 1.0f);
        fArr3[0] = (fArr3[0] + fArr2[0]) - fArr[0];
        fArr3[1] = (fArr3[1] * fArr2[1]) / fArr[1];
        fArr3[2] = (((min * fArr2[2]) / fArr[2]) + (1.0f - min)) * fArr3[2];
        int HSVToColor = Color.HSVToColor(Color.alpha(i10), fArr3);
        float B10 = nl.B(i10);
        float B11 = nl.B(HSVToColor);
        if (z10) {
            if (B10 <= B11) {
                return HSVToColor;
            }
        } else if (B10 >= B11) {
            return HSVToColor;
        }
        float A10 = xf4.A(0.39999998f, B10, B11, 0.6f);
        int red = (int) (Color.red(HSVToColor) * A10);
        int green = (int) (Color.green(HSVToColor) * A10);
        int blue = (int) (Color.blue(HSVToColor) * A10);
        return Color.argb(Color.alpha(HSVToColor), red < 0 ? 0 : Math.min(red, zk7.d4), green < 0 ? 0 : Math.min(green, zk7.d4), blue >= 0 ? Math.min(blue, zk7.d4) : 0);
    }

    public static int D0(int i10) {
        int indexOfKey = im.indexOfKey(i10);
        if (indexOfKey < 0) {
            return 0;
        }
        int valueAt = im.valueAt(indexOfKey);
        ekb i11 = I.i(false);
        if (i11 == null) {
            return 0;
        }
        float[] O02 = O0(1);
        float[] O03 = O0(2);
        Color.colorToHSV(I.Y, O02);
        Color.colorToHSV(i11.c, O03);
        return D(O02, O03, valueAt, I.o(), valueAt);
    }

    public static void D1(int i10, Drawable drawable) {
        C1(x0(null, i10, false), drawable);
    }

    public static void E(boolean z10) {
        if (M != null || N) {
            return;
        }
        if (!z10 && T > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j10 = elapsedRealtime - U;
            U = elapsedRealtime;
            int i10 = (int) (T - j10);
            T = i10;
            if (i10 > 0) {
                return;
            }
        }
        if (z10) {
            if (k) {
                k = false;
                nl.r(m);
            }
            if (j) {
                j = false;
                nl.r(l);
            }
        }
        A();
        int s12 = s1();
        if (s12 != 0) {
            l(s12 == 2);
        }
        if (z10) {
            i = 0L;
        }
    }

    public static int E0(int i10) {
        int i11 = fm[i10];
        if (i11 != 0) {
            return i11;
        }
        int i12 = gm.get(i10, -1);
        return i12 != -1 ? E0(i12) : ((i10 >= qb && i10 < xb) || i10 == D9 || i10 == N9 || i10 == E9 || i10 == Ge || i10 == He) ? 0 : -65536;
    }

    public static void E1(Drawable drawable, int i10, boolean z10) {
        if (drawable instanceof StateListDrawable) {
            try {
                Drawable N02 = z10 ? N0(0, drawable) : N0(1, drawable);
                if (N02 instanceof ShapeDrawable) {
                    ((ShapeDrawable) N02).getPaint().setColor(i10);
                } else {
                    N02.setColorFilter(new PorterDuffColorFilter(i10, PorterDuff.Mode.MULTIPLY));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void F(boolean z10) {
        int i10;
        if (A == 0) {
            if (z10 || Math.abs((System.currentTimeMillis() / 1000) - B) >= 3600) {
                int i11 = 0;
                while (i11 < 2) {
                    fkb fkbVar = i11 == 0 ? K : J;
                    if (fkbVar != null && e7c.h(fkbVar.F).o()) {
                        ekb i12 = fkbVar.i(false);
                        TLRPC.TL_theme tL_theme = fkbVar.G;
                        if (tL_theme != null) {
                            i10 = fkbVar.F;
                        } else if (i12 != null && (tL_theme = i12.r) != null) {
                            i10 = e7c.t0;
                        }
                        if (tL_theme.document != null) {
                            A++;
                            TL_account.getTheme gettheme = new TL_account.getTheme();
                            gettheme.document_id = tL_theme.document.id;
                            gettheme.format = "android";
                            TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
                            tL_inputTheme.access_hash = tL_theme.access_hash;
                            tL_inputTheme.id = tL_theme.id;
                            gettheme.theme = tL_inputTheme;
                            ConnectionsManager.getInstance(i10).sendRequest(gettheme, new el8(i12, fkbVar, tL_theme, (byte) 25));
                        }
                    }
                    i11++;
                }
            }
        }
    }

    public static q F0() {
        q qVar = rm;
        if (qVar != null) {
            return qVar;
        }
        q qVar2 = new q();
        rm = qVar2;
        return qVar2;
    }

    public static void F1(tc0 tc0Var, float f10, float f11, float f12, float f13) {
        if (bi8.z(tc0Var)) {
            int numberOfLayers = tc0Var.getNumberOfLayers();
            for (int i10 = 0; i10 < numberOfLayers; i10++) {
                Drawable drawable = tc0Var.getDrawable(i10);
                if (drawable instanceof dkb) {
                    dkb dkbVar = (dkb) drawable;
                    float[] fArr = dkbVar.b;
                    float M10 = nl.M(f10);
                    fArr[1] = M10;
                    fArr[0] = M10;
                    float M11 = nl.M(f11);
                    fArr[3] = M11;
                    fArr[2] = M11;
                    float M12 = nl.M(f12);
                    fArr[5] = M12;
                    fArr[4] = M12;
                    float M13 = nl.M(f13);
                    fArr[7] = M13;
                    fArr[6] = M13;
                    dkbVar.c = true;
                    dkbVar.invalidateSelf();
                    return;
                }
            }
        }
    }

    public static void G(SparseIntArray sparseIntArray, fkb fkbVar) {
        if (fkbVar == null || fkbVar.k0 != -1) {
            return;
        }
        int i10 = d6;
        if (fk2.h(fk2.f(0.5f, H0(sparseIntArray, i10), H0(sparseIntArray, i10))) < 0.5d) {
            fkbVar.k0 = 1;
        } else {
            fkbVar.k0 = 0;
        }
    }

    public static int G0(int i10) {
        return x0(null, i10, true);
    }

    public static void G1(tc0 tc0Var, int i10, int i11) {
        if (bi8.z(tc0Var)) {
            int numberOfLayers = tc0Var.getNumberOfLayers();
            for (int i12 = 0; i12 < numberOfLayers; i12++) {
                Drawable drawable = tc0Var.getDrawable(i12);
                if (drawable instanceof dkb) {
                    dkb dkbVar = (dkb) drawable;
                    float f10 = i10;
                    float f11 = i11;
                    float[] fArr = dkbVar.b;
                    float M10 = nl.M(f10);
                    fArr[3] = M10;
                    fArr[2] = M10;
                    fArr[1] = M10;
                    fArr[0] = M10;
                    float M11 = nl.M(f11);
                    fArr[7] = M11;
                    fArr[6] = M11;
                    fArr[5] = M11;
                    fArr[4] = M11;
                    dkbVar.c = true;
                    dkbVar.invalidateSelf();
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01e9 A[Catch: all -> 0x0280, TryCatch #0 {all -> 0x0280, blocks: (B:86:0x0156, B:88:0x015e, B:90:0x0166, B:93:0x016c, B:95:0x0170, B:98:0x0177, B:100:0x0181, B:102:0x018b, B:104:0x0191, B:105:0x01a7, B:107:0x01b1, B:109:0x01b9, B:112:0x01c5, B:115:0x01e9, B:117:0x01fb, B:119:0x01ff, B:120:0x0208, B:122:0x0227, B:124:0x0232, B:125:0x0239, B:126:0x023d, B:128:0x01cb, B:130:0x01d1, B:138:0x0194, B:141:0x0240, B:143:0x024c, B:145:0x0257, B:146:0x0265, B:148:0x026b, B:79:0x0276), top: B:85:0x0156 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0286  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.kj2 H(defpackage.fkb r18, defpackage.bkb r19, android.util.SparseIntArray r20, java.lang.String r21, java.lang.String r22, int r23, int r24, int r25, boolean r26, boolean r27, boolean r28, boolean r29, org.telegram.tgnet.TLRPC.Document r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.H(fkb, bkb, android.util.SparseIntArray, java.lang.String, java.lang.String, int, int, int, boolean, boolean, boolean, boolean, org.telegram.tgnet.TLRPC$Document, boolean):kj2");
    }

    public static int H0(SparseIntArray sparseIntArray, int i10) {
        int indexOfKey = sparseIntArray.indexOfKey(i10);
        return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : fm[i10];
    }

    public static boolean H1(Drawable drawable, int i10, boolean z10) {
        Drawable N02;
        boolean z11;
        if (!(drawable instanceof StateListDrawable)) {
            if (drawable instanceof RippleDrawable) {
                RippleDrawable rippleDrawable = (RippleDrawable) drawable;
                if (z10) {
                    rippleDrawable.setColor(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i10}));
                    return false;
                }
                if (rippleDrawable.getNumberOfLayers() > 0) {
                    Drawable drawable2 = rippleDrawable.getDrawable(0);
                    if (drawable2 instanceof ShapeDrawable) {
                        ShapeDrawable shapeDrawable = (ShapeDrawable) drawable2;
                        r1 = shapeDrawable.getPaint().getColor() != i10;
                        shapeDrawable.getPaint().setColor(i10);
                        return r1;
                    }
                    drawable2.setColorFilter(new PorterDuffColorFilter(i10, PorterDuff.Mode.MULTIPLY));
                }
            }
            return false;
        }
        try {
            if (z10) {
                Drawable N03 = N0(0, drawable);
                if (N03 instanceof ShapeDrawable) {
                    z11 = ((ShapeDrawable) N03).getPaint().getColor() != i10;
                    try {
                        ((ShapeDrawable) N03).getPaint().setColor(i10);
                    } catch (Throwable unused) {
                        return z11;
                    }
                } else {
                    N03.setColorFilter(new PorterDuffColorFilter(i10, PorterDuff.Mode.MULTIPLY));
                    z11 = false;
                }
                N02 = N0(1, drawable);
            } else {
                N02 = N0(2, drawable);
                z11 = false;
            }
            if (!(N02 instanceof ShapeDrawable)) {
                N02.setColorFilter(new PorterDuffColorFilter(i10, PorterDuff.Mode.MULTIPLY));
                return z11;
            }
            if (((ShapeDrawable) N02).getPaint().getColor() == i10 && !z11) {
                r1 = false;
            }
            try {
                ((ShapeDrawable) N02).getPaint().setColor(i10);
                return r1;
            } catch (Throwable unused2) {
                return r1;
            }
        } catch (Throwable unused3) {
            return false;
        }
    }

    public static kj2 I(fkb fkbVar, SparseIntArray sparseIntArray, String str, int i10, boolean z10) {
        float f10;
        float f11;
        boolean z11 = fkbVar.T && fkbVar.Z == n;
        ekb i11 = fkbVar.i(false);
        String str2 = i11 != null ? i11.o : null;
        boolean z12 = i11 != null && i11.q;
        bkb bkbVar = fkbVar.j0;
        if (bkbVar != null) {
            f11 = bkbVar.k;
        } else {
            if (i11 == null) {
                f10 = fkbVar.E;
                return H(fkbVar, bkbVar, sparseIntArray, str2, str, im.get(g5, -1), (int) f10, i10, z11, false, false, z12, null, z10);
            }
            f11 = i11.p;
        }
        f10 = f11 * 100.0f;
        return H(fkbVar, bkbVar, sparseIntArray, str2, str, im.get(g5, -1), (int) f10, i10, z11, false, false, z12, null, z10);
    }

    public static tc0 I0(int i10, int i11) {
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{(i11 & 16777215) | 419430400}), null, b0(i10, -1));
    }

    public static void I1(fkb fkbVar, ekb ekbVar, TLRPC.TL_theme tL_theme, int i10, boolean z10) {
        String str;
        TLRPC.WallPaperSettings wallPaperSettings;
        if (tL_theme != null) {
            TLRPC.ThemeSettings themeSettings = tL_theme.settings.size() > 0 ? tL_theme.settings.get(0) : null;
            HashMap hashMap = H;
            if (themeSettings != null) {
                if (fkbVar == null) {
                    String q02 = q0(themeSettings);
                    if (q02 == null || (fkbVar = (fkb) hashMap.get(q02)) == null) {
                        return;
                    } else {
                        ekbVar = (ekb) fkbVar.d0.get(tL_theme.id);
                    }
                }
                if (ekbVar == null) {
                    return;
                }
                TLRPC.TL_theme tL_theme2 = ekbVar.r;
                if (tL_theme2 != null) {
                    fkbVar.d0.remove(tL_theme2.id);
                }
                ekbVar.r = tL_theme;
                ekbVar.t = i10;
                fkbVar.d0.put(tL_theme.id, ekbVar);
                if (!fkb.a(ekbVar, themeSettings)) {
                    fkb.g(ekbVar, themeSettings);
                    fkb fkbVar2 = I;
                    if (fkbVar2 == fkbVar && fkbVar2.Z == ekbVar.a) {
                        t1(false, false);
                        fkb fkbVar3 = I;
                        K1(fkbVar3, J == fkbVar3, -1, null);
                    }
                }
                TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
                ekbVar.q = (wallPaper == null || (wallPaperSettings = wallPaper.settings) == null || !wallPaperSettings.motion) ? false : true;
                fkbVar.U = false;
            } else {
                if (fkbVar != null) {
                    str = fkbVar.k();
                    hashMap.remove(str);
                } else {
                    str = "remote" + tL_theme.id;
                    fkbVar = (fkb) hashMap.get(str);
                }
                if (fkbVar == null) {
                    return;
                }
                fkbVar.G = tL_theme;
                fkbVar.a = tL_theme.title;
                File file = new File(fkbVar.b);
                File file2 = new File(a.g(), xf4.o(str, ".attheme"));
                if (!file.equals(file2)) {
                    try {
                        nl.E(file, file2);
                        fkbVar.b = file2.getAbsolutePath();
                    } catch (Exception e10) {
                        f84.g(e10);
                    }
                }
                if (z10) {
                    fkbVar.H = false;
                    fkbVar.h0 = null;
                    fkbVar.i0 = null;
                    zk7.f(fkbVar.F).a(fkbVar, zk7.Z1);
                    zk7.f(fkbVar.F).a(fkbVar, zk7.a2);
                    b84 H10 = b84.H(fkbVar.F);
                    TLRPC.TL_theme tL_theme3 = fkbVar.G;
                    H10.Z(tL_theme3.document, tL_theme3, 1, 1);
                } else {
                    fkbVar.U = false;
                }
                hashMap.put(fkbVar.k(), fkbVar);
            }
            y1(true, false);
        }
    }

    public static void J(Context context, boolean z10) {
        float f10;
        float f11;
        TextPaint textPaint;
        Drawable[] drawableArr;
        O();
        if (z10 || m3 != null) {
            f10 = 14.0f;
            f11 = 3.0f;
        } else {
            Resources resources = context.getResources();
            h3 = resources.getDrawable(R.drawable.video_muted);
            l3 = resources.getDrawable(R.drawable.media_live_on).mutate();
            byte b10 = 0;
            m3 = new vz6(0, false, false, null);
            n3 = new vz6(0, false, true, null);
            o3 = new vz6(0, true, false, null);
            p3 = new vz6(0, true, true, null);
            q3 = new vz6(1, false, false, null);
            r3 = new vz6(1, false, true, null);
            s3 = new vz6(1, true, false, null);
            t3 = new vz6(1, true, true, null);
            gz7 gz7Var = new gz7();
            x3 = gz7Var;
            gz7Var.a("M 34.141 16.042 C 37.384 17.921 40.886 20.001 44.211 21.965 C 46.139 23.104 49.285 24.729 49.586 25.917 C 50.289 28.687 48.484 30 46.274 30 L 6 30.021 C 3.79 30.021 2.075 30.023 2 26.021 L 2.009 3.417 C 2.009 0.417 5.326 -0.58 7.068 0.417 C 10.545 2.406 25.024 10.761 34.141 16.042 Z", 166.0f);
            x3.a("M 37.843 17.769 C 41.143 19.508 44.131 21.164 47.429 23.117 C 48.542 23.775 49.623 24.561 49.761 25.993 C 50.074 28.708 48.557 30 46.347 30 L 6 30.012 C 3.79 30.012 2 28.222 2 26.012 L 2.009 4.609 C 2.009 1.626 5.276 0.664 7.074 1.541 C 10.608 3.309 28.488 12.842 37.843 17.769 Z", 200.0f);
            x3.a("M 40.644 18.756 C 43.986 20.389 49.867 23.108 49.884 25.534 C 49.897 27.154 49.88 24.441 49.894 26.059 C 49.911 28.733 48.6 30 46.39 30 L 6 30.013 C 3.79 30.013 2 28.223 2 26.013 L 2.008 5.52 C 2.008 2.55 5.237 1.614 7.079 2.401 C 10.656 4 31.106 14.097 40.644 18.756 Z", 217.0f);
            x3.a("M 43.782 19.218 C 47.117 20.675 50.075 21.538 50.041 24.796 C 50.022 26.606 50.038 24.309 50.039 26.104 C 50.038 28.736 48.663 30 46.453 30 L 6 29.986 C 3.79 29.986 2 28.196 2 25.986 L 2.008 6.491 C 2.008 3.535 5.196 2.627 7.085 3.316 C 10.708 4.731 33.992 14.944 43.782 19.218 Z", 234.0f);
            x3.a("M 47.421 16.941 C 50.544 18.191 50.783 19.91 50.769 22.706 C 50.761 24.484 50.76 23.953 50.79 26.073 C 50.814 27.835 49.334 30 47.124 30 L 5 30.01 C 2.79 30.01 1 28.22 1 26.01 L 1.001 10.823 C 1.001 8.218 3.532 6.895 5.572 7.26 C 7.493 8.01 47.421 16.941 47.421 16.941 Z", 267.0f);
            x3.a("M 47.641 17.125 C 50.641 18.207 51.09 19.935 51.078 22.653 C 51.07 24.191 51.062 21.23 51.088 23.063 C 51.109 24.886 49.587 27 47.377 27 L 5 27.009 C 2.79 27.009 1 25.219 1 23.009 L 0.983 11.459 C 0.983 8.908 3.414 7.522 5.476 7.838 C 7.138 8.486 47.641 17.125 47.641 17.125 Z", 300.0f);
            x3.a("M 48 7 C 50.21 7 52 8.79 52 11 C 52 19 52 19 52 19 C 52 21.21 50.21 23 48 23 L 4 23 C 1.79 23 0 21.21 0 19 L 0 11 C 0 8.79 1.79 7 4 7 C 48 7 48 7 48 7 Z", 383.0f);
            y3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            z3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            A3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            B3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            F3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            H3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            C3 = resources.getDrawable(R.drawable.msg_halfcheck).mutate();
            D3 = resources.getDrawable(R.drawable.msg_halfcheck).mutate();
            G3 = resources.getDrawable(R.drawable.msg_halfcheck_s).mutate();
            I3 = resources.getDrawable(R.drawable.msg_halfcheck_s).mutate();
            E3 = new je7();
            L3 = resources.getDrawable(R.drawable.ic_lock_header).mutate();
            M3 = resources.getDrawable(R.drawable.msg_views).mutate();
            N3 = resources.getDrawable(R.drawable.msg_views).mutate();
            O3 = resources.getDrawable(R.drawable.msg_views).mutate();
            P3 = resources.getDrawable(R.drawable.msg_views).mutate();
            Q3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            R3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            S3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            T3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            U3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            V3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            W3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            X3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            Z3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            Y3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            a4 = resources.getDrawable(R.drawable.msg_views).mutate();
            b4 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            J3 = resources.getDrawable(R.drawable.msg_views).mutate();
            K3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            c4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            d4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            e4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            g4 = resources.getDrawable(R.drawable.video_actions);
            h4 = resources.getDrawable(R.drawable.msg_instant).mutate();
            i4 = resources.getDrawable(R.drawable.msg_instant).mutate();
            j4 = resources.getDrawable(R.drawable.msg_warning);
            k4 = resources.getDrawable(R.drawable.list_mute).mutate();
            l4 = resources.getDrawable(R.drawable.ic_lock_header);
            Drawable mutate = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr2 = G4;
            drawableArr2[0] = mutate;
            Drawable mutate2 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr3 = H4;
            drawableArr3[0] = mutate2;
            Drawable mutate3 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr4 = I4;
            drawableArr4[0] = mutate3;
            Drawable mutate4 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr5 = J4;
            drawableArr5[0] = mutate4;
            drawableArr2[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr3[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr4[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr5[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            O4 = resources.getDrawable(R.drawable.chat_calls_outgoing).mutate();
            P4 = resources.getDrawable(R.drawable.chat_calls_incoming).mutate();
            Q4 = resources.getDrawable(R.drawable.chat_calls_incoming).mutate();
            int i10 = 0;
            while (true) {
                drawableArr = M4;
                if (i10 >= 2) {
                    break;
                }
                K4[i10] = resources.getDrawable(R.drawable.poll_right).mutate();
                L4[i10] = resources.getDrawable(R.drawable.poll_wrong).mutate();
                drawableArr[i10] = resources.getDrawable(R.drawable.msg_emoji_objects).mutate();
                N4[i10] = resources.getDrawable(R.drawable.msg_psa).mutate();
                i10++;
            }
            V4 = resources.getDrawable(R.drawable.mini_call_out_16).mutate();
            W4 = resources.getDrawable(R.drawable.mini_call_out_16).mutate();
            X4 = resources.getDrawable(R.drawable.mini_call_in_16).mutate();
            Y4 = resources.getDrawable(R.drawable.mini_call_in_16).mutate();
            m4 = resources.getDrawable(R.drawable.bot_file);
            n4 = resources.getDrawable(R.drawable.bot_music);
            o4 = resources.getDrawable(R.drawable.bot_location);
            v4 = resources.getDrawable(R.drawable.bot_link);
            x4 = resources.getDrawable(R.drawable.bot_lines);
            w4 = resources.getDrawable(R.drawable.bot_card);
            y4 = resources.getDrawable(R.drawable.bot_webview);
            z4 = resources.getDrawable(R.drawable.bot_invite);
            A4 = resources.getDrawable(R.drawable.permission_locked);
            B4 = resources.getDrawable(R.drawable.msg_msgbubble);
            C4 = resources.getDrawable(R.drawable.msg_msgbubble2);
            D4 = resources.getDrawable(R.drawable.msg_arrowright);
            E4 = resources.getDrawable(R.drawable.gradient_left);
            F4 = resources.getDrawable(R.drawable.gradient_right);
            p4 = resources.getDrawable(R.drawable.header_shadow).mutate();
            R4 = resources.getDrawable(R.drawable.nophotos3);
            q4 = resources.getDrawable(R.drawable.filled_button_share).mutate();
            r4 = resources.getDrawable(R.drawable.filled_button_reply);
            s4 = resources.getDrawable(R.drawable.msg_voiceclose).mutate();
            t4 = resources.getDrawable(R.drawable.media_more).mutate();
            u4 = resources.getDrawable(R.drawable.filled_open_message);
            int M10 = nl.M(2.0f);
            RectF rectF = new RectF();
            Z4[0] = new Path();
            Z4[0].moveTo(nl.M(7.0f), nl.M(3.0f));
            Z4[0].lineTo(nl.M(14.0f), nl.M(3.0f));
            f10 = 14.0f;
            Z4[0].lineTo(nl.M(21.0f), nl.M(10.0f));
            Z4[0].lineTo(nl.M(21.0f), nl.M(20.0f));
            int i11 = M10 << 1;
            f11 = 3.0f;
            rectF.set(nl.M(21.0f) - i11, nl.M(19.0f) - M10, nl.M(21.0f), nl.M(19.0f) + M10);
            Z4[0].arcTo(rectF, 0.0f, 90.0f, false);
            Z4[0].lineTo(nl.M(6.0f), nl.M(21.0f));
            rectF.set(nl.M(5.0f), nl.M(19.0f) - M10, nl.M(5.0f) + i11, nl.M(19.0f) + M10);
            Z4[0].arcTo(rectF, 90.0f, 90.0f, false);
            Z4[0].lineTo(nl.M(5.0f), nl.M(4.0f));
            rectF.set(nl.M(5.0f), nl.M(3.0f), nl.M(5.0f) + i11, nl.M(3.0f) + i11);
            Z4[0].arcTo(rectF, 180.0f, 90.0f, false);
            Z4[0].close();
            Z4[1] = new Path();
            Z4[1].moveTo(nl.M(14.0f), nl.M(5.0f));
            Z4[1].lineTo(nl.M(19.0f), nl.M(10.0f));
            Z4[1].lineTo(nl.M(14.0f), nl.M(10.0f));
            Z4[1].close();
            b5 = resources.getDrawable(R.drawable.filled_fire).mutate();
            c5 = resources.getDrawable(R.drawable.msg_round_gif_m).mutate();
            Drawable[][] drawableArr6 = U4;
            drawableArr6[0][0] = M(nl.M(44.0f), R.drawable.msg_round_play_m);
            drawableArr6[0][1] = M(nl.M(44.0f), R.drawable.msg_round_play_m);
            drawableArr6[1][0] = M(nl.M(44.0f), R.drawable.msg_round_pause_m);
            drawableArr6[1][1] = M(nl.M(44.0f), R.drawable.msg_round_pause_m);
            drawableArr6[2][0] = M(nl.M(44.0f), R.drawable.msg_round_load_m);
            drawableArr6[2][1] = M(nl.M(44.0f), R.drawable.msg_round_load_m);
            drawableArr6[3][0] = M(nl.M(44.0f), R.drawable.msg_round_file_s);
            drawableArr6[3][1] = M(nl.M(44.0f), R.drawable.msg_round_file_s);
            drawableArr6[4][0] = M(nl.M(44.0f), R.drawable.msg_round_cancel_m);
            drawableArr6[4][1] = M(nl.M(44.0f), R.drawable.msg_round_cancel_m);
            jk2 M11 = M(nl.M(44.0f), R.drawable.msg_contact);
            Drawable[] drawableArr7 = T4;
            drawableArr7[0] = M11;
            drawableArr7[1] = M(nl.M(44.0f), R.drawable.msg_contact);
            Drawable mutate5 = resources.getDrawable(R.drawable.msg_location).mutate();
            Drawable[] drawableArr8 = S4;
            drawableArr8[0] = mutate5;
            drawableArr8[1] = resources.getDrawable(R.drawable.msg_location).mutate();
            i3 = pw.f(context, R.drawable.compose_panel_shadow);
            j3 = pw.f(context, R.drawable.sheet_shadow_round);
            km9 km9Var = new km9(b10);
            Paint paint = new Paint(1);
            km9Var.b = paint;
            paint.setShadowLayer(nl.M(4.0f), 0.0f, 0.0f, 1593835520);
            k3 = km9Var;
            bm.clear();
            cm.clear();
            Drawable drawable = x4;
            int i12 = bd;
            c("drawableBotInline", drawable, i12);
            c("drawableBotWebView", y4, i12);
            c("drawableBotLock", A4, i12);
            c("drawableBotLink", v4, i12);
            c("drawable_botInvite", z4, i12);
            c("drawableGoIcon", u4, i12);
            c("drawableCommentSticker", C4, i12);
            c("drawableMsgError", j4, xd);
            c("drawableMsgIn", m3, -1);
            c("drawableMsgInSelected", n3, -1);
            c("drawableMsgInMedia", q3, -1);
            c("drawableMsgInMediaSelected", r3, -1);
            c("drawableMsgInInstant", h4, ud);
            c("drawableMsgOut", o3, -1);
            c("drawableMsgOutSelected", p3, -1);
            c("drawableMsgOutMedia", s3, -1);
            c("drawableMsgOutMediaSelected", t3, -1);
            Drawable drawable2 = drawableArr4[0];
            int i13 = Mb;
            c("drawableMsgOutCallAudio", drawable2, i13);
            Drawable drawable3 = drawableArr5[0];
            int i14 = Nb;
            c("drawableMsgOutCallAudioSelected", drawable3, i14);
            c("drawableMsgOutCallVideo", drawableArr4[1], i13);
            c("drawableMsgOutCallVideo", drawableArr5[1], i14);
            c("drawableMsgOutCheck", y3, Ab);
            c("drawableMsgOutCheckSelected", z3, Bb);
            Drawable drawable4 = A3;
            int i15 = Cb;
            c("drawableMsgOutCheckRead", drawable4, i15);
            Drawable drawable5 = B3;
            int i16 = Db;
            c("drawableMsgOutCheckReadSelected", drawable5, i16);
            c("drawableMsgOutHalfCheck", C3, i15);
            c("drawableMsgOutHalfCheckSelected", D3, i16);
            c("drawableMsgOutInstant", i4, i13);
            c("drawableMsgOutMenu", e4, Kb);
            c("drawableMsgOutMenuSelected", f4, Lb);
            Drawable drawable6 = W3;
            int i17 = Ib;
            c("drawableMsgOutPinned", drawable6, i17);
            Drawable drawable7 = X3;
            int i18 = Jb;
            c("drawableMsgOutPinnedSelected", drawable7, i18);
            c("drawableMsgOutReplies", S3, i17);
            c("drawableMsgOutReplies", T3, i18);
            c("drawableMsgOutViews", O3, i17);
            c("drawableMsgOutViewsSelected", P3, i18);
            Drawable drawable8 = H3;
            int i19 = Zc;
            c("drawableMsgStickerCheck", drawable8, i19);
            c("drawableMsgStickerHalfCheck", I3, i19);
            c("drawableMsgStickerPinned", Y3, i19);
            c("drawableMsgStickerReplies", K3, i19);
            c("drawableMsgStickerViews", J3, i19);
            c("drawableReplyIcon", r4, i12);
            c("drawableCloseIcon", s4, i12);
            c("drawableMoreIcon", t4, i12);
            c("drawableShareIcon", q4, i12);
            c("drawableMuteIcon", k4, fd);
            c("drawableLockIcon", l4, gd);
            c("drawable_chat_pollHintDrawableOut", drawableArr[1], Ob);
            c("drawable_chat_pollHintDrawableIn", drawableArr[0], Bd);
            j(z10, false);
        }
        if (z10 || (textPaint = C2) == null) {
            return;
        }
        textPaint.setTextSize(nl.M(12.0f));
        D2.setTextSize(nl.M(12.0f));
        E2.setTextSize(nl.M(11.0f));
        G2.setTextSize(nl.M(15.0f));
        H2.setTextSize(nl.M(15.0f));
        I2.setTextSize(nl.M(13.0f));
        N2.setTextSize(nl.M(12.0f));
        F2.setTextSize(nl.M(12.0f));
        O2.setTextSize(nl.M(16.0f));
        P2.setTextSize(nl.M(15.0f));
        Q2.setTextSize(nl.M(15.0f));
        R2.setTextSize(nl.M(15.0f));
        S2.setTextSize(nl.M(13.0f));
        J2.setTextSize(nl.M(12.0f));
        W2.setTextSize(nl.M(r0));
        Y2.setTextSize(nl.M(r0));
        Z2.setTextSize(nl.M(r0));
        float f12 = (((gba.R0 << 1) + 10) / f11) - 1.0f;
        d3.setTextSize(nl.M(f12));
        X2.setTextSize(nl.M(r0));
        U2.setTextSize(nl.M(f12));
        V2.setTextSize(nl.M(12.0f));
        T2.setTextSize(nl.M(12.0f));
        K2.setTextSize(nl.M(13.0f));
        L2.setTextSize(nl.M(13.0f));
        M2.setTextSize(nl.M(13.0f));
        X1.setStrokeWidth(nl.M(1.0f));
        Z1.setStrokeWidth(nl.M(1.1f));
        s2.setTextSize(nl.M(Math.max(16, gba.R0) - 2));
        t2.setTextSize(nl.M(Math.max(16, gba.R0) - 2));
        u2.setTextSize(nl.M(Math.max(16, gba.R0) - 3));
        v2.setTextSize(nl.M(Math.max(16, gba.R0)));
        f3.setTextSize(nl.M(15.0f));
        g3.setTextSize(nl.M(13.0f));
        k2.setStrokeWidth(nl.M(f11));
        l2.setStrokeWidth(nl.M(2.33f));
        e3.setTextSize(nl.M(f10));
        e3.setTypeface(nl.o());
    }

    public static String J0() {
        bkb bkbVar = I.j0;
        return bkbVar != null ? bkbVar.c : g1() ? "t" : "d";
    }

    public static void J1(fkb fkbVar) {
        Collections.sort(fkbVar.c0, new fta((byte) 4));
    }

    public static ShapeDrawable K(int i10, int i11) {
        OvalShape ovalShape = new OvalShape();
        float f10 = i10;
        ovalShape.resize(f10, f10);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(i10);
        shapeDrawable.setIntrinsicHeight(i10);
        shapeDrawable.getPaint().setColor(i11);
        return shapeDrawable;
    }

    public static tc0 K0(int i10, int i11, ckb ckbVar) {
        return i11 >= 0 ? new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i10}), new ColorDrawable(w0(i11, ckbVar)), new ColorDrawable(-1)) : f0(i10, 2, -1);
    }

    public static void K1(fkb fkbVar, boolean z10, int i10, View view) {
        int[] iArr = new int[2];
        if (view == null || !view.isAttachedToWindow()) {
            iArr[0] = nl.q.x / 2;
            iArr[1] = 0;
        } else {
            view.getLocationInWindow(iArr);
            iArr[0] = (view.getMeasuredWidth() / 2) + iArr[0];
            iArr[1] = (view.getMeasuredHeight() / 2) + iArr[1];
        }
        zk7.e().k(zk7.y4, fkbVar, Boolean.valueOf(z10), iArr, Integer.valueOf(i10), Boolean.TRUE, null);
    }

    public static ShapeDrawable L(int i10, int i11, int i12) {
        OvalShape ovalShape = new OvalShape();
        float f10 = i10;
        ovalShape.resize(f10, f10);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(i10);
        shapeDrawable.setIntrinsicHeight(i10);
        shapeDrawable.getPaint().setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f10, i11, i12, Shader.TileMode.CLAMP));
        return shapeDrawable;
    }

    public static tc0 L0(ckb ckbVar, boolean z10) {
        int w02 = w0(i6, ckbVar);
        return z10 ? K0(w02, d6, ckbVar) : f0(w02, 2, -1);
    }

    public static int L1(SparseIntArray sparseIntArray) {
        int i10 = vb;
        int i11 = wb;
        int i12 = rb;
        int[] iArr = {i12, ub, i10, i11};
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        for (int i17 = 0; i17 < 4; i17++) {
            int i18 = iArr[i17];
            if (i18 == i12 || sparseIntArray.indexOfKey(i18) >= 0) {
                int i19 = sparseIntArray.get(i18, fm[i18]);
                int red = Color.red(i19) + i13;
                int green = Color.green(i19) + i15;
                i14++;
                i16 = Color.blue(i19) + i16;
                i15 = green;
                i13 = red;
            }
        }
        return Color.rgb(i13 / i14, i15 / i14, i16 / i14);
    }

    public static jk2 M(int i10, int i11) {
        Drawable f10 = i11 != 0 ? pw.f(a.b, i11) : null;
        OvalShape ovalShape = new OvalShape();
        float f11 = i10;
        ovalShape.resize(f11, f11);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.getPaint().setColor(-1);
        jk2 jk2Var = new jk2(shapeDrawable, f10);
        jk2Var.h = i10;
        jk2Var.n = i10;
        return jk2Var;
    }

    public static tc0 M0(boolean z10) {
        int x02 = x0(null, i6, false);
        return z10 ? K0(x02, d6, null) : f0(x02, 2, -1);
    }

    public static void M1(e eVar) {
        if (o != 0) {
            if (eVar != null) {
                try {
                    a01.b0(eVar).J(R.raw.auto_night_off, o == 3 ? s76.M0(2131753770, "AutoNightSystemModeOff") : s76.M0(2131753775, "AutoNightModeOff"), s76.M0(2131745168, "Settings"), 5000, false, new qp8(eVar, (byte) 6)).j();
                } catch (Exception e10) {
                    f84.g(e10);
                }
            }
            o = 0;
            w1();
            A();
        }
    }

    public static tc0 N(int i10, int i11, int i12) {
        z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i10}), null, new sjb(i11, i12));
    }

    public static Drawable N0(int i10, Drawable drawable) {
        if (Build.VERSION.SDK_INT >= 29 && (drawable instanceof StateListDrawable)) {
            return ((StateListDrawable) drawable).getStateDrawable(i10);
        }
        if (tm == null) {
            try {
                tm = StateListDrawable.class.getDeclaredMethod("getStateDrawable", Integer.TYPE);
            } catch (Throwable unused) {
            }
        }
        Method method = tm;
        if (method == null) {
            return null;
        }
        try {
            return (Drawable) method.invoke(drawable, Integer.valueOf(i10));
        } catch (Exception unused2) {
            return null;
        }
    }

    public static void N1(w07 w07Var) {
        n50 n50Var = d5;
        if (n50Var == null) {
            return;
        }
        if (n50Var.i == null || w07Var == null) {
            n50Var.i = null;
            return;
        }
        HashMap hashMap = e5;
        if (hashMap == null) {
            hashMap = new HashMap();
            e5 = hashMap;
        }
        hashMap.put(w07Var, d5);
        d5.d(false, null);
        nl.f3(new xp1(w07Var, (byte) 3), 200L);
        d5 = null;
    }

    public static void O() {
        P();
        if (C2 == null) {
            C2 = new TextPaint(1);
            TextPaint textPaint = new TextPaint(1);
            D2 = textPaint;
            TextPaint h10 = ug9.h(textPaint, 1);
            E2 = h10;
            TextPaint h11 = ug9.h(h10, 1);
            G2 = h11;
            h11.setTypeface(nl.o());
            S1 = new Paint(1);
            Paint paint = new Paint(1);
            T1 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            Paint paint2 = T1;
            Paint.Cap cap = Paint.Cap.ROUND;
            paint2.setStrokeCap(cap);
            TextPaint textPaint2 = new TextPaint(1);
            H2 = textPaint2;
            I2 = ug9.h(textPaint2, 1);
            Paint paint3 = new Paint();
            U1 = paint3;
            paint3.setPathEffect(k26.c());
            Paint paint4 = new Paint();
            V1 = paint4;
            paint4.setPathEffect(k26.c());
            Paint paint5 = new Paint();
            W1 = paint5;
            paint5.setPathEffect(k26.c());
            Paint paint6 = new Paint(1);
            k2 = paint6;
            paint6.setStrokeCap(cap);
            k2.setStyle(style);
            k2.setColor(-1610612737);
            Paint paint7 = new Paint(1);
            l2 = paint7;
            paint7.setStrokeCap(cap);
            l2.setStyle(style);
            N2 = new TextPaint(1);
            TextPaint textPaint3 = new TextPaint(1);
            F2 = textPaint3;
            textPaint3.setTypeface(Typeface.DEFAULT_BOLD);
            TextPaint textPaint4 = new TextPaint(1);
            O2 = textPaint4;
            P2 = ug9.h(textPaint4, 1);
            TextPaint textPaint5 = new TextPaint(1);
            Q2 = textPaint5;
            TextPaint h12 = ug9.h(textPaint5, 1);
            R2 = h12;
            S2 = ug9.h(h12, 1);
            J2 = new TextPaint(1);
            TextPaint textPaint6 = new TextPaint(1);
            K2 = textPaint6;
            L2 = ug9.h(textPaint6, 1);
            T2 = new TextPaint(1);
            U2 = new TextPaint(1);
            V2 = new TextPaint(1);
            TextPaint textPaint7 = new TextPaint(1);
            W2 = textPaint7;
            X2 = ug9.h(textPaint7, 1);
            TextPaint textPaint8 = new TextPaint(1);
            Y2 = textPaint8;
            Z2 = ug9.h(textPaint8, 1);
            TextPaint textPaint9 = new TextPaint(1);
            d3 = textPaint9;
            c3 = ug9.h(textPaint9, 1);
            e3 = new TextPaint(1);
            TextPaint textPaint10 = new TextPaint(1);
            M2 = textPaint10;
            textPaint10.setTypeface(nl.o());
            Paint paint8 = new Paint(1);
            X1 = paint8;
            paint8.setStyle(style);
            X1.setStrokeCap(cap);
            Y1 = new Paint(1);
            Paint paint9 = new Paint(1);
            Z1 = paint9;
            paint9.setStyle(style);
            Z1.setStrokeCap(cap);
            a2 = new Paint(1);
            b2 = new Paint(1);
            c2 = new Paint(1);
            Paint paint10 = new Paint(1);
            d2 = paint10;
            paint10.setStyle(style);
            d2.setStrokeCap(cap);
            s2 = new TextPaint(1);
            t2 = new TextPaint(1);
            u2 = new TextPaint(1);
            TextPaint h13 = ug9.h(s2, 1);
            v2 = h13;
            h13.setTypeface(nl.o());
            Paint paint11 = new Paint(1);
            h2 = paint11;
            paint11.setColor(352321536);
            i2 = new Paint(1);
            TextPaint textPaint11 = new TextPaint(1);
            f3 = textPaint11;
            g3 = ug9.h(textPaint11, 1);
            j2 = new Paint();
            new Paint(1);
            m2 = new Paint(1);
            n2 = new Paint(1);
            e2 = new Paint(1);
            f2 = new Paint(7);
            g2 = new Paint(7);
            d(yd, e2, "paintChatMessageBackgroundSelected");
            Paint paint12 = f2;
            int i10 = cd;
            d(i10, paint12, "paintChatActionBackground");
            d(i10, h2, "paintChatActionBackgroundDarken");
            d(dd, g2, "paintChatActionBackgroundSelected");
            TextPaint textPaint12 = s2;
            int i11 = Zc;
            d(i11, textPaint12, "paintChatActionText");
            d(i11, t2, "paintChatActionText2");
            d(i11, u2, "paintChatActionText3");
            d(Ed, Q2, "paintChatBotButton");
            d(Je, j2, "paintChatComposeBackground");
            d(nd, i2, "paintChatTimeBackground");
        }
    }

    public static float[] O0(int i10) {
        ThreadLocal threadLocal = i10 != 1 ? i10 != 2 ? i10 != 3 ? i10 != 4 ? qm : pm : om : nm : mm;
        float[] fArr = (float[]) threadLocal.get();
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = new float[3];
        threadLocal.set(fArr2);
        return fArr2;
    }

    public static boolean O1(int i10, int i11) {
        float red = Color.red(i10) / 255.0f;
        float green = Color.green(i10) / 255.0f;
        float blue = Color.blue(i10) / 255.0f;
        return ((((((float) Color.blue(i11)) / 255.0f) * 0.5f) + (blue * 0.5f)) * 0.0722f) + (((((Color.green(i11) / 255.0f) * 0.5f) + (green * 0.5f)) * 0.7152f) + ((((Color.red(i11) / 255.0f) * 0.5f) + (red * 0.5f)) * 0.2126f)) > 0.705f || (blue * 0.0722f) + ((green * 0.7152f) + (red * 0.2126f)) > 0.705f;
    }

    public static void P() {
        synchronized (c) {
            if (o2 == null) {
                o2 = new TextPaint(1);
                x2 = new TextPaint(1);
                y2 = new TextPaint[6];
                z2 = new TextPaint(1);
                A2 = new TextPaint(1);
                B2 = new TextPaint(1);
                TextPaint textPaint = new TextPaint(1);
                w2 = textPaint;
                textPaint.setTypeface(nl.o());
                TextPaint textPaint2 = new TextPaint(1);
                W2 = textPaint2;
                textPaint2.setTypeface(nl.o());
                TextPaint textPaint3 = new TextPaint(1);
                Y2 = textPaint3;
                textPaint3.setTypeface(nl.o());
                Z2 = new TextPaint(1);
                a3 = new TextPaint(1);
                b3 = new TextPaint(1);
                c3 = new TextPaint(1);
                TextPaint textPaint4 = new TextPaint(1);
                d3 = textPaint4;
                textPaint4.setTypeface(nl.o());
                X2 = new TextPaint(1);
                U2 = new TextPaint(1);
                T2 = new TextPaint(1);
                TextPaint textPaint5 = new TextPaint(1);
                p2 = textPaint5;
                Typeface typeface = Typeface.MONOSPACE;
                textPaint5.setTypeface(typeface);
                TextPaint textPaint6 = new TextPaint(1);
                q2 = textPaint6;
                textPaint6.setTypeface(typeface);
                TextPaint textPaint7 = new TextPaint(1);
                r2 = textPaint7;
                textPaint7.setTypeface(typeface);
                new TextPaint(1);
                V2 = new TextPaint(1);
            }
            float[] fArr = {0.68f, 0.46f, 0.34f, 0.28f, 0.22f, 0.19f};
            int i10 = 0;
            while (true) {
                TextPaint[] textPaintArr = y2;
                if (i10 < textPaintArr.length) {
                    textPaintArr[i10] = new TextPaint(1);
                    y2[i10].setTextSize(nl.M(fArr[i10] * 120.0f));
                    i10++;
                } else {
                    z2.setTextSize(nl.M(46.0f));
                    A2.setTextSize(nl.M(38.0f));
                    B2.setTextSize(nl.M(30.0f));
                    o2.setTextSize(nl.M(gba.R0));
                    x2.setTextSize(nl.M(14.0f));
                    w2.setTextSize(nl.M(15.0f));
                    W2.setTextSize(nl.M(r1));
                    Y2.setTextSize(nl.M(r1));
                    Z2.setTextSize(nl.M(r1));
                    float f10 = (((gba.R0 << 1) + 10) / 3.0f) - 1.0f;
                    a3.setTextSize(nl.M(f10));
                    b3.setTextSize(nl.M(r1));
                    V2.setTextSize(nl.M(12.0f));
                    d3.setTextSize(nl.M(f10));
                    c3.setTextSize(nl.M(r1 - 2.0f));
                    X2.setTextSize(nl.M(r1));
                    U2.setTextSize(nl.M(f10));
                    p2.setTextSize(nl.M(Math.max(Math.min(10, gba.R0 - 1), gba.R0 - 2)));
                    q2.setTextSize(nl.M(Math.max(Math.min(10, gba.R0 - 2), gba.R0 - 3)));
                    r2.setTextSize(nl.M(Math.max(Math.min(10, gba.R0 - 2), gba.R0 - 5)));
                }
            }
        }
    }

    public static fkb P0(String str) {
        return (fkb) H.get(str);
    }

    public static void Q(Context context) {
        if (j0 == null) {
            Paint paint = new Paint();
            j0 = paint;
            paint.setStrokeWidth(1.0f);
            Paint paint2 = new Paint();
            k0 = paint2;
            paint2.setStrokeWidth(1.0f);
            p0 = new Paint(1);
            Paint paint3 = new Paint(1);
            n0 = paint3;
            paint3.setStyle(Paint.Style.STROKE);
            n0.setStrokeWidth(nl.M(2.0f));
            n0.setStrokeCap(Paint.Cap.ROUND);
            Paint paint4 = new Paint(1);
            m0 = paint4;
            paint4.setColor(0);
            m0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            o0 = new Paint(1);
            Paint paint5 = new Paint();
            l0 = paint5;
            paint5.setPathEffect(k26.c());
            Resources resources = context.getResources();
            Drawable drawable = resources.getDrawable(R.drawable.chats_saved);
            Drawable[] drawableArr = q0;
            drawableArr[0] = drawable;
            drawableArr[1] = resources.getDrawable(R.drawable.ghost);
            drawableArr[2] = resources.getDrawable(R.drawable.msg_folders_private);
            drawableArr[3] = resources.getDrawable(R.drawable.msg_folders_requests);
            drawableArr[4] = resources.getDrawable(R.drawable.msg_folders_groups);
            drawableArr[5] = resources.getDrawable(R.drawable.msg_folders_channels);
            drawableArr[6] = resources.getDrawable(R.drawable.msg_folders_bots);
            drawableArr[7] = resources.getDrawable(R.drawable.msg_folders_muted);
            drawableArr[8] = resources.getDrawable(R.drawable.msg_folders_read);
            drawableArr[9] = resources.getDrawable(R.drawable.msg_folders_archive);
            drawableArr[10] = resources.getDrawable(R.drawable.msg_folders_private);
            drawableArr[11] = resources.getDrawable(R.drawable.chats_replies);
            drawableArr[12] = resources.getDrawable(R.drawable.other_chats);
            drawableArr[13] = resources.getDrawable(R.drawable.msg_stories_closefriends);
            drawableArr[14] = resources.getDrawable(R.drawable.filled_gift_premium);
            drawableArr[15] = resources.getDrawable(R.drawable.filled_unknown);
            drawableArr[16] = resources.getDrawable(R.drawable.filled_unclaimed);
            drawableArr[17] = resources.getDrawable(R.drawable.large_repost_story);
            drawableArr[18] = resources.getDrawable(R.drawable.large_hidden);
            drawableArr[19] = resources.getDrawable(R.drawable.large_notes);
            drawableArr[20] = resources.getDrawable(R.drawable.filled_folder_new);
            drawableArr[21] = resources.getDrawable(R.drawable.filled_folder_existing);
            drawableArr[22] = resources.getDrawable(R.drawable.filled_giveaway_premium);
            drawableArr[23] = resources.getDrawable(R.drawable.filled_giveaway_stars);
            drawableArr[24] = resources.getDrawable(R.drawable.filled_suggest_chat_avatar);
            hz8 hz8Var = u1;
            if (hz8Var != null) {
                hz8Var.setCallback(null);
                u1.y(false);
            }
            hz8 hz8Var2 = v1;
            if (hz8Var2 != null) {
                hz8Var2.y(false);
            }
            hz8 hz8Var3 = w1;
            if (hz8Var3 != null) {
                hz8Var3.y(false);
            }
            hz8 hz8Var4 = x1;
            if (hz8Var4 != null) {
                hz8Var4.y(false);
            }
            hz8 hz8Var5 = y1;
            if (hz8Var5 != null) {
                hz8Var5.y(false);
            }
            hz8 hz8Var6 = z1;
            if (hz8Var6 != null) {
                hz8Var6.y(false);
            }
            u1 = new hz8(R.raw.chats_archiveavatar, nl.M(36.0f), nl.M(36.0f), false, null);
            v1 = new hz8(R.raw.chats_archive, nl.M(36.0f), nl.M(36.0f), false, null);
            w1 = new hz8(R.raw.chats_unarchive, nl.M(36.0f), nl.M(36.0f), false, null);
            x1 = new hz8(R.raw.chats_hide, nl.M(36.0f), nl.M(36.0f), false, null);
            y1 = new hz8(R.raw.chats_unhide, nl.M(36.0f), nl.M(36.0f), false, null);
            z1 = new hz8(R.raw.chat_audio_record_delete, nl.M(30.0f), nl.M(30.0f), false, null);
            H1 = new hz8(R.raw.swipe_mute, nl.M(36.0f), nl.M(36.0f), false, null);
            I1 = new hz8(R.raw.swipe_unmute, nl.M(36.0f), nl.M(36.0f), false, null);
            L1 = new hz8(R.raw.swipe_read, nl.M(36.0f), nl.M(36.0f), false, null);
            M1 = new hz8(R.raw.swipe_unread, nl.M(36.0f), nl.M(36.0f), false, null);
            J1 = new hz8(R.raw.swipe_delete, nl.M(36.0f), nl.M(36.0f), false, null);
            O1 = new hz8(R.raw.swipe_unpin, nl.M(36.0f), nl.M(36.0f), false, null);
            N1 = new hz8(R.raw.swipe_pin, nl.M(36.0f), nl.M(36.0f), false, null);
            K1 = new hz8(R.raw.swipe_community_ungroup, nl.M(28.0f), nl.M(28.0f), false, null);
            k();
        }
    }

    public static Drawable Q0(String str) {
        return (Drawable) bm.get(str);
    }

    public static nd7 R(int i10, int i11) {
        int i12;
        int i13;
        nd7 nd7Var = new nd7(false, -2368069, -9722489, -2762611, -7817084);
        if (i10 <= 0 || i11 <= 0) {
            Point point = nl.q;
            int min = Math.min(point.x, point.y);
            int max = Math.max(point.x, point.y);
            rrc c10 = fsc.c();
            r1 = c10 != null ? c10.a : null;
            i12 = max;
            i13 = min;
        } else {
            i13 = i10;
            i12 = i11;
        }
        if (r1 == null) {
            r1 = qcb.c(1.0f, R.raw.default_pattern, i13, i12, -16777216, 2);
        }
        nd7Var.u(34, r1);
        nd7Var.v(nd7Var.e());
        return nd7Var;
    }

    public static Drawable R0(String str, ckb ckbVar) {
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable(str) : null;
        return drawable != null ? drawable : (Drawable) bm.get(str);
    }

    public static void S(Context context) {
        Q(context);
        if (K0 == null) {
            TextPaint textPaint = new TextPaint(1);
            K0 = textPaint;
            TextPaint h10 = ug9.h(textPaint, 1);
            L0 = h10;
            h10.setTypeface(nl.o());
            v0 = new Paint(1);
            s0 = new Paint(1);
            z0 = new Paint(1);
        }
        K0.setTextSize(nl.M(12.0f));
        L0.setTextSize(nl.M(13.0f));
        if (A0 == null) {
            Resources resources = context.getResources();
            A0 = new TextPaint[2];
            B0 = new TextPaint[2];
            E0 = new TextPaint[2];
            G0 = new TextPaint[2];
            for (int i10 = 0; i10 < 2; i10++) {
                A0[i10] = new TextPaint(1);
                A0[i10].setTypeface(nl.o());
                B0[i10] = new TextPaint(1);
                B0[i10].setTypeface(nl.o());
                E0[i10] = new TextPaint(1);
                G0[i10] = new TextPaint(1);
            }
            TextPaint textPaint2 = new TextPaint(1);
            C0 = textPaint2;
            TextPaint h11 = ug9.h(textPaint2, 1);
            D0 = h11;
            TextPaint h12 = ug9.h(h11, 1);
            F0 = h12;
            H0 = ug9.h(h12, 1);
            I0 = new TextPaint(1);
            J0 = new TextPaint(1);
            TextPaint textPaint3 = new TextPaint(1);
            M0 = textPaint3;
            TextPaint h13 = ug9.h(textPaint3, 1);
            N0 = h13;
            O0 = ug9.h(h13, 1);
            P0 = new TextPaint(1);
            TextPaint textPaint4 = new TextPaint(1);
            Q0 = textPaint4;
            textPaint4.setTypeface(nl.o());
            t0 = new Paint();
            u0 = new Paint(1);
            x0 = new Paint(1);
            w0 = new Paint(1);
            y0 = new Paint(1);
            Z0 = resources.getDrawable(R.drawable.list_secret);
            a1 = resources.getDrawable(R.drawable.msg_mini_lock2);
            S0 = resources.getDrawable(R.drawable.list_check).mutate();
            R0 = resources.getDrawable(R.drawable.community_cards).mutate();
            T0 = resources.getDrawable(R.drawable.minithumb_play).mutate();
            U0 = resources.getDrawable(R.drawable.list_check).mutate();
            V0 = resources.getDrawable(R.drawable.list_halfcheck);
            W0 = new je7();
            X0 = resources.getDrawable(R.drawable.list_warning_sign);
            Y0 = resources.getDrawable(R.drawable.list_reorder).mutate();
            b1 = resources.getDrawable(R.drawable.list_mute).mutate();
            c1 = resources.getDrawable(R.drawable.list_unmute).mutate();
            d1 = resources.getDrawable(R.drawable.mini_ephemeral_hidden_16).mutate();
            e1 = resources.getDrawable(R.drawable.verified_area).mutate();
            f1 = new lr9(0);
            g1 = new lr9(1);
            h1 = new lr9(2);
            i1 = resources.getDrawable(R.drawable.verified_check).mutate();
            m1 = resources.getDrawable(R.drawable.filled_chatlist_mention).mutate();
            n1 = resources.getDrawable(R.drawable.filled_chatlist_reaction).mutate();
            o1 = resources.getDrawable(R.drawable.filled_chatlist_poll).mutate();
            p1 = resources.getDrawable(R.drawable.filled_chatlist_mention).mutate();
            q1 = resources.getDrawable(R.drawable.filled_chatlist_reaction).mutate();
            r1 = resources.getDrawable(R.drawable.filled_chatlist_poll).mutate();
            j1 = resources.getDrawable(R.drawable.list_pin);
            k1 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            l1 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            t1 = resources.getDrawable(R.drawable.msg_mini_forumarrow);
            r0 = resources.getDrawable(R.drawable.preview_arrow);
            RectF rectF = new RectF();
            a5[0] = new Path();
            a5[2] = new Path();
            float M10 = nl.M(12.0f);
            float M11 = nl.M(12.0f);
            rectF.set(M10 - nl.M(5.0f), M11 - nl.M(5.0f), nl.M(5.0f) + M10, nl.M(5.0f) + M11);
            a5[2].arcTo(rectF, -160.0f, -110.0f, true);
            a5[2].arcTo(rectF, 20.0f, -110.0f, true);
            a5[0].moveTo(M10, nl.M(8.0f) + M11);
            a5[0].lineTo(M10, nl.M(2.0f) + M11);
            a5[0].lineTo(nl.M(3.0f) + M10, nl.M(5.0f) + M11);
            a5[0].close();
            a5[0].moveTo(M10, M11 - nl.M(8.0f));
            a5[0].lineTo(M10, M11 - nl.M(2.0f));
            a5[0].lineTo(M10 - nl.M(3.0f), M11 - nl.M(5.0f));
            a5[0].close();
            n();
        }
        F0.setTextSize(nl.M(14.0f));
        H0.setTextSize(nl.M(12.0f));
        I0.setTextSize(nl.M(12.0f));
        I0.setTypeface(nl.o());
        J0.setTextSize(nl.M(12.0f));
        J0.setTypeface(nl.o());
        M0.setTextSize(nl.M(13.0f));
        N0.setTextSize(nl.M(11.0f));
        O0.setTextSize(nl.M(15.0f));
        P0.setTextSize(nl.M(15.0f));
        Q0.setTextSize(nl.M(10.0f));
        C0.setTextSize(nl.M(16.0f));
        D0.setTextSize(nl.M(16.0f));
    }

    public static SparseIntArray S0(File file, String str, String[] strArr) {
        int intValue;
        SparseIntArray sparseIntArray = new SparseIntArray();
        FileInputStream fileInputStream = null;
        try {
            try {
                byte[] bArr = new byte[1024];
                FileInputStream fileInputStream2 = new FileInputStream(str != null ? p0(str) : file);
                int i10 = -1;
                int i11 = -1;
                int i12 = 0;
                boolean z10 = false;
                while (true) {
                    try {
                        int read = fileInputStream2.read(bArr);
                        if (read == i10) {
                            break;
                        }
                        int i13 = 0;
                        int i14 = 0;
                        int i15 = i12;
                        while (true) {
                            if (i13 >= read) {
                                break;
                            }
                            if (bArr[i13] == 10) {
                                int i16 = i13 - i14;
                                int i17 = i16 + 1;
                                String str2 = new String(bArr, i14, i16);
                                if (str2.startsWith("WLS=")) {
                                    if (strArr != null && strArr.length > 0) {
                                        strArr[0] = str2.substring(4);
                                    }
                                } else {
                                    if (str2.startsWith("WPS")) {
                                        i11 = i15 + i17;
                                        z10 = true;
                                        break;
                                    }
                                    int indexOf = str2.indexOf(61);
                                    if (indexOf != i10) {
                                        String substring = str2.substring(0, indexOf);
                                        String substring2 = str2.substring(indexOf + 1);
                                        if (substring2.length() <= 0 || substring2.charAt(0) != '#') {
                                            intValue = Utilities.z(substring2).intValue();
                                        } else {
                                            try {
                                                intValue = Color.parseColor(substring2);
                                            } catch (Exception unused) {
                                                intValue = Utilities.z(substring2).intValue();
                                            }
                                        }
                                        int d10 = dve.d(substring);
                                        if (d10 >= 0) {
                                            sparseIntArray.put(d10, intValue);
                                        }
                                    }
                                }
                                i14 += i17;
                                i15 += i17;
                            }
                            i13++;
                            i10 = -1;
                        }
                        if (i12 == i15) {
                            break;
                        }
                        fileInputStream2.getChannel().position(i15);
                        if (z10) {
                            break;
                        }
                        i12 = i15;
                        i10 = -1;
                    } catch (Throwable th2) {
                        th = th2;
                        fileInputStream = fileInputStream2;
                        try {
                            f84.g(th);
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            return sparseIntArray;
                        } finally {
                        }
                    }
                }
                sparseIntArray.put(g5, i11);
                fileInputStream2.close();
            } catch (Exception e10) {
                f84.g(e10);
            }
        } catch (Throwable th3) {
            th = th3;
        }
        return sparseIntArray;
    }

    public static vjb T(Context context) {
        return U(context, x0(null, u5, false), x0(null, v5, false));
    }

    public static float T0(float f10) {
        return (f10 >= 0.0f || I.o()) ? f10 : -f10;
    }

    public static vjb U(Context context, int i10, int i11) {
        Resources resources = context.getResources();
        Drawable mutate = resources.getDrawable(R.drawable.search_dark).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(i10, mode));
        Drawable mutate2 = resources.getDrawable(R.drawable.search_dark_activated).mutate();
        mutate2.setColorFilter(new PorterDuffColorFilter(i11, mode));
        vjb vjbVar = new vjb();
        vjbVar.addState(new int[]{android.R.attr.state_enabled, android.R.attr.state_focused}, mutate2);
        vjbVar.addState(new int[]{android.R.attr.state_focused}, mutate2);
        vjbVar.addState(StateSet.WILD_CARD, mutate);
        return vjbVar;
    }

    public static Paint U0(String str) {
        return Objects.equals(str, "paintDivider") ? j0 : (Paint) dm.get(str);
    }

    public static vjb V(Context context, int i10, int i11, int i12) {
        Resources resources = context.getResources();
        Drawable mutate = resources.getDrawable(i10).mutate();
        if (i11 != 0) {
            mutate.setColorFilter(new PorterDuffColorFilter(i11, PorterDuff.Mode.MULTIPLY));
        }
        Drawable mutate2 = resources.getDrawable(i10).mutate();
        if (i12 != 0) {
            mutate2.setColorFilter(new PorterDuffColorFilter(i12, PorterDuff.Mode.MULTIPLY));
        }
        vjb vjbVar = new vjb();
        vjbVar.setEnterFadeDuration(1);
        vjbVar.setExitFadeDuration(zk7.c3);
        vjbVar.addState(new int[]{android.R.attr.state_selected}, mutate2);
        vjbVar.addState(new int[0], mutate);
        return vjbVar;
    }

    public static Paint V0(String str, ckb ckbVar) {
        Paint e10;
        return (ckbVar == null || (e10 = ckbVar.e(str)) == null) ? U0(str) : e10;
    }

    public static tc0 W(float f10, int i10, int i11, int i12, int i13, int i14) {
        z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i10}), null, new xjb(i11, i12, i13, i14, f10));
    }

    public static Drawable W0(Context context, int i10, int i11) {
        if (context == null) {
            return null;
        }
        Drawable f10 = pw.f(context, i10);
        f10.setColorFilter(new PorterDuffColorFilter(i11, PorterDuff.Mode.MULTIPLY));
        return f10;
    }

    public static void X(Context context) {
        if (Q1 == null) {
            P1 = new TextPaint(1);
            Resources resources = context.getResources();
            Q1 = resources.getDrawable(R.drawable.verified_area).mutate();
            R1 = resources.getDrawable(R.drawable.verified_check).mutate();
            p();
        }
        P1.setTextSize(nl.M(16.0f));
    }

    public static Drawable X0(Context context, int i10, int i11) {
        return W0(context, i10, x0(null, i11, false));
    }

    public static tc0 Y(int i10, int i11, int i12) {
        z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i10}), null, new dkb(i11, i12));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.Drawable Y0(boolean r12) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.Y0(boolean):android.graphics.drawable.Drawable");
    }

    public static tc0 Z(int i10, int i11, int i12, int i13) {
        z.setColor(-1);
        float f10 = i12;
        float f11 = i13;
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i11}), c0(nl.M(f10), nl.M(f11), i10), new dkb(f10, f11));
    }

    public static int Z0(int i10) {
        if (i10 == 0) {
            return 0;
        }
        return i10 | (-16777216);
    }

    public static int a(float f10, float f11, int i10) {
        float[] O02 = O0(5);
        Color.colorToHSV(i10, O02);
        float f12 = O02[1];
        if (f12 > 0.1f && f12 < 0.9f) {
            O02[1] = foe.a(f12 + f10, 0.0f, 1.0f);
        }
        O02[2] = foe.a(O02[2] + f11, 0.0f, 1.0f);
        return Color.HSVToColor(Color.alpha(i10), O02);
    }

    public static tc0 a0(int i10, int i11, int i12, int i13, int i14) {
        z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i10}), null, new dkb(i11, i12, i13, i14));
    }

    public static String a1(bkb bkbVar) {
        String str;
        if (bkbVar == null || TextUtils.isEmpty(bkbVar.c) || bkbVar.c.equals("d")) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        if (bkbVar.i) {
            sb2.append("blur");
        }
        if (bkbVar.j) {
            if (sb2.length() > 0) {
                sb2.append("+");
            }
            sb2.append("motion");
        }
        int i10 = bkbVar.d;
        if (i10 == 0) {
            str = "https://attheme.org?slug=" + bkbVar.c;
        } else {
            String lowerCase = String.format("%02x%02x%02x", Integer.valueOf(((byte) (i10 >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.d >> 8)) & 255), Byte.valueOf((byte) (bkbVar.d & zk7.d4))).toLowerCase();
            int i11 = bkbVar.e;
            String lowerCase2 = i11 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i11 >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.e >> 8)) & 255), Byte.valueOf((byte) (bkbVar.e & zk7.d4))).toLowerCase() : null;
            int i12 = bkbVar.f;
            String lowerCase3 = i12 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i12 >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.f >> 8)) & 255), Byte.valueOf((byte) (bkbVar.f & zk7.d4))).toLowerCase() : null;
            int i13 = bkbVar.g;
            String lowerCase4 = i13 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i13 >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.g >> 8)) & 255), Byte.valueOf((byte) (bkbVar.g & zk7.d4))).toLowerCase() : null;
            if (lowerCase2 != null) {
                if (lowerCase3 == null) {
                    StringBuilder n10 = pw.n(xf4.p(lowerCase, "-", lowerCase2), "&rotation=");
                    n10.append(bkbVar.h);
                    lowerCase = n10.toString();
                } else if (lowerCase4 != null) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(lowerCase);
                    sb3.append("~");
                    sb3.append(lowerCase2);
                    sb3.append("~");
                    sb3.append(lowerCase3);
                    lowerCase = pw.m(sb3, "~", lowerCase4);
                } else {
                    lowerCase = lowerCase + "~" + lowerCase2 + "~" + lowerCase3;
                }
            }
            str = "https://attheme.org?slug=" + bkbVar.c + "&intensity=" + ((int) (bkbVar.k * 100.0f)) + "&bg_color=" + lowerCase;
        }
        if (sb2.length() <= 0) {
            return str;
        }
        StringBuilder n11 = pw.n(str, "&mode=");
        n11.append(sb2.toString());
        return n11.toString();
    }

    public static int b(int i10, int i11) {
        float[] O02 = O0(5);
        Color.colorToHSV(i11, O02);
        float f10 = O02[0];
        float f11 = O02[1];
        Color.colorToHSV(i10, O02);
        O02[0] = f10;
        O02[1] = nl.U1(O02[1], f11, 0.25f);
        return Color.HSVToColor(Color.alpha(i10), O02);
    }

    public static ShapeDrawable b0(int i10, int i11) {
        float f10 = i10;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f10, f10, f10, f10, f10, f10, f10, f10}, null, null));
        shapeDrawable.getPaint().setColor(i11);
        return shapeDrawable;
    }

    public static ckb b1(ckb ckbVar) {
        if (ckbVar == null) {
            return null;
        }
        return ckbVar.i();
    }

    public static void c(String str, Drawable drawable, int i10) {
        bm.put(str, drawable);
        cm.put(str, Integer.valueOf(i10));
    }

    public static ShapeDrawable c0(int i10, int i11, int i12) {
        float f10 = i10;
        float f11 = i11;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f10, f10, f10, f10, f11, f11, f11, f11}, null, null));
        shapeDrawable.getPaint().setColor(i12);
        return shapeDrawable;
    }

    public static boolean c1() {
        return P && I.j0 != null;
    }

    public static void d(int i10, Paint paint, String str) {
        dm.put(str, paint);
        em.put(str, Integer.valueOf(i10));
    }

    public static InsetDrawable d0(int i10, int i11) {
        float f10 = i10;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f10, f10, f10, f10, f10, f10, f10, f10}, null, null));
        shapeDrawable.getPaint().setColor(i11);
        shapeDrawable.getPaint().setShadowLayer(nl.O(2.0f), 0.0f, nl.O(0.33f), r1(Color.alpha(i11) / 255.0f, 285212672));
        return new InsetDrawable((Drawable) shapeDrawable, nl.M(3.0f), nl.M(3.0f), nl.M(3.0f), nl.M(3.0f));
    }

    public static boolean d1() {
        return Y != null;
    }

    public static void e(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2, boolean z10) {
        if (z10) {
            int i10 = ml;
            if (sparseIntArray.indexOfKey(i10) < 0) {
                sparseIntArray2.put(i10, r1(0.1f, -1));
            }
        }
        int[] iArr = fm;
        int i11 = ra;
        int i12 = sparseIntArray2.get(i11, iArr[i11]);
        int L12 = L1(sparseIntArray2);
        int i13 = ol;
        if (sparseIntArray.indexOfKey(i13) < 0) {
            sparseIntArray2.put(i13, w(i12, z10, false));
        }
        int i14 = pl;
        if (sparseIntArray.indexOfKey(i14) < 0) {
            sparseIntArray2.put(i14, w(i12, z10, true));
        }
        int i15 = ql;
        if (sparseIntArray.indexOfKey(i15) < 0) {
            sparseIntArray2.put(i15, w(L12, z10, false));
        }
        int i16 = rl;
        if (sparseIntArray.indexOfKey(i16) < 0) {
            sparseIntArray2.put(i16, w(L12, z10, true));
        }
        int i17 = sl;
        if (sparseIntArray.indexOfKey(i17) < 0) {
            sparseIntArray2.put(i17, x(z10, false, true, i12));
        }
        int i18 = tl;
        if (sparseIntArray.indexOfKey(i18) < 0) {
            sparseIntArray2.put(i18, x(z10, true, true, L12));
        }
        int i19 = ul;
        if (sparseIntArray.indexOfKey(i19) < 0) {
            sparseIntArray2.put(i19, x(z10, false, false, i12));
        }
        int i20 = vl;
        if (sparseIntArray.indexOfKey(i20) < 0) {
            sparseIntArray2.put(i20, x(z10, true, false, L12));
        }
    }

    public static tc0 e0(int i10, int i11) {
        return f0(i10, i11, -1);
    }

    public static boolean e1(int i10) {
        float[] O02 = O0(3);
        Color.colorToHSV(i10, O02);
        float f10 = O02[1];
        return f10 > 0.1f && f10 < 0.9f;
    }

    public static void f(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2, boolean z10) {
        int[] iArr = fm;
        int i10 = ra;
        int i11 = sparseIntArray2.get(i10, iArr[i10]);
        int L12 = L1(sparseIntArray2);
        int i12 = gl;
        if (sparseIntArray.indexOfKey(i12) < 0) {
            sparseIntArray2.put(i12, y(i11, z10, false));
        }
        int i13 = hl;
        if (sparseIntArray.indexOfKey(i13) < 0) {
            sparseIntArray2.put(i13, y(L12, z10, true));
        }
        int i14 = il;
        if (sparseIntArray.indexOfKey(i14) < 0) {
            sparseIntArray2.put(i14, z(i11, z10, false));
        }
        int i15 = jl;
        if (sparseIntArray.indexOfKey(i15) < 0) {
            sparseIntArray2.put(i15, z(L12, z10, true));
        }
        int i16 = ll;
        if (sparseIntArray.indexOfKey(i16) < 0) {
            int i17 = Rb;
            sparseIntArray2.put(i16, r1(0.2f, sparseIntArray2.get(i17, iArr[i17])));
        }
        if (z10) {
            int i18 = kl;
            if (sparseIntArray.indexOfKey(i18) < 0) {
                int i19 = Pd;
                sparseIntArray2.put(i18, r1(0.2f, sparseIntArray2.get(i19, iArr[i19])));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.tc0 f0(int r9, int r10, int r11) {
        /*
            r0 = -1
            r1 = 5
            r2 = 0
            r3 = 1
            if (r10 == r3) goto L2c
            if (r10 == r1) goto L2c
            if (r10 == r3) goto L21
            r4 = 3
            if (r10 == r4) goto L21
            r4 = 4
            if (r10 == r4) goto L21
            if (r10 == r1) goto L21
            r4 = 6
            if (r10 == r4) goto L21
            r4 = 7
            if (r10 == r4) goto L21
            r4 = 2
            if (r10 != r4) goto L2c
            android.graphics.drawable.ColorDrawable r4 = new android.graphics.drawable.ColorDrawable
            r4.<init>(r0)
            goto L2d
        L21:
            android.graphics.Paint r4 = defpackage.gkb.z
            r4.setColor(r0)
            wjb r4 = new wjb
            r4.<init>(r10, r11)
            goto L2d
        L2c:
            r4 = r2
        L2d:
            android.content.res.ColorStateList r5 = new android.content.res.ColorStateList
            int[][] r6 = new int[r3][]
            int[] r7 = android.util.StateSet.WILD_CARD
            r8 = 0
            r6[r8] = r7
            int[] r9 = new int[]{r9}
            r5.<init>(r6, r9)
            tc0 r9 = new tc0
            r9.<init>(r5, r2, r4)
            if (r10 != r3) goto L50
            if (r11 > 0) goto L4c
            r10 = 1101004800(0x41a00000, float:20.0)
            int r11 = defpackage.nl.M(r10)
        L4c:
            r9.setRadius(r11)
            return r9
        L50:
            if (r10 != r1) goto L55
            r9.setRadius(r0)
        L55:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.f0(int, int, int):tc0");
    }

    public static boolean f1(int i10) {
        return jm.indexOfKey(i10) >= 0;
    }

    public static void g(Drawable drawable) {
        Bitmap bitmap;
        if (e2 == null) {
            return;
        }
        int i10 = jm.get(yd);
        boolean z10 = (drawable instanceof nd7) && gba.o() != 0 && i10 == 0;
        if (z10 && X != (bitmap = ((nd7) drawable).h)) {
            X = bitmap;
            Bitmap bitmap2 = X;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            Y = new BitmapShader(bitmap2, tileMode, tileMode);
            if (Z == null) {
                Z = new Matrix();
            }
        }
        if (Y != null && i10 == 0 && z10) {
            ColorMatrix colorMatrix = new ColorMatrix();
            nl.i(colorMatrix, 2.5f);
            nl.n2(colorMatrix, 0.75f);
            e2.setShader(Y);
            e2.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            e2.setAlpha(64);
            return;
        }
        Paint paint = e2;
        if (i10 == 0) {
            i10 = TLObject.FLAG_30;
        }
        paint.setColor(i10);
        e2.setColorFilter(null);
        e2.setShader(null);
    }

    public static tc0 g0(int i10, int i11) {
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i11}), new ColorDrawable(i10), new ColorDrawable(i10));
    }

    public static boolean g1() {
        fkb fkbVar = I;
        if (fkbVar.T && fkbVar.Z == n) {
            return false;
        }
        return jm.indexOfKey(Ee) >= 0 || f0 > 0 || !TextUtils.isEmpty(g0);
    }

    public static void h() {
        Drawable drawable = d0;
        if (drawable != null) {
            i(drawable);
        }
    }

    public static tc0 h0(int i10, int i11, int i12) {
        OvalShape ovalShape = new OvalShape();
        float f10 = i10;
        ovalShape.resize(f10, f10);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.getPaint().setColor(i11);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(ovalShape);
        shapeDrawable2.getPaint().setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i12}), shapeDrawable, shapeDrawable2);
    }

    public static boolean h1() {
        return km != null;
    }

    public static void i(Drawable drawable) {
        int valueAt;
        int valueAt2;
        int i10;
        int i11;
        int i12;
        boolean z10;
        Bitmap bitmap;
        if (f2 == null) {
            return;
        }
        W = b0;
        a0 = c0;
        boolean z11 = gba.C0;
        int i13 = cd;
        if (z11) {
            int x02 = x0(null, ua, false);
            int x03 = x0(null, Ea, false);
            valueAt = fk2.k(x03, x02);
            valueAt2 = fk2.k(fk2.o(x03, Math.min(zk7.d4, Color.alpha(x03) << 1)), x02);
            W = valueAt;
            a0 = valueAt2;
        } else {
            int indexOfKey = jm.indexOfKey(i13);
            valueAt = indexOfKey >= 0 ? jm.valueAt(indexOfKey) : W;
            int indexOfKey2 = jm.indexOfKey(dd);
            valueAt2 = indexOfKey2 >= 0 ? jm.valueAt(indexOfKey2) : a0;
        }
        if (z11 || !((((z10 = drawable instanceof nd7)) || (drawable instanceof BitmapDrawable)) && gba.o() != 0 && l46.e(32))) {
            X = null;
            Y = null;
            if (z11) {
                i12 = Fa;
                i10 = Ga;
                i11 = i12;
            } else {
                int i14 = Zc;
                int i15 = ad;
                i10 = bd;
                i11 = i14;
                i12 = i15;
            }
            D1(i11, Y3);
            D1(i11, H3);
            D1(i11, I3);
            D1(i11, J3);
            D1(i11, K3);
            s2.setColor(x0(null, i11, false));
            t2.setColor(x0(null, i11, false));
            u2.setColor(x0(null, i11, false));
            s2.linkColor = x0(null, i12, false);
            v2.setColor(x0(null, i11, false));
            D1(i10, C4);
            D1(i10, q4);
            D1(i10, r4);
            D1(i10, u4);
            D1(i10, x4);
            D1(i10, y4);
            D1(i10, A4);
            D1(i10, z4);
            D1(i10, v4);
            Q2.setColor(x0(null, z11 ? Ha : Ed, false));
            Drawable drawable2 = s4;
            if (z11) {
                D1(i10, drawable2);
                D1(i10, t4);
            } else {
                if (drawable2 != null) {
                    drawable2.setColorFilter(null);
                }
                Drawable drawable3 = t4;
                if (drawable3 != null) {
                    drawable3.setColorFilter(null);
                }
            }
        } else {
            if (z10) {
                bitmap = ((nd7) drawable).h;
            } else {
                if (drawable instanceof BitmapDrawable) {
                    WeakReference weakReference = ym;
                    if (weakReference == null || weakReference.get() != drawable) {
                        WeakReference weakReference2 = ym;
                        if (weakReference2 != null) {
                            weakReference2.clear();
                        }
                        ym = null;
                        if (drawable.getIntrinsicWidth() == 0 || drawable.getIntrinsicHeight() == 0) {
                            zm = null;
                        } else {
                            ym = new WeakReference(drawable);
                            int intrinsicWidth = (int) ((drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) * 24.0f);
                            Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, 24, Bitmap.Config.ARGB_8888);
                            drawable.setBounds(0, 0, intrinsicWidth, 24);
                            ColorFilter colorFilter = drawable.getColorFilter();
                            ColorMatrix colorMatrix = new ColorMatrix();
                            colorMatrix.setSaturation(1.3f);
                            nl.n2(colorMatrix, 0.94f);
                            drawable.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                            drawable.draw(new Canvas(createBitmap));
                            drawable.setColorFilter(colorFilter);
                            Utilities.blurBitmap(createBitmap, 3);
                            zm = createBitmap;
                            bitmap = createBitmap;
                        }
                    } else {
                        bitmap = zm;
                    }
                }
                bitmap = null;
            }
            if (X != bitmap) {
                X = bitmap;
                Bitmap bitmap2 = X;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                Y = new BitmapShader(bitmap2, tileMode, tileMode);
                if (Build.VERSION.SDK_INT >= 33) {
                    Y.setFilterMode(2);
                }
                if (Z == null) {
                    Z = new Matrix();
                }
            }
            C1(-1, Y3);
            C1(-1, H3);
            C1(-1, I3);
            C1(-1, J3);
            C1(-1, K3);
            s2.setColor(-1);
            t2.setColor(-1);
            u2.setColor(-1);
            s2.linkColor = -1;
            v2.setColor(-1);
            Q2.setColor(-1);
            C1(-1, C4);
            C1(-1, q4);
            C1(-1, r4);
            C1(-1, u4);
            C1(-1, x4);
            C1(-1, y4);
            C1(-1, A4);
            C1(-1, z4);
            C1(-1, v4);
        }
        f2.setColor(valueAt);
        g2.setColor(valueAt2);
        if (Y == null || !(jm.indexOfKey(i13) < 0 || (drawable instanceof nd7) || (drawable instanceof BitmapDrawable))) {
            f2.setColorFilter(null);
            f2.setShader(null);
            g2.setColorFilter(null);
            g2.setShader(null);
            h2.setAlpha(z11 ? 0 : 21);
            return;
        }
        ColorMatrix colorMatrix2 = new ColorMatrix();
        if (drawable instanceof nd7) {
            if (((nd7) drawable).s >= 0.0f) {
                colorMatrix2.setSaturation(1.6f);
                nl.n2(colorMatrix2, I.o() ? 0.97f : 0.92f);
                nl.h(colorMatrix2, I.o() ? 0.12f : -0.06f);
            } else {
                colorMatrix2.setSaturation(1.1f);
                nl.n2(colorMatrix2, I.o() ? 0.4f : 0.8f);
                nl.h(colorMatrix2, I.o() ? 0.08f : -0.06f);
            }
        } else {
            colorMatrix2.setSaturation(1.6f);
            nl.n2(colorMatrix2, I.o() ? 0.9f : 0.84f);
            nl.h(colorMatrix2, I.o() ? -0.04f : 0.06f);
        }
        f2.setFilterBitmap(true);
        f2.setShader(Y);
        f2.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
        f2.setAlpha(zk7.d4);
        g2.setFilterBitmap(true);
        g2.setShader(Y);
        ColorMatrix colorMatrix3 = new ColorMatrix(colorMatrix2);
        nl.i(colorMatrix3, 0.26f);
        j1();
        nl.n2(colorMatrix3, 0.92f);
        g2.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
        g2.setAlpha(zk7.d4);
        h2.setAlpha(0);
    }

    public static tc0 i0(int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        float f10 = i10;
        float f11 = i11;
        float f12 = i12;
        float f13 = i13;
        float[] fArr = {f10, f10, f11, f11, f12, f12, f13, f13};
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.setPadding(0, 0, 0, 0);
        shapeDrawable.getPaint().setColor(i14);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable2.getPaint().setColor(i16);
        shapeDrawable2.setPadding(0, 0, 0, 0);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i15}), shapeDrawable, shapeDrawable2);
    }

    public static boolean i1(ckb ckbVar) {
        return ckbVar != null ? ckbVar.f() : gba.C0;
    }

    public static void j(boolean z10, boolean z11) {
        if (o2 == null || m3 == null || z10) {
            return;
        }
        K2.setColor(x0(null, Ad, false));
        J2.setColor(x0(null, zd, false));
        Q2.setColor(x0(null, Ed, false));
        U1.setColor(x0(null, Ce, false));
        V1.setColor(x0(null, Dc, false));
        W1.setColor(x0(null, De, false));
        b2.setColor(x0(null, wd, false));
        Paint paint = c2;
        int i10 = pa;
        paint.setColor(x0(null, i10, false));
        d2.setColor(x0(null, i10, false));
        TextPaint textPaint = s2;
        int i11 = Zc;
        textPaint.setColor(x0(null, i11, false));
        t2.setColor(x0(null, i11, false));
        u2.setColor(x0(null, i11, false));
        s2.linkColor = x0(null, ad, false);
        v2.setColor(x0(null, i11, false));
        f3.setColor(x0(null, G6, false));
        Paint paint2 = j2;
        int i12 = Je;
        paint2.setColor(x0(null, i12, false));
        i2.setColor(x0(null, nd, false));
        D1(be, h3);
        vz6 vz6Var = m3;
        int i13 = ra;
        D1(i13, vz6Var);
        vz6 vz6Var2 = n3;
        int i14 = Uc;
        D1(i14, vz6Var2);
        D1(i13, q3);
        D1(i14, r3);
        D1(Ab, y3);
        D1(Bb, z3);
        Drawable drawable = A3;
        int i15 = Cb;
        D1(i15, drawable);
        Drawable drawable2 = B3;
        int i16 = Db;
        D1(i16, drawable2);
        D1(i15, C3);
        D1(i16, D3);
        Drawable drawable3 = F3;
        int i17 = jd;
        D1(i17, drawable3);
        D1(i17, G3);
        D1(i11, H3);
        D1(i11, I3);
        D1(i11, J3);
        D1(i11, K3);
        D1(i11, L3);
        Drawable drawable4 = q4;
        int i18 = bd;
        D1(i18, drawable4);
        D1(i18, r4);
        D1(i18, u4);
        D1(i18, x4);
        D1(i18, y4);
        Drawable drawable5 = A4;
        int i19 = gd;
        D1(i19, drawable5);
        D1(i18, z4);
        D1(i18, v4);
        Drawable drawable6 = M3;
        int i20 = od;
        D1(i20, drawable6);
        Drawable drawable7 = N3;
        int i21 = pd;
        D1(i21, drawable7);
        Drawable drawable8 = O3;
        int i22 = Ib;
        D1(i22, drawable8);
        Drawable drawable9 = P3;
        int i23 = Jb;
        D1(i23, drawable9);
        D1(i20, Q3);
        D1(i21, R3);
        D1(i22, S3);
        D1(i23, T3);
        D1(i20, U3);
        D1(i21, V3);
        D1(i22, W3);
        D1(i23, X3);
        Drawable drawable10 = Z3;
        int i24 = qd;
        D1(i24, drawable10);
        D1(i11, Y3);
        D1(i24, a4);
        D1(i24, b4);
        D1(rd, c4);
        D1(sd, d4);
        D1(Kb, e4);
        D1(Lb, f4);
        D1(td, g4);
        Drawable drawable11 = i4;
        int i25 = Mb;
        D1(i25, drawable11);
        Drawable drawable12 = h4;
        int i26 = ud;
        D1(i26, drawable12);
        D1(xd, j4);
        D1(fd, k4);
        D1(i19, l4);
        Drawable drawable13 = m4;
        int i27 = yf;
        D1(i27, drawable13);
        D1(i27, n4);
        D1(i27, o4);
        D1(i26, B4);
        D1(i18, C4);
        D1(i26, D4);
        Drawable drawable14 = E4;
        int i28 = tf;
        D1(i28, drawable14);
        D1(i28, F4);
        for (int i29 = 0; i29 < 2; i29++) {
            D1(i26, G4[i29]);
            D1(vd, H4[i29]);
            D1(i25, I4[i29]);
            D1(Nb, J4[i29]);
        }
        D1(zb, O4);
        Drawable drawable15 = P4;
        int i30 = r7;
        D1(i30, drawable15);
        D1(qa, Q4);
        D1(i30, V4);
        Drawable drawable16 = W4;
        int i31 = sj;
        D1(i31, drawable16);
        D1(i30, X4);
        D1(i31, Y4);
        int i32 = 0;
        while (true) {
            kya[] kyaVarArr = u3;
            if (i32 >= kyaVarArr.length) {
                break;
            }
            D1(p9, kyaVarArr[i32]);
            i32++;
        }
        for (int i33 = 0; i33 < 5; i33++) {
            Drawable[][] drawableArr = U4;
            B1(drawableArr[i33][0], x0(null, Ze, false), false);
            B1(drawableArr[i33][0], x0(null, ld, false), true);
            B1(drawableArr[i33][1], x0(null, af, false), false);
            B1(drawableArr[i33][1], x0(null, md, false), true);
        }
        Drawable[] drawableArr2 = T4;
        B1(drawableArr2[0], x0(null, jf, false), false);
        B1(drawableArr2[0], x0(null, kf, false), true);
        B1(drawableArr2[1], x0(null, Hc, false), false);
        B1(drawableArr2[1], x0(null, Ic, false), true);
        Drawable[] drawableArr3 = S4;
        C1(x0(null, hf, false), drawableArr3[0]);
        C1(x0(null, Gc, false), drawableArr3[1]);
        Drawable[] drawableArr4 = M4;
        C1(x0(null, Bd, false), drawableArr4[0]);
        C1(x0(null, Ob, false), drawableArr4[1]);
        Drawable[] drawableArr5 = N4;
        C1(x0(null, i20, false), drawableArr5[0]);
        C1(x0(null, i22, false), drawableArr5[1]);
        D1(Ke, i3);
        D1(i12, j3);
        int x02 = x0(null, qc, false) == -1 ? x0(null, rb, false) : -1;
        C1(x02, K4[1]);
        C1(x02, L4[1]);
        C1(x0(null, da, false), R4);
        if (z11 || b) {
            if (!gba.C0 || b) {
                return;
            }
            h();
        } else {
            h();
            g(d0);
        }
    }

    public static boolean j0(fkb fkbVar, ekb ekbVar, boolean z10) {
        boolean z11 = false;
        if (ekbVar == null || fkbVar == null || fkbVar.c0 == null) {
            return false;
        }
        int i10 = ekbVar.a;
        boolean z12 = i10 == fkbVar.Z;
        fkbVar.b0.remove(i10);
        fkbVar.c0.remove(ekbVar);
        TLRPC.TL_theme tL_theme = ekbVar.r;
        if (tL_theme != null) {
            fkbVar.d0.remove(tL_theme.id);
        }
        bkb bkbVar = ekbVar.y;
        if (bkbVar != null) {
            bkbVar.a();
        }
        if (z12) {
            fkbVar.u(((ekb) fkbVar.c0.get(0)).a);
        }
        if (z10) {
            z1(fkbVar, true, false, false, false, false);
            if (ekbVar.r != null) {
                d97 s12 = d97.s1(ekbVar.t);
                if (z12 && fkbVar == J) {
                    z11 = true;
                }
                s12.K4(fkbVar, ekbVar, z11, true);
            }
        }
        return z12;
    }

    public static boolean j1() {
        return I.o();
    }

    public static void k() {
        Paint paint = j0;
        if (paint == null) {
            return;
        }
        paint.setColor(x0(null, d7, false));
        l0.setColor(x0(null, K6, false));
        int i10 = 0;
        while (true) {
            Drawable[] drawableArr = q0;
            int length = drawableArr.length;
            int i11 = J7;
            if (i10 >= length) {
                hz8 hz8Var = u1;
                hz8Var.a0 = true;
                int i12 = M7;
                hz8Var.M(x0(null, i12, true), "Arrow1");
                u1.M(x0(null, i12, true), "Arrow2");
                u1.M(x0(null, i11, true), "Box2");
                u1.M(x0(null, i11, true), "Box1");
                u1.j();
                C1 = false;
                u1.F(true);
                hz8 hz8Var2 = x1;
                hz8Var2.a0 = true;
                int i13 = e9;
                hz8Var2.M(x0(null, i13, true), "Arrow");
                x1.M(x0(null, i13, true), "Line");
                x1.j();
                hz8 hz8Var3 = y1;
                hz8Var3.a0 = true;
                hz8Var3.M(x0(null, i13, true), "Arrow");
                y1.M(x0(null, i13, true), "Line");
                y1.j();
                hz8 hz8Var4 = z1;
                hz8Var4.a0 = true;
                int i14 = c9;
                hz8Var4.M(x0(null, i14, true), "Line 1");
                z1.M(x0(null, i14, true), "Line 2");
                z1.M(x0(null, i14, true), "Line 3");
                z1.M(x0(null, i13, true), "Cup Red");
                z1.M(x0(null, i13, true), "Box");
                z1.j();
                B1 = false;
                hz8 hz8Var5 = v1;
                hz8Var5.a0 = true;
                hz8Var5.M(x0(null, i14, true), "Arrow");
                v1.M(x0(null, i13, true), "Box2");
                v1.M(x0(null, i13, true), "Box1");
                v1.j();
                A1 = false;
                hz8 hz8Var6 = w1;
                hz8Var6.a0 = true;
                hz8Var6.M(x0(null, i13, true), "Arrow1");
                w1.M(x0(null, d9, true), "Arrow2");
                w1.M(x0(null, i13, true), "Box2");
                w1.M(x0(null, i13, true), "Box1");
                w1.j();
                int x02 = x0(null, G6, false);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                v3 = new PorterDuffColorFilter(x02, mode);
                w3 = new PorterDuffColorFilter(x0(null, Wc, false), mode);
                ui8.d().b();
                return;
            }
            D1(i11, drawableArr[i10]);
            i10++;
        }
    }

    public static fkb k0(File file, String str, TLRPC.TL_theme tL_theme) {
        String[] split;
        try {
            fkb fkbVar = new fkb();
            fkbVar.a = str;
            fkbVar.G = tL_theme;
            fkbVar.b = file.getAbsolutePath();
            fkbVar.F = e7c.t0;
            String[] strArr = new String[1];
            G(S0(new File(fkbVar.b), null, strArr), fkbVar);
            if (TextUtils.isEmpty(strArr[0])) {
                g0 = null;
                return fkbVar;
            }
            String str2 = strArr[0];
            fkbVar.c = xrc.d(str2).getAbsolutePath();
            try {
                Uri parse = Uri.parse(str2);
                fkbVar.e = parse.getQueryParameter("slug");
                String queryParameter = parse.getQueryParameter("mode");
                if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                    for (int i10 = 0; i10 < split.length; i10++) {
                        if ("blur".equals(split[i10])) {
                            fkbVar.h = true;
                        } else if ("motion".equals(split[i10])) {
                            fkbVar.n = true;
                        }
                    }
                }
                String queryParameter2 = parse.getQueryParameter("intensity");
                if (!TextUtils.isEmpty(queryParameter2)) {
                    try {
                        String queryParameter3 = parse.getQueryParameter("bg_color");
                        if (!TextUtils.isEmpty(queryParameter3)) {
                            fkbVar.r = Integer.parseInt(queryParameter3.substring(0, 6), 16) | (-16777216);
                            if (queryParameter3.length() >= 13 && nl.T1(queryParameter3.charAt(6))) {
                                fkbVar.s = Integer.parseInt(queryParameter3.substring(7, 13), 16) | (-16777216);
                            }
                            if (queryParameter3.length() >= 20 && nl.T1(queryParameter3.charAt(13))) {
                                fkbVar.w = Integer.parseInt(queryParameter3.substring(14, 20), 16) | (-16777216);
                            }
                            if (queryParameter3.length() == 27 && nl.T1(queryParameter3.charAt(20))) {
                                fkbVar.x = Integer.parseInt(queryParameter3.substring(21), 16) | (-16777216);
                            }
                        }
                    } catch (Exception unused) {
                    }
                    try {
                        String queryParameter4 = parse.getQueryParameter("rotation");
                        if (!TextUtils.isEmpty(queryParameter4)) {
                            fkbVar.y = Utilities.z(queryParameter4).intValue();
                        }
                    } catch (Exception unused2) {
                    }
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        fkbVar.E = Utilities.z(queryParameter2).intValue();
                    }
                    if (fkbVar.E == 0) {
                        fkbVar.E = 50;
                    }
                }
            } catch (Throwable th2) {
                f84.g(th2);
            }
            return fkbVar;
        } catch (Exception e10) {
            f84.g(e10);
            return null;
        }
    }

    public static boolean k1() {
        return !I.o();
    }

    public static void l(boolean z10) {
        fkb fkbVar;
        if (M == null) {
            if (z10) {
                fkb fkbVar2 = I;
                fkb fkbVar3 = J;
                if (fkbVar2 != fkbVar3) {
                    if (fkbVar2 == null || !(fkbVar3 == null || fkbVar2.o() == J.o())) {
                        R = true;
                        i = SystemClock.elapsedRealtime();
                        Q = true;
                        K1(J, true, -1, null);
                        Q = false;
                        return;
                    }
                    return;
                }
                return;
            }
            fkb fkbVar4 = K;
            if (fkbVar4 != null && fkbVar4.o() && o != 0 && (fkbVar = L) != null) {
                fkbVar4 = fkbVar;
            }
            fkb fkbVar5 = I;
            if (fkbVar5 != fkbVar4) {
                if (fkbVar5 == null || !(fkbVar4 == null || fkbVar5.o() == fkbVar4.o())) {
                    R = false;
                    i = SystemClock.elapsedRealtime();
                    Q = true;
                    K1(fkbVar4, true, -1, null);
                    Q = false;
                }
            }
        }
    }

    public static Paint l0(int i10) {
        Paint paint = Dm;
        if (paint.getColor() != i10) {
            paint.setColor(i10);
        }
        return paint;
    }

    public static boolean l1(ekb ekbVar) {
        fkb fkbVar = ekbVar.b;
        if (fkbVar == null) {
            return false;
        }
        if (fkbVar.k().equals("Blue") && ekbVar.a == 99) {
            return true;
        }
        if (ekbVar.b.k().equals("Day") && ekbVar.a == 9) {
            return true;
        }
        return (ekbVar.b.k().equals("Night") || ekbVar.b.k().equals("Dark Blue")) && ekbVar.a == 0;
    }

    public static void m(Paint paint) {
        paint.setShadowLayer(nl.O(1.0f), 0.0f, nl.O(0.33f), a);
    }

    public static Bitmap m0(String str, TLRPC.Document document, boolean z10) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        sv7 c10 = sv7.c(str);
        rrc d10 = fsc.d(str);
        if (d10 == null && document != null) {
            b84.H(e7c.t0);
            File L10 = b84.L(document, null, true, true);
            if (L10.exists()) {
                d10 = fsc.e(c10, new l4b(L10, (byte) 2));
            }
        }
        if (d10 != null) {
            return d10.a;
        }
        int i10 = e7c.t0;
        rjb rjbVar = new rjb(z10, str, (byte) 0);
        ik3 ik3Var = dsc.e;
        nl.e3(new tyb(i10, (Object) str, (Object) rjbVar, (byte) 7));
        return null;
    }

    public static void m1(int i10, boolean z10) {
        boolean[] zArr = C;
        if (zArr[i10]) {
            return;
        }
        if ((z10 || Math.abs((System.currentTimeMillis() / 1000) - D[i10]) >= 3600) && e7c.h(i10).o()) {
            zArr[i10] = true;
            TL_account.getThemes getthemes = new TL_account.getThemes();
            getthemes.format = "android";
            if (!ho6.d0(i10).B0.isEmpty()) {
                getthemes.hash = E[i10];
            }
            if (cy0.a) {
                Log.i("theme", "loading remote themes, hash " + getthemes.hash);
            }
            ConnectionsManager.getInstance(i10).sendRequest(getthemes, new dt0(i10, (byte) 6));
        }
    }

    public static void n() {
        if (A0 == null) {
            return;
        }
        int i10 = 0;
        while (true) {
            int i11 = p9;
            int i12 = g9;
            int i13 = Z8;
            int i14 = X8;
            if (i10 >= 2) {
                C0.setColor(x0(null, i14, false));
                D0.setColor(x0(null, i13, false));
                TextPaint textPaint = F0;
                int x02 = x0(null, m9, false);
                textPaint.linkColor = x02;
                textPaint.setColor(x02);
                t0.setColor(x0(null, t9, false));
                u0.setColor(x0(null, s9, false));
                H0.setColor(x0(null, q9, false));
                I0.setColor(x0(null, r9, false));
                TextPaint textPaint2 = J0;
                int i15 = Xl;
                textPaint2.setColor(x0(null, i15, false));
                TextPaint textPaint3 = K0;
                int i16 = W8;
                textPaint3.setColor(x0(null, i16, false));
                L0.setColor(x0(null, i16, false));
                TextPaint textPaint4 = M0;
                int i17 = f9;
                textPaint4.setColor(x0(null, i17, false));
                N0.setColor(x0(null, i17, false));
                Paint paint = v0;
                int i18 = U8;
                paint.setColor(x0(null, i18, false));
                Paint paint2 = x0;
                int i19 = V8;
                paint2.setColor(x0(null, i19, false));
                y0.setColor(x0(null, i11, false));
                w0.setColor(x0(null, x9, false));
                O0.setColor(x0(null, p6, false));
                P0.setColor(x0(null, A6, false));
                D1(a9, Z0);
                Drawable drawable = a1;
                int i20 = b9;
                D1(i20, drawable);
                D1(u9, S0);
                D1(G6, R0);
                Drawable drawable2 = U0;
                int i21 = v9;
                D1(i21, drawable2);
                D1(i21, V0);
                D1(w9, W0);
                D1(y9, X0);
                D1(i20, j1);
                D1(i20, k1);
                D1(i15, l1);
                D1(i20, Y0);
                Drawable drawable3 = b1;
                int i22 = B9;
                D1(i22, drawable3);
                D1(i22, c1);
                D1(i22, d1);
                D1(i18, m1);
                D1(Z5, n1);
                D1(ok, o1);
                D1(i19, p1);
                D1(i19, q1);
                D1(i19, r1);
                D1(i12, t1);
                D1(z9, e1);
                D1(A9, i1);
                D1(A8, s1);
                lr9 lr9Var = f1;
                int i23 = j9;
                D1(i23, lr9Var);
                D1(i23, g1);
                D1(i23, h1);
                return;
            }
            A0[i10].setColor(x0(null, i14, false));
            B0[i10].setColor(x0(null, i13, false));
            TextPaint textPaint5 = E0[i10];
            int x03 = x0(null, i12, false);
            textPaint5.linkColor = x03;
            textPaint5.setColor(x03);
            G0[i10].setColor(x0(null, i11, false));
            i10++;
        }
    }

    public static ColorFilter n0(ckb ckbVar) {
        return ckbVar != null ? ckbVar.d() : v3;
    }

    public static Bitmap n1(FileInputStream fileInputStream, int i10) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i11 = 1;
            options.inJustDecodeBounds = true;
            long j10 = i10;
            fileInputStream.getChannel().position(j10);
            BitmapFactory.decodeStream(fileInputStream, null, options);
            if (options.outWidth <= 0 || options.outHeight <= 0) {
                try {
                    fileInputStream.close();
                } catch (Exception unused) {
                }
                return null;
            }
            Point point = nl.q;
            while ((options.outWidth / i11) * (options.outHeight / i11) > (point.x << 1) * point.y) {
                i11 <<= 1;
            }
            options.inJustDecodeBounds = false;
            options.inSampleSize = i11;
            fileInputStream.getChannel().position(j10);
            return BitmapFactory.decodeStream(fileInputStream, null, options);
        } catch (Throwable th2) {
            try {
                f84.g(th2);
                try {
                    fileInputStream.close();
                } catch (Exception unused2) {
                }
                return null;
            } finally {
                try {
                    fileInputStream.close();
                } catch (Exception unused3) {
                }
            }
        }
    }

    public static void o() {
        fkb fkbVar;
        fkb fkbVar2 = M;
        if (fkbVar2 == null) {
            return;
        }
        O = false;
        if (R && (fkbVar = J) != null) {
            t(fkbVar, true, true);
        } else if (!P) {
            t(fkbVar2, true, false);
        }
        P = false;
        M = null;
        E(false);
    }

    public static n50 o0(w07 w07Var) {
        HashMap hashMap = e5;
        if (hashMap == null || w07Var == null) {
            return null;
        }
        return (n50) hashMap.get(w07Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void o1(boolean r10) {
        /*
            android.graphics.drawable.Drawable r0 = defpackage.gkb.d0
            if (r0 == 0) goto L5
            return
        L5:
            fkb r0 = defpackage.gkb.I
            boolean r1 = r0.T
            r2 = 0
            if (r1 == 0) goto L15
            int r1 = r0.Z
            byte r3 = defpackage.gkb.n
            if (r1 != r3) goto L15
            r1 = 1
            r8 = r1
            goto L16
        L15:
            r8 = r2
        L16:
            ekb r0 = r0.i(r2)
            r1 = 0
            if (r0 == 0) goto L49
            java.lang.String r3 = r0.o
            boolean r4 = r0.q
            org.telegram.tgnet.TLRPC$TL_theme r5 = r0.r
            if (r5 == 0) goto L38
            java.util.ArrayList<org.telegram.tgnet.TLRPC$ThemeSettings> r5 = r5.settings
            int r5 = r5.size()
            if (r5 <= 0) goto L38
            org.telegram.tgnet.TLRPC$TL_theme r5 = r0.r
            java.util.ArrayList<org.telegram.tgnet.TLRPC$ThemeSettings> r5 = r5.settings
            java.lang.Object r5 = r5.get(r2)
            org.telegram.tgnet.TLRPC$ThemeSettings r5 = (org.telegram.tgnet.TLRPC.ThemeSettings) r5
            goto L39
        L38:
            r5 = r1
        L39:
            org.telegram.tgnet.TLRPC$TL_theme r6 = r0.r
            if (r6 == 0) goto L45
            if (r5 == 0) goto L45
            org.telegram.tgnet.TLRPC$WallPaper r5 = r5.wallpaper
            if (r5 == 0) goto L45
            org.telegram.tgnet.TLRPC$Document r1 = r5.document
        L45:
            r7 = r1
            r6 = r4
            r4 = r3
            goto L4c
        L49:
            r4 = r1
            r7 = r4
            r6 = r2
        L4c:
            fkb r1 = defpackage.gkb.I
            bkb r3 = r1.j0
            r5 = 1120403456(0x42c80000, float:100.0)
            if (r3 == 0) goto L5a
            float r0 = r3.k
        L56:
            float r0 = r0 * r5
        L57:
            int r0 = (int) r0
            r5 = r0
            goto L63
        L5a:
            if (r0 == 0) goto L5f
            float r0 = r0.p
            goto L56
        L5f:
            int r0 = r1.E
            float r0 = (float) r0
            goto L57
        L63:
            if (r10 == 0) goto L78
            hk3 r10 = org.telegram.messenger.Utilities.i
            r9 = r8
            r8 = r7
            r7 = r6
            r6 = r5
            r5 = r4
            r4 = r3
            jn6 r3 = new jn6
            r3.<init>(r4, r5, r6, r7, r8, r9)
            defpackage.gkb.d = r3
            r10.b(r3)
            return
        L78:
            android.graphics.drawable.Drawable r10 = p1(r3, r4, r5, r6, r7, r8)
            O()
            boolean r0 = defpackage.gkb.b
            if (r0 != 0) goto L89
            i(r10)
            g(r10)
        L89:
            zk7 r10 = defpackage.zk7.e()
            int r0 = defpackage.zk7.E4
            java.lang.Object[] r1 = new java.lang.Object[r2]
            r10.k(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.o1(boolean):void");
    }

    public static void p() {
        if (Q1 == null) {
            return;
        }
        P1.setColor(x0(null, G6, false));
        P1.linkColor = x0(null, J6, false);
        D1(oi, Q1);
        D1(pi, R1);
    }

    public static File p0(String str) {
        long j10;
        File file = new File(a.g(), str);
        try {
            InputStream open = a.b.getAssets().open(str);
            j10 = open.available();
            open.close();
        } catch (Exception e10) {
            f84.g(e10);
            j10 = 0;
        }
        if (!file.exists() || (j10 != 0 && file.length() != j10)) {
            try {
                InputStream open2 = a.b.getAssets().open(str);
                try {
                    Typeface typeface = nl.a;
                    nl.D(open2, new FileOutputStream(file));
                    open2.close();
                } finally {
                }
            } catch (Exception e11) {
                f84.g(e11);
            }
        }
        return file;
    }

    public static Drawable p1(bkb bkbVar, String str, int i10, boolean z10, TLRPC.Document document, boolean z11) {
        kj2 H10 = H(I, bkbVar, jm, str, g0, f0, i10, S, z11, O, P, z10, document, false);
        Boolean bool = (Boolean) H10.c;
        h0 = bool != null ? bool.booleanValue() : h0;
        Boolean bool2 = (Boolean) H10.d;
        i0 = bool2 != null ? bool2.booleanValue() : i0;
        Boolean bool3 = (Boolean) H10.e;
        V = bool3 != null ? bool3.booleanValue() : V;
        Drawable drawable = (Drawable) H10.a;
        d0 = drawable != null ? drawable : d0;
        int[] q10 = nl.q(drawable);
        int i11 = q10[0];
        b0 = i11;
        W = i11;
        int i12 = q10[1];
        c0 = i12;
        a0 = i12;
        h();
        return drawable;
    }

    public static void q(float f10, float f11, int i10, int i11) {
        r(X, Y, Z, i10, i11, f10, f11);
    }

    public static String q0(TLRPC.ThemeSettings themeSettings) {
        if (themeSettings == null) {
            return null;
        }
        TLRPC.BaseTheme baseTheme = themeSettings.base_theme;
        if (baseTheme instanceof TLRPC.TL_baseThemeClassic) {
            return "Blue";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeDay) {
            return "Day";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeTinted) {
            return "Dark Blue";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeArctic) {
            return "Arctic Blue";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeNight) {
            return "Night";
        }
        return null;
    }

    public static void q1(int i10, int i11, int... iArr) {
        for (int i12 : iArr) {
            Am[i12] = (i10 << 16) | i11;
        }
    }

    public static void r(Bitmap bitmap, BitmapShader bitmapShader, Matrix matrix, int i10, int i11, float f10, float f11) {
        if (bitmapShader == null || matrix == null) {
            return;
        }
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float f12 = i10;
        float f13 = i11;
        float max = Math.max(f12 / width, f13 / height);
        matrix.reset();
        matrix.setTranslate(((f12 - (width * max)) / 2.0f) - f10, ((f13 - (height * max)) / 2.0f) - f11);
        matrix.preScale(max, max);
        bitmapShader.setLocalMatrix(matrix);
    }

    public static Drawable r0() {
        Drawable s02 = s0();
        if (s02 != null || d == null) {
            return s02;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Utilities.i.b(new bj3(countDownLatch, (byte) 1));
        try {
            countDownLatch.await();
        } catch (Exception e10) {
            f84.g(e10);
        }
        return s0();
    }

    public static int r1(float f10, int i10) {
        return f10 == 1.0f ? i10 : fk2.o(i10, foe.b((int) (Color.alpha(i10) * f10), 0, zk7.d4));
    }

    public static void s(View view, View view2, ckb ckbVar) {
        if (view == null || view2 == null) {
            return;
        }
        int[] iArr = xm;
        view.getLocationOnScreen(iArr);
        int i10 = iArr[0];
        int i11 = iArr[1];
        view2.getLocationOnScreen(iArr);
        if (view2 instanceof mmb) {
            Bitmap bitmap = X;
            if (bitmap != null) {
                float width = bitmap.getWidth();
                i10 = (int) ((((view2.getMeasuredWidth() - (Math.max(view2.getMeasuredWidth() / width, view2.getMeasuredHeight() / X.getHeight()) * width)) / 2.0f) - ((mmb) view2).J) + i10);
            } else {
                i10 = (int) (i10 + (-((mmb) view2).J));
            }
            i11 = (int) (i11 + (-((mmb) view2).K));
        }
        if (ckbVar != null) {
            ckbVar.c(i10, i11 - iArr[1], view2.getMeasuredWidth(), view2.getMeasuredHeight());
        } else {
            q(i10, i11 - iArr[1], view2.getMeasuredWidth(), view2.getMeasuredHeight());
        }
    }

    public static Drawable s0() {
        Drawable drawable = e0;
        return drawable != null ? drawable : d0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int s1() {
        /*
            int r0 = defpackage.gkb.o
            r1 = 0
            r2 = 5
            r3 = 2
            r4 = 1
            if (r0 != r4) goto L6c
            java.util.Calendar r0 = java.util.Calendar.getInstance()
            long r5 = java.lang.System.currentTimeMillis()
            r0.setTimeInMillis(r5)
            r5 = 11
            int r5 = r0.get(r5)
            int r5 = r5 * 60
            r6 = 12
            int r6 = r0.get(r6)
            int r6 = r6 + r5
            boolean r5 = defpackage.gkb.p
            if (r5 == 0) goto L55
            int r0 = r0.get(r2)
            int r2 = defpackage.gkb.u
            if (r2 == r0) goto L50
            double r7 = defpackage.gkb.x
            r9 = 4666723172467343360(0x40c3880000000000, double:10000.0)
            int r2 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r2 == 0) goto L50
            double r11 = defpackage.gkb.y
            int r2 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1))
            if (r2 == 0) goto L50
            int[] r2 = org.telegram.messenger.time.SunDate.calculateSunriseSunset(r7, r11)
            r1 = r2[r1]
            defpackage.gkb.v = r1
            r1 = r2[r4]
            defpackage.gkb.t = r1
            defpackage.gkb.u = r0
            w1()
        L50:
            int r0 = defpackage.gkb.t
            int r1 = defpackage.gkb.v
            goto L59
        L55:
            int r0 = defpackage.gkb.r
            int r1 = defpackage.gkb.s
        L59:
            if (r0 >= r1) goto L61
            if (r0 > r6) goto Ld1
            if (r6 > r1) goto Ld1
            goto Lce
        L61:
            if (r0 > r6) goto L67
            r0 = 1440(0x5a0, float:2.018E-42)
            if (r6 <= r0) goto Lce
        L67:
            if (r6 < 0) goto Ld1
            if (r6 > r1) goto Ld1
            goto Lce
        L6c:
            if (r0 != r3) goto Lb3
            android.hardware.Sensor r0 = defpackage.gkb.f
            if (r0 != 0) goto L84
            android.content.Context r0 = org.telegram.messenger.a.b
            java.lang.String r5 = "sensor"
            java.lang.Object r0 = r0.getSystemService(r5)
            android.hardware.SensorManager r0 = (android.hardware.SensorManager) r0
            defpackage.gkb.e = r0
            android.hardware.Sensor r0 = r0.getDefaultSensor(r2)
            defpackage.gkb.f = r0
        L84:
            boolean r2 = defpackage.gkb.g
            if (r2 != 0) goto La1
            if (r0 == 0) goto La1
            tjb r2 = defpackage.gkb.wm
            if (r2 == 0) goto La1
            android.hardware.SensorManager r5 = defpackage.gkb.e
            r6 = 500000(0x7a120, float:7.00649E-40)
            r5.registerListener(r2, r0, r6)
            defpackage.gkb.g = r4
            boolean r0 = defpackage.cy0.a
            if (r0 == 0) goto La1
            java.lang.String r0 = "light sensor registered"
            defpackage.f84.b(r0)
        La1:
            float r0 = defpackage.gkb.h
            float r2 = defpackage.gkb.q
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 > 0) goto Lae
            boolean r0 = defpackage.gkb.k
            if (r0 != 0) goto Ld2
            goto Lce
        Lae:
            boolean r0 = defpackage.gkb.j
            if (r0 != 0) goto Ld2
            goto Ld1
        Lb3:
            r2 = 3
            if (r0 != r2) goto Lcf
            android.content.Context r0 = org.telegram.messenger.a.b
            android.content.res.Resources r0 = r0.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = r0.uiMode
            r0 = r0 & 48
            if (r0 == 0) goto Ld1
            r2 = 16
            if (r0 == r2) goto Ld1
            r2 = 32
            if (r0 != r2) goto Ld2
        Lce:
            return r3
        Lcf:
            if (r0 != 0) goto Ld2
        Ld1:
            return r4
        Ld2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.s1():int");
    }

    public static void t(fkb fkbVar, boolean z10, boolean z11) {
        SparseIntArray S02;
        String[] split;
        if (fkbVar != null) {
            um++;
            ThemeEditorView themeEditorView = ThemeEditorView.p;
            if (themeEditorView != null) {
                themeEditorView.a();
            }
            try {
                byte b10 = 6;
                if (fkbVar.b == null && fkbVar.d == null) {
                    if (!z11 && z10) {
                        SharedPreferences.Editor edit = d97.e1().edit();
                        edit.remove("theme");
                        edit.commit();
                    }
                    im.clear();
                    f0 = 0;
                    g0 = null;
                    d0 = null;
                    e0 = null;
                } else {
                    if (!z11 && z10) {
                        SharedPreferences.Editor edit2 = d97.e1().edit();
                        edit2.putString("theme", fkbVar.k());
                        edit2.apply();
                    }
                    String[] strArr = new String[1];
                    String str = fkbVar.d;
                    if (str != null) {
                        S02 = S0(null, str, null);
                        im = S02;
                    } else {
                        S02 = S0(new File(fkbVar.b), null, strArr);
                        im = S02;
                    }
                    f0 = S02.get(g5, -1);
                    if (TextUtils.isEmpty(strArr[0])) {
                        try {
                            if (fkbVar.c != null) {
                                new File(fkbVar.c).delete();
                            }
                        } catch (Exception unused) {
                        }
                        fkbVar.c = null;
                        g0 = null;
                    } else {
                        String str2 = strArr[0];
                        g0 = str2;
                        String absolutePath = xrc.d(str2).getAbsolutePath();
                        try {
                            String str3 = fkbVar.c;
                            if (str3 != null && !str3.equals(absolutePath)) {
                                new File(fkbVar.c).delete();
                            }
                        } catch (Exception unused2) {
                        }
                        fkbVar.c = absolutePath;
                        try {
                            Uri parse = Uri.parse(g0);
                            fkbVar.e = parse.getQueryParameter("slug");
                            String queryParameter = parse.getQueryParameter("mode");
                            if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                for (int i10 = 0; i10 < split.length; i10++) {
                                    if ("blur".equals(split[i10])) {
                                        fkbVar.h = true;
                                    } else if ("motion".equals(split[i10])) {
                                        fkbVar.n = true;
                                    }
                                }
                            }
                            Utilities.z(parse.getQueryParameter("intensity"));
                            fkbVar.y = 45;
                            try {
                                String queryParameter2 = parse.getQueryParameter("bg_color");
                                if (!TextUtils.isEmpty(queryParameter2)) {
                                    fkbVar.r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                    if (queryParameter2.length() >= 13 && nl.T1(queryParameter2.charAt(6))) {
                                        fkbVar.s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() >= 20 && nl.T1(queryParameter2.charAt(13))) {
                                        fkbVar.w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() == 27 && nl.T1(queryParameter2.charAt(20))) {
                                        fkbVar.x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                            try {
                                String queryParameter3 = parse.getQueryParameter("rotation");
                                if (!TextUtils.isEmpty(queryParameter3)) {
                                    fkbVar.y = Utilities.z(queryParameter3).intValue();
                                }
                            } catch (Exception unused4) {
                            }
                        } catch (Throwable th2) {
                            f84.g(th2);
                        }
                    }
                }
                if (!z11 && M == null) {
                    K = fkbVar;
                    if (I == J) {
                        T = 2000;
                        U = SystemClock.elapsedRealtime();
                        nl.f3(new wb6(b10), 2100L);
                    }
                }
                I = fkbVar;
                t1(false, false);
            } catch (Exception e10) {
                f84.g(e10);
            }
            if (M == null && z10 && !Q) {
                d97.s1(fkbVar.F).K4(fkbVar, fkbVar.i(false), z11, false);
            }
        }
    }

    public static int t0(ckb ckbVar) {
        boolean z10 = ckbVar instanceof uo8;
        int i10 = d6;
        if (!z10) {
            return w0(i10, ckbVar);
        }
        ProfileActivity profileActivity = ((uo8) ckbVar).a;
        int w02 = w0(i10, profileActivity.A0);
        float f10 = profileActivity.K5;
        return f10 <= 0.0f ? w02 : fk2.f(f10, w02, 318767103);
    }

    public static void t1(boolean z10, boolean z11) {
        SparseIntArray clone = im.clone();
        ekb i10 = I.i(false);
        boolean d10 = i10 != null ? i10.d(im, clone) : true;
        f(im, clone, I.o());
        e(im, clone, I.o());
        lm = d10;
        jm = clone;
        if (!z11) {
            u1(!(LaunchActivity.P() instanceof vr1));
        }
        k();
        n();
        p();
        j(false, z10);
        nl.e3(new yh3((byte) 5, !O));
    }

    public static fkb u(File file, String str, TLRPC.TL_theme tL_theme, boolean z10) {
        File file2;
        String str2;
        try {
            if (!str.toLowerCase().endsWith(".attheme")) {
                str = str.concat(".attheme");
            }
            if (z10) {
                zk7.e().k(zk7.z4, new Object[0]);
                fkb fkbVar = new fkb();
                fkbVar.a = str;
                fkbVar.G = tL_theme;
                fkbVar.b = file.getAbsolutePath();
                fkbVar.F = e7c.t0;
                M = C0();
                O = true;
                P = false;
                t(fkbVar, false, false);
                return fkbVar;
            }
            if (tL_theme != null) {
                str2 = "remote" + tL_theme.id;
                file2 = new File(a.g(), str2.concat(".attheme"));
            } else {
                file2 = new File(a.g(), str);
                str2 = str;
            }
            if (!nl.E(file, file2)) {
                o();
                return null;
            }
            M = null;
            O = false;
            P = false;
            HashMap hashMap = H;
            fkb fkbVar2 = (fkb) hashMap.get(str2);
            if (fkbVar2 == null) {
                fkbVar2 = new fkb();
                fkbVar2.a = str;
                fkbVar2.F = e7c.t0;
                ArrayList arrayList = F;
                arrayList.add(fkbVar2);
                G.add(fkbVar2);
                Collections.sort(arrayList, new fta((byte) 5));
            } else {
                hashMap.remove(str2);
            }
            fkbVar2.G = tL_theme;
            fkbVar2.b = file2.getAbsolutePath();
            hashMap.put(fkbVar2.k(), fkbVar2);
            y1(true, false);
            t(fkbVar2, true, false);
            return fkbVar2;
        } catch (Exception e10) {
            f84.g(e10);
            return null;
        }
    }

    public static kya u0(int i10) {
        if (i10 < 0 || i10 > 5) {
            return null;
        }
        kya[] kyaVarArr = u3;
        kya kyaVar = kyaVarArr[i10];
        if (kyaVar != null) {
            return kyaVar;
        }
        if (i10 == 0) {
            kyaVarArr[0] = new e4c(true);
        } else if (i10 == 1) {
            kyaVarArr[1] = new re2(true);
        } else if (i10 == 2) {
            kyaVarArr[2] = new v5a(true);
        } else if (i10 == 3) {
            kyaVarArr[3] = new le8(null, true);
        } else if (i10 == 4) {
            kyaVarArr[4] = new dk9(true);
        } else if (i10 == 5) {
            kyaVarArr[5] = new re2();
        }
        kya kyaVar2 = kyaVarArr[i10];
        kyaVar2.d();
        kyaVar2.b(x0(null, p9, false));
        return kyaVar2;
    }

    public static void u1(boolean z10) {
        Drawable drawable = d0;
        if (drawable instanceof nd7) {
            S = ((nd7) drawable).g;
        } else {
            S = 0;
        }
        d0 = null;
        e0 = null;
        o1(z10);
    }

    public static int v(int i10, int i11) {
        float alpha = Color.alpha(i11) / 255.0f;
        float alpha2 = Color.alpha(i10) / 255.0f;
        float f10 = 1.0f - alpha;
        float f11 = (alpha2 * f10) + alpha;
        if (f11 == 0.0f) {
            return 0;
        }
        return Color.argb((int) (255.0f * f11), (int) ((((Color.red(i10) * alpha2) * f10) + (Color.red(i11) * alpha)) / f11), (int) ((((Color.green(i10) * alpha2) * f10) + (Color.green(i11) * alpha)) / f11), (int) ((((Color.blue(i10) * alpha2) * f10) + (Color.blue(i11) * alpha)) / f11));
    }

    public static int v0(int i10) {
        return x0(null, i10, false);
    }

    public static void v1(boolean z10) {
        if (!z10) {
            I.v(null);
        } else {
            P = false;
            u1(true);
        }
    }

    public static int w(int i10, boolean z10, boolean z11) {
        if (z10) {
            return r1(z11 ? 0.22f : 0.12f, -1);
        }
        int i11 = z11 ? -3813931 : -1972501;
        float[] O02 = O0(3);
        Color.colorToHSV(i10, O02);
        return O02[1] > 0.02f ? b(i11, i10) : i11;
    }

    public static int w0(int i10, ckb ckbVar) {
        Integer z02;
        return ckbVar != null ? (!ckbVar.f() || (z02 = z0(i10, ckbVar)) == null) ? ckbVar.j(i10) : z02.intValue() : x0(null, i10, false);
    }

    public static void w1() {
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("selectedAutoNightType", o);
        edit.putBoolean("autoNightScheduleByLocation", p);
        edit.putFloat("autoNightBrighnessThreshold", q);
        edit.putInt("autoNightDayStartTime", r);
        edit.putInt("autoNightDayEndTime", s);
        edit.putInt("autoNightSunriseTime", v);
        edit.putString("autoNightCityName", w);
        edit.putInt("autoNightSunsetTime", t);
        edit.putLong("autoNightLocationLatitude3", Double.doubleToRawLongBits(x));
        edit.putLong("autoNightLocationLongitude3", Double.doubleToRawLongBits(y));
        edit.putInt("autoNightLastSunCheckDay", u);
        fkb fkbVar = J;
        if (fkbVar != null) {
            edit.putString("nighttheme", fkbVar.k());
        } else {
            edit.remove("nighttheme");
        }
        edit.commit();
    }

    public static int x(boolean z10, boolean z11, boolean z12, int i10) {
        if (z10) {
            return r1(z12 ? 0.62f : 0.18f, -1);
        }
        int i11 = z12 ? -6380376 : -2565928;
        float[] O02 = O0(3);
        Color.colorToHSV(i10, O02);
        return (!z11 || O02[1] <= 0.02f) ? i11 : b(i11, i10);
    }

    public static int x0(boolean[] zArr, int i10, boolean z10) {
        SparseIntArray sparseIntArray;
        int indexOfKey;
        Integer z02;
        return (!gba.C0 || (z02 = z0(i10, null)) == null) ? (z10 || (sparseIntArray = km) == null || (indexOfKey = sparseIntArray.indexOfKey(i10)) < 0) ? y0(jm, i10, zArr) : km.valueAt(indexOfKey) : z02.intValue();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:0|1|(1:3)(1:144)|(1:5)(1:143)|(1:8)|9|(1:142)(1:13)|(1:15)(1:141)|16|(2:(1:19)(1:33)|(4:22|(2:24|(1:26))|(1:32)(1:30)|31))|34|(12:36|(2:37|(3:39|(2:42|43)|44)(0))|54|56|57|(1:63)|64|(2:66|(1:70))(2:90|(3:92|(1:94)|(1:97)))|(6:72|(1:74)|75|(1:77)|(1:79)|80)|82|83|(2:85|86)(1:88))(2:124|(4:127|(2:130|131)|132|125))|53|54|56|57|(3:59|61|63)|64|(0)(0)|(0)|82|83|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d2, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01d5, code lost:
    
        if (r7 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01d7, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01f1, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01f2, code lost:
    
        if (r7 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01f4, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01f8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01f9, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01fc, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01c8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0196, code lost:
    
        r1 = r0;
        r7 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01db, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01dc, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01d0, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01d1, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01cc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01cd, code lost:
    
        r1 = r0;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ca, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0199, code lost:
    
        r7 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d A[Catch: all -> 0x01c8, Exception -> 0x01ca, TryCatch #6 {Exception -> 0x01ca, all -> 0x01c8, blocks: (B:57:0x00e6, B:59:0x00ec, B:61:0x00f0, B:63:0x00f6, B:64:0x00fb, B:66:0x010d, B:68:0x012a, B:70:0x012e, B:72:0x016b, B:74:0x0177, B:75:0x019b, B:77:0x01a1, B:79:0x01a5, B:80:0x01ae, B:90:0x013e, B:92:0x0142, B:94:0x014b, B:97:0x0167), top: B:56:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016b A[Catch: all -> 0x01c8, Exception -> 0x01ca, TryCatch #6 {Exception -> 0x01ca, all -> 0x01c8, blocks: (B:57:0x00e6, B:59:0x00ec, B:61:0x00f0, B:63:0x00f6, B:64:0x00fb, B:66:0x010d, B:68:0x012a, B:70:0x012e, B:72:0x016b, B:74:0x0177, B:75:0x019b, B:77:0x01a1, B:79:0x01a5, B:80:0x01ae, B:90:0x013e, B:92:0x0142, B:94:0x014b, B:97:0x0167), top: B:56:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013e A[Catch: all -> 0x01c8, Exception -> 0x01ca, TryCatch #6 {Exception -> 0x01ca, all -> 0x01c8, blocks: (B:57:0x00e6, B:59:0x00ec, B:61:0x00f0, B:63:0x00f6, B:64:0x00fb, B:66:0x010d, B:68:0x012a, B:70:0x012e, B:72:0x016b, B:74:0x0177, B:75:0x019b, B:77:0x01a1, B:79:0x01a5, B:80:0x01ae, B:90:0x013e, B:92:0x0142, B:94:0x014b, B:97:0x0167), top: B:56:0x00e6 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x01dc -> B:78:0x01df). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void x1(defpackage.fkb r16, boolean r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.x1(fkb, boolean, boolean, boolean):void");
    }

    public static int y(int i10, boolean z10, boolean z11) {
        if (z10 && z11) {
            return r1(0.07f, -1);
        }
        float[] O02 = O0(3);
        Color.colorToHSV(i10, O02);
        if (z10) {
            O02[2] = Math.min(1.0f, O02[2] + 0.07f);
            if (z11) {
                O02[1] = Math.min(1.0f, O02[1] + 0.02f);
            }
        } else {
            O02[2] = Math.max(0.0f, O02[2] - (z11 ? 0.06f : 0.03f));
            if (z11) {
                float f10 = O02[1];
                if (f10 > 0.02f) {
                    O02[1] = Math.min(1.0f, f10 + 0.02f);
                }
            }
        }
        return Color.HSVToColor(Color.alpha(i10), O02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x006c, code lost:
    
        if (r2.i == r0.i) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b8, code lost:
    
        if (r2.i == r0.i) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ed, code lost:
    
        if (r2.c == r0.c) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int y0(android.util.SparseIntArray r7, int r8, boolean[] r9) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gkb.y0(android.util.SparseIntArray, int, boolean[]):int");
    }

    public static void y1(boolean z10, boolean z11) {
        boolean z12;
        ArrayList arrayList;
        JSONObject jSONObject;
        int i10 = 0;
        SharedPreferences.Editor edit = a.b.getSharedPreferences("themeconfig", 0).edit();
        if (z10) {
            JSONArray jSONArray = new JSONArray();
            int i11 = 0;
            while (true) {
                ArrayList arrayList2 = G;
                if (i11 >= arrayList2.size()) {
                    break;
                }
                fkb fkbVar = (fkb) arrayList2.get(i11);
                fkbVar.getClass();
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put("name", fkbVar.a);
                    jSONObject.put("path", fkbVar.b);
                    jSONObject.put("account", fkbVar.F);
                    TLRPC.TL_theme tL_theme = fkbVar.G;
                    if (tL_theme != null) {
                        SerializedData serializedData = new SerializedData(tL_theme.getObjectSize());
                        fkbVar.G.serializeToStream(serializedData);
                        jSONObject.put("info", Utilities.f(serializedData.toByteArray()));
                    }
                    jSONObject.put("loaded", fkbVar.H);
                } catch (Exception e10) {
                    f84.g(e10);
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    jSONArray.put(jSONObject);
                }
                i11++;
            }
            edit.putString("themes2", jSONArray.toString());
        }
        int i12 = 0;
        while (i12 < 4) {
            StringBuilder sb2 = new StringBuilder("2remoteThemesHash");
            Object obj = "";
            sb2.append(i12 != 0 ? Integer.valueOf(i12) : "");
            edit.putLong(sb2.toString(), E[i12]);
            StringBuilder sb3 = new StringBuilder("lastLoadingThemesTime");
            if (i12 != 0) {
                obj = Integer.valueOf(i12);
            }
            sb3.append(obj);
            edit.putInt(sb3.toString(), D[i12]);
            i12++;
        }
        edit.putInt("lastLoadingCurrentThemeTime", B);
        edit.commit();
        if (z10) {
            while (i10 < 5) {
                fkb fkbVar2 = (fkb) H.get(i10 != 0 ? i10 != 1 ? i10 != 2 ? i10 != 3 ? "Night" : "Day" : "Arctic Blue" : "Dark Blue" : "Blue");
                if (fkbVar2 == null || (arrayList = fkbVar2.c0) == null || arrayList.isEmpty()) {
                    z12 = z11;
                } else {
                    z12 = z11;
                    z1(fkbVar2, true, false, false, false, z12);
                }
                i10++;
                z11 = z12;
            }
        }
    }

    public static int z(int i10, boolean z10, boolean z11) {
        if (z10 && z11) {
            return r1(0.14f, -1);
        }
        float[] O02 = O0(3);
        Color.colorToHSV(i10, O02);
        if (z10) {
            O02[2] = Math.min(1.0f, O02[2] + 0.14f);
            if (z11) {
                O02[1] = Math.min(1.0f, O02[1] + 0.03f);
            }
        } else {
            O02[2] = Math.max(0.0f, O02[2] - (z11 ? 0.14f : 0.12f));
            if (z11) {
                float f10 = O02[1];
                if (f10 > 0.02f) {
                    O02[1] = Math.min(1.0f, f10 + 0.04f);
                }
            }
        }
        return Color.HSVToColor(Color.alpha(i10), O02);
    }

    public static Integer z0(int i10, ckb ckbVar) {
        int i11;
        if (!i1(ckbVar) || i10 < 0 || i10 >= (i11 = f5)) {
            return null;
        }
        if (Am == null) {
            Am = new int[i11];
            q1(2, Ma, jc, ec, Ib, Jb);
            q1(3, Ra, ee, fe, od, pd);
            q1(1, Na, Ab, Bb, Cb, Db, Eb, Fb);
            q1(1, Pa, Rb, Sb);
            q1(1, Qa, Tb, Ub, Vb, Wb);
            q1(1, bb, Mb, Nb, Ob, Pb, Qb, Qc, Yb, Zb, kc, wc, Gc, Kb, Lb, Kd, Xb, fc, gc);
            q1(1, cb, Ec, Fc, Hc, qc, tc);
            q1(1, db, Gb, Hb, Ic, hc, ic);
            q1(2, eb, xc, yc, Bc, Cc, lc, mc);
            q1(2, fb, nc, pc, rc, sc, uc, vc, zc, Ac, hl, ql);
            q1(2, gb, jl, ll);
            q1(1, Ua, je, ke);
            q1(1, Va, re);
            q1(1, Wa, pe, qe);
            q1(1, Xa, rk);
            q1(1, Ya, Jc);
            q1(1, Fa, Dd, Id, Od, Sd);
        }
        int i12 = Am[i10];
        if (i12 == 0) {
            return null;
        }
        int i13 = 65535 & i12;
        int i14 = i12 >> 16;
        int i15 = ua;
        return i14 != 2 ? i14 != 3 ? Integer.valueOf(w0(i13, ckbVar)) : Integer.valueOf(fk2.k(w0(i13, ckbVar), w0(i15, ckbVar))) : Integer.valueOf(fk2.k(w0(i13, ckbVar), fk2.k(w0(La, ckbVar), w0(i15, ckbVar))));
    }

    public static void z1(fkb fkbVar, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        if (z10) {
            SharedPreferences.Editor edit = a.b.getSharedPreferences("themeconfig", 0).edit();
            if (!z12) {
                int size = fkbVar.c0.size();
                int max = Math.max(0, size - fkbVar.X);
                SerializedData serializedData = new SerializedData(((max << 4) + 2) << 2);
                serializedData.writeInt32(9);
                serializedData.writeInt32(max);
                for (int i10 = 0; i10 < size; i10++) {
                    ekb ekbVar = (ekb) fkbVar.c0.get(i10);
                    int i11 = ekbVar.a;
                    if (i11 >= 100) {
                        serializedData.writeInt32(i11);
                        serializedData.writeInt32(ekbVar.c);
                        serializedData.writeInt32(ekbVar.d);
                        serializedData.writeInt32(ekbVar.e);
                        serializedData.writeInt32(ekbVar.f);
                        serializedData.writeInt32(ekbVar.g);
                        serializedData.writeInt32(ekbVar.h);
                        serializedData.writeBool(ekbVar.i);
                        serializedData.writeInt64(ekbVar.j);
                        serializedData.writeInt64(ekbVar.k);
                        serializedData.writeInt64(ekbVar.l);
                        serializedData.writeInt64(ekbVar.m);
                        serializedData.writeInt32(ekbVar.n);
                        serializedData.writeInt64(0L);
                        serializedData.writeDouble(ekbVar.p);
                        serializedData.writeBool(ekbVar.q);
                        serializedData.writeString(ekbVar.o);
                        serializedData.writeBool(ekbVar.r != null);
                        if (ekbVar.r != null) {
                            serializedData.writeInt32(ekbVar.t);
                            ekbVar.r.serializeToStream(serializedData);
                        }
                    }
                }
                edit.putString("accents_" + fkbVar.d, Base64.encodeToString(serializedData.toByteArray(), 3));
                if (!z14) {
                    zk7.e().k(zk7.v4, new Object[0]);
                }
                if (z13) {
                    d97.s1(e7c.t0).L4(fkbVar, fkbVar.i(false));
                }
            }
            edit.putInt("accent_current_" + fkbVar.d, fkbVar.Z);
            edit.commit();
        } else {
            if (fkbVar.a0 != -1) {
                if (z11) {
                    ekb ekbVar2 = (ekb) fkbVar.b0.get(fkbVar.Z);
                    fkbVar.b0.remove(ekbVar2.a);
                    fkbVar.c0.remove(ekbVar2);
                    TLRPC.TL_theme tL_theme = ekbVar2.r;
                    if (tL_theme != null) {
                        fkbVar.d0.remove(tL_theme.id);
                    }
                }
                fkbVar.Z = fkbVar.a0;
                ekb i12 = fkbVar.i(false);
                if (i12 != null) {
                    fkbVar.j0 = i12.y;
                } else {
                    fkbVar.j0 = null;
                }
            }
            if (I == fkbVar) {
                t1(false, false);
            }
        }
        fkbVar.a0 = -1;
    }
}
