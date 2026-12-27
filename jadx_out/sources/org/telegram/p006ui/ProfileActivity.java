package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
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
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.util.SparseIntArray;
import android.view.MotionEvent;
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
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_fragment;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1485r1;
import p000.AbstractC1579tj;
import p000.C0009a8;
import p000.C0013ac;
import p000.C0023am;
import p000.C0135cm;
import p000.C0332fu;
import p000.C0367gs;
import p000.C0418i5;
import p000.C0981kg;
import p000.C0988kn;
import p000.C1047m8;
import p000.C1114o1;
import p000.C1453q6;
import p000.C1491r7;
import p000.C1506rm;
import p000.C1583tn;
import p000.C1605u8;
import p000.C1668vy;
import p000.C1787z5;
import p000.DialogC1536sd;
import p000.RunnableC0282eh;
import p000.RunnableC0295eu;
import p000.RunnableC1105nt;
import p000.ViewOnClickListenerC1055mg;
import p000.ViewOnClickListenerC1574te;
import p000.ViewOnClickListenerC1575tf;
import p000.ViewOnClickListenerC1671w0;
import p000.ViewOnClickListenerC1780yz;
import p000.ViewOnLongClickListenerC1068mt;
import p000.ViewOnLongClickListenerC1634v0;
import p000.ViewTreeObserverOnPreDrawListenerC0276eb;
import p000.ViewTreeObserverOnPreDrawListenerC0978kd;
import p000.a01;
import p000.a21;
import p000.a27;
import p000.a88;
import p000.ac1;
import p000.af3;
import p000.afa;
import p000.agb;
import p000.ahb;
import p000.ai0;
import p000.aia;
import p000.am8;
import p000.ame;
import p000.an8;
import p000.ao8;
import p000.ap8;
import p000.ar9;
import p000.b7c;
import p000.b84;
import p000.bd4;
import p000.beb;
import p000.bfa;
import p000.bi8;
import p000.bk4;
import p000.bo8;
import p000.bq8;
import p000.c16;
import p000.cea;
import p000.cf7;
import p000.cfc;
import p000.ckb;
import p000.cl3;
import p000.co8;
import p000.cp8;
import p000.ct4;
import p000.ct7;
import p000.cte;
import p000.cv4;
import p000.cy0;
import p000.d03;
import p000.d26;
import p000.d4c;
import p000.d97;
import p000.de2;
import p000.dhc;
import p000.dj8;
import p000.do8;
import p000.dya;
import p000.e16;
import p000.e7c;
import p000.e90;
import p000.e95;
import p000.edc;
import p000.ef6;
import p000.el8;
import p000.elb;
import p000.en8;
import p000.eo8;
import p000.eq8;
import p000.ew1;
import p000.ex8;
import p000.f5a;
import p000.f84;
import p000.f87;
import p000.fa2;
import p000.fc2;
import p000.fda;
import p000.fe3;
import p000.ff6;
import p000.ffa;
import p000.fi0;
import p000.fk2;
import p000.flb;
import p000.fm2;
import p000.fm8;
import p000.fn8;
import p000.fo8;
import p000.foe;
import p000.fra;
import p000.g31;
import p000.g8a;
import p000.gba;
import p000.gc1;
import p000.gf3;
import p000.gfa;
import p000.gi0;
import p000.gk2;
import p000.gkb;
import p000.glb;
import p000.go8;
import p000.h05;
import p000.h30;
import p000.h49;
import p000.h5a;
import p000.ha2;
import p000.hc8;
import p000.ho6;
import p000.ho8;
import p000.hq8;
import p000.hr7;
import p000.hz8;
import p000.i18;
import p000.i85;
import p000.ib3;
import p000.ic2;
import p000.il4;
import p000.im8;
import p000.in0;
import p000.in8;
import p000.io8;
import p000.ip1;
import p000.ip8;
import p000.iq0;
import p000.is8;
import p000.it1;
import p000.iza;
import p000.j52;
import p000.j59;
import p000.jda;
import p000.je2;
import p000.jf3;
import p000.jh5;
import p000.jj0;
import p000.jk2;
import p000.jm8;
import p000.jn8;
import p000.jo8;
import p000.jp8;
import p000.jy5;
import p000.kca;
import p000.kd0;
import p000.kh7;
import p000.khb;
import p000.kk5;
import p000.kk7;
import p000.km7;
import p000.km8;
import p000.kn8;
import p000.ko0;
import p000.ko8;
import p000.kp8;
import p000.kq8;
import p000.kx0;
import p000.kz8;
import p000.l48;
import p000.l58;
import p000.lh7;
import p000.lk5;
import p000.ll8;
import p000.lm8;
import p000.ln8;
import p000.lo8;
import p000.lr9;
import p000.lu0;
import p000.lu6;
import p000.ly3;
import p000.m8a;
import p000.m9c;
import p000.mb4;
import p000.md2;
import p000.mdc;
import p000.mi5;
import p000.mm8;
import p000.mn1;
import p000.mn8;
import p000.mo8;
import p000.ms5;
import p000.n52;
import p000.nfa;
import p000.ni0;
import p000.np0;
import p000.nr2;
import p000.nu3;
import p000.o0d;
import p000.od1;
import p000.oia;
import p000.om8;
import p000.op2;
import p000.or0;
import p000.p89;
import p000.pcb;
import p000.pd0;
import p000.pdc;
import p000.pi0;
import p000.pm8;
import p000.pn8;
import p000.po8;
import p000.pod;
import p000.pta;
import p000.pv4;
import p000.q00;
import p000.q20;
import p000.q38;
import p000.q87;
import p000.qa7;
import p000.qb0;
import p000.qd0;
import p000.qk1;
import p000.qn8;
import p000.qv4;
import p000.r0c;
import p000.r39;
import p000.r78;
import p000.r7c;
import p000.rb7;
import p000.ri8;
import p000.rj4;
import p000.rn0;
import p000.rn8;
import p000.ro8;
import p000.rp8;
import p000.rq5;
import p000.rra;
import p000.rv4;
import p000.s28;
import p000.s76;
import p000.sl0;
import p000.so8;
import p000.sp8;
import p000.sy9;
import p000.sz0;
import p000.t10;
import p000.t46;
import p000.t60;
import p000.t87;
import p000.ta0;
import p000.tda;
import p000.tha;
import p000.ti0;
import p000.tn8;
import p000.to8;
import p000.tp8;
import p000.tr1;
import p000.tv4;
import p000.tzb;
import p000.u26;
import p000.u85;
import p000.u87;
import p000.u8a;
import p000.uda;
import p000.ug9;
import p000.uj5;
import p000.um8;
import p000.un8;
import p000.uo8;
import p000.uob;
import p000.us5;
import p000.uva;
import p000.v48;
import p000.v49;
import p000.v59;
import p000.vb1;
import p000.vj5;
import p000.vk7;
import p000.vle;
import p000.vn8;
import p000.vo8;
import p000.vp8;
import p000.vr1;
import p000.vr8;
import p000.vs2;
import p000.vx1;
import p000.w07;
import p000.w20;
import p000.wg0;
import p000.wm8;
import p000.wn8;
import p000.wp8;
import p000.ws6;
import p000.wvb;
import p000.x10;
import p000.x34;
import p000.xc5;
import p000.xf4;
import p000.xm7;
import p000.xm8;
import p000.xn8;
import p000.xp8;
import p000.xq3;
import p000.xz2;
import p000.y86;
import p000.y87;
import p000.y92;
import p000.yd3;
import p000.yn8;
import p000.yp0;
import p000.yp8;
import p000.yt0;
import p000.yy0;
import p000.za8;
import p000.zc5;
import p000.zd6;
import p000.ze1;
import p000.zg8;
import p000.zh0;
import p000.zha;
import p000.zk3;
import p000.zk7;
import p000.zn6;
import p000.zn8;
import p000.zq9;
import p000.zr8;
import p000.zt4;
import p000.zy0;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ProfileActivity extends AbstractC1227e implements vk7, af3, gfa, kk5, cea, ef6 {

    /* renamed from: s7 */
    public static final RectF f53542s7 = new RectF();

    /* renamed from: t7 */
    public static final int f53543t7 = AbstractC1097nl.m16645M(16.0f);

    /* renamed from: A0 */
    public ckb f53544A0;

    /* renamed from: A1 */
    public boolean f53545A1;

    /* renamed from: A2 */
    public String f53546A2;

    /* renamed from: A3 */
    public int f53547A3;

    /* renamed from: A4 */
    public int f53548A4;

    /* renamed from: A5 */
    public SpannableStringBuilder f53549A5;

    /* renamed from: A6 */
    public boolean f53550A6;

    /* renamed from: B0 */
    public byte f53551B0;

    /* renamed from: B1 */
    public boolean f53552B1;

    /* renamed from: B2 */
    public long f53553B2;

    /* renamed from: B3 */
    public int f53554B3;

    /* renamed from: B4 */
    public int f53555B4;

    /* renamed from: B5 */
    public SpannableStringBuilder f53556B5;

    /* renamed from: B6 */
    public cp8 f53557B6;

    /* renamed from: C0 */
    public vj5 f53558C0;

    /* renamed from: C1 */
    public zd6 f53559C1;

    /* renamed from: C2 */
    public int f53560C2;

    /* renamed from: C3 */
    public int f53561C3;

    /* renamed from: C4 */
    public int f53562C4;

    /* renamed from: C5 */
    public a21[] f53563C5;

    /* renamed from: C6 */
    public float f53564C6;

    /* renamed from: D0 */
    public int f53565D0;

    /* renamed from: D1 */
    public boolean f53566D1;

    /* renamed from: D2 */
    public ArrayList f53567D2;

    /* renamed from: D3 */
    public int f53568D3;

    /* renamed from: D4 */
    public int f53569D4;

    /* renamed from: D5 */
    public g31 f53570D5;

    /* renamed from: D6 */
    public final RectF f53571D6;

    /* renamed from: E */
    public Drawable f53572E;

    /* renamed from: E0 */
    public int f53573E0;

    /* renamed from: E1 */
    public long f53574E1;

    /* renamed from: E2 */
    public TLRPC.EncryptedChat f53575E2;

    /* renamed from: E3 */
    public int f53576E3;

    /* renamed from: E4 */
    public int f53577E4;

    /* renamed from: E5 */
    public FrameLayout f53578E5;

    /* renamed from: E6 */
    public float f53579E6;

    /* renamed from: F */
    public Long f53580F;

    /* renamed from: F0 */
    public int f53581F0;

    /* renamed from: F1 */
    public float f53582F1;

    /* renamed from: F2 */
    public TLRPC.Chat f53583F2;

    /* renamed from: F3 */
    public int f53584F3;

    /* renamed from: F4 */
    public int f53585F4;

    /* renamed from: F5 */
    public a21 f53586F5;

    /* renamed from: F6 */
    public t87 f53587F6;

    /* renamed from: G */
    public C0023am f53588G;

    /* renamed from: G0 */
    public boolean f53589G0;

    /* renamed from: G1 */
    public boolean f53590G1;

    /* renamed from: G2 */
    public TL_bots.BotInfo f53591G2;

    /* renamed from: G3 */
    public int f53592G3;

    /* renamed from: G4 */
    public int f53593G4;

    /* renamed from: G5 */
    public final wp8 f53594G5;

    /* renamed from: G6 */
    public final SparseIntArray f53595G6;

    /* renamed from: H */
    public C0023am f53596H;

    /* renamed from: H0 */
    public boolean f53597H0;

    /* renamed from: H1 */
    public boolean f53598H1;

    /* renamed from: H2 */
    public TLRPC.ChannelParticipant f53599H2;

    /* renamed from: H3 */
    public int f53600H3;

    /* renamed from: H4 */
    public int f53601H4;

    /* renamed from: H5 */
    public final boolean f53602H5;

    /* renamed from: H6 */
    public int f53603H6;

    /* renamed from: I */
    public Drawable f53604I;

    /* renamed from: I0 */
    public boolean f53605I0;

    /* renamed from: I1 */
    public boolean f53606I1;

    /* renamed from: I2 */
    public TL_account.TL_password f53607I2;

    /* renamed from: I3 */
    public int f53608I3;

    /* renamed from: I4 */
    public int f53609I4;

    /* renamed from: I5 */
    public float f53610I5;

    /* renamed from: I6 */
    public AnimatorSet f53611I6;

    /* renamed from: J */
    public xz2 f53612J;

    /* renamed from: J0 */
    public boolean f53613J0;

    /* renamed from: J1 */
    public byte f53614J1;

    /* renamed from: J2 */
    public TLRPC.FileLocation f53615J2;

    /* renamed from: J3 */
    public int f53616J3;

    /* renamed from: J4 */
    public int f53617J4;

    /* renamed from: J5 */
    public float f53618J5;

    /* renamed from: J6 */
    public int f53619J6;

    /* renamed from: K */
    public xz2 f53620K;

    /* renamed from: K0 */
    public final boolean[] f53621K0;

    /* renamed from: K1 */
    public boolean f53622K1;

    /* renamed from: K2 */
    public TLRPC.FileLocation f53623K2;

    /* renamed from: K3 */
    public int f53624K3;

    /* renamed from: K4 */
    public int f53625K4;

    /* renamed from: K5 */
    public float f53626K5;

    /* renamed from: K6 */
    public int f53627K6;

    /* renamed from: L */
    public lr9 f53628L;

    /* renamed from: L0 */
    public boolean f53629L0;

    /* renamed from: L1 */
    public boolean f53630L1;

    /* renamed from: L2 */
    public vj5 f53631L2;

    /* renamed from: L3 */
    public int f53632L3;

    /* renamed from: L4 */
    public boolean f53633L4;

    /* renamed from: L5 */
    public boolean f53634L5;

    /* renamed from: L6 */
    public boolean f53635L6;

    /* renamed from: M */
    public UndoView f53636M;

    /* renamed from: M0 */
    public boolean f53637M0;

    /* renamed from: M1 */
    public boolean f53638M1;

    /* renamed from: M2 */
    public final Rect f53639M2;

    /* renamed from: M3 */
    public int f53640M3;

    /* renamed from: M4 */
    public boolean f53641M4;

    /* renamed from: M5 */
    public ValueAnimator f53642M5;

    /* renamed from: M6 */
    public boolean f53643M6;

    /* renamed from: N */
    public jp8 f53644N;

    /* renamed from: N0 */
    public boolean f53645N0;

    /* renamed from: N1 */
    public boolean f53646N1;

    /* renamed from: N2 */
    public ahb f53647N2;

    /* renamed from: N3 */
    public int f53648N3;

    /* renamed from: N4 */
    public int f53649N4;

    /* renamed from: N5 */
    public final Paint f53650N5;

    /* renamed from: N6 */
    public boolean f53651N6;

    /* renamed from: O */
    public in8 f53652O;

    /* renamed from: O0 */
    public boolean f53653O0;

    /* renamed from: O1 */
    public boolean f53654O1;

    /* renamed from: O2 */
    public int f53655O2;

    /* renamed from: O3 */
    public int f53656O3;

    /* renamed from: O4 */
    public int f53657O4;

    /* renamed from: O5 */
    public final uo8 f53658O5;

    /* renamed from: O6 */
    public kz8 f53659O6;

    /* renamed from: P */
    public iza f53660P;

    /* renamed from: P0 */
    public ImageView f53661P0;

    /* renamed from: P1 */
    public boolean f53662P1;

    /* renamed from: P2 */
    public int f53663P2;

    /* renamed from: P3 */
    public int f53664P3;

    /* renamed from: P4 */
    public int f53665P4;

    /* renamed from: P5 */
    public boolean f53666P5;

    /* renamed from: P6 */
    public final int[] f53667P6;

    /* renamed from: Q */
    public boolean f53668Q;

    /* renamed from: Q0 */
    public aia f53669Q0;

    /* renamed from: Q1 */
    public float f53670Q1;

    /* renamed from: Q2 */
    public int f53671Q2;

    /* renamed from: Q3 */
    public int f53672Q3;

    /* renamed from: Q4 */
    public int f53673Q4;

    /* renamed from: Q5 */
    public final ao8 f53674Q5;

    /* renamed from: Q6 */
    public float f53675Q6;

    /* renamed from: R */
    public ffa f53676R;

    /* renamed from: R0 */
    public aia f53677R0;

    /* renamed from: R1 */
    public float f53678R1;

    /* renamed from: R2 */
    public int f53679R2;

    /* renamed from: R3 */
    public int f53680R3;

    /* renamed from: R4 */
    public boolean f53681R4;

    /* renamed from: R5 */
    public final qv4 f53682R5;

    /* renamed from: R6 */
    public CharSequence f53683R6;

    /* renamed from: S */
    public boolean f53684S;

    /* renamed from: S0 */
    public aia f53685S0;

    /* renamed from: S1 */
    public float f53686S1;

    /* renamed from: S2 */
    public int f53687S2;

    /* renamed from: S3 */
    public int f53688S3;

    /* renamed from: S4 */
    public boolean f53689S4;

    /* renamed from: S5 */
    public cv4 f53690S5;

    /* renamed from: S6 */
    public CharSequence f53691S6;

    /* renamed from: T */
    public rra f53692T;

    /* renamed from: T0 */
    public aia f53693T0;

    /* renamed from: T1 */
    public float f53694T1;

    /* renamed from: T2 */
    public int f53695T2;

    /* renamed from: T3 */
    public int f53696T3;

    /* renamed from: T4 */
    public int f53697T4;

    /* renamed from: T5 */
    public cv4 f53698T5;

    /* renamed from: T6 */
    public boolean f53699T6;

    /* renamed from: U */
    public bo8 f53700U;

    /* renamed from: U0 */
    public aia f53701U0;

    /* renamed from: U1 */
    public int f53702U1;

    /* renamed from: U2 */
    public int f53703U2;

    /* renamed from: U3 */
    public int f53704U3;

    /* renamed from: U4 */
    public final ArrayList f53705U4;

    /* renamed from: U5 */
    public float f53706U5;

    /* renamed from: U6 */
    public float f53707U6;

    /* renamed from: V */
    public hz8 f53708V;

    /* renamed from: V0 */
    public C0009a8 f53709V0;

    /* renamed from: V1 */
    public float f53710V1;

    /* renamed from: V2 */
    public int f53711V2;

    /* renamed from: V3 */
    public int f53712V3;

    /* renamed from: V4 */
    public final ArrayList f53713V4;

    /* renamed from: V5 */
    public View f53714V5;

    /* renamed from: V6 */
    public float f53715V6;

    /* renamed from: W */
    public hz8 f53716W;

    /* renamed from: W0 */
    public C0009a8 f53717W0;

    /* renamed from: W1 */
    public ValueAnimator f53718W1;

    /* renamed from: W2 */
    public int f53719W2;

    /* renamed from: W3 */
    public int f53720W3;

    /* renamed from: W4 */
    public byte f53721W4;

    /* renamed from: W5 */
    public int f53722W5;

    /* renamed from: W6 */
    public float f53723W6;

    /* renamed from: X */
    public xc5 f53724X;

    /* renamed from: X0 */
    public C0009a8 f53725X0;

    /* renamed from: X1 */
    public boolean f53726X1;

    /* renamed from: X2 */
    public int f53727X2;

    /* renamed from: X3 */
    public int f53728X3;

    /* renamed from: X4 */
    public boolean f53729X4;

    /* renamed from: X5 */
    public int f53730X5;

    /* renamed from: X6 */
    public float f53731X6;

    /* renamed from: Y */
    public jy5 f53732Y;

    /* renamed from: Y0 */
    public ImageView f53733Y0;

    /* renamed from: Y1 */
    public ly3 f53734Y1;

    /* renamed from: Y2 */
    public int f53735Y2;

    /* renamed from: Y3 */
    public int f53736Y3;

    /* renamed from: Y4 */
    public boolean f53737Y4;

    /* renamed from: Y5 */
    public int f53738Y5;

    /* renamed from: Y6 */
    public tp8 f53739Y6;

    /* renamed from: Z */
    public C0332fu f53740Z;

    /* renamed from: Z0 */
    public C0009a8 f53741Z0;

    /* renamed from: Z1 */
    public final HashMap f53742Z1;

    /* renamed from: Z2 */
    public int f53743Z2;

    /* renamed from: Z3 */
    public int f53744Z3;

    /* renamed from: Z4 */
    public zn8 f53745Z4;

    /* renamed from: Z5 */
    public int f53746Z5;

    /* renamed from: Z6 */
    public bq8 f53747Z6;

    /* renamed from: a */
    public kn8 f53748a;

    /* renamed from: a0 */
    public im8 f53749a0;

    /* renamed from: a1 */
    public t60 f53750a1;

    /* renamed from: a2 */
    public float f53751a2;

    /* renamed from: a3 */
    public int f53752a3;

    /* renamed from: a4 */
    public int f53753a4;

    /* renamed from: a5 */
    public View f53754a5;

    /* renamed from: a6 */
    public ti0 f53755a6;

    /* renamed from: a7 */
    public xc5 f53756a7;

    /* renamed from: b */
    public h49 f53757b;

    /* renamed from: b0 */
    public y87 f53758b0;

    /* renamed from: b1 */
    public float f53759b1;

    /* renamed from: b2 */
    public float f53760b2;

    /* renamed from: b3 */
    public int f53761b3;

    /* renamed from: b4 */
    public int f53762b4;

    /* renamed from: b5 */
    public float f53763b5;

    /* renamed from: b6 */
    public final il4 f53764b6;

    /* renamed from: b7 */
    public int f53765b7;
    private int botPermissionBiometry;
    private int botPermissionEmojiStatus;
    private int botPermissionLocation;

    /* renamed from: c */
    public mn8 f53766c;

    /* renamed from: c0 */
    public is8 f53767c0;

    /* renamed from: c1 */
    public int f53768c1;

    /* renamed from: c2 */
    public float f53769c2;

    /* renamed from: c3 */
    public int f53770c3;

    /* renamed from: c4 */
    public int f53771c4;

    /* renamed from: c5 */
    public int f53772c5;

    /* renamed from: c6 */
    public final co8 f53773c6;

    /* renamed from: c7 */
    public Boolean f53774c7;

    /* renamed from: d */
    public ip8 f53775d;

    /* renamed from: d0 */
    public xp8 f53776d0;

    /* renamed from: d1 */
    public vp8 f53777d1;

    /* renamed from: d2 */
    public float f53778d2;

    /* renamed from: d3 */
    public int f53779d3;

    /* renamed from: d4 */
    public int f53780d4;

    /* renamed from: d5 */
    public int f53781d5;

    /* renamed from: d6 */
    public ti0 f53782d6;

    /* renamed from: d7 */
    public TLRPC.TL_emojiStatusCollectible f53783d7;

    /* renamed from: e */
    public sp8 f53784e;

    /* renamed from: e0 */
    public C0988kn f53785e0;

    /* renamed from: e1 */
    public long f53786e1;

    /* renamed from: e2 */
    public float f53787e2;

    /* renamed from: e3 */
    public int f53788e3;

    /* renamed from: e4 */
    public int f53789e4;

    /* renamed from: e5 */
    public int f53790e5;

    /* renamed from: e6 */
    public to8[] f53791e6;

    /* renamed from: e7 */
    public int f53792e7;

    /* renamed from: f */
    public ip1 f53793f;

    /* renamed from: f0 */
    public tn8 f53794f0;

    /* renamed from: f1 */
    public long f53795f1;

    /* renamed from: f2 */
    public float f53796f2;

    /* renamed from: f3 */
    public int f53797f3;

    /* renamed from: f4 */
    public int f53798f4;

    /* renamed from: f5 */
    public long f53799f5;

    /* renamed from: f6 */
    public eq8 f53800f6;

    /* renamed from: f7 */
    public boolean f53801f7;

    /* renamed from: g0 */
    public AnimatorSet f53802g0;

    /* renamed from: g1 */
    public long f53803g1;

    /* renamed from: g2 */
    public float f53804g2;

    /* renamed from: g3 */
    public int f53805g3;

    /* renamed from: g4 */
    public int f53806g4;

    /* renamed from: g5 */
    public boolean f53807g5;

    /* renamed from: g6 */
    public float f53808g6;

    /* renamed from: g7 */
    public int f53809g7;

    /* renamed from: h */
    public String f53810h;

    /* renamed from: h0 */
    public i85 f53811h0;

    /* renamed from: h1 */
    public boolean f53812h1;

    /* renamed from: h2 */
    public float f53813h2;

    /* renamed from: h3 */
    public int f53814h3;

    /* renamed from: h4 */
    public int f53815h4;

    /* renamed from: h5 */
    public boolean f53816h5;

    /* renamed from: h6 */
    public int f53817h6;

    /* renamed from: h7 */
    public int f53818h7;

    /* renamed from: i0 */
    public ImageView f53819i0;

    /* renamed from: i1 */
    public long f53820i1;

    /* renamed from: i2 */
    public float f53821i2;

    /* renamed from: i3 */
    public int f53822i3;

    /* renamed from: i4 */
    public int f53823i4;

    /* renamed from: i5 */
    public String f53824i5;

    /* renamed from: i6 */
    public float f53825i6;

    /* renamed from: i7 */
    public int f53826i7;

    /* renamed from: j0 */
    public ImageView f53827j0;

    /* renamed from: j1 */
    public boolean f53828j1;

    /* renamed from: j2 */
    public float f53829j2;

    /* renamed from: j3 */
    public int f53830j3;

    /* renamed from: j4 */
    public int f53831j4;

    /* renamed from: j5 */
    public String f53832j5;

    /* renamed from: j6 */
    public final jj0 f53833j6;

    /* renamed from: j7 */
    public final pv4 f53834j7;

    /* renamed from: k0 */
    public ImageView f53835k0;

    /* renamed from: k1 */
    public boolean f53836k1;

    /* renamed from: k2 */
    public ValueAnimator f53837k2;

    /* renamed from: k3 */
    public int f53838k3;

    /* renamed from: k4 */
    public int f53839k4;

    /* renamed from: k5 */
    public String f53840k5;

    /* renamed from: k6 */
    public eo8 f53841k6;

    /* renamed from: k7 */
    public final pi0 f53842k7;

    /* renamed from: l0 */
    public ImageView f53843l0;

    /* renamed from: l1 */
    public boolean f53844l1;

    /* renamed from: l2 */
    public float f53845l2;

    /* renamed from: l3 */
    public int f53846l3;

    /* renamed from: l4 */
    public int f53847l4;

    /* renamed from: l5 */
    public gf3 f53848l5;

    /* renamed from: l6 */
    public AnimatorSet f53849l6;

    /* renamed from: l7 */
    public pd0 f53850l7;

    /* renamed from: m0 */
    public uob f53851m0;

    /* renamed from: m1 */
    public long f53852m1;

    /* renamed from: m2 */
    public float f53853m2;

    /* renamed from: m3 */
    public int f53854m3;

    /* renamed from: m4 */
    public int f53855m4;

    /* renamed from: m5 */
    public ew1 f53856m5;

    /* renamed from: m6 */
    public AnimatorSet f53857m6;

    /* renamed from: m7 */
    public final Paint f53858m7;

    /* renamed from: n */
    public String f53859n;

    /* renamed from: n0 */
    public kq8 f53860n0;

    /* renamed from: n1 */
    public boolean f53861n1;

    /* renamed from: n2 */
    public final float[] f53862n2;

    /* renamed from: n3 */
    public int f53863n3;

    /* renamed from: n4 */
    public int f53864n4;

    /* renamed from: n5 */
    public final HashSet f53865n5;

    /* renamed from: n6 */
    public float f53866n6;

    /* renamed from: n7 */
    public Drawable f53867n7;

    /* renamed from: o0 */
    public un8 f53868o0;

    /* renamed from: o1 */
    public boolean f53869o1;

    /* renamed from: o2 */
    public boolean f53870o2;

    /* renamed from: o3 */
    public int f53871o3;

    /* renamed from: o4 */
    public int f53872o4;

    /* renamed from: o5 */
    public ap8 f53873o5;

    /* renamed from: o6 */
    public boolean f53874o6;

    /* renamed from: o7 */
    public Drawable f53875o7;

    /* renamed from: p0 */
    public kp8 f53876p0;

    /* renamed from: p1 */
    public boolean f53877p1;

    /* renamed from: p2 */
    public boolean f53878p2;

    /* renamed from: p3 */
    public int f53879p3;

    /* renamed from: p4 */
    public int f53880p4;

    /* renamed from: p5 */
    public final xn8 f53881p5;

    /* renamed from: p6 */
    public final xn8 f53882p6;

    /* renamed from: p7 */
    public Drawable f53883p7;

    /* renamed from: q0 */
    public e90 f53884q0;

    /* renamed from: q1 */
    public boolean f53885q1;

    /* renamed from: q2 */
    public boolean f53886q2;

    /* renamed from: q3 */
    public int f53887q3;

    /* renamed from: q4 */
    public int f53888q4;

    /* renamed from: q5 */
    public final go8 f53889q5;

    /* renamed from: q6 */
    public View f53890q6;

    /* renamed from: q7 */
    public gk2 f53891q7;

    /* renamed from: r */
    public vn8 f53892r;

    /* renamed from: r0 */
    public lk5 f53893r0;

    /* renamed from: r1 */
    public boolean f53894r1;

    /* renamed from: r2 */
    public final Paint f53895r2;

    /* renamed from: r3 */
    public int f53896r3;

    /* renamed from: r4 */
    public int f53897r4;

    /* renamed from: r5 */
    public boolean f53898r5;

    /* renamed from: r6 */
    public int f53899r6;

    /* renamed from: r7 */
    public final int[] f53900r7;

    /* renamed from: s */
    public kz8 f53901s;

    /* renamed from: s0 */
    public int f53902s0;

    /* renamed from: s1 */
    public boolean f53903s1;

    /* renamed from: s2 */
    public boolean f53904s2;

    /* renamed from: s3 */
    public int f53905s3;

    /* renamed from: s4 */
    public int f53906s4;

    /* renamed from: s5 */
    public ro8 f53907s5;

    /* renamed from: s6 */
    public int f53908s6;

    /* renamed from: t0 */
    public uob f53909t0;

    /* renamed from: t1 */
    public boolean f53910t1;

    /* renamed from: t2 */
    public rn0 f53911t2;

    /* renamed from: t3 */
    public int f53912t3;

    /* renamed from: t4 */
    public int f53913t4;

    /* renamed from: t5 */
    public float f53914t5;

    /* renamed from: t6 */
    public CharSequence f53915t6;

    /* renamed from: u0 */
    public zr8 f53916u0;

    /* renamed from: u1 */
    public int f53917u1;

    /* renamed from: u2 */
    public sl0 f53918u2;

    /* renamed from: u3 */
    public int f53919u3;

    /* renamed from: u4 */
    public int f53920u4;

    /* renamed from: u5 */
    public float f53921u5;

    /* renamed from: u6 */
    public boolean f53922u6;

    /* renamed from: v0 */
    public wn8 f53923v0;

    /* renamed from: v1 */
    public boolean f53924v1;

    /* renamed from: v2 */
    public TLRPC.ChatFull f53925v2;

    /* renamed from: v3 */
    public int f53926v3;

    /* renamed from: v4 */
    public int f53927v4;

    /* renamed from: v5 */
    public boolean f53928v5;

    /* renamed from: v6 */
    public final yn8 f53929v6;

    /* renamed from: w */
    public AnimatorSet f53930w;

    /* renamed from: w0 */
    public vr8 f53931w0;

    /* renamed from: w1 */
    public boolean f53932w1;

    /* renamed from: w2 */
    public TLRPC.UserFull f53933w2;

    /* renamed from: w3 */
    public int f53934w3;

    /* renamed from: w4 */
    public int f53935w4;

    /* renamed from: w5 */
    public boolean f53936w5;

    /* renamed from: w6 */
    public float[] f53937w6;

    /* renamed from: x */
    public Drawable f53938x;

    /* renamed from: x0 */
    public View f53939x0;

    /* renamed from: x1 */
    public boolean f53940x1;

    /* renamed from: x2 */
    public hq8 f53941x2;

    /* renamed from: x3 */
    public int f53942x3;

    /* renamed from: x4 */
    public int f53943x4;

    /* renamed from: x5 */
    public ImageReceiver f53944x5;

    /* renamed from: x6 */
    public float f53945x6;

    /* renamed from: y */
    public Drawable f53946y;

    /* renamed from: y0 */
    public final rn8 f53947y0;

    /* renamed from: y1 */
    public int f53948y1;

    /* renamed from: y2 */
    public boolean f53949y2;

    /* renamed from: y3 */
    public int f53950y3;

    /* renamed from: y4 */
    public int f53951y4;

    /* renamed from: y5 */
    public FrameLayout f53952y5;

    /* renamed from: y6 */
    public float f53953y6;

    /* renamed from: z0 */
    public final Paint f53954z0;

    /* renamed from: z1 */
    public boolean f53955z1;

    /* renamed from: z2 */
    public yp8 f53956z2;

    /* renamed from: z3 */
    public int f53957z3;

    /* renamed from: z4 */
    public int f53958z4;

    /* renamed from: z5 */
    public FrameLayout[] f53959z5;

    /* renamed from: z6 */
    public final float[] f53960z6;

    public ProfileActivity(Bundle bundle, ffa ffaVar) {
        super(bundle);
        this.f53810h = null;
        this.f53859n = null;
        this.f53939x0 = null;
        this.f53947y0 = new rn8(this, (byte) 0);
        this.f53954z0 = new Paint(1);
        this.f53621K0 = new boolean[1];
        this.f53759b1 = 1.0f;
        this.f53559C1 = new zd6();
        this.f53638M1 = true;
        this.f53646N1 = false;
        this.f53654O1 = false;
        this.f53662P1 = false;
        this.f53678R1 = 1.0f;
        this.f53742Z1 = new HashMap();
        this.f53862n2 = new float[]{0.0f, 1.0f};
        this.f53895r2 = new Paint();
        this.f53560C2 = -1;
        this.f53639M2 = new Rect();
        this.f53705U4 = new ArrayList();
        this.f53713V4 = new ArrayList();
        this.f53721W4 = (byte) 0;
        this.f53729X4 = true;
        this.f53737Y4 = true;
        this.f53772c5 = 0;
        this.f53781d5 = 0;
        this.f53790e5 = 0;
        this.f53799f5 = 0L;
        this.f53865n5 = new HashSet();
        this.f53881p5 = new xn8(this, (byte) 0);
        this.f53889q5 = new go8(this);
        this.f53594G5 = new wp8();
        this.f53602H5 = gba.f22014n;
        this.f53650N5 = new Paint();
        this.f53658O5 = new uo8(this);
        this.f53674Q5 = new ao8(this);
        this.f53682R5 = new qv4();
        this.f53764b6 = new il4((Object) this, (byte) 25);
        this.f53773c6 = new co8(this);
        this.f53825i6 = 1.0f;
        this.f53833j6 = new jj0(0, new jm8(this, (byte) 8), d03.f10810h, 380L, true);
        this.f53882p6 = new xn8(this, (byte) 1);
        this.f53929v6 = new yn8(this, (byte) 2);
        this.f53937w6 = null;
        this.f53960z6 = new float[2];
        this.f53571D6 = new RectF();
        this.f53595G6 = new SparseIntArray();
        this.f53611I6 = null;
        this.f53619J6 = -1;
        this.f53667P6 = new int[3];
        this.f53675Q6 = -1.0f;
        pv4 pv4Var = new pv4();
        this.f53834j7 = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f53842k7 = pi0Var;
        this.f53858m7 = new Paint();
        this.f53900r7 = new int[7];
        this.f53676R = ffaVar;
        pi0Var.f57212g = new v59(0, false);
    }

    /* renamed from: E3 */
    public static void m19967E3(int i, View view) {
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

    /* renamed from: F3 */
    public static void m19969F3(aia aiaVar, boolean z, boolean z2) {
        if (bi8.m2837z(aiaVar)) {
            aiaVar.m1058Y(z, z2);
        } else if (aiaVar != null) {
            aiaVar.setVisibility(z ? 0 : 8);
        }
    }

    /* renamed from: K1 */
    public static void m19975K1(View view, Canvas canvas, RectF rectF, ViewGroup viewGroup) {
        if (view == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        RectF rectF2 = f53542s7;
        if (cfc.m4043c(view, viewGroup, rectF2) && RectF.intersects(rectF2, rectF)) {
            ai0.m973b(new ko0(view, (byte) 7), canvas, rectF, view, viewGroup, (int) (view.getAlpha() * 255.0f));
        }
    }

    /* renamed from: U1 */
    public static SpannableStringBuilder m19986U1(String str, int i, ckb ckbVar) {
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        mo8 mo8Var = new mo8(9);
        mo8Var.f41794w = str;
        if (mo8Var.f41786c != null) {
            mo8Var.f41786c = null;
            mo8Var.m15488a();
        }
        mo8Var.f41789f = m9653w0;
        mo8Var.f41791n = false;
        spannableStringBuilder.setSpan(mo8Var, 0, spannableStringBuilder.length(), 0);
        mb4[] mb4VarArr = (mb4[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), mb4.class);
        if (mb4VarArr != null) {
            for (mb4 mb4Var : mb4VarArr) {
                mb4Var.getClass();
                mb4Var.f41789f = gkb.m9653w0(i, ckbVar);
                mb4Var.f41792r = i;
                mb4Var.f41793s = ckbVar;
                mb4Var.f41791n = true;
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: W2 */
    public static void m19989W2(String str, StringBuilder sb) {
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

    /* renamed from: a3 */
    public static ProfileActivity m19996a3(long j) {
        Bundle bundle = new Bundle();
        if (j >= 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        return new ProfileActivity(bundle, null);
    }

    /* renamed from: w3 */
    public static void m20041w3(Activity activity, boolean z) {
        if (activity == null) {
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, activity);
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.show();
        Utilities.f50155e.m10678b(new zn6((Object) dialogC1536sd, z, (Object) activity, (byte) 16));
    }

    /* renamed from: z2 */
    public static void m20048z2(View view) {
        if (view instanceof RecyclerView) {
            view.invalidate();
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m20048z2(viewGroup.getChildAt(i));
            }
        }
    }

    /* renamed from: z3 */
    public static void m20049z3(FrameLayout frameLayout, float f) {
        frameLayout.animate().cancel();
        frameLayout.setTranslationY(f53543t7 * f);
        frameLayout.setAlpha(1.0f - f);
        frameLayout.setVisibility(f < 1.0f ? 0 : 4);
    }

    /* renamed from: A2 */
    public final boolean m20050A2() {
        if (this.f53583F2 != null) {
            return getMessagesController().m5363m2(this.f53583F2);
        }
        d97 messagesController = getMessagesController();
        TLRPC.UserFull userFull = this.f53933w2;
        messagesController.getClass();
        return d97.m5102Q2(userFull);
    }

    /* renamed from: A3 */
    public final void m20051A3(float f) {
        this.f53808g6 = f;
        eq8 eq8Var = this.f53800f6;
        if (eq8Var != null) {
            eq8Var.m6847c(f);
        }
        m20140g4();
    }

    @Override // p000.ef6
    /* renamed from: B */
    public final tv4 mo6518B() {
        return getBaseSimpleGlass().m22635f();
    }

    /* renamed from: B2 */
    public final boolean m20052B2(n52 n52Var) {
        ew1 ew1Var = this.f53856m5;
        if (((ew1Var instanceof vr1) && !((vr1) ew1Var).f77437x4) || !(n52Var.getSubtitleTextView() instanceof oia)) {
            return false;
        }
        return !TextUtils.equals(((oia) n52Var.getSubtitleTextView()).getText() != null ? r3.toString() : null, this.f53892r.getText() != null ? this.f53892r.getText().toString() : null);
    }

    /* renamed from: B3 */
    public final void m20053B3(TLRPC.ChatFull chatFull) {
        TLRPC.ChatFull chatFull2;
        TLRPC.ChatFull chatFull3;
        this.f53925v2 = chatFull;
        if (chatFull != null) {
            long j = chatFull.migrated_from_chat_id;
            if (j != 0 && this.f53852m1 == 0) {
                this.f53852m1 = -j;
                getMediaDataController().m10965g0(this.f53852m1, this.classGuid, this.f53803g1);
            }
        }
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            in8Var.setChatInfo(this.f53925v2);
        }
        un8 un8Var = this.f53868o0;
        if (un8Var != null && !this.f53885q1) {
            un8Var.setChatInfo(this.f53925v2);
        }
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null && (chatFull3 = this.f53925v2) != null) {
            wn8Var.setStories(chatFull3.stories);
        }
        vr8 vr8Var = this.f53931w0;
        if (vr8Var != null) {
            vr8Var.m28491c();
        }
        tn8 tn8Var = this.f53794f0;
        if (tn8Var != null) {
            tn8Var.setHasStories(m20112X2());
        }
        m20121a2();
        if (this.f53795f1 != 0) {
            boolean z = cy0.f10488a;
            boolean z2 = (getMessagesController().m5227O3() || (chatFull2 = this.f53925v2) == null || !chatFull2.stargifts_available) ? false : true;
            this.f53693T0.m23344Q(38, z2);
            im8 im8Var = this.f53749a0;
            if (im8Var != null) {
                im8Var.m11858o(3, z2);
            }
        }
    }

    /* renamed from: C2 */
    public final boolean m20054C2() {
        return (this.f53893r0 == null || this.f53903s1) ? false : true;
    }

    /* renamed from: C3 */
    public final void m20055C3(TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible) {
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2;
        if (this.f53740Z == null || (tL_emojiStatusCollectible2 = this.f53783d7) == tL_emojiStatusCollectible) {
            return;
        }
        if (tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible == null || tL_emojiStatusCollectible2.collectible_id != tL_emojiStatusCollectible.collectible_id) {
            this.f53783d7 = tL_emojiStatusCollectible;
            xc5 xc5Var = this.f53756a7;
            byte b = 1;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
            if (tL_emojiStatusCollectible == null || TextUtils.isEmpty(tL_emojiStatusCollectible.slug)) {
                return;
            }
            this.f53774c7 = null;
            this.f53756a7 = new xc5(getParentActivity(), 3);
            this.f53765b7 = gkb.m9649v(tL_emojiStatusCollectible.center_color | (-16777216), gkb.m9639r1(0.5f, tL_emojiStatusCollectible.pattern_color | (-16777216)));
            this.f53756a7.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f));
            this.f53756a7.m30432k(gkb.m9639r1(0.5f, tL_emojiStatusCollectible.text_color | (-16777216)));
            this.f53740Z.addView(this.f53756a7, ame.m1236c(24.0f, -1));
            this.f53756a7.m30443v(9.33f);
            xc5 xc5Var2 = this.f53756a7;
            Typeface m16785o = AbstractC1097nl.m16785o();
            xc5Var2.f83292I.m24843x(m16785o);
            xc5Var2.f83296K.setTypeface(m16785o);
            this.f53756a7.m30442u(tL_emojiStatusCollectible.title);
            xc5 xc5Var3 = this.f53756a7;
            xc5Var3.f83334d = -1L;
            xc5Var3.m30435n(5.66f, 2.66f, 5.66f, 2.66f);
            xc5 xc5Var4 = this.f53756a7;
            xc5Var4.getClass();
            xc5Var4.f83284E = AbstractC1097nl.m16655O(4.0f);
            xc5Var4.f83286F = AbstractC1097nl.m16655O(2.66f);
            this.f53756a7.m30440s();
            this.f53756a7.m30439r(16.0f);
            this.f53756a7.m30444w();
            this.f53756a7.setOnClickListener(new wm8(this, tL_emojiStatusCollectible.slug, b));
            if (this.f53670Q1 < AbstractC1097nl.m16645M(82.0f)) {
                this.f53774c7 = Boolean.FALSE;
                this.f53756a7.setAlpha(0.0f);
            }
            m20105U3();
            xc5 xc5Var5 = this.f53756a7;
            Objects.requireNonNull(xc5Var5);
            AbstractC1097nl.m16744f3(new RunnableC0282eh(xc5Var5, (byte) 7), 6000L);
        }
    }

    /* renamed from: D1 */
    public final void m20056D1() {
        kn8 kn8Var = this.f53748a;
        if (kn8Var != null) {
            elb.m6701b0(kn8Var, true);
            in8 in8Var = this.f53652O;
            byte b = 13;
            if (in8Var != null && in8Var.getParent() != this.f53748a) {
                elb.m6701b0(this.f53652O, true);
                AbstractC1097nl.m16731d0(this.f53652O, new C0367gs(b));
            }
            AbstractC1097nl.m16736e0(this.f53748a, new C0367gs(b));
            this.f53748a.invalidate();
            ip1 ip1Var = this.f53793f;
            if (ip1Var != null) {
                ip1Var.setTextColor(this.f53730X5);
            }
            vn8 vn8Var = this.f53892r;
            if (vn8Var != null) {
                vn8Var.setTextColor(this.f53738Y5);
            }
            m20110W3();
            m20140g4();
            m20179t4();
            in8 in8Var2 = this.f53652O;
            if (in8Var2 != null) {
                jda jdaVar = in8Var2.f45454L0;
                if (jdaVar != null) {
                    jdaVar.updateColors();
                }
                fda fdaVar = in8Var2.f45481U0;
                if (fdaVar != null) {
                    fdaVar.updateColors();
                }
                jf3 jf3Var = in8Var2.f45475S0;
                if (jf3Var != null) {
                    jf3Var.invalidate();
                }
            }
            if (this.f53666P5 != isLightStatusBar()) {
                this.f53666P5 = !this.f53666P5;
                zk7.m32463e().m32473k(zk7.f90824w4, Boolean.TRUE);
            }
        }
    }

    /* renamed from: D2 */
    public final void m20057D2() {
        boolean z;
        TLRPC.Document document;
        if (this.f53758b0 == null) {
            if (MediaController.m18040z().f50033R0 != null && MediaController.m18040z().f50033R0.f86397a == this.currentAccount && MediaController.m18040z().f50033R0.f86398b == m20120a()) {
                this.f53758b0 = MediaController.m18040z().f50033R0;
            } else {
                y87 y87Var = new y87(this.currentAccount, m20120a());
                this.f53758b0 = y87Var;
                TLRPC.UserFull userFull = this.f53933w2;
                if (userFull != null && (document = userFull.saved_music) != null) {
                    ArrayList arrayList = y87Var.f86399c;
                    arrayList.clear();
                    y87Var.m31378b();
                    arrayList.add(0, y87Var.m31380d(document));
                }
            }
        }
        if (this.f53758b0.f86399c.isEmpty()) {
            return;
        }
        if (MediaController.m18040z().f50033R0 == this.f53758b0 && MediaController.m18040z().m18053H((w07) this.f53758b0.f86399c.get(0))) {
            z = true;
        } else {
            MediaController.m18040z().m18089k();
            z = false;
        }
        MediaController.m18040z().f50033R0 = this.f53758b0;
        MediaController.m18040z().f50036S0.clear();
        MediaController.m18040z().f50036S0.addAll(this.f53758b0.f86399c);
        if (!z) {
            MediaController.m18040z().m18069V((w07) this.f53758b0.f86399c.get(0));
        }
        showDialog(new h30(getParentActivity(), this.f53544A0));
    }

    /* renamed from: D3 */
    public final void m20058D3(boolean z) {
        Drawable m18002t = this.f53794f0.getImageReceiver().m18002t();
        String str = null;
        if (m18002t instanceof m9c) {
            this.f53794f0.m24852w(null, null, m18002t);
            return;
        }
        if (m18002t instanceof C1506rm) {
            C1506rm c1506rm = (C1506rm) m18002t;
            this.f53794f0.m24852w(null, null, c1506rm);
            if (z) {
                c1506rm.m23657f(this.f53794f0);
                return;
            }
            return;
        }
        vj5 m24895D = this.f53868o0.m24895D(0);
        if (m24895D != null && m24895D.f76202p == 2) {
            str = "avatar";
        }
        this.f53794f0.m24852w(m24895D, str, m18002t);
    }

    /* renamed from: E1 */
    public final void m20059E1() {
        C1223a c1223a;
        if (this.f53652O == null || (c1223a = this.actionBar) == null) {
            return;
        }
        int i = c1223a.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + i;
        int[] iArr = nfa.f45422y2;
        int m29766x = ws6.m29766x(6.666f, qd0.m22630h(currentActionBarHeight - C1223a.getCurrentActionBarHeight()), currentActionBarHeight);
        this.f53899r6 = qd0.m22629g(i) + currentActionBarHeight + m29766x;
        boolean z = this.f53602H5;
        if (z) {
            this.f53652O.setPagesBackground(new am8(this, (byte) 1));
        }
        this.f53652O.m16429m1(m29766x, this.f53899r6, qd0.m22629g(this.f53826i7), this.f53826i7 + this.f53809g7);
        if (!z) {
            currentActionBarHeight += AbstractC1097nl.m16645M(44.0f);
        }
        this.f53908s6 = currentActionBarHeight;
        m20134e4();
        m20080M1();
    }

    /* renamed from: E2 */
    public final void m20060E2(float f, float f2, int i) {
        byte b = 0;
        switch (i) {
            case 0:
                boolean z = this.f53885q1;
                if (!z) {
                    if (this.f53786e1 == 0) {
                        if (this.f53795f1 != 0) {
                            if (!ha2.m10359c0(getMessagesController().m5212M0(Long.valueOf(this.f53795f1)))) {
                                if (!m20123b2()) {
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", this.f53795f1);
                                    if (getMessagesController().m5144C(bundle, this, null, null)) {
                                        presentFragment(new vr1(bundle), false);
                                        break;
                                    }
                                }
                            } else {
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", this.f53795f1);
                                if (getMessagesController().m5144C(bundle2, this, null, null)) {
                                    presentFragment(new vr1(bundle2), false);
                                    break;
                                }
                            }
                        }
                    } else {
                        m20154l3();
                        break;
                    }
                } else if (z) {
                    m20123b2();
                    break;
                }
                break;
            case 1:
                m20136f3(this.f53749a0, f, f2, true);
                break;
            case 2:
                m20157m3();
                break;
            case 3:
                m20130d3();
                break;
            case 4:
                m20139g3();
                break;
            case 5:
            case 10:
            case 11:
                m20127c3(false);
                break;
            case 6:
                m20127c3(true);
                break;
            case 7:
                m20133e3(true);
                break;
            case 8:
                p89.m21579A0(m20120a(), this);
                break;
            case 9:
                m20107V2(false);
                break;
            case 12:
                getMessagesController().f11894a4.edit().putBoolean("story_keep", true).apply();
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, this.f53544A0, getParentActivity());
                dialogC1536sd.mo24549t(200L);
                d97.m5125s1(this.currentAccount).m5225O1().m21438j(m20120a(), new h05(this, dialogC1536sd, (byte) 21), true, this.f53544A0);
                break;
            case 13:
                m20124b3(true);
                break;
            case 14:
                m20145i3();
                break;
            case 15:
                TLRPC.User m6220f = getUserConfig().m6220f();
                if (m6220f != null) {
                    rq5 m23764K = rq5.m23764K(this, this.f53749a0);
                    m23764K.f64267w = false;
                    m23764K.f64239i = (byte) 3;
                    m23764K.m23792b(R.drawable.msg_qrcode, s76.m24195M0(2131746175, null), new d26(this, (byte) 26), false);
                    m23764K.m23792b(R.drawable.msg_copy, s76.m24195M0(2131746353, null), new en8(m6220f, b), false);
                    m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131746295, null), new d26(this, (byte) 27), false);
                    m23764K.f64252o0 = true;
                    m23764K.m23797d0(f - AbstractC1097nl.m16645M(8.0f), this.f53749a0.getMeasuredHeight() - AbstractC1097nl.m16645M(16.0f));
                    m23764K.m23795c0();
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

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    /* renamed from: F1 */
    public final int m20061F1(int i, Boolean bool) {
        if (this.f53587F6 == null) {
            return i;
        }
        int m9653w0 = gkb.m9653w0(gkb.f24102s8, this.f53544A0);
        int m7629f = fk2.m7629f(0.5f, this.f53587F6.m25596m(gkb.f23248I.m7660o()), this.f53587F6.m25597n(gkb.f23248I.m7660o()));
        if (gkb.m9600e1(m9653w0)) {
            return gkb.m9525C(gkb.f23248I.m7660o(), m9653w0, m7629f, i, (bool == null || bool.booleanValue()) ? m7629f : gkb.m9639r1(0.7f, m7629f));
        }
        return (bool == null || bool.booleanValue()) ? m7629f : gkb.m9586a(-0.2f, 0.2f, gkb.m9639r1(0.7f, m7629f));
    }

    /* renamed from: F2 */
    public final /* synthetic */ void m20062F2(Context context, long j, TL_payments.connectedBotStarRef connectedbotstarref) {
        int i = this.currentAccount;
        if (connectedbotstarref == null) {
            od1.m17432J0(context, i, this.f53933w2.starref_program, getUserConfig().m6219e(), this.f53544A0, false);
        } else {
            od1.m17433K0(context, i, connectedbotstarref, j, this.f53544A0);
        }
    }

    /* renamed from: G1 */
    public final void m20063G1() {
        int m7629f;
        C1223a c1223a = this.actionBar;
        if (c1223a == null || this.f53793f == null || this.f53777d1 == null || this.f53693T0 == null || this.f53669Q0 == null || this.f53677R0 == null || this.f53685S0 == null || this.f53876p0 == null) {
            return;
        }
        Float valueOf = Float.valueOf(this.f53866n6);
        xn8 xn8Var = this.f53882p6;
        xn8Var.getClass();
        xn8Var.m4352a(c1223a, valueOf);
        if (this.f53866n6 > 0.0f || this.f53845l2 <= 0.0f) {
            return;
        }
        ip1 ip1Var = this.f53793f;
        int i = -1;
        if (this.f53587F6 != null) {
            m7629f = -1;
        } else {
            m7629f = fk2.m7629f(this.f53845l2, gkb.m9653w0(gkb.f23920ki, this.f53544A0), -1);
        }
        ip1Var.setTextColor(m7629f);
        C1223a c1223a2 = this.actionBar;
        if (this.f53587F6 == null) {
            i = fk2.m7629f(this.f53845l2, gkb.m9653w0(gkb.f24174v8, this.f53544A0), -1);
        }
        c1223a2.mo18816K(i, false);
    }

    /* renamed from: G2 */
    public final void m20064G2(Boolean bool) {
        long j = this.f53786e1;
        if (j == 0) {
            long j2 = this.f53795f1;
            j = j2 != 0 ? -j2 : this.f53820i1;
        }
        long j3 = j;
        boolean booleanValue = bool.booleanValue();
        int i = this.currentAccount;
        if (booleanValue) {
            d97.m5125s1(i).m5255U(this.f53799f5, j3);
        } else {
            d97.m5125s1(i).m5318f0(this.f53799f5, this.f53790e5, j3);
        }
        this.f53790e5 = 0;
        m20149j4(false, false);
        zy0 zy0Var = new zy0(getParentActivity(), this.f53544A0);
        zy0Var.m32688h(R.raw.chats_infotip, new String[0]);
        zy0Var.f91734b.setText(s76.m24195M0(2131746079, null));
        a01.m10b0(this).m38b(zy0Var, 1500).mo22340j();
    }

    /* renamed from: G3 */
    public final void m20065G3(ap8 ap8Var) {
        if (this.f53873o5 == ap8Var) {
            return;
        }
        this.f53873o5 = ap8Var;
        AbstractC1097nl.m16736e0(this.f53748a, new om8(this, (byte) 0));
    }

    /* renamed from: H1 */
    public final void m20066H1() {
        if (this.f53937w6 != null) {
            ValueAnimator valueAnimator = this.f53837k2;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.f53837k2.cancel();
            }
            float m18157l = Utilities.m18157l(this.f53670Q1 / this.f53582F1);
            if (m18157l > 0.0f) {
                float f = (m18157l - 0.5f) / 0.5f;
                float translationY = this.actionBar.getTranslationY() + (((C1223a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16645M(21.0f));
                this.f53769c2 = AbstractC1097nl.m16687U1(0.42f, this.f53937w6[0], m18157l);
                this.f53751a2 = AbstractC1097nl.m16687U1(this.f53564C6, this.f53937w6[1], m18157l);
                this.f53760b2 = AbstractC1097nl.m16687U1(translationY, this.f53937w6[2], m18157l);
                this.f53778d2 = AbstractC1097nl.m16687U1(this.f53937w6[11], 0.0f, m18157l);
                this.f53732Y.setScaleX(this.f53769c2);
                this.f53732Y.setScaleY(this.f53769c2);
                this.f53732Y.setTranslationX(this.f53751a2);
                this.f53732Y.setTranslationY(this.f53760b2);
                rra rraVar = this.f53692T;
                if (rraVar != null) {
                    rraVar.setAlpha(m18157l);
                }
                this.f53794f0.setAlpha(1.0f);
                this.f53732Y.setAlpha(1.0f);
                wn8 wn8Var = this.f53923v0;
                if (wn8Var != null) {
                    wn8Var.invalidate();
                }
                vr8 vr8Var = this.f53931w0;
                if (vr8Var != null) {
                    vr8Var.f77548h = AbstractC1097nl.m16687U1(0.0f, this.f53937w6[4], f);
                    this.f53931w0.f77555n = AbstractC1097nl.m16687U1(0.0f, this.f53937w6[5], m18157l);
                    vr8 vr8Var2 = this.f53931w0;
                    vr8Var2.f77558r = true;
                    vr8Var2.invalidate();
                }
                tp8 tp8Var = this.f53739Y6;
                if (tp8Var != null) {
                    tp8Var.setAlpha((int) AbstractC1097nl.m16687U1(0.0f, this.f53937w6[6], m18157l));
                }
                float m16645M = (((this.f53769c2 * 100.0f) / 42.0f) * AbstractC1097nl.m16645M(42.0f)) - AbstractC1097nl.m16645M(42.0f);
                this.f53819i0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(16.0f) + m16645M);
                this.f53819i0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(-10.0f) + m16645M);
                this.f53827j0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + m16645M);
                this.f53827j0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(26.5f) + m16645M);
                this.f53835k0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + m16645M);
                this.f53835k0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(24.0f) + m16645M);
                this.f53843l0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + m16645M);
                this.f53843l0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(24.0f) + m16645M);
                float m16687U1 = AbstractC1097nl.m16687U1(m20174s2(0), this.f53937w6[7], m18157l);
                float floor = ((float) Math.floor(this.actionBar.getTranslationY() + (((C1223a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) - (AbstractC1097nl.f46117p * 21.0f)))) + AbstractC1097nl.m16645M(1.3f);
                float m16655O = AbstractC1097nl.m16655O(22.7f) + floor;
                this.f53796f2 = AbstractC1097nl.m16687U1(floor, this.f53937w6[8], m18157l);
                this.f53813h2 = AbstractC1097nl.m16687U1(m16655O, this.f53937w6[9], m18157l);
                float m16645M2 = (this.f53564C6 - AbstractC1097nl.m16645M(109.0f)) + AbstractC1097nl.m16645M(48.0f);
                float m16687U12 = AbstractC1097nl.m16687U1(m20177t2(m16645M2, 0, this.f53793f), this.f53937w6[12], m18157l);
                float m16687U13 = AbstractC1097nl.m16687U1(m20177t2(m16645M2 + this.f53921u5, 1, this.f53892r) - this.f53921u5, this.f53937w6[13], m18157l);
                this.f53793f.setTranslationX(m16687U12);
                this.f53793f.setTranslationY(this.f53796f2);
                this.f53892r.setTranslationX(this.f53921u5 + m16687U13);
                this.f53892r.setTranslationY(this.f53813h2);
                this.f53787e2 = m16687U12;
                this.f53804g2 = m16687U13;
                this.f53793f.setScaleX(m16687U1);
                this.f53793f.setScaleY(m16687U1);
                float m16687U14 = AbstractC1097nl.m16687U1(m20174s2(1), 1.0f, m18157l);
                this.f53892r.setScaleX(m16687U14);
                this.f53892r.setScaleY(m16687U14);
                m20105U3();
                m20122a4(C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0));
                m20118Z2((int) this.f53937w6[10], m18157l, true);
                im8 im8Var = this.f53749a0;
                if (im8Var != null) {
                    im8Var.setAlpha(AbstractC1097nl.m16687U1(0.0f, this.f53937w6[3], f));
                }
            }
        }
    }

    /* renamed from: H2 */
    public final void m20067H2(de2[] de2VarArr) {
        TLRPC.TL_messages_reportReaction tL_messages_reportReaction = new TLRPC.TL_messages_reportReaction();
        tL_messages_reportReaction.user_id = getMessagesController().m5375o1(this.f53786e1);
        tL_messages_reportReaction.peer = getMessagesController().m5344j1(this.f53799f5);
        tL_messages_reportReaction.f50383id = this.f53790e5;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_reportReaction, new ic2((byte) 4));
        de2 de2Var = de2VarArr[0];
        if (de2Var != null && de2Var.m5557b()) {
            getMessagesController().m5308d0(-this.f53799f5, getMessagesController().m5272X1(Long.valueOf(this.f53786e1)));
        }
        this.f53790e5 = 0;
        m20149j4(false, false);
        a01.m10b0(this).m20E(this.f53544A0).mo22340j();
    }

    /* renamed from: H3 */
    public final void m20068H3(CharSequence charSequence) {
        this.f53915t6 = charSequence;
        m20161n4();
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        i85 i85Var = this.f53811h0;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(f);
        this.f53868o0.m24906O(this.f53631L2, f);
    }

    /* renamed from: I1 */
    public final float m20069I1() {
        return Utilities.m18157l((this.f53670Q1 - m20129d2()) / m20162o2());
    }

    /* renamed from: I2 */
    public final void m20070I2(Context context, long j, View view, int i, float f, float f2) {
        TLRPC.User m5272X1;
        ip8 ip8Var;
        if (getParentActivity() != null) {
            this.f53748a.mo1552G0();
            if (i == this.f53696T3) {
                TLRPC.User m5272X12 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
                TLRPC.UserFull userFull = this.f53933w2;
                if (userFull != null && userFull.starref_program != null) {
                    long m6219e = getUserConfig().m6219e();
                    iq0.m12060g(this.currentAccount).m12066f(getParentActivity(), m6219e, this.f53786e1, new r0c((Object) this, (Object) context, m6219e, (byte) 7));
                    return;
                } else {
                    if (m5272X12 == null || !m5272X12.bot_can_edit) {
                        return;
                    }
                    presentFragment(new C0013ac(this.f53786e1));
                    return;
                }
            }
            byte b = 1;
            if (i == this.f53680R3) {
                boolean z = !getMessagesController().m5382p2(j, this.f53803g1, null);
                getNotificationsController().m30800G(j, this.f53803g1, z);
                a01.m0A(this, z, null).mo22340j();
                m20119Z3();
                int i2 = this.f53680R3;
                if (i2 < 0 || (ip8Var = this.f53775d) == null) {
                    return;
                }
                ip8Var.mo6828g(i2);
                return;
            }
            if (i == this.f53753a4) {
                TLRPC.User m5272X13 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", m5272X13.f50426id);
                bundle.putBoolean("addContact", true);
                bundle.putString("phone", this.f53824i5);
                bundle.putString("first_name_card", this.f53832j5);
                bundle.putString("last_name_card", this.f53840k5);
                nr2 nr2Var = new nr2(bundle, this.f53544A0);
                nr2Var.f46769P = new fn8(this, m5272X13);
                presentFragment(nr2Var);
                return;
            }
            if (i == this.f53728X3) {
                TextView textView = (TextView) AbstractC1579tj.m25873f0(getParentActivity(), s76.m24195M0(2131751466, null), s76.m24195M0(2131751550, null), s76.m24195M0(2131751549, null), s76.m24195M0(2131751556, null), new om8(this, b), this.f53544A0, false).m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            byte b2 = 2;
            if (i == this.f53736Y3) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f53544A0, getParentActivity());
                String m24195M0 = s76.m24195M0(2131745884, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131745905, null);
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-this.f53799f5));
                de2[] de2VarArr = new de2[1];
                if (m5212M0 != null && ha2.m10398w(2, m5212M0)) {
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    de2 de2Var = new de2(1, this.f53544A0, getParentActivity());
                    de2VarArr[0] = de2Var;
                    de2Var.setBackgroundDrawable(gkb.m9556M0(false));
                    de2VarArr[0].m5560e(s76.m24195M0(2131753712, null), "", true, false, false);
                    de2VarArr[0].setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                    linearLayout.addView(de2VarArr[0], ame.m1248o(-1, -2));
                    de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1574te(de2VarArr, (byte) 4));
                    alertDialog$Builder.m18804n(linearLayout);
                }
                alertDialog$Builder.m18800j(s76.m24195M0(2131745903, null), new r78((Object) this, (Object) de2VarArr, (byte) 10));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ct7((byte) 22));
                TextView textView2 = (TextView) alertDialog$Builder.m18805o().m24536f(-1);
                if (textView2 != null) {
                    elb.m6694W(textView2, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            if (i == this.f53920u4) {
                Bundle bundle2 = new Bundle();
                bundle2.putInt("chat_id", (int) (this.f53820i1 & 4294967295L));
                presentFragment(new mi5(bundle2));
                return;
            }
            if (i == this.f53913t4) {
                showDialog(AbstractC1579tj.m25854S(getParentActivity(), this.f53575E2, this.f53544A0).f50649a);
                return;
            }
            if (i == this.f53656O3) {
                m20136f3(view, f, f2, false);
                return;
            }
            if (i == this.f53657O4) {
                getMessagesController().m5422v5(null, this.f53786e1);
                if (a01.m8a(this)) {
                    a01.m12d(this, false).mo22340j();
                    return;
                }
                return;
            }
            if (i == this.f53762b4) {
                in0.m11890a(this, this.currentAccount, getMessagesController().m5272X1(Long.valueOf(this.f53786e1)));
                return;
            }
            if (i == this.f53780d4) {
                try {
                    this.actionBar.getActionBarMenuOnItemClick().mo2275b(9);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            if (i == this.f53712V3) {
                m20145i3();
                return;
            }
            if (i == this.f53720W3) {
                p89.m21579A0(m20120a(), this);
                return;
            }
            if (i >= this.f53943x4 && i < this.f53951y4) {
                boolean isEmpty = this.f53567D2.isEmpty();
                TLRPC.ChatFull chatFull = this.f53925v2;
                mo1032g(!isEmpty ? chatFull.participants.participants.get(((Integer) this.f53567D2.get(i - this.f53943x4)).intValue()) : chatFull.participants.participants.get(i - this.f53943x4), false, false, view);
                return;
            }
            if (i == this.f53958z4) {
                m20148j3();
                return;
            }
            if (i == this.f53640M3) {
                m20169q3(f, f2, i, view);
                return;
            }
            if (i == this.f53872o4) {
                if (this.f53583F2 != null) {
                    showDialog(new fm2(this, this.f53583F2.linked_community_id, null, null));
                    return;
                } else {
                    if (this.f53786e1 == 0 || (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1))) == null) {
                        return;
                    }
                    showDialog(new fm2(this, m5272X1.linked_community_id, null, null));
                    return;
                }
            }
            if (i == this.f53616J3) {
                if (this.f53925v2.location instanceof TLRPC.TL_channelLocation) {
                    y86 y86Var = new y86(5);
                    long j2 = this.f53795f1;
                    TLRPC.TL_channelLocation tL_channelLocation = (TLRPC.TL_channelLocation) this.f53925v2.location;
                    y86Var.f86377m0 = -j2;
                    y86Var.f86324H0 = tL_channelLocation;
                    presentFragment(y86Var);
                    return;
                }
                return;
            }
            if (i == this.f53665P4) {
                m20133e3(false);
                return;
            }
            if (i == this.f53548A4) {
                Bundle bundle3 = new Bundle();
                bundle3.putLong("chat_id", this.f53795f1);
                bundle3.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                md2 md2Var = new md2(bundle3);
                md2Var.m15505B0(this.f53925v2);
                presentFragment(md2Var);
                return;
            }
            if (i == this.f53555B4) {
                presentFragment(new or0(this.f53795f1));
                return;
            }
            if (i == this.f53562C4) {
                Bundle bundle4 = new Bundle();
                bundle4.putLong("chat_id", this.f53795f1);
                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                md2 md2Var2 = new md2(bundle4);
                md2Var2.m15505B0(this.f53925v2);
                presentFragment(md2Var2);
                return;
            }
            if (i == this.f53569D4) {
                this.f53685S0.performClick();
                return;
            }
            if (i == this.f53577E4) {
                presentFragment(new yp0(0, this.f53786e1));
                return;
            }
            if (i == this.f53585F4) {
                presentFragment(new yp0(1, this.f53786e1));
                return;
            }
            if (i == this.f53593G4) {
                Bundle bundle5 = new Bundle();
                bundle5.putLong("chat_id", this.f53795f1);
                bundle5.putBoolean("start_from_monetization", true);
                presentFragment(new dya(bundle5));
                return;
            }
            if (i == this.f53617J4) {
                Bundle bundle6 = new Bundle();
                bundle6.putLong("chat_id", this.f53795f1);
                bundle6.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                md2 md2Var3 = new md2(bundle6);
                md2Var3.m15505B0(this.f53925v2);
                presentFragment(md2Var3);
                return;
            }
            if (i == this.f53805g3) {
                presentFragment(new NotificationsSettingsActivity());
                return;
            }
            if (i == this.f53822i3) {
                PrivacySettingsActivity privacySettingsActivity = new PrivacySettingsActivity();
                TL_account.TL_password tL_password = this.f53607I2;
                privacySettingsActivity.f53531d = tL_password;
                if (tL_password != null) {
                    privacySettingsActivity.m19953B0();
                }
                presentFragment(privacySettingsActivity);
                return;
            }
            if (i == this.f53830j3) {
                presentFragment(new DataSettingsActivity());
                return;
            }
            if (i == this.f53838k3) {
                presentFragment(new ThemeActivity(0));
                return;
            }
            if (i == this.f53846l3) {
                presentFragment(new FiltersSetupActivity());
                return;
            }
            if (i == this.f53863n3) {
                presentFragment(new StickersActivity(0, null));
                return;
            }
            if (i == this.f53854m3) {
                presentFragment(new t46());
                return;
            }
            if (i == this.f53871o3) {
                presentFragment(new SessionsActivity(0));
                return;
            }
            if (i == this.f53896r3) {
                showDialog(AbstractC1579tj.m25853R(this, this.f53544A0));
                return;
            }
            if (i == this.f53905s3) {
                kx0.m14490u(getParentActivity(), s76.m24195M0(2131743768, null));
                return;
            }
            if (i == this.f53912t3) {
                kx0.m14490u(getParentActivity(), s76.m24195M0(2131746458, null));
                return;
            }
            if (i == this.f53934w3) {
                m20041w3(getParentActivity(), false);
                return;
            }
            if (i == this.f53942x3) {
                m20041w3(getParentActivity(), true);
                return;
            }
            if (i == this.f53950y3) {
                f84.m7246a();
                return;
            }
            if (i == this.f53957z3) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, this.f53544A0, getParentActivity());
                    String m24195M02 = s76.m24195M0(2131754105, null);
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                    dialogC1536sd2.f66224U = m24195M02;
                    dialogC1536sd2.f66220S = s76.m24195M0(R.string.AppName, null);
                    alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), new jm8(this, b2));
                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                    showDialog(dialogC1536sd2);
                    return;
                }
                return;
            }
            if (i == this.f53814h3) {
                presentFragment(new LanguageSelectActivity());
                return;
            }
            if (i == this.f53719W2) {
                presentFragment(new vb1(null));
                return;
            }
            if (i == this.f53727X2) {
                presentFragment(new UserInfoActivity());
                return;
            }
            if (i == this.f53703U2) {
                presentFragment(new C1605u8(3));
                return;
            }
            if (i == this.f53663P2) {
                m20145i3();
                return;
            }
            if (i == this.f53798f4) {
                presentFragment(new PremiumPreviewFragment(0, "settings"));
                return;
            }
            if (i == this.f53806g4) {
                presentFragment(new uva());
                return;
            }
            if (i == this.f53815h4) {
                presentFragment(new beb());
                return;
            }
            if (i == this.f53823i4) {
                presentFragment(new PremiumPreviewFragment(1, "settings"));
                return;
            }
            if (i == this.f53831j4) {
                ct4.m4582a1(false, wg0.m29505a(this.currentAccount).m29508b());
                return;
            }
            if (i == this.botPermissionLocation) {
                rn0 rn0Var = this.f53911t2;
                if (rn0Var != null) {
                    rn0Var.m23695k(!rn0Var.m23691f(), new zg8(this, view, (byte) 15));
                    return;
                }
                return;
            }
            if (i == this.botPermissionBiometry) {
                sl0 sl0Var = this.f53918u2;
                if (sl0Var != null) {
                    boolean z2 = !sl0Var.f66920e;
                    sl0Var.f66921f = true;
                    sl0Var.f66920e = z2;
                    sl0Var.m24787i();
                    ((ahb) view).setChecked(this.f53918u2.f66920e);
                    return;
                }
                return;
            }
            if (i == this.botPermissionEmojiStatus) {
                ahb ahbVar = (ahb) view;
                ahbVar.setChecked(!ahbVar.m949d());
                if (this.f53897r4 > 0) {
                    getConnectionsManager().cancelRequest(this.f53897r4, true);
                }
                TL_bots.toggleUserEmojiStatusPermission toggleuseremojistatuspermission = new TL_bots.toggleUserEmojiStatusPermission();
                toggleuseremojistatuspermission.bot = getMessagesController().m5375o1(this.f53786e1);
                boolean m949d = ahbVar.m949d();
                toggleuseremojistatuspermission.enabled = m949d;
                TLRPC.UserFull userFull2 = this.f53933w2;
                if (userFull2 != null) {
                    userFull2.bot_can_manage_emoji_status = m949d;
                }
                int sendRequest = getConnectionsManager().sendRequest(toggleuseremojistatuspermission, new kh7(this, r0, (byte) 13));
                this.f53897r4 = sendRequest;
                int[] iArr = {sendRequest};
                return;
            }
            if (i == this.f53664P3) {
                this.f53681R4 = !this.f53681R4;
                m20178t3();
                view.requestLayout();
                this.f53775d.mo6828g(this.f53664P3);
                int i3 = this.f53619J6;
                if (i3 >= 0) {
                    this.f53766c.mo3493g1(i3, this.f53627K6 - this.f53748a.getPaddingTop());
                    return;
                }
                return;
            }
            if (i == this.f53672Q3) {
                m20160n3(false);
                return;
            }
            if (i == this.f53679R2) {
                if (this.f53933w2 != null) {
                    Bundle bundle7 = new Bundle();
                    bundle7.putLong("chat_id", this.f53933w2.personal_channel_id);
                    presentFragment(new vr1(bundle7));
                    return;
                }
                return;
            }
            if (i != this.f53711V2) {
                if (i == this.f53608I3) {
                    m20111X1(i, view);
                    return;
                } else {
                    m20169q3(f, f2, i, view);
                    return;
                }
            }
            bq8 bq8Var = this.f53747Z6;
            if ((bq8Var == null || !bq8Var.m3148a()) && !m20114Y1(i, view)) {
                khb khbVar = (khb) view;
                if (khbVar.f36873d.getDrawable() != null) {
                    m20142h3(khbVar.getImageView());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: I3 */
    public final void m20071I3(int i) {
        SharedPreferences m5112e1 = d97.m5112e1();
        if (AbstractC1097nl.m16672R1()) {
            return;
        }
        this.f53622K1 = i != 0;
        this.f53630L1 = i != 0;
        m20173r4();
        if (m5112e1.getBoolean("view_animations", true)) {
            this.f53614J1 = i;
        } else if (i == 2) {
            this.f53861n1 = true;
        }
    }

    @Override // p000.cea
    /* renamed from: J */
    public final void mo1027J() {
        m20181u3(false);
    }

    /* renamed from: J1 */
    public final void m20072J1() {
        this.f53760b2 = this.actionBar.getTranslationY() + ((C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16645M(21.0f));
        this.f53769c2 = 1.38f;
        this.f53778d2 = 0.0f;
        m20126c2();
        m20172r3();
        m20118Z2(0, 1.0f, true);
        this.f53787e2 = (this.f53748a.getMeasuredWidth() / 2.0f) - (((this.f53793f.getExactWidth() * 1.12f) * 0.5f) + ((FrameLayout.LayoutParams) this.f53793f.getLayoutParams()).leftMargin);
        this.f53804g2 = (this.f53748a.getMeasuredWidth() / 2.0f) - ((this.f53892r.getExactWidth() * 0.5f) + (((FrameLayout.LayoutParams) this.f53892r.getLayoutParams()).leftMargin + (this.f53928v5 ? 0 : this.f53892r.getPaddingLeft())));
        this.f53715V6 = this.f53928v5 ? 0.0f : this.f53892r.getPaddingLeft();
        if (this.f53614J1 != 2) {
            this.f53923v0.setAlpha(1.0f);
        }
        this.f53732Y.setAlpha(1.0f);
        this.f53794f0.setAlpha(1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /* renamed from: J2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20073J2(int i) {
        boolean z;
        if (i >= 0) {
            Object valueOf = Integer.valueOf(this.f53703U2);
            sp8 sp8Var = this.f53784e;
            if (sp8Var.f67305x) {
                int size = sp8Var.f67302r.size();
                sp8 sp8Var2 = this.f53784e;
                if (i < size) {
                    valueOf = sp8Var2.f67302r.get(i);
                } else {
                    int m17877j = op2.m17877j(1, i, sp8Var2.f67302r);
                    if (m17877j >= 0 && m17877j < this.f53784e.f67303s.size()) {
                        valueOf = this.f53784e.f67303s.get(m17877j);
                    }
                }
            } else {
                if (!sp8Var.f67304w.isEmpty()) {
                    i--;
                }
                if (i < 0 || i >= this.f53784e.f67304w.size()) {
                    int m17877j2 = op2.m17877j(1, i, this.f53784e.f67304w);
                    if (m17877j2 >= 0 && m17877j2 < this.f53784e.f67297d.size()) {
                        valueOf = this.f53784e.f67297d.get(m17877j2);
                        z = false;
                        if (!(valueOf instanceof rp8)) {
                            rp8 rp8Var = (rp8) valueOf;
                            jh5 parentLayout = getParentLayout();
                            rp8Var.f64148b.run();
                            AbstractC1097nl.m16754h3(parentLayout, rp8Var.f64149c);
                        } else if (valueOf instanceof q87) {
                            zk7.m32464f(this.currentAccount).m32473k(zk7.f90700d1, this.f53784e.f67294F, ((q87) valueOf).f59195c);
                        }
                        if (z || valueOf == null) {
                        }
                        this.f53784e.m24871E(valueOf);
                        return;
                    }
                } else {
                    valueOf = this.f53784e.f67304w.get(i);
                }
            }
            z = true;
            if (!(valueOf instanceof rp8)) {
            }
            if (z) {
            }
        }
    }

    /* renamed from: J3 */
    public final void m20074J3(TLRPC.UserFull userFull, hq8 hq8Var, yp8 yp8Var) {
        this.f53933w2 = userFull;
        rra rraVar = this.f53692T;
        if (rraVar != null) {
            rraVar.set(userFull.stars_rating);
        }
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null) {
            wn8Var.setStories(this.f53933w2.stories);
        }
        vr8 vr8Var = this.f53931w0;
        if (vr8Var != null) {
            vr8Var.m28491c();
        }
        tn8 tn8Var = this.f53794f0;
        if (tn8Var != null) {
            tn8Var.setHasStories(m20112X2());
        }
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            in8Var.setUserInfo(this.f53933w2);
        }
        hq8 hq8Var2 = this.f53941x2;
        if (hq8Var2 == null) {
            this.f53941x2 = hq8Var;
        } else {
            hq8Var = hq8Var2;
        }
        if (hq8Var == null) {
            hq8Var = new hq8(this.currentAccount);
            this.f53941x2 = hq8Var;
        }
        d26 d26Var = new d26(this, (byte) 24);
        if (hq8Var.f27951c) {
            d26Var.run();
        } else {
            hq8Var.f27956h.add(d26Var);
        }
        this.f53941x2.m11066b(this.f53933w2);
        yp8 yp8Var2 = this.f53956z2;
        if (yp8Var2 == null) {
            this.f53956z2 = yp8Var;
        } else {
            yp8Var = yp8Var2;
        }
        boolean z = true;
        if (yp8Var == null) {
            yp8Var = yp8.m31837c(this.currentAccount, this.f53933w2, yp8Var);
            this.f53956z2 = yp8Var;
            this.f53949y2 = yp8Var != null;
        }
        byte b = 20;
        if (yp8Var != null) {
            d26 d26Var2 = new d26(this, b);
            if (yp8Var.f87950b) {
                d26Var2.run();
            } else {
                yp8Var.f87956h.add(d26Var2);
            }
        }
        aia aiaVar = this.f53693T0;
        if (aiaVar != null) {
            TL_account.RequirementToContact m5231P2 = getMessagesController().m5231P2(this.f53786e1);
            if (m5231P2 != null && !(m5231P2 instanceof TL_account.requirementToContactEmpty)) {
                z = false;
            }
            aiaVar.m23344Q(20, z);
            boolean m20188x2 = m20188x2();
            aia aiaVar2 = this.f53693T0;
            if (m20188x2) {
                aiaVar2.m23346S(44);
            } else {
                aiaVar2.m23367u(44);
            }
        }
    }

    /* renamed from: K2 */
    public final void m20075K2() {
        TLRPC.Document m4224e;
        sz0 m45h;
        if (this.f53623K2 == null) {
            int i = 0;
            if (!this.f53885q1 || getMessagesController().m5221N3()) {
                if (m20117Z1()) {
                    return;
                }
                m20151k3(false);
                return;
            }
            ArrayList m27064l = getMessagesController().f11954j4.m27064l(this.f53795f1);
            if (m27064l != null) {
                TLRPC.TL_forumTopic tL_forumTopic = null;
                while (tL_forumTopic == null) {
                    if (i >= m27064l.size()) {
                        return;
                    }
                    TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) m27064l.get(i);
                    if (tL_forumTopic2 != null && tL_forumTopic2.f50321id == this.f53803g1) {
                        tL_forumTopic = tL_forumTopic2;
                    }
                    i++;
                }
                long j = tL_forumTopic.icon_emoji_id;
                if (j == 0 || (m4224e = C0135cm.m4224e(this.currentAccount, j)) == null || (m45h = a01.m10b0(this).m45h(m4224e, 1, new om8(this, (byte) 3))) == null) {
                    return;
                }
                m45h.mo22340j();
            }
        }
    }

    /* renamed from: K3 */
    public final void m20076K3(View view, float f) {
        if (this.f53878p2) {
            if (this.f53886q2) {
                this.f53748a.m1540A0(0, ((view.getTop() - this.f53748a.getMeasuredWidth()) - m20129d2()) + C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0), d03.f10810h);
                return;
            } else {
                this.f53748a.m1540A0(0, view.getTop() - m20159n2(), d03.f10810h);
                return;
            }
        }
        boolean z = m20129d2() > 0;
        if (z) {
            float f2 = this.f53670Q1;
            if (f2 > 0.0f && ((f2 < m20159n2() * 0.6f || f < -1000.0f) && this.f53670Q1 > m20129d2() * 0.6f)) {
                this.f53748a.m1540A0(0, (int) (this.f53670Q1 - m20129d2()), d03.f10810h);
                return;
            }
        }
        if (z) {
            float f3 = this.f53670Q1;
            if (f3 > 0.0f && f3 < m20129d2() * 0.6f) {
                this.f53748a.m1540A0(0, (int) this.f53670Q1, d03.f10810h);
                return;
            }
        }
        if (!z) {
            float f4 = this.f53670Q1;
            if (f4 > 0.0f && f < -1000.0f) {
                this.f53748a.m1540A0(0, (int) f4, d03.f10810h);
                return;
            }
        }
        if (this.f53670Q1 > 0.0f) {
            this.f53748a.m1540A0(0, view.getTop() - m20159n2(), d03.f10810h);
        }
    }

    /* renamed from: L1 */
    public final void m20077L1() {
        j59 j59Var;
        View view;
        if (this.f53748a.getVisibility() == 0) {
            if (this.f53668Q) {
                this.f53652O.setVisibleHeight(this.f53748a.getMeasuredHeight() - this.f53652O.getTop());
            }
            if (this.f53748a.getChildCount() <= 0 || this.f53590G1) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= this.f53748a.getChildCount()) {
                    view = null;
                    break;
                } else {
                    if (RecyclerView.m1530S(this.f53748a.getChildAt(i)) == 0) {
                        view = this.f53748a.getChildAt(i);
                        break;
                    }
                    i++;
                }
            }
            if (view != null) {
                kn8 kn8Var = this.f53748a;
                View m1551G = kn8Var.m1551G(view);
                j59Var = (r39) (m1551G != null ? kn8Var.m1563U(m1551G) : null);
            }
            int top = view == null ? 0 : view.getTop();
            int i2 = (top < 0 || (j59Var != null ? j59Var.m13006b() : -1) != 0) ? 0 : top;
            float m7753a = view == null ? 1.0f : foe.m7753a((-top) / AbstractC1097nl.m16645M(12.0f), 0.0f, 1.0f);
            if (this.f53825i6 != m7753a) {
                this.f53825i6 = m7753a;
                m20137f4();
            }
            byte b = 1;
            boolean z = this.f53893r0 == null && this.actionBar.f50740o0;
            int i3 = this.f53649N4;
            if (i3 != -1 && !z) {
                r39 r39Var = (r39) this.f53748a.m1556L(i3);
                z = r39Var != null && r39Var.f33188a.getTop() <= 0;
            }
            if (this.f53874o6 != z) {
                this.f53874o6 = z;
                m20080M1();
                AnimatorSet animatorSet = this.f53849l6;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = this.f53857m6;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                m20143h4(true);
                m20161n4();
                m20176s4(false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(this.actionBar, this.f53882p6, z ? 1.0f : 0.0f));
                this.f53652O.f45454L0.setOpen(z);
                if (z) {
                    arrayList.add(ObjectAnimator.ofFloat(this, this.f53881p5, 0.0f));
                }
                if (this.f53923v0 != null || this.f53931w0 != null) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new mm8(this, (byte) 2));
                    arrayList.add(ofFloat);
                }
                m20086O1();
                AnimatorSet animatorSet3 = new AnimatorSet();
                this.f53849l6 = animatorSet3;
                animatorSet3.playTogether(arrayList);
                this.f53849l6.setInterpolator(d03.f10808f);
                this.f53849l6.addListener(new yn8(this, b));
                this.f53849l6.setDuration(150L);
                this.f53849l6.start();
                zk7.m32463e().m32473k(zk7.f90824w4, Boolean.TRUE);
            }
            float f = i2;
            if (this.f53670Q1 == f || this.f53598H1) {
                return;
            }
            this.f53670Q1 = f;
            this.f53777d1.invalidate();
            if (this.f53614J1 != 0) {
                this.f53638M1 = this.f53670Q1 > ((float) m20129d2());
            }
            m20115Y2(true);
        }
    }

    /* renamed from: L2 */
    public final void m20078L2(TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        if (tL_error == null) {
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(getUserConfig().m6219e()));
            if (m5272X1 == null) {
                m5272X1 = getUserConfig().m6220f();
                if (m5272X1 == null) {
                    return;
                } else {
                    getMessagesController().m5347j4(m5272X1, false, false);
                }
            } else {
                getUserConfig().m6232v(m5272X1);
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, zk7.f90707e2, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList, 800, false, null, false);
            TLRPC.VideoSize m2470y = tL_photos_photo.photo.video_sizes.isEmpty() ? null : b84.m2470y(1000, tL_photos_photo.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            m5272X1.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = tL_photos_photo.photo.f50291id;
            if (m2469x != null) {
                tL_userProfilePhoto.photo_small = m2469x.location;
            }
            if (m2469x2 != null) {
                tL_userProfilePhoto.photo_big = m2469x2.location;
            }
            if (m2469x != null && this.f53615J2 != null) {
                b84.m2447H(this.currentAccount);
                File m2451L = b84.m2451L(m2469x, null, true, true);
                b84.m2447H(this.currentAccount);
                b84.m2451L(this.f53615J2, null, true, true).renameTo(m2451L);
                StringBuilder sb = new StringBuilder();
                sb.append(this.f53615J2.volume_id);
                sb.append("_");
                String m26551k = ug9.m26551k(sb, this.f53615J2.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m2469x.location.volume_id);
                sb2.append("_");
                uj5.m26779z().m26789P(m26551k, ug9.m26551k(sb2, m2469x.location.local_id, "@50_50"), vj5.m27618m(this.currentAccount, 1, m5272X1));
            }
            if (m2470y != null && str != null) {
                b84.m2447H(this.currentAccount);
                new File(str).renameTo(b84.m2451L(m2470y, "mp4", true, true));
            } else if (m2469x2 != null && this.f53623K2 != null) {
                b84.m2447H(this.currentAccount);
                File m2451L2 = b84.m2451L(m2469x2, null, true, true);
                b84.m2447H(this.currentAccount);
                b84.m2451L(this.f53623K2, null, true, true).renameTo(m2451L2);
            }
            getMessagesController().m5256U0(m5272X1.f50426id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(m5272X1);
            getMessagesStorage().m24489o1(arrayList2, null, false, true);
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(this.f53786e1);
            if (m5277Y1 != null) {
                m5277Y1.profile_photo = tL_photos_photo.photo;
                getMessagesStorage().m24482m2(m5277Y1, false);
            }
        }
        this.f53878p2 = (AbstractC1097nl.m16672R1() || this.f53870o2 || !this.f53794f0.getImageReceiver().m17943E() || AbstractC1097nl.m16597C1()) ? false : true;
        this.f53615J2 = null;
        this.f53623K2 = null;
        un8 un8Var = this.f53868o0;
        un8Var.f67395I0 = true;
        un8Var.f67398L0 = this.f53631L2;
        un8Var.f67430r1 = null;
        un8Var.f67431s1 = null;
        un8Var.setCreateThumbFromParent(false);
        m20164o4(true);
        m20082M3(false, true);
        getNotificationCenter().m32473k(2, Integer.valueOf(d97.f11733w5));
        getNotificationCenter().m32473k(zk7.f90741k0, new Object[0]);
        getUserConfig().m6231u(true);
    }

    /* renamed from: L3 */
    public final void m20079L3() {
        View[] viewArr;
        il4 il4Var;
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        eq8 eq8Var = new eq8(this.glassEngine, baseSimpleGlass);
        this.f53800f6 = eq8Var;
        boolean z = this.f53602H5;
        if (z && eq8Var.f16170l != (il4Var = this.f53594G5.f81205r)) {
            eq8Var.f16170l = il4Var;
            eq8Var.m6846b();
        }
        eq8 eq8Var2 = this.f53800f6;
        float m20135f2 = m20135f2();
        if (eq8Var2.f16173o != m20135f2) {
            eq8Var2.f16173o = m20135f2;
            eq8Var2.m6846b();
        }
        co8 co8Var = this.f53773c6;
        if (z) {
            in8 in8Var = this.f53652O;
            pi0 pi0Var = this.f53800f6.f16165g;
            jf3 jf3Var = in8Var.f45475S0;
            jda jdaVar = in8Var.f45454L0;
            if (jdaVar != null) {
                ni0 mo21854c = pi0Var.mo21854c(jdaVar, co8Var, false);
                mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
                mo21854c.m16503r(AbstractC1097nl.m16645M(6.666f));
                jdaVar.setBlurredBackground(mo21854c);
                jdaVar.invalidate();
                if (jf3Var != null) {
                    ni0 mo21854c2 = pi0Var.mo21854c(jf3Var, co8Var, false);
                    mo21854c2.m16504s(AbstractC1097nl.m16645M(24.0f));
                    mo21854c2.m16503r(AbstractC1097nl.m16645M(7.0f));
                    jf3Var.setBlurredBackground(mo21854c2);
                    jf3Var.invalidate();
                }
                in8Var.f45518f2 = pi0Var;
                in8Var.f45521g2 = co8Var;
                kca kcaVar = in8Var.f45500b0;
                if (kcaVar != null) {
                    kcaVar.m26111k(pi0Var, co8Var);
                }
            }
        }
        if (z && (viewArr = this.f53791e6) != null) {
            for (View view : viewArr) {
                ni0 mo21854c3 = this.f53800f6.f16165g.mo21854c(view, co8Var, false);
                mo21854c3.m16503r(AbstractC1097nl.m16645M(8.0f));
                mo21854c3.m16504s(AbstractC1097nl.m16645M(22.0f));
                view.setBackground(mo21854c3);
            }
        }
        vp8 vp8Var = this.f53777d1;
        if (vp8Var != null) {
            eq8 eq8Var3 = this.f53800f6;
            int i = vp8Var.f76594I;
            boolean z2 = vp8Var.f76605c;
            if (eq8Var3.f16168j != i || eq8Var3.f16169k != z2) {
                eq8Var3.f16168j = i;
                eq8Var3.f16169k = z2;
                eq8Var3.m6846b();
            }
        }
        this.f53800f6.m6847c(this.f53808g6);
        im8 im8Var = this.f53749a0;
        if (im8Var != null) {
            im8Var.setGlassFactory(this.f53800f6.f16161c);
        }
        is8 is8Var = this.f53767c0;
        if (is8Var != null) {
            is8Var.setGlassFactory(this.f53800f6.f16161c);
        }
        this.simpleActionBar.setButtonsGlass(this.f53800f6.f16162d);
        this.simpleActionBar.setMenuGlassStroke(false);
        baseSimpleGlass.m22637k(this.f53907s5, this.simpleActionBar, this.f53544A0);
        tha thaVar = this.simpleActionBar;
        eq8 eq8Var4 = this.f53800f6;
        pi0 pi0Var2 = eq8Var4.f16163e;
        rv4 rv4Var = eq8Var4.f16164f;
        thaVar.f70351B0 = pi0Var2;
        thaVar.f70352C0 = rv4Var;
        thaVar.setBackground(null);
        this.f53755a6 = pod.m21974l(this.f53544A0);
        this.simpleActionBar.setButtonsGlassColorProvider(this.f53764b6);
        m20140g4();
        baseSimpleGlass.f59526o = this.f53850l7;
        View view2 = new View(getParentActivity());
        this.f53890q6 = view2;
        view2.setAlpha(0.0f);
        this.f53907s5.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 6));
        this.f53652O.m16412f(this.f53890q6);
        int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f53544A0);
        qv4 qv4Var = this.f53682R5;
        qv4Var.m22952a(m9653w0);
        cv4 m22632b = baseSimpleGlass.m22632b(this.f53890q6);
        this.f53698T5 = m22632b;
        if (z) {
            m22632b.f10184H = qv4Var;
            m22632b.f10195w = true;
            m22632b.updateColors();
            m22632b.invalidateSelf();
        }
        this.f53890q6.setBackground(this.f53698T5);
        View view3 = new View(getParentActivity());
        this.f53714V5 = view3;
        cv4 m22632b2 = baseSimpleGlass.m22632b(view3);
        this.f53690S5 = m22632b2;
        if (z) {
            m22632b2.f10184H = qv4Var;
            m22632b2.f10195w = true;
            m22632b2.updateColors();
            m22632b2.invalidateSelf();
        }
        this.f53714V5.setBackground(this.f53690S5);
        ro8 ro8Var = this.f53907s5;
        ro8Var.addView(this.f53714V5, ro8Var.indexOfChild(this.f53740Z), ame.m1238e(-1, 0, 48));
        this.glassEngine.m29806b(this.f53748a);
        this.f53652O.setPagesGlassEngine(this.glassEngine);
        this.f53652O.setOnTopPanelShiftChanged(new d26(this, (byte) 23));
        m20059E1();
        m20131d4();
    }

    /* renamed from: M1 */
    public final void m20080M1() {
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            in8Var.setPagesVisibleOverscanTop((this.f53874o6 || this.f53866n6 > 0.0f) ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0);
        }
    }

    /* renamed from: M2 */
    public final /* synthetic */ void m20081M2(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2) {
        if (inputFile == null && inputFile2 == null && videoSize == null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            this.f53615J2 = fileLocation;
            this.f53623K2 = photoSize2.location;
            this.f53794f0.m22584n(vj5.m27610e(fileLocation), "50_50", this.f53884q0, null);
            if (this.f53663P2 != -1) {
                m20167p4();
                ip8 ip8Var = this.f53775d;
                if (ip8Var != null) {
                    ip8Var.mo2207f();
                }
                m20115Y2(true);
            }
            un8 un8Var = this.f53868o0;
            vj5 m27610e = vj5.m27610e(this.f53623K2);
            this.f53631L2 = m27610e;
            un8Var.m24892A(m27610e, vj5.m27610e(this.f53615J2));
            m20082M3(true, false);
        } else {
            if (this.f53615J2 == null) {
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
            this.f53603H6 = getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new kh7(this, str, (byte) 14));
        }
        this.actionBar.m18839w().requestLayout();
    }

    /* renamed from: M3 */
    public final void m20082M3(boolean z, boolean z2) {
        if (this.f53811h0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.f53802g0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f53802g0 = null;
        }
        if (!z2) {
            i85 i85Var = this.f53811h0;
            if (z) {
                i85Var.setAlpha(1.0f);
                this.f53811h0.setVisibility(0);
                return;
            } else {
                i85Var.setAlpha(0.0f);
                this.f53811h0.setVisibility(4);
                return;
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f53802g0 = animatorSet2;
        i85 i85Var2 = this.f53811h0;
        byte b = 1;
        if (z) {
            i85Var2.setVisibility(0);
            this.f53802g0.playTogether(ObjectAnimator.ofFloat(this.f53811h0, (Property<i85, Float>) View.ALPHA, 1.0f));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(i85Var2, (Property<i85, Float>) View.ALPHA, 0.0f));
        }
        this.f53802g0.setDuration(180L);
        this.f53802g0.addListener(new ko8(this, z, b));
        this.f53802g0.start();
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        i85 i85Var = this.f53811h0;
        if (i85Var == null) {
            return;
        }
        i85Var.setProgress(0.0f);
    }

    /* renamed from: N1 */
    public final void m20083N1() {
        byte b = this.f53614J1;
        float f = 0.0f;
        if (b == 1 && (!this.f53898r5 || this.f53590G1)) {
            this.f53675Q6 = 0.0f;
        } else if (b != 2 || (this.f53898r5 && !this.f53590G1)) {
            long j = this.f53786e1;
            long j2 = e7c.m6212h(this.currentAccount).f14773n;
            float f2 = this.f53845l2;
            float f3 = this.f53914t5;
            if (j == j2) {
                this.f53675Q6 = (1.0f - f3) * f2;
            } else {
                this.f53675Q6 = f2 * f3;
            }
        } else {
            vn8 vn8Var = this.f53892r;
            this.f53675Q6 = vn8Var == null ? 0.0f : vn8Var.getAlpha();
        }
        boolean z = this.f53786e1 == e7c.m6212h(this.currentAccount).f14773n;
        if (z && this.f53928v5) {
            this.f53921u5 = AbstractC1097nl.m16645M(28.0f) * this.f53675Q6;
            vn8 vn8Var2 = this.f53892r;
            if (vn8Var2 != null) {
                vn8Var2.setTranslationX(m20165p2(this.f53707U6, this.f53723W6));
                this.f53740Z.invalidate();
            }
        }
        if (z) {
            if (this.f53928v5) {
                f = this.f53845l2;
            }
        } else if (this.f53936w5) {
            f = this.f53675Q6;
        }
        tp8 tp8Var = this.f53739Y6;
        if (tp8Var != null) {
            tp8Var.f71103e = 1.0f - f;
            tp8Var.invalidateSelf();
        }
        this.f53699T6 = f > 0.5f;
        m20161n4();
    }

    /* renamed from: N2 */
    public final void m20084N2(TLObject tLObject, TLRPC.UserFull userFull, TL_account.TL_birthday tL_birthday, TLRPC.TL_error tL_error) {
        String str;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            sz0 m31Q = a01.m10b0(this).m31Q(R.raw.contact_check, 36, s76.m24195M0(2131746533, null));
            m31Q.f68761j = 5000;
            m31Q.mo22340j();
            return;
        }
        int i = userFull.flags2;
        if (tL_birthday == null) {
            userFull.flags2 = i & (-33);
        } else {
            userFull.flags2 = i | 32;
        }
        userFull.birthday = tL_birthday;
        getMessagesStorage().m24482m2(userFull, false);
        if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            op2.m17888u(null, 2131743409, a01.m10b0(this), R.raw.error, 36);
            return;
        }
        if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m24195M0 = s76.m24195M0(2131746529, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131746530, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            showDialog(dialogC1536sd);
        }
    }

    /* renamed from: N3 */
    public final void m20085N3() {
        lu0 lu0Var;
        yt0 yt0Var;
        int i;
        TextView[] textViewArr;
        final byte b;
        Activity parentActivity = getParentActivity();
        final TLRPC.UserFull userFull = this.f53933w2;
        if (userFull == null || userFull.stars_rating == null) {
            return;
        }
        byte b2 = 0;
        ckb ckbVar = null;
        lu0 m2819h = bi8.m2819h(getParentActivity(), false, 1, null);
        yt0 yt0Var2 = m2819h.f40382w0;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        final LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.filled_rating_crown, 0, 0, this.f53544A0);
        limitPreviewView.setHideNegativeValues(m20120a() != e7c.m6212h(this.currentAccount).m6219e());
        limitPreviewView.setStarRating(userFull.stars_rating);
        limitPreviewView.setTranslationY(-AbstractC1097nl.m16645M(14.0f));
        linearLayout.addView(limitPreviewView, ame.m1253t(-1, -2, 17, 0, 20, 0, 10));
        if (userFull.stars_my_pending_rating != null) {
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            linearLayout.addView(frameLayout, ame.m1253t(-1, -2, 17, 40, -12, 40, 20));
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
                elb.m6694W(u26VarArr[i3], gkb.f24244y6, null);
                elb.m6677F(u26VarArr[i3], gkb.f23606Xc, null);
                frameLayout.addView(u26VarArr[i3], ame.m1238e(-1, -1, zk7.f90513C1));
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
            byte b5 = m20120a() == e7c.m6212h(this.currentAccount).m6219e() ? (byte) 1 : b4;
            long j = userFull.stars_rating.stars;
            TL_stars.Tl_starsRating tl_starsRating = userFull.stars_my_pending_rating;
            byte b6 = b5;
            long j2 = (-j) - (tl_starsRating != null ? tl_starsRating.stars - j : 0L);
            int max = Math.max(1, (userFull.stars_my_pending_rating_date - ConnectionsManager.getInstance(this.currentAccount).getCurrentTime()) / 86400);
            long j3 = userFull.stars_my_pending_rating.stars;
            long j4 = userFull.stars_rating.stars;
            long j5 = j3 - j4;
            if ((j4 >= 0 || b6 != 0) && (b6 == 0 || j2 <= 0)) {
                lu0Var = m2819h;
                textViewArr = u26VarArr;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String m24184H = s76.m24184H(',', "StarRatingFuture", max);
                String m24184H2 = s76.m24184H(',', "StarRatingFuturePendingPoints", (int) j5);
                CharSequence[] charSequenceArr = new CharSequence[3];
                charSequenceArr[b4] = m24184H;
                charSequenceArr[1] = "\n";
                charSequenceArr[i5] = m24184H2;
                spannableStringBuilder.append(TextUtils.concat(charSequenceArr));
                spannableStringBuilder.append((CharSequence) " ");
                yt0Var = yt0Var2;
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131744718, null), -1, i5, new Runnable() { // from class: ym8
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b7 = b4;
                        cf7 cf7Var2 = cf7Var;
                        TLRPC.UserFull userFull2 = userFull;
                        LimitPreviewView limitPreviewView2 = limitPreviewView;
                        switch (b7) {
                            case 0:
                                RectF rectF = ProfileActivity.f53542s7;
                                limitPreviewView2.m19181d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                                cf7Var2.mo82a(Boolean.TRUE);
                                break;
                            default:
                                RectF rectF2 = ProfileActivity.f53542s7;
                                limitPreviewView2.m19181d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                                cf7Var2.mo82a(Boolean.FALSE);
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
                                RectF rectF = ProfileActivity.f53542s7;
                                limitPreviewView2.m19181d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                                cf7Var2.mo82a(Boolean.TRUE);
                                break;
                            default:
                                RectF rectF2 = ProfileActivity.f53542s7;
                                limitPreviewView2.m19181d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                                cf7Var2.mo82a(Boolean.FALSE);
                                break;
                        }
                    }
                });
                textViewArr[b].setText(spannableStringBuilder);
            } else {
                textViewArr = u26VarArr;
                lu0Var = m2819h;
                elb.m6694W(u26VarArr[b4], gkb.f24053q7, null);
                if (b6 != 0) {
                    textViewArr[b4].setText(AbstractC1097nl.m16688U2(s76.m24184H(',', "StarRatingLevelNegativeYou", (int) j2)));
                } else {
                    TextView textView = textViewArr[b4];
                    Object[] objArr = new Object[1];
                    objArr[b4] = ib3.m11603k(e7c.f14729t0, m20120a());
                    textView.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131744704, objArr)));
                }
                yt0Var = yt0Var2;
                b = b4;
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            String m24184H3 = s76.m24184H(',', "StarRatingFuturePreview1", max);
            String m24184H4 = s76.m24184H(',', "StarRatingFuturePreview2", (int) j5);
            CharSequence[] charSequenceArr2 = new CharSequence[3];
            charSequenceArr2[b] = m24184H3;
            final byte b7 = 1;
            charSequenceArr2[1] = "\n";
            charSequenceArr2[2] = m24184H4;
            spannableStringBuilder2.append(TextUtils.concat(charSequenceArr2));
            spannableStringBuilder2.append((CharSequence) " ");
            spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131744717, null), -1, 2, new Runnable() { // from class: ym8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b72 = b7;
                    cf7 cf7Var2 = cf7Var;
                    TLRPC.UserFull userFull2 = userFull;
                    LimitPreviewView limitPreviewView2 = limitPreviewView;
                    switch (b72) {
                        case 0:
                            RectF rectF = ProfileActivity.f53542s7;
                            limitPreviewView2.m19181d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                            cf7Var2.mo82a(Boolean.TRUE);
                            break;
                        default:
                            RectF rectF2 = ProfileActivity.f53542s7;
                            limitPreviewView2.m19181d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                            cf7Var2.mo82a(Boolean.FALSE);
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
                            RectF rectF = ProfileActivity.f53542s7;
                            limitPreviewView2.m19181d(userFull2.stars_rating, userFull2.stars_my_pending_rating);
                            cf7Var2.mo82a(Boolean.TRUE);
                            break;
                        default:
                            RectF rectF2 = ProfileActivity.f53542s7;
                            limitPreviewView2.m19181d(userFull2.stars_my_pending_rating, userFull2.stars_rating);
                            cf7Var2.mo82a(Boolean.FALSE);
                            break;
                    }
                }
            });
            textViewArr[1].setText(spannableStringBuilder2);
        } else {
            lu0Var = m2819h;
            yt0Var = yt0Var2;
        }
        TextView textView2 = new TextView(parentActivity);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setGravity(17);
        textView2.setText(s76.m24195M0(2131744699, null));
        textView2.setTextSize(1, 20.0f);
        int i6 = gkb.f23207G6;
        elb.m6694W(textView2, i6, this.f53544A0);
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 17, 20, 0, 20, 6));
        TextView textView3 = new TextView(parentActivity);
        textView3.setGravity(17);
        if (userFull.f50427id == e7c.m6212h(this.currentAccount).m6219e()) {
            textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131744700, null)));
            i = 1;
        } else {
            i = 1;
            ug9.m26557q(null, null, 2131744730, new Object[]{ib3.m11603k(e7c.f14729t0, m20120a())}, textView3);
        }
        textView3.setTextSize(i, 14.0f);
        elb.m6694W(textView3, i6, this.f53544A0);
        linearLayout.addView(textView3, ame.m1253t(-1, -2, 17, 20, 0, 20, 12));
        ri8 ri8Var = new ri8(parentActivity, this.f53544A0);
        ri8Var.f63297a.mo17750l(s76.m24195M0(2131744698, null), false);
        String m24195M0 = s76.m24195M0(2131744733, null);
        int i7 = gkb.f23147Di;
        ri8Var.f63298b.setText(s76.m24208V(null, null, 2131744729, m19986U1(m24195M0, i7, this.f53544A0)));
        ri8Var.f63300d.setVisibility(8);
        ImageView imageView = ri8Var.f63299c;
        imageView.setImageResource(R.drawable.menu_gift);
        ckb ckbVar2 = this.f53544A0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        elb.m6717r(imageView, i6, ckbVar2, mode);
        linearLayout.addView(ri8Var, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var2 = new ri8(parentActivity, this.f53544A0);
        ri8Var2.f63297a.mo17750l(s76.m24195M0(2131744697, null), false);
        ri8Var2.f63298b.setText(s76.m24208V(null, null, 2131744728, m19986U1(s76.m24195M0(2131744733, null), i7, this.f53544A0)));
        ri8Var2.f63300d.setVisibility(8);
        ImageView imageView2 = ri8Var2.f63299c;
        imageView2.setImageResource(R.drawable.menu_stars_gift);
        elb.m6717r(imageView2, i6, this.f53544A0, mode);
        linearLayout.addView(ri8Var2, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var3 = new ri8(parentActivity, this.f53544A0);
        ri8Var3.f63297a.mo17750l(s76.m24195M0(2131744696, null), false);
        String m24195M02 = s76.m24195M0(2131744731, null);
        int m7629f = gkb.f23248I.m7660o() ? fk2.m7629f(0.25f, gkb.m9653w0(gkb.f23956m6, this.f53544A0), -16777216) : gkb.m9653w0(gkb.f24244y6, this.f53544A0);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m24195M02);
        mo8 mo8Var = new mo8(9);
        mo8Var.f41794w = m24195M02;
        if (mo8Var.f41786c != null) {
            mo8Var.f41786c = null;
            mo8Var.m15488a();
        }
        mo8Var.f41789f = m7629f;
        mo8Var.f41791n = false;
        spannableStringBuilder3.setSpan(mo8Var, 0, spannableStringBuilder3.length(), 0);
        ri8Var3.f63298b.setText(s76.m24208V(null, null, 2131744727, spannableStringBuilder3));
        ri8Var3.f63300d.setVisibility(8);
        ImageView imageView3 = ri8Var3.f63299c;
        imageView3.setImageResource(R.drawable.menu_refund);
        elb.m6717r(imageView3, i6, this.f53544A0, mode);
        linearLayout.addView(ri8Var3, ame.m1244k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
        a21 a21Var = new a21(this.f53544A0, parentActivity, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC1780yz(yt0Var, (byte) 1));
        a21Var.m130i(fra.m7801f2(s76.m24195M0(2131743418, null)), false, true);
        linearLayout.addView(a21Var, ame.m1244k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
        lu0 lu0Var2 = lu0Var;
        lu0Var2.f40317N = linearLayout;
        lu0Var2.show();
    }

    /* renamed from: O1 */
    public final void m20086O1() {
        rra rraVar = this.f53692T;
        if (rraVar != null) {
            rraVar.setVisibility(!this.f53874o6 && this.f53922u6);
        }
    }

    /* renamed from: O2 */
    public final boolean m20087O2(boolean[] zArr, boolean z, AbstractC1227e abstractC1227e, TLRPC.TL_error tL_error) {
        zArr[0] = false;
        if (tL_error == null || !"INVITE_REQUEST_SENT".equals(tL_error.text)) {
            return true;
        }
        d97.m5125s1(this.currentAccount).f11887Z3.edit().putLong("dialog_join_requested_time_" + this.f53820i1, System.currentTimeMillis()).commit();
        Activity parentActivity = getParentActivity();
        boolean z2 = ha2.m10347T(this.f53583F2) && !this.f53583F2.megagroup;
        int i = us5.f74197p1;
        us5.m27002z0(parentActivity, this, a01.m10b0(this), z2);
        if (!z || this.f53665P4 != -1) {
            m20167p4();
            ip8 ip8Var = this.f53775d;
            if (ip8Var != null) {
                ip8Var.mo2207f();
            }
        }
        if (abstractC1227e instanceof vr1) {
            ((vr1) abstractC1227e).m28236Xb(false, true);
        }
        return false;
    }

    /* renamed from: O3 */
    public final void m20088O3() {
        Long l;
        if (this.f53841k6 != null) {
            return;
        }
        sy9[] sy9VarArr = new sy9[1];
        Rect rect = AbstractC1097nl.f46077Q;
        ip1 ip1Var = this.f53793f;
        if (ip1Var != null) {
            Drawable rightDrawable = ip1Var.getRightDrawable();
            ip1 ip1Var2 = this.f53793f;
            if (rightDrawable == null) {
                rect.set(ip1Var2.getWidth() - 1, (this.f53793f.getHeight() / 2) - 1, this.f53793f.getWidth() + 1, (this.f53793f.getHeight() / 2) + 1);
            } else {
                rect.set(ip1Var2.getRightDrawable().getBounds());
                rect.offset((int) ((this.f53793f.getScaleX() - 1.0f) * rect.centerX()), 0);
                rect.offset((int) this.f53793f.getX(), (int) this.f53793f.getY());
            }
        }
        int i = this.f53793f.getScaleX() < 1.5f ? 16 : 32;
        int m16645M = (-(this.f53740Z.getHeight() - rect.centerY())) - AbstractC1097nl.m16645M(i);
        float m16645M2 = AbstractC1097nl.m16645M(324.0f);
        Point point = AbstractC1097nl.f46119q;
        int min = (int) Math.min(m16645M2, point.x * 0.95f);
        int centerX = rect.centerX();
        int m7754b = foe.m7754b(centerX - (min / 2), 0, point.x - min);
        do8 do8Var = new do8(this, this, getParentActivity(), Integer.valueOf(Math.max(0, centerX - m7754b)), this.f53583F2 == null ? 0 : 9, this.f53544A0, i, sy9VarArr);
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
        if (m5272X1 != null) {
            do8Var.setExpireDateHint(ib3.m11599g(m5272X1.emoji_status));
        }
        Long l2 = this.f53580F;
        if (l2 != null) {
            do8Var.setSelected(l2);
        } else {
            C0023am c0023am = this.f53588G;
            if (c0023am != null) {
                Drawable drawable = c0023am.f2330f[0];
                if (drawable instanceof C0135cm) {
                    l = Long.valueOf(((C0135cm) drawable).m4236h());
                    do8Var.setSelected(l);
                }
            }
            l = null;
            do8Var.setSelected(l);
        }
        do8Var.setSaveState(3);
        do8Var.m4767y(this.f53588G, this.f53793f);
        eo8 eo8Var = new eo8(this, do8Var);
        this.f53841k6 = eo8Var;
        sy9VarArr[0] = eo8Var;
        int[] iArr = new int[2];
        ip1 ip1Var3 = this.f53793f;
        if (ip1Var3 != null) {
            ip1Var3.getLocationOnScreen(iArr);
        }
        sy9VarArr[0].showAsDropDown(this.fragmentView, m7754b, m16645M, 51);
        sy9VarArr[0].m25261a();
    }

    /* renamed from: P1 */
    public final void m20089P1(int i) {
        boolean m16341x0 = nfa.m16341x0(this.f53652O.getClosestTab());
        if (i == this.f53792e7 && m16341x0 == this.f53801f7) {
            return;
        }
        this.f53792e7 = i;
        this.f53801f7 = m16341x0;
        if (m16341x0) {
            a21[] a21VarArr = this.f53563C5;
            if (i > 0) {
                a21VarArr[0].m130i(s76.m24183G(i, "HideStoriesFromAlbum", new Object[0]), true, true);
                return;
            } else {
                a21VarArr[0].m130i(this.f53556B5, true, true);
                return;
            }
        }
        if (i > 0 || !d97.m5125s1(this.currentAccount).m5366m5()) {
            this.f53563C5[0].m130i(s76.m24183G(i, "ArchiveStories", new Object[0]), true, true);
        } else {
            this.f53563C5[0].m130i(this.f53549A5, true, true);
        }
    }

    /* renamed from: P2 */
    public final void m20090P2(TLRPC.User user, String str, boolean z, boolean z2) {
        agb.m875c(getParentActivity(), this.currentAccount, m20120a(), user, str, z, z2, this.f53544A0);
    }

    /* renamed from: P3 */
    public final void m20091P3() {
        int i = 0;
        this.f53652O.f45454L0.setReordering(false);
        in8 in8Var = this.f53652O;
        jda jdaVar = in8Var.f45454L0;
        if (in8Var.f45581y1 != null && jdaVar != null) {
            boolean m16434p0 = in8Var.m16434p0();
            ArrayList arrayList = new ArrayList();
            ArrayList<Integer> tabIds = jdaVar.getTabIds();
            int size = tabIds.size();
            while (i < size) {
                Integer num = tabIds.get(i);
                i++;
                TLRPC.ProfileTab m16332a0 = nfa.m16332a0(num.intValue(), m16434p0);
                if (m16332a0 != null) {
                    arrayList.add(m16332a0);
                }
            }
        }
        this.f53652O.mo11895S1(true);
        this.f53578E5.animate().translationY(AbstractC1097nl.m16645M(69.0f)).setDuration(180L).setInterpolator(d03.f10810h).withEndAction(new d26(this, (byte) 17)).start();
        a01.m10b0(this).m31Q(R.raw.contact_check, 36, "Tab order changed.").mo22340j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:211:0x03cd, code lost:
    
        if (p000.ha2.m10387q0(r1, p000.d97.m5125s1(r1).f11954j4.m27058f(r2.f50260id, r13)) != false) goto L166;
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
    /* renamed from: Q1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20092Q1(boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        TLRPC.ChatFull chatFull;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean z14;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        boolean z15;
        TLRPC.ChatFull chatFull2;
        lk5 lk5Var;
        im8 im8Var;
        boolean z16;
        boolean z17;
        boolean z18;
        long j;
        C1223a c1223a = this.actionBar;
        if (c1223a == null || this.f53693T0 == null) {
            return;
        }
        Context context = c1223a.getContext();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f53693T0.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m18788d();
        }
        this.f53653O0 = false;
        this.f53637M0 = false;
        this.f53629L0 = false;
        this.f53645N0 = false;
        this.f53545A1 = false;
        boolean z19 = true;
        if (this.f53786e1 == 0) {
            if (this.f53795f1 != 0) {
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                this.f53877p1 = false;
                if (this.f53803g1 == 0 && ha2.m10398w(1, m5212M0)) {
                    m20095R1(context);
                }
                if (ha2.m10347T(m5212M0)) {
                    if (this.f53885q1) {
                        int i = this.currentAccount;
                        long j2 = this.f53803g1;
                        if (!ha2.m10401y(15, m5212M0)) {
                            if (m5212M0 != null && m5212M0.forum) {
                            }
                        }
                        this.f53653O0 = true;
                    } else if (ha2.m10341N(m5212M0) || (m5212M0.megagroup && ha2.m10398w(1, m5212M0))) {
                        this.f53653O0 = true;
                    }
                    if (this.f53925v2 != null) {
                        if (ha2.m10398w(14, m5212M0) && this.f53925v2.call == null) {
                            this.f53693T0.m23353e(15, R.drawable.msg_voicechat, (!m5212M0.megagroup || m5212M0.gigagroup) ? s76.m24195M0(2131744436, null) : s76.m24195M0(2131744434, null));
                            this.f53877p1 = true;
                            if (!m5212M0.megagroup || m5212M0.gigagroup) {
                                z15 = false;
                                z12 = true;
                                chatFull2 = this.f53925v2;
                                if ((!chatFull2.can_view_stats || chatFull2.can_view_revenue || chatFull2.can_view_stars_revenue || getMessagesController().m5225O1().m21436i(m20120a())) && this.f53803g1 == 0) {
                                    this.f53693T0.m23353e(19, R.drawable.msg_stats, s76.m24195M0(2131744424, null));
                                }
                                fa2 m5325g1 = getMessagesController().m5325g1(this.f53795f1, false, null);
                                this.f53637M0 = m5325g1 == null;
                                z11 = m5325g1 == null || z15;
                            } else {
                                z15 = true;
                            }
                        } else {
                            z15 = false;
                        }
                        z12 = false;
                        chatFull2 = this.f53925v2;
                        if (!chatFull2.can_view_stats) {
                        }
                        this.f53693T0.m23353e(19, R.drawable.msg_stats, s76.m24195M0(2131744424, null));
                        fa2 m5325g12 = getMessagesController().m5325g1(this.f53795f1, false, null);
                        this.f53637M0 = m5325g12 == null;
                        if (m5325g12 == null) {
                        }
                    } else {
                        z11 = false;
                        z12 = false;
                    }
                    getMessagesController().m5225O1();
                    if (m5212M0 == null || !ha2.m10345R(m5212M0) || (!m5212M0.creator && ((tL_chatAdminRights2 = m5212M0.admin_rights) == null || !tL_chatAdminRights2.post_stories))) {
                        getMessagesController().m5225O1();
                        if (m5212M0 != null && ha2.m10345R(m5212M0) && (m5212M0.creator || ((tL_chatAdminRights = m5212M0.admin_rights) != null && tL_chatAdminRights.edit_stories))) {
                            this.f53693T0.m23353e(39, R.drawable.msg_archive, s76.m24195M0(2131747485, null));
                        }
                        z13 = false;
                    } else {
                        this.f53693T0.m23353e(39, R.drawable.msg_archive, s76.m24195M0(2131747485, null));
                        z13 = true;
                    }
                    if (!m5212M0.megagroup) {
                        if (ha2.m10393t0(m5212M0)) {
                            this.f53693T0.m23353e(10, R.drawable.msg_share, s76.m24195M0(2131752956, null));
                            z3 = !m5212M0.creator;
                        } else {
                            z3 = false;
                        }
                        boolean z20 = cy0.f10488a;
                        if (getMessagesController().m5227O3()) {
                            z14 = false;
                        } else {
                            pta.m22117v(this.currentAccount, false).m22135U();
                            this.f53693T0.m23353e(38, R.drawable.msg_gift_premium, s76.m24195M0(2131746311, null));
                            aia aiaVar = this.f53693T0;
                            TLRPC.ChatFull chatFull3 = this.f53925v2;
                            aiaVar.m23344Q(38, chatFull3 != null && chatFull3.stargifts_available);
                            z14 = true;
                        }
                        TLRPC.ChatFull chatFull4 = this.f53925v2;
                        if (chatFull4 == null || chatFull4.linked_chat_id == 0) {
                            z6 = false;
                        } else {
                            this.f53693T0.m23353e(22, R.drawable.msg_discussion, s76.m24195M0(2131743082, null));
                            z6 = true;
                        }
                        if (this.f53803g1 == 0) {
                            this.f53693T0.m23353e(14, R.drawable.msg_home, s76.m24195M0(2131754383, null));
                        }
                        TLRPC.Chat chat = this.f53583F2;
                        if (chat.creator) {
                            this.f53693T0.m23350a(-1);
                            this.f53693T0.m23353e(7, R.drawable.msg_leave, s76.m24195M0(2131748748, null));
                            this.f53693T0.m23353e(45, R.drawable.msg_delete, s76.m24195M0(2131752389, null)).m454c(gkb.f24053q7, gkb.f24029p7);
                        } else if (chat.left || chat.kicked) {
                            z8 = z14;
                            z7 = z12;
                            z4 = z13;
                            z19 = false;
                            z5 = z11;
                        } else {
                            this.f53693T0.m23353e(7, R.drawable.msg_leave, s76.m24195M0(2131748748, null));
                        }
                        z8 = z14;
                        z7 = z12;
                        z4 = z13;
                        z19 = false;
                        z5 = z11;
                        z2 = true;
                        lk5Var = this.f53893r0;
                        aia aiaVar2 = this.f53693T0;
                        if (lk5Var == null) {
                        }
                        if (m20050A2()) {
                        }
                        if (this.f53786e1 != 0) {
                            C0009a8 m23353e = this.f53693T0.m23353e(24, R.drawable.msg_report, s76.m24195M0(2131745904, null));
                            int i2 = gkb.f24029p7;
                            m23353e.m454c(i2, i2);
                        }
                        if (z19) {
                            this.f53693T0.m23353e(31, R.drawable.msg_leave, s76.m24195M0(2131748487, null));
                        }
                        if (!this.f53886q2) {
                        }
                        this.f53629L0 = this.f53637M0;
                        im8Var = this.f53749a0;
                        if (im8Var == null) {
                        }
                        m20143h4(z);
                        m20176s4(z16);
                    }
                    TLRPC.ChatFull chatFull5 = this.f53925v2;
                    if (chatFull5 == null || !chatFull5.participants_hidden || ha2.m10341N(m5212M0)) {
                        this.f53545A1 = true;
                        this.f53693T0.m23353e(17, R.drawable.msg_search, s76.m24195M0(2131745430, null));
                    }
                    if (this.f53885q1) {
                        int i3 = this.currentAccount;
                        long j3 = this.f53803g1;
                        if (j3 != 1 && ha2.m10362e(i3, m5212M0, d97.m5125s1(i3).f11954j4.m27058f(m5212M0.f50260id, j3))) {
                            this.f53693T0.m23353e(23, R.drawable.msg_delete, s76.m24189J0(1, "DeleteTopics"));
                        }
                    }
                    if (this.f53803g1 == 0) {
                        this.f53693T0.m23353e(14, R.drawable.msg_home, s76.m24195M0(2131754383, null));
                    }
                    if (m5212M0.creator) {
                        this.f53693T0.m23350a(-1);
                        this.f53693T0.m23353e(7, R.drawable.msg_leave, s76.m24195M0(2131748735, null));
                        this.f53693T0.m23353e(45, R.drawable.msg_delete, s76.m24195M0(2131751488, null)).m454c(gkb.f24053q7, gkb.f24029p7);
                    } else if (m5212M0.left || m5212M0.kicked || this.f53885q1) {
                        z7 = z12;
                        z4 = z13;
                        z3 = false;
                        z19 = false;
                        z6 = false;
                        z8 = false;
                        z5 = z11;
                    } else {
                        this.f53693T0.m23353e(7, R.drawable.msg_leave, s76.m24195M0(2131748735, null));
                    }
                    z7 = z12;
                    z4 = z13;
                    z3 = false;
                    z19 = false;
                    z6 = false;
                    z8 = false;
                    z5 = z11;
                    z2 = true;
                    lk5Var = this.f53893r0;
                    aia aiaVar22 = this.f53693T0;
                    if (lk5Var == null) {
                        aiaVar22.m23353e(33, R.drawable.msg_openprofile, s76.m24195M0(2131745215, null));
                        this.f53693T0.m23353e(21, R.drawable.msg_gallery, s76.m24195M0(2131745602, null));
                        this.f53693T0.m23353e(35, R.drawable.msg_delete, s76.m24195M0(2131751556, null));
                    } else {
                        aiaVar22.m23353e(21, R.drawable.msg_gallery, s76.m24195M0(2131745602, null));
                    }
                    if (m20050A2()) {
                        this.f53693T0.m23367u(21);
                    }
                    if (this.f53786e1 != 0 && !this.f53904s2 && !this.f53903s1) {
                        C0009a8 m23353e2 = this.f53693T0.m23353e(24, R.drawable.msg_report, s76.m24195M0(2131745904, null));
                        int i22 = gkb.f24029p7;
                        m23353e2.m454c(i22, i22);
                    }
                    if (z19 && !this.f53903s1) {
                        this.f53693T0.m23353e(31, R.drawable.msg_leave, s76.m24195M0(2131748487, null));
                    }
                    if (!this.f53886q2) {
                        this.f53693T0.m23367u(21);
                        this.f53693T0.m23367u(33);
                        this.f53693T0.m23346S(36);
                        this.f53693T0.m23367u(34);
                        this.f53693T0.m23367u(35);
                    }
                    this.f53629L0 = this.f53637M0;
                    im8Var = this.f53749a0;
                    if (im8Var == null) {
                        im8Var.f30382G = true;
                        im8Var.m11858o(4, z3);
                        this.f53749a0.m11858o(5, this.f53637M0);
                        this.f53749a0.m11858o(6, this.f53645N0);
                        this.f53749a0.m11858o(2, z6);
                        this.f53749a0.m11858o(9, z2);
                        this.f53749a0.m11858o(12, z4);
                        this.f53749a0.m11858o(10, z5);
                        this.f53749a0.m11858o(11, z7);
                        this.f53749a0.m11858o(3, z8);
                        z16 = false;
                        this.f53645N0 = false;
                        this.f53637M0 = false;
                        if (!z6) {
                            if (this.f53885q1) {
                                this.f53749a0.m11858o(0, true);
                            } else {
                                if (this.f53795f1 != 0) {
                                    TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                                    if (ha2.m10359c0(m5212M02) || ha2.m10381n0(m5212M02)) {
                                        z16 = false;
                                        this.f53749a0.m11858o(0, true);
                                    } else if (!ha2.m10347T(m5212M02)) {
                                        z16 = false;
                                        this.f53749a0.m11858o(0, true);
                                    }
                                }
                                z16 = false;
                            }
                        }
                        im8 im8Var2 = this.f53749a0;
                        if (im8Var2.f30382G) {
                            im8Var2.f30382G = z16;
                            im8Var2.m11848d();
                        }
                    } else {
                        z16 = false;
                    }
                    m20143h4(z);
                    m20176s4(z16);
                }
                if (this.f53925v2 != null) {
                    if (ha2.m10398w(14, m5212M0) && this.f53925v2.call == null) {
                        this.f53693T0.m23353e(15, R.drawable.msg_voicechat, s76.m24195M0(2131744434, null));
                        this.f53877p1 = true;
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    fa2 m5325g13 = getMessagesController().m5325g1(this.f53795f1, false, null);
                    this.f53637M0 = m5325g13 != null;
                    if (m5325g13 != null || z10) {
                        z9 = true;
                        if (ha2.m10398w(1, m5212M0)) {
                            this.f53653O0 = true;
                        }
                        if (!ha2.m10375k0(m5212M0) && !ha2.m10377l0(m5212M0) && ((chatFull = this.f53925v2) == null || !chatFull.participants_hidden || ha2.m10341N(m5212M0))) {
                            this.f53545A1 = true;
                            this.f53693T0.m23353e(17, R.drawable.msg_search, s76.m24195M0(2131745430, null));
                        }
                        if (this.f53803g1 == 0) {
                            this.f53693T0.m23353e(14, R.drawable.msg_home, s76.m24195M0(2131754383, null));
                        }
                        this.f53693T0.m23353e(7, R.drawable.msg_leave, s76.m24195M0(2131751531, null));
                        z5 = z9;
                        z2 = true;
                        z3 = false;
                        z4 = false;
                    }
                }
                z9 = false;
                if (ha2.m10398w(1, m5212M0)) {
                }
                if (!ha2.m10375k0(m5212M0)) {
                    this.f53545A1 = true;
                    this.f53693T0.m23353e(17, R.drawable.msg_search, s76.m24195M0(2131745430, null));
                }
                if (this.f53803g1 == 0) {
                }
                this.f53693T0.m23353e(7, R.drawable.msg_leave, s76.m24195M0(2131751531, null));
                z5 = z9;
                z2 = true;
                z3 = false;
                z4 = false;
            } else {
                z2 = false;
                z3 = false;
                z4 = false;
                z5 = false;
            }
            z19 = false;
            z6 = false;
            z7 = false;
            z8 = false;
            lk5Var = this.f53893r0;
            aia aiaVar222 = this.f53693T0;
            if (lk5Var == null) {
            }
            if (m20050A2()) {
            }
            if (this.f53786e1 != 0) {
            }
            if (z19) {
            }
            if (!this.f53886q2) {
            }
            this.f53629L0 = this.f53637M0;
            im8Var = this.f53749a0;
            if (im8Var == null) {
            }
            m20143h4(z);
            m20176s4(z16);
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
        if (m5272X1 == null) {
            return;
        }
        if (r7c.m23375D(m5272X1)) {
            if (this.f53903s1) {
                im8 im8Var3 = this.f53749a0;
                if (im8Var3 != null) {
                    this.f53653O0 = !(im8Var3.f30381F == 6);
                } else {
                    this.f53653O0 = true;
                }
            }
            if (!this.f53613J0) {
                this.f53693T0.m23353e(30, R.drawable.msg_edit, s76.m24195M0(2131751236, null));
                if (this.f53893r0 != null) {
                    this.f53693T0.m23353e(36, R.drawable.msg_addphoto, s76.m24195M0(2131754385, null));
                }
            }
            this.f53709V0 = this.f53693T0.m23353e(40, R.drawable.menu_profile_colors, s76.m24195M0(2131746355, null));
            m20108V3();
            if (this.f53903s1) {
                this.f53725X0 = this.f53693T0.m23353e(43, R.drawable.menu_username_change, s76.m24195M0(2131746295, null));
                this.f53717W0 = this.f53693T0.m23353e(42, R.drawable.msg_link2, s76.m24195M0(2131746354, null));
                m20146i4();
            }
            z17 = false;
            z18 = false;
        } else {
            if (m5272X1.bot && m5272X1.bot_can_edit) {
                this.f53653O0 = true;
            }
            TLRPC.UserFull userFull = this.f53933w2;
            if (userFull != null && userFull.phone_calls_available) {
                this.f53637M0 = true;
                this.f53645N0 = userFull.video_calls_available;
            }
            if (!this.f53904s2 && getContactsController().f77645g0.get(Long.valueOf(this.f53786e1)) != null) {
                if (this.f53575E2 == null) {
                    m20095R1(context);
                }
                if (!TextUtils.isEmpty(m5272X1.phone)) {
                    this.f53693T0.m23353e(3, R.drawable.msg_share, s76.m24195M0(2131745134, null));
                }
                this.f53693T0.m23353e(2, R.drawable.msg_block, !this.f53836k1 ? s76.m24195M0(2131753678, null) : s76.m24195M0(2131743441, null));
                this.f53693T0.m23353e(4, R.drawable.msg_edit, s76.m24195M0(2131751240, null));
                this.f53693T0.m23353e(5, R.drawable.msg_delete, s76.m24195M0(2131751510, null));
            } else if (d97.m5100K2(m5272X1)) {
                if (this.f53836k1) {
                    this.f53693T0.m23353e(2, R.drawable.msg_block, s76.m24195M0(2131743441, null));
                }
                this.f53693T0.m23353e(14, R.drawable.msg_home, s76.m24195M0(2131754383, null));
            } else if (m20120a() != 489000) {
                if (this.f53575E2 == null) {
                    m20095R1(context);
                }
                this.f53693T0.m23353e(14, R.drawable.msg_home, s76.m24195M0(2131754383, null));
                boolean z21 = this.f53904s2;
                aia aiaVar3 = this.f53693T0;
                if (z21) {
                    aiaVar3.m23353e(10, R.drawable.msg_share, s76.m24195M0(2131752956, null));
                    z17 = true;
                } else {
                    aiaVar3.m23353e(1, R.drawable.msg_addcontact, s76.m24195M0(2131754446, null));
                    z17 = false;
                }
                if (!TextUtils.isEmpty(m5272X1.phone)) {
                    this.f53693T0.m23353e(3, R.drawable.msg_share, s76.m24195M0(2131745134, null));
                }
                boolean z22 = this.f53904s2;
                aia aiaVar4 = this.f53693T0;
                if (z22) {
                    aiaVar4.m23353e(44, R.drawable.menu_privacy_policy, s76.m24195M0(2131752987, null));
                    boolean m20188x2 = m20188x2();
                    aia aiaVar5 = this.f53693T0;
                    if (m20188x2) {
                        aiaVar5.m23346S(44);
                    } else {
                        aiaVar5.m23367u(44);
                    }
                    C0009a8 m23353e3 = this.f53693T0.m23353e(24, R.drawable.msg_report, s76.m24195M0(2131745904, null));
                    int i4 = gkb.f24029p7;
                    m23353e3.m454c(i4, i4);
                    boolean z23 = this.f53836k1;
                    aia aiaVar6 = this.f53693T0;
                    if (z23) {
                        aiaVar6.m23353e(2, R.drawable.msg_retry, s76.m24195M0(2131752969, null));
                    } else {
                        aiaVar6.m23353e(2, R.drawable.msg_block2, s76.m24195M0(2131751532, null)).m454c(i4, i4);
                    }
                } else {
                    aiaVar4.m23353e(2, R.drawable.msg_block, !this.f53836k1 ? s76.m24195M0(2131753678, null) : s76.m24195M0(2131743441, null));
                }
                if (!r7c.m23401z(m5272X1) && !this.f53904s2 && this.f53575E2 == null && !this.f53836k1) {
                    j = this.f53786e1;
                    if (j != 333000 && j != 777000 && j != 42777) {
                        boolean z24 = cy0.f10488a;
                        if (!m5272X1.self || m5272X1.bot || d97.m5100K2(m5272X1) || getMessagesController().m5227O3()) {
                            z18 = false;
                        } else {
                            pta.m22117v(this.currentAccount, false).m22135U();
                            this.f53693T0.m23353e(38, R.drawable.msg_gift_premium, s76.m24195M0(2131746312, null));
                            z18 = true;
                        }
                        if (getMessagesController().f11979n4.f60740x0.f19289f && !d97.m5100K2(m5272X1) && !r7c.m23374C(m5272X1.f50426id)) {
                            this.f53693T0.m23353e(48, R.drawable.ic_gram, s76.m24195M0(2131742523, null));
                        }
                        this.f53693T0.m23353e(20, R.drawable.msg_secret, s76.m24195M0(2131744444, null));
                        aia aiaVar7 = this.f53693T0;
                        TL_account.RequirementToContact m5231P2 = getMessagesController().m5231P2(this.f53786e1);
                        aiaVar7.m23344Q(20, m5231P2 != null || (m5231P2 instanceof TL_account.requirementToContactEmpty));
                        if (this.f53933w2 != null) {
                            this.f53693T0.m23353e(46, R.drawable.menu_share_off_24, s76.m24195M0(2131751386, null));
                            this.f53693T0.m23353e(47, R.drawable.menu_share_on_24, s76.m24195M0(2131751108, null));
                            TLRPC.UserFull userFull2 = this.f53933w2;
                            boolean z25 = (userFull2.noforwards_my_enabled || userFull2.noforwards_peer_enabled) ? false : true;
                            this.f53693T0.m23344Q(46, z25);
                            this.f53693T0.m23344Q(47, !z25);
                        }
                        if (!this.f53904s2 && getContactsController().f77645g0.get(Long.valueOf(this.f53786e1)) != null) {
                            this.f53693T0.m23353e(14, R.drawable.msg_home, s76.m24195M0(2131754383, null));
                        }
                        z19 = false;
                    }
                }
                z18 = false;
                if (!this.f53904s2) {
                    this.f53693T0.m23353e(14, R.drawable.msg_home, s76.m24195M0(2131754383, null));
                }
                z19 = false;
            }
            z17 = false;
            if (!r7c.m23401z(m5272X1)) {
                j = this.f53786e1;
                if (j != 333000) {
                    boolean z242 = cy0.f10488a;
                    if (m5272X1.self) {
                    }
                    z18 = false;
                    if (getMessagesController().f11979n4.f60740x0.f19289f) {
                        this.f53693T0.m23353e(48, R.drawable.ic_gram, s76.m24195M0(2131742523, null));
                    }
                    this.f53693T0.m23353e(20, R.drawable.msg_secret, s76.m24195M0(2131744444, null));
                    aia aiaVar72 = this.f53693T0;
                    TL_account.RequirementToContact m5231P22 = getMessagesController().m5231P2(this.f53786e1);
                    aiaVar72.m23344Q(20, m5231P22 != null || (m5231P22 instanceof TL_account.requirementToContactEmpty));
                    if (this.f53933w2 != null) {
                    }
                    if (!this.f53904s2) {
                    }
                    z19 = false;
                }
            }
            z18 = false;
            if (!this.f53904s2) {
            }
            z19 = false;
        }
        z8 = z18;
        z4 = false;
        z5 = false;
        z6 = false;
        z7 = false;
        z3 = z17;
        z2 = false;
        lk5Var = this.f53893r0;
        aia aiaVar2222 = this.f53693T0;
        if (lk5Var == null) {
        }
        if (m20050A2()) {
        }
        if (this.f53786e1 != 0) {
        }
        if (z19) {
        }
        if (!this.f53886q2) {
        }
        this.f53629L0 = this.f53637M0;
        im8Var = this.f53749a0;
        if (im8Var == null) {
        }
        m20143h4(z);
        m20176s4(z16);
    }

    /* renamed from: Q2 */
    public final /* synthetic */ void m20093Q2() {
        d97.m5125s1(this.currentAccount).m5343j0(null);
        this.f53708V.m11200I(0);
        this.f53716W.m11200I(0);
    }

    /* renamed from: Q3 */
    public final void m20094Q3() {
        if (!this.f53886q2) {
            vn8 vn8Var = this.f53892r;
            if (vn8Var != null) {
                Object tag = vn8Var.getTag();
                boolean z = tag instanceof Integer;
                vn8 vn8Var2 = this.f53892r;
                if (z) {
                    vn8Var2.setTextColor(m20061F1(gkb.m9653w0(((Integer) tag).intValue(), this.f53544A0), Boolean.valueOf(this.f53621K0[0])));
                } else {
                    vn8Var2.setTextColor(m20061F1(gkb.m9653w0(gkb.f23089B8, this.f53544A0), Boolean.TRUE));
                }
            }
            Drawable drawable = this.f53938x;
            if (drawable != null) {
                drawable.setColorFilter(this.f53587F6 != null ? -1 : gkb.m9653w0(gkb.f23820gd, this.f53544A0), PorterDuff.Mode.MULTIPLY);
            }
            lr9 lr9Var = this.f53628L;
            if (lr9Var != null) {
                lr9Var.m15110b(gkb.m9653w0(gkb.f23839h8, this.f53544A0));
            }
            ip1 ip1Var = this.f53793f;
            if (ip1Var != null) {
                ip1Var.setTextColor(gkb.m9653w0(gkb.f23920ki, this.f53544A0));
            }
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.mo18816K(this.f53587F6 == null ? gkb.m9653w0(gkb.f24174v8, this.f53544A0) : -1, false);
                this.actionBar.m18815J(this.f53587F6 != null ? 553648127 : gkb.m9653w0(gkb.f23791f8, this.f53544A0), false);
            }
        }
        m20110W3();
        m20187w4();
    }

    @Override // p000.gfa
    /* renamed from: R */
    public final void mo4110R() {
        ffa ffaVar;
        in8 in8Var = this.f53652O;
        if (in8Var != null && (ffaVar = this.f53676R) != null) {
            in8Var.setNewMediaCounts(ffaVar.f18382c);
        }
        if (this.f53775d != null) {
            m20149j4(false, false);
        }
        mo1028W();
        if (this.f53933w2 != null) {
            resumeDelayedFragmentAnimation();
        }
    }

    /* renamed from: R1 */
    public final void m20095R1(Context context) {
        int i;
        this.f53750a1 = new t60(context, this.f53693T0.getPopupLayout().getSwipeBack(), new jn8(this), false, 0, this.f53544A0);
        if (this.f53820i1 > 0 || this.f53786e1 > 0) {
            int m9653w0 = gkb.m9653w0(gkb.f23980n6, this.f53544A0);
            t60 t60Var = this.f53750a1;
            u26 u26Var = (u26) t60Var.f69492e;
            if (u26Var != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131753833, null));
                spannableStringBuilder.append((CharSequence) "\n\n");
                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16648M2(s76.m24195M0(2131753832, null), m9653w0, new q00(t60Var, (byte) 5)));
                u26Var.setText(spannableStringBuilder);
            }
        }
        TLRPC.UserFull userFull = this.f53933w2;
        if (userFull == null) {
            TLRPC.ChatFull chatFull = this.f53925v2;
            i = chatFull != null ? chatFull.ttl_period : 0;
        } else {
            i = userFull.ttl_period;
        }
        uob m26957a = uob.m26957a(i);
        this.f53909t0 = m26957a;
        this.f53741Z0 = this.f53693T0.m23357i(0, m26957a, s76.m24195M0(2131753831, null), (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f53750a1.f69489b);
        this.f53693T0.m23350a(-1);
        m20100S3();
    }

    /* renamed from: R2 */
    public final void m20096R2(TLRPC.User user) {
        if (this.f53753a4 >= 0) {
            if (this.f53649N4 == -1) {
                m20167p4();
                this.f53775d.mo2207f();
            } else {
                m20149j4(false, false);
            }
        }
        if (this.f53649N4 == -1) {
            if (this.f53870o2 || AbstractC1097nl.m16672R1()) {
                this.f53748a.setPadding(0, m20159n2(), 0, 0);
                this.f53837k2.cancel();
                float[] fArr = this.f53862n2;
                fArr[0] = 1.0f;
                fArr[1] = 0.0f;
                m20192y3(1.0f);
                this.f53670Q1 = m20159n2();
            } else {
                int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f53748a.getMeasuredWidth(), TLObject.FLAG_30);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f53748a.getMeasuredHeight(), 0);
                int i = 0;
                int i2 = 0;
                while (true) {
                    ip8 ip8Var = this.f53775d;
                    if (i >= ip8Var.f30839f.f53655O2) {
                        break;
                    }
                    j59 m15304a = ip8Var.m15304a(null, ip8Var.mo409d(i));
                    View view = m15304a.f33188a;
                    this.f53775d.mo410t(m15304a, i);
                    view.measure(makeMeasureSpec, makeMeasureSpec2);
                    i2 += view.getMeasuredHeight();
                    i++;
                }
                int max = Math.max(0, this.fragmentView.getMeasuredHeight() - ((m20159n2() + i2) + currentActionBarHeight));
                kn8 kn8Var = this.f53748a;
                kn8Var.setPadding(0, kn8Var.getPaddingTop(), 0, max);
            }
        }
        this.f53636M.m19242m(this.f53820i1, user, 8);
    }

    /* renamed from: R3 */
    public final void m20097R3() {
        jy5 jy5Var;
        if (this.f53749a0 == null || this.f53892r == null) {
            return;
        }
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
        im8 im8Var = this.f53749a0;
        boolean z = this.f53590G1;
        im8Var.f30405e = z;
        if (z && this.f53614J1 == 2 && (jy5Var = this.f53732Y) != null) {
            this.f53749a0.f30406f = this.f53732Y.getY() + (this.f53732Y.getScaleY() * jy5Var.getHeight());
            this.f53749a0.setAlpha(this.f53694T1);
            im8 im8Var2 = this.f53749a0;
            float measuredWidth = this.f53748a.getMeasuredWidth();
            im8Var2.f30412x = AbstractC1097nl.m16645M(74.0f);
            im8Var2.setTranslationY(measuredWidth);
            im8Var2.invalidate();
        } else {
            im8Var.f30406f = -1.0f;
            float f = currentActionBarHeight;
            float m16645M = (this.f53670Q1 + f) - AbstractC1097nl.m16645M((this.f53633L4 || this.f53641M4) ? 25.0f : 0.0f);
            float min = Math.min(AbstractC1097nl.m16645M(74.0f), m16645M - f);
            im8 im8Var3 = this.f53749a0;
            im8Var3.f30412x = min;
            im8Var3.setTranslationY(m16645M - min);
            im8Var3.invalidate();
        }
        ImageView imageView = this.f53661P0;
        if (imageView == null || imageView.getTag() == null) {
            return;
        }
        this.f53749a0.getClass();
        if (this.f53661P0.getVisibility() == 0) {
            this.f53661P0.setVisibility(8);
        }
        if (this.f53661P0.getTag() instanceof C1491r7) {
            ((C1491r7) this.f53661P0.getTag()).setAlpha(1.0f);
        }
    }

    /* renamed from: S1 */
    public final void m20098S1() {
        if (this.fragmentView == null || !this.f53651N6 || this.f53956z2 == null || getParentActivity() == null) {
            return;
        }
        bq8 bq8Var = this.f53747Z6;
        if (bq8Var != null) {
            bq8Var.m3149b(this.f53956z2);
            this.f53747Z6.invalidate();
        } else {
            bq8 bq8Var2 = new bq8(this, this.f53956z2);
            this.f53747Z6 = bq8Var2;
            ((FrameLayout) this.fragmentView).addView(bq8Var2, ame.m1238e(-1, -1, 55));
        }
    }

    /* renamed from: S2 */
    public final void m20099S2(ValueAnimator valueAnimator, float f, boolean z) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f53710V1 = floatValue;
        float f2 = (floatValue - 0.5f) / 0.5f;
        float f3 = (0.5f - floatValue) / 0.5f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        float f4 = -f;
        this.f53702U1 = (int) ((1.0f - floatValue) * f4);
        this.f53757b.setTranslationY(floatValue * f);
        this.f53660P.setTranslationY(f * this.f53710V1);
        this.f53748a.setTranslationY((1.0f - this.f53710V1) * f4);
        this.f53748a.setScaleX(1.0f - ((1.0f - this.f53710V1) * 0.01f));
        this.f53748a.setScaleY(1.0f - ((1.0f - this.f53710V1) * 0.01f));
        this.f53748a.setAlpha(this.f53710V1);
        m20115Y2(true);
        this.f53748a.setAlpha(f2);
        this.f53757b.setAlpha(1.0f - this.f53710V1);
        this.f53757b.setScaleX((this.f53710V1 * 0.05f) + 1.0f);
        this.f53757b.setScaleY((this.f53710V1 * 0.05f) + 1.0f);
        this.f53660P.setAlpha(1.0f - f2);
        this.f53732Y.setAlpha(f2);
        this.f53794f0.setAlpha(f2);
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null) {
            wn8Var.setAlpha(f2);
        }
        this.f53793f.setAlpha(f2);
        this.f53892r.setAlpha(this.f53874o6 ? 0.0f : f2);
        this.f53701U0.getSearchField().setAlpha(f3);
        if (z && this.f53710V1 < 0.7f) {
            aia aiaVar = this.f53701U0;
            if (aiaVar.f62361G.getWidth() != 0 && !aiaVar.f62386e.isFocused()) {
                aiaVar.f62386e.requestFocus();
                AbstractC1097nl.m16619G3(aiaVar.f62386e);
            }
        }
        this.f53701U0.getSearchContainer().setVisibility(this.f53710V1 < 0.5f ? 0 : 8);
        int i = this.f53710V1 > 0.5f ? 0 : 8;
        aia aiaVar2 = this.f53693T0;
        if (aiaVar2 != null) {
            aiaVar2.setVisibility(i);
            this.f53693T0.setAlpha(f2);
        }
        this.f53701U0.setVisibility(i);
        this.actionBar.mo18811F(this.f53710V1 < 0.5f);
        aia aiaVar3 = this.f53693T0;
        if (aiaVar3 != null) {
            aiaVar3.setAlpha(f2);
        }
        this.f53701U0.setAlpha(f2);
        this.f53777d1.invalidate();
        this.fragmentView.invalidate();
    }

    /* renamed from: S3 */
    public final void m20100S3() {
        if (this.f53741Z0 == null || this.f53750a1 == null) {
            return;
        }
        TLRPC.UserFull userFull = this.f53933w2;
        int i = (userFull == null && this.f53925v2 == null) ? 0 : userFull != null ? userFull.ttl_period : this.f53925v2.ttl_period;
        this.f53909t0.m26958b(i);
        this.f53750a1.m25564u(i);
    }

    /* renamed from: T1 */
    public final void m20101T1(Context context) {
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            AbstractC1097nl.m16603D2(thaVar);
        }
        jo8 jo8Var = new jo8(this, context, this.f53544A0);
        this.simpleActionBar = jo8Var;
        jo8Var.setTitlesAlpha(0.0f);
        if (!this.f53898r5 && !this.f53613J0 && this.f53614J1 != 0 && this.f53638M1 && !this.f53646N1) {
            this.simpleActionBar.setAlpha(0.0f);
        }
        this.simpleActionBar.setOccupyStatusBar(this.actionBar.getOccupyStatusBar());
        this.simpleActionBar.setMenuOverlayProvider(new kd0(this, (byte) 5));
        boolean z = this.f53613J0;
        tha thaVar2 = this.simpleActionBar;
        if (z) {
            thaVar2.setBackButtonImage(R.drawable.outline_header_qr_24);
            this.simpleActionBar.setBackButtonContentDescription(s76.m24195M0(2131746175, null));
        } else {
            thaVar2.setBackButtonImage(R.drawable.ic_ab_back);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 3));
        if (this.f53613J0) {
            return;
        }
        View backButton = this.simpleActionBar.getBackButton();
        backButton.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(this, backButton, (byte) 7));
    }

    /* renamed from: T2 */
    public final void m20102T2() {
        a27.m150b(getParentActivity(), this.currentAccount, m20120a(), true, null, new d26(this, (byte) 18), this.f53544A0);
    }

    /* renamed from: T3 */
    public final void m20103T3() {
        if (this.f53952y5 != null) {
            in8 in8Var = this.f53652O;
            boolean z = ((in8Var == null || !in8Var.isAttachedToWindow()) ? (float) AbstractC1097nl.m16645M(72.0f) : ((float) AbstractC1097nl.m16645M(232.0f)) - (((float) this.f53748a.getMeasuredHeight()) - this.f53652O.getY())) <= 0.0f;
            jj0 jj0Var = this.f53833j6;
            jj0Var.m13368a(z, true);
            float f = jj0Var.f34297e;
            this.f53952y5.setTranslationY(AbstractC1097nl.m16702X1(f, AbstractC1097nl.m16645M(60.0f), 0));
            this.f53952y5.setAlpha(f);
            this.f53952y5.setVisibility(f <= 0.0f ? 4 : 0);
            sz0 sz0Var = sz0.f68751x;
            if (sz0Var != null) {
                sz0Var.m25315l();
            }
        }
    }

    /* renamed from: U2 */
    public final void m20104U2(TLRPC.EmojiStatus emojiStatus, TLRPC.User user, ip1 ip1Var) {
        vj5 m27607b;
        String str;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            kx0.m14490u(getParentActivity(), "https://" + getMessagesController().f11826P2 + "/nft/" + ((TLRPC.TL_emojiStatusCollectible) emojiStatus).slug);
            return;
        }
        dj8 dj8Var = new dj8(this, this.currentAccount, user, null, null, this.f53544A0);
        ip1Var.getLocationOnScreen(new int[2]);
        dj8Var.f12931m2 = ip1Var.f49213j0;
        dj8Var.f12932n2 = ip1Var.f49214k0;
        dj8Var.f12935q2 = ip1Var.getScaleX();
        dj8Var.f12933o2 = ip1Var.getLeft();
        dj8Var.f12934p2 = ip1Var.getTop();
        dj8Var.f12936r2 = ip1Var;
        Drawable rightDrawable = ip1Var.getRightDrawable();
        C0023am c0023am = this.f53588G;
        if (rightDrawable == c0023am && c0023am != null) {
            Drawable drawable = c0023am.f2330f[0];
            if (drawable instanceof C0135cm) {
                dj8Var.f12935q2 *= 0.98f;
                TLRPC.Document document = ((C0135cm) drawable).f9020e;
                if (document != null) {
                    qb0 qb0Var = new qb0(getParentActivity());
                    pcb m32460d = zk3.m32460d(document.thumbs, gkb.f23956m6, 0.2f, false);
                    TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
                    if ("video/webm".equals(document.mime_type)) {
                        m27607b = vj5.m27607b(document);
                        if (m32460d != null) {
                            m32460d.f56807e = 512;
                            m32460d.f56808f = 512;
                        }
                        str = "160_160_g";
                    } else {
                        if (m32460d != null && w07.m28809L2(document, false)) {
                            m32460d.f56807e = 512;
                            m32460d.f56808f = 512;
                        }
                        m27607b = vj5.m27607b(document);
                        str = "160_160";
                    }
                    vj5 vj5Var = m27607b;
                    String str2 = str;
                    qb0Var.setLayerNum(7);
                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
                    qb0Var.m22582k(vj5Var, str2, vj5.m27608c(m2469x, document), "140_140", m32460d, document);
                    if (((C0135cm) this.f53588G.f2330f[0]).m4234c()) {
                        qb0Var.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f24172v6, this.f53544A0), PorterDuff.Mode.SRC_IN));
                        dj8Var.f12938t2 = w07.m28883j1(document);
                    } else {
                        dj8Var.f12938t2 = w07.m28883j1(document);
                    }
                    dj8Var.f12937s2 = qb0Var;
                    dj8Var.f12940v2 = true;
                }
            }
        }
        showDialog(dj8Var);
    }

    /* renamed from: U3 */
    public final void m20105U3() {
        xc5 xc5Var = this.f53756a7;
        if (xc5Var != null) {
            xc5Var.mo30437p(0.0f, (this.f53793f.getScaleX() * this.f53793f.getRightDrawableX()) + this.f53793f.getX() + (-xc5Var.getPaddingLeft()));
            float m16692V1 = AbstractC1097nl.m16692V1(this.f53853m2, this.f53862n2);
            this.f53756a7.setTranslationY(((this.f53793f.getY() + (-r2.getPaddingBottom())) - AbstractC1097nl.m16645M(24.0f)) + AbstractC1097nl.m16702X1(m16692V1, AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(12.0f)));
            this.f53756a7.m30430i(fk2.m7629f(m16692V1, this.f53765b7, 1342177280));
            boolean z = this.f53670Q1 >= ((float) AbstractC1097nl.m16645M(82.0f));
            Boolean bool = this.f53774c7;
            if (bool == null || bool.booleanValue() != z) {
                ViewPropertyAnimator animate = this.f53756a7.animate();
                this.f53774c7 = Boolean.valueOf(z);
                bi8.m2829r(animate.alpha(z ? 1.0f : 0.0f), d03.f10809g, 200L);
            }
        }
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new ze1((kk5) this, inputFile, inputFile2, videoSize, d, str, photoSize2, photoSize, (byte) 5));
    }

    /* renamed from: V1 */
    public final void m20106V1(float f) {
        ValueAnimator ofFloat;
        boolean z = f > 0.0f;
        this.fragmentView.invalidate();
        AnimatorSet animatorSet = this.f53611I6;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f53611I6 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        if (z) {
            ofFloat = ValueAnimator.ofFloat(0.0f, f);
            arrayList.add(ofFloat);
        } else {
            ofFloat = ValueAnimator.ofFloat(this.f53947y0.getAlpha() / 255.0f, 0.0f);
            arrayList.add(ofFloat);
        }
        ofFloat.addUpdateListener(new mm8(this, (byte) 4));
        this.f53611I6.playTogether(arrayList);
        this.f53611I6.setDuration(z ? 150L : 220L);
        if (!z) {
            this.f53611I6.addListener(new yn8(this, (byte) 7));
        }
        this.f53611I6.start();
    }

    /* renamed from: V2 */
    public final void m20107V2(boolean z) {
        boolean m10359c0 = ha2.m10359c0(this.f53583F2);
        TLRPC.Chat chat = this.f53583F2;
        AbstractC1579tj.m25896r(this, false, chat, null, false, m10359c0 || z || (chat != null && chat.creator), z, !m10359c0, new jm8(this, (byte) 12));
    }

    /* renamed from: V3 */
    public final void m20108V3() {
        if (getParentActivity() == null || this.f53709V0 == null) {
            return;
        }
        if (getUserConfig().m6227p()) {
            this.f53709V0.setIcon(R.drawable.menu_profile_colors);
            return;
        }
        Drawable drawable = getParentActivity().getDrawable(R.drawable.menu_profile_colors_locked);
        drawable.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23185F8, this.f53544A0), PorterDuff.Mode.SRC_IN));
        this.f53883p7 = drawable;
        Drawable drawable2 = getParentActivity().getDrawable(R.drawable.msg_gallery_locked2);
        drawable2.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        this.f53709V0.setIcon(new s28(drawable, drawable2, AbstractC1097nl.m16645M(1.0f), -AbstractC1097nl.m16645M(1.0f)));
    }

    @Override // p000.cea
    /* renamed from: W */
    public final void mo1028W() {
        int i;
        int i2;
        in8 in8Var = this.f53652O;
        if (in8Var == null || this.f53892r == null) {
            return;
        }
        int closestTab = in8Var.getClosestTab();
        int[] iArr = this.f53676R.f18382c;
        if (closestTab == 0) {
            if (iArr[7] <= 0 && iArr[6] <= 0) {
                int i3 = iArr[0];
                if (i3 <= 0) {
                    m20068H3(s76.m24195M0(2131745082, null));
                    return;
                } else {
                    m20068H3(s76.m24183G(i3, "Media", new Object[0]));
                    return;
                }
            }
            if (this.f53652O.getPhotosVideosTypeFilter() == 1 || iArr[7] <= 0) {
                m20068H3(s76.m24183G(iArr[6], "Photos", new Object[0]));
                return;
            }
            if (this.f53652O.getPhotosVideosTypeFilter() == 2 || (i2 = iArr[6]) <= 0) {
                m20068H3(s76.m24183G(iArr[7], "Videos", new Object[0]));
                return;
            }
            m20068H3(s76.m24183G(i2, "Photos", new Object[0]) + ", " + s76.m24183G(iArr[7], "Videos", new Object[0]));
            return;
        }
        if (closestTab == 1) {
            int i4 = iArr[1];
            if (i4 <= 0) {
                m20068H3(s76.m24195M0(2131750784, null));
                return;
            } else {
                m20068H3(s76.m24183G(i4, "Files", new Object[0]));
                return;
            }
        }
        if (closestTab == 2) {
            int i5 = iArr[2];
            if (i5 <= 0) {
                m20068H3(s76.m24195M0(2131743050, null));
                return;
            } else {
                m20068H3(s76.m24183G(i5, "Voice", new Object[0]));
                return;
            }
        }
        if (closestTab == 3) {
            int i6 = iArr[3];
            if (i6 <= 0) {
                m20068H3(s76.m24195M0(2131745084, null));
                return;
            } else {
                m20068H3(s76.m24183G(i6, "Links", new Object[0]));
                return;
            }
        }
        if (closestTab == 4) {
            int i7 = iArr[4];
            if (i7 <= 0) {
                m20068H3(s76.m24195M0(2131748063, null));
                return;
            } else {
                m20068H3(s76.m24183G(i7, "MusicFiles", new Object[0]));
                return;
            }
        }
        if (closestTab == 5) {
            int i8 = iArr[5];
            if (i8 <= 0) {
                m20068H3(s76.m24195M0(2131754875, null));
                return;
            } else {
                m20068H3(s76.m24183G(i8, "GIFs", new Object[0]));
                return;
            }
        }
        if (closestTab == 6) {
            m20068H3(s76.m24183G(this.f53933w2.common_chats_count, "CommonGroups", new Object[0]));
            return;
        }
        if (closestTab == 7) {
            m20068H3(this.f53892r.getText());
            return;
        }
        if (closestTab == 8 || nfa.m16341x0(closestTab)) {
            boolean z = this.f53904s2;
            in8 in8Var2 = this.f53652O;
            if (z) {
                m20068H3(in8Var2.m16386Q(false));
                return;
            } else if (in8Var2.m16400Y(closestTab) > 0) {
                m20068H3(s76.m24183G(this.f53652O.m16400Y(closestTab), "ProfileStoriesCount", new Object[0]));
                return;
            } else {
                m20068H3(s76.m24195M0(2131746300, null));
                return;
            }
        }
        if (closestTab == 13) {
            m20068H3(this.f53652O.m16386Q(true));
            return;
        }
        if (closestTab == 9) {
            m20068H3(s76.m24183G(this.f53652O.m16400Y(closestTab), "ProfileStoriesArchiveCount", new Object[0]));
            return;
        }
        if (closestTab == 10) {
            f87 m5205L0 = d97.m5125s1(this.currentAccount).m5205L0(m20120a());
            m20068H3(s76.m24183G(m5205L0 == null ? 0 : m5205L0.f17663b.size() + m5205L0.f17664c, this.f53904s2 ? "Bots" : "Channels", new Object[0]));
            return;
        }
        if (closestTab != 12) {
            if (closestTab == 14) {
                kca kcaVar = this.f53652O.f45500b0;
                m20068H3(s76.m24184H(',', "ProfileGiftsCount", kcaVar != null ? kcaVar.getGiftsCount() : 0));
                return;
            } else {
                if (closestTab == 15) {
                    int i9 = iArr[8];
                    if (i9 <= 0) {
                        m20068H3(s76.m24195M0(2131745076, null));
                        return;
                    } else {
                        m20068H3(s76.m24184H(',', "ProfilePollsCount", i9));
                        return;
                    }
                }
                return;
            }
        }
        ar9 m5166F1 = getMessagesController().m5166F1();
        long m20120a = m20120a();
        ArrayList arrayList = m5166F1.f3287j;
        int i10 = 0;
        while (true) {
            if (i10 >= arrayList.size()) {
                i = 0;
                break;
            }
            zq9 zq9Var = (zq9) arrayList.get(i10);
            if (zq9Var.f91187a == m20120a) {
                i = zq9Var.f91191e;
                break;
            }
            i10++;
        }
        m20068H3(s76.m24183G(Math.max(1, i), "SavedMessagesCount", new Object[0]));
    }

    /* renamed from: W1 */
    public final void m20109W1(Canvas canvas, h49 h49Var, RectF rectF, float f, float f2, float f3) {
        Canvas canvas2;
        float f4;
        float f5;
        RectF rectF2;
        float m20135f2 = m20135f2();
        if (m20135f2 < 1.0f) {
            f5 = f2;
            h49.m10091T0(canvas, rectF, f, f5, (1.0f - m20135f2) * f3, this.f53544A0);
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
        if (m20135f2 <= 0.0f || this.fragmentView == null) {
            return;
        }
        View view = h49Var;
        float f7 = 0.0f;
        while (view != null && view != this.fragmentView) {
            f6 += view.getX() - view.getScrollX();
            f7 += view.getY() - view.getScrollY();
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        float f8 = f3 * m20135f2;
        float scrollX = f6 + h49Var.getScrollX();
        float scrollY = f7 + h49Var.getScrollY();
        wp8 wp8Var = this.f53594G5;
        Matrix matrix = wp8Var.f81194g;
        pv4 pv4Var = wp8Var.f81195h;
        if (wp8Var.f81189b != null) {
            matrix.set(wp8Var.f81193f);
            matrix.postTranslate(-scrollX, -scrollY);
            pv4Var.f58095b.set(matrix);
            pv4Var.m22188a(f4, f5, f8, canvas2, rectF2);
        }
    }

    /* renamed from: W3 */
    public final void m20110W3() {
        m20113X3(this.f53579E6);
    }

    /* renamed from: X1 */
    public final void m20111X1(int i, View view) {
        rq5 m23764K = rq5.m23764K(this, view);
        m23764K.m23789Z(this.f53748a.m10111a1(view, false));
        m23764K.f64267w = false;
        m23764K.m23805l(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new d26(this, (byte) 5), this.f53933w2 != null);
        m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131751293, null), new d26(this, (byte) 6), false);
        m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131745996, null), new qa7((Object) this, i, (byte) 11), true);
        m23764K.m23795c0();
    }

    /* renamed from: X2 */
    public final boolean m20112X2() {
        return getMessagesController().m5225O1().m21405J(m20120a()) && !this.f53885q1;
    }

    /* renamed from: X3 */
    public final void m20113X3(float f) {
        int m16676S0;
        t87 t87Var = this.f53587F6;
        if (t87Var != null) {
            m16676S0 = fk2.m7629f(0.25f, t87Var.m25596m(gkb.f23248I.m7660o()), -1);
        } else {
            m16676S0 = AbstractC1097nl.m16676S0(this.f53866n6, 1.0f, gkb.m9653w0(gkb.f24016oi, this.f53544A0), gkb.m9653w0(gkb.f23148Dj, this.f53544A0));
        }
        int i = gkb.f23148Dj;
        int m7629f = fk2.m7629f(this.f53626K5, gkb.m9653w0(i, this.f53544A0), -1);
        int m7629f2 = fk2.m7629f(Math.max(this.f53866n6, this.f53706U5), fk2.m7629f(f, m16676S0, -1), m7629f);
        C0023am c0023am = this.f53588G;
        if (c0023am != null) {
            c0023am.m1189k(Integer.valueOf(m7629f2));
        }
        C0023am c0023am2 = this.f53596H;
        if (c0023am2 != null) {
            c0023am2.m1189k(Integer.valueOf(fk2.m7629f(this.f53866n6, fk2.m7629f(f, m16676S0, -1711276033), gkb.m9653w0(i, this.f53544A0))));
        }
        this.f53785e0.setColor(m7629f2);
        this.f53579E6 = f;
    }

    @Override // p000.cea
    /* renamed from: Y */
    public final boolean mo1029Y() {
        return this.f53545A1;
    }

    /* renamed from: Y1 */
    public final boolean m20114Y1(final int i, View view) {
        TLRPC.User m6220f;
        String str;
        TLRPC.TL_businessLocation tL_businessLocation;
        final byte b = 0;
        if (this.f53903s1 && (m6220f = getUserConfig().m6220f()) != null) {
            final TLRPC.UserFull userFull = this.f53933w2;
            if (userFull == null) {
                userFull = getMessagesController().m5277Y1(m6220f.f50426id);
            }
            if (userFull != null) {
                String m24195M0 = s76.m24195M0(2131751725, null);
                String m24195M02 = s76.m24195M0(2131743722, null);
                if (i == this.f53632L3 || i == this.f53624K3 || i == this.f53727X2) {
                    str = userFull.about;
                    if (i == this.f53727X2) {
                        m24195M02 = s76.m24195M0(2131753706, null);
                    }
                } else if (i == this.f53664P3) {
                    str = hr7.m11078k0(this.currentAccount, m6220f, userFull.business_work_hours);
                    m24195M0 = s76.m24195M0(2131746340, null);
                    m24195M02 = s76.m24195M0(2131752735, null);
                } else if (i == this.f53672Q3) {
                    str = userFull.business_location.address;
                    m24195M0 = s76.m24195M0(2131746335, null);
                    m24195M02 = s76.m24195M0(2131752667, null);
                } else if (i == this.f53640M3) {
                    str = r7c.m23391p(m6220f);
                    if (str != null) {
                        str = "@".concat(str);
                    }
                    m24195M0 = s76.m24195M0(2131746353, null);
                    m24195M02 = s76.m24195M0(2131743195, null);
                } else if (i == this.f53600H3) {
                    str = m6220f.phone;
                    m24195M02 = s76.m24195M0(2131746970, null);
                } else if (i == this.f53711V2) {
                    str = UserInfoActivity.m20339d0(this.f53933w2.birthday);
                    m24195M02 = s76.m24195M0(2131753701, null);
                } else {
                    str = null;
                }
                rq5 m23764K = rq5.m23764K(this, view);
                m23764K.m23789Z(this.f53748a.m10111a1(view, false));
                m23764K.f64267w = false;
                m23764K.f64239i = (byte) 3;
                if (i == this.f53672Q3 && (tL_businessLocation = userFull.business_location) != null) {
                    if (tL_businessLocation.geo_point != null) {
                        m23764K.m23792b(R.drawable.msg_view_file, s76.m24195M0(2131746331, null), new d26(this, (byte) 7), false);
                    }
                    m23764K.m23792b(R.drawable.msg_map, s76.m24195M0(2131746333, null), new d26(this, (byte) 9), false);
                }
                byte b2 = 10;
                if (str != null) {
                    m23764K.m23792b(R.drawable.msg_copy, m24195M0, new l48(this, str, m24195M02, b2), false);
                }
                final byte b3 = 1;
                if (i == this.f53664P3) {
                    m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131746339, null), new d26(this, b2), false);
                    m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131746338, null), new Runnable(this) { // from class: rm8

                        /* renamed from: b */
                        public final /* synthetic */ ProfileActivity f63964b;

                        {
                            this.f63964b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b;
                            final int i2 = i;
                            final TLRPC.UserFull userFull2 = userFull;
                            final ProfileActivity profileActivity = this.f63964b;
                            switch (b4) {
                                case 0:
                                    RectF rectF = ProfileActivity.f53542s7;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String m24195M03 = s76.m24195M0(2131752736, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M03;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131752737, null);
                                    final byte b5 = 1;
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: tm8
                                        @Override // p000.InterfaceC1423pd
                                        /* renamed from: p */
                                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i3) {
                                            byte b6 = b5;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b6) {
                                                case 0:
                                                    RectF rectF2 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    profileActivity.showDialog(dialogC1536sd);
                                    break;
                                default:
                                    RectF rectF2 = ProfileActivity.f53542s7;
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String m24195M04 = s76.m24195M0(2131752668, null);
                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                    dialogC1536sd2.f66220S = m24195M04;
                                    dialogC1536sd2.f66224U = s76.m24195M0(2131752669, null);
                                    final byte b6 = 0;
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: tm8
                                        @Override // p000.InterfaceC1423pd
                                        /* renamed from: p */
                                        public final void mo879p(DialogC1536sd dialogC1536sd22, int i3) {
                                            byte b62 = b6;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b62) {
                                                case 0:
                                                    RectF rectF22 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                    profileActivity.showDialog(dialogC1536sd2);
                                    break;
                            }
                        }
                    }, true);
                } else if (i == this.f53672Q3) {
                    m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131746334, null), new d26(this, (byte) 11), false);
                    m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131746332, null), new Runnable(this) { // from class: rm8

                        /* renamed from: b */
                        public final /* synthetic */ ProfileActivity f63964b;

                        {
                            this.f63964b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            final int i2 = i;
                            final TLRPC.UserFull userFull2 = userFull;
                            final ProfileActivity profileActivity = this.f63964b;
                            switch (b4) {
                                case 0:
                                    RectF rectF = ProfileActivity.f53542s7;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String m24195M03 = s76.m24195M0(2131752736, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M03;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131752737, null);
                                    final byte b5 = 1;
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: tm8
                                        @Override // p000.InterfaceC1423pd
                                        /* renamed from: p */
                                        public final void mo879p(DialogC1536sd dialogC1536sd22, int i3) {
                                            byte b62 = b5;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b62) {
                                                case 0:
                                                    RectF rectF22 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    profileActivity.showDialog(dialogC1536sd);
                                    break;
                                default:
                                    RectF rectF2 = ProfileActivity.f53542s7;
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                    String m24195M04 = s76.m24195M0(2131752668, null);
                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                    dialogC1536sd2.f66220S = m24195M04;
                                    dialogC1536sd2.f66224U = s76.m24195M0(2131752669, null);
                                    final byte b6 = 0;
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: tm8
                                        @Override // p000.InterfaceC1423pd
                                        /* renamed from: p */
                                        public final void mo879p(DialogC1536sd dialogC1536sd22, int i3) {
                                            byte b62 = b6;
                                            int i4 = i2;
                                            TLRPC.UserFull userFull3 = userFull2;
                                            ProfileActivity profileActivity2 = profileActivity;
                                            switch (b62) {
                                                case 0:
                                                    RectF rectF22 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
                                                    userFull3.business_location = null;
                                                    userFull3.flags2 &= -3;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinesslocation, new um8(profileActivity2, (byte) 2));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                                default:
                                                    RectF rectF3 = ProfileActivity.f53542s7;
                                                    TL_account.updateBusinessWorkHours updatebusinessworkhours = new TL_account.updateBusinessWorkHours();
                                                    userFull3.business_work_hours = null;
                                                    userFull3.flags2 &= -2;
                                                    profileActivity2.getConnectionsManager().sendRequest(updatebusinessworkhours, new um8(profileActivity2, (byte) 1));
                                                    profileActivity2.m20167p4();
                                                    profileActivity2.f53775d.mo6834s(i4);
                                                    profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                    break;
                                            }
                                        }
                                    });
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                    profileActivity.showDialog(dialogC1536sd2);
                                    break;
                            }
                        }
                    }, true);
                } else if (i == this.f53640M3) {
                    m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131746295, null), new d26(this, (byte) 12), false);
                } else if (i == this.f53632L3 || i == this.f53624K3 || i == this.f53727X2) {
                    m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131746352, null), new d26(this, (byte) 13), false);
                } else {
                    byte b4 = 14;
                    if (i == this.f53600H3) {
                        m23764K.m23792b(R.drawable.menu_storage_path, s76.m24195M0(2131746321, null), new d26(this, b4), false);
                    } else if (i == this.f53711V2) {
                        m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131746400, null), new Runnable(this) { // from class: qm8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f60228b;

                            {
                                this.f60228b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b;
                                final TLRPC.UserFull userFull2 = userFull;
                                final ProfileActivity profileActivity = this.f60228b;
                                switch (b5) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f53542s7;
                                        profileActivity.showDialog((lu0) AbstractC1579tj.m25884l(profileActivity.getParentActivity(), s76.m24195M0(2131751196, null), s76.m24195M0(2131751201, null), userFull2.birthday, new h05(profileActivity, userFull2, (byte) 20), new d26(profileActivity, (byte) 15), false, false, profileActivity.f53544A0).f62989b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.f53542s7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String m24195M03 = s76.m24195M0(2131753702, null);
                                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                        dialogC1536sd.f66220S = m24195M03;
                                        dialogC1536sd.f66224U = s76.m24195M0(2131753703, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: sm8
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                                                byte b7 = b6;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b7) {
                                                    case 0:
                                                        RectF rectF3 = ProfileActivity.f53542s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f53542s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().m5345j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                        profileActivity.showDialog(dialogC1536sd);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.f53542s7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String m24195M04 = s76.m24195M0(2131746357, null);
                                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                        dialogC1536sd2.f66220S = m24195M04;
                                        dialogC1536sd2.f66224U = s76.m24195M0(2131746358, null);
                                        final byte b7 = 0;
                                        alertDialog$Builder2.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: sm8
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                                                byte b72 = b7;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f53542s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f53542s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().m5345j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                        profileActivity.showDialog(dialogC1536sd2);
                                        break;
                                }
                            }
                        }, false);
                        m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131745996, null), new Runnable(this) { // from class: qm8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f60228b;

                            {
                                this.f60228b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b3;
                                final TLRPC.UserFull userFull2 = userFull;
                                final ProfileActivity profileActivity = this.f60228b;
                                switch (b5) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f53542s7;
                                        profileActivity.showDialog((lu0) AbstractC1579tj.m25884l(profileActivity.getParentActivity(), s76.m24195M0(2131751196, null), s76.m24195M0(2131751201, null), userFull2.birthday, new h05(profileActivity, userFull2, (byte) 20), new d26(profileActivity, (byte) 15), false, false, profileActivity.f53544A0).f62989b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.f53542s7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String m24195M03 = s76.m24195M0(2131753702, null);
                                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                        dialogC1536sd.f66220S = m24195M03;
                                        dialogC1536sd.f66224U = s76.m24195M0(2131753703, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: sm8
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                                                byte b72 = b6;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f53542s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f53542s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().m5345j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                        profileActivity.showDialog(dialogC1536sd);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.f53542s7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String m24195M04 = s76.m24195M0(2131746357, null);
                                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                        dialogC1536sd2.f66220S = m24195M04;
                                        dialogC1536sd2.f66224U = s76.m24195M0(2131746358, null);
                                        final byte b7 = 0;
                                        alertDialog$Builder2.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: sm8
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                                                byte b72 = b7;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f53542s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f53542s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().m5345j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                        profileActivity.showDialog(dialogC1536sd2);
                                        break;
                                }
                            }
                        }, true);
                    } else if (i == this.f53679R2) {
                        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(userFull.personal_channel_id));
                        if (m5212M0 != null && ha2.m10338K(m5212M0, false) != null) {
                            m23764K.m23792b(R.drawable.msg_copy, s76.m24195M0(2131746356, null), new zg8(this, m5212M0, b4), false);
                        }
                        m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131746359, null), new d26(this, (byte) 8), false);
                        final byte b5 = 2;
                        m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131745996, null), new Runnable(this) { // from class: qm8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f60228b;

                            {
                                this.f60228b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                final TLRPC.UserFull userFull2 = userFull;
                                final ProfileActivity profileActivity = this.f60228b;
                                switch (b52) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f53542s7;
                                        profileActivity.showDialog((lu0) AbstractC1579tj.m25884l(profileActivity.getParentActivity(), s76.m24195M0(2131751196, null), s76.m24195M0(2131751201, null), userFull2.birthday, new h05(profileActivity, userFull2, (byte) 20), new d26(profileActivity, (byte) 15), false, false, profileActivity.f53544A0).f62989b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.f53542s7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String m24195M03 = s76.m24195M0(2131753702, null);
                                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                        dialogC1536sd.f66220S = m24195M03;
                                        dialogC1536sd.f66224U = s76.m24195M0(2131753703, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: sm8
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                                                byte b72 = b6;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f53542s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f53542s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().m5345j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                        profileActivity.showDialog(dialogC1536sd);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.f53542s7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                                        String m24195M04 = s76.m24195M0(2131746357, null);
                                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                        dialogC1536sd2.f66220S = m24195M04;
                                        dialogC1536sd2.f66224U = s76.m24195M0(2131746358, null);
                                        final byte b7 = 0;
                                        alertDialog$Builder2.m18800j(s76.m24195M0(2131745996, null), new InterfaceC1423pd() { // from class: sm8
                                            @Override // p000.InterfaceC1423pd
                                            /* renamed from: p */
                                            public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                                                byte b72 = b7;
                                                TLRPC.UserFull userFull3 = userFull2;
                                                ProfileActivity profileActivity2 = profileActivity;
                                                switch (b72) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f53542s7;
                                                        TL_account.updatePersonalChannel updatepersonalchannel = new TL_account.updatePersonalChannel();
                                                        updatepersonalchannel.channel = new TLRPC.TL_inputChannelEmpty();
                                                        userFull3.personal_channel_id = 0L;
                                                        userFull3.personal_channel_message = 0;
                                                        userFull3.flags2 &= -65;
                                                        profileActivity2.getConnectionsManager().sendRequest(updatepersonalchannel, new um8(profileActivity2, (byte) 0));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f53542s7;
                                                        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                                                        userFull3.birthday = null;
                                                        userFull3.flags2 &= -33;
                                                        profileActivity2.getMessagesController().m5345j2();
                                                        profileActivity2.getConnectionsManager().sendRequest(updatebirthday, new um8(profileActivity2, (byte) 3));
                                                        profileActivity2.m20149j4(false, false);
                                                        profileActivity2.getMessagesStorage().m24482m2(userFull3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                        profileActivity.showDialog(dialogC1536sd2);
                                        break;
                                }
                            }
                        }, true);
                    }
                }
                if (m23764K.m23770A() > 0) {
                    m23764K.m23795c0();
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: Y2 */
    public final void m20115Y2(boolean z) {
        float f;
        float f2;
        qb0 currentItemView;
        float f3;
        float f4;
        TLRPC.ChatFull chatFull;
        this.glassEngine.m29810g();
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
        float m20069I1 = m20069I1();
        m20128c4();
        kn8 kn8Var = this.f53748a;
        if (kn8Var != null && !this.f53590G1) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) kn8Var.getLayoutParams();
            if (layoutParams.topMargin != currentActionBarHeight) {
                layoutParams.topMargin = currentActionBarHeight;
                this.f53748a.setLayoutParams(layoutParams);
            }
        }
        m20185v4(z);
        if (this.f53732Y != null) {
            this.f53748a.setTopGlowOffset((int) this.f53670Q1);
            this.f53748a.setOverScrollMode((this.f53670Q1 <= ((float) m20159n2()) || this.f53670Q1 >= ((float) ((m20129d2() + this.f53748a.getMeasuredWidth()) - currentActionBarHeight))) ? 0 : 2);
        }
        if (this.f53732Y != null && !this.f53550A6 && this.f53590G1) {
            m20066H1();
            return;
        }
        int m20159n2 = m20159n2();
        if (this.f53732Y != null) {
            if (this.f53749a0 != null && this.f53795f1 != 0) {
                this.f53749a0.m11858o(2, (!ha2.m10347T(this.f53583F2) || this.f53583F2.megagroup || (chatFull = this.f53925v2) == null || chatFull.linked_chat_id == 0) ? false : true);
            }
            m20185v4(z);
            float translationY = this.actionBar.getTranslationY() + (ug9.m26561u(m20069I1, 1.0f, C1223a.getCurrentActionBarHeight() / 2.0f, this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0) - AbstractC1097nl.m16645M(21.0f));
            if (this.f53590G1) {
                this.f53760b2 = translationY;
            } else {
                zr8 zr8Var = this.f53916u0;
                if (zr8Var != null) {
                    f4 = -AbstractC1097nl.m16645M(29.0f);
                    kk7 kk7Var = zr8Var.f91253n;
                    if (kk7Var != null && kk7Var.f37085c) {
                        f4 = kk7Var.f37087e.centerY();
                    }
                } else {
                    f4 = -AbstractC1097nl.m16645M(29.0f);
                }
                this.f53760b2 = AbstractC1097nl.m16687U1(f4, this.actionBar.getTranslationY() + ((C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16645M(21.0f)), m20069I1);
            }
            float f5 = this.f53590G1 ? this.f53686S1 : this.f53670Q1;
            float f6 = m20159n2;
            if (f5 > f6 || this.f53886q2) {
                f = 2.0f;
                float m29746d = ws6.m29746d(f5 - f6, (this.f53748a.getMeasuredWidth() - currentActionBarHeight) - m20162o2(), 1.0f, 0.0f);
                this.f53821i2 = m29746d;
                f2 = 18.0f;
                this.f53769c2 = (AbstractC1097nl.m16687U1(2.2857144f, 3.2857144f, Math.min(1.0f, m29746d * 3.0f)) / 100.0f) * 42.0f;
                this.f53778d2 = 0.0f;
                wn8 wn8Var = this.f53923v0;
                if (wn8Var != null) {
                    wn8Var.invalidate();
                }
                vr8 vr8Var = this.f53931w0;
                if (vr8Var != null) {
                    vr8Var.invalidate();
                }
                float min = Math.min(AbstractC1097nl.m16655O(2000.0f), Math.max(AbstractC1097nl.m16655O(1100.0f), Math.abs(this.f53829j2))) / AbstractC1097nl.m16655O(1100.0f);
                m20129d2();
                boolean z2 = this.f53878p2;
                int i = zk7.f90824w4;
                float[] fArr = this.f53862n2;
                if (!z2 || (!this.f53589G0 && this.f53821i2 < 0.33f)) {
                    if (this.f53886q2) {
                        this.f53886q2 = false;
                        zk7.m32463e().m32473k(i, Boolean.TRUE);
                        m20143h4(true);
                        aia aiaVar = this.f53693T0;
                        if (aiaVar != null) {
                            aiaVar.m23367u(21);
                            if (this.f53893r0 != null) {
                                this.f53693T0.m23367u(33);
                                this.f53693T0.m23367u(34);
                                this.f53693T0.m23367u(35);
                                this.f53693T0.m23346S(36);
                                this.f53693T0.m23346S(31);
                            }
                        }
                        aia aiaVar2 = this.f53701U0;
                        if (aiaVar2 != null) {
                            aiaVar2.setEnabled(!this.f53955z1);
                        }
                        this.f53644N.m13485f(false, min);
                        this.f53876p0.m14280b(min);
                        this.f53837k2.cancel();
                        this.f53794f0.getImageReceiver().f49957u0 = true;
                        this.f53794f0.getImageReceiver().m18009w0(false);
                        float m16692V1 = AbstractC1097nl.m16692V1(this.f53853m2, fArr);
                        fArr[0] = m16692V1;
                        fArr[1] = 0.0f;
                        this.f53837k2.setInterpolator(d03.f10812j);
                        boolean z3 = this.f53870o2;
                        ValueAnimator valueAnimator = this.f53837k2;
                        if (z3) {
                            valueAnimator.setDuration(0L);
                        } else {
                            valueAnimator.setDuration((long) ((m16692V1 * 250.0f) / min));
                        }
                        this.f53777d1.setBackgroundColor(gkb.m9653w0(gkb.f23670a7, this.f53544A0));
                        if (!this.f53605I0 && (currentItemView = this.f53868o0.getCurrentItemView()) != null) {
                            boolean z4 = currentItemView.getImageReceiver().m18002t() instanceof m9c;
                            tn8 tn8Var = this.f53794f0;
                            if (z4) {
                                tn8Var.f67246b0 = false;
                            } else {
                                tn8Var.f67246b0 = true;
                                tn8Var.setForegroundImageDrawable(currentItemView.getImageReceiver().m18004u());
                            }
                        }
                        this.f53837k2.addListener(new yn8(this, (byte) 6));
                        this.f53794f0.setForegroundAlpha(1.0f);
                        this.f53732Y.setVisibility(0);
                        this.f53868o0.setAlpha(0.0f);
                        this.f53837k2.start();
                        this.f53662P1 = false;
                        try {
                            this.f53732Y.performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                    }
                    this.f53732Y.setScaleX(this.f53769c2);
                    this.f53732Y.setScaleY(this.f53769c2);
                    m20126c2();
                    ValueAnimator valueAnimator2 = this.f53837k2;
                    if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
                        m20172r3();
                        this.f53793f.setTranslationY(this.f53796f2);
                        this.f53892r.setTranslationX(m20165p2(this.f53804g2, this.f53715V6));
                        this.f53892r.setTranslationY(m20168q2(this.f53813h2));
                        m20105U3();
                    }
                } else {
                    if (!this.f53886q2) {
                        if (this.f53693T0 != null) {
                            boolean m20050A2 = m20050A2();
                            aia aiaVar3 = this.f53693T0;
                            if (m20050A2) {
                                aiaVar3.m23367u(21);
                            } else {
                                aiaVar3.m23346S(21);
                            }
                            if (this.f53893r0 != null) {
                                this.f53693T0.m23346S(36);
                                this.f53693T0.m23346S(34);
                                this.f53693T0.m23346S(35);
                                this.f53693T0.m23367u(33);
                                this.f53693T0.m23367u(31);
                            }
                        }
                        aia aiaVar4 = this.f53701U0;
                        if (aiaVar4 != null) {
                            aiaVar4.setEnabled(false);
                        }
                        this.f53886q2 = true;
                        zk7.m32463e().m32473k(i, Boolean.TRUE);
                        m20143h4(true);
                        this.f53644N.m13485f(true, min);
                        this.f53876p0.m14280b(min);
                        this.f53868o0.setCreateThumbFromParent(true);
                        this.f53868o0.getAdapter().mo9808g();
                        this.f53837k2.cancel();
                        float m16692V12 = AbstractC1097nl.m16692V1(this.f53853m2, fArr);
                        fArr[0] = m16692V12;
                        fArr[1] = 1.0f;
                        wn8 wn8Var2 = this.f53923v0;
                        if (wn8Var2 == null || wn8Var2.f54201x.isEmpty()) {
                            this.f53837k2.setInterpolator(d03.f10812j);
                            this.f53837k2.setDuration((long) (((1.0f - m16692V12) * 250.0f) / min));
                        } else {
                            this.f53837k2.setInterpolator(new x34((byte) 1));
                            this.f53837k2.setDuration((long) ((((1.0f - m16692V12) * 1.3f) * 250.0f) / min));
                        }
                        this.f53837k2.addListener(new yn8(this, (byte) 5));
                        View m26333m = this.f53766c.m26333m(0);
                        if (!this.f53662P1 && m26333m != null) {
                            this.f53654O1 = true;
                            this.f53748a.m1542B0(((m26333m.getTop() - this.f53748a.getMeasuredWidth()) - m20129d2()) + C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0), (int) this.f53837k2.getDuration(), (Interpolator) this.f53837k2.getInterpolator());
                            this.f53748a.f3003P0 = false;
                        }
                        this.f53945x6 = this.f53793f.getTranslationY();
                        this.f53953y6 = this.f53892r.getTranslationY();
                        this.f53837k2.start();
                        this.f53868o0.setAlpha(0.0f);
                        this.f53868o0.setVisibility(0);
                        try {
                            this.f53732Y.performHapticFeedback(0, 1);
                        } catch (Exception unused2) {
                        }
                    }
                    ViewGroup.LayoutParams layoutParams2 = this.f53868o0.getLayoutParams();
                    int i2 = layoutParams2.height;
                    layoutParams2.width = this.f53748a.getMeasuredWidth();
                    float f7 = currentActionBarHeight + f5;
                    int i3 = (int) f7;
                    layoutParams2.height = i3;
                    if (i2 != i3) {
                        this.f53868o0.requestLayout();
                    }
                    if (!this.f53837k2.isRunning()) {
                        float m16645M = (this.f53590G1 && this.f53614J1 == 2) ? (-(1.0f - this.f53694T1)) * AbstractC1097nl.m16645M(50.0f) : 0.0f;
                        this.f53793f.setTranslationX(AbstractC1097nl.m16655O(18.0f) - this.f53793f.getLeft());
                        this.f53793f.setTranslationY((((f7 - m20129d2()) - AbstractC1097nl.m16655O(30.0f)) - this.f53793f.getBottom()) + m16645M);
                        this.f53892r.setTranslationX(m20165p2(AbstractC1097nl.m16655O(16.0f) - this.f53892r.getLeft(), 0.0f));
                        this.f53892r.setTranslationY(m20168q2((((f7 - m20129d2()) - AbstractC1097nl.m16655O(10.0f)) - this.f53892r.getBottom()) + m16645M));
                        m20105U3();
                    }
                }
            } else {
                f = 2.0f;
                f2 = 18.0f;
            }
            boolean z5 = this.f53590G1;
            if (z5 && this.f53614J1 == 2) {
                float f8 = this.f53564C6;
                float translationY2 = this.actionBar.getTranslationY() + (((C1223a.getCurrentActionBarHeight() / f) + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) - (AbstractC1097nl.f46117p * 21.0f));
                this.f53793f.setPivotY(r6.getMeasuredHeight());
                this.f53793f.setScaleX(1.38f);
                this.f53793f.setScaleY(1.38f);
                this.f53769c2 = AbstractC1097nl.m16702X1(this.f53694T1, 42, zk7.f90625S1) / 100.0f;
                this.f53778d2 = 0.0f;
                wn8 wn8Var3 = this.f53923v0;
                if (wn8Var3 != null) {
                    wn8Var3.setExpandProgress(1.0f);
                }
                vr8 vr8Var2 = this.f53931w0;
                if (vr8Var2 != null) {
                    vr8Var2.setExpandProgress(1.0f);
                }
                this.f53794f0.setRoundRadiusForExpand((int) AbstractC1097nl.m16687U1(m20183v2(), 0.0f, this.f53694T1));
                this.f53732Y.setTranslationX(AbstractC1097nl.m16687U1(f8, 0.0f, this.f53694T1));
                this.f53732Y.setTranslationY(AbstractC1097nl.m16687U1((float) Math.ceil(translationY2), 0.0f, this.f53694T1));
                float measuredWidth = ((this.f53769c2 * 100.0f) / 42.0f) * (this.f53732Y.getMeasuredWidth() - AbstractC1097nl.m16645M(42.0f));
                this.f53819i0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(16.0f) + measuredWidth);
                this.f53819i0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(-10.0f) + measuredWidth);
                this.f53827j0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + measuredWidth);
                this.f53827j0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(26.5f) + measuredWidth);
                this.f53835k0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + measuredWidth);
                this.f53835k0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(24.0f) + measuredWidth);
                this.f53843l0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + measuredWidth);
                this.f53843l0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(24.0f) + measuredWidth);
                this.f53732Y.setScaleX(this.f53769c2);
                this.f53732Y.setScaleY(this.f53769c2);
                this.f53868o0.setAlpha(0.0f);
                this.f53868o0.setVisibility(0);
                tn8 tn8Var2 = this.f53794f0;
                float f9 = this.f53694T1;
                float f10 = this.f53769c2;
                tn8Var2.f67230I = f9;
                tn8Var2.f67231J = f10;
                tn8Var2.f67229H = true;
                this.f53644N.m13484e(false, f9);
                this.actionBar.mo18816K(fk2.m7629f(this.f53694T1, this.f53587F6 != null ? -1 : gkb.m9653w0(gkb.f24174v8, this.f53544A0), -1), false);
                lr9 lr9Var = this.f53628L;
                if (lr9Var != null) {
                    lr9Var.m15110b(fk2.m7629f(this.f53694T1, gkb.m9653w0(gkb.f23839h8, this.f53544A0), -1275068417));
                }
                Drawable drawable = this.f53938x;
                if (drawable != null) {
                    drawable.setColorFilter(this.f53587F6 == null ? fk2.m7629f(this.f53694T1, gkb.m9653w0(gkb.f23820gd, this.f53544A0), -1) : -1, PorterDuff.Mode.MULTIPLY);
                }
                xz2 xz2Var = this.f53612J;
                if (xz2Var != null) {
                    xz2Var.m31206a(this.f53694T1);
                    this.f53793f.invalidate();
                }
                xz2 xz2Var2 = this.f53620K;
                if (xz2Var2 != null) {
                    xz2Var2.m31206a(this.f53694T1);
                    this.f53793f.invalidate();
                }
                m20113X3(this.f53694T1);
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f53732Y.getLayoutParams();
                layoutParams3.width = (int) AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(100.0f), this.f53748a.getMeasuredWidth() / this.f53769c2, this.f53694T1);
                layoutParams3.height = (int) AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(100.0f), (this.f53670Q1 + currentActionBarHeight) / this.f53769c2, this.f53694T1);
                this.f53732Y.requestLayout();
                m20105U3();
            } else if (f5 <= f6) {
                if (z5) {
                    this.f53769c2 = AbstractC1097nl.m16702X1(m20069I1, 42, 96) / 100.0f;
                    this.f53778d2 = 0.0f;
                    f3 = 1.0f;
                } else {
                    zr8 zr8Var2 = this.f53916u0;
                    this.f53769c2 = AbstractC1097nl.m16687U1(zr8Var2 != null ? zr8Var2.getHiddenAvatarSizeDp() : 24.0f, 96.0f, m20069I1) / 100.0f;
                    f3 = 1.0f;
                    this.f53778d2 = 1.0f - m20069I1;
                }
                im8 im8Var = this.f53749a0;
                if (im8Var != null) {
                    if (this.f53590G1) {
                        im8Var.setAlpha(this.f53694T1);
                    } else {
                        im8Var.setAlpha(f3);
                    }
                }
                wn8 wn8Var4 = this.f53923v0;
                if (wn8Var4 != null) {
                    wn8Var4.invalidate();
                }
                vr8 vr8Var3 = this.f53931w0;
                if (vr8Var3 != null) {
                    vr8Var3.f77558r = this.f53590G1;
                    float m18157l = Utilities.m18157l((m20069I1 - 0.3f) / 0.7f);
                    if (vr8Var3.f77555n != m18157l) {
                        vr8Var3.f77555n = m18157l;
                        vr8Var3.invalidate();
                    }
                }
                float m16687U1 = this.f53590G1 ? AbstractC1097nl.m16687U1(m20174s2(0), 1.12f, m20069I1) : (0.12f * m20069I1) + 1.0f;
                ValueAnimator valueAnimator3 = this.f53837k2;
                if (valueAnimator3 == null || !valueAnimator3.isRunning()) {
                    this.f53732Y.setScaleX(this.f53769c2);
                    this.f53732Y.setScaleY(this.f53769c2);
                    m20126c2();
                    this.f53732Y.setTranslationY((float) Math.ceil(this.f53760b2));
                    float m16645M2 = (((this.f53769c2 * 100.0f) / 42.0f) * AbstractC1097nl.m16645M(42.0f)) - AbstractC1097nl.m16645M(42.0f);
                    this.f53819i0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(16.0f) + m16645M2);
                    this.f53819i0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(-10.0f) + m16645M2);
                    this.f53827j0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + m16645M2);
                    this.f53827j0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(26.5f) + m16645M2);
                    this.f53835k0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + m16645M2);
                    this.f53835k0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(24.0f) + m16645M2);
                    this.f53843l0.setTranslationX(this.f53732Y.getX() + AbstractC1097nl.m16645M(28.0f) + m16645M2);
                    this.f53843l0.setTranslationY(this.f53732Y.getY() + AbstractC1097nl.m16645M(24.0f) + m16645M2);
                } else {
                    ValueAnimator valueAnimator4 = this.f53837k2;
                    yn8 yn8Var = this.f53929v6;
                    valueAnimator4.removeListener(yn8Var);
                    this.f53837k2.addListener(yn8Var);
                }
                float m16655O = ((AbstractC1097nl.m16655O(8.0f) + (this.f53732Y.getScaleY() * this.f53732Y.getHeight())) * (this.f53590G1 ? this.f53694T1 : m20069I1)) + ((float) Math.floor(translationY));
                this.f53796f2 = xf4.m30595z(1.0f, this.f53694T1, 0.0f, (AbstractC1097nl.m16645M(7.0f) * m20069I1) + AbstractC1097nl.m16645M(1.3f) + m16655O);
                this.f53813h2 = (((float) Math.floor(AbstractC1097nl.f46117p * 11.0f)) * m20069I1) + m16655O + AbstractC1097nl.m16645M(24.0f);
                float m16645M3 = this.f53590G1 ? (this.f53564C6 - AbstractC1097nl.m16645M(109.0f)) + AbstractC1097nl.m16645M(48.0f) : -AbstractC1097nl.m16655O(46.0f);
                tp8 tp8Var = this.f53739Y6;
                if (tp8Var != null) {
                    tp8Var.setAlpha((int) (255.0f * m20069I1));
                }
                int measuredWidth2 = this.f53748a.getMeasuredWidth();
                this.f53793f.setScaleX(m16687U1);
                this.f53793f.setScaleY(m16687U1);
                float m16687U12 = this.f53590G1 ? AbstractC1097nl.m16687U1(m20174s2(1), 1.0f, m20069I1) : 1.0f;
                this.f53892r.setScaleX(m16687U12);
                this.f53892r.setScaleY(m16687U12);
                m20118Z2(0, m20069I1, false);
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f53793f.getLayoutParams();
                float f11 = measuredWidth2 / f;
                float min2 = f11 - (((Math.min(this.f53793f.getExactWidth(), layoutParams4.width) * m16687U1) * 0.5f) + layoutParams4.leftMargin);
                float f12 = ((FrameLayout.LayoutParams) this.f53892r.getLayoutParams()).width;
                float paddingLeft = (this.f53928v5 || this.f53892r.getExactWidth() > (f12 - ((float) this.f53892r.getPaddingLeft())) - ((float) this.f53892r.getPaddingRight())) ? 0.0f : this.f53892r.getPaddingLeft();
                float min3 = f11 - ((Math.min(this.f53892r.getExactWidth(), f12) * 0.5f) + (r7.leftMargin + paddingLeft));
                this.f53787e2 = min2;
                this.f53804g2 = min3;
                this.f53715V6 = paddingLeft;
                if (this.f53590G1) {
                    min2 = AbstractC1097nl.m16687U1(m20177t2(m16645M3, 0, this.f53793f), min2, m20069I1);
                    min3 = AbstractC1097nl.m16687U1(m20177t2(m16645M3, 1, this.f53892r), min3, m20069I1);
                }
                ValueAnimator valueAnimator5 = this.f53837k2;
                if (valueAnimator5 == null || !valueAnimator5.isRunning()) {
                    this.f53793f.setTranslationX(min2);
                    this.f53793f.setTranslationY(this.f53796f2);
                    this.f53892r.setTranslationX(m20165p2(min3, this.f53715V6 * m20069I1));
                    this.f53892r.setTranslationY(m20168q2(this.f53813h2));
                }
                FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) this.f53793f.getLayoutParams();
                int i4 = layoutParams5.width;
                int min4 = Math.min(layoutParams5.width, (int) ((((AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16645M(490.0f) : AbstractC1097nl.f46119q.x) - AbstractC1097nl.m16645M(f2)) / this.f53793f.getScaleX()) - (this.f53793f.getTranslationX() + layoutParams5.leftMargin)));
                layoutParams5.width = min4;
                if (min4 != i4) {
                    this.f53793f.requestLayout();
                }
                m20105U3();
            }
            ValueAnimator valueAnimator6 = this.f53837k2;
            if (valueAnimator6 == null || !valueAnimator6.isRunning()) {
                m20118Z2(0, m20069I1, true);
            }
        }
        m20122a4(currentActionBarHeight);
        if (m20069I1 >= 1.0f) {
            this.f53794f0.setAlpha(1.0f);
        }
    }

    /* renamed from: Y3 */
    public final void m20116Y3() {
        this.f53785e0.setScaleX(this.f53793f.getScaleX());
        this.f53785e0.setScaleY(this.f53793f.getScaleY());
        this.f53785e0.m14244b((this.f53793f.getScaleX() * this.f53793f.getRightDrawableX()) + this.f53793f.getX(), (this.f53793f.getHeight() - (this.f53793f.getScaleY() * (this.f53793f.getHeight() - this.f53793f.getRightDrawableY()))) + this.f53793f.getY());
    }

    /* renamed from: Z1 */
    public final boolean m20117Z1() {
        View view;
        if ((this.f53613J0 || (!AbstractC1097nl.m16672R1() && !this.f53870o2)) && this.f53794f0.getImageReceiver().m17943E() && !AbstractC1097nl.m16597C1()) {
            this.f53589G0 = true;
            this.f53878p2 = true;
            int i = 0;
            while (true) {
                if (i >= this.f53748a.getChildCount()) {
                    view = null;
                    break;
                }
                if (RecyclerView.m1530S(this.f53748a.getChildAt(i)) == 0) {
                    view = this.f53748a.getChildAt(i);
                    break;
                }
                i++;
            }
            if (view != null) {
                kn8 kn8Var = this.f53748a;
                View m1551G = kn8Var.m1551G(view);
                j59 m1563U = m1551G != null ? kn8Var.m1563U(m1551G) : null;
                if (m1563U != null) {
                    Integer num = (Integer) this.f53742Z1.get(Integer.valueOf(m1563U.m13006b()));
                    if (num != null) {
                        this.f53662P1 = true;
                        this.f53748a.m1540A0(0, -(((this.f53748a.getPaddingTop() - view.getTop()) - this.actionBar.getMeasuredHeight()) + num.intValue()), d03.f10810h);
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
    /* renamed from: Z2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20118Z2(int i, float f, boolean z) {
        float scaleX;
        float f2;
        int i2;
        int i3;
        int ceil;
        ValueAnimator valueAnimator;
        if (this.f53670Q1 > m20159n2() || ((valueAnimator = this.f53837k2) != null && valueAnimator.isRunning())) {
            scaleX = this.f53793f.getScaleX();
        } else {
            if (f < 1.0f) {
                f2 = 1.12f;
                scaleX = 1.0f;
                int m16645M = !AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16645M(490.0f) : AbstractC1097nl.f46119q.x;
                tha thaVar = this.simpleActionBar;
                int max = m16645M - (((int) Math.max(AbstractC1097nl.m16645M(64.0f), (thaVar == null ? thaVar.m25750D().getTargetPillWidth() : AbstractC1097nl.m16645M(46.0f)) + AbstractC1097nl.m16645M(18.0f))) << 1);
                int i4 = (int) (max / (i == 0 ? scaleX : 1.0f));
                if (i == 0) {
                    i2 = i;
                } else {
                    int m16645M2 = m16645M - (AbstractC1097nl.m16645M(18.0f) << 1);
                    int i5 = (int) (m16645M2 / f2);
                    i2 = m16645M2;
                    i = i5;
                }
                d03 d03Var = d03.f10811i;
                int m16702X1 = AbstractC1097nl.m16702X1(d03Var.getInterpolation(f), i4, i);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f53793f.getLayoutParams();
                int i6 = layoutParams.width;
                layoutParams.width = (int) Math.ceil(m16702X1);
                if (z) {
                    int min = Math.min(layoutParams.width, (int) (((m16645M - AbstractC1097nl.m16645M(18.0f)) / this.f53793f.getScaleX()) - (this.f53793f.getTranslationX() + layoutParams.leftMargin)));
                    layoutParams.width = min;
                    if (min != i6) {
                        this.f53793f.requestLayout();
                    }
                }
                int m16702X12 = AbstractC1097nl.m16702X1(d03Var.getInterpolation(f), max, i2);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f53892r.getLayoutParams();
                i3 = layoutParams2.width;
                ceil = (int) Math.ceil(m16702X12);
                layoutParams2.width = ceil;
                if (i3 == ceil) {
                    this.f53892r.requestLayout();
                    return;
                }
                return;
            }
            scaleX = Math.max(this.f53793f.getScaleX(), 1.12f);
        }
        f2 = scaleX;
        if (!AbstractC1097nl.m16672R1()) {
        }
        tha thaVar2 = this.simpleActionBar;
        int max2 = m16645M - (((int) Math.max(AbstractC1097nl.m16645M(64.0f), (thaVar2 == null ? thaVar2.m25750D().getTargetPillWidth() : AbstractC1097nl.m16645M(46.0f)) + AbstractC1097nl.m16645M(18.0f))) << 1);
        int i42 = (int) (max2 / (i == 0 ? scaleX : 1.0f));
        if (i == 0) {
        }
        d03 d03Var2 = d03.f10811i;
        int m16702X13 = AbstractC1097nl.m16702X1(d03Var2.getInterpolation(f), i42, i);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f53793f.getLayoutParams();
        int i62 = layoutParams3.width;
        layoutParams3.width = (int) Math.ceil(m16702X13);
        if (z) {
        }
        int m16702X122 = AbstractC1097nl.m16702X1(d03Var2.getInterpolation(f), max2, i2);
        FrameLayout.LayoutParams layoutParams22 = (FrameLayout.LayoutParams) this.f53892r.getLayoutParams();
        i3 = layoutParams22.width;
        ceil = (int) Math.ceil(m16702X122);
        layoutParams22.width = ceil;
        if (i3 == ceil) {
        }
    }

    /* renamed from: Z3 */
    public final void m20119Z3() {
        if (this.f53885q1 || !ha2.m10359c0(this.f53583F2)) {
            return;
        }
        xm7 notificationsController = getNotificationsController();
        notificationsController.getMessagesStorage().f66098a.m10678b(new fc2((Object) notificationsController, -this.f53795f1, (Object) new an8(this, (byte) 0), (byte) 6));
    }

    /* renamed from: a */
    public final long m20120a() {
        long j = this.f53820i1;
        if (j != 0) {
            return j;
        }
        long j2 = this.f53786e1;
        return j2 != 0 ? j2 : -this.f53795f1;
    }

    /* renamed from: a2 */
    public final void m20121a2() {
        TLRPC.Chat chat = this.f53583F2;
        if (chat == null || !chat.megagroup) {
            return;
        }
        TLRPC.ChatFull chatFull = this.f53925v2;
        if (!(chatFull instanceof TLRPC.TL_channelFull) || chatFull.participants == null) {
            return;
        }
        for (int i = 0; i < this.f53925v2.participants.participants.size(); i++) {
            TLRPC.ChatParticipant chatParticipant = this.f53925v2.participants.participants.get(i);
            this.f53559C1.m32282k(chatParticipant.user_id, chatParticipant);
        }
    }

    /* renamed from: a4 */
    public final void m20122a4(float f) {
        jp8 jp8Var;
        ValueAnimator valueAnimator;
        if (this.f53886q2 || ((jp8Var = this.f53644N) != null && (valueAnimator = jp8Var.f34813h) != null && valueAnimator.isRunning())) {
            ViewGroup.LayoutParams layoutParams = this.f53644N.getLayoutParams();
            layoutParams.width = this.f53748a.getMeasuredWidth();
            layoutParams.height = (int) (this.f53670Q1 + f);
            this.f53644N.requestLayout();
        }
        vp8 vp8Var = this.f53777d1;
        if (vp8Var != null) {
            vp8Var.f76591F.setTranslate(0.0f, this.f53760b2 - vp8Var.f76615y);
            vp8 vp8Var2 = this.f53777d1;
            RadialGradient radialGradient = vp8Var2.f76590E;
            if (radialGradient != null) {
                radialGradient.setLocalMatrix(vp8Var2.f76591F);
            }
            this.f53777d1.invalidate();
        }
        m20116Y3();
        m20097R3();
        m20152k4();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23301K6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f24209wj));
        hashSet.add(Integer.valueOf(gkb.f24185vj));
        hashSet.add(Integer.valueOf(gkb.f24161uj));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23896ji));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f23839h8));
        hashSet.add(Integer.valueOf(gkb.f24064qi));
        hashSet.add(Integer.valueOf(gkb.f23920ki));
        hashSet.add(Integer.valueOf(gkb.f23820gd));
        hashSet.add(Integer.valueOf(gkb.f23791f8));
    }

    /* renamed from: b2 */
    public final boolean m20123b2() {
        jh5 jh5Var;
        if (this.f53614J1 == 0 || (jh5Var = this.parentLayout) == null || jh5Var.getFragmentStack() == null || this.parentLayout.getFragmentStack().size() < 2 || !(this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2) instanceof vr1)) {
            return false;
        }
        finishFragment();
        return true;
    }

    /* renamed from: b3 */
    public final void m20124b3(boolean z) {
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
        if (m5272X1 != null) {
            if (this.f53904s2 && !d97.m5100K2(m5272X1)) {
                if (!this.f53836k1 || z) {
                    AbstractC1579tj.m25896r(this, false, this.f53583F2, m5272X1, this.f53575E2 != null, true, false, true, new fn8(this, m5272X1));
                    return;
                } else {
                    getMessagesController().m5422v5(new d26(this, (byte) 28), this.f53786e1);
                    finishFragment();
                    return;
                }
            }
            if (this.f53836k1) {
                getMessagesController().m5422v5(null, this.f53786e1);
                if (a01.m8a(this)) {
                    a01.m12d(this, false).mo22340j();
                    return;
                }
                return;
            }
            if (this.f53844l1) {
                AbstractC1579tj.m25875g0(this, this.f53786e1, m5272X1, null, this.f53575E2, false, null, new ac1(this, (byte) 5), this.f53544A0);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f53544A0, getParentActivity());
            String m24195M0 = s76.m24195M0(2131753677, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("AreYouSureBlockContact2", null, 2131754104, vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name)));
            alertDialog$Builder.m18800j(s76.m24195M0(2131753678, null), new jm8(this, (byte) 11));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, this.f53544A0);
            }
        }
    }

    /* renamed from: b4 */
    public final void m20125b4() {
        float min = Math.min(this.f53778d2, 0.25f) / 0.25f;
        boolean z = this.f53885q1;
        zr8 zr8Var = this.f53916u0;
        if (z) {
            zr8Var.setAlpha(1.0f - min);
            this.f53916u0.setBlurIntensity(0.0f);
            this.f53916u0.setGooeyEnabled(false);
            this.f53916u0.setVisibility(this.f53778d2 >= 1.0f ? 8 : 0);
        } else {
            zr8Var.setHideProgress(this.f53778d2);
        }
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null && this.f53614J1 != 2) {
            float f = this.f53778d2;
            wn8Var.setAlpha(f > 0.0f ? AbstractC1097nl.m16687U1(1.0f, 0.0f, AbstractC1097nl.m16842z1(f, 0.0f, 0.5f)) : 1.0f);
        }
        m20131d4();
    }

    /* renamed from: c2 */
    public final void m20126c2() {
        if (this.f53748a == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f53732Y.getLayoutParams();
        float m8866g = gc1.m8866g(layoutParams.width, this.f53769c2, 0.5f, this.f53748a.getMeasuredWidth() / 2.0f);
        this.f53751a2 = m8866g;
        if (this.f53590G1) {
            m8866g = AbstractC1097nl.m16687U1(this.f53564C6, m8866g, this.f53694T1);
            this.f53751a2 = m8866g;
        }
        this.f53732Y.setTranslationX(m8866g);
    }

    /* renamed from: c3 */
    public final void m20127c3(boolean z) {
        boolean z2 = false;
        if (this.f53786e1 != 0) {
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
            if (m5272X1 != null) {
                TLRPC.UserFull userFull = this.f53933w2;
                if (userFull != null && userFull.video_calls_available) {
                    z2 = true;
                }
                dhc.m5674l(m5272X1, z, z2, getParentActivity(), this.f53933w2, getAccountInstance());
                return;
            }
            return;
        }
        if (this.f53795f1 != 0) {
            fa2 m5325g1 = getMessagesController().m5325g1(this.f53795f1, false, null);
            TLRPC.Chat chat = this.f53583F2;
            if (m5325g1 != null) {
                dhc.m5673k(chat, null, false, null, getParentActivity(), this, getAccountInstance());
                return;
            }
            C0418i5 accountInstance = getAccountInstance();
            if (getParentActivity() != null) {
                ms5.m15895y0(getParentActivity(), -chat.f50260id, accountInstance, new q38(chat, this, accountInstance, (byte) 20));
            }
        }
    }

    /* renamed from: c4 */
    public final void m20128c4() {
        if (this.simpleActionBar != null) {
            C1223a c1223a = this.actionBar;
            if (c1223a != null && c1223a.getVisibility() != 4) {
                this.actionBar.setVisibility(4);
            }
            float m20069I1 = 1.0f - ((1.0f - m20069I1()) * this.simpleActionBar.getActionModeFactor());
            C0332fu c0332fu = this.f53740Z;
            if (c0332fu == null || this.f53678R1 == m20069I1) {
                return;
            }
            this.f53678R1 = m20069I1;
            c0332fu.invalidate();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        if (this.f53652O.m16451y0()) {
            return super.canBeginSlide();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void clearViews() {
        this.f53587F6 = null;
        super.clearViews();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (r1 != null) goto L17;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1223a createActionBar(Context context) {
        jh5 jh5Var;
        jh5 jh5Var2;
        LaunchActivity launchActivity;
        tr1 tr1Var;
        nu3 nu3Var;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        AbstractC1227e lastFragment = this.parentLayout.getLastFragment();
        if ((lastFragment instanceof vr1) && (tr1Var = ((vr1) lastFragment).f76779Da) != null && (nu3Var = tr1Var.f71242f) != null) {
            if (nu3Var != null) {
                TLRPC.ChatTheme chatTheme = nu3Var.f46970d;
                if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                    TL_stars.StarGift starGift = ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    }
                }
                tL_starGiftUnique = null;
            }
            this.f53544A0 = lastFragment.getResourceProvider();
        }
        w20 w20Var = new w20(this, context, this.f53544A0, (byte) 5);
        boolean z = true;
        w20Var.setForceSkipTouches(true);
        w20Var.setBackgroundColor(0);
        w20Var.m18815J(this.f53587F6 != null ? 553648127 : gkb.m9653w0(gkb.f23791f8, this.f53544A0), false);
        int i = gkb.f24174v8;
        w20Var.mo18816K(gkb.m9653w0(i, this.f53544A0), false);
        w20Var.mo18816K(gkb.m9653w0(i, this.f53544A0), true);
        w20Var.setCastShadows(false);
        w20Var.setAddToContainer(false);
        w20Var.setClipContent(true);
        if (!this.f53613J0 && (((jh5Var = this.parentLayout) == null || !((ActionBarLayout) jh5Var).f50563b) && ((AbstractC1097nl.m16672R1() || this.inBubbleMode) && (!AbstractC1097nl.m16672R1() || this.inBubbleMode || (jh5Var2 = this.parentLayout) == null || (launchActivity = LaunchActivity.f52611F1) == null || jh5Var2 != launchActivity.f52685r0)))) {
            z = false;
        }
        w20Var.setOccupyStatusBar(z);
        if (!this.f53613J0) {
            w20Var.setBackButtonDrawable(new ta0(false));
            w20Var.getBackButton().setTranslationX(AbstractC1097nl.m16645M(2.0f));
            ImageView backButton = w20Var.getBackButton();
            backButton.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(this, backButton, (byte) 6));
            return w20Var;
        }
        w20Var.setBackButtonDrawable(new ta0(false));
        w20Var.getBackButton().setTranslationX(AbstractC1097nl.m16645M(2.0f));
        w20Var.f50716e.setContentDescription(s76.m24195M0(2131746175, null));
        w20Var.f50716e.setImageResource(R.drawable.outline_header_qr_24);
        w20Var.f50716e.setColorFilter(gkb.m9653w0(i, this.f53544A0), PorterDuff.Mode.SRC_IN);
        w20Var.f50716e.setOnClickListener(new pm8(this, (byte) 4));
        return w20Var;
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
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        pi0 pi0Var;
        int i;
        TLRPC.UserFull userFull;
        TLRPC.ChatFull chatFull;
        ?? r13;
        TLRPC.Document document;
        int i2;
        Object obj;
        ckb ckbVar;
        ?? r9;
        int i3;
        TLRPC.UserFull userFull2;
        TLRPC.ChatParticipants chatParticipants;
        tr1 tr1Var;
        nu3 nu3Var;
        gkb.m9580X(context);
        ?? r0 = 0;
        gkb.m9546J(context, false);
        AbstractC1227e lastFragment = this.parentLayout.getLastFragment();
        StateListAnimator stateListAnimator = null;
        if ((lastFragment instanceof vr1) && (tr1Var = ((vr1) lastFragment).f76779Da) != null && (nu3Var = tr1Var.f71242f) != null) {
            if (nu3Var != null) {
                TLRPC.ChatTheme chatTheme = nu3Var.f46970d;
                if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                    TL_stars.StarGift starGift = ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift;
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = starGift instanceof TL_stars.TL_starGiftUnique ? (TL_stars.TL_starGiftUnique) starGift : null;
                }
            }
            this.f53544A0 = lastFragment.getResourceProvider();
        }
        this.f53702U1 = 0;
        this.f53710V1 = 1.0f;
        this.f53726X1 = false;
        this.hasOwnBackground = true;
        this.f53670Q1 = m20159n2();
        this.actionBar.setActionBarMenuOnItemClick(new po8(this, context));
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            in8Var.m16384P0();
        }
        long j = this.f53820i1;
        if (j == 0) {
            j = this.f53786e1;
            if (j == 0) {
                j = -this.f53795f1;
            }
        }
        this.fragmentView = new ro8(this, context);
        cfc cfcVar = new cfc(this.fragmentView);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        pi0 pi0Var2 = this.f53842k7;
        pi0Var2.m21856e(cfcVar, viewGroup);
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        if (this.f53903s1) {
            this.f53952y5 = new FrameLayout(context);
            this.f53959z5 = new FrameLayout[2];
            this.f53563C5 = new a21[2];
            this.f53791e6 = new to8[2];
            int i4 = 0;
            for (int i5 = 2; i4 < i5; i5 = 2) {
                to8[] to8VarArr = this.f53791e6;
                to8 to8Var = new to8(context);
                to8VarArr[i4] = to8Var;
                ni0 m21853b = getBaseSimpleGlass().f59514c.m21853b(to8Var, new gi0(gkb.f23741d6, this.f53544A0));
                m21853b.m16503r(AbstractC1097nl.m16645M(8.0f));
                m21853b.m16504s(AbstractC1097nl.m16645M(22.0f));
                to8Var.setBackground(m21853b);
                this.f53959z5[i4] = new FrameLayout(context);
                this.f53563C5[i4] = new a21(context, this.f53544A0);
                this.f53563C5[i4].setRoundRadius(AbstractC1097nl.m16645M(19.0f));
                this.f53563C5[i4].setUseWrapContent(true);
                this.f53563C5[i4].setPadding(AbstractC1097nl.m16645M(16.0f), r0, AbstractC1097nl.m16645M(16.0f), r0);
                if (i4 == 0) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
                    this.f53549A5 = spannableStringBuilder;
                    spannableStringBuilder.setSpan(new gk2(R.drawable.filled_premium_camera), r0, 1, 33);
                    this.f53549A5.append((CharSequence) "  ").append((CharSequence) s76.m24193L0(2131744341));
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("c");
                    this.f53556B5 = spannableStringBuilder2;
                    spannableStringBuilder2.setSpan(new gk2(R.drawable.filled_add_album), r0, 1, 33);
                    this.f53556B5.append((CharSequence) "  ").append((CharSequence) s76.m24193L0(2131744336));
                    this.f53563C5[i4].m129h(this.f53549A5, r0);
                } else {
                    this.f53563C5[i4].m129h(s76.m24193L0(2131744015), r0);
                }
                to8Var.setOnClickListener(new ViewOnClickListenerC1671w0(this, i4, (byte) 21));
                cte.m4608b(to8Var, 0.02f, 1.2f);
                this.f53563C5[i4].setStateListAnimator(stateListAnimator);
                to8Var.addView(this.f53563C5[i4], ame.m1238e(-2, -1, 17));
                this.f53959z5[i4].addView(to8Var, ame.m1238e(-2, 60, 1));
                this.f53952y5.addView(this.f53959z5[i4], ame.m1238e(-1, -1, 87));
                if (i4 == 1 || !getMessagesController().m5366m5()) {
                    m20049z3(this.f53959z5[i4], 1.0f);
                }
                i4++;
                r0 = 0;
                stateListAnimator = null;
            }
        }
        TLRPC.ChatFull chatFull2 = this.f53925v2;
        ArrayList arrayList = (chatFull2 == null || (chatParticipants = chatFull2.participants) == null || chatParticipants.participants.size() <= 5) ? null : this.f53567D2;
        if (this.f53940x1) {
            pi0Var = pi0Var2;
            i = 6;
        } else if (this.f53910t1 && (((userFull = this.f53933w2) != null && userFull.stargifts_count > 0) || ((chatFull = this.f53925v2) != null && chatFull.stargifts_count > 0))) {
            this.f53932w1 = true;
            pi0Var = pi0Var2;
            i = 14;
        } else if (this.f53894r1) {
            pi0Var = pi0Var2;
            i = 10;
        } else {
            pi0Var = pi0Var2;
            i = arrayList != null ? 7 : -1;
        }
        m20101T1(context);
        pi0 pi0Var3 = pi0Var;
        ffa ffaVar = this.f53676R;
        TLRPC.UserFull userFull3 = this.f53933w2;
        long j2 = j;
        in8 in8Var2 = new in8(this, context, j2, ffaVar, userFull3 != null ? userFull3.common_chats_count : 0, this.f53567D2, this.f53925v2, userFull3, i, this.f53948y1, this, this, this.f53658O5, getBaseSimpleGlass().f59514c);
        this.f53652O = in8Var2;
        in8Var2.setLayoutParams(new v49(-1, -1));
        byte b = 4;
        byte b2 = 3;
        if (this.f53786e1 == 0 || this.f53893r0 == null || this.f53903s1) {
            this.f53767c0 = new is8(context);
            xp8 xp8Var = new xp8(context);
            this.f53776d0 = xp8Var;
            this.f53767c0.setTrailingView(xp8Var);
            eq8 eq8Var = this.f53800f6;
            if (eq8Var != null) {
                this.f53767c0.setGlassFactory(eq8Var.f16161c);
            }
            this.f53776d0.setOnClickListener(new pm8(this, (byte) 2));
            this.f53767c0.setColor(this.f53587F6);
            TLRPC.UserFull userFull4 = this.f53933w2;
            if (userFull4 != null && (document = userFull4.saved_music) != null) {
                this.f53767c0.setMusicDocument(document);
            }
            this.f53767c0.setOnClickListener(new pm8(this, b2));
            this.f53749a0 = new im8(context, AbstractC1097nl.m16645M(74.0f));
            m20189x3();
            r13 = 0;
            m20155l4(false);
            this.f53749a0.setOnActionClickListener(new jm8(this, b));
        } else {
            r13 = 0;
        }
        zha m25750D = this.simpleActionBar.m25750D();
        if (this.f53786e1 == getUserConfig().f14773n && !this.f53903s1 && vs2.m28531r(this.currentAccount).m28563v(7) == null) {
            vs2.m28531r(this.currentAccount).m28537C();
        }
        byte b3 = 20;
        if (this.f53893r0 != null && !this.f53903s1) {
            aia m32372a = m25750D.m32372a(32, R.drawable.outline_header_search);
            m32372a.mo1053M();
            m32372a.mo1052K(new q20(this, b3));
            this.f53701U0 = m32372a;
            m32372a.setContentDescription(s76.m24193L0(2131745432));
            this.f53701U0.setSearchFieldHint(s76.m24193L0(2131745432));
            this.f53652O.getSearchItem().setVisibility(8);
            if (this.f53652O.getSearchOptionsItem() != null) {
                this.f53652O.getSearchOptionsItem().setVisibility(8);
            }
            if (this.f53652O.getSaveItem() != null) {
                this.f53652O.getSaveItem().setVisibility(8);
            }
            if (this.f53861n1) {
                this.f53701U0.setVisibility(8);
            }
        }
        aia m32372a2 = m25750D.m32372a(16, R.drawable.profile_video);
        this.f53677R0 = m32372a2;
        m32372a2.setContentDescription(s76.m24193L0(2131743141));
        if (this.f53795f1 != 0) {
            this.f53669Q0 = m25750D.m32372a(15, R.drawable.msg_voicechat2);
            boolean m10350W = ha2.m10350W(this.f53583F2);
            aia aiaVar = this.f53669Q0;
            if (m10350W) {
                aiaVar.setContentDescription(s76.m24193L0(2131742974));
            } else {
                aiaVar.setContentDescription(s76.m24193L0(2131742833));
            }
        } else {
            aia m32372a3 = m25750D.m32372a(15, R.drawable.call);
            this.f53669Q0 = m32372a3;
            m32372a3.setContentDescription(s76.m24193L0(2131752608));
        }
        if (this.f53903s1) {
            aia m32372a4 = m25750D.m32372a(41, R.drawable.group_edit_profile);
            this.f53685S0 = m32372a4;
            m32372a4.setContentDescription(s76.m24193L0(2131751293));
        } else {
            aia m32372a5 = m25750D.m32372a(12, R.drawable.group_edit_profile);
            this.f53685S0 = m32372a5;
            m32372a5.setContentDescription(s76.m24193L0(2131751293));
        }
        aia m32372a6 = m25750D.m32372a(10, R.drawable.ic_ab_other);
        this.f53693T0 = m32372a6;
        m32372a6.setSubMenuDelegate(new jn8(this));
        ImageView imageView = new ImageView(context);
        this.f53733Y0 = imageView;
        elb.m6717r(imageView, gkb.f24174v8, this.f53544A0, PorterDuff.Mode.MULTIPLY);
        AbstractC1097nl.m16679S3(0.8f, this.f53733Y0, r13, r13);
        this.f53733Y0.setImageResource(R.drawable.msg_mini_autodelete_timer);
        this.f53693T0.addView(this.f53733Y0, ame.m1237d(12, 12.0f, 19, 8.0f, 2.0f, 0.0f, 0.0f));
        this.f53693T0.setContentDescription(s76.m24193L0(2131754834));
        this.f53693T0.m23342L(pi0Var3, pod.m21970h(this.resourceProvider));
        if (this.f53748a == null || this.f53893r0 == null) {
            i2 = -1;
            obj = null;
        } else {
            int m3464K0 = this.f53766c.m3464K0();
            View m26333m = this.f53766c.m26333m(m3464K0);
            if (m26333m != null) {
                m26333m.getTop();
                this.f53748a.getPaddingTop();
            } else {
                m3464K0 = -1;
            }
            i2 = m3464K0;
            obj = this.f53901s.getTag();
        }
        m20092Q1(r13);
        this.f53775d = new ip8(this, context);
        this.f53784e = new sp8(this, context);
        e90 e90Var = new e90();
        this.f53884q0 = e90Var;
        e90Var.f14865p = 2.3809524f;
        e90Var.f14861l = true;
        this.fragmentView.setWillNotDraw(r13);
        ro8 ro8Var = (ro8) this.fragmentView;
        this.f53907s5 = ro8Var;
        ro8Var.setClipChildren(r13);
        kn8 kn8Var = new kn8(this, context, this.f53544A0);
        this.f53748a = kn8Var;
        kn8Var.setLegacySections(r13);
        this.f53748a.m10133y1();
        kn8 kn8Var2 = this.f53748a;
        kn8Var2.getClass();
        kn8Var2.setSectionsOverscanTop(C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m);
        this.f53748a.setSectionsBackgroundDrawer(new jm8(this, (byte) 5));
        this.f53748a.setVerticalScrollBarEnabled(r13);
        pdc pdcVar = new pdc(this.f53748a, (ViewGroup) this.fragmentView, new u85(this, (byte) 1));
        pdcVar.f56869h = true;
        ln8 ln8Var = new ln8(this);
        this.f53748a.setItemAnimator(ln8Var);
        ln8Var.f62187e = (short) 320;
        ln8Var.f62186d = (short) 320;
        ln8Var.f62185c = (short) 320;
        ln8Var.f42473m = r13;
        ln8Var.f56389C = r13;
        d03 d03Var = d03.f10810h;
        ln8Var.m23309o(d03Var);
        this.f53748a.setClipToPadding(r13);
        this.f53748a.setClipChildren(r13);
        this.f53748a.setHideIfEmpty(r13);
        mn8 mn8Var = new mn8(this);
        this.f53766c = mn8Var;
        mn8Var.m3497i1(1);
        mn8 mn8Var2 = this.f53766c;
        mn8Var2.f7364r = r13;
        this.f53748a.setLayoutManager(mn8Var2);
        this.f53748a.setGlowColor(r13);
        this.f53748a.setAdapter(this.f53775d);
        frameLayout.addView(this.f53748a, ame.m1238e(-1, -1, 51));
        this.f53748a.setOnItemClickListener(new np0((Object) this, (Object) context, j2, (byte) 5));
        this.f53748a.setOnItemLongClickListener(new pn8(this, context));
        if (this.f53894r1 || this.f53910t1 || this.f53940x1) {
            m20167p4();
            mo1027J();
            this.f53635L6 = true;
            this.f53619J6 = this.f53649N4;
            this.f53627K6 = r13;
        }
        if (this.f53701U0 != null) {
            h49 h49Var = new h49(context);
            this.f53757b = h49Var;
            h49Var.setVerticalScrollBarEnabled(r13);
            this.f53757b.setLayoutManager(new c16(1, r13));
            elb.m6678G(this.f53757b, gkb.f23767e8, this.f53544A0);
            this.f53757b.setAdapter(this.f53784e);
            ckbVar = null;
            this.f53757b.setItemAnimator(null);
            this.f53757b.setVisibility(8);
            this.f53757b.setLayoutAnimation(null);
            elb.m6707h(gkb.f23741d6, this.f53544A0, this.f53757b);
            frameLayout.addView(this.f53757b, ame.m1238e(-1, -1, 51));
            this.f53757b.setOnItemClickListener(new bd4(this, (byte) 26));
            this.f53757b.setOnItemLongClickListener(new jm8(this, (byte) 6));
            this.f53757b.setOnScrollListener(new qn8(this, r13));
            this.f53757b.m10131w1(1, true);
            iza izaVar = new iza(context);
            this.f53660P = izaVar;
            izaVar.setAnimateLayoutChange(true);
            this.f53660P.f31772e.setVisibility(8);
            this.f53660P.setVisibility(8);
            frameLayout.addView(this.f53660P);
            this.f53784e.m24872H();
        } else {
            ckbVar = null;
        }
        if (this.f53574E1 != 0) {
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53574E1));
            if (this.f53599H2 == null) {
                TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
                tL_channels_getParticipant.channel = d97.m5116i1(m5212M0);
                tL_channels_getParticipant.participant = getMessagesController().m5344j1(this.f53786e1);
                getConnectionsManager().sendRequest(tL_channels_getParticipant, new um8(this, (byte) 4));
            }
            C1787z5 c1787z5 = new C1787z5(context, (byte) 29);
            c1787z5.setWillNotDraw(r13);
            c1787z5.setPadding(r13, r13, r13, AbstractC1097nl.f46113n);
            frameLayout.addView(c1787z5, ame.m1234a(-1.0f, (AbstractC1097nl.f46113n / AbstractC1097nl.f46117p) + 51.0f, 83));
            c1787z5.setOnClickListener(new xm8(this, m5212M0, r13));
            TextView textView = new TextView(context);
            elb.m6694W(textView, gkb.f24029p7, this.f53544A0);
            textView.setTextSize(1, 15.0f);
            textView.setGravity(17);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setText(s76.m24193L0(2131753713));
            c1787z5.addView(textView, ame.m1237d(-2, -2.0f, 17, 0.0f, 1.0f, 0.0f, 0.0f));
            this.f53748a.setPadding(r13, m20159n2(), r13, AbstractC1097nl.m16645M(48.0f));
            this.f53748a.setBottomGlowOffset(AbstractC1097nl.m16645M(48.0f));
        } else {
            this.f53748a.setPadding(r13, m20159n2(), r13, r13);
        }
        vp8 vp8Var = new vp8(this, context);
        this.f53777d1 = vp8Var;
        vp8Var.m27715a(this.f53587F6, r13);
        this.f53777d1.setBackgroundColor(getThemedColor(gkb.f23670a7));
        frameLayout.addView(this.f53777d1);
        C0988kn c0988kn = new C0988kn(context);
        this.f53785e0 = c0988kn;
        c0988kn.setPivotX(AbstractC1097nl.m16645M(30.0f));
        this.f53785e0.setPivotY(AbstractC1097nl.m16645M(30.0f));
        this.f53732Y = new jy5((byte) 16, context, this);
        this.f53740Z = new C0332fu((byte) 23, context, (Object) this);
        ImageReceiver imageReceiver = new ImageReceiver(this.f53740Z);
        this.f53944x5 = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(11.0f));
        AbstractC1097nl.m16679S3(1.0f, this.f53740Z, true, r13);
        this.f53740Z.setClipChildren(r13);
        frameLayout.addView(this.f53740Z, ame.m1237d(-1, -1.0f, 8388611, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f53732Y.setPivotX(0.0f);
        this.f53732Y.setPivotY(0.0f);
        zr8 zr8Var = new zr8(context);
        this.f53916u0 = zr8Var;
        zr8Var.addView(this.f53732Y, ame.m1238e(100, 100, 51));
        this.f53740Z.addView(this.f53916u0, ame.m1236c(-1.0f, -1));
        tn8 tn8Var = new tn8(context);
        this.f53794f0 = tn8Var;
        tn8Var.m24851v(m20129d2());
        this.f53794f0.getImageReceiver().f49965x0 = true;
        this.f53794f0.setRoundRadiusForExpand(m20183v2());
        this.f53794f0.setPivotX(0.0f);
        this.f53794f0.setPivotY(0.0f);
        this.f53732Y.addView(this.f53794f0, ame.m1236c(-1.0f, -1));
        this.f53794f0.setOnClickListener(new pm8(this, (byte) 9));
        this.f53794f0.setHasStories(m20112X2());
        this.f53794f0.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 11));
        i85 i85Var = new i85(this, context);
        this.f53811h0 = i85Var;
        i85Var.setSize(AbstractC1097nl.m16645M(26.0f));
        this.f53811h0.setProgressColor(-1);
        this.f53811h0.setNoProgress(r13);
        this.f53732Y.addView(this.f53811h0, ame.m1236c(-1.0f, -1));
        ImageView imageView2 = new ImageView(context);
        this.f53819i0 = imageView2;
        imageView2.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f));
        ImageView imageView3 = this.f53819i0;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView3.setScaleType(scaleType);
        this.f53819i0.setAlpha(0.0f);
        this.f53819i0.setScaleX(0.85f);
        this.f53819i0.setScaleY(0.85f);
        ImageView imageView4 = this.f53819i0;
        uob uobVar = new uob(context, ckbVar);
        this.f53851m0 = uobVar;
        imageView4.setImageDrawable(uobVar);
        this.f53819i0.setTranslationY(-1.0f);
        frameLayout.addView(this.f53819i0, ame.m1238e(34, 34, 51));
        ImageView imageView5 = new ImageView(context);
        this.f53827j0 = imageView5;
        imageView5.setScaleType(scaleType);
        this.f53827j0.setAlpha(0.0f);
        this.f53827j0.setImageDrawable(new zh0());
        frameLayout.addView(this.f53827j0, ame.m1238e(16, 16, 51));
        ImageView imageView6 = new ImageView(context);
        this.f53835k0 = imageView6;
        imageView6.setImageResource(R.drawable.star_small_outline);
        elb.m6717r(this.f53835k0, gkb.f24102s8, this.f53544A0, PorterDuff.Mode.SRC_IN);
        this.f53835k0.setAlpha(0.0f);
        this.f53835k0.setScaleY(0.0f);
        this.f53835k0.setScaleX(0.0f);
        frameLayout.addView(this.f53835k0, ame.m1238e(20, 20, 51));
        ImageView imageView7 = new ImageView(context);
        this.f53843l0 = imageView7;
        imageView7.setImageResource(R.drawable.star_small_inner);
        this.f53843l0.setAlpha(0.0f);
        this.f53843l0.setScaleY(0.0f);
        this.f53843l0.setScaleX(0.0f);
        frameLayout.addView(this.f53843l0, ame.m1238e(20, 20, 51));
        m20173r4();
        m20082M3(r13, r13);
        un8 un8Var = this.f53868o0;
        if (un8Var != null) {
            un8Var.m24902K();
        }
        kq8 kq8Var = this.f53860n0;
        if (kq8Var != null) {
            kq8Var.m14312c();
        }
        this.f53644N = new jp8(this, context);
        kq8 kq8Var2 = new kq8(context);
        this.f53860n0 = kq8Var2;
        kq8Var2.setSize(m20129d2());
        long j3 = this.f53786e1;
        if (j3 == 0) {
            j3 = -this.f53795f1;
        }
        C1223a c1223a = this.actionBar;
        long j4 = j3;
        kn8 kn8Var3 = this.f53748a;
        tn8 tn8Var2 = this.f53794f0;
        getClassGuid();
        this.f53868o0 = new un8(this, context, j4, c1223a, kn8Var3, tn8Var2, this.f53644N, this.f53860n0);
        if (this.f53786e1 != getUserConfig().f14773n && (userFull2 = this.f53933w2) != null) {
            this.f53914t5 = userFull2.profile_photo == null ? 0.0f : 1.0f;
        }
        if (!this.f53885q1) {
            this.f53868o0.setChatInfo(this.f53925v2);
        }
        this.f53740Z.addView(this.f53868o0);
        this.f53740Z.addView(this.f53860n0, ame.m1236c(138.0f, -1));
        this.f53740Z.addView(this.f53644N);
        im8 im8Var = this.f53749a0;
        if (im8Var != null) {
            this.f53740Z.addView(im8Var, ame.m1236c(-1.0f, -1));
        }
        is8 is8Var = this.f53767c0;
        if (is8Var != null) {
            this.f53740Z.addView(is8Var, ame.m1236c(-1.0f, -1));
            this.f53740Z.addView(this.f53776d0, ame.m1236c(-1.0f, -1));
        }
        this.f53794f0.setAvatarsViewPager(this.f53868o0);
        kp8 kp8Var = new kp8(this, context);
        this.f53876p0 = kp8Var;
        this.f53740Z.addView(kp8Var, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.actionBar);
        ip1 ip1Var = new ip1((byte) 3, context, this);
        this.f53793f = ip1Var;
        ip1Var.setTextColor(getThemedColor(gkb.f23920ki));
        this.f53793f.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(4.0f));
        this.f53793f.setTextSizePx(AbstractC1097nl.m16645M(17.5f));
        this.f53793f.setGravity(3);
        this.f53793f.setTypeface(AbstractC1097nl.m16785o());
        this.f53793f.setLeftDrawableTopPadding(-AbstractC1097nl.m16645M(1.3f));
        this.f53793f.setPivotX(0.0f);
        this.f53793f.setPivotY(0.0f);
        this.f53793f.setScrollNonFitText(true);
        this.f53793f.setFocusable(true);
        this.f53793f.setEllipsizeByGradient(true);
        this.f53740Z.addView(this.f53793f, ame.m1237d(-2, -2.0f, 51, 109.0f, -6.0f, 0.0f, 0.0f));
        vn8 vn8Var = new vn8(this, context);
        this.f53892r = vn8Var;
        vn8Var.setEllipsizeByGradient(true);
        this.f53892r.setTextColor(m20061F1(getThemedColor(gkb.f23089B8), null));
        this.f53892r.setTextSizePx(AbstractC1097nl.m16645M(13.5f));
        this.f53892r.setGravity(3);
        this.f53892r.setPivotX(AbstractC1097nl.m16645M(8.0f));
        this.f53892r.setPivotY(AbstractC1097nl.m16645M(8.0f));
        this.f53892r.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f));
        this.f53892r.setFocusable(true);
        this.f53740Z.addView(this.f53892r, ame.m1237d(-2, -2.0f, 51, 105.0f, -2.0f, 4.0f, 0.0f));
        m20083N1();
        this.f53740Z.addView(this.f53785e0);
        rra rraVar = new rra(context);
        this.f53692T = rraVar;
        rraVar.setLayoutParams(ame.m1237d(32, 32.0f, 3, 103.0f, -2.0f, 0.0f, 0.0f));
        this.f53692T.setResourcesProvider(this.f53544A0);
        m20086O1();
        byte b4 = 10;
        this.f53692T.setDelegate(new jm8(this, b4));
        this.f53692T.setOnClickListener(new pm8(this, b4));
        TLRPC.UserFull userFull5 = this.f53933w2;
        if (userFull5 != null) {
            this.f53692T.set(userFull5.stars_rating);
        }
        this.f53740Z.addView(this.f53692T);
        int i6 = i2;
        this.f53923v0 = new wn8(this, context, this.currentAccount, m20120a(), this.f53885q1, this.f53732Y, this.f53794f0, this.f53544A0, context);
        m20176s4(false);
        TLRPC.UserFull userFull6 = this.f53933w2;
        if (userFull6 != null) {
            this.f53923v0.setStories(userFull6.stories);
        } else {
            TLRPC.ChatFull chatFull3 = this.f53925v2;
            if (chatFull3 != null) {
                this.f53923v0.setStories(chatFull3.stories);
            }
        }
        tn8 tn8Var3 = this.f53794f0;
        if (tn8Var3 != null) {
            tn8Var3.setHasStories(m20112X2());
        }
        this.f53740Z.addView(this.f53923v0, ame.m1236c(-1.0f, -1));
        vr8 vr8Var = new vr8(context, this.currentAccount, m20120a(), this.f53732Y);
        this.f53931w0 = vr8Var;
        vr8Var.setBubbles(this.f53602H5);
        this.f53740Z.addView(this.f53931w0, 0, ame.m1236c(-1.0f, -1));
        View frontLayer = this.f53931w0.getFrontLayer();
        if (frontLayer != null) {
            C0332fu c0332fu = this.f53740Z;
            r9 = 1;
            c0332fu.addView(frontLayer, c0332fu.indexOfChild(this.f53916u0) + 1, ame.m1236c(-1.0f, -1));
        } else {
            r9 = 1;
        }
        m20164o4(r9);
        kz8 kz8Var = new kz8(context);
        this.f53901s = kz8Var;
        if (this.f53749a0 != null) {
            kz8Var.setVisibility(8);
        }
        m20190x4();
        if (this.f53786e1 == 0) {
            this.f53901s.setImageResource(R.drawable.profile_discuss);
            this.f53901s.setContentDescription(s76.m24193L0(2131743082));
        } else if (this.f53893r0 != null) {
            this.f53708V = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f), false, null);
            this.f53716W = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f), false, null);
            im8 im8Var2 = this.f53749a0;
            if (im8Var2 != null) {
                im8Var2.m11849e();
                this.f53749a0.m11845a();
                this.f53749a0.m11846b();
                this.f53749a0.m11847c();
                im8 im8Var3 = this.f53749a0;
                if (im8Var3.f30382G) {
                    im8Var3.f30382G = false;
                    im8Var3.m11848d();
                }
            } else {
                this.f53901s.setAnimation(this.f53708V);
                this.f53901s.setContentDescription(s76.m24193L0(2131754901));
                this.f53901s.setPadding(AbstractC1097nl.m16645M(2.0f), 0, 0, AbstractC1097nl.m16645M(2.0f));
            }
        } else {
            im8 im8Var4 = this.f53749a0;
            if (im8Var4 != 0) {
                im8Var4.m11858o(0, r9);
            }
            this.f53901s.setImageResource(R.drawable.profile_newmsg);
            this.f53901s.setContentDescription(s76.m24193L0(2131754814));
        }
        this.f53901s.setScaleType(scaleType);
        frameLayout.addView(this.f53901s, ame.m1237d(60, 60.0f, 53, 0.0f, 0.0f, 16.0f, 0.0f));
        this.f53901s.setOnClickListener(new pm8(this, (byte) 11));
        m20115Y2(false);
        if (i6 != -1 && obj != null) {
            this.f53901s.setTag(0);
            this.f53901s.setScaleX(0.2f);
            this.f53901s.setScaleY(0.2f);
            this.f53901s.setAlpha(0.0f);
        }
        this.f53748a.setOnScrollListener(new qn8(this, r9));
        UndoView undoView = new UndoView(context, null, false, this.f53544A0);
        this.f53636M = undoView;
        frameLayout.addView(undoView, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f53837k2 = ofFloat;
        byte b5 = 0;
        ofFloat.addUpdateListener(new mm8(this, b5));
        this.f53837k2.setInterpolator(d03Var);
        this.f53837k2.addListener(new yn8(this, b5));
        m20167p4();
        mo1028W();
        xc5 xc5Var = new xc5(getContext(), 3);
        xc5Var.m30438q(r9);
        xc5Var.f83345h = AbstractC1097nl.m16645M(310.0f);
        xc5Var.f83334d = 2300L;
        xc5Var.f83316U = r9;
        xc5Var.f83337e = r9;
        xc5Var.m30435n(11.0f, 6.0f, 11.0f, 7.0f);
        xc5Var.f83367v0 = AbstractC1097nl.m16645M(4.0f);
        this.f53724X = xc5Var;
        xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        this.f53724X.m30433l(getBaseSimpleGlass().f59514c);
        frameLayout.addView(this.f53724X, ame.m1238e(-1, zk7.f90707e2, 55));
        this.f53652O.setForwardRestrictedHint(this.f53724X);
        zn8 zn8Var = new zn8(this, (ViewGroup) getParentActivity().getWindow().getDecorView(), frameLayout);
        this.f53745Z4 = zn8Var;
        zn8Var.f86615E = new ao8(this);
        this.f53868o0.setPinchToZoomHelper(zn8Var);
        byte b6 = 0;
        this.f53947y0.setAlpha(0);
        this.f53954z0.setColor(getThemedColor(gkb.f23861i6));
        m20182u4();
        bo8 bo8Var = new bo8(b6, context, this);
        this.f53700U = bo8Var;
        int i7 = gkb.f23741d6;
        bo8Var.setForeground(new ColorDrawable(fk2.m7638o(getThemedColor(i7), 100)));
        this.f53700U.setFocusable(false);
        this.f53700U.setImportantForAccessibility(2);
        this.f53700U.setOnClickListener(new pm8(this, b6));
        this.f53700U.setVisibility(8);
        this.f53700U.setFitsSystemWindows(r9);
        this.f53907s5.addView(this.f53700U, ame.m1236c(-1.0f, -1));
        m20098S1();
        if (this.f53903s1) {
            i3 = 87;
            this.f53907s5.addView(this.f53952y5, ame.m1238e(-1, 60, 87));
        } else {
            i3 = 87;
        }
        im8 im8Var5 = this.f53749a0;
        if (im8Var5 != null && im8Var5.m11854k()) {
            this.f53661P0 = new ImageView(context);
            this.f53661P0.setScaleType(scaleType);
            this.f53661P0.setImageResource(R.drawable.call);
            this.f53661P0.setVisibility(8);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(AbstractC1097nl.m16645M(48.0f), C1223a.getCurrentActionBarHeight());
            layoutParams.topMargin = this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0;
            layoutParams.setMarginEnd(layoutParams.width);
            layoutParams.gravity = 8388613;
            frameLayout.addView(this.f53661P0, layoutParams);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f53578E5 = frameLayout2;
        elb.m6707h(i7, this.f53544A0, frameLayout2);
        View view = new View(context);
        elb.m6707h(gkb.f23742d7, this.f53544A0, view);
        this.f53578E5.addView(view, ame.m1237d(-1, 1.0f / AbstractC1097nl.f46117p, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f53586F5 = new a21(context, this.f53544A0);
        this.f53586F5.m129h(s76.m24193L0(2131745619), false);
        this.f53578E5.addView(this.f53586F5, ame.m1237d(-1, 48.0f, zk7.f90513C1, 10.0f, (1.0f / AbstractC1097nl.f46117p) + 10.0f, 10.0f, 10.0f));
        this.f53586F5.setOnClickListener(new pm8(this, r9));
        this.f53578E5.setVisibility(8);
        this.f53578E5.setTranslationY(AbstractC1097nl.m16645M(69.0f));
        this.f53907s5.addView(this.f53578E5, ame.m1238e(-1, -2, i3));
        this.f53850l7 = new pd0(this, pdcVar, (byte) 8);
        m20079L3();
        View view2 = this.fragmentView;
        jm8 jm8Var = new jm8(this, (byte) 3);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(view2, jm8Var);
        return this.fragmentView;
    }

    @Override // p000.cea
    /* renamed from: d */
    public final h49 mo1030d() {
        return this.f53748a;
    }

    /* renamed from: d2 */
    public final int m20129d2() {
        if (this.f53786e1 == 0 || this.f53893r0 == null || this.f53903s1) {
            return AbstractC1097nl.m16645M(74 + ((this.f53633L4 || this.f53641M4) ? 25 : 0));
        }
        return 0;
    }

    /* renamed from: d3 */
    public final void m20130d3() {
        TLRPC.UserFull userFull = this.f53933w2;
        if (userFull == null || !r7c.m23378c(userFull)) {
            if (this.f53583F2 != null) {
                zc5.f89860h.m32264a();
            }
            showDialog(new zt4(getParentActivity(), this.currentAccount, m20120a(), null, null));
        } else {
            AbstractC1227e m19484R = LaunchActivity.m19484R();
            if (m19484R != null) {
                AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(m20120a())), a01.m10b0(m19484R), R.raw.error, 36);
            }
        }
    }

    /* renamed from: d4 */
    public final void m20131d4() {
        float f = 0.0f;
        if (!this.f53885q1 && !this.f53590G1) {
            int m20129d2 = m20129d2();
            f = m20129d2 > 0 ? foe.m7753a(1.0f - (this.f53670Q1 / m20129d2), 0.0f, 1.0f) : foe.m7753a((this.f53778d2 - 0.6f) / 0.4f, 0.0f, 1.0f);
        }
        float f2 = this.f53706U5;
        if (f2 != f) {
            boolean z = ((f2 > 0.5f ? 1 : (f2 == 0.5f ? 0 : -1)) > 0) != ((f > 0.5f ? 1 : (f == 0.5f ? 0 : -1)) > 0);
            this.f53706U5 = f;
            ip1 ip1Var = this.f53793f;
            if (ip1Var != null) {
                ip1Var.setTextColor(this.f53730X5);
            }
            vn8 vn8Var = this.f53892r;
            if (vn8Var != null) {
                vn8Var.setTextColor(this.f53738Y5);
            }
            m20110W3();
            if (z) {
                zk7.m32463e().m32473k(zk7.f90824w4, Boolean.TRUE);
            }
            vp8 vp8Var = this.f53777d1;
            if (vp8Var != null) {
                vp8Var.invalidate();
            }
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
        m20140g4();
        m20137f4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatParticipant chatParticipant;
        ip8 ip8Var;
        jh5 jh5Var;
        TLRPC.ChatFull chatFull;
        TLRPC.User m5272X1;
        TLRPC.ChatFull chatFull2;
        TLRPC.ChatFull chatFull3;
        TLRPC.Chat chat;
        kn8 kn8Var;
        kn8 kn8Var2;
        r39 r39Var;
        if (i == zk7.f90545G5 || i == zk7.f90795s3) {
            if (ha2.m10345R(d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(this.f53795f1)))) {
                getMessagesController().m5225O1().m21438j(m20120a(), new C0367gs((byte) 23), false, this.f53544A0);
                return;
            }
            return;
        }
        int i3 = 0;
        r3 = false;
        boolean z = false;
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = d97.f11733w5;
            Object[] objArr2 = ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0 && (intValue & TLObject.FLAG_19) == 0) ? false : true;
            if (this.f53786e1 != 0) {
                if (objArr2 != false) {
                    m20164o4(true);
                }
                if ((intValue & 1024) == 0 || (kn8Var2 = this.f53748a) == null || (r39Var = (r39) kn8Var2.m1557M(this.f53600H3, false)) == null) {
                    return;
                }
                this.f53775d.mo410t(r39Var, this.f53600H3);
                return;
            }
            if (this.f53795f1 != 0) {
                int i5 = intValue & TLObject.FLAG_13;
                if (i5 != 0 || (intValue & 8) != 0 || (intValue & 16) != 0 || (intValue & 32) != 0 || (intValue & 4) != 0 || (524288 & intValue) != 0) {
                    if (i5 != 0) {
                        m20149j4(true, false);
                    } else {
                        m20158m4(true);
                    }
                    m20164o4(true);
                }
                if (!objArr2 == true || (kn8Var = this.f53748a) == null) {
                    return;
                }
                int childCount = kn8Var.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = this.f53748a.getChildAt(i6);
                    if (childAt instanceof b7c) {
                        ((b7c) childAt).m2429i(intValue);
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.f90724h1) {
            Long l = (Long) objArr[0];
            if (this.f53925v2 == null || (chat = this.f53583F2) == null || chat.f50260id != l.longValue()) {
                return;
            }
            this.f53925v2.online_count = ((Integer) objArr[1]).intValue();
            m20158m4(true);
            m20164o4(false);
            return;
        }
        if (i == zk7.f90581M || i == zk7.f90694c1) {
            m20092Q1(true);
            return;
        }
        byte b = 20;
        if (i == zk7.f90686b0) {
            if (this.f53828j1) {
                AbstractC1097nl.m16739e3(new zg8(this, objArr, b));
                return;
            }
            return;
        }
        if (i == zk7.f90672Z) {
            TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
            TLRPC.EncryptedChat encryptedChat2 = this.f53575E2;
            if (encryptedChat2 == null || encryptedChat.f50272id != encryptedChat2.f50272id) {
                return;
            }
            this.f53575E2 = encryptedChat;
            m20149j4(false, false);
            ly3 ly3Var = this.f53734Y1;
            if (ly3Var != null) {
                ly3Var.m15217i();
                return;
            }
            return;
        }
        if (i == zk7.f90723h0) {
            boolean z2 = this.f53836k1;
            boolean z3 = getMessagesController().f12047z0.indexOfKey(this.f53786e1) >= 0;
            this.f53836k1 = z3;
            if (z2 != z3) {
                m20092Q1(true);
                m20149j4(false, false);
                return;
            }
            return;
        }
        if (i == zk7.f90822w2) {
            Long l2 = (Long) objArr[0];
            if (this.f53583F2 != null) {
                long longValue = l2.longValue();
                TLRPC.Chat chat2 = this.f53583F2;
                if (longValue == chat2.f50260id && ha2.m10398w(14, chat2)) {
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(this.currentAccount).m5218N0(l2.longValue());
                    if (m5218N0 != null) {
                        TLRPC.ChatFull chatFull4 = this.f53925v2;
                        if (chatFull4 != null) {
                            m5218N0.participants = chatFull4.participants;
                        }
                        this.f53925v2 = m5218N0;
                    }
                    in8 in8Var = this.f53652O;
                    if (in8Var != null) {
                        in8Var.setChatInfo(this.f53925v2);
                    }
                    TLRPC.ChatFull chatFull5 = this.f53925v2;
                    if (chatFull5 != null) {
                        TLRPC.InputGroupCall inputGroupCall = chatFull5.call;
                        boolean z4 = this.f53877p1;
                        if (inputGroupCall != null ? z4 : !z4) {
                            m20092Q1(false);
                        }
                    }
                    wn8 wn8Var = this.f53923v0;
                    if (wn8Var != null && (chatFull3 = this.f53925v2) != null) {
                        wn8Var.setStories(chatFull3.stories);
                    }
                    vr8 vr8Var = this.f53931w0;
                    if (vr8Var != null) {
                        vr8Var.m28491c();
                    }
                    tn8 tn8Var = this.f53794f0;
                    if (tn8Var != null) {
                        tn8Var.setHasStories(m20112X2());
                    }
                    if (l2.longValue() != 0) {
                        boolean z5 = cy0.f10488a;
                        r2 = (getMessagesController().m5227O3() || (chatFull2 = this.f53925v2) == null || !chatFull2.stargifts_available) ? false : true;
                        this.f53693T0.m23344Q(38, r2);
                        im8 im8Var = this.f53749a0;
                        if (im8Var != null) {
                            im8Var.m11858o(3, r2);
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
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull6 = (TLRPC.ChatFull) objArr[0];
            if (this.f53786e1 != 0 && (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1))) != null && chatFull6.f50261id == m5272X1.linked_community_id) {
                m20149j4(true, false);
            }
            TLRPC.Chat chat3 = this.f53583F2;
            if (chat3 != null && chatFull6.f50261id == chat3.linked_community_id) {
                m20149j4(true, false);
            }
            if (chatFull6.f50261id == this.f53795f1) {
                boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
                TLRPC.ChatFull chatFull7 = this.f53925v2;
                if ((chatFull7 instanceof TLRPC.TL_channelFull) && chatFull6.participants == null) {
                    chatFull6.participants = chatFull7.participants;
                }
                Object[] objArr3 = chatFull7 == null && (chatFull6 instanceof TLRPC.TL_channelFull);
                this.f53925v2 = chatFull6;
                if (this.f53852m1 == 0) {
                    long j = chatFull6.migrated_from_chat_id;
                    if (j != 0) {
                        this.f53852m1 = -j;
                        getMediaDataController().m10962f0(0, this.classGuid, this.f53852m1, this.f53803g1, true);
                    }
                }
                m20121a2();
                un8 un8Var = this.f53868o0;
                if (un8Var != null && !this.f53885q1) {
                    un8Var.setChatInfo(this.f53925v2);
                }
                m20149j4(true, false);
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                if (m5212M0 != null) {
                    this.f53583F2 = m5212M0;
                    m20092Q1(true);
                }
                ly3 ly3Var2 = this.f53734Y1;
                if (ly3Var2 != null) {
                    ly3Var2.m15217i();
                }
                if (this.f53583F2.megagroup && (objArr3 != false || !booleanValue)) {
                    m20141h2(true);
                }
                m20100S3();
                m20182u4();
                wn8 wn8Var2 = this.f53923v0;
                if (wn8Var2 != null && (chatFull = this.f53925v2) != null) {
                    wn8Var2.setStories(chatFull.stories);
                }
                vr8 vr8Var2 = this.f53931w0;
                if (vr8Var2 != null) {
                    vr8Var2.m28491c();
                }
                tn8 tn8Var2 = this.f53794f0;
                if (tn8Var2 != null) {
                    tn8Var2.setHasStories(m20112X2());
                }
                in8 in8Var2 = this.f53652O;
                if (in8Var2 != null) {
                    in8Var2.setChatInfo(this.f53925v2);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90784r) {
            removeSelfFromStack(true);
            return;
        }
        if (i == zk7.f90798t) {
            long longValue2 = ((Long) objArr[0]).longValue();
            boolean booleanValue2 = ((Boolean) objArr[1]).booleanValue();
            if (longValue2 == m20120a() && (jh5Var = this.parentLayout) != null && jh5Var.getFragmentStack().contains(this)) {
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
        if (i == zk7.f90526E0) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) objArr[0];
            if (botInfo.user_id == this.f53786e1) {
                this.f53591G2 = botInfo;
                m20149j4(false, false);
                return;
            }
            return;
        }
        if (i == zk7.f90533F0) {
            if (((Long) objArr[0]).longValue() == this.f53786e1) {
                TLRPC.UserFull userFull = (TLRPC.UserFull) objArr[1];
                this.f53933w2 = userFull;
                rra rraVar = this.f53692T;
                if (rraVar != null) {
                    rraVar.set(userFull.stars_rating);
                }
                wn8 wn8Var3 = this.f53923v0;
                if (wn8Var3 != null) {
                    wn8Var3.setStories(this.f53933w2.stories);
                }
                vr8 vr8Var3 = this.f53931w0;
                if (vr8Var3 != null) {
                    vr8Var3.m28491c();
                }
                tn8 tn8Var3 = this.f53794f0;
                if (tn8Var3 != null) {
                    tn8Var3.setHasStories(m20112X2());
                }
                in8 in8Var3 = this.f53652O;
                if (in8Var3 != null) {
                    in8Var3.setUserInfo(this.f53933w2);
                }
                if (this.f53893r0 != null) {
                    if (this.f53775d != null && !TextUtils.equals(this.f53933w2.about, this.f53546A2)) {
                        this.f53775d.mo6828g(this.f53727X2);
                    }
                    if (this.f53903s1) {
                        m20149j4(false, false);
                    }
                } else {
                    if (this.f53590G1 || this.f53629L0) {
                        this.f53606I1 = true;
                    } else {
                        m20092Q1(true);
                    }
                    m20149j4(false, false);
                    in8 in8Var4 = this.f53652O;
                    if (in8Var4 != null) {
                        in8Var4.setCommonGroupsCount(this.f53933w2.common_chats_count);
                        mo1028W();
                        ffa ffaVar = this.f53676R;
                        if (ffaVar == null || ffaVar.f18378E) {
                            resumeDelayedFragmentAnimation();
                            m20115Y2(true);
                        }
                    }
                }
                m20100S3();
                m20182u4();
                if (this.f53941x2 == null && !m20054C2()) {
                    hq8 hq8Var = new hq8(this.currentAccount);
                    this.f53941x2 = hq8Var;
                    d26 d26Var = new d26(this, (byte) 19);
                    if (hq8Var.f27951c) {
                        d26Var.run();
                    } else {
                        hq8Var.f27956h.add(d26Var);
                    }
                    this.f53941x2.m11066b(this.f53933w2);
                }
                if (!m20054C2()) {
                    yp8 yp8Var = this.f53956z2;
                    yp8 m31837c = yp8.m31837c(this.currentAccount, this.f53933w2, yp8Var);
                    this.f53956z2 = m31837c;
                    this.f53949y2 = m31837c != yp8Var;
                    if (m31837c != null) {
                        d26 d26Var2 = new d26(this, b);
                        if (m31837c.f87950b) {
                            d26Var2.run();
                        } else {
                            m31837c.f87956h.add(d26Var2);
                        }
                    }
                }
                if (this.f53693T0 != null) {
                    boolean m20188x2 = m20188x2();
                    aia aiaVar = this.f53693T0;
                    if (m20188x2) {
                        aiaVar.m23346S(44);
                    } else {
                        aiaVar.m23367u(44);
                    }
                    TLRPC.UserFull userFull2 = this.f53933w2;
                    if (!userFull2.noforwards_my_enabled && !userFull2.noforwards_peer_enabled) {
                        z = true;
                    }
                    this.f53693T0.m23344Q(46, z);
                    this.f53693T0.m23344Q(47, !z);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90747l0) {
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || m20120a() != ((Long) objArr[0]).longValue()) {
                return;
            }
            ArrayList arrayList = (ArrayList) objArr[1];
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                w07 w07Var = (w07) arrayList.get(i7);
                if (this.f53575E2 != null) {
                    TLRPC.MessageAction messageAction = w07Var.f78764k.action;
                    if ((messageAction instanceof TLRPC.TL_messageEncryptedAction) && (messageAction.encryptedAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) && (ip8Var = this.f53775d) != null) {
                        ip8Var.mo2207f();
                    }
                }
            }
            return;
        }
        if (i == zk7.f90763n4) {
            kn8 kn8Var3 = this.f53748a;
            if (kn8Var3 != null) {
                kn8Var3.mo7084m1();
                return;
            }
            return;
        }
        if (i == zk7.f90516C4) {
            m20149j4(false, false);
            return;
        }
        if (i == zk7.f90800t1) {
            int i8 = this.f53779d3;
            int i9 = this.f53761b3;
            int i10 = this.f53743Z2;
            m20167p4();
            ip8 ip8Var2 = this.f53775d;
            if (ip8Var2 != null) {
                if (i8 == this.f53779d3 && i9 == this.f53761b3 && i10 == this.f53743Z2) {
                    return;
                }
                ip8Var2.mo2207f();
                return;
            }
            return;
        }
        if (i == zk7.f90818v5) {
            if (this.f53885q1) {
                m20164o4(false);
                return;
            }
            return;
        }
        if (i == zk7.f90527E1) {
            sp8 sp8Var = this.f53784e;
            if (sp8Var != null) {
                sp8Var.f67296c = sp8.m24870I(this);
                this.f53784e.f67304w.clear();
                this.f53784e.m24874K();
                sp8 sp8Var2 = this.f53784e;
                sp8Var2.m24873J(sp8Var2.f67293E);
                return;
            }
            return;
        }
        if (i == zk7.f90699d0) {
            m20164o4(false);
            return;
        }
        if (i == zk7.f90503A5 || i == zk7.f90573K5) {
            tn8 tn8Var4 = this.f53794f0;
            if (tn8Var4 != null) {
                tn8Var4.setHasStories(m20112X2());
                this.f53794f0.setRoundRadiusForExpand((int) AbstractC1097nl.m16687U1(m20183v2(), 0.0f, this.f53845l2));
            }
            wn8 wn8Var4 = this.f53923v0;
            if (wn8Var4 != null) {
                TLRPC.UserFull userFull3 = this.f53933w2;
                if (userFull3 != null) {
                    wn8Var4.setStories(userFull3.stories);
                    return;
                }
                TLRPC.ChatFull chatFull8 = this.f53925v2;
                if (chatFull8 != null) {
                    wn8Var4.setStories(chatFull8.stories);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90744k3) {
            aia aiaVar2 = this.f53693T0;
            if (aiaVar2 != null) {
                TL_account.RequirementToContact m5231P2 = getMessagesController().m5231P2(this.f53786e1);
                if (m5231P2 != null && !(m5231P2 instanceof TL_account.requirementToContactEmpty)) {
                    r2 = false;
                }
                aiaVar2.m23344Q(20, r2);
            }
            m20108V3();
            return;
        }
        if (i == zk7.f90746k5) {
            m20108V3();
            return;
        }
        if (i == zk7.f90508B3) {
            m20149j4(false, false);
            return;
        }
        if (i == zk7.f90536F3) {
            m20149j4(false, false);
            return;
        }
        if (i == zk7.f90543G3) {
            m20149j4(false, false);
            return;
        }
        if (i == zk7.f90842z1) {
            if (m20120a() == ((Long) objArr[0]).longValue()) {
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
        if (i == zk7.f90726h3) {
            long longValue3 = ((Long) objArr[0]).longValue();
            if (this.f53649N4 >= 0 || longValue3 != m20120a()) {
                return;
            }
            m20167p4();
            mo1028W();
            ip8 ip8Var3 = this.f53775d;
            if (ip8Var3 != null) {
                ip8Var3.mo2207f();
                return;
            }
            return;
        }
        if (i == zk7.f90564J3) {
            if (((Long) objArr[0]).longValue() != m20120a() || m20054C2()) {
                return;
            }
            if (this.f53649N4 >= 0) {
                in8 in8Var5 = this.f53652O;
                if (in8Var5 != null) {
                    in8Var5.mo11895S1(true);
                    return;
                }
                return;
            }
            m20167p4();
            mo1028W();
            ip8 ip8Var4 = this.f53775d;
            if (ip8Var4 != null) {
                ip8Var4.mo2207f();
            }
            AbstractC1097nl.m16739e3(new d26(this, (byte) 21));
            return;
        }
        if (i == zk7.f90676Z3) {
            if (((Long) objArr[0]).longValue() != m20120a() || this.f53786e1 <= 0) {
                return;
            }
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(this.f53786e1);
            if (m5277Y1 != null) {
                this.f53933w2 = m5277Y1;
            }
            m20167p4();
            mo1028W();
            kn8 kn8Var4 = this.f53748a;
            if (kn8Var4 != null && kn8Var4.m1571e0()) {
                this.f53748a.post(new d26(this, (byte) 22));
                return;
            }
            ip8 ip8Var5 = this.f53775d;
            if (ip8Var5 != null) {
                ip8Var5.mo2207f();
                return;
            }
            return;
        }
        if (i != zk7.f90683a4) {
            return;
        }
        long longValue4 = ((Long) objArr[0]).longValue();
        long longValue5 = ((Long) objArr[1]).longValue();
        TLRPC.Chat chat4 = this.f53583F2;
        if (chat4 == null || chat4.f50260id != longValue4) {
            return;
        }
        String str = (String) objArr[2];
        zd6 zd6Var = this.f53559C1;
        if (zd6Var != null && (chatParticipant = (TLRPC.ChatParticipant) zd6Var.m32277f(longValue5)) != null) {
            chatParticipant.setRank(longValue5, str);
        }
        TLRPC.ChannelParticipant channelParticipant = this.f53599H2;
        if (channelParticipant != null && channelParticipant.user_id == longValue5) {
            channelParticipant.rank = str;
        }
        while (true) {
            ArrayList arrayList2 = this.f53705U4;
            if (i3 >= arrayList2.size()) {
                AbstractC1097nl.m16704X3(this.f53748a);
                return;
            } else {
                ((TLRPC.ChatParticipant) arrayList2.get(i3)).setRank(longValue5, str);
                i3++;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void dismissCurrentDialog() {
        lk5 lk5Var = this.f53893r0;
        if (lk5Var == null || !lk5Var.m14996f(this.visibleDialog)) {
            super.dismissCurrentDialog();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        lk5 lk5Var = this.f53893r0;
        return (lk5Var == null || dialog != lk5Var.f39660c) && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // p000.cea
    /* renamed from: e */
    public final TLRPC.Chat mo1031e() {
        return this.f53583F2;
    }

    /* renamed from: e2 */
    public final int m20132e2(ImageReceiver imageReceiver) {
        return imageReceiver.m18002t() instanceof m9c ? ((m9c) imageReceiver.m18002t()).f41703a.m24996a() : AbstractC1097nl.m16790p(this.f53794f0.getImageReceiver().m17990n());
    }

    /* renamed from: e3 */
    public final void m20133e3(boolean z) {
        boolean[] zArr = {true};
        getMessagesController().m5349k(this.f53583F2.f50260id, getUserConfig().m6220f(), null, this, true, new zn6((Object) this, z, (Object) zArr, (byte) 15), new C0981kg((Object) this, (Object) zArr, z, (Object) this.parentLayout.getLastFragment(), (byte) 5));
        zk7.m32463e().m32473k(zk7.f90593N4, new Object[0]);
    }

    /* renamed from: e4 */
    public final void m20134e4() {
        in8 in8Var = this.f53652O;
        if (in8Var == null || this.f53908s6 == 0) {
            return;
        }
        int i = 0;
        if (in8Var.isAttachedToWindow()) {
            int max = Math.max(0, this.f53652O.getTopPanelShift()) + (this.f53602H5 ? AbstractC1097nl.m16645M(44.0f) : 0);
            i = this.f53652O.getParent() == this.f53748a ? Math.max(0, max - Math.max(0, (int) this.f53652O.getY())) : max;
        }
        int i2 = this.f53908s6 + i;
        m19967E3(i2, this.f53714V5);
        m19967E3(i2, this.f53890q6);
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    /* renamed from: f2 */
    public final float m20135f2() {
        if (this.f53594G5.f81188a != null) {
            return this.f53610I5;
        }
        return 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0052, code lost:
    
        if (r18 <= p000.AbstractC1097nl.m16645M(76.0f)) goto L23;
     */
    /* renamed from: f3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20136f3(View view, float f, float f2, boolean z) {
        long j;
        float f3;
        float f4;
        long j2 = this.f53820i1;
        if (j2 == 0) {
            j2 = this.f53786e1;
            if (j2 == 0) {
                j2 = -this.f53795f1;
            }
        }
        long j3 = j2;
        boolean m5382p2 = getMessagesController().m5382p2(j3, this.f53803g1, null);
        if (z) {
            if (this.f53885q1 || m5382p2) {
                boolean z2 = !m5382p2;
                getNotificationsController().m30800G(j3, this.f53803g1, z2);
                a01.m0A(this, z2, null).mo22340j();
                m20119Z3();
                this.f53749a0.setNotifications(m5382p2);
                return;
            }
        } else if (s76.f65639a0) {
        }
        if (s76.f65639a0 || f < view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f)) {
            y92 y92Var = new y92(getParentActivity(), this.currentAccount, null, true, new je2((Object) this, j3, (byte) 5), this.f53544A0);
            y92Var.m31394e(j3, this.f53803g1, this.f53865n5);
            if (AbstractC1097nl.m16672R1()) {
                ViewGroup view2 = this.parentLayout.getView();
                f3 = view2.getX() + view2.getPaddingLeft() + f;
                f4 = view2.getY() + view2.getPaddingTop() + f2;
            } else {
                f3 = f;
                f4 = f2;
            }
            if (z) {
                f4 += this.f53749a0.getHeight() - AbstractC1097nl.m16645M(12.0f);
            }
            y92Var.m31393d(this, view, f3, f4, z);
            return;
        }
        km7 km7Var = (km7) view;
        boolean z3 = km7Var.f37172e.f52082h;
        boolean z4 = !z3;
        boolean m30839x = getNotificationsController().m30839x(j3, null, false, false);
        String m30794p = xm7.m30794p(j3, this.f53803g1, false);
        int i = this.currentAccount;
        if (z3) {
            SharedPreferences.Editor edit = d97.m5125s1(i).f11887Z3.edit();
            if (m30839x) {
                edit.putInt("notify2_" + m30794p, 2);
                j = 1;
            } else {
                edit.remove("notify2_" + m30794p);
                j = 0L;
            }
            getNotificationsController().m30807N(j3);
            if (this.f53803g1 == 0) {
                getMessagesStorage().m24384H1(j3, j);
                TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().f11847T.m32277f(j3);
                if (dialog != null) {
                    TLRPC.TL_peerNotifySettings tL_peerNotifySettings = new TLRPC.TL_peerNotifySettings();
                    dialog.notify_settings = tL_peerNotifySettings;
                    if (m30839x) {
                        tL_peerNotifySettings.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                }
            }
            edit.apply();
        } else {
            SharedPreferences.Editor edit2 = d97.m5125s1(i).f11887Z3.edit();
            if (m30839x) {
                edit2.remove("notify2_" + m30794p);
            } else {
                edit2.putInt("notify2_" + m30794p, 0);
            }
            if (this.f53803g1 == 0) {
                getMessagesStorage().m24384H1(j3, 0L);
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) getMessagesController().f11847T.m32277f(j3);
                if (dialog2 != null) {
                    dialog2.notify_settings = new TLRPC.TL_peerNotifySettings();
                }
            }
            edit2.apply();
        }
        m20119Z3();
        getNotificationsController().m30822c0(j3, this.f53803g1, true);
        km7Var.setChecked(z4);
        m20155l4(true);
    }

    /* renamed from: f4 */
    public final void m20137f4() {
        if (this.f53714V5 == null || this.f53890q6 == null) {
            return;
        }
        if (this.f53602H5) {
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f53544A0);
            float m20135f2 = m20135f2();
            if (m20135f2 > 0.0f) {
                Bitmap bitmap = this.f53594G5.f81188a;
                m9653w0 = fk2.m7629f(m20135f2, m9653w0, bitmap == null ? 0 : bitmap.getPixel(bitmap.getWidth() / 2, 0));
            }
            qv4 qv4Var = this.f53682R5;
            if (qv4Var.f61245b != m9653w0) {
                qv4Var.m22952a(m9653w0);
                cv4[] cv4VarArr = {this.f53690S5, this.f53698T5};
                for (int i = 0; i < 2; i++) {
                    cv4 cv4Var = cv4VarArr[i];
                    if (cv4Var != null) {
                        cv4Var.updateColors();
                        cv4Var.invalidateSelf();
                    }
                }
            }
        }
        in8 in8Var = this.f53652O;
        boolean z = in8Var != null && in8Var.getParent() == this.f53748a && this.f53652O.isAttachedToWindow();
        float max = Math.max(Math.min(this.f53706U5, this.f53825i6), this.f53866n6);
        this.f53714V5.setAlpha(z ? 0.0f : max);
        this.f53714V5.setVisibility((z || max <= 0.0f) ? 8 : 0);
        this.f53890q6.setAlpha(z ? max : 0.0f);
        if (z) {
            this.f53890q6.setTranslationY(-(this.f53652O.getY() + this.f53748a.getY()));
        }
    }

    @Override // p000.cea
    /* renamed from: g */
    public final boolean mo1032g(TLRPC.ChatParticipant chatParticipant, boolean z, boolean z2, View view) {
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
                TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(chatParticipant.user_id));
                if (m5272X1 != null) {
                    long j = chatParticipant.user_id;
                    this.f53553B2 = j;
                    boolean z13 = j == getUserConfig().m6219e();
                    if (ha2.m10347T(this.f53583F2)) {
                        channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                        str = channelParticipant.rank;
                        z7 = channelParticipant instanceof TLRPC.TL_channelParticipantCreator;
                        z6 = z7 || (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin);
                        z3 = z13;
                        getMessagesController().m5272X1(Long.valueOf(chatParticipant.user_id));
                        z9 = ha2.m10398w(4, this.f53583F2);
                        z10 = ha2.m10398w(25, this.f53583F2) && (!z6 || ((!z7 && channelParticipant.can_edit) || z3));
                        if (z7 || ((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !channelParticipant.can_edit)) {
                            z9 = false;
                            z10 = false;
                        }
                        if ((z3 || (channelParticipant instanceof TLRPC.TL_channelParticipantSelf)) && ha2.m10368h(this.f53583F2)) {
                            z10 = true;
                        }
                        z8 = ha2.m10398w(2, this.f53583F2) && (!((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) || z7) || channelParticipant.can_edit);
                        chat = this.f53583F2;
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
                        TLRPC.Chat chat2 = this.f53583F2;
                        z8 = chat2.creator || ((chatParticipant instanceof TLRPC.TL_chatParticipant) && (ha2.m10398w(2, chat2) || chatParticipant.inviter_id == getUserConfig().m6219e()));
                        TLRPC.Chat chat3 = this.f53583F2;
                        z9 = chat3.creator;
                        z10 = (ha2.m10398w(25, chat3) && (!z6 || ((!z7 && chatParticipant.inviter_id == getUserConfig().m6219e()) || z3))) || (z3 && ha2.m10368h(this.f53583F2));
                        chat = this.f53583F2;
                        z11 = chat.creator;
                        channelParticipant = null;
                    }
                    if (!z3) {
                        z12 = z8;
                    } else if (ha2.m10368h(chat) || (z6 && ha2.m10398w(25, this.f53583F2))) {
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
                    km8 km8Var = new km8(this, channelParticipant2, m5272X1, chatParticipant, z15, str);
                    String str2 = str;
                    Drawable m10111a1 = view.getParent() instanceof h49 ? ((h49) view.getParent()).m10111a1(view, false) : null;
                    rq5 m23764K = rq5.m23764K(this, view);
                    m23764K.m23789Z(m10111a1);
                    m23764K.f64267w = false;
                    m23764K.m23805l(R.drawable.msg_discussion, s76.m24195M0(2131745274, null), new lm8(this, m5272X1, b), !z3);
                    if (!z3 && (z9 || z10 || z11 || z12)) {
                        m23764K.m23804k();
                    }
                    m23764K.m23805l((z6 || !TextUtils.isEmpty(str2)) ? R.drawable.menu_tag_edit : R.drawable.menu_tag_plus, s76.m24195M0(z6 ? 2131751260 : TextUtils.isEmpty(str2) ? 2131754393 : 2131751233, null), new lu6(this, m5272X1, str2, z6, z7), z10);
                    m23764K.m23805l(R.drawable.msg_admins, s76.m24195M0(z15 ? 2131751262 : 2131745220, null), new hc8(km8Var, (byte) 10), z9);
                    m23764K.m23805l(R.drawable.msg_permissions, s76.m24195M0(2131752514, null), new lh7((Object) this, (Object) channelParticipant2, (Object) chatParticipant, (Object) m5272X1, (Object) km8Var, (byte) 11), z11);
                    m23764K.m23806m(R.drawable.msg_remove, new zg8(this, chatParticipant, (byte) 13), s76.m24195M0(2131748802, null), z12, true);
                    m23764K.f64242j0 = zk7.f90626S2;
                    m23764K.m23795c0();
                    return z4;
                }
            } else if (chatParticipant.user_id != getUserConfig().m6219e()) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", chatParticipant.user_id);
                bundle.putBoolean("preload_messages", true);
                presentFragment(new ProfileActivity(bundle, null));
                return true;
            }
        }
        return false;
    }

    /* renamed from: g2 */
    public final C0023am m20138g2(long j) {
        if (this.f53596H == null) {
            C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(17.0f), 2, this.f53793f, false);
            this.f53596H = c0023am;
            int m16645M = AbstractC1097nl.m16645M(1.0f);
            c0023am.f2321J = 0;
            c0023am.f2322K = m16645M;
            if (this.f53597H0) {
                this.f53596H.m1179a();
            }
        }
        C0023am c0023am2 = this.f53596H;
        if (j != 0) {
            c0023am2.m1188j(j, false);
        } else {
            c0023am2.m1185g(null, false);
        }
        m20110W3();
        return this.f53596H;
    }

    /* renamed from: g3 */
    public final void m20139g3() {
        String str;
        TLRPC.UserFull userFull;
        try {
            if (this.f53786e1 != 0) {
                TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
                if (m5272X1 == null) {
                    return;
                }
                if (this.f53591G2 == null || (userFull = this.f53933w2) == null || TextUtils.isEmpty(userFull.about)) {
                    str = String.format("https://" + getMessagesController().f11826P2 + "/%s", r7c.m23391p(m5272X1));
                } else {
                    str = String.format("%s https://" + getMessagesController().f11826P2 + "/%s", this.f53933w2.about, r7c.m23391p(m5272X1));
                }
            } else if (this.f53795f1 != 0) {
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                if (m5212M0 == null) {
                    return;
                }
                TLRPC.ChatFull chatFull = this.f53925v2;
                if (chatFull == null || TextUtils.isEmpty(chatFull.about)) {
                    str = String.format("https://" + getMessagesController().f11826P2 + "/%s", ha2.m10338K(m5212M0, false));
                } else {
                    str = String.format("%s\nhttps://" + getMessagesController().f11826P2 + "/%s", this.f53925v2.about, ha2.m10338K(m5212M0, false));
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
            startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131752956, null)), 500);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: g4 */
    public final void m20140g4() {
        if (this.simpleActionBar == null || this.f53755a6 == null) {
            return;
        }
        eq8 eq8Var = this.f53800f6;
        if (eq8Var != null) {
            float m20156m2 = m20156m2();
            if (eq8Var.f16172n != m20156m2) {
                eq8Var.f16172n = m20156m2;
                eq8Var.m6846b();
            }
            eq8 eq8Var2 = this.f53800f6;
            float m20135f2 = m20135f2();
            if (eq8Var2.f16173o != m20135f2) {
                eq8Var2.f16173o = m20135f2;
                eq8Var2.m6846b();
            }
        }
        int m7629f = fk2.m7629f(Math.max(this.f53706U5, this.f53866n6), this.f53722W5, m20144i2(gkb.f23207G6));
        if (this.f53746Z5 != m7629f) {
            this.f53746Z5 = m7629f;
            this.simpleActionBar.m25772c0(m7629f, false);
        }
        int mo887E0 = this.f53764b6.mo887E0();
        if (this.f53817h6 != mo887E0) {
            this.f53817h6 = mo887E0;
            this.simpleActionBar.m25775g0();
        }
    }

    public float getAvatarAnimationProgress() {
        return this.f53694T1;
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final fi0 getItemOptionsGlassColors() {
        return this.f53674Q5;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f53544A0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        if (this.f53544A0 != null) {
            return null;
        }
        t10 t10Var = new t10(this, (byte) 15);
        ArrayList arrayList = new ArrayList();
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            arrayList.addAll(in8Var.getThemeDescriptions());
        }
        arrayList.add(new glb(this.f53777d1, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23670a7));
        arrayList.add(new glb(this.f53794f0, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f53884q0}, (flb) null, gkb.f23743d8));
        arrayList.add(new glb(this.f53901s, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23944li));
        arrayList.add(new glb(this.f53901s, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23968mi));
        arrayList.add(new glb(this.f53901s, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23992ni));
        arrayList.add(new glb(this.f53748a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24220x6));
        arrayList.add(new glb(this.f53748a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb(this.f53748a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24004o6));
        arrayList.add(new glb(this.f53748a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24148u6));
        arrayList.add(new glb(this.f53748a, 262144, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f24172v6));
        arrayList.add(new glb(this.f53748a, 0, new Class[]{m8a.class}, new String[]{"detailTextView"}, (Drawable[]) null, (flb) null, gkb.f24268z6));
        int i = gkb.f23243Hi;
        arrayList.add(new glb(this.f53748a, 0, new Class[]{m8a.class}, new String[]{"yesButton"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23147Di;
        arrayList.add(new glb(this.f53748a, 131072, new Class[]{m8a.class}, new String[]{"yesButton"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.f23195Fi;
        arrayList.add(new glb(this.f53748a, 196608, new Class[]{m8a.class}, new String[]{"yesButton"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f53748a, 0, new Class[]{m8a.class}, new String[]{"noButton"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f53748a, 131072, new Class[]{m8a.class}, new String[]{"noButton"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f53748a, 196608, new Class[]{m8a.class}, new String[]{"noButton"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f53748a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f53748a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        arrayList.add(new glb(this.f53748a, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, t10Var, gkb.f23980n6));
        boolean z = this.f53874o6;
        ip1 ip1Var = this.f53793f;
        Drawable drawable = this.f53604I;
        if (z) {
            arrayList.add(new glb(ip1Var, 0, (Class[]) null, (Paint) null, new Drawable[]{drawable}, (flb) null, gkb.f23148Dj));
            arrayList.add(new glb(this.f53793f, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f53946y}, (flb) null, gkb.f23741d6));
            return arrayList;
        }
        arrayList.add(new glb(ip1Var, 0, (Class[]) null, (Paint) null, new Drawable[]{drawable}, (flb) null, gkb.f24040pi));
        arrayList.add(new glb(this.f53793f, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f53946y}, (flb) null, gkb.f24016oi));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final int getThemedColor(int i) {
        return gkb.m9653w0(i, this.f53544A0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Drawable getThemedDrawable(String str) {
        ckb ckbVar = this.f53544A0;
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable(str) : null;
        return drawable != null ? drawable : super.getThemedDrawable(str);
    }

    /* renamed from: h2 */
    public final void m20141h2(boolean z) {
        zd6 zd6Var;
        if (this.f53552B1 || (zd6Var = this.f53559C1) == null || this.f53925v2 == null) {
            return;
        }
        this.f53552B1 = true;
        final int i = (zd6Var.m32284m() == 0 || !z) ? 0 : zk7.f90656W4;
        final TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        tL_channels_getParticipants.channel = getMessagesController().m5332h1(this.f53795f1);
        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
        tL_channels_getParticipants.offset = z ? 0 : this.f53559C1.m32284m();
        tL_channels_getParticipants.limit = zk7.f90696c3;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_channels_getParticipants, new RequestDelegate() { // from class: cn8
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                RectF rectF = ProfileActivity.f53542s7;
                AbstractC1097nl.m16744f3(new nm8(ProfileActivity.this, tL_error, tLObject, tL_channels_getParticipants, (byte) 1), i);
            }
        }), this.classGuid);
    }

    /* renamed from: h3 */
    public final void m20142h3(View view) {
        View view2 = (View) view.getParent();
        if (view2.getTag() != null && ((Integer) view2.getTag()).intValue() == this.f53640M3) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", this.f53795f1);
            bundle.putLong("user_id", this.f53786e1);
            presentFragment(new ex8(bundle));
            return;
        }
        if (view2.getTag() == null || ((Integer) view2.getTag()).intValue() != this.f53711V2) {
            return;
        }
        if (this.f53786e1 == getUserConfig().m6219e()) {
            presentFragment(new PremiumPreviewFragment(0, "my_profile_gift"));
        } else if (r7c.m23378c(this.f53933w2)) {
            AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(this.f53786e1)), a01.m10b0(this), R.raw.error, 36);
        } else {
            showDialog(new zt4(getParentActivity(), this.currentAccount, this.f53786e1, null, null));
        }
    }

    /* renamed from: h4 */
    public final void m20143h4(boolean z) {
        in8 in8Var;
        if (this.f53693T0 != null) {
            boolean z2 = false;
            boolean z3 = !this.f53874o6 && ((in8Var = this.f53652O) == null || !in8Var.m16439s0());
            boolean z4 = this.f53886q2;
            m19969F3(this.f53669Q0, z3 && !z4 && this.f53637M0, z);
            m19969F3(this.f53677R0, z3 && !z4 && this.f53645N0, z);
            m19969F3(this.f53685S0, z3 && this.f53653O0, z);
            in8 in8Var2 = this.f53652O;
            boolean z5 = (in8Var2 == null || in8Var2.f45447J == null || !in8Var2.m16418h0(in8Var2.getClosestTab()) || this.f53652O.m16439s0()) ? false : true;
            m19969F3(this.f53693T0, z3, z && !z5);
            in8 in8Var3 = this.f53652O;
            if (in8Var3 != null) {
                boolean z6 = this.f53874o6;
                if (z && !z5) {
                    z2 = true;
                }
                if (in8Var3.f45570v2 != z6) {
                    in8Var3.f45570v2 = z6;
                    in8Var3.m16348C(z, z2);
                }
            }
        }
    }

    /* renamed from: i2 */
    public final int m20144i2(int i) {
        int i2;
        int m9653w0 = gkb.m9653w0(i, this.f53544A0);
        float f = this.f53626K5;
        if (f > 0.0f) {
            if (i == gkb.f23207G6 || i == gkb.f23883j5 || i == gkb.f23980n6 || i == gkb.f24004o6 || i == gkb.f24028p6 || i == gkb.f24052q6 || i == gkb.f24076r6 || i == gkb.f24100s6 || i == gkb.f24124t6 || i == gkb.f24148u6 || i == gkb.f24172v6 || i == gkb.f23602X8 || i == gkb.f23278J6 || i == gkb.f24174v8 || i == gkb.f23554V6 || i == gkb.f24160ui || i == gkb.f23606Xc || i == gkb.f23615Xl || i == gkb.f24280zi || i == gkb.f24232xi || i == gkb.f24149u7 || i == gkb.f24125t7 || i == gkb.f24197w7 || i == gkb.f23592Wl) {
                i2 = -1;
            } else {
                i2 = -922746881;
                if (i != gkb.f24007o9 && i != gkb.f24031p9 && i != gkb.f23959m9 && i != gkb.f24221x7) {
                    if (i != gkb.f23896ji && i != gkb.f23725ce && i != gkb.f23290Ji) {
                        if (i == gkb.f23119Ce || i == gkb.f23301K6) {
                            i2 = 872415231;
                        } else if (i == gkb.f23347M6) {
                            i2 = 1090519039;
                        } else if (i == gkb.f23718c7) {
                            i2 = 452984831;
                        } else if (i == gkb.f24256yi) {
                            i2 = 352321535;
                        } else if (i == gkb.f23766e7) {
                            i2 = 268435455;
                        } else if (i == gkb.f24136ti) {
                            i2 = -1275068417;
                        } else if (i == gkb.f23934l8) {
                            i2 = -4655688;
                        } else if (i == gkb.f24029p7) {
                            i2 = -18248;
                        } else if (i != gkb.f23324L6 && i != gkb.f23255I6) {
                            if (i != gkb.f24244y6 && i != gkb.f24268z6 && i != gkb.f23063A6 && i != gkb.f23087B6 && i != gkb.f23111C6 && i != gkb.f23135D6 && i != gkb.f23159E6 && i != gkb.f23183F6 && i != gkb.f23231H6 && i != gkb.f23956m6 && i != gkb.f24027p5 && i != gkb.f24051q5 && i != gkb.f24075r5 && i != gkb.f23816g9 && i != gkb.f24055q9 && i != gkb.f23790f7) {
                                if (i == gkb.f23742d7) {
                                    i2 = 620756991;
                                } else if (i == gkb.f23861i6 || i == gkb.f23884j6) {
                                    i2 = 536870911;
                                } else if (i == gkb.f23209G8 || i == gkb.f23075Ai) {
                                    i2 = 184549375;
                                } else if (i == gkb.f23669a6) {
                                    i2 = 0;
                                }
                            }
                        }
                    }
                    i2 = -1627389953;
                }
            }
            return f >= 1.0f ? i2 : fk2.m7629f(f, m9653w0, i2);
        }
        return m9653w0;
    }

    /* renamed from: i3 */
    public final void m20145i3() {
        hz8 hz8Var;
        if (this.f53786e1 == 0) {
            m20157m3();
            return;
        }
        if (this.f53893r0 == null) {
            m20154l3();
            return;
        }
        TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(e7c.m6212h(this.currentAccount).m6219e()));
        if (m5272X1 == null) {
            m5272X1 = e7c.m6212h(this.currentAccount).m6220f();
        }
        if (m5272X1 != null) {
            lk5 lk5Var = this.f53893r0;
            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
            lk5Var.m15004n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new d26(this, (byte) 25), new a88(this, (byte) 3), 0);
            this.f53708V.m11200I(0);
            this.f53708V.m11203L(43);
            this.f53716W.m11200I(0);
            this.f53716W.m11203L(43);
            im8 im8Var = this.f53749a0;
            if (im8Var != null) {
                fm8 m11844i = im8.m11844i(14, im8Var.f30399a);
                if (m11844i != null && (hz8Var = m11844i.f19160k) != null) {
                    hz8Var.start();
                }
            } else {
                this.f53901s.m14529d();
            }
            ahb ahbVar = this.f53647N2;
            if (ahbVar != null) {
                ahbVar.getImageView().m14529d();
            }
        }
    }

    /* renamed from: i4 */
    public final void m20146i4() {
        TLRPC.User m5272X1;
        if (!this.f53903s1 || this.f53725X0 == null || this.f53717W0 == null || (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1))) == null) {
            return;
        }
        boolean z = r7c.m23391p(m5272X1) != null;
        this.f53725X0.setIcon(z ? R.drawable.menu_username_change : R.drawable.menu_username_set);
        this.f53725X0.setText(s76.m24195M0(z ? 2131746295 : 2131746294, null));
        this.f53717W0.setVisibility(r7c.m23391p(m5272X1) == null ? 8 : 0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isActionBarCrossfadeEnabled() {
        return !this.f53886q2;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        int m9653w0;
        if (this.f53886q2) {
            return false;
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null && c1223a.m18808C()) {
            m9653w0 = gkb.m9653w0(gkb.f24198w8, this.f53544A0);
        } else {
            if (this.f53634L5 && m20135f2() > 0.5f) {
                return false;
            }
            if (this.f53874o6 || this.f53706U5 > 0.5f) {
                m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f53544A0);
            } else {
                t87 t87Var = this.f53587F6;
                m9653w0 = t87Var != null ? t87Var.m25587d(gkb.f23248I.m7660o()) : gkb.m9653w0(gkb.f24102s8, this.f53544A0);
            }
        }
        return fk2.m7631h(m9653w0) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r3.contains((int) r7.getX(), ((int) r7.getY()) - r6.actionBar.getMeasuredHeight()) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0021, code lost:
    
        if (r6.f53931w0.m28490b(r7.getX() - r0[0], r7.getY() - r0[1]) == false) goto L7;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        in8 in8Var;
        if (this.f53931w0 != null && motionEvent != null) {
            float[] fArr = this.f53960z6;
            m20150k2(fArr);
        }
        un8 un8Var = this.f53868o0;
        Rect rect = this.f53639M2;
        if (un8Var != null && un8Var.getVisibility() == 0 && this.f53868o0.getRealCount() > 1) {
            this.f53868o0.getHitRect(rect);
            if (motionEvent != null) {
            }
        }
        if (this.f53649N4 != -1 && (in8Var = this.f53652O) != null) {
            if (in8Var.m16451y0()) {
                this.f53652O.getHitRect(rect);
                if (motionEvent == null || rect.contains((int) motionEvent.getX(), ((int) motionEvent.getY()) - this.actionBar.getMeasuredHeight())) {
                    in8 in8Var2 = this.f53652O;
                    return in8Var2.getSelectedTab() == in8Var2.f45454L0.getFirstTabId();
                }
            }
            return false;
        }
        return true;
    }

    @Override // p000.ef6
    /* renamed from: j */
    public final tv4 mo6521j() {
        return getBaseSimpleGlass().m22634e();
    }

    /* renamed from: j2 */
    public final C0023am m20147j2(TLRPC.EmojiStatus emojiStatus, boolean z) {
        if (this.f53588G == null) {
            C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(24.0f), 2, this.f53793f, false);
            this.f53588G = c0023am;
            if (this.f53597H0) {
                c0023am.m1179a();
            }
        }
        if (this.f53588G.m1182d()) {
            z = false;
        }
        this.f53580F = null;
        if (emojiStatus instanceof TLRPC.TL_emojiStatus) {
            TLRPC.TL_emojiStatus tL_emojiStatus = (TLRPC.TL_emojiStatus) emojiStatus;
            if ((tL_emojiStatus.flags & 1) == 0 || tL_emojiStatus.until > ((int) (System.currentTimeMillis() / 1000))) {
                this.f53588G.m1188j(tL_emojiStatus.document_id, z);
                this.f53588G.m1191m(false, z);
            } else {
                this.f53588G.m1185g(m20171r2(), z);
                this.f53588G.m1191m(false, z);
            }
        } else if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
            if ((tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000))) {
                this.f53580F = Long.valueOf(tL_emojiStatusCollectible.collectible_id);
                this.f53588G.m1188j(tL_emojiStatusCollectible.document_id, z);
                this.f53588G.m1191m(true, z);
            } else {
                this.f53588G.m1185g(m20171r2(), z);
                this.f53588G.m1191m(false, z);
            }
        } else {
            this.f53588G.m1185g(m20171r2(), z);
            this.f53588G.m1191m(false, z);
        }
        m20110W3();
        return this.f53588G;
    }

    /* renamed from: j3 */
    public final void m20148j3() {
        Bundle m17878k = op2.m17878k("addToGroup", true);
        m17878k.putLong("chatId", this.f53583F2.f50260id);
        e95 e95Var = new e95(m17878k);
        TLRPC.ChatFull chatFull = this.f53925v2;
        e95Var.f14909J = chatFull;
        if (chatFull != null && chatFull.participants != null) {
            zd6 zd6Var = new zd6();
            for (int i = 0; i < this.f53925v2.participants.participants.size(); i++) {
                zd6Var.m32282k(this.f53925v2.participants.participants.get(i).user_id, null);
            }
            e95Var.f14910K = zd6Var;
        }
        e95Var.f14960y = new jm8(this, (byte) 9);
        presentFragment(e95Var);
    }

    /* renamed from: j4 */
    public final void m20149j4(boolean z, boolean z2) {
        if (this.f53775d == null) {
            if (z) {
                m20158m4(false);
            }
            m20167p4();
            return;
        }
        if (!z2 && this.f53748a.isInLayout()) {
            kn8 kn8Var = this.f53748a;
            if (kn8Var.f2986H) {
                kn8Var.post(new i18((byte) 2, (Object) this, z));
                return;
            }
            return;
        }
        vo8 vo8Var = new vo8(this);
        vo8Var.f76537a = this.f53655O2;
        vo8Var.m27685e(vo8Var.f76538b);
        ArrayList arrayList = vo8Var.f76540d;
        arrayList.clear();
        ArrayList arrayList2 = vo8Var.f76541e;
        arrayList2.clear();
        arrayList.addAll(this.f53705U4);
        arrayList2.addAll(this.f53713V4);
        vo8Var.f76542f = this.f53943x4;
        vo8Var.f76543g = this.f53951y4;
        if (z) {
            m20158m4(false);
        }
        m20178t3();
        m20167p4();
        vo8Var.m27685e(vo8Var.f76539c);
        try {
            o0d.m17161a(vo8Var, true).m14194c(this.f53775d);
        } catch (Exception e) {
            f84.m7252g(e);
            this.f53775d.mo2207f();
        }
        int i = this.f53619J6;
        if (i >= 0) {
            this.f53766c.mo3493g1(i, this.f53627K6 - this.f53748a.getPaddingTop());
        }
        AbstractC1097nl.m16704X3(this.f53748a);
    }

    /* renamed from: k2 */
    public final void m20150k2(float[] fArr) {
        View view = this.f53931w0;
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
    /* renamed from: k3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20151k3(boolean z) {
        TLRPC.Chat m5212M0;
        TLRPC.ChatPhoto chatPhoto;
        TLRPC.FileLocation fileLocation;
        TLRPC.VideoSize m2470y;
        TLRPC.ChatFull chatFull;
        TLRPC.FileLocation fileLocation2;
        TLRPC.VideoSize m2470y2;
        TLRPC.UserFull userFull;
        TLRPC.Photo photo;
        if (this.f53748a.getScrollState() != 1 || z) {
            un8 un8Var = this.f53868o0;
            int realPosition = un8Var != null ? un8Var.getRealPosition() : 0;
            un8 un8Var2 = this.f53868o0;
            vj5 vj5Var = null;
            vj5 m24898G = un8Var2 != null ? un8Var2.m24898G(realPosition) : null;
            un8 un8Var3 = this.f53868o0;
            TLRPC.Photo m24897F = un8Var3 != null ? un8Var3.m24897F(realPosition) : null;
            long j = this.f53786e1;
            go8 go8Var = this.f53889q5;
            if (j == 0) {
                if (this.f53795f1 == 0 || (chatPhoto = (m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1))).photo) == null || chatPhoto.photo_big == null) {
                    return;
                }
                PhotoViewer.m19647r0().m19718T1(null, this, null);
                TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                int i = chatPhoto2.dc_id;
                if (i != 0) {
                    chatPhoto2.photo_big.dc_id = i;
                }
                if (m24898G == null || (fileLocation = m24898G.f76192f) == null) {
                    fileLocation = chatPhoto2.photo_big;
                }
                TLRPC.FileLocation fileLocation3 = fileLocation;
                if (m24897F == null && (chatFull = this.f53925v2) != null) {
                    TLRPC.Photo photo2 = chatFull.chat_photo;
                    if (photo2 instanceof TLRPC.TL_photo) {
                        m24897F = photo2;
                    }
                }
                if (m24897F != null && !m24897F.video_sizes.isEmpty() && (m2470y = b84.m2470y(1000, m24897F.video_sizes)) != null) {
                    vj5Var = vj5.m27615j(m2470y, m24897F);
                }
                PhotoViewer.m19647r0().m19783m1(null, fileLocation3, m24898G, vj5Var, null, null, null, 0, go8Var, null, 0L, 0L, 0L, true, null, null);
                return;
            }
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
            if (userProfilePhoto == null || userProfilePhoto.photo_big == null) {
                return;
            }
            PhotoViewer.m19647r0().m19718T1(null, this, null);
            TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
            int i2 = userProfilePhoto2.dc_id;
            if (i2 != 0) {
                userProfilePhoto2.photo_big.dc_id = i2;
            }
            if (m24898G == null || (fileLocation2 = m24898G.f76192f) == null) {
                fileLocation2 = userProfilePhoto2.photo_big;
            }
            TLRPC.FileLocation fileLocation4 = fileLocation2;
            if (m24897F == null && (userFull = this.f53933w2) != null) {
                if (userProfilePhoto2.personal) {
                    photo = userFull.personal_photo;
                }
                photo = userFull.profile_photo;
                boolean z2 = photo instanceof TLRPC.TL_photo;
                if (!z2 || photo.f50291id != userProfilePhoto2.photo_id) {
                    TLRPC.Photo photo3 = userFull.fallback_photo;
                    if ((photo3 instanceof TLRPC.TL_photo) && photo3.f50291id == userProfilePhoto2.photo_id) {
                        m24897F = photo3;
                    }
                }
                m24897F = photo;
            }
            if (m24897F != null && !m24897F.video_sizes.isEmpty() && (m2470y2 = b84.m2470y(1000, m24897F.video_sizes)) != null) {
                vj5Var = vj5.m27615j(m2470y2, m24897F);
            }
            PhotoViewer.m19647r0().m19783m1(null, fileLocation4, m24898G, vj5Var, null, null, null, 0, go8Var, null, 0L, 0L, 0L, true, null, null);
        }
    }

    /* renamed from: k4 */
    public final void m20152k4() {
        if (this.f53767c0 == null || this.f53892r == null) {
            return;
        }
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
        boolean z = this.f53590G1;
        if (z && this.f53614J1 == 2 && this.f53732Y != null) {
            this.f53767c0.setAlpha(this.f53694T1);
            this.f53767c0.m12128f(AbstractC1097nl.m16645M(74.0f) + this.f53748a.getMeasuredWidth(), m20129d2() - AbstractC1097nl.m16645M(74.0f));
            return;
        }
        if (z) {
            this.f53767c0.setAlpha(this.f53694T1);
        }
        float f = currentActionBarHeight;
        float m16645M = this.f53670Q1 + f + AbstractC1097nl.m16645M(74.0f);
        float min = Math.min(m20129d2(), m16645M - f);
        this.f53767c0.m12128f(m16645M - min, min - AbstractC1097nl.m16645M(74.0f));
    }

    /* renamed from: l2 */
    public final int m20153l2() {
        C1223a c1223a = this.actionBar;
        return C1223a.getCurrentActionBarHeight() + ((c1223a == null || !c1223a.getOccupyStatusBar()) ? 0 : AbstractC1097nl.f46111m);
    }

    /* renamed from: l3 */
    public final void m20154l3() {
        TLRPC.User m5272X1;
        if (this.f53786e1 == 0 || m20123b2() || (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1))) == null || (m5272X1 instanceof TLRPC.TL_userEmpty)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f53786e1);
        if (getMessagesController().m5144C(bundle, this, null, null)) {
            boolean z = this.arguments.getBoolean("removeFragmentOnChatOpen", true);
            if (!AbstractC1097nl.m16672R1() && z) {
                zk7 notificationCenter = getNotificationCenter();
                int i = zk7.f90784r;
                notificationCenter.m32476n(this, i);
                getNotificationCenter().m32473k(i, new Object[0]);
            }
            int i2 = getArguments().getInt("nearby_distance", -1);
            if (i2 >= 0) {
                bundle.putInt("nearby_distance", i2);
            }
            vr1 vr1Var = new vr1(bundle);
            ho6 mediaDataController = getMediaDataController();
            TLRPC.Document document = mediaDataController.f27797z0;
            mediaDataController.m10993p1();
            vr1Var.f77110aa = document;
            vr1Var.f77125ba = false;
            presentFragment(vr1Var, z);
            if (!AbstractC1097nl.m16672R1() || this.f53613J0) {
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
    /* renamed from: l4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20155l4(boolean z) {
        int i;
        ip8 ip8Var;
        if (z && (i = this.f53656O3) >= 0 && (ip8Var = this.f53775d) != null) {
            ip8Var.mo6828g(i);
        }
        im8 im8Var = this.f53749a0;
        if (im8Var == null || this.f53903s1) {
            return;
        }
        SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11887Z3;
        long j = this.f53820i1;
        if (j == 0) {
            j = this.f53786e1;
            if (j == 0) {
                j = -this.f53795f1;
            }
        }
        long j2 = j;
        boolean z2 = false;
        String m30794p = xm7.m30794p(j2, this.f53803g1, false);
        boolean contains = sharedPreferences.contains("notify2_" + m30794p);
        int m29749g = ws6.m29749g("notify2_", m30794p, sharedPreferences, 0);
        int m29749g2 = ws6.m29749g("notifyuntil_", m30794p, sharedPreferences, 0);
        if (m29749g != 3 || m29749g2 == Integer.MAX_VALUE) {
            if (m29749g == 0) {
                if (!contains) {
                    z2 = getNotificationsController().m30839x(j2, null, false, false);
                }
                z2 = true;
            }
        }
        im8Var.setNotifications(z2);
    }

    /* renamed from: m2 */
    public final float m20156m2() {
        return (1.0f - m20135f2()) * Math.max(this.f53706U5, this.f53866n6);
    }

    /* renamed from: m3 */
    public final void m20157m3() {
        TLRPC.ChatFull chatFull = this.f53925v2;
        if (chatFull == null || chatFull.linked_chat_id == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", this.f53925v2.linked_chat_id);
        if (getMessagesController().m5144C(bundle, this, null, null)) {
            presentFragment(new vr1(bundle));
        }
    }

    /* renamed from: m4 */
    public final void m20158m4(boolean z) {
        byte b;
        int i;
        TLRPC.UserStatus userStatus;
        boolean z2;
        int i2 = 0;
        this.f53560C2 = 0;
        int currentTime = getConnectionsManager().getCurrentTime();
        this.f53567D2.clear();
        TLRPC.ChatFull chatFull = this.f53925v2;
        if (!(chatFull instanceof TLRPC.TL_chatFull) && (!((z2 = chatFull instanceof TLRPC.TL_channelFull)) || chatFull.participants_count > 200 || chatFull.participants == null)) {
            if (!z2 || chatFull.participants_count <= 200) {
                return;
            }
            this.f53560C2 = chatFull.online_count;
            return;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            b = 1;
            if (i2 < this.f53925v2.participants.participants.size()) {
                TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53925v2.participants.participants.get(i2).user_id));
                if (m5272X1 != null && (userStatus = m5272X1.status) != null && ((userStatus.expires > currentTime || m5272X1.f50426id == getUserConfig().m6219e()) && m5272X1.status.expires > 10000)) {
                    this.f53560C2++;
                }
                this.f53567D2.add(Integer.valueOf(i2));
                if (m5272X1 != null) {
                    if (m5272X1.bot) {
                        i = -110;
                    } else if (m5272X1.self) {
                        i = 50000 + currentTime;
                    } else {
                        TLRPC.UserStatus userStatus2 = m5272X1.status;
                        if (userStatus2 != null) {
                            i = userStatus2.expires;
                        }
                    }
                    i2 = xf4.m30576g(i, i2, 1, arrayList);
                }
                i = TLObject.FLAG_31;
                i2 = xf4.m30576g(i, i2, 1, arrayList);
            } else {
                try {
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        Collections.sort(this.f53567D2, Comparator$EL.reversed(Comparator$CC.comparingInt(new qk1(arrayList, b))));
        if (z && this.f53775d != null && this.f53943x4 > 0) {
            AbstractC1097nl.m16704X3(this.f53748a);
        }
        if (this.f53652O == null || this.f53649N4 == -1) {
            return;
        }
        if ((this.f53567D2.size() > 5 || this.f53721W4 == 2) && this.f53721W4 != 1) {
            this.f53652O.m16427l1(this.f53567D2, this.f53925v2);
        }
    }

    /* renamed from: n2 */
    public final int m20159n2() {
        return m20129d2() + m20162o2();
    }

    /* renamed from: n3 */
    public final void m20160n3(boolean z) {
        TLRPC.TL_businessLocation tL_businessLocation;
        TLRPC.UserFull userFull = this.f53933w2;
        if (userFull == null || (tL_businessLocation = userFull.business_location) == null) {
            return;
        }
        byte b = 0;
        if (tL_businessLocation.geo_point == null || z) {
            boolean z2 = cy0.f10488a;
            AbstractApplicationC1159a.f50187a.getClass();
            try {
                getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?q=" + this.f53933w2.business_location.address, new Object[0]))));
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        lo8 lo8Var = new lo8(3, b);
        lo8Var.setResourceProvider(this.f53544A0);
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.local_id = -1;
        tL_message.peer_id = getMessagesController().m5437y1(m20120a());
        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
        TLRPC.TL_businessLocation tL_businessLocation2 = this.f53933w2.business_location;
        tL_messageMediaGeo.geo = tL_businessLocation2.geo_point;
        tL_messageMediaGeo.address = tL_businessLocation2.address;
        tL_message.media = tL_messageMediaGeo;
        lo8Var.f86352V0 = false;
        lo8Var.m31344G0(new w07(e7c.f14729t0, tL_message, false, false));
        presentFragment(lo8Var);
    }

    /* renamed from: n4 */
    public final void m20161n4() {
        CharSequence charSequence;
        vn8 vn8Var = this.f53892r;
        if (vn8Var != null) {
            if ((!this.f53874o6 || (charSequence = this.f53915t6) == null) && (!this.f53699T6 || (charSequence = this.f53691S6) == null)) {
                charSequence = this.f53683R6;
            }
            if (!vn8Var.m22776o(charSequence, !this.f53590G1) || this.fragmentView == null) {
                return;
            }
            m20115Y2(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean needDelayOpenAnimation() {
        return this.f53614J1 == 0;
    }

    /* renamed from: o2 */
    public final int m20162o2() {
        return m20129d2() == 0 ? AbstractC1097nl.m16645M(168.0f) : AbstractC1097nl.m16645M(152.0f);
    }

    /* renamed from: o3 */
    public final void m20163o3(int i, TLRPC.User user, TLRPC.ChatParticipant chatParticipant, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z) {
        boolean[] zArr = new boolean[1];
        fo8 fo8Var = new fo8(this, user.f50426id, this.f53795f1, tL_chatAdminRights, this.f53583F2.default_banned_rights, tL_chatBannedRights, str, i, zArr, user);
        fo8Var.f955Y0 = new ho8(this, i, chatParticipant, z, zArr);
        presentFragment(fo8Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(50:(1:285)(1:87)|88|(1:91)|(1:283)(1:97)|98|(2:100|(2:102|(1:104))(2:223|(1:230)(1:229)))(2:231|(1:233)(2:234|(1:282)(2:240|(1:242)(2:243|(2:245|(1:247)(1:248))(40:249|(1:251)(1:281)|252|(1:280)(1:266)|267|(2:269|(4:271|(1:279)(1:275)|276|(1:278)))|106|(1:222)(1:110)|111|112|113|(1:115)|116|(1:118)|119|(3:121|(1:123)|124)(1:219)|125|(1:127)(1:218)|128|(2:130|(1:132))(1:217)|133|(3:213|(1:215)|216)(2:137|(1:139)(1:212))|140|(2:208|(1:210)(1:211))(1:144)|(1:207)(1:150)|151|(1:206)|154|(2:156|(1:158))|159|(2:161|(1:163))|164|(3:166|(2:168|(1:194)(1:174))(1:195)|175)(4:196|(1:205)(1:202)|203|204)|176|(1:178)|179|(1:193)(1:185)|186|(1:188)|189)))))|105|106|(1:108)|222|111|112|113|(0)|116|(0)|119|(0)(0)|125|(0)(0)|128|(0)(0)|133|(1:135)|213|(0)|216|140|(1:142)|208|(0)(0)|(1:146)|207|151|(0)|206|154|(0)|159|(0)|164|(0)(0)|176|(0)|179|(2:181|183)|193|186|(0)|189) */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x065c, code lost:
    
        if (r33.f53925v2.can_view_participants != false) goto L336;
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
    /* renamed from: o4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20164o4(boolean z) {
        Object obj;
        boolean z2;
        String str;
        CharSequence m24183G;
        TLRPC.ChatParticipants chatParticipants;
        boolean z3;
        CharSequence charSequence;
        boolean mo17750l;
        boolean z4;
        long m11598f;
        long j;
        vj5 m27618m;
        vj5 m27618m2;
        vj5 m24894C;
        View m26333m;
        TLRPC.Chat chat;
        vj5 vj5Var;
        int i;
        TLRPC.VideoSize videoSize;
        m9c m9cVar;
        TLRPC.User user;
        vj5 vj5Var2;
        vj5 vj5Var3;
        TLRPC.User user2;
        TLRPC.UserStatus userStatus;
        boolean z5;
        tha thaVar;
        tp8 tp8Var;
        Drawable drawable;
        boolean z6;
        boolean m5099F2;
        boolean z7;
        boolean z8;
        ew1 ew1Var;
        String str2;
        TL_stars.Tl_starsRating tl_starsRating;
        TL_stars.Tl_starsRating tl_starsRating2;
        vj5 vj5Var4;
        gf3 gf3Var;
        yd3 yd3Var;
        if (this.f53732Y == null || this.f53793f == null || getParentActivity() == null) {
            return;
        }
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || jh5Var.getFragmentStack().size() < 2) {
            obj = null;
        } else {
            Object obj2 = (AbstractC1227e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
            obj = obj2 instanceof ew1 ? obj2 : null;
            if (obj2 instanceof ff6) {
                obj2 = ((ff6) obj2).f18311N;
            }
            if ((obj2 instanceof gf3) && (yd3Var = (gf3Var = (gf3) obj2).f22404H3) != null) {
                fe3 fe3Var = yd3Var.f63402a;
                if (bi8.m2837z(fe3Var)) {
                    this.f53848l5 = gf3Var;
                    obj = fe3Var;
                }
            }
        }
        if (obj instanceof vr1) {
            vr1 vr1Var = (vr1) obj;
            if (vr1Var.f77318p1 != null && vr1Var.f77193g4 == 8) {
                z2 = true;
                this.f53928v5 = false;
                this.f53936w5 = false;
                str = "";
                if (this.f53786e1 == 0) {
                    TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
                    if (m5272X1 == null) {
                        return;
                    }
                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                    boolean z9 = userProfilePhoto != null && userProfilePhoto.personal;
                    TLRPC.FileLocation fileLocation = userProfilePhoto != null ? userProfilePhoto.photo_big : null;
                    this.f53884q0.m6266q(m5272X1);
                    boolean z10 = z9;
                    TLRPC.EmojiStatus emojiStatus = getMessagesController().m5207L2(m5272X1.f50426id) ? null : m5272X1.emoji_status;
                    t87 t87Var = this.f53587F6;
                    t87 m25583a = t87.m25583a(emojiStatus);
                    this.f53587F6 = m25583a;
                    if (m25583a == null) {
                        int m23389n = r7c.m23389n(m5272X1);
                        u87 u87Var = d97.m5125s1(this.currentAccount).f11785I3;
                        m25583a = u87Var == null ? null : u87Var.m26432d(m23389n);
                        this.f53587F6 = m25583a;
                    }
                    if (t87Var != m25583a) {
                        m20187w4();
                    }
                    vp8 vp8Var = this.f53777d1;
                    if (vp8Var != null) {
                        boolean z11 = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
                        vp8Var.m27716b(z11 ? ((TLRPC.TL_emojiStatusCollectible) emojiStatus).pattern_document_id : r7c.m23388m(m5272X1), z11);
                    }
                    rra rraVar = this.f53692T;
                    if (rraVar != null) {
                        rraVar.f64322b.m22053a(this.f53587F6);
                        rraVar.invalidate();
                    }
                    m20055C3(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible ? emojiStatus : null);
                    vj5 m27618m3 = vj5.m27618m(e7c.f14729t0, 0, m5272X1);
                    vj5 m27618m4 = vj5.m27618m(e7c.f14729t0, 1, m5272X1);
                    vj5 m27618m5 = vj5.m27618m(e7c.f14729t0, 4, m5272X1);
                    TLRPC.UserFull userFull = this.f53933w2;
                    if (userFull != null) {
                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                        videoSize = b84.m2457T((userProfilePhoto2 == null || !userProfilePhoto2.personal) ? userFull.profile_photo : userFull.personal_photo);
                        if (videoSize != null) {
                            m9cVar = new m9c(videoSize, m5272X1.premium, 2);
                            vj5 m24894C2 = this.f53868o0.m24894C(m27618m4, m27618m3);
                            if (this.f53615J2 == null) {
                                this.f53868o0.m24899H(m9cVar, m27618m3, m27618m4, z);
                            }
                            if (this.f53623K2 == null) {
                                if (videoSize != null) {
                                    this.f53794f0.setImageDrawable(m9cVar);
                                } else {
                                    if (m27618m5 == null || m5272X1.photo.personal) {
                                        user = m5272X1;
                                        vj5Var3 = m27618m4;
                                        tn8 tn8Var = this.f53794f0;
                                        tn8Var.f59401a.m17963Y(m24894C2, "g", m27618m3, "100_100", vj5Var3, "50_50", this.f53884q0, 0L, null, user, 1);
                                        vj5Var2 = m27618m3;
                                        tn8Var.m22578f();
                                    } else {
                                        this.f53794f0.getImageReceiver().f49971z1 = true;
                                        tn8 tn8Var2 = this.f53794f0;
                                        user = m5272X1;
                                        vj5Var3 = m27618m4;
                                        tn8Var2.f59401a.m17963Y(m27618m5, "avatar", m27618m3, "50_50", vj5Var3, "50_50", this.f53884q0, 0L, null, user, 1);
                                        tn8Var2.m22578f();
                                        vj5Var2 = m27618m3;
                                    }
                                    int i2 = this.f53663P2;
                                    if (vj5Var3 == null ? i2 == -1 : i2 != -1) {
                                        m20149j4(false, false);
                                        m20115Y2(true);
                                    }
                                    if (vj5Var2 != null || ((vj5Var4 = this.f53558C0) != null && vj5Var2.f76205s == vj5Var4.f76205s)) {
                                        user2 = user;
                                    } else {
                                        this.f53558C0 = vj5Var2;
                                        TLRPC.User user3 = user;
                                        getFileLoader().m2476X(vj5Var2, user3, null, 0, 1);
                                        user2 = user3;
                                    }
                                    CharSequence m23393r = r7c.m23393r(user2);
                                    if (user2.f50426id != getUserConfig().m6219e()) {
                                        long j2 = user2.f50426id;
                                        if (j2 == 489000) {
                                            str = s76.m24195M0(2131743146, null);
                                        } else if (j2 == 333000 || j2 == 777000 || j2 == 42777) {
                                            str = s76.m24195M0(2131745234, null);
                                        } else if (d97.m5100K2(user2)) {
                                            str = s76.m24195M0(2131743853, null);
                                        } else if (this.f53904s2) {
                                            int i3 = user2.bot_active_users;
                                            str = i3 != 0 ? s76.m24184H(',', "BotUsers", i3) : r7c.m23380e(user2);
                                        } else {
                                            boolean[] zArr = this.f53621K0;
                                            zArr[0] = false;
                                            str = s76.m24218d0(this.currentAccount, user2, zArr, z10 ? new boolean[1] : null);
                                            boolean z12 = (zArr[0] || getUserConfig().m6227p() || (userStatus = user2.status) == null || (!(userStatus instanceof TLRPC.TL_userStatusRecently) && !(userStatus instanceof TLRPC.TL_userStatusLastMonth) && !(userStatus instanceof TLRPC.TL_userStatusLastWeek)) || !userStatus.by_me) ? false : true;
                                            vn8 vn8Var = this.f53892r;
                                            z5 = z12;
                                            if (vn8Var != null) {
                                                z5 = z12;
                                                if (!this.f53874o6) {
                                                    int i4 = (zArr[0] && this.f53587F6 == null) ? gkb.f24064qi : gkb.f23089B8;
                                                    vn8Var.setTag(Integer.valueOf(i4));
                                                    z5 = z12;
                                                    if (!this.f53886q2) {
                                                        this.f53892r.setTextColor(m20061F1(gkb.m9653w0(i4, this.f53544A0), Boolean.valueOf(zArr[0])));
                                                        z5 = z12;
                                                    }
                                                }
                                            }
                                            TLRPC.UserProfilePhoto userProfilePhoto3 = user2.photo;
                                            this.f53936w5 = userProfilePhoto3 == null && userProfilePhoto3.personal;
                                            m23393r = xq3.m30930m(m23393r, this.f53793f.getPaint().getFontMetricsInt(), false, null, 0);
                                            if (z2) {
                                                this.f53794f0.setAnimateFromImageReceiver(((vr1) obj).f77318p1.getAvatarImageView().getImageReceiver());
                                            }
                                            this.f53793f.mo17750l(m23393r, false);
                                            thaVar = this.simpleActionBar;
                                            if (thaVar != null) {
                                                thaVar.setTitle(m23393r);
                                            }
                                            this.f53892r.setDrawablePadding(AbstractC1097nl.m16645M(9.0f));
                                            this.f53892r.setRightDrawableInside(true);
                                            vn8 vn8Var2 = this.f53892r;
                                            if (z5) {
                                                tp8Var = null;
                                            } else {
                                                if (this.f53739Y6 == null) {
                                                    tp8 tp8Var2 = new tp8(s76.m24195M0(2131744422, null));
                                                    this.f53739Y6 = tp8Var2;
                                                    tp8Var2.setAlpha((int) (Math.min(1.0f, this.f53670Q1 / m20159n2()) * 255.0f));
                                                    this.f53739Y6.m26038a(fk2.m7629f(this.f53845l2, gkb.m9639r1(0.5f, gkb.m9586a(0.18f, -0.1f, this.f53768c1)), 603979775));
                                                }
                                                tp8Var = this.f53739Y6;
                                            }
                                            vn8Var2.m17748i(tp8Var);
                                            this.f53892r.setRightDrawableOnClick(!z5 ? new pm8(this, (byte) 5) : null);
                                            if (this.f53575E2 == null) {
                                                drawable = this.f53938x;
                                                if (drawable == null) {
                                                    drawable = gkb.f23930l4.getConstantState().newDrawable().mutate();
                                                    this.f53938x = drawable;
                                                }
                                            } else {
                                                drawable = null;
                                            }
                                            this.f53793f.setRightDrawableOutside(false);
                                            z6 = user2.scam;
                                            if (!z6 || user2.fake) {
                                                ip1 ip1Var = this.f53793f;
                                                int i5 = !z6 ? 1 : 0;
                                                if (this.f53628L == null) {
                                                    lr9 lr9Var = new lr9(i5);
                                                    this.f53628L = lr9Var;
                                                    lr9Var.m15110b(gkb.m9653w0(gkb.f23839h8, this.f53544A0));
                                                }
                                                ip1Var.m17749j(this.f53628L);
                                                this.f53859n = s76.m24195M0(2131745535, null);
                                            } else {
                                                boolean z13 = user2.verified;
                                                ip1 ip1Var2 = this.f53793f;
                                                if (z13) {
                                                    ip1Var2.m17749j(m20186w2());
                                                    this.f53859n = s76.m24195M0(2131754734, null);
                                                } else {
                                                    ip1Var2.m17749j(null);
                                                    this.f53859n = null;
                                                }
                                            }
                                            if (!d97.m5100K2(user2) || ib3.m11598f(emojiStatus) == 0) {
                                                getMessagesController().getClass();
                                                m5099F2 = d97.m5099F2(user2);
                                                ip1 ip1Var3 = this.f53793f;
                                                if (m5099F2) {
                                                    ip1Var3.m17748i(null);
                                                    this.f53810h = null;
                                                    z7 = false;
                                                    z8 = false;
                                                } else {
                                                    ip1Var3.m17748i(m20147j2(null, true));
                                                    this.f53810h = s76.m24195M0(2131754797, null);
                                                    z7 = true;
                                                    z8 = false;
                                                }
                                            } else {
                                                this.f53793f.m17748i(m20147j2(emojiStatus, true));
                                                this.f53810h = s76.m24195M0(2131754797, null);
                                                z8 = true;
                                                z7 = false;
                                            }
                                            if (drawable == null || this.f53575E2 != null || user2.bot_verification_icon == 0) {
                                                this.f53793f.setLeftDrawableOutside(false);
                                            } else {
                                                this.f53793f.setLeftDrawableOutside(true);
                                                drawable = m20138g2(user2.bot_verification_icon);
                                            }
                                            this.f53793f.setLeftDrawable(drawable);
                                            if (!z8 || z7) {
                                                this.f53793f.setRightDrawableOutside(true);
                                            }
                                            if (user2.self) {
                                                getMessagesController().getClass();
                                                if (d97.m5099F2(user2)) {
                                                    this.f53793f.setRightDrawableOnClick(new pm8(this, (byte) 6));
                                                }
                                            }
                                            if (!user2.self) {
                                                getMessagesController().getClass();
                                                if (d97.m5099F2(user2)) {
                                                    ip1 ip1Var4 = this.f53793f;
                                                    TLRPC.User user4 = user2;
                                                    user2 = user4;
                                                    ip1Var4.setRightDrawableOnClick(new ViewOnClickListenerC1055mg((Object) this, (Object) emojiStatus, (Object) user4, (Object) ip1Var4, (byte) 15));
                                                }
                                            }
                                            if (this.f53786e1 != e7c.m6212h(this.currentAccount).f14773n) {
                                                if (this.f53928v5) {
                                                    TLRPC.UserFull userFull2 = this.f53933w2;
                                                    if (userFull2 == null || (tl_starsRating = userFull2.stars_rating) == null || tl_starsRating.stars >= 0) {
                                                        str2 = null;
                                                        str = s76.m24195M0(2131747501, null);
                                                    } else {
                                                        str2 = null;
                                                        str = s76.m24195M0(2131744705, null).toLowerCase(Locale.ROOT);
                                                    }
                                                } else {
                                                    str2 = null;
                                                }
                                                this.f53691S6 = s76.m24195M0(2131750800, str2);
                                            } else {
                                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                                                spannableStringBuilder.append((CharSequence) " d ");
                                                TLRPC.UserProfilePhoto userProfilePhoto4 = user2.photo;
                                                spannableStringBuilder.append((CharSequence) s76.m24195M0((userProfilePhoto4 != null && userProfilePhoto4.personal && userProfilePhoto4.has_video) ? 2131751645 : 2131751646, null));
                                                spannableStringBuilder.setSpan(new cl3(), str.length() + 1, str.length() + 2, 0);
                                                this.f53691S6 = spannableStringBuilder;
                                            }
                                            this.f53683R6 = str;
                                            m20161n4();
                                            ew1Var = this.f53856m5;
                                            if (ew1Var != null) {
                                                ew1Var.mo6998s();
                                            }
                                            this.f53794f0.getImageReceiver().m18007v0(PhotoViewer.m19640S0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f89564t0.f79883a != this.f53794f0), this.f53923v0 != null);
                                        }
                                    } else if (r7c.m23394s(this.f53933w2)) {
                                        this.f53928v5 = true;
                                        TLRPC.PhotoSize m2469x = b84.m2469x(this.f53933w2.fallback_photo.sizes, 1000, false, null, false);
                                        if (m2469x != null) {
                                            this.f53944x5.m17970c0(vj5.m27614i(m2469x, this.f53933w2.fallback_photo), "50_50", null, 0L, null, e7c.m6212h(this.currentAccount).m6220f(), 0);
                                        }
                                    } else {
                                        TLRPC.UserFull userFull3 = this.f53933w2;
                                        str = (userFull3 == null || (tl_starsRating2 = userFull3.stars_rating) == null || tl_starsRating2.stars >= 0) ? s76.m24195M0(2131747501, null) : s76.m24195M0(2131744705, null).toLowerCase(Locale.ROOT);
                                    }
                                    z5 = false;
                                    TLRPC.UserProfilePhoto userProfilePhoto32 = user2.photo;
                                    this.f53936w5 = userProfilePhoto32 == null && userProfilePhoto32.personal;
                                    m23393r = xq3.m30930m(m23393r, this.f53793f.getPaint().getFontMetricsInt(), false, null, 0);
                                    if (z2) {
                                    }
                                    this.f53793f.mo17750l(m23393r, false);
                                    thaVar = this.simpleActionBar;
                                    if (thaVar != null) {
                                    }
                                    this.f53892r.setDrawablePadding(AbstractC1097nl.m16645M(9.0f));
                                    this.f53892r.setRightDrawableInside(true);
                                    vn8 vn8Var22 = this.f53892r;
                                    if (z5) {
                                    }
                                    vn8Var22.m17748i(tp8Var);
                                    this.f53892r.setRightDrawableOnClick(!z5 ? new pm8(this, (byte) 5) : null);
                                    if (this.f53575E2 == null) {
                                    }
                                    this.f53793f.setRightDrawableOutside(false);
                                    z6 = user2.scam;
                                    if (z6) {
                                    }
                                    ip1 ip1Var5 = this.f53793f;
                                    int i52 = !z6 ? 1 : 0;
                                    if (this.f53628L == null) {
                                    }
                                    ip1Var5.m17749j(this.f53628L);
                                    this.f53859n = s76.m24195M0(2131745535, null);
                                    if (d97.m5100K2(user2)) {
                                    }
                                    getMessagesController().getClass();
                                    m5099F2 = d97.m5099F2(user2);
                                    ip1 ip1Var32 = this.f53793f;
                                    if (m5099F2) {
                                    }
                                    if (drawable == null) {
                                    }
                                    this.f53793f.setLeftDrawableOutside(false);
                                    this.f53793f.setLeftDrawable(drawable);
                                    if (!z8) {
                                    }
                                    this.f53793f.setRightDrawableOutside(true);
                                    if (user2.self) {
                                    }
                                    if (!user2.self) {
                                    }
                                    if (this.f53786e1 != e7c.m6212h(this.currentAccount).f14773n) {
                                    }
                                    this.f53683R6 = str;
                                    m20161n4();
                                    ew1Var = this.f53856m5;
                                    if (ew1Var != null) {
                                    }
                                    this.f53794f0.getImageReceiver().m18007v0(PhotoViewer.m19640S0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f89564t0.f79883a != this.f53794f0), this.f53923v0 != null);
                                }
                            }
                            user = m5272X1;
                            vj5Var2 = m27618m3;
                            vj5Var3 = m27618m4;
                            int i22 = this.f53663P2;
                            if (vj5Var3 == null) {
                                m20149j4(false, false);
                                m20115Y2(true);
                                if (vj5Var2 != null) {
                                }
                                user2 = user;
                                CharSequence m23393r2 = r7c.m23393r(user2);
                                if (user2.f50426id != getUserConfig().m6219e()) {
                                }
                                z5 = false;
                                TLRPC.UserProfilePhoto userProfilePhoto322 = user2.photo;
                                this.f53936w5 = userProfilePhoto322 == null && userProfilePhoto322.personal;
                                m23393r2 = xq3.m30930m(m23393r2, this.f53793f.getPaint().getFontMetricsInt(), false, null, 0);
                                if (z2) {
                                }
                                this.f53793f.mo17750l(m23393r2, false);
                                thaVar = this.simpleActionBar;
                                if (thaVar != null) {
                                }
                                this.f53892r.setDrawablePadding(AbstractC1097nl.m16645M(9.0f));
                                this.f53892r.setRightDrawableInside(true);
                                vn8 vn8Var222 = this.f53892r;
                                if (z5) {
                                }
                                vn8Var222.m17748i(tp8Var);
                                this.f53892r.setRightDrawableOnClick(!z5 ? new pm8(this, (byte) 5) : null);
                                if (this.f53575E2 == null) {
                                }
                                this.f53793f.setRightDrawableOutside(false);
                                z6 = user2.scam;
                                if (z6) {
                                }
                                ip1 ip1Var52 = this.f53793f;
                                int i522 = !z6 ? 1 : 0;
                                if (this.f53628L == null) {
                                }
                                ip1Var52.m17749j(this.f53628L);
                                this.f53859n = s76.m24195M0(2131745535, null);
                                if (d97.m5100K2(user2)) {
                                }
                                getMessagesController().getClass();
                                m5099F2 = d97.m5099F2(user2);
                                ip1 ip1Var322 = this.f53793f;
                                if (m5099F2) {
                                }
                                if (drawable == null) {
                                }
                                this.f53793f.setLeftDrawableOutside(false);
                                this.f53793f.setLeftDrawable(drawable);
                                if (!z8) {
                                }
                                this.f53793f.setRightDrawableOutside(true);
                                if (user2.self) {
                                }
                                if (!user2.self) {
                                }
                                if (this.f53786e1 != e7c.m6212h(this.currentAccount).f14773n) {
                                }
                                this.f53683R6 = str;
                                m20161n4();
                                ew1Var = this.f53856m5;
                                if (ew1Var != null) {
                                }
                                this.f53794f0.getImageReceiver().m18007v0(PhotoViewer.m19640S0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f89564t0.f79883a != this.f53794f0), this.f53923v0 != null);
                            } else {
                                m20149j4(false, false);
                                m20115Y2(true);
                                if (vj5Var2 != null) {
                                }
                                user2 = user;
                                CharSequence m23393r22 = r7c.m23393r(user2);
                                if (user2.f50426id != getUserConfig().m6219e()) {
                                }
                                z5 = false;
                                TLRPC.UserProfilePhoto userProfilePhoto3222 = user2.photo;
                                this.f53936w5 = userProfilePhoto3222 == null && userProfilePhoto3222.personal;
                                m23393r22 = xq3.m30930m(m23393r22, this.f53793f.getPaint().getFontMetricsInt(), false, null, 0);
                                if (z2) {
                                }
                                this.f53793f.mo17750l(m23393r22, false);
                                thaVar = this.simpleActionBar;
                                if (thaVar != null) {
                                }
                                this.f53892r.setDrawablePadding(AbstractC1097nl.m16645M(9.0f));
                                this.f53892r.setRightDrawableInside(true);
                                vn8 vn8Var2222 = this.f53892r;
                                if (z5) {
                                }
                                vn8Var2222.m17748i(tp8Var);
                                this.f53892r.setRightDrawableOnClick(!z5 ? new pm8(this, (byte) 5) : null);
                                if (this.f53575E2 == null) {
                                }
                                this.f53793f.setRightDrawableOutside(false);
                                z6 = user2.scam;
                                if (z6) {
                                }
                                ip1 ip1Var522 = this.f53793f;
                                int i5222 = !z6 ? 1 : 0;
                                if (this.f53628L == null) {
                                }
                                ip1Var522.m17749j(this.f53628L);
                                this.f53859n = s76.m24195M0(2131745535, null);
                                if (d97.m5100K2(user2)) {
                                }
                                getMessagesController().getClass();
                                m5099F2 = d97.m5099F2(user2);
                                ip1 ip1Var3222 = this.f53793f;
                                if (m5099F2) {
                                }
                                if (drawable == null) {
                                }
                                this.f53793f.setLeftDrawableOutside(false);
                                this.f53793f.setLeftDrawable(drawable);
                                if (!z8) {
                                }
                                this.f53793f.setRightDrawableOutside(true);
                                if (user2.self) {
                                }
                                if (!user2.self) {
                                }
                                if (this.f53786e1 != e7c.m6212h(this.currentAccount).f14773n) {
                                }
                                this.f53683R6 = str;
                                m20161n4();
                                ew1Var = this.f53856m5;
                                if (ew1Var != null) {
                                }
                                this.f53794f0.getImageReceiver().m18007v0(PhotoViewer.m19640S0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f89564t0.f79883a != this.f53794f0), this.f53923v0 != null);
                            }
                        }
                    } else {
                        videoSize = null;
                    }
                    m9cVar = null;
                    vj5 m24894C22 = this.f53868o0.m24894C(m27618m4, m27618m3);
                    if (this.f53615J2 == null) {
                    }
                    if (this.f53623K2 == null) {
                    }
                    user = m5272X1;
                    vj5Var2 = m27618m3;
                    vj5Var3 = m27618m4;
                    int i222 = this.f53663P2;
                    if (vj5Var3 == null) {
                    }
                } else if (this.f53795f1 != 0) {
                    TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                    if (m5212M0 != null) {
                        this.f53583F2 = m5212M0;
                    } else {
                        m5212M0 = this.f53583F2;
                    }
                    ly3 ly3Var = this.f53734Y1;
                    if (ly3Var != null) {
                        ly3Var.m15217i();
                    }
                    t87 t87Var2 = this.f53587F6;
                    t87 m25583a2 = t87.m25583a(m5212M0.emoji_status);
                    this.f53587F6 = m25583a2;
                    if (m25583a2 == null) {
                        int m10336I = ha2.m10336I(m5212M0);
                        u87 u87Var2 = d97.m5125s1(this.currentAccount).f11785I3;
                        m25583a2 = u87Var2 == null ? null : u87Var2.m26432d(m10336I);
                        this.f53587F6 = m25583a2;
                    }
                    if (t87Var2 != m25583a2) {
                        m20187w4();
                    }
                    vp8 vp8Var2 = this.f53777d1;
                    if (vp8Var2 != null) {
                        vp8Var2.m27716b(ha2.m10337J(m5212M0), m5212M0.emoji_status instanceof TLRPC.TL_emojiStatusCollectible);
                    }
                    TLRPC.EmojiStatus emojiStatus2 = m5212M0.emoji_status;
                    m20055C3(emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible ? (TLRPC.TL_emojiStatusCollectible) emojiStatus2 : null);
                    TLRPC.TL_forumTopic m27058f = this.f53885q1 ? getMessagesController().f11954j4.m27058f(this.f53795f1, this.f53803g1) : null;
                    if (ha2.m10347T(m5212M0)) {
                        if (!this.f53885q1) {
                            TLRPC.ChatFull chatFull = this.f53925v2;
                            if (chatFull != null) {
                                TLRPC.Chat chat2 = this.f53583F2;
                                if (!chat2.megagroup) {
                                    if (chatFull.participants_count != 0) {
                                        if (!ha2.m10341N(chat2)) {
                                        }
                                    }
                                }
                            }
                            m24183G = this.f53583F2.megagroup ? s76.m24195M0(2131748523, null).toLowerCase() : ha2.m10393t0(m5212M0) ? s76.m24195M0(2131752281, null).toLowerCase() : s76.m24195M0(2131752292, null).toLowerCase();
                        }
                        if (this.f53885q1) {
                            int i6 = m27058f != null ? m27058f.totalMessagesCount - 1 : 0;
                            if (i6 > 0) {
                                s76.m24183G(i6, "messages", Integer.valueOf(i6));
                            } else {
                                s76.m24215a0("TopicProfileStatus", null, 2131743542, m5212M0.title);
                            }
                            SpannableString spannableString = new SpannableString(">");
                            spannableString.setSpan(new gk2(R.drawable.arrow_newchat, 0), 0, 1, 33);
                            m24183G = new SpannableStringBuilder(m5212M0.title).append(' ').append((CharSequence) spannableString);
                            z3 = true;
                            if (z2) {
                                vr1 vr1Var2 = (vr1) obj;
                                boolean z14 = vr1Var2.f77318p1.getSubtitleTextView() instanceof oia;
                                mn1 mn1Var = vr1Var2.f77318p1;
                                if (z14) {
                                    ((oia) mn1Var.getSubtitleTextView()).getText();
                                } else if (mn1Var.getSubtitleTextView() instanceof C1583tn) {
                                    ((C1583tn) vr1Var2.f77318p1.getSubtitleTextView()).getText();
                                }
                                this.f53794f0.setAnimateFromImageReceiver(vr1Var2.f77318p1.getAvatarImageView().getImageReceiver());
                            }
                            if (!this.f53885q1) {
                                charSequence = m27058f != null ? m27058f.title : "";
                            } else if (ha2.m10385p0(m5212M0)) {
                                charSequence = s76.m24195M0(2131752177, null);
                            } else {
                                charSequence = m5212M0.title;
                                if (charSequence == null) {
                                    charSequence = null;
                                }
                            }
                            if (charSequence == null) {
                                try {
                                    charSequence = xq3.m30930m(charSequence, this.f53793f.getPaint().getFontMetricsInt(), false, null, 0);
                                } catch (Exception unused) {
                                }
                                mo17750l = this.f53793f.mo17750l(charSequence, false);
                                tha thaVar2 = this.simpleActionBar;
                                if (thaVar2 != null) {
                                    thaVar2.setTitle(charSequence);
                                }
                            } else {
                                mo17750l = false;
                            }
                            this.f53793f.setLeftDrawableOutside(false);
                            this.f53793f.setLeftDrawable((Drawable) null);
                            this.f53793f.setRightDrawableOutside(false);
                            this.f53793f.setRightDrawableOnClick(null);
                            this.f53859n = null;
                            z4 = m5212M0.scam;
                            if (!z4 || m5212M0.fake) {
                                ip1 ip1Var6 = this.f53793f;
                                int i7 = !z4 ? 1 : 0;
                                if (this.f53628L == null) {
                                    lr9 lr9Var2 = new lr9(i7);
                                    this.f53628L = lr9Var2;
                                    lr9Var2.m15110b(gkb.m9653w0(gkb.f23839h8, this.f53544A0));
                                }
                                ip1Var6.m17749j(this.f53628L);
                                this.f53810h = s76.m24195M0(2131745535, null);
                            } else {
                                boolean z15 = m5212M0.verified;
                                ip1 ip1Var7 = this.f53793f;
                                if (z15) {
                                    ip1Var7.m17749j(m20186w2());
                                    this.f53810h = s76.m24195M0(2131754734, null);
                                } else {
                                    ip1Var7.m17749j(null);
                                    this.f53810h = null;
                                }
                            }
                            m11598f = ib3.m11598f(m5212M0.emoji_status);
                            ip1 ip1Var8 = this.f53793f;
                            if (m11598f == 0) {
                                ip1Var8.m17748i(m20147j2(m5212M0.emoji_status, false));
                                this.f53793f.setRightDrawableOutside(true);
                                this.f53810h = null;
                                if (ha2.m10398w(1, m5212M0)) {
                                    this.f53793f.setRightDrawableOnClick(new pm8(this, (byte) 7));
                                    if (this.f53684S) {
                                        this.f53684S = true;
                                        getMediaDataController().m10948a1();
                                    }
                                } else {
                                    TLRPC.EmojiStatus emojiStatus3 = m5212M0.emoji_status;
                                    if (emojiStatus3 instanceof TLRPC.TL_emojiStatusCollectible) {
                                        this.f53793f.setRightDrawableOnClick(new wm8(this, ((TLRPC.TL_emojiStatusCollectible) emojiStatus3).slug, r9 ? (byte) 1 : (byte) 0));
                                    }
                                }
                            } else {
                                ip1Var8.m17748i(null);
                            }
                            j = m5212M0.bot_verification_icon;
                            ip1 ip1Var9 = this.f53793f;
                            if (j == 0) {
                                ip1Var9.setLeftDrawableOutside(true);
                                this.f53793f.setLeftDrawable(m20138g2(m5212M0.bot_verification_icon));
                            } else {
                                ip1Var9.setLeftDrawable((Drawable) null);
                            }
                            if (ha2.m10361d0(this.currentAccount, this.f53820i1)) {
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                spannableStringBuilder2.append((CharSequence) "* ");
                                spannableStringBuilder2.setSpan(new gk2(R.drawable.mini_ephemeral_hidden_16, 0), 0, 1, 33);
                                spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131751884, null));
                                spannableStringBuilder2.append((CharSequence) " * ");
                                int length = spannableStringBuilder2.length();
                                spannableStringBuilder2.setSpan(new cl3(), length - 2, length - 1, 33);
                                spannableStringBuilder2.append(m24183G);
                                m24183G = spannableStringBuilder2;
                            }
                            this.f53683R6 = m24183G;
                            this.f53691S6 = null;
                            m20161n4();
                            if (this.f53885q1) {
                                vn8 vn8Var3 = this.f53892r;
                                if (z3) {
                                    vn8Var3.setOnClickListener(new pm8(this, (byte) 8));
                                } else {
                                    vn8Var3.setOnClickListener(null);
                                    this.f53892r.setClickable(false);
                                }
                            }
                            if (mo17750l) {
                                m20115Y2(true);
                            }
                            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                            TLRPC.FileLocation fileLocation2 = (chatPhoto != null || this.f53885q1) ? null : chatPhoto.photo_big;
                            if (!this.f53885q1) {
                                bk4.m2929q(this.f53794f0, m27058f, true, true, this.f53544A0);
                                m27618m2 = null;
                                m24894C = null;
                                m27618m = null;
                            } else if (ha2.m10385p0(this.f53583F2)) {
                                TLRPC.Chat m5411u1 = getMessagesController().m5411u1(this.f53583F2.f50260id);
                                this.f53884q0.m6265p(m5411u1);
                                m27618m = vj5.m27618m(this.currentAccount, 0, m5411u1);
                                m27618m2 = vj5.m27618m(this.currentAccount, 1, m5411u1);
                                m24894C = this.f53868o0.m24894C(m27618m2, m27618m);
                            } else {
                                this.f53884q0.m6265p(m5212M0);
                                m27618m = vj5.m27618m(this.currentAccount, 0, m5212M0);
                                m27618m2 = vj5.m27618m(this.currentAccount, 1, m5212M0);
                                un8 un8Var = this.f53868o0;
                                m24894C = un8Var != null ? un8Var.m24894C(m27618m2, m27618m) : null;
                            }
                            boolean m24899H = this.f53868o0.m24899H(null, m27618m, m27618m2, z);
                            if ((m27618m != null || m24899H) && this.f53886q2 && (m26333m = this.f53766c.m26333m(0)) != null) {
                                this.f53748a.m1540A0(0, m26333m.getTop() - m20159n2(), d03.f10810h);
                            }
                            String str3 = (m24894C == null && m24894C.f76202p == 2) ? "g" : null;
                            if (this.f53623K2 == null || this.f53885q1) {
                                chat = m5212M0;
                            } else {
                                TLRPC.Chat chat3 = m5212M0;
                                this.f53794f0.m22582k(m24894C, str3, m27618m2, "50_50", this.f53884q0, chat3);
                                chat = chat3;
                            }
                            if (m27618m != null && ((vj5Var = this.f53558C0) == null || m27618m.f76205s != vj5Var.f76205s)) {
                                this.f53558C0 = m27618m;
                                getFileLoader().m2476X(m27618m, chat, null, 0, 1);
                            }
                            this.f53794f0.getImageReceiver().m18007v0(PhotoViewer.m19640S0(fileLocation2) && (getLastStoryViewer() == null || getLastStoryViewer().f89564t0.f79883a != this.f53794f0), this.f53923v0 != null);
                        } else if (!this.f53583F2.megagroup) {
                            s76.m24203S(new int[1], this.f53925v2.participants_count);
                            boolean z16 = this.f53583F2.megagroup;
                            TLRPC.ChatFull chatFull2 = this.f53925v2;
                            if (z16) {
                                s76.m24183G(chatFull2.participants_count, "Members", new Object[0]);
                                m24183G = s76.m24184H(',', "Members", this.f53925v2.participants_count);
                            } else {
                                s76.m24183G(chatFull2.participants_count, "Subscribers", new Object[0]);
                                m24183G = s76.m24184H(',', "Subscribers", this.f53925v2.participants_count);
                            }
                        } else if (this.f53560C2 <= 1 || (i = this.f53925v2.participants_count) == 0) {
                            int i8 = this.f53925v2.participants_count;
                            if (i8 == 0) {
                                m24183G = m5212M0.has_geo ? s76.m24195M0(2131748386, null).toLowerCase() : ha2.m10393t0(m5212M0) ? s76.m24195M0(2131748382, null).toLowerCase() : s76.m24195M0(2131748385, null).toLowerCase();
                            } else {
                                s76.m24183G(i8, "Members", new Object[0]);
                                m24183G = s76.m24184H(',', "Members", this.f53925v2.participants_count);
                            }
                        } else {
                            s76.m24183G(i, "Members", new Object[0]);
                            s76.m24183G(Math.min(this.f53560C2, this.f53925v2.participants_count), "OnlineCount", new Object[0]);
                            m24183G = xf4.m30593x(s76.m24184H(',', "Members", this.f53925v2.participants_count), ", ", s76.m24184H(',', "OnlineCount", Math.min(this.f53560C2, this.f53925v2.participants_count)));
                        }
                    } else if (ha2.m10375k0(m5212M0)) {
                        m24183G = s76.m24195M0(2131742262, null);
                    } else if (ha2.m10377l0(m5212M0)) {
                        m24183G = s76.m24195M0(2131742268, null);
                    } else {
                        int i9 = m5212M0.participants_count;
                        TLRPC.ChatFull chatFull3 = this.f53925v2;
                        if (chatFull3 != null && (chatParticipants = chatFull3.participants) != null) {
                            i9 = chatParticipants.participants.size();
                        }
                        m24183G = (i9 == 0 || this.f53560C2 <= 1) ? s76.m24183G(i9, "Members", new Object[0]) : xf4.m30593x(s76.m24183G(i9, "Members", new Object[0]), ", ", s76.m24183G(this.f53560C2, "OnlineCount", new Object[0]));
                    }
                    z3 = false;
                    if (z2) {
                    }
                    if (!this.f53885q1) {
                    }
                    if (charSequence == null) {
                    }
                    this.f53793f.setLeftDrawableOutside(false);
                    this.f53793f.setLeftDrawable((Drawable) null);
                    this.f53793f.setRightDrawableOutside(false);
                    this.f53793f.setRightDrawableOnClick(null);
                    this.f53859n = null;
                    z4 = m5212M0.scam;
                    if (z4) {
                    }
                    ip1 ip1Var62 = this.f53793f;
                    int i72 = !z4 ? 1 : 0;
                    if (this.f53628L == null) {
                    }
                    ip1Var62.m17749j(this.f53628L);
                    this.f53810h = s76.m24195M0(2131745535, null);
                    m11598f = ib3.m11598f(m5212M0.emoji_status);
                    ip1 ip1Var82 = this.f53793f;
                    if (m11598f == 0) {
                    }
                    j = m5212M0.bot_verification_icon;
                    ip1 ip1Var92 = this.f53793f;
                    if (j == 0) {
                    }
                    if (ha2.m10361d0(this.currentAccount, this.f53820i1)) {
                    }
                    this.f53683R6 = m24183G;
                    this.f53691S6 = null;
                    m20161n4();
                    if (this.f53885q1) {
                    }
                    if (mo17750l) {
                    }
                    TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                    if (chatPhoto2 != null) {
                    }
                    if (!this.f53885q1) {
                    }
                    boolean m24899H2 = this.f53868o0.m24899H(null, m27618m, m27618m2, z);
                    if (m27618m != null) {
                    }
                    this.f53748a.m1540A0(0, m26333m.getTop() - m20159n2(), d03.f10810h);
                    if (m24894C == null) {
                    }
                    if (this.f53623K2 == null) {
                    }
                    chat = m5212M0;
                    if (m27618m != null) {
                        this.f53558C0 = m27618m;
                        getFileLoader().m2476X(m27618m, chat, null, 0, 1);
                    }
                    this.f53794f0.getImageReceiver().m18007v0(PhotoViewer.m19640S0(fileLocation2) && (getLastStoryViewer() == null || getLastStoryViewer().f89564t0.f79883a != this.f53794f0), this.f53923v0 != null);
                }
                m20115Y2(true);
            }
        }
        z2 = false;
        this.f53928v5 = false;
        this.f53936w5 = false;
        str = "";
        if (this.f53786e1 == 0) {
        }
        m20115Y2(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        lk5 lk5Var = this.f53893r0;
        if (lk5Var != null) {
            lk5Var.m14998h(i, i2, intent);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        in8 in8Var;
        jda jdaVar;
        if (super.onBackPressed(z)) {
            in8 in8Var2 = this.f53652O;
            if (in8Var2 == null || (jdaVar = in8Var2.f45454L0) == null || !jdaVar.f52038o0) {
                if (in8Var2 == null || !in8Var2.m16439s0()) {
                    if (this.f53649N4 == -1 || (in8Var = this.f53652O) == null || !in8Var.f45437F1) {
                        return this.actionBar.isEnabled();
                    }
                    if (z) {
                        in8Var.m16357F(true);
                    }
                } else if (z) {
                    if (!this.f53652O.m16421i0()) {
                        this.f53652O.m16367J();
                        return false;
                    }
                    if (getParentActivity() != null && this.visibleDialog == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f53544A0, getParentActivity());
                        String m24195M0 = s76.m24195M0(2131745951, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131745952, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131751364, null), new jm8(this, (byte) 7));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        showDialog(dialogC1536sd);
                        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                        if (textView != null) {
                            elb.m6694W(textView, gkb.f24053q7, this.f53544A0);
                            return false;
                        }
                    }
                }
            } else if (z) {
                m20091P3();
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f53636M;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        super.onBecomeFullyHidden();
        this.f53651N6 = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        View view;
        super.onBecomeFullyVisible();
        m20190x4();
        this.f53651N6 = true;
        m20098S1();
        if (!this.f53613J0 || this.f53898r5 || (view = this.fragmentView) == null) {
            return;
        }
        this.f53898r5 = true;
        this.f53737Y4 = true;
        view.requestLayout();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        View m26333m;
        super.onConfigurationChanged(configuration);
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            in8Var.onConfigurationChanged(configuration);
        }
        m20191y2();
        if (this.f53870o2 && this.f53886q2 && (m26333m = this.f53766c.m26333m(0)) != null) {
            this.f53748a.scrollBy(0, m26333m.getTop() - m20159n2());
        }
        View view = this.fragmentView;
        if (view == null) {
            return;
        }
        view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 10));
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0535, code lost:
    
        if (((p000.oia) r0.getSubtitleTextView()).getLeftDrawable() != null) goto L191;
     */
    /* JADX WARN: Removed duplicated region for block: B:280:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0877  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        C1223a c1223a;
        C1491r7 c1491r7;
        bq8 bq8Var;
        C1491r7 c1491r72;
        Object obj;
        C1453q6 c1453q6;
        C1491r7 m22479j;
        String str;
        long j;
        float f;
        float f2;
        float f3;
        boolean z2;
        TLRPC.Chat chat;
        gf3 gf3Var;
        yd3 yd3Var;
        byte b = 1;
        if (!this.f53613J0) {
            m20167p4();
            if (this.f53614J1 != 0 && this.f53638M1 && !this.f53886q2 && !this.f53646N1) {
                ImageView imageView = this.f53827j0;
                if (imageView != null) {
                    imageView.setAlpha(1.0f);
                }
                ImageView imageView2 = this.f53819i0;
                if (imageView2 != null) {
                    imageView2.setAlpha(1.0f);
                }
                ImageView imageView3 = this.f53843l0;
                if (imageView3 != null) {
                    imageView3.setAlpha(1.0f);
                    this.f53843l0.setScaleX(1.0f);
                    this.f53843l0.setScaleY(1.0f);
                }
                ImageView imageView4 = this.f53835k0;
                if (imageView4 != null) {
                    imageView4.setAlpha(1.0f);
                    this.f53835k0.setScaleX(1.0f);
                    this.f53835k0.setScaleY(1.0f);
                }
                this.f53848l5 = null;
                jh5 jh5Var = this.parentLayout;
                if (jh5Var != null && jh5Var.getFragmentStack().size() >= 2) {
                    Object obj2 = (AbstractC1227e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
                    if (obj2 instanceof ew1) {
                        this.f53856m5 = (ew1) obj2;
                    }
                    if (obj2 instanceof ff6) {
                        obj2 = ((ff6) obj2).f18311N;
                    }
                    if ((obj2 instanceof gf3) && (yd3Var = (gf3Var = (gf3) obj2).f22404H3) != null) {
                        fe3 fe3Var = yd3Var.f63402a;
                        if (bi8.m2837z(fe3Var)) {
                            this.f53848l5 = gf3Var;
                            this.f53856m5 = fe3Var;
                        }
                    }
                }
                Object obj3 = this.f53856m5;
                if (obj3 == null || ((AbstractC1227e) obj3).getActionBar() == null) {
                    c1223a = null;
                } else {
                    c1223a = ((AbstractC1227e) this.f53856m5).getActionBar();
                    c1223a.setSkipDrawChild(true);
                }
                ew1 ew1Var = this.f53856m5;
                boolean z3 = (ew1Var instanceof vr1) && ((vr1) ew1Var).f77159e != null;
                if (ew1Var != null) {
                    ImageView imageView5 = this.f53827j0;
                    if (imageView5 != null) {
                        if (!(ew1Var instanceof vr1) || (chat = ((vr1) ew1Var).f77159e) == null || chat.linked_community_id == 0) {
                            imageView5.setTag(null);
                            this.f53827j0.setVisibility(8);
                        } else {
                            imageView5.setTag(1);
                            this.f53827j0.setVisibility(0);
                        }
                    }
                    if (this.f53851m0 != null) {
                        ew1 ew1Var2 = this.f53856m5;
                        if ((ew1Var2 instanceof vr1) && ha2.m10385p0(((vr1) ew1Var2).f77159e)) {
                            this.f53819i0.setTag(null);
                            this.f53819i0.setVisibility(8);
                        } else {
                            TLRPC.EncryptedChat encryptedChat = this.f53575E2;
                            if (encryptedChat != null) {
                                this.f53851m0.m26958b(encryptedChat.ttl);
                                this.f53819i0.setTag(1);
                                this.f53819i0.setVisibility(0);
                            } else {
                                TLRPC.UserFull userFull = this.f53933w2;
                                if (userFull != null) {
                                    this.f53851m0.m26958b(userFull.ttl_period);
                                    if (!this.f53622K1 || this.f53933w2.ttl_period == 0) {
                                        this.f53819i0.setTag(null);
                                        this.f53819i0.setVisibility(8);
                                    } else {
                                        this.f53819i0.setTag(1);
                                        this.f53819i0.setVisibility(0);
                                    }
                                } else {
                                    TLRPC.ChatFull chatFull = this.f53925v2;
                                    if (chatFull != null) {
                                        this.f53851m0.m26958b(chatFull.ttl_period);
                                        if (!this.f53622K1 || this.f53925v2.ttl_period == 0) {
                                            this.f53819i0.setTag(null);
                                            this.f53819i0.setVisibility(8);
                                        } else {
                                            this.f53819i0.setTag(1);
                                            this.f53819i0.setVisibility(0);
                                        }
                                    } else {
                                        this.f53819i0.setTag(null);
                                        this.f53819i0.setVisibility(8);
                                    }
                                }
                            }
                        }
                    }
                    m20173r4();
                }
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(this.f53614J1 == 2 ? 250L : 180L);
                this.f53748a.setLayerType(2, null);
                if (z) {
                    this.f53564C6 = 0.0f;
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f53892r.getLayoutParams();
                    c1491r7 = null;
                    layoutParams.rightMargin = (int) ((AbstractC1097nl.f46117p * (-21.0f)) + AbstractC1097nl.m16645M(8.0f));
                    this.f53892r.setLayoutParams(layoutParams);
                    if (this.f53614J1 != 2) {
                        j = 0;
                        int ceil = (int) Math.ceil((AbstractC1097nl.f46117p * 21.0f) + (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(117.0f)));
                        float measureText = (this.f53793f.getPaint().measureText(this.f53793f.getText().toString()) * 1.12f) + this.f53793f.getSideDrawablesSize();
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f53793f.getLayoutParams();
                        if (ceil < measureText) {
                            f = 1.0f;
                            str = "avatarAnimationProgress";
                            layoutParams2.width = (int) Math.ceil(r3 / 1.12f);
                        } else {
                            f = 1.0f;
                            str = "avatarAnimationProgress";
                            layoutParams2.width = -2;
                        }
                        this.f53793f.setLayoutParams(layoutParams2);
                        this.f53686S1 = m20159n2();
                    } else {
                        str = "avatarAnimationProgress";
                        j = 0;
                        f = 1.0f;
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f53793f.getLayoutParams();
                        layoutParams3.width = (int) ((AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(32.0f)) / 1.38f);
                        this.f53793f.setLayoutParams(layoutParams3);
                    }
                    this.fragmentView.setBackgroundColor(0);
                    setAvatarAnimationProgress(0.0f);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(ObjectAnimator.ofFloat(this, str, 0.0f, 1.0f));
                    kz8 kz8Var = this.f53901s;
                    if (kz8Var != null && kz8Var.getTag() == null) {
                        this.f53901s.setScaleX(0.2f);
                        this.f53901s.setScaleY(0.2f);
                        this.f53901s.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.SCALE_X, f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.SCALE_Y, f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.ALPHA, f));
                    }
                    wn8 wn8Var = this.f53923v0;
                    if (wn8Var != null && this.f53614J1 == 2) {
                        wn8Var.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53923v0, (Property<wn8, Float>) View.ALPHA, f));
                    }
                    if (this.f53614J1 == 2) {
                        this.f53902s0 = m20132e2(this.f53794f0.getImageReceiver());
                        this.f53793f.setTextColor(-1);
                        this.f53892r.setTextColor(-1275068417);
                        this.actionBar.m18815J(1090519039, false);
                        tp8 tp8Var = this.f53739Y6;
                        if (tp8Var != null) {
                            tp8Var.m26038a(603979775);
                        }
                        jp8 jp8Var = this.f53644N;
                        jp8Var.f34795F = true;
                        jp8Var.setVisibility(0);
                    }
                    byte b2 = this.f53614J1;
                    ip1 ip1Var = this.f53793f;
                    if (b2 == 2) {
                        ip1Var.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53793f, (Property<ip1, Float>) View.ALPHA, f));
                    } else {
                        ip1Var.setAlpha(f);
                    }
                    if (this.f53923v0 != null) {
                        long m20120a = m20120a();
                        wn8 wn8Var2 = this.f53923v0;
                        if (m20120a > j) {
                            wn8Var2.setAlpha(0.0f);
                            f2 = 1.0f;
                            arrayList.add(ObjectAnimator.ofFloat(this.f53923v0, (Property<wn8, Float>) View.ALPHA, 1.0f));
                        } else {
                            f2 = 1.0f;
                            wn8Var2.setAlpha(1.0f);
                            this.f53923v0.setFragmentTransitionProgress(0.0f);
                            arrayList.add(ObjectAnimator.ofFloat(this.f53923v0, "fragmentTransitionProgress", 1.0f));
                        }
                    } else {
                        f2 = 1.0f;
                    }
                    vr8 vr8Var = this.f53931w0;
                    if (vr8Var != null) {
                        vr8Var.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53931w0, (Property<vr8, Float>) View.ALPHA, f2));
                    }
                    if (this.f53819i0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f53819i0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53819i0, (Property<ImageView, Float>) View.SCALE_X, 0.85f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53819i0, (Property<ImageView, Float>) View.SCALE_Y, 0.85f, 0.0f));
                    }
                    if (this.f53827j0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f53827j0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53827j0, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53827j0, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 0.0f));
                    }
                    if (this.f53843l0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f53843l0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53843l0, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53843l0, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 0.0f));
                    }
                    if (this.f53835k0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f53835k0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53835k0, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f53835k0, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 0.0f));
                    }
                    if (this.f53637M0 && (this.f53795f1 != j || z3)) {
                        this.f53669Q0.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53669Q0, (Property<aia, Float>) View.ALPHA, 1.0f));
                    }
                    if (this.f53645N0) {
                        this.f53677R0.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53677R0, (Property<aia, Float>) View.ALPHA, 1.0f));
                    }
                    if (this.f53653O0) {
                        this.f53685S0.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53685S0, (Property<aia, Float>) View.ALPHA, 1.0f));
                    }
                    if (this.f53733Y0.getTag() != null) {
                        this.f53733Y0.setAlpha(0.0f);
                        f3 = 1.0f;
                        arrayList.add(ObjectAnimator.ofFloat(this.f53733Y0, (Property<ImageView, Float>) View.ALPHA, 1.0f));
                    } else {
                        f3 = 1.0f;
                    }
                    tn8 tn8Var = this.f53794f0;
                    if (tn8Var != null) {
                        tn8Var.setCrossfadeProgress(f3);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53794f0, so8.f67228h0, 0.0f));
                    }
                    ew1 ew1Var3 = this.f53856m5;
                    if (ew1Var3 != null) {
                        n52 mo6997q = ew1Var3.mo6997q();
                        if (mo6997q != null) {
                            j52 j52Var = mo6997q.f44411e;
                            gf3 gf3Var2 = this.f53848l5;
                            View mo6988D = (gf3Var2 == null || gf3Var2.getFragmentView() == null) ? this.f53856m5.mo6988D() : this.f53848l5.getFragmentView();
                            RectF rectF = this.f53571D6;
                            this.f53564C6 = cfc.m4043c(j52Var, mo6988D, rectF) ? rectF.left : 0.0f;
                            if (mo6997q.getSubtitleTextView() instanceof oia) {
                            }
                        }
                        if (!mo6997q.f44399T[0] && !m20052B2(mo6997q)) {
                            z2 = false;
                            setAvatarAnimationProgress(0.0f);
                        }
                        View subtitleTextView = mo6997q.getSubtitleTextView();
                        this.f53754a5 = subtitleTextView;
                        this.f53763b5 = ((this.f53856m5 instanceof vr1) || subtitleTextView == null) ? 0.0f : this.f53892r.getPaddingLeft() - this.f53754a5.getPaddingLeft();
                        this.f53740Z.invalidate();
                        this.f53892r.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f53892r, (Property<vn8, Float>) View.ALPHA, 1.0f));
                        z2 = true;
                        setAvatarAnimationProgress(0.0f);
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        byte b3 = this.f53614J1;
                        vn8 vn8Var = this.f53892r;
                        if (b3 == 2) {
                            vn8Var.setAlpha(0.0f);
                            arrayList.add(ObjectAnimator.ofFloat(this.f53892r, (Property<vn8, Float>) View.ALPHA, 1.0f));
                        } else {
                            vn8Var.setAlpha(1.0f);
                        }
                    }
                    animatorSet.playTogether(arrayList);
                } else {
                    c1491r7 = null;
                    this.f53686S1 = this.f53670Q1;
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(ObjectAnimator.ofFloat(this, "avatarAnimationProgress", 1.0f, 0.0f));
                    kz8 kz8Var2 = this.f53901s;
                    if (kz8Var2 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(kz8Var2, (Property<kz8, Float>) View.SCALE_X, 0.2f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.SCALE_Y, 0.2f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f53614J1 == 2) {
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53793f, (Property<ip1, Float>) View.ALPHA, 0.0f));
                    }
                    wn8 wn8Var3 = this.f53923v0;
                    if (wn8Var3 != null) {
                        if (this.f53820i1 > 0) {
                            arrayList2.add(ObjectAnimator.ofFloat(wn8Var3, (Property<wn8, Float>) View.ALPHA, 0.0f));
                        } else {
                            arrayList2.add(ObjectAnimator.ofFloat(wn8Var3, "fragmentTransitionProgress", 0.0f));
                        }
                    }
                    vr8 vr8Var2 = this.f53931w0;
                    if (vr8Var2 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(vr8Var2, (Property<vr8, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f53819i0.getTag() != null) {
                        this.f53819i0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53819i0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53819i0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 0.85f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53819i0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 0.85f));
                    }
                    if (this.f53827j0.getTag() != null) {
                        this.f53827j0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53827j0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53827j0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53827j0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 1.0f));
                    }
                    if (this.f53843l0.getTag() != null) {
                        this.f53843l0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53843l0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53843l0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53843l0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 1.0f));
                    }
                    if (this.f53835k0.getTag() != null) {
                        this.f53835k0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53835k0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53835k0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53835k0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 1.0f));
                    }
                    if (this.f53637M0 && (this.f53795f1 != 0 || z3)) {
                        this.f53669Q0.setAlpha(1.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53669Q0, (Property<aia, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f53645N0) {
                        this.f53677R0.setAlpha(1.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53677R0, (Property<aia, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f53653O0) {
                        this.f53685S0.setAlpha(1.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f53685S0, (Property<aia, Float>) View.ALPHA, 0.0f));
                    }
                    ImageView imageView6 = this.f53733Y0;
                    if (imageView6 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(imageView6, (Property<ImageView, Float>) View.ALPHA, imageView6.getAlpha(), 0.0f));
                    }
                    tn8 tn8Var2 = this.f53794f0;
                    if (tn8Var2 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(tn8Var2, so8.f67228h0, 1.0f));
                    }
                    AbstractC1227e abstractC1227e = this.parentLayout.getFragmentStack().size() > 1 ? (AbstractC1227e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2) : null;
                    if (abstractC1227e instanceof vr1) {
                        vr1 vr1Var = (vr1) abstractC1227e;
                        mn1 mn1Var = vr1Var.f77318p1;
                        AbstractC1097nl.m16640L(mn1Var, new l48((Object) this, (Object) mn1Var, (Object) vr1Var, (byte) 11));
                        View subtitleTextView2 = mn1Var.getSubtitleTextView();
                        if (((subtitleTextView2 instanceof oia) && ((oia) subtitleTextView2).getLeftDrawable() != null) || mn1Var.f44399T[0] || m20052B2(mn1Var)) {
                            this.f53754a5 = mn1Var.getSubtitleTextView();
                            this.f53740Z.invalidate();
                            arrayList2.add(ObjectAnimator.ofFloat(this.f53892r, (Property<vn8, Float>) View.ALPHA, 0.0f));
                            animatorSet.playTogether(arrayList2);
                            bq8Var = this.f53747Z6;
                            if (bq8Var != null) {
                                bq8Var.animate().alpha(0.0f).setDuration(200L).setInterpolator(d03.f10810h).start();
                            }
                        }
                        if (this.f53614J1 == 2) {
                            arrayList2.add(ObjectAnimator.ofFloat(this.f53892r, (Property<vn8, Float>) View.ALPHA, 0.0f));
                        }
                        animatorSet.playTogether(arrayList2);
                        bq8Var = this.f53747Z6;
                        if (bq8Var != null) {
                        }
                    } else {
                        ew1 ew1Var4 = this.f53856m5;
                        if (ew1Var4 != null && ew1Var4.mo6997q() != null) {
                            n52 mo6997q2 = this.f53856m5.mo6997q();
                            AbstractC1097nl.m16640L(mo6997q2, new zg8(this, mo6997q2, (byte) 17));
                            if (m20052B2(mo6997q2)) {
                                View subtitleTextView3 = mo6997q2.getSubtitleTextView();
                                this.f53754a5 = subtitleTextView3;
                                this.f53763b5 = ((this.f53856m5 instanceof vr1) || subtitleTextView3 == null) ? 0.0f : this.f53892r.getPaddingLeft() - this.f53754a5.getPaddingLeft();
                                this.f53740Z.invalidate();
                                arrayList2.add(ObjectAnimator.ofFloat(this.f53892r, (Property<vn8, Float>) View.ALPHA, 0.0f));
                                animatorSet.playTogether(arrayList2);
                                bq8Var = this.f53747Z6;
                                if (bq8Var != null) {
                                }
                            }
                        }
                        if (this.f53614J1 == 2) {
                        }
                        animatorSet.playTogether(arrayList2);
                        bq8Var = this.f53747Z6;
                        if (bq8Var != null) {
                        }
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new mm8(this, b));
                animatorSet.playTogether(ofFloat);
                if (this.f53661P0 == null || (obj = this.f53856m5) == null || (c1453q6 = ((AbstractC1227e) obj).getActionBar().f50662F) == null || (m22479j = c1453q6.m22479j(32)) == null || m22479j.getVisibility() != 0) {
                    c1491r72 = c1491r7;
                } else {
                    m22479j.setAlpha(0.0f);
                    if (z) {
                        this.f53661P0.setVisibility(0);
                    }
                    this.f53661P0.setTag(m22479j);
                    c1491r72 = m22479j;
                }
                animatorSet.addListener(new vx1(this, c1223a, c1491r72, runnable, (byte) 4));
                animatorSet.setInterpolator(this.f53614J1 == 2 ? d03.f10808f : new DecelerateInterpolator());
                AbstractC1097nl.m16744f3(new RunnableC1105nt(animatorSet, (byte) 1), 50L);
                return animatorSet;
            }
        }
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        kn8 kn8Var = this.f53748a;
        if (kn8Var != null) {
            kn8Var.mo7084m1();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0452  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        long m6219e;
        ffa ffaVar;
        ip8 ip8Var;
        this.f53786e1 = this.arguments.getLong("user_id", 0L);
        this.f53795f1 = this.arguments.getLong("chat_id", 0L);
        this.f53803g1 = this.arguments.getLong("topic_id", 0L);
        this.f53812h1 = this.arguments.getBoolean("saved", false);
        this.f53894r1 = this.arguments.getBoolean("similar", false);
        this.f53885q1 = this.f53803g1 != 0;
        this.f53574E1 = this.arguments.getLong("ban_chat_id", 0L);
        this.f53790e5 = this.arguments.getInt("report_reaction_message_id", 0);
        this.f53799f5 = this.arguments.getLong("report_reaction_from_dialog_id", 0L);
        this.f53816h5 = this.arguments.getBoolean("show_add_to_contacts", true);
        this.f53824i5 = v48.m27311i(this.arguments.getString("vcard_phone"), false);
        this.f53832j5 = this.arguments.getString("vcard_first_name");
        this.f53840k5 = this.arguments.getString("vcard_last_name");
        this.f53844l1 = this.arguments.getBoolean("reportSpam", false);
        this.f53903s1 = this.arguments.getBoolean("my_profile", false);
        this.f53910t1 = this.arguments.getBoolean("open_gifts", false);
        this.f53924v1 = this.arguments.getBoolean("open_gifts_upgradable", false);
        this.f53917u1 = this.arguments.getInt("open_gifts_collection", 0);
        this.f53940x1 = this.arguments.getBoolean("open_common", false);
        this.f53948y1 = this.arguments.getInt("open_story_album_id", -1);
        this.f53613J0 = this.arguments.getBoolean("hasMainTabs", false);
        if (!this.f53861n1) {
            boolean z = this.arguments.getBoolean("expandPhoto", false);
            this.f53861n1 = z;
            if (z) {
                this.f53845l2 = 1.0f;
                this.f53869o1 = true;
            }
        }
        if (this.f53786e1 == 0) {
            if (this.f53795f1 != 0) {
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                this.f53583F2 = m5212M0;
                if (m5212M0 == null) {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    getMessagesStorage().f66098a.m10678b(new zg8(this, countDownLatch, (byte) 18));
                    try {
                        countDownLatch.await();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    if (this.f53583F2 != null) {
                        getMessagesController().m5298b4(this.f53583F2, true);
                    }
                }
                ly3 ly3Var = this.f53734Y1;
                if (ly3Var != null) {
                    ly3Var.m15217i();
                }
                if (this.f53583F2.megagroup) {
                    m20141h2(true);
                } else {
                    this.f53559C1 = null;
                }
                getNotificationCenter().m32467b(this, zk7.f90637U);
                getNotificationCenter().m32467b(this, zk7.f90724h1);
                getNotificationCenter().m32467b(this, zk7.f90822w2);
                getNotificationCenter().m32467b(this, zk7.f90694c1);
                getNotificationCenter().m32467b(this, zk7.f90795s3);
                zk7.m32463e().m32467b(this, zk7.f90545G5);
                this.f53567D2 = new ArrayList();
                m20158m4(true);
                if (this.f53925v2 == null) {
                    this.f53925v2 = getMessagesController().m5218N0(this.f53795f1);
                }
                if (ha2.m10347T(this.f53583F2)) {
                    getMessagesController().m5314e3(this.classGuid, this.f53795f1, true);
                } else if (this.f53925v2 == null) {
                    this.f53925v2 = getMessagesStorage().m24377F0(this.f53795f1, false, null, false, false, 0);
                }
                m20119Z3();
                m6219e = getUserConfig().m6219e();
                if (this.f53786e1 != m6219e) {
                }
                this.f53903s1 = true;
                ffaVar = this.f53676R;
                if (ffaVar != null) {
                    ffaVar.m7487b(this);
                    this.f53676R = null;
                    ffaVar = null;
                }
                if (ffaVar == null) {
                }
                ffaVar.f18392y.add(this);
                getNotificationCenter().m32467b(this, 2);
                getNotificationCenter().m32467b(this, 1);
                getNotificationCenter().m32467b(this, zk7.f90784r);
                getNotificationCenter().m32467b(this, zk7.f90798t);
                getNotificationCenter().m32467b(this, zk7.f90818v5);
                getNotificationCenter().m32467b(this, zk7.f90527E1);
                getNotificationCenter().m32467b(this, zk7.f90699d0);
                getNotificationCenter().m32467b(this, zk7.f90503A5);
                getNotificationCenter().m32467b(this, zk7.f90573K5);
                getNotificationCenter().m32467b(this, zk7.f90744k3);
                getNotificationCenter().m32467b(this, zk7.f90746k5);
                getNotificationCenter().m32467b(this, zk7.f90508B3);
                getNotificationCenter().m32467b(this, zk7.f90536F3);
                getNotificationCenter().m32467b(this, zk7.f90543G3);
                getNotificationCenter().m32467b(this, zk7.f90842z1);
                getNotificationCenter().m32467b(this, zk7.f90726h3);
                getNotificationCenter().m32467b(this, zk7.f90564J3);
                getNotificationCenter().m32467b(this, zk7.f90676Z3);
                getNotificationCenter().m32467b(this, zk7.f90683a4);
                zk7.m32463e().m32467b(this, zk7.f90763n4);
                m20167p4();
                ip8Var = this.f53775d;
                if (ip8Var != null) {
                }
                if (this.arguments.containsKey("preload_messages")) {
                }
                if (this.f53786e1 != 0) {
                    getConnectionsManager().sendRequest(new TL_account.getPassword(), new um8(this, (byte) 5));
                }
                setBulletinDelegate(new C1668vy(this, (byte) 17));
                if (this.f53786e1 != 0) {
                    getMessagesController().m5240R0(null);
                }
                m20189x3();
                this.f53809g7 = !this.f53613J0 ? AbstractC1097nl.m16645M(72.0f) : 0;
                this.f53818h7 = this.f53613J0 ? AbstractC1097nl.m16645M(64.0f) : 0;
                return true;
            }
            return false;
        }
        long j = this.arguments.getLong("dialog_id", 0L);
        this.f53820i1 = j;
        if (j != 0) {
            this.f53575E2 = getMessagesController().m5288a1(Integer.valueOf((int) (this.f53820i1 & 4294967295L)));
        }
        ly3 ly3Var2 = this.f53734Y1;
        if (ly3Var2 != null) {
            ly3Var2.m15217i();
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
        if (m5272X1 != null) {
            getNotificationCenter().m32467b(this, zk7.f90581M);
            getNotificationCenter().m32467b(this, zk7.f90800t1);
            getNotificationCenter().m32467b(this, zk7.f90686b0);
            getNotificationCenter().m32467b(this, zk7.f90672Z);
            getNotificationCenter().m32467b(this, zk7.f90723h0);
            getNotificationCenter().m32467b(this, zk7.f90526E0);
            getNotificationCenter().m32467b(this, zk7.f90533F0);
            getNotificationCenter().m32467b(this, zk7.f90747l0);
            zk7.m32463e().m32467b(this, zk7.f90516C4);
            this.f53836k1 = getMessagesController().f12047z0.indexOfKey(this.f53786e1) >= 0;
            if (m5272X1.bot) {
                this.f53904s2 = true;
                ho6 mediaDataController = getMediaDataController();
                long j2 = m5272X1.f50426id;
                mediaDataController.m10902J0(j2, j2, true, this.classGuid, null);
            }
            this.f53933w2 = getMessagesController().m5277Y1(this.f53786e1);
            getMessagesController().m5320f3(getMessagesController().m5272X1(Long.valueOf(this.f53786e1)), this.classGuid, true, null);
            this.f53559C1 = null;
            if (r7c.m23375D(m5272X1)) {
                lk5 lk5Var = new lk5(0, true, true);
                this.f53893r0 = lk5Var;
                lk5Var.f39642I = true;
                lk5Var.f39658a = this;
                lk5Var.f39659b = this;
                getMediaDataController().m11017z();
                getMessagesController().m5357l3();
                getMessagesController().m5377o3(this.classGuid, getUserConfig().m6220f(), true);
            }
            this.f53772c5 = this.arguments.getInt("actionBarColor", 0);
            m6219e = getUserConfig().m6219e();
            if ((this.f53786e1 != m6219e || this.f53820i1 == m6219e) && !this.f53903s1) {
                this.f53903s1 = true;
            }
            ffaVar = this.f53676R;
            if (ffaVar != null && ffaVar.f18389s != this.f53803g1) {
                ffaVar.m7487b(this);
                this.f53676R = null;
                ffaVar = null;
            }
            if (ffaVar == null) {
                ffaVar = new ffa(this);
                this.f53676R = ffaVar;
            }
            ffaVar.f18392y.add(this);
            getNotificationCenter().m32467b(this, 2);
            getNotificationCenter().m32467b(this, 1);
            getNotificationCenter().m32467b(this, zk7.f90784r);
            getNotificationCenter().m32467b(this, zk7.f90798t);
            getNotificationCenter().m32467b(this, zk7.f90818v5);
            getNotificationCenter().m32467b(this, zk7.f90527E1);
            getNotificationCenter().m32467b(this, zk7.f90699d0);
            getNotificationCenter().m32467b(this, zk7.f90503A5);
            getNotificationCenter().m32467b(this, zk7.f90573K5);
            getNotificationCenter().m32467b(this, zk7.f90744k3);
            getNotificationCenter().m32467b(this, zk7.f90746k5);
            getNotificationCenter().m32467b(this, zk7.f90508B3);
            getNotificationCenter().m32467b(this, zk7.f90536F3);
            getNotificationCenter().m32467b(this, zk7.f90543G3);
            getNotificationCenter().m32467b(this, zk7.f90842z1);
            getNotificationCenter().m32467b(this, zk7.f90726h3);
            getNotificationCenter().m32467b(this, zk7.f90564J3);
            getNotificationCenter().m32467b(this, zk7.f90676Z3);
            getNotificationCenter().m32467b(this, zk7.f90683a4);
            zk7.m32463e().m32467b(this, zk7.f90763n4);
            m20167p4();
            ip8Var = this.f53775d;
            if (ip8Var != null) {
                ip8Var.mo2207f();
            }
            if (this.arguments.containsKey("preload_messages")) {
                getMessagesController().m5393r0(this.f53786e1, 0, null);
            }
            if (this.f53786e1 != 0 && r7c.m23375D(getMessagesController().m5272X1(Long.valueOf(this.f53786e1)))) {
                getConnectionsManager().sendRequest(new TL_account.getPassword(), new um8(this, (byte) 5));
            }
            setBulletinDelegate(new C1668vy(this, (byte) 17));
            if (this.f53786e1 != 0 && r7c.m23375D(getMessagesController().m5272X1(Long.valueOf(this.f53786e1))) && !this.f53903s1) {
                getMessagesController().m5240R0(null);
            }
            m20189x3();
            this.f53809g7 = !this.f53613J0 ? AbstractC1097nl.m16645M(72.0f) : 0;
            this.f53818h7 = this.f53613J0 ? AbstractC1097nl.m16645M(64.0f) : 0;
            return true;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            in8Var.m16384P0();
        }
        ffa ffaVar = this.f53676R;
        if (ffaVar != null) {
            ffaVar.m7487b(this);
        }
        ffa ffaVar2 = this.f53676R;
        if (ffaVar2 != null) {
            ffaVar2.f18392y.remove(this);
        }
        getNotificationCenter().m32476n(this, 2);
        getNotificationCenter().m32476n(this, zk7.f90784r);
        getNotificationCenter().m32476n(this, zk7.f90798t);
        getNotificationCenter().m32476n(this, 1);
        getNotificationCenter().m32476n(this, zk7.f90818v5);
        getNotificationCenter().m32476n(this, zk7.f90527E1);
        getNotificationCenter().m32476n(this, zk7.f90699d0);
        getNotificationCenter().m32476n(this, zk7.f90503A5);
        getNotificationCenter().m32476n(this, zk7.f90573K5);
        getNotificationCenter().m32476n(this, zk7.f90744k3);
        getNotificationCenter().m32476n(this, zk7.f90746k5);
        getNotificationCenter().m32476n(this, zk7.f90508B3);
        getNotificationCenter().m32476n(this, zk7.f90536F3);
        getNotificationCenter().m32476n(this, zk7.f90543G3);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
        getNotificationCenter().m32476n(this, zk7.f90726h3);
        getNotificationCenter().m32476n(this, zk7.f90564J3);
        getNotificationCenter().m32476n(this, zk7.f90676Z3);
        getNotificationCenter().m32476n(this, zk7.f90683a4);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        un8 un8Var = this.f53868o0;
        if (un8Var != null) {
            un8Var.m24902K();
        }
        kq8 kq8Var = this.f53860n0;
        if (kq8Var != null) {
            kq8Var.m14312c();
        }
        this.f53937w6 = null;
        if (this.f53786e1 != 0) {
            getNotificationCenter().m32476n(this, zk7.f90800t1);
            getNotificationCenter().m32476n(this, zk7.f90581M);
            getNotificationCenter().m32476n(this, zk7.f90686b0);
            getNotificationCenter().m32476n(this, zk7.f90672Z);
            getNotificationCenter().m32476n(this, zk7.f90723h0);
            getNotificationCenter().m32476n(this, zk7.f90526E0);
            getNotificationCenter().m32476n(this, zk7.f90533F0);
            getNotificationCenter().m32476n(this, zk7.f90747l0);
            zk7.m32463e().m32476n(this, zk7.f90516C4);
            getMessagesController().f11951j1.remove(Long.valueOf(this.f53786e1));
        } else if (this.f53795f1 != 0) {
            zk7.m32463e().m32476n(this, zk7.f90545G5);
            getNotificationCenter().m32476n(this, zk7.f90795s3);
            getNotificationCenter().m32476n(this, zk7.f90637U);
            getNotificationCenter().m32476n(this, zk7.f90724h1);
            getNotificationCenter().m32476n(this, zk7.f90822w2);
            getNotificationCenter().m32476n(this, zk7.f90694c1);
        }
        tn8 tn8Var = this.f53794f0;
        if (tn8Var != null) {
            tn8Var.setImageDrawable(null);
        }
        lk5 lk5Var = this.f53893r0;
        if (lk5Var != null) {
            lk5Var.m14993c();
        }
        zn8 zn8Var = this.f53745Z4;
        if (zn8Var != null) {
            zn8Var.m31458c();
        }
        yp8 yp8Var = this.f53956z2;
        if (yp8Var != null && this.f53949y2) {
            yp8Var.m31839b(true);
            this.f53956z2 = null;
        }
        g31 g31Var = this.f53570D5;
        if (g31Var != null) {
            this.f53570D5 = null;
            AbstractC1097nl.m16739e3(g31Var);
        }
        setBulletinDelegate(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        uda udaVar;
        super.onPause();
        UndoView undoView = this.f53636M;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        lk5 lk5Var = this.f53893r0;
        if (lk5Var != null) {
            lk5Var.m14999i();
        }
        ly3 ly3Var = this.f53734Y1;
        if (ly3Var != null) {
            ly3Var.m15215g();
        }
        in8 in8Var = this.f53652O;
        if (in8Var == null || (udaVar = in8Var.f45486W) == null) {
            return;
        }
        udaVar.f13507e = false;
        if (udaVar.f13505c != null) {
            udaVar.f13503a.onPause();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        boolean z;
        boolean z2;
        lk5 lk5Var = this.f53893r0;
        if (lk5Var != null) {
            lk5Var.m15000j(i, strArr, iArr);
        }
        if (i != 101 && i != 102) {
            if (i != 103 || this.f53583F2 == null) {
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
                dhc.m5669g(getParentActivity(), null, i);
                return;
            } else {
                dhc.m5673k(this.f53583F2, null, getMessagesController().m5325g1(this.f53795f1, false, null) == null, null, getParentActivity(), this, getAccountInstance());
                return;
            }
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
        if (m5272X1 == null) {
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
            dhc.m5669g(getParentActivity(), null, i);
            return;
        }
        boolean z3 = i == 102;
        TLRPC.UserFull userFull = this.f53933w2;
        dhc.m5674l(m5272X1, z3, userFull != null && userFull.video_calls_available, getParentActivity(), this.f53933w2, getAccountInstance());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        TLRPC.User m5272X1;
        bo8 bo8Var;
        super.onResume();
        in8 in8Var = this.f53652O;
        if (in8Var != null) {
            in8Var.f45513e1 = true;
            tda tdaVar = in8Var.f45450K;
            if (tdaVar != null) {
                tdaVar.mo2207f();
            }
            afa afaVar = in8Var.f45459N;
            if (afaVar != null) {
                afaVar.mo2207f();
            }
            bfa bfaVar = in8Var.f45456M;
            if (bfaVar != null) {
                bfaVar.m3628X(false);
            }
            for (int i = 0; i < in8Var.f45542n0.length; i++) {
                in8Var.m16383P(i);
            }
            uda udaVar = in8Var.f45486W;
            if (udaVar != null) {
                udaVar.f13507e = true;
                if (udaVar.f13505c != null) {
                    udaVar.f13503a.onResume();
                }
            }
        }
        m20191y2();
        ip8 ip8Var = this.f53775d;
        if (ip8Var != null) {
            this.f53729X4 = true;
            ip8Var.mo2207f();
        }
        if (!((ActionBarLayout) this.parentLayout).m18781v() && (bo8Var = this.f53700U) != null && bo8Var.getVisibility() == 0) {
            this.f53700U.setVisibility(8);
            this.f53700U.setBackground(null);
        }
        lk5 lk5Var = this.f53893r0;
        if (lk5Var != null) {
            lk5Var.m15001k();
            setParentActivityTitle(s76.m24195M0(2131745168, null));
        }
        m20164o4(true);
        View view = this.fragmentView;
        if (view != null) {
            view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 10));
        }
        ip1 ip1Var = this.f53793f;
        if (ip1Var != null) {
            setParentActivityTitle(ip1Var.getText());
        }
        if (this.f53786e1 != 0 && (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1))) != null && m5272X1.photo == null && this.f53670Q1 >= m20159n2()) {
            this.f53837k2.cancel();
            float[] fArr = this.f53862n2;
            fArr[0] = 1.0f;
            fArr[1] = 0.0f;
            m20192y3(1.0f);
            this.f53868o0.setVisibility(8);
            this.f53670Q1 = m20159n2();
            this.f53878p2 = false;
            this.f53766c.mo3493g1(0, m20159n2() - this.f53748a.getPaddingTop());
        }
        ly3 ly3Var = this.f53734Y1;
        if (ly3Var != null) {
            ly3Var.m15210a();
        }
        m20146i4();
        m20115Y2(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            this.f53954z0.setColor(gkb.m9653w0(gkb.f23861i6, this.f53544A0));
            m20094Q3();
            m20179t4();
            m20063G1();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        tha thaVar;
        if (z && (thaVar = this.simpleActionBar) != null) {
            thaVar.setAlpha(1.0f);
        }
        if (z) {
            if (!z2) {
                byte b = this.f53614J1;
                if (b != 0 && this.f53638M1) {
                    if (b == 1) {
                        this.f53845l2 = 0.0f;
                        rra rraVar = this.f53692T;
                        if (rraVar != null) {
                            rraVar.setParentExpanded(0.0f);
                        }
                        im8 im8Var = this.f53749a0;
                        if (im8Var != null) {
                            im8Var.setParentExpanded(0.0f);
                        }
                        m20051A3(0.0f);
                        is8 is8Var = this.f53767c0;
                        if (is8Var != null) {
                            is8Var.setParentExpanded(0.0f);
                        }
                    }
                    this.f53590G1 = false;
                    m20077L1();
                    if (this.f53606I1) {
                        m20092Q1(true);
                    }
                }
                if (!this.f53898r5) {
                    this.f53898r5 = true;
                    this.f53737Y4 = true;
                    this.fragmentView.requestLayout();
                }
            }
            getNotificationCenter().m32472j(this.f53697T4);
            bo8 bo8Var = this.f53700U;
            if (bo8Var != null && bo8Var.getVisibility() == 0) {
                this.f53700U.setVisibility(8);
                this.f53700U.setBackground(null);
            }
        }
        this.f53598H1 = false;
        m20083N1();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        bo8 bo8Var = this.f53700U;
        if (bo8Var == null || bo8Var.getVisibility() != 0) {
            return;
        }
        bo8 bo8Var2 = this.f53700U;
        if (z) {
            bo8Var2.setAlpha(1.0f - f);
        } else {
            bo8Var2.setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        ImageView imageView;
        im8 im8Var;
        super.onTransitionAnimationStart(z, z2);
        this.f53550A6 = z;
        if (z && (im8Var = this.f53749a0) != null) {
            ArrayList arrayList = im8Var.f30399a;
            if (im8Var.f30381F == 6) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    fm8 fm8Var = (fm8) arrayList.get(i);
                    hz8 hz8Var = fm8Var.f19160k;
                    if (hz8Var != null) {
                        if (fm8Var.f19150a == 15) {
                            hz8Var.m11200I(14);
                        } else {
                            hz8Var.m11200I(0);
                        }
                        fm8Var.f19160k.start();
                    }
                }
            }
        }
        if (!z && (imageView = this.f53661P0) != null && imageView.getTag() != null && (this.f53661P0.getTag() instanceof C1491r7)) {
            ((C1491r7) this.f53661P0.getTag()).setAlpha(1.0f);
        }
        if (z ? !z2 : z2) {
            if (this.f53614J1 != 0 && this.f53638M1 && !this.f53886q2) {
                this.f53590G1 = true;
                if (!z) {
                    float[] fArr = this.f53937w6;
                    if (fArr == null) {
                        fArr = new float[14];
                        this.f53937w6 = fArr;
                    }
                    this.f53582F1 = this.f53670Q1;
                    fArr[0] = this.f53732Y.getScaleX();
                    this.f53937w6[1] = this.f53732Y.getTranslationX();
                    this.f53937w6[2] = this.f53732Y.getTranslationY();
                    im8 im8Var2 = this.f53749a0;
                    if (im8Var2 != null) {
                        this.f53937w6[3] = im8Var2.getAlpha();
                    }
                    vr8 vr8Var = this.f53931w0;
                    if (vr8Var != null) {
                        float[] fArr2 = this.f53937w6;
                        fArr2[4] = vr8Var.f77548h;
                        fArr2[5] = vr8Var.f77555n;
                    }
                    if (this.f53739Y6 != null) {
                        this.f53937w6[6] = r0.getAlpha();
                    }
                    this.f53937w6[7] = this.f53793f.getScaleX();
                    this.f53937w6[8] = this.f53793f.getTranslationY();
                    this.f53937w6[9] = this.f53892r.getTranslationY();
                    this.f53937w6[10] = this.f53793f.getLayoutParams().width;
                    float[] fArr3 = this.f53937w6;
                    fArr3[11] = this.f53778d2;
                    fArr3[12] = this.f53793f.getTranslationX();
                    this.f53937w6[13] = this.f53892r.getTranslationX();
                    xc5 xc5Var = this.f53756a7;
                    if (xc5Var != null) {
                        xc5Var.m30428f(true);
                    }
                }
            }
        }
        if (z) {
            if (this.f53893r0 != null) {
                this.f53697T4 = getNotificationCenter().m32478p(new int[]{zk7.f90777q, zk7.f90784r, zk7.f90658X, zk7.f90665Y, zk7.f90533F0, zk7.f90824w4}, this.f53697T4, true);
            } else {
                this.f53697T4 = getNotificationCenter().m32478p(new int[]{zk7.f90777q, zk7.f90784r, zk7.f90658X, zk7.f90665Y, zk7.f90824w4}, this.f53697T4, true);
            }
            if (!z2 && getParentActivity() != null) {
                this.f53781d5 = getParentActivity().getWindow().getNavigationBarColor();
            }
        }
        this.f53598H1 = true;
        m20083N1();
    }

    /* renamed from: p2 */
    public final float m20165p2(float f, float f2) {
        this.f53707U6 = f;
        this.f53723W6 = f2;
        byte b = this.f53614J1;
        float m18157l = Utilities.m18157l(b == 2 ? 1.0f : (this.f53694T1 >= 1.0f || b == 0) ? this.f53845l2 : 0.0f);
        rra rraVar = this.f53692T;
        return Math.max(0.0f, (m20180u2() + this.f53921u5) * m18157l) + xf4.m30595z(1.0f, m18157l, f2 * (rraVar != null ? rraVar.getVisibilityFactor() : 0.0f), f);
    }

    /* renamed from: p3 */
    public final void m20166p3(String str, C1114o1 c1114o1) {
        if (str.startsWith("@")) {
            getMessagesController().m5188I3(str.substring(1), this, 0, c1114o1);
            return;
        }
        if (str.startsWith("#") || str.startsWith("$")) {
            gf3 gf3Var = new gf3(null);
            gf3Var.f22580p2 = str;
            presentFragment(gf3Var);
        } else {
            if (!str.startsWith("/") || this.parentLayout.getFragmentStack().size() <= 1) {
                return;
            }
            AbstractC1227e abstractC1227e = (AbstractC1227e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
            if (abstractC1227e instanceof vr1) {
                finishFragment();
                ((vr1) abstractC1227e).f77100a0.m18922K1(null, str, false, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0202, code lost:
    
        if ((r4 instanceof org.telegram.tgnet.TLRPC.TL_fileLocationToBeDeprecated) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0b4e, code lost:
    
        if ((m20159n2() + (r2 + r3)) < r18.f53748a.getMeasuredHeight()) goto L670;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0175, code lost:
    
        if (r10.f17663b.isEmpty() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0195, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0193, code lost:
    
        if (r10.f17663b.isEmpty() == false) goto L68;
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
    /* renamed from: p4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20167p4() {
        boolean z;
        TLRPC.ChatFull chatFull;
        TLRPC.ChatParticipants chatParticipants;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.ChatFull chatFull2;
        TLRPC.ChatFull chatFull3;
        TLRPC.ChatParticipants chatParticipants2;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        TLRPC.ChatFull chatFull4;
        int i;
        kn8 kn8Var;
        im8 im8Var;
        is8 is8Var;
        int i2;
        long j;
        boolean z2;
        TLRPC.UserFull userFull;
        boolean z3;
        TLRPC.UserFull userFull2;
        TL_payments.starRefProgram starrefprogram;
        hq8 hq8Var;
        TLRPC.UserFull userFull3;
        TLRPC.ChatFull chatFull5;
        TLRPC.UserFull userFull4;
        TLRPC.ChatFull chatFull6;
        TLRPC.UserFull userFull5;
        TL_bots.BotInfo botInfo;
        TLRPC.UserFull userFull6;
        TLRPC.UserFull userFull7;
        m20155l4(false);
        int i3 = this.f53655O2;
        this.f53655O2 = 0;
        this.f53663P2 = -1;
        this.f53671Q2 = -1;
        this.f53695T2 = -1;
        this.f53703U2 = -1;
        this.f53711V2 = -1;
        this.f53719W2 = -1;
        this.f53727X2 = -1;
        this.f53679R2 = -1;
        this.f53687S2 = -1;
        this.f53735Y2 = -1;
        this.f53761b3 = -1;
        this.f53770c3 = -1;
        this.f53743Z2 = -1;
        this.f53752a3 = -1;
        this.f53779d3 = -1;
        this.f53788e3 = -1;
        this.f53797f3 = -1;
        this.f53805g3 = -1;
        this.f53814h3 = -1;
        this.f53798f4 = -1;
        this.f53806g4 = -1;
        this.f53815h4 = -1;
        this.f53823i4 = -1;
        this.f53831j4 = -1;
        this.f53839k4 = -1;
        this.f53822i3 = -1;
        this.f53830j3 = -1;
        this.f53838k3 = -1;
        this.f53846l3 = -1;
        this.f53854m3 = -1;
        this.f53863n3 = -1;
        this.f53871o3 = -1;
        this.f53879p3 = -1;
        this.f53887q3 = -1;
        this.f53896r3 = -1;
        this.f53905s3 = -1;
        this.f53912t3 = -1;
        this.f53919u3 = -1;
        this.f53926v3 = -1;
        this.f53934w3 = -1;
        this.f53942x3 = -1;
        this.f53950y3 = -1;
        this.f53957z3 = -1;
        this.f53547A3 = -1;
        this.f53847l4 = -1;
        this.f53888q4 = -1;
        this.botPermissionBiometry = -1;
        this.botPermissionEmojiStatus = -1;
        this.botPermissionLocation = -1;
        this.f53906s4 = -1;
        this.f53855m4 = -1;
        this.f53864n4 = -1;
        this.f53872o4 = -1;
        this.f53880p4 = -1;
        this.f53712V3 = -1;
        this.f53720W3 = -1;
        this.f53736Y3 = -1;
        this.f53728X3 = -1;
        this.f53753a4 = -1;
        this.f53554B3 = -1;
        this.f53561C3 = -1;
        this.f53576E3 = -1;
        this.f53584F3 = -1;
        this.f53592G3 = -1;
        this.f53600H3 = -1;
        this.f53608I3 = -1;
        this.f53624K3 = -1;
        this.f53616J3 = -1;
        this.f53632L3 = -1;
        this.f53640M3 = -1;
        this.f53913t4 = -1;
        this.f53920u4 = -1;
        this.f53648N3 = -1;
        this.f53744Z3 = -1;
        this.f53656O3 = -1;
        this.f53672Q3 = -1;
        this.f53664P3 = -1;
        this.f53688S3 = -1;
        this.f53696T3 = -1;
        this.f53704U3 = -1;
        this.f53927v4 = -1;
        this.f53568D3 = -1;
        this.f53762b4 = -1;
        this.f53771c4 = -1;
        this.f53780d4 = -1;
        this.f53789e4 = -1;
        this.f53935w4 = -1;
        this.f53943x4 = -1;
        this.f53951y4 = -1;
        this.f53958z4 = -1;
        this.f53548A4 = -1;
        this.f53555B4 = -1;
        this.f53562C4 = -1;
        this.f53617J4 = -1;
        this.f53625K4 = -1;
        this.f53601H4 = -1;
        this.f53649N4 = -1;
        this.f53680R3 = -1;
        this.f53569D4 = -1;
        this.f53577E4 = -1;
        this.f53585F4 = -1;
        this.f53593G4 = -1;
        this.f53609I4 = -1;
        this.f53633L4 = false;
        boolean z4 = true;
        this.f53641M4 = (this.f53786e1 == 0 || (userFull7 = this.f53933w2) == null || userFull7.wallet_card == null || (this.f53893r0 != null && !this.f53903s1)) ? false : true;
        this.f53657O4 = -1;
        this.f53665P4 = -1;
        this.f53673Q4 = -1;
        ArrayList arrayList2 = this.f53705U4;
        arrayList2.clear();
        ArrayList arrayList3 = this.f53713V4;
        arrayList3.clear();
        ffa ffaVar = this.f53676R;
        if (ffaVar != null) {
            int[] iArr = ffaVar.f18382c;
            int i4 = 0;
            while (true) {
                if (i4 >= iArr.length) {
                    z = false;
                    break;
                } else {
                    if (iArr[i4] > 0) {
                        z = true;
                        break;
                    }
                    i4++;
                }
            }
            if (!z) {
                z = this.f53676R.f18385f;
            }
            if (!z) {
                this.f53676R.getClass();
            }
            if (!z && (userFull6 = this.f53933w2) != null) {
                z = userFull6.stories_pinned_available;
            }
            if (!z && (userFull5 = this.f53933w2) != null && (botInfo = userFull5.bot_info) != null) {
                z = botInfo.has_preview_medias;
            }
            if (!z && (((userFull4 = this.f53933w2) != null && userFull4.stargifts_count > 0) || ((chatFull6 = this.f53925v2) != null && chatFull6.stargifts_count > 0))) {
                z = true;
            }
            if (!z && (chatFull5 = this.f53925v2) != null) {
                z = chatFull5.stories_pinned_available;
            }
            if (!z) {
                long j2 = this.f53795f1;
                if (j2 != 0) {
                    f87 m5205L0 = d97.m5125s1(this.currentAccount).m5205L0(-j2);
                    if (m5205L0 != null) {
                    }
                }
                if (this.f53904s2) {
                    long j3 = this.f53786e1;
                    if (j3 != 0) {
                        f87 m5205L02 = d97.m5125s1(this.currentAccount).m5205L0(j3);
                        if (m5205L02 != null) {
                        }
                    }
                }
            }
            if (this.f53786e1 == 0) {
                TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
                TLRPC.UserFull userFull8 = this.f53933w2;
                if (userFull8 != null && userFull8.saved_music != null && (this.f53893r0 == null || this.f53903s1)) {
                    this.f53633L4 = true;
                }
                if (this.f53554B3 < 0 && this.f53561C3 < 0) {
                    if (this.f53633L4 || this.f53641M4 || this.f53587F6 != null || this.f53749a0 == null) {
                        int i5 = this.f53655O2;
                        this.f53655O2 = i5 + 1;
                        this.f53561C3 = i5;
                    } else {
                        int i6 = this.f53655O2;
                        this.f53655O2 = i6 + 1;
                        this.f53554B3 = i6;
                    }
                }
                if (!r7c.m23375D(m5272X1) || this.f53903s1) {
                    String m23391p = r7c.m23391p(m5272X1);
                    TLRPC.UserFull userFull9 = this.f53933w2;
                    boolean z5 = ((userFull9 == null || TextUtils.isEmpty(userFull9.about)) && (m5272X1 == null || TextUtils.isEmpty(m23391p))) ? false : true;
                    boolean z6 = (m5272X1 == null || (TextUtils.isEmpty(m5272X1.phone) && TextUtils.isEmpty(this.f53824i5))) ? false : true;
                    if (!this.f53904s2 && (userFull3 = this.f53933w2) != null && userFull3.unofficial_security_risk) {
                        int i7 = this.f53655O2;
                        this.f53855m4 = i7;
                        this.f53655O2 = i7 + 2;
                        this.f53864n4 = i7 + 1;
                    }
                    TLRPC.UserFull userFull10 = this.f53933w2;
                    if (userFull10 == null || (userFull10.flags2 & 64) == 0 || ((hq8Var = this.f53941x2) != null && hq8Var.f27951c && hq8Var.f27952d.isEmpty())) {
                        j = 0;
                    } else {
                        j = 0;
                        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53933w2.personal_channel_id));
                        if (m5212M0 != null && (ha2.m10393t0(m5212M0) || !ha2.m10389r0(m5212M0))) {
                            int i8 = this.f53655O2;
                            this.f53679R2 = i8;
                            this.f53655O2 = i8 + 2;
                            this.f53687S2 = i8 + 1;
                        }
                    }
                    if (!this.f53904s2 && (z6 || !z5)) {
                        int i9 = this.f53655O2;
                        this.f53655O2 = i9 + 1;
                        this.f53600H3 = i9;
                    }
                    TLRPC.UserFull userFull11 = this.f53933w2;
                    if (userFull11 != null && !TextUtils.isEmpty(userFull11.about)) {
                        int i10 = this.f53655O2;
                        this.f53655O2 = i10 + 1;
                        this.f53624K3 = i10;
                    }
                    if (m5272X1 != null && m23391p != null) {
                        int i11 = this.f53655O2;
                        this.f53655O2 = i11 + 1;
                        this.f53640M3 = i11;
                    }
                    TLRPC.UserFull userFull12 = this.f53933w2;
                    if (userFull12 != null) {
                        if (userFull12.birthday != null) {
                            int i12 = this.f53655O2;
                            this.f53655O2 = i12 + 1;
                            this.f53711V2 = i12;
                        }
                        if (userFull12.business_work_hours != null) {
                            int i13 = this.f53655O2;
                            this.f53655O2 = i13 + 1;
                            this.f53664P3 = i13;
                        }
                        if (userFull12.business_location != null) {
                            int i14 = this.f53655O2;
                            this.f53655O2 = i14 + 1;
                            this.f53672Q3 = i14;
                        }
                        if (userFull12.note != null) {
                            int i15 = this.f53655O2;
                            this.f53655O2 = i15 + 1;
                            this.f53608I3 = i15;
                        }
                    }
                    if (this.f53749a0 == null && this.f53786e1 != getUserConfig().m6219e()) {
                        int i16 = this.f53655O2;
                        this.f53655O2 = i16 + 1;
                        this.f53656O3 = i16;
                    }
                    boolean z7 = this.f53904s2;
                    if (z7 && m5272X1 != null && m5272X1.bot_has_main_app) {
                        int i17 = this.f53655O2;
                        this.f53655O2 = i17 + 1;
                        this.f53847l4 = i17;
                    }
                    int i18 = this.f53655O2;
                    int i19 = i18 + 1;
                    this.f53655O2 = i19;
                    this.f53688S3 = i18;
                    if (m5272X1 != null && m5272X1.linked_community_id != j) {
                        this.f53872o4 = i19;
                        this.f53655O2 = i18 + 3;
                        this.f53880p4 = i18 + 2;
                    }
                    if (z7 && (userFull2 = this.f53933w2) != null && (starrefprogram = userFull2.starref_program) != null && (starrefprogram.flags & 2) == 0 && getMessagesController().f11979n4.f60570N2.m7757f()) {
                        int i20 = this.f53655O2;
                        this.f53696T3 = i20;
                        this.f53655O2 = i20 + 2;
                        this.f53704U3 = i20 + 1;
                    }
                    if (this.f53904s2) {
                        if (this.f53911t2 == null && getContext() != null) {
                            this.f53911t2 = rn0.m23686d(getContext(), this.currentAccount, this.f53786e1);
                        }
                        if (this.f53918u2 == null && getContext() != null) {
                            this.f53918u2 = sl0.m24780b(getContext(), this.currentAccount, this.f53786e1);
                        }
                        rn0 rn0Var = this.f53911t2;
                        boolean z8 = rn0Var != null && rn0Var.f63984d;
                        sl0 sl0Var = this.f53918u2;
                        boolean z9 = sl0Var != null && sl0Var.f66921f;
                        TLRPC.UserFull userFull13 = this.f53933w2;
                        if (userFull13 == null || !userFull13.bot_can_manage_emoji_status) {
                            if (!u8a.m26441d((Activity) getContext(), this.currentAccount, this.f53786e1)) {
                                z3 = false;
                                if (!z3 || z8 || z9) {
                                    int i21 = this.f53655O2;
                                    int i22 = i21 + 1;
                                    this.f53655O2 = i22;
                                    this.f53888q4 = i21;
                                    if (z3) {
                                        int i23 = i21 + 2;
                                        this.f53655O2 = i23;
                                        this.botPermissionEmojiStatus = i22;
                                        i22 = i23;
                                    }
                                    if (z8) {
                                        int i24 = i22 + 1;
                                        this.f53655O2 = i24;
                                        this.botPermissionLocation = i22;
                                        i22 = i24;
                                    }
                                    if (z9) {
                                        int i25 = i22 + 1;
                                        this.f53655O2 = i25;
                                        this.botPermissionBiometry = i22;
                                        i22 = i25;
                                    }
                                    this.f53655O2 = i22 + 1;
                                    this.f53906s4 = i22;
                                }
                            }
                        }
                        z3 = true;
                        if (!z3) {
                        }
                        int i212 = this.f53655O2;
                        int i222 = i212 + 1;
                        this.f53655O2 = i222;
                        this.f53888q4 = i212;
                        if (z3) {
                        }
                        if (z8) {
                        }
                        if (z9) {
                        }
                        this.f53655O2 = i222 + 1;
                        this.f53906s4 = i222;
                    }
                    TLRPC.EncryptedChat encryptedChat = this.f53575E2;
                    if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
                        int i26 = this.f53655O2;
                        this.f53913t4 = i26;
                        this.f53920u4 = i26 + 1;
                        this.f53655O2 = i26 + 3;
                        this.f53927v4 = i26 + 2;
                    }
                    if (m5272X1 != null && !this.f53904s2 && encryptedChat == null && m5272X1.f50426id != getUserConfig().m6219e() && this.f53836k1) {
                        int i27 = this.f53655O2;
                        this.f53657O4 = i27;
                        this.f53655O2 = i27 + 2;
                        this.f53673Q4 = i27 + 1;
                    }
                    if (this.f53904s2 && m5272X1 != null && m5272X1.bot && m5272X1.bot_can_edit) {
                        int i28 = this.f53655O2;
                        this.f53762b4 = i28;
                        this.f53655O2 = i28 + 2;
                        this.f53771c4 = i28 + 1;
                    }
                    if (m5272X1 != null && m5272X1.bot) {
                        TLRPC.UserFull userFull14 = this.f53933w2;
                        if (userFull14 != null && userFull14.can_view_revenue && iq0.m12060g(this.currentAccount).m12068i(this.f53786e1) > j) {
                            int i29 = this.f53655O2;
                            this.f53655O2 = i29 + 1;
                            this.f53585F4 = i29;
                        }
                        if (iq0.m12060g(this.currentAccount).m12063c(this.f53786e1).amount > j || !iq0.m12060g(this.currentAccount).m12070k(this.f53786e1).f27921a[0].isEmpty()) {
                            int i30 = this.f53655O2;
                            this.f53655O2 = i30 + 1;
                            this.f53577E4 = i30;
                        }
                    }
                    if (m5272X1 != null && this.f53904s2 && !m5272X1.bot_nochats) {
                        int i31 = this.f53655O2;
                        this.f53780d4 = i31;
                        this.f53655O2 = i31 + 2;
                        this.f53789e4 = i31 + 1;
                    } else if (this.f53577E4 >= 0) {
                        z2 = true;
                        if (!this.f53903s1 && this.f53816h5 && m5272X1 != null && !m5272X1.contact && !m5272X1.bot && !r7c.m23374C(m5272X1.f50426id)) {
                            int i32 = this.f53655O2;
                            this.f53655O2 = i32 + 1;
                            this.f53753a4 = i32;
                            z2 = true;
                        }
                        if (!this.f53903s1 && this.f53790e5 != 0 && this.f53799f5 < j && ha2.m10401y(13, getMessagesController().m5212M0(Long.valueOf(-this.f53799f5)))) {
                            int i33 = this.f53655O2;
                            this.f53655O2 = i33 + 1;
                            this.f53728X3 = i33;
                            z2 = true;
                        }
                        if (!this.f53903s1 || this.f53790e5 == 0 || vs2.m28531r(this.currentAccount).m28564x(this.f53786e1)) {
                            z4 = z2;
                        } else {
                            int i34 = this.f53655O2;
                            this.f53655O2 = i34 + 1;
                            this.f53736Y3 = i34;
                        }
                        if (z4) {
                            int i35 = this.f53655O2;
                            this.f53655O2 = i35 + 1;
                            this.f53744Z3 = i35;
                        }
                        if (!z || ((m5272X1 != null && m5272X1.bot && m5272X1.bot_can_edit && m5272X1.bot_has_main_app) || (!((userFull = this.f53933w2) == null || userFull.common_chats_count == 0) || this.f53903s1))) {
                            int i36 = this.f53655O2;
                            this.f53655O2 = i36 + 1;
                            this.f53649N4 = i36;
                        } else if (this.f53673Q4 == -1 && this.f53869o1) {
                            int i37 = this.f53655O2;
                            this.f53712V3 = i37;
                            this.f53655O2 = i37 + 2;
                            this.f53673Q4 = i37 + 1;
                        }
                    }
                    z2 = false;
                    if (!this.f53903s1) {
                        int i322 = this.f53655O2;
                        this.f53655O2 = i322 + 1;
                        this.f53753a4 = i322;
                        z2 = true;
                    }
                    if (!this.f53903s1) {
                        int i332 = this.f53655O2;
                        this.f53655O2 = i332 + 1;
                        this.f53728X3 = i332;
                        z2 = true;
                    }
                    if (this.f53903s1) {
                    }
                    z4 = z2;
                    if (z4) {
                    }
                    if (z) {
                    }
                    int i362 = this.f53655O2;
                    this.f53655O2 = i362 + 1;
                    this.f53649N4 = i362;
                } else {
                    if (this.f53623K2 == null) {
                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                        if (userProfilePhoto != null) {
                            TLRPC.FileLocation fileLocation = userProfilePhoto.photo_big;
                            if (!(fileLocation instanceof TLRPC.TL_fileLocation_layer97)) {
                            }
                        }
                        un8 un8Var = this.f53868o0;
                        if (un8Var == null || un8Var.getRealCount() == 0) {
                            int i38 = this.f53655O2;
                            this.f53663P2 = i38;
                            this.f53655O2 = i38 + 2;
                            this.f53671Q2 = i38 + 1;
                        }
                    }
                    int i39 = this.f53655O2;
                    this.f53695T2 = i39;
                    this.f53703U2 = i39 + 1;
                    this.f53719W2 = i39 + 2;
                    this.f53727X2 = i39 + 3;
                    this.f53655O2 = i39 + 5;
                    this.f53788e3 = i39 + 4;
                    Set set = getMessagesController().f12039x3;
                    if (set.contains("PREMIUM_GRACE")) {
                        int i40 = this.f53655O2;
                        this.f53743Z2 = i40;
                        this.f53655O2 = i40 + 2;
                        this.f53752a3 = i40 + 1;
                    } else if (set.contains("VALIDATE_PHONE_NUMBER")) {
                        int i41 = this.f53655O2;
                        this.f53761b3 = i41;
                        this.f53655O2 = i41 + 2;
                        this.f53735Y2 = i41 + 1;
                    } else if (set.contains("VALIDATE_PASSWORD")) {
                        int i42 = this.f53655O2;
                        this.f53779d3 = i42;
                        this.f53655O2 = i42 + 2;
                        this.f53770c3 = i42 + 1;
                    }
                    int i43 = this.f53655O2;
                    this.f53797f3 = i43;
                    this.f53838k3 = i43 + 1;
                    this.f53822i3 = i43 + 2;
                    this.f53805g3 = i43 + 3;
                    this.f53830j3 = i43 + 4;
                    this.f53655O2 = i43 + 6;
                    this.f53854m3 = i43 + 5;
                    if (getMessagesController().f11979n4.f60593S0.m7757f() || !getMessagesController().f11782I0.isEmpty()) {
                        int i44 = this.f53655O2;
                        this.f53655O2 = i44 + 1;
                        this.f53846l3 = i44;
                    }
                    int i45 = this.f53655O2;
                    this.f53871o3 = i45;
                    this.f53814h3 = i45 + 1;
                    this.f53655O2 = i45 + 3;
                    this.f53879p3 = i45 + 2;
                    if (!getMessagesController().m5221N3()) {
                        int i46 = this.f53655O2;
                        this.f53655O2 = i46 + 1;
                        this.f53798f4 = i46;
                    }
                    if (getMessagesController().m5353k5()) {
                        int i47 = this.f53655O2;
                        this.f53655O2 = i47 + 1;
                        this.f53806g4 = i47;
                    }
                    pta.m22117v(this.currentAccount, true).m22158m();
                    AbstractApplicationC1159a.m18184l();
                    AbstractApplicationC1159a.m18190r();
                    int i48 = this.f53655O2;
                    this.f53655O2 = i48 + 1;
                    this.f53815h4 = i48;
                    if (!getMessagesController().m5221N3()) {
                        int i49 = this.f53655O2;
                        this.f53655O2 = i49 + 1;
                        this.f53823i4 = i49;
                    }
                    if (!getMessagesController().m5227O3()) {
                        int i50 = this.f53655O2;
                        this.f53655O2 = i50 + 1;
                        this.f53831j4 = i50;
                    }
                    if (this.f53798f4 >= 0 || this.f53806g4 >= 0 || this.f53815h4 >= 0 || this.f53823i4 >= 0 || this.f53831j4 >= 0) {
                        int i51 = this.f53655O2;
                        this.f53655O2 = i51 + 1;
                        this.f53839k4 = i51;
                    }
                    int i52 = this.f53655O2;
                    this.f53887q3 = i52;
                    this.f53896r3 = i52 + 1;
                    this.f53905s3 = i52 + 2;
                    int i53 = i52 + 4;
                    this.f53655O2 = i53;
                    this.f53912t3 = i52 + 3;
                    boolean z10 = cy0.f10488a;
                    if (z10) {
                        this.f53919u3 = i53;
                        i53 = i52 + 6;
                        this.f53655O2 = i53;
                        this.f53926v3 = i52 + 5;
                    }
                    if (z10) {
                        this.f53934w3 = i53;
                        int i54 = i53 + 2;
                        this.f53942x3 = i53 + 1;
                        i53 += 3;
                        this.f53655O2 = i53;
                        this.f53950y3 = i54;
                    }
                    this.f53655O2 = i53 + 1;
                    this.f53547A3 = i53;
                }
            } else if (this.f53885q1) {
                if (this.f53554B3 < 0 && this.f53561C3 < 0) {
                    if (this.f53633L4 || this.f53641M4 || this.f53587F6 != null || this.f53749a0 == null) {
                        int i55 = this.f53655O2;
                        this.f53655O2 = i55 + 1;
                        this.f53561C3 = i55;
                    } else {
                        int i56 = this.f53655O2;
                        this.f53655O2 = i56 + 1;
                        this.f53554B3 = i56;
                    }
                }
                int i57 = this.f53655O2;
                int i58 = i57 + 1;
                this.f53655O2 = i58;
                this.f53640M3 = i57;
                if (this.f53749a0 == null) {
                    int i59 = i57 + 2;
                    this.f53655O2 = i59;
                    this.f53680R3 = i58;
                    i58 = i59;
                }
                int i60 = i58 + 1;
                this.f53655O2 = i60;
                this.f53688S3 = i58;
                if (z) {
                    this.f53655O2 = i58 + 2;
                    this.f53649N4 = i60;
                }
            } else if (this.f53795f1 != 0) {
                TLRPC.ChatFull chatFull7 = this.f53925v2;
                if ((chatFull7 != null && (!TextUtils.isEmpty(chatFull7.about) || (this.f53925v2.location instanceof TLRPC.TL_channelLocation))) || ha2.m10393t0(this.f53583F2)) {
                    if (this.f53554B3 < 0 && this.f53561C3 < 0) {
                        if (this.f53633L4 || this.f53641M4 || this.f53587F6 != null || this.f53749a0 == null) {
                            int i61 = this.f53655O2;
                            this.f53655O2 = i61 + 1;
                            this.f53561C3 = i61;
                        } else {
                            int i62 = this.f53655O2;
                            this.f53655O2 = i62 + 1;
                            this.f53554B3 = i62;
                        }
                    }
                    if (this.f53749a0 == null) {
                        int i63 = this.f53655O2;
                        this.f53655O2 = i63 + 1;
                        this.f53576E3 = i63;
                    }
                    TLRPC.ChatFull chatFull8 = this.f53925v2;
                    if (chatFull8 != null) {
                        if (!TextUtils.isEmpty(chatFull8.about)) {
                            int i64 = this.f53655O2;
                            this.f53655O2 = i64 + 1;
                            this.f53632L3 = i64;
                        }
                        if (this.f53925v2.location instanceof TLRPC.TL_channelLocation) {
                            int i65 = this.f53655O2;
                            this.f53655O2 = i65 + 1;
                            this.f53616J3 = i65;
                        }
                    }
                    if (ha2.m10393t0(this.f53583F2)) {
                        int i66 = this.f53655O2;
                        this.f53655O2 = i66 + 1;
                        this.f53640M3 = i66;
                    }
                }
                if (this.f53554B3 < 0 && this.f53561C3 < 0) {
                    if (this.f53633L4 || this.f53641M4 || this.f53587F6 != null || this.f53749a0 == null) {
                        int i67 = this.f53655O2;
                        this.f53655O2 = i67 + 1;
                        this.f53561C3 = i67;
                    } else {
                        int i68 = this.f53655O2;
                        this.f53655O2 = i68 + 1;
                        this.f53554B3 = i68;
                    }
                }
                if (this.f53749a0 == null) {
                    if (this.f53576E3 != -1) {
                        int i69 = this.f53655O2;
                        this.f53655O2 = i69 + 1;
                        this.f53648N3 = i69;
                    }
                    int i70 = this.f53655O2;
                    this.f53655O2 = i70 + 1;
                    this.f53656O3 = i70;
                }
                int i71 = this.f53655O2;
                if (i71 > 0) {
                    int i72 = i71 + 1;
                    this.f53655O2 = i72;
                    this.f53688S3 = i71;
                    i71 = i72;
                }
                TLRPC.Chat chat = this.f53583F2;
                if (chat != null && chat.linked_community_id != 0) {
                    this.f53872o4 = i71;
                    this.f53655O2 = i71 + 2;
                    this.f53880p4 = i71 + 1;
                }
                if (ha2.m10347T(chat)) {
                    TLRPC.Chat chat2 = this.f53583F2;
                    if (!chat2.megagroup) {
                        TLRPC.ChatFull chatFull9 = this.f53925v2;
                        if (chatFull9 != null && (chat2.creator || chatFull9.can_view_participants)) {
                            if (this.f53749a0 == null) {
                                int i73 = this.f53655O2;
                                this.f53655O2 = i73 + 1;
                                this.f53935w4 = i73;
                            }
                            int i74 = this.f53655O2;
                            int i75 = i74 + 1;
                            this.f53655O2 = i75;
                            this.f53548A4 = i74;
                            if (chatFull9.requests_pending > 0) {
                                int i76 = i74 + 2;
                                this.f53655O2 = i76;
                                this.f53555B4 = i75;
                                i75 = i76;
                            }
                            int i77 = i75 + 1;
                            this.f53655O2 = i77;
                            this.f53562C4 = i75;
                            if (chatFull9.banned_count != 0 || chatFull9.kicked_count != 0) {
                                this.f53655O2 = i75 + 2;
                                this.f53617J4 = i77;
                            }
                            if ((chatFull9.can_view_stars_revenue && (iq0.m12060g(this.currentAccount).m12063c(-this.f53795f1).amount > 0 || !iq0.m12060g(this.currentAccount).m12070k(-this.f53795f1).f27921a[0].isEmpty())) || ((chatFull4 = this.f53925v2) != null && chatFull4.can_view_revenue && iq0.m12060g(this.currentAccount).m12068i(-this.f53795f1) > 0)) {
                                int i78 = this.f53655O2;
                                this.f53655O2 = i78 + 1;
                                this.f53593G4 = i78;
                            }
                            int i79 = this.f53655O2;
                            this.f53569D4 = i79;
                            this.f53655O2 = i79 + 2;
                            this.f53601H4 = i79 + 1;
                        }
                        if (ha2.m10347T(this.f53583F2)) {
                            TLRPC.ChatFull chatFull10 = this.f53925v2;
                            if (chatFull10 != null) {
                                if (this.f53885q1 || (chatParticipants = chatFull10.participants) == null || chatParticipants.participants == null || (chatParticipants instanceof TLRPC.TL_chatParticipantsForbidden)) {
                                    if (!ha2.m10389r0(this.f53583F2) && ha2.m10398w(3, this.f53583F2) && this.f53925v2.participants_hidden) {
                                        int i80 = this.f53655O2;
                                        this.f53958z4 = i80;
                                        this.f53655O2 = i80 + 2;
                                        this.f53625K4 = i80 + 1;
                                    }
                                    in8 in8Var = this.f53652O;
                                    if (in8Var != null) {
                                        in8Var.m16364H1();
                                    }
                                } else {
                                    if (ha2.m10398w(3, this.f53583F2) || (tL_chatBannedRights = this.f53583F2.default_banned_rights) == null || !tL_chatBannedRights.invite_users) {
                                        int i81 = this.f53655O2;
                                        this.f53655O2 = i81 + 1;
                                        this.f53958z4 = i81;
                                    }
                                    if (this.f53925v2.participants.participants.size() <= 5 || !z) {
                                        if (this.f53958z4 == -1 && this.f53749a0 == null) {
                                            int i82 = this.f53655O2;
                                            this.f53655O2 = i82 + 1;
                                            this.f53935w4 = i82;
                                        }
                                        int i83 = this.f53655O2;
                                        this.f53943x4 = i83;
                                        int size = this.f53925v2.participants.participants.size() + i83;
                                        this.f53951y4 = size;
                                        this.f53655O2 = size + 1;
                                        this.f53625K4 = size;
                                        arrayList2.addAll(this.f53925v2.participants.participants);
                                        ArrayList arrayList4 = this.f53567D2;
                                        if (arrayList4 != null) {
                                            arrayList3.addAll(arrayList4);
                                        }
                                        in8 in8Var2 = this.f53652O;
                                        if (in8Var2 != null) {
                                            in8Var2.m16427l1(null, null);
                                        }
                                    } else {
                                        if (this.f53958z4 != -1) {
                                            int i84 = this.f53655O2;
                                            this.f53655O2 = i84 + 1;
                                            this.f53625K4 = i84;
                                        }
                                        in8 in8Var3 = this.f53652O;
                                        if (in8Var3 != null) {
                                            in8Var3.m16427l1(this.f53567D2, this.f53925v2);
                                        }
                                    }
                                }
                            }
                        } else {
                            if (this.f53885q1 || (chatFull3 = this.f53925v2) == null || !this.f53583F2.megagroup || (chatParticipants2 = chatFull3.participants) == null || (arrayList = chatParticipants2.participants) == null || arrayList.isEmpty()) {
                                if (!ha2.m10389r0(this.f53583F2) && ha2.m10398w(3, this.f53583F2) && (chatFull2 = this.f53925v2) != null && chatFull2.participants_hidden) {
                                    int i85 = this.f53655O2;
                                    this.f53958z4 = i85;
                                    this.f53655O2 = i85 + 2;
                                    this.f53625K4 = i85 + 1;
                                }
                                in8 in8Var4 = this.f53652O;
                                if (in8Var4 != null) {
                                    in8Var4.m16364H1();
                                }
                            } else {
                                if (!ha2.m10389r0(this.f53583F2) && ha2.m10398w(3, this.f53583F2) && this.f53925v2.participants_count < getMessagesController().f11844S2) {
                                    int i86 = this.f53655O2;
                                    this.f53655O2 = i86 + 1;
                                    this.f53958z4 = i86;
                                }
                                int size2 = this.f53925v2.participants.participants.size();
                                if ((size2 <= 5 || !z || this.f53721W4 == 1) && this.f53721W4 != 2) {
                                    if (this.f53958z4 == -1 && this.f53749a0 == null) {
                                        int i87 = this.f53655O2;
                                        this.f53655O2 = i87 + 1;
                                        this.f53935w4 = i87;
                                    }
                                    int i88 = this.f53655O2;
                                    this.f53943x4 = i88;
                                    int i89 = i88 + size2;
                                    this.f53951y4 = i89;
                                    this.f53655O2 = i89 + 1;
                                    this.f53625K4 = i89;
                                    arrayList2.addAll(this.f53925v2.participants.participants);
                                    ArrayList arrayList5 = this.f53567D2;
                                    if (arrayList5 != null) {
                                        arrayList3.addAll(arrayList5);
                                    }
                                    this.f53721W4 = (byte) 1;
                                    in8 in8Var5 = this.f53652O;
                                    if (in8Var5 != null) {
                                        in8Var5.m16427l1(null, null);
                                    }
                                } else {
                                    if (this.f53958z4 != -1) {
                                        int i90 = this.f53655O2;
                                        this.f53655O2 = i90 + 1;
                                        this.f53625K4 = i90;
                                    }
                                    if (this.f53652O != null) {
                                        if (!this.f53567D2.isEmpty()) {
                                            this.f53721W4 = (byte) 2;
                                        }
                                        this.f53652O.m16427l1(this.f53567D2, this.f53925v2);
                                    }
                                }
                            }
                            if (this.f53673Q4 == -1) {
                                TLRPC.Chat chat3 = this.f53583F2;
                                if (chat3.left && !chat3.kicked) {
                                    long j4 = d97.m5127w1(this.currentAccount).getLong("dialog_join_requested_time_" + this.f53820i1, -1L);
                                    if (j4 <= 0 || System.currentTimeMillis() - j4 >= 120000) {
                                        im8 im8Var2 = this.f53749a0;
                                        if (im8Var2 == null || !im8Var2.m11850f()) {
                                            int i91 = this.f53655O2;
                                            this.f53665P4 = i91;
                                            this.f53655O2 = i91 + 2;
                                            this.f53673Q4 = i91 + 1;
                                        }
                                        if (z) {
                                            int i92 = this.f53655O2;
                                            this.f53655O2 = i92 + 1;
                                            this.f53649N4 = i92;
                                        }
                                        if (this.f53649N4 == -1) {
                                            int i93 = this.f53655O2;
                                            this.f53655O2 = i93 + 1;
                                            this.f53568D3 = i93;
                                        }
                                        if (this.actionBar != null) {
                                            i = C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
                                        } else {
                                            i = 0;
                                        }
                                        if (this.f53748a != null && i3 <= this.f53655O2) {
                                            i2 = this.f53581F0;
                                            if (i2 != 0) {
                                            }
                                            kn8Var = this.f53748a;
                                            if (kn8Var != null) {
                                                kn8Var.setTranslateSelectorPosition(this.f53664P3);
                                            }
                                            im8Var = this.f53749a0;
                                            if (im8Var != null) {
                                                im8Var.m11858o(7, z4);
                                            }
                                            is8Var = this.f53767c0;
                                            if (is8Var != null) {
                                                TLRPC.UserFull userFull15 = this.f53933w2;
                                                if (userFull15 != null) {
                                                    is8Var.setMusicDocument(userFull15.saved_music);
                                                }
                                                this.f53767c0.setVisibility(this.f53633L4 ? 0 : 8);
                                                if (this.f53641M4) {
                                                    this.f53776d0.setBalance(this.f53933w2.wallet_card.balance);
                                                }
                                                this.f53776d0.setVisibility(this.f53641M4 ? 0 : 8);
                                                this.f53767c0.invalidate();
                                                this.f53776d0.invalidate();
                                                return;
                                            }
                                            return;
                                        }
                                        this.f53565D0 = 0;
                                        kn8Var = this.f53748a;
                                        if (kn8Var != null) {
                                        }
                                        im8Var = this.f53749a0;
                                        if (im8Var != null) {
                                        }
                                        is8Var = this.f53767c0;
                                        if (is8Var != null) {
                                        }
                                    }
                                }
                            }
                        }
                        z4 = false;
                        if (z) {
                        }
                        if (this.f53649N4 == -1) {
                        }
                        if (this.actionBar != null) {
                        }
                        if (this.f53748a != null) {
                            i2 = this.f53581F0;
                            if (i2 != 0) {
                            }
                            kn8Var = this.f53748a;
                            if (kn8Var != null) {
                            }
                            im8Var = this.f53749a0;
                            if (im8Var != null) {
                            }
                            is8Var = this.f53767c0;
                            if (is8Var != null) {
                            }
                        }
                        this.f53565D0 = 0;
                        kn8Var = this.f53748a;
                        if (kn8Var != null) {
                        }
                        im8Var = this.f53749a0;
                        if (im8Var != null) {
                        }
                        is8Var = this.f53767c0;
                        if (is8Var != null) {
                        }
                    }
                }
                TLRPC.ChatFull chatFull11 = this.f53925v2;
                if ((chatFull11 != null && chatFull11.can_view_stars_revenue && (iq0.m12060g(this.currentAccount).m12063c(-this.f53795f1).amount > 0 || !iq0.m12060g(this.currentAccount).m12070k(-this.f53795f1).f27921a[0].isEmpty())) || ((chatFull = this.f53925v2) != null && chatFull.can_view_revenue && iq0.m12060g(this.currentAccount).m12068i(-this.f53795f1) > 0)) {
                    int i94 = this.f53655O2;
                    this.f53593G4 = i94;
                    this.f53655O2 = i94 + 2;
                    this.f53601H4 = i94 + 1;
                }
                if (ha2.m10347T(this.f53583F2)) {
                }
                z4 = false;
                if (z) {
                }
                if (this.f53649N4 == -1) {
                }
                if (this.actionBar != null) {
                }
                if (this.f53748a != null) {
                }
                this.f53565D0 = 0;
                kn8Var = this.f53748a;
                if (kn8Var != null) {
                }
                im8Var = this.f53749a0;
                if (im8Var != null) {
                }
                is8Var = this.f53767c0;
                if (is8Var != null) {
                }
            }
            z4 = false;
            if (this.f53649N4 == -1) {
            }
            if (this.actionBar != null) {
            }
            if (this.f53748a != null) {
            }
            this.f53565D0 = 0;
            kn8Var = this.f53748a;
            if (kn8Var != null) {
            }
            im8Var = this.f53749a0;
            if (im8Var != null) {
            }
            is8Var = this.f53767c0;
            if (is8Var != null) {
            }
        }
        z = false;
        if (!z) {
            z = userFull6.stories_pinned_available;
        }
        if (!z) {
            z = botInfo.has_preview_medias;
        }
        if (!z) {
            z = true;
        }
        if (!z) {
            z = chatFull5.stories_pinned_available;
        }
        if (!z) {
        }
        if (this.f53786e1 == 0) {
        }
        z4 = false;
        if (this.f53649N4 == -1) {
        }
        if (this.actionBar != null) {
        }
        if (this.f53748a != null) {
        }
        this.f53565D0 = 0;
        kn8Var = this.f53748a;
        if (kn8Var != null) {
        }
        im8Var = this.f53749a0;
        if (im8Var != null) {
        }
        is8Var = this.f53767c0;
        if (is8Var != null) {
        }
    }

    /* renamed from: q2 */
    public final float m20168q2(float f) {
        this.f53731X6 = f;
        byte b = this.f53614J1;
        return xf4.m30595z(1.0f, Utilities.m18157l(b == 2 ? 1.0f : (this.f53694T1 >= 1.0f || b == 0) ? this.f53845l2 : 0.0f), this.f53692T != null ? this.f53692T.getVisibilityFactor() * AbstractC1097nl.m16645M(3.0f) : 0.0f, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x044a  */
    /* renamed from: q3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m20169q3(float f, float f2, int i, View view) {
        TLRPC.Chat m5212M0;
        String m10338K;
        TLRPC.TL_username m11594b;
        String sb;
        String str;
        TLRPC.UserFull userFull;
        TLRPC.UserFull userFull2;
        String str2;
        float f3;
        float f4;
        ViewGroup view2;
        View view3 = view;
        byte b = 2;
        String str3 = "";
        String str4 = null;
        byte b2 = 1;
        if (i == this.f53640M3 || i == this.f53719W2) {
            if (this.f53786e1 == 0) {
                if (this.f53795f1 != 0 && (m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1))) != null && (this.f53803g1 != 0 || ha2.m10393t0(m5212M0))) {
                    m10338K = ha2.m10338K(m5212M0, false);
                    m11594b = ib3.m11594b(m10338K, m5212M0.usernames);
                    if (this.f53786e1 != 0) {
                    }
                }
                return false;
            }
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
            m10338K = r7c.m23391p(m5272X1);
            if (m5272X1 != null && m10338K != null) {
                m11594b = ib3.m11594b(m10338K, m5272X1.usernames);
                if (this.f53786e1 != 0) {
                    TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                    if (ha2.m10393t0(m5212M02)) {
                        StringBuilder sb2 = new StringBuilder("https://");
                        sb2.append(getMessagesController().f11826P2);
                        sb2.append("/");
                        sb2.append(ha2.m10338K(m5212M02, false));
                        if (this.f53803g1 != 0) {
                            str3 = "/" + this.f53803g1;
                        }
                        sb2.append(str3);
                        sb = sb2.toString();
                    } else {
                        StringBuilder sb3 = new StringBuilder("https://");
                        sb3.append(getMessagesController().f11826P2);
                        sb3.append("/c/");
                        sb3.append(m5212M02.f50260id);
                        if (this.f53803g1 != 0) {
                            str3 = "/" + this.f53803g1;
                        }
                        sb3.append(str3);
                        sb = sb3.toString();
                    }
                    io8 io8Var = new io8(this, getParentActivity(), sb, sb);
                    showDialog(io8Var);
                    if (m11594b != null && !m11594b.editable) {
                        TL_fragment.TL_getCollectibleInfo tL_getCollectibleInfo = new TL_fragment.TL_getCollectibleInfo();
                        TL_fragment.TL_inputCollectibleUsername tL_inputCollectibleUsername = new TL_fragment.TL_inputCollectibleUsername();
                        tL_inputCollectibleUsername.username = m11594b.username;
                        tL_getCollectibleInfo.collectible = tL_inputCollectibleUsername;
                        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getCollectibleInfo, new el8(this, m11594b, io8Var, b)), getClassGuid());
                        return true;
                    }
                } else if (!m20114Y1(i, view3)) {
                    if (m11594b != null && !m11594b.editable) {
                        TL_fragment.TL_getCollectibleInfo tL_getCollectibleInfo2 = new TL_fragment.TL_getCollectibleInfo();
                        TL_fragment.TL_inputCollectibleUsername tL_inputCollectibleUsername2 = new TL_fragment.TL_inputCollectibleUsername();
                        tL_inputCollectibleUsername2.username = m11594b.username;
                        tL_getCollectibleInfo2.collectible = tL_inputCollectibleUsername2;
                        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getCollectibleInfo2, new kh7(this, m11594b, (byte) 12)), getClassGuid());
                        return true;
                    }
                    try {
                        a01.m10b0(this).m47i(s76.m24195M0(2131743195, null)).mo22340j();
                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", "@" + m10338K));
                        return true;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return true;
                    }
                }
            }
            return false;
            return true;
        }
        if (i != this.f53608I3) {
            byte b3 = 14;
            if (i == this.f53600H3 || i == this.f53703U2) {
                if (!m20114Y1(i, view3)) {
                    TLRPC.User m5272X12 = getMessagesController().m5272X1(Long.valueOf(this.f53786e1));
                    if (m5272X12 != null && (str = m5272X12.phone) != null && str.length() != 0 && getParentActivity() != null) {
                        byte b4 = 3;
                        if (i == this.f53600H3 && m5272X12.phone.startsWith("888")) {
                            TL_fragment.TL_inputCollectiblePhone tL_inputCollectiblePhone = new TL_fragment.TL_inputCollectiblePhone();
                            String str5 = m5272X12.phone;
                            tL_inputCollectiblePhone.phone = str5;
                            TL_fragment.TL_getCollectibleInfo tL_getCollectibleInfo3 = new TL_fragment.TL_getCollectibleInfo();
                            tL_getCollectibleInfo3.collectible = tL_inputCollectiblePhone;
                            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getCollectibleInfo3, new el8(this, str5, m5272X12, b4)), getClassGuid());
                            return true;
                        }
                        rq5 m23764K = rq5.m23764K(this, view3);
                        m23764K.m23789Z(this.f53748a.m10111a1(view3, false));
                        m23764K.f64267w = false;
                        if (i == this.f53600H3) {
                            TLRPC.UserFull userFull3 = this.f53933w2;
                            if (userFull3 != null && userFull3.phone_calls_available) {
                                m23764K.m23792b(R.drawable.msg_calls, s76.m24195M0(2131752574, null), new lm8(this, m5272X12, b2), false);
                                if (this.f53933w2.video_calls_available) {
                                    m23764K.m23792b(R.drawable.msg_videocall, s76.m24195M0(2131743138, null), new lm8(this, m5272X12, b), false);
                                }
                            }
                            if (!this.f53807g5) {
                                m23764K.m23792b(R.drawable.msg_calls_regular, s76.m24195M0(2131752608, null), new lm8(this, m5272X12, b4), false);
                            }
                        }
                        m23764K.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new lm8(this, m5272X12, (byte) 4), false);
                        if (this.f53807g5) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24195M0(2131754235, null)));
                            int indexOf = TextUtils.indexOf((CharSequence) spannableStringBuilder, '*');
                            int lastIndexOf = TextUtils.lastIndexOf(spannableStringBuilder, '*');
                            if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
                                spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                                spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                                int i2 = lastIndexOf - 1;
                                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), indexOf, i2, 33);
                                spannableStringBuilder.setSpan(new rj4(gkb.f23255I6, this.f53544A0), indexOf, i2, 33);
                            }
                            m23764K.m23804k();
                            m23764K.m23809p(13, AbstractC1097nl.m16645M(200.0f), spannableStringBuilder);
                            if (m23764K.m23772C() instanceof TextView) {
                                TextView textView = (TextView) m23764K.m23772C();
                                int i3 = gkb.f23254I5;
                                elb.m6688Q(textView, gkb.m9582Y(gkb.m9653w0(i3, this.f53544A0), 0, 6), null, elb.m6683L(i3), this.f53544A0);
                                textView.setOnClickListener(new x10(b3));
                            }
                        }
                        m23764K.m23795c0();
                        return true;
                    }
                }
                return true;
            }
            if (i == this.f53632L3 || i == this.f53624K3 || i == this.f53616J3 || i == this.f53727X2) {
                if (i != this.f53727X2 || ((userFull = this.f53933w2) != null && !TextUtils.isEmpty(userFull.about))) {
                    if (!m20114Y1(i, view3)) {
                        if (view3 instanceof AbstractC1485r1) {
                            AbstractC1485r1 abstractC1485r1 = (AbstractC1485r1) view3;
                            if (abstractC1485r1.f61860h0 && abstractC1485r1.f61855e0 <= 0.0f) {
                                abstractC1485r1.m23184h();
                                return false;
                            }
                        }
                        if (i == this.f53616J3) {
                            TLRPC.ChatFull chatFull = this.f53925v2;
                            if (chatFull != null) {
                                TLRPC.ChannelLocation channelLocation = chatFull.location;
                                if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                    str4 = ((TLRPC.TL_channelLocation) channelLocation).address;
                                }
                            }
                        } else if (i == this.f53632L3) {
                            TLRPC.ChatFull chatFull2 = this.f53925v2;
                            if (chatFull2 != null) {
                                str4 = chatFull2.about;
                            }
                        } else {
                            TLRPC.UserFull userFull4 = this.f53933w2;
                            if (userFull4 != null) {
                                str4 = userFull4.about;
                            }
                        }
                        String str6 = str4;
                        if (!TextUtils.isEmpty(str6)) {
                            String[] strArr = {"und"};
                            boolean m4875s = d97.m5125s1(this.currentAccount).f11966l4.m4875s();
                            boolean[] zArr = {i == this.f53727X2 || i == this.f53632L3 || i == this.f53624K3};
                            String m26215C0 = tzb.m26215C0();
                            RunnableC0295eu runnableC0295eu = new RunnableC0295eu(this, view3, str6, i, zArr, strArr, m26215C0);
                            if (zArr[0]) {
                                vle.m27640b(str6, new it1(this, strArr, zArr, m26215C0, m4875s, runnableC0295eu), new l58(runnableC0295eu, b3), false);
                                return true;
                            }
                            runnableC0295eu.run();
                            return true;
                        }
                    }
                    return true;
                }
            } else if ((i == this.f53664P3 || i == this.f53672Q3) && getParentActivity() != null && (userFull2 = this.f53933w2) != null) {
                if (i != this.f53664P3) {
                    if (i == this.f53672Q3 && !m20114Y1(i, view3)) {
                        TLRPC.TL_businessLocation tL_businessLocation = this.f53933w2.business_location;
                        if (tL_businessLocation != null) {
                            str2 = tL_businessLocation.address;
                            String str7 = str2;
                            AtomicReference atomicReference = new AtomicReference();
                            C1282c0 c1282c0 = new C1282c0(R.drawable.popup_fixed_alert, 0, this.f53544A0, getParentActivity());
                            c1282c0.f54523U = new Path();
                            c1282c0.setFitItems(true);
                            C1491r7.m23333c(false, false, c1282c0, R.drawable.msg_copy, s76.m24195M0(2131751725, null), false, this.f53544A0).setOnClickListener(new ViewOnClickListenerC1575tf((AbstractC1227e) this, (Object) atomicReference, (Serializable) str7, i, (byte) 6));
                            C1047m8 c1047m8 = new C1047m8(c1282c0, -2, -2);
                            c1047m8.f41496e = true;
                            c1047m8.f41494c = (short) 220;
                            c1047m8.setOutsideTouchable(true);
                            c1047m8.setClippingEnabled(true);
                            c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
                            c1047m8.setFocusable(true);
                            c1282c0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                            c1047m8.setInputMethodMode(2);
                            c1047m8.getContentView().setFocusableInTouchMode(true);
                            atomicReference.set(c1047m8);
                            f3 = f;
                            f4 = f2;
                            while (view3 != null) {
                                f3 += view3.getX();
                                f4 += view3.getY();
                                view3 = (View) view3.getParent();
                            }
                            if (AbstractC1097nl.m16672R1()) {
                                f3 += view2.getX() + view2.getPaddingLeft();
                                f4 += view2.getY() + view2.getPaddingTop();
                            }
                            c1047m8.showAtLocation(getFragmentView(), 0, (int) (f3 - (c1282c0.getMeasuredWidth() / 2.0f)), (int) f4);
                            c1047m8.m15359b();
                            return true;
                        }
                    }
                    return true;
                }
                TL_account.TL_businessWorkHours tL_businessWorkHours = userFull2.business_work_hours;
                if (tL_businessWorkHours != null) {
                    str2 = hr7.m11078k0(this.currentAccount, userFull2.user, tL_businessWorkHours);
                    String str72 = str2;
                    AtomicReference atomicReference2 = new AtomicReference();
                    C1282c0 c1282c02 = new C1282c0(R.drawable.popup_fixed_alert, 0, this.f53544A0, getParentActivity());
                    c1282c02.f54523U = new Path();
                    c1282c02.setFitItems(true);
                    C1491r7.m23333c(false, false, c1282c02, R.drawable.msg_copy, s76.m24195M0(2131751725, null), false, this.f53544A0).setOnClickListener(new ViewOnClickListenerC1575tf((AbstractC1227e) this, (Object) atomicReference2, (Serializable) str72, i, (byte) 6));
                    C1047m8 c1047m82 = new C1047m8(c1282c02, -2, -2);
                    c1047m82.f41496e = true;
                    c1047m82.f41494c = (short) 220;
                    c1047m82.setOutsideTouchable(true);
                    c1047m82.setClippingEnabled(true);
                    c1047m82.setAnimationStyle(R.style.PopupContextAnimation);
                    c1047m82.setFocusable(true);
                    c1282c02.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                    c1047m82.setInputMethodMode(2);
                    c1047m82.getContentView().setFocusableInTouchMode(true);
                    atomicReference2.set(c1047m82);
                    f3 = f;
                    f4 = f2;
                    while (view3 != null && view3 != getFragmentView()) {
                        f3 += view3.getX();
                        f4 += view3.getY();
                        view3 = (View) view3.getParent();
                    }
                    if (AbstractC1097nl.m16672R1() && (view2 = this.parentLayout.getView()) != null) {
                        f3 += view2.getX() + view2.getPaddingLeft();
                        f4 += view2.getY() + view2.getPaddingTop();
                    }
                    c1047m82.showAtLocation(getFragmentView(), 0, (int) (f3 - (c1282c02.getMeasuredWidth() / 2.0f)), (int) f4);
                    c1047m82.m15359b();
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: q4 */
    public final void m20170q4(boolean z) {
        int i = z ? 8 : 0;
        this.f53748a.setVisibility(i);
        this.f53757b.setVisibility(z ? 0 : 8);
        this.f53701U0.getSearchContainer().setVisibility(z ? 0 : 8);
        vr8 vr8Var = this.f53931w0;
        if (vr8Var != null) {
            vr8Var.setActive(!z);
        }
        this.actionBar.mo18811F(z);
        this.f53732Y.setVisibility(i);
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null) {
            wn8Var.setVisibility(i);
        }
        this.f53793f.setVisibility(i);
        this.f53892r.setVisibility(i);
        aia aiaVar = this.f53693T0;
        if (aiaVar != null) {
            aiaVar.setAlpha(1.0f);
            this.f53693T0.setVisibility(i);
        }
        this.f53701U0.setVisibility(i);
        this.f53794f0.setAlpha(1.0f);
        this.f53732Y.setAlpha(1.0f);
        wn8 wn8Var2 = this.f53923v0;
        if (wn8Var2 != null) {
            wn8Var2.setAlpha(1.0f);
        }
        vr8 vr8Var2 = this.f53931w0;
        if (vr8Var2 != null) {
            vr8Var2.setAlpha(1.0f);
        }
        this.f53793f.setAlpha(1.0f);
        this.f53892r.setAlpha(this.f53874o6 ? 0.0f : 1.0f);
        this.f53701U0.setAlpha(1.0f);
        this.f53748a.setAlpha(1.0f);
        this.f53757b.setAlpha(1.0f);
        this.f53660P.setAlpha(1.0f);
        if (z) {
            this.f53757b.setEmptyView(this.f53660P);
        } else {
            this.f53660P.setVisibility(8);
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        long j = ((rb7) arrayList.get(0)).f62757a;
        Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
        if (ib3.m11586B(j)) {
            m17878k.putInt("enc_id", (int) (4294967295L & j));
        } else if (ib3.m11588D(j)) {
            m17878k.putLong("user_id", j);
        } else if (ib3.m11617y(j)) {
            m17878k.putLong("chat_id", -j);
        }
        if (!getMessagesController().m5144C(m17878k, gf3Var, null, null)) {
            return false;
        }
        zk7 notificationCenter = getNotificationCenter();
        int i3 = zk7.f90784r;
        notificationCenter.m32476n(this, i3);
        getNotificationCenter().m32473k(i3, new Object[0]);
        presentFragment(new vr1(m17878k), true);
        removeSelfFromStack();
        getSendMessagesHelper().m10212q0(f5a.m7215g(getMessagesController().m5272X1(Long.valueOf(this.f53786e1)), j, null, null, null, null, z2, i, i2));
        if (!TextUtils.isEmpty(charSequence)) {
            h5a.m10162Z(C0418i5.m11387a(this.currentAccount), charSequence, j, 0L, z2, i, i2);
        }
        return true;
    }

    /* renamed from: r2 */
    public final xz2 m20171r2() {
        xz2 xz2Var = this.f53620K;
        if (xz2Var != null) {
            return xz2Var;
        }
        Drawable mutate = getParentActivity().getDrawable(R.drawable.msg_premium_liststar).mutate();
        this.f53572E = mutate;
        mutate.setColorFilter(gkb.m9653w0(gkb.f24016oi, this.f53544A0), PorterDuff.Mode.MULTIPLY);
        xz2 xz2Var2 = new xz2(this.f53572E, getParentActivity().getDrawable(R.drawable.msg_premium_prolfilestar).mutate());
        this.f53620K = xz2Var2;
        return xz2Var2;
    }

    /* renamed from: r3 */
    public final void m20172r3() {
        ValueAnimator valueAnimator;
        if (!this.f53886q2 || (valueAnimator = this.f53837k2) == null || !valueAnimator.isRunning()) {
            m20175s3(m20069I1(), C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0));
        } else {
            this.f53796f2 = this.f53945x6;
            this.f53813h2 = this.f53953y6;
        }
    }

    /* renamed from: r4 */
    public final void m20173r4() {
        ImageView imageView;
        TLRPC.Chat chat;
        if (this.f53835k0 == null || (imageView = this.f53843l0) == null) {
            return;
        }
        if (!this.f53630L1 || (chat = this.f53583F2) == null || (chat.flags2 & 2048) == 0) {
            imageView.setTag(null);
            this.f53843l0.setVisibility(8);
            this.f53835k0.setTag(null);
            this.f53835k0.setVisibility(8);
            return;
        }
        imageView.setTag(1);
        this.f53843l0.setVisibility(0);
        this.f53835k0.setTag(1);
        this.f53835k0.setVisibility(0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.f53893r0;
        if (lk5Var != null) {
            lk5Var.f39663f = bundle.getString("path");
        }
    }

    /* renamed from: s2 */
    public final float m20174s2(int i) {
        View subtitleTextView;
        oia oiaVar;
        ew1 ew1Var = this.f53856m5;
        if (ew1Var == null || (ew1Var instanceof vr1) || ew1Var.mo6997q() == null) {
            return 1.0f;
        }
        n52 mo6997q = this.f53856m5.mo6997q();
        if (i == 0) {
            subtitleTextView = mo6997q.getTitleTextView();
            oiaVar = this.f53793f;
        } else {
            subtitleTextView = mo6997q.getSubtitleTextView();
            oiaVar = this.f53892r;
        }
        float textSize = oiaVar.getPaint().getTextSize();
        if (!(subtitleTextView instanceof oia) || textSize <= 0.0f) {
            return 1.0f;
        }
        return ((oia) subtitleTextView).getPaint().getTextSize() / textSize;
    }

    /* renamed from: s3 */
    public final void m20175s3(float f, float f2) {
        float max = Math.max(0.0f, Math.min(1.0f, (this.f53670Q1 - m20159n2()) / ((this.f53748a.getMeasuredWidth() - f2) - m20162o2())));
        float m16655O = ((AbstractC1097nl.m16655O(8.0f) + (AbstractC1097nl.m16645M(42.0f) * ((this.f53670Q1 >= ((float) m20159n2()) || max >= 0.33f) ? AbstractC1097nl.m16687U1(2.2857144f, 3.2857144f, Math.min(1.0f, max * 3.0f)) : AbstractC1442pw.m22195A(f, 72.0f, 24.0f, 42.0f)))) * f) + ((float) Math.floor(this.actionBar.getTranslationY() + (ug9.m26561u(f, 1.0f, C1223a.getCurrentActionBarHeight() / 2.0f, this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0) - (AbstractC1097nl.f46117p * 21.0f))));
        this.f53796f2 = (AbstractC1097nl.m16645M(7.0f) * f) + AbstractC1097nl.m16645M(1.3f) + m16655O;
        this.f53813h2 = (((float) Math.floor(AbstractC1097nl.f46117p * 11.0f)) * f) + m16655O + AbstractC1097nl.m16645M(24.0f);
    }

    /* renamed from: s4 */
    public final void m20176s4(boolean z) {
        C1223a c1223a;
        if ((this.f53923v0 == null && this.f53931w0 == null) || (c1223a = this.actionBar) == null || this.simpleActionBar == null) {
            return;
        }
        float f = c1223a.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0.0f;
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        float right = this.simpleActionBar.getBackButton().getRight() + m16645M;
        float menuPillLeft = this.simpleActionBar.getMenuPillLeft() - m16645M;
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null) {
            float m8884y = gc1.m8884y(this.actionBar.getHeight(), f, 2.0f, f);
            boolean z2 = Math.abs(right - wn8Var.f54183g0) > 0.1f || Math.abs(menuPillLeft - wn8Var.f54185h0) > 0.1f || Math.abs(m8884y - wn8Var.f54186i0) > 0.1f;
            wn8Var.f54183g0 = right;
            wn8Var.f54185h0 = menuPillLeft;
            if (z) {
                wn8Var.f54192n0.m24800e(true, menuPillLeft);
            }
            wn8Var.f54186i0 = m8884y;
            if (z2) {
                wn8Var.invalidate();
            }
        }
        vr8 vr8Var = this.f53931w0;
        if (vr8Var != null) {
            float m8884y2 = gc1.m8884y(this.actionBar.getHeight(), f, 2.0f, f);
            int m20162o2 = m20162o2();
            boolean z3 = Math.abs(right - vr8Var.f77560w) > 0.1f || Math.abs(menuPillLeft - vr8Var.f77561x) > 0.1f || Math.abs(m8884y2 - vr8Var.f77562y) > 0.1f;
            vr8Var.f77560w = right;
            vr8Var.f77561x = menuPillLeft;
            if (z) {
                vr8Var.f77518G.m24800e(true, menuPillLeft);
            }
            vr8Var.f77562y = m8884y2;
            vr8Var.f77517F = m20162o2 + m8884y2;
            if (z3) {
                vr8Var.invalidate();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.f53893r0;
        if (lk5Var == null || (str = lk5Var.f39663f) == null) {
            return;
        }
        bundle.putString("path", str);
    }

    public void setAvatarAnimationProgress(float f) {
        int m9653w0;
        int m9653w02;
        int m9653w03;
        this.f53845l2 = f;
        this.f53694T1 = f;
        m20083N1();
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setAlpha(f);
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.getBackButton().setTranslationX(AbstractC1097nl.m16687U1(m20177t2(AbstractC1097nl.m16645M(2.0f), 2, this.actionBar.getBackButton()), AbstractC1097nl.m16645M(2.0f), f));
        }
        if (this.f53614J1 == 2) {
            this.f53794f0.setProgressToExpand(f);
            im8 im8Var = this.f53749a0;
            if (im8Var != null) {
                im8Var.setParentExpanded(f);
            }
            m20051A3(f);
            is8 is8Var = this.f53767c0;
            if (is8Var != null) {
                is8Var.setParentExpanded(f);
            }
            rra rraVar = this.f53692T;
            if (rraVar != null) {
                rraVar.setParentExpanded(f);
            }
            m20097R3();
            m20152k4();
        }
        this.f53748a.setAlpha(f);
        this.f53748a.setTranslationX(AbstractC1097nl.m16645M(48.0f) - (AbstractC1097nl.m16645M(48.0f) * f));
        if (this.f53614J1 != 2 || (m9653w0 = this.f53902s0) == 0) {
            if (this.f53786e1 == 0) {
                if (ha2.m10346S(this.currentAccount, this.f53795f1)) {
                    boolean z = this.f53583F2.megagroup;
                }
            }
            ckb ckbVar = this.f53544A0;
            int[][] iArr = e90.f14838L;
            m9653w0 = gkb.m9653w0(gkb.f23670a7, ckbVar);
        }
        int i = this.f53772c5;
        if (i == 0) {
            i = gkb.m9653w0(gkb.f24102s8, this.f53544A0);
        }
        this.f53777d1.setBackgroundColor(fk2.m7629f(f, fk2.m7638o(i, 0), m9653w0));
        uob uobVar = this.f53851m0;
        int m7629f = fk2.m7629f(f, i, m9653w0);
        uobVar.f73884k = true;
        uobVar.f73875b.setColor(m7629f);
        if (this.f53587F6 != null) {
            m9653w02 = -1;
        } else {
            if (this.f53786e1 == 0) {
                if (ha2.m10346S(this.currentAccount, this.f53795f1)) {
                    boolean z2 = this.f53583F2.megagroup;
                }
            }
            ckb ckbVar2 = this.f53544A0;
            int[][] iArr2 = e90.f14838L;
            m9653w02 = gkb.m9653w0(gkb.f23815g8, ckbVar2);
        }
        this.actionBar.mo18816K(fk2.m7629f(this.f53694T1, gkb.m9653w0(gkb.f24174v8, this.f53544A0), m9653w02), false);
        int m9653w04 = this.f53587F6 == null ? gkb.m9653w0(gkb.f23920ki, this.f53544A0) : -1;
        int m9653w05 = gkb.m9653w0(gkb.f23065A8, this.f53544A0);
        ip1 ip1Var = this.f53793f;
        if (ip1Var != null && this.f53614J1 != 2) {
            ip1Var.setTextColor(fk2.m7629f(f, m9653w05, m9653w04));
        }
        boolean[] zArr = this.f53621K0;
        if (zArr[0]) {
            m9653w03 = gkb.m9653w0(gkb.f24064qi, this.f53544A0);
        } else {
            if (this.f53786e1 == 0) {
                if (ha2.m10346S(this.currentAccount, this.f53795f1)) {
                    boolean z3 = this.f53583F2.megagroup;
                }
            }
            ckb ckbVar3 = this.f53544A0;
            int[][] iArr3 = e90.f14838L;
            m9653w03 = gkb.m9653w0(gkb.f23839h8, ckbVar3);
        }
        int m9653w06 = gkb.m9653w0(zArr[0] ? gkb.f24032pa : gkb.f23089B8, this.f53544A0);
        vn8 vn8Var = this.f53892r;
        if (vn8Var != null && this.f53614J1 != 2) {
            vn8Var.setTextColor(fk2.m7629f(f, m9653w06, m20061F1(m9653w03, Boolean.valueOf(zArr[0]))));
        }
        this.f53670Q1 = this.f53686S1 * f;
        long j = this.f53786e1;
        if (j == 0) {
            j = this.f53795f1;
        }
        ckb ckbVar4 = this.f53544A0;
        int[][] iArr4 = e90.f14838L;
        int m9653w07 = gkb.m9653w0(gkb.f24030p8[e90.m6251d(j)], ckbVar4);
        long j2 = this.f53786e1;
        if (j2 == 0) {
            j2 = this.f53795f1;
        }
        int m6250c = e90.m6250c(j2);
        if (m9653w07 != m6250c) {
            this.f53884q0.m6256g(fk2.m7629f(f, m6250c, m9653w07));
            this.f53794f0.invalidate();
        }
        int i2 = this.f53781d5;
        if (i2 != 0) {
            setNavigationBarColor(fk2.m7629f(f, i2, getNavigationBarColor()));
        }
        this.f53777d1.invalidate();
        m20115Y2(true);
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        cp8 cp8Var = this.f53557B6;
        if (cp8Var != null) {
            cp8Var.invalidate();
        }
        if (m20120a() > 0) {
            tn8 tn8Var = this.f53794f0;
            if (tn8Var != null) {
                tn8Var.setProgressToStoriesInsets(this.f53694T1);
            }
            wn8 wn8Var = this.f53923v0;
            if (wn8Var != null) {
                wn8Var.setProgressToStoriesInsets(this.f53694T1);
            }
            vr8 vr8Var = this.f53931w0;
            if (vr8Var != null) {
                vr8Var.setProgressToStoriesInsets(this.f53694T1);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setParentLayout(jh5 jh5Var) {
        super.setParentLayout(jh5Var);
        ly3 ly3Var = this.f53734Y1;
        if (ly3Var != null) {
            ly3Var.m15215g();
            this.f53734Y1 = null;
        }
        if (jh5Var == null || jh5Var.getParentActivity() == null) {
            return;
        }
        this.f53734Y1 = new ly3(jh5Var.getParentActivity().getWindow(), new jm8(this, (byte) 0));
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    /* renamed from: t2 */
    public final float m20177t2(float f, int i, View view) {
        float left;
        int paddingLeft;
        ew1 ew1Var = this.f53856m5;
        if (ew1Var != null && !(ew1Var instanceof vr1) && this.fragmentView != null && (view.getParent() instanceof View)) {
            n52 mo6997q = this.f53856m5.mo6997q();
            C1223a actionBar = ((AbstractC1227e) this.f53856m5).getActionBar();
            View view2 = null;
            if (i == 0) {
                if (mo6997q != null) {
                    view2 = mo6997q.getTitleTextView();
                }
            } else if (i == 1) {
                if (mo6997q != null) {
                    view2 = mo6997q.getSubtitleTextView();
                }
            } else if (actionBar != null) {
                view2 = actionBar.getBackButton();
            }
            if (view2 != null) {
                gf3 gf3Var = this.f53848l5;
                View mo6988D = (gf3Var == null || gf3Var.getFragmentView() == null) ? this.f53856m5.mo6988D() : this.f53848l5.getFragmentView();
                RectF rectF = this.f53571D6;
                if (cfc.m4043c(view2, mo6988D, rectF)) {
                    float f2 = rectF.left;
                    if (cfc.m4043c((View) view.getParent(), this.fragmentView, rectF)) {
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

    /* renamed from: t3 */
    public final void m20178t3() {
        kn8 kn8Var = this.f53748a;
        if (kn8Var == null || this.f53766c == null || kn8Var.getChildCount() <= 0 || this.f53635L6) {
            return;
        }
        View view = null;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = -1;
        for (int i3 = 0; i3 < this.f53748a.getChildCount(); i3++) {
            int m1530S = RecyclerView.m1530S(this.f53748a.getChildAt(i3));
            View childAt = this.f53748a.getChildAt(i3);
            if (m1530S != -1 && childAt.getTop() < i) {
                i = childAt.getTop();
                i2 = m1530S;
                view = childAt;
            }
        }
        if (view != null) {
            this.f53619J6 = i2;
            int top = view.getTop();
            this.f53627K6 = top;
            if (this.f53619J6 == 0 && !this.f53878p2 && top > m20159n2()) {
                this.f53627K6 = m20159n2();
            }
            this.f53766c.mo3493g1(i2, view.getTop() - this.f53748a.getPaddingTop());
        }
    }

    /* renamed from: t4 */
    public final void m20179t4() {
        try {
            bo8 bo8Var = this.f53700U;
            if (bo8Var != null && (bo8Var.getForeground() instanceof ColorDrawable)) {
                ((ColorDrawable) this.f53700U.getForeground()).setColor(fk2.m7638o(gkb.m9653w0(gkb.f23741d6, this.f53544A0), 100));
            }
            float f = this.f53866n6;
            Drawable drawable = this.f53572E;
            int[] iArr = this.f53900r7;
            if (drawable != null) {
                int m16676S0 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9653w0(gkb.f24016oi, this.f53544A0), gkb.m9653w0(gkb.f23148Dj, this.f53544A0));
                int i = iArr[6];
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                if (m16676S0 != i) {
                    drawable.setColorFilter(new PorterDuffColorFilter(m16676S0, mode));
                }
                iArr[6] = m16676S0;
            }
            Drawable drawable2 = this.f53867n7;
            if (drawable2 != null) {
                int m20144i2 = m20144i2(gkb.f23554V6);
                int i2 = iArr[3];
                PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
                if (m20144i2 != i2) {
                    drawable2.setColorFilter(new PorterDuffColorFilter(m20144i2, mode2));
                }
                iArr[3] = m20144i2;
            }
            Drawable drawable3 = this.f53875o7;
            if (drawable3 != null) {
                int m20144i22 = m20144i2(gkb.f24174v8);
                int i3 = iArr[4];
                PorterDuff.Mode mode3 = PorterDuff.Mode.MULTIPLY;
                if (m20144i22 != i3) {
                    drawable3.setColorFilter(new PorterDuffColorFilter(m20144i22, mode3));
                }
                iArr[4] = m20144i22;
            }
            Drawable drawable4 = this.f53883p7;
            if (drawable4 != null) {
                int m9653w0 = gkb.m9653w0(gkb.f23185F8, this.f53544A0);
                int i4 = iArr[5];
                PorterDuff.Mode mode4 = PorterDuff.Mode.SRC_IN;
                if (m9653w0 != i4) {
                    drawable4.setColorFilter(new PorterDuffColorFilter(m9653w0, mode4));
                }
                iArr[5] = m9653w0;
            }
            gk2 gk2Var = this.f53891q7;
            if (gk2Var != null) {
                gk2Var.f23026y = gkb.m9653w0(gkb.f23946lk, this.f53544A0);
                if (this.f53748a != null) {
                    for (int i5 = 0; i5 < this.f53748a.getChildCount(); i5++) {
                        View childAt = this.f53748a.getChildAt(i5);
                        if (childAt != null) {
                            childAt.invalidate();
                        }
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.cea
    /* renamed from: u */
    public final boolean mo1033u() {
        return this.f53550A6;
    }

    /* renamed from: u2 */
    public final float m20180u2() {
        if (this.f53692T == null) {
            return 0.0f;
        }
        return this.f53692T.getVisibilityFactor() * AbstractC1097nl.m16645M(22.0f);
    }

    /* renamed from: u3 */
    public final void m20181u3(boolean z) {
        int i = this.f53649N4;
        if (i >= 0) {
            if (!z) {
                this.f53766c.mo3493g1(i, -this.f53748a.getPaddingTop());
                return;
            }
            e16 e16Var = new e16(getParentActivity(), 2, 0.6f);
            e16Var.f17383a = this.f53649N4;
            e16Var.f14208p = -this.f53748a.getPaddingTop();
            this.f53766c.m26341v0(e16Var);
        }
    }

    /* renamed from: u4 */
    public final void m20182u4() {
        TLRPC.UserFull userFull;
        if (this.f53733Y0 == null) {
            return;
        }
        AbstractC1097nl.m16694V3(this.f53733Y0, this.f53575E2 == null && (((userFull = this.f53933w2) != null && userFull.ttl_period > 0) || (this.f53925v2 != null && ha2.m10401y(13, this.f53583F2) && this.f53925v2.ttl_period > 0)), 0.8f, true, this.f53898r5);
    }

    @Override // p000.ef6
    /* renamed from: v */
    public final void mo6522v() {
        this.f53748a.m1544C0(0);
    }

    /* renamed from: v2 */
    public final int m20183v2() {
        if (this.f53885q1) {
            return 0;
        }
        if (this.f53795f1 == 0 || !ha2.m10359c0(getMessagesController().m5212M0(Long.valueOf(this.f53795f1)))) {
            return AbstractC1097nl.m16645M(50.0f);
        }
        return AbstractC1097nl.m16645M(m20112X2() ? 24.0f : 38.0f);
    }

    /* renamed from: v3 */
    public final ValueAnimator m20184v3(final boolean z) {
        if (z) {
            AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
            AbstractC1097nl.m16759i3(getParentActivity(), this.classGuid);
        }
        ValueAnimator valueAnimator = this.f53718W1;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f53718W1.cancel();
        }
        vr8 vr8Var = this.f53931w0;
        if (vr8Var != null) {
            vr8Var.setActive(!z);
        }
        byte b = 0;
        final ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f53710V1, z ? 0.0f : 1.0f);
        final float f = this.f53670Q1;
        this.f53757b.setTranslationY(f);
        this.f53757b.setVisibility(0);
        this.f53701U0.setVisibility(0);
        this.f53748a.setVisibility(0);
        m20115Y2(true);
        this.f53732Y.setVisibility(0);
        this.f53793f.setVisibility(0);
        this.f53892r.setVisibility(0);
        this.actionBar.mo18811F(this.f53710V1 > 0.5f);
        int i = this.f53710V1 > 0.5f ? 0 : 8;
        aia aiaVar = this.f53693T0;
        if (aiaVar != null) {
            aiaVar.setVisibility(i);
        }
        this.f53701U0.setVisibility(i);
        this.f53701U0.getSearchContainer().setVisibility(this.f53710V1 <= 0.5f ? 0 : 8);
        this.f53757b.setEmptyView(this.f53660P);
        this.f53732Y.setClickable(false);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: gn8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                RectF rectF = ProfileActivity.f53542s7;
                ProfileActivity.this.m20099S2(ofFloat, f, z);
            }
        });
        ofFloat.addListener(new ko8(this, z, b));
        if (!z) {
            this.f53737Y4 = true;
            m20178t3();
            AbstractC1097nl.m16698W2(getParentActivity(), this.classGuid);
            this.f53660P.setPreventMoving(true);
        }
        ofFloat.setDuration(220L);
        ofFloat.setInterpolator(d03.f10808f);
        this.f53718W1 = ofFloat;
        return ofFloat;
    }

    /* renamed from: v4 */
    public final void m20185v4(boolean z) {
        boolean z2;
        TLRPC.ChatFull chatFull;
        float m20069I1 = m20069I1();
        this.f53922u6 = m20069I1 > 0.2f && !this.f53726X1 && (this.f53893r0 == null || this.f53663P2 == -1);
        m20086O1();
        kz8 kz8Var = this.f53901s;
        if (kz8Var == null || kz8Var.getVisibility() == 8) {
            z2 = false;
        } else {
            this.f53901s.setTranslationY((((C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) + this.f53670Q1) + this.f53702U1) - AbstractC1097nl.m16645M(29.5f));
            z2 = m20069I1 > 0.2f && !this.f53726X1 && !this.f53903s1 && (this.f53893r0 == null || this.f53663P2 == -1);
            if (z2 && this.f53795f1 != 0) {
                z2 = (!ha2.m10347T(this.f53583F2) || this.f53583F2.megagroup || (chatFull = this.f53925v2) == null || chatFull.linked_chat_id == 0 || (this.f53576E3 == -1 && this.f53584F3 == -1)) ? false : true;
            }
            if (!this.f53590G1) {
                if (z2 != (this.f53901s.getTag() == null)) {
                    kz8 kz8Var2 = this.f53901s;
                    if (z2) {
                        kz8Var2.setTag(null);
                    } else {
                        kz8Var2.setTag(0);
                    }
                    AnimatorSet animatorSet = this.f53930w;
                    if (animatorSet != null) {
                        this.f53930w = null;
                        animatorSet.cancel();
                    }
                    if (z) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.f53930w = animatorSet2;
                        byte b = 3;
                        if (z2) {
                            animatorSet2.setInterpolator(new DecelerateInterpolator());
                            this.f53930w.playTogether(ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.SCALE_Y, 1.0f), ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.ALPHA, 1.0f));
                        } else {
                            animatorSet2.setInterpolator(new AccelerateInterpolator());
                            this.f53930w.playTogether(ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.SCALE_X, 0.2f), ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.SCALE_Y, 0.2f), ObjectAnimator.ofFloat(this.f53901s, (Property<kz8, Float>) View.ALPHA, 0.0f));
                        }
                        this.f53930w.setDuration(150L);
                        this.f53930w.addListener(new yn8(this, b));
                        this.f53930w.start();
                    } else {
                        this.f53901s.setScaleX(z2 ? 1.0f : 0.2f);
                        this.f53901s.setScaleY(z2 ? 1.0f : 0.2f);
                        this.f53901s.setAlpha(z2 ? 1.0f : 0.0f);
                    }
                }
            }
        }
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null) {
            float measuredWidth = this.f53740Z.getMeasuredWidth() - AbstractC1097nl.m16645M(40.0f);
            int i = this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0;
            wn8Var.f54187j0 = measuredWidth;
            wn8Var.f54189l0 = z2;
            wn8Var.f54188k0 = (C1223a.getCurrentActionBarHeight() / 2.0f) + i;
            wn8Var.invalidate();
        }
        vr8 vr8Var = this.f53931w0;
        if (vr8Var != null) {
            vr8Var.setExpandCoords(C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0) + this.f53670Q1 + this.f53702U1);
        }
    }

    /* renamed from: w2 */
    public final xz2 m20186w2() {
        xz2 xz2Var = this.f53612J;
        if (xz2Var != null) {
            return xz2Var;
        }
        this.f53946y = gkb.f23434Q1.getConstantState().newDrawable().mutate();
        this.f53604I = gkb.f23457R1.getConstantState().newDrawable().mutate();
        t87 t87Var = this.f53587F6;
        if (t87Var != null) {
            boolean m25598o = t87Var.m25598o(gkb.f23248I.m7660o());
            t87 t87Var2 = this.f53587F6;
            int m9586a = gkb.m9586a(0.1f, gkb.f23248I.m7660o() ? -0.1f : -0.08f, m25598o ? t87Var2.m25594k() : t87Var2.m25592i());
            Drawable drawable = this.f53946y;
            int m16676S0 = AbstractC1097nl.m16676S0(this.f53866n6, 1.0f, m9586a, gkb.m9653w0(gkb.f23148Dj, this.f53544A0));
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            drawable.setColorFilter(m16676S0, mode);
            this.f53604I.setColorFilter(AbstractC1097nl.m16676S0(this.f53866n6, 1.0f, -1, gkb.m9653w0(gkb.f23741d6, this.f53544A0)), mode);
        }
        xz2 xz2Var2 = new xz2(new jk2(this.f53946y, this.f53604I), getParentActivity().getDrawable(R.drawable.verified_profile));
        this.f53612J = xz2Var2;
        return xz2Var2;
    }

    /* renamed from: w4 */
    public final void m20187w4() {
        kca kcaVar;
        jda jdaVar;
        u26 u26Var;
        int m9653w0;
        this.f53595G6.clear();
        vp8 vp8Var = this.f53777d1;
        if (vp8Var != null) {
            vp8Var.m27715a(this.f53587F6, true);
        }
        vn8 vn8Var = this.f53892r;
        if (vn8Var != null) {
            this.f53892r.setTextColor(fk2.m7629f(this.f53845l2, m20061F1(vn8Var.getTag() instanceof Integer ? gkb.m9653w0(((Integer) this.f53892r.getTag()).intValue(), this.f53544A0) : gkb.m9653w0(gkb.f23089B8, this.f53544A0), Boolean.valueOf(this.f53621K0[0])), -1275068417));
        }
        tp8 tp8Var = this.f53739Y6;
        if (tp8Var != null) {
            tp8Var.m26038a(fk2.m7629f(this.f53845l2, gkb.m9639r1(0.5f, gkb.m9586a(0.18f, -0.1f, this.f53768c1)), 603979775));
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.mo18816K(fk2.m7629f(this.f53866n6, this.f53587F6 != null ? -1 : gkb.m9653w0(gkb.f24174v8, this.f53544A0), gkb.m9653w0(gkb.f24246y8, this.f53544A0)), false);
            C1223a c1223a2 = this.actionBar;
            t87 t87Var = this.f53587F6;
            c1223a2.m18815J(fk2.m7629f(this.f53866n6, t87Var != null ? 1090519039 : t87Var != null ? 553648127 : gkb.m9653w0(gkb.f23791f8, this.f53544A0), gkb.m9653w0(gkb.f24270z8, this.f53544A0)), false);
        }
        if (this.f53946y != null) {
            t87 t87Var2 = this.f53587F6;
            if (t87Var2 != null) {
                int m25590g = t87Var2.m25590g();
                boolean m25598o = this.f53587F6.m25598o(gkb.f23248I.m7660o());
                t87 t87Var3 = this.f53587F6;
                m9653w0 = gkb.m9586a(0.1f, gkb.f23248I.m7660o() ? -0.1f : -0.08f, fk2.m7629f(0.4f, m25590g, m25598o ? t87Var3.m25594k() : t87Var3.m25592i()));
            } else {
                m9653w0 = gkb.m9653w0(gkb.f24016oi, this.f53544A0);
            }
            this.f53946y.setColorFilter(AbstractC1097nl.m16676S0(this.f53866n6, 1.0f, m9653w0, gkb.m9653w0(gkb.f23148Dj, this.f53544A0)), PorterDuff.Mode.MULTIPLY);
        }
        if (this.f53604I != null) {
            this.f53604I.setColorFilter(AbstractC1097nl.m16676S0(this.f53866n6, 1.0f, this.f53587F6 != null ? -1 : gkb.m9653w0(gkb.f24040pi, this.f53544A0), gkb.m9653w0(gkb.f23741d6, this.f53544A0)), PorterDuff.Mode.MULTIPLY);
        }
        ip1 ip1Var = this.f53793f;
        if (ip1Var != null) {
            ip1Var.setTextColor(fk2.m7629f(this.f53845l2, fk2.m7629f(this.f53866n6, this.f53587F6 != null ? -1 : gkb.m9653w0(gkb.f23920ki, this.f53544A0), gkb.m9653w0(gkb.f23148Dj, this.f53544A0)), -1));
        }
        t60 t60Var = this.f53750a1;
        if (t60Var != null && (u26Var = (u26) t60Var.f69492e) != null) {
            u26Var.invalidate();
        }
        Drawable drawable = this.f53938x;
        if (drawable != null) {
            drawable.setColorFilter(this.f53587F6 == null ? fk2.m7629f(this.f53694T1, gkb.m9653w0(gkb.f23820gd, this.f53544A0), -1) : -1, PorterDuff.Mode.MULTIPLY);
        }
        is8 is8Var = this.f53767c0;
        if (is8Var != null) {
            is8Var.setColor(this.f53587F6);
        }
        AbstractC1097nl.m16736e0(this.f53748a, new om8(this, (byte) 2));
        in8 in8Var = this.f53652O;
        if (in8Var != null && (jdaVar = in8Var.f45454L0) != null) {
            jdaVar.updateColors();
        }
        in8 in8Var2 = this.f53652O;
        if (in8Var2 != null && (kcaVar = in8Var2.f45500b0) != null) {
            kcaVar.m26115p();
        }
        m20190x4();
        m20110W3();
        wn8 wn8Var = this.f53923v0;
        if (wn8Var != null) {
            wn8Var.m20267f(true, true);
        }
        vr8 vr8Var = this.f53931w0;
        if (vr8Var != null) {
            vr8Var.m28491c();
        }
    }

    /* renamed from: x2 */
    public final boolean m20188x2() {
        TLRPC.UserFull userFull;
        TL_bots.BotInfo botInfo;
        int i = 0;
        if (!this.f53904s2 || (userFull = this.f53933w2) == null || (botInfo = userFull.bot_info) == null) {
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

    /* renamed from: x3 */
    public final void m20189x3() {
        im8 im8Var = this.f53749a0;
        if (im8Var != null) {
            if (this.f53903s1) {
                im8Var.f30381F = (byte) 6;
                return;
            }
            if (this.f53885q1) {
                im8Var.f30381F = (byte) 5;
                return;
            }
            if (this.f53904s2) {
                im8Var.f30381F = (byte) 2;
                return;
            }
            if (this.f53786e1 != 0) {
                im8Var.f30381F = (byte) 0;
                return;
            }
            if (this.f53795f1 != 0) {
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f53795f1));
                if (!ha2.m10347T(m5212M0)) {
                    this.f53749a0.f30381F = (byte) 3;
                    return;
                }
                boolean m10381n0 = ha2.m10381n0(m5212M0);
                im8 im8Var2 = this.f53749a0;
                if (m10381n0) {
                    im8Var2.f30381F = (byte) 3;
                } else if (ha2.m10359c0(m5212M0)) {
                    im8Var2.f30381F = (byte) 4;
                } else {
                    im8Var2.f30381F = (byte) 1;
                }
            }
        }
    }

    /* renamed from: x4 */
    public final void m20190x4() {
        if (this.f53901s != null) {
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23968mi, this.f53544A0);
                int m9653w02 = gkb.m9653w0(gkb.f23992ni, this.f53544A0);
                int m9653w03 = gkb.m9653w0(gkb.f23944li, this.f53544A0);
                if (this.f53587F6 != null && gkb.m9600e1(m9653w0)) {
                    m9653w0 = gkb.m9586a(0.05f, -0.04f, this.f53587F6.m25586c(false));
                    t87 t87Var = this.f53587F6;
                    if (t87Var != null) {
                        int m25587d = t87Var.m25587d(gkb.f23248I.m7660o());
                        m9653w02 = gkb.m9525C(gkb.f23248I.m7660o(), gkb.m9653w0(gkb.f24172v6, this.f53544A0), m25587d, m9653w02, m25587d);
                    }
                    m9653w03 = -1;
                }
                kz8 kz8Var = this.f53659O6;
                kz8 kz8Var2 = this.f53901s;
                int[] iArr = this.f53667P6;
                if (kz8Var == kz8Var2 && iArr[0] == m9653w0 && iArr[1] == m9653w02 && iArr[2] == m9653w03) {
                    return;
                }
                this.f53659O6 = kz8Var2;
                iArr[0] = m9653w0;
                iArr[1] = m9653w02;
                iArr[2] = m9653w03;
                Drawable mutate = this.fragmentView.getContext().getResources().getDrawable(R.drawable.floating_shadow_profile).mutate();
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                mutate.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
                jk2 jk2Var = new jk2(mutate, gkb.m9608h0(AbstractC1097nl.m16645M(56.0f), m9653w0, m9653w02), 0, 0);
                int m16645M = AbstractC1097nl.m16645M(56.0f);
                int m16645M2 = AbstractC1097nl.m16645M(56.0f);
                jk2Var.f34393e = m16645M;
                jk2Var.f34394f = m16645M2;
                this.f53901s.setBackground(jk2Var);
                this.f53901s.setColorFilter(new PorterDuffColorFilter(m9653w03, mode));
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    /* renamed from: y2 */
    public final void m20191y2() {
        Point point = new Point();
        getParentActivity().getWindowManager().getDefaultDisplay().getSize(point);
        this.f53870o2 = point.x > point.y;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02de  */
    /* renamed from: y3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20192y3(float f) {
        int m9653w0;
        boolean z;
        tp8 tp8Var;
        int i;
        int m7629f;
        vr8 vr8Var;
        vp8 vp8Var;
        if (this.actionBar != null) {
            this.glassEngine.m29810g();
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
            this.f53853m2 = f;
            float m16692V1 = AbstractC1097nl.m16692V1(f, this.f53862n2);
            this.f53845l2 = m16692V1;
            m20083N1();
            this.f53732Y.setScaleX(this.f53769c2);
            this.f53732Y.setScaleY(this.f53769c2);
            this.f53732Y.setTranslationY(AbstractC1097nl.m16687U1((float) Math.ceil(this.f53760b2), 0.0f, m16692V1));
            this.f53794f0.setRoundRadiusForExpand((int) AbstractC1097nl.m16687U1(m20183v2(), 0.0f, m16692V1));
            tn8 tn8Var = this.f53794f0;
            float f2 = this.f53769c2;
            boolean z2 = this.f53886q2;
            tn8Var.f67230I = m16692V1;
            tn8Var.f67231J = f2;
            tn8Var.f67229H = z2;
            wn8 wn8Var = this.f53923v0;
            if (wn8Var != null) {
                wn8Var.setExpandProgress(m16692V1);
            }
            vr8 vr8Var2 = this.f53931w0;
            if (vr8Var2 != null) {
                vr8Var2.setExpandProgress(m16692V1);
            }
            rra rraVar = this.f53692T;
            if (rraVar != null) {
                rraVar.setParentExpanded(m16692V1);
            }
            im8 im8Var = this.f53749a0;
            if (im8Var != null) {
                im8Var.setParentExpanded(m16692V1);
            }
            m20051A3(m16692V1);
            is8 is8Var = this.f53767c0;
            if (is8Var != null) {
                is8Var.setParentExpanded(m16692V1);
            }
            aia aiaVar = this.f53701U0;
            if (aiaVar != null) {
                float f3 = 1.0f - m16692V1;
                aiaVar.setAlpha(f3);
                this.f53701U0.setScaleY(f3);
                this.f53701U0.setVisibility(0);
                aia aiaVar2 = this.f53701U0;
                aiaVar2.setClickable(aiaVar2.getAlpha() > 0.5f);
            }
            float m20069I1 = m20069I1();
            if (m20069I1 >= 1.0f) {
                this.f53794f0.setAlpha(1.0f);
            }
            if (!this.f53886q2) {
                m20175s3(m20069I1, currentActionBarHeight);
            } else if (this.f53670Q1 >= m20162o2() && this.f53821i2 < 0.33f) {
                m20172r3();
            }
            lr9 lr9Var = this.f53628L;
            if (lr9Var != null) {
                lr9Var.m15110b(fk2.m7629f(m16692V1, gkb.m9653w0(gkb.f23839h8, this.f53544A0), -1275068417));
            }
            Drawable drawable = this.f53938x;
            if (drawable != null) {
                drawable.setColorFilter(this.f53587F6 != null ? -1 : fk2.m7629f(m16692V1, gkb.m9653w0(gkb.f23820gd, this.f53544A0), -1), PorterDuff.Mode.MULTIPLY);
            }
            xz2 xz2Var = this.f53612J;
            if (xz2Var != null) {
                xz2Var.m31206a(m16692V1);
            }
            xz2 xz2Var2 = this.f53620K;
            if (xz2Var2 != null) {
                xz2Var2.m31206a(m16692V1);
            }
            m20113X3(m16692V1);
            float f4 = this.f53787e2;
            float f5 = this.f53804g2;
            float m16655O = AbstractC1097nl.m16655O(8.0f);
            float m16655O2 = AbstractC1097nl.m16655O(this.f53886q2 ? 8.0f : -24.0f);
            float m16655O3 = AbstractC1097nl.m16655O(18.0f) - ((FrameLayout.LayoutParams) this.f53793f.getLayoutParams()).leftMargin;
            float f6 = currentActionBarHeight;
            float m20129d2 = (((this.f53670Q1 + f6) - m20129d2()) - AbstractC1097nl.m16655O(30.0f)) - this.f53793f.getBottom();
            float m8884y = gc1.m8884y(m16655O3, f4, 2.0f, m16655O + f4);
            float f7 = this.f53796f2;
            float f8 = 1.0f - m16692V1;
            float f9 = f8 * f8;
            float f10 = f8 * 2.0f * m16692V1;
            float f11 = (m8884y * f10) + (f4 * f9);
            float f12 = m16692V1 * m16692V1;
            float f13 = (m16655O3 * f12) + f11;
            float m8884y2 = (m20129d2 * f12) + (gc1.m8884y(m20129d2, f7, 2.0f, m16655O2 + f7) * f10) + (f7 * f9);
            float m16655O4 = AbstractC1097nl.m16655O(16.0f) - ((FrameLayout.LayoutParams) this.f53892r.getLayoutParams()).leftMargin;
            float m20129d22 = (((this.f53670Q1 + f6) - m20129d2()) - AbstractC1097nl.m16655O(10.0f)) - this.f53892r.getBottom();
            float m8884y3 = gc1.m8884y(m16655O4, f5, 2.0f, m16655O + f5);
            float f14 = this.f53813h2;
            float f15 = (m16655O4 * f12) + (m8884y3 * f10) + (f5 * f9);
            float m8884y4 = (f12 * m20129d22) + (f10 * gc1.m8884y(m20129d22, f14, 2.0f, m16655O2 + f14)) + (f9 * f14);
            float floor = ((float) Math.floor(this.actionBar.getTranslationY() + (((C1223a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) - (AbstractC1097nl.f46117p * 21.0f)))) + AbstractC1097nl.m16645M(1.3f);
            float m16655O5 = AbstractC1097nl.m16655O(22.7f) + floor;
            this.f53793f.setTranslationX(f13);
            this.f53793f.setTranslationY(Math.max(floor, m8884y2));
            this.f53892r.setTranslationX(m20165p2(f15, Math.min(1.0f, m20069I1) * this.f53715V6));
            this.f53892r.setTranslationY(m20168q2(Math.max(m16655O5, m8884y4)));
            m20097R3();
            m20152k4();
            Object tag = this.f53892r.getTag();
            if (tag instanceof Integer) {
                Integer num = (Integer) tag;
                m9653w0 = gkb.m9653w0(num.intValue(), this.f53544A0);
                if (num.intValue() == gkb.f24064qi) {
                    z = true;
                    this.f53892r.setTextColor(fk2.m7629f(m16692V1, m20061F1(m9653w0, Boolean.valueOf(z)), -1275068417));
                    if (this.f53670Q1 > m20162o2()) {
                        this.f53793f.setPivotY(AbstractC1097nl.m16702X1(m16692V1, 0, r4.getMeasuredHeight()));
                        float f16 = (0.12f * m20069I1) + 1.0f;
                        this.f53793f.setScaleX(AbstractC1097nl.m16687U1(f16, 1.38f, m16692V1));
                        this.f53793f.setScaleY(AbstractC1097nl.m16687U1(f16, 1.38f, m16692V1));
                    }
                    m20118Z2(0, Math.min(1.0f, m20069I1), true);
                    tp8Var = this.f53739Y6;
                    if (tp8Var != null) {
                        tp8Var.m26038a(fk2.m7629f(this.f53845l2, gkb.m9639r1(0.5f, gkb.m9586a(0.18f, -0.1f, this.f53768c1)), 603979775));
                    }
                    ip1 ip1Var = this.f53793f;
                    if (this.f53587F6 == null) {
                        m7629f = -1;
                        i = -1;
                    } else {
                        i = -1;
                        m7629f = fk2.m7629f(this.f53845l2, gkb.m9653w0(gkb.f23920ki, this.f53544A0), -1);
                    }
                    ip1Var.setTextColor(m7629f);
                    this.actionBar.mo18816K(this.f53587F6 == null ? i : fk2.m7629f(m16692V1, gkb.m9653w0(gkb.f24174v8, this.f53544A0), i), false);
                    this.actionBar.setMenuOffsetSuppressed(true);
                    this.f53794f0.setForegroundAlpha(m16692V1);
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f53732Y.getLayoutParams();
                    layoutParams.width = (int) AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(100.0f), this.f53748a.getMeasuredWidth() / this.f53769c2, m16692V1);
                    layoutParams.height = (int) AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(100.0f), (this.f53670Q1 + f6) / this.f53769c2, m16692V1);
                    m20126c2();
                    this.f53732Y.requestLayout();
                    vr8Var = this.f53931w0;
                    if (vr8Var != null) {
                        vr8Var.setExpandProgress(m16692V1);
                    }
                    m20105U3();
                    vp8Var = this.f53777d1;
                    if (vp8Var == null && vp8Var.f76597L) {
                        vp8Var.invalidate();
                        return;
                    }
                }
            } else {
                m9653w0 = gkb.m9653w0(gkb.f23089B8, this.f53544A0);
            }
            z = false;
            this.f53892r.setTextColor(fk2.m7629f(m16692V1, m20061F1(m9653w0, Boolean.valueOf(z)), -1275068417));
            if (this.f53670Q1 > m20162o2()) {
            }
            m20118Z2(0, Math.min(1.0f, m20069I1), true);
            tp8Var = this.f53739Y6;
            if (tp8Var != null) {
            }
            ip1 ip1Var2 = this.f53793f;
            if (this.f53587F6 == null) {
            }
            ip1Var2.setTextColor(m7629f);
            this.actionBar.mo18816K(this.f53587F6 == null ? i : fk2.m7629f(m16692V1, gkb.m9653w0(gkb.f24174v8, this.f53544A0), i), false);
            this.actionBar.setMenuOffsetSuppressed(true);
            this.f53794f0.setForegroundAlpha(m16692V1);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f53732Y.getLayoutParams();
            layoutParams2.width = (int) AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(100.0f), this.f53748a.getMeasuredWidth() / this.f53769c2, m16692V1);
            layoutParams2.height = (int) AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(100.0f), (this.f53670Q1 + f6) / this.f53769c2, m16692V1);
            m20126c2();
            this.f53732Y.requestLayout();
            vr8Var = this.f53931w0;
            if (vr8Var != null) {
            }
            m20105U3();
            vp8Var = this.f53777d1;
            if (vp8Var == null) {
            }
        }
    }

    @Override // p000.ef6
    /* renamed from: G */
    public final void mo6519G() {
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    public ProfileActivity(Bundle bundle) {
        this(bundle, null);
    }
}
