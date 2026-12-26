package org.telegram.ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.Editable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.Property;
import android.util.SparseArray;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import defpackage.a01;
import defpackage.a17;
import defpackage.a8;
import defpackage.ajb;
import defpackage.alb;
import defpackage.ame;
import defpackage.ao;
import defpackage.as4;
import defpackage.at1;
import defpackage.au1;
import defpackage.av1;
import defpackage.aw1;
import defpackage.b1;
import defpackage.b39;
import defpackage.bi8;
import defpackage.bj4;
import defpackage.bj6;
import defpackage.bk4;
import defpackage.bm0;
import defpackage.bt1;
import defpackage.bu1;
import defpackage.c16;
import defpackage.ckb;
import defpackage.ckc;
import defpackage.cm;
import defpackage.cm0;
import defpackage.co6;
import defpackage.ct1;
import defpackage.cte;
import defpackage.cu1;
import defpackage.cv1;
import defpackage.cy0;
import defpackage.d03;
import defpackage.d11;
import defpackage.d2a;
import defpackage.d97;
import defpackage.dv1;
import defpackage.e7c;
import defpackage.e90;
import defpackage.ej3;
import defpackage.eja;
import defpackage.elb;
import defpackage.eqb;
import defpackage.et1;
import defpackage.eu1;
import defpackage.ev1;
import defpackage.f5a;
import defpackage.f84;
import defpackage.fb;
import defpackage.fc2;
import defpackage.fja;
import defpackage.fk2;
import defpackage.ft1;
import defpackage.fv1;
import defpackage.g9c;
import defpackage.gba;
import defpackage.gc1;
import defpackage.gf3;
import defpackage.gff;
import defpackage.gj3;
import defpackage.gk2;
import defpackage.gkb;
import defpackage.gkc;
import defpackage.gm;
import defpackage.gp3;
import defpackage.gt1;
import defpackage.h5a;
import defpackage.ha2;
import defpackage.hbb;
import defpackage.hde;
import defpackage.hk3;
import defpackage.ho6;
import defpackage.ht1;
import defpackage.hv1;
import defpackage.hz8;
import defpackage.i37;
import defpackage.i5;
import defpackage.ib3;
import defpackage.ikc;
import defpackage.ir0;
import defpackage.is1;
import defpackage.it1;
import defpackage.j72;
import defpackage.jc;
import defpackage.jj0;
import defpackage.jk2;
import defpackage.jt1;
import defpackage.ju1;
import defpackage.k82;
import defpackage.kg1;
import defpackage.kk1;
import defpackage.kn0;
import defpackage.kr1;
import defpackage.ks1;
import defpackage.kt1;
import defpackage.kv1;
import defpackage.kx0;
import defpackage.kz8;
import defpackage.l46;
import defpackage.lc;
import defpackage.ls1;
import defpackage.lt1;
import defpackage.lu1;
import defpackage.lv1;
import defpackage.lw2;
import defpackage.lwe;
import defpackage.m4c;
import defpackage.m9;
import defpackage.mc;
import defpackage.mdc;
import defpackage.mh0;
import defpackage.ms1;
import defpackage.mt1;
import defpackage.mu1;
import defpackage.mv1;
import defpackage.n4c;
import defpackage.n8c;
import defpackage.nc;
import defpackage.ndb;
import defpackage.ni0;
import defpackage.nl;
import defpackage.nm;
import defpackage.ns1;
import defpackage.nt1;
import defpackage.nv1;
import defpackage.obc;
import defpackage.oia;
import defpackage.on;
import defpackage.ou1;
import defpackage.p8;
import defpackage.pi0;
import defpackage.pt1;
import defpackage.pta;
import defpackage.pu1;
import defpackage.pw;
import defpackage.pw1;
import defpackage.px3;
import defpackage.q1c;
import defpackage.q81;
import defpackage.qc;
import defpackage.qc5;
import defpackage.qe7;
import defpackage.qi;
import defpackage.qi3;
import defpackage.qt1;
import defpackage.qu1;
import defpackage.qzc;
import defpackage.r7c;
import defpackage.rjc;
import defpackage.rq5;
import defpackage.rs1;
import defpackage.rt1;
import defpackage.ru1;
import defpackage.rz;
import defpackage.s07;
import defpackage.s2a;
import defpackage.s34;
import defpackage.s76;
import defpackage.sac;
import defpackage.sc0;
import defpackage.scc;
import defpackage.sd;
import defpackage.se;
import defpackage.sm;
import defpackage.su1;
import defpackage.sv1;
import defpackage.t30;
import defpackage.t34;
import defpackage.t5;
import defpackage.t5a;
import defpackage.tc0;
import defpackage.tcc;
import defpackage.tj;
import defpackage.tq3;
import defpackage.ts1;
import defpackage.tzc;
import defpackage.ug9;
import defpackage.ui3;
import defpackage.ukb;
import defpackage.um0;
import defpackage.ura;
import defpackage.ute;
import defpackage.uv1;
import defpackage.uva;
import defpackage.v8c;
import defpackage.vcc;
import defpackage.vk7;
import defpackage.vr1;
import defpackage.vs2;
import defpackage.vt1;
import defpackage.vv1;
import defpackage.vz2;
import defpackage.vz3;
import defpackage.w01;
import defpackage.w07;
import defpackage.w27;
import defpackage.wg0;
import defpackage.wj3;
import defpackage.wt0;
import defpackage.wt1;
import defpackage.wv1;
import defpackage.x71;
import defpackage.xc5;
import defpackage.xf4;
import defpackage.xj4;
import defpackage.xq3;
import defpackage.xt1;
import defpackage.xx3;
import defpackage.xy8;
import defpackage.y0;
import defpackage.yd9;
import defpackage.ym1;
import defpackage.yo3;
import defpackage.yt1;
import defpackage.yu1;
import defpackage.yv1;
import defpackage.z0b;
import defpackage.z5;
import defpackage.z79;
import defpackage.zd6;
import defpackage.zg9;
import defpackage.zib;
import defpackage.zjb;
import defpackage.zjc;
import defpackage.zk7;
import defpackage.zr1;
import defpackage.zt1;
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.TreeSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ChatActivityEnterView extends FrameLayout implements vk7, eja, z0b, hbb, s34, zjb {
    public static long V7;
    public static final /* synthetic */ int W7 = 0;
    public boolean A0;
    public float A1;
    public boolean A2;
    public int A3;
    public final Paint A4;
    public yu1 A5;
    public boolean A6;
    public long A7;
    public boolean B0;
    public int B1;
    public AnimatorSet B2;
    public boolean B3;
    public Drawable B4;
    public AnimatorSet B5;
    public boolean B6;
    public float B7;
    public final HashMap C0;
    public final SparseArray C1;
    public RecordCircle C2;
    public final int[] C3;
    public Drawable C4;
    public boolean C5;
    public zt1 C6;
    public final Paint C7;
    public boolean D0;
    public boolean D1;
    public l D2;
    public final Activity D3;
    public Drawable D4;
    public hz8 D5;
    public long D6;
    public final LinearGradient D7;
    public float E;
    public boolean E0;
    public boolean E1;
    public final wt1 E2;
    public final vr1 E3;
    public Drawable E4;
    public hz8 E5;
    public long E6;
    public final Matrix E7;
    public float F;
    public ou1 F0;
    public long F1;
    public final Paint F2;
    public long F3;
    public Drawable F4;
    public ValueAnimator F5;
    public xc5 F6;
    public final sm F7;
    public float G;
    public final wv1 G0;
    public d03 G1;
    public byte G2;
    public boolean G3;
    public final RectF G4;
    public float G5;
    public boolean G6;
    public final sm G7;
    public float H;
    public int H0;
    public long H1;
    public is1 H2;
    public byte H3;
    public final Rect H4;
    public float H5;
    public final int[] H6;
    public qzc H7;
    public float I;
    public is1 I0;
    public boolean I1;
    public int I2;
    public w07 I3;
    public final Rect I4;
    public long I5;
    public final int[] I6;
    public pw1 I7;
    public float J;
    public final d2a J0;
    public boolean J1;
    public z79 J2;
    public w07 J3;
    public Drawable J4;
    public int J5;
    public final RectF J6;
    public final t34 J7;
    public boolean K;
    public final xt1 K0;
    public pi0 K1;
    public Editable K2;
    public kr1 K3;
    public final ckb K4;
    public float K5;
    public ui3 K6;
    public final jj0 K7;
    public TLRPC.UserFull L;
    public int L0;
    public ni0 L1;
    public boolean L2;
    public w07 L3;
    public final boolean L4;
    public ura L5;
    public final RectF L6;
    public final jj0 L7;
    public xc5 M;
    public w27 M0;
    public ni0 M1;
    public boolean M2;
    public TLRPC.WebPage M3;
    public final zt1 M4;
    public float M5;
    public gkc M6;
    public final jj0 M7;
    public xc5 N;
    public long N0;
    public final Paint N1;
    public boolean N2;
    public boolean N3;
    public final mt1 N4;
    public long N5;
    public final RectF N6;
    public float N7;
    public xc5 O;
    public ju1 O0;
    public float O1;
    public w07 O2;
    public sv1 O3;
    public final mt1 O4;
    public Bitmap O5;
    public String O6;
    public float O7;
    public boolean P;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout P0;
    public ValueAnimator P1;
    public boolean P2;
    public kv1 P3;
    public final mt1 P4;
    public float P5;
    public long P6;
    public float P7;
    public boolean Q;
    public final ImageView Q0;
    public final int[] Q1;
    public TL_account.TL_businessChatLink Q2;
    public TLRPC.TL_document Q3;
    public final mt1 Q4;
    public float Q5;
    public tq3 Q6;
    public final int[] Q7;
    public int R;
    public final pt1 R0;
    public final int[] R1;
    public nv1 R2;
    public String R3;
    public final mt1 R4;
    public float R5;
    public boolean R6;
    public final int[] R7;
    public i5 S;
    public final ImageView S0;
    public ikc S1;
    public TLRPC.ChatFull S2;
    public w07 S3;
    public boolean S4;
    public float S5;
    public boolean S6;
    public boolean S7;
    public boolean T;
    public rt1 T0;
    public boolean T1;
    public boolean T2;
    public sac T3;
    public long T4;
    public float T5;
    public float T6;
    public int T7;
    public int U;
    public boolean U0;
    public float U1;
    public int U2;
    public boolean U3;
    public float U4;
    public float U5;
    public ValueAnimator U6;
    public int U7;
    public fb V;
    public hv1 V0;
    public ValueAnimator V1;
    public boolean V2;
    public boolean V3;
    public float V4;
    public float V5;
    public byte V6;
    public bt1 W;
    public AnimatorSet W0;
    public final qc W1;
    public boolean W2;
    public boolean W3;
    public float W4;
    public float W5;
    public boolean W6;
    public boolean X0;
    public long X1;
    public boolean X2;
    public w07 X3;
    public float X4;
    public boolean X5;
    public int X6;
    public boolean Y0;
    public boolean Y1;
    public boolean Y2;
    public TL_keyboard.KeyboardButtonProto Y3;
    public float Y4;
    public boolean Y5;
    public final is1 Y6;
    public yv1 Z0;
    public SlideTextView Z1;
    public boolean Z2;
    public boolean Z3;
    public float Z4;
    public final Paint Z5;
    public final zt1 Z6;
    public int a;
    public kg1 a0;
    public final a a1;
    public uv1 a2;
    public boolean a3;
    public boolean a4;
    public float a5;
    public boolean a6;
    public ValueAnimator a7;
    public boolean b;
    public boolean b0;
    public boolean b1;
    public final fja b2;
    public w07 b3;
    public boolean b4;
    public float b5;
    public final is1 b6;
    public boolean b7;
    public a8 c;
    public NumberTextView c0;
    public final vt1 c1;
    public ViewGroup c2;
    public TLRPC.TL_replyKeyboardMarkup c3;
    public boolean c4;
    public float c5;
    public float c6;
    public hz8 c7;
    public LinearLayout d;
    public int d0;
    public boolean d1;
    public int d2;
    public int d3;
    public int d4;
    public float d5;
    public float d6;
    public final float[] d7;
    public CharSequence e;
    public int e0;
    public z5 e1;
    public final ukb e2;
    public boolean e3;
    public boolean e4;
    public float e5;
    public float e6;
    public final float[] e7;
    public String f;
    public vz2 f0;
    public nt1 f1;
    public ViewPropertyAnimator f2;
    public PowerManager.WakeLock f3;
    public boolean f4;
    public float f5;
    public float f6;
    public final int[] f7;
    public Runnable g0;
    public vcc g1;
    public final rt1 g2;
    public AnimatorSet g3;
    public final zt1 g4;
    public boolean g5;
    public float g6;
    public boolean g7;
    public float h;
    public boolean h0;
    public kz8 h1;
    public final nc h2;
    public AnimatorSet h3;
    public final sc0 h4;
    public long h5;
    public boolean h6;
    public bt1 h7;
    public boolean i0;
    public b39 i1;
    public final ImageView i2;
    public AnimatorSet i3;
    public final lu1 i4;
    public boolean i5;
    public boolean i6;
    public final gk2[] i7;
    public String j0;
    public qi3 j1;
    public final ImageView j2;
    public AnimatorSet j3;
    public final b j4;
    public boolean j5;
    public boolean j6;
    public long j7;
    public String k0;
    public boolean k1;
    public float k2;
    public byte k3;
    public final e k4;
    public int k5;
    public boolean k6;
    public byte k7;
    public zr1 l0;
    public boolean l1;
    public ImageView l2;
    public boolean l3;
    public final Paint l4;
    public long l5;
    public final Paint l6;
    public byte l7;
    public cm0 m0;
    public boolean m1;
    public rt1 m2;
    public int m3;
    public boolean m4;
    public boolean m5;
    public float m6;
    public boolean m7;
    public float n;
    public mu1 n0;
    public boolean n1;
    public final nt1 n2;
    public int n3;
    public boolean n4;
    public ValueAnimator n5;
    public boolean n6;
    public long n7;
    public bm0 o0;
    public boolean o1;
    public final nt1 o2;
    public boolean o3;
    public boolean o4;
    public final TextPaint o5;
    public final is1 o6;
    public Paint o7;
    public boolean p0;
    public Drawable p1;
    public final nt1 p2;
    public int p3;
    public boolean p4;
    public final Paint p5;
    public a8 p6;
    public Paint p7;
    public t5a q0;
    public final is1 q1;
    public final ImageView q2;
    public final boolean q3;
    public AnimatorSet q4;
    public final Paint q5;
    public ArrayList q6;
    public boolean q7;
    public float r;
    public eu1 r0;
    public zjc r1;
    public zg9 r2;
    public long r3;
    public float r4;
    private final Path r5;
    public boolean r6;
    public int r7;
    public float s;
    public is1 s0;
    public boolean s1;
    public boolean s2;
    public float s3;
    public int s4;
    private final Path s5;
    public View s6;
    public int s7;
    public int t0;
    public boolean t1;
    public TL_iv.RichMessage t2;
    public float t3;
    public boolean t4;
    public final RectF t5;
    public boolean t6;
    public boolean t7;
    public int u0;
    public float u1;
    public xt1 u2;
    public boolean u3;
    public AnimatedArrowDrawable u4;
    public final int[] u5;
    public boolean u6;
    public boolean u7;
    public is1 v0;
    public float v1;
    public View v2;
    public int v3;
    public boolean v4;
    public final int[] v5;
    public boolean v6;
    public rz v7;
    public boolean w;
    public ValueAnimator w0;
    public float w1;
    public ev1 w2;
    public boolean w3;
    public boolean w4;
    public ni0 w5;
    public as4 w6;
    public rq5 w7;
    public Runnable x;
    public float x0;
    public boolean x1;
    public final ImageView x2;
    public boolean x3;
    public boolean x4;
    public ni0 x5;
    public jc x6;
    public int x7;
    public float y;
    public boolean y0;
    public float y1;
    public yt1 y2;
    public boolean y3;
    public final g y4;
    public final gff y5;
    public gj3 y6;
    public int y7;
    public boolean z0;
    public float z1;
    public rt1 z2;
    public boolean z3;
    public final ao z4;
    public boolean z5;
    public int z6;
    public zd6 z7;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public class RecordCircle extends View {
        public int E;
        public final float F;
        public float G;
        public float H;
        public float I;
        public boolean J;
        public float K;
        public float L;
        public float M;
        public boolean N;
        public boolean O;
        public boolean P;
        public float Q;
        public final Paint R;
        private final Path S;
        public final Paint T;
        public final RectF U;
        public final int[] V;
        public final int[] W;
        public float a;
        public final float[] a0;
        public float b;
        public final float[] b0;
        public float c;
        public final int[] c0;
        public long d;
        public float d0;
        public float e;
        public float e0;
        public float f;
        public long f0;
        public long g0;
        public final mh0 h;
        public float h0;
        public float i0;
        public final mh0 n;
        public final float r;
        public final float s;
        public final RectF w;
        public boolean x;
        public final m y;

        public RecordCircle(Context context) {
            super(context);
            mh0 mh0Var = new mh0(11, 360928);
            this.h = mh0Var;
            mh0 mh0Var2 = new mh0(12, 360928);
            this.n = mh0Var2;
            this.r = nl.O(41.0f);
            this.s = nl.M(30.0f);
            this.w = new RectF();
            this.I = 0.0f;
            this.J = true;
            this.R = new Paint(1);
            this.S = new Path();
            this.T = new Paint(1);
            this.U = new RectF();
            this.V = new int[2];
            this.W = new int[2];
            this.a0 = new float[5];
            this.b0 = new float[5];
            this.c0 = new int[2];
            this.h0 = 1.0f;
            this.i0 = -1.0f;
            m mVar = new m(this, this);
            this.y = mVar;
            mdc.l(this, mVar);
            mh0Var.a = nl.M(47.0f);
            mh0Var.b = nl.M(55.0f);
            mh0Var.b();
            mh0Var2.a = nl.M(47.0f);
            mh0Var2.b = nl.M(55.0f);
            mh0Var2.b();
            float scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
            this.F = scaledTouchSlop * scaledTouchSlop;
            j();
        }

        public static float c(float f) {
            if (Float.isNaN(f) || f < 0.0f) {
                return 0.0f;
            }
            if (f > 1.0f) {
                return 1.0f;
            }
            return f;
        }

        public static float f(float f) {
            float i = Utilities.i(f, 1.0f, 0.0f);
            return i < 0.5f ? eqb.B(i, 4.0f, i, i) : 1.0f - (((float) Math.pow((i * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
        }

        public static float g(float f) {
            float i = 1.0f - Utilities.i(f, 1.0f, 0.0f);
            return gc1.g(i, i, i, 1.0f);
        }

        public static float k(float f, float f2) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            return (float) (Math.sin(f * 3.141592653589793d * 2.0d * f2) * Math.exp((-f) * 8.5d));
        }

        public final void a() {
            ChatActivityEnterView.this.i5 = true;
            this.i0 = -1.0f;
        }

        public final void b() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            ckb ckbVar = chatActivityEnterView.K4;
            if (chatActivityEnterView.D4 != null) {
                return;
            }
            Drawable mutate = getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
            chatActivityEnterView.D4 = mutate;
            int i = gkb.Tf;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.w(this, mutate, i, ckbVar, mode);
            Drawable mutate2 = getResources().getDrawable(R.drawable.input_video_pressed).mutate();
            chatActivityEnterView.E4 = mutate2;
            elb.w(this, mutate2, i, ckbVar, mode);
            Drawable mutate3 = getResources().getDrawable(R.drawable.send_plane_24).mutate();
            chatActivityEnterView.F4 = mutate3;
            elb.w(this, mutate3, i, ckbVar, mode);
            Drawable mutate4 = getResources().getDrawable(R.drawable.input_mic).mutate();
            chatActivityEnterView.B4 = mutate4;
            int i2 = gkb.Ll;
            elb.w(this, mutate4, i2, ckbVar, mode);
            Drawable mutate5 = getResources().getDrawable(R.drawable.input_video).mutate();
            chatActivityEnterView.C4 = mutate5;
            elb.w(this, mutate5, i2, ckbVar, mode);
        }

        public final void d(Canvas canvas, Drawable drawable, Drawable drawable2, float f, int i) {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            float f2 = drawable == chatActivityEnterView.F4 ? (this.d0 * 0.1f) + 1.0f : 1.0f;
            int save = f2 != 1.0f ? canvas.save() : -1;
            if (save >= 0) {
                canvas.scale(f2, f2, drawable.getBounds().exactCenterX(), drawable.getBounds().exactCenterY());
            }
            b();
            if (f == 0.0f || f == 1.0f || drawable2 == null) {
                boolean z = chatActivityEnterView.i5;
                a aVar = chatActivityEnterView.a1;
                if (z) {
                    float f3 = chatActivityEnterView.X4;
                    if (f3 == 1.0f) {
                        chatActivityEnterView.c1.setAlpha(1.0f);
                        if (aVar != null) {
                            aVar.setAlpha(1.0f);
                            aVar.setScaleX(1.0f);
                            aVar.setScaleY(1.0f);
                        }
                        setVisibility(8);
                    } else if (f3 < 1.0f) {
                        drawable.setAlpha(zk7.d4);
                        drawable.draw(canvas);
                    }
                } else {
                    drawable.setAlpha(i);
                    drawable.draw(canvas);
                }
            } else {
                int save2 = canvas.save();
                canvas.scale(f, f, drawable.getBounds().centerX(), drawable.getBounds().centerY());
                float f4 = i;
                drawable.setAlpha((int) (f4 * f));
                drawable.draw(canvas);
                canvas.restoreToCount(save2);
                int save3 = canvas.save();
                float f5 = 1.0f - f;
                canvas.scale(f5, f5, drawable.getBounds().centerX(), drawable.getBounds().centerY());
                drawable2.setAlpha((int) (f4 * f5));
                drawable2.draw(canvas);
                canvas.restoreToCount(save3);
            }
            if (save >= 0) {
                canvas.restoreToCount(save);
            }
        }

        @Override // android.view.View
        public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
            return super.dispatchHoverEvent(motionEvent) || this.y.f(motionEvent);
        }

        public final void e(Canvas canvas, float f, float f2, float f3, Drawable drawable, Drawable drawable2) {
            float f4;
            float f5;
            boolean z;
            float f6;
            float cos;
            int[] iArr;
            int[] iArr2;
            float f7;
            float f8;
            Paint paint;
            Canvas canvas2;
            float f9;
            Paint paint2;
            float f10;
            float f11;
            float f12;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            int[] iArr3 = chatActivityEnterView.R1;
            int[] iArr4 = chatActivityEnterView.Q1;
            a aVar = chatActivityEnterView.a1;
            float f13 = chatActivityEnterView.d5;
            View view = (View) chatActivityEnterView.i1.getParent();
            float f14 = 0.0f;
            float f15 = 0.0f;
            while (view != null && view != getParent()) {
                f14 += view.getY();
                f15 += view.getX();
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            }
            float y = (chatActivityEnterView.i1.getY() + f14) - getY();
            float measuredHeight = chatActivityEnterView.i1.getMeasuredHeight() + y;
            float x = ((chatActivityEnterView.i1.getX() + f15) - getX()) + chatActivityEnterView.J;
            float x2 = (((chatActivityEnterView.i1.getX() + chatActivityEnterView.i1.getMeasuredWidth()) + f15) - getX()) - chatActivityEnterView.J;
            float min = Math.min(measuredHeight - y, nl.M(32.0f));
            float f16 = (y + measuredHeight) / 2.0f;
            float O = nl.O(19.0f);
            float[] fArr = this.a0;
            boolean H0 = chatActivityEnterView.H0(fArr);
            int[] iArr5 = this.V;
            if (H0) {
                getLocationInWindow(iArr5);
                f4 = fArr[0] - iArr5[0];
                float f17 = fArr[1] - iArr5[1];
                O = fArr[2];
                f5 = f17;
                z = true;
            } else {
                if (aVar == null || aVar.getWidth() <= 0) {
                    f4 = f;
                    f5 = f2;
                } else {
                    getLocationInWindow(iArr5);
                    aVar.getLocationInWindow(this.W);
                    f4 = ((aVar.getWidth() + (r9[0] - iArr5[0])) - nl.O(3.0f)) - O;
                    f5 = ((aVar.getHeight() + (r9[1] - iArr5[1])) - nl.O(3.0f)) - O;
                }
                z = false;
            }
            float f18 = f(f13 / 0.62f);
            float f19 = f13 - 0.5f;
            float max = 0.56f * Math.max(0.0f, f19);
            float k = k(max, 5.2f);
            float k2 = k(max - 0.02f, 4.4f);
            float f20 = ((0.07f * k * (1.0f - f(f19 / 0.32f))) + 1.0f) * nl.U1(f3, O, f18);
            float U1 = nl.U1(f, f4, f18);
            float U12 = nl.U1(f2, f5, f18);
            float g = g(f13 / 0.58f);
            float f21 = f13 / 0.5f;
            float y2 = eqb.y(k2, 0.09f, 1.0f, nl.U1(Math.min(min, f20 * 1.1f) * 0.8f, min, g(f21)));
            float M = nl.M(16.0f);
            if (f13 < 0.5f) {
                f6 = y2;
                cos = nl.U1(U1 - (f20 * 0.35f), x2 - M, g(f21));
            } else {
                f6 = y2;
                cos = x2 - (M * ((float) (Math.cos(((max * 3.141592653589793d) * 2.0d) * 2.6d) * Math.exp((-max) * 13.0f))));
            }
            float U13 = nl.U1((U1 - (f20 * 0.35f)) - f6, x, f((f13 - 0.16f) / 0.6f)) - (nl.M(5.0f) * k2);
            float U14 = nl.U1(U12, f16, g);
            float min2 = Math.min(U13, cos - f6);
            float f22 = f6 / 2.0f;
            RectF rectF = this.U;
            rectF.set(min2, U14 - f22, cos, U14 + f22);
            int f23 = fk2.f(f((f13 - 0.6f) / 0.4f), chatActivityEnterView.I0(gkb.Uf), chatActivityEnterView.I0(gkb.Pe));
            Paint paint3 = this.T;
            paint3.setColor(f23);
            paint3.setAlpha((int) (this.E * 1.0f));
            this.S.rewind();
            Path path = this.S;
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(U1, U12, f20, direction);
            float f24 = cos - f22;
            if (f13 < 0.5f) {
                paint = paint3;
                float max2 = Math.max(nl.O(0.6f), 0.85f * f22 * ((float) Math.pow(1.0d - Math.pow(f21, 1.4d), 1.2d)));
                Path path2 = this.S;
                float f25 = U1 - f24;
                if (f25 <= 0.0f) {
                    iArr = iArr3;
                    iArr2 = iArr4;
                    f7 = U1;
                    f8 = U12;
                } else {
                    double i = (Utilities.i(1.0f - (((f25 - f22) - f20) / (f22 + f20)), 1.0f, 0.15f) * 45.0f) + 25.0f;
                    float radians = (float) Math.toRadians(i);
                    float radians2 = (float) Math.toRadians(i);
                    double d = radians;
                    float cos2 = (((float) Math.cos(d)) * f22) + f24;
                    float sin = U14 - (((float) Math.sin(d)) * f22);
                    f8 = U12;
                    float sin2 = (((float) Math.sin(d)) * f22) + U14;
                    double d2 = radians2;
                    float cos3 = U1 - (((float) Math.cos(d2)) * f20);
                    iArr2 = iArr4;
                    float sin3 = f8 - (((float) Math.sin(d2)) * f20);
                    f7 = U1;
                    float sin4 = (((float) Math.sin(d2)) * f20) + f8;
                    float f26 = (cos2 + cos3) / 2.0f;
                    float f27 = (U14 + f8) / 2.0f;
                    path2.moveTo(cos2, sin);
                    float f28 = f27 - max2;
                    iArr = iArr3;
                    path2.cubicTo(nl.U1(cos2, f26, 0.55f), nl.U1(sin, f28, 0.9f), nl.U1(f26, cos2, 0.3f), f28, f26, f28);
                    path2.cubicTo(nl.U1(f26, cos3, 0.3f), f28, nl.U1(cos3, f26, 0.55f), nl.U1(sin3, f28, 0.9f), cos3, sin3);
                    path2.lineTo(cos3, sin4);
                    float f29 = f27 + max2;
                    path2.cubicTo(nl.U1(cos3, f26, 0.55f), nl.U1(sin4, f29, 0.9f), nl.U1(f26, cos3, 0.3f), f29, f26, f29);
                    path2.cubicTo(nl.U1(f26, cos2, 0.3f), f29, nl.U1(cos2, f26, 0.55f), nl.U1(sin2, f29, 0.9f), cos2, sin2);
                    path2.close();
                }
            } else {
                iArr = iArr3;
                iArr2 = iArr4;
                f7 = U1;
                f8 = U12;
                paint = paint3;
            }
            boolean z2 = f13 >= 0.5f;
            RectF rectF2 = this.w;
            if (z2) {
                getLocationInWindow(iArr2);
                chatActivityEnterView.i1.getLocationInWindow(iArr);
                rectF2.set(rectF);
                rectF2.offset(r2[0] - r9[0], r2[1] - r9[1]);
                b39 b39Var = chatActivityEnterView.i1;
                float g2 = (g(f19 / 0.5f) * 0.65f) + 0.35f;
                b39Var.Q.set(rectF2);
                b39Var.R = g2;
                b39Var.invalidate();
            } else {
                this.S.addRoundRect(rectF, f22, f22, direction);
                b39 b39Var2 = chatActivityEnterView.i1;
                b39Var2.Q.set(rectF);
                b39Var2.R = -1.0f;
                b39Var2.invalidate();
            }
            float f30 = 1.0f - f((f13 - 0.72f) / 0.28f);
            if (f30 < 1.0f) {
                int alpha = paint.getAlpha();
                paint2 = paint;
                paint2.setAlpha((int) (alpha * f30));
                canvas2 = canvas;
                f9 = f8;
                f10 = f7;
                canvas2.drawCircle(f10, f9, f20, paint2);
                paint2.setAlpha(alpha);
                this.S.rewind();
                if (!z2) {
                    this.S.addRoundRect(rectF, f22, f22, direction);
                }
            } else {
                canvas2 = canvas;
                f9 = f8;
                paint2 = paint;
                f10 = f7;
            }
            canvas2.drawPath(this.S, paint2);
            float f31 = f13 < 1.0f ? 1.0f : 0.0f;
            if (f31 > 0.0f) {
                int save = canvas2.save();
                float centerX = f10 - drawable.getBounds().centerX();
                float f32 = f9 - f2;
                if (z) {
                    float f33 = (fArr[3] - iArr5[0]) - drawable.getBounds().left;
                    float f34 = (fArr[4] - iArr5[1]) - drawable.getBounds().top;
                    f12 = f18;
                    centerX = nl.U1(centerX, f33, f12);
                    f32 = nl.U1(f32, f34, f12);
                } else {
                    f12 = f18;
                }
                canvas2.translate(centerX, f32);
                f11 = 1.0f;
                this.d0 = Math.min(this.d0, 1.0f - f12);
                Canvas canvas3 = canvas2;
                d(canvas3, drawable, drawable2, this.f, (int) (f31 * 255.0f));
                canvas3.restoreToCount(save);
            } else {
                f11 = 1.0f;
            }
            if (f13 >= f11) {
                b39 b39Var3 = chatActivityEnterView.i1;
                b39Var3.Q.set(rectF2);
                b39Var3.R = f11;
                b39Var3.invalidate();
            }
        }

        public float getControlsScale() {
            return ChatActivityEnterView.this.W4;
        }

        public float getScale() {
            return ChatActivityEnterView.this.V4;
        }

        public float getTransformToSeekbarProgressStep3() {
            return this.e;
        }

        public final void h(boolean z) {
            this.P = false;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            if (!z) {
                chatActivityEnterView.j5 = false;
                chatActivityEnterView.Z4 = -1.0f;
                chatActivityEnterView.Y4 = -1.0f;
                chatActivityEnterView.X4 = 1.0f;
                chatActivityEnterView.e5 = 1.0f;
                chatActivityEnterView.f5 = 1.0f;
                chatActivityEnterView.g5 = true;
                chatActivityEnterView.h5 = 0L;
                chatActivityEnterView.b5 = 0.0f;
                chatActivityEnterView.W4 = 0.0f;
            }
            invalidate();
            chatActivityEnterView.d5 = 0.0f;
            chatActivityEnterView.X0();
            chatActivityEnterView.a5 = 0.0f;
            chatActivityEnterView.V4 = 0.0f;
            chatActivityEnterView.U4 = 0.0f;
            chatActivityEnterView.S4 = false;
            this.f = 0.0f;
            chatActivityEnterView.i5 = false;
            l lVar = chatActivityEnterView.D2;
            if (lVar != null) {
                lVar.invalidate();
            }
        }

        public final void i() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.j5 = false;
            invalidate();
            l lVar = chatActivityEnterView.D2;
            if (lVar != null) {
                lVar.invalidate();
            }
        }

        @Override // android.view.View
        public final void invalidate() {
            super.invalidate();
            l lVar = ChatActivityEnterView.this.D2;
            if (lVar != null) {
                lVar.invalidate();
            }
        }

        public final void j() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            Paint paint = chatActivityEnterView.A4;
            int i = gkb.Uf;
            paint.setColor(chatActivityEnterView.I0(i));
            this.h.d.setColor(fk2.o(chatActivityEnterView.I0(i), 38));
            this.n.d.setColor(fk2.o(chatActivityEnterView.I0(i), 76));
            this.E = paint.getAlpha();
        }

        /* JADX WARN: Removed duplicated region for block: B:100:0x0426  */
        /* JADX WARN: Removed duplicated region for block: B:105:0x0447  */
        /* JADX WARN: Removed duplicated region for block: B:108:0x045f  */
        /* JADX WARN: Removed duplicated region for block: B:113:0x046f  */
        /* JADX WARN: Removed duplicated region for block: B:119:0x04a5  */
        /* JADX WARN: Removed duplicated region for block: B:138:0x04ea A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:157:0x05ac  */
        /* JADX WARN: Removed duplicated region for block: B:171:0x05cf  */
        /* JADX WARN: Removed duplicated region for block: B:178:0x05e7  */
        /* JADX WARN: Removed duplicated region for block: B:181:0x05f6  */
        /* JADX WARN: Removed duplicated region for block: B:184:0x0603  */
        /* JADX WARN: Removed duplicated region for block: B:190:0x05f9  */
        /* JADX WARN: Removed duplicated region for block: B:191:0x05ea  */
        /* JADX WARN: Removed duplicated region for block: B:194:0x067d  */
        /* JADX WARN: Removed duplicated region for block: B:199:0x0699  */
        /* JADX WARN: Removed duplicated region for block: B:216:0x081c  */
        /* JADX WARN: Removed duplicated region for block: B:233:0x0934  */
        /* JADX WARN: Removed duplicated region for block: B:241:0x0916  */
        /* JADX WARN: Removed duplicated region for block: B:271:0x0924  */
        /* JADX WARN: Removed duplicated region for block: B:289:0x059b A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:293:0x0495  */
        /* JADX WARN: Removed duplicated region for block: B:294:0x044c  */
        /* JADX WARN: Removed duplicated region for block: B:296:0x0420  */
        /* JADX WARN: Removed duplicated region for block: B:297:0x040f  */
        /* JADX WARN: Removed duplicated region for block: B:298:0x03a9  */
        /* JADX WARN: Removed duplicated region for block: B:301:0x0356  */
        /* JADX WARN: Removed duplicated region for block: B:307:0x02e1  */
        /* JADX WARN: Removed duplicated region for block: B:309:0x02be  */
        /* JADX WARN: Removed duplicated region for block: B:59:0x0297  */
        /* JADX WARN: Removed duplicated region for block: B:69:0x02c9  */
        /* JADX WARN: Removed duplicated region for block: B:72:0x02f5  */
        /* JADX WARN: Removed duplicated region for block: B:89:0x039b  */
        /* JADX WARN: Removed duplicated region for block: B:94:0x03c3  */
        /* JADX WARN: Removed duplicated region for block: B:97:0x041d  */
        @Override // android.view.View
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onDraw(android.graphics.Canvas r50) {
            /*
                Method dump skipped, instructions count: 2429
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.RecordCircle.onDraw(android.graphics.Canvas):void");
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            View.MeasureSpec.getSize(i);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(194.0f), TLObject.FLAG_30));
            float measuredWidth = getMeasuredWidth() * 0.35f;
            if (measuredWidth > nl.M(140.0f)) {
                measuredWidth = nl.M(140.0f);
            }
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.k5 = (int) ((1.0f - chatActivityEnterView.X4) * (-measuredWidth));
        }

        public void setAmplitude(double d) {
            this.n.d(true, (float) (Math.min(1800.0d, d) / 1800.0d));
            this.h.d(false, (float) (Math.min(1800.0d, d) / 1800.0d));
            float min = (float) (Math.min(1800.0d, d) / 1800.0d);
            this.b = min;
            this.c = (min - this.a) / 375.0f;
            invalidate();
        }

        public void setControlsScale(float f) {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.W4 = f;
            l lVar = chatActivityEnterView.D2;
            if (lVar != null) {
                lVar.invalidate();
            }
        }

        public void setScale(float f) {
            ChatActivityEnterView.this.V4 = f;
            invalidate();
        }

        public void setTransformToSeekbar(float f) {
            ChatActivityEnterView.this.d5 = f;
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public class SlideTextView extends View {
        public StaticLayout E;
        public StaticLayout F;
        public boolean G;
        public boolean H;
        public final Rect I;
        public tc0 J;
        public int K;
        public final boolean L;
        public final TextPaint a;
        public final TextPaint b;
        public final Paint c;
        public final String d;
        public final String e;
        public float f;
        public float h;
        public float n;
        public float r;
        public float s;
        public float w;
        public final int x;
        Path y;

        public SlideTextView(Context context) {
            super(context);
            Paint paint = new Paint(1);
            this.c = paint;
            this.w = 0.0f;
            this.y = new Path();
            this.I = new Rect();
            boolean z = nl.q.x <= nl.M(320.0f);
            this.L = z;
            TextPaint textPaint = new TextPaint(1);
            this.a = textPaint;
            textPaint.setTextSize(nl.M(z ? 13.0f : 15.0f));
            TextPaint textPaint2 = new TextPaint(1);
            this.b = textPaint2;
            ug9.o(textPaint2, nl.M(15.0f));
            int i = gkb.Ll;
            int i2 = ChatActivityEnterView.W7;
            paint.setColor(ChatActivityEnterView.this.I0(i));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(nl.O(z ? 1.0f : 1.6f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            String M0 = s76.M0(2131744986, null);
            this.d = M0;
            String M02 = s76.M0(2131752563, "Cancel");
            this.e = M02;
            this.x = M0.toLowerCase().indexOf(M02.toLowerCase());
            b();
        }

        public final void a() {
            this.r = 1.0f;
        }

        public final void b() {
            int i = gkb.eg;
            int i2 = ChatActivityEnterView.W7;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            int I0 = chatActivityEnterView.I0(i);
            TextPaint textPaint = this.a;
            textPaint.setColor(I0);
            int i3 = gkb.dg;
            int I02 = chatActivityEnterView.I0(i3);
            this.b.setColor(I02);
            textPaint.getAlpha();
            this.s = r4.getAlpha();
            tc0 h0 = gkb.h0(nl.M(60.0f), 0, fk2.o(chatActivityEnterView.I0(i3), 26));
            this.J = h0;
            h0.setCallback(this);
        }

        @Override // android.view.View
        public final void drawableStateChanged() {
            super.drawableStateChanged();
            this.J.setState(getDrawableState());
        }

        public float getSlideToCancelWidth() {
            return this.f;
        }

        @Override // android.view.View
        public final void jumpDrawablesToCurrentState() {
            super.jumpDrawablesToCurrentState();
            tc0 tc0Var = this.J;
            if (tc0Var != null) {
                tc0Var.jumpToCurrentState();
            }
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            StaticLayout staticLayout;
            float f;
            float f2;
            float f3;
            float f4;
            float f5;
            Canvas canvas2;
            int i;
            float f6;
            float M;
            int i2;
            float f7;
            int i3;
            l lVar;
            if (this.E == null || (staticLayout = this.F) == null) {
                return;
            }
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            if (chatActivityEnterView.C2 != null) {
                int M2 = nl.M(16.0f) + staticLayout.getWidth();
                int I0 = (nl.B(chatActivityEnterView.I0(gkb.d6)) >= 0.5f || (lVar = chatActivityEnterView.D2) == null) ? chatActivityEnterView.I0(gkb.eg) : lVar.s.getColor();
                TextPaint textPaint = this.a;
                textPaint.setColor(I0);
                textPaint.setAlpha((int) ((1.0f - this.n) * Color.alpha(I0) * this.r));
                this.b.setAlpha((int) (this.s * this.n));
                int color = textPaint.getColor();
                Paint paint = this.c;
                paint.setColor(color);
                boolean z = this.L;
                if (z) {
                    this.w = nl.M(16.0f);
                } else {
                    System.currentTimeMillis();
                    System.currentTimeMillis();
                    if (this.n == 0.0f && this.r > 0.8f) {
                        float currentTimeMillis = (System.currentTimeMillis() % 2000) / 2000.0f;
                        this.w = (-nl.M(6.0f)) * (currentTimeMillis < 0.5f ? (currentTimeMillis * 4.0f) - 1.0f : 3.0f - (currentTimeMillis * 4.0f));
                    }
                }
                int i4 = this.x;
                boolean z2 = i4 >= 0;
                int M3 = nl.M(5.0f) + ((int) ((getMeasuredWidth() - this.f) / 2.0f));
                int measuredWidth = (int) ((getMeasuredWidth() - this.h) / 2.0f);
                if (z2) {
                    float primaryHorizontal = this.E.getPrimaryHorizontal(i4);
                    f = (M3 + primaryHorizontal) - measuredWidth;
                    f2 = primaryHorizontal;
                } else {
                    f = 0.0f;
                    f2 = 0.0f;
                }
                float f8 = M3;
                float f9 = this.w;
                float f10 = this.n;
                float M4 = (((((1.0f - f10) * f9) * this.r) + f8) - (f * f10)) + nl.M(16.0f);
                float M5 = z2 ? 0.0f : this.n * nl.M(12.0f);
                if (this.n != 1.0f) {
                    int translationX = (int) ((chatActivityEnterView.C2.getTranslationX() * 0.3f) + ((1.0f - this.r) * ((-getMeasuredWidth()) / 4)));
                    Paint paint2 = chatActivityEnterView.q7 ? chatActivityEnterView.o7 : null;
                    if (paint2 != null) {
                        f4 = 16.0f;
                        i = measuredWidth;
                        f5 = 1.0f;
                        f6 = M4;
                        i2 = translationX;
                        f7 = 4.0f;
                        f3 = M5;
                        canvas2 = canvas;
                        i3 = canvas2.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint2);
                    } else {
                        i2 = translationX;
                        f4 = 16.0f;
                        f5 = 1.0f;
                        f7 = 4.0f;
                        f3 = M5;
                        i = measuredWidth;
                        f6 = M4;
                        canvas2 = canvas;
                        i3 = -1;
                    }
                    canvas2.save();
                    yv1 yv1Var = chatActivityEnterView.Z0;
                    canvas2.clipRect((yv1Var == null ? 0.0f : yv1Var.getLeftProperty()) + nl.M(f7), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    canvas2.save();
                    int i5 = (int) f6;
                    canvas2.translate((i5 - nl.M(z ? 7.0f : 10.0f)) + i2, f3);
                    canvas2.drawPath(this.y, paint);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.translate(i5 + i2, ((getMeasuredHeight() - this.E.getHeight()) / 2.0f) + f3);
                    this.E.draw(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                    if (i3 >= 0) {
                        canvas2.restoreToCount(i3);
                    }
                } else {
                    f3 = M5;
                    f4 = 16.0f;
                    f5 = 1.0f;
                    canvas2 = canvas;
                    i = measuredWidth;
                    f6 = M4;
                }
                float measuredHeight = (getMeasuredHeight() - this.F.getHeight()) / 2.0f;
                if (z2) {
                    M = (f6 + f2) - (nl.M(f4) * this.n);
                } else {
                    measuredHeight -= nl.M(12.0f) - f3;
                    M = i;
                }
                Rect rect = this.I;
                rect.set((int) M, (int) measuredHeight, (int) (this.F.getWidth() + M), (int) (this.F.getHeight() + measuredHeight));
                rect.inset(-nl.M(f4), -nl.M(f4));
                if (this.n > 0.0f) {
                    this.J.setBounds((getMeasuredWidth() / 2) - M2, (getMeasuredHeight() / 2) - M2, (getMeasuredWidth() / 2) + M2, (getMeasuredHeight() / 2) + M2);
                    this.J.draw(canvas2);
                    canvas2.save();
                    canvas2.translate(M, measuredHeight);
                    this.F.draw(canvas2);
                    canvas2.restore();
                } else {
                    setPressed(false);
                }
                if (this.n == f5 || this.H) {
                    return;
                }
                invalidate();
            }
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
            if (this.K != measuredHeight) {
                this.K = measuredHeight;
                String str = this.d;
                TextPaint textPaint = this.a;
                this.f = textPaint.measureText(str);
                String str2 = this.e;
                TextPaint textPaint2 = this.b;
                this.h = textPaint2.measureText(str2);
                System.currentTimeMillis();
                int measuredHeight2 = getMeasuredHeight() >> 1;
                this.y.reset();
                Path path = this.y;
                if (this.L) {
                    float f = measuredHeight2;
                    path.setLastPoint(nl.O(2.5f), f - nl.O(3.12f));
                    this.y.lineTo(0.0f, f);
                    this.y.lineTo(nl.O(2.5f), nl.O(3.12f) + f);
                } else {
                    float f2 = measuredHeight2;
                    path.setLastPoint(nl.O(4.0f), f2 - nl.O(5.0f));
                    this.y.lineTo(0.0f, f2);
                    this.y.lineTo(nl.O(4.0f), nl.O(5.0f) + f2);
                }
                int i3 = (int) this.f;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.E = new StaticLayout(this.d, textPaint, i3, alignment, 1.0f, 0.0f, false);
                this.F = new StaticLayout(this.e, textPaint2, (int) this.h, alignment, 1.0f, 0.0f, false);
            }
        }

        @Override // android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                setPressed(false);
            }
            if (this.n == 0.0f || !isEnabled()) {
                return false;
            }
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int action = motionEvent.getAction();
            Rect rect = this.I;
            if (action == 0) {
                boolean contains = rect.contains(x, y);
                this.G = contains;
                if (contains) {
                    this.J.setHotspot(x, y);
                    setPressed(true);
                }
                return this.G;
            }
            boolean z = this.G;
            if (!z) {
                return z;
            }
            if (motionEvent.getAction() == 2 && !rect.contains(x, y)) {
                setPressed(false);
                return false;
            }
            if (motionEvent.getAction() == 1 && rect.contains(x, y)) {
                ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
                long j = 0;
                if (chatActivityEnterView.T2 && chatActivityEnterView.d1) {
                    chatActivityEnterView.O3.o(5, true, 0, chatActivityEnterView.P ? Integer.MAX_VALUE : 0, chatActivityEnterView.n7, 0L);
                    xt1 xt1Var = chatActivityEnterView.K0;
                    chatActivityEnterView.n7 = 0L;
                    xt1Var.setEffect(0L);
                } else {
                    chatActivityEnterView.O3.a0(0);
                    MediaController.z().F0(0, 0, false, chatActivityEnterView.P);
                }
                chatActivityEnterView.Q3 = null;
                chatActivityEnterView.S3 = null;
                chatActivityEnterView.T3 = null;
                chatActivityEnterView.X1 = 0L;
                chatActivityEnterView.u3 = false;
                ho6 d0 = ho6.d0(chatActivityEnterView.R);
                long j2 = chatActivityEnterView.F3;
                vr1 vr1Var = chatActivityEnterView.E3;
                if (vr1Var != null && vr1Var.x4) {
                    j = vr1Var.c();
                }
                d0.E1(j2, j, null);
                chatActivityEnterView.B2(2, true);
                chatActivityEnterView.Q(true);
            }
            return true;
        }

        public void setCancelToProgress(float f) {
            this.n = f;
        }

        @Override // android.view.View
        public final boolean verifyDrawable(Drawable drawable) {
            return this.J == drawable || super.verifyDrawable(drawable);
        }
    }

    public ChatActivityEnterView(Activity activity, fja fjaVar, vr1 vr1Var, boolean z, ckb ckbVar) {
        super(activity);
        byte b;
        String str;
        int i;
        sv1 sv1Var;
        this.h = 1.0f;
        this.n = 1.0f;
        this.r = 1.0f;
        this.s = 1.0f;
        this.F = 1.0f;
        this.G = 1.0f;
        this.J = 0.0f;
        byte b2 = 1;
        this.K = true;
        int i2 = e7c.t0;
        this.R = i2;
        this.S = i5.a(i2);
        this.U = 1;
        this.d0 = -1;
        this.T7 = 1;
        this.y0 = true;
        this.z0 = true;
        this.A0 = true;
        this.C0 = new HashMap();
        this.D0 = false;
        this.E0 = false;
        this.q1 = new is1(this, (byte) 28);
        this.z1 = 1.0f;
        this.C1 = new SparseArray();
        this.N1 = new Paint(1);
        this.Q1 = new int[2];
        this.R1 = new int[2];
        this.W1 = new qc(this, (byte) 19);
        this.k2 = 1.0f;
        this.U2 = -1;
        this.Y2 = true;
        this.s3 = -1.0f;
        this.t3 = nl.M(80.0f);
        this.C3 = new int[2];
        this.N3 = true;
        this.d4 = -1;
        this.f4 = true;
        this.g4 = new zt1(this, (byte) 0);
        this.h4 = new sc0(this);
        this.i4 = new lu1(Integer.class, "translationY", (byte) 0);
        this.j4 = new b(Float.class, "scale");
        this.k4 = new e(Float.class, "controlsScale");
        this.l4 = new Paint(1);
        this.y4 = new g(this);
        this.z4 = new ao((int[]) null);
        this.A4 = new Paint(1);
        this.G4 = new RectF();
        this.H4 = new Rect();
        this.I4 = new Rect();
        this.M4 = new zt1(this, (byte) 3);
        this.N4 = new mt1(this, (byte) 4);
        this.O4 = new mt1(this, (byte) 0);
        this.P4 = new mt1(this, (byte) 1);
        this.Q4 = new mt1(this, (byte) 2);
        this.R4 = new mt1(this, (byte) 3);
        this.f5 = 1.0f;
        this.g5 = true;
        this.o5 = new TextPaint(1);
        this.p5 = new Paint(1);
        this.q5 = new Paint(1);
        this.r5 = new Path();
        this.s5 = new Path();
        this.t5 = new RectF();
        this.u5 = new int[2];
        this.v5 = new int[2];
        this.y5 = new gff((byte) 14);
        this.Z5 = new Paint(2);
        this.b6 = new is1(this, (byte) 5);
        this.e6 = 1.0f;
        this.f6 = 1.0f;
        this.g6 = 1.0f;
        this.i6 = true;
        this.l6 = new Paint();
        this.m6 = 1.0f;
        this.o6 = new is1(this, (byte) 7);
        this.r6 = true;
        this.z6 = -1;
        this.H6 = new int[2];
        this.I6 = new int[2];
        this.J6 = new RectF();
        this.L6 = new RectF();
        this.N6 = new RectF();
        this.Y6 = new is1(this, (byte) 11);
        this.Z6 = new zt1(this, (byte) 2);
        this.d7 = new float[2];
        this.e7 = new float[2];
        this.f7 = new int[2];
        this.i7 = new gk2[1];
        this.U7 = 1;
        this.x7 = -1;
        Paint paint = new Paint(1);
        this.C7 = paint;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.D7 = linearGradient;
        this.E7 = new Matrix();
        d03 d03Var = d03.h;
        this.F7 = new sm(this, 0L, 280L, d03Var);
        this.G7 = new sm(this, 0L, 280L, d03Var);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setShader(linearGradient);
        d03 d03Var2 = k82.V;
        this.J7 = new t34(0, this, d03Var2, 250L);
        this.K7 = new jj0(1, this, d03Var2, 250L, false);
        this.L7 = new jj0(2, this, d03Var, 320L, false);
        this.M7 = new jj0(3, this, d03Var, 320L, false);
        this.Q7 = new int[2];
        this.R7 = new int[2];
        this.K4 = ckbVar;
        this.L4 = z;
        this.X2 = z && !nl.E && (vr1Var == null || !vr1Var.isInBubbleMode());
        Paint paint2 = new Paint(1);
        this.F2 = paint2;
        paint2.setColor(I0(gkb.Sf));
        setFocusable(true);
        setFocusableInTouchMode(true);
        setWillNotDraw(false);
        setClipChildren(false);
        zk7.f(this.R).b(this, zk7.m2);
        zk7.f(this.R).b(this, zk7.p2);
        zk7.f(this.R).b(this, zk7.q2);
        zk7.f(this.R).b(this, zk7.n2);
        zk7.f(this.R).b(this, zk7.Z5);
        zk7.f(this.R).b(this, zk7.o2);
        zk7.f(this.R).b(this, zk7.l2);
        zk7.f(this.R).b(this, zk7.r);
        zk7.f(this.R).b(this, zk7.s2);
        zk7.f(this.R).b(this, zk7.u2);
        zk7.f(this.R).b(this, zk7.f2);
        zk7.f(this.R).b(this, zk7.A0);
        zk7.f(this.R).b(this, zk7.J);
        zk7.f(this.R).b(this, zk7.o1);
        zk7.f(this.R).b(this, zk7.t2);
        zk7.f(this.R).b(this, zk7.T2);
        zk7.f(this.R).b(this, zk7.a3);
        zk7.f(this.R).b(this, zk7.k5);
        zk7.f(this.R).b(this, zk7.T3);
        zk7.e().b(this, zk7.n4);
        this.D3 = activity;
        this.E3 = vr1Var;
        if (vr1Var != null) {
            this.v3 = vr1Var.getClassGuid();
        }
        this.b2 = fjaVar;
        this.c2 = fjaVar;
        fjaVar.setDelegate(this);
        this.q3 = d97.e1().getBoolean("send_by_enter", false);
        nt1 nt1Var = new nt1(this, activity, (byte) 0);
        this.o2 = nt1Var;
        nt1Var.setClipChildren(false);
        nt1Var.setClipToPadding(false);
        nt1Var.setPadding(0, nl.M(1.0f), 0, 0);
        addView(nt1Var, ame.d(-1, -2.0f, 83, 0.0f, 1.0f, 0.0f, 0.0f));
        nt1 nt1Var2 = new nt1(this, activity, b2);
        this.n2 = nt1Var2;
        nt1Var2.setClipChildren(false);
        nt1Var.addView(nt1Var2, ame.d(-1, -2.0f, 80, 0.0f, 0.0f, 44.0f, 0.0f));
        pt1 pt1Var = new pt1(this, activity);
        this.R0 = pt1Var;
        pt1Var.setContentDescription(s76.M0(2131754880, null));
        pt1Var.setFocusable(true);
        int M = nl.M(7.5f);
        pt1Var.setPadding(M, M, M, M);
        int i3 = gkb.Ll;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(pt1Var, i3, ckbVar, mode);
        int i4 = gkb.i6;
        int I0 = I0(i4);
        float M2 = nl.M(19.0f);
        int M3 = nl.M(1.0f);
        int M4 = nl.M(3.0f);
        pt1Var.setBackground(gkb.W(M2, I0, M3, M4, M3, M4));
        byte b3 = 3;
        pt1Var.setOnClickListener(new ls1(this, b3));
        nt1Var2.addView(pt1Var, ame.d(44, 44.0f, 83, 2.0f, 0.0f, 0.0f, 0.0f));
        N1(false, false);
        ImageView imageView = new ImageView(activity);
        this.S0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.menu_delete_old);
        elb.r(imageView, i3, ckbVar, mode);
        int I02 = I0(i4);
        float M5 = nl.M(19.0f);
        int M6 = nl.M(1.0f);
        int M7 = nl.M(3.0f);
        imageView.setBackground(gkb.W(M5, I02, M6, M7, M6, M7));
        imageView.setVisibility(8);
        imageView.setContentDescription(s76.M0(2131754023, null));
        imageView.setOnClickListener(new q81((Object) this, (Object) ckbVar, (byte) 10));
        nt1Var2.addView(imageView, ame.d(44, 44.0f, 83, 2.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            int i5 = vr1Var != null ? vr1Var.g4 : -1;
            ukb ukbVar = new ukb(b3, activity, this);
            this.e2 = ukbVar;
            ukbVar.setOrientation(0);
            ukbVar.setEnabled(false);
            ukbVar.setClipChildren(false);
            nt1Var2.addView(ukbVar, ame.d(-2, 44.0f, 85, 0.0f, 0.0f, 44.0f, 0.0f));
            if (i5 != 9) {
                ImageView imageView2 = new ImageView(activity);
                this.x2 = imageView2;
                vz2 vz2Var = new vz2(activity, R.drawable.input_notify_on, i3);
                this.f0 = vz2Var;
                imageView2.setImageDrawable(vz2Var);
                this.f0.a(this.V2, false);
                if (this.V2) {
                    str = "AccDescrChanSilentOn";
                    i = 2131754902;
                } else {
                    str = "AccDescrChanSilentOff";
                    i = 2131754903;
                }
                imageView2.setContentDescription(s76.M0(i, str));
                elb.r(imageView2, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
                imageView2.setScaleType(scaleType);
                tc0 f0 = gkb.f0(I0(i4), 1, -1);
                alb L = elb.L(i4);
                imageView2.setBackground(f0);
                elb.j(imageView2, f0, null, L, ckbVar);
                imageView2.setVisibility((!this.W2 || ((sv1Var = this.O3) != null && sv1Var.L())) ? 8 : 0);
                ukbVar.addView(imageView2, ame.o(44, 44));
                imageView2.setOnClickListener(new qt1(this, vr1Var, activity));
            }
            rt1 rt1Var = new rt1(this, activity, (byte) 0);
            this.g2 = rt1Var;
            rt1Var.setScaleType(scaleType);
            elb.r(rt1Var, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
            rt1Var.setImageResource(R.drawable.msg_input_attach2);
            tc0 f02 = gkb.f0(I0(i4), 1, -1);
            alb L2 = elb.L(i4);
            rt1Var.setBackground(f02);
            elb.j(rt1Var, f02, null, L2, ckbVar);
            nt1Var2.addView(rt1Var, ame.e(44, 44, 85));
            b = 4;
            rt1Var.setOnClickListener(new ls1(this, b));
            rt1Var.setContentDescription(s76.M0(2131754917, null));
            x2(1);
        } else {
            b = 4;
        }
        ImageView imageView3 = new ImageView(activity);
        this.i2 = imageView3;
        nc ncVar = new nc(activity);
        this.h2 = ncVar;
        imageView3.setImageDrawable(ncVar);
        imageView3.setScaleType(scaleType);
        PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView3, i3, ckbVar, mode2);
        tc0 f03 = gkb.f0(I0(i4), 1, nl.M(16.0f));
        alb L3 = elb.L(i4);
        imageView3.setBackground(f03);
        elb.j(imageView3, f03, null, L3, ckbVar);
        nt1Var.addView(imageView3, ame.d(44, 44.0f, 51, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView3.setContentDescription(s76.M0(2131755003, null));
        cte.a(imageView3);
        imageView3.setOnClickListener(new ls1(this, (byte) 5));
        imageView3.setVisibility(8);
        imageView3.setAlpha(0.0f);
        imageView3.setScaleX(0.6f);
        imageView3.setScaleY(0.6f);
        ImageView imageView4 = new ImageView(activity);
        this.j2 = imageView4;
        imageView4.setImageResource(R.drawable.iv_fullscreen);
        imageView4.setScaleType(scaleType);
        elb.r(imageView4, i3, ckbVar, mode2);
        tc0 f04 = gkb.f0(I0(i4), 1, nl.M(16.0f));
        alb L4 = elb.L(i4);
        imageView4.setBackground(f04);
        elb.j(imageView4, f04, null, L4, ckbVar);
        nt1Var.addView(imageView4, ame.d(44, 44.0f, 53, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView4.setContentDescription(s76.M0(2131754018, null));
        cte.a(imageView4);
        imageView4.setOnClickListener(new ls1(this, (byte) 6));
        imageView4.setVisibility(8);
        imageView4.setAlpha(0.0f);
        imageView4.setScaleX(0.6f);
        imageView4.setScaleY(0.6f);
        if (this.Q3 != null) {
            d0();
        }
        ImageView imageView5 = new ImageView(activity);
        this.q2 = imageView5;
        imageView5.setImageResource(R.drawable.send_outline);
        imageView5.setScaleType(scaleType);
        imageView5.setVisibility(8);
        elb.r(imageView5, gkb.Wl, ckbVar, mode);
        nt1Var.addView(imageView5, ame.e(44, 44, 85));
        nt1 nt1Var3 = new nt1(this, activity, (byte) 2);
        this.p2 = nt1Var3;
        nt1Var3.setClipChildren(false);
        nt1Var3.setClipToPadding(false);
        nt1Var.addView(nt1Var3, ame.e(100, 44, 85));
        a aVar = new a(this, activity, ckbVar);
        this.a1 = aVar;
        aVar.setSoundEffectsEnabled(false);
        nt1Var3.addView(aVar, ame.e(44, 44, 85));
        aVar.setFocusable(true);
        aVar.setImportantForAccessibility(1);
        Drawable mutate = getResources().getDrawable(R.drawable.input_mic).mutate();
        this.B4 = mutate;
        elb.w(this, mutate, i3, ckbVar, mode2);
        Drawable mutate2 = getResources().getDrawable(R.drawable.input_video).mutate();
        this.C4 = mutate2;
        elb.w(this, mutate2, i3, ckbVar, mode2);
        vt1 vt1Var = new vt1(this, activity);
        this.c1 = vt1Var;
        vt1Var.setImportantForAccessibility(2);
        int M8 = nl.M(10.0f);
        vt1Var.setPadding(M8, M8, M8, M8);
        aVar.addView(vt1Var, ame.c(44.0f, 44));
        ImageView imageView6 = new ImageView(activity);
        this.Q0 = imageView6;
        imageView6.setVisibility(b);
        imageView6.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        wt1 wt1Var = new wt1();
        this.E2 = wt1Var;
        imageView6.setImageDrawable(wt1Var);
        imageView6.setContentDescription(s76.M0(2131752563, "Cancel"));
        imageView6.setSoundEffectsEnabled(false);
        imageView6.setScaleX(0.1f);
        imageView6.setScaleY(0.1f);
        imageView6.setAlpha(0.0f);
        tc0 f05 = gkb.f0(I0(i4), 1, -1);
        alb L5 = elb.L(i4);
        imageView6.setBackground(f05);
        elb.j(imageView6, f05, null, L5, ckbVar);
        nt1Var3.addView(imageView6, ame.e(44, 44, 85));
        imageView6.setOnClickListener(new ls1(this, (byte) 11));
        xt1 xt1Var = new xt1(this, activity, c() ? R.drawable.input_schedule : R.drawable.send_plane_24, ckbVar);
        this.K0 = xt1Var;
        xt1Var.setVisibility(b);
        xt1Var.setContentDescription(s76.M0(2131745313, null));
        byte b4 = 0;
        xt1Var.setSoundEffectsEnabled(false);
        xt1Var.setScaleX(0.1f);
        xt1Var.setScaleY(0.1f);
        xt1Var.setAlpha(0.0f);
        nt1Var3.addView(xt1Var, ame.e(100, 44, 85));
        xt1Var.setOnClickListener(new ls1(this, (byte) 12));
        xt1Var.setOnLongClickListener(new et1(this, b4));
        if (nl.C1()) {
            nt1Var3.setOnLongClickListener(new et1(this, b4));
        }
        d2a d2aVar = new d2a(activity, ckbVar);
        this.J0 = d2aVar;
        d2aVar.setVisibility(b);
        d2aVar.setOnClickListener(new ls1(this, (byte) 17));
        nt1Var3.addView(d2aVar, ame.e(44, 44, 85));
        wv1 wv1Var = new wv1(activity);
        oia oiaVar = (oia) wv1Var.c;
        this.G0 = wv1Var;
        oiaVar.setTextSize(16);
        wv1Var.invalidate();
        wv1Var.setVisibility(b);
        wv1Var.setSoundEffectsEnabled(false);
        wv1Var.setScaleX(0.1f);
        wv1Var.setScaleY(0.1f);
        wv1Var.setAlpha(0.0f);
        wv1Var.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        oiaVar.setGravity(21);
        wv1Var.invalidate();
        oiaVar.setTextColor(I0(i3));
        wv1Var.invalidate();
        nt1Var3.addView(wv1Var, ame.e(74, 44, 85));
        wv1Var.setOnClickListener(new ls1(this, (byte) 20));
        wv1Var.setOnLongClickListener(new et1(this, b2));
        SharedPreferences d1 = d97.d1();
        this.m3 = d1.getInt("kbd_height", nl.M(200.0f));
        this.n3 = d1.getInt("kbd_height_land3", nl.M(200.0f));
        W1(false, false);
        Q(false);
        J();
        c0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0126, code lost:
    
        if (r4 != null) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [int] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [int] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean N(int r20, long r21, org.telegram.ui.ActionBar.e r23, java.lang.CharSequence r24) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.N(int, long, org.telegram.ui.ActionBar.e, java.lang.CharSequence):boolean");
    }

    public static int O2(int[] iArr, int i) {
        for (int i2 = 0; i2 < 7; i2++) {
            if (i <= iArr[i2]) {
                return i2;
            }
        }
        return 7;
    }

    public static float P2(int i) {
        int i2 = i * 668265261;
        int i3 = (i2 ^ (i2 >>> 15)) * (-2048144789);
        return ((i3 ^ (i3 >>> 13)) >>> 8) / 1.6777216E7f;
    }

    public static int Q2(int i) {
        return (Color.blue(i) + ((Color.green(i) * 6) + (Color.red(i) * 3))) / 10;
    }

    public static void S1(View view, boolean z, Paint paint) {
        if (view != null) {
            if (z) {
                view.setLayerType(2, paint);
            } else if (view.getLayerType() != 0) {
                view.setLayerType(0, null);
            }
        }
    }

    public static float S2(float f, float f2, float f3) {
        float i = Utilities.i((f3 - f) / (f2 - f), 1.0f, 0.0f);
        return eqb.y(i, 2.0f, 3.0f, i * i);
    }

    public static float T2(float f, float f2, float f3, float f4, float f5, float f6) {
        return eqb.f(f6, 0.2f, 0.9f, Utilities.i((((float) Math.hypot(f3 - f, f4 - f2)) / Math.max(1.0f, Math.abs(f5))) * 1.1f, 0.6f, 0.26f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public w07 getThreadMessage() {
        vr1 vr1Var = this.E3;
        if (vr1Var != null) {
            return vr1Var.m4;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getThreadMessageId() {
        w07 w07Var;
        vr1 vr1Var = this.E3;
        if (vr1Var == null || (w07Var = vr1Var.m4) == null) {
            return 0;
        }
        return w07Var.f1();
    }

    private String getTopicKeyString() {
        vr1 vr1Var = this.E3;
        if (vr1Var == null || !vr1Var.x4) {
            return String.valueOf(this.F3);
        }
        return this.F3 + "_" + vr1Var.c();
    }

    public static CharSequence q(Paint.FontMetricsInt fontMetricsInt, CharSequence charSequence, ArrayList arrayList) {
        boolean z;
        Collections.sort(arrayList, ho6.g2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xj4.a(charSequence, false));
        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), Object.class);
        if (spans != null && spans.length > 0) {
            for (Object obj : spans) {
                spannableStringBuilder.removeSpan(obj);
            }
        }
        boolean z2 = true;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i);
                    if (messageEntity.offset + messageEntity.length <= spannableStringBuilder.length()) {
                        if (messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) {
                            if (messageEntity.offset + messageEntity.length < spannableStringBuilder.length() && spannableStringBuilder.charAt(messageEntity.offset + messageEntity.length) == ' ') {
                                messageEntity.length++;
                            }
                            n4c n4cVar = new n4c("" + ((TLRPC.TL_inputMessageEntityMentionName) messageEntity).user_id.user_id, 3, null);
                            int i2 = messageEntity.offset;
                            spannableStringBuilder.setSpan(n4cVar, i2, messageEntity.length + i2, 33);
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityMentionName) {
                            if (messageEntity.offset + messageEntity.length < spannableStringBuilder.length() && spannableStringBuilder.charAt(messageEntity.offset + messageEntity.length) == ' ') {
                                messageEntity.length++;
                            }
                            n4c n4cVar2 = new n4c("" + ((TLRPC.TL_messageEntityMentionName) messageEntity).user_id, 3, null);
                            int i3 = messageEntity.offset;
                            spannableStringBuilder.setSpan(n4cVar2, i3, messageEntity.length + i3, 33);
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityCode) {
                            zib zibVar = new zib();
                            zibVar.a |= 4;
                            ajb ajbVar = new ajb(zibVar, 0);
                            int i4 = messageEntity.offset;
                            ho6.f(ajbVar, i4, messageEntity.length + i4, spannableStringBuilder, true);
                        } else if (!(messageEntity instanceof TLRPC.TL_messageEntityPre)) {
                            if (messageEntity instanceof TLRPC.TL_messageEntityBold) {
                                zib zibVar2 = new zib();
                                zibVar2.a |= 1;
                                ajb ajbVar2 = new ajb(zibVar2, 0);
                                int i5 = messageEntity.offset;
                                ho6.f(ajbVar2, i5, messageEntity.length + i5, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityItalic) {
                                zib zibVar3 = new zib();
                                zibVar3.a |= 2;
                                ajb ajbVar3 = new ajb(zibVar3, 0);
                                int i6 = messageEntity.offset;
                                ho6.f(ajbVar3, i6, messageEntity.length + i6, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityStrike) {
                                zib zibVar4 = new zib();
                                zibVar4.a |= 8;
                                ajb ajbVar4 = new ajb(zibVar4, 0);
                                int i7 = messageEntity.offset;
                                ho6.f(ajbVar4, i7, messageEntity.length + i7, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityUnderline) {
                                zib zibVar5 = new zib();
                                zibVar5.a |= 16;
                                ajb ajbVar5 = new ajb(zibVar5, 0);
                                int i8 = messageEntity.offset;
                                ho6.f(ajbVar5, i8, messageEntity.length + i8, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) {
                                m4c m4cVar = new m4c(messageEntity.url, null);
                                int i9 = messageEntity.offset;
                                spannableStringBuilder.setSpan(m4cVar, i9, messageEntity.length + i9, 33);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityFormattedDate) {
                                zib zibVar6 = new zib();
                                zibVar6.a |= 128;
                                int i10 = messageEntity.offset;
                                zibVar6.b = i10;
                                zibVar6.c = i10 + messageEntity.length;
                                zibVar6.d = messageEntity;
                                int i11 = messageEntity.offset;
                                xj4 xj4Var = new xj4(spannableStringBuilder.subSequence(i11, messageEntity.length + i11).toString(), zibVar6, (TLRPC.TL_messageEntityFormattedDate) messageEntity);
                                int i12 = messageEntity.offset;
                                spannableStringBuilder.setSpan(xj4Var, i12, messageEntity.length + i12, 33);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                                zib zibVar7 = new zib();
                                zibVar7.a |= 256;
                                ajb ajbVar6 = new ajb(zibVar7, 0);
                                int i13 = messageEntity.offset;
                                ho6.f(ajbVar6, i13, messageEntity.length + i13, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                                nm nmVar = tL_messageEntityCustomEmoji.document != null ? new nm(tL_messageEntityCustomEmoji.document, fontMetricsInt) : new nm(tL_messageEntityCustomEmoji.document_id, fontMetricsInt);
                                int i14 = messageEntity.offset;
                                spannableStringBuilder.setSpan(nmVar, i14, messageEntity.length + i14, 33);
                            }
                        }
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        if (arrayList != null) {
            TreeSet treeSet = new TreeSet();
            HashMap hashMap = new HashMap();
            for (int i15 = 0; i15 < arrayList.size(); i15++) {
                TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList.get(i15);
                if (messageEntity2.offset + messageEntity2.length <= spannableStringBuilder.length()) {
                    int i16 = messageEntity2.offset;
                    int i17 = messageEntity2.length + i16;
                    if (messageEntity2 instanceof TLRPC.TL_messageEntityBlockquote) {
                        treeSet.add(Integer.valueOf(i16));
                        treeSet.add(Integer.valueOf(i17));
                        hashMap.put(Integer.valueOf(i16), Integer.valueOf((hashMap.containsKey(Integer.valueOf(i16)) ? ((Integer) hashMap.get(Integer.valueOf(i16))).intValue() : 0) | (messageEntity2.collapsed ? 16 : 1)));
                        hashMap.put(Integer.valueOf(i17), Integer.valueOf((hashMap.containsKey(Integer.valueOf(i17)) ? ((Integer) hashMap.get(Integer.valueOf(i17))).intValue() : 0) | 2));
                    }
                }
            }
            Iterator it = treeSet.iterator();
            int i18 = 0;
            int i19 = 0;
            boolean z3 = false;
            while (it.hasNext()) {
                Integer num = (Integer) it.next();
                int intValue = num.intValue();
                int intValue2 = ((Integer) hashMap.get(num)).intValue();
                if (i18 != intValue) {
                    int i20 = intValue - 1;
                    z = z2;
                    int i21 = (i20 < 0 || i20 >= spannableStringBuilder.length() || spannableStringBuilder.charAt(i20) != '\n') ? intValue : intValue - 1;
                    if (i19 > 0) {
                        xy8.e(spannableStringBuilder, i18, i21, z3);
                    }
                    i18 = intValue + 1;
                    if (i18 >= spannableStringBuilder.length() || spannableStringBuilder.charAt(intValue) != '\n') {
                        i18 = intValue;
                    }
                } else {
                    z = z2;
                }
                if ((intValue2 & 2) != 0) {
                    i19--;
                }
                if ((intValue2 & 1) != 0 || (intValue2 & 16) != 0) {
                    i19++;
                    z3 = (intValue2 & 16) != 0 ? z : false;
                }
                z2 = z;
            }
            if (i18 < spannableStringBuilder.length() && i19 > 0) {
                xy8.e(spannableStringBuilder, i18, spannableStringBuilder.length(), z3);
            }
        }
        CharSequence m = xq3.m(new SpannableStringBuilder(spannableStringBuilder), fontMetricsInt, false, null, 0);
        if (arrayList != null) {
            try {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    TLRPC.MessageEntity messageEntity3 = (TLRPC.MessageEntity) arrayList.get(size);
                    if ((messageEntity3 instanceof TLRPC.TL_messageEntityPre) && messageEntity3.offset + messageEntity3.length <= m.length()) {
                        if (!(m instanceof Spannable)) {
                            m = new SpannableStringBuilder(m);
                        }
                        ((SpannableStringBuilder) m).insert(messageEntity3.offset + messageEntity3.length, (CharSequence) "```\n");
                        SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) m;
                        int i22 = messageEntity3.offset;
                        StringBuilder sb = new StringBuilder();
                        sb.append("```");
                        String str = messageEntity3.language;
                        if (str == null) {
                            str = "";
                        }
                        sb.append(str);
                        sb.append("\n");
                        spannableStringBuilder2.insert(i22, (CharSequence) sb.toString());
                    }
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        return m;
    }

    private void setHintGlass(xc5 xc5Var) {
        vr1 vr1Var = this.E3;
        if (vr1Var != null) {
            xc5Var.l(vr1Var.L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSlowModeButtonVisible(boolean z) {
        int i;
        int i2 = z ? 0 : 8;
        wv1 wv1Var = this.G0;
        wv1Var.setVisibility(i2);
        if (z) {
            i = nl.M(wv1Var.b ? 26.0f : 16.0f);
        } else {
            i = 0;
        }
        ou1 ou1Var = this.F0;
        if (ou1Var == null || ou1Var.getPaddingRight() == i) {
            return;
        }
        this.F0.setPadding(0, nl.M(9.0f), i, nl.M(10.0f));
    }

    public final boolean A() {
        cm0 cm0Var = this.m0;
        return cm0Var != null && cm0Var.w;
    }

    public final av1 A0(w07 w07Var, boolean z) {
        av1 av1Var = new av1(w07Var.K1, w07Var.k, true, true);
        if (z) {
            ou1 ou1Var = this.F0;
            CharSequence[] charSequenceArr = {ou1Var == null ? "" : ou1Var.getTextToUse()};
            ArrayList Y = ho6.d0(this.R).Y(charSequenceArr, true, true);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceArr[0].toString());
            w07.b(spannableStringBuilder, Y, true, true, false, true, 0);
            av1Var.z = w07.C5(xq3.m(spannableStringBuilder, gkb.o2.getFontMetricsInt(), false, null, 0), Y, gkb.o2.getFontMetricsInt(), false);
        }
        return av1Var;
    }

    public final void A1() {
        b39 b39Var = this.i1;
        if (b39Var != null) {
            b39Var.setPlaying(false);
        }
        if (this.T3 != null) {
            this.O3.o(2, true, 0, this.P ? Integer.MAX_VALUE : 0, this.n7, 0L);
            this.n7 = 0L;
            this.K0.setEffect(0L);
        } else {
            w07 w07Var = MediaController.z().v0;
            if (w07Var != null && w07Var == this.S3) {
                MediaController.z().m(true, true, false, false);
            }
        }
        if (this.R3 != null) {
            if (cy0.a) {
                ug9.r(this.R3, new StringBuilder("delete file "));
            }
            new File(this.R3).delete();
        }
        MediaController.z().j(true);
        ho6 d0 = ho6.d0(this.R);
        long j = this.F3;
        vr1 vr1Var = this.E3;
        d0.E1(j, (vr1Var == null || !vr1Var.x4) ? 0L : vr1Var.c(), null);
        MediaController.z().F0(0, 0, false, false);
        this.X1 = 0L;
        O0(false);
        Q(true);
    }

    public final void A2(TLRPC.Chat chat, TLRPC.UserFull userFull) {
        hv1 hv1Var;
        this.B0 = false;
        boolean z = true;
        this.b = true;
        this.A0 = true;
        this.y0 = true;
        this.z0 = true;
        if (chat != null) {
            this.b1 = (ha2.v(chat) || (ha2.s(chat) && this.T2)) ? false : true;
            this.b = ha2.t(chat);
            boolean q = ha2.q(chat);
            this.A0 = q;
            boolean z2 = (this.b || q) ? false : true;
            this.B0 = z2;
            this.n = z2 ? 0.5f : 1.0f;
            v2();
            if (!this.B0 && (hv1Var = this.V0) != null) {
                hv1Var.J(-this.F3, !this.A0, !this.b);
            }
            this.y0 = ha2.s(chat);
            this.z0 = ha2.v(chat);
        } else if (userFull != null) {
            this.b1 = userFull.voice_messages_forbidden;
            this.L = userFull;
        }
        if (chat != null || userFull != null) {
            this.n1 = this.b1;
            this.k1 = chat != null ? !ha2.v(chat) : userFull.voice_messages_forbidden;
            this.o1 = chat != null && ha2.s(chat) && this.T2;
        }
        boolean z3 = this.k1 && this.A0 && !this.S7 && hde.a(getContext());
        this.l1 = z3;
        this.b1 = this.n1 && !z3;
        m0();
        if (this.k1 && !this.m1) {
            this.m1 = true;
            DictationAsr.j(this.q1);
            if (!ej3.h()) {
                ej3.k();
            }
        }
        float f = this.b1 ? 0.5f : 1.0f;
        a aVar = this.a1;
        aVar.setAlpha(f);
        aVar.invalidate();
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.b1 ? I0(gkb.Ll) : -1, PorterDuff.Mode.SRC_IN);
        vt1 vt1Var = this.c1;
        vt1Var.setColorFilter(porterDuffColorFilter);
        vt1Var.invalidate();
        w2(false);
        boolean z4 = this.d1;
        if (!this.y0 && z4) {
            z4 = false;
        }
        if (this.l1 && this.o1) {
            z4 = d97.e1().getBoolean("currentModeVideo", false);
        }
        if (this.z0 || z4 || this.l1) {
            z = z4;
        } else if (!this.T2) {
            z = false;
        }
        if (this.l1 && !this.o1) {
            z = false;
        }
        W1(z, false);
        uv1 uv1Var = this.a2;
        if (uv1Var != null) {
            uv1Var.d(k0());
        }
        vt1Var.invalidate();
    }

    public final boolean B() {
        nv1 C = C();
        return (TextUtils.equals(C.a, this.R2.a) && ho6.M(this.R2.b, C.b)) ? false : true;
    }

    public final void B0() {
        if (this.y6 != null || this.F0 == null) {
            return;
        }
        gj3 gj3Var = new gj3(this.F0);
        this.y6 = gj3Var;
        gj3Var.C = true;
        gj3Var.D = true;
        gj3Var.F = 0.0f;
        gj3Var.E = nl.M(5.0f);
        j72 F0 = F0();
        if (F0 != null) {
            if (this.K6 == null) {
                this.K6 = new ui3();
            }
            if (F0.n == null) {
                F0.n = new w01((Object) this, (Object) F0, (byte) 19);
            }
        }
        int max = Math.max(this.F0.getWidth(), nl.q.x);
        gj3 gj3Var2 = this.y6;
        int M = nl.M(160.0f);
        gj3Var2.getClass();
        ura uraVar = gj3Var2.c;
        if (max <= 0 || M <= 0) {
            return;
        }
        int M2 = (nl.M(4.0f) + max) * M;
        int[] iArr = gj3Var2.G;
        if (iArr == null || iArr.length < M2) {
            try {
                gj3Var2.G = new int[M2];
            } catch (Throwable unused) {
            }
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(nl.M(24.0f), nl.M(12.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.drawColor(-16777216);
            int i = gj3Var2.w;
            int i2 = gj3Var2.x;
            gj3Var2.w = 0;
            gj3Var2.x = createBitmap.getHeight();
            int f = gj3Var2.f(64, createBitmap, true);
            for (int i3 = 0; i3 < f; i3++) {
                float[] fArr = gj3Var2.i;
                int i4 = i3 * 3;
                uraVar.h(fArr[i4], fArr[i4 + 1], 1.0f, -1.0f, 0.05f, 0.0f);
            }
            uraVar.b(canvas, 1.0f);
            uraVar.a();
            gj3Var2.k = 0;
            gj3Var2.w = i;
            gj3Var2.x = i2;
            createBitmap.recycle();
        } catch (Throwable unused2) {
        }
    }

    public final void B1(TL_iv.RichMessage richMessage) {
        vr1 vr1Var = this.E3;
        if (vr1Var != null) {
            ho6.d0(this.R).U1(vr1Var.a(), vr1Var.N5(vr1Var.F5), "", null, null, null, null, 0L, false, false, richMessage);
        }
        setRichDraftPreview(richMessage);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x12c5  */
    /* JADX WARN: Type inference failed for: r0v24, types: [pw1] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r38v3 */
    /* JADX WARN: Type inference failed for: r38v4 */
    /* JADX WARN: Type inference failed for: r38v6 */
    /* JADX WARN: Type inference failed for: r38v7 */
    /* JADX WARN: Type inference failed for: r38v8 */
    /* JADX WARN: Type inference failed for: r41v0, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r4v100, types: [pw1] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r9v58 */
    /* JADX WARN: Type inference failed for: r9v59, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v61 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void B2(int r41, boolean r42) {
        /*
            Method dump skipped, instructions count: 4840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.B2(int, boolean):void");
    }

    public final nv1 C() {
        ou1 ou1Var = this.F0;
        CharSequence[] charSequenceArr = {nl.o1(ou1Var == null ? "" : ou1Var.getTextToUse())};
        ArrayList Y = ho6.d0(this.R).Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        int size = Y.size();
        for (int i = 0; i < size; i++) {
            TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) Y.get(i);
            if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                messageEntity.length = charSequence.length() - messageEntity.offset;
            }
        }
        nv1 nv1Var = new nv1();
        nv1Var.a = charSequence.toString();
        nv1Var.b = Y;
        return nv1Var;
    }

    public final qi3 C0() {
        qi3 qi3Var = this.j1;
        if (qi3Var != null) {
            return qi3Var;
        }
        qi3 qi3Var2 = new qi3(getContext(), new d(this));
        this.j1 = qi3Var2;
        return qi3Var2;
    }

    public final void C1(SpannableStringBuilder spannableStringBuilder, boolean z, int i, int i2) {
        if (this.F0 == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        xq3.m(spannableStringBuilder2, this.F0.getPaint().getFontMetricsInt(), false, null, 0);
        nm[] nmVarArr = (nm[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), nm.class);
        if (nmVarArr != null) {
            for (nm nmVar : nmVarArr) {
                nmVar.applyFontMetrics(this.F0.getPaint().getFontMetricsInt(), cm.f());
            }
        }
        xy8.c(spannableStringBuilder2);
        U();
        setFieldText(spannableStringBuilder2);
        E1(z, i, i2, 0L, true);
    }

    public final void C2() {
        int I0 = I0(gkb.ag);
        int I02 = I0(gkb.Je);
        int I03 = I0(gkb.Vf);
        kz8 kz8Var = this.h1;
        if (kz8Var != null) {
            kz8Var.h(I0, "Cup Red");
            this.h1.h(I0, "Box Red");
            this.h1.h(I03, "Cup Grey");
            this.h1.h(I03, "Box Grey");
            this.h1.h(I03, "Box_Grey 2");
            this.h1.h(I03, "Line 1");
            this.h1.h(I03, "Line 2");
            this.h1.h(I03, "Line 3");
            this.h1.h(I02, "Line 1 Dup");
            this.h1.h(I02, "Line 2 Dup");
            this.h1.h(I02, "Line 3 Dup");
        }
    }

    public final float D(boolean z) {
        float f;
        float f2;
        jj0 jj0Var = this.K7;
        t34 t34Var = this.J7;
        if (z) {
            f = t34Var.h ? t34Var.g : t34Var.f;
            f2 = jj0Var.f ? 1.0f : 0.0f;
        } else {
            f = t34Var.f;
            f2 = jj0Var.e;
        }
        return ((this.v2 != null ? r2.getMeasuredHeight() : 0) * f2) + f;
    }

    public final zjc D0() {
        zjc zjcVar = this.r1;
        if (zjcVar != null) {
            return zjcVar;
        }
        zjc zjcVar2 = new zjc(getContext(), new c(this));
        this.r1 = zjcVar2;
        return zjcVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        if (r7 == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean D1() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.D1():boolean");
    }

    public final void D2() {
        zg9 zg9Var = this.r2;
        if (zg9Var != null) {
            boolean z = this.s2;
            boolean z2 = this.t2 != null && this.O2 == null;
            this.s2 = z2;
            xt1 xt1Var = this.K0;
            ImageView imageView = this.S0;
            pt1 pt1Var = this.R0;
            if (z2) {
                zg9Var.setResourcesProvider(this.K4);
                this.r2.set(this.t2);
                this.r2.setVisibility(0);
                ou1 ou1Var = this.F0;
                if (ou1Var != null) {
                    ou1Var.setVisibility(8);
                }
                pt1Var.setVisibility(8);
                imageView.setVisibility(0);
                xt1Var.setLocked(!e7c.h(this.R).p());
            } else {
                zg9Var.setVisibility(8);
                ou1 ou1Var2 = this.F0;
                if (ou1Var2 != null) {
                    ou1Var2.setVisibility(0);
                }
                pt1Var.setVisibility(0);
                imageView.setVisibility(8);
                xt1Var.setLocked(false);
            }
            u2();
            if (z != this.s2) {
                Q(true);
            }
        }
    }

    public final boolean E() {
        ou1 ou1Var;
        Editable text;
        vr1 vr1Var = this.E3;
        if (vr1Var == null || vr1Var.z() || this.k6) {
            return false;
        }
        qi3 qi3Var = this.j1;
        if (qi3Var == null || !qi3Var.q()) {
            return this.s2 ? this.t2 != null : (this.Q3 != null || (ou1Var = this.F0) == null || (text = ou1Var.getText()) == null || TextUtils.isEmpty(text.toString().trim())) ? false : true;
        }
        return false;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v37 org.telegram.ui.Components.ChatActivityEnterView, still in use, count: 2, list:
          (r11v37 org.telegram.ui.Components.ChatActivityEnterView) from 0x00ee: INVOKE 
          (r11v37 org.telegram.ui.Components.ChatActivityEnterView)
          (wrap:ps1:0x00ea: CONSTRUCTOR 
          (r37v0 'this' org.telegram.ui.Components.ChatActivityEnterView A[IMMUTABLE_TYPE, THIS])
          (r38v0 boolean)
          (r39v0 int)
          (r40v0 int)
          (r41v0 long)
         A[MD:(org.telegram.ui.Components.ChatActivityEnterView, boolean, int, int, long):void (m), WRAPPED] (LINE:235) call: ps1.<init>(org.telegram.ui.Components.ChatActivityEnterView, boolean, int, int, long):void type: CONSTRUCTOR)
         VIRTUAL call: org.telegram.ui.Components.ChatActivityEnterView.f2(java.lang.Runnable):boolean A[MD:(java.lang.Runnable):boolean (m), WRAPPED] (LINE:239)
          (r11v37 org.telegram.ui.Components.ChatActivityEnterView) from 0x00f7: PHI (r11v1 org.telegram.ui.Components.ChatActivityEnterView) = (r11v0 org.telegram.ui.Components.ChatActivityEnterView), (r11v37 org.telegram.ui.Components.ChatActivityEnterView) binds: [B:343:0x00f6, B:60:0x00f2] A[DONT_GENERATE, DONT_INLINE]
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
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0653 A[LOOP:1: B:202:0x0404->B:263:0x0653, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0606 A[EDGE_INSN: B:264:0x0606->B:265:0x0606 BREAK  A[LOOP:1: B:202:0x0404->B:263:0x0653], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x054d  */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [org.telegram.tgnet.TLRPC$WebPage, w07] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean E1(final boolean r38, final int r39, final int r40, long r41, boolean r43) {
        /*
            Method dump skipped, instructions count: 1666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.E1(boolean, int, int, long, boolean):boolean");
    }

    public final void E2(boolean z) {
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean y = ib3.y(this.F3);
        ImageView imageView = this.x2;
        if (y) {
            TLRPC.Chat M0 = d97.s1(this.S.a).M0(Long.valueOf(-this.F3));
            this.V2 = d97.s1(this.R).Z3.getBoolean("silent_" + this.F3, false);
            z2 = ha2.T(M0) && (M0.creator || ((tL_chatAdminRights = M0.admin_rights) != null && tL_chatAdminRights.post_messages)) && !M0.megagroup;
            this.W2 = z2;
            if (imageView != null) {
                vz2 vz2Var = this.f0;
                if (vz2Var == null) {
                    vz2Var = new vz2(getContext(), R.drawable.input_notify_on, gkb.Ll);
                    this.f0 = vz2Var;
                }
                vz2Var.a(this.V2, false);
                imageView.setImageDrawable(this.f0);
            } else {
                z2 = false;
            }
            ukb ukbVar = this.e2;
            if (ukbVar != null) {
                x2(ukbVar.getVisibility() == 0 ? 1 : 0);
            }
        } else {
            z2 = false;
        }
        boolean z3 = (this.O3 == null || c() || !this.O3.L()) ? false : true;
        boolean z4 = (!z3 || this.A2 || this.u3) ? false : true;
        if (z4) {
            h0();
        }
        yt1 yt1Var = this.y2;
        if (yt1Var != null) {
            if ((yt1Var.getTag() != null && z4) || (this.y2.getTag() == null && !z4)) {
                if (imageView != null) {
                    int i = (z3 || !z2 || this.y2.getVisibility() == 0) ? 8 : 0;
                    if (i != imageView.getVisibility()) {
                        imageView.setVisibility(i);
                        return;
                    }
                    return;
                }
                return;
            }
            this.y2.setTag(z4 ? 1 : null);
        } else if (imageView != null) {
            int i2 = (z3 || !z2) ? 8 : 0;
            if (i2 != imageView.getVisibility()) {
                imageView.setVisibility(i2);
            }
        }
        AnimatorSet animatorSet = this.B2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.B2 = null;
        }
        if (z && !z2) {
            yt1 yt1Var2 = this.y2;
            if (yt1Var2 != null) {
                if (z4) {
                    yt1Var2.setVisibility(0);
                }
                this.y2.setPivotX(nl.M(24.0f));
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.B2 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this.y2, (Property<yt1, Float>) View.ALPHA, z4 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.y2, (Property<yt1, Float>) View.SCALE_X, z4 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(this.y2, (Property<yt1, Float>) View.SCALE_Y, z4 ? 1.0f : 0.1f));
                this.B2.setDuration(180L);
                this.B2.addListener(new kt1(this, z4, (byte) 4));
                this.B2.start();
                return;
            }
            return;
        }
        yt1 yt1Var3 = this.y2;
        if (yt1Var3 == null) {
            if (imageView != null) {
                imageView.setVisibility(z2 ? 0 : 8);
                return;
            }
            return;
        }
        yt1Var3.setVisibility(z4 ? 0 : 8);
        this.y2.setAlpha(z4 ? 1.0f : 0.0f);
        this.y2.setScaleX(z4 ? 1.0f : 0.1f);
        this.y2.setScaleY(z4 ? 1.0f : 0.1f);
        if (imageView != null) {
            imageView.setVisibility((!z2 || this.y2.getVisibility() == 0) ? 8 : 0);
        }
        this.y2.setTranslationX(0.0f);
    }

    public final void F() {
        z5 z5Var = this.e1;
        if (z5Var != null) {
            z5Var.setVisibility(8);
        }
        RecordCircle recordCircle = this.C2;
        if (recordCircle != null) {
            recordCircle.setVisibility(8);
        }
        this.i3 = null;
        this.Y5 = false;
        X0();
        if (this.e2 != null) {
            this.y = 0.0f;
            q2();
        }
        SlideTextView slideTextView = this.Z1;
        if (slideTextView != null) {
            slideTextView.setCancelToProgress(0.0f);
        }
        this.O3.a();
        F2(true);
    }

    public final j72 F0() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof j72) {
                return (j72) parent;
            }
        }
        return null;
    }

    public final void F1(boolean z, boolean z2, boolean z3) {
        if ((this.y3 != z || this.z3 != z2) && this.V0 != null) {
            if (this.X0 && !z3) {
                this.v4 = true;
                M0(false);
            } else if (z3) {
                o1();
            }
        }
        this.x3 = true;
        this.y3 = z;
        this.z3 = z2;
        hv1 hv1Var = this.V0;
        if (hv1Var != null) {
            hv1Var.H(true, z, z2, true);
        }
        N1(false, !this.Y2);
    }

    public void F2(boolean z) {
        G2(false, z);
    }

    public final void G() {
        if (this.T2 && this.d1) {
            this.O3.o(5, true, 0, this.P ? Integer.MAX_VALUE : 0, this.n7, 0L);
            this.n7 = 0L;
            this.K0.setEffect(0L);
        } else {
            this.O3.a0(0);
            MediaController.z().F0(0, 0, false, false);
        }
        this.u3 = false;
        B2(2, true);
    }

    public final long G0() {
        if (this.F1 <= 0) {
            return 250L;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.F1;
        if (uptimeMillis < j) {
            return Math.max(16L, j - SystemClock.uptimeMillis());
        }
        return 250L;
    }

    public final void G1() {
        xc5 xc5Var = this.M;
        if (xc5Var == null) {
            return;
        }
        xc5Var.u(xq3.o(nl.U2(s76.a0(null, null, 2131743292, r7c.k(this.E3.i(), true))), this.M.getTextPaint().getFontMetricsInt(), 20, new is1(this, (byte) 10)));
        xc5 xc5Var2 = this.M;
        xc5Var2.h = xc5.a(xc5Var2.getText(), this.M.getTextPaint());
    }

    public final void G2(boolean z, boolean z2) {
        TLRPC.Chat chat;
        TLRPC.Peer peer;
        float f;
        float f2;
        float f3;
        ou1 ou1Var;
        t5a t5aVar;
        t5a t5aVar2;
        AnimatorSet animatorSet;
        nt1 nt1Var;
        if (this.O3 != null) {
            c0();
            if (this.S7) {
                peer = this.O3.j();
                chat = null;
            } else {
                TLRPC.Chat M0 = d97.s1(this.R).M0(Long.valueOf(-this.F3));
                TLRPC.ChatFull N0 = d97.s1(this.R).N0(-this.F3);
                TLRPC.Peer peer2 = N0 != null ? N0.default_send_as : null;
                chat = M0;
                peer = peer2;
            }
            if (peer == null && this.O3.v() != null && !this.O3.v().peers.isEmpty()) {
                peer = this.O3.v().peers.get(0).peer;
            }
            vr1 vr1Var = this.E3;
            boolean z3 = (z || peer == null || (this.O3.v() != null && this.O3.v().peers.size() <= 1) || S0() || W0() || (((animatorSet = this.i3) != null && animatorSet.isRunning() && !this.Y5) || (((nt1Var = this.f1) != null && nt1Var.getVisibility() == 0) || ((!this.S7 && ((ha2.V(chat) && !ha2.k(chat)) || ha2.p0(chat))) || (vr1Var != null && vr1Var.g4 == 9))))) ? false : true;
            if (z3) {
                i0();
            }
            if (peer != null) {
                long j = peer.channel_id;
                int i = this.R;
                if (j != 0) {
                    TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(peer.channel_id));
                    if (M02 != null && (t5aVar2 = this.q0) != null) {
                        t5aVar2.setAvatar(M02);
                        this.q0.setContentDescription(s76.a0(null, null, 2131754771, M02.title));
                    }
                } else {
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(peer.user_id));
                    if (X1 != null && (t5aVar = this.q0) != null) {
                        t5aVar.setAvatar(X1);
                        this.q0.setContentDescription(s76.a0(null, null, 2131754771, vs2.m(0, X1.first_name, X1.last_name)));
                    }
                }
            }
            t5a t5aVar3 = this.q0;
            boolean z4 = t5aVar3 != null && t5aVar3.getVisibility() == 0;
            int M = nl.M(2.0f);
            float f4 = 1.0f;
            if (z3) {
                f = 0.0f;
            } else {
                f = 1.0f;
                f4 = 0.0f;
            }
            t5a t5aVar4 = this.q0;
            if (t5aVar4 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) t5aVar4.getLayoutParams();
                t5a t5aVar5 = this.q0;
                if (z3) {
                    f3 = ((-t5aVar5.getLayoutParams().width) - marginLayoutParams.leftMargin) - M;
                    f2 = 0.0f;
                } else {
                    f2 = ((-t5aVar5.getLayoutParams().width) - marginLayoutParams.leftMargin) - M;
                    f3 = 0.0f;
                }
            } else {
                f2 = 0.0f;
                f3 = 0.0f;
            }
            if (z4 != z3) {
                t5a t5aVar6 = this.q0;
                ValueAnimator valueAnimator = t5aVar6 == null ? null : (ValueAnimator) t5aVar6.getTag();
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.q0.setTag(null);
                }
                pt1 pt1Var = this.R0;
                if (!z3 && this.q0 != null && k0() && this.u3 && (ou1Var = this.F0) != null && z2) {
                    float translationX = this.F0.getTranslationX() + ou1Var.getLeft();
                    float translationX2 = pt1Var.getTranslationX() + pt1Var.getLeft();
                    this.q0.setVisibility(8);
                    this.q0.setTranslationX(0.0f);
                    this.q0.setAlpha(0.0f);
                    ou1 ou1Var2 = this.F0;
                    ou1Var2.getViewTreeObserver().addOnPreDrawListener(new cv1(this, ou1Var2, translationX, translationX2));
                    return;
                }
                if ((this.S7 || (vr1Var != null && vr1Var.a7() == 0 && vr1Var.g6)) && z2) {
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                    t5a t5aVar7 = this.q0;
                    if (t5aVar7 != null) {
                        t5aVar7.setTranslationX(f3);
                    }
                    this.H = f3;
                    z2();
                    float f5 = f2;
                    float f6 = f4;
                    float f7 = f3;
                    duration.addUpdateListener(new gm(this, f7, f5, f, f6, (byte) 2));
                    duration.addListener(new dv1(this, z3, f, f7, f6, f5));
                    duration.start();
                    t5a t5aVar8 = this.q0;
                    if (t5aVar8 != null) {
                        t5aVar8.setTag(duration);
                        return;
                    }
                    return;
                }
                float f8 = f4;
                boolean z5 = z3;
                float f9 = f2;
                if (z5) {
                    i0();
                }
                t5a t5aVar9 = this.q0;
                if (t5aVar9 != null) {
                    t5aVar9.setVisibility(z5 ? 0 : 8);
                    this.q0.setTranslationX(f9);
                }
                float f10 = z5 ? f9 : 0.0f;
                pt1Var.setTranslationX(f10);
                this.H = f10;
                z2();
                t5a t5aVar10 = this.q0;
                if (t5aVar10 != null) {
                    t5aVar10.setAlpha(f8);
                    this.q0.setTag(null);
                }
            }
        }
    }

    public final void H() {
        rt1 rt1Var;
        vr1 vr1Var;
        if (this.M != null || (rt1Var = this.z2) == null || rt1Var.getRight() == 0 || (vr1Var = this.E3) == null || !wg0.d(vr1Var.t8)) {
            return;
        }
        if (d97.s1(this.R).a4.getBoolean(Calendar.getInstance().get(1) + "bdayhint_" + vr1Var.a(), true)) {
            d97.s1(this.R).a4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + vr1Var.a(), false).apply();
            xc5 xc5Var = new xc5(getContext(), 3);
            this.M = xc5Var;
            xc5Var.r(13.0f);
            setHintGlass(this.M);
            this.M.q(true);
            G1();
            this.M.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
            this.M.p(1.0f, -((getWidth() - nl.M(12.0f)) - ((this.z2.getMeasuredWidth() / 2.0f) + (this.z2.getX() + (this.e2.getX() + this.n2.getX())))));
            addView(this.M, ame.d(-1, 200.0f, 48, 0.0f, -192.0f, 0.0f, 0.0f));
            xc5 xc5Var2 = this.M;
            xc5Var2.r0 = new bt1(this, (byte) 24);
            xc5Var2.d = 8000L;
            xc5Var2.w();
        }
    }

    public final boolean H0(float[] fArr) {
        xt1 xt1Var = this.K0;
        if (xt1Var != null && xt1Var.p0) {
            int[] iArr = new int[2];
            xt1Var.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - Math.round(xt1Var.getTranslationX());
            iArr[1] = iArr[1] - Math.round(xt1Var.getTranslationY());
            View rootView = xt1Var.getRootView();
            if (rootView == null || rootView.getWidth() <= 0 || ((iArr[0] + xt1Var.k0) - xt1Var.m0 <= rootView.getWidth() && iArr[0] + xt1Var.k0 + xt1Var.m0 >= 0.0f)) {
                fArr[0] = iArr[0] + xt1Var.k0;
                fArr[1] = iArr[1] + xt1Var.l0;
                fArr[2] = xt1Var.m0;
                fArr[3] = r4 + xt1Var.n0;
                fArr[4] = r0 + xt1Var.o0;
                return true;
            }
        }
        return false;
    }

    public final void H1(zd6 zd6Var, boolean z) {
        this.z7 = zd6Var;
        if (zd6Var.m() == 1 && ((TL_bots.BotInfo) zd6Var.n(0)).user_id == this.F3) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) zd6Var.n(0);
            TL_bots.BotMenuButton botMenuButton = botInfo.menu_button;
            if (botMenuButton instanceof TL_bots.TL_botMenuButton) {
                TL_bots.TL_botMenuButton tL_botMenuButton = (TL_bots.TL_botMenuButton) botMenuButton;
                this.j0 = tL_botMenuButton.text;
                this.k0 = tL_botMenuButton.url;
                this.T7 = 3;
            } else if (botInfo.commands.isEmpty()) {
                this.T7 = 1;
            } else {
                this.T7 = 2;
            }
        } else {
            this.T7 = 1;
        }
        bm0 bm0Var = this.o0;
        if (bm0Var != null) {
            bm0Var.E(zd6Var);
        }
        r2(z);
        M(z);
    }

    public final void H2() {
        int b;
        long starsPrice = getStarsPrice();
        if (starsPrice > 0) {
            starsPrice *= getMessagesCount();
        }
        if (this.l5 != starsPrice) {
            View sendButtonInternal = getSendButtonInternal();
            this.l5 = starsPrice;
            View sendButtonInternal2 = getSendButtonInternal();
            if (sendButtonInternal != sendButtonInternal2) {
                sendButtonInternal2.setVisibility(sendButtonInternal.getVisibility());
                sendButtonInternal2.setAlpha(sendButtonInternal.getAlpha());
                sendButtonInternal2.setScaleX(sendButtonInternal.getScaleX());
                sendButtonInternal2.setScaleY(sendButtonInternal.getScaleY());
                sendButtonInternal.setVisibility(8);
            }
            this.K0.i(1, starsPrice, true);
            x2(this.k7);
        }
        if (this.S7) {
            Y();
            boolean v = v();
            int i = this.R;
            if (v) {
                int[] iArr = d97.s1(i).W3;
                b = (iArr == null || iArr.length <= 2) ? 400 : iArr[2];
            } else {
                b = qc5.b(i, (int) starsPrice, 1);
            }
            if (this.d0 != b) {
                this.d0 = b;
                if (b > 0) {
                    int i2 = b - this.e0;
                    if (i2 <= (this.S7 ? 5 : 100)) {
                        if (i2 < -9999) {
                            i2 = -9999;
                        }
                        Y();
                        NumberTextView numberTextView = this.c0;
                        numberTextView.a(i2, numberTextView.getVisibility() == 0);
                        if (this.c0.getVisibility() != 0) {
                            this.c0.setVisibility(0);
                            this.c0.setAlpha(0.0f);
                            this.c0.setScaleX(0.5f);
                            this.c0.setScaleY(0.5f);
                        }
                        this.c0.animate().setListener(null).cancel();
                        this.c0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                        this.c0.setTextColor(I0(i2 < 0 ? gkb.p7 : gkb.y6));
                        return;
                    }
                }
                NumberTextView numberTextView2 = this.c0;
                if (numberTextView2 != null) {
                    numberTextView2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new lt1(this, (byte) 3));
                }
            }
        }
    }

    public final void I() {
        ou1 ou1Var = this.F0;
        boolean z = ((ou1Var != null && !TextUtils.isEmpty(ou1Var.getText())) || this.o3 || this.Z3 || T0()) ? false : true;
        if (z) {
            X();
        }
        cm0 cm0Var = this.m0;
        if (cm0Var != null) {
            boolean z2 = cm0Var.f;
            if (z2 != z) {
                cm0Var.f = z;
                cm0Var.requestLayout();
                cm0Var.invalidate();
            }
            if (z2 != this.m0.f) {
                pt1 pt1Var = this.R0;
                Float valueOf = Float.valueOf(pt1Var.getX());
                HashMap hashMap = this.C0;
                hashMap.put(pt1Var, valueOf);
                ou1 ou1Var2 = this.F0;
                if (ou1Var2 != null) {
                    hashMap.put(ou1Var2, Float.valueOf(ou1Var2.getX()));
                }
            }
        }
    }

    public final int I0(int i) {
        if (i == gkb.Uf) {
            i = gkb.Pe;
        }
        ckb ckbVar = this.K4;
        return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
    }

    public final void I1(int i, boolean z, boolean z2) {
        this.d3 = i;
        if (this.e3 == z) {
            return;
        }
        this.e3 = z;
        r2(z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (((java.lang.Integer) defpackage.h5a.B(r9.R).f.g(r9.F3, 0)).intValue() > 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I2() {
        /*
            r9 = this;
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r2 = r9.R
            org.telegram.tgnet.ConnectionsManager r2 = org.telegram.tgnet.ConnectionsManager.getInstance(r2)
            int r2 = r2.getCurrentTime()
            is1 r3 = r9.I0
            defpackage.nl.r(r3)
            r3 = 0
            r9.I0 = r3
            org.telegram.tgnet.TLRPC$ChatFull r3 = r9.S2
            r4 = 2147483646(0x7ffffffe, float:NaN)
            r5 = 1
            if (r3 == 0) goto L86
            int r6 = r3.slowmode_seconds
            if (r6 == 0) goto L86
            int r3 = r3.slowmode_next_send_date
            if (r3 > r2) goto L86
            int r3 = r9.R
            h5a r3 = defpackage.h5a.B(r3)
            long r6 = r9.F3
            zd6 r3 = r3.h
            java.lang.Object r3 = r3.g(r6, r1)
            java.lang.Integer r3 = (java.lang.Integer) r3
            int r3 = r3.intValue()
            if (r3 <= 0) goto L3f
            r3 = r5
            goto L40
        L3f:
            r3 = r0
        L40:
            if (r3 != 0) goto L58
            int r6 = r9.R
            h5a r6 = defpackage.h5a.B(r6)
            long r7 = r9.F3
            zd6 r6 = r6.f
            java.lang.Object r1 = r6.g(r7, r1)
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r1 = r1.intValue()
            if (r1 <= 0) goto L86
        L58:
            i5 r1 = r9.S
            int r1 = r1.a
            d97 r1 = defpackage.d97.s1(r1)
            org.telegram.tgnet.TLRPC$ChatFull r2 = r9.S2
            long r6 = r2.id
            java.lang.Long r2 = java.lang.Long.valueOf(r6)
            org.telegram.tgnet.TLRPC$Chat r1 = r1.M0(r2)
            boolean r1 = defpackage.ha2.N(r1)
            if (r1 != 0) goto L9d
            org.telegram.tgnet.TLRPC$ChatFull r1 = r9.S2
            boolean r1 = defpackage.ha2.i0(r1)
            if (r1 != 0) goto L9d
            org.telegram.tgnet.TLRPC$ChatFull r1 = r9.S2
            int r1 = r1.slowmode_seconds
            if (r3 == 0) goto L83
            r4 = 2147483647(0x7fffffff, float:NaN)
        L83:
            r9.H0 = r4
            goto La0
        L86:
            int r1 = r9.H0
            if (r1 < r4) goto L9f
            org.telegram.tgnet.TLRPC$ChatFull r1 = r9.S2
            if (r1 == 0) goto L9d
            i5 r1 = r9.S
            int r1 = r1.a
            d97 r1 = defpackage.d97.s1(r1)
            org.telegram.tgnet.TLRPC$ChatFull r2 = r9.S2
            long r2 = r2.id
            r1.e3(r0, r2, r5)
        L9d:
            r1 = r0
            goto La0
        L9f:
            int r1 = r1 - r2
        La0:
            int r2 = r9.H0
            if (r2 == 0) goto Ld8
            if (r1 <= 0) goto Ld8
            int r1 = java.lang.Math.max(r5, r1)
            java.lang.String r1 = defpackage.nl.i0(r1, r0)
            wv1 r2 = r9.G0
            android.view.View r3 = r2.c
            oia r3 = (defpackage.oia) r3
            r3.l(r1, r0)
            r2.invalidate()
            sv1 r1 = r9.O3
            if (r1 == 0) goto Lc9
            android.view.View r3 = r2.c
            oia r3 = (defpackage.oia) r3
            java.lang.CharSequence r3 = r3.getText()
            r1.E0(r2, r3, r0)
        Lc9:
            is1 r0 = new is1
            r1 = 29
            r0.<init>(r9, r1)
            r9.I0 = r0
            r1 = 100
            defpackage.nl.f3(r0, r1)
            goto Lda
        Ld8:
            r9.H0 = r0
        Lda:
            boolean r0 = r9.c()
            if (r0 != 0) goto Le3
            r9.Q(r5)
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.I2():void");
    }

    public final void J() {
        vr1 vr1Var = this.E3;
        if (vr1Var == null) {
            return;
        }
        A2(vr1Var.e, vr1Var.t8);
    }

    public final boolean J0() {
        return this.T7 == 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r7.getInt("answered_" + getTopicKeyString(), 0) != r5.f1()) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ba, code lost:
    
        if (r7.getInt("closed_botkeyboard_" + getTopicKeyString(), 0) == r5.f1()) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J1(defpackage.w07 r5, boolean r6, boolean r7) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.J1(w07, boolean, boolean):void");
    }

    public final void J2() {
        xt1 xt1Var = this.K0;
        if (xt1Var == null) {
            return;
        }
        boolean z = this.J1 && this.T1 && !this.u3 && !u1();
        is1 is1Var = this.b6;
        nl.r(is1Var);
        if (z) {
            nl.f3(is1Var, 250L);
        } else {
            xt1Var.setIconDimmed(false);
        }
    }

    public final void K() {
        ckb ckbVar;
        BlendMode blendMode;
        int i = Build.VERSION.SDK_INT;
        rt1 rt1Var = this.g2;
        pt1 pt1Var = this.R0;
        boolean z = false;
        if (i < 29 || ((ckbVar = this.K4) == null ? !gkb.I.o() : !ckbVar.b())) {
            if (this.q7) {
                this.q7 = false;
                S1(pt1Var, false, null);
                S1(rt1Var, false, null);
                S1(this.F0, false, null);
                return;
            }
            return;
        }
        if (this.o7 == null) {
            this.o7 = new Paint();
        }
        Paint paint = this.p7;
        if (paint == null) {
            paint = new Paint();
            this.p7 = paint;
        }
        Paint[] paintArr = {this.o7, paint};
        for (int i2 = 0; i2 < 2; i2++) {
            Paint paint2 = paintArr[i2];
            blendMode = BlendMode.PLUS;
            paint2.setBlendMode(blendMode);
            paint2.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        this.o7.setAlpha(zk7.H2);
        this.o7.setColorFilter(new PorterDuffColorFilter(fk2.f(0.2f, -1, I0(gkb.Pe) | (-16777216)), PorterDuff.Mode.SRC_IN));
        this.p7.setAlpha(zk7.S1);
        this.q7 = true;
        S1(pt1Var, true, this.o7);
        S1(rt1Var, true, this.o7);
        ou1 ou1Var = this.F0;
        if (ou1Var != null && ou1Var.length() == 0) {
            z = true;
        }
        S1(ou1Var, z, this.p7);
    }

    public final boolean K0() {
        ou1 ou1Var = this.F0;
        return ou1Var != null && ou1Var.length() > 0;
    }

    public final void K1(w07 w07Var, String str, boolean z, boolean z2) {
        ou1 ou1Var;
        f5a b;
        String str2;
        if (str == null || getVisibility() != 0 || (ou1Var = this.F0) == null) {
            return;
        }
        r16 = null;
        TLRPC.User user = null;
        if (!z) {
            if (this.H0 > 0 && !c()) {
                sv1 sv1Var = this.O3;
                if (sv1Var != null) {
                    wv1 wv1Var = this.G0;
                    sv1Var.E0(wv1Var, ((oia) wv1Var.c).getText(), true);
                    return;
                }
                return;
            }
            TLRPC.User X1 = (w07Var == null || !ib3.y(this.F3)) ? null : d97.s1(this.S.a).X1(Long.valueOf(w07Var.k.from_id.user_id));
            if ((this.d3 != 1 || z2) && X1 != null && X1.bot && !str.contains("@")) {
                Locale locale = Locale.US;
                b = f5a.b(xf4.x(str, "@", r7c.p(X1)), this.F3, this.I3, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
            } else {
                b = f5a.b(str, this.F3, this.I3, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
            }
            vr1 vr1Var = this.E3;
            b.K = vr1Var != null ? vr1Var.X6() : null;
            b.O = this.n7;
            this.n7 = 0L;
            this.K0.setEffect(0L);
            t(b);
            h5a.B(this.R).q0(b);
            return;
        }
        String obj = ou1Var.getText().toString();
        if (w07Var != null && ib3.y(this.F3)) {
            user = d97.s1(this.S.a).X1(Long.valueOf(w07Var.k.from_id.user_id));
        }
        TLRPC.User user2 = user;
        if ((this.d3 != 1 || z2) && user2 != null && user2.bot && !str.contains("@")) {
            Locale locale2 = Locale.US;
            str2 = xf4.x(str, "@", r7c.p(user2)) + " " + obj.replaceFirst("^/[a-zA-Z@\\d_]{1,255}(\\s|$)", "");
        } else {
            StringBuilder n = pw.n(str, " ");
            n.append(obj.replaceFirst("^/[a-zA-Z@\\d_]{1,255}(\\s|$)", ""));
            str2 = n.toString();
        }
        this.G3 = true;
        this.F0.setText(str2);
        ou1 ou1Var2 = this.F0;
        ou1Var2.setSelection(ou1Var2.getText().length());
        this.G3 = false;
        sv1 sv1Var2 = this.O3;
        if (sv1Var2 != null) {
            sv1Var2.t0(this.F0.getText(), true, false);
        }
        if (this.o3 || this.U2 != -1) {
            return;
        }
        n1();
    }

    public final long K2(String str, Runnable runnable) {
        long j;
        kk1 kk1Var;
        RecordCircle recordCircle;
        if (!TextUtils.isEmpty(str)) {
            this.R6 = true;
        }
        try {
            if (!this.u3 && this.Q3 != null) {
                A1();
                if (runnable == null) {
                    j = 420;
                    if (!this.u3 || ((recordCircle = this.C2) != null && ChatActivityEnterView.this.j5)) {
                        this.X1 = 0L;
                        this.D1 = true;
                        G();
                    }
                    kk1Var = new kk1((Object) this, str, (Object) runnable, (byte) 8);
                    if (j <= 0 || runnable == null) {
                        nl.f3(kk1Var, j);
                        return j;
                    }
                    kk1Var.run();
                    return j;
                }
            }
            G();
            kk1Var = new kk1((Object) this, str, (Object) runnable, (byte) 8);
            if (j <= 0) {
            }
            nl.f3(kk1Var, j);
            return j;
        } finally {
            this.D1 = false;
        }
        j = 0;
        if (!this.u3) {
        }
        this.X1 = 0L;
        this.D1 = true;
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        w07 w07Var;
        ou1 ou1Var;
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        boolean z2;
        int i2;
        int i3;
        qzc qzcVar;
        boolean z3 = false;
        if (this.G2 != 0) {
            this.A3 = i;
            this.B3 = z;
            this.o3 = i > 0;
            I();
            return;
        }
        if (i > nl.M(50.0f) && this.o3 && !nl.E) {
            if (z) {
                this.n3 = i;
                d97.d1().edit().putInt("kbd_height_land3", this.n3).commit();
            } else {
                this.m3 = i;
                d97.d1().edit().putInt("kbd_height", this.m3).commit();
            }
        }
        if (this.o3 && this.X0 && this.V0 == null) {
            this.X0 = false;
        }
        boolean T0 = T0();
        fja fjaVar = this.b2;
        vr1 vr1Var = this.E3;
        if (T0) {
            int i4 = z ? this.n3 : this.m3;
            if (vr1Var != null && vr1Var.getParentLayout() != null) {
                i4 -= ((ActionBarLayout) vr1Var.getParentLayout()).t(false);
            }
            if (this.U2 == 1) {
                ev1 ev1Var = this.w2;
                if (!ev1Var.f) {
                    i4 = Math.min(ev1Var.getKeyboardHeight(), i4);
                }
            }
            int i5 = this.U2;
            View view = i5 == 0 ? this.V0 : i5 == 1 ? this.w2 : null;
            ev1 ev1Var2 = this.w2;
            if (ev1Var2 != null) {
                ev1Var2.setPanelHeight(i4);
                qzc qzcVar2 = this.H7;
                if (qzcVar2 != null && i4 > 0 && this.U2 == 1) {
                    ((tzc) qzcVar2).h(i4);
                }
            }
            if (view != null) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                if (!this.p4 && !this.o4 && (((i2 = layoutParams.width) != (i3 = nl.q.x) || layoutParams.height != i4) && ((qzcVar = this.H7) == null || i2 != -1 || layoutParams.height != -1))) {
                    if (qzcVar == null) {
                        layoutParams.width = i3;
                        layoutParams.height = i4;
                        view.setLayoutParams(layoutParams);
                    }
                    if (fjaVar != null) {
                        int i6 = this.p3;
                        this.p3 = layoutParams.height;
                        fjaVar.requestLayout();
                        k1();
                        if (this.X2 && !this.o3 && i6 != this.p3 && t1()) {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.W0 = animatorSet;
                            if (this.H7 != null) {
                                animatorSet.playTogether(ValueAnimator.ofFloat(this.p3 - i6, 0.0f));
                            } else {
                                animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, this.p3 - i6, 0.0f));
                            }
                            this.W0.setInterpolator(fb.w);
                            this.W0.setDuration(250L);
                            this.W0.addListener(new lt1(this, z3 ? 1 : 0));
                            nl.f3(this.M4, 50L);
                            this.z4.d();
                            requestLayout();
                        }
                    }
                }
            }
        }
        if (this.A3 == i && this.B3 == z) {
            k1();
            return;
        }
        this.A3 = i;
        this.B3 = z;
        boolean z4 = this.o3;
        this.o3 = i > 0;
        I();
        if (this.o3 && T0() && this.q4 == null) {
            h2(0, this.U2, true, true);
        } else if (!this.o3 && !T0() && (w07Var = this.b3) != null && this.I3 != w07Var && !J0() && !A() && !org.telegram.ui.ActionBar.e.hasSheets(vr1Var) && (((ou1Var = this.F0) == null || TextUtils.isEmpty(ou1Var.getText())) && (tL_replyKeyboardMarkup = this.c3) != null && !tL_replyKeyboardMarkup.rows.isEmpty())) {
            fb fbVar = fjaVar.I;
            if (fbVar.f) {
                fbVar.j();
            } else {
                fbVar.v = true;
            }
            h2(1, 1, false, true);
        }
        if (this.p3 != 0 && !(z2 = this.o3) && z2 != z4 && !T0()) {
            this.p3 = 0;
            fjaVar.requestLayout();
        }
        if (this.o3 && this.Z3) {
            this.Z3 = false;
            if (this.e4) {
                this.e4 = false;
                this.w2.setButtons(this.c3);
            }
            nl.r(this.g4);
        }
        k1();
    }

    public final void L0() {
        xc5 xc5Var = this.O;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
        xc5 xc5Var2 = this.M;
        if (xc5Var2 != null) {
            xc5Var2.f(true);
        }
    }

    public final void L1(int i, long j) {
        boolean z;
        this.F3 = j;
        nl.e3(new bt1(this, (byte) 1));
        if (this.R != i) {
            this.z4.e();
            zk7 f = zk7.f(this.R);
            int i2 = zk7.m2;
            f.n(this, i2);
            zk7 f2 = zk7.f(this.R);
            int i3 = zk7.p2;
            f2.n(this, i3);
            zk7 f3 = zk7.f(this.R);
            int i4 = zk7.q2;
            f3.n(this, i4);
            zk7 f4 = zk7.f(this.R);
            int i5 = zk7.n2;
            f4.n(this, i5);
            zk7 f5 = zk7.f(this.R);
            int i6 = zk7.Z5;
            f5.n(this, i6);
            zk7 f6 = zk7.f(this.R);
            int i7 = zk7.o2;
            f6.n(this, i7);
            zk7 f7 = zk7.f(this.R);
            int i8 = zk7.l2;
            f7.n(this, i8);
            zk7 f8 = zk7.f(this.R);
            int i9 = zk7.r;
            f8.n(this, i9);
            zk7 f9 = zk7.f(this.R);
            int i10 = zk7.s2;
            f9.n(this, i10);
            zk7 f10 = zk7.f(this.R);
            int i11 = zk7.u2;
            f10.n(this, i11);
            zk7 f11 = zk7.f(this.R);
            int i12 = zk7.f2;
            f11.n(this, i12);
            zk7 f12 = zk7.f(this.R);
            int i13 = zk7.A0;
            f12.n(this, i13);
            zk7 f13 = zk7.f(this.R);
            int i14 = zk7.J;
            f13.n(this, i14);
            zk7 f14 = zk7.f(this.R);
            int i15 = zk7.o1;
            f14.n(this, i15);
            zk7 f15 = zk7.f(this.R);
            int i16 = zk7.t2;
            f15.n(this, i16);
            zk7 f16 = zk7.f(this.R);
            int i17 = zk7.T2;
            f16.n(this, i17);
            zk7 f17 = zk7.f(this.R);
            int i18 = zk7.a3;
            f17.n(this, i18);
            zk7 f18 = zk7.f(this.R);
            int i19 = zk7.k5;
            f18.n(this, i19);
            zk7 f19 = zk7.f(this.R);
            int i20 = zk7.T3;
            f19.n(this, i20);
            this.R = i;
            this.S = i5.a(i);
            zk7.f(this.R).b(this, i2);
            zk7.f(this.R).b(this, i3);
            zk7.f(this.R).b(this, i4);
            zk7.f(this.R).b(this, i5);
            zk7.f(this.R).b(this, i6);
            zk7.f(this.R).b(this, i7);
            zk7.f(this.R).b(this, i8);
            zk7.f(this.R).b(this, i9);
            zk7.f(this.R).b(this, i10);
            zk7.f(this.R).b(this, i11);
            zk7.f(this.R).b(this, i12);
            zk7.f(this.R).b(this, i13);
            zk7.f(this.R).b(this, i14);
            zk7.f(this.R).b(this, i15);
            zk7.f(this.R).b(this, i16);
            zk7.f(this.R).b(this, i17);
            zk7.f(this.R).b(this, i18);
            zk7.f(this.R).b(this, i19);
            zk7.f(this.R).b(this, i20);
            z = true;
        } else {
            z = true;
        }
        this.A0 = z;
        if (ib3.y(this.F3)) {
            this.A0 = ha2.q(d97.s1(this.S.a).M0(Long.valueOf(-this.F3)));
        }
        E2(false);
        y2(false);
        P();
        J();
        w2(false);
        if (this.F0 != null) {
            vr1 vr1Var = this.E3;
            F2((vr1Var == null || !vr1Var.getFragmentBeginToShow()) ? false : z);
        }
    }

    public final boolean L2() {
        ou1 ou1Var;
        if (this.R6) {
            return true;
        }
        if (this.s1 && ((ou1Var = this.F0) == null || ou1Var.length() == 0)) {
            this.s1 = false;
        }
        return this.s1;
    }

    public final void M(boolean z) {
        w07 w07Var;
        boolean z2 = this.F3 < 0 && this.L4 && this.O2 == null && (vz3.g(this.R).e(getEditText() != null ? getEditText().toString() : null, this.z7) > 0 || ((w07Var = this.I3) != null && w07.d3(w07Var.k)));
        jj0 jj0Var = this.M7;
        boolean z3 = jj0Var.f != z2;
        jj0Var.a(z2, z);
        xt1 xt1Var = this.K0;
        if (xt1Var != null) {
            xt1Var.y = z2;
            xt1Var.invalidate();
        }
        if (z3) {
            Q(z);
        }
    }

    public final void M0(boolean z) {
        N0(z, false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M1(defpackage.w07 r19, defpackage.r07 r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 903
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.M1(w07, r07, boolean):void");
    }

    public final void M2(int i) {
        byte b;
        if (this.l1) {
            return;
        }
        if (this.r1 != null || d97.e1().getBoolean("asr_live_text", true)) {
            zjc zjcVar = this.r1;
            byte b2 = 9;
            if (zjcVar != null && zjcVar.K && ((b = zjcVar.c) == 2 || b == 4)) {
                if (i != 1 && i != 2 && i != 4 && i != 5) {
                    nl.e3(new is1(this, b2));
                    return;
                }
                zjcVar.j("field: record state " + i, true);
                return;
            }
            if (zjcVar == null || zjcVar.c != 3) {
                if (i == 0) {
                    nl.e3(new is1(this, b2));
                    return;
                } else {
                    if (zjcVar != null) {
                        zjcVar.j("record state " + i, true);
                        return;
                    }
                    return;
                }
            }
            if (i == 1 || i == 2 || i == 4 || i == 5 || i == 0) {
                zjcVar.j("review: record state " + i, true);
            }
        }
    }

    public final boolean N0(boolean z, boolean z2, boolean z3) {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        if (T0()) {
            if (this.U2 == 1 && (tL_replyKeyboardMarkup = this.c3) != null && z && this.b3 != null) {
                if (!tL_replyKeyboardMarkup.is_persistent) {
                    d97.s1(this.R).a4.edit().putInt("closed_botkeyboard_" + getTopicKeyString(), this.b3.f1()).apply();
                }
            }
            if ((z && this.G2 != 0) || z2) {
                Y1(0, true);
                hv1 hv1Var = this.V0;
                if (hv1Var != null) {
                    hv1Var.r(true);
                }
                ou1 ou1Var = this.F0;
                if (ou1Var != null) {
                    ou1Var.requestFocus();
                }
                Z1(false, true, false, true);
                if (this.n4) {
                    Q(true);
                    return true;
                }
            } else {
                if (this.G2 == 0) {
                    if (this.o4) {
                        Z1(false, true, false, true);
                        return true;
                    }
                    h2(0, 0, true, z3 && !z);
                    return true;
                }
                Y1(0, false);
                this.V0.r(false);
                ou1 ou1Var2 = this.F0;
                if (ou1Var2 != null) {
                    ou1Var2.requestFocus();
                }
            }
            return true;
        }
        return false;
    }

    public final void N1(boolean z, boolean z2) {
        aw1 aw1Var;
        ou1 ou1Var;
        nt1 nt1Var;
        pt1 pt1Var = this.R0;
        if (pt1Var != null) {
            if (this.l3 || ((nt1Var = this.f1) != null && nt1Var.getVisibility() == 0)) {
                this.h = 0.0f;
                this.n = 0.0f;
                v2();
                z2 = false;
            }
            aw1 aw1Var2 = aw1.f;
            aw1 aw1Var3 = aw1.e;
            if (!z || this.U2 != 0) {
                hv1 hv1Var = this.V0;
                int i = hv1Var == null ? d97.d1().getInt("selected_page", 0) : hv1Var.getCurrentPage();
                aw1Var = (i == 0 || !((this.y3 || this.z3) && ((ou1Var = this.F0) == null || TextUtils.isEmpty(ou1Var.getText())))) ? aw1Var3 : i == 1 ? aw1.c : aw1Var2;
            } else if (!this.A0) {
                return;
            } else {
                aw1Var = aw1.d;
            }
            if (!this.A0 && aw1Var == aw1Var3) {
                aw1Var3 = aw1Var2;
            } else if (this.b || aw1Var == aw1Var3) {
                aw1Var3 = aw1Var;
            }
            pt1Var.j(aw1Var3, z2);
            if (aw1Var3 == aw1Var2 && this.V0 == null) {
                ho6.d0(this.R).Y0(true, true, false, 0);
                ArrayList arrayList = d97.s1(this.R).A3;
                int min = Math.min(10, arrayList.size());
                for (int i2 = 0; i2 < min; i2++) {
                    xq3.k((CharSequence) arrayList.get(i2));
                }
            }
        }
    }

    public final void N2() {
        if ((this.r1 == null && !lwe.a()) || this.N2 || this.l1) {
            return;
        }
        D0().t();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0412  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O0(boolean r32) {
        /*
            Method dump skipped, instructions count: 1120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.O0(boolean):void");
    }

    public final void O1() {
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.D3.getSystemService("accessibility");
        if (this.F0 == null || accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        try {
            this.F0.requestFocus();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void P() {
        boolean z;
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        if (this.T2) {
            return;
        }
        if (this.e2 == null) {
            this.T2 = false;
            W1(false, false);
            return;
        }
        boolean z3 = true;
        this.T2 = true;
        this.y0 = true;
        this.z0 = true;
        if (ib3.y(this.F3)) {
            TLRPC.Chat M0 = d97.s1(this.S.a).M0(Long.valueOf(-this.F3));
            z = ha2.T(M0) && !M0.megagroup;
            if (z && !M0.creator && ((tL_chatAdminRights = M0.admin_rights) == null || !tL_chatAdminRights.post_messages)) {
                this.T2 = false;
            }
            this.y0 = ha2.s(M0);
            this.z0 = ha2.v(M0);
        } else {
            z = false;
        }
        if (!gba.u0) {
            this.T2 = false;
        }
        if (this.T2) {
            if (gba.K0) {
                CameraController.getInstance().initCamera(null);
            }
            z2 = d97.e1().getBoolean(z ? "currentModeVideoChannel" : "currentModeVideo", z);
        } else {
            z2 = false;
        }
        if (!this.y0 && z2) {
            z2 = false;
        }
        if (this.z0 || z2) {
            z3 = z2;
        } else if (!this.T2) {
            z3 = false;
        }
        W1(z3, false);
    }

    public final void P0() {
        z1();
        this.R3 = null;
        this.Q3 = null;
        this.S3 = null;
        this.T3 = null;
        vcc vccVar = this.g1;
        if (vccVar != null) {
            vccVar.a(true);
        }
        b39 b39Var = this.i1;
        if (b39Var != null) {
            b39Var.setAlpha(1.0f);
            this.i1.setTranslationX(0.0f);
        }
        vcc vccVar2 = this.g1;
        if (vccVar2 != null) {
            vccVar2.setAlpha(1.0f);
            this.g1.setTranslationX(0.0f);
        }
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            ou1Var.setAlpha(1.0f);
            this.H = 0.0f;
            z2();
            this.F0.requestFocus();
        }
        nt1 nt1Var = this.f1;
        if (nt1Var != null) {
            nt1Var.setVisibility(8);
        }
        X0();
    }

    public final void P1(CharSequence charSequence, boolean z) {
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            this.G3 = true;
            ou1Var.setText(charSequence);
            this.F0.g(true);
            ou1 ou1Var2 = this.F0;
            ou1Var2.setSelection(ou1Var2.getText().length());
            this.G3 = false;
            sv1 sv1Var = this.O3;
            if (sv1Var != null) {
                sv1Var.t0(this.F0.getText(), true, z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:300:0x080e, code lost:
    
        if (r27.l1 == false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x081b, code lost:
    
        r10 = 0.5f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0819, code lost:
    
        if (r27.l1 == false) goto L288;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0efa  */
    /* JADX WARN: Removed duplicated region for block: B:130:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0d45  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0d6e  */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r3v158 */
    /* JADX WARN: Type inference failed for: r3v159, types: [android.animation.AnimatorSet, android.view.ViewPropertyAnimator] */
    /* JADX WARN: Type inference failed for: r3v194 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(boolean r28) {
        /*
            Method dump skipped, instructions count: 3910
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.Q(boolean):void");
    }

    public void Q0(boolean z) {
        if (this.v2 == null || !this.U3) {
            return;
        }
        bt1 bt1Var = this.W;
        if (bt1Var != null) {
            nl.r(bt1Var);
        }
        this.U3 = false;
        this.V3 = false;
        if (this.W3) {
            this.K7.a(false, z);
        }
    }

    public final void Q1(boolean z, boolean z2) {
        this.w3 = z;
        Q(z2);
    }

    public final void R() {
        if (this.V0 != null) {
            Point point = nl.q;
            int i = point.x > point.y ? this.n3 : this.m3;
            int M = ((((this.d2 - nl.m) - nl.n) - nl.M(6.0f)) - org.telegram.ui.ActionBar.a.getCurrentActionBarHeight()) - getHeight();
            if (this.G2 == 2) {
                M = Math.min(M, nl.M(175.0f) + i);
            }
            int i2 = this.V0.getLayoutParams().height;
            if (i2 != M) {
                AnimatorSet animatorSet = this.q4;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.q4 = null;
                }
                this.s4 = M;
                byte b = 1;
                lu1 lu1Var = this.i4;
                if (i2 > M) {
                    is1 is1Var = new is1(this, (byte) 27);
                    this.V0.setLayerType(2, null);
                    if (this.w) {
                        this.x = is1Var;
                    } else {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        qzc qzcVar = this.H7;
                        int i3 = this.s4 - i;
                        if (qzcVar != null) {
                            animatorSet2.playTogether(ValueAnimator.ofInt(-i3), ValueAnimator.ofInt(-(this.s4 - i)));
                        } else {
                            animatorSet2.playTogether(ObjectAnimator.ofInt(this, lu1Var, -i3), ObjectAnimator.ofInt(this.V0, lu1Var, -(this.s4 - i)));
                            ((ObjectAnimator) animatorSet2.getChildAnimations().get(0)).addUpdateListener(new ms1(this, (byte) 3));
                        }
                        animatorSet2.setDuration(300L);
                        animatorSet2.setInterpolator(d03.f);
                        animatorSet2.addListener(new t5(this, is1Var, (byte) 10));
                        this.q4 = animatorSet2;
                        animatorSet2.start();
                    }
                } else {
                    if (this.H7 == null) {
                        this.V0.getLayoutParams().height = this.s4;
                    }
                    this.b2.requestLayout();
                    ou1 ou1Var = this.F0;
                    if (ou1Var != null) {
                        int selectionStart = ou1Var.getSelectionStart();
                        int selectionEnd = this.F0.getSelectionEnd();
                        ou1 ou1Var2 = this.F0;
                        ou1Var2.setText(ou1Var2.getText());
                        this.F0.setSelection(selectionStart, selectionEnd);
                    }
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    qzc qzcVar2 = this.H7;
                    int i4 = this.s4 - i;
                    if (qzcVar2 != null) {
                        animatorSet3.playTogether(ValueAnimator.ofInt(-i4), ValueAnimator.ofInt(-(this.s4 - i)));
                    } else {
                        animatorSet3.playTogether(ObjectAnimator.ofInt(this, lu1Var, -i4), ObjectAnimator.ofInt(this.V0, lu1Var, -(this.s4 - i)));
                        ((ObjectAnimator) animatorSet3.getChildAnimations().get(0)).addUpdateListener(new ms1(this, (byte) 4));
                    }
                    animatorSet3.setDuration(300L);
                    animatorSet3.setInterpolator(d03.f);
                    animatorSet3.addListener(new lt1(this, b));
                    this.q4 = animatorSet3;
                    this.V0.setLayerType(2, null);
                    animatorSet3.start();
                }
                qzc qzcVar3 = this.H7;
                if (qzcVar3 != null) {
                    ((tzc) qzcVar3).h(M);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if ((r3.getLineRight(0) + r0) >= ((r5.getWidth() - r5.getPaddingLeft()) - r5.getPaddingRight())) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R0() {
        /*
            r5 = this;
            ou1 r0 = r5.F0
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L43
            java.lang.String r0 = r0.getCaption()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L47
            ou1 r5 = r5.F0
            r0 = 1110441984(0x42300000, float:44.0)
            int r0 = defpackage.nl.M(r0)
            android.text.Layout r3 = r5.getLayout()
            if (r3 == 0) goto L43
            int r4 = r3.getLineCount()
            if (r4 <= 0) goto L43
            int r4 = r3.getLineCount()
            if (r4 > r1) goto L47
            float r3 = r3.getLineRight(r2)
            float r0 = (float) r0
            float r3 = r3 + r0
            int r0 = r5.getWidth()
            int r4 = r5.getPaddingLeft()
            int r0 = r0 - r4
            int r5 = r5.getPaddingRight()
            int r0 = r0 - r5
            float r5 = (float) r0
            int r5 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r5 >= 0) goto L47
        L43:
            boolean r5 = defpackage.s76.a0
            if (r5 == 0) goto L48
        L47:
            return r1
        L48:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.R0():boolean");
    }

    public void R1(float f, float f2, float f3, boolean z) {
        int M;
        float f4 = 1.0f - f3;
        float f5 = f * f4;
        float f6 = f2 * f4;
        this.r = (f3 * 0.5f) + 0.5f;
        this.s = f3;
        v2();
        float f7 = -f5;
        this.R0.setTranslationX(f7);
        if (this.F0 == null) {
            M = 0;
        } else {
            int M2 = nl.M(40.0f);
            t5a t5aVar = this.q0;
            M = M2 + ((t5aVar == null || t5aVar.getVisibility() != 0) ? 0 : nl.M(18.0f));
        }
        this.I = f7 - (M * f4);
        kz8 kz8Var = this.h1;
        if (kz8Var != null) {
            kz8Var.setTranslationX(f7);
        }
        RecordCircle recordCircle = this.C2;
        if (recordCircle != null) {
            recordCircle.setTranslationX(f6);
        }
        l lVar = this.D2;
        if (lVar != null) {
            lVar.setTranslationX(f6);
        }
        LinearLayout linearLayout = this.d;
        if (linearLayout != null) {
            linearLayout.setTranslationX(f7);
        }
        nt1 nt1Var = this.p2;
        nt1Var.setTranslationX(f6);
        this.z1 = f3;
        nt1Var.setAlpha((1.0f - this.y1) * f3);
        ImageView imageView = this.l2;
        if (imageView != null) {
            imageView.setAlpha(imageView.getScaleX() > 0.7f ? f3 : 0.0f);
        }
        boolean z2 = true;
        if (z && f3 != 1.0f) {
            z2 = false;
        }
        this.K = z2;
        this.E = f6;
        this.G = f3;
        q2();
        z2();
        float f8 = f5 * f4;
        if (this.J != f8) {
            this.J = f8;
            b39 b39Var = this.i1;
            if (b39Var != null) {
                b39Var.setTranslationX(f8);
                this.i1.invalidate();
            }
        }
        if (this.F0 != null) {
            float U1 = nl.U1(0.88f, 1.0f, f3);
            this.F0.setPivotX(0.0f);
            this.F0.setPivotY(r9.getMeasuredHeight() / 2.0f);
            this.F0.setScaleX(U1);
            this.F0.setScaleY(U1);
            this.F0.setHintRightOffset(nl.X1(f3, nl.M(60.0f), 0));
        }
    }

    public final AnimatorSet R2() {
        a aVar = this.a1;
        if (aVar == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(aVar, (Property<a, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(aVar, (Property<a, Float>) View.SCALE_X, 0.6f, 1.0f), ObjectAnimator.ofFloat(aVar, (Property<a, Float>) View.SCALE_Y, 0.6f, 1.0f));
        animatorSet.setStartDelay(60L);
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(d03.g);
        return animatorSet;
    }

    public final void S() {
        this.O7 = D(true);
        s0();
        float D = D(false);
        if (this.N7 != D) {
            this.N7 = D;
            e1(D);
        }
    }

    public final boolean S0() {
        return this.O2 != null;
    }

    public final void T() {
        float f = this.K7.e;
        if (this.v2 != null) {
            float measuredHeight = getMeasuredHeight() - this.J7.f;
            this.v2.setTranslationY(measuredHeight - (r4.getMeasuredHeight() * f));
            this.v2.setVisibility(f > 0.0f ? 0 : 8);
        }
        boolean z = f > 0.0f;
        if (this.g7 != z) {
            nt1 nt1Var = this.o2;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) nt1Var.getLayoutParams();
            int i = z ? this.v2.getLayoutParams().height : 0;
            layoutParams.topMargin = i;
            layoutParams.topMargin = nl.M(9.0f) + i;
            nt1Var.setLayoutParams(layoutParams);
            this.g7 = z;
            setMinimumHeight(nl.M(44.0f) + (z ? this.v2.getLayoutParams().height : 0));
            if (this.o4) {
                if (this.G2 == 0) {
                    Z1(false, true, false, true);
                } else {
                    R();
                }
            }
        }
    }

    public final boolean T0() {
        return this.X0 || this.Y0;
    }

    public final void T1(boolean z) {
        int i;
        if (this.S7 == z) {
            return;
        }
        this.S7 = z;
        this.g2.setVisibility(z ? 8 : 0);
        if (z) {
            nl.D2(this.x2);
            i = 4;
        } else {
            i = 1;
        }
        a aVar = this.a1;
        aVar.setImportantForAccessibility(i);
        aVar.invalidate();
        if (z) {
            this.c1.setVisibility(8);
        } else {
            y1();
            this.d0 = -1;
            NumberTextView numberTextView = this.c0;
            if (numberTextView != null) {
                numberTextView.setVisibility(8);
            }
        }
        x2(this.k7);
        Q(false);
    }

    public final void U() {
        vr1 vr1Var = this.E3;
        if (vr1Var != null) {
            ho6.d0(this.R).U1(vr1Var.a(), vr1Var.N5(vr1Var.F5), "", null, null, null, null, 0L, false, true, null);
        }
        setRichDraftPreview(null);
    }

    public final boolean U0(View view) {
        return view == this.w2 || view == this.V0;
    }

    public final void U1(boolean z) {
        ValueAnimator valueAnimator = this.P1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.P1 = null;
        }
        if (z) {
            float f = this.O1;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.P1 = ofFloat;
                ofFloat.addUpdateListener(new ms1(this, (byte) 1));
                this.P1.setDuration(200L);
                this.P1.setInterpolator(d03.g);
                this.P1.start();
                return;
            }
        }
        this.O1 = 0.0f;
        j72 F0 = F0();
        if (F0 != null) {
            F0.setInputBubbleExtraAlpha(1.0f);
        }
        nt1 nt1Var = this.f1;
        if (nt1Var != null) {
            nt1Var.invalidate();
        }
    }

    public final void V() {
        nl.v1(this.F0);
    }

    public final boolean V0() {
        return this.u3 && ChatActivityEnterView.this.j5;
    }

    public final void V1(CharSequence charSequence, boolean z) {
        this.e = charSequence;
        this.f = null;
        w2(z);
    }

    public final void W() {
        if (this.m2 != null) {
            return;
        }
        rt1 rt1Var = new rt1(this, getContext(), (byte) 2);
        this.m2 = rt1Var;
        z79 z79Var = new z79(getContext());
        this.J2 = z79Var;
        rt1Var.setImageDrawable(z79Var);
        z79 z79Var2 = this.J2;
        int i = gkb.Ll;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ckb ckbVar = this.K4;
        elb.w(this, z79Var2, i, ckbVar, mode);
        this.J2.a(R.drawable.input_bot2, false);
        this.m2.setScaleType(ImageView.ScaleType.CENTER);
        rt1 rt1Var2 = this.m2;
        int i2 = gkb.i6;
        elb.Q(rt1Var2, gkb.f0(I0(i2), 1, -1), null, elb.L(i2), ckbVar);
        this.m2.setVisibility(8);
        nl.V3(this.m2, false, 0.1f, true, false);
        this.e2.addView(this.m2, 0, ame.o(44, 44));
        this.m2.setOnClickListener(new ls1(this, (byte) 19));
    }

    public final boolean W0() {
        if (this.u3) {
            return true;
        }
        AnimatorSet animatorSet = this.i3;
        return (animatorSet == null || !animatorSet.isRunning() || this.Z2) ? false : true;
    }

    public final void W1(boolean z, boolean z2) {
        String M0;
        vt1 vt1Var = this.c1;
        if (vt1Var == null) {
            return;
        }
        this.d1 = z;
        if (z2) {
            SharedPreferences e1 = d97.e1();
            boolean z3 = false;
            if (ib3.y(this.F3)) {
                TLRPC.Chat M02 = d97.s1(this.S.a).M0(Long.valueOf(-this.F3));
                if (ha2.T(M02) && !M02.megagroup) {
                    z3 = true;
                }
            }
            e1.edit().putBoolean(z3 ? "currentModeVideoChannel" : "currentModeVideo", z).apply();
        }
        vt1Var.j(this.d1 ? aw1.b : aw1.a, z2);
        vt1Var.setContentDescription(s76.M0(this.d1 ? 2131754731 : 2131754729, null));
        if (k0()) {
            M0 = s76.M0(2131754870, null);
        } else {
            M0 = s76.M0(this.d1 ? 2131754731 : 2131754729, null);
        }
        this.a1.setContentDescription(M0);
        m0();
        uv1 uv1Var = this.a2;
        if (uv1Var != null) {
            uv1Var.d(k0());
        }
        vt1Var.sendAccessibilityEvent(8);
    }

    public final void X() {
        if (this.m0 == null) {
            cm0 cm0Var = new cm0(getContext());
            this.m0 = cm0Var;
            cm0Var.setOnClickListener(new ls1(this, (byte) 10));
            this.n2.addView(this.m0, ame.d(-2, 32.0f, 83, 8.0f, 6.0f, 8.0f, 6.0f));
            nl.V3(this.m0, false, 1.0f, true, false);
            cm0 cm0Var2 = this.m0;
            if (!cm0Var2.f) {
                cm0Var2.f = true;
                cm0Var2.h = 1.0f;
                cm0Var2.requestLayout();
                cm0Var2.invalidate();
            }
        }
    }

    public final void X1(w07 w07Var, kr1 kr1Var, w07 w07Var2) {
        w07 w07Var3;
        vr1 vr1Var = this.E3;
        boolean z = (vr1Var == null || !vr1Var.U7() || this.J3 == w07Var2) ? false : true;
        if (w07Var != null) {
            if (this.L3 == null && (w07Var3 = this.b3) != this.I3) {
                this.L3 = w07Var3;
            }
            this.I3 = w07Var;
            this.K3 = kr1Var;
            this.J3 = w07Var2;
            if (vr1Var == null || !vr1Var.x4 || vr1Var.m4 != w07Var) {
                J1(w07Var, true, true);
            }
        } else if (this.I3 == this.b3) {
            this.I3 = null;
            this.J3 = null;
            this.K3 = null;
            J1(this.L3, true, false);
            this.L3 = null;
        } else {
            this.I3 = null;
            this.K3 = null;
            this.J3 = null;
        }
        M(true);
        sv1 sv1Var = this.O3;
        TL_stories.StoryItem g0 = sv1Var != null ? sv1Var.g0() : null;
        MediaController z2 = MediaController.z();
        w07 threadMessage = getThreadMessage();
        z2.r1 = w07Var;
        z2.s1 = threadMessage;
        z2.t1 = g0;
        w2(z);
    }

    public final void Y() {
        if (this.c0 != null) {
            return;
        }
        NumberTextView numberTextView = new NumberTextView(getContext());
        this.c0 = numberTextView;
        numberTextView.setVisibility(8);
        this.c0.setTextSize(15);
        this.c0.setTextColor(I0(gkb.y6));
        this.c0.setTypeface(nl.o());
        this.c0.setCenterAlign(true);
        addView(this.c0, Math.min(2, getChildCount()), ame.d(44, 20.0f, 85, 3.0f, 0.0f, 0.0f, 44.0f));
    }

    public final boolean Y0() {
        return c() || this.M7.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Y1(int i, boolean z) {
        byte b = 0;
        boolean z2 = i != 0;
        if (z2 != (this.G2 != 0)) {
            ValueAnimator valueAnimator = this.w0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.w0.cancel();
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x0, z2 ? 1.0f : 0.0f);
                this.w0 = ofFloat;
                ofFloat.addUpdateListener(new ms1(this, (byte) 5));
                this.w0.addListener(new kt1(this, z2, b));
                this.w0.setDuration(220L);
                this.w0.setInterpolator(d03.f);
                this.w0.start();
            } else {
                this.x0 = z2 ? 1.0f : 0.0f;
                hv1 hv1Var = this.V0;
                if (hv1Var != null) {
                    hv1Var.Z();
                }
            }
        }
        this.G2 = i;
    }

    public final void Z(boolean z) {
        if (this.u2 != null) {
            return;
        }
        xt1 xt1Var = new xt1(this, getContext(), this.K4);
        this.u2 = xt1Var;
        xt1Var.setContentDescription(s76.M0(2131751232, null));
        if (z) {
            cte.a(this.u2);
        }
        this.o2.addView(this.u2, ame.e(44, 44, 85));
    }

    public final boolean Z0() {
        View view = this.v2;
        return view != null && view.getVisibility() == 0;
    }

    public final void Z1(boolean z, boolean z2, boolean z3, boolean z4) {
        final byte b = 1;
        fb fbVar = this.V;
        if ((fbVar != null && fbVar.f) || this.a4 || this.V0 == null) {
            return;
        }
        if (z3 || this.o4 != z) {
            this.o4 = z;
            sv1 sv1Var = this.O3;
            if (sv1Var != null) {
                sv1Var.D0();
            }
            Point point = nl.q;
            final int i = point.x > point.y ? this.n3 : this.m3;
            AnimatorSet animatorSet = this.q4;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.q4 = null;
            }
            boolean z5 = this.o4;
            byte b2 = 3;
            ao aoVar = this.z4;
            byte b3 = 2;
            lu1 lu1Var = this.i4;
            final byte b4 = 0;
            fja fjaVar = this.b2;
            if (z5) {
                if (z4) {
                    zk7.e().k(zk7.k1, 1);
                }
                int height = fjaVar.getHeight();
                this.d2 = height;
                int M = ((((height - nl.m) - nl.n) - nl.M(6.0f)) - org.telegram.ui.ActionBar.a.getCurrentActionBarHeight()) - getHeight();
                this.s4 = M;
                if (this.G2 == 2) {
                    this.s4 = Math.min(M, nl.M(175.0f) + i);
                }
                if (this.H7 == null) {
                    this.V0.getLayoutParams().height = this.s4;
                }
                fjaVar.requestLayout();
                if (this.i6) {
                    fjaVar.setForeground(new x71(this));
                }
                ou1 ou1Var = this.F0;
                if (ou1Var != null) {
                    int selectionStart = ou1Var.getSelectionStart();
                    int selectionEnd = this.F0.getSelectionEnd();
                    ou1 ou1Var2 = this.F0;
                    ou1Var2.setText(ou1Var2.getText());
                    this.F0.setSelection(selectionStart, selectionEnd);
                }
                if (z2) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    qzc qzcVar = this.H7;
                    int i2 = this.s4 - i;
                    if (qzcVar != null) {
                        animatorSet2.playTogether(ValueAnimator.ofInt(-i2), ValueAnimator.ofInt(-(this.s4 - i)), ObjectAnimator.ofFloat(this.u4, "animationProgress", 1.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofInt(this, lu1Var, -i2), ObjectAnimator.ofInt(this.V0, lu1Var, -(this.s4 - i)), ObjectAnimator.ofFloat(this.u4, "animationProgress", 1.0f));
                    }
                    animatorSet2.setDuration(300L);
                    animatorSet2.setInterpolator(d03.f);
                    if (this.H7 == null) {
                        ((ObjectAnimator) animatorSet2.getChildAnimations().get(0)).addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: zs1
                            public final /* synthetic */ ChatActivityEnterView b;

                            {
                                this.b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b4;
                                int i3 = i;
                                ChatActivityEnterView chatActivityEnterView = this.b;
                                switch (b5) {
                                    case 0:
                                        int i4 = ChatActivityEnterView.W7;
                                        chatActivityEnterView.r4 = Math.abs(chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.s4 - i3)));
                                        chatActivityEnterView.b2.invalidate();
                                        break;
                                    default:
                                        int i5 = ChatActivityEnterView.W7;
                                        chatActivityEnterView.r4 = chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.s4 - i3));
                                        chatActivityEnterView.b2.invalidate();
                                        break;
                                }
                            }
                        });
                    }
                    animatorSet2.addListener(new lt1(this, b3));
                    this.q4 = animatorSet2;
                    this.V0.setLayerType(2, null);
                    aoVar.d();
                    this.r4 = 0.0f;
                    fjaVar.invalidate();
                    animatorSet2.start();
                } else {
                    this.r4 = 1.0f;
                    if (this.H7 == null) {
                        setTranslationY(-(this.s4 - i));
                        this.V0.setTranslationY(-(this.s4 - i));
                    }
                    AnimatedArrowDrawable animatedArrowDrawable = this.u4;
                    if (animatedArrowDrawable != null) {
                        animatedArrowDrawable.setAnimationProgress(1.0f);
                    }
                }
                qzc qzcVar2 = this.H7;
                if (qzcVar2 != null) {
                    ((tzc) qzcVar2).h(this.s4);
                }
            } else {
                if (z4) {
                    zk7.e().k(zk7.l1, 1);
                }
                if (z2) {
                    this.p4 = true;
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    if (this.H7 != null) {
                        animatorSet3.playTogether(ValueAnimator.ofInt(0), ValueAnimator.ofInt(0), ObjectAnimator.ofFloat(this.u4, "animationProgress", 0.0f));
                    } else {
                        animatorSet3.playTogether(ObjectAnimator.ofInt(this, lu1Var, 0), ObjectAnimator.ofInt(this.V0, lu1Var, 0), ObjectAnimator.ofFloat(this.u4, "animationProgress", 0.0f));
                    }
                    animatorSet3.setDuration(300L);
                    animatorSet3.setInterpolator(d03.f);
                    if (this.H7 == null) {
                        ((ObjectAnimator) animatorSet3.getChildAnimations().get(0)).addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: zs1
                            public final /* synthetic */ ChatActivityEnterView b;

                            {
                                this.b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b;
                                int i3 = i;
                                ChatActivityEnterView chatActivityEnterView = this.b;
                                switch (b5) {
                                    case 0:
                                        int i4 = ChatActivityEnterView.W7;
                                        chatActivityEnterView.r4 = Math.abs(chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.s4 - i3)));
                                        chatActivityEnterView.b2.invalidate();
                                        break;
                                    default:
                                        int i5 = ChatActivityEnterView.W7;
                                        chatActivityEnterView.r4 = chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.s4 - i3));
                                        chatActivityEnterView.b2.invalidate();
                                        break;
                                }
                            }
                        });
                    }
                    animatorSet3.addListener(new on(this, i, b2));
                    this.r4 = 1.0f;
                    fjaVar.invalidate();
                    this.q4 = animatorSet3;
                    this.V0.setLayerType(2, null);
                    aoVar.d();
                    animatorSet3.start();
                } else {
                    this.r4 = 0.0f;
                    if (this.H7 == null) {
                        setTranslationY(0.0f);
                        this.V0.setTranslationY(0.0f);
                        this.V0.getLayoutParams().height = i;
                    }
                    fjaVar.requestLayout();
                    fjaVar.setForeground(null);
                    fjaVar.setWillNotDraw(false);
                    AnimatedArrowDrawable animatedArrowDrawable2 = this.u4;
                    if (animatedArrowDrawable2 != null) {
                        animatedArrowDrawable2.setAnimationProgress(0.0f);
                    }
                }
                qzc qzcVar3 = this.H7;
                if (qzcVar3 != null) {
                    ((tzc) qzcVar3).h(i);
                }
            }
            rt1 rt1Var = this.T0;
            if (rt1Var != null) {
                if (this.o4) {
                    rt1Var.setContentDescription(s76.M0(2131754889, "AccDescrCollapsePanel"));
                } else {
                    rt1Var.setContentDescription(s76.M0(2131754879, "AccDescrExpandPanel"));
                }
            }
        }
    }

    @Override // defpackage.hbb
    public final boolean a() {
        qi3 qi3Var = this.j1;
        return qi3Var != null && qi3Var.s();
    }

    public final void a0() {
        hv1 hv1Var = this.V0;
        if (hv1Var != null && hv1Var.d1 != e7c.t0) {
            this.c2.removeView(hv1Var);
            hv1Var = null;
            this.V0 = null;
        }
        if (hv1Var != null) {
            return;
        }
        hv1 hv1Var2 = new hv1(this, this.E3, this.x3, getContext(), this.S2, this.b2, this.i6, this.K4, this.U0, this.H7 != null);
        this.V0 = hv1Var2;
        hv1Var2.w0 = true;
        if (!this.i6) {
            hv1Var2.updateColors();
        }
        this.V0.H(true, this.y3, this.z3, true);
        this.V0.setVisibility(8);
        this.V0.setShowing(false);
        if (this.H7 != null) {
            hv1 hv1Var3 = this.V0;
            hv1Var3.x0 = false;
            hv1Var3.setShouldDrawBackground(false);
            this.V0.W0 = true;
        }
        this.V0.setDelegate(new lv1(this));
        this.V0.setDragListener(new g9c(this));
        hv1 hv1Var4 = this.V0;
        if (hv1Var4 != null) {
            hv1Var4.J(-this.F3, !this.A0, !this.b);
        }
        w();
        J();
    }

    public final void a1(TLRPC.Document document, String str, s07 s07Var, boolean z, int i, int i2, Object obj, Long l, boolean z2) {
        if (this.H0 > 0 && !c()) {
            sv1 sv1Var = this.O3;
            if (sv1Var != null) {
                wv1 wv1Var = this.G0;
                sv1Var.E0(wv1Var, ((oia) wv1Var.c).getText(), true);
                return;
            }
            return;
        }
        if (this.G2 != 0) {
            Y1(0, true);
            this.V0.r(true);
            this.V0.z();
        }
        Z1(false, true, false, true);
        sv1 sv1Var2 = this.O3;
        TL_stories.StoryItem g0 = sv1Var2 != null ? sv1Var2.g0() : null;
        h5a B = h5a.B(this.R);
        long j = this.F3;
        w07 w07Var = this.I3;
        w07 threadMessage = getThreadMessage();
        kr1 kr1Var = this.K3;
        boolean z3 = obj instanceof TLRPC.TL_messages_stickerSet;
        vr1 vr1Var = this.E3;
        B.t0(document, str, j, w07Var, threadMessage, g0, kr1Var, s07Var, z, i, i2, z3, obj, vr1Var != null ? vr1Var.X6() : null, l.longValue(), getSendMonoForumPeerId(), getSendMessageSuggestionParams());
        sv1 sv1Var3 = this.O3;
        if (sv1Var3 != null) {
            sv1Var3.u(null, true, i, 0, 0L);
        }
        if (z2) {
            setFieldText("");
        }
        ho6.d0(this.R).d(0, obj, document, (int) (System.currentTimeMillis() / 1000), false);
    }

    public final void a2(boolean z, boolean z2) {
        float f;
        float f2;
        if (this.m5 == z && z2) {
            return;
        }
        ImageView imageView = this.l2;
        byte b = 1;
        if (imageView == null) {
            if (!z && !this.S7) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = new ImageView(getContext());
                this.l2 = imageView2;
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                ImageView imageView3 = this.l2;
                int i = gkb.Ll;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                ckb ckbVar = this.K4;
                elb.r(imageView3, i, ckbVar, mode);
                this.l2.setImageResource(R.drawable.input_suggest_paid_24);
                ImageView imageView4 = this.l2;
                int i2 = gkb.i6;
                elb.Q(imageView4, gkb.f0(I0(i2), 1, -1), null, elb.L(i2), ckbVar);
                if (this.S7) {
                    this.l2.setTranslationX(nl.M(42.0f));
                    this.o2.addView(this.l2, ame.d(44, 44.0f, 85, 0.0f, 0.0f, 50.0f, 0.0f));
                } else {
                    this.e2.addView(this.l2, 0, ame.o(44, 44));
                }
                this.l2.setOnClickListener(new ls1(this, b));
                this.l2.setContentDescription(s76.M0(2131754917, null));
            }
        }
        boolean z3 = this.m5 != z;
        this.m5 = z;
        if (z) {
            f2 = 1.0f;
            f = 1.0f;
        } else {
            f = 0.6f;
            f2 = 0.0f;
        }
        this.l2.setEnabled(z);
        this.l2.setClickable(z);
        ValueAnimator valueAnimator = this.n5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.n5 = null;
        }
        if (z2) {
            if (this.S7) {
                this.l2.setVisibility(0);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.l2.getAlpha(), f2);
            this.n5 = ofFloat;
            ofFloat.addUpdateListener(new ms1(this, (byte) 10));
            this.n5.addListener(new kt1(this, z, b));
            this.n5.setDuration(220L);
            this.n5.setInterpolator(d03.h);
            this.n5.start();
        } else {
            this.l2.setScaleX(f);
            this.l2.setScaleY(f);
            this.l2.setAlpha(f2);
            if (this.S7) {
                this.l2.setVisibility(z ? 0 : 8);
            }
        }
        x2(this.k7);
        if (z3) {
            Q(true);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Je));
        hashSet.add(Integer.valueOf(gkb.Vf));
        hashSet.add(Integer.valueOf(gkb.p7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.Tf));
        hashSet.add(Integer.valueOf(gkb.Sf));
        hashSet.add(Integer.valueOf(gkb.Pe));
    }

    @Override // defpackage.z0b
    public final boolean b() {
        vr1 vr1Var = this.E3;
        return vr1Var != null && vr1Var.M4();
    }

    public final void b0() {
        if (this.T0 != null) {
            return;
        }
        rt1 rt1Var = new rt1(this, getContext(), (byte) 3);
        this.T0 = rt1Var;
        rt1Var.setScaleType(ImageView.ScaleType.CENTER);
        rt1 rt1Var2 = this.T0;
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(I0(gkb.Ll), false);
        this.u4 = animatedArrowDrawable;
        rt1Var2.setImageDrawable(animatedArrowDrawable);
        this.T0.setVisibility(8);
        this.T0.setScaleX(0.1f);
        this.T0.setScaleY(0.1f);
        this.T0.setAlpha(0.0f);
        rt1 rt1Var3 = this.T0;
        int i = gkb.i6;
        elb.Q(rt1Var3, gkb.f0(I0(i), 1, -1), null, elb.L(i), this.K4);
        this.p2.addView(this.T0, ame.e(44, 44, 85));
        this.T0.setOnClickListener(new ls1(this, (byte) 9));
        this.T0.setContentDescription(s76.M0(2131754879, "AccDescrExpandPanel"));
    }

    public final void b1(TL_keyboard.KeyboardButton keyboardButton) {
        vr1 vr1Var;
        boolean z = this.I3 != null && (vr1Var = this.E3) != null && vr1Var.x4 && vr1Var.c() == ((long) this.I3.f1());
        w07 w07Var = ((this.I3 == null || z) && !um0.d(this.R, this.F3)) ? ib3.y(this.F3) ? this.b3 : null : this.I3;
        w07 w07Var2 = this.I3;
        if (w07Var2 == null || z) {
            w07Var2 = this.b3;
        }
        boolean u0 = u0(keyboardButton, w07Var, w07Var2, null);
        if (this.I3 == null || z) {
            w07 w07Var3 = this.b3;
            if (w07Var3 != null && w07Var3.k.reply_markup.single_use) {
                if (u0) {
                    o1();
                } else {
                    h2(0, 0, true, true);
                }
                d97.s1(this.R).a4.edit().putInt("answered_" + getTopicKeyString(), this.b3.f1()).commit();
            }
        } else {
            o1();
            J1(this.L3, true, false);
        }
        sv1 sv1Var = this.O3;
        if (sv1Var != null) {
            sv1Var.u(null, true, 0, 0, 0L);
        }
    }

    public final void b2(boolean z, boolean z2) {
        ikc ikcVar;
        if (!this.J1 || (ikcVar = this.S1) == null) {
            this.T1 = false;
            return;
        }
        if (this.T1 == z && z2) {
            return;
        }
        this.T1 = z;
        b39 b39Var = this.i1;
        if (b39Var != null) {
            ikcVar.c(Math.round(Math.max(1.0f, (b39Var.w - b39Var.s) * b39Var.r)));
        }
        if (z) {
            nl.r(this.W1);
        } else if (this.S1.c.hasFocus()) {
            nl.v1(this.S1.c);
            this.S1.c.clearFocus();
        }
        this.S1.setCollapsing(!z);
        this.S1.animate().cancel();
        this.S1.setAlpha(1.0f);
        this.S1.setVisibility(0);
        ValueAnimator valueAnimator = this.V1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.V1 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.U1, f);
            this.V1 = ofFloat;
            ofFloat.addUpdateListener(new ms1(this, (byte) 11));
            this.V1.setDuration(360L);
            this.V1.setInterpolator(d03.h);
            this.V1.start();
        } else {
            u(f);
        }
        J2();
        l lVar = this.D2;
        if (lVar != null) {
            lVar.invalidate();
        }
    }

    @Override // defpackage.z0b
    public final boolean c() {
        vr1 vr1Var = this.E3;
        return vr1Var != null && vr1Var.W7();
    }

    public final void c0() {
        if (this.F0 != null) {
            return;
        }
        Context context = getContext();
        ckb ckbVar = this.K4;
        ou1 ou1Var = new ou1(this, context, ckbVar);
        this.F0 = ou1Var;
        int i = Build.VERSION.SDK_INT;
        byte b = 0;
        if (i >= 28) {
            ou1Var.setFallbackLineSpacing(false);
        }
        if (i >= 35) {
            this.F0.setLocalePreferredLineHeightForMinimumUsed(false);
        }
        this.F0.setDelegate(new at1(this));
        vr1 vr1Var = this.E3;
        if (vr1Var == null || vr1Var.getParentLayout() == null || !((ActionBarLayout) vr1Var.getParentLayout()).b) {
            this.F0.setWindowView(this.D3.getWindow().getDecorView());
        } else {
            this.F0.setWindowView(vr1Var.getParentLayout().getWindow().getDecorView());
        }
        TLRPC.EncryptedChat encryptedChat = vr1Var != null ? vr1Var.h : null;
        this.F0.setAllowTextEntitiesIntersection(n2());
        String string = Settings.Secure.getString(getContext().getContentResolver(), "default_input_method");
        int i2 = ((string == null || !string.startsWith("com.samsung")) && encryptedChat != null) ? 285212672 : TLObject.FLAG_28;
        this.F0.setIncludeFontPadding(false);
        this.F0.setImeOptions(i2);
        ou1 ou1Var2 = this.F0;
        int inputType = ou1Var2.getInputType() | 147456;
        this.a = inputType;
        ou1Var2.setInputType(inputType);
        w2(false);
        this.F0.setSingleLine(false);
        this.F0.setMaxLines(6);
        this.F0.setTextSize(1, 18.0f);
        this.F0.setGravity(80);
        this.F0.setPadding(0, nl.M(9.0f), 0, nl.M(10.0f));
        this.F0.setBackgroundDrawable(null);
        elb.W(this.F0, gkb.Le, ckbVar);
        elb.F(this.F0, gkb.Yc, ckbVar);
        elb.B(this.F0, gkb.lg, ckbVar);
        ou1 ou1Var3 = this.F0;
        int i3 = gkb.Me;
        elb.z(ou1Var3, i3, ckbVar);
        elb.C(this.F0, i3, ckbVar);
        elb.u(this.F0, gkb.Ne, ckbVar);
        elb.x(this.F0, gkb.mg, ckbVar);
        ou1 ou1Var4 = this.F0;
        boolean z = this.L4;
        FrameLayout.LayoutParams d = ame.d(-1, -2.0f, 80, 52.0f, 0.0f, z ? 50.0f : 2.0f, 1.5f);
        nt1 nt1Var = this.n2;
        nt1Var.addView(ou1Var4, 1, d);
        zg9 zg9Var = new zg9(this.R, ckbVar, getContext());
        this.r2 = zg9Var;
        zg9Var.setAllowActions(false);
        this.r2.setMaxHeight(nl.M(150.0f));
        this.r2.setMinHeight(nl.M(88.0f));
        this.r2.setVisibility(8);
        this.r2.setPadding(nl.M(8.0f), nl.M(9.0f), nl.M(8.0f), nl.M(10.0f));
        this.r2.setOnClickListener(new ls1(this, (byte) 13));
        nt1Var.addView(this.r2, 2, ame.d(-1, -2.0f, 80, 44.0f, 0.0f, (z ? 50 : 2) - 8, 1.5f));
        this.F0.setOnKeyListener(new pu1(this));
        this.F0.setOnEditorActionListener(new qu1(this, b));
        this.F0.addTextChangedListener(new ru1(this));
        this.F0.addTextChangedListener(new su1(this));
        this.F0.addTextChangedListener(new qi());
        this.F0.setEnabled(this.r6);
        ArrayList arrayList = this.q6;
        if (arrayList != null) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                this.F0.addTextChangedListener((TextWatcher) obj);
            }
            this.q6.clear();
        }
        w2(false);
        F2(vr1Var != null && vr1Var.getFragmentBeginToShow());
        if (vr1Var != null) {
            vr1Var.H4(false, false);
        }
        x2(this.k7);
    }

    public final nc c1() {
        nc ncVar = new nc(getContext());
        Drawable drawable = (Drawable) ncVar.b;
        ncVar.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        nl.f3(new mc(ncVar, (byte) 2), 160L);
        return ncVar;
    }

    public final void c2(boolean z) {
        vr1 vr1Var;
        qi3 qi3Var;
        byte b = 1;
        boolean z2 = (z || this.s2) && (vr1Var = this.E3) != null && !vr1Var.z() && ((qi3Var = this.j1) == null || !qi3Var.q());
        if (this.t6 != z2) {
            if (z2) {
                d97.s1(this.R).Q1().b();
            }
            this.t6 = z2;
            ImageView imageView = this.i2;
            imageView.setVisibility(0);
            imageView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f).setInterpolator(d03.h).setDuration(420L).withEndAction(new rs1(this, z2, b)).start();
            if (!z2) {
                xc5 xc5Var = this.N;
                if (xc5Var != null) {
                    xc5Var.f(true);
                    this.N = null;
                    return;
                }
                return;
            }
            nc ncVar = this.h2;
            Objects.requireNonNull(ncVar);
            imageView.postDelayed(new mc(ncVar, (byte) 1), 220L);
            xc5 xc5Var2 = this.N;
            if (xc5Var2 != null) {
                xc5Var2.f(true);
                this.N = null;
            }
            if (d97.e1().getInt("aihintshown", 0) < 3) {
                xc5 xc5Var3 = new xc5(getContext(), 3);
                this.N = xc5Var3;
                xc5Var3.q(true);
                this.N.u(s76.M0(2131754989, null));
                setHintGlass(this.N);
                this.N.p(0.0f, (imageView.getWidth() / 2.0f) + nl.M(4.0f));
                addView(this.N, ame.d(-1, 200.0f, 48, 0.0f, -196.0f, 0.0f, 0.0f));
                xc5 xc5Var4 = this.N;
                xc5Var4.r0 = new ts1(this, xc5Var3, b);
                xc5Var4.d = 4000L;
                xc5Var4.w();
                d97.e1().edit().putInt("aihintshown", d97.e1().getInt("aihintshown", 0) + 1).apply();
            }
        }
    }

    @Override // defpackage.hbb
    public final void d(TextWatcher textWatcher) {
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            ou1Var.addTextChangedListener(textWatcher);
            return;
        }
        ArrayList arrayList = this.q6;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.q6 = arrayList;
        }
        arrayList.add(textWatcher);
    }

    public final void d0() {
        if (this.f1 != null) {
            return;
        }
        nt1 nt1Var = new nt1(this, getContext(), (byte) 3);
        this.f1 = nt1Var;
        byte b = 0;
        nt1Var.setVisibility(this.Q3 == null ? 8 : 0);
        this.f1.setFocusable(true);
        this.f1.setFocusableInTouchMode(true);
        this.f1.setClickable(true);
        this.n2.addView(this.f1, ame.e(-1, 44, 80));
        kz8 kz8Var = new kz8(getContext());
        this.h1 = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        this.h1.f(R.raw.chat_audio_record_delete_2, 28, 28, null);
        this.h1.getAnimatedDrawable().p0 = true;
        this.E5 = this.h1.getAnimatedDrawable();
        C2();
        this.h1.setContentDescription(s76.M0(2131751556, "Delete"));
        kz8 kz8Var2 = this.h1;
        int i = gkb.i6;
        tc0 f0 = gkb.f0(I0(i), 1, -1);
        alb L = elb.L(i);
        ckb ckbVar = this.K4;
        elb.Q(kz8Var2, f0, null, L, ckbVar);
        this.f1.addView(this.h1, ame.c(44.0f, 44));
        this.h1.setOnClickListener(new ls1(this, (byte) 18));
        vcc vccVar = new vcc(getContext());
        this.g1 = vccVar;
        vccVar.setVisibility(4);
        vcc vccVar2 = this.g1;
        vccVar2.T = !this.i6;
        vccVar2.setRoundFrames(true);
        this.g1.setDelegate(new au1(this, b));
        this.f1.addView(this.g1, ame.d(-1, -1.0f, 19, 56.0f, 0.0f, 8.0f, 0.0f));
        Context context = getContext();
        tcc tccVar = new tcc(context);
        TextPaint textPaint = new TextPaint(1);
        tccVar.d = textPaint;
        tccVar.e = -1L;
        textPaint.setTextSize(nl.M(14.0f));
        tccVar.b = context.getDrawable(R.drawable.tooltip_arrow);
        tccVar.a = gkb.b0(nl.M(5.0f), gkb.x0(null, gkb.hg, false));
        tccVar.b();
        tccVar.setTime(0);
        this.g1.setTimeHintView(tccVar);
        this.b2.addView(tccVar, ame.d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 52.0f));
        b39 b39Var = new b39(getContext(), ckbVar);
        this.i1 = b39Var;
        this.f1.addView(b39Var, ame.d(-1, 32.0f, 19, 44.0f, 0.0f, 4.0f, 0.0f));
        x2(this.k7);
    }

    public final float d1(FrameLayout frameLayout) {
        float measuredHeight = getMeasuredHeight() - this.J7.f;
        float f = 0.0f;
        View view = frameLayout;
        while (view != null) {
            if (view == this) {
                return measuredHeight - f;
            }
            f += view.getTranslationY() + view.getTop();
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        return frameLayout.getHeight() - nl.M(44.0f);
    }

    public final void d2(boolean z) {
        if (this.N2 || this.K0 == null || getWidth() == 0) {
            return;
        }
        ou1 ou1Var = this.F0;
        Editable text = ou1Var != null ? ou1Var.getText() : null;
        if (text == null || TextUtils.isEmpty(text.toString().trim()) || this.Q3 != null || W0()) {
            return;
        }
        StringBuilder sb = new StringBuilder(z ? "airewritehint_on_" : "airewritehint_off_");
        long j = V7;
        byte b = 0;
        if (j == 0) {
            try {
                j = org.telegram.messenger.a.b.getPackageManager().getPackageInfo(org.telegram.messenger.a.b.getPackageName(), 0).lastUpdateTime;
                V7 = j;
            } catch (Exception unused) {
                j = 1;
                V7 = 1L;
            }
        }
        sb.append(j);
        String sb2 = sb.toString();
        SharedPreferences e1 = d97.e1();
        if (e1.getInt(sb2, 0) < 2) {
            xc5 xc5Var = this.F6;
            if (xc5Var != null && xc5Var.W && this.G6 == z) {
                return;
            }
            byte b2 = 1;
            e1.edit().putInt(sb2, e1.getInt(sb2, 0) + 1).apply();
            this.G6 = z;
            xc5 xc5Var2 = this.F6;
            if (xc5Var2 != null) {
                xc5Var2.f(true);
                this.F6 = null;
            }
            xc5 xc5Var3 = new xc5(getContext(), 3);
            this.F6 = xc5Var3;
            xc5Var3.r(13.0f);
            setHintGlass(xc5Var3);
            xc5Var3.q(true);
            xc5Var3.u(nl.U2(s76.M0(z ? 2131755005 : 2131755006, null)));
            addView(xc5Var3, ame.d(-1, 200.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            v1(xc5Var3);
            getViewTreeObserver().addOnPreDrawListener(new defpackage.z(this, xc5Var3, b2));
            xc5Var3.r0 = new ts1(this, xc5Var3, b);
            xc5Var3.d = 3500L;
            xc5Var3.w();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        xt1 xt1Var;
        TLRPC.ChatFull chatFull;
        TLRPC.Chat M0;
        double d;
        byte[] bArr;
        rt1 rt1Var;
        if (i == zk7.Z5) {
            if (i2 == this.R && objArr.length > 0 && ((Long) objArr[0]).longValue() == l()) {
                o2();
                return;
            }
            return;
        }
        if (i == zk7.n4) {
            hv1 hv1Var = this.V0;
            if (hv1Var != null) {
                hv1Var.Q.m1();
            }
            ev1 ev1Var = this.w2;
            if (ev1Var != null) {
                ArrayList arrayList = ev1Var.n;
                while (r4 < arrayList.size()) {
                    ((kn0) arrayList.get(r4)).invalidate();
                    r4++;
                }
            }
            ou1 ou1Var = this.F0;
            if (ou1Var != null) {
                ou1Var.postInvalidate();
                this.F0.q();
                return;
            }
            return;
        }
        if (i == zk7.l2) {
            if (((Integer) objArr[0]).intValue() == this.v3) {
                if (this.l3 && !this.b4 && !c()) {
                    this.b4 = true;
                    d97.s1(this.S.a).R4(this.d1 ? 7 : 1, 0, this.F3, getThreadMessageId(), null);
                }
                RecordCircle recordCircle = this.C2;
                if (recordCircle != null) {
                    recordCircle.setAmplitude(((Double) objArr[1]).doubleValue());
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.r) {
            ou1 ou1Var2 = this.F0;
            if (ou1Var2 == null || !ou1Var2.isFocused()) {
                return;
            }
            nl.v1(this.F0);
            return;
        }
        int i3 = zk7.n2;
        int i4 = zk7.o2;
        byte b = 6;
        int i5 = 5;
        if (i == i3 || i == i4) {
            if (((Integer) objArr[0]).intValue() == this.v3) {
                this.j7 = 0L;
                if (this.u3) {
                    this.u3 = false;
                    if (i != i4) {
                        B2(2, true);
                        return;
                    }
                    Integer num = (Integer) objArr[1];
                    if (num.intValue() == 4) {
                        i5 = 4;
                    } else if (this.d1 && num.intValue() == 5) {
                        i5 = 1;
                    } else if (num.intValue() != 0) {
                        i5 = num.intValue() == 6 ? 2 : 3;
                    }
                    if (i5 != 3) {
                        B2(i5, true);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.m2) {
            if (((Integer) objArr[0]).intValue() == this.v3) {
                boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                this.d1 = !booleanValue;
                vt1 vt1Var = this.c1;
                if (vt1Var != null) {
                    vt1Var.j(booleanValue ? aw1.a : aw1.b, true);
                }
                if (this.u3) {
                    RecordCircle recordCircle2 = this.C2;
                    if (recordCircle2 != null) {
                        recordCircle2.J = true;
                    }
                } else {
                    this.u3 = true;
                    B2(0, true);
                }
                yv1 yv1Var = this.Z0;
                if (yv1Var != null) {
                    yv1Var.a(this.X1);
                }
                uv1 uv1Var = this.a2;
                if (uv1Var != null) {
                    uv1Var.e = false;
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.p2) {
            this.u3 = false;
            this.Q3 = null;
            this.T3 = null;
            long j = this.d1 ? 1500L : 800L;
            this.j7 = SystemClock.uptimeMillis() + j;
            nl.f3(new bt1(this, b), j + 16);
            return;
        }
        if (i == zk7.q2) {
            this.j7 = 0L;
            this.Q3 = null;
            this.T3 = null;
            yv1 yv1Var2 = this.Z0;
            if (yv1Var2 != null) {
                yv1Var2.a(this.X1);
            }
            Q(true);
            this.u3 = true;
            B2(0, true);
            return;
        }
        if (i != zk7.s2) {
            if (i == zk7.u2) {
                Activity activity = this.D3;
                if (activity != null) {
                    activity.setVolumeControlStream(((Boolean) objArr[0]).booleanValue() ? 0 : TLObject.FLAG_31);
                    return;
                }
                return;
            }
            if (i == zk7.f2) {
                if (this.S3 == null || !MediaController.z().H(this.S3)) {
                    return;
                }
                w07 w07Var = MediaController.z().v0;
                w07 w07Var2 = this.S3;
                w07Var2.b0 = w07Var.b0;
                w07Var2.i0 = w07Var.i0;
                return;
            }
            if (i == zk7.A0) {
                pt1 pt1Var = this.R0;
                if (pt1Var != null) {
                    pt1Var.invalidate();
                    return;
                }
                return;
            }
            if (i == zk7.J) {
                if (((Boolean) objArr[6]).booleanValue()) {
                    return;
                }
                long longValue = ((Long) objArr[3]).longValue();
                Integer num2 = (Integer) objArr[1];
                if (longValue != this.F3 || (chatFull = this.S2) == null || chatFull.slowmode_seconds == 0 || w07.g3(num2.intValue()) || (M0 = d97.s1(this.S.a).M0(Long.valueOf(this.S2.id))) == null || ha2.N(M0) || ha2.h0(M0)) {
                    return;
                }
                TLRPC.ChatFull chatFull2 = this.S2;
                int currentTime = ConnectionsManager.getInstance(this.R).getCurrentTime();
                TLRPC.ChatFull chatFull3 = this.S2;
                chatFull2.slowmode_next_send_date = currentTime + chatFull3.slowmode_seconds;
                chatFull3.flags |= 262144;
                setSlowModeTimer(chatFull3.slowmode_next_send_date);
                return;
            }
            if (i == zk7.o1) {
                if (this.S2 != null) {
                    I2();
                    return;
                }
                return;
            }
            if (i == zk7.t2) {
                this.Q3 = null;
                this.T3 = null;
                B2(4, true);
                return;
            }
            if (i != zk7.T2) {
                if (i == zk7.a3) {
                    y2(true);
                    return;
                }
                if (i != zk7.k5) {
                    if (i == zk7.T3) {
                        p0();
                        return;
                    }
                    return;
                } else {
                    if (this.s2 && (xt1Var = this.K0) != null) {
                        xt1Var.setLocked(!e7c.h(this.R).p());
                    }
                    p0();
                    return;
                }
            }
            long longValue2 = ((Long) objArr[0]).longValue();
            TL_bots.BotMenuButton botMenuButton = (TL_bots.BotMenuButton) objArr[1];
            if (longValue2 == this.F3) {
                if (botMenuButton instanceof TL_bots.TL_botMenuButton) {
                    TL_bots.TL_botMenuButton tL_botMenuButton = (TL_bots.TL_botMenuButton) botMenuButton;
                    this.j0 = tL_botMenuButton.text;
                    this.k0 = tL_botMenuButton.url;
                    this.T7 = 3;
                } else if (this.e3) {
                    this.T7 = 2;
                } else {
                    this.T7 = 1;
                }
                r2(false);
                return;
            }
            return;
        }
        if (((Integer) objArr[0]).intValue() == this.v3) {
            this.j7 = 0L;
            this.X1 = 0L;
            Object obj = objArr[1];
            if (obj instanceof sac) {
                sac sacVar = (sac) obj;
                this.T3 = sacVar;
                String str = (String) objArr[2];
                this.R3 = str;
                ArrayList<Bitmap> arrayList2 = (ArrayList) objArr[3];
                this.X1 = sacVar.r;
                vcc vccVar = this.g1;
                if (vccVar != null) {
                    vccVar.setVideoPath(str);
                    this.g1.setKeyframes(arrayList2);
                    this.g1.setVisibility(0);
                    this.g1.setMinProgressDiff(1000.0f / this.T3.r);
                    X0();
                }
                B2(3, true);
                Q(false);
                return;
            }
            this.Q3 = (TLRPC.TL_document) obj;
            this.R3 = (String) objArr[2];
            boolean z = objArr.length >= 4 && ((Boolean) objArr[3]).booleanValue();
            float floatValue = objArr.length >= 5 ? ((Float) objArr[4]).floatValue() : 0.0f;
            float floatValue2 = objArr.length >= 6 ? ((Float) objArr[5]).floatValue() : 1.0f;
            if (this.Q3 == null) {
                sv1 sv1Var = this.O3;
                if (sv1Var != null) {
                    sv1Var.u(null, true, 0, 0, 0L);
                    return;
                }
                return;
            }
            d0();
            if (this.f1 != null) {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.out = true;
                tL_message.id = 0;
                tL_message.peer_id = new TLRPC.TL_peerUser();
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                TLRPC.Peer peer = tL_message.peer_id;
                long e = e7c.h(this.R).e();
                tL_peerUser.user_id = e;
                peer.user_id = e;
                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                tL_message.message = "";
                tL_message.attachPath = this.R3;
                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                tL_message.media = tL_messageMediaDocument;
                tL_messageMediaDocument.flags |= 3;
                tL_messageMediaDocument.document = this.Q3;
                tL_message.flags |= 768;
                this.S3 = new w07(e7c.t0, tL_message, false, true);
                this.f1.setAlpha(1.0f);
                this.f1.setVisibility(0);
                this.h1.setVisibility(0);
                this.h1.setAlpha(0.0f);
                this.h1.setScaleY(0.0f);
                this.h1.setScaleX(0.0f);
                int i6 = 0;
                while (true) {
                    if (i6 >= this.Q3.attributes.size()) {
                        d = 0.0d;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = this.Q3.attributes.get(i6);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                        d = documentAttribute.duration;
                        break;
                    }
                    i6++;
                }
                int i7 = 0;
                while (true) {
                    if (i7 >= this.Q3.attributes.size()) {
                        bArr = null;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute2 = this.Q3.attributes.get(i7);
                    if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                        bArr = documentAttribute2.waveform;
                        if (bArr == null || bArr.length == 0) {
                            bArr = MediaController.getWaveform(this.R3);
                            documentAttribute2.waveform = bArr;
                        }
                    } else {
                        i7++;
                    }
                }
                if (z && (rt1Var = this.g2) != null) {
                    this.k2 = 0.0f;
                    rt1Var.setAlpha(0.0f);
                    rt1Var.setScaleX(0.0f);
                    rt1Var.setScaleY(0.0f);
                }
                this.X1 = (long) (1000.0d * d);
                b39 b39Var = this.i1;
                String str2 = this.R3;
                if (!b39Var.T) {
                    b39Var.r = (float) d;
                    b39Var.s = floatValue;
                    b39Var.w = floatValue2;
                    b39Var.x = false;
                    b39Var.h.t(nl.h0((int) Math.round(Math.max(1.0d, d)), false, false), false, true);
                    b39Var.f.a(false, false);
                    obc obcVar = b39Var.n;
                    if (obcVar == null) {
                        obcVar = new obc();
                        b39Var.n = obcVar;
                        obcVar.K = new bj4((Object) b39Var, (byte) 28);
                    }
                    obcVar.i0(Uri.fromFile(new File(str2)), "other");
                    b39Var.i(false);
                    b39Var.L = 0;
                    b39Var.M = bArr;
                    Bitmap bitmap = b39Var.S0;
                    if (bitmap != null) {
                        bitmap.recycle();
                        b39Var.S0 = null;
                    }
                    b39Var.V0 = null;
                    b39Var.W0 = false;
                    b39Var.P0 = -1;
                    b39Var.I0.a();
                    b39Var.H0.a();
                    b39Var.invalidate();
                }
                Q(false);
                if (z) {
                    f0();
                    g0();
                    d0();
                    this.l3 = true;
                    this.C2.h(false);
                    RecordCircle recordCircle3 = this.C2;
                    this.k4.getClass();
                    recordCircle3.setControlsScale(1.0f);
                    l lVar = this.D2;
                    if (lVar != null) {
                        lVar.setVisibility(0);
                        this.D2.setAlpha(1.0f);
                    }
                }
                B2(3, !z);
                if (!z || !d97.e1().getBoolean("design_voice_live_field", true) || this.N2 || this.Q3 == null) {
                    return;
                }
                D0().t();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        b39 b39Var;
        hv1 hv1Var = this.V0;
        if (hv1Var != null && hv1Var.getVisibility() == 0 && this.V0.getStickersExpandOffset() != 0.0f) {
            canvas.save();
            canvas.clipRect(0, nl.M(2.0f), getMeasuredWidth(), getMeasuredHeight());
            canvas.translate(0.0f, -this.V0.getStickersExpandOffset());
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        super.dispatchDraw(canvas);
        if (!this.J1 || (b39Var = this.i1) == null || b39Var.getTrimProgress() <= 0.0f) {
            return;
        }
        int[] iArr = this.v5;
        getLocationInWindow(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        y0(this, canvas, f, f2, f2, 100000.0f);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        View view2 = this.v2;
        nt1 nt1Var = this.o2;
        boolean z = view == view2 || view == nt1Var;
        if (z) {
            float measuredHeight = getMeasuredHeight() - this.J7.f;
            canvas.save();
            if (view == nt1Var) {
                canvas.clipRect(0.0f, measuredHeight, getMeasuredWidth(), getMeasuredHeight());
            }
            if (view == this.v2) {
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight);
            }
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.restore();
        }
        return drawChild;
    }

    @Override // defpackage.z0b
    public final void e(TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, boolean z2, int i, int i2) {
        if (this.S7) {
            return;
        }
        kr1 kr1Var = this.K3;
        vr1 vr1Var = this.E3;
        if (kr1Var != null && vr1Var != null && kr1Var.f) {
            vr1Var.vc();
            return;
        }
        if (!c() || i != 0) {
            tj.X(this.R, this.F3, 1, new jt1(this, document, str, s07Var, z2, i, i2, obj, z));
            return;
        }
        tj.I(this.D3, vr1Var.a(), new it1(this, document, str, obj, s07Var, z), this.K4);
    }

    public final ValueAnimator e0() {
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f5;
        float f6;
        float f7;
        float f8;
        float P2;
        int i6;
        int i7;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        int i8;
        this.Y5 = false;
        if (this.a2 == null || this.C2 == null || this.D1 || !l46.e(360928) || !this.C2.isShown()) {
            return null;
        }
        RecordCircle recordCircle = this.C2;
        if (recordCircle.O || recordCircle.getWidth() <= 0) {
            return null;
        }
        if (this.a2.getVisibility() != 0) {
            this.a2.setVisibility(0);
        }
        this.a2.animate().cancel();
        this.a2.setScaleX(1.0f);
        this.a2.setScaleY(1.0f);
        this.a2.getLocationInWindow(new int[2]);
        this.C2.getLocationInWindow(new int[2]);
        float width = (this.a2.getWidth() / 2.0f) + (r5[0] - r6[0]);
        float measuredHeight = ((this.a2.getMeasuredHeight() / 2.0f) - nl.M(3.0f)) + (r5[1] - r6[1]);
        RecordCircle recordCircle2 = this.C2;
        float f15 = recordCircle2.K;
        float f16 = recordCircle2.L;
        float max = (Math.max(recordCircle2.M, nl.M(10.0f)) * 1.5f) + nl.M(6.0f);
        int ceil = (int) Math.ceil(max * 2.0f);
        try {
            Bitmap createBitmap = Bitmap.createBitmap(ceil, ceil, Bitmap.Config.ARGB_8888);
            float f17 = f15 - max;
            float f18 = f16 - max;
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(-f17, -f18);
            this.C2.draw(canvas);
            int[] iArr = new int[ceil * ceil];
            createBitmap.getPixels(iArr, 0, ceil, 0, 0, ceil, ceil);
            int i9 = ceil;
            int max2 = Math.max(1, Math.round(nl.p * 0.75f));
            int i10 = 0;
            for (int i11 = 0; i11 < i9; i11 += max2) {
                for (int i12 = 0; i12 < i9; i12 += max2) {
                    if ((iArr[(i11 * i9) + i12] >>> 24) > 24) {
                        i10++;
                    }
                }
            }
            if (i10 == 0) {
                createBitmap.recycle();
                return null;
            }
            int I0 = I0(gkb.Uf) | (-16777216);
            float[] fArr = {-0.24f, -0.17f, -0.11f, -0.06f, -0.02f, 0.03f, 0.08f, 0.13f};
            int[] iArr2 = new int[8];
            int i13 = 0;
            for (int i14 = 8; i13 < i14; i14 = 8) {
                float f19 = fArr[i13];
                if (f19 < 0.0f) {
                    f19 = -f19;
                    i8 = -16777216;
                } else {
                    i8 = -1;
                }
                iArr2[i13] = fk2.f(f19, I0, i8);
                i13++;
            }
            int[] iArr3 = new int[i10];
            int i15 = 0;
            int i16 = 0;
            while (i15 < i9) {
                int i17 = 0;
                while (i17 < i9) {
                    int i18 = iArr[(i15 * i9) + i17];
                    int[] iArr4 = iArr3;
                    int i19 = i15;
                    if ((i18 >>> 24) > 24) {
                        iArr4[i16] = Q2(i18);
                        i16++;
                    }
                    i17 += max2;
                    iArr3 = iArr4;
                    i15 = i19;
                }
                i15 += max2;
            }
            int[] iArr5 = iArr3;
            Arrays.sort(iArr5);
            int[] iArr6 = new int[8];
            int i20 = 0;
            for (int i21 = 8; i20 < i21; i21 = i21) {
                int i22 = i20 + 1;
                iArr6[i20] = iArr5[Math.min(i10 - 1, (i22 * i10) / 8)];
                i20 = i22;
            }
            ura uraVar = this.L5;
            if (uraVar == null) {
                uraVar = new ura(2400);
                this.L5 = uraVar;
            }
            uraVar.a();
            this.L5.e(false);
            ura uraVar2 = this.L5;
            uraVar2.u = iArr2;
            uraVar2.t = true;
            uraVar2.v = gkb.I.o() ? 0.12f : 0.0f;
            float f20 = width;
            this.L5.U = 0L;
            float f21 = -nl.M(2400.0f);
            if (SystemClock.uptimeMillis() - this.I5 < 80) {
                f = this.K5;
                f2 = 0.0f;
            } else {
                f = 0.0f;
                f2 = 0.0f;
            }
            float max3 = Math.max(f21, Math.min(f2, f));
            boolean z = max3 < ((float) (-nl.M(150.0f)));
            this.M5 = z ? max3 : 0.0f;
            this.N5 = AnimationUtils.currentAnimationTimeMillis();
            float f22 = z ? 0.12f : 0.2f;
            ura uraVar3 = this.L5;
            uraVar3.T = 0.0f;
            uraVar3.S = 0.0f;
            float f23 = i10;
            float min = Math.min(1.0f, 1400.0f / f23);
            float f24 = nl.p;
            this.R5 = f17;
            boolean z2 = z;
            this.S5 = i9 + f17;
            float[] fArr2 = new float[2400];
            int i23 = 0;
            int i24 = 0;
            int i25 = 0;
            while (true) {
                f3 = f20;
                if (i23 >= i9) {
                    break;
                }
                int i26 = 2400;
                float f25 = 0.3f;
                if (i24 >= 2400) {
                    break;
                }
                float f26 = f15;
                int i27 = 0;
                while (i27 < i9 && i24 < i26) {
                    int i28 = iArr[(i23 * i9) + i27];
                    int i29 = i24;
                    int i30 = i28 >>> 24;
                    if (i30 <= 24) {
                        i7 = i23;
                        f12 = f18;
                    } else {
                        int i31 = i25 + 1;
                        int i32 = i31 * 7;
                        if (P2(i32 + 3) > (((i30 * 0.7f) / 255.0f) + f25) * min) {
                            i7 = i23;
                            f12 = f18;
                            i25 = i31;
                        } else {
                            float P22 = P2(i32 + 11);
                            float P23 = P2(i32 + 12);
                            float P24 = P2(i32 + 14);
                            float f27 = i27 + f17;
                            float f28 = P22 - 0.5f;
                            i6 = i27;
                            float f29 = max2;
                            float f30 = (f28 * f29) + f27;
                            float f31 = i23 + f18;
                            i7 = i23;
                            float f32 = P23 - 0.5f;
                            float f33 = (f32 * f29) + f31;
                            float f34 = this.R5;
                            f9 = f16;
                            f10 = f22;
                            float i33 = Utilities.i((f30 - f34) / (this.S5 - f34), 1.0f, 0.0f);
                            float f35 = (0.03f * P24) + (i33 * f10) + 0.04f;
                            float min2 = (Math.min(f35, 0.09f) * this.M5) + f30;
                            f11 = f3;
                            float y = pw.y(f32, 3.0f, f24, f11);
                            float y2 = pw.y(f28, 2.0f, f24, measuredHeight);
                            if (z2) {
                                f14 = T2(min2, f33, y, y2, max3, P2(i32 + 15));
                                f12 = f18;
                                f13 = f17;
                                this.L5.k(min2, f33, gc1.h(P22, 0.2f, 0.38f, min2 - y, y), Math.min(f33, measuredHeight) - (((P24 * 10.0f) + 6.0f) * f24), y, y2, f14, f35, O2(iArr6, Q2(i28)));
                                ura uraVar4 = this.L5;
                                float abs = (Math.abs(y - min2) * 1.35f) / f14;
                                uraVar4.f(Math.max(-abs, Math.min(abs, max3)));
                            } else {
                                f12 = f18;
                                f13 = f17;
                                f14 = eqb.f(i33, 0.16f, 0.92f, (P2(i32 + 15) * 0.16f) + 0.5f);
                                this.L5.k(min2, f33, gc1.h(P22, 0.25f, f25, f11 - min2, min2), Math.min(f33, measuredHeight) - (((P24 * 22.0f) + 8.0f) * f24), y, y2, f14, f35, O2(iArr6, Q2(i28)));
                            }
                            i24 = i29 + 1;
                            fArr2[i29] = (f14 * 0.95f) + f35;
                            i25 = i31;
                            i27 = i6 + max2;
                            f3 = f11;
                            i23 = i7;
                            f16 = f9;
                            f22 = f10;
                            f18 = f12;
                            f17 = f13;
                            i26 = 2400;
                            f25 = 0.3f;
                        }
                    }
                    i6 = i27;
                    f9 = f16;
                    f10 = f22;
                    f13 = f17;
                    f11 = f3;
                    i24 = i29;
                    i27 = i6 + max2;
                    f3 = f11;
                    i23 = i7;
                    f16 = f9;
                    f22 = f10;
                    f18 = f12;
                    f17 = f13;
                    i26 = 2400;
                    f25 = 0.3f;
                }
                i23 += max2;
                f20 = f3;
                f15 = f26;
                i24 = i24;
                f16 = f16;
                f22 = f22;
                f18 = f18;
                f17 = f17;
            }
            float f36 = f18;
            float f37 = f15;
            float f38 = f16;
            float f39 = f17;
            float min3 = Math.min(1.0f, 650.0f / f23);
            int i34 = 0;
            int i35 = 0;
            while (i34 < i9) {
                int i36 = 2400;
                if (i24 >= 2400) {
                    break;
                }
                int i37 = 0;
                while (i37 < i9 && i24 < i36) {
                    int i38 = iArr[(i34 * i9) + i37];
                    int i39 = i38 >>> 24;
                    float f40 = min3;
                    if (i39 > 24) {
                        i35++;
                        int i40 = i35 * 13;
                        if (P2(i40 + 5) <= (((i39 * 0.7f) / 255.0f) + 0.3f) * f40) {
                            float P25 = P2(i40 + 6);
                            float P26 = P2(i40 + 7);
                            float P27 = P2(i40 + 8);
                            i = i9;
                            float f41 = P25 - 0.5f;
                            int i41 = i24;
                            float f42 = max2;
                            float f43 = (f41 * f42) + f39 + i37;
                            float f44 = f36 + i34;
                            i2 = i34;
                            float f45 = P26 - 0.5f;
                            float f46 = (f42 * f45) + f44;
                            float f47 = f43 - f37;
                            float f48 = f46 - f38;
                            i4 = max2;
                            float sqrt = (float) Math.sqrt((f48 * f48) + (f47 * f47));
                            if (sqrt < nl.M(1.0f)) {
                                double d = P27 * 3.141592653589793d * 2.0d;
                                float cos = (float) Math.cos(d);
                                f6 = (float) Math.sin(d);
                                f7 = cos;
                            } else {
                                f6 = f48 / sqrt;
                                f7 = f47 / sqrt;
                            }
                            float P28 = ((P2(i40 + 9) * 13.0f) + 7.0f) * f24 * (z2 ? 0.6f : 1.0f);
                            float f49 = P27 * 0.05f;
                            float f50 = f7;
                            float f51 = f6;
                            float min4 = (Math.min(f49, 0.09f) * this.M5) + f43;
                            float y3 = pw.y(f45, 3.0f, f24, f3);
                            float y4 = pw.y(f41, 2.0f, f24, measuredHeight);
                            if (z2) {
                                f5 = max3;
                                P2 = T2(min4, f46, y3, y4, max3, P2(i40 + 10)) * 1.08f;
                                f8 = f49;
                                i5 = i35;
                                this.L5.k(min4, f46, gc1.h(P25, 0.2f, 0.38f, min4 - y3, y3), Math.min(f46, measuredHeight) - (((P26 * 10.0f) + 6.0f) * f24), y3, y4, P2, f8, O2(iArr6, Q2(i38)));
                                ura uraVar5 = this.L5;
                                float abs2 = (Math.abs(y3 - min4) * 1.35f) / P2;
                                uraVar5.f(Math.max(-abs2, Math.min(abs2, f5)));
                            } else {
                                f8 = f49;
                                i5 = i35;
                                f5 = max3;
                                P2 = (P2(i40 + 10) * 0.2f) + 0.56f;
                                this.L5.k(min4, f46, gc1.h(P25, 0.25f, 0.3f, f3 - min4, min4), Math.min(f46, measuredHeight) - (((P26 * 22.0f) + 8.0f) * f24), y3, y4, P2, f8, O2(iArr6, Q2(i38)));
                            }
                            ura uraVar6 = this.L5;
                            int i42 = uraVar6.D;
                            int i43 = ((i42 + r15) - 1) % uraVar6.c;
                            uraVar6.x[i43] = f50 * P28;
                            uraVar6.y[i43] = f51 * P28;
                            i3 = i41 + 1;
                            fArr2[i41] = (P2 * 0.95f) + f8;
                            i37 += i4;
                            max3 = f5;
                            min3 = f40;
                            i35 = i5;
                            i34 = i2;
                            max2 = i4;
                            i36 = 2400;
                            i24 = i3;
                            i9 = i;
                        }
                    }
                    i = i9;
                    i2 = i34;
                    i3 = i24;
                    i4 = max2;
                    i5 = i35;
                    f5 = max3;
                    i37 += i4;
                    max3 = f5;
                    min3 = f40;
                    i35 = i5;
                    i34 = i2;
                    max2 = i4;
                    i36 = 2400;
                    i24 = i3;
                    i9 = i;
                }
                int i44 = max2;
                i34 += i44;
                max3 = max3;
                min3 = min3;
                i9 = i9;
                i24 = i24;
                max2 = i44;
            }
            if (i24 == 0) {
                createBitmap.recycle();
                return null;
            }
            Arrays.sort(fArr2, 0, i24);
            int i45 = i24 - 1;
            float f52 = i24;
            this.U5 = fArr2[Math.min(i45, (int) (0.72f * f52))] * 1000.0f;
            float f53 = fArr2[Math.min(i45, (int) (f52 * 0.95f))] * 1000.0f;
            this.V5 = f53;
            float f54 = this.U5;
            this.W5 = (Math.max(60.0f, f53 - f54) * 0.7f) + f54;
            this.O5 = createBitmap;
            this.P5 = f39;
            this.Q5 = f36;
            this.T5 = 0.0f;
            if (z2) {
                this.L5.U = this.N5;
            }
            this.X5 = true;
            RecordCircle recordCircle3 = this.C2;
            recordCircle3.P = true;
            recordCircle3.invalidate();
            uv1 uv1Var = this.a2;
            uv1Var.getClass();
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uv1Var.c || uv1Var.e) {
                f4 = 1.0f;
            } else if (uv1Var.f) {
                f4 = uv1Var.a;
            } else {
                long j = uv1Var.H;
                if (j < 0) {
                    j = uptimeMillis;
                }
                f4 = uv1.a(uptimeMillis - j);
            }
            uv1Var.s = nl.U1(0.85f, 1.0f, f4) * nl.M(5.0f);
            uv1Var.n = true;
            if (uv1Var.G) {
                uptimeMillis -= 240;
            }
            uv1Var.r = uptimeMillis;
            uv1Var.y = 0.0f;
            uv1Var.x = 0.0f;
            uv1Var.w = 0.0f;
            uv1Var.c = false;
            uv1Var.d.stop();
            uv1Var.g().P(true, 0.0f);
            uv1Var.invalidate();
            this.n = 0.0f;
            this.h = 0.55f;
            v2();
            float f55 = this.V5 + 260.0f + 16.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, f55);
            ofFloat.setDuration((long) f55);
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.addUpdateListener(new ns1(this, this.a2, nl.M(3.0f) + nl.M(12.0f), this.C2));
            ofFloat.addListener(new kt1(this));
            return ofFloat;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void e2() {
        vr1 vr1Var = this.E3;
        if (vr1Var == null || !ha2.V(vr1Var.e)) {
            return;
        }
        a01.b0(vr1Var).f(d97.s1(this.R).n4.s1.f(), new is1(this, (byte) 14)).j();
    }

    public final void f0() {
        l lVar = this.D2;
        fja fjaVar = this.b2;
        if (lVar == null) {
            l lVar2 = new l(this, getContext());
            this.D2 = lVar2;
            lVar2.setVisibility(8);
            fjaVar.addView(this.D2, ame.e(-1, -2, 80));
        }
        if (this.C2 != null) {
            return;
        }
        RecordCircle recordCircle = new RecordCircle(getContext());
        this.C2 = recordCircle;
        recordCircle.setVisibility(8);
        fjaVar.addView(this.C2, ame.e(-1, -2, 80));
    }

    public final void f1() {
        k(false);
        zjc zjcVar = this.r1;
        byte b = 1;
        if (zjcVar != null) {
            zjcVar.j("destroy", true);
            ckc ckcVar = zjcVar.h;
            if (ckcVar != null) {
                nl.D2(ckcVar);
                zjcVar.h = null;
            }
            rjc rjcVar = zjcVar.L;
            if (rjcVar != null) {
                nl.D2(rjcVar);
                zjcVar.L = null;
            }
            this.r1 = null;
        }
        if (this.m1) {
            this.m1 = false;
            DictationAsr.e0(this.q1);
        }
        qi3 qi3Var = this.j1;
        if (qi3Var != null) {
            DictationAsr.e0(qi3Var.n0);
            qi3Var.o();
            wj3 wj3Var = qi3Var.F;
            if (wj3Var != null) {
                wj3Var.a();
            }
            j72 j72Var = qi3Var.b0;
            if (j72Var != null) {
                j72Var.f = null;
            }
            nl.D2(qi3Var.s);
            nl.D2(qi3Var.w);
            this.j1 = null;
        }
        b39 b39Var = this.i1;
        if (b39Var != null) {
            b39Var.T = true;
            obc obcVar = b39Var.n;
            if (obcVar != null) {
                obcVar.t0(false);
                b39Var.n.l0();
                b39Var.n = null;
            }
        }
        if (this.i1 != null && this.Q3 != null) {
            ho6 d0 = ho6.d0(this.R);
            long j = this.F3;
            vr1 vr1Var = this.E3;
            long c = (vr1Var == null || !vr1Var.x4) ? 0L : vr1Var.c();
            b39 b39Var2 = this.i1;
            float audioLeft = b39Var2 == null ? 0.0f : b39Var2.getAudioLeft();
            b39 b39Var3 = this.i1;
            d0.e2(j, c, audioLeft, b39Var3 == null ? 1.0f : b39Var3.getAudioRight());
        }
        this.N2 = true;
        zk7.f(this.R).n(this, zk7.m2);
        zk7.f(this.R).n(this, zk7.p2);
        zk7.f(this.R).n(this, zk7.q2);
        zk7.f(this.R).n(this, zk7.n2);
        zk7.f(this.R).n(this, zk7.Z5);
        zk7.f(this.R).n(this, zk7.o2);
        zk7.f(this.R).n(this, zk7.l2);
        zk7.f(this.R).n(this, zk7.r);
        zk7.f(this.R).n(this, zk7.s2);
        zk7.f(this.R).n(this, zk7.u2);
        zk7.f(this.R).n(this, zk7.f2);
        zk7.f(this.R).n(this, zk7.A0);
        zk7.f(this.R).n(this, zk7.J);
        zk7.f(this.R).n(this, zk7.o1);
        zk7.f(this.R).n(this, zk7.t2);
        zk7.f(this.R).n(this, zk7.T2);
        zk7.f(this.R).n(this, zk7.a3);
        zk7.f(this.R).n(this, zk7.k5);
        zk7.f(this.R).n(this, zk7.T3);
        zk7.e().n(this, zk7.n4);
        hv1 hv1Var = this.V0;
        if (hv1Var != null) {
            hv1Var.A();
        }
        is1 is1Var = this.I0;
        if (is1Var != null) {
            nl.r(is1Var);
            this.I0 = null;
        }
        PowerManager.WakeLock wakeLock = this.f3;
        if (wakeLock != null) {
            try {
                wakeLock.release();
                this.f3 = null;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (this.l3 && !this.d1) {
            nl.e3(new m9(this.D3, b));
        }
        fja fjaVar = this.b2;
        if (fjaVar != null) {
            fjaVar.setDelegate(null);
        }
        eu1 eu1Var = this.r0;
        if (eu1Var != null) {
            eu1Var.e = false;
            eu1Var.dismiss();
        }
    }

    public boolean f2(Runnable runnable) {
        return false;
    }

    public final void g0() {
        if (this.e1 != null || getContext() == null) {
            return;
        }
        z5 z5Var = new z5(getContext(), (byte) 5);
        this.e1 = z5Var;
        z5Var.setClipChildren(false);
        this.e1.setVisibility(8);
        this.n2.addView(this.e1, ame.c(44.0f, -1));
        this.e1.setOnTouchListener(new p8((byte) 28));
        z5 z5Var2 = this.e1;
        SlideTextView slideTextView = new SlideTextView(getContext());
        this.Z1 = slideTextView;
        z5Var2.addView(slideTextView, ame.d(-1, -1.0f, 0, 45.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.d = linearLayout;
        linearLayout.setOrientation(0);
        this.d.setPadding(nl.M(13.0f), 0, 0, 0);
        this.d.setFocusable(false);
        LinearLayout linearLayout2 = this.d;
        uv1 uv1Var = new uv1(this, getContext());
        this.a2 = uv1Var;
        linearLayout2.addView(uv1Var, ame.t(28, 28, 16, 0, 0, 0, 0));
        this.a2.d(k0());
        this.a2.setOnClickListener(new ls1(this, (byte) 0));
        LinearLayout linearLayout3 = this.d;
        yv1 yv1Var = new yv1(this, getContext());
        this.Z0 = yv1Var;
        linearLayout3.addView(yv1Var, ame.t(-1, -1, 16, 6, 0, 0, 0));
        this.e1.addView(this.d, ame.e(-1, -1, 16));
    }

    public final void g2() {
        h2(1, 0, true, true);
    }

    public fb getAdjustPanLayoutHelper() {
        return this.V;
    }

    public int getAnimatedTop() {
        return this.I2;
    }

    public ImageView getAttachButton() {
        return this.g2;
    }

    public View getAudioVideoButtonContainer() {
        return this.a1;
    }

    public int getBackgroundTop() {
        int top = getTop();
        View view = this.v2;
        return (view == null || view.getVisibility() != 0) ? top : top + this.v2.getLayoutParams().height;
    }

    public zr1 getBotWebViewButton() {
        if (this.l0 == null) {
            zr1 zr1Var = new zr1(getContext());
            this.l0 = zr1Var;
            zr1Var.setVisibility(8);
            X();
            this.l0.setBotMenuButton(this.m0);
            this.n2.addView(this.l0, ame.e(-1, -1, 80));
        }
        return this.l0;
    }

    public int getCursorPosition() {
        ou1 ou1Var = this.F0;
        if (ou1Var == null) {
            return 0;
        }
        return ou1Var.getSelectionStart();
    }

    public CharSequence getDraftMessage() {
        if (this.O2 != null) {
            if (TextUtils.isEmpty(this.K2)) {
                return null;
            }
            return this.K2;
        }
        if (this.F0 == null || !K0()) {
            return null;
        }
        return this.F0.getText();
    }

    @Override // defpackage.hbb
    public float getEditFieldBottomOffset() {
        if (this.F0 == null) {
            return 0.0f;
        }
        return ((FrameLayout.LayoutParams) r1.getLayoutParams()).bottomMargin - nl.M(1.5f);
    }

    @Override // defpackage.hbb
    public Editable getEditText() {
        ou1 ou1Var = this.F0;
        if (ou1Var == null) {
            return null;
        }
        return ou1Var.getText();
    }

    public w07 getEditingMessageObject() {
        return this.O2;
    }

    public long getEffectId() {
        return this.n7;
    }

    public View getEmojiButton() {
        return this.R0;
    }

    public int getEmojiPadding() {
        return this.p3;
    }

    public xx3 getEmojiView() {
        return this.V0;
    }

    public float getExitTransition() {
        return this.a5;
    }

    @Override // defpackage.hbb
    public CharSequence getFieldText() {
        if (this.F0 == null || !K0()) {
            return null;
        }
        return this.F0.getText();
    }

    public int getHeightWithTopView() {
        int measuredHeight = getMeasuredHeight();
        View view = this.v2;
        return (view == null || view.getVisibility() != 0) ? measuredHeight : (int) (measuredHeight - ((1.0f - getTopViewEnterProgress()) * this.v2.getLayoutParams().height));
    }

    public long getLineAnimationDelay() {
        return 0L;
    }

    public float getLockAnimatedTranslation() {
        return this.Z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        if (r6.T3 == null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int getMessagesCount() {
        /*
            r6 = this;
            r0 = 0
            vr1 r1 = r6.E3
            if (r1 == 0) goto L14
            a17 r1 = r1.x5
            if (r1 == 0) goto L14
            y07 r1 = r1.b
            if (r1 == 0) goto L14
            android.util.SparseBooleanArray r1 = r1.g
            int r1 = r1.size()
            goto L15
        L14:
            r1 = r0
        L15:
            ou1 r2 = r6.F0
            r3 = 1
            if (r2 == 0) goto L74
            android.text.Editable r2 = r2.getText()
            boolean r2 = android.text.TextUtils.isEmpty(r2)
            if (r2 != 0) goto L74
            ou1 r2 = r6.F0
            android.text.Editable r2 = r2.getText()
            java.lang.String r2 = r2.toString()
            hk3 r4 = defpackage.h5a.J
            java.lang.String r4 = r2.trim()
            int r5 = r4.length()
            if (r5 == 0) goto L53
        L3a:
            java.lang.String r4 = "\n"
            boolean r5 = r2.startsWith(r4)
            if (r5 == 0) goto L47
            java.lang.String r2 = r2.substring(r3)
            goto L3a
        L47:
            boolean r5 = r2.endsWith(r4)
            if (r5 == 0) goto L52
            java.lang.String r2 = defpackage.op2.m(r3, r0, r2)
            goto L47
        L52:
            r4 = r2
        L53:
            i5 r6 = r6.S
            int r6 = r6.a
            d97 r6 = defpackage.d97.s1(r6)
            int r6 = r6.t1()
            int r0 = r4.length()
            if (r0 == 0) goto L7c
            int r0 = r4.length()
            float r0 = (float) r0
            float r6 = (float) r6
            float r0 = r0 / r6
            double r4 = (double) r0
            double r4 = java.lang.Math.ceil(r4)
            int r6 = (int) r4
            int r1 = r1 + r6
            goto L7e
        L74:
            w07 r0 = r6.S3
            if (r0 != 0) goto L7c
            sac r6 = r6.T3
            if (r6 == 0) goto L7e
        L7c:
            int r1 = r1 + 1
        L7e:
            int r6 = java.lang.Math.max(r3, r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.getMessagesCount():int");
    }

    public RecordCircle getRecordCircle() {
        return this.C2;
    }

    public long getRecordTimerStartTime() {
        yv1 yv1Var = this.Z0;
        if (yv1Var == null || !yv1Var.a) {
            return 0L;
        }
        return yv1Var.d;
    }

    public w07 getReplyingMessageObject() {
        return this.I3;
    }

    public int getRestingFieldHeight() {
        ou1 ou1Var = this.F0;
        if (ou1Var == null) {
            return nl.M(44.0f);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ou1Var.getLayoutParams();
        return Math.max(nl.M(44.0f), this.F0.getLineHeight() + this.F0.getPaddingBottom() + this.F0.getPaddingTop() + layoutParams.topMargin + layoutParams.bottomMargin);
    }

    public int getSelectionLength() {
        ou1 ou1Var = this.F0;
        if (ou1Var == null) {
            return 0;
        }
        try {
            return ou1Var.getSelectionEnd() - this.F0.getSelectionStart();
        } catch (Exception e) {
            f84.g(e);
            return 0;
        }
    }

    public View getSendButton() {
        return getSendButtonInternal().getVisibility() == 0 ? getSendButtonInternal() : this.a1;
    }

    public View getSendButtonInternal() {
        return this.K0;
    }

    public i37 getSendMessageSuggestionParams() {
        vr1 vr1Var = this.E3;
        if (vr1Var != null) {
            return vr1Var.y5;
        }
        return null;
    }

    public long getSendMonoForumPeerId() {
        vr1 vr1Var = this.E3;
        if (vr1Var != null) {
            return vr1Var.j7();
        }
        return 0L;
    }

    public t5a getSenderSelectView() {
        return this.q0;
    }

    public fja getSizeNotifierLayout() {
        return this.b2;
    }

    public float getSlideToCancelProgress() {
        return this.X4;
    }

    public CharSequence getSlowModeTimer() {
        if (this.H0 > 0) {
            return ((oia) this.G0.c).getText();
        }
        return null;
    }

    public long getStarsPrice() {
        vr1 vr1Var = this.E3;
        return vr1Var != null ? vr1Var.getMessagesController().M1(vr1Var.a()) : d97.s1(this.R).M1(this.F3);
    }

    public Drawable getStickersArrowDrawable() {
        return this.u4;
    }

    public int getStickersExpandedHeight() {
        return this.s4;
    }

    public ImageView getSuggestButton() {
        return this.l2;
    }

    public TLRPC.TL_textWithEntities getTextWithEntities() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {new SpannableStringBuilder(getEditText())};
        tL_textWithEntities.entities = ho6.d0(e7c.t0).Y(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        return tL_textWithEntities;
    }

    public float getTopViewEnterProgress() {
        return this.K7.e;
    }

    public float getTopViewHeight() {
        View view = this.v2;
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return this.v2.getLayoutParams().height;
    }

    public float getTopViewTranslation() {
        View view = this.v2;
        if (view == null || view.getVisibility() == 8) {
            return 0.0f;
        }
        return this.v2.getTranslationY();
    }

    public q1c getTrendingStickersAlert() {
        return this.P3;
    }

    public int getVisibleEmojiPadding() {
        if (this.X0) {
            return this.p3;
        }
        return 0;
    }

    public float getVisualHeight() {
        float f = this.I2;
        View view = this.v2;
        if (view != null && view.getVisibility() == 0) {
            f += (1.0f - getTopViewEnterProgress()) * this.v2.getLayoutParams().height;
        }
        return getMeasuredHeight() - f;
    }

    public final void h0() {
        if (this.y2 != null || this.E3 == null) {
            return;
        }
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.input_calendar1).mutate();
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.input_calendar2).mutate();
        int i = gkb.Ll;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ckb ckbVar = this.K4;
        elb.w(this, mutate, i, ckbVar, mode);
        elb.w(this, mutate2, gkb.ag, ckbVar, mode);
        jk2 jk2Var = new jk2(mutate, mutate2);
        yt1 yt1Var = new yt1(this, getContext());
        this.y2 = yt1Var;
        yt1Var.setImageDrawable(jk2Var);
        this.y2.setVisibility(8);
        this.y2.setContentDescription(s76.M0(2131745521, null));
        this.y2.setScaleType(ImageView.ScaleType.CENTER);
        yt1 yt1Var2 = this.y2;
        int i2 = gkb.i6;
        elb.Q(yt1Var2, gkb.f0(I0(i2), 1, -1), null, elb.L(i2), ckbVar);
        this.n2.addView(this.y2, 2, ame.e(44, 44, 85));
        this.y2.setOnClickListener(new ls1(this, (byte) 7));
        this.y2.setTranslationX(0.0f);
    }

    public final void h1() {
        this.Y2 = true;
        zjc zjcVar = this.r1;
        if (zjcVar != null) {
            zjcVar.j("chat paused", true);
        }
        if (k0() && this.u3) {
            o0();
        }
        eu1 eu1Var = this.r0;
        if (eu1Var != null) {
            eu1Var.e = false;
            eu1Var.dismiss();
        }
        if (this.o3) {
            this.a3 = true;
        }
        bt1 bt1Var = new bt1(this, (byte) 9);
        this.h7 = bt1Var;
        nl.f3(bt1Var, 500L);
    }

    public final void h2(int i, int i2, boolean z, boolean z2) {
        byte b;
        boolean z3;
        boolean z4;
        int i3;
        ViewGroup viewGroup;
        int i4;
        float f;
        if (i != 2) {
            ao aoVar = this.z4;
            zt1 zt1Var = this.M4;
            Property property = View.TRANSLATION_Y;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            if (i == 1) {
                if (i2 == 0) {
                    if (this.D3 == null && this.V0 == null) {
                        return;
                    } else {
                        a0();
                    }
                }
                if (i2 == 0) {
                    w();
                    if (this.X0) {
                        this.V0.getVisibility();
                    }
                    this.V0.setVisibility(0);
                    this.X0 = true;
                    ev1 ev1Var = this.w2;
                    if (ev1Var == null || ev1Var.getVisibility() == 8) {
                        i3 = 0;
                    } else {
                        this.w2.setVisibility(8);
                        this.Y0 = false;
                        i3 = this.w2.getMeasuredHeight();
                    }
                    this.V0.setShowing(true);
                    hv1 hv1Var = this.V0;
                    this.d4 = 0;
                    viewGroup = hv1Var;
                } else if (i2 == 1) {
                    if (this.Y0) {
                        this.w2.getVisibility();
                    }
                    this.Y0 = true;
                    hv1 hv1Var2 = this.V0;
                    if (hv1Var2 == null || hv1Var2.getVisibility() == 8) {
                        i4 = 0;
                    } else {
                        this.c2.removeView(this.V0);
                        this.V0.setVisibility(8);
                        this.V0.setShowing(false);
                        this.X0 = false;
                        i4 = this.V0.getMeasuredHeight();
                    }
                    this.w2.setVisibility(0);
                    ev1 ev1Var2 = this.w2;
                    this.d4 = 1;
                    d97.s1(this.R).a4.edit().remove("closed_botkeyboard_" + getTopicKeyString()).apply();
                    i3 = i4;
                    viewGroup = ev1Var2;
                } else {
                    i3 = 0;
                    viewGroup = null;
                }
                this.U2 = i2;
                if (this.m3 <= 0) {
                    f = 200.0f;
                    this.m3 = d97.d1().getInt("kbd_height", nl.M(200.0f));
                } else {
                    f = 200.0f;
                }
                int i5 = this.n3;
                if (i5 <= 0) {
                    i5 = d97.d1().getInt("kbd_height_land3", nl.M(f));
                    this.n3 = i5;
                }
                Point point = nl.q;
                if (point.x <= point.y) {
                    i5 = this.m3;
                }
                vr1 vr1Var = this.E3;
                if (vr1Var != null && vr1Var.getParentLayout() != null) {
                    i5 -= ((ActionBarLayout) vr1Var.getParentLayout()).t(false);
                }
                if (i2 == 1) {
                    i5 = Math.min(this.w2.getKeyboardHeight(), i5);
                }
                ev1 ev1Var3 = this.w2;
                if (ev1Var3 != null) {
                    ev1Var3.setPanelHeight(i5);
                }
                if (viewGroup != null && this.H7 == null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewGroup.getLayoutParams();
                    layoutParams.height = i5;
                    viewGroup.setLayoutParams(layoutParams);
                }
                if (!nl.E) {
                    nl.v1(this.F0);
                }
                fja fjaVar = this.b2;
                if (fjaVar != null) {
                    this.p3 = i5;
                    fjaVar.requestLayout();
                    N1(true, true);
                    r2(true);
                    k1();
                    if (this.X2 && !this.o3 && i5 != i3 && z) {
                        bt1 bt1Var = new bt1(this, z7 ? 1 : 0);
                        if (this.w) {
                            this.x = bt1Var;
                        } else {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.W0 = animatorSet;
                            float f2 = i5 - i3;
                            if (this.H7 != null) {
                                animatorSet.playTogether(ValueAnimator.ofFloat(f2, 0.0f));
                            } else {
                                viewGroup.setTranslationY(f2);
                                this.W0.playTogether(ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) property, f2, 0.0f));
                            }
                            this.W0.setInterpolator(fb.w);
                            this.W0.setDuration(250L);
                            this.W0.addListener(new t5(this, bt1Var, (byte) 13));
                            nl.f3(zt1Var, 50L);
                            aoVar.d();
                        }
                        requestLayout();
                    }
                }
                qzc qzcVar = this.H7;
                if (qzcVar != null) {
                    ((tzc) qzcVar).h(i5);
                }
            } else {
                if (this.R0 != null) {
                    N1(false, true);
                }
                this.U2 = -1;
                hv1 hv1Var3 = this.V0;
                if (hv1Var3 != null) {
                    if (i == 2 && !nl.D && !nl.E) {
                        this.v4 = false;
                        sv1 sv1Var = this.O3;
                        if (sv1Var != null) {
                            sv1Var.l(0.0f);
                        }
                        this.c2.removeView(this.V0);
                        this.V0 = null;
                    } else if (!this.X2 || this.o3 || this.o4) {
                        sv1 sv1Var2 = this.O3;
                        if (sv1Var2 != null) {
                            sv1Var2.l(0.0f);
                        }
                        z5 = false;
                        this.p3 = 0;
                        this.c2.removeView(this.V0);
                        this.V0.setVisibility(8);
                        this.V0.setShowing(false);
                    } else {
                        this.X0 = true;
                        this.d4 = 0;
                        hv1Var3.setShowing(false);
                        ct1 ct1Var = new ct1(this, i, z6 ? 1 : 0);
                        if (this.w) {
                            z3 = false;
                            this.x = ct1Var;
                        } else {
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            this.W0 = animatorSet2;
                            qzc qzcVar2 = this.H7;
                            hv1 hv1Var4 = this.V0;
                            if (qzcVar2 != null) {
                                z3 = false;
                                animatorSet2.playTogether(ValueAnimator.ofFloat(hv1Var4.getMeasuredHeight()), ValueAnimator.ofFloat(0.0f, 1.0f));
                            } else {
                                z3 = false;
                                animatorSet2.playTogether(ObjectAnimator.ofFloat(hv1Var4, (Property<hv1, Float>) property, hv1Var4.getMeasuredHeight()));
                            }
                            this.W0.setInterpolator(fb.w);
                            this.W0.setDuration(250L);
                            aoVar.d();
                            this.W0.addListener(new t5(this, ct1Var, (byte) 14));
                        }
                        nl.f3(zt1Var, 50L);
                        requestLayout();
                        z5 = z3;
                    }
                    this.X0 = z5;
                }
                ev1 ev1Var4 = this.w2;
                if (ev1Var4 != null && ev1Var4.getVisibility() == 0) {
                    if (i != 2 || nl.D || nl.E) {
                        if (this.X2 && !this.o3) {
                            if (this.Y0) {
                                this.d4 = 1;
                            }
                            AnimatorSet animatorSet3 = new AnimatorSet();
                            this.W0 = animatorSet3;
                            qzc qzcVar3 = this.H7;
                            ev1 ev1Var5 = this.w2;
                            if (qzcVar3 != null) {
                                b = 0;
                                animatorSet3.playTogether(ValueAnimator.ofFloat(ev1Var5.getMeasuredHeight()));
                            } else {
                                b = 0;
                                animatorSet3.playTogether(ObjectAnimator.ofFloat(ev1Var5, (Property<ev1, Float>) property, ev1Var5.getMeasuredHeight()));
                            }
                            this.W0.setInterpolator(fb.w);
                            this.W0.setDuration(250L);
                            this.W0.addListener(new mv1(this, i, b));
                            aoVar.d();
                            nl.f3(zt1Var, 50L);
                            requestLayout();
                        } else if (!this.Z3) {
                            this.w2.setVisibility(8);
                        }
                    }
                    this.Y0 = false;
                }
                if (i2 == 1 && this.b3 != null) {
                    d97.s1(this.R).a4.edit().putInt("closed_botkeyboard_" + getTopicKeyString(), this.b3.f1()).apply();
                }
                r2(true);
                qzc qzcVar4 = this.H7;
                if (qzcVar4 != null) {
                    ((tzc) qzcVar4).i(z2);
                }
            }
            if (this.m4 || this.n4) {
                Q(true);
            }
            if (!this.o4 || i == 1) {
                z4 = false;
            } else {
                z4 = false;
                Z1(false, false, false, true);
            }
            w2(z4);
            I();
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final void i(TLRPC.Document document) {
        ho6.d0(this.R).c(document, (int) (System.currentTimeMillis() / 1000), true);
        hv1 hv1Var = this.V0;
        if (hv1Var == null || document == null) {
            return;
        }
        boolean isEmpty = hv1Var.j1.isEmpty();
        hv1Var.X();
        if (isEmpty) {
            hv1Var.Y(false);
        }
    }

    public final void i0() {
        if (this.q0 != null || getContext() == null) {
            return;
        }
        t5a t5aVar = new t5a(getContext());
        ImageReceiver imageReceiver = new ImageReceiver(t5aVar);
        t5aVar.a = imageReceiver;
        t5aVar.b = new e90((ckb) null);
        t5aVar.d = new Paint(1);
        Paint paint = new Paint(1);
        t5aVar.e = paint;
        imageReceiver.q0(nl.M(28.0f));
        paint.setStrokeWidth(nl.M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        t5aVar.updateColors();
        t5aVar.setContentDescription(s76.a0("AccDescrSendAsPeer", null, 2131754770, ""));
        this.q0 = t5aVar;
        t5aVar.setOnClickListener(new ls1(this, (byte) 2));
        this.q0.setVisibility(8);
        this.n2.addView(this.q0, ame.d(36, 36.0f, 83, 4.66f, 4.0f, 4.66f, 4.0f));
    }

    public final void i1() {
        ou1 ou1Var;
        this.Y2 = false;
        if (d97.e1().getBoolean("design_voice_live_field", true)) {
            byte b = 3;
            long[] jArr = {150, 500, 1200};
            for (int i = 0; i < 3; i++) {
                nl.f3(new bt1(this, b), jArr[i]);
            }
        }
        bt1 bt1Var = this.h7;
        if (bt1Var != null) {
            nl.r(bt1Var);
            this.h7 = null;
        }
        if (J0() && A()) {
            return;
        }
        getVisibility();
        if (!this.a3 || org.telegram.ui.ActionBar.e.hasSheets(this.E3)) {
            return;
        }
        this.a3 = false;
        sv1 sv1Var = this.O3;
        if (sv1Var != null) {
            sv1Var.C0();
        }
        if (this.G2 == 0 && (ou1Var = this.F0) != null) {
            ou1Var.requestFocus();
        }
        nl.G3(this.F0);
        if (nl.D || this.o3 || nl.E) {
            return;
        }
        this.Z3 = true;
        zt1 zt1Var = this.g4;
        nl.r(zt1Var);
        nl.f3(zt1Var, 100L);
    }

    public final void i2() {
        sv1 sv1Var = this.O3;
        if ((sv1Var == null || !sv1Var.d()) && ib3.y(this.F3)) {
            TLRPC.Chat M0 = d97.s1(this.S.a).M0(Long.valueOf(-this.F3));
            a01 b0 = a01.b0(this.E3);
            StringBuilder sb = new StringBuilder();
            if (ha2.p(M0)) {
                sb.append(s76.M0(2131745280, null));
            }
            if (ha2.u(M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745277, null));
            }
            if (ha2.t(M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745278, null));
            }
            if (ha2.o(M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745281, null));
            }
            if (ha2.l(M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745282, null));
            }
            if (ha2.v(M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745276, null));
            }
            if (ha2.s(M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745279, null));
            }
            if (ha2.m(M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.M0(2131745283, null));
            }
            b0.G(R.raw.passcode_lock_close, 3, s76.a0("SendPlainTextRestrictionHint", null, 2131745265, sb.toString())).j();
        }
    }

    public final void j(TLRPC.Document document) {
        a0();
        hv1 hv1Var = this.V0;
        int i = hv1Var.d1;
        ho6.d0(i).d(0, null, document, (int) (System.currentTimeMillis() / 1000), false);
        boolean isEmpty = hv1Var.k1.isEmpty();
        hv1Var.k1 = ho6.d0(i).j0(0, true);
        px3 px3Var = hv1Var.z0;
        if (px3Var != null) {
            px3Var.f();
        }
        if (isEmpty) {
            hv1Var.Y(false);
        }
    }

    public final void j0() {
        ValueAnimator valueAnimator = this.U6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.U6 = null;
        }
        if (!this.u3) {
            q0(false, false);
            return;
        }
        if (this.S6) {
            this.T6 = 1.0f;
            this.H1 = SystemClock.uptimeMillis() + 1500;
        }
        this.S6 = false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:(1:281)(1:202)|203|(8:205|(1:279)(1:209)|(1:278)(1:215)|216|(4:218|(1:220)(1:226)|221|(1:225))|(1:228)(1:277)|229|(1:231))(1:280)|232|(3:234|(1:236)(1:238)|237)|239|(3:(1:242)(1:258)|(2:246|(1:256))|257)|259|(4:261|(1:275)(1:265)|266|(5:268|269|270|271|272))|276|269|270|271|272) */
    /* JADX WARN: Can't wrap try/catch for region: R(35:15|(1:17)|18|(1:189)(1:24)|25|(3:27|(1:31)|32)(2:143|(3:145|(1:149)|150)(1:(9:152|(1:154)(1:179)|155|(3:159|(1:161)|162)|163|(3:165|(1:171)|172)|173|(1:177)|178)(1:(23:185|(1:187)|188|34|(1:38)|39|(3:48|(1:50)|51)|(1:142)|54|(2:136|(1:138)(1:139))(1:64)|(1:135)(1:68)|(1:134)(1:72)|(1:133)|(1:86)|(4:(1:89)(1:96)|90|91|(1:95))|(1:132)(1:102)|(1:104)|105|(3:(1:108)(1:124)|(2:112|(1:122))|123)|125|126|127|128))))|33|34|(2:36|38)|39|(6:41|44|46|48|(0)|51)|(0)|140|142|54|(1:56)|136|(0)(0)|(1:66)|135|(1:70)|134|(2:74|76)|133|(1:86)|(0)|(1:98)|132|(0)|105|(0)|125|126|127|128) */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0381  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j1(android.view.View r30) {
        /*
            Method dump skipped, instructions count: 1711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.j1(android.view.View):boolean");
    }

    public final void j2(boolean z) {
        vr1 vr1Var;
        qi3 qi3Var = this.j1;
        boolean z2 = qi3Var != null && qi3Var.q();
        boolean z3 = !z2 && (this.s2 || z) && (vr1Var = this.E3) != null && !vr1Var.z() && this.O2 == null && d97.s1(this.R).F4();
        if (this.u6 == z3) {
            return;
        }
        this.u6 = z3;
        ImageView imageView = this.j2;
        imageView.setVisibility(0);
        imageView.animate().alpha(z3 ? 1.0f : 0.0f).scaleX(z3 ? 1.0f : z2 ? 0.85f : 0.6f).scaleY(z3 ? 1.0f : z2 ? 0.85f : 0.6f).setInterpolator(d03.h).setDuration((z2 || this.v6) ? 150L : 420L).withEndAction(new rs1(this, z3, (byte) 2)).start();
    }

    public final void k(boolean z) {
        vr1 vr1Var;
        if (this.z6 >= 0) {
            ConnectionsManager.getInstance(this.R).cancelRequest(this.z6, true);
            this.z6 = -1;
        }
        zt1 zt1Var = this.C6;
        if (zt1Var != null) {
            nl.r(zt1Var);
            this.C6 = null;
        }
        this.A6 = false;
        jc jcVar = this.x6;
        if (jcVar != null) {
            jcVar.e(false);
        }
        m();
        if (!z || (vr1Var = this.E3) == null) {
            return;
        }
        a01.b0(vr1Var).Q(R.raw.error, 36, "Couldn't rewrite the message. It wasn't sent.").j();
    }

    public final boolean k0() {
        if (this.l1) {
            return (this.T2 && this.d1) ? false : true;
        }
        return false;
    }

    public final void k1() {
        int height = this.b2.getHeight();
        if (!this.o3) {
            height -= this.p3;
        }
        sv1 sv1Var = this.O3;
        if (sv1Var != null) {
            sv1Var.Q0(height);
        }
        if (this.v2 != null) {
            int currentActionBarHeight = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + nl.M(72.0f);
            boolean z = this.W3;
            jj0 jj0Var = this.K7;
            if (height < currentActionBarHeight) {
                if (z) {
                    this.W3 = false;
                    if (this.V3) {
                        jj0Var.a(false, false);
                        return;
                    }
                    return;
                }
                return;
            }
            if (z) {
                return;
            }
            this.W3 = true;
            if (this.V3) {
                jj0Var.a(true, false);
            }
        }
    }

    public final boolean k2() {
        ImageView imageView;
        if (this.O == null && (imageView = this.l2) != null && imageView.getVisibility() == 0) {
            byte b = 2;
            if (d97.e1().getInt("channelsuggesthint2", 0) < 2) {
                xc5 xc5Var = new xc5(getContext(), 3);
                this.O = xc5Var;
                xc5Var.r(13.0f);
                setHintGlass(this.O);
                this.O.q(true);
                this.O.u(s76.a0(null, null, 2131743950, bk4.i(this.R, this.F3)));
                this.O.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
                this.O.p(1.0f, -((getWidth() - nl.M(12.0f)) - ((this.l2.getMeasuredWidth() / 2.0f) + (this.l2.getX() + (this.e2.getX() + this.n2.getX())))));
                addView(this.O, ame.d(-1, 200.0f, 48, 0.0f, -192.0f, 0.0f, 0.0f));
                xc5 xc5Var2 = this.O;
                xc5Var2.r0 = new bt1(this, b);
                xc5Var2.d = 8000L;
                xc5Var2.w();
                d97.e1().edit().putInt("channelsuggesthint2", d97.e1().getInt("channelsuggesthint2", 0) + 1).apply();
                return true;
            }
        }
        return false;
    }

    public final long l() {
        vr1 vr1Var = this.E3;
        return vr1Var != null ? vr1Var.a() : this.F3;
    }

    public final boolean l0(View view, float[] fArr) {
        if (view == null || view.getWidth() <= 0 || !(view.getParent() instanceof View)) {
            return false;
        }
        ((View) view.getParent()).getLocationInWindow(this.f7);
        fArr[0] = (view.getWidth() / 2.0f) + view.getX() + r4[0];
        fArr[1] = (view.getHeight() / 2.0f) + view.getY() + r4[1];
        return true;
    }

    public final void l1() {
        d97.e1().edit().putInt("aihintshown", 3).apply();
        d97.s1(this.R).Q1().b();
        vr1 vr1Var = this.E3;
        long a = vr1Var != null ? vr1Var.a() : this.F3;
        if (!this.s2) {
            ou1 ou1Var = this.F0;
            if (ou1Var == null) {
                return;
            }
            m1(ou1Var.getText(), new ft1(this, (byte) 2));
            return;
        }
        if (this.t2 != null) {
            b1 b1Var = new b1(getContext(), this.K4);
            b1Var.j1(this.t2);
            b1Var.b2 = new ft1(this, (byte) 1);
            gt1 gt1Var = new gt1(this, a, (byte) 0);
            b1Var.c2 = a;
            b1Var.f2 = gt1Var;
            b1Var.show();
        }
    }

    public final void l2(boolean z, boolean z2) {
        if (this.v2 == null || this.U3 || getVisibility() != 0) {
            nt1 nt1Var = this.f1;
            if ((nt1Var == null || nt1Var.getVisibility() != 0) && !this.w3 && this.K3 == null && this.I3 == null) {
                n1();
                return;
            }
            return;
        }
        nt1 nt1Var2 = this.f1;
        boolean z3 = (nt1Var2 == null || nt1Var2.getVisibility() != 0) && !this.w3 && this.K3 == null && (this.c3 == null || this.O2 != null);
        if (!z2 && z && z3 && !this.o3 && !T0()) {
            n1();
            bt1 bt1Var = this.W;
            if (bt1Var != null) {
                nl.r(bt1Var);
            }
            bt1 bt1Var2 = new bt1(this, (byte) 18);
            this.W = bt1Var2;
            nl.f3(bt1Var2, 200L);
            return;
        }
        this.V3 = true;
        this.U3 = true;
        if (this.W3) {
            this.K7.a(true, z);
            if (z3) {
                ou1 ou1Var = this.F0;
                if (ou1Var != null) {
                    ou1Var.requestFocus();
                }
                n1();
            }
        }
    }

    public final void m() {
        jc jcVar = this.x6;
        if (jcVar == null || !jcVar.d) {
            return;
        }
        jcVar.d = false;
        jcVar.d();
    }

    public final void m0() {
        z5 z5Var = this.e1;
        if (z5Var == null || !(z5Var.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.e1.getLayoutParams();
        int i = k0() ? 80 : 0;
        if (layoutParams.gravity != i) {
            layoutParams.gravity = i;
            this.e1.setLayoutParams(layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m1(CharSequence charSequence, v8c v8cVar) {
        if (this.F0 == null) {
            return;
        }
        vr1 vr1Var = this.E3;
        long a = vr1Var != null ? vr1Var.a() : this.F3;
        Object[] objArr = 0;
        byte b = 1;
        boolean z = lc.b(this.R, l()) != null;
        b1 b1Var = new b1(getContext(), this.K4);
        b1Var.G0 = new ht1(this, z, objArr == true ? 1 : 0);
        b1Var.k1(charSequence);
        b1Var.P2 = new bt1(this, (byte) 23);
        b1Var.a2 = new y0(this, v8cVar, (byte) 28);
        b1Var.i1(a, this.O2 != null, new gt1(this, a, b));
        b1Var.show();
    }

    public final void m2() {
        AnimatorSet animatorSet = new AnimatorSet();
        try {
            performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "lockAnimatedTranslation", this.Y4);
        ofFloat.setStartDelay(100L);
        ofFloat.setDuration(350L);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "snapAnimationProgress", 1.0f);
        ofFloat2.setInterpolator(d03.h);
        ofFloat2.setDuration(250L);
        boolean z = gba.a;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("lockRecordAudioVideoHint", 3);
        edit.apply();
        animatorSet.playTogether(ofFloat2, ofFloat, ObjectAnimator.ofFloat(this, "slideToCancelProgress", 1.0f).setDuration(200L), ObjectAnimator.ofFloat(this.Z1, "cancelToProgress", 1.0f));
        animatorSet.start();
        N2();
    }

    public final ValueAnimator n(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.y2.a, f);
        ofFloat.addUpdateListener(new ms1(this, (byte) 6));
        return ofFloat;
    }

    public final void n0() {
        RecordCircle recordCircle;
        if (this.u3 || ((recordCircle = this.C2) != null && ChatActivityEnterView.this.j5)) {
            this.u3 = false;
            this.X1 = 0L;
            this.D1 = true;
            try {
                B2(2, true);
                this.D1 = false;
                nl.f3(new bt1(this, (byte) 17), 120L);
            } catch (Throwable th) {
                this.D1 = false;
                throw th;
            }
        }
    }

    public void n1() {
        if ((J0() && A()) || org.telegram.ui.ActionBar.e.hasSheets(this.E3)) {
            return;
        }
        sv1 sv1Var = this.O3;
        if (sv1Var != null) {
            sv1Var.C0();
        }
        ou1 ou1Var = this.F0;
        if (ou1Var == null || nl.G3(ou1Var)) {
            return;
        }
        this.F0.clearFocus();
        this.F0.requestFocus();
    }

    public final boolean n2() {
        vr1 vr1Var = this.E3;
        TLRPC.EncryptedChat encryptedChat = vr1Var != null ? vr1Var.h : null;
        return encryptedChat == null || nl.X0(encryptedChat.layer) >= 101;
    }

    public final ValueAnimator o(boolean z) {
        final float alpha = getSendButtonInternal().getAlpha();
        final float f = z ? 1.0f : 0.0f;
        final float scaleX = getSendButtonInternal().getScaleX();
        final float f2 = z ? 1.0f : 0.1f;
        final float scaleY = getSendButtonInternal().getScaleY();
        final float f3 = z ? 1.0f : 0.1f;
        if (z && alpha < 0.25f && (getSendButtonInternal() instanceof vv1) && SystemClock.uptimeMillis() > this.H1) {
            vv1 vv1Var = (vv1) getSendButtonInternal();
            vv1Var.q0.e(true, 0.0f);
            vv1Var.invalidate();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: dt1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i = ChatActivityEnterView.W7;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
                chatActivityEnterView.getSendButtonInternal().setAlpha(nl.U1(alpha, f, floatValue));
                chatActivityEnterView.getSendButtonInternal().setScaleX(nl.U1(scaleX, f2, floatValue));
                chatActivityEnterView.getSendButtonInternal().setScaleY(nl.U1(scaleY, f3, floatValue));
            }
        });
        return ofFloat;
    }

    public final void o0() {
        ou1 ou1Var;
        j0();
        qi3 qi3Var = this.j1;
        if (qi3Var != null && qi3Var.p0 && qi3Var.r == 1) {
            qi3Var.w();
        }
        ou1 ou1Var2 = this.F0;
        if (ou1Var2 != null && ou1Var2.length() > 0) {
            mt1 mt1Var = this.N4;
            mt1Var.getClass();
            ChatActivityEnterView chatActivityEnterView = mt1Var.b;
            chatActivityEnterView.h = 1.0f;
            chatActivityEnterView.v2();
            float f = this.B0 ? 0.5f : 1.0f;
            mt1 mt1Var2 = this.P4;
            mt1Var2.getClass();
            ChatActivityEnterView chatActivityEnterView2 = mt1Var2.b;
            chatActivityEnterView2.n = f;
            chatActivityEnterView2.v2();
        }
        this.W6 = this.u3 && (ou1Var = this.F0) != null && ou1Var.length() > 0;
        try {
            n0();
            this.W6 = false;
            pt1 pt1Var = this.R0;
            if (pt1Var != null) {
                pt1Var.invalidate();
            }
        } catch (Throwable th) {
            this.W6 = false;
            throw th;
        }
    }

    public final void o1() {
        if (J0() && A()) {
            return;
        }
        vr1 vr1Var = this.E3;
        if (org.telegram.ui.ActionBar.e.hasSheets(vr1Var)) {
            return;
        }
        h2((nl.D || nl.E || (vr1Var != null && vr1Var.isInBubbleMode()) || this.Y2) ? 0 : 2, 0, true, true);
        sv1 sv1Var = this.O3;
        if (sv1Var != null) {
            sv1Var.C0();
        }
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            ou1Var.requestFocus();
        }
        nl.G3(this.F0);
        if (this.Y2) {
            this.a3 = true;
            return;
        }
        if (nl.D || this.o3 || nl.E) {
            return;
        }
        if (vr1Var == null || !vr1Var.isInBubbleMode()) {
            this.Z3 = true;
            hv1 hv1Var = this.V0;
            if (hv1Var != null) {
                hv1Var.onTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 3, 0.0f, 0.0f, 0));
            }
            zt1 zt1Var = this.g4;
            nl.r(zt1Var);
            nl.f3(zt1Var, 100L);
        }
    }

    public final void o2() {
        xt1 xt1Var = this.K0;
        if (xt1Var != null) {
            boolean z = lc.b(this.R, l()) != null;
            jc jcVar = this.x6;
            if (jcVar == null) {
                if (!z) {
                    return;
                }
                jcVar = new jc(xt1Var);
                this.x6 = jcVar;
                xt1Var.h0 = jcVar;
                xt1Var.j0 = this;
            }
            if (jcVar.b != z) {
                jcVar.b = z;
                jcVar.d();
            }
            if (z) {
                B0();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        K();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        eu1 eu1Var = this.r0;
        if (eu1Var != null) {
            eu1Var.e = false;
            eu1Var.dismiss();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        w0(canvas, true);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        View Y;
        if (this.u3) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getAction() == 0 && (Y = nl.Y(this, motionEvent.getX(), motionEvent.getY())) != this.M && Y != this.N) {
            L0();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        mu1 mu1Var;
        super.onLayout(z, i, i2, i3, i4);
        if (this.x7 == -1 || (mu1Var = this.n0) == null) {
            return;
        }
        c16 c16Var = (c16) mu1Var.c.getLayoutManager();
        if (c16Var != null) {
            c16Var.g1(this.x7, this.y7);
        }
        this.x7 = -1;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        nt1 nt1Var = this.o2;
        int measuredHeight = nt1Var.getMeasuredHeight();
        cm0 cm0Var = this.m0;
        ImageView imageView = this.S0;
        pt1 pt1Var = this.R0;
        int i3 = 0;
        if (cm0Var == null || cm0Var.getTag() == null) {
            t5a t5aVar = this.q0;
            if (t5aVar == null || t5aVar.getVisibility() != 0) {
                ((ViewGroup.MarginLayoutParams) pt1Var.getLayoutParams()).leftMargin = nl.M(3.0f);
                if (imageView != null) {
                    ((ViewGroup.MarginLayoutParams) imageView.getLayoutParams()).leftMargin = nl.M(3.0f);
                }
                ou1 ou1Var = this.F0;
                if (ou1Var != null) {
                    ((ViewGroup.MarginLayoutParams) ou1Var.getLayoutParams()).leftMargin = nl.M(50.0f);
                }
                zg9 zg9Var = this.r2;
                if (zg9Var != null) {
                    ((ViewGroup.MarginLayoutParams) zg9Var.getLayoutParams()).leftMargin = nl.M(50.0f);
                }
            } else {
                int i4 = this.q0.getLayoutParams().width;
                this.q0.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.q0.getLayoutParams().height, TLObject.FLAG_30));
                ((ViewGroup.MarginLayoutParams) pt1Var.getLayoutParams()).leftMargin = nl.M(7.0f) + i4;
                if (imageView != null) {
                    ((ViewGroup.MarginLayoutParams) imageView.getLayoutParams()).leftMargin = nl.M(7.0f) + i4;
                }
                ou1 ou1Var2 = this.F0;
                if (ou1Var2 != null) {
                    ((ViewGroup.MarginLayoutParams) ou1Var2.getLayoutParams()).leftMargin = nl.M(54.0f) + i4;
                }
                zg9 zg9Var2 = this.r2;
                if (zg9Var2 != null) {
                    ((ViewGroup.MarginLayoutParams) zg9Var2.getLayoutParams()).leftMargin = nl.M(54.0f) + i4;
                }
            }
        } else {
            this.m0.measure(i, i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) pt1Var.getLayoutParams();
            int M = nl.M(10.0f);
            cm0 cm0Var2 = this.m0;
            marginLayoutParams.leftMargin = M + (cm0Var2 == null ? 0 : cm0Var2.getMeasuredWidth());
            if (imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int M2 = nl.M(10.0f);
                cm0 cm0Var3 = this.m0;
                marginLayoutParams2.leftMargin = M2 + (cm0Var3 == null ? 0 : cm0Var3.getMeasuredWidth());
            }
            ou1 ou1Var3 = this.F0;
            if (ou1Var3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) ou1Var3.getLayoutParams();
                int M3 = nl.M(57.0f);
                cm0 cm0Var4 = this.m0;
                marginLayoutParams3.leftMargin = M3 + (cm0Var4 == null ? 0 : cm0Var4.getMeasuredWidth());
            }
            zg9 zg9Var3 = this.r2;
            if (zg9Var3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) zg9Var3.getLayoutParams();
                int M4 = nl.M(57.0f);
                cm0 cm0Var5 = this.m0;
                marginLayoutParams4.leftMargin = M4 + (cm0Var5 == null ? 0 : cm0Var5.getMeasuredWidth());
            }
        }
        s2();
        super.onMeasure(i, i2);
        zr1 zr1Var = this.l0;
        if (zr1Var != null) {
            cm0 cm0Var6 = this.m0;
            if (cm0Var6 != null) {
                zr1Var.setMeasuredButtonWidth(cm0Var6.getMeasuredWidth());
            }
            this.l0.getLayoutParams().height = getMeasuredHeight() - nl.M(2.0f);
            measureChild(this.l0, i, i2);
        }
        S();
        T();
        if (measuredHeight <= 0 || nt1Var.getMeasuredHeight() == measuredHeight) {
            return;
        }
        while (i3 < 2) {
            ImageView imageView2 = i3 == 0 ? this.i2 : this.j2;
            imageView2.setTranslationY((imageView2.getTranslationY() + nt1Var.getMeasuredHeight()) - measuredHeight);
            imageView2.animate().translationY(0.0f).setInterpolator(d03.h).setDuration(420L).start();
            i3++;
        }
        xc5 xc5Var = this.N;
        if (xc5Var != null) {
            xc5Var.setTranslationY((xc5Var.getTranslationY() + nt1Var.getMeasuredHeight()) - measuredHeight);
            bi8.r(this.N.animate().translationY(0.0f), d03.h, 420L);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3 && this.o4) {
            Y1(0, false);
            this.V0.r(false);
            Z1(false, false, false, true);
        }
        vcc vccVar = this.g1;
        if (vccVar != null) {
            ArrayList arrayList = vccVar.w;
            if (vccVar.O.isEmpty()) {
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    Bitmap bitmap = (Bitmap) arrayList.get(i5);
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                }
            }
            arrayList.clear();
            scc sccVar = vccVar.x;
            if (sccVar != null) {
                sccVar.cancel(true);
                vccVar.x = null;
            }
            vccVar.invalidate();
        }
    }

    public final void p() {
        float min;
        kz8 kz8Var = this.h1;
        if (kz8Var == null || kz8Var.getAnimatedDrawable() != this.D5) {
            return;
        }
        float f = this.H5;
        if (f < 0.72f) {
            float f2 = this.G5;
            min = ((f / 0.72f) * 22.0f * f2) + (8.0f * f2);
        } else {
            min = (Math.min(1.0f, (f - 0.72f) / 0.22999996f) * 14.0f) + 30.0f;
        }
        this.h1.setProgress(min / 52.0f);
        if (this.h1 != null) {
            float f3 = this.H5;
            float i = f3 < 0.72f ? this.G5 : 1.0f - Utilities.i((f3 - 0.72f) / 0.22999996f, 1.0f, 0.0f);
            float f4 = (3.0f - (i * 2.0f)) * i * i * 12.0f;
            float M = nl.M(12.0f);
            this.h1.setPivotX(r5.getWidth() / 2.0f);
            this.h1.setPivotY((r5.getHeight() / 2.0f) + M);
            this.h1.setRotation(f4);
            if (this.i1 != null) {
                double radians = Math.toRadians(f4);
                float M2 = M + nl.M(3.0f);
                b39 b39Var = this.i1;
                float sin = ((float) Math.sin(radians)) * M2;
                float cos = (1.0f - ((float) Math.cos(radians))) * M2;
                ura uraVar = b39Var.I0;
                uraVar.S = sin;
                uraVar.T = cos;
                b39Var.invalidate();
            }
        }
    }

    public final void p0() {
        if (!this.k1 || this.N2 || this.u3) {
            return;
        }
        qi3 qi3Var = this.j1;
        if (qi3Var == null || !qi3Var.q()) {
            if ((this.A0 && !this.S7 && hde.a(getContext())) != this.l1) {
                this.q1.run();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p1() {
        /*
            r13 = this;
            ou1 r0 = r13.F0
            if (r0 == 0) goto Lab
            vr1 r1 = r13.E3
            if (r1 == 0) goto Lab
            int r0 = r13.R
            d97 r0 = defpackage.d97.s1(r0)
            boolean r0 = r0.F4()
            if (r0 == 0) goto Lab
            org.telegram.tgnet.tl.TL_iv$RichMessage r0 = r13.t2
            if (r0 == 0) goto L1f
            yd9 r2 = new yd9
            r2.<init>(r0)
            goto L90
        L1f:
            ou1 r0 = r13.F0
            android.text.Editable r2 = r0.getText()
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L64
            r0 = 96
            int r0 = android.text.TextUtils.indexOf(r2, r0)
            if (r0 < 0) goto L64
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder     // Catch: java.lang.Exception -> L60
            r0.<init>(r2)     // Catch: java.lang.Exception -> L60
            r3 = 1
            java.lang.CharSequence[] r4 = new java.lang.CharSequence[r3]     // Catch: java.lang.Exception -> L60
            r5 = 0
            r4[r5] = r0     // Catch: java.lang.Exception -> L60
            int r0 = r13.R     // Catch: java.lang.Exception -> L60
            ho6 r0 = defpackage.ho6.d0(r0)     // Catch: java.lang.Exception -> L60
            java.util.ArrayList r7 = r0.Y(r4, r3, r3)     // Catch: java.lang.Exception -> L60
            if (r7 == 0) goto L64
            boolean r0 = r7.isEmpty()     // Catch: java.lang.Exception -> L60
            if (r0 != 0) goto L64
            android.text.SpannableStringBuilder r6 = new android.text.SpannableStringBuilder     // Catch: java.lang.Exception -> L60
            r0 = r4[r5]     // Catch: java.lang.Exception -> L60
            r6.<init>(r0)     // Catch: java.lang.Exception -> L60
            r11 = 0
            r12 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            defpackage.w07.b(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L60
            goto L65
        L60:
            r0 = move-exception
            defpackage.f84.g(r0)
        L64:
            r6 = r2
        L65:
            yd9 r0 = new yd9
            r0.<init>(r6)
            if (r6 != r2) goto L87
            ou1 r2 = r13.F0
            int r2 = r2.getSelectionStart()
            ou1 r3 = r13.F0
            int r3 = r3.getSelectionEnd()
            if (r2 >= 0) goto L80
            ou1 r2 = r13.F0
            int r2 = r2.length()
        L80:
            if (r3 >= 0) goto L83
            r3 = r2
        L83:
            r0.c = r2
            r0.d = r3
        L87:
            bt1 r2 = new bt1
            r3 = 7
            r2.<init>(r13, r3)
            r0.M = r2
            r2 = r0
        L90:
            ckb r0 = r13.K4
            r2.setResourceProvider(r0)
            r2.K = r1
            j72 r0 = r1.U
            r2.s = r0
            io1 r0 = r1.a0
            r2.w = r0
            bt1 r0 = new bt1
            r3 = 8
            r0.<init>(r13, r3)
            r2.L = r0
            r1.presentFragment(r2)
        Lab:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.p1():void");
    }

    public final void p2() {
        float f;
        rt1 rt1Var = this.g2;
        if (rt1Var == null) {
            return;
        }
        float f2 = this.E + this.y + this.B7;
        xt1 xt1Var = this.K0;
        if (xt1Var != null) {
            f = xt1Var.getAlpha() * (-pw.e(56.0f, xt1Var.l(), 0));
        } else {
            f = 0.0f;
        }
        rt1Var.setTranslationX(f2 + f);
    }

    public final void q0(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.U6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.U6 = null;
        }
        this.S6 = z;
        RecordCircle recordCircle = this.C2;
        if (recordCircle != null && this.u3 && z) {
            recordCircle.setAmplitude(0.0d);
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.T6, z ? 1.0f : 0.0f);
            this.U6 = ofFloat;
            ofFloat.addUpdateListener(new ms1(this, (byte) 8));
            this.U6.setDuration(220L);
            this.U6.setInterpolator(d03.g);
            this.U6.start();
            return;
        }
        this.T6 = z ? 1.0f : 0.0f;
        l lVar = this.D2;
        if (lVar != null) {
            lVar.invalidate();
        }
        RecordCircle recordCircle2 = this.C2;
        if (recordCircle2 != null) {
            recordCircle2.invalidate();
        }
    }

    public final void q1(CharSequence charSequence, CharSequence charSequence2, String str) {
        vr1 vr1Var;
        if (this.F0 == null || (vr1Var = this.E3) == null || !d97.s1(this.R).F4()) {
            return;
        }
        yd9 yd9Var = new yd9(str);
        yd9Var.h = charSequence;
        yd9Var.n = charSequence2;
        yd9Var.setResourceProvider(this.K4);
        yd9Var.K = vr1Var;
        yd9Var.s = vr1Var.U;
        yd9Var.w = vr1Var.a0;
        yd9Var.M = new is1(this, (byte) 18);
        yd9Var.L = new is1(this, (byte) 19);
        vr1Var.presentFragment(yd9Var);
    }

    public final void q2() {
        p2();
        ukb ukbVar = this.e2;
        if (ukbVar != null) {
            ukbVar.setTranslationX(this.E + this.y + this.B7);
            ukbVar.setAlpha(SystemClock.uptimeMillis() < this.A7 ? 0.0f : this.F * this.G);
            ukbVar.setVisibility(ukbVar.getAlpha() > 0.0f ? 0 : 8);
            rt1 rt1Var = this.g2;
            if (rt1Var != null && this.k6) {
                rt1Var.setAlpha(this.k2 * this.G);
            }
        }
        yt1 yt1Var = this.y2;
        if (yt1Var != null) {
            yt1Var.setTranslationX(yt1Var.a);
        }
    }

    public final void r(boolean z) {
        hz8 hz8Var;
        boolean z2 = (this.d1 || this.i1 == null) ? false : true;
        this.a6 = z2;
        boolean z3 = this.J1;
        qc qcVar = this.W1;
        if (z3 == z2) {
            if (!z2) {
                return;
            }
            if (this.S1 != null) {
                b2(false, false);
                U1(z);
                nl.r(qcVar);
                nl.f3(qcVar, 700L);
                return;
            }
        }
        this.J1 = z2;
        this.i1.setNewStyle(z2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.i1.getLayoutParams();
        layoutParams.height = nl.M(32.0f);
        layoutParams.gravity = z2 ? 83 : 19;
        layoutParams.bottomMargin = z2 ? nl.M(6.0f) : 0;
        layoutParams.leftMargin = nl.M(z2 ? 45.0f : 44.0f);
        layoutParams.rightMargin = nl.M(z2 ? 5.0f : 4.0f);
        this.i1.setLayoutParams(layoutParams);
        vcc vccVar = this.g1;
        if (vccVar != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) vccVar.getLayoutParams();
            layoutParams2.leftMargin = nl.M(z2 ? 45.0f : 56.0f);
            layoutParams2.rightMargin = nl.M(z2 ? 5.0f : 8.0f);
            this.g1.setLayoutParams(layoutParams2);
        }
        kz8 kz8Var = this.h1;
        if (kz8Var != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) kz8Var.getLayoutParams();
            layoutParams3.gravity = z2 ? 83 : 51;
            this.h1.setLayoutParams(layoutParams3);
            if (z2) {
                if (this.D5 == null) {
                    hz8 hz8Var2 = new hz8(R.raw.chat_audio_record_delete_outline, nl.M(28.0f), nl.M(28.0f), false, null);
                    this.D5 = hz8Var2;
                    hz8Var2.F(true);
                }
                hz8Var = this.D5;
            } else {
                hz8Var = this.E5;
            }
            if (hz8Var != null && this.h1.getAnimatedDrawable() != hz8Var) {
                this.h1.setAnimation(hz8Var);
                hz8Var.p0 = hz8Var != this.D5;
                C2();
                this.h1.setProgress(0.0f);
            }
        }
        this.f1.setClipChildren(!z2);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f1.getLayoutParams();
        layoutParams4.height = z2 ? -2 : nl.M(44.0f);
        this.f1.setLayoutParams(layoutParams4);
        this.f1.setMinimumHeight(z2 ? nl.M(44.0f) : 0);
        if (!z2) {
            U1(false);
            this.i1.setNewStyleDelegate(null);
            ikc ikcVar = this.S1;
            if (ikcVar != null) {
                this.f1.removeView(ikcVar);
                this.S1 = null;
                return;
            }
            return;
        }
        this.i1.setNewStyleDelegate(new bu1(this));
        if (this.S1 == null) {
            ikc ikcVar2 = new ikc(getContext(), this.K4, new cu1(this));
            this.S1 = ikcVar2;
            this.f1.addView(ikcVar2, ame.d(-1, -2.0f, 80, 48.0f, 0.0f, 0.0f, 0.0f));
        }
        b2(false, false);
        U1(z);
        nl.r(qcVar);
        nl.f3(qcVar, 700L);
    }

    public final boolean r0() {
        qi3 qi3Var;
        ou1 ou1Var;
        if (this.b7) {
            return true;
        }
        if (!this.l1 || (qi3Var = this.j1) == null || !qi3Var.r() || this.u3) {
            return false;
        }
        return (!this.j1.s() || this.j1.r == 2) && (ou1Var = this.F0) != null && ou1Var.length() > 0;
    }

    public final void r1() {
        is1 is1Var = new is1(this, (byte) 3);
        if (ute.b(this.R, this.F3) || d97.s1(this.R).V3.contains(Long.valueOf(this.F3))) {
            is1Var.run();
            return;
        }
        tj.n(this.E3, d97.s1(this.R).X1(Long.valueOf(this.F3)), new kg1(this, is1Var, (byte) 24), new is1(this, (byte) 4));
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b2, code lost:
    
        if (android.text.TextUtils.isEmpty(r15 == null ? "" : defpackage.nl.o1(r15.getTextToUse())) == false) goto L119;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r2(boolean r15) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.r2(boolean):void");
    }

    public final void s(float f) {
        float i = Utilities.i((f - 0.1f) / 0.9f, 1.0f, 0.0f);
        this.n = S2(0.12f, 0.6f, f) * (this.B0 ? 0.5f : 1.0f);
        float i2 = Utilities.i(i, 1.0f, 0.0f) - 1.0f;
        this.h = nl.U1(0.55f, 1.0f, pw.y(i2, 1.1f, i2, (2.1f * i2 * i2 * i2) + 1.0f));
        v2();
        this.R0.setRotation((1.0f - d03.h.getInterpolation(i)) * (-20.0f));
    }

    public final void s0() {
        float f;
        j72 F0;
        if (this.D2 != null) {
            if (k0() && this.u3) {
                RectF rectF = this.G4;
                if (!rectF.isEmpty() && this.D2.getHeight() > 0 && (F0 = F0()) != null) {
                    this.D2.getLocationInWindow(this.Q7);
                    F0.getLocationInWindow(this.R7);
                    f = Math.min(0.0f, (((F0.getInputBubbleTop() + r3[1]) - nl.M(8.0f)) - nl.M(18.0f)) - (rectF.centerY() + (((r4[1] - this.D2.getTranslationY()) + this.c6) + this.d6)));
                    if (Math.abs(f - this.P7) < 0.5f || (f == 0.0f && this.P7 != 0.0f)) {
                        this.P7 = f;
                        this.D2.setTranslationY(this.c6 + this.d6 + f);
                    }
                    return;
                }
            }
            f = 0.0f;
            if (Math.abs(f - this.P7) < 0.5f) {
            }
            this.P7 = f;
            this.D2.setTranslationY(this.c6 + this.d6 + f);
        }
    }

    public final boolean s1() {
        return this.W0 != null;
    }

    public final void s2() {
        int e;
        c16 c16Var;
        int K0;
        View m;
        mu1 mu1Var = this.n0;
        if (mu1Var != null) {
            int childCount = mu1Var.c.getChildCount();
            int i = 0;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.n0.c.getChildAt(i2);
                if (i2 < 4) {
                    i += childAt.getMeasuredHeight();
                }
            }
            fja fjaVar = this.b2;
            if (i > 0) {
                e = pw.e(childCount > 4 ? 12.0f : 0.0f, (fjaVar.getMeasuredHeight() - i) - nl.M(8.0f), 0);
            } else {
                e = this.o0.c.size() > 4 ? pw.e(162.8f, fjaVar.getMeasuredHeight(), 0) : pw.e((Math.max(1, Math.min(4, this.o0.c.size())) * 36) + 8, fjaVar.getMeasuredHeight(), 0);
            }
            if (this.n0.c.getPaddingTop() != e) {
                this.n0.c.setTopGlowOffset(e);
                if (this.x7 == -1 && this.n0.getVisibility() == 0 && this.n0.c.getLayoutManager() != null && (K0 = (c16Var = (c16) this.n0.c.getLayoutManager()).K0()) >= 0 && (m = c16Var.m(K0)) != null) {
                    this.x7 = K0;
                    this.y7 = m.getTop() - this.n0.c.getPaddingTop();
                }
                this.n0.c.setPadding(0, e, 0, nl.M(8.0f));
            }
        }
    }

    public void setAdjustPanLayoutHelper(fb fbVar) {
        this.V = fbVar;
    }

    public void setAnimatedTop(int i) {
        this.I2 = i;
    }

    public void setBotInfo(zd6 zd6Var) {
        H1(zd6Var, true);
    }

    public void setBotWebViewButtonOffsetX(float f) {
        this.R0.setTranslationX(f);
        if (this.F0 != null) {
            this.H = f;
            z2();
        }
        this.g2.setTranslationX(this.E + this.y + f);
        this.c1.setTranslationX(f);
        rt1 rt1Var = this.m2;
        if (rt1Var != null) {
            rt1Var.setTranslationX(f);
        }
    }

    public void setButtons(w07 w07Var) {
        J1(w07Var, true, true);
    }

    public void setCaption(String str) {
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            ou1Var.setCaption(str);
            Q(true);
        }
    }

    public void setChatInfo(TLRPC.ChatFull chatFull) {
        this.S2 = chatFull;
        hv1 hv1Var = this.V0;
        if (hv1Var != null) {
            hv1Var.setChatInfo(chatFull);
        }
        wv1 wv1Var = this.G0;
        if (wv1Var != null) {
            wv1Var.b = chatFull != null && chatFull.boosts_unrestrict > 0;
            wv1Var.invalidate();
        }
        if (ha2.i0(chatFull)) {
            return;
        }
        setSlowModeTimer(chatFull.slowmode_next_send_date);
    }

    public void setComposeShadowAlpha(float f) {
        this.m6 = f;
        invalidate();
    }

    public void setCustomWindowView(View view) {
        this.s6 = view;
        this.F0.setWindowView(view);
    }

    public void setDelegate(sv1 sv1Var) {
        this.O3 = sv1Var;
    }

    public void setEditingBusinessLink(TL_account.TL_businessChatLink tL_businessChatLink) {
        String str;
        this.Q2 = tL_businessChatLink;
        w2(false);
        if (this.Q2 != null) {
            Z(true);
            this.u2.setOnClickListener(new ls1(this, (byte) 8));
            this.u2.setContentDescription(s76.M0(2131751312, null));
            this.u2.setVisibility(0);
            this.u2.setScaleX(0.1f);
            this.u2.setScaleY(0.1f);
            this.u2.setAlpha(0.0f);
            this.u2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(d03.f).start();
            this.d0 = d97.s1(this.S.a).t1();
            ou1 ou1Var = this.F0;
            TextPaint paint = ou1Var != null ? ou1Var.getPaint() : null;
            if (paint == null) {
                paint = new TextPaint();
                paint.setTextSize(nl.M(18.0f));
            }
            Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
            ArrayList<TLRPC.MessageEntity> arrayList = this.Q2.entities;
            if (arrayList == null || (str = tL_businessChatLink.message) == null) {
                String str2 = tL_businessChatLink.message;
                if (str2 != null) {
                    setFieldText(str2);
                }
            } else {
                setFieldText(q(fontMetricsInt, str, arrayList));
            }
            this.R2 = C();
            F1(false, false, false);
            getSendButtonInternal().setVisibility(8);
            setSlowModeButtonVisible(false);
            this.Q0.setVisibility(8);
            this.a1.setVisibility(8);
            ukb ukbVar = this.e2;
            if (ukbVar != null) {
                ukbVar.setVisibility(8);
            }
            rt1 rt1Var = this.g2;
            if (rt1Var != null) {
                this.k2 = 0.0f;
                rt1Var.setAlpha(0.0f);
                rt1Var.setScaleX(0.5f);
                rt1Var.setScaleY(0.5f);
            }
            this.p2.setVisibility(8);
            yt1 yt1Var = this.y2;
            if (yt1Var != null) {
                yt1Var.setVisibility(8);
            }
        }
    }

    public void setEffectId(long j) {
        this.n7 = j;
        xt1 xt1Var = this.K0;
        if (xt1Var != null) {
            xt1Var.setEffect(j);
        }
    }

    public void setExitTransition(float f) {
        this.a5 = f;
        RecordCircle recordCircle = this.C2;
        if (recordCircle != null) {
            recordCircle.invalidate();
        }
    }

    public void setFieldFocused(boolean z) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.D3.getSystemService("accessibility");
        if (this.F0 == null || accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        if (z && org.telegram.ui.ActionBar.e.hasSheets(this.E3)) {
            z = false;
        }
        if (z) {
            if (this.G2 != 0 || this.F0.isFocused()) {
                return;
            }
            is1 is1Var = new is1(this, (byte) 26);
            this.H2 = is1Var;
            nl.f3(is1Var, 600L);
            return;
        }
        ou1 ou1Var = this.F0;
        if (ou1Var == null || !ou1Var.isFocused()) {
            return;
        }
        if (!this.o3 || this.Y2) {
            this.F0.clearFocus();
        }
    }

    @Override // defpackage.hbb
    public void setFieldText(CharSequence charSequence) {
        P1(charSequence, false);
    }

    public void setInAppInsetsController(qzc qzcVar) {
        this.H7 = qzcVar;
    }

    public void setLockAnimatedTranslation(float f) {
        this.Z4 = f;
        RecordCircle recordCircle = this.C2;
        if (recordCircle != null) {
            recordCircle.invalidate();
        }
    }

    public void setOnSendButtonLongClick(View.OnLongClickListener onLongClickListener) {
        if (onLongClickListener == null) {
            onLongClickListener = new et1(this, (byte) 0);
        }
        this.K0.setOnLongClickListener(onLongClickListener);
    }

    public void setOverrideHint(CharSequence charSequence) {
        V1(charSequence, false);
    }

    public void setOverrideKeyboardAnimation(boolean z) {
        this.w = z;
    }

    public void setRichDraftPreview(TL_iv.RichMessage richMessage) {
        if (this.r2 == null) {
            return;
        }
        if (!d97.s1(this.R).F4()) {
            richMessage = null;
        }
        this.t2 = richMessage;
        D2();
    }

    public void setRoundVideoUiFrameClockActive(boolean z) {
        if (this.Y1 != z) {
            this.Y1 = z;
            yv1 yv1Var = this.Z0;
            if (yv1Var != null) {
                yv1Var.setExternalFrameClock(z);
            }
            uv1 uv1Var = this.a2;
            if (uv1Var != null) {
                uv1Var.f = z;
                System.currentTimeMillis();
                uv1Var.h = -1L;
                uv1Var.invalidate();
            }
            SlideTextView slideTextView = this.Z1;
            if (slideTextView != null) {
                slideTextView.H = z;
                System.currentTimeMillis();
                slideTextView.invalidate();
            }
        }
    }

    public void setSelection(int i) {
        ou1 ou1Var = this.F0;
        if (ou1Var == null) {
            return;
        }
        ou1Var.setSelection(i, ou1Var.length());
    }

    public void setSideButtonsForAttach(pw1 pw1Var) {
        ukb ukbVar;
        pw1 pw1Var2 = this.I7;
        if (pw1Var2 != pw1Var) {
            if (pw1Var2 != null) {
                pw1Var2.e(0, false, true);
            }
            this.I7 = pw1Var;
            rt1 rt1Var = this.g2;
            if (rt1Var == null || (ukbVar = this.e2) == null || ukbVar.getVisibility() == 0) {
                return;
            }
            boolean z = pw1Var != null && R0();
            boolean z2 = (pw1Var == null || z) ? false : true;
            if (pw1Var != null) {
                pw1Var.e(0, z && !L2(), true);
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f2;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            ViewPropertyAnimator animate = rt1Var.animate();
            float f = z2 ? 1.0f : 0.0f;
            this.k2 = f;
            ViewPropertyAnimator duration = animate.alpha(f).scaleX(z2 ? 1.0f : 0.5f).scaleY(z2 ? 1.0f : 0.5f).setInterpolator(d03.h).setDuration(320L);
            this.f2 = duration;
            duration.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setSlideToCancelProgress(float r11) {
        /*
            r10 = this;
            r10.X4 = r11
            int r11 = r10.getMeasuredWidth()
            float r11 = (float) r11
            r0 = 1051931443(0x3eb33333, float:0.35)
            float r11 = r11 * r0
            r0 = 1124859904(0x430c0000, float:140.0)
            int r1 = defpackage.nl.M(r0)
            float r1 = (float) r1
            int r1 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r1 <= 0) goto L1b
            int r11 = defpackage.nl.M(r0)
            float r11 = (float) r11
        L1b:
            float r11 = -r11
            float r0 = r10.X4
            r1 = 1065353216(0x3f800000, float:1.0)
            float r0 = r1 - r0
            float r0 = r0 * r11
            int r11 = (int) r0
            r10.k5 = r11
            long r2 = android.os.SystemClock.uptimeMillis()
            long r4 = r10.I5
            long r6 = r2 - r4
            r8 = 0
            int r11 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r11 == 0) goto L5e
            r4 = 120(0x78, double:5.93E-322)
            int r11 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r11 > 0) goto L5e
            int r11 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r11 <= 0) goto L67
            int r11 = r10.k5
            int r0 = r10.J5
            int r11 = r11 - r0
            float r11 = (float) r11
            r0 = 1148846080(0x447a0000, float:1000.0)
            float r11 = r11 * r0
            float r0 = (float) r6
            float r11 = r11 / r0
            float r0 = r10.K5
            float r11 = r11 - r0
            long r4 = -r6
            float r4 = (float) r4
            r5 = 1101004800(0x41a00000, float:20.0)
            float r4 = r4 / r5
            double r4 = (double) r4
            double r4 = java.lang.Math.exp(r4)
            float r4 = (float) r4
            float r11 = defpackage.xf4.z(r1, r4, r11, r0)
            r10.K5 = r11
            goto L61
        L5e:
            r11 = 0
            r10.K5 = r11
        L61:
            r10.I5 = r2
            int r11 = r10.k5
            r10.J5 = r11
        L67:
            org.telegram.ui.Components.ChatActivityEnterView$RecordCircle r10 = r10.C2
            if (r10 == 0) goto L6e
            r10.invalidate()
        L6e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.setSlideToCancelProgress(float):void");
    }

    public void setSlowModeTimer(int i) {
        this.H0 = i;
        I2();
    }

    public void setSnapAnimationProgress(float f) {
        this.b5 = f;
        invalidate();
    }

    public void setTextTransitionIsRunning(boolean z) {
        this.i0 = z;
        this.p2.invalidate();
    }

    public void setViewParentForEmoji(ViewGroup viewGroup) {
        this.c2 = viewGroup;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        this.r6 = z;
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            ou1Var.setEnabled(z);
        }
    }

    public void setVoiceDraft(co6 co6Var) {
        File file;
        String str;
        if (co6Var != null) {
            boolean z = co6Var.g;
            this.P = z;
            l lVar = this.D2;
            if (lVar != null) {
                lVar.E.f(1, z, true);
            }
            sv1 sv1Var = this.O3;
            TL_stories.StoryItem g0 = sv1Var != null ? sv1Var.g0() : null;
            MediaController z2 = MediaController.z();
            int i = this.R;
            long j = this.F3;
            w07 w07Var = this.I3;
            w07 threadMessage = getThreadMessage();
            s2a s2aVar = null;
            int i2 = this.v3;
            vr1 vr1Var = this.E3;
            if (vr1Var != null) {
                s2aVar = vr1Var.X6();
            }
            long sendMonoForumPeerId = getSendMonoForumPeerId();
            i37 sendMessageSuggestionParams = getSendMessageSuggestionParams();
            hk3 hk3Var = z2.N1;
            if (z2.I1) {
                t30 t30Var = z2.G1;
                if (t30Var != null && t30Var.b() && z2.g1 != null && (file = z2.k1) != null && (str = co6Var.a) != null && str.equals(file.getAbsolutePath())) {
                    z2.h1 = i2;
                    z2.r1 = w07Var;
                    z2.s1 = threadMessage;
                    z2.t1 = g0;
                    z2.u1 = s2aVar;
                    z2.p1 = sendMonoForumPeerId;
                    z2.q1 = sendMessageSuggestionParams;
                    zk7.f(z2.i1).k(zk7.p2, new Object[0]);
                    zk7.f(z2.i1).k(zk7.s2, Integer.valueOf(z2.h1), z2.g1, z2.k1.getAbsolutePath(), Boolean.TRUE, Float.valueOf(co6Var.h), Float.valueOf(co6Var.i));
                    return;
                }
                if (!z2.a0()) {
                    return;
                }
            }
            z2.y0 = false;
            z2.b0(true);
            hk3Var.a(z2.M1);
            hk3Var.b(new bj6(z2, i2, co6Var, i, j, sendMonoForumPeerId, sendMessageSuggestionParams, threadMessage, w07Var, g0));
        }
    }

    public final void t(f5a f5aVar) {
        sv1 sv1Var = this.O3;
        if (sv1Var != null) {
            f5aVar.H = sv1Var.g0();
            f5aVar.J = this.O3.I();
        }
    }

    public final boolean t0() {
        if (!DictationAsr.M() || this.E3 == null || this.F0 == null) {
            return false;
        }
        if ((this.T2 && this.d1) || !this.z0 || this.l1) {
            return false;
        }
        return (lwe.a() && d97.e1().getBoolean("design_voice_live_field", true)) ? false : true;
    }

    public boolean t1() {
        return true;
    }

    public final void t2(boolean z) {
        if (this.T7 != 1 && this.F3 > 0) {
            X();
        }
        cm0 cm0Var = this.m0;
        if (cm0Var != null) {
            cm0Var.setWebView(J0());
        }
        r2(z);
    }

    public final void u(float f) {
        this.U1 = f;
        b39 b39Var = this.i1;
        if (b39Var != null) {
            b39Var.setNewContentAlpha(1.0f);
            this.i1.setAlpha(Math.max(0.0f, 1.0f - (1.8f * f)));
            float U1 = nl.U1(1.0f, 0.94f, f);
            this.i1.setPivotX(nl.M(17.0f));
            this.i1.setPivotY(r4.getHeight() / 2.0f);
            this.i1.setScaleX(U1);
            this.i1.setScaleY(U1);
            this.i1.setTranslationX((-nl.M(20.0f)) * f);
            this.i1.setVisibility(f >= 1.0f ? 4 : 0);
        }
        ikc ikcVar = this.S1;
        if (ikcVar != null) {
            ikcVar.setModeProgress(f);
            this.S1.setVisibility(f <= 0.0f ? 8 : 0);
        }
    }

    public final boolean u0(TL_keyboard.KeyboardButtonProto keyboardButtonProto, w07 w07Var, w07 w07Var2, ym1 ym1Var) {
        vr1 vr1Var;
        int i;
        int i2 = 0;
        if (keyboardButtonProto != null && w07Var2 != null && ((vr1Var = this.E3) == null || vr1Var.g4 != 5)) {
            TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = (TL_keyboard.TL_inlineButtonTypeCopy) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class);
            TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = (TL_keyboard.TL_inlineButtonTypeUserProfile) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class);
            TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) ndb.a(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPeer.class);
            TL_keyboard.TL_inlineButtonTypeSwitchInline tL_inlineButtonTypeSwitchInline = (TL_keyboard.TL_inlineButtonTypeSwitchInline) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class);
            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
            if (tL_inlineButtonTypeCopy != null) {
                nl.g(tL_inlineButtonTypeCopy.copy_text);
                a01.b0(vr1Var).i(s76.a0(null, null, 2131750842, tL_inlineButtonTypeCopy.copy_text)).k(true);
                return true;
            }
            if (keyboardButtonProto instanceof TL_keyboard.TL_keyboardButton) {
                TL_keyboard.TL_keyboardButton tL_keyboardButton = (TL_keyboard.TL_keyboardButton) keyboardButtonProto;
                if (tL_keyboardButton.type instanceof TL_keyboard.TL_buttonTypeDefault) {
                    f5a b = f5a.b(tL_keyboardButton.text, this.F3, w07Var, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
                    b.K = vr1Var != null ? vr1Var.X6() : null;
                    b.O = this.n7;
                    this.n7 = 0L;
                    this.K0.setEffect(0L);
                    h5a.B(this.R).q0(b);
                    return true;
                }
            }
            Activity activity = this.D3;
            if (tL_inlineButtonTypeUrl != null) {
                if (kx0.A(tL_inlineButtonTypeUrl.url)) {
                    kx0.s(activity, Uri.parse(tL_inlineButtonTypeUrl.url), true, true, ym1Var);
                    return true;
                }
                tj.o0(this.E3, tL_inlineButtonTypeUrl.url, false, true, true, false, ym1Var, null, this.K4);
                return true;
            }
            if (ndb.c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPhone.class)) {
                vr1Var.Tb(2, w07Var2);
                return true;
            }
            if (!ndb.c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPoll.class)) {
                if (ndb.b(keyboardButtonProto)) {
                    TLRPC.Message message = w07Var2.k;
                    long j = message.via_bot_id;
                    if (j == 0) {
                        j = message.from_id.user_id;
                    }
                    long j2 = j;
                    fv1 fv1Var = new fv1(this, w07Var2, j2, keyboardButtonProto, w07Var, d97.s1(this.R).X1(Long.valueOf(j)));
                    if (ute.b(this.R, j2) || d97.s1(this.R).V3.contains(Long.valueOf(j2))) {
                        fv1Var.run();
                        return true;
                    }
                    tj.n(vr1Var, d97.s1(this.R).X1(Long.valueOf(this.F3)), new fc2((Object) this, (Object) fv1Var, j2, (byte) 16), null);
                    return true;
                }
                if (ndb.c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestGeoLocation.class)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String M0 = s76.M0(2131745096, "ShareYouLocationTitle");
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131745098, "ShareYouLocationInfo");
                    alertDialog$Builder.j(s76.M0(2131747506, "OK"), new se((Object) this, (Object) w07Var2, (Object) keyboardButtonProto, (byte) 17));
                    alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
                    vr1Var.showDialog(sdVar);
                    return true;
                }
                if (ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class)) {
                    h5a.B(this.R).m0(true, w07Var2, keyboardButtonProto, null, null, vr1Var);
                    return true;
                }
                if (tL_inlineButtonTypeSwitchInline != null) {
                    if (!vr1Var.Ua(tL_inlineButtonTypeSwitchInline)) {
                        if (!tL_inlineButtonTypeSwitchInline.same_peer) {
                            Bundle j3 = xf4.j(1, "onlySelect", "dialogsType", true);
                            if ((tL_inlineButtonTypeSwitchInline.flags & 2) != 0) {
                                j3.putBoolean("allowGroups", false);
                                j3.putBoolean("allowMegagroups", false);
                                j3.putBoolean("allowLegacyGroups", false);
                                j3.putBoolean("allowUsers", false);
                                j3.putBoolean("allowChannels", false);
                                j3.putBoolean("allowBots", false);
                                ArrayList<TLRPC.InlineQueryPeerType> arrayList = tL_inlineButtonTypeSwitchInline.peer_types;
                                int size = arrayList.size();
                                while (i2 < size) {
                                    TLRPC.InlineQueryPeerType inlineQueryPeerType = arrayList.get(i2);
                                    i2++;
                                    TLRPC.InlineQueryPeerType inlineQueryPeerType2 = inlineQueryPeerType;
                                    if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypePM) {
                                        j3.putBoolean("allowUsers", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeBotPM) {
                                        j3.putBoolean("allowBots", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeBroadcast) {
                                        j3.putBoolean("allowChannels", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeChat) {
                                        j3.putBoolean("allowLegacyGroups", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeMegagroup) {
                                        j3.putBoolean("allowMegagroups", true);
                                    }
                                }
                            }
                            gf3 gf3Var = new gf3(j3);
                            gf3Var.E2 = new se((Object) this, (Object) w07Var2, (Object) tL_inlineButtonTypeSwitchInline, (byte) 18);
                            vr1Var.presentFragment(gf3Var);
                            return true;
                        }
                        TLRPC.Message message2 = w07Var2.k;
                        long j4 = message2.from_id.user_id;
                        long j5 = message2.via_bot_id;
                        if (j5 != 0) {
                            j4 = j5;
                        }
                        TLRPC.User X1 = d97.s1(this.S.a).X1(Long.valueOf(j4));
                        if (X1 != null) {
                            setFieldText("@" + r7c.p(X1) + " " + tL_inlineButtonTypeSwitchInline.query);
                            return true;
                        }
                    }
                } else if (tL_inlineButtonTypeUserProfile != null) {
                    if (d97.s1(this.R).X1(Long.valueOf(tL_inlineButtonTypeUserProfile.user_id)) != null) {
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", tL_inlineButtonTypeUserProfile.user_id);
                        vr1Var.presentFragment(new ProfileActivity(bundle, null));
                        return true;
                    }
                } else if (tL_buttonTypeRequestPeer != null) {
                    TLRPC.RequestPeerType requestPeerType = tL_buttonTypeRequestPeer.peer_type;
                    if (requestPeerType == null || w07Var2.k == null) {
                        f84.d("button.peer_type is null");
                    } else {
                        if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeCreateBot)) {
                            if ((requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) && (i = tL_buttonTypeRequestPeer.max_quantity) > 1) {
                                TLRPC.TL_requestPeerTypeUser tL_requestPeerTypeUser = (TLRPC.TL_requestPeerTypeUser) requestPeerType;
                                Boolean bool = tL_requestPeerTypeUser.bot;
                                Boolean bool2 = tL_requestPeerTypeUser.premium;
                                ks1 ks1Var = new ks1(this, w07Var2, tL_buttonTypeRequestPeer);
                                qe7 qe7Var = qe7.l2;
                                org.telegram.ui.ActionBar.e P = LaunchActivity.P();
                                if (P == null || qe7.l2 != null) {
                                    return false;
                                }
                                qe7 qe7Var2 = new qe7(P, i, bool, bool2, ks1Var);
                                qe7Var2.show();
                                qe7.l2 = qe7Var2;
                                return false;
                            }
                            Bundle j6 = xf4.j(15, "onlySelect", "dialogsType", true);
                            TLRPC.Message message3 = w07Var2.k;
                            if (message3 != null) {
                                TLRPC.Peer peer = message3.from_id;
                                if (peer instanceof TLRPC.TL_peerUser) {
                                    j6.putLong("requestPeerBotId", peer.user_id);
                                }
                            }
                            try {
                                SerializedData serializedData = new SerializedData(tL_buttonTypeRequestPeer.peer_type.getObjectSize());
                                tL_buttonTypeRequestPeer.peer_type.serializeToStream(serializedData);
                                j6.putByteArray("requestPeerType", serializedData.toByteArray());
                                serializedData.cleanup();
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            gf3 gf3Var2 = new gf3(j6);
                            gf3Var2.E2 = new ks1(this, w07Var2, tL_buttonTypeRequestPeer);
                            vr1Var.presentFragment(gf3Var2);
                            return false;
                        }
                        TLRPC.User i3 = getParentFragment() != null ? getParentFragment().i() : d97.s1(this.R).X1(Long.valueOf(this.F3));
                        if (i3 != null) {
                            lw2.e(getContext(), this.R, i3, (TLRPC.TL_requestPeerTypeCreateBot) tL_buttonTypeRequestPeer.peer_type, false, new ir0(this, w07Var2, tL_buttonTypeRequestPeer, i3), this.K4, null);
                            return false;
                        }
                    }
                }
                return true;
            }
            TL_keyboard.TL_buttonTypeRequestPoll tL_buttonTypeRequestPoll = (TL_keyboard.TL_buttonTypeRequestPoll) ndb.a(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPoll.class);
            Boolean valueOf = (tL_buttonTypeRequestPoll.flags & 1) != 0 ? Boolean.valueOf(tL_buttonTypeRequestPoll.quiz) : null;
            vr1Var.ma();
            d11 d11Var = vr1Var.Y1;
            if (d11Var != null) {
                d11Var.b2 = false;
                d11Var.B2.setVisibility(8);
                d11Var.f1(false, valueOf);
                return false;
            }
        }
        return false;
    }

    public final boolean u1() {
        if (this.j7 == 0) {
            return false;
        }
        if (SystemClock.uptimeMillis() < this.j7) {
            return true;
        }
        this.j7 = 0L;
        return false;
    }

    public final void u2() {
        ou1 ou1Var = this.F0;
        boolean z = false;
        c2((ou1Var == null || ou1Var.getLineCount() <= 2 || this.F0.getText() == null || TextUtils.isEmpty(this.F0.getText().toString().trim())) ? false : true);
        ou1 ou1Var2 = this.F0;
        if (ou1Var2 != null && ou1Var2.getLineCount() > 2 && this.F0.getText() != null && !TextUtils.isEmpty(this.F0.getText().toString().trim())) {
            z = true;
        }
        j2(z);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        TextPaint textPaint;
        ckb ckbVar = this.K4;
        try {
            ou1 ou1Var = this.F0;
            if (ou1Var != null) {
                elb.l(ou1Var, 34, gkb.Me, ckbVar);
                elb.u(this.F0, gkb.Ne, ckbVar);
                elb.x(this.F0, gkb.mg, ckbVar);
            }
            Paint paint = this.F2;
            if (paint != null) {
                paint.setColor(I0(gkb.Sf));
            }
            wv1 wv1Var = this.G0;
            if (wv1Var != null) {
                ((oia) wv1Var.c).setTextColor(I0(gkb.Ll));
                wv1Var.invalidate();
            }
            AnimatedArrowDrawable animatedArrowDrawable = this.u4;
            if (animatedArrowDrawable != null) {
                animatedArrowDrawable.a.setColor(I0(gkb.Ll));
                animatedArrowDrawable.invalidateSelf();
            }
            xt1 xt1Var = this.K0;
            if (xt1Var != null && this.L0 != 0 && xt1Var.getBackground() != null) {
                int I0 = I0((this.H0 != Integer.MAX_VALUE || Y0()) ? gkb.Pe : gkb.Ll);
                if (I0 != this.L0) {
                    this.L0 = I0;
                    gkb.H1(xt1Var.getBackground(), Color.argb(24, Color.red(I0), Color.green(I0), Color.blue(I0)), true);
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
        K();
        qi3 qi3Var = this.j1;
        if (qi3Var != null) {
            qi3Var.P();
        }
        C2();
        RecordCircle recordCircle = this.C2;
        if (recordCircle != null) {
            recordCircle.j();
        }
        uv1 uv1Var = this.a2;
        if (uv1Var != null) {
            uv1Var.f();
        }
        SlideTextView slideTextView = this.Z1;
        if (slideTextView != null) {
            slideTextView.b();
        }
        yv1 yv1Var = this.Z0;
        if (yv1Var != null && (textPaint = yv1Var.G) != null) {
            textPaint.setColor(yv1Var.J.I0(gkb.G6));
        }
        vcc vccVar = this.g1;
        if (vccVar != null) {
            vccVar.e.setColor(gkb.x0(null, gkb.a7, false));
            vccVar.M = 0;
            tcc tccVar = vccVar.Q;
            if (tccVar != null) {
                tccVar.b();
            }
        }
        NumberTextView numberTextView = this.c0;
        if (numberTextView != null && this.F0 != null) {
            if (this.e0 - this.d0 < 0) {
                numberTextView.setTextColor(I0(gkb.p7));
            } else {
                numberTextView.setTextColor(I0(gkb.y6));
            }
        }
        I0(gkb.Tf);
        mu1 mu1Var = this.n0;
        if (mu1Var != null) {
            mu1Var.d.setColor(gkb.x0(null, gkb.xj, false));
            ni0 ni0Var = mu1Var.r;
            if (ni0Var != null) {
                ni0Var.updateColors();
            }
            mu1Var.invalidate();
        }
        ev1 ev1Var = this.w2;
        if (ev1Var != null) {
            ev1Var.c();
        }
        int I02 = this.b1 ? I0(gkb.Ll) : -1;
        vt1 vt1Var = this.c1;
        if (vt1Var != null && (!this.t7 || I02 != this.r7)) {
            this.t7 = true;
            this.r7 = I02;
            vt1Var.setColorFilter(new PorterDuffColorFilter(I02, PorterDuff.Mode.SRC_IN));
        }
        int I03 = I0(gkb.i6);
        if (this.u7 && I03 == this.s7) {
            return;
        }
        this.u7 = true;
        this.s7 = I03;
        pt1 pt1Var = this.R0;
        if (pt1Var != null) {
            pt1Var.setBackground(gkb.f0(I03, 1, -1));
        }
        ImageView imageView = this.S0;
        if (imageView != null) {
            float M = nl.M(19.0f);
            int M2 = nl.M(1.0f);
            int M3 = nl.M(3.0f);
            imageView.setBackground(gkb.W(M, I03, M2, M3, M2, M3));
        }
    }

    public boolean v() {
        return false;
    }

    public final void v0() {
        a17 a17Var;
        i37 b;
        TLRPC.Chat chat;
        int i;
        i37 b2;
        w07 w07Var = this.O2;
        if (w07Var != null) {
            boolean q5 = w07Var.q5();
            vr1 vr1Var = this.E3;
            if (q5 && !ha2.z(this.R, 24, w07.B0(this.O2.k))) {
                if (vr1Var == null || (b2 = vr1Var.y5) == null) {
                    b2 = i37.b(this.O2.k.suggested_post);
                }
                if (!pta.R(this.R, b2.a)) {
                    if (vr1Var != null) {
                        vr1Var.xc(b2);
                        return;
                    }
                    return;
                }
            }
            if (this.d0 - this.e0 < 0) {
                NumberTextView numberTextView = this.c0;
                if (numberTextView != null) {
                    nl.C3(3.5f, numberTextView, null);
                    try {
                        this.c0.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                if (d97.s1(this.R).N3() || d97.s1(this.R).n4.s1.f() <= this.e0) {
                    return;
                }
                e2();
                return;
            }
            byte b3 = 0;
            if (this.G2 != 0) {
                Y1(0, true);
                this.V0.r(false);
                if (this.o4) {
                    Z1(false, true, false, true);
                    this.a4 = true;
                    nl.f3(new is1(this, b3), 200L);
                }
            }
            ou1 ou1Var = this.F0;
            CharSequence textToUse = ou1Var == null ? "" : ou1Var.getTextToUse();
            w07 w07Var2 = this.O2;
            if (w07Var2 == null || w07Var2.D != 19) {
                textToUse = nl.o1(textToUse);
            }
            CharSequence[] charSequenceArr = {textToUse};
            if (TextUtils.isEmpty(charSequenceArr[0])) {
                TLRPC.MessageMedia messageMedia = this.O2.k.media;
                if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (messageMedia instanceof TLRPC.TL_messageMediaEmpty) || messageMedia == null) {
                    nl.C3(-3.0f, this.F0, null);
                    wt0.APP_ERROR.a();
                    return;
                }
            }
            ArrayList Y = ho6.d0(this.R).Y(charSequenceArr, n2(), true);
            if (!TextUtils.equals(charSequenceArr[0], this.O2.v) || ((Y != null && !Y.isEmpty()) || !this.O2.k.entities.isEmpty() || (this.O2.k.media instanceof TLRPC.TL_messageMediaWebPage))) {
                w07 w07Var3 = this.O2;
                w07Var3.y1 = charSequenceArr[0];
                w07Var3.z1 = Y;
                w07Var3.A1 = this.N3;
                if (vr1Var != null && (chat = vr1Var.e) != null && (((i = w07Var3.D) == 0 || i == 19) && !ha2.m(chat))) {
                    w07 w07Var4 = this.O2;
                    w07Var4.A1 = false;
                    TLRPC.Message message = w07Var4.k;
                    message.flags &= -513;
                    message.media = null;
                } else if (vr1Var == null || (a17Var = vr1Var.x5) == null) {
                    w07 w07Var5 = this.O2;
                    w07Var5.A1 = false;
                    int i2 = w07Var5.D;
                    if (i2 == 0 || i2 == 19) {
                        TLRPC.Message message2 = w07Var5.k;
                        message2.flags |= 512;
                        message2.media = new TLRPC.TL_messageMediaEmpty();
                    }
                } else {
                    if (vr1Var.Y5 instanceof TLRPC.TL_webPagePending) {
                        w07 w07Var6 = this.O2;
                        w07Var6.A1 = false;
                        int i3 = w07Var6.D;
                        if (i3 == 0 || i3 == 19) {
                            w07Var6.k.media = new TLRPC.TL_messageMediaEmpty();
                            this.O2.k.flags |= 512;
                        }
                    } else {
                        TLRPC.WebPage webPage = a17Var.v;
                        w07 w07Var7 = this.O2;
                        if (webPage != null) {
                            w07Var7.A1 = false;
                            TLRPC.Message message3 = w07Var7.k;
                            message3.flags |= 512;
                            message3.media = new TLRPC.TL_messageMediaWebPage();
                            this.O2.k.media.webpage = vr1Var.x5.v;
                        } else {
                            w07Var7.A1 = false;
                            int i4 = w07Var7.D;
                            if (i4 == 0 || i4 == 19) {
                                TLRPC.Message message4 = w07Var7.k;
                                message4.flags |= 512;
                                message4.media = new TLRPC.TL_messageMediaEmpty();
                            }
                        }
                    }
                    TLRPC.Message message5 = this.O2.k;
                    a17 a17Var2 = vr1Var.x5;
                    message5.invert_media = a17Var2.r;
                    if (a17Var2.o) {
                        TLRPC.MessageMedia messageMedia2 = message5.media;
                        if (messageMedia2 instanceof TLRPC.TL_messageMediaWebPage) {
                            boolean z = a17Var2.q;
                            messageMedia2.force_small_media = z;
                            messageMedia2.force_large_media = !z;
                        }
                    }
                }
                if (this.O2.q5()) {
                    f5a a = f5a.a(w07.B0(this.O2.k), this.O2.y1.toString());
                    if (vr1Var == null || (b = vr1Var.y5) == null) {
                        b = i37.b(this.O2.k.suggested_post);
                    }
                    a.T = b;
                    a.R = ib3.n(this.O2.k.saved_peer_id);
                    a.G = this.O2.u2();
                    w07 w07Var8 = this.O2;
                    a.r = w07Var8;
                    a.D = w07Var8;
                    boolean z2 = w07Var8.F0() instanceof TLRPC.TL_document;
                    w07 w07Var9 = this.O2;
                    if (z2) {
                        a.g = (TLRPC.TL_document) w07Var9.F0();
                        a.b = a.a;
                        a.a = null;
                    } else {
                        TLRPC.MessageMedia messageMedia3 = w07Var9.k.media;
                        if (messageMedia3 != null && !(messageMedia3 instanceof TLRPC.TL_messageMediaEmpty)) {
                            TLRPC.Photo photo = messageMedia3.photo;
                            if (photo instanceof TLRPC.TL_photo) {
                                a.d = (TLRPC.TL_photo) photo;
                            } else {
                                a.c = messageMedia3;
                            }
                            a.b = a.a;
                            a.a = null;
                        }
                    }
                    h5a.B(this.R).q0(a);
                } else {
                    h5a B = h5a.B(this.R);
                    w07 w07Var10 = this.O2;
                    B.s(w07Var10, null, null, null, null, null, null, null, false, w07Var10.u2(), null);
                }
            }
            M1(null, null, false);
        }
    }

    public final void v1(xc5 xc5Var) {
        float f;
        xt1 xt1Var = this.K0;
        if (xt1Var == null || getWidth() == 0) {
            return;
        }
        ou1 ou1Var = this.F0;
        Editable text = ou1Var != null ? ou1Var.getText() : null;
        if (text == null || TextUtils.isEmpty(text.toString().trim())) {
            if (xc5Var.W) {
                xc5Var.f(true);
                return;
            }
            return;
        }
        getLocationInWindow(this.H6);
        boolean z = xt1Var.getParent() instanceof View;
        int[] iArr = this.I6;
        if (z) {
            ((View) xt1Var.getParent()).getLocationInWindow(iArr);
            iArr[0] = xt1Var.getLeft() + iArr[0];
            iArr[1] = xt1Var.getTop() + iArr[1];
        } else {
            xt1Var.getLocationInWindow(iArr);
        }
        float width = xt1Var.getWidth() / 2.0f;
        RectF rectF = this.J6;
        xt1Var.e(rectF);
        if (rectF.width() > 0.0f) {
            float f2 = rectF.top;
            float centerX = rectF.centerX();
            f = f2;
            width = centerX;
        } else {
            f = 0.0f;
        }
        RectF rectF2 = xt1Var.y0;
        if (rectF2 != null && rectF2.width() > 0.0f && Math.abs(rectF2.width() - rectF2.height()) < 1.0f) {
            width = rectF2.centerX();
        }
        float f3 = (iArr[0] - r1[0]) + width;
        float M = ((iArr[1] - r1[1]) + f) - nl.M(5.0f);
        int max = Math.max(0, Math.min(nl.M(8.0f), (int) Math.floor((getWidth() - f3) - nl.M(28.0f))));
        if (xc5Var.getPaddingRight() != max) {
            xc5Var.setPadding(nl.M(8.0f), 0, max, 0);
        }
        xc5Var.p(1.0f, -((getWidth() - max) - f3));
        float M2 = M - nl.M(200.0f);
        if (Math.abs(xc5Var.getTranslationY() - M2) > 0.5f) {
            xc5Var.setTranslationY(M2);
        }
    }

    public final void v2() {
        float f = (1.0f - this.A1) * this.y1;
        float U1 = f > 0.0f ? nl.U1(1.0f, 0.6f, f) : 1.0f;
        float f2 = this.r * this.h * U1;
        pt1 pt1Var = this.R0;
        pt1Var.setScaleX(f2);
        pt1Var.setScaleY(this.r * this.h * U1);
        pt1Var.setAlpha((1.0f - f) * this.s * this.n);
    }

    public final void w() {
        if (this.V0.getParent() == null) {
            qzc qzcVar = this.H7;
            ViewGroup viewGroup = this.c2;
            hv1 hv1Var = this.V0;
            if (qzcVar == null) {
                viewGroup.addView(hv1Var);
            } else {
                viewGroup.addView(hv1Var, ame.c(-1.0f, -1));
            }
        }
    }

    public final void w0(Canvas canvas, boolean z) {
        if (this.i6) {
            int z2 = (int) xf4.z(1.0f, this.m6, gkb.i3.getIntrinsicHeight(), this.I2);
            View view = this.v2;
            if (view != null && view.getVisibility() == 0) {
                z2 = (int) (((1.0f - getTopViewEnterProgress()) * this.v2.getLayoutParams().height) + z2);
            }
            int intrinsicHeight = gkb.i3.getIntrinsicHeight() + z2;
            if (z) {
                gkb.i3.setAlpha((int) (this.m6 * 255.0f));
                gkb.i3.setBounds(0, z2, getMeasuredWidth(), intrinsicHeight);
                gkb.i3.draw(canvas);
            }
            int I0 = I0(gkb.Je);
            Paint paint = this.l6;
            paint.setColor(I0);
            canvas.drawRect(0.0f, intrinsicHeight, getWidth(), getHeight(), paint);
        }
    }

    public final void w1() {
        ukb ukbVar = this.e2;
        if (ukbVar != null) {
            boolean z = this.F < 0.05f || ukbVar.getVisibility() != 0 || ukbVar.getAlpha() < 0.05f;
            if (z && this.F >= 0.05f) {
                this.F = 0.0f;
                q2();
            }
            if (z && this.y > nl.M(8.0f)) {
                this.y = nl.M(8.0f);
                q2();
            }
            if (z) {
                ukbVar.setPivotX(ukbVar.getWidth());
                ukbVar.setPivotY(ukbVar.getHeight() / 2.0f);
                ukbVar.setScaleX(0.88f);
                ukbVar.setScaleY(0.88f);
            }
        }
    }

    public final void w2(boolean z) {
        boolean z2;
        boolean z3;
        String str;
        TLRPC.TL_forumTopic tL_forumTopic;
        String str2;
        w07 w07Var;
        TLRPC.ReplyMarkup replyMarkup;
        TLRPC.ReplyMarkup replyMarkup2;
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            CharSequence charSequence = this.e;
            boolean z4 = false;
            if (charSequence != null) {
                ou1Var.s(charSequence, z);
                ou1 ou1Var2 = this.F0;
                String str3 = this.f;
                yo3 yo3Var = ou1Var2.v0;
                if (yo3Var != null) {
                    if (!s76.a0 && z) {
                        z4 = true;
                    }
                    yo3Var.t(str3, z4, true);
                    return;
                }
                return;
            }
            if (!this.A0 && !S0()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" d ".concat(s76.M0(2131746896, "PlainTextRestrictedHint")));
                spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock3, 0), 1, 2, 0);
                this.F0.s(spannableStringBuilder, z);
                this.F0.setText((CharSequence) null);
                this.F0.setEnabled(false);
                this.F0.setInputType(1);
                return;
            }
            this.F0.setEnabled(true);
            int inputType = this.F0.getInputType();
            int i = this.a;
            if (inputType != i) {
                this.F0.setInputType(i);
            }
            H2();
            vr1 vr1Var = this.E3;
            boolean z5 = vr1Var != null && vr1Var.g4 == 8 && vr1Var.i4;
            long M1 = vr1Var != null ? vr1Var.getMessagesController().M1(vr1Var.a()) : 0L;
            if (M1 > 0) {
                M1 *= getMessagesCount();
            }
            int i2 = vr1Var != null ? vr1Var.g4 : -1;
            if (i2 == 9) {
                this.F0.setHintText(s76.M0(2131742328, null));
                return;
            }
            if (i2 == 5) {
                if ("hello".equalsIgnoreCase(vr1Var.f4)) {
                    this.F0.setHintText(s76.M0(2131752741, null));
                    return;
                }
                boolean equalsIgnoreCase = "away".equalsIgnoreCase(vr1Var.f4);
                ou1 ou1Var3 = this.F0;
                if (equalsIgnoreCase) {
                    ou1Var3.setHintText(s76.M0(2131752810, null));
                    return;
                } else {
                    ou1Var3.setHintText(s76.M0(2131752646, null));
                    return;
                }
            }
            gk2[] gk2VarArr = this.i7;
            if (z5) {
                this.F0.setHintText(M1 > 0 ? uva.T0(s76.a0(null, null, 2131743931, s76.E((int) M1, ','), gk2VarArr)) : s76.a0(null, null, 2131743932, new Object[0]));
                gk2 gk2Var = gk2VarArr[0];
                if (gk2Var != null) {
                    gk2Var.H = 0.9f;
                    return;
                }
                return;
            }
            if (this.Q2 != null) {
                this.F0.setHintText(s76.M0(2131752680, null));
                return;
            }
            w07 w07Var2 = this.I3;
            if (w07Var2 != null && (replyMarkup2 = w07Var2.k.reply_markup) != null && !TextUtils.isEmpty(replyMarkup2.placeholder)) {
                this.F0.s(this.I3.k.reply_markup.placeholder, z);
                return;
            }
            if (this.O2 != null) {
                this.F0.setHintText(this.P2 ? s76.M0(2131752535, null) : s76.M0(2131743458, null));
                return;
            }
            if (M1 > 0) {
                this.F0.setHintText(uva.Z0(false, s76.a0(null, null, 2131743456, s76.E((int) M1, ',')), gk2VarArr));
                gk2 gk2Var2 = gk2VarArr[0];
                if (gk2Var2 != null) {
                    gk2Var2.H = 0.9f;
                    return;
                }
                return;
            }
            if (this.Y0 && (w07Var = this.b3) != null && (replyMarkup = w07Var.k.reply_markup) != null && !TextUtils.isEmpty(replyMarkup.placeholder)) {
                this.F0.s(this.b3.k.reply_markup.placeholder, z);
                return;
            }
            if (vr1Var != null && vr1Var.U7()) {
                w07 w07Var3 = this.J3;
                if (w07Var3 != null && (tL_forumTopic = w07Var3.j1) != null && (str2 = tL_forumTopic.title) != null) {
                    this.F0.s(s76.a0(null, null, 2131743455, str2), z);
                    return;
                }
                TLRPC.TL_forumTopic f = d97.s1(this.R).j4.f(vr1Var.e.id, 1L);
                if (f == null || (str = f.title) == null) {
                    this.F0.s(s76.M0(2131743458, null), z);
                    return;
                } else {
                    this.F0.s(s76.a0(null, null, 2131743455, str), z);
                    return;
                }
            }
            if (ib3.y(this.F3)) {
                TLRPC.Chat M0 = d97.s1(this.S.a).M0(Long.valueOf(-this.F3));
                TLRPC.ChatFull N0 = d97.s1(this.S.a).N0(-this.F3);
                z3 = ha2.V(M0);
                z2 = !z3 && ha2.M(M0, N0, false) == (-this.F3);
            } else {
                z2 = false;
                z3 = false;
            }
            if (z2) {
                this.F0.setHintText(s76.M0(2131745311, "SendAnonymously"));
                return;
            }
            TLRPC.User X1 = d97.s1(this.S.a).X1(Long.valueOf(this.F3));
            if (X1 != null && X1.bot_forum_view && !X1.bot_forum_can_manage_topics && vr1Var != null && !vr1Var.x4) {
                this.F0.setHintText(s76.M0(2131745306, null));
                return;
            }
            if (vr1Var != null && vr1Var.j8() && !vr1Var.x4) {
                boolean z6 = vr1Var.m4 != null && vr1Var.v4;
                ou1 ou1Var4 = this.F0;
                if (z6) {
                    ou1Var4.setHintText(s76.M0(2131751963, null));
                    return;
                } else {
                    ou1Var4.setHintText(s76.M0(2131745936, "Reply"));
                    return;
                }
            }
            if (!z3) {
                this.F0.setHintText(s76.M0(2131743458, null));
                return;
            }
            boolean z7 = this.V2;
            ou1 ou1Var5 = this.F0;
            if (z7) {
                ou1Var5.s(s76.M0(2131752250, "ChannelSilentBroadcast"), z);
            } else {
                ou1Var5.s(s76.M0(2131752414, "ChannelBroadcast"), z);
            }
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        nt1 nt1Var;
        float f3 = 0.0f;
        if (i == 0) {
            ikc ikcVar = this.S1;
            if (ikcVar != null) {
                ikcVar.setVisibleHeight(f);
            }
            if (this.D2 != null) {
                if (this.J1 && this.a6 && (nt1Var = this.f1) != null && nt1Var.getVisibility() == 0) {
                    f3 = -Math.max(0.0f, f - nl.M(44.0f));
                }
                this.c6 = f3;
                this.D2.setTranslationY(f3 + this.d6 + this.P7);
            }
            S();
            T();
        } else if (i == 1) {
            S();
            T();
        } else {
            if (i == 2) {
                d2a d2aVar = this.J0;
                d2aVar.setAlpha(f);
                d2aVar.setScaleX(nl.U1(0.5f, 1.0f, f));
                d2aVar.setScaleY(nl.U1(0.5f, 1.0f, f));
                d2aVar.setVisibility(f <= 0.0f ? 4 : 0);
            } else if (i == 3) {
                float U1 = nl.U1(1.0f, 0.79f, f);
                nt1 nt1Var2 = this.p2;
                nt1Var2.setScaleX(U1);
                nt1Var2.setScaleY(nl.U1(1.0f, 0.79f, f));
                float U12 = nl.U1(0.79f, 1.0f, f);
                ImageView imageView = this.q2;
                imageView.setScaleX(U12);
                imageView.setScaleY(nl.U1(0.79f, 1.0f, f));
                imageView.setVisibility(f <= 0.0f ? 8 : 0);
                imageView.setAlpha(f);
                xt1 xt1Var = this.K0;
                if (xt1Var != null) {
                    xt1Var.setSameWidthFactor(f);
                }
            }
        }
        invalidate();
    }

    public final boolean x0(Canvas canvas, n8c n8cVar) {
        float f;
        float f2;
        float f3;
        float f4;
        float d = this.F7.d(this.F0.canScrollVertically(-1));
        float d2 = this.G7.d(this.F0.canScrollVertically(1));
        if (d <= 0.0f && d2 <= 0.0f) {
            return ((Boolean) n8cVar.run()).booleanValue();
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, this.F0.getX() + this.F0.getMeasuredWidth() + nl.M(5.0f), this.F0.getY() + this.F0.getMeasuredHeight() + nl.M(2.0f), zk7.d4, 31);
        boolean booleanValue = ((Boolean) n8cVar.run()).booleanValue();
        canvas.save();
        LinearGradient linearGradient = this.D7;
        Paint paint = this.C7;
        Matrix matrix = this.E7;
        if (d > 0.0f) {
            RectF rectF = nl.P;
            f3 = 255.0f;
            f4 = 16.0f;
            f = 0.0f;
            f2 = 5.0f;
            rectF.set(this.F0.getX() - nl.M(5.0f), (this.F0.getY() + this.I2) - 1.0f, this.F0.getX() + this.F0.getMeasuredWidth() + nl.M(5.0f), this.F0.getY() + this.I2 + nl.M(13.0f));
            matrix.reset();
            matrix.postScale(1.0f, rectF.height() / 16.0f);
            matrix.postTranslate(rectF.left, rectF.top);
            linearGradient.setLocalMatrix(matrix);
            paint.setAlpha((int) (d * 255.0f));
            canvas.drawRect(rectF, paint);
        } else {
            f = 0.0f;
            f2 = 5.0f;
            f3 = 255.0f;
            f4 = 16.0f;
        }
        if (d2 > f) {
            RectF rectF2 = nl.P;
            rectF2.set(this.F0.getX() - nl.M(f2), (this.F0.getY() + this.F0.getMeasuredHeight()) - nl.M(15.0f), this.F0.getX() + this.F0.getMeasuredWidth() + nl.M(f2), this.F0.getY() + this.F0.getMeasuredHeight() + nl.M(2.0f) + 1.0f);
            matrix.reset();
            matrix.postScale(1.0f, rectF2.height() / f4);
            matrix.postRotate(180.0f);
            matrix.postTranslate(rectF2.left, rectF2.bottom);
            linearGradient.setLocalMatrix(matrix);
            paint.setAlpha((int) (d2 * f3));
            canvas.drawRect(rectF2, paint);
        }
        canvas.restore();
        canvas.restore();
        return booleanValue;
    }

    public final void x1(int i, int i2, CharSequence charSequence, boolean z) {
        if (this.F0 == null) {
            return;
        }
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.F0.getText());
            spannableStringBuilder.replace(i, i2 + i, charSequence);
            if (z) {
                xq3.m(spannableStringBuilder, this.F0.getPaint().getFontMetricsInt(), false, null, 0);
            }
            this.F0.setText(spannableStringBuilder);
            this.F0.setSelection(i + charSequence.length());
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x2(int i) {
        ImageView imageView;
        yt1 yt1Var;
        int M;
        yt1 yt1Var2;
        rt1 rt1Var;
        qi3 qi3Var;
        int M2;
        a aVar;
        this.k7 = i;
        if (this.F0 != null) {
            w07 w07Var = this.O2;
            if (w07Var == null || w07Var.q5()) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.F0.getLayoutParams();
                int i2 = layoutParams.rightMargin;
                boolean z = this.k6;
                xt1 xt1Var = this.K0;
                if (z && this.S7) {
                    layoutParams.rightMargin = Math.max(0, xt1Var.l() - nl.M(44.0f)) + nl.M(this.m5 ? 50.0f : 2.0f);
                } else if ((i == 1 || i == 2) && !(this.l1 && (qi3Var = this.j1) != null && qi3Var.r())) {
                    rt1 rt1Var2 = this.m2;
                    if (rt1Var2 == null || rt1Var2.getVisibility() != 0 || (yt1Var2 = this.y2) == null || yt1Var2.getVisibility() != 0 || (rt1Var = this.g2) == null || rt1Var.getVisibility() != 0) {
                        rt1 rt1Var3 = this.m2;
                        if ((rt1Var3 == null || rt1Var3.getVisibility() != 0) && (((imageView = this.x2) == null || imageView.getVisibility() != 0) && ((yt1Var = this.y2) == null || yt1Var.getTag() == null))) {
                            M = nl.M(50.0f);
                            layoutParams.rightMargin = M;
                        } else {
                            M = nl.M(98.0f);
                            layoutParams.rightMargin = M;
                        }
                    } else {
                        M = nl.M(146.0f);
                        layoutParams.rightMargin = M;
                    }
                    if (this.m5) {
                        layoutParams.rightMargin = nl.M(48.0f) + M;
                    }
                } else {
                    yt1 yt1Var3 = this.y2;
                    if (yt1Var3 == null || yt1Var3.getTag() == null) {
                        layoutParams.rightMargin = nl.M(2.0f);
                    } else {
                        layoutParams.rightMargin = nl.M(50.0f);
                    }
                }
                if (k0() && this.u3) {
                    ou1 ou1Var = this.F0;
                    View view = ou1Var == null ? null : (View) ou1Var.getParent();
                    if (view == null || view.getWidth() == 0 || (aVar = this.a1) == null || aVar.getWidth() == 0) {
                        M2 = nl.M(28.0f);
                    } else {
                        nt1 nt1Var = this.p2;
                        if (nt1Var != null && nt1Var.getWidth() > 0 && view.getParent() == nt1Var.getParent() && aVar.getParent() == nt1Var) {
                            M2 = Math.max(nl.M(2.0f), Math.round((view.getWidth() + view.getLeft()) - ((((aVar.getWidth() / 2.0f) + (aVar.getLeft() + nt1Var.getLeft())) - nl.O(41.0f)) - nl.M(8.0f))));
                        } else if (view.isAttachedToWindow() && aVar.isAttachedToWindow()) {
                            view.getLocationInWindow(new int[2]);
                            aVar.getLocationInWindow(new int[2]);
                            M2 = Math.max(nl.M(2.0f), Math.round((view.getWidth() + r2[0]) - ((((aVar.getWidth() / 2.0f) + (r3[0] - aVar.getTranslationX())) - nl.O(41.0f)) - nl.M(8.0f))));
                        } else {
                            M2 = nl.M(28.0f);
                        }
                    }
                    layoutParams.rightMargin = M2;
                }
                layoutParams.rightMargin = Math.max(layoutParams.rightMargin, Math.max(0, xt1Var.l() - nl.M(44.0f)));
                xt1 xt1Var2 = this.u2;
                if (xt1Var2 != null && xt1Var2.getVisibility() == 0) {
                    layoutParams.rightMargin = Math.max(layoutParams.rightMargin, Math.max(0, this.u2.l() - nl.M(44.0f)));
                }
                if (i2 != layoutParams.rightMargin) {
                    this.F0.setLayoutParams(layoutParams);
                }
                nt1 nt1Var2 = this.f1;
                if (nt1Var2 != null) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) nt1Var2.getLayoutParams();
                    layoutParams2.rightMargin = this.O2 == null ? pw.e(44.0f, xt1Var.l(), 0) : 0;
                    this.f1.setLayoutParams(layoutParams2);
                }
            }
        }
    }

    public final boolean y(boolean z) {
        return SystemClock.uptimeMillis() < this.A7 || z || this.Q3 != null || W0() || L2();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y0(android.widget.FrameLayout r30, android.graphics.Canvas r31, float r32, float r33, float r34, float r35) {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.y0(android.widget.FrameLayout, android.graphics.Canvas, float, float, float, float):void");
    }

    public final void y1() {
        Z1(false, true, false, true);
        h2(0, 0, false, true);
        if (getEditField() != null && !TextUtils.isEmpty(getEditField().getText())) {
            getEditField().setText("");
        }
        this.u3 = false;
        vt1 vt1Var = this.c1;
        if (vt1Var != null) {
            vt1Var.setVisibility(0);
        }
        this.Z2 = true;
        X0();
        F();
        P0();
        l lVar = this.D2;
        if (lVar != null) {
            lVar.setVisibility(8);
        }
        RecordCircle recordCircle = this.C2;
        if (recordCircle != null) {
            recordCircle.i();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        if (defpackage.d97.s1(r14.R).a4.getBoolean("show_gift_for_" + r14.E3.a(), true) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00db, code lost:
    
        if (defpackage.d97.s1(r14.R).a4.getBoolean(java.util.Calendar.getInstance().get(1) + "show_gift_for_" + r14.E3.a(), true) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e5, code lost:
    
        if (r2.display_gifts_button == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f9, code lost:
    
        if (r0.disallow_unique_stargifts != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y2(boolean r15) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatActivityEnterView.y2(boolean):void");
    }

    public final AnimatorSet z() {
        AnimatorSet animatorSet = new AnimatorSet();
        ukb ukbVar = this.e2;
        animatorSet.playTogether(ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) View.SCALE_Y, 1.0f));
        return animatorSet;
    }

    public final void z0(boolean z) {
        rt1 rt1Var = this.g2;
        if (rt1Var != null) {
            rt1Var.invalidate();
        }
        ukb ukbVar = this.e2;
        if (ukbVar == null || this.N2 || this.u3 || L2() || this.Q3 != null) {
            return;
        }
        ou1 ou1Var = this.F0;
        if (ou1Var == null || ou1Var.length() <= 0) {
            this.A7 = 0L;
            if (z) {
                this.F = 0.0f;
                q2();
            }
            w1();
            this.y = 0.0f;
            this.B7 = nl.M(8.0f);
            q2();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(nl.M(8.0f), 0.0f);
            ofFloat.addUpdateListener(new ms1(this, (byte) 12));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(ukbVar, this.O4, 1.0f), ofFloat, z());
            if (rt1Var != null) {
                ViewPropertyAnimator viewPropertyAnimator = this.f2;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    this.f2 = null;
                }
                if (z || rt1Var.getAlpha() < 0.05f) {
                    this.k2 = 0.0f;
                    rt1Var.setAlpha(0.0f);
                    rt1Var.setScaleX(0.88f);
                    rt1Var.setScaleY(0.88f);
                }
                this.k2 = 1.0f;
                animatorSet.playTogether(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) View.SCALE_Y, 1.0f));
            }
            animatorSet.setDuration(220L);
            animatorSet.setInterpolator(d03.h);
            animatorSet.start();
        }
    }

    public final void z1() {
        if (this.J1 || this.S1 != null) {
            nl.r(this.W1);
            ValueAnimator valueAnimator = this.V1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.V1 = null;
            }
            ikc ikcVar = this.S1;
            if (ikcVar != null) {
                if (ikcVar.c.hasFocus()) {
                    nl.v1(this.S1.c);
                    this.S1.c.clearFocus();
                }
                this.S1.setCollapsing(true);
            }
            this.T1 = false;
            this.a6 = false;
            U1(false);
            u(0.0f);
            b39 b39Var = this.i1;
            if (b39Var != null) {
                b39Var.setVisibility(8);
            }
            kz8 kz8Var = this.h1;
            if (kz8Var != null) {
                kz8Var.setVisibility(0);
            }
            l lVar = this.D2;
            if (lVar != null) {
                this.c6 = 0.0f;
                lVar.setTranslationY(this.d6 + this.P7);
            }
            xt1 xt1Var = this.K0;
            if (xt1Var != null) {
                nl.r(this.b6);
                xt1Var.setIconDimmed(false);
            }
        }
    }

    public final void z2() {
        ou1 ou1Var = this.F0;
        if (ou1Var != null) {
            ou1Var.setTranslationX(this.I + this.H);
        }
    }

    @Override // defpackage.hbb
    public gp3 getEditField() {
        return this.F0;
    }

    @Override // defpackage.hbb
    public vr1 getParentFragment() {
        return this.E3;
    }

    public void E0(Menu menu) {
    }

    public void X0() {
    }

    public void e1(float f) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    public void g1(int i, int i2) {
    }
}
