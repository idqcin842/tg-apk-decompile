package org.telegram.ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a01;
import defpackage.a21;
import defpackage.a27;
import defpackage.a8;
import defpackage.a88;
import defpackage.ac;
import defpackage.ac1;
import defpackage.af3;
import defpackage.afa;
import defpackage.agb;
import defpackage.ahb;
import defpackage.ai0;
import defpackage.aia;
import defpackage.am;
import defpackage.am8;
import defpackage.ame;
import defpackage.an8;
import defpackage.ao8;
import defpackage.ap8;
import defpackage.ar9;
import defpackage.b7c;
import defpackage.b84;
import defpackage.beb;
import defpackage.bfa;
import defpackage.bi8;
import defpackage.bo8;
import defpackage.bq8;
import defpackage.cea;
import defpackage.cf7;
import defpackage.cfc;
import defpackage.ckb;
import defpackage.cm;
import defpackage.co8;
import defpackage.cp8;
import defpackage.ct4;
import defpackage.ct7;
import defpackage.cv4;
import defpackage.cy0;
import defpackage.d03;
import defpackage.d26;
import defpackage.d97;
import defpackage.de2;
import defpackage.dhc;
import defpackage.dj8;
import defpackage.do8;
import defpackage.dya;
import defpackage.e16;
import defpackage.e7c;
import defpackage.e90;
import defpackage.e95;
import defpackage.eb;
import defpackage.ef6;
import defpackage.eh;
import defpackage.elb;
import defpackage.en8;
import defpackage.eo8;
import defpackage.eq8;
import defpackage.ew1;
import defpackage.ex8;
import defpackage.f5a;
import defpackage.f84;
import defpackage.f87;
import defpackage.fa2;
import defpackage.fc2;
import defpackage.fda;
import defpackage.ffa;
import defpackage.fi0;
import defpackage.fk2;
import defpackage.flb;
import defpackage.fm2;
import defpackage.fm8;
import defpackage.fn8;
import defpackage.fo8;
import defpackage.foe;
import defpackage.fra;
import defpackage.fu;
import defpackage.g31;
import defpackage.g8a;
import defpackage.gba;
import defpackage.gc1;
import defpackage.gf3;
import defpackage.gfa;
import defpackage.gk2;
import defpackage.gkb;
import defpackage.glb;
import defpackage.go8;
import defpackage.gs;
import defpackage.h05;
import defpackage.h30;
import defpackage.h49;
import defpackage.h5a;
import defpackage.ha2;
import defpackage.hc8;
import defpackage.ho6;
import defpackage.ho8;
import defpackage.hq8;
import defpackage.hr7;
import defpackage.hz8;
import defpackage.i18;
import defpackage.i5;
import defpackage.i85;
import defpackage.ib3;
import defpackage.ic2;
import defpackage.il4;
import defpackage.im8;
import defpackage.in0;
import defpackage.in8;
import defpackage.ip1;
import defpackage.ip8;
import defpackage.iq0;
import defpackage.is8;
import defpackage.iza;
import defpackage.j59;
import defpackage.jda;
import defpackage.jf3;
import defpackage.jh5;
import defpackage.jj0;
import defpackage.jk2;
import defpackage.jm8;
import defpackage.jn8;
import defpackage.jo8;
import defpackage.jp8;
import defpackage.jy5;
import defpackage.kca;
import defpackage.kd;
import defpackage.kd0;
import defpackage.kg;
import defpackage.kh7;
import defpackage.khb;
import defpackage.kk5;
import defpackage.kk7;
import defpackage.km7;
import defpackage.km8;
import defpackage.kn;
import defpackage.kn8;
import defpackage.ko0;
import defpackage.ko8;
import defpackage.kp8;
import defpackage.kq8;
import defpackage.kx0;
import defpackage.kz8;
import defpackage.l48;
import defpackage.lh7;
import defpackage.lk5;
import defpackage.ll8;
import defpackage.lm8;
import defpackage.lo8;
import defpackage.lr9;
import defpackage.lu0;
import defpackage.lu6;
import defpackage.ly3;
import defpackage.m8a;
import defpackage.m9c;
import defpackage.mb4;
import defpackage.md2;
import defpackage.mi5;
import defpackage.mm8;
import defpackage.mn8;
import defpackage.mo8;
import defpackage.ms5;
import defpackage.n52;
import defpackage.nfa;
import defpackage.ni0;
import defpackage.nl;
import defpackage.nr2;
import defpackage.o0d;
import defpackage.o1;
import defpackage.od1;
import defpackage.oia;
import defpackage.om8;
import defpackage.op2;
import defpackage.or0;
import defpackage.p89;
import defpackage.pcb;
import defpackage.pd0;
import defpackage.pi0;
import defpackage.pod;
import defpackage.pv4;
import defpackage.pw;
import defpackage.q00;
import defpackage.q38;
import defpackage.qa7;
import defpackage.qb0;
import defpackage.qd0;
import defpackage.qk1;
import defpackage.qv4;
import defpackage.r0c;
import defpackage.r39;
import defpackage.r7;
import defpackage.r78;
import defpackage.r7c;
import defpackage.rb7;
import defpackage.ri8;
import defpackage.rm;
import defpackage.rn0;
import defpackage.rn8;
import defpackage.ro8;
import defpackage.rq5;
import defpackage.rra;
import defpackage.rv4;
import defpackage.s28;
import defpackage.s76;
import defpackage.sd;
import defpackage.sl0;
import defpackage.sp8;
import defpackage.sy9;
import defpackage.sz0;
import defpackage.t10;
import defpackage.t46;
import defpackage.t60;
import defpackage.t87;
import defpackage.tda;
import defpackage.te;
import defpackage.tha;
import defpackage.ti0;
import defpackage.tj;
import defpackage.tn8;
import defpackage.to8;
import defpackage.tp8;
import defpackage.tv4;
import defpackage.u26;
import defpackage.u8;
import defpackage.uda;
import defpackage.ug9;
import defpackage.uj5;
import defpackage.un8;
import defpackage.uo8;
import defpackage.uob;
import defpackage.us5;
import defpackage.uva;
import defpackage.v0;
import defpackage.v59;
import defpackage.vb1;
import defpackage.vj5;
import defpackage.vk7;
import defpackage.vn8;
import defpackage.vo8;
import defpackage.vp8;
import defpackage.vr1;
import defpackage.vr8;
import defpackage.vs2;
import defpackage.w07;
import defpackage.wg0;
import defpackage.wm8;
import defpackage.wn8;
import defpackage.wp8;
import defpackage.ws6;
import defpackage.wvb;
import defpackage.x34;
import defpackage.xc5;
import defpackage.xf4;
import defpackage.xm7;
import defpackage.xn8;
import defpackage.xp8;
import defpackage.xz2;
import defpackage.y86;
import defpackage.y87;
import defpackage.yn8;
import defpackage.yp0;
import defpackage.yp8;
import defpackage.yt0;
import defpackage.yy0;
import defpackage.yz;
import defpackage.za8;
import defpackage.zc5;
import defpackage.zd6;
import defpackage.ze1;
import defpackage.zg8;
import defpackage.zk3;
import defpackage.zk7;
import defpackage.zn6;
import defpackage.zn8;
import defpackage.zq9;
import defpackage.zr8;
import defpackage.zt4;
import defpackage.zy0;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.Premium.LimitPreviewView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ProfileActivity extends org.telegram.ui.ActionBar.e implements vk7, af3, gfa, kk5, cea, ef6 {
    public static final RectF s7 = new RectF();
    public static final int t7 = nl.M(16.0f);
    public ckb A0;
    public boolean A1;
    public String A2;
    public int A3;
    public int A4;
    public SpannableStringBuilder A5;
    public boolean A6;
    public byte B0;
    public boolean B1;
    public long B2;
    public int B3;
    public int B4;
    public SpannableStringBuilder B5;
    public cp8 B6;
    public vj5 C0;
    public zd6 C1;
    public int C2;
    public int C3;
    public int C4;
    public a21[] C5;
    public float C6;
    public int D0;
    public boolean D1;
    public ArrayList D2;
    public int D3;
    public int D4;
    public g31 D5;
    public final RectF D6;
    public Drawable E;
    public int E0;
    public long E1;
    public TLRPC.EncryptedChat E2;
    public int E3;
    public int E4;
    public FrameLayout E5;
    public float E6;
    public Long F;
    public int F0;
    public float F1;
    public TLRPC.Chat F2;
    public int F3;
    public int F4;
    public a21 F5;
    public t87 F6;
    public am G;
    public boolean G0;
    public boolean G1;
    public TL_bots.BotInfo G2;
    public int G3;
    public int G4;
    public final wp8 G5;
    public final SparseIntArray G6;
    public am H;
    public boolean H0;
    public boolean H1;
    public TLRPC.ChannelParticipant H2;
    public int H3;
    public int H4;
    public final boolean H5;
    public int H6;
    public Drawable I;
    public boolean I0;
    public boolean I1;
    public TL_account.TL_password I2;
    public int I3;
    public int I4;
    public float I5;
    public AnimatorSet I6;
    public xz2 J;
    public boolean J0;
    public byte J1;
    public TLRPC.FileLocation J2;
    public int J3;
    public int J4;
    public float J5;
    public int J6;
    public xz2 K;
    public final boolean[] K0;
    public boolean K1;
    public TLRPC.FileLocation K2;
    public int K3;
    public int K4;
    public float K5;
    public int K6;
    public lr9 L;
    public boolean L0;
    public boolean L1;
    public vj5 L2;
    public int L3;
    public boolean L4;
    public boolean L5;
    public boolean L6;
    public UndoView M;
    public boolean M0;
    public boolean M1;
    public final Rect M2;
    public int M3;
    public boolean M4;
    public ValueAnimator M5;
    public boolean M6;
    public jp8 N;
    public boolean N0;
    public boolean N1;
    public ahb N2;
    public int N3;
    public int N4;
    public final Paint N5;
    public boolean N6;
    public in8 O;
    public boolean O0;
    public boolean O1;
    public int O2;
    public int O3;
    public int O4;
    public final uo8 O5;
    public kz8 O6;
    public iza P;
    public ImageView P0;
    public boolean P1;
    public int P2;
    public int P3;
    public int P4;
    public boolean P5;
    public final int[] P6;
    public boolean Q;
    public aia Q0;
    public float Q1;
    public int Q2;
    public int Q3;
    public int Q4;
    public final ao8 Q5;
    public float Q6;
    public ffa R;
    public aia R0;
    public float R1;
    public int R2;
    public int R3;
    public boolean R4;
    public final qv4 R5;
    public CharSequence R6;
    public boolean S;
    public aia S0;
    public float S1;
    public int S2;
    public int S3;
    public boolean S4;
    public cv4 S5;
    public CharSequence S6;
    public rra T;
    public aia T0;
    public float T1;
    public int T2;
    public int T3;
    public int T4;
    public cv4 T5;
    public boolean T6;
    public bo8 U;
    public aia U0;
    public int U1;
    public int U2;
    public int U3;
    public final ArrayList U4;
    public float U5;
    public float U6;
    public hz8 V;
    public a8 V0;
    public float V1;
    public int V2;
    public int V3;
    public final ArrayList V4;
    public View V5;
    public float V6;
    public hz8 W;
    public a8 W0;
    public ValueAnimator W1;
    public int W2;
    public int W3;
    public byte W4;
    public int W5;
    public float W6;
    public xc5 X;
    public a8 X0;
    public boolean X1;
    public int X2;
    public int X3;
    public boolean X4;
    public int X5;
    public float X6;
    public jy5 Y;
    public ImageView Y0;
    public ly3 Y1;
    public int Y2;
    public int Y3;
    public boolean Y4;
    public int Y5;
    public tp8 Y6;
    public fu Z;
    public a8 Z0;
    public final HashMap Z1;
    public int Z2;
    public int Z3;
    public zn8 Z4;
    public int Z5;
    public bq8 Z6;
    public kn8 a;
    public im8 a0;
    public t60 a1;
    public float a2;
    public int a3;
    public int a4;
    public View a5;
    public ti0 a6;
    public xc5 a7;
    public h49 b;
    public y87 b0;
    public float b1;
    public float b2;
    public int b3;
    public int b4;
    public float b5;
    public final il4 b6;
    public int b7;
    private int botPermissionBiometry;
    private int botPermissionEmojiStatus;
    private int botPermissionLocation;
    public mn8 c;
    public is8 c0;
    public int c1;
    public float c2;
    public int c3;
    public int c4;
    public int c5;
    public final co8 c6;
    public Boolean c7;
    public ip8 d;
    public xp8 d0;
    public vp8 d1;
    public float d2;
    public int d3;
    public int d4;
    public int d5;
    public ti0 d6;
    public TLRPC.TL_emojiStatusCollectible d7;
    public sp8 e;
    public kn e0;
    public long e1;
    public float e2;
    public int e3;
    public int e4;
    public int e5;
    public to8[] e6;
    public int e7;
    public ip1 f;
    public tn8 f0;
    public long f1;
    public float f2;
    public int f3;
    public int f4;
    public long f5;
    public eq8 f6;
    public boolean f7;
    public AnimatorSet g0;
    public long g1;
    public float g2;
    public int g3;
    public int g4;
    public boolean g5;
    public float g6;
    public int g7;
    public String h;
    public i85 h0;
    public boolean h1;
    public float h2;
    public int h3;
    public int h4;
    public boolean h5;
    public int h6;
    public int h7;
    public ImageView i0;
    public long i1;
    public float i2;
    public int i3;
    public int i4;
    public String i5;
    public float i6;
    public int i7;
    public ImageView j0;
    public boolean j1;
    public float j2;
    public int j3;
    public int j4;
    public String j5;
    public final jj0 j6;
    public final pv4 j7;
    public ImageView k0;
    public boolean k1;
    public ValueAnimator k2;
    public int k3;
    public int k4;
    public String k5;
    public eo8 k6;
    public final pi0 k7;
    public ImageView l0;
    public boolean l1;
    public float l2;
    public int l3;
    public int l4;
    public gf3 l5;
    public AnimatorSet l6;
    public pd0 l7;
    public uob m0;
    public long m1;
    public float m2;
    public int m3;
    public int m4;
    public ew1 m5;
    public AnimatorSet m6;
    public final Paint m7;
    public String n;
    public kq8 n0;
    public boolean n1;
    public final float[] n2;
    public int n3;
    public int n4;
    public final HashSet n5;
    public float n6;
    public Drawable n7;
    public un8 o0;
    public boolean o1;
    public boolean o2;
    public int o3;
    public int o4;
    public ap8 o5;
    public boolean o6;
    public Drawable o7;
    public kp8 p0;
    public boolean p1;
    public boolean p2;
    public int p3;
    public int p4;
    public final xn8 p5;
    public final xn8 p6;
    public Drawable p7;
    public e90 q0;
    public boolean q1;
    public boolean q2;
    public int q3;
    public int q4;
    public final go8 q5;
    public View q6;
    public gk2 q7;
    public vn8 r;
    public lk5 r0;
    public boolean r1;
    public final Paint r2;
    public int r3;
    public int r4;
    public boolean r5;
    public int r6;
    public final int[] r7;
    public kz8 s;
    public int s0;
    public boolean s1;
    public boolean s2;
    public int s3;
    public int s4;
    public ro8 s5;
    public int s6;
    public uob t0;
    public boolean t1;
    public rn0 t2;
    public int t3;
    public int t4;
    public float t5;
    public CharSequence t6;
    public zr8 u0;
    public int u1;
    public sl0 u2;
    public int u3;
    public int u4;
    public float u5;
    public boolean u6;
    public wn8 v0;
    public boolean v1;
    public TLRPC.ChatFull v2;
    public int v3;
    public int v4;
    public boolean v5;
    public final yn8 v6;
    public AnimatorSet w;
    public vr8 w0;
    public boolean w1;
    public TLRPC.UserFull w2;
    public int w3;
    public int w4;
    public boolean w5;
    public float[] w6;
    public Drawable x;
    public View x0;
    public boolean x1;
    public hq8 x2;
    public int x3;
    public int x4;
    public ImageReceiver x5;
    public float x6;
    public Drawable y;
    public final rn8 y0;
    public int y1;
    public boolean y2;
    public int y3;
    public int y4;
    public FrameLayout y5;
    public float y6;
    public final Paint z0;
    public boolean z1;
    public yp8 z2;
    public int z3;
    public int z4;
    public FrameLayout[] z5;
    public final float[] z6;

    public ProfileActivity(Bundle bundle, ffa ffaVar) {
        super(bundle);
        this.h = null;
        this.n = null;
        this.x0 = null;
        this.y0 = new rn8(this, (byte) 0);
        this.z0 = new Paint(1);
        this.K0 = new boolean[1];
        this.b1 = 1.0f;
        this.C1 = new zd6();
        this.M1 = true;
        this.N1 = false;
        this.O1 = false;
        this.P1 = false;
        this.R1 = 1.0f;
        this.Z1 = new HashMap();
        this.n2 = new float[]{0.0f, 1.0f};
        this.r2 = new Paint();
        this.C2 = -1;
        this.M2 = new Rect();
        this.U4 = new ArrayList();
        this.V4 = new ArrayList();
        this.W4 = (byte) 0;
        this.X4 = true;
        this.Y4 = true;
        this.c5 = 0;
        this.d5 = 0;
        this.e5 = 0;
        this.f5 = 0L;
        this.n5 = new HashSet();
        this.p5 = new xn8(this, (byte) 0);
        this.q5 = new go8(this);
        this.G5 = new wp8();
        this.H5 = gba.n;
        this.N5 = new Paint();
        this.O5 = new uo8(this);
        this.Q5 = new ao8(this);
        this.R5 = new qv4();
        this.b6 = new il4((Object) this, (byte) 25);
        this.c6 = new co8(this);
        this.i6 = 1.0f;
        this.j6 = new jj0(0, new jm8(this, (byte) 8), d03.h, 380L, true);
        this.p6 = new xn8(this, (byte) 1);
        this.v6 = new yn8(this, (byte) 2);
        this.w6 = null;
        this.z6 = new float[2];
        this.D6 = new RectF();
        this.G6 = new SparseIntArray();
        this.I6 = null;
        this.J6 = -1;
        this.P6 = new int[3];
        this.Q6 = -1.0f;
        pv4 pv4Var = new pv4();
        this.j7 = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.k7 = pi0Var;
        this.m7 = new Paint();
        this.r7 = new int[7];
        this.R = ffaVar;
        pi0Var.g = new v59(0, false);
    }

    public static void E3(int i, View view) {
        if (view == null || view.getLayoutParams() == null || view.getLayoutParams().height == i) {
            return;
        }
        view.getLayoutParams().height = i;
        if (view.isLaidOut()) {
            view.setBottom(view.getTop() + i);
        } else {
            view.requestLayout();
        }
    }

    public static void F3(aia aiaVar, boolean z, boolean z2) {
        if (bi8.z(aiaVar)) {
            aiaVar.Y(z, z2);
        } else if (aiaVar != null) {
            aiaVar.setVisibility(z ? 0 : 8);
        }
    }

    public static void K1(View view, Canvas canvas, RectF rectF, ViewGroup viewGroup) {
        if (view == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        RectF rectF2 = s7;
        if (cfc.c(view, viewGroup, rectF2) && RectF.intersects(rectF2, rectF)) {
            ai0.b(new ko0(view, (byte) 7), canvas, rectF, view, viewGroup, (int) (view.getAlpha() * 255.0f));
        }
    }

    public static SpannableStringBuilder U1(String str, int i, ckb ckbVar) {
        int w0 = gkb.w0(i, ckbVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        mo8 mo8Var = new mo8(9);
        mo8Var.w = str;
        if (mo8Var.c != null) {
            mo8Var.c = null;
            mo8Var.a();
        }
        mo8Var.f = w0;
        mo8Var.n = false;
        spannableStringBuilder.setSpan(mo8Var, 0, spannableStringBuilder.length(), 0);
        mb4[] mb4VarArr = (mb4[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), mb4.class);
        if (mb4VarArr != null) {
            for (mb4 mb4Var : mb4VarArr) {
                mb4Var.getClass();
                mb4Var.f = gkb.w0(i, ckbVar);
                mb4Var.r = i;
                mb4Var.s = ckbVar;
                mb4Var.n = true;
            }
        }
        return spannableStringBuilder;
    }

    public static void W2(String str, StringBuilder sb) {
        String[] supportedTypes;
        try {
            int codecCount = MediaCodecList.getCodecCount();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (int i = 0; i < codecCount; i++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                if (codecInfoAt != null && (supportedTypes = codecInfoAt.getSupportedTypes()) != null) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= supportedTypes.length) {
                            break;
                        } else if (supportedTypes[i2].equals(str)) {
                            (codecInfoAt.isEncoder() ? arrayList2 : arrayList).add(Integer.valueOf(i));
                        } else {
                            i2++;
                        }
                    }
                }
            }
            if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                return;
            }
            sb.append("\n");
            sb.append(arrayList.size());
            sb.append("+");
            sb.append(arrayList2.size());
            sb.append(" ");
            sb.append(str.substring(6));
            sb.append(" codecs:\n");
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (i3 > 0) {
                    sb.append("\n");
                }
                MediaCodecInfo codecInfoAt2 = MediaCodecList.getCodecInfoAt(((Integer) arrayList.get(i3)).intValue());
                sb.append("{d} ");
                sb.append(codecInfoAt2.getName());
                sb.append(" (");
                if (Build.VERSION.SDK_INT >= 29) {
                    if (codecInfoAt2.isHardwareAccelerated()) {
                        sb.append("gpu");
                    }
                    if (codecInfoAt2.isSoftwareOnly()) {
                        sb.append("cpu");
                    }
                    if (codecInfoAt2.isVendor()) {
                        sb.append(", v");
                    }
                }
                MediaCodecInfo.CodecCapabilities capabilitiesForType = codecInfoAt2.getCapabilitiesForType(str);
                sb.append("; mi=");
                sb.append(capabilitiesForType.getMaxSupportedInstances());
                sb.append(")");
            }
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (i4 > 0 || !arrayList.isEmpty()) {
                    sb.append("\n");
                }
                MediaCodecInfo codecInfoAt3 = MediaCodecList.getCodecInfoAt(((Integer) arrayList2.get(i4)).intValue());
                sb.append("{e} ");
                sb.append(codecInfoAt3.getName());
                sb.append(" (");
                if (Build.VERSION.SDK_INT >= 29) {
                    if (codecInfoAt3.isHardwareAccelerated()) {
                        sb.append("gpu");
                    }
                    if (codecInfoAt3.isSoftwareOnly()) {
                        sb.append("cpu");
                    }
                    if (codecInfoAt3.isVendor()) {
                        sb.append(", v");
                    }
                }
                MediaCodecInfo.CodecCapabilities capabilitiesForType2 = codecInfoAt3.getCapabilitiesForType(str);
                sb.append("; mi=");
                sb.append(capabilitiesForType2.getMaxSupportedInstances());
                sb.append(")");
            }
            sb.append("\n");
        } catch (Exception unused) {
        }
    }

    public static ProfileActivity a3(long j) {
        Bundle bundle = new Bundle();
        if (j >= 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        return new ProfileActivity(bundle, null);
    }

    public static void w3(Activity activity, boolean z) {
        if (activity == null) {
            return;
        }
        sd sdVar = new sd(3, null, activity);
        sdVar.j0 = false;
        sdVar.show();
        Utilities.e.b(new zn6((Object) sdVar, z, (Object) activity, (byte) 16));
    }

    public static void z2(View view) {
        if (view instanceof RecyclerView) {
            view.invalidate();
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                z2(viewGroup.getChildAt(i));
            }
        }
    }

    public static void z3(FrameLayout frameLayout, float f) {
        frameLayout.animate().cancel();
        frameLayout.setTranslationY(t7 * f);
        frameLayout.setAlpha(1.0f - f);
        frameLayout.setVisibility(f < 1.0f ? 0 : 4);
    }

    public final boolean A2() {
        if (this.F2 != null) {
            return getMessagesController().m2(this.F2);
        }
        d97 messagesController = getMessagesController();
        TLRPC.UserFull userFull = this.w2;
        messagesController.getClass();
        return d97.Q2(userFull);
    }

    public final void A3(float f) {
        this.g6 = f;
        eq8 eq8Var = this.f6;
        if (eq8Var != null) {
            eq8Var.c(f);
        }
        g4();
    }

    @Override // defpackage.ef6
    public final tv4 B() {
        return getBaseSimpleGlass().f();
    }

    public final boolean B2(n52 n52Var) {
        ew1 ew1Var = this.m5;
        if (((ew1Var instanceof vr1) && !((vr1) ew1Var).x4) || !(n52Var.getSubtitleTextView() instanceof oia)) {
            return false;
        }
        return !TextUtils.equals(((oia) n52Var.getSubtitleTextView()).getText() != null ? r3.toString() : null, this.r.getText() != null ? this.r.getText().toString() : null);
    }

    public final void B3(TLRPC.ChatFull chatFull) {
        TLRPC.ChatFull chatFull2;
        TLRPC.ChatFull chatFull3;
        this.v2 = chatFull;
        if (chatFull != null) {
            long j = chatFull.migrated_from_chat_id;
            if (j != 0 && this.m1 == 0) {
                this.m1 = -j;
                getMediaDataController().g0(this.m1, this.classGuid, this.g1);
            }
        }
        in8 in8Var = this.O;
        if (in8Var != null) {
            in8Var.setChatInfo(this.v2);
        }
        un8 un8Var = this.o0;
        if (un8Var != null && !this.q1) {
            un8Var.setChatInfo(this.v2);
        }
        wn8 wn8Var = this.v0;
        if (wn8Var != null && (chatFull3 = this.v2) != null) {
            wn8Var.setStories(chatFull3.stories);
        }
        vr8 vr8Var = this.w0;
        if (vr8Var != null) {
            vr8Var.c();
        }
        tn8 tn8Var = this.f0;
        if (tn8Var != null) {
            tn8Var.setHasStories(X2());
        }
        a2();
        if (this.f1 != 0) {
            boolean z = cy0.a;
            boolean z2 = (getMessagesController().O3() || (chatFull2 = this.v2) == null || !chatFull2.stargifts_available) ? false : true;
            this.T0.Q(38, z2);
            im8 im8Var = this.a0;
            if (im8Var != null) {
                im8Var.o(3, z2);
            }
        }
    }

    public final boolean C2() {
        return (this.r0 == null || this.s1) ? false : true;
    }

    public final void C3(TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible) {
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2;
        if (this.Z == null || (tL_emojiStatusCollectible2 = this.d7) == tL_emojiStatusCollectible) {
            return;
        }
        if (tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible == null || tL_emojiStatusCollectible2.collectible_id != tL_emojiStatusCollectible.collectible_id) {
            this.d7 = tL_emojiStatusCollectible;
            xc5 xc5Var = this.a7;
            byte b = 1;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            if (tL_emojiStatusCollectible == null || TextUtils.isEmpty(tL_emojiStatusCollectible.slug)) {
                return;
            }
            this.c7 = null;
            this.a7 = new xc5(getParentActivity(), 3);
            this.b7 = gkb.v(tL_emojiStatusCollectible.center_color | (-16777216), gkb.r1(0.5f, tL_emojiStatusCollectible.pattern_color | (-16777216)));
            this.a7.setPadding(nl.M(4.0f), 0, nl.M(4.0f), nl.M(2.0f));
            this.a7.k(gkb.r1(0.5f, tL_emojiStatusCollectible.text_color | (-16777216)));
            this.Z.addView(this.a7, ame.c(24.0f, -1));
            this.a7.v(9.33f);
            xc5 xc5Var2 = this.a7;
            Typeface o = nl.o();
            xc5Var2.I.x(o);
            xc5Var2.K.setTypeface(o);
            this.a7.u(tL_emojiStatusCollectible.title);
            xc5 xc5Var3 = this.a7;
            xc5Var3.d = -1L;
            xc5Var3.n(5.66f, 2.66f, 5.66f, 2.66f);
            xc5 xc5Var4 = this.a7;
            xc5Var4.getClass();
            xc5Var4.E = nl.O(4.0f);
            xc5Var4.F = nl.O(2.66f);
            this.a7.s();
            this.a7.r(16.0f);
            this.a7.w();
            this.a7.setOnClickListener(new wm8(this, tL_emojiStatusCollectible.slug, b));
            if (this.Q1 < nl.M(82.0f)) {
                this.c7 = Boolean.FALSE;
                this.a7.setAlpha(0.0f);
            }
            U3();
            xc5 xc5Var5 = this.a7;
            Objects.requireNonNull(xc5Var5);
            nl.f3(new eh(xc5Var5, (byte) 7), 6000L);
        }
    }

    public final void D1() {
        kn8 kn8Var = this.a;
        if (kn8Var != null) {
            elb.b0(kn8Var, true);
            in8 in8Var = this.O;
            byte b = 13;
            if (in8Var != null && in8Var.getParent() != this.a) {
                elb.b0(this.O, true);
                nl.d0(this.O, new gs(b));
            }
            nl.e0(this.a, new gs(b));
            this.a.invalidate();
            ip1 ip1Var = this.f;
            if (ip1Var != null) {
                ip1Var.setTextColor(this.X5);
            }
            vn8 vn8Var = this.r;
            if (vn8Var != null) {
                vn8Var.setTextColor(this.Y5);
            }
            W3();
            g4();
            t4();
            in8 in8Var2 = this.O;
            if (in8Var2 != null) {
                jda jdaVar = in8Var2.L0;
                if (jdaVar != null) {
                    jdaVar.updateColors();
                }
                fda fdaVar = in8Var2.U0;
                if (fdaVar != null) {
                    fdaVar.updateColors();
                }
                jf3 jf3Var = in8Var2.S0;
                if (jf3Var != null) {
                    jf3Var.invalidate();
                }
            }
            if (this.P5 != isLightStatusBar()) {
                this.P5 = !this.P5;
                zk7.e().k(zk7.w4, Boolean.TRUE);
            }
        }
    }

    public final void D2() {
        boolean z;
        TLRPC.Document document;
        if (this.b0 == null) {
            if (MediaController.z().R0 != null && MediaController.z().R0.a == this.currentAccount && MediaController.z().R0.b == a()) {
                this.b0 = MediaController.z().R0;
            } else {
                y87 y87Var = new y87(this.currentAccount, a());
                this.b0 = y87Var;
                TLRPC.UserFull userFull = this.w2;
                if (userFull != null && (document = userFull.saved_music) != null) {
                    ArrayList arrayList = y87Var.c;
                    arrayList.clear();
                    y87Var.b();
                    arrayList.add(0, y87Var.d(document));
                }
            }
        }
        if (this.b0.c.isEmpty()) {
            return;
        }
        if (MediaController.z().R0 == this.b0 && MediaController.z().H((w07) this.b0.c.get(0))) {
            z = true;
        } else {
            MediaController.z().k();
            z = false;
        }
        MediaController.z().R0 = this.b0;
        MediaController.z().S0.clear();
        MediaController.z().S0.addAll(this.b0.c);
        if (!z) {
            MediaController.z().V((w07) this.b0.c.get(0));
        }
        showDialog(new h30(getParentActivity(), this.A0));
    }

    public final void D3(boolean z) {
        Drawable t = this.f0.getImageReceiver().t();
        String str = null;
        if (t instanceof m9c) {
            this.f0.w(null, null, t);
            return;
        }
        if (t instanceof rm) {
            rm rmVar = (rm) t;
            this.f0.w(null, null, rmVar);
            if (z) {
                rmVar.f(this.f0);
                return;
            }
            return;
        }
        vj5 D = this.o0.D(0);
        if (D != null && D.p == 2) {
            str = "avatar";
        }
        this.f0.w(D, str, t);
    }

    public final void E1() {
        org.telegram.ui.ActionBar.a aVar;
        if (this.O == null || (aVar = this.actionBar) == null) {
            return;
        }
        int i = aVar.getOccupyStatusBar() ? nl.m : 0;
        int currentActionBarHeight = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + i;
        int[] iArr = nfa.y2;
        int x = ws6.x(6.666f, qd0.h(currentActionBarHeight - org.telegram.ui.ActionBar.a.getCurrentActionBarHeight()), currentActionBarHeight);
        this.r6 = qd0.g(i) + currentActionBarHeight + x;
        boolean z = this.H5;
        if (z) {
            this.O.setPagesBackground(new am8(this, (byte) 1));
        }
        this.O.m1(x, this.r6, qd0.g(this.i7), this.i7 + this.g7);
        if (!z) {
            currentActionBarHeight += nl.M(44.0f);
        }
        this.s6 = currentActionBarHeight;
        e4();
        M1();
    }

    public final void E2(float f, float f2, int i) {
        byte b = 0;
        switch (i) {
            case 0:
                boolean z = this.q1;
                if (!z) {
                    if (this.e1 == 0) {
                        if (this.f1 != 0) {
                            if (!ha2.c0(getMessagesController().M0(Long.valueOf(this.f1)))) {
                                if (!b2()) {
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", this.f1);
                                    if (getMessagesController().C(bundle, this, null, null)) {
                                        presentFragment(new vr1(bundle), false);
                                        break;
                                    }
                                }
                            } else {
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", this.f1);
                                if (getMessagesController().C(bundle2, this, null, null)) {
                                    presentFragment(new vr1(bundle2), false);
                                    break;
                                }
                            }
                        }
                    } else {
                        l3();
                        break;
                    }
                } else if (z) {
                    b2();
                    break;
                }
                break;
            case 1:
                f3(this.a0, f, f2, true);
                break;
            case 2:
                m3();
                break;
            case 3:
                d3();
                break;
            case 4:
                g3();
                break;
            case 5:
            case 10:
            case 11:
                c3(false);
                break;
            case 6:
                c3(true);
                break;
            case 7:
                e3(true);
                break;
            case 8:
                p89.A0(a(), this);
                break;
            case 9:
                V2(false);
                break;
            case 12:
                getMessagesController().a4.edit().putBoolean("story_keep", true).apply();
                sd sdVar = new sd(3, this.A0, getParentActivity());
                sdVar.t(200L);
                d97.s1(this.currentAccount).O1().j(a(), new h05(this, sdVar, (byte) 21), true, this.A0);
                break;
            case 13:
                b3(true);
                break;
            case 14:
                i3();
                break;
            case 15:
                TLRPC.User f3 = getUserConfig().f();
                if (f3 != null) {
                    rq5 K = rq5.K(this, this.a0);
                    K.w = false;
                    K.i = (byte) 3;
                    K.b(R.drawable.msg_qrcode, s76.M0(2131746175, null), new d26(this, (byte) 26), false);
                    K.b(R.drawable.msg_copy, s76.M0(2131746353, null), new en8(f3, b), false);
                    K.b(R.drawable.msg_edit, s76.M0(2131746295, null), new d26(this, (byte) 27), false);
                    K.o0 = true;
                    K.d0(f - nl.M(8.0f), this.a0.getMeasuredHeight() - nl.M(16.0f));
                    K.c0();
                    break;
                }
                break;
            case 16:
                presentFragment(new UserInfoActivity());
                break;
            case 17:
                presentFragment(new g8a(null));
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    public final int F1(int i, Boolean bool) {
        if (this.F6 == null) {
            return i;
        }
        int w0 = gkb.w0(gkb.s8, this.A0);
        int f = fk2.f(0.5f, this.F6.m(gkb.I.o()), this.F6.n(gkb.I.o()));
        if (gkb.e1(w0)) {
            return gkb.C(gkb.I.o(), w0, f, i, (bool == null || bool.booleanValue()) ? f : gkb.r1(0.7f, f));
        }
        return (bool == null || bool.booleanValue()) ? f : gkb.a(-0.2f, 0.2f, gkb.r1(0.7f, f));
    }

    public final /* synthetic */ void F2(Context context, long j, TL_payments.connectedBotStarRef connectedbotstarref) {
        int i = this.currentAccount;
        if (connectedbotstarref == null) {
            od1.J0(context, i, this.w2.starref_program, getUserConfig().e(), this.A0, false);
        } else {
            od1.K0(context, i, connectedbotstarref, j, this.A0);
        }
    }

    public final void G1() {
        int f;
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar == null || this.f == null || this.d1 == null || this.T0 == null || this.Q0 == null || this.R0 == null || this.S0 == null || this.p0 == null) {
            return;
        }
        Float valueOf = Float.valueOf(this.n6);
        xn8 xn8Var = this.p6;
        xn8Var.getClass();
        xn8Var.a(aVar, valueOf);
        if (this.n6 > 0.0f || this.l2 <= 0.0f) {
            return;
        }
        ip1 ip1Var = this.f;
        int i = -1;
        if (this.F6 != null) {
            f = -1;
        } else {
            f = fk2.f(this.l2, gkb.w0(gkb.ki, this.A0), -1);
        }
        ip1Var.setTextColor(f);
        org.telegram.ui.ActionBar.a aVar2 = this.actionBar;
        if (this.F6 == null) {
            i = fk2.f(this.l2, gkb.w0(gkb.v8, this.A0), -1);
        }
        aVar2.K(i, false);
    }

    public final void G2(Boolean bool) {
        long j = this.e1;
        if (j == 0) {
            long j2 = this.f1;
            j = j2 != 0 ? -j2 : this.i1;
        }
        long j3 = j;
        boolean booleanValue = bool.booleanValue();
        int i = this.currentAccount;
        if (booleanValue) {
            d97.s1(i).U(this.f5, j3);
        } else {
            d97.s1(i).f0(this.f5, this.e5, j3);
        }
        this.e5 = 0;
        j4(false, false);
        zy0 zy0Var = new zy0(getParentActivity(), this.A0);
        zy0Var.h(R.raw.chats_infotip, new String[0]);
        zy0Var.b.setText(s76.M0(2131746079, null));
        a01.b0(this).b(zy0Var, 1500).j();
    }

    public final void G3(ap8 ap8Var) {
        if (this.o5 == ap8Var) {
            return;
        }
        this.o5 = ap8Var;
        nl.e0(this.a, new om8(this, (byte) 0));
    }

    public final void H1() {
        if (this.w6 != null) {
            ValueAnimator valueAnimator = this.k2;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.k2.cancel();
            }
            float l = Utilities.l(this.Q1 / this.F1);
            if (l > 0.0f) {
                float f = (l - 0.5f) / 0.5f;
                float translationY = this.actionBar.getTranslationY() + (((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? nl.m : 0)) - nl.M(21.0f));
                this.c2 = nl.U1(0.42f, this.w6[0], l);
                this.a2 = nl.U1(this.C6, this.w6[1], l);
                this.b2 = nl.U1(translationY, this.w6[2], l);
                this.d2 = nl.U1(this.w6[11], 0.0f, l);
                this.Y.setScaleX(this.c2);
                this.Y.setScaleY(this.c2);
                this.Y.setTranslationX(this.a2);
                this.Y.setTranslationY(this.b2);
                rra rraVar = this.T;
                if (rraVar != null) {
                    rraVar.setAlpha(l);
                }
                this.f0.setAlpha(1.0f);
                this.Y.setAlpha(1.0f);
                wn8 wn8Var = this.v0;
                if (wn8Var != null) {
                    wn8Var.invalidate();
                }
                vr8 vr8Var = this.w0;
                if (vr8Var != null) {
                    vr8Var.h = nl.U1(0.0f, this.w6[4], f);
                    this.w0.n = nl.U1(0.0f, this.w6[5], l);
                    vr8 vr8Var2 = this.w0;
                    vr8Var2.r = true;
                    vr8Var2.invalidate();
                }
                tp8 tp8Var = this.Y6;
                if (tp8Var != null) {
                    tp8Var.setAlpha((int) nl.U1(0.0f, this.w6[6], l));
                }
                float M = (((this.c2 * 100.0f) / 42.0f) * nl.M(42.0f)) - nl.M(42.0f);
                this.i0.setTranslationX(this.Y.getX() + nl.M(16.0f) + M);
                this.i0.setTranslationY(this.Y.getY() + nl.M(-10.0f) + M);
                this.j0.setTranslationX(this.Y.getX() + nl.M(28.0f) + M);
                this.j0.setTranslationY(this.Y.getY() + nl.M(26.5f) + M);
                this.k0.setTranslationX(this.Y.getX() + nl.M(28.0f) + M);
                this.k0.setTranslationY(this.Y.getY() + nl.M(24.0f) + M);
                this.l0.setTranslationX(this.Y.getX() + nl.M(28.0f) + M);
                this.l0.setTranslationY(this.Y.getY() + nl.M(24.0f) + M);
                float U1 = nl.U1(s2(0), this.w6[7], l);
                float floor = ((float) Math.floor(this.actionBar.getTranslationY() + (((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? nl.m : 0)) - (nl.p * 21.0f)))) + nl.M(1.3f);
                float O = nl.O(22.7f) + floor;
                this.f2 = nl.U1(floor, this.w6[8], l);
                this.h2 = nl.U1(O, this.w6[9], l);
                float M2 = (this.C6 - nl.M(109.0f)) + nl.M(48.0f);
                float U12 = nl.U1(t2(M2, 0, this.f), this.w6[12], l);
                float U13 = nl.U1(t2(M2 + this.u5, 1, this.r) - this.u5, this.w6[13], l);
                this.f.setTranslationX(U12);
                this.f.setTranslationY(this.f2);
                this.r.setTranslationX(this.u5 + U13);
                this.r.setTranslationY(this.h2);
                this.e2 = U12;
                this.g2 = U13;
                this.f.setScaleX(U1);
                this.f.setScaleY(U1);
                float U14 = nl.U1(s2(1), 1.0f, l);
                this.r.setScaleX(U14);
                this.r.setScaleY(U14);
                U3();
                a4(org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0));
                Z2((int) this.w6[10], l, true);
                im8 im8Var = this.a0;
                if (im8Var != null) {
                    im8Var.setAlpha(nl.U1(0.0f, this.w6[3], f));
                }
            }
        }
    }

    public final void H2(de2[] de2VarArr) {
        TLRPC.TL_messages_reportReaction tL_messages_reportReaction = new TLRPC.TL_messages_reportReaction();
        tL_messages_reportReaction.user_id = getMessagesController().o1(this.e1);
        tL_messages_reportReaction.peer = getMessagesController().j1(this.f5);
        tL_messages_reportReaction.id = this.e5;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_reportReaction, new ic2((byte) 4));
        de2 de2Var = de2VarArr[0];
        if (de2Var != null && de2Var.b()) {
            getMessagesController().d0(-this.f5, getMessagesController().X1(Long.valueOf(this.e1)));
        }
        this.e5 = 0;
        j4(false, false);
        a01.b0(this).E(this.A0).j();
    }

    public final void H3(CharSequence charSequence) {
        this.t6 = charSequence;
        n4();
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        i85 i85Var = this.h0;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(f);
        this.o0.O(this.L2, f);
    }

    public final float I1() {
        return Utilities.l((this.Q1 - d2()) / o2());
    }

    public final void I2(Context context, long j, View view, int i, float f, float f2) {
        TLRPC.User X1;
        ip8 ip8Var;
        if (getParentActivity() != null) {
            this.a.G0();
            if (i == this.T3) {
                TLRPC.User X12 = getMessagesController().X1(Long.valueOf(this.e1));
                TLRPC.UserFull userFull = this.w2;
                if (userFull != null && userFull.starref_program != null) {
                    long e = getUserConfig().e();
                    iq0.g(this.currentAccount).f(getParentActivity(), e, this.e1, new r0c((Object) this, (Object) context, e, (byte) 7));
                    return;
                } else {
                    if (X12 == null || !X12.bot_can_edit) {
                        return;
                    }
                    presentFragment(new ac(this.e1));
                    return;
                }
            }
            byte b = 1;
            if (i == this.R3) {
                boolean z = !getMessagesController().p2(j, this.g1, null);
                getNotificationsController().G(j, this.g1, z);
                a01.A(this, z, null).j();
                Z3();
                int i2 = this.R3;
                if (i2 < 0 || (ip8Var = this.d) == null) {
                    return;
                }
                ip8Var.g(i2);
                return;
            }
            if (i == this.a4) {
                TLRPC.User X13 = getMessagesController().X1(Long.valueOf(this.e1));
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", X13.id);
                bundle.putBoolean("addContact", true);
                bundle.putString("phone", this.i5);
                bundle.putString("first_name_card", this.j5);
                bundle.putString("last_name_card", this.k5);
                nr2 nr2Var = new nr2(bundle, this.A0);
                nr2Var.P = new fn8(this, X13);
                presentFragment(nr2Var);
                return;
            }
            if (i == this.X3) {
                TextView textView = (TextView) tj.f0(getParentActivity(), s76.M0(2131751466, null), s76.M0(2131751550, null), s76.M0(2131751549, null), s76.M0(2131751556, null), new om8(this, b), this.A0, false).f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, null);
                    return;
                }
                return;
            }
            byte b2 = 2;
            if (i == this.Y3) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.A0, getParentActivity());
                String M0 = s76.M0(2131745884, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131745905, null);
                TLRPC.Chat M02 = getMessagesController().M0(Long.valueOf(-this.f5));
                de2[] de2VarArr = new de2[1];
                if (M02 != null && ha2.w(2, M02)) {
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    de2 de2Var = new de2(1, this.A0, getParentActivity());
                    de2VarArr[0] = de2Var;
                    de2Var.setBackgroundDrawable(gkb.M0(false));
                    de2VarArr[0].e(s76.M0(2131753712, null), "", true, false, false);
                    de2VarArr[0].setPadding(s76.a0 ? nl.M(16.0f) : nl.M(8.0f), 0, s76.a0 ? nl.M(8.0f) : nl.M(16.0f), 0);
                    linearLayout.addView(de2VarArr[0], ame.o(-1, -2));
                    de2VarArr[0].setOnClickListener(new te(de2VarArr, (byte) 4));
                    alertDialog$Builder.n(linearLayout);
                }
                alertDialog$Builder.j(s76.M0(2131745903, null), new r78((Object) this, (Object) de2VarArr, (byte) 10));
                alertDialog$Builder.g(s76.M0(2131752563, null), new ct7((byte) 22));
                TextView textView2 = (TextView) alertDialog$Builder.o().f(-1);
                if (textView2 != null) {
                    elb.W(textView2, gkb.q7, null);
                    return;
                }
                return;
            }
            if (i == this.u4) {
                Bundle bundle2 = new Bundle();
                bundle2.putInt("chat_id", (int) (this.i1 & 4294967295L));
                presentFragment(new mi5(bundle2));
                return;
            }
            if (i == this.t4) {
                showDialog(tj.S(getParentActivity(), this.E2, this.A0).a);
                return;
            }
            if (i == this.O3) {
                f3(view, f, f2, false);
                return;
            }
            if (i == this.O4) {
                getMessagesController().v5(null, this.e1);
                if (a01.a(this)) {
                    a01.d(this, false).j();
                    return;
                }
                return;
            }
            if (i == this.b4) {
                in0.a(this, this.currentAccount, getMessagesController().X1(Long.valueOf(this.e1)));
                return;
            }
            if (i == this.d4) {
                try {
                    this.actionBar.getActionBarMenuOnItemClick().b(9);
                    return;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            }
            if (i == this.V3) {
                i3();
                return;
            }
            if (i == this.W3) {
                p89.A0(a(), this);
                return;
            }
            if (i >= this.x4 && i < this.y4) {
                boolean isEmpty = this.D2.isEmpty();
                TLRPC.ChatFull chatFull = this.v2;
                g(!isEmpty ? chatFull.participants.participants.get(((Integer) this.D2.get(i - this.x4)).intValue()) : chatFull.participants.participants.get(i - this.x4), false, false, view);
                return;
            }
            if (i == this.z4) {
                j3();
                return;
            }
            if (i == this.M3) {
                q3(f, f2, i, view);
                return;
            }
            if (i == this.o4) {
                if (this.F2 != null) {
                    showDialog(new fm2(this, this.F2.linked_community_id, null, null));
                    return;
                } else {
                    if (this.e1 == 0 || (X1 = getMessagesController().X1(Long.valueOf(this.e1))) == null) {
                        return;
                    }
                    showDialog(new fm2(this, X1.linked_community_id, null, null));
                    return;
                }
            }
            if (i == this.J3) {
                if (this.v2.location instanceof TLRPC.TL_channelLocation) {
                    y86 y86Var = new y86(5);
                    long j2 = this.f1;
                    TLRPC.TL_channelLocation tL_channelLocation = (TLRPC.TL_channelLocation) this.v2.location;
                    y86Var.m0 = -j2;
                    y86Var.H0 = tL_channelLocation;
                    presentFragment(y86Var);
                    return;
                }
                return;
            }
            if (i == this.P4) {
                e3(false);
                return;
            }
            if (i == this.A4) {
                Bundle bundle3 = new Bundle();
                bundle3.putLong("chat_id", this.f1);
                bundle3.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                md2 md2Var = new md2(bundle3);
                md2Var.B0(this.v2);
                presentFragment(md2Var);
                return;
            }
            if (i == this.B4) {
                presentFragment(new or0(this.f1));
                return;
            }
            if (i == this.C4) {
                Bundle bundle4 = new Bundle();
                bundle4.putLong("chat_id", this.f1);
                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                md2 md2Var2 = new md2(bundle4);
                md2Var2.B0(this.v2);
                presentFragment(md2Var2);
                return;
            }
            if (i == this.D4) {
                this.S0.performClick();
                return;
            }
            if (i == this.E4) {
                presentFragment(new yp0(0, this.e1));
                return;
            }
            if (i == this.F4) {
                presentFragment(new yp0(1, this.e1));
                return;
            }
            if (i == this.G4) {
                Bundle bundle5 = new Bundle();
                bundle5.putLong("chat_id", this.f1);
                bundle5.putBoolean("start_from_monetization", true);
                presentFragment(new dya(bundle5));
                return;
            }
            if (i == this.J4) {
                Bundle bundle6 = new Bundle();
                bundle6.putLong("chat_id", this.f1);
                bundle6.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                md2 md2Var3 = new md2(bundle6);
                md2Var3.B0(this.v2);
                presentFragment(md2Var3);
                return;
            }
            if (i == this.g3) {
                presentFragment(new NotificationsSettingsActivity());
                return;
            }
            if (i == this.i3) {
                PrivacySettingsActivity privacySettingsActivity = new PrivacySettingsActivity();
                TL_account.TL_password tL_password = this.I2;
                privacySettingsActivity.d = tL_password;
                if (tL_password != null) {
                    privacySettingsActivity.B0();
                }
                presentFragment(privacySettingsActivity);
                return;
            }
            if (i == this.j3) {
                presentFragment(new DataSettingsActivity());
                return;
            }
            if (i == this.k3) {
                presentFragment(new ThemeActivity(0));
                return;
            }
            if (i == this.l3) {
                presentFragment(new FiltersSetupActivity());
                return;
            }
            if (i == this.n3) {
                presentFragment(new StickersActivity(0, null));
                return;
            }
            if (i == this.m3) {
                presentFragment(new t46());
                return;
            }
            if (i == this.o3) {
                presentFragment(new SessionsActivity(0));
                return;
            }
            if (i == this.r3) {
                showDialog(tj.R(this, this.A0));
                return;
            }
            if (i == this.s3) {
                kx0.u(getParentActivity(), s76.M0(2131743768, null));
                return;
            }
            if (i == this.t3) {
                kx0.u(getParentActivity(), s76.M0(2131746458, null));
                return;
            }
            if (i == this.w3) {
                w3(getParentActivity(), false);
                return;
            }
            if (i == this.x3) {
                w3(getParentActivity(), true);
                return;
            }
            if (i == this.y3) {
                f84.a();
                return;
            }
            if (i == this.z3) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, this.A0, getParentActivity());
                    String M03 = s76.M0(2131754105, null);
                    sd sdVar2 = alertDialog$Builder2.a;
                    sdVar2.U = M03;
                    sdVar2.S = s76.M0(R.string.AppName, null);
                    alertDialog$Builder2.j(s76.M0(2131747506, null), new jm8(this, b2));
                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                    showDialog(sdVar2);
                    return;
                }
                return;
            }
            if (i == this.h3) {
                presentFragment(new LanguageSelectActivity());
                return;
            }
            if (i == this.W2) {
                presentFragment(new vb1(null));
                return;
            }
            if (i == this.X2) {
                presentFragment(new UserInfoActivity());
                return;
            }
            if (i == this.U2) {
                presentFragment(new u8(3));
                return;
            }
            if (i == this.P2) {
                i3();
                return;
            }
            if (i == this.f4) {
                presentFragment(new PremiumPreviewFragment(0, "settings"));
                return;
            }
            if (i == this.g4) {
                presentFragment(new uva());
                return;
            }
            if (i == this.h4) {
                presentFragment(new beb());
                return;
            }
            if (i == this.i4) {
                presentFragment(new PremiumPreviewFragment(1, "settings"));
                return;
            }
            if (i == this.j4) {
                ct4.a1(false, wg0.a(this.currentAccount).b());
                return;
            }
            if (i == this.botPermissionLocation) {
                rn0 rn0Var = this.t2;
                if (rn0Var != null) {
                    rn0Var.k(!rn0Var.f(), new zg8(this, view, (byte) 15));
                    return;
                }
                return;
            }
            if (i == this.botPermissionBiometry) {
                sl0 sl0Var = this.u2;
                if (sl0Var != null) {
                    boolean z2 = !sl0Var.e;
                    sl0Var.f = true;
                    sl0Var.e = z2;
                    sl0Var.i();
                    ((ahb) view).setChecked(this.u2.e);
                    return;
                }
                return;
            }
            if (i == this.botPermissionEmojiStatus) {
                ahb ahbVar = (ahb) view;
                ahbVar.setChecked(!ahbVar.d());
                if (this.r4 > 0) {
                    getConnectionsManager().cancelRequest(this.r4, true);
                }
                TL_bots.toggleUserEmojiStatusPermission toggleuseremojistatuspermission = new TL_bots.toggleUserEmojiStatusPermission();
                toggleuseremojistatuspermission.bot = getMessagesController().o1(this.e1);
                boolean d = ahbVar.d();
                toggleuseremojistatuspermission.enabled = d;
                TLRPC.UserFull userFull2 = this.w2;
                if (userFull2 != null) {
                    userFull2.bot_can_manage_emoji_status = d;
                }
                int sendRequest = getConnectionsManager().sendRequest(toggleuseremojistatuspermission, new kh7(this, r0, (byte) 13));
                this.r4 = sendRequest;
                int[] iArr = {sendRequest};
                return;
            }
            if (i == this.P3) {
                this.R4 = !this.R4;
                t3();
                view.requestLayout();
                this.d.g(this.P3);
                int i3 = this.J6;
                if (i3 >= 0) {
                    this.c.g1(i3, this.K6 - this.a.getPaddingTop());
                    return;
                }
                return;
            }
            if (i == this.Q3) {
                n3(false);
                return;
            }
            if (i == this.R2) {
                if (this.w2 != null) {
                    Bundle bundle7 = new Bundle();
                    bundle7.putLong("chat_id", this.w2.personal_channel_id);
                    presentFragment(new vr1(bundle7));
                    return;
                }
                return;
            }
            if (i != this.V2) {
                if (i == this.I3) {
                    X1(i, view);
                    return;
                } else {
                    q3(f, f2, i, view);
                    return;
                }
            }
            bq8 bq8Var = this.Z6;
            if ((bq8Var == null || !bq8Var.a()) && !Y1(i, view)) {
                khb khbVar = (khb) view;
                if (khbVar.d.getDrawable() != null) {
                    h3(khbVar.getImageView());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void I3(int i) {
        SharedPreferences e1 = d97.e1();
        if (nl.R1()) {
            return;
        }
        this.K1 = i != 0;
        this.L1 = i != 0;
        r4();
        if (e1.getBoolean("view_animations", true)) {
            this.J1 = i;
        } else if (i == 2) {
            this.n1 = true;
        }
    }

    @Override // defpackage.cea
    public final void J() {
        u3(false);
    }

    public final void J1() {
        this.b2 = this.actionBar.getTranslationY() + ((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0)) - nl.M(21.0f));
        this.c2 = 1.38f;
        this.d2 = 0.0f;
        c2();
        r3();
        Z2(0, 1.0f, true);
        this.e2 = (this.a.getMeasuredWidth() / 2.0f) - (((this.f.getExactWidth() * 1.12f) * 0.5f) + ((FrameLayout.LayoutParams) this.f.getLayoutParams()).leftMargin);
        this.g2 = (this.a.getMeasuredWidth() / 2.0f) - ((this.r.getExactWidth() * 0.5f) + (((FrameLayout.LayoutParams) this.r.getLayoutParams()).leftMargin + (this.v5 ? 0 : this.r.getPaddingLeft())));
        this.V6 = this.v5 ? 0.0f : this.r.getPaddingLeft();
        if (this.J1 != 2) {
            this.v0.setAlpha(1.0f);
        }
        this.Y.setAlpha(1.0f);
        this.f0.setAlpha(1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J2(int r8) {
        /*
            r7 = this;
            if (r8 < 0) goto Lb7
            int r0 = r7.U2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            sp8 r1 = r7.e
            boolean r2 = r1.x
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L3d
            java.util.ArrayList r1 = r1.r
            int r1 = r1.size()
            sp8 r2 = r7.e
            if (r8 >= r1) goto L22
            java.util.ArrayList r0 = r2.r
            java.lang.Object r0 = r0.get(r8)
        L20:
            r8 = r4
            goto L79
        L22:
            java.util.ArrayList r1 = r2.r
            int r8 = defpackage.op2.j(r4, r8, r1)
            if (r8 < 0) goto L20
            sp8 r1 = r7.e
            java.util.ArrayList r1 = r1.s
            int r1 = r1.size()
            if (r8 >= r1) goto L20
            sp8 r0 = r7.e
            java.util.ArrayList r0 = r0.s
            java.lang.Object r0 = r0.get(r8)
            goto L20
        L3d:
            java.util.ArrayList r1 = r1.w
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L47
            int r8 = r8 + (-1)
        L47:
            if (r8 < 0) goto L5c
            sp8 r1 = r7.e
            java.util.ArrayList r1 = r1.w
            int r1 = r1.size()
            if (r8 >= r1) goto L5c
            sp8 r0 = r7.e
            java.util.ArrayList r0 = r0.w
            java.lang.Object r0 = r0.get(r8)
            goto L20
        L5c:
            sp8 r1 = r7.e
            java.util.ArrayList r1 = r1.w
            int r8 = defpackage.op2.j(r4, r8, r1)
            if (r8 < 0) goto L20
            sp8 r1 = r7.e
            java.util.ArrayList r1 = r1.d
            int r1 = r1.size()
            if (r8 >= r1) goto L20
            sp8 r0 = r7.e
            java.util.ArrayList r0 = r0.d
            java.lang.Object r0 = r0.get(r8)
            r8 = r3
        L79:
            boolean r1 = r0 instanceof defpackage.rp8
            if (r1 == 0) goto L8f
            r1 = r0
            rp8 r1 = (defpackage.rp8) r1
            jh5 r2 = r7.getParentLayout()
            java.lang.Runnable r3 = r1.b
            r3.run()
            java.lang.String r1 = r1.c
            defpackage.nl.h3(r2, r1)
            goto Lae
        L8f:
            boolean r1 = r0 instanceof defpackage.q87
            if (r1 == 0) goto Lae
            r1 = r0
            q87 r1 = (defpackage.q87) r1
            int r2 = r7.currentAccount
            zk7 r2 = defpackage.zk7.f(r2)
            sp8 r5 = r7.e
            org.telegram.tgnet.TLRPC$WebPage r5 = r5.F
            java.lang.String r1 = r1.c
            r6 = 2
            java.lang.Object[] r6 = new java.lang.Object[r6]
            r6[r3] = r5
            r6[r4] = r1
            int r1 = defpackage.zk7.d1
            r2.k(r1, r6)
        Lae:
            if (r8 == 0) goto Lb7
            if (r0 == 0) goto Lb7
            sp8 r7 = r7.e
            r7.E(r0)
        Lb7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.J2(int):void");
    }

    public final void J3(TLRPC.UserFull userFull, hq8 hq8Var, yp8 yp8Var) {
        this.w2 = userFull;
        rra rraVar = this.T;
        if (rraVar != null) {
            rraVar.set(userFull.stars_rating);
        }
        wn8 wn8Var = this.v0;
        if (wn8Var != null) {
            wn8Var.setStories(this.w2.stories);
        }
        vr8 vr8Var = this.w0;
        if (vr8Var != null) {
            vr8Var.c();
        }
        tn8 tn8Var = this.f0;
        if (tn8Var != null) {
            tn8Var.setHasStories(X2());
        }
        in8 in8Var = this.O;
        if (in8Var != null) {
            in8Var.setUserInfo(this.w2);
        }
        hq8 hq8Var2 = this.x2;
        if (hq8Var2 == null) {
            this.x2 = hq8Var;
        } else {
            hq8Var = hq8Var2;
        }
        if (hq8Var == null) {
            hq8Var = new hq8(this.currentAccount);
            this.x2 = hq8Var;
        }
        d26 d26Var = new d26(this, (byte) 24);
        if (hq8Var.c) {
            d26Var.run();
        } else {
            hq8Var.h.add(d26Var);
        }
        this.x2.b(this.w2);
        yp8 yp8Var2 = this.z2;
        if (yp8Var2 == null) {
            this.z2 = yp8Var;
        } else {
            yp8Var = yp8Var2;
        }
        boolean z = true;
        if (yp8Var == null) {
            yp8Var = yp8.c(this.currentAccount, this.w2, yp8Var);
            this.z2 = yp8Var;
            this.y2 = yp8Var != null;
        }
        byte b = 20;
        if (yp8Var != null) {
            d26 d26Var2 = new d26(this, b);
            if (yp8Var.b) {
                d26Var2.run();
            } else {
                yp8Var.h.add(d26Var2);
            }
        }
        aia aiaVar = this.T0;
        if (aiaVar != null) {
            TL_account.RequirementToContact P2 = getMessagesController().P2(this.e1);
            if (P2 != null && !(P2 instanceof TL_account.requirementToContactEmpty)) {
                z = false;
            }
            aiaVar.Q(20, z);
            boolean x2 = x2();
            aia aiaVar2 = this.T0;
            if (x2) {
                aiaVar2.S(44);
            } else {
                aiaVar2.u(44);
            }
        }
    }

    public final void K2() {
        TLRPC.Document e;
        sz0 h;
        if (this.K2 == null) {
            int i = 0;
            if (!this.q1 || getMessagesController().N3()) {
                if (Z1()) {
                    return;
                }
                k3(false);
                return;
            }
            ArrayList l = getMessagesController().j4.l(this.f1);
            if (l != null) {
                TLRPC.TL_forumTopic tL_forumTopic = null;
                while (tL_forumTopic == null) {
                    if (i >= l.size()) {
                        return;
                    }
                    TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) l.get(i);
                    if (tL_forumTopic2 != null && tL_forumTopic2.id == this.g1) {
                        tL_forumTopic = tL_forumTopic2;
                    }
                    i++;
                }
                long j = tL_forumTopic.icon_emoji_id;
                if (j == 0 || (e = cm.e(this.currentAccount, j)) == null || (h = a01.b0(this).h(e, 1, new om8(this, (byte) 3))) == null) {
                    return;
                }
                h.j();
            }
        }
    }

    public final void K3(View view, float f) {
        if (this.p2) {
            if (this.q2) {
                this.a.A0(0, ((view.getTop() - this.a.getMeasuredWidth()) - d2()) + org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0), d03.h);
                return;
            } else {
                this.a.A0(0, view.getTop() - n2(), d03.h);
                return;
            }
        }
        boolean z = d2() > 0;
        if (z) {
            float f2 = this.Q1;
            if (f2 > 0.0f && ((f2 < n2() * 0.6f || f < -1000.0f) && this.Q1 > d2() * 0.6f)) {
                this.a.A0(0, (int) (this.Q1 - d2()), d03.h);
                return;
            }
        }
        if (z) {
            float f3 = this.Q1;
            if (f3 > 0.0f && f3 < d2() * 0.6f) {
                this.a.A0(0, (int) this.Q1, d03.h);
                return;
            }
        }
        if (!z) {
            float f4 = this.Q1;
            if (f4 > 0.0f && f < -1000.0f) {
                this.a.A0(0, (int) f4, d03.h);
                return;
            }
        }
        if (this.Q1 > 0.0f) {
            this.a.A0(0, view.getTop() - n2(), d03.h);
        }
    }

    public final void L1() {
        j59 j59Var;
        View view;
        if (this.a.getVisibility() == 0) {
            if (this.Q) {
                this.O.setVisibleHeight(this.a.getMeasuredHeight() - this.O.getTop());
            }
            if (this.a.getChildCount() <= 0 || this.G1) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= this.a.getChildCount()) {
                    view = null;
                    break;
                } else {
                    if (RecyclerView.S(this.a.getChildAt(i)) == 0) {
                        view = this.a.getChildAt(i);
                        break;
                    }
                    i++;
                }
            }
            if (view != null) {
                kn8 kn8Var = this.a;
                View G = kn8Var.G(view);
                j59Var = (r39) (G != null ? kn8Var.U(G) : null);
            }
            int top = view == null ? 0 : view.getTop();
            int i2 = (top < 0 || (j59Var != null ? j59Var.b() : -1) != 0) ? 0 : top;
            float a = view == null ? 1.0f : foe.a((-top) / nl.M(12.0f), 0.0f, 1.0f);
            if (this.i6 != a) {
                this.i6 = a;
                f4();
            }
            byte b = 1;
            boolean z = this.r0 == null && this.actionBar.o0;
            int i3 = this.N4;
            if (i3 != -1 && !z) {
                r39 r39Var = (r39) this.a.L(i3);
                z = r39Var != null && r39Var.a.getTop() <= 0;
            }
            if (this.o6 != z) {
                this.o6 = z;
                M1();
                AnimatorSet animatorSet = this.l6;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = this.m6;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                h4(true);
                n4();
                s4(false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(this.actionBar, this.p6, z ? 1.0f : 0.0f));
                this.O.L0.setOpen(z);
                if (z) {
                    arrayList.add(ObjectAnimator.ofFloat(this, this.p5, 0.0f));
                }
                if (this.v0 != null || this.w0 != null) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new mm8(this, (byte) 2));
                    arrayList.add(ofFloat);
                }
                O1();
                AnimatorSet animatorSet3 = new AnimatorSet();
                this.l6 = animatorSet3;
                animatorSet3.playTogether(arrayList);
                this.l6.setInterpolator(d03.f);
                this.l6.addListener(new yn8(this, b));
                this.l6.setDuration(150L);
                this.l6.start();
                zk7.e().k(zk7.w4, Boolean.TRUE);
            }
            float f = i2;
            if (this.Q1 == f || this.H1) {
                return;
            }
            this.Q1 = f;
            this.d1.invalidate();
            if (this.J1 != 0) {
                this.M1 = this.Q1 > ((float) d2());
            }
            Y2(true);
        }
    }

    public final void L2(TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        if (tL_error == null) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(getUserConfig().e()));
            if (X1 == null) {
                X1 = getUserConfig().f();
                if (X1 == null) {
                    return;
                } else {
                    getMessagesController().j4(X1, false, false);
                }
            } else {
                getUserConfig().v(X1);
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.PhotoSize x = b84.x(arrayList, zk7.e2, false, null, false);
            TLRPC.PhotoSize x2 = b84.x(arrayList, 800, false, null, false);
            TLRPC.VideoSize y = tL_photos_photo.photo.video_sizes.isEmpty() ? null : b84.y(1000, tL_photos_photo.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            X1.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = tL_photos_photo.photo.id;
            if (x != null) {
                tL_userProfilePhoto.photo_small = x.location;
            }
            if (x2 != null) {
                tL_userProfilePhoto.photo_big = x2.location;
            }
            if (x != null && this.J2 != null) {
                b84.H(this.currentAccount);
                File L = b84.L(x, null, true, true);
                b84.H(this.currentAccount);
                b84.L(this.J2, null, true, true).renameTo(L);
                StringBuilder sb = new StringBuilder();
                sb.append(this.J2.volume_id);
                sb.append("_");
                String k = ug9.k(sb, this.J2.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(x.location.volume_id);
                sb2.append("_");
                uj5.z().P(k, ug9.k(sb2, x.location.local_id, "@50_50"), vj5.m(this.currentAccount, 1, X1));
            }
            if (y != null && str != null) {
                b84.H(this.currentAccount);
                new File(str).renameTo(b84.L(y, "mp4", true, true));
            } else if (x2 != null && this.K2 != null) {
                b84.H(this.currentAccount);
                File L2 = b84.L(x2, null, true, true);
                b84.H(this.currentAccount);
                b84.L(this.K2, null, true, true).renameTo(L2);
            }
            getMessagesController().U0(X1.id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(X1);
            getMessagesStorage().o1(arrayList2, null, false, true);
            TLRPC.UserFull Y1 = getMessagesController().Y1(this.e1);
            if (Y1 != null) {
                Y1.profile_photo = tL_photos_photo.photo;
                getMessagesStorage().m2(Y1, false);
            }
        }
        this.p2 = (nl.R1() || this.o2 || !this.f0.getImageReceiver().E() || nl.C1()) ? false : true;
        this.J2 = null;
        this.K2 = null;
        un8 un8Var = this.o0;
        un8Var.I0 = true;
        un8Var.L0 = this.L2;
        un8Var.r1 = null;
        un8Var.s1 = null;
        un8Var.setCreateThumbFromParent(false);
        o4(true);
        M3(false, true);
        getNotificationCenter().k(2, Integer.valueOf(d97.w5));
        getNotificationCenter().k(zk7.k0, new Object[0]);
        getUserConfig().u(true);
    }

    public final void L3() {
        View[] viewArr;
        il4 il4Var;
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        eq8 eq8Var = new eq8(this.glassEngine, baseSimpleGlass);
        this.f6 = eq8Var;
        boolean z = this.H5;
        if (z && eq8Var.l != (il4Var = this.G5.r)) {
            eq8Var.l = il4Var;
            eq8Var.b();
        }
        eq8 eq8Var2 = this.f6;
        float f2 = f2();
        if (eq8Var2.o != f2) {
            eq8Var2.o = f2;
            eq8Var2.b();
        }
        co8 co8Var = this.c6;
        if (z) {
            in8 in8Var = this.O;
            pi0 pi0Var = this.f6.g;
            jf3 jf3Var = in8Var.S0;
            jda jdaVar = in8Var.L0;
            if (jdaVar != null) {
                ni0 c = pi0Var.c(jdaVar, co8Var, false);
                c.s(nl.M(18.0f));
                c.r(nl.M(6.666f));
                jdaVar.setBlurredBackground(c);
                jdaVar.invalidate();
                if (jf3Var != null) {
                    ni0 c2 = pi0Var.c(jf3Var, co8Var, false);
                    c2.s(nl.M(24.0f));
                    c2.r(nl.M(7.0f));
                    jf3Var.setBlurredBackground(c2);
                    jf3Var.invalidate();
                }
                in8Var.f2 = pi0Var;
                in8Var.g2 = co8Var;
                kca kcaVar = in8Var.b0;
                if (kcaVar != null) {
                    kcaVar.k(pi0Var, co8Var);
                }
            }
        }
        if (z && (viewArr = this.e6) != null) {
            for (View view : viewArr) {
                ni0 c3 = this.f6.g.c(view, co8Var, false);
                c3.r(nl.M(8.0f));
                c3.s(nl.M(22.0f));
                view.setBackground(c3);
            }
        }
        vp8 vp8Var = this.d1;
        if (vp8Var != null) {
            eq8 eq8Var3 = this.f6;
            int i = vp8Var.I;
            boolean z2 = vp8Var.c;
            if (eq8Var3.j != i || eq8Var3.k != z2) {
                eq8Var3.j = i;
                eq8Var3.k = z2;
                eq8Var3.b();
            }
        }
        this.f6.c(this.g6);
        im8 im8Var = this.a0;
        if (im8Var != null) {
            im8Var.setGlassFactory(this.f6.c);
        }
        is8 is8Var = this.c0;
        if (is8Var != null) {
            is8Var.setGlassFactory(this.f6.c);
        }
        this.simpleActionBar.setButtonsGlass(this.f6.d);
        this.simpleActionBar.setMenuGlassStroke(false);
        baseSimpleGlass.k(this.s5, this.simpleActionBar, this.A0);
        tha thaVar = this.simpleActionBar;
        eq8 eq8Var4 = this.f6;
        pi0 pi0Var2 = eq8Var4.e;
        rv4 rv4Var = eq8Var4.f;
        thaVar.B0 = pi0Var2;
        thaVar.C0 = rv4Var;
        thaVar.setBackground(null);
        this.a6 = pod.l(this.A0);
        this.simpleActionBar.setButtonsGlassColorProvider(this.b6);
        g4();
        baseSimpleGlass.o = this.l7;
        View view2 = new View(getParentActivity());
        this.q6 = view2;
        view2.setAlpha(0.0f);
        this.s5.getViewTreeObserver().addOnPreDrawListener(new kd(this, (byte) 6));
        this.O.f(this.q6);
        int w0 = gkb.w0(gkb.a7, this.A0);
        qv4 qv4Var = this.R5;
        qv4Var.a(w0);
        cv4 b = baseSimpleGlass.b(this.q6);
        this.T5 = b;
        if (z) {
            b.H = qv4Var;
            b.w = true;
            b.updateColors();
            b.invalidateSelf();
        }
        this.q6.setBackground(this.T5);
        View view3 = new View(getParentActivity());
        this.V5 = view3;
        cv4 b2 = baseSimpleGlass.b(view3);
        this.S5 = b2;
        if (z) {
            b2.H = qv4Var;
            b2.w = true;
            b2.updateColors();
            b2.invalidateSelf();
        }
        this.V5.setBackground(this.S5);
        ro8 ro8Var = this.s5;
        ro8Var.addView(this.V5, ro8Var.indexOfChild(this.Z), ame.e(-1, 0, 48));
        this.glassEngine.b(this.a);
        this.O.setPagesGlassEngine(this.glassEngine);
        this.O.setOnTopPanelShiftChanged(new d26(this, (byte) 23));
        E1();
        d4();
    }

    public final void M1() {
        in8 in8Var = this.O;
        if (in8Var != null) {
            in8Var.setPagesVisibleOverscanTop((this.o6 || this.n6 > 0.0f) ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0);
        }
    }

    public final /* synthetic */ void M2(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2) {
        if (inputFile == null && inputFile2 == null && videoSize == null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            this.J2 = fileLocation;
            this.K2 = photoSize2.location;
            this.f0.n(vj5.e(fileLocation), "50_50", this.q0, null);
            if (this.P2 != -1) {
                p4();
                ip8 ip8Var = this.d;
                if (ip8Var != null) {
                    ip8Var.f();
                }
                Y2(true);
            }
            un8 un8Var = this.o0;
            vj5 e = vj5.e(this.K2);
            this.L2 = e;
            un8Var.A(e, vj5.e(this.J2));
            M3(true, false);
        } else {
            if (this.J2 == null) {
                return;
            }
            TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
            if (inputFile != null) {
                tL_photos_uploadProfilePhoto.file = inputFile;
                tL_photos_uploadProfilePhoto.flags |= 1;
            }
            if (inputFile2 != null) {
                tL_photos_uploadProfilePhoto.video = inputFile2;
                int i = tL_photos_uploadProfilePhoto.flags;
                tL_photos_uploadProfilePhoto.video_start_ts = d;
                tL_photos_uploadProfilePhoto.flags = i | 6;
            }
            if (videoSize != null) {
                tL_photos_uploadProfilePhoto.video_emoji_markup = videoSize;
                tL_photos_uploadProfilePhoto.flags |= 16;
            }
            this.H6 = getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new kh7(this, str, (byte) 14));
        }
        this.actionBar.w().requestLayout();
    }

    public final void M3(boolean z, boolean z2) {
        if (this.h0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.g0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.g0 = null;
        }
        if (!z2) {
            i85 i85Var = this.h0;
            if (z) {
                i85Var.setAlpha(1.0f);
                this.h0.setVisibility(0);
                return;
            } else {
                i85Var.setAlpha(0.0f);
                this.h0.setVisibility(4);
                return;
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.g0 = animatorSet2;
        i85 i85Var2 = this.h0;
        byte b = 1;
        if (z) {
            i85Var2.setVisibility(0);
            this.g0.playTogether(ObjectAnimator.ofFloat(this.h0, (Property<i85, Float>) View.ALPHA, 1.0f));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(i85Var2, (Property<i85, Float>) View.ALPHA, 0.0f));
        }
        this.g0.setDuration(180L);
        this.g0.addListener(new ko8(this, z, b));
        this.g0.start();
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        i85 i85Var = this.h0;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(0.0f);
    }

    public final void N1() {
        byte b = this.J1;
        float f = 0.0f;
        if (b == 1 && (!this.r5 || this.G1)) {
            this.Q6 = 0.0f;
        } else if (b != 2 || (this.r5 && !this.G1)) {
            long j = this.e1;
            long j2 = e7c.h(this.currentAccount).n;
            float f2 = this.l2;
            float f3 = this.t5;
            if (j == j2) {
                this.Q6 = (1.0f - f3) * f2;
            } else {
                this.Q6 = f2 * f3;
            }
        } else {
            vn8 vn8Var = this.r;
            this.Q6 = vn8Var == null ? 0.0f : vn8Var.getAlpha();
        }
        boolean z = this.e1 == e7c.h(this.currentAccount).n;
        if (z && this.v5) {
            this.u5 = nl.M(28.0f) * this.Q6;
            vn8 vn8Var2 = this.r;
            if (vn8Var2 != null) {
                vn8Var2.setTranslationX(p2(this.U6, this.W6));
                this.Z.invalidate();
            }
        }
        if (z) {
            if (this.v5) {
                f = this.l2;
            }
        } else if (this.w5) {
            f = this.Q6;
        }
        tp8 tp8Var = this.Y6;
        if (tp8Var != null) {
            tp8Var.e = 1.0f - f;
            tp8Var.invalidateSelf();
        }
        this.T6 = f > 0.5f;
        n4();
    }

    public final void N2(TLObject tLObject, TLRPC.UserFull userFull, TL_account.TL_birthday tL_birthday, TLRPC.TL_error tL_error) {
        String str;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            sz0 Q = a01.b0(this).Q(R.raw.contact_check, 36, s76.M0(2131746533, null));
            Q.j = 5000;
            Q.j();
            return;
        }
        int i = userFull.flags2;
        if (tL_birthday == null) {
            userFull.flags2 = i & (-33);
        } else {
            userFull.flags2 = i | 32;
        }
        userFull.birthday = tL_birthday;
        getMessagesStorage().m2(userFull, false);
        if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            op2.u(null, 2131743409, a01.b0(this), R.raw.error, 36);
            return;
        }
        if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String M0 = s76.M0(2131746529, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131746530, null);
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            showDialog(sdVar);
        }
    }

    public final void N3() {
        lu0 lu0Var;
        yt0 yt0Var;
        int i;
        TextView[] textViewArr;
        final byte b;
        Activity parentActivity = getParentActivity();
        final TLRPC.UserFull userFull = this.w2;
        if (userFull == null || userFull.stars_rating == null) {
            return;
        }
        byte b2 = 0;
        ckb ckbVar = null;
        lu0 h = bi8.h(getParentActivity(), false, 1, null);
        yt0 yt0Var2 = h.w0;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        final LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.filled_rating_crown, 0, 0, this.A0);
        limitPreviewView.setHideNegativeValues(a() != e7c.h(this.currentAccount).e());
        limitPreviewView.setStarRating(userFull.stars_rating);
        limitPreviewView.setTranslationY(-nl.M(14.0f));
        linearLayout.addView(limitPreviewView, ame.t(-1, -2, 17, 0, 20, 0, 10));
        if (userFull.stars_my_pending_rating != null) {
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            linearLayout.addView(frameLayout, ame.t(-1, -2, 17, 40, -12, 40, 20));
            int i2 = 2;
            u26[] u26VarArr = new u26[2];
            int i3 = 0;
            while (i3 < i2) {
                int i4 = i2;
                byte b3 = b2;
                yy0 yy0Var = new yy0(parentActivity, ckbVar, (byte) 6);
                u26VarArr[i3] = yy0Var;
                yy0Var.setGravity(17);
                u26VarArr[i3].setTextSize(1, 12.0f);
                elb.W(u26VarArr[i3], gkb.y6, null);
                elb.F(u26VarArr[i3], gkb.Xc, null);
                frameLayout.addView(u26VarArr[i3], ame.e(-1, -1, zk7.C1));
                u26VarArr[i3].setAlpha(i3 == 0 ? 1.0f : 0.0f);
                u26VarArr[i3].setScaleX(i3 == 0 ? 1.0f : 0.8f);
                u26VarArr[i3].setScaleY(i3 == 0 ? 1.0f : 0.8f);
                i3++;
                i2 = i4;
                b2 = b3;
            }
            final byte b4 = b2;
            int i5 = i2;
            final cf7 cf7Var = new cf7(u26VarArr, (byte) 18);
            byte b5 = a() == e7c.h(this.currentAccount).e() ? (byte) 1 : b4;
            long j = userFull.stars_rating.stars;
            TL_stars.Tl_starsRating tl_starsRating = userFull.stars_my_pending_rating;
            byte b6 = b5;
            long j2 = (-j) - (tl_starsRating != null ? tl_starsRating.stars - j : 0L);
            int max = Math.max(1, (userFull.stars_my_pending_rating_date - ConnectionsManager.getInstance(this.currentAccount).getCurrentTime()) / 86400);
            long j3 = userFull.stars_my_pending_rating.stars;
            long j4 = userFull.stars_rating.stars;
            long j5 = j3 - j4;
            if ((j4 >= 0 || b6 != 0) && (b6 == 0 || j2 <= 0)) {
                lu0Var = h;
                textViewArr = u26VarArr;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String H = s76.H(',', "StarRatingFuture", max);
                String H2 = s76.H(',', "StarRatingFuturePendingPoints", (int) j5);
                CharSequence[] charSequenceArr = new CharSequence[3];
                charSequenceArr[b4] = H;
                charSequenceArr[1] = "\n";
                charSequenceArr[i5] = H2;
                spannableStringBuilder.append(TextUtils.concat(charSequenceArr));
                spannableStringBuilder.append((CharSequence) " ");
                yt0Var = yt0Var2;
                spannableStringBuilder.append((CharSequence) nl.F2(nl.P2(s76.M0(2131744718, null), -1, i5, new Runnable() { // from class: ym8
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b7 = b4;
                        cf7 cf7Var2 = cf7Var;
                        TLRPC.UserFull userFull2 = userFull;
                        LimitPreviewView limitPreviewView2 = limitPreviewView;
                        switch (b7) {
                            case 0:
                                RectF rectF = ProfileActivity.s7;
                                limitPreviewView2.d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                                cf7Var2.a(Boolean.TRUE);
                                break;
                            default:
                                RectF rectF2 = ProfileActivity.s7;
                                limitPreviewView2.d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                                cf7Var2.a(Boolean.FALSE);
                                break;
                        }
                    }
                }, null), true));
                b = b4;
                textViewArr[b4].setOnClickListener(new View.OnClickListener() { // from class: zm8
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b7 = b;
                        cf7 cf7Var2 = cf7Var;
                        TLRPC.UserFull userFull2 = userFull;
                        LimitPreviewView limitPreviewView2 = limitPreviewView;
                        switch (b7) {
                            case 0:
                                RectF rectF = ProfileActivity.s7;
                                limitPreviewView2.d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                                cf7Var2.a(Boolean.TRUE);
                                break;
                            default:
                                RectF rectF2 = ProfileActivity.s7;
                                limitPreviewView2.d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                                cf7Var2.a(Boolean.FALSE);
                                break;
                        }
                    }
                });
                textViewArr[b].setText(spannableStringBuilder);
            } else {
                textViewArr = u26VarArr;
                lu0Var = h;
                elb.W(u26VarArr[b4], gkb.q7, null);
                if (b6 != 0) {
                    textViewArr[b4].setText(nl.U2(s76.H(',', "StarRatingLevelNegativeYou", (int) j2)));
                } else {
                    TextView textView = textViewArr[b4];
                    Object[] objArr = new Object[1];
                    objArr[b4] = ib3.k(e7c.t0, a());
                    textView.setText(nl.U2(s76.a0(null, null, 2131744704, objArr)));
                }
                yt0Var = yt0Var2;
                b = b4;
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            String H3 = s76.H(',', "StarRatingFuturePreview1", max);
            String H4 = s76.H(',', "StarRatingFuturePreview2", (int) j5);
            CharSequence[] charSequenceArr2 = new CharSequence[3];
            charSequenceArr2[b] = H3;
            final byte b7 = 1;
            charSequenceArr2[1] = "\n";
            charSequenceArr2[2] = H4;
            spannableStringBuilder2.append(TextUtils.concat(charSequenceArr2));
            spannableStringBuilder2.append((CharSequence) " ");
            spannableStringBuilder2.append((CharSequence) nl.F2(nl.P2(s76.M0(2131744717, null), -1, 2, new Runnable() { // from class: ym8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b72 = b7;
                    cf7 cf7Var2 = cf7Var;
                    TLRPC.UserFull userFull2 = userFull;
                    LimitPreviewView limitPreviewView2 = limitPreviewView;
                    switch (b72) {
                        case 0:
                            RectF rectF = ProfileActivity.s7;
                            limitPreviewView2.d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                            cf7Var2.a(Boolean.TRUE);
                            break;
                        default:
                            RectF rectF2 = ProfileActivity.s7;
                            limitPreviewView2.d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                            cf7Var2.a(Boolean.FALSE);
                            break;
                    }
                }
            }, null), true));
            textViewArr[1].setOnClickListener(new View.OnClickListener() { // from class: zm8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b72 = b7;
                    cf7 cf7Var2 = cf7Var;
                    TLRPC.UserFull userFull2 = userFull;
                    LimitPreviewView limitPreviewView2 = limitPreviewView;
                    switch (b72) {
                        case 0:
                            RectF rectF = ProfileActivity.s7;
                            limitPreviewView2.d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                            cf7Var2.a(Boolean.TRUE);
                            break;
                        default:
                            RectF rectF2 = ProfileActivity.s7;
                            limitPreviewView2.d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                            cf7Var2.a(Boolean.FALSE);
                            break;
                    }
                }
            });
            textViewArr[1].setText(spannableStringBuilder2);
        } else {
            lu0Var = h;
            yt0Var = yt0Var2;
        }
        TextView textView2 = new TextView(parentActivity);
        textView2.setTypeface(nl.o());
        textView2.setGravity(17);
        textView2.setText(s76.M0(2131744699, null));
        textView2.setTextSize(1, 20.0f);
        int i6 = gkb.G6;
        elb.W(textView2, i6, this.A0);
        linearLayout.addView(textView2, ame.t(-1, -2, 17, 20, 0, 20, 6));
        TextView textView3 = new TextView(parentActivity);
        textView3.setGravity(17);
        if (userFull.id == e7c.h(this.currentAccount).e()) {
            textView3.setText(nl.U2(s76.M0(2131744700, null)));
            i = 1;
        } else {
            i = 1;
            ug9.q(null, null, 2131744730, new Object[]{ib3.k(e7c.t0, a())}, textView3);
        }
        textView3.setTextSize(i, 14.0f);
        elb.W(textView3, i6, this.A0);
        linearLayout.addView(textView3, ame.t(-1, -2, 17, 20, 0, 20, 12));
        ri8 ri8Var = new ri8(parentActivity, this.A0);
        ri8Var.a.l(s76.M0(2131744698, null), false);
        String M0 = s76.M0(2131744733, null);
        int i7 = gkb.Di;
        ri8Var.b.setText(s76.V(null, null, 2131744729, U1(M0, i7, this.A0)));
        ri8Var.d.setVisibility(8);
        ImageView imageView = ri8Var.c;
        imageView.setImageResource(R.drawable.menu_gift);
        ckb ckbVar2 = this.A0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        elb.r(imageView, i6, ckbVar2, mode);
        linearLayout.addView(ri8Var, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var2 = new ri8(parentActivity, this.A0);
        ri8Var2.a.l(s76.M0(2131744697, null), false);
        ri8Var2.b.setText(s76.V(null, null, 2131744728, U1(s76.M0(2131744733, null), i7, this.A0)));
        ri8Var2.d.setVisibility(8);
        ImageView imageView2 = ri8Var2.c;
        imageView2.setImageResource(R.drawable.menu_stars_gift);
        elb.r(imageView2, i6, this.A0, mode);
        linearLayout.addView(ri8Var2, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var3 = new ri8(parentActivity, this.A0);
        ri8Var3.a.l(s76.M0(2131744696, null), false);
        String M02 = s76.M0(2131744731, null);
        int f = gkb.I.o() ? fk2.f(0.25f, gkb.w0(gkb.m6, this.A0), -16777216) : gkb.w0(gkb.y6, this.A0);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(M02);
        mo8 mo8Var = new mo8(9);
        mo8Var.w = M02;
        if (mo8Var.c != null) {
            mo8Var.c = null;
            mo8Var.a();
        }
        mo8Var.f = f;
        mo8Var.n = false;
        spannableStringBuilder3.setSpan(mo8Var, 0, spannableStringBuilder3.length(), 0);
        ri8Var3.b.setText(s76.V(null, null, 2131744727, spannableStringBuilder3));
        ri8Var3.d.setVisibility(8);
        ImageView imageView3 = ri8Var3.c;
        imageView3.setImageResource(R.drawable.menu_refund);
        elb.r(imageView3, i6, this.A0, mode);
        linearLayout.addView(ri8Var3, ame.k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
        a21 a21Var = new a21(this.A0, parentActivity, true);
        a21Var.setOnClickListener(new yz(yt0Var, (byte) 1));
        a21Var.i(fra.f2(s76.M0(2131743418, null)), false, true);
        linearLayout.addView(a21Var, ame.k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
        lu0 lu0Var2 = lu0Var;
        lu0Var2.N = linearLayout;
        lu0Var2.show();
    }

    public final void O1() {
        rra rraVar = this.T;
        if (rraVar != null) {
            rraVar.setVisibility(!this.o6 && this.u6);
        }
    }

    public final boolean O2(boolean[] zArr, boolean z, org.telegram.ui.ActionBar.e eVar, TLRPC.TL_error tL_error) {
        zArr[0] = false;
        if (tL_error == null || !"INVITE_REQUEST_SENT".equals(tL_error.text)) {
            return true;
        }
        d97.s1(this.currentAccount).Z3.edit().putLong("dialog_join_requested_time_" + this.i1, System.currentTimeMillis()).commit();
        Activity parentActivity = getParentActivity();
        boolean z2 = ha2.T(this.F2) && !this.F2.megagroup;
        int i = us5.p1;
        us5.z0(parentActivity, this, a01.b0(this), z2);
        if (!z || this.P4 != -1) {
            p4();
            ip8 ip8Var = this.d;
            if (ip8Var != null) {
                ip8Var.f();
            }
        }
        if (eVar instanceof vr1) {
            ((vr1) eVar).Xb(false, true);
        }
        return false;
    }

    public final void O3() {
        Long l;
        if (this.k6 != null) {
            return;
        }
        sy9[] sy9VarArr = new sy9[1];
        Rect rect = nl.Q;
        ip1 ip1Var = this.f;
        if (ip1Var != null) {
            Drawable rightDrawable = ip1Var.getRightDrawable();
            ip1 ip1Var2 = this.f;
            if (rightDrawable == null) {
                rect.set(ip1Var2.getWidth() - 1, (this.f.getHeight() / 2) - 1, this.f.getWidth() + 1, (this.f.getHeight() / 2) + 1);
            } else {
                rect.set(ip1Var2.getRightDrawable().getBounds());
                rect.offset((int) ((this.f.getScaleX() - 1.0f) * rect.centerX()), 0);
                rect.offset((int) this.f.getX(), (int) this.f.getY());
            }
        }
        int i = this.f.getScaleX() < 1.5f ? 16 : 32;
        int M = (-(this.Z.getHeight() - rect.centerY())) - nl.M(i);
        float M2 = nl.M(324.0f);
        Point point = nl.q;
        int min = (int) Math.min(M2, point.x * 0.95f);
        int centerX = rect.centerX();
        int b = foe.b(centerX - (min / 2), 0, point.x - min);
        do8 do8Var = new do8(this, this, getParentActivity(), Integer.valueOf(Math.max(0, centerX - b)), this.F2 == null ? 0 : 9, this.A0, i, sy9VarArr);
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.e1));
        if (X1 != null) {
            do8Var.setExpireDateHint(ib3.g(X1.emoji_status));
        }
        Long l2 = this.F;
        if (l2 != null) {
            do8Var.setSelected(l2);
        } else {
            am amVar = this.G;
            if (amVar != null) {
                Drawable drawable = amVar.f[0];
                if (drawable instanceof cm) {
                    l = Long.valueOf(((cm) drawable).h());
                    do8Var.setSelected(l);
                }
            }
            l = null;
            do8Var.setSelected(l);
        }
        do8Var.setSaveState(3);
        do8Var.y(this.G, this.f);
        eo8 eo8Var = new eo8(this, do8Var);
        this.k6 = eo8Var;
        sy9VarArr[0] = eo8Var;
        int[] iArr = new int[2];
        ip1 ip1Var3 = this.f;
        if (ip1Var3 != null) {
            ip1Var3.getLocationOnScreen(iArr);
        }
        sy9VarArr[0].showAsDropDown(this.fragmentView, b, M, 51);
        sy9VarArr[0].a();
    }

    public final void P1(int i) {
        boolean x0 = nfa.x0(this.O.getClosestTab());
        if (i == this.e7 && x0 == this.f7) {
            return;
        }
        this.e7 = i;
        this.f7 = x0;
        if (x0) {
            a21[] a21VarArr = this.C5;
            if (i > 0) {
                a21VarArr[0].i(s76.G(i, "HideStoriesFromAlbum", new Object[0]), true, true);
                return;
            } else {
                a21VarArr[0].i(this.B5, true, true);
                return;
            }
        }
        if (i > 0 || !d97.s1(this.currentAccount).m5()) {
            this.C5[0].i(s76.G(i, "ArchiveStories", new Object[0]), true, true);
        } else {
            this.C5[0].i(this.A5, true, true);
        }
    }

    public final void P2(TLRPC.User user, String str, boolean z, boolean z2) {
        agb.c(getParentActivity(), this.currentAccount, a(), user, str, z, z2, this.A0);
    }

    public final void P3() {
        int i = 0;
        this.O.L0.setReordering(false);
        in8 in8Var = this.O;
        jda jdaVar = in8Var.L0;
        if (in8Var.y1 != null && jdaVar != null) {
            boolean p0 = in8Var.p0();
            ArrayList arrayList = new ArrayList();
            ArrayList<Integer> tabIds = jdaVar.getTabIds();
            int size = tabIds.size();
            while (i < size) {
                Integer num = tabIds.get(i);
                i++;
                TLRPC.ProfileTab a0 = nfa.a0(num.intValue(), p0);
                if (a0 != null) {
                    arrayList.add(a0);
                }
            }
        }
        this.O.S1(true);
        this.E5.animate().translationY(nl.M(69.0f)).setDuration(180L).setInterpolator(d03.h).withEndAction(new d26(this, (byte) 17)).start();
        a01.b0(this).Q(R.raw.contact_check, 36, "Tab order changed.").j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:211:0x03cd, code lost:
    
        if (defpackage.ha2.q0(r1, defpackage.d97.s1(r1).j4.f(r2.id, r13)) != false) goto L166;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0746  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q1(boolean r21) {
        /*
            Method dump skipped, instructions count: 2142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.Q1(boolean):void");
    }

    public final /* synthetic */ void Q2() {
        d97.s1(this.currentAccount).j0(null);
        this.V.I(0);
        this.W.I(0);
    }

    public final void Q3() {
        if (!this.q2) {
            vn8 vn8Var = this.r;
            if (vn8Var != null) {
                Object tag = vn8Var.getTag();
                boolean z = tag instanceof Integer;
                vn8 vn8Var2 = this.r;
                if (z) {
                    vn8Var2.setTextColor(F1(gkb.w0(((Integer) tag).intValue(), this.A0), Boolean.valueOf(this.K0[0])));
                } else {
                    vn8Var2.setTextColor(F1(gkb.w0(gkb.B8, this.A0), Boolean.TRUE));
                }
            }
            Drawable drawable = this.x;
            if (drawable != null) {
                drawable.setColorFilter(this.F6 != null ? -1 : gkb.w0(gkb.gd, this.A0), PorterDuff.Mode.MULTIPLY);
            }
            lr9 lr9Var = this.L;
            if (lr9Var != null) {
                lr9Var.b(gkb.w0(gkb.h8, this.A0));
            }
            ip1 ip1Var = this.f;
            if (ip1Var != null) {
                ip1Var.setTextColor(gkb.w0(gkb.ki, this.A0));
            }
            org.telegram.ui.ActionBar.a aVar = this.actionBar;
            if (aVar != null) {
                aVar.K(this.F6 == null ? gkb.w0(gkb.v8, this.A0) : -1, false);
                this.actionBar.J(this.F6 != null ? 553648127 : gkb.w0(gkb.f8, this.A0), false);
            }
        }
        W3();
        w4();
    }

    @Override // defpackage.gfa
    public final void R() {
        ffa ffaVar;
        in8 in8Var = this.O;
        if (in8Var != null && (ffaVar = this.R) != null) {
            in8Var.setNewMediaCounts(ffaVar.c);
        }
        if (this.d != null) {
            j4(false, false);
        }
        W();
        if (this.w2 != null) {
            resumeDelayedFragmentAnimation();
        }
    }

    public final void R1(Context context) {
        int i;
        this.a1 = new t60(context, this.T0.getPopupLayout().getSwipeBack(), new jn8(this), false, 0, this.A0);
        if (this.i1 > 0 || this.e1 > 0) {
            int w0 = gkb.w0(gkb.n6, this.A0);
            t60 t60Var = this.a1;
            u26 u26Var = (u26) t60Var.e;
            if (u26Var != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) s76.M0(2131753833, null));
                spannableStringBuilder.append((CharSequence) "\n\n");
                spannableStringBuilder.append((CharSequence) nl.M2(s76.M0(2131753832, null), w0, new q00(t60Var, (byte) 5)));
                u26Var.setText(spannableStringBuilder);
            }
        }
        TLRPC.UserFull userFull = this.w2;
        if (userFull == null) {
            TLRPC.ChatFull chatFull = this.v2;
            i = chatFull != null ? chatFull.ttl_period : 0;
        } else {
            i = userFull.ttl_period;
        }
        uob a = uob.a(i);
        this.t0 = a;
        this.Z0 = this.T0.i(0, a, s76.M0(2131753831, null), (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.a1.b);
        this.T0.a(-1);
        S3();
    }

    public final void R2(TLRPC.User user) {
        if (this.a4 >= 0) {
            if (this.N4 == -1) {
                p4();
                this.d.f();
            } else {
                j4(false, false);
            }
        }
        if (this.N4 == -1) {
            if (this.o2 || nl.R1()) {
                this.a.setPadding(0, n2(), 0, 0);
                this.k2.cancel();
                float[] fArr = this.n2;
                fArr[0] = 1.0f;
                fArr[1] = 0.0f;
                y3(1.0f);
                this.Q1 = n2();
            } else {
                int currentActionBarHeight = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0);
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.a.getMeasuredWidth(), TLObject.FLAG_30);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.a.getMeasuredHeight(), 0);
                int i = 0;
                int i2 = 0;
                while (true) {
                    ip8 ip8Var = this.d;
                    if (i >= ip8Var.f.O2) {
                        break;
                    }
                    j59 a = ip8Var.a(null, ip8Var.d(i));
                    View view = a.a;
                    this.d.t(a, i);
                    view.measure(makeMeasureSpec, makeMeasureSpec2);
                    i2 += view.getMeasuredHeight();
                    i++;
                }
                int max = Math.max(0, this.fragmentView.getMeasuredHeight() - ((n2() + i2) + currentActionBarHeight));
                kn8 kn8Var = this.a;
                kn8Var.setPadding(0, kn8Var.getPaddingTop(), 0, max);
            }
        }
        this.M.m(this.i1, user, 8);
    }

    public final void R3() {
        jy5 jy5Var;
        if (this.a0 == null || this.r == null) {
            return;
        }
        int currentActionBarHeight = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0);
        im8 im8Var = this.a0;
        boolean z = this.G1;
        im8Var.e = z;
        if (z && this.J1 == 2 && (jy5Var = this.Y) != null) {
            this.a0.f = this.Y.getY() + (this.Y.getScaleY() * jy5Var.getHeight());
            this.a0.setAlpha(this.T1);
            im8 im8Var2 = this.a0;
            float measuredWidth = this.a.getMeasuredWidth();
            im8Var2.x = nl.M(74.0f);
            im8Var2.setTranslationY(measuredWidth);
            im8Var2.invalidate();
        } else {
            im8Var.f = -1.0f;
            float f = currentActionBarHeight;
            float M = (this.Q1 + f) - nl.M((this.L4 || this.M4) ? 25.0f : 0.0f);
            float min = Math.min(nl.M(74.0f), M - f);
            im8 im8Var3 = this.a0;
            im8Var3.x = min;
            im8Var3.setTranslationY(M - min);
            im8Var3.invalidate();
        }
        ImageView imageView = this.P0;
        if (imageView == null || imageView.getTag() == null) {
            return;
        }
        this.a0.getClass();
        if (this.P0.getVisibility() == 0) {
            this.P0.setVisibility(8);
        }
        if (this.P0.getTag() instanceof r7) {
            ((r7) this.P0.getTag()).setAlpha(1.0f);
        }
    }

    public final void S1() {
        if (this.fragmentView == null || !this.N6 || this.z2 == null || getParentActivity() == null) {
            return;
        }
        bq8 bq8Var = this.Z6;
        if (bq8Var != null) {
            bq8Var.b(this.z2);
            this.Z6.invalidate();
        } else {
            bq8 bq8Var2 = new bq8(this, this.z2);
            this.Z6 = bq8Var2;
            ((FrameLayout) this.fragmentView).addView(bq8Var2, ame.e(-1, -1, 55));
        }
    }

    public final void S2(ValueAnimator valueAnimator, float f, boolean z) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.V1 = floatValue;
        float f2 = (floatValue - 0.5f) / 0.5f;
        float f3 = (0.5f - floatValue) / 0.5f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        float f4 = -f;
        this.U1 = (int) ((1.0f - floatValue) * f4);
        this.b.setTranslationY(floatValue * f);
        this.P.setTranslationY(f * this.V1);
        this.a.setTranslationY((1.0f - this.V1) * f4);
        this.a.setScaleX(1.0f - ((1.0f - this.V1) * 0.01f));
        this.a.setScaleY(1.0f - ((1.0f - this.V1) * 0.01f));
        this.a.setAlpha(this.V1);
        Y2(true);
        this.a.setAlpha(f2);
        this.b.setAlpha(1.0f - this.V1);
        this.b.setScaleX((this.V1 * 0.05f) + 1.0f);
        this.b.setScaleY((this.V1 * 0.05f) + 1.0f);
        this.P.setAlpha(1.0f - f2);
        this.Y.setAlpha(f2);
        this.f0.setAlpha(f2);
        wn8 wn8Var = this.v0;
        if (wn8Var != null) {
            wn8Var.setAlpha(f2);
        }
        this.f.setAlpha(f2);
        this.r.setAlpha(this.o6 ? 0.0f : f2);
        this.U0.getSearchField().setAlpha(f3);
        if (z && this.V1 < 0.7f) {
            aia aiaVar = this.U0;
            if (aiaVar.G.getWidth() != 0 && !aiaVar.e.isFocused()) {
                aiaVar.e.requestFocus();
                nl.G3(aiaVar.e);
            }
        }
        this.U0.getSearchContainer().setVisibility(this.V1 < 0.5f ? 0 : 8);
        int i = this.V1 > 0.5f ? 0 : 8;
        aia aiaVar2 = this.T0;
        if (aiaVar2 != null) {
            aiaVar2.setVisibility(i);
            this.T0.setAlpha(f2);
        }
        this.U0.setVisibility(i);
        this.actionBar.F(this.V1 < 0.5f);
        aia aiaVar3 = this.T0;
        if (aiaVar3 != null) {
            aiaVar3.setAlpha(f2);
        }
        this.U0.setAlpha(f2);
        this.d1.invalidate();
        this.fragmentView.invalidate();
    }

    public final void S3() {
        if (this.Z0 == null || this.a1 == null) {
            return;
        }
        TLRPC.UserFull userFull = this.w2;
        int i = (userFull == null && this.v2 == null) ? 0 : userFull != null ? userFull.ttl_period : this.v2.ttl_period;
        this.t0.b(i);
        this.a1.u(i);
    }

    public final void T1(Context context) {
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            nl.D2(thaVar);
        }
        jo8 jo8Var = new jo8(this, context, this.A0);
        this.simpleActionBar = jo8Var;
        jo8Var.setTitlesAlpha(0.0f);
        if (!this.r5 && !this.J0 && this.J1 != 0 && this.M1 && !this.N1) {
            this.simpleActionBar.setAlpha(0.0f);
        }
        this.simpleActionBar.setOccupyStatusBar(this.actionBar.getOccupyStatusBar());
        this.simpleActionBar.setMenuOverlayProvider(new kd0(this, (byte) 5));
        boolean z = this.J0;
        tha thaVar2 = this.simpleActionBar;
        if (z) {
            thaVar2.setBackButtonImage(R.drawable.outline_header_qr_24);
            this.simpleActionBar.setBackButtonContentDescription(s76.M0(2131746175, null));
        } else {
            thaVar2.setBackButtonImage(R.drawable.ic_ab_back);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 3));
        if (this.J0) {
            return;
        }
        View backButton = this.simpleActionBar.getBackButton();
        backButton.setOnLongClickListener(new v0(this, backButton, (byte) 7));
    }

    public final void T2() {
        a27.b(getParentActivity(), this.currentAccount, a(), true, null, new d26(this, (byte) 18), this.A0);
    }

    public final void T3() {
        if (this.y5 != null) {
            in8 in8Var = this.O;
            boolean z = ((in8Var == null || !in8Var.isAttachedToWindow()) ? (float) nl.M(72.0f) : ((float) nl.M(232.0f)) - (((float) this.a.getMeasuredHeight()) - this.O.getY())) <= 0.0f;
            jj0 jj0Var = this.j6;
            jj0Var.a(z, true);
            float f = jj0Var.e;
            this.y5.setTranslationY(nl.X1(f, nl.M(60.0f), 0));
            this.y5.setAlpha(f);
            this.y5.setVisibility(f <= 0.0f ? 4 : 0);
            sz0 sz0Var = sz0.x;
            if (sz0Var != null) {
                sz0Var.l();
            }
        }
    }

    public final void U2(TLRPC.EmojiStatus emojiStatus, TLRPC.User user, ip1 ip1Var) {
        vj5 b;
        String str;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            kx0.u(getParentActivity(), "https://" + getMessagesController().P2 + "/nft/" + ((TLRPC.TL_emojiStatusCollectible) emojiStatus).slug);
            return;
        }
        dj8 dj8Var = new dj8(this, this.currentAccount, user, null, null, this.A0);
        ip1Var.getLocationOnScreen(new int[2]);
        dj8Var.m2 = ip1Var.j0;
        dj8Var.n2 = ip1Var.k0;
        dj8Var.q2 = ip1Var.getScaleX();
        dj8Var.o2 = ip1Var.getLeft();
        dj8Var.p2 = ip1Var.getTop();
        dj8Var.r2 = ip1Var;
        Drawable rightDrawable = ip1Var.getRightDrawable();
        am amVar = this.G;
        if (rightDrawable == amVar && amVar != null) {
            Drawable drawable = amVar.f[0];
            if (drawable instanceof cm) {
                dj8Var.q2 *= 0.98f;
                TLRPC.Document document = ((cm) drawable).e;
                if (document != null) {
                    qb0 qb0Var = new qb0(getParentActivity());
                    pcb d = zk3.d(document.thumbs, gkb.m6, 0.2f, false);
                    TLRPC.PhotoSize x = b84.x(document.thumbs, 90, false, null, false);
                    if ("video/webm".equals(document.mime_type)) {
                        b = vj5.b(document);
                        if (d != null) {
                            d.e = 512;
                            d.f = 512;
                        }
                        str = "160_160_g";
                    } else {
                        if (d != null && w07.L2(document, false)) {
                            d.e = 512;
                            d.f = 512;
                        }
                        b = vj5.b(document);
                        str = "160_160";
                    }
                    vj5 vj5Var = b;
                    String str2 = str;
                    qb0Var.setLayerNum(7);
                    qb0Var.setRoundRadius(nl.M(4.0f));
                    qb0Var.k(vj5Var, str2, vj5.c(x, document), "140_140", d, document);
                    if (((cm) this.G.f[0]).c()) {
                        qb0Var.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.v6, this.A0), PorterDuff.Mode.SRC_IN));
                        dj8Var.t2 = w07.j1(document);
                    } else {
                        dj8Var.t2 = w07.j1(document);
                    }
                    dj8Var.s2 = qb0Var;
                    dj8Var.v2 = true;
                }
            }
        }
        showDialog(dj8Var);
    }

    public final void U3() {
        xc5 xc5Var = this.a7;
        if (xc5Var != null) {
            xc5Var.p(0.0f, (this.f.getScaleX() * this.f.getRightDrawableX()) + this.f.getX() + (-xc5Var.getPaddingLeft()));
            float V1 = nl.V1(this.m2, this.n2);
            this.a7.setTranslationY(((this.f.getY() + (-r2.getPaddingBottom())) - nl.M(24.0f)) + nl.X1(V1, nl.M(6.0f), -nl.M(12.0f)));
            this.a7.i(fk2.f(V1, this.b7, 1342177280));
            boolean z = this.Q1 >= ((float) nl.M(82.0f));
            Boolean bool = this.c7;
            if (bool == null || bool.booleanValue() != z) {
                ViewPropertyAnimator animate = this.a7.animate();
                this.c7 = Boolean.valueOf(z);
                bi8.r(animate.alpha(z ? 1.0f : 0.0f), d03.g, 200L);
            }
        }
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new ze1((kk5) this, inputFile, inputFile2, videoSize, d, str, photoSize2, photoSize, (byte) 5));
    }

    public final void V1(float f) {
        ValueAnimator ofFloat;
        boolean z = f > 0.0f;
        this.fragmentView.invalidate();
        AnimatorSet animatorSet = this.I6;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.I6 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        if (z) {
            ofFloat = ValueAnimator.ofFloat(0.0f, f);
            arrayList.add(ofFloat);
        } else {
            ofFloat = ValueAnimator.ofFloat(this.y0.getAlpha() / 255.0f, 0.0f);
            arrayList.add(ofFloat);
        }
        ofFloat.addUpdateListener(new mm8(this, (byte) 4));
        this.I6.playTogether(arrayList);
        this.I6.setDuration(z ? 150L : 220L);
        if (!z) {
            this.I6.addListener(new yn8(this, (byte) 7));
        }
        this.I6.start();
    }

    public final void V2(boolean z) {
        boolean c0 = ha2.c0(this.F2);
        TLRPC.Chat chat = this.F2;
        tj.r(this, false, chat, null, false, c0 || z || (chat != null && chat.creator), z, !c0, new jm8(this, (byte) 12));
    }

    public final void V3() {
        if (getParentActivity() == null || this.V0 == null) {
            return;
        }
        if (getUserConfig().p()) {
            this.V0.setIcon(R.drawable.menu_profile_colors);
            return;
        }
        Drawable drawable = getParentActivity().getDrawable(R.drawable.menu_profile_colors_locked);
        drawable.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.F8, this.A0), PorterDuff.Mode.SRC_IN));
        this.p7 = drawable;
        Drawable drawable2 = getParentActivity().getDrawable(R.drawable.msg_gallery_locked2);
        drawable2.setColorFilter(new PorterDuffColorFilter(fk2.f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        this.V0.setIcon(new s28(drawable, drawable2, nl.M(1.0f), -nl.M(1.0f)));
    }

    @Override // defpackage.cea
    public final void W() {
        int i;
        int i2;
        in8 in8Var = this.O;
        if (in8Var == null || this.r == null) {
            return;
        }
        int closestTab = in8Var.getClosestTab();
        int[] iArr = this.R.c;
        if (closestTab == 0) {
            if (iArr[7] <= 0 && iArr[6] <= 0) {
                int i3 = iArr[0];
                if (i3 <= 0) {
                    H3(s76.M0(2131745082, null));
                    return;
                } else {
                    H3(s76.G(i3, "Media", new Object[0]));
                    return;
                }
            }
            if (this.O.getPhotosVideosTypeFilter() == 1 || iArr[7] <= 0) {
                H3(s76.G(iArr[6], "Photos", new Object[0]));
                return;
            }
            if (this.O.getPhotosVideosTypeFilter() == 2 || (i2 = iArr[6]) <= 0) {
                H3(s76.G(iArr[7], "Videos", new Object[0]));
                return;
            }
            H3(s76.G(i2, "Photos", new Object[0]) + ", " + s76.G(iArr[7], "Videos", new Object[0]));
            return;
        }
        if (closestTab == 1) {
            int i4 = iArr[1];
            if (i4 <= 0) {
                H3(s76.M0(2131750784, null));
                return;
            } else {
                H3(s76.G(i4, "Files", new Object[0]));
                return;
            }
        }
        if (closestTab == 2) {
            int i5 = iArr[2];
            if (i5 <= 0) {
                H3(s76.M0(2131743050, null));
                return;
            } else {
                H3(s76.G(i5, "Voice", new Object[0]));
                return;
            }
        }
        if (closestTab == 3) {
            int i6 = iArr[3];
            if (i6 <= 0) {
                H3(s76.M0(2131745084, null));
                return;
            } else {
                H3(s76.G(i6, "Links", new Object[0]));
                return;
            }
        }
        if (closestTab == 4) {
            int i7 = iArr[4];
            if (i7 <= 0) {
                H3(s76.M0(2131748063, null));
                return;
            } else {
                H3(s76.G(i7, "MusicFiles", new Object[0]));
                return;
            }
        }
        if (closestTab == 5) {
            int i8 = iArr[5];
            if (i8 <= 0) {
                H3(s76.M0(2131754875, null));
                return;
            } else {
                H3(s76.G(i8, "GIFs", new Object[0]));
                return;
            }
        }
        if (closestTab == 6) {
            H3(s76.G(this.w2.common_chats_count, "CommonGroups", new Object[0]));
            return;
        }
        if (closestTab == 7) {
            H3(this.r.getText());
            return;
        }
        if (closestTab == 8 || nfa.x0(closestTab)) {
            boolean z = this.s2;
            in8 in8Var2 = this.O;
            if (z) {
                H3(in8Var2.Q(false));
                return;
            } else if (in8Var2.Y(closestTab) > 0) {
                H3(s76.G(this.O.Y(closestTab), "ProfileStoriesCount", new Object[0]));
                return;
            } else {
                H3(s76.M0(2131746300, null));
                return;
            }
        }
        if (closestTab == 13) {
            H3(this.O.Q(true));
            return;
        }
        if (closestTab == 9) {
            H3(s76.G(this.O.Y(closestTab), "ProfileStoriesArchiveCount", new Object[0]));
            return;
        }
        if (closestTab == 10) {
            f87 L0 = d97.s1(this.currentAccount).L0(a());
            H3(s76.G(L0 == null ? 0 : L0.b.size() + L0.c, this.s2 ? "Bots" : "Channels", new Object[0]));
            return;
        }
        if (closestTab != 12) {
            if (closestTab == 14) {
                kca kcaVar = this.O.b0;
                H3(s76.H(',', "ProfileGiftsCount", kcaVar != null ? kcaVar.getGiftsCount() : 0));
                return;
            } else {
                if (closestTab == 15) {
                    int i9 = iArr[8];
                    if (i9 <= 0) {
                        H3(s76.M0(2131745076, null));
                        return;
                    } else {
                        H3(s76.H(',', "ProfilePollsCount", i9));
                        return;
                    }
                }
                return;
            }
        }
        ar9 F1 = getMessagesController().F1();
        long a = a();
        ArrayList arrayList = F1.j;
        int i10 = 0;
        while (true) {
            if (i10 >= arrayList.size()) {
                i = 0;
                break;
            }
            zq9 zq9Var = (zq9) arrayList.get(i10);
            if (zq9Var.a == a) {
                i = zq9Var.e;
                break;
            }
            i10++;
        }
        H3(s76.G(Math.max(1, i), "SavedMessagesCount", new Object[0]));
    }

    public final void W1(Canvas canvas, h49 h49Var, RectF rectF, float f, float f2, float f3) {
        Canvas canvas2;
        float f4;
        float f5;
        RectF rectF2;
        float f22 = f2();
        if (f22 < 1.0f) {
            f5 = f2;
            h49.T0(canvas, rectF, f, f5, (1.0f - f22) * f3, this.A0);
            canvas2 = canvas;
            rectF2 = rectF;
            f4 = f;
        } else {
            canvas2 = canvas;
            f4 = f;
            f5 = f2;
            rectF2 = rectF;
        }
        float f6 = 0.0f;
        if (f22 <= 0.0f || this.fragmentView == null) {
            return;
        }
        View view = h49Var;
        float f7 = 0.0f;
        while (view != null && view != this.fragmentView) {
            f6 += view.getX() - view.getScrollX();
            f7 += view.getY() - view.getScrollY();
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        float f8 = f3 * f22;
        float scrollX = f6 + h49Var.getScrollX();
        float scrollY = f7 + h49Var.getScrollY();
        wp8 wp8Var = this.G5;
        Matrix matrix = wp8Var.g;
        pv4 pv4Var = wp8Var.h;
        if (wp8Var.b != null) {
            matrix.set(wp8Var.f);
            matrix.postTranslate(-scrollX, -scrollY);
            pv4Var.b.set(matrix);
            pv4Var.a(f4, f5, f8, canvas2, rectF2);
        }
    }

    public final void W3() {
        X3(this.E6);
    }

    public final void X1(int i, View view) {
        rq5 K = rq5.K(this, view);
        K.Z(this.a.a1(view, false));
        K.w = false;
        K.l(R.drawable.msg_copy, s76.M0(2131751725, null), new d26(this, (byte) 5), this.w2 != null);
        K.b(R.drawable.msg_edit, s76.M0(2131751293, null), new d26(this, (byte) 6), false);
        K.b(R.drawable.msg_delete, s76.M0(2131745996, null), new qa7((Object) this, i, (byte) 11), true);
        K.c0();
    }

    public final boolean X2() {
        return getMessagesController().O1().J(a()) && !this.q1;
    }

    public final void X3(float f) {
        int S0;
        t87 t87Var = this.F6;
        if (t87Var != null) {
            S0 = fk2.f(0.25f, t87Var.m(gkb.I.o()), -1);
        } else {
            S0 = nl.S0(this.n6, 1.0f, gkb.w0(gkb.oi, this.A0), gkb.w0(gkb.Dj, this.A0));
        }
        int i = gkb.Dj;
        int f2 = fk2.f(this.K5, gkb.w0(i, this.A0), -1);
        int f3 = fk2.f(Math.max(this.n6, this.U5), fk2.f(f, S0, -1), f2);
        am amVar = this.G;
        if (amVar != null) {
            amVar.k(Integer.valueOf(f3));
        }
        am amVar2 = this.H;
        if (amVar2 != null) {
            amVar2.k(Integer.valueOf(fk2.f(this.n6, fk2.f(f, S0, -1711276033), gkb.w0(i, this.A0))));
        }
        this.e0.setColor(f3);
        this.E6 = f;
    }

    @Override // defpackage.cea
    public final boolean Y() {
        return this.A1;
    }

    public final boolean Y1(final int i, View view) {
        TLRPC.User f;
        String str;
        TLRPC.TL_businessLocation tL_businessLocation;
        final byte b = 0;
        if (this.s1 && (f = getUserConfig().f()) != null) {
            final TLRPC.UserFull userFull = this.w2;
            if (userFull == null) {
                userFull = getMessagesController().Y1(f.id);
            }
            if (userFull != null) {
                String M0 = s76.M0(2131751725, null);
                String M02 = s76.M0(2131743722, null);
                if (i == this.L3 || i == this.K3 || i == this.X2) {
                    str = userFull.about;
                    if (i == this.X2) {
                        M02 = s76.M0(2131753706, null);
                    }
                } else if (i == this.P3) {
                    str = hr7.k0(this.currentAccount, f, userFull.business_work_hours);
                    M0 = s76.M0(2131746340, null);
                    M02 = s76.M0(2131752735, null);
                } else if (i == this.Q3) {
                    str = userFull.business_location.address;
                    M0 = s76.M0(2131746335, null);
                    M02 = s76.M0(2131752667, null);
                } else if (i == this.M3) {
                    str = r7c.p(f);
                    if (str != null) {
                        str = "@".concat(str);
                    }
                    M0 = s76.M0(2131746353, null);
                    M02 = s76.M0(2131743195, null);
                } else if (i == this.H3) {
                    str = f.phone;
                    M02 = s76.M0(2131746970, null);
                } else if (i == this.V2) {
                    str = UserInfoActivity.d0(this.w2.birthday);
                    M02 = s76.M0(2131753701, null);
                } else {
                    str = null;
                }
                rq5 K = rq5.K(this, view);
                K.Z(this.a.a1(view, false));
                K.w = false;
                K.i = (byte) 3;
                if (i == this.Q3 && (tL_businessLocation = userFull.business_location) != null) {
                    if (tL_businessLocation.geo_point != null) {
                        K.b(R.drawable.msg_view_file, s76.M0(2131746331, null), new d26(this, (byte) 7), false);
                    }
                    K.b(R.drawable.msg_map, s76.M0(2131746333, null), new d26(this, (byte) 9), false);
                }
                byte b2 = 10;
                if (str != null) {
                    K.b(R.drawable.msg_copy, M0, new l48(this, str, M02, b2), false);
                }
                final byte b3 = 1;
                if (i == this.P3) {
                    K.b(R.drawable.msg_edit, s76.M0(2131746339, null), new d26(this, b2), false);
                    K.b(R.drawable.msg_delete, s76.M0(2131746338, null), new Runnable(this) { // from class: rm8
                        public final /* synthetic */ ProfileActivity b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b;
                            final int i2 = i;
                            final TLRPC.UserFull userFull2 = userFull;
                            final ProfileActivity profileActivity = this.b;
                            switch (b4) {
                                case 0:
                                    RectF rectF = ProfileActivity.s7;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String M03 = s76.M0(2131752736, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M03;
                                    sdVar.U = s76.M0(2131752737, null);
                                    final byte b5 = 1;
                                    alertDialog$Builder.j(s76.M0(2131745996, null), new pd() { // from class: tm8
                                        @Override // defpackage.pd
                                        public final void p(sd sdVar2, int i3) {
                                            byte b6 = b5;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b6) {
                                                case 0:
                                                    RectF rectF2 = ProfileActivity.s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    profileActivity.showDialog(sdVar);
                                    break;
                                default:
                                    RectF rectF2 = ProfileActivity.s7;
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String M04 = s76.M0(2131752668, null);
                                    sd sdVar2 = alertDialog$Builder2.a;
                                    sdVar2.S = M04;
                                    sdVar2.U = s76.M0(2131752669, null);
                                    final byte b6 = 0;
                                    alertDialog$Builder2.j(s76.M0(2131745996, null), new pd() { // from class: tm8
                                        @Override // defpackage.pd
                                        public final void p(sd sdVar22, int i3) {
                                            byte b62 = b6;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b62) {
                                                case 0:
                                                    RectF rectF22 = ProfileActivity.s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                    profileActivity.showDialog(sdVar2);
                                    break;
                            }
                        }
                    }, true);
                } else if (i == this.Q3) {
                    K.b(R.drawable.msg_edit, s76.M0(2131746334, null), new d26(this, (byte) 11), false);
                    K.b(R.drawable.msg_delete, s76.M0(2131746332, null), new Runnable(this) { // from class: rm8
                        public final /* synthetic */ ProfileActivity b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            final int i2 = i;
                            final TLRPC.UserFull userFull2 = userFull;
                            final ProfileActivity profileActivity = this.b;
                            switch (b4) {
                                case 0:
                                    RectF rectF = ProfileActivity.s7;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String M03 = s76.M0(2131752736, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M03;
                                    sdVar.U = s76.M0(2131752737, null);
                                    final byte b5 = 1;
                                    alertDialog$Builder.j(s76.M0(2131745996, null), new pd() { // from class: tm8
                                        @Override // defpackage.pd
                                        public final void p(sd sdVar22, int i3) {
                                            byte b62 = b5;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b62) {
                                                case 0:
                                                    RectF rectF22 = ProfileActivity.s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    profileActivity.showDialog(sdVar);
                                    break;
                                default:
                                    RectF rectF2 = ProfileActivity.s7;
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String M04 = s76.M0(2131752668, null);
                                    sd sdVar2 = alertDialog$Builder2.a;
                                    sdVar2.S = M04;
                                    sdVar2.U = s76.M0(2131752669, null);
                                    final byte b6 = 0;
                                    alertDialog$Builder2.j(s76.M0(2131745996, null), new pd() { // from class: tm8
                                        @Override // defpackage.pd
                                        public final void p(sd sdVar22, int i3) {
                                            byte b62 = b6;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b62) {
                                                case 0:
                                                    RectF rectF22 = ProfileActivity.s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.p4();
                                                    profileActivity2.d.s(i4);
                                                    profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                    profileActivity.showDialog(sdVar2);
                                    break;
                            }
                        }
                    }, true);
                } else if (i == this.M3) {
                    K.b(R.drawable.msg_edit, s76.M0(2131746295, null), new d26(this, (byte) 12), false);
                } else if (i == this.L3 || i == this.K3 || i == this.X2) {
                    K.b(R.drawable.msg_edit, s76.M0(2131746352, null), new d26(this, (byte) 13), false);
                } else {
                    byte b4 = 14;
                    if (i == this.H3) {
                        K.b(R.drawable.menu_storage_path, s76.M0(2131746321, null), new d26(this, b4), false);
                    } else if (i == this.V2) {
                        K.b(R.drawable.msg_edit, s76.M0(2131746400, null), new Runnable(this) { // from class: qm8
                            public final /* synthetic */ ProfileActivity b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b;
                                final TLRPC.UserFull userFull2 = userFull;
                                final ProfileActivity profileActivity = this.b;
                                switch (b5) {
                                    case 0:
                                        RectF rectF = ProfileActivity.s7;
                                        profileActivity.showDialog((lu0) tj.l(profileActivity.getParentActivity(), s76.M0(2131751196, null), s76.M0(2131751201, null), userFull2.birthday, new h05(profileActivity, userFull2, (byte) 20), new d26(profileActivity, (byte) 15), false, false, profileActivity.A0).b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.s7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String M03 = s76.M0(2131753702, null);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.S = M03;
                                        sdVar.U = s76.M0(2131753703, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder.j(s76.M0(2131745996, null), new pd() { // from class: sm8
                                            @Override // defpackage.pd
                                            public final void p(sd sdVar2, int i2) {
                                                byte b7 = b6;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b7) {
                                                    case 0:
                                                        RectF rectF3 = ProfileActivity.s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                        profileActivity.showDialog(sdVar);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.s7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String M04 = s76.M0(2131746357, null);
                                        sd sdVar2 = alertDialog$Builder2.a;
                                        sdVar2.S = M04;
                                        sdVar2.U = s76.M0(2131746358, null);
                                        final byte b7 = 0;
                                        alertDialog$Builder2.j(s76.M0(2131745996, null), new pd() { // from class: sm8
                                            @Override // defpackage.pd
                                            public final void p(sd sdVar22, int i2) {
                                                byte b72 = b7;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                        profileActivity.showDialog(sdVar2);
                                        break;
                                }
                            }
                        }, false);
                        K.b(R.drawable.msg_delete, s76.M0(2131745996, null), new Runnable(this) { // from class: qm8
                            public final /* synthetic */ ProfileActivity b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b3;
                                final TLRPC.UserFull userFull2 = userFull;
                                final ProfileActivity profileActivity = this.b;
                                switch (b5) {
                                    case 0:
                                        RectF rectF = ProfileActivity.s7;
                                        profileActivity.showDialog((lu0) tj.l(profileActivity.getParentActivity(), s76.M0(2131751196, null), s76.M0(2131751201, null), userFull2.birthday, new h05(profileActivity, userFull2, (byte) 20), new d26(profileActivity, (byte) 15), false, false, profileActivity.A0).b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.s7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String M03 = s76.M0(2131753702, null);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.S = M03;
                                        sdVar.U = s76.M0(2131753703, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder.j(s76.M0(2131745996, null), new pd() { // from class: sm8
                                            @Override // defpackage.pd
                                            public final void p(sd sdVar22, int i2) {
                                                byte b72 = b6;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                        profileActivity.showDialog(sdVar);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.s7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String M04 = s76.M0(2131746357, null);
                                        sd sdVar2 = alertDialog$Builder2.a;
                                        sdVar2.S = M04;
                                        sdVar2.U = s76.M0(2131746358, null);
                                        final byte b7 = 0;
                                        alertDialog$Builder2.j(s76.M0(2131745996, null), new pd() { // from class: sm8
                                            @Override // defpackage.pd
                                            public final void p(sd sdVar22, int i2) {
                                                byte b72 = b7;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                        profileActivity.showDialog(sdVar2);
                                        break;
                                }
                            }
                        }, true);
                    } else if (i == this.R2) {
                        TLRPC.Chat M03 = getMessagesController().M0(Long.valueOf(userFull.personal_channel_id));
                        if (M03 != null && ha2.K(M03, false) != null) {
                            K.b(R.drawable.msg_copy, s76.M0(2131746356, null), new zg8(this, M03, b4), false);
                        }
                        K.b(R.drawable.msg_edit, s76.M0(2131746359, null), new d26(this, (byte) 8), false);
                        final byte b5 = 2;
                        K.b(R.drawable.msg_delete, s76.M0(2131745996, null), new Runnable(this) { // from class: qm8
                            public final /* synthetic */ ProfileActivity b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                final TLRPC.UserFull userFull2 = userFull;
                                final ProfileActivity profileActivity = this.b;
                                switch (b52) {
                                    case 0:
                                        RectF rectF = ProfileActivity.s7;
                                        profileActivity.showDialog((lu0) tj.l(profileActivity.getParentActivity(), s76.M0(2131751196, null), s76.M0(2131751201, null), userFull2.birthday, new h05(profileActivity, userFull2, (byte) 20), new d26(profileActivity, (byte) 15), false, false, profileActivity.A0).b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.s7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String M032 = s76.M0(2131753702, null);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.S = M032;
                                        sdVar.U = s76.M0(2131753703, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder.j(s76.M0(2131745996, null), new pd() { // from class: sm8
                                            @Override // defpackage.pd
                                            public final void p(sd sdVar22, int i2) {
                                                byte b72 = b6;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                        profileActivity.showDialog(sdVar);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.s7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String M04 = s76.M0(2131746357, null);
                                        sd sdVar2 = alertDialog$Builder2.a;
                                        sdVar2.S = M04;
                                        sdVar2.U = s76.M0(2131746358, null);
                                        final byte b7 = 0;
                                        alertDialog$Builder2.j(s76.M0(2131745996, null), new pd() { // from class: sm8
                                            @Override // defpackage.pd
                                            public final void p(sd sdVar22, int i2) {
                                                byte b72 = b7;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.j4(false, false);
                                                        profileActivity2.getMessagesStorage().m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                        profileActivity.showDialog(sdVar2);
                                        break;
                                }
                            }
                        }, true);
                    }
                }
                if (K.A() > 0) {
                    K.c0();
                    return true;
                }
            }
        }
        return false;
    }

    public final void Y2(boolean z) {
        float f;
        float f2;
        qb0 currentItemView;
        float f3;
        float f4;
        TLRPC.ChatFull chatFull;
        this.glassEngine.g();
        int currentActionBarHeight = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0);
        float I1 = I1();
        c4();
        kn8 kn8Var = this.a;
        if (kn8Var != null && !this.G1) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) kn8Var.getLayoutParams();
            if (layoutParams.topMargin != currentActionBarHeight) {
                layoutParams.topMargin = currentActionBarHeight;
                this.a.setLayoutParams(layoutParams);
            }
        }
        v4(z);
        if (this.Y != null) {
            this.a.setTopGlowOffset((int) this.Q1);
            this.a.setOverScrollMode((this.Q1 <= ((float) n2()) || this.Q1 >= ((float) ((d2() + this.a.getMeasuredWidth()) - currentActionBarHeight))) ? 0 : 2);
        }
        if (this.Y != null && !this.A6 && this.G1) {
            H1();
            return;
        }
        int n2 = n2();
        if (this.Y != null) {
            if (this.a0 != null && this.f1 != 0) {
                this.a0.o(2, (!ha2.T(this.F2) || this.F2.megagroup || (chatFull = this.v2) == null || chatFull.linked_chat_id == 0) ? false : true);
            }
            v4(z);
            float translationY = this.actionBar.getTranslationY() + (ug9.u(I1, 1.0f, org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() / 2.0f, this.actionBar.getOccupyStatusBar() ? nl.m : 0) - nl.M(21.0f));
            if (this.G1) {
                this.b2 = translationY;
            } else {
                zr8 zr8Var = this.u0;
                if (zr8Var != null) {
                    f4 = -nl.M(29.0f);
                    kk7 kk7Var = zr8Var.n;
                    if (kk7Var != null && kk7Var.c) {
                        f4 = kk7Var.e.centerY();
                    }
                } else {
                    f4 = -nl.M(29.0f);
                }
                this.b2 = nl.U1(f4, this.actionBar.getTranslationY() + ((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0)) - nl.M(21.0f)), I1);
            }
            float f5 = this.G1 ? this.S1 : this.Q1;
            float f6 = n2;
            if (f5 > f6 || this.q2) {
                f = 2.0f;
                float d = ws6.d(f5 - f6, (this.a.getMeasuredWidth() - currentActionBarHeight) - o2(), 1.0f, 0.0f);
                this.i2 = d;
                f2 = 18.0f;
                this.c2 = (nl.U1(2.2857144f, 3.2857144f, Math.min(1.0f, d * 3.0f)) / 100.0f) * 42.0f;
                this.d2 = 0.0f;
                wn8 wn8Var = this.v0;
                if (wn8Var != null) {
                    wn8Var.invalidate();
                }
                vr8 vr8Var = this.w0;
                if (vr8Var != null) {
                    vr8Var.invalidate();
                }
                float min = Math.min(nl.O(2000.0f), Math.max(nl.O(1100.0f), Math.abs(this.j2))) / nl.O(1100.0f);
                d2();
                boolean z2 = this.p2;
                int i = zk7.w4;
                float[] fArr = this.n2;
                if (!z2 || (!this.G0 && this.i2 < 0.33f)) {
                    if (this.q2) {
                        this.q2 = false;
                        zk7.e().k(i, Boolean.TRUE);
                        h4(true);
                        aia aiaVar = this.T0;
                        if (aiaVar != null) {
                            aiaVar.u(21);
                            if (this.r0 != null) {
                                this.T0.u(33);
                                this.T0.u(34);
                                this.T0.u(35);
                                this.T0.S(36);
                                this.T0.S(31);
                            }
                        }
                        aia aiaVar2 = this.U0;
                        if (aiaVar2 != null) {
                            aiaVar2.setEnabled(!this.z1);
                        }
                        this.N.f(false, min);
                        this.p0.b(min);
                        this.k2.cancel();
                        this.f0.getImageReceiver().u0 = true;
                        this.f0.getImageReceiver().w0(false);
                        float V1 = nl.V1(this.m2, fArr);
                        fArr[0] = V1;
                        fArr[1] = 0.0f;
                        this.k2.setInterpolator(d03.j);
                        boolean z3 = this.o2;
                        ValueAnimator valueAnimator = this.k2;
                        if (z3) {
                            valueAnimator.setDuration(0L);
                        } else {
                            valueAnimator.setDuration((long) ((V1 * 250.0f) / min));
                        }
                        this.d1.setBackgroundColor(gkb.w0(gkb.a7, this.A0));
                        if (!this.I0 && (currentItemView = this.o0.getCurrentItemView()) != null) {
                            boolean z4 = currentItemView.getImageReceiver().t() instanceof m9c;
                            tn8 tn8Var = this.f0;
                            if (z4) {
                                tn8Var.b0 = false;
                            } else {
                                tn8Var.b0 = true;
                                tn8Var.setForegroundImageDrawable(currentItemView.getImageReceiver().u());
                            }
                        }
                        this.k2.addListener(new yn8(this, (byte) 6));
                        this.f0.setForegroundAlpha(1.0f);
                        this.Y.setVisibility(0);
                        this.o0.setAlpha(0.0f);
                        this.k2.start();
                        this.P1 = false;
                        try {
                            this.Y.performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                    }
                    this.Y.setScaleX(this.c2);
                    this.Y.setScaleY(this.c2);
                    c2();
                    ValueAnimator valueAnimator2 = this.k2;
                    if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
                        r3();
                        this.f.setTranslationY(this.f2);
                        this.r.setTranslationX(p2(this.g2, this.V6));
                        this.r.setTranslationY(q2(this.h2));
                        U3();
                    }
                } else {
                    if (!this.q2) {
                        if (this.T0 != null) {
                            boolean A2 = A2();
                            aia aiaVar3 = this.T0;
                            if (A2) {
                                aiaVar3.u(21);
                            } else {
                                aiaVar3.S(21);
                            }
                            if (this.r0 != null) {
                                this.T0.S(36);
                                this.T0.S(34);
                                this.T0.S(35);
                                this.T0.u(33);
                                this.T0.u(31);
                            }
                        }
                        aia aiaVar4 = this.U0;
                        if (aiaVar4 != null) {
                            aiaVar4.setEnabled(false);
                        }
                        this.q2 = true;
                        zk7.e().k(i, Boolean.TRUE);
                        h4(true);
                        this.N.f(true, min);
                        this.p0.b(min);
                        this.o0.setCreateThumbFromParent(true);
                        this.o0.getAdapter().g();
                        this.k2.cancel();
                        float V12 = nl.V1(this.m2, fArr);
                        fArr[0] = V12;
                        fArr[1] = 1.0f;
                        wn8 wn8Var2 = this.v0;
                        if (wn8Var2 == null || wn8Var2.x.isEmpty()) {
                            this.k2.setInterpolator(d03.j);
                            this.k2.setDuration((long) (((1.0f - V12) * 250.0f) / min));
                        } else {
                            this.k2.setInterpolator(new x34((byte) 1));
                            this.k2.setDuration((long) ((((1.0f - V12) * 1.3f) * 250.0f) / min));
                        }
                        this.k2.addListener(new yn8(this, (byte) 5));
                        View m = this.c.m(0);
                        if (!this.P1 && m != null) {
                            this.O1 = true;
                            this.a.B0(((m.getTop() - this.a.getMeasuredWidth()) - d2()) + org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0), (int) this.k2.getDuration(), (Interpolator) this.k2.getInterpolator());
                            this.a.P0 = false;
                        }
                        this.x6 = this.f.getTranslationY();
                        this.y6 = this.r.getTranslationY();
                        this.k2.start();
                        this.o0.setAlpha(0.0f);
                        this.o0.setVisibility(0);
                        try {
                            this.Y.performHapticFeedback(0, 1);
                        } catch (Exception unused2) {
                        }
                    }
                    ViewGroup.LayoutParams layoutParams2 = this.o0.getLayoutParams();
                    int i2 = layoutParams2.height;
                    layoutParams2.width = this.a.getMeasuredWidth();
                    float f7 = currentActionBarHeight + f5;
                    int i3 = (int) f7;
                    layoutParams2.height = i3;
                    if (i2 != i3) {
                        this.o0.requestLayout();
                    }
                    if (!this.k2.isRunning()) {
                        float M = (this.G1 && this.J1 == 2) ? (-(1.0f - this.T1)) * nl.M(50.0f) : 0.0f;
                        this.f.setTranslationX(nl.O(18.0f) - this.f.getLeft());
                        this.f.setTranslationY((((f7 - d2()) - nl.O(30.0f)) - this.f.getBottom()) + M);
                        this.r.setTranslationX(p2(nl.O(16.0f) - this.r.getLeft(), 0.0f));
                        this.r.setTranslationY(q2((((f7 - d2()) - nl.O(10.0f)) - this.r.getBottom()) + M));
                        U3();
                    }
                }
            } else {
                f = 2.0f;
                f2 = 18.0f;
            }
            boolean z5 = this.G1;
            if (z5 && this.J1 == 2) {
                float f8 = this.C6;
                float translationY2 = this.actionBar.getTranslationY() + (((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() / f) + (this.actionBar.getOccupyStatusBar() ? nl.m : 0)) - (nl.p * 21.0f));
                this.f.setPivotY(r6.getMeasuredHeight());
                this.f.setScaleX(1.38f);
                this.f.setScaleY(1.38f);
                this.c2 = nl.X1(this.T1, 42, zk7.S1) / 100.0f;
                this.d2 = 0.0f;
                wn8 wn8Var3 = this.v0;
                if (wn8Var3 != null) {
                    wn8Var3.setExpandProgress(1.0f);
                }
                vr8 vr8Var2 = this.w0;
                if (vr8Var2 != null) {
                    vr8Var2.setExpandProgress(1.0f);
                }
                this.f0.setRoundRadiusForExpand((int) nl.U1(v2(), 0.0f, this.T1));
                this.Y.setTranslationX(nl.U1(f8, 0.0f, this.T1));
                this.Y.setTranslationY(nl.U1((float) Math.ceil(translationY2), 0.0f, this.T1));
                float measuredWidth = ((this.c2 * 100.0f) / 42.0f) * (this.Y.getMeasuredWidth() - nl.M(42.0f));
                this.i0.setTranslationX(this.Y.getX() + nl.M(16.0f) + measuredWidth);
                this.i0.setTranslationY(this.Y.getY() + nl.M(-10.0f) + measuredWidth);
                this.j0.setTranslationX(this.Y.getX() + nl.M(28.0f) + measuredWidth);
                this.j0.setTranslationY(this.Y.getY() + nl.M(26.5f) + measuredWidth);
                this.k0.setTranslationX(this.Y.getX() + nl.M(28.0f) + measuredWidth);
                this.k0.setTranslationY(this.Y.getY() + nl.M(24.0f) + measuredWidth);
                this.l0.setTranslationX(this.Y.getX() + nl.M(28.0f) + measuredWidth);
                this.l0.setTranslationY(this.Y.getY() + nl.M(24.0f) + measuredWidth);
                this.Y.setScaleX(this.c2);
                this.Y.setScaleY(this.c2);
                this.o0.setAlpha(0.0f);
                this.o0.setVisibility(0);
                tn8 tn8Var2 = this.f0;
                float f9 = this.T1;
                float f10 = this.c2;
                tn8Var2.I = f9;
                tn8Var2.J = f10;
                tn8Var2.H = true;
                this.N.e(false, f9);
                this.actionBar.K(fk2.f(this.T1, this.F6 != null ? -1 : gkb.w0(gkb.v8, this.A0), -1), false);
                lr9 lr9Var = this.L;
                if (lr9Var != null) {
                    lr9Var.b(fk2.f(this.T1, gkb.w0(gkb.h8, this.A0), -1275068417));
                }
                Drawable drawable = this.x;
                if (drawable != null) {
                    drawable.setColorFilter(this.F6 == null ? fk2.f(this.T1, gkb.w0(gkb.gd, this.A0), -1) : -1, PorterDuff.Mode.MULTIPLY);
                }
                xz2 xz2Var = this.J;
                if (xz2Var != null) {
                    xz2Var.a(this.T1);
                    this.f.invalidate();
                }
                xz2 xz2Var2 = this.K;
                if (xz2Var2 != null) {
                    xz2Var2.a(this.T1);
                    this.f.invalidate();
                }
                X3(this.T1);
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.Y.getLayoutParams();
                layoutParams3.width = (int) nl.U1(nl.O(100.0f), this.a.getMeasuredWidth() / this.c2, this.T1);
                layoutParams3.height = (int) nl.U1(nl.O(100.0f), (this.Q1 + currentActionBarHeight) / this.c2, this.T1);
                this.Y.requestLayout();
                U3();
            } else if (f5 <= f6) {
                if (z5) {
                    this.c2 = nl.X1(I1, 42, 96) / 100.0f;
                    this.d2 = 0.0f;
                    f3 = 1.0f;
                } else {
                    zr8 zr8Var2 = this.u0;
                    this.c2 = nl.U1(zr8Var2 != null ? zr8Var2.getHiddenAvatarSizeDp() : 24.0f, 96.0f, I1) / 100.0f;
                    f3 = 1.0f;
                    this.d2 = 1.0f - I1;
                }
                im8 im8Var = this.a0;
                if (im8Var != null) {
                    if (this.G1) {
                        im8Var.setAlpha(this.T1);
                    } else {
                        im8Var.setAlpha(f3);
                    }
                }
                wn8 wn8Var4 = this.v0;
                if (wn8Var4 != null) {
                    wn8Var4.invalidate();
                }
                vr8 vr8Var3 = this.w0;
                if (vr8Var3 != null) {
                    vr8Var3.r = this.G1;
                    float l = Utilities.l((I1 - 0.3f) / 0.7f);
                    if (vr8Var3.n != l) {
                        vr8Var3.n = l;
                        vr8Var3.invalidate();
                    }
                }
                float U1 = this.G1 ? nl.U1(s2(0), 1.12f, I1) : (0.12f * I1) + 1.0f;
                ValueAnimator valueAnimator3 = this.k2;
                if (valueAnimator3 == null || !valueAnimator3.isRunning()) {
                    this.Y.setScaleX(this.c2);
                    this.Y.setScaleY(this.c2);
                    c2();
                    this.Y.setTranslationY((float) Math.ceil(this.b2));
                    float M2 = (((this.c2 * 100.0f) / 42.0f) * nl.M(42.0f)) - nl.M(42.0f);
                    this.i0.setTranslationX(this.Y.getX() + nl.M(16.0f) + M2);
                    this.i0.setTranslationY(this.Y.getY() + nl.M(-10.0f) + M2);
                    this.j0.setTranslationX(this.Y.getX() + nl.M(28.0f) + M2);
                    this.j0.setTranslationY(this.Y.getY() + nl.M(26.5f) + M2);
                    this.k0.setTranslationX(this.Y.getX() + nl.M(28.0f) + M2);
                    this.k0.setTranslationY(this.Y.getY() + nl.M(24.0f) + M2);
                    this.l0.setTranslationX(this.Y.getX() + nl.M(28.0f) + M2);
                    this.l0.setTranslationY(this.Y.getY() + nl.M(24.0f) + M2);
                } else {
                    ValueAnimator valueAnimator4 = this.k2;
                    yn8 yn8Var = this.v6;
                    valueAnimator4.removeListener(yn8Var);
                    this.k2.addListener(yn8Var);
                }
                float O = ((nl.O(8.0f) + (this.Y.getScaleY() * this.Y.getHeight())) * (this.G1 ? this.T1 : I1)) + ((float) Math.floor(translationY));
                this.f2 = xf4.z(1.0f, this.T1, 0.0f, (nl.M(7.0f) * I1) + nl.M(1.3f) + O);
                this.h2 = (((float) Math.floor(nl.p * 11.0f)) * I1) + O + nl.M(24.0f);
                float M3 = this.G1 ? (this.C6 - nl.M(109.0f)) + nl.M(48.0f) : -nl.O(46.0f);
                tp8 tp8Var = this.Y6;
                if (tp8Var != null) {
                    tp8Var.setAlpha((int) (255.0f * I1));
                }
                int measuredWidth2 = this.a.getMeasuredWidth();
                this.f.setScaleX(U1);
                this.f.setScaleY(U1);
                float U12 = this.G1 ? nl.U1(s2(1), 1.0f, I1) : 1.0f;
                this.r.setScaleX(U12);
                this.r.setScaleY(U12);
                Z2(0, I1, false);
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f.getLayoutParams();
                float f11 = measuredWidth2 / f;
                float min2 = f11 - (((Math.min(this.f.getExactWidth(), layoutParams4.width) * U1) * 0.5f) + layoutParams4.leftMargin);
                float f12 = ((FrameLayout.LayoutParams) this.r.getLayoutParams()).width;
                float paddingLeft = (this.v5 || this.r.getExactWidth() > (f12 - ((float) this.r.getPaddingLeft())) - ((float) this.r.getPaddingRight())) ? 0.0f : this.r.getPaddingLeft();
                float min3 = f11 - ((Math.min(this.r.getExactWidth(), f12) * 0.5f) + (r7.leftMargin + paddingLeft));
                this.e2 = min2;
                this.g2 = min3;
                this.V6 = paddingLeft;
                if (this.G1) {
                    min2 = nl.U1(t2(M3, 0, this.f), min2, I1);
                    min3 = nl.U1(t2(M3, 1, this.r), min3, I1);
                }
                ValueAnimator valueAnimator5 = this.k2;
                if (valueAnimator5 == null || !valueAnimator5.isRunning()) {
                    this.f.setTranslationX(min2);
                    this.f.setTranslationY(this.f2);
                    this.r.setTranslationX(p2(min3, this.V6 * I1));
                    this.r.setTranslationY(q2(this.h2));
                }
                FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) this.f.getLayoutParams();
                int i4 = layoutParams5.width;
                int min4 = Math.min(layoutParams5.width, (int) ((((nl.R1() ? nl.M(490.0f) : nl.q.x) - nl.M(f2)) / this.f.getScaleX()) - (this.f.getTranslationX() + layoutParams5.leftMargin)));
                layoutParams5.width = min4;
                if (min4 != i4) {
                    this.f.requestLayout();
                }
                U3();
            }
            ValueAnimator valueAnimator6 = this.k2;
            if (valueAnimator6 == null || !valueAnimator6.isRunning()) {
                Z2(0, I1, true);
            }
        }
        a4(currentActionBarHeight);
        if (I1 >= 1.0f) {
            this.f0.setAlpha(1.0f);
        }
    }

    public final void Y3() {
        this.e0.setScaleX(this.f.getScaleX());
        this.e0.setScaleY(this.f.getScaleY());
        this.e0.b((this.f.getScaleX() * this.f.getRightDrawableX()) + this.f.getX(), (this.f.getHeight() - (this.f.getScaleY() * (this.f.getHeight() - this.f.getRightDrawableY()))) + this.f.getY());
    }

    public final boolean Z1() {
        View view;
        if ((this.J0 || (!nl.R1() && !this.o2)) && this.f0.getImageReceiver().E() && !nl.C1()) {
            this.G0 = true;
            this.p2 = true;
            int i = 0;
            while (true) {
                if (i >= this.a.getChildCount()) {
                    view = null;
                    break;
                }
                if (RecyclerView.S(this.a.getChildAt(i)) == 0) {
                    view = this.a.getChildAt(i);
                    break;
                }
                i++;
            }
            if (view != null) {
                kn8 kn8Var = this.a;
                View G = kn8Var.G(view);
                j59 U = G != null ? kn8Var.U(G) : null;
                if (U != null) {
                    Integer num = (Integer) this.Z1.get(Integer.valueOf(U.b()));
                    if (num != null) {
                        this.P1 = true;
                        this.a.A0(0, -(((this.a.getPaddingTop() - view.getTop()) - this.actionBar.getMeasuredHeight()) + num.intValue()), d03.h);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z2(int r11, float r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.Z2(int, float, boolean):void");
    }

    public final void Z3() {
        if (this.q1 || !ha2.c0(this.F2)) {
            return;
        }
        xm7 notificationsController = getNotificationsController();
        notificationsController.getMessagesStorage().a.b(new fc2((Object) notificationsController, -this.f1, (Object) new an8(this, (byte) 0), (byte) 6));
    }

    public final long a() {
        long j = this.i1;
        if (j != 0) {
            return j;
        }
        long j2 = this.e1;
        return j2 != 0 ? j2 : -this.f1;
    }

    public final void a2() {
        TLRPC.Chat chat = this.F2;
        if (chat == null || !chat.megagroup) {
            return;
        }
        TLRPC.ChatFull chatFull = this.v2;
        if (!(chatFull instanceof TLRPC.TL_channelFull) || chatFull.participants == null) {
            return;
        }
        for (int i = 0; i < this.v2.participants.participants.size(); i++) {
            TLRPC.ChatParticipant chatParticipant = this.v2.participants.participants.get(i);
            this.C1.k(chatParticipant.user_id, chatParticipant);
        }
    }

    public final void a4(float f) {
        jp8 jp8Var;
        ValueAnimator valueAnimator;
        if (this.q2 || ((jp8Var = this.N) != null && (valueAnimator = jp8Var.h) != null && valueAnimator.isRunning())) {
            ViewGroup.LayoutParams layoutParams = this.N.getLayoutParams();
            layoutParams.width = this.a.getMeasuredWidth();
            layoutParams.height = (int) (this.Q1 + f);
            this.N.requestLayout();
        }
        vp8 vp8Var = this.d1;
        if (vp8Var != null) {
            vp8Var.F.setTranslate(0.0f, this.b2 - vp8Var.y);
            vp8 vp8Var2 = this.d1;
            RadialGradient radialGradient = vp8Var2.E;
            if (radialGradient != null) {
                radialGradient.setLocalMatrix(vp8Var2.F);
            }
            this.d1.invalidate();
        }
        Y3();
        R3();
        k4();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.K6));
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.vj));
        hashSet.add(Integer.valueOf(gkb.uj));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.ji));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.h8));
        hashSet.add(Integer.valueOf(gkb.qi));
        hashSet.add(Integer.valueOf(gkb.ki));
        hashSet.add(Integer.valueOf(gkb.gd));
        hashSet.add(Integer.valueOf(gkb.f8));
    }

    public final boolean b2() {
        jh5 jh5Var;
        if (this.J1 == 0 || (jh5Var = this.parentLayout) == null || jh5Var.getFragmentStack() == null || this.parentLayout.getFragmentStack().size() < 2 || !(this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2) instanceof vr1)) {
            return false;
        }
        finishFragment();
        return true;
    }

    public final void b3(boolean z) {
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.e1));
        if (X1 != null) {
            if (this.s2 && !d97.K2(X1)) {
                if (!this.k1 || z) {
                    tj.r(this, false, this.F2, X1, this.E2 != null, true, false, true, new fn8(this, X1));
                    return;
                } else {
                    getMessagesController().v5(new d26(this, (byte) 28), this.e1);
                    finishFragment();
                    return;
                }
            }
            if (this.k1) {
                getMessagesController().v5(null, this.e1);
                if (a01.a(this)) {
                    a01.d(this, false).j();
                    return;
                }
                return;
            }
            if (this.l1) {
                tj.g0(this, this.e1, X1, null, this.E2, false, null, new ac1(this, (byte) 5), this.A0);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.A0, getParentActivity());
            String M0 = s76.M0(2131753677, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = nl.U2(s76.a0("AreYouSureBlockContact2", null, 2131754104, vs2.m(0, X1.first_name, X1.last_name)));
            alertDialog$Builder.j(s76.M0(2131753678, null), new jm8(this, (byte) 11));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, this.A0);
            }
        }
    }

    public final void b4() {
        float min = Math.min(this.d2, 0.25f) / 0.25f;
        boolean z = this.q1;
        zr8 zr8Var = this.u0;
        if (z) {
            zr8Var.setAlpha(1.0f - min);
            this.u0.setBlurIntensity(0.0f);
            this.u0.setGooeyEnabled(false);
            this.u0.setVisibility(this.d2 >= 1.0f ? 8 : 0);
        } else {
            zr8Var.setHideProgress(this.d2);
        }
        wn8 wn8Var = this.v0;
        if (wn8Var != null && this.J1 != 2) {
            float f = this.d2;
            wn8Var.setAlpha(f > 0.0f ? nl.U1(1.0f, 0.0f, nl.z1(f, 0.0f, 0.5f)) : 1.0f);
        }
        d4();
    }

    public final void c2() {
        if (this.a == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.Y.getLayoutParams();
        float g = gc1.g(layoutParams.width, this.c2, 0.5f, this.a.getMeasuredWidth() / 2.0f);
        this.a2 = g;
        if (this.G1) {
            g = nl.U1(this.C6, g, this.T1);
            this.a2 = g;
        }
        this.Y.setTranslationX(g);
    }

    public final void c3(boolean z) {
        boolean z2 = false;
        if (this.e1 != 0) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.e1));
            if (X1 != null) {
                TLRPC.UserFull userFull = this.w2;
                if (userFull != null && userFull.video_calls_available) {
                    z2 = true;
                }
                dhc.l(X1, z, z2, getParentActivity(), this.w2, getAccountInstance());
                return;
            }
            return;
        }
        if (this.f1 != 0) {
            fa2 g1 = getMessagesController().g1(this.f1, false, null);
            TLRPC.Chat chat = this.F2;
            if (g1 != null) {
                dhc.k(chat, null, false, null, getParentActivity(), this, getAccountInstance());
                return;
            }
            i5 accountInstance = getAccountInstance();
            if (getParentActivity() != null) {
                ms5.y0(getParentActivity(), -chat.id, accountInstance, new q38(chat, this, accountInstance, (byte) 20));
            }
        }
    }

    public final void c4() {
        if (this.simpleActionBar != null) {
            org.telegram.ui.ActionBar.a aVar = this.actionBar;
            if (aVar != null && aVar.getVisibility() != 4) {
                this.actionBar.setVisibility(4);
            }
            float I1 = 1.0f - ((1.0f - I1()) * this.simpleActionBar.getActionModeFactor());
            fu fuVar = this.Z;
            if (fuVar == null || this.R1 == I1) {
                return;
            }
            this.R1 = I1;
            fuVar.invalidate();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        if (this.O.y0()) {
            return super.canBeginSlide();
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void clearViews() {
        this.F6 = null;
        super.clearViews();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (r1 != null) goto L17;
     */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.telegram.ui.ActionBar.a createActionBar(android.content.Context r7) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.createActionBar(android.content.Context):org.telegram.ui.ActionBar.a");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (r4 != null) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v287, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v292 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r9v37 */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r49) {
        /*
            Method dump skipped, instructions count: 3770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.createView(android.content.Context):android.view.View");
    }

    @Override // defpackage.cea
    public final h49 d() {
        return this.a;
    }

    public final int d2() {
        if (this.e1 == 0 || this.r0 == null || this.s1) {
            return nl.M(74 + ((this.L4 || this.M4) ? 25 : 0));
        }
        return 0;
    }

    public final void d3() {
        TLRPC.UserFull userFull = this.w2;
        if (userFull == null || !r7c.c(userFull)) {
            if (this.F2 != null) {
                zc5.h.a();
            }
            showDialog(new zt4(getParentActivity(), this.currentAccount, a(), null, null));
        } else {
            org.telegram.ui.ActionBar.e R = LaunchActivity.R();
            if (R != null) {
                pw.v(s76.a0(null, null, 2131743272, ib3.s(a())), a01.b0(R), R.raw.error, 36);
            }
        }
    }

    public final void d4() {
        float f = 0.0f;
        if (!this.q1 && !this.G1) {
            int d2 = d2();
            f = d2 > 0 ? foe.a(1.0f - (this.Q1 / d2), 0.0f, 1.0f) : foe.a((this.d2 - 0.6f) / 0.4f, 0.0f, 1.0f);
        }
        float f2 = this.U5;
        if (f2 != f) {
            boolean z = ((f2 > 0.5f ? 1 : (f2 == 0.5f ? 0 : -1)) > 0) != ((f > 0.5f ? 1 : (f == 0.5f ? 0 : -1)) > 0);
            this.U5 = f;
            ip1 ip1Var = this.f;
            if (ip1Var != null) {
                ip1Var.setTextColor(this.X5);
            }
            vn8 vn8Var = this.r;
            if (vn8Var != null) {
                vn8Var.setTextColor(this.Y5);
            }
            W3();
            if (z) {
                zk7.e().k(zk7.w4, Boolean.TRUE);
            }
            vp8 vp8Var = this.d1;
            if (vp8Var != null) {
                vp8Var.invalidate();
            }
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
        g4();
        f4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatParticipant chatParticipant;
        ip8 ip8Var;
        jh5 jh5Var;
        TLRPC.ChatFull chatFull;
        TLRPC.User X1;
        TLRPC.ChatFull chatFull2;
        TLRPC.ChatFull chatFull3;
        TLRPC.Chat chat;
        kn8 kn8Var;
        kn8 kn8Var2;
        r39 r39Var;
        if (i == zk7.G5 || i == zk7.s3) {
            if (ha2.R(d97.s1(this.currentAccount).M0(Long.valueOf(this.f1)))) {
                getMessagesController().O1().j(a(), new gs((byte) 23), false, this.A0);
                return;
            }
            return;
        }
        int i3 = 0;
        r3 = false;
        boolean z = false;
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = d97.w5;
            Object[] objArr2 = ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0 && (intValue & TLObject.FLAG_19) == 0) ? false : true;
            if (this.e1 != 0) {
                if (objArr2 != false) {
                    o4(true);
                }
                if ((intValue & 1024) == 0 || (kn8Var2 = this.a) == null || (r39Var = (r39) kn8Var2.M(this.H3, false)) == null) {
                    return;
                }
                this.d.t(r39Var, this.H3);
                return;
            }
            if (this.f1 != 0) {
                int i5 = intValue & TLObject.FLAG_13;
                if (i5 != 0 || (intValue & 8) != 0 || (intValue & 16) != 0 || (intValue & 32) != 0 || (intValue & 4) != 0 || (524288 & intValue) != 0) {
                    if (i5 != 0) {
                        j4(true, false);
                    } else {
                        m4(true);
                    }
                    o4(true);
                }
                if (!objArr2 == true || (kn8Var = this.a) == null) {
                    return;
                }
                int childCount = kn8Var.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = this.a.getChildAt(i6);
                    if (childAt instanceof b7c) {
                        ((b7c) childAt).i(intValue);
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.h1) {
            Long l = (Long) objArr[0];
            if (this.v2 == null || (chat = this.F2) == null || chat.id != l.longValue()) {
                return;
            }
            this.v2.online_count = ((Integer) objArr[1]).intValue();
            m4(true);
            o4(false);
            return;
        }
        if (i == zk7.M || i == zk7.c1) {
            Q1(true);
            return;
        }
        byte b = 20;
        if (i == zk7.b0) {
            if (this.j1) {
                nl.e3(new zg8(this, objArr, b));
                return;
            }
            return;
        }
        if (i == zk7.Z) {
            TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
            TLRPC.EncryptedChat encryptedChat2 = this.E2;
            if (encryptedChat2 == null || encryptedChat.id != encryptedChat2.id) {
                return;
            }
            this.E2 = encryptedChat;
            j4(false, false);
            ly3 ly3Var = this.Y1;
            if (ly3Var != null) {
                ly3Var.i();
                return;
            }
            return;
        }
        if (i == zk7.h0) {
            boolean z2 = this.k1;
            boolean z3 = getMessagesController().z0.indexOfKey(this.e1) >= 0;
            this.k1 = z3;
            if (z2 != z3) {
                Q1(true);
                j4(false, false);
                return;
            }
            return;
        }
        if (i == zk7.w2) {
            Long l2 = (Long) objArr[0];
            if (this.F2 != null) {
                long longValue = l2.longValue();
                TLRPC.Chat chat2 = this.F2;
                if (longValue == chat2.id && ha2.w(14, chat2)) {
                    TLRPC.ChatFull N0 = d97.s1(this.currentAccount).N0(l2.longValue());
                    if (N0 != null) {
                        TLRPC.ChatFull chatFull4 = this.v2;
                        if (chatFull4 != null) {
                            N0.participants = chatFull4.participants;
                        }
                        this.v2 = N0;
                    }
                    in8 in8Var = this.O;
                    if (in8Var != null) {
                        in8Var.setChatInfo(this.v2);
                    }
                    TLRPC.ChatFull chatFull5 = this.v2;
                    if (chatFull5 != null) {
                        TLRPC.InputGroupCall inputGroupCall = chatFull5.call;
                        boolean z4 = this.p1;
                        if (inputGroupCall != null ? z4 : !z4) {
                            Q1(false);
                        }
                    }
                    wn8 wn8Var = this.v0;
                    if (wn8Var != null && (chatFull3 = this.v2) != null) {
                        wn8Var.setStories(chatFull3.stories);
                    }
                    vr8 vr8Var = this.w0;
                    if (vr8Var != null) {
                        vr8Var.c();
                    }
                    tn8 tn8Var = this.f0;
                    if (tn8Var != null) {
                        tn8Var.setHasStories(X2());
                    }
                    if (l2.longValue() != 0) {
                        boolean z5 = cy0.a;
                        r2 = (getMessagesController().O3() || (chatFull2 = this.v2) == null || !chatFull2.stargifts_available) ? false : true;
                        this.T0.Q(38, r2);
                        im8 im8Var = this.a0;
                        if (im8Var != null) {
                            im8Var.o(3, r2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull6 = (TLRPC.ChatFull) objArr[0];
            if (this.e1 != 0 && (X1 = getMessagesController().X1(Long.valueOf(this.e1))) != null && chatFull6.id == X1.linked_community_id) {
                j4(true, false);
            }
            TLRPC.Chat chat3 = this.F2;
            if (chat3 != null && chatFull6.id == chat3.linked_community_id) {
                j4(true, false);
            }
            if (chatFull6.id == this.f1) {
                boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
                TLRPC.ChatFull chatFull7 = this.v2;
                if ((chatFull7 instanceof TLRPC.TL_channelFull) && chatFull6.participants == null) {
                    chatFull6.participants = chatFull7.participants;
                }
                Object[] objArr3 = chatFull7 == null && (chatFull6 instanceof TLRPC.TL_channelFull);
                this.v2 = chatFull6;
                if (this.m1 == 0) {
                    long j = chatFull6.migrated_from_chat_id;
                    if (j != 0) {
                        this.m1 = -j;
                        getMediaDataController().f0(0, this.classGuid, this.m1, this.g1, true);
                    }
                }
                a2();
                un8 un8Var = this.o0;
                if (un8Var != null && !this.q1) {
                    un8Var.setChatInfo(this.v2);
                }
                j4(true, false);
                TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.f1));
                if (M0 != null) {
                    this.F2 = M0;
                    Q1(true);
                }
                ly3 ly3Var2 = this.Y1;
                if (ly3Var2 != null) {
                    ly3Var2.i();
                }
                if (this.F2.megagroup && (objArr3 != false || !booleanValue)) {
                    h2(true);
                }
                S3();
                u4();
                wn8 wn8Var2 = this.v0;
                if (wn8Var2 != null && (chatFull = this.v2) != null) {
                    wn8Var2.setStories(chatFull.stories);
                }
                vr8 vr8Var2 = this.w0;
                if (vr8Var2 != null) {
                    vr8Var2.c();
                }
                tn8 tn8Var2 = this.f0;
                if (tn8Var2 != null) {
                    tn8Var2.setHasStories(X2());
                }
                in8 in8Var2 = this.O;
                if (in8Var2 != null) {
                    in8Var2.setChatInfo(this.v2);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.r) {
            removeSelfFromStack(true);
            return;
        }
        if (i == zk7.t) {
            long longValue2 = ((Long) objArr[0]).longValue();
            boolean booleanValue2 = ((Boolean) objArr[1]).booleanValue();
            if (longValue2 == a() && (jh5Var = this.parentLayout) != null && jh5Var.getFragmentStack().contains(this)) {
                if (booleanValue2 || this.parentLayout.getLastFragment() != this) {
                    if (this.parentLayout.getLastFragment() == this) {
                        finishFragment();
                        return;
                    } else {
                        removeSelfFromStack(true);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.E0) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) objArr[0];
            if (botInfo.user_id == this.e1) {
                this.G2 = botInfo;
                j4(false, false);
                return;
            }
            return;
        }
        if (i == zk7.F0) {
            if (((Long) objArr[0]).longValue() == this.e1) {
                TLRPC.UserFull userFull = (TLRPC.UserFull) objArr[1];
                this.w2 = userFull;
                rra rraVar = this.T;
                if (rraVar != null) {
                    rraVar.set(userFull.stars_rating);
                }
                wn8 wn8Var3 = this.v0;
                if (wn8Var3 != null) {
                    wn8Var3.setStories(this.w2.stories);
                }
                vr8 vr8Var3 = this.w0;
                if (vr8Var3 != null) {
                    vr8Var3.c();
                }
                tn8 tn8Var3 = this.f0;
                if (tn8Var3 != null) {
                    tn8Var3.setHasStories(X2());
                }
                in8 in8Var3 = this.O;
                if (in8Var3 != null) {
                    in8Var3.setUserInfo(this.w2);
                }
                if (this.r0 != null) {
                    if (this.d != null && !TextUtils.equals(this.w2.about, this.A2)) {
                        this.d.g(this.X2);
                    }
                    if (this.s1) {
                        j4(false, false);
                    }
                } else {
                    if (this.G1 || this.L0) {
                        this.I1 = true;
                    } else {
                        Q1(true);
                    }
                    j4(false, false);
                    in8 in8Var4 = this.O;
                    if (in8Var4 != null) {
                        in8Var4.setCommonGroupsCount(this.w2.common_chats_count);
                        W();
                        ffa ffaVar = this.R;
                        if (ffaVar == null || ffaVar.E) {
                            resumeDelayedFragmentAnimation();
                            Y2(true);
                        }
                    }
                }
                S3();
                u4();
                if (this.x2 == null && !C2()) {
                    hq8 hq8Var = new hq8(this.currentAccount);
                    this.x2 = hq8Var;
                    d26 d26Var = new d26(this, (byte) 19);
                    if (hq8Var.c) {
                        d26Var.run();
                    } else {
                        hq8Var.h.add(d26Var);
                    }
                    this.x2.b(this.w2);
                }
                if (!C2()) {
                    yp8 yp8Var = this.z2;
                    yp8 c = yp8.c(this.currentAccount, this.w2, yp8Var);
                    this.z2 = c;
                    this.y2 = c != yp8Var;
                    if (c != null) {
                        d26 d26Var2 = new d26(this, b);
                        if (c.b) {
                            d26Var2.run();
                        } else {
                            c.h.add(d26Var2);
                        }
                    }
                }
                if (this.T0 != null) {
                    boolean x2 = x2();
                    aia aiaVar = this.T0;
                    if (x2) {
                        aiaVar.S(44);
                    } else {
                        aiaVar.u(44);
                    }
                    TLRPC.UserFull userFull2 = this.w2;
                    if (!userFull2.noforwards_my_enabled && !userFull2.noforwards_peer_enabled) {
                        z = true;
                    }
                    this.T0.Q(46, z);
                    this.T0.Q(47, !z);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.l0) {
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || a() != ((Long) objArr[0]).longValue()) {
                return;
            }
            ArrayList arrayList = (ArrayList) objArr[1];
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                w07 w07Var = (w07) arrayList.get(i7);
                if (this.E2 != null) {
                    TLRPC.MessageAction messageAction = w07Var.k.action;
                    if ((messageAction instanceof TLRPC.TL_messageEncryptedAction) && (messageAction.encryptedAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) && (ip8Var = this.d) != null) {
                        ip8Var.f();
                    }
                }
            }
            return;
        }
        if (i == zk7.n4) {
            kn8 kn8Var3 = this.a;
            if (kn8Var3 != null) {
                kn8Var3.m1();
                return;
            }
            return;
        }
        if (i == zk7.C4) {
            j4(false, false);
            return;
        }
        if (i == zk7.t1) {
            int i8 = this.d3;
            int i9 = this.b3;
            int i10 = this.Z2;
            p4();
            ip8 ip8Var2 = this.d;
            if (ip8Var2 != null) {
                if (i8 == this.d3 && i9 == this.b3 && i10 == this.Z2) {
                    return;
                }
                ip8Var2.f();
                return;
            }
            return;
        }
        if (i == zk7.v5) {
            if (this.q1) {
                o4(false);
                return;
            }
            return;
        }
        if (i == zk7.E1) {
            sp8 sp8Var = this.e;
            if (sp8Var != null) {
                sp8Var.c = sp8.I(this);
                this.e.w.clear();
                this.e.K();
                sp8 sp8Var2 = this.e;
                sp8Var2.J(sp8Var2.E);
                return;
            }
            return;
        }
        if (i == zk7.d0) {
            o4(false);
            return;
        }
        if (i == zk7.A5 || i == zk7.K5) {
            tn8 tn8Var4 = this.f0;
            if (tn8Var4 != null) {
                tn8Var4.setHasStories(X2());
                this.f0.setRoundRadiusForExpand((int) nl.U1(v2(), 0.0f, this.l2));
            }
            wn8 wn8Var4 = this.v0;
            if (wn8Var4 != null) {
                TLRPC.UserFull userFull3 = this.w2;
                if (userFull3 != null) {
                    wn8Var4.setStories(userFull3.stories);
                    return;
                }
                TLRPC.ChatFull chatFull8 = this.v2;
                if (chatFull8 != null) {
                    wn8Var4.setStories(chatFull8.stories);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.k3) {
            aia aiaVar2 = this.T0;
            if (aiaVar2 != null) {
                TL_account.RequirementToContact P2 = getMessagesController().P2(this.e1);
                if (P2 != null && !(P2 instanceof TL_account.requirementToContactEmpty)) {
                    r2 = false;
                }
                aiaVar2.Q(20, r2);
            }
            V3();
            return;
        }
        if (i == zk7.k5) {
            V3();
            return;
        }
        if (i == zk7.B3) {
            j4(false, false);
            return;
        }
        if (i == zk7.F3) {
            j4(false, false);
            return;
        }
        if (i == zk7.G3) {
            j4(false, false);
            return;
        }
        if (i == zk7.z1) {
            if (a() == ((Long) objArr[0]).longValue()) {
                jh5 jh5Var2 = this.parentLayout;
                if (jh5Var2 == null || jh5Var2.getLastFragment() != this) {
                    removeSelfFromStack();
                    return;
                } else {
                    finishFragment();
                    return;
                }
            }
            return;
        }
        if (i == zk7.h3) {
            long longValue3 = ((Long) objArr[0]).longValue();
            if (this.N4 >= 0 || longValue3 != a()) {
                return;
            }
            p4();
            W();
            ip8 ip8Var3 = this.d;
            if (ip8Var3 != null) {
                ip8Var3.f();
                return;
            }
            return;
        }
        if (i == zk7.J3) {
            if (((Long) objArr[0]).longValue() != a() || C2()) {
                return;
            }
            if (this.N4 >= 0) {
                in8 in8Var5 = this.O;
                if (in8Var5 != null) {
                    in8Var5.S1(true);
                    return;
                }
                return;
            }
            p4();
            W();
            ip8 ip8Var4 = this.d;
            if (ip8Var4 != null) {
                ip8Var4.f();
            }
            nl.e3(new d26(this, (byte) 21));
            return;
        }
        if (i == zk7.Z3) {
            if (((Long) objArr[0]).longValue() != a() || this.e1 <= 0) {
                return;
            }
            TLRPC.UserFull Y1 = getMessagesController().Y1(this.e1);
            if (Y1 != null) {
                this.w2 = Y1;
            }
            p4();
            W();
            kn8 kn8Var4 = this.a;
            if (kn8Var4 != null && kn8Var4.e0()) {
                this.a.post(new d26(this, (byte) 22));
                return;
            }
            ip8 ip8Var5 = this.d;
            if (ip8Var5 != null) {
                ip8Var5.f();
                return;
            }
            return;
        }
        if (i != zk7.a4) {
            return;
        }
        long longValue4 = ((Long) objArr[0]).longValue();
        long longValue5 = ((Long) objArr[1]).longValue();
        TLRPC.Chat chat4 = this.F2;
        if (chat4 == null || chat4.id != longValue4) {
            return;
        }
        String str = (String) objArr[2];
        zd6 zd6Var = this.C1;
        if (zd6Var != null && (chatParticipant = (TLRPC.ChatParticipant) zd6Var.f(longValue5)) != null) {
            chatParticipant.setRank(longValue5, str);
        }
        TLRPC.ChannelParticipant channelParticipant = this.H2;
        if (channelParticipant != null && channelParticipant.user_id == longValue5) {
            channelParticipant.rank = str;
        }
        while (true) {
            ArrayList arrayList2 = this.U4;
            if (i3 >= arrayList2.size()) {
                nl.X3(this.a);
                return;
            } else {
                ((TLRPC.ChatParticipant) arrayList2.get(i3)).setRank(longValue5, str);
                i3++;
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void dismissCurrentDialog() {
        lk5 lk5Var = this.r0;
        if (lk5Var == null || !lk5Var.f(this.visibleDialog)) {
            super.dismissCurrentDialog();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        lk5 lk5Var = this.r0;
        return (lk5Var == null || dialog != lk5Var.c) && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // defpackage.cea
    public final TLRPC.Chat e() {
        return this.F2;
    }

    public final int e2(ImageReceiver imageReceiver) {
        return imageReceiver.t() instanceof m9c ? ((m9c) imageReceiver.t()).a.a() : nl.p(this.f0.getImageReceiver().n());
    }

    public final void e3(boolean z) {
        boolean[] zArr = {true};
        getMessagesController().k(this.F2.id, getUserConfig().f(), null, this, true, new zn6((Object) this, z, (Object) zArr, (byte) 15), new kg((Object) this, (Object) zArr, z, (Object) this.parentLayout.getLastFragment(), (byte) 5));
        zk7.e().k(zk7.N4, new Object[0]);
    }

    public final void e4() {
        in8 in8Var = this.O;
        if (in8Var == null || this.s6 == 0) {
            return;
        }
        int i = 0;
        if (in8Var.isAttachedToWindow()) {
            int max = Math.max(0, this.O.getTopPanelShift()) + (this.H5 ? nl.M(44.0f) : 0);
            i = this.O.getParent() == this.a ? Math.max(0, max - Math.max(0, (int) this.O.getY())) : max;
        }
        int i2 = this.s6 + i;
        E3(i2, this.V5);
        E3(i2, this.q6);
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    public final float f2() {
        if (this.G5.a != null) {
            return this.I5;
        }
        return 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0052, code lost:
    
        if (r18 <= defpackage.nl.M(76.0f)) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f3(android.view.View r17, float r18, float r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.f3(android.view.View, float, float, boolean):void");
    }

    public final void f4() {
        if (this.V5 == null || this.q6 == null) {
            return;
        }
        if (this.H5) {
            int w0 = gkb.w0(gkb.a7, this.A0);
            float f2 = f2();
            if (f2 > 0.0f) {
                Bitmap bitmap = this.G5.a;
                w0 = fk2.f(f2, w0, bitmap == null ? 0 : bitmap.getPixel(bitmap.getWidth() / 2, 0));
            }
            qv4 qv4Var = this.R5;
            if (qv4Var.b != w0) {
                qv4Var.a(w0);
                cv4[] cv4VarArr = {this.S5, this.T5};
                for (int i = 0; i < 2; i++) {
                    cv4 cv4Var = cv4VarArr[i];
                    if (cv4Var != null) {
                        cv4Var.updateColors();
                        cv4Var.invalidateSelf();
                    }
                }
            }
        }
        in8 in8Var = this.O;
        boolean z = in8Var != null && in8Var.getParent() == this.a && this.O.isAttachedToWindow();
        float max = Math.max(Math.min(this.U5, this.i6), this.n6);
        this.V5.setAlpha(z ? 0.0f : max);
        this.V5.setVisibility((z || max <= 0.0f) ? 8 : 0);
        this.q6.setAlpha(z ? max : 0.0f);
        if (z) {
            this.q6.setTranslationY(-(this.O.getY() + this.a.getY()));
        }
    }

    @Override // defpackage.cea
    public final boolean g(TLRPC.ChatParticipant chatParticipant, boolean z, boolean z2, View view) {
        boolean z3;
        boolean z4;
        String str;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        TLRPC.Chat chat;
        boolean z11;
        TLRPC.ChannelParticipant channelParticipant;
        boolean z12;
        byte b = 0;
        if (getParentActivity() != null) {
            if (z) {
                TLRPC.User X1 = getMessagesController().X1(Long.valueOf(chatParticipant.user_id));
                if (X1 != null) {
                    long j = chatParticipant.user_id;
                    this.B2 = j;
                    boolean z13 = j == getUserConfig().e();
                    if (ha2.T(this.F2)) {
                        channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                        str = channelParticipant.rank;
                        z7 = channelParticipant instanceof TLRPC.TL_channelParticipantCreator;
                        z6 = z7 || (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin);
                        z3 = z13;
                        getMessagesController().X1(Long.valueOf(chatParticipant.user_id));
                        z9 = ha2.w(4, this.F2);
                        z10 = ha2.w(25, this.F2) && (!z6 || ((!z7 && channelParticipant.can_edit) || z3));
                        if (z7 || ((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !channelParticipant.can_edit)) {
                            z9 = false;
                            z10 = false;
                        }
                        if ((z3 || (channelParticipant instanceof TLRPC.TL_channelParticipantSelf)) && ha2.h(this.F2)) {
                            z10 = true;
                        }
                        z8 = ha2.w(2, this.F2) && (!((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) || z7) || channelParticipant.can_edit);
                        chat = this.F2;
                        z4 = true;
                        z11 = chat.gigagroup ? false : z8;
                        z5 = channelParticipant instanceof TLRPC.TL_channelParticipantAdmin;
                    } else {
                        z3 = z13;
                        z4 = true;
                        str = chatParticipant.rank;
                        z5 = chatParticipant instanceof TLRPC.TL_chatParticipantAdmin;
                        z6 = z5 || (chatParticipant instanceof TLRPC.TL_chatParticipantCreator);
                        z7 = chatParticipant instanceof TLRPC.TL_chatParticipantCreator;
                        TLRPC.Chat chat2 = this.F2;
                        z8 = chat2.creator || ((chatParticipant instanceof TLRPC.TL_chatParticipant) && (ha2.w(2, chat2) || chatParticipant.inviter_id == getUserConfig().e()));
                        TLRPC.Chat chat3 = this.F2;
                        z9 = chat3.creator;
                        z10 = (ha2.w(25, chat3) && (!z6 || ((!z7 && chatParticipant.inviter_id == getUserConfig().e()) || z3))) || (z3 && ha2.h(this.F2));
                        chat = this.F2;
                        z11 = chat.creator;
                        channelParticipant = null;
                    }
                    if (!z3) {
                        z12 = z8;
                    } else if (ha2.h(chat) || (z6 && ha2.w(25, this.F2))) {
                        z9 = false;
                        z11 = false;
                        z12 = false;
                        z10 = z4;
                    } else {
                        z9 = false;
                        z11 = false;
                        z12 = false;
                    }
                    boolean z14 = (z9 || z10 || z11 || z12) ? z4 : false;
                    if (z2 || !z14) {
                        return z14;
                    }
                    TLRPC.ChannelParticipant channelParticipant2 = channelParticipant;
                    boolean z15 = z5;
                    km8 km8Var = new km8(this, channelParticipant2, X1, chatParticipant, z15, str);
                    String str2 = str;
                    Drawable a1 = view.getParent() instanceof h49 ? ((h49) view.getParent()).a1(view, false) : null;
                    rq5 K = rq5.K(this, view);
                    K.Z(a1);
                    K.w = false;
                    K.l(R.drawable.msg_discussion, s76.M0(2131745274, null), new lm8(this, X1, b), !z3);
                    if (!z3 && (z9 || z10 || z11 || z12)) {
                        K.k();
                    }
                    K.l((z6 || !TextUtils.isEmpty(str2)) ? R.drawable.menu_tag_edit : R.drawable.menu_tag_plus, s76.M0(z6 ? 2131751260 : TextUtils.isEmpty(str2) ? 2131754393 : 2131751233, null), new lu6(this, X1, str2, z6, z7), z10);
                    K.l(R.drawable.msg_admins, s76.M0(z15 ? 2131751262 : 2131745220, null), new hc8(km8Var, (byte) 10), z9);
                    K.l(R.drawable.msg_permissions, s76.M0(2131752514, null), new lh7((Object) this, (Object) channelParticipant2, (Object) chatParticipant, (Object) X1, (Object) km8Var, (byte) 11), z11);
                    K.m(R.drawable.msg_remove, new zg8(this, chatParticipant, (byte) 13), s76.M0(2131748802, null), z12, true);
                    K.j0 = zk7.S2;
                    K.c0();
                    return z4;
                }
            } else if (chatParticipant.user_id != getUserConfig().e()) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", chatParticipant.user_id);
                bundle.putBoolean("preload_messages", true);
                presentFragment(new ProfileActivity(bundle, null));
                return true;
            }
        }
        return false;
    }

    public final am g2(long j) {
        if (this.H == null) {
            am amVar = new am(nl.M(17.0f), 2, this.f, false);
            this.H = amVar;
            int M = nl.M(1.0f);
            amVar.J = 0;
            amVar.K = M;
            if (this.H0) {
                this.H.a();
            }
        }
        am amVar2 = this.H;
        if (j != 0) {
            amVar2.j(j, false);
        } else {
            amVar2.g(null, false);
        }
        W3();
        return this.H;
    }

    public final void g3() {
        String str;
        TLRPC.UserFull userFull;
        try {
            if (this.e1 != 0) {
                TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.e1));
                if (X1 == null) {
                    return;
                }
                if (this.G2 == null || (userFull = this.w2) == null || TextUtils.isEmpty(userFull.about)) {
                    str = String.format("https://" + getMessagesController().P2 + "/%s", r7c.p(X1));
                } else {
                    str = String.format("%s https://" + getMessagesController().P2 + "/%s", this.w2.about, r7c.p(X1));
                }
            } else if (this.f1 != 0) {
                TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.f1));
                if (M0 == null) {
                    return;
                }
                TLRPC.ChatFull chatFull = this.v2;
                if (chatFull == null || TextUtils.isEmpty(chatFull.about)) {
                    str = String.format("https://" + getMessagesController().P2 + "/%s", ha2.K(M0, false));
                } else {
                    str = String.format("%s\nhttps://" + getMessagesController().P2 + "/%s", this.v2.about, ha2.K(M0, false));
                }
            } else {
                str = null;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.TEXT", str);
            startActivityForResult(Intent.createChooser(intent, s76.M0(2131752956, null)), 500);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void g4() {
        if (this.simpleActionBar == null || this.a6 == null) {
            return;
        }
        eq8 eq8Var = this.f6;
        if (eq8Var != null) {
            float m2 = m2();
            if (eq8Var.n != m2) {
                eq8Var.n = m2;
                eq8Var.b();
            }
            eq8 eq8Var2 = this.f6;
            float f2 = f2();
            if (eq8Var2.o != f2) {
                eq8Var2.o = f2;
                eq8Var2.b();
            }
        }
        int f = fk2.f(Math.max(this.U5, this.n6), this.W5, i2(gkb.G6));
        if (this.Z5 != f) {
            this.Z5 = f;
            this.simpleActionBar.c0(f, false);
        }
        int E0 = this.b6.E0();
        if (this.h6 != E0) {
            this.h6 = E0;
            this.simpleActionBar.g0();
        }
    }

    public float getAvatarAnimationProgress() {
        return this.T1;
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final fi0 getItemOptionsGlassColors() {
        return this.Q5;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return this.A0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        if (this.A0 != null) {
            return null;
        }
        t10 t10Var = new t10(this, (byte) 15);
        ArrayList arrayList = new ArrayList();
        in8 in8Var = this.O;
        if (in8Var != null) {
            arrayList.addAll(in8Var.getThemeDescriptions());
        }
        arrayList.add(new glb(this.d1, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        arrayList.add(new glb(this.f0, 0, (Class[]) null, (Paint) null, new Drawable[]{this.q0}, (flb) null, gkb.d8));
        arrayList.add(new glb(this.s, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.li));
        arrayList.add(new glb(this.s, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.mi));
        arrayList.add(new glb(this.s, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.ni));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.x6));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.p7));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.o6));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.u6));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.v6));
        arrayList.add(new glb(this.a, 0, new Class[]{m8a.class}, new String[]{"detailTextView"}, (Drawable[]) null, (flb) null, gkb.z6));
        int i = gkb.Hi;
        arrayList.add(new glb(this.a, 0, new Class[]{m8a.class}, new String[]{"yesButton"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.Di;
        arrayList.add(new glb(this.a, 131072, new Class[]{m8a.class}, new String[]{"yesButton"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.Fi;
        arrayList.add(new glb(this.a, 196608, new Class[]{m8a.class}, new String[]{"yesButton"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.a, 0, new Class[]{m8a.class}, new String[]{"noButton"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.a, 131072, new Class[]{m8a.class}, new String[]{"noButton"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.a, 196608, new Class[]{m8a.class}, new String[]{"noButton"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        arrayList.add(new glb(this.a, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, t10Var, gkb.n6));
        boolean z = this.o6;
        ip1 ip1Var = this.f;
        Drawable drawable = this.I;
        if (z) {
            arrayList.add(new glb(ip1Var, 0, (Class[]) null, (Paint) null, new Drawable[]{drawable}, (flb) null, gkb.Dj));
            arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, new Drawable[]{this.y}, (flb) null, gkb.d6));
            return arrayList;
        }
        arrayList.add(new glb(ip1Var, 0, (Class[]) null, (Paint) null, new Drawable[]{drawable}, (flb) null, gkb.pi));
        arrayList.add(new glb(this.f, 0, (Class[]) null, (Paint) null, new Drawable[]{this.y}, (flb) null, gkb.oi));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getThemedColor(int i) {
        return gkb.w0(i, this.A0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Drawable getThemedDrawable(String str) {
        ckb ckbVar = this.A0;
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable(str) : null;
        return drawable != null ? drawable : super.getThemedDrawable(str);
    }

    public final void h2(boolean z) {
        zd6 zd6Var;
        if (this.B1 || (zd6Var = this.C1) == null || this.v2 == null) {
            return;
        }
        this.B1 = true;
        final int i = (zd6Var.m() == 0 || !z) ? 0 : zk7.W4;
        final TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        tL_channels_getParticipants.channel = getMessagesController().h1(this.f1);
        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
        tL_channels_getParticipants.offset = z ? 0 : this.C1.m();
        tL_channels_getParticipants.limit = zk7.c3;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_channels_getParticipants, new RequestDelegate() { // from class: cn8
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                RectF rectF = ProfileActivity.s7;
                nl.f3(new nm8(ProfileActivity.this, tL_error, tLObject, tL_channels_getParticipants, (byte) 1), i);
            }
        }), this.classGuid);
    }

    public final void h3(View view) {
        View view2 = (View) view.getParent();
        if (view2.getTag() != null && ((Integer) view2.getTag()).intValue() == this.M3) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", this.f1);
            bundle.putLong("user_id", this.e1);
            presentFragment(new ex8(bundle));
            return;
        }
        if (view2.getTag() == null || ((Integer) view2.getTag()).intValue() != this.V2) {
            return;
        }
        if (this.e1 == getUserConfig().e()) {
            presentFragment(new PremiumPreviewFragment(0, "my_profile_gift"));
        } else if (r7c.c(this.w2)) {
            pw.v(s76.a0(null, null, 2131743272, ib3.s(this.e1)), a01.b0(this), R.raw.error, 36);
        } else {
            showDialog(new zt4(getParentActivity(), this.currentAccount, this.e1, null, null));
        }
    }

    public final void h4(boolean z) {
        in8 in8Var;
        if (this.T0 != null) {
            boolean z2 = false;
            boolean z3 = !this.o6 && ((in8Var = this.O) == null || !in8Var.s0());
            boolean z4 = this.q2;
            F3(this.Q0, z3 && !z4 && this.M0, z);
            F3(this.R0, z3 && !z4 && this.N0, z);
            F3(this.S0, z3 && this.O0, z);
            in8 in8Var2 = this.O;
            boolean z5 = (in8Var2 == null || in8Var2.J == null || !in8Var2.h0(in8Var2.getClosestTab()) || this.O.s0()) ? false : true;
            F3(this.T0, z3, z && !z5);
            in8 in8Var3 = this.O;
            if (in8Var3 != null) {
                boolean z6 = this.o6;
                if (z && !z5) {
                    z2 = true;
                }
                if (in8Var3.v2 != z6) {
                    in8Var3.v2 = z6;
                    in8Var3.C(z, z2);
                }
            }
        }
    }

    public final int i2(int i) {
        int i2;
        int w0 = gkb.w0(i, this.A0);
        float f = this.K5;
        if (f > 0.0f) {
            if (i == gkb.G6 || i == gkb.j5 || i == gkb.n6 || i == gkb.o6 || i == gkb.p6 || i == gkb.q6 || i == gkb.r6 || i == gkb.s6 || i == gkb.t6 || i == gkb.u6 || i == gkb.v6 || i == gkb.X8 || i == gkb.J6 || i == gkb.v8 || i == gkb.V6 || i == gkb.ui || i == gkb.Xc || i == gkb.Xl || i == gkb.zi || i == gkb.xi || i == gkb.u7 || i == gkb.t7 || i == gkb.w7 || i == gkb.Wl) {
                i2 = -1;
            } else {
                i2 = -922746881;
                if (i != gkb.o9 && i != gkb.p9 && i != gkb.m9 && i != gkb.x7) {
                    if (i != gkb.ji && i != gkb.ce && i != gkb.Ji) {
                        if (i == gkb.Ce || i == gkb.K6) {
                            i2 = 872415231;
                        } else if (i == gkb.M6) {
                            i2 = 1090519039;
                        } else if (i == gkb.c7) {
                            i2 = 452984831;
                        } else if (i == gkb.yi) {
                            i2 = 352321535;
                        } else if (i == gkb.e7) {
                            i2 = 268435455;
                        } else if (i == gkb.ti) {
                            i2 = -1275068417;
                        } else if (i == gkb.l8) {
                            i2 = -4655688;
                        } else if (i == gkb.p7) {
                            i2 = -18248;
                        } else if (i != gkb.L6 && i != gkb.I6) {
                            if (i != gkb.y6 && i != gkb.z6 && i != gkb.A6 && i != gkb.B6 && i != gkb.C6 && i != gkb.D6 && i != gkb.E6 && i != gkb.F6 && i != gkb.H6 && i != gkb.m6 && i != gkb.p5 && i != gkb.q5 && i != gkb.r5 && i != gkb.g9 && i != gkb.q9 && i != gkb.f7) {
                                if (i == gkb.d7) {
                                    i2 = 620756991;
                                } else if (i == gkb.i6 || i == gkb.j6) {
                                    i2 = 536870911;
                                } else if (i == gkb.G8 || i == gkb.Ai) {
                                    i2 = 184549375;
                                } else if (i == gkb.a6) {
                                    i2 = 0;
                                }
                            }
                        }
                    }
                    i2 = -1627389953;
                }
            }
            return f >= 1.0f ? i2 : fk2.f(f, w0, i2);
        }
        return w0;
    }

    public final void i3() {
        hz8 hz8Var;
        if (this.e1 == 0) {
            m3();
            return;
        }
        if (this.r0 == null) {
            l3();
            return;
        }
        TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(e7c.h(this.currentAccount).e()));
        if (X1 == null) {
            X1 = e7c.h(this.currentAccount).f();
        }
        if (X1 != null) {
            lk5 lk5Var = this.r0;
            TLRPC.UserProfilePhoto userProfilePhoto = X1.photo;
            lk5Var.n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new d26(this, (byte) 25), new a88(this, (byte) 3), 0);
            this.V.I(0);
            this.V.L(43);
            this.W.I(0);
            this.W.L(43);
            im8 im8Var = this.a0;
            if (im8Var != null) {
                fm8 i = im8.i(14, im8Var.a);
                if (i != null && (hz8Var = i.k) != null) {
                    hz8Var.start();
                }
            } else {
                this.s.d();
            }
            ahb ahbVar = this.N2;
            if (ahbVar != null) {
                ahbVar.getImageView().d();
            }
        }
    }

    public final void i4() {
        TLRPC.User X1;
        if (!this.s1 || this.X0 == null || this.W0 == null || (X1 = getMessagesController().X1(Long.valueOf(this.e1))) == null) {
            return;
        }
        boolean z = r7c.p(X1) != null;
        this.X0.setIcon(z ? R.drawable.menu_username_change : R.drawable.menu_username_set);
        this.X0.setText(s76.M0(z ? 2131746295 : 2131746294, null));
        this.W0.setVisibility(r7c.p(X1) == null ? 8 : 0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isActionBarCrossfadeEnabled() {
        return !this.q2;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        int w0;
        if (this.q2) {
            return false;
        }
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null && aVar.C()) {
            w0 = gkb.w0(gkb.w8, this.A0);
        } else {
            if (this.L5 && f2() > 0.5f) {
                return false;
            }
            if (this.o6 || this.U5 > 0.5f) {
                w0 = gkb.w0(gkb.d6, this.A0);
            } else {
                t87 t87Var = this.F6;
                w0 = t87Var != null ? t87Var.d(gkb.I.o()) : gkb.w0(gkb.s8, this.A0);
            }
        }
        return fk2.h(w0) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r3.contains((int) r7.getX(), ((int) r7.getY()) - r6.actionBar.getMeasuredHeight()) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0021, code lost:
    
        if (r6.w0.b(r7.getX() - r0[0], r7.getY() - r0[1]) == false) goto L7;
     */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isSwipeBackEnabled(android.view.MotionEvent r7) {
        /*
            r6 = this;
            vr8 r0 = r6.w0
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L23
            if (r7 == 0) goto L23
            float[] r0 = r6.z6
            r6.k2(r0)
            vr8 r3 = r6.w0
            float r4 = r7.getX()
            r5 = r0[r2]
            float r4 = r4 - r5
            float r5 = r7.getY()
            r0 = r0[r1]
            float r5 = r5 - r0
            boolean r0 = r3.b(r4, r5)
            if (r0 != 0) goto L64
        L23:
            un8 r0 = r6.o0
            android.graphics.Rect r3 = r6.M2
            if (r0 == 0) goto L55
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L55
            un8 r0 = r6.o0
            int r0 = r0.getRealCount()
            if (r0 <= r1) goto L55
            un8 r0 = r6.o0
            r0.getHitRect(r3)
            if (r7 == 0) goto L55
            float r0 = r7.getX()
            int r0 = (int) r0
            float r4 = r7.getY()
            int r4 = (int) r4
            org.telegram.ui.ActionBar.a r5 = r6.actionBar
            int r5 = r5.getMeasuredHeight()
            int r4 = r4 - r5
            boolean r0 = r3.contains(r0, r4)
            if (r0 != 0) goto L64
        L55:
            int r0 = r6.N4
            r4 = -1
            if (r0 == r4) goto L93
            in8 r0 = r6.O
            if (r0 == 0) goto L93
            boolean r0 = r0.y0()
            if (r0 != 0) goto L65
        L64:
            return r2
        L65:
            in8 r0 = r6.O
            r0.getHitRect(r3)
            if (r7 == 0) goto L83
            float r0 = r7.getX()
            int r0 = (int) r0
            float r7 = r7.getY()
            int r7 = (int) r7
            org.telegram.ui.ActionBar.a r4 = r6.actionBar
            int r4 = r4.getMeasuredHeight()
            int r7 = r7 - r4
            boolean r7 = r3.contains(r0, r7)
            if (r7 == 0) goto L93
        L83:
            in8 r6 = r6.O
            int r7 = r6.getSelectedTab()
            jda r6 = r6.L0
            int r6 = r6.getFirstTabId()
            if (r7 != r6) goto L92
            return r1
        L92:
            return r2
        L93:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.isSwipeBackEnabled(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.ef6
    public final tv4 j() {
        return getBaseSimpleGlass().e();
    }

    public final am j2(TLRPC.EmojiStatus emojiStatus, boolean z) {
        if (this.G == null) {
            am amVar = new am(nl.M(24.0f), 2, this.f, false);
            this.G = amVar;
            if (this.H0) {
                amVar.a();
            }
        }
        if (this.G.d()) {
            z = false;
        }
        this.F = null;
        if (emojiStatus instanceof TLRPC.TL_emojiStatus) {
            TLRPC.TL_emojiStatus tL_emojiStatus = (TLRPC.TL_emojiStatus) emojiStatus;
            if ((tL_emojiStatus.flags & 1) == 0 || tL_emojiStatus.until > ((int) (System.currentTimeMillis() / 1000))) {
                this.G.j(tL_emojiStatus.document_id, z);
                this.G.m(false, z);
            } else {
                this.G.g(r2(), z);
                this.G.m(false, z);
            }
        } else if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
            if ((tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000))) {
                this.F = Long.valueOf(tL_emojiStatusCollectible.collectible_id);
                this.G.j(tL_emojiStatusCollectible.document_id, z);
                this.G.m(true, z);
            } else {
                this.G.g(r2(), z);
                this.G.m(false, z);
            }
        } else {
            this.G.g(r2(), z);
            this.G.m(false, z);
        }
        W3();
        return this.G;
    }

    public final void j3() {
        Bundle k = op2.k("addToGroup", true);
        k.putLong("chatId", this.F2.id);
        e95 e95Var = new e95(k);
        TLRPC.ChatFull chatFull = this.v2;
        e95Var.J = chatFull;
        if (chatFull != null && chatFull.participants != null) {
            zd6 zd6Var = new zd6();
            for (int i = 0; i < this.v2.participants.participants.size(); i++) {
                zd6Var.k(this.v2.participants.participants.get(i).user_id, null);
            }
            e95Var.K = zd6Var;
        }
        e95Var.y = new jm8(this, (byte) 9);
        presentFragment(e95Var);
    }

    public final void j4(boolean z, boolean z2) {
        if (this.d == null) {
            if (z) {
                m4(false);
            }
            p4();
            return;
        }
        if (!z2 && this.a.isInLayout()) {
            kn8 kn8Var = this.a;
            if (kn8Var.H) {
                kn8Var.post(new i18((byte) 2, (Object) this, z));
                return;
            }
            return;
        }
        vo8 vo8Var = new vo8(this);
        vo8Var.a = this.O2;
        vo8Var.e(vo8Var.b);
        ArrayList arrayList = vo8Var.d;
        arrayList.clear();
        ArrayList arrayList2 = vo8Var.e;
        arrayList2.clear();
        arrayList.addAll(this.U4);
        arrayList2.addAll(this.V4);
        vo8Var.f = this.x4;
        vo8Var.g = this.y4;
        if (z) {
            m4(false);
        }
        t3();
        p4();
        vo8Var.e(vo8Var.c);
        try {
            o0d.a(vo8Var, true).c(this.d);
        } catch (Exception e) {
            f84.g(e);
            this.d.f();
        }
        int i = this.J6;
        if (i >= 0) {
            this.c.g1(i, this.K6 - this.a.getPaddingTop());
        }
        nl.X3(this.a);
    }

    public final void k2(float[] fArr) {
        View view = this.w0;
        float f = 0.0f;
        float f2 = 0.0f;
        while (view != null && view != this.fragmentView) {
            f += view.getX();
            f2 += view.getY();
            if (!(view.getParent() instanceof View)) {
                break;
            }
            view = (View) view.getParent();
            f -= view.getScrollX();
            f2 -= view.getScrollY();
        }
        fArr[0] = f;
        fArr[1] = f2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0079, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.TL_photo) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0099, code lost:
    
        if (r8 != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k3(boolean r25) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.k3(boolean):void");
    }

    public final void k4() {
        if (this.c0 == null || this.r == null) {
            return;
        }
        int currentActionBarHeight = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0);
        boolean z = this.G1;
        if (z && this.J1 == 2 && this.Y != null) {
            this.c0.setAlpha(this.T1);
            this.c0.f(nl.M(74.0f) + this.a.getMeasuredWidth(), d2() - nl.M(74.0f));
            return;
        }
        if (z) {
            this.c0.setAlpha(this.T1);
        }
        float f = currentActionBarHeight;
        float M = this.Q1 + f + nl.M(74.0f);
        float min = Math.min(d2(), M - f);
        this.c0.f(M - min, min - nl.M(74.0f));
    }

    public final int l2() {
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        return org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + ((aVar == null || !aVar.getOccupyStatusBar()) ? 0 : nl.m);
    }

    public final void l3() {
        TLRPC.User X1;
        if (this.e1 == 0 || b2() || (X1 = getMessagesController().X1(Long.valueOf(this.e1))) == null || (X1 instanceof TLRPC.TL_userEmpty)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.e1);
        if (getMessagesController().C(bundle, this, null, null)) {
            boolean z = this.arguments.getBoolean("removeFragmentOnChatOpen", true);
            if (!nl.R1() && z) {
                zk7 notificationCenter = getNotificationCenter();
                int i = zk7.r;
                notificationCenter.n(this, i);
                getNotificationCenter().k(i, new Object[0]);
            }
            int i2 = getArguments().getInt("nearby_distance", -1);
            if (i2 >= 0) {
                bundle.putInt("nearby_distance", i2);
            }
            vr1 vr1Var = new vr1(bundle);
            ho6 mediaDataController = getMediaDataController();
            TLRPC.Document document = mediaDataController.z0;
            mediaDataController.p1();
            vr1Var.aa = document;
            vr1Var.ba = false;
            presentFragment(vr1Var, z);
            if (!nl.R1() || this.J0) {
                return;
            }
            finishFragment();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0066, code lost:
    
        if ((r0 - getConnectionsManager().getCurrentTime()) <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0079, code lost:
    
        if (r6 == 1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l4(boolean r10) {
        /*
            r9 = this;
            if (r10 == 0) goto Ld
            int r10 = r9.O3
            if (r10 < 0) goto Ld
            ip8 r0 = r9.d
            if (r0 == 0) goto Ld
            r0.g(r10)
        Ld:
            im8 r10 = r9.a0
            if (r10 == 0) goto L7f
            boolean r0 = r9.s1
            if (r0 != 0) goto L7f
            int r0 = r9.currentAccount
            d97 r0 = defpackage.d97.s1(r0)
            android.content.SharedPreferences r0 = r0.Z3
            long r1 = r9.i1
            r3 = 0
            int r5 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r5 != 0) goto L2b
            long r1 = r9.e1
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r3 == 0) goto L2d
        L2b:
            r4 = r1
            goto L31
        L2d:
            long r1 = r9.f1
            long r1 = -r1
            goto L2b
        L31:
            long r1 = r9.g1
            r3 = 0
            java.lang.String r1 = defpackage.xm7.p(r4, r1, r3)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r6 = "notify2_"
            r2.<init>(r6)
            r2.append(r1)
            java.lang.String r2 = r2.toString()
            boolean r2 = r0.contains(r2)
            int r6 = defpackage.ws6.g(r6, r1, r0, r3)
            java.lang.String r7 = "notifyuntil_"
            int r0 = defpackage.ws6.g(r7, r1, r0, r3)
            r1 = 3
            r7 = 1
            if (r6 != r1) goto L69
            r1 = 2147483647(0x7fffffff, float:NaN)
            if (r0 == r1) goto L69
            org.telegram.tgnet.ConnectionsManager r9 = r9.getConnectionsManager()
            int r9 = r9.getCurrentTime()
            int r0 = r0 - r9
            if (r0 > 0) goto L7c
            goto L7b
        L69:
            if (r6 != 0) goto L79
            if (r2 != 0) goto L7b
            xm7 r3 = r9.getNotificationsController()
            r8 = 0
            r6 = 0
            r7 = 0
            boolean r3 = r3.x(r4, r6, r7, r8)
            goto L7c
        L79:
            if (r6 != r7) goto L7c
        L7b:
            r3 = r7
        L7c:
            r10.setNotifications(r3)
        L7f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.l4(boolean):void");
    }

    public final float m2() {
        return (1.0f - f2()) * Math.max(this.U5, this.n6);
    }

    public final void m3() {
        TLRPC.ChatFull chatFull = this.v2;
        if (chatFull == null || chatFull.linked_chat_id == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", this.v2.linked_chat_id);
        if (getMessagesController().C(bundle, this, null, null)) {
            presentFragment(new vr1(bundle));
        }
    }

    public final void m4(boolean z) {
        byte b;
        int i;
        TLRPC.UserStatus userStatus;
        boolean z2;
        int i2 = 0;
        this.C2 = 0;
        int currentTime = getConnectionsManager().getCurrentTime();
        this.D2.clear();
        TLRPC.ChatFull chatFull = this.v2;
        if (!(chatFull instanceof TLRPC.TL_chatFull) && (!((z2 = chatFull instanceof TLRPC.TL_channelFull)) || chatFull.participants_count > 200 || chatFull.participants == null)) {
            if (!z2 || chatFull.participants_count <= 200) {
                return;
            }
            this.C2 = chatFull.online_count;
            return;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            b = 1;
            if (i2 < this.v2.participants.participants.size()) {
                TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.v2.participants.participants.get(i2).user_id));
                if (X1 != null && (userStatus = X1.status) != null && ((userStatus.expires > currentTime || X1.id == getUserConfig().e()) && X1.status.expires > 10000)) {
                    this.C2++;
                }
                this.D2.add(Integer.valueOf(i2));
                if (X1 != null) {
                    if (X1.bot) {
                        i = -110;
                    } else if (X1.self) {
                        i = 50000 + currentTime;
                    } else {
                        TLRPC.UserStatus userStatus2 = X1.status;
                        if (userStatus2 != null) {
                            i = userStatus2.expires;
                        }
                    }
                    i2 = xf4.g(i, i2, 1, arrayList);
                }
                i = TLObject.FLAG_31;
                i2 = xf4.g(i, i2, 1, arrayList);
            } else {
                try {
                    break;
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        Collections.sort(this.D2, Comparator$EL.reversed(Comparator$CC.comparingInt(new qk1(arrayList, b))));
        if (z && this.d != null && this.x4 > 0) {
            nl.X3(this.a);
        }
        if (this.O == null || this.N4 == -1) {
            return;
        }
        if ((this.D2.size() > 5 || this.W4 == 2) && this.W4 != 1) {
            this.O.l1(this.D2, this.v2);
        }
    }

    public final int n2() {
        return d2() + o2();
    }

    public final void n3(boolean z) {
        TLRPC.TL_businessLocation tL_businessLocation;
        TLRPC.UserFull userFull = this.w2;
        if (userFull == null || (tL_businessLocation = userFull.business_location) == null) {
            return;
        }
        byte b = 0;
        if (tL_businessLocation.geo_point == null || z) {
            boolean z2 = cy0.a;
            org.telegram.messenger.a.a.getClass();
            try {
                getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?q=" + this.w2.business_location.address, new Object[0]))));
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        lo8 lo8Var = new lo8(3, b);
        lo8Var.setResourceProvider(this.A0);
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.local_id = -1;
        tL_message.peer_id = getMessagesController().y1(a());
        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
        TLRPC.TL_businessLocation tL_businessLocation2 = this.w2.business_location;
        tL_messageMediaGeo.geo = tL_businessLocation2.geo_point;
        tL_messageMediaGeo.address = tL_businessLocation2.address;
        tL_message.media = tL_messageMediaGeo;
        lo8Var.V0 = false;
        lo8Var.G0(new w07(e7c.t0, tL_message, false, false));
        presentFragment(lo8Var);
    }

    public final void n4() {
        CharSequence charSequence;
        vn8 vn8Var = this.r;
        if (vn8Var != null) {
            if ((!this.o6 || (charSequence = this.t6) == null) && (!this.T6 || (charSequence = this.S6) == null)) {
                charSequence = this.R6;
            }
            if (!vn8Var.o(charSequence, !this.G1) || this.fragmentView == null) {
                return;
            }
            Y2(false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean needDelayOpenAnimation() {
        return this.J1 == 0;
    }

    public final int o2() {
        return d2() == 0 ? nl.M(168.0f) : nl.M(152.0f);
    }

    public final void o3(int i, TLRPC.User user, TLRPC.ChatParticipant chatParticipant, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z) {
        boolean[] zArr = new boolean[1];
        fo8 fo8Var = new fo8(this, user.id, this.f1, tL_chatAdminRights, this.F2.default_banned_rights, tL_chatBannedRights, str, i, zArr, user);
        fo8Var.Y0 = new ho8(this, i, chatParticipant, z, zArr);
        presentFragment(fo8Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(50:(1:285)(1:87)|88|(1:91)|(1:283)(1:97)|98|(2:100|(2:102|(1:104))(2:223|(1:230)(1:229)))(2:231|(1:233)(2:234|(1:282)(2:240|(1:242)(2:243|(2:245|(1:247)(1:248))(40:249|(1:251)(1:281)|252|(1:280)(1:266)|267|(2:269|(4:271|(1:279)(1:275)|276|(1:278)))|106|(1:222)(1:110)|111|112|113|(1:115)|116|(1:118)|119|(3:121|(1:123)|124)(1:219)|125|(1:127)(1:218)|128|(2:130|(1:132))(1:217)|133|(3:213|(1:215)|216)(2:137|(1:139)(1:212))|140|(2:208|(1:210)(1:211))(1:144)|(1:207)(1:150)|151|(1:206)|154|(2:156|(1:158))|159|(2:161|(1:163))|164|(3:166|(2:168|(1:194)(1:174))(1:195)|175)(4:196|(1:205)(1:202)|203|204)|176|(1:178)|179|(1:193)(1:185)|186|(1:188)|189)))))|105|106|(1:108)|222|111|112|113|(0)|116|(0)|119|(0)(0)|125|(0)(0)|128|(0)(0)|133|(1:135)|213|(0)|216|140|(1:142)|208|(0)(0)|(1:146)|207|151|(0)|206|154|(0)|159|(0)|164|(0)(0)|176|(0)|179|(2:181|183)|193|186|(0)|189) */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x065c, code lost:
    
        if (r33.v2.can_view_participants != false) goto L336;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x04bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x01cb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x08e3  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0934  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0951  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x09c1  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0aac  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0928  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0855 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o4(boolean r34) {
        /*
            Method dump skipped, instructions count: 2740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.o4(boolean):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        lk5 lk5Var = this.r0;
        if (lk5Var != null) {
            lk5Var.h(i, i2, intent);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        in8 in8Var;
        jda jdaVar;
        if (super.onBackPressed(z)) {
            in8 in8Var2 = this.O;
            if (in8Var2 == null || (jdaVar = in8Var2.L0) == null || !jdaVar.o0) {
                if (in8Var2 == null || !in8Var2.s0()) {
                    if (this.N4 == -1 || (in8Var = this.O) == null || !in8Var.F1) {
                        return this.actionBar.isEnabled();
                    }
                    if (z) {
                        in8Var.F(true);
                    }
                } else if (z) {
                    if (!this.O.i0()) {
                        this.O.J();
                        return false;
                    }
                    if (getParentActivity() != null && this.visibleDialog == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.A0, getParentActivity());
                        String M0 = s76.M0(2131745951, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131745952, null);
                        alertDialog$Builder.j(s76.M0(2131751364, null), new jm8(this, (byte) 7));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        showDialog(sdVar);
                        TextView textView = (TextView) sdVar.f(-1);
                        if (textView != null) {
                            elb.W(textView, gkb.q7, this.A0);
                            return false;
                        }
                    }
                }
            } else if (z) {
                P3();
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.M;
        if (undoView != null) {
            undoView.d(0, true);
        }
        super.onBecomeFullyHidden();
        this.N6 = false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        View view;
        super.onBecomeFullyVisible();
        x4();
        this.N6 = true;
        S1();
        if (!this.J0 || this.r5 || (view = this.fragmentView) == null) {
            return;
        }
        this.r5 = true;
        this.Y4 = true;
        view.requestLayout();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        View m;
        super.onConfigurationChanged(configuration);
        in8 in8Var = this.O;
        if (in8Var != null) {
            in8Var.onConfigurationChanged(configuration);
        }
        y2();
        if (this.o2 && this.q2 && (m = this.c.m(0)) != null) {
            this.a.scrollBy(0, m.getTop() - n2());
        }
        View view = this.fragmentView;
        if (view == null) {
            return;
        }
        view.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 10));
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0535, code lost:
    
        if (((defpackage.oia) r0.getSubtitleTextView()).getLeftDrawable() != null) goto L191;
     */
    /* JADX WARN: Removed duplicated region for block: B:280:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0877  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.AnimatorSet onCustomTransitionAnimation(boolean r20, java.lang.Runnable r21) {
        /*
            Method dump skipped, instructions count: 2544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.onCustomTransitionAnimation(boolean, java.lang.Runnable):android.animation.AnimatorSet");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        kn8 kn8Var = this.a;
        if (kn8Var != null) {
            kn8Var.m1();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0452  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onFragmentCreate() {
        /*
            Method dump skipped, instructions count: 1123
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.onFragmentCreate():boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        in8 in8Var = this.O;
        if (in8Var != null) {
            in8Var.P0();
        }
        ffa ffaVar = this.R;
        if (ffaVar != null) {
            ffaVar.b(this);
        }
        ffa ffaVar2 = this.R;
        if (ffaVar2 != null) {
            ffaVar2.y.remove(this);
        }
        getNotificationCenter().n(this, 2);
        getNotificationCenter().n(this, zk7.r);
        getNotificationCenter().n(this, zk7.t);
        getNotificationCenter().n(this, 1);
        getNotificationCenter().n(this, zk7.v5);
        getNotificationCenter().n(this, zk7.E1);
        getNotificationCenter().n(this, zk7.d0);
        getNotificationCenter().n(this, zk7.A5);
        getNotificationCenter().n(this, zk7.K5);
        getNotificationCenter().n(this, zk7.k3);
        getNotificationCenter().n(this, zk7.k5);
        getNotificationCenter().n(this, zk7.B3);
        getNotificationCenter().n(this, zk7.F3);
        getNotificationCenter().n(this, zk7.G3);
        getNotificationCenter().n(this, zk7.z1);
        getNotificationCenter().n(this, zk7.h3);
        getNotificationCenter().n(this, zk7.J3);
        getNotificationCenter().n(this, zk7.Z3);
        getNotificationCenter().n(this, zk7.a4);
        zk7.e().n(this, zk7.n4);
        un8 un8Var = this.o0;
        if (un8Var != null) {
            un8Var.K();
        }
        kq8 kq8Var = this.n0;
        if (kq8Var != null) {
            kq8Var.c();
        }
        this.w6 = null;
        if (this.e1 != 0) {
            getNotificationCenter().n(this, zk7.t1);
            getNotificationCenter().n(this, zk7.M);
            getNotificationCenter().n(this, zk7.b0);
            getNotificationCenter().n(this, zk7.Z);
            getNotificationCenter().n(this, zk7.h0);
            getNotificationCenter().n(this, zk7.E0);
            getNotificationCenter().n(this, zk7.F0);
            getNotificationCenter().n(this, zk7.l0);
            zk7.e().n(this, zk7.C4);
            getMessagesController().j1.remove(Long.valueOf(this.e1));
        } else if (this.f1 != 0) {
            zk7.e().n(this, zk7.G5);
            getNotificationCenter().n(this, zk7.s3);
            getNotificationCenter().n(this, zk7.U);
            getNotificationCenter().n(this, zk7.h1);
            getNotificationCenter().n(this, zk7.w2);
            getNotificationCenter().n(this, zk7.c1);
        }
        tn8 tn8Var = this.f0;
        if (tn8Var != null) {
            tn8Var.setImageDrawable(null);
        }
        lk5 lk5Var = this.r0;
        if (lk5Var != null) {
            lk5Var.c();
        }
        zn8 zn8Var = this.Z4;
        if (zn8Var != null) {
            zn8Var.c();
        }
        yp8 yp8Var = this.z2;
        if (yp8Var != null && this.y2) {
            yp8Var.b(true);
            this.z2 = null;
        }
        g31 g31Var = this.D5;
        if (g31Var != null) {
            this.D5 = null;
            nl.e3(g31Var);
        }
        setBulletinDelegate(null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        uda udaVar;
        super.onPause();
        UndoView undoView = this.M;
        if (undoView != null) {
            undoView.d(0, true);
        }
        lk5 lk5Var = this.r0;
        if (lk5Var != null) {
            lk5Var.i();
        }
        ly3 ly3Var = this.Y1;
        if (ly3Var != null) {
            ly3Var.g();
        }
        in8 in8Var = this.O;
        if (in8Var == null || (udaVar = in8Var.W) == null) {
            return;
        }
        udaVar.e = false;
        if (udaVar.c != null) {
            udaVar.a.onPause();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        boolean z;
        boolean z2;
        lk5 lk5Var = this.r0;
        if (lk5Var != null) {
            lk5Var.j(i, strArr, iArr);
        }
        if (i != 101 && i != 102) {
            if (i != 103 || this.F2 == null) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= iArr.length) {
                    z2 = true;
                    break;
                } else {
                    if (iArr[i2] != 0) {
                        z2 = false;
                        break;
                    }
                    i2++;
                }
            }
            if (iArr.length <= 0 || !z2) {
                dhc.g(getParentActivity(), null, i);
                return;
            } else {
                dhc.k(this.F2, null, getMessagesController().g1(this.f1, false, null) == null, null, getParentActivity(), this, getAccountInstance());
                return;
            }
        }
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.e1));
        if (X1 == null) {
            return;
        }
        int i3 = 0;
        while (true) {
            if (i3 >= iArr.length) {
                z = true;
                break;
            } else {
                if (iArr[i3] != 0) {
                    z = false;
                    break;
                }
                i3++;
            }
        }
        if (iArr.length <= 0 || !z) {
            dhc.g(getParentActivity(), null, i);
            return;
        }
        boolean z3 = i == 102;
        TLRPC.UserFull userFull = this.w2;
        dhc.l(X1, z3, userFull != null && userFull.video_calls_available, getParentActivity(), this.w2, getAccountInstance());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        TLRPC.User X1;
        bo8 bo8Var;
        super.onResume();
        in8 in8Var = this.O;
        if (in8Var != null) {
            in8Var.e1 = true;
            tda tdaVar = in8Var.K;
            if (tdaVar != null) {
                tdaVar.f();
            }
            afa afaVar = in8Var.N;
            if (afaVar != null) {
                afaVar.f();
            }
            bfa bfaVar = in8Var.M;
            if (bfaVar != null) {
                bfaVar.X(false);
            }
            for (int i = 0; i < in8Var.n0.length; i++) {
                in8Var.P(i);
            }
            uda udaVar = in8Var.W;
            if (udaVar != null) {
                udaVar.e = true;
                if (udaVar.c != null) {
                    udaVar.a.onResume();
                }
            }
        }
        y2();
        ip8 ip8Var = this.d;
        if (ip8Var != null) {
            this.X4 = true;
            ip8Var.f();
        }
        if (!((ActionBarLayout) this.parentLayout).v() && (bo8Var = this.U) != null && bo8Var.getVisibility() == 0) {
            this.U.setVisibility(8);
            this.U.setBackground(null);
        }
        lk5 lk5Var = this.r0;
        if (lk5Var != null) {
            lk5Var.k();
            setParentActivityTitle(s76.M0(2131745168, null));
        }
        o4(true);
        View view = this.fragmentView;
        if (view != null) {
            view.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 10));
        }
        ip1 ip1Var = this.f;
        if (ip1Var != null) {
            setParentActivityTitle(ip1Var.getText());
        }
        if (this.e1 != 0 && (X1 = getMessagesController().X1(Long.valueOf(this.e1))) != null && X1.photo == null && this.Q1 >= n2()) {
            this.k2.cancel();
            float[] fArr = this.n2;
            fArr[0] = 1.0f;
            fArr[1] = 0.0f;
            y3(1.0f);
            this.o0.setVisibility(8);
            this.Q1 = n2();
            this.p2 = false;
            this.c.g1(0, n2() - this.a.getPaddingTop());
        }
        ly3 ly3Var = this.Y1;
        if (ly3Var != null) {
            ly3Var.a();
        }
        i4();
        Y2(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            this.z0.setColor(gkb.w0(gkb.i6, this.A0));
            Q3();
            t4();
            G1();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        tha thaVar;
        if (z && (thaVar = this.simpleActionBar) != null) {
            thaVar.setAlpha(1.0f);
        }
        if (z) {
            if (!z2) {
                byte b = this.J1;
                if (b != 0 && this.M1) {
                    if (b == 1) {
                        this.l2 = 0.0f;
                        rra rraVar = this.T;
                        if (rraVar != null) {
                            rraVar.setParentExpanded(0.0f);
                        }
                        im8 im8Var = this.a0;
                        if (im8Var != null) {
                            im8Var.setParentExpanded(0.0f);
                        }
                        A3(0.0f);
                        is8 is8Var = this.c0;
                        if (is8Var != null) {
                            is8Var.setParentExpanded(0.0f);
                        }
                    }
                    this.G1 = false;
                    L1();
                    if (this.I1) {
                        Q1(true);
                    }
                }
                if (!this.r5) {
                    this.r5 = true;
                    this.Y4 = true;
                    this.fragmentView.requestLayout();
                }
            }
            getNotificationCenter().j(this.T4);
            bo8 bo8Var = this.U;
            if (bo8Var != null && bo8Var.getVisibility() == 0) {
                this.U.setVisibility(8);
                this.U.setBackground(null);
            }
        }
        this.H1 = false;
        N1();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        bo8 bo8Var = this.U;
        if (bo8Var == null || bo8Var.getVisibility() != 0) {
            return;
        }
        bo8 bo8Var2 = this.U;
        if (z) {
            bo8Var2.setAlpha(1.0f - f);
        } else {
            bo8Var2.setAlpha(f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        ImageView imageView;
        im8 im8Var;
        super.onTransitionAnimationStart(z, z2);
        this.A6 = z;
        if (z && (im8Var = this.a0) != null) {
            ArrayList arrayList = im8Var.a;
            if (im8Var.F == 6) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    fm8 fm8Var = (fm8) arrayList.get(i);
                    hz8 hz8Var = fm8Var.k;
                    if (hz8Var != null) {
                        if (fm8Var.a == 15) {
                            hz8Var.I(14);
                        } else {
                            hz8Var.I(0);
                        }
                        fm8Var.k.start();
                    }
                }
            }
        }
        if (!z && (imageView = this.P0) != null && imageView.getTag() != null && (this.P0.getTag() instanceof r7)) {
            ((r7) this.P0.getTag()).setAlpha(1.0f);
        }
        if (z ? !z2 : z2) {
            if (this.J1 != 0 && this.M1 && !this.q2) {
                this.G1 = true;
                if (!z) {
                    float[] fArr = this.w6;
                    if (fArr == null) {
                        fArr = new float[14];
                        this.w6 = fArr;
                    }
                    this.F1 = this.Q1;
                    fArr[0] = this.Y.getScaleX();
                    this.w6[1] = this.Y.getTranslationX();
                    this.w6[2] = this.Y.getTranslationY();
                    im8 im8Var2 = this.a0;
                    if (im8Var2 != null) {
                        this.w6[3] = im8Var2.getAlpha();
                    }
                    vr8 vr8Var = this.w0;
                    if (vr8Var != null) {
                        float[] fArr2 = this.w6;
                        fArr2[4] = vr8Var.h;
                        fArr2[5] = vr8Var.n;
                    }
                    if (this.Y6 != null) {
                        this.w6[6] = r0.getAlpha();
                    }
                    this.w6[7] = this.f.getScaleX();
                    this.w6[8] = this.f.getTranslationY();
                    this.w6[9] = this.r.getTranslationY();
                    this.w6[10] = this.f.getLayoutParams().width;
                    float[] fArr3 = this.w6;
                    fArr3[11] = this.d2;
                    fArr3[12] = this.f.getTranslationX();
                    this.w6[13] = this.r.getTranslationX();
                    xc5 xc5Var = this.a7;
                    if (xc5Var != null) {
                        xc5Var.f(true);
                    }
                }
            }
        }
        if (z) {
            if (this.r0 != null) {
                this.T4 = getNotificationCenter().p(new int[]{zk7.q, zk7.r, zk7.X, zk7.Y, zk7.F0, zk7.w4}, this.T4, true);
            } else {
                this.T4 = getNotificationCenter().p(new int[]{zk7.q, zk7.r, zk7.X, zk7.Y, zk7.w4}, this.T4, true);
            }
            if (!z2 && getParentActivity() != null) {
                this.d5 = getParentActivity().getWindow().getNavigationBarColor();
            }
        }
        this.H1 = true;
        N1();
    }

    public final float p2(float f, float f2) {
        this.U6 = f;
        this.W6 = f2;
        byte b = this.J1;
        float l = Utilities.l(b == 2 ? 1.0f : (this.T1 >= 1.0f || b == 0) ? this.l2 : 0.0f);
        rra rraVar = this.T;
        return Math.max(0.0f, (u2() + this.u5) * l) + xf4.z(1.0f, l, f2 * (rraVar != null ? rraVar.getVisibilityFactor() : 0.0f), f);
    }

    public final void p3(String str, o1 o1Var) {
        if (str.startsWith("@")) {
            getMessagesController().I3(str.substring(1), this, 0, o1Var);
            return;
        }
        if (str.startsWith("#") || str.startsWith("$")) {
            gf3 gf3Var = new gf3(null);
            gf3Var.p2 = str;
            presentFragment(gf3Var);
        } else {
            if (!str.startsWith("/") || this.parentLayout.getFragmentStack().size() <= 1) {
                return;
            }
            org.telegram.ui.ActionBar.e eVar = (org.telegram.ui.ActionBar.e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
            if (eVar instanceof vr1) {
                finishFragment();
                ((vr1) eVar).a0.K1(null, str, false, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0202, code lost:
    
        if ((r4 instanceof org.telegram.tgnet.TLRPC.TL_fileLocationToBeDeprecated) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0b4e, code lost:
    
        if ((n2() + (r2 + r3)) < r18.a.getMeasuredHeight()) goto L670;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0175, code lost:
    
        if (r10.b.isEmpty() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0195, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0193, code lost:
    
        if (r10.b.isEmpty() == false) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0b23  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0b3a  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0b42  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0b5f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0b67  */
    /* JADX WARN: Removed duplicated region for block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0b35  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0b09  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0a4b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p4() {
        /*
            Method dump skipped, instructions count: 2978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.p4():void");
    }

    public final float q2(float f) {
        this.X6 = f;
        byte b = this.J1;
        return xf4.z(1.0f, Utilities.l(b == 2 ? 1.0f : (this.T1 >= 1.0f || b == 0) ? this.l2 : 0.0f), this.T != null ? this.T.getVisibilityFactor() * nl.M(3.0f) : 0.0f, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x044a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q3(float r19, float r20, int r21, android.view.View r22) {
        /*
            Method dump skipped, instructions count: 1210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.q3(float, float, int, android.view.View):boolean");
    }

    public final void q4(boolean z) {
        int i = z ? 8 : 0;
        this.a.setVisibility(i);
        this.b.setVisibility(z ? 0 : 8);
        this.U0.getSearchContainer().setVisibility(z ? 0 : 8);
        vr8 vr8Var = this.w0;
        if (vr8Var != null) {
            vr8Var.setActive(!z);
        }
        this.actionBar.F(z);
        this.Y.setVisibility(i);
        wn8 wn8Var = this.v0;
        if (wn8Var != null) {
            wn8Var.setVisibility(i);
        }
        this.f.setVisibility(i);
        this.r.setVisibility(i);
        aia aiaVar = this.T0;
        if (aiaVar != null) {
            aiaVar.setAlpha(1.0f);
            this.T0.setVisibility(i);
        }
        this.U0.setVisibility(i);
        this.f0.setAlpha(1.0f);
        this.Y.setAlpha(1.0f);
        wn8 wn8Var2 = this.v0;
        if (wn8Var2 != null) {
            wn8Var2.setAlpha(1.0f);
        }
        vr8 vr8Var2 = this.w0;
        if (vr8Var2 != null) {
            vr8Var2.setAlpha(1.0f);
        }
        this.f.setAlpha(1.0f);
        this.r.setAlpha(this.o6 ? 0.0f : 1.0f);
        this.U0.setAlpha(1.0f);
        this.a.setAlpha(1.0f);
        this.b.setAlpha(1.0f);
        this.P.setAlpha(1.0f);
        if (z) {
            this.b.setEmptyView(this.P);
        } else {
            this.P.setVisibility(8);
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        long j = ((rb7) arrayList.get(0)).a;
        Bundle k = op2.k("scrollToTopOnResume", true);
        if (ib3.B(j)) {
            k.putInt("enc_id", (int) (4294967295L & j));
        } else if (ib3.D(j)) {
            k.putLong("user_id", j);
        } else if (ib3.y(j)) {
            k.putLong("chat_id", -j);
        }
        if (!getMessagesController().C(k, gf3Var, null, null)) {
            return false;
        }
        zk7 notificationCenter = getNotificationCenter();
        int i3 = zk7.r;
        notificationCenter.n(this, i3);
        getNotificationCenter().k(i3, new Object[0]);
        presentFragment(new vr1(k), true);
        removeSelfFromStack();
        getSendMessagesHelper().q0(f5a.g(getMessagesController().X1(Long.valueOf(this.e1)), j, null, null, null, null, z2, i, i2));
        if (!TextUtils.isEmpty(charSequence)) {
            h5a.Z(i5.a(this.currentAccount), charSequence, j, 0L, z2, i, i2);
        }
        return true;
    }

    public final xz2 r2() {
        xz2 xz2Var = this.K;
        if (xz2Var != null) {
            return xz2Var;
        }
        Drawable mutate = getParentActivity().getDrawable(R.drawable.msg_premium_liststar).mutate();
        this.E = mutate;
        mutate.setColorFilter(gkb.w0(gkb.oi, this.A0), PorterDuff.Mode.MULTIPLY);
        xz2 xz2Var2 = new xz2(this.E, getParentActivity().getDrawable(R.drawable.msg_premium_prolfilestar).mutate());
        this.K = xz2Var2;
        return xz2Var2;
    }

    public final void r3() {
        ValueAnimator valueAnimator;
        if (!this.q2 || (valueAnimator = this.k2) == null || !valueAnimator.isRunning()) {
            s3(I1(), org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0));
        } else {
            this.f2 = this.x6;
            this.h2 = this.y6;
        }
    }

    public final void r4() {
        ImageView imageView;
        TLRPC.Chat chat;
        if (this.k0 == null || (imageView = this.l0) == null) {
            return;
        }
        if (!this.L1 || (chat = this.F2) == null || (chat.flags2 & 2048) == 0) {
            imageView.setTag(null);
            this.l0.setVisibility(8);
            this.k0.setTag(null);
            this.k0.setVisibility(8);
            return;
        }
        imageView.setTag(1);
        this.l0.setVisibility(0);
        this.k0.setTag(1);
        this.k0.setVisibility(0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.r0;
        if (lk5Var != null) {
            lk5Var.f = bundle.getString("path");
        }
    }

    public final float s2(int i) {
        View subtitleTextView;
        oia oiaVar;
        ew1 ew1Var = this.m5;
        if (ew1Var == null || (ew1Var instanceof vr1) || ew1Var.q() == null) {
            return 1.0f;
        }
        n52 q = this.m5.q();
        if (i == 0) {
            subtitleTextView = q.getTitleTextView();
            oiaVar = this.f;
        } else {
            subtitleTextView = q.getSubtitleTextView();
            oiaVar = this.r;
        }
        float textSize = oiaVar.getPaint().getTextSize();
        if (!(subtitleTextView instanceof oia) || textSize <= 0.0f) {
            return 1.0f;
        }
        return ((oia) subtitleTextView).getPaint().getTextSize() / textSize;
    }

    public final void s3(float f, float f2) {
        float max = Math.max(0.0f, Math.min(1.0f, (this.Q1 - n2()) / ((this.a.getMeasuredWidth() - f2) - o2())));
        float O = ((nl.O(8.0f) + (nl.M(42.0f) * ((this.Q1 >= ((float) n2()) || max >= 0.33f) ? nl.U1(2.2857144f, 3.2857144f, Math.min(1.0f, max * 3.0f)) : pw.A(f, 72.0f, 24.0f, 42.0f)))) * f) + ((float) Math.floor(this.actionBar.getTranslationY() + (ug9.u(f, 1.0f, org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() / 2.0f, this.actionBar.getOccupyStatusBar() ? nl.m : 0) - (nl.p * 21.0f))));
        this.f2 = (nl.M(7.0f) * f) + nl.M(1.3f) + O;
        this.h2 = (((float) Math.floor(nl.p * 11.0f)) * f) + O + nl.M(24.0f);
    }

    public final void s4(boolean z) {
        org.telegram.ui.ActionBar.a aVar;
        if ((this.v0 == null && this.w0 == null) || (aVar = this.actionBar) == null || this.simpleActionBar == null) {
            return;
        }
        float f = aVar.getOccupyStatusBar() ? nl.m : 0.0f;
        int M = nl.M(7.0f);
        float right = this.simpleActionBar.getBackButton().getRight() + M;
        float menuPillLeft = this.simpleActionBar.getMenuPillLeft() - M;
        wn8 wn8Var = this.v0;
        if (wn8Var != null) {
            float y = gc1.y(this.actionBar.getHeight(), f, 2.0f, f);
            boolean z2 = Math.abs(right - wn8Var.g0) > 0.1f || Math.abs(menuPillLeft - wn8Var.h0) > 0.1f || Math.abs(y - wn8Var.i0) > 0.1f;
            wn8Var.g0 = right;
            wn8Var.h0 = menuPillLeft;
            if (z) {
                wn8Var.n0.e(true, menuPillLeft);
            }
            wn8Var.i0 = y;
            if (z2) {
                wn8Var.invalidate();
            }
        }
        vr8 vr8Var = this.w0;
        if (vr8Var != null) {
            float y2 = gc1.y(this.actionBar.getHeight(), f, 2.0f, f);
            int o2 = o2();
            boolean z3 = Math.abs(right - vr8Var.w) > 0.1f || Math.abs(menuPillLeft - vr8Var.x) > 0.1f || Math.abs(y2 - vr8Var.y) > 0.1f;
            vr8Var.w = right;
            vr8Var.x = menuPillLeft;
            if (z) {
                vr8Var.G.e(true, menuPillLeft);
            }
            vr8Var.y = y2;
            vr8Var.F = o2 + y2;
            if (z3) {
                vr8Var.invalidate();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.r0;
        if (lk5Var == null || (str = lk5Var.f) == null) {
            return;
        }
        bundle.putString("path", str);
    }

    public void setAvatarAnimationProgress(float f) {
        int w0;
        int w02;
        int w03;
        this.l2 = f;
        this.T1 = f;
        N1();
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setAlpha(f);
        }
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null) {
            aVar.getBackButton().setTranslationX(nl.U1(t2(nl.M(2.0f), 2, this.actionBar.getBackButton()), nl.M(2.0f), f));
        }
        if (this.J1 == 2) {
            this.f0.setProgressToExpand(f);
            im8 im8Var = this.a0;
            if (im8Var != null) {
                im8Var.setParentExpanded(f);
            }
            A3(f);
            is8 is8Var = this.c0;
            if (is8Var != null) {
                is8Var.setParentExpanded(f);
            }
            rra rraVar = this.T;
            if (rraVar != null) {
                rraVar.setParentExpanded(f);
            }
            R3();
            k4();
        }
        this.a.setAlpha(f);
        this.a.setTranslationX(nl.M(48.0f) - (nl.M(48.0f) * f));
        if (this.J1 != 2 || (w0 = this.s0) == 0) {
            if (this.e1 == 0) {
                if (ha2.S(this.currentAccount, this.f1)) {
                    boolean z = this.F2.megagroup;
                }
            }
            ckb ckbVar = this.A0;
            int[][] iArr = e90.L;
            w0 = gkb.w0(gkb.a7, ckbVar);
        }
        int i = this.c5;
        if (i == 0) {
            i = gkb.w0(gkb.s8, this.A0);
        }
        this.d1.setBackgroundColor(fk2.f(f, fk2.o(i, 0), w0));
        uob uobVar = this.m0;
        int f2 = fk2.f(f, i, w0);
        uobVar.k = true;
        uobVar.b.setColor(f2);
        if (this.F6 != null) {
            w02 = -1;
        } else {
            if (this.e1 == 0) {
                if (ha2.S(this.currentAccount, this.f1)) {
                    boolean z2 = this.F2.megagroup;
                }
            }
            ckb ckbVar2 = this.A0;
            int[][] iArr2 = e90.L;
            w02 = gkb.w0(gkb.g8, ckbVar2);
        }
        this.actionBar.K(fk2.f(this.T1, gkb.w0(gkb.v8, this.A0), w02), false);
        int w04 = this.F6 == null ? gkb.w0(gkb.ki, this.A0) : -1;
        int w05 = gkb.w0(gkb.A8, this.A0);
        ip1 ip1Var = this.f;
        if (ip1Var != null && this.J1 != 2) {
            ip1Var.setTextColor(fk2.f(f, w05, w04));
        }
        boolean[] zArr = this.K0;
        if (zArr[0]) {
            w03 = gkb.w0(gkb.qi, this.A0);
        } else {
            if (this.e1 == 0) {
                if (ha2.S(this.currentAccount, this.f1)) {
                    boolean z3 = this.F2.megagroup;
                }
            }
            ckb ckbVar3 = this.A0;
            int[][] iArr3 = e90.L;
            w03 = gkb.w0(gkb.h8, ckbVar3);
        }
        int w06 = gkb.w0(zArr[0] ? gkb.pa : gkb.B8, this.A0);
        vn8 vn8Var = this.r;
        if (vn8Var != null && this.J1 != 2) {
            vn8Var.setTextColor(fk2.f(f, w06, F1(w03, Boolean.valueOf(zArr[0]))));
        }
        this.Q1 = this.S1 * f;
        long j = this.e1;
        if (j == 0) {
            j = this.f1;
        }
        ckb ckbVar4 = this.A0;
        int[][] iArr4 = e90.L;
        int w07 = gkb.w0(gkb.p8[e90.d(j)], ckbVar4);
        long j2 = this.e1;
        if (j2 == 0) {
            j2 = this.f1;
        }
        int c = e90.c(j2);
        if (w07 != c) {
            this.q0.g(fk2.f(f, c, w07));
            this.f0.invalidate();
        }
        int i2 = this.d5;
        if (i2 != 0) {
            setNavigationBarColor(fk2.f(f, i2, getNavigationBarColor()));
        }
        this.d1.invalidate();
        Y2(true);
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        cp8 cp8Var = this.B6;
        if (cp8Var != null) {
            cp8Var.invalidate();
        }
        if (a() > 0) {
            tn8 tn8Var = this.f0;
            if (tn8Var != null) {
                tn8Var.setProgressToStoriesInsets(this.T1);
            }
            wn8 wn8Var = this.v0;
            if (wn8Var != null) {
                wn8Var.setProgressToStoriesInsets(this.T1);
            }
            vr8 vr8Var = this.w0;
            if (vr8Var != null) {
                vr8Var.setProgressToStoriesInsets(this.T1);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setParentLayout(jh5 jh5Var) {
        super.setParentLayout(jh5Var);
        ly3 ly3Var = this.Y1;
        if (ly3Var != null) {
            ly3Var.g();
            this.Y1 = null;
        }
        if (jh5Var == null || jh5Var.getParentActivity() == null) {
            return;
        }
        this.Y1 = new ly3(jh5Var.getParentActivity().getWindow(), new jm8(this, (byte) 0));
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    public final float t2(float f, int i, View view) {
        float left;
        int paddingLeft;
        ew1 ew1Var = this.m5;
        if (ew1Var != null && !(ew1Var instanceof vr1) && this.fragmentView != null && (view.getParent() instanceof View)) {
            n52 q = this.m5.q();
            org.telegram.ui.ActionBar.a actionBar = ((org.telegram.ui.ActionBar.e) this.m5).getActionBar();
            View view2 = null;
            if (i == 0) {
                if (q != null) {
                    view2 = q.getTitleTextView();
                }
            } else if (i == 1) {
                if (q != null) {
                    view2 = q.getSubtitleTextView();
                }
            } else if (actionBar != null) {
                view2 = actionBar.getBackButton();
            }
            if (view2 != null) {
                gf3 gf3Var = this.l5;
                View D = (gf3Var == null || gf3Var.getFragmentView() == null) ? this.m5.D() : this.l5.getFragmentView();
                RectF rectF = this.D6;
                if (cfc.c(view2, D, rectF)) {
                    float f2 = rectF.left;
                    if (cfc.c((View) view.getParent(), this.fragmentView, rectF)) {
                        if (i == 2) {
                            left = rectF.left;
                            paddingLeft = view.getLeft();
                        } else {
                            f2 += view2.getPaddingLeft();
                            left = rectF.left + view.getLeft();
                            paddingLeft = view.getPaddingLeft();
                        }
                        return f2 - (left + paddingLeft);
                    }
                }
            }
        }
        return f;
    }

    public final void t3() {
        kn8 kn8Var = this.a;
        if (kn8Var == null || this.c == null || kn8Var.getChildCount() <= 0 || this.L6) {
            return;
        }
        View view = null;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = -1;
        for (int i3 = 0; i3 < this.a.getChildCount(); i3++) {
            int S = RecyclerView.S(this.a.getChildAt(i3));
            View childAt = this.a.getChildAt(i3);
            if (S != -1 && childAt.getTop() < i) {
                i = childAt.getTop();
                i2 = S;
                view = childAt;
            }
        }
        if (view != null) {
            this.J6 = i2;
            int top = view.getTop();
            this.K6 = top;
            if (this.J6 == 0 && !this.p2 && top > n2()) {
                this.K6 = n2();
            }
            this.c.g1(i2, view.getTop() - this.a.getPaddingTop());
        }
    }

    public final void t4() {
        try {
            bo8 bo8Var = this.U;
            if (bo8Var != null && (bo8Var.getForeground() instanceof ColorDrawable)) {
                ((ColorDrawable) this.U.getForeground()).setColor(fk2.o(gkb.w0(gkb.d6, this.A0), 100));
            }
            float f = this.n6;
            Drawable drawable = this.E;
            int[] iArr = this.r7;
            if (drawable != null) {
                int S0 = nl.S0(f, 1.0f, gkb.w0(gkb.oi, this.A0), gkb.w0(gkb.Dj, this.A0));
                int i = iArr[6];
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                if (S0 != i) {
                    drawable.setColorFilter(new PorterDuffColorFilter(S0, mode));
                }
                iArr[6] = S0;
            }
            Drawable drawable2 = this.n7;
            if (drawable2 != null) {
                int i2 = i2(gkb.V6);
                int i3 = iArr[3];
                PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
                if (i2 != i3) {
                    drawable2.setColorFilter(new PorterDuffColorFilter(i2, mode2));
                }
                iArr[3] = i2;
            }
            Drawable drawable3 = this.o7;
            if (drawable3 != null) {
                int i22 = i2(gkb.v8);
                int i4 = iArr[4];
                PorterDuff.Mode mode3 = PorterDuff.Mode.MULTIPLY;
                if (i22 != i4) {
                    drawable3.setColorFilter(new PorterDuffColorFilter(i22, mode3));
                }
                iArr[4] = i22;
            }
            Drawable drawable4 = this.p7;
            if (drawable4 != null) {
                int w0 = gkb.w0(gkb.F8, this.A0);
                int i5 = iArr[5];
                PorterDuff.Mode mode4 = PorterDuff.Mode.SRC_IN;
                if (w0 != i5) {
                    drawable4.setColorFilter(new PorterDuffColorFilter(w0, mode4));
                }
                iArr[5] = w0;
            }
            gk2 gk2Var = this.q7;
            if (gk2Var != null) {
                gk2Var.y = gkb.w0(gkb.lk, this.A0);
                if (this.a != null) {
                    for (int i6 = 0; i6 < this.a.getChildCount(); i6++) {
                        View childAt = this.a.getChildAt(i6);
                        if (childAt != null) {
                            childAt.invalidate();
                        }
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.cea
    public final boolean u() {
        return this.A6;
    }

    public final float u2() {
        if (this.T == null) {
            return 0.0f;
        }
        return this.T.getVisibilityFactor() * nl.M(22.0f);
    }

    public final void u3(boolean z) {
        int i = this.N4;
        if (i >= 0) {
            if (!z) {
                this.c.g1(i, -this.a.getPaddingTop());
                return;
            }
            e16 e16Var = new e16(getParentActivity(), 2, 0.6f);
            e16Var.a = this.N4;
            e16Var.p = -this.a.getPaddingTop();
            this.c.v0(e16Var);
        }
    }

    public final void u4() {
        TLRPC.UserFull userFull;
        if (this.Y0 == null) {
            return;
        }
        nl.V3(this.Y0, this.E2 == null && (((userFull = this.w2) != null && userFull.ttl_period > 0) || (this.v2 != null && ha2.y(13, this.F2) && this.v2.ttl_period > 0)), 0.8f, true, this.r5);
    }

    @Override // defpackage.ef6
    public final void v() {
        this.a.C0(0);
    }

    public final int v2() {
        if (this.q1) {
            return 0;
        }
        if (this.f1 == 0 || !ha2.c0(getMessagesController().M0(Long.valueOf(this.f1)))) {
            return nl.M(50.0f);
        }
        return nl.M(X2() ? 24.0f : 38.0f);
    }

    public final ValueAnimator v3(final boolean z) {
        if (z) {
            nl.X2(getParentActivity(), this.classGuid);
            nl.i3(getParentActivity(), this.classGuid);
        }
        ValueAnimator valueAnimator = this.W1;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.W1.cancel();
        }
        vr8 vr8Var = this.w0;
        if (vr8Var != null) {
            vr8Var.setActive(!z);
        }
        byte b = 0;
        final ValueAnimator ofFloat = ValueAnimator.ofFloat(this.V1, z ? 0.0f : 1.0f);
        final float f = this.Q1;
        this.b.setTranslationY(f);
        this.b.setVisibility(0);
        this.U0.setVisibility(0);
        this.a.setVisibility(0);
        Y2(true);
        this.Y.setVisibility(0);
        this.f.setVisibility(0);
        this.r.setVisibility(0);
        this.actionBar.F(this.V1 > 0.5f);
        int i = this.V1 > 0.5f ? 0 : 8;
        aia aiaVar = this.T0;
        if (aiaVar != null) {
            aiaVar.setVisibility(i);
        }
        this.U0.setVisibility(i);
        this.U0.getSearchContainer().setVisibility(this.V1 <= 0.5f ? 0 : 8);
        this.b.setEmptyView(this.P);
        this.Y.setClickable(false);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: gn8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                RectF rectF = ProfileActivity.s7;
                ProfileActivity.this.S2(ofFloat, f, z);
            }
        });
        ofFloat.addListener(new ko8(this, z, b));
        if (!z) {
            this.Y4 = true;
            t3();
            nl.W2(getParentActivity(), this.classGuid);
            this.P.setPreventMoving(true);
        }
        ofFloat.setDuration(220L);
        ofFloat.setInterpolator(d03.f);
        this.W1 = ofFloat;
        return ofFloat;
    }

    public final void v4(boolean z) {
        boolean z2;
        TLRPC.ChatFull chatFull;
        float I1 = I1();
        this.u6 = I1 > 0.2f && !this.X1 && (this.r0 == null || this.P2 == -1);
        O1();
        kz8 kz8Var = this.s;
        if (kz8Var == null || kz8Var.getVisibility() == 8) {
            z2 = false;
        } else {
            this.s.setTranslationY((((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0)) + this.Q1) + this.U1) - nl.M(29.5f));
            z2 = I1 > 0.2f && !this.X1 && !this.s1 && (this.r0 == null || this.P2 == -1);
            if (z2 && this.f1 != 0) {
                z2 = (!ha2.T(this.F2) || this.F2.megagroup || (chatFull = this.v2) == null || chatFull.linked_chat_id == 0 || (this.E3 == -1 && this.F3 == -1)) ? false : true;
            }
            if (!this.G1) {
                if (z2 != (this.s.getTag() == null)) {
                    kz8 kz8Var2 = this.s;
                    if (z2) {
                        kz8Var2.setTag(null);
                    } else {
                        kz8Var2.setTag(0);
                    }
                    AnimatorSet animatorSet = this.w;
                    if (animatorSet != null) {
                        this.w = null;
                        animatorSet.cancel();
                    }
                    if (z) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.w = animatorSet2;
                        byte b = 3;
                        if (z2) {
                            animatorSet2.setInterpolator(new DecelerateInterpolator());
                            this.w.playTogether(ObjectAnimator.ofFloat(this.s, (Property<kz8, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(this.s, (Property<kz8, Float>) View.SCALE_Y, 1.0f), ObjectAnimator.ofFloat(this.s, (Property<kz8, Float>) View.ALPHA, 1.0f));
                        } else {
                            animatorSet2.setInterpolator(new AccelerateInterpolator());
                            this.w.playTogether(ObjectAnimator.ofFloat(this.s, (Property<kz8, Float>) View.SCALE_X, 0.2f), ObjectAnimator.ofFloat(this.s, (Property<kz8, Float>) View.SCALE_Y, 0.2f), ObjectAnimator.ofFloat(this.s, (Property<kz8, Float>) View.ALPHA, 0.0f));
                        }
                        this.w.setDuration(150L);
                        this.w.addListener(new yn8(this, b));
                        this.w.start();
                    } else {
                        this.s.setScaleX(z2 ? 1.0f : 0.2f);
                        this.s.setScaleY(z2 ? 1.0f : 0.2f);
                        this.s.setAlpha(z2 ? 1.0f : 0.0f);
                    }
                }
            }
        }
        wn8 wn8Var = this.v0;
        if (wn8Var != null) {
            float measuredWidth = this.Z.getMeasuredWidth() - nl.M(40.0f);
            int i = this.actionBar.getOccupyStatusBar() ? nl.m : 0;
            wn8Var.j0 = measuredWidth;
            wn8Var.l0 = z2;
            wn8Var.k0 = (org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() / 2.0f) + i;
            wn8Var.invalidate();
        }
        vr8 vr8Var = this.w0;
        if (vr8Var != null) {
            vr8Var.setExpandCoords(org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? nl.m : 0) + this.Q1 + this.U1);
        }
    }

    public final xz2 w2() {
        xz2 xz2Var = this.J;
        if (xz2Var != null) {
            return xz2Var;
        }
        this.y = gkb.Q1.getConstantState().newDrawable().mutate();
        this.I = gkb.R1.getConstantState().newDrawable().mutate();
        t87 t87Var = this.F6;
        if (t87Var != null) {
            boolean o = t87Var.o(gkb.I.o());
            t87 t87Var2 = this.F6;
            int a = gkb.a(0.1f, gkb.I.o() ? -0.1f : -0.08f, o ? t87Var2.k() : t87Var2.i());
            Drawable drawable = this.y;
            int S0 = nl.S0(this.n6, 1.0f, a, gkb.w0(gkb.Dj, this.A0));
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            drawable.setColorFilter(S0, mode);
            this.I.setColorFilter(nl.S0(this.n6, 1.0f, -1, gkb.w0(gkb.d6, this.A0)), mode);
        }
        xz2 xz2Var2 = new xz2(new jk2(this.y, this.I), getParentActivity().getDrawable(R.drawable.verified_profile));
        this.J = xz2Var2;
        return xz2Var2;
    }

    public final void w4() {
        kca kcaVar;
        jda jdaVar;
        u26 u26Var;
        int w0;
        this.G6.clear();
        vp8 vp8Var = this.d1;
        if (vp8Var != null) {
            vp8Var.a(this.F6, true);
        }
        vn8 vn8Var = this.r;
        if (vn8Var != null) {
            this.r.setTextColor(fk2.f(this.l2, F1(vn8Var.getTag() instanceof Integer ? gkb.w0(((Integer) this.r.getTag()).intValue(), this.A0) : gkb.w0(gkb.B8, this.A0), Boolean.valueOf(this.K0[0])), -1275068417));
        }
        tp8 tp8Var = this.Y6;
        if (tp8Var != null) {
            tp8Var.a(fk2.f(this.l2, gkb.r1(0.5f, gkb.a(0.18f, -0.1f, this.c1)), 603979775));
        }
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null) {
            aVar.K(fk2.f(this.n6, this.F6 != null ? -1 : gkb.w0(gkb.v8, this.A0), gkb.w0(gkb.y8, this.A0)), false);
            org.telegram.ui.ActionBar.a aVar2 = this.actionBar;
            t87 t87Var = this.F6;
            aVar2.J(fk2.f(this.n6, t87Var != null ? 1090519039 : t87Var != null ? 553648127 : gkb.w0(gkb.f8, this.A0), gkb.w0(gkb.z8, this.A0)), false);
        }
        if (this.y != null) {
            t87 t87Var2 = this.F6;
            if (t87Var2 != null) {
                int g = t87Var2.g();
                boolean o = this.F6.o(gkb.I.o());
                t87 t87Var3 = this.F6;
                w0 = gkb.a(0.1f, gkb.I.o() ? -0.1f : -0.08f, fk2.f(0.4f, g, o ? t87Var3.k() : t87Var3.i()));
            } else {
                w0 = gkb.w0(gkb.oi, this.A0);
            }
            this.y.setColorFilter(nl.S0(this.n6, 1.0f, w0, gkb.w0(gkb.Dj, this.A0)), PorterDuff.Mode.MULTIPLY);
        }
        if (this.I != null) {
            this.I.setColorFilter(nl.S0(this.n6, 1.0f, this.F6 != null ? -1 : gkb.w0(gkb.pi, this.A0), gkb.w0(gkb.d6, this.A0)), PorterDuff.Mode.MULTIPLY);
        }
        ip1 ip1Var = this.f;
        if (ip1Var != null) {
            ip1Var.setTextColor(fk2.f(this.l2, fk2.f(this.n6, this.F6 != null ? -1 : gkb.w0(gkb.ki, this.A0), gkb.w0(gkb.Dj, this.A0)), -1));
        }
        t60 t60Var = this.a1;
        if (t60Var != null && (u26Var = (u26) t60Var.e) != null) {
            u26Var.invalidate();
        }
        Drawable drawable = this.x;
        if (drawable != null) {
            drawable.setColorFilter(this.F6 == null ? fk2.f(this.T1, gkb.w0(gkb.gd, this.A0), -1) : -1, PorterDuff.Mode.MULTIPLY);
        }
        is8 is8Var = this.c0;
        if (is8Var != null) {
            is8Var.setColor(this.F6);
        }
        nl.e0(this.a, new om8(this, (byte) 2));
        in8 in8Var = this.O;
        if (in8Var != null && (jdaVar = in8Var.L0) != null) {
            jdaVar.updateColors();
        }
        in8 in8Var2 = this.O;
        if (in8Var2 != null && (kcaVar = in8Var2.b0) != null) {
            kcaVar.p();
        }
        x4();
        W3();
        wn8 wn8Var = this.v0;
        if (wn8Var != null) {
            wn8Var.f(true, true);
        }
        vr8 vr8Var = this.w0;
        if (vr8Var != null) {
            vr8Var.c();
        }
    }

    public final boolean x2() {
        TLRPC.UserFull userFull;
        TL_bots.BotInfo botInfo;
        int i = 0;
        if (!this.s2 || (userFull = this.w2) == null || (botInfo = userFull.bot_info) == null) {
            return false;
        }
        if (botInfo.privacy_policy_url != null) {
            return true;
        }
        ArrayList<TLRPC.BotCommand> arrayList = botInfo.commands;
        int size = arrayList.size();
        while (i < size) {
            TLRPC.BotCommand botCommand = arrayList.get(i);
            i++;
            if ("privacy".equals(botCommand.command)) {
                return true;
            }
        }
        return true;
    }

    public final void x3() {
        im8 im8Var = this.a0;
        if (im8Var != null) {
            if (this.s1) {
                im8Var.F = (byte) 6;
                return;
            }
            if (this.q1) {
                im8Var.F = (byte) 5;
                return;
            }
            if (this.s2) {
                im8Var.F = (byte) 2;
                return;
            }
            if (this.e1 != 0) {
                im8Var.F = (byte) 0;
                return;
            }
            if (this.f1 != 0) {
                TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.f1));
                if (!ha2.T(M0)) {
                    this.a0.F = (byte) 3;
                    return;
                }
                boolean n0 = ha2.n0(M0);
                im8 im8Var2 = this.a0;
                if (n0) {
                    im8Var2.F = (byte) 3;
                } else if (ha2.c0(M0)) {
                    im8Var2.F = (byte) 4;
                } else {
                    im8Var2.F = (byte) 1;
                }
            }
        }
    }

    public final void x4() {
        if (this.s != null) {
            try {
                int w0 = gkb.w0(gkb.mi, this.A0);
                int w02 = gkb.w0(gkb.ni, this.A0);
                int w03 = gkb.w0(gkb.li, this.A0);
                if (this.F6 != null && gkb.e1(w0)) {
                    w0 = gkb.a(0.05f, -0.04f, this.F6.c(false));
                    t87 t87Var = this.F6;
                    if (t87Var != null) {
                        int d = t87Var.d(gkb.I.o());
                        w02 = gkb.C(gkb.I.o(), gkb.w0(gkb.v6, this.A0), d, w02, d);
                    }
                    w03 = -1;
                }
                kz8 kz8Var = this.O6;
                kz8 kz8Var2 = this.s;
                int[] iArr = this.P6;
                if (kz8Var == kz8Var2 && iArr[0] == w0 && iArr[1] == w02 && iArr[2] == w03) {
                    return;
                }
                this.O6 = kz8Var2;
                iArr[0] = w0;
                iArr[1] = w02;
                iArr[2] = w03;
                Drawable mutate = this.fragmentView.getContext().getResources().getDrawable(R.drawable.floating_shadow_profile).mutate();
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                mutate.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
                jk2 jk2Var = new jk2(mutate, gkb.h0(nl.M(56.0f), w0, w02), 0, 0);
                int M = nl.M(56.0f);
                int M2 = nl.M(56.0f);
                jk2Var.e = M;
                jk2Var.f = M2;
                this.s.setBackground(jk2Var);
                this.s.setColorFilter(new PorterDuffColorFilter(w03, mode));
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    public final void y2() {
        Point point = new Point();
        getParentActivity().getWindowManager().getDefaultDisplay().getSize(point);
        this.o2 = point.x > point.y;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y3(float r19) {
        /*
            Method dump skipped, instructions count: 866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ProfileActivity.y3(float):void");
    }

    @Override // defpackage.ef6
    public final void G() {
    }

    @Override // defpackage.kk5
    public final void U() {
    }

    public ProfileActivity(Bundle bundle) {
        this(bundle, null);
    }
}
