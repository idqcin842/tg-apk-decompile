package org.telegram.p006ui.Components;

import android.animation.Animator;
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
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.Property;
import android.util.SparseArray;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.AbstractC0313fb;
import p000.AbstractC1014lc;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1579tj;
import p000.C0009a8;
import p000.C0064ao;
import p000.C0112c;
import p000.C0135cm;
import p000.C0361gm;
import p000.C0418i5;
import p000.C0421i8;
import p000.C0940jc;
import p000.C0977kc;
import p000.C1088nc;
import p000.C1098nm;
import p000.C1136on;
import p000.C1465qi;
import p000.C1520rz;
import p000.C1537se;
import p000.C1545sm;
import p000.C1565t5;
import p000.C1745y0;
import p000.C1787z5;
import p000.DialogC0078b1;
import p000.DialogC1536sd;
import p000.DialogInterfaceOnDismissListenerC1091nf;
import p000.ExecutorC1125oc;
import p000.RunnableC1048m9;
import p000.RunnableC1051mc;
import p000.RunnableC1459qc;
import p000.ViewOnClickListenerC1640v6;
import p000.ViewOnLongClickListenerC1521s;
import p000.ViewOnTouchListenerC1418p8;
import p000.ViewTreeObserverOnPreDrawListenerC1781z;
import p000.a01;
import p000.a17;
import p000.ajb;
import p000.alb;
import p000.ame;
import p000.as4;
import p000.at1;
import p000.au1;
import p000.av1;
import p000.aw1;
import p000.b39;
import p000.bc2;
import p000.bi8;
import p000.bj4;
import p000.bj6;
import p000.bk4;
import p000.bm0;
import p000.bt1;
import p000.bu1;
import p000.c16;
import p000.ckb;
import p000.ckc;
import p000.cm0;
import p000.co6;
import p000.ct1;
import p000.cte;
import p000.cu1;
import p000.cv1;
import p000.cy0;
import p000.d03;
import p000.d11;
import p000.d2a;
import p000.d97;
import p000.dv1;
import p000.e7c;
import p000.e90;
import p000.ej3;
import p000.eja;
import p000.elb;
import p000.eqb;
import p000.et1;
import p000.eu1;
import p000.ev1;
import p000.f5a;
import p000.f84;
import p000.fc2;
import p000.fja;
import p000.fk2;
import p000.ft1;
import p000.fv1;
import p000.g9c;
import p000.gba;
import p000.gc1;
import p000.gf3;
import p000.gff;
import p000.gj3;
import p000.gk2;
import p000.gkb;
import p000.gkc;
import p000.gp3;
import p000.gt1;
import p000.h5a;
import p000.ha2;
import p000.hbb;
import p000.hde;
import p000.hk3;
import p000.ho6;
import p000.ht1;
import p000.hv1;
import p000.hz8;
import p000.i37;
import p000.ib3;
import p000.ikc;
import p000.ir0;
import p000.is1;
import p000.it1;
import p000.iu1;
import p000.j72;
import p000.jj0;
import p000.jk2;
import p000.jt1;
import p000.ju1;
import p000.k82;
import p000.kg1;
import p000.kk1;
import p000.kn0;
import p000.kr1;
import p000.ks1;
import p000.kt1;
import p000.ku1;
import p000.kv1;
import p000.kx0;
import p000.kz8;
import p000.l46;
import p000.ls1;
import p000.lt1;
import p000.lu1;
import p000.lv1;
import p000.lw2;
import p000.lwe;
import p000.m4c;
import p000.mdc;
import p000.mh0;
import p000.ms1;
import p000.mt1;
import p000.mu1;
import p000.mv1;
import p000.n4c;
import p000.n8c;
import p000.ndb;
import p000.ni0;
import p000.ns1;
import p000.nt1;
import p000.nv1;
import p000.obc;
import p000.oia;
import p000.op2;
import p000.ou1;
import p000.pi0;
import p000.pt1;
import p000.pta;
import p000.pu1;
import p000.pw1;
import p000.px3;
import p000.q1c;
import p000.q81;
import p000.qc5;
import p000.qe7;
import p000.qi3;
import p000.qt1;
import p000.qu1;
import p000.qzc;
import p000.r07;
import p000.r7c;
import p000.rjc;
import p000.rq5;
import p000.rs1;
import p000.rt1;
import p000.ru1;
import p000.s07;
import p000.s2a;
import p000.s34;
import p000.s76;
import p000.sac;
import p000.sc0;
import p000.scc;
import p000.su1;
import p000.sv1;
import p000.t30;
import p000.t34;
import p000.t5a;
import p000.tc0;
import p000.tcc;
import p000.tq3;
import p000.ts1;
import p000.tzc;
import p000.ug9;
import p000.ui3;
import p000.ukb;
import p000.um0;
import p000.ura;
import p000.us1;
import p000.ute;
import p000.uv1;
import p000.uva;
import p000.v8c;
import p000.vcc;
import p000.vk7;
import p000.vr1;
import p000.vs2;
import p000.vt1;
import p000.vv1;
import p000.vz2;
import p000.vz3;
import p000.w01;
import p000.w07;
import p000.w27;
import p000.wg0;
import p000.wj3;
import p000.ws1;
import p000.wt0;
import p000.wt1;
import p000.wv1;
import p000.x71;
import p000.xc5;
import p000.xf4;
import p000.xj4;
import p000.xq3;
import p000.xt1;
import p000.xx3;
import p000.xy8;
import p000.y07;
import p000.yd9;
import p000.ym1;
import p000.yo3;
import p000.yt1;
import p000.yu1;
import p000.yv1;
import p000.z0b;
import p000.z79;
import p000.zd6;
import p000.zg9;
import p000.zib;
import p000.zjb;
import p000.zjc;
import p000.zk7;
import p000.zr1;
import p000.zt1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ChatActivityEnterView extends FrameLayout implements vk7, eja, z0b, hbb, s34, zjb {

    /* renamed from: V7 */
    public static long f50902V7;

    /* renamed from: W7 */
    public static final /* synthetic */ int f50903W7 = 0;

    /* renamed from: A0 */
    public boolean f50904A0;

    /* renamed from: A1 */
    public float f50905A1;

    /* renamed from: A2 */
    public boolean f50906A2;

    /* renamed from: A3 */
    public int f50907A3;

    /* renamed from: A4 */
    public final Paint f50908A4;

    /* renamed from: A5 */
    public yu1 f50909A5;

    /* renamed from: A6 */
    public boolean f50910A6;

    /* renamed from: A7 */
    public long f50911A7;

    /* renamed from: B0 */
    public boolean f50912B0;

    /* renamed from: B1 */
    public int f50913B1;

    /* renamed from: B2 */
    public AnimatorSet f50914B2;

    /* renamed from: B3 */
    public boolean f50915B3;

    /* renamed from: B4 */
    public Drawable f50916B4;

    /* renamed from: B5 */
    public AnimatorSet f50917B5;

    /* renamed from: B6 */
    public boolean f50918B6;

    /* renamed from: B7 */
    public float f50919B7;

    /* renamed from: C0 */
    public final HashMap f50920C0;

    /* renamed from: C1 */
    public final SparseArray f50921C1;

    /* renamed from: C2 */
    public RecordCircle f50922C2;

    /* renamed from: C3 */
    public final int[] f50923C3;

    /* renamed from: C4 */
    public Drawable f50924C4;

    /* renamed from: C5 */
    public boolean f50925C5;

    /* renamed from: C6 */
    public zt1 f50926C6;

    /* renamed from: C7 */
    public final Paint f50927C7;

    /* renamed from: D0 */
    public boolean f50928D0;

    /* renamed from: D1 */
    public boolean f50929D1;

    /* renamed from: D2 */
    public C1253l f50930D2;

    /* renamed from: D3 */
    public final Activity f50931D3;

    /* renamed from: D4 */
    public Drawable f50932D4;

    /* renamed from: D5 */
    public hz8 f50933D5;

    /* renamed from: D6 */
    public long f50934D6;

    /* renamed from: D7 */
    public final LinearGradient f50935D7;

    /* renamed from: E */
    public float f50936E;

    /* renamed from: E0 */
    public boolean f50937E0;

    /* renamed from: E1 */
    public boolean f50938E1;

    /* renamed from: E2 */
    public final wt1 f50939E2;

    /* renamed from: E3 */
    public final vr1 f50940E3;

    /* renamed from: E4 */
    public Drawable f50941E4;

    /* renamed from: E5 */
    public hz8 f50942E5;

    /* renamed from: E6 */
    public long f50943E6;

    /* renamed from: E7 */
    public final Matrix f50944E7;

    /* renamed from: F */
    public float f50945F;

    /* renamed from: F0 */
    public ou1 f50946F0;

    /* renamed from: F1 */
    public long f50947F1;

    /* renamed from: F2 */
    public final Paint f50948F2;

    /* renamed from: F3 */
    public long f50949F3;

    /* renamed from: F4 */
    public Drawable f50950F4;

    /* renamed from: F5 */
    public ValueAnimator f50951F5;

    /* renamed from: F6 */
    public xc5 f50952F6;

    /* renamed from: F7 */
    public final C1545sm f50953F7;

    /* renamed from: G */
    public float f50954G;

    /* renamed from: G0 */
    public final wv1 f50955G0;

    /* renamed from: G1 */
    public d03 f50956G1;

    /* renamed from: G2 */
    public byte f50957G2;

    /* renamed from: G3 */
    public boolean f50958G3;

    /* renamed from: G4 */
    public final RectF f50959G4;

    /* renamed from: G5 */
    public float f50960G5;

    /* renamed from: G6 */
    public boolean f50961G6;

    /* renamed from: G7 */
    public final C1545sm f50962G7;

    /* renamed from: H */
    public float f50963H;

    /* renamed from: H0 */
    public int f50964H0;

    /* renamed from: H1 */
    public long f50965H1;

    /* renamed from: H2 */
    public is1 f50966H2;

    /* renamed from: H3 */
    public byte f50967H3;

    /* renamed from: H4 */
    public final Rect f50968H4;

    /* renamed from: H5 */
    public float f50969H5;

    /* renamed from: H6 */
    public final int[] f50970H6;

    /* renamed from: H7 */
    public qzc f50971H7;

    /* renamed from: I */
    public float f50972I;

    /* renamed from: I0 */
    public is1 f50973I0;

    /* renamed from: I1 */
    public boolean f50974I1;

    /* renamed from: I2 */
    public int f50975I2;

    /* renamed from: I3 */
    public w07 f50976I3;

    /* renamed from: I4 */
    public final Rect f50977I4;

    /* renamed from: I5 */
    public long f50978I5;

    /* renamed from: I6 */
    public final int[] f50979I6;

    /* renamed from: I7 */
    public pw1 f50980I7;

    /* renamed from: J */
    public float f50981J;

    /* renamed from: J0 */
    public final d2a f50982J0;

    /* renamed from: J1 */
    public boolean f50983J1;

    /* renamed from: J2 */
    public z79 f50984J2;

    /* renamed from: J3 */
    public w07 f50985J3;

    /* renamed from: J4 */
    public Drawable f50986J4;

    /* renamed from: J5 */
    public int f50987J5;

    /* renamed from: J6 */
    public final RectF f50988J6;

    /* renamed from: J7 */
    public final t34 f50989J7;

    /* renamed from: K */
    public boolean f50990K;

    /* renamed from: K0 */
    public final xt1 f50991K0;

    /* renamed from: K1 */
    public pi0 f50992K1;

    /* renamed from: K2 */
    public Editable f50993K2;

    /* renamed from: K3 */
    public kr1 f50994K3;

    /* renamed from: K4 */
    public final ckb f50995K4;

    /* renamed from: K5 */
    public float f50996K5;

    /* renamed from: K6 */
    public ui3 f50997K6;

    /* renamed from: K7 */
    public final jj0 f50998K7;

    /* renamed from: L */
    public TLRPC.UserFull f50999L;

    /* renamed from: L0 */
    public int f51000L0;

    /* renamed from: L1 */
    public ni0 f51001L1;

    /* renamed from: L2 */
    public boolean f51002L2;

    /* renamed from: L3 */
    public w07 f51003L3;

    /* renamed from: L4 */
    public final boolean f51004L4;

    /* renamed from: L5 */
    public ura f51005L5;

    /* renamed from: L6 */
    public final RectF f51006L6;

    /* renamed from: L7 */
    public final jj0 f51007L7;

    /* renamed from: M */
    public xc5 f51008M;

    /* renamed from: M0 */
    public w27 f51009M0;

    /* renamed from: M1 */
    public ni0 f51010M1;

    /* renamed from: M2 */
    public boolean f51011M2;

    /* renamed from: M3 */
    public TLRPC.WebPage f51012M3;

    /* renamed from: M4 */
    public final zt1 f51013M4;

    /* renamed from: M5 */
    public float f51014M5;

    /* renamed from: M6 */
    public gkc f51015M6;

    /* renamed from: M7 */
    public final jj0 f51016M7;

    /* renamed from: N */
    public xc5 f51017N;

    /* renamed from: N0 */
    public long f51018N0;

    /* renamed from: N1 */
    public final Paint f51019N1;

    /* renamed from: N2 */
    public boolean f51020N2;

    /* renamed from: N3 */
    public boolean f51021N3;

    /* renamed from: N4 */
    public final mt1 f51022N4;

    /* renamed from: N5 */
    public long f51023N5;

    /* renamed from: N6 */
    public final RectF f51024N6;

    /* renamed from: N7 */
    public float f51025N7;

    /* renamed from: O */
    public xc5 f51026O;

    /* renamed from: O0 */
    public ju1 f51027O0;

    /* renamed from: O1 */
    public float f51028O1;

    /* renamed from: O2 */
    public w07 f51029O2;

    /* renamed from: O3 */
    public sv1 f51030O3;

    /* renamed from: O4 */
    public final mt1 f51031O4;

    /* renamed from: O5 */
    public Bitmap f51032O5;

    /* renamed from: O6 */
    public String f51033O6;

    /* renamed from: O7 */
    public float f51034O7;

    /* renamed from: P */
    public boolean f51035P;

    /* renamed from: P0 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f51036P0;

    /* renamed from: P1 */
    public ValueAnimator f51037P1;

    /* renamed from: P2 */
    public boolean f51038P2;

    /* renamed from: P3 */
    public kv1 f51039P3;

    /* renamed from: P4 */
    public final mt1 f51040P4;

    /* renamed from: P5 */
    public float f51041P5;

    /* renamed from: P6 */
    public long f51042P6;

    /* renamed from: P7 */
    public float f51043P7;

    /* renamed from: Q */
    public boolean f51044Q;

    /* renamed from: Q0 */
    public final ImageView f51045Q0;

    /* renamed from: Q1 */
    public final int[] f51046Q1;

    /* renamed from: Q2 */
    public TL_account.TL_businessChatLink f51047Q2;

    /* renamed from: Q3 */
    public TLRPC.TL_document f51048Q3;

    /* renamed from: Q4 */
    public final mt1 f51049Q4;

    /* renamed from: Q5 */
    public float f51050Q5;

    /* renamed from: Q6 */
    public tq3 f51051Q6;

    /* renamed from: Q7 */
    public final int[] f51052Q7;

    /* renamed from: R */
    public int f51053R;

    /* renamed from: R0 */
    public final pt1 f51054R0;

    /* renamed from: R1 */
    public final int[] f51055R1;

    /* renamed from: R2 */
    public nv1 f51056R2;

    /* renamed from: R3 */
    public String f51057R3;

    /* renamed from: R4 */
    public final mt1 f51058R4;

    /* renamed from: R5 */
    public float f51059R5;

    /* renamed from: R6 */
    public boolean f51060R6;

    /* renamed from: R7 */
    public final int[] f51061R7;

    /* renamed from: S */
    public C0418i5 f51062S;

    /* renamed from: S0 */
    public final ImageView f51063S0;

    /* renamed from: S1 */
    public ikc f51064S1;

    /* renamed from: S2 */
    public TLRPC.ChatFull f51065S2;

    /* renamed from: S3 */
    public w07 f51066S3;

    /* renamed from: S4 */
    public boolean f51067S4;

    /* renamed from: S5 */
    public float f51068S5;

    /* renamed from: S6 */
    public boolean f51069S6;

    /* renamed from: S7 */
    public boolean f51070S7;

    /* renamed from: T */
    public boolean f51071T;

    /* renamed from: T0 */
    public rt1 f51072T0;

    /* renamed from: T1 */
    public boolean f51073T1;

    /* renamed from: T2 */
    public boolean f51074T2;

    /* renamed from: T3 */
    public sac f51075T3;

    /* renamed from: T4 */
    public long f51076T4;

    /* renamed from: T5 */
    public float f51077T5;

    /* renamed from: T6 */
    public float f51078T6;

    /* renamed from: T7 */
    public int f51079T7;

    /* renamed from: U */
    public int f51080U;

    /* renamed from: U0 */
    public boolean f51081U0;

    /* renamed from: U1 */
    public float f51082U1;

    /* renamed from: U2 */
    public int f51083U2;

    /* renamed from: U3 */
    public boolean f51084U3;

    /* renamed from: U4 */
    public float f51085U4;

    /* renamed from: U5 */
    public float f51086U5;

    /* renamed from: U6 */
    public ValueAnimator f51087U6;

    /* renamed from: U7 */
    public int f51088U7;

    /* renamed from: V */
    public AbstractC0313fb f51089V;

    /* renamed from: V0 */
    public hv1 f51090V0;

    /* renamed from: V1 */
    public ValueAnimator f51091V1;

    /* renamed from: V2 */
    public boolean f51092V2;

    /* renamed from: V3 */
    public boolean f51093V3;

    /* renamed from: V4 */
    public float f51094V4;

    /* renamed from: V5 */
    public float f51095V5;

    /* renamed from: V6 */
    public byte f51096V6;

    /* renamed from: W */
    public bt1 f51097W;

    /* renamed from: W0 */
    public AnimatorSet f51098W0;

    /* renamed from: W1 */
    public final RunnableC1459qc f51099W1;

    /* renamed from: W2 */
    public boolean f51100W2;

    /* renamed from: W3 */
    public boolean f51101W3;

    /* renamed from: W4 */
    public float f51102W4;

    /* renamed from: W5 */
    public float f51103W5;

    /* renamed from: W6 */
    public boolean f51104W6;

    /* renamed from: X0 */
    public boolean f51105X0;

    /* renamed from: X1 */
    public long f51106X1;

    /* renamed from: X2 */
    public boolean f51107X2;

    /* renamed from: X3 */
    public w07 f51108X3;

    /* renamed from: X4 */
    public float f51109X4;

    /* renamed from: X5 */
    public boolean f51110X5;

    /* renamed from: X6 */
    public int f51111X6;

    /* renamed from: Y0 */
    public boolean f51112Y0;

    /* renamed from: Y1 */
    public boolean f51113Y1;

    /* renamed from: Y2 */
    public boolean f51114Y2;

    /* renamed from: Y3 */
    public TL_keyboard.KeyboardButtonProto f51115Y3;

    /* renamed from: Y4 */
    public float f51116Y4;

    /* renamed from: Y5 */
    public boolean f51117Y5;

    /* renamed from: Y6 */
    public final is1 f51118Y6;

    /* renamed from: Z0 */
    public yv1 f51119Z0;

    /* renamed from: Z1 */
    public SlideTextView f51120Z1;

    /* renamed from: Z2 */
    public boolean f51121Z2;

    /* renamed from: Z3 */
    public boolean f51122Z3;

    /* renamed from: Z4 */
    public float f51123Z4;

    /* renamed from: Z5 */
    public final Paint f51124Z5;

    /* renamed from: Z6 */
    public final zt1 f51125Z6;

    /* renamed from: a */
    public int f51126a;

    /* renamed from: a0 */
    public kg1 f51127a0;

    /* renamed from: a1 */
    public final C1234a f51128a1;

    /* renamed from: a2 */
    public uv1 f51129a2;

    /* renamed from: a3 */
    public boolean f51130a3;

    /* renamed from: a4 */
    public boolean f51131a4;

    /* renamed from: a5 */
    public float f51132a5;

    /* renamed from: a6 */
    public boolean f51133a6;

    /* renamed from: a7 */
    public ValueAnimator f51134a7;

    /* renamed from: b */
    public boolean f51135b;

    /* renamed from: b0 */
    public boolean f51136b0;

    /* renamed from: b1 */
    public boolean f51137b1;

    /* renamed from: b2 */
    public final fja f51138b2;

    /* renamed from: b3 */
    public w07 f51139b3;

    /* renamed from: b4 */
    public boolean f51140b4;

    /* renamed from: b5 */
    public float f51141b5;

    /* renamed from: b6 */
    public final is1 f51142b6;

    /* renamed from: b7 */
    public boolean f51143b7;

    /* renamed from: c */
    public C0009a8 f51144c;

    /* renamed from: c0 */
    public NumberTextView f51145c0;

    /* renamed from: c1 */
    public final vt1 f51146c1;

    /* renamed from: c2 */
    public ViewGroup f51147c2;

    /* renamed from: c3 */
    public TLRPC.TL_replyKeyboardMarkup f51148c3;

    /* renamed from: c4 */
    public boolean f51149c4;

    /* renamed from: c5 */
    public float f51150c5;

    /* renamed from: c6 */
    public float f51151c6;

    /* renamed from: c7 */
    public hz8 f51152c7;

    /* renamed from: d */
    public LinearLayout f51153d;

    /* renamed from: d0 */
    public int f51154d0;

    /* renamed from: d1 */
    public boolean f51155d1;

    /* renamed from: d2 */
    public int f51156d2;

    /* renamed from: d3 */
    public int f51157d3;

    /* renamed from: d4 */
    public int f51158d4;

    /* renamed from: d5 */
    public float f51159d5;

    /* renamed from: d6 */
    public float f51160d6;

    /* renamed from: d7 */
    public final float[] f51161d7;

    /* renamed from: e */
    public CharSequence f51162e;

    /* renamed from: e0 */
    public int f51163e0;

    /* renamed from: e1 */
    public C1787z5 f51164e1;

    /* renamed from: e2 */
    public final ukb f51165e2;

    /* renamed from: e3 */
    public boolean f51166e3;

    /* renamed from: e4 */
    public boolean f51167e4;

    /* renamed from: e5 */
    public float f51168e5;

    /* renamed from: e6 */
    public float f51169e6;

    /* renamed from: e7 */
    public final float[] f51170e7;

    /* renamed from: f */
    public String f51171f;

    /* renamed from: f0 */
    public vz2 f51172f0;

    /* renamed from: f1 */
    public nt1 f51173f1;

    /* renamed from: f2 */
    public ViewPropertyAnimator f51174f2;

    /* renamed from: f3 */
    public PowerManager.WakeLock f51175f3;

    /* renamed from: f4 */
    public boolean f51176f4;

    /* renamed from: f5 */
    public float f51177f5;

    /* renamed from: f6 */
    public float f51178f6;

    /* renamed from: f7 */
    public final int[] f51179f7;

    /* renamed from: g0 */
    public Runnable f51180g0;

    /* renamed from: g1 */
    public vcc f51181g1;

    /* renamed from: g2 */
    public final rt1 f51182g2;

    /* renamed from: g3 */
    public AnimatorSet f51183g3;

    /* renamed from: g4 */
    public final zt1 f51184g4;

    /* renamed from: g5 */
    public boolean f51185g5;

    /* renamed from: g6 */
    public float f51186g6;

    /* renamed from: g7 */
    public boolean f51187g7;

    /* renamed from: h */
    public float f51188h;

    /* renamed from: h0 */
    public boolean f51189h0;

    /* renamed from: h1 */
    public kz8 f51190h1;

    /* renamed from: h2 */
    public final C1088nc f51191h2;

    /* renamed from: h3 */
    public AnimatorSet f51192h3;

    /* renamed from: h4 */
    public final sc0 f51193h4;

    /* renamed from: h5 */
    public long f51194h5;

    /* renamed from: h6 */
    public boolean f51195h6;

    /* renamed from: h7 */
    public bt1 f51196h7;

    /* renamed from: i0 */
    public boolean f51197i0;

    /* renamed from: i1 */
    public b39 f51198i1;

    /* renamed from: i2 */
    public final ImageView f51199i2;

    /* renamed from: i3 */
    public AnimatorSet f51200i3;

    /* renamed from: i4 */
    public final lu1 f51201i4;

    /* renamed from: i5 */
    public boolean f51202i5;

    /* renamed from: i6 */
    public boolean f51203i6;

    /* renamed from: i7 */
    public final gk2[] f51204i7;

    /* renamed from: j0 */
    public String f51205j0;

    /* renamed from: j1 */
    public qi3 f51206j1;

    /* renamed from: j2 */
    public final ImageView f51207j2;

    /* renamed from: j3 */
    public AnimatorSet f51208j3;

    /* renamed from: j4 */
    public final C1236b f51209j4;

    /* renamed from: j5 */
    public boolean f51210j5;

    /* renamed from: j6 */
    public boolean f51211j6;

    /* renamed from: j7 */
    public long f51212j7;

    /* renamed from: k0 */
    public String f51213k0;

    /* renamed from: k1 */
    public boolean f51214k1;

    /* renamed from: k2 */
    public float f51215k2;

    /* renamed from: k3 */
    public byte f51216k3;

    /* renamed from: k4 */
    public final C1242e f51217k4;

    /* renamed from: k5 */
    public int f51218k5;

    /* renamed from: k6 */
    public boolean f51219k6;

    /* renamed from: k7 */
    public byte f51220k7;

    /* renamed from: l0 */
    public zr1 f51221l0;

    /* renamed from: l1 */
    public boolean f51222l1;

    /* renamed from: l2 */
    public ImageView f51223l2;

    /* renamed from: l3 */
    public boolean f51224l3;

    /* renamed from: l4 */
    public final Paint f51225l4;

    /* renamed from: l5 */
    public long f51226l5;

    /* renamed from: l6 */
    public final Paint f51227l6;

    /* renamed from: l7 */
    public byte f51228l7;

    /* renamed from: m0 */
    public cm0 f51229m0;

    /* renamed from: m1 */
    public boolean f51230m1;

    /* renamed from: m2 */
    public rt1 f51231m2;

    /* renamed from: m3 */
    public int f51232m3;

    /* renamed from: m4 */
    public boolean f51233m4;

    /* renamed from: m5 */
    public boolean f51234m5;

    /* renamed from: m6 */
    public float f51235m6;

    /* renamed from: m7 */
    public boolean f51236m7;

    /* renamed from: n */
    public float f51237n;

    /* renamed from: n0 */
    public mu1 f51238n0;

    /* renamed from: n1 */
    public boolean f51239n1;

    /* renamed from: n2 */
    public final nt1 f51240n2;

    /* renamed from: n3 */
    public int f51241n3;

    /* renamed from: n4 */
    public boolean f51242n4;

    /* renamed from: n5 */
    public ValueAnimator f51243n5;

    /* renamed from: n6 */
    public boolean f51244n6;

    /* renamed from: n7 */
    public long f51245n7;

    /* renamed from: o0 */
    public bm0 f51246o0;

    /* renamed from: o1 */
    public boolean f51247o1;

    /* renamed from: o2 */
    public final nt1 f51248o2;

    /* renamed from: o3 */
    public boolean f51249o3;

    /* renamed from: o4 */
    public boolean f51250o4;

    /* renamed from: o5 */
    public final TextPaint f51251o5;

    /* renamed from: o6 */
    public final is1 f51252o6;

    /* renamed from: o7 */
    public Paint f51253o7;

    /* renamed from: p0 */
    public boolean f51254p0;

    /* renamed from: p1 */
    public Drawable f51255p1;

    /* renamed from: p2 */
    public final nt1 f51256p2;

    /* renamed from: p3 */
    public int f51257p3;

    /* renamed from: p4 */
    public boolean f51258p4;

    /* renamed from: p5 */
    public final Paint f51259p5;

    /* renamed from: p6 */
    public C0009a8 f51260p6;

    /* renamed from: p7 */
    public Paint f51261p7;

    /* renamed from: q0 */
    public t5a f51262q0;

    /* renamed from: q1 */
    public final is1 f51263q1;

    /* renamed from: q2 */
    public final ImageView f51264q2;

    /* renamed from: q3 */
    public final boolean f51265q3;

    /* renamed from: q4 */
    public AnimatorSet f51266q4;

    /* renamed from: q5 */
    public final Paint f51267q5;

    /* renamed from: q6 */
    public ArrayList f51268q6;

    /* renamed from: q7 */
    public boolean f51269q7;

    /* renamed from: r */
    public float f51270r;

    /* renamed from: r0 */
    public eu1 f51271r0;

    /* renamed from: r1 */
    public zjc f51272r1;

    /* renamed from: r2 */
    public zg9 f51273r2;

    /* renamed from: r3 */
    public long f51274r3;

    /* renamed from: r4 */
    public float f51275r4;

    /* renamed from: r5 */
    private final Path f51276r5;

    /* renamed from: r6 */
    public boolean f51277r6;

    /* renamed from: r7 */
    public int f51278r7;

    /* renamed from: s */
    public float f51279s;

    /* renamed from: s0 */
    public is1 f51280s0;

    /* renamed from: s1 */
    public boolean f51281s1;

    /* renamed from: s2 */
    public boolean f51282s2;

    /* renamed from: s3 */
    public float f51283s3;

    /* renamed from: s4 */
    public int f51284s4;

    /* renamed from: s5 */
    private final Path f51285s5;

    /* renamed from: s6 */
    public View f51286s6;

    /* renamed from: s7 */
    public int f51287s7;

    /* renamed from: t0 */
    public int f51288t0;

    /* renamed from: t1 */
    public boolean f51289t1;

    /* renamed from: t2 */
    public TL_iv.RichMessage f51290t2;

    /* renamed from: t3 */
    public float f51291t3;

    /* renamed from: t4 */
    public boolean f51292t4;

    /* renamed from: t5 */
    public final RectF f51293t5;

    /* renamed from: t6 */
    public boolean f51294t6;

    /* renamed from: t7 */
    public boolean f51295t7;

    /* renamed from: u0 */
    public int f51296u0;

    /* renamed from: u1 */
    public float f51297u1;

    /* renamed from: u2 */
    public xt1 f51298u2;

    /* renamed from: u3 */
    public boolean f51299u3;

    /* renamed from: u4 */
    public AnimatedArrowDrawable f51300u4;

    /* renamed from: u5 */
    public final int[] f51301u5;

    /* renamed from: u6 */
    public boolean f51302u6;

    /* renamed from: u7 */
    public boolean f51303u7;

    /* renamed from: v0 */
    public is1 f51304v0;

    /* renamed from: v1 */
    public float f51305v1;

    /* renamed from: v2 */
    public View f51306v2;

    /* renamed from: v3 */
    public int f51307v3;

    /* renamed from: v4 */
    public boolean f51308v4;

    /* renamed from: v5 */
    public final int[] f51309v5;

    /* renamed from: v6 */
    public boolean f51310v6;

    /* renamed from: v7 */
    public C1520rz f51311v7;

    /* renamed from: w */
    public boolean f51312w;

    /* renamed from: w0 */
    public ValueAnimator f51313w0;

    /* renamed from: w1 */
    public float f51314w1;

    /* renamed from: w2 */
    public ev1 f51315w2;

    /* renamed from: w3 */
    public boolean f51316w3;

    /* renamed from: w4 */
    public boolean f51317w4;

    /* renamed from: w5 */
    public ni0 f51318w5;

    /* renamed from: w6 */
    public as4 f51319w6;

    /* renamed from: w7 */
    public rq5 f51320w7;

    /* renamed from: x */
    public Runnable f51321x;

    /* renamed from: x0 */
    public float f51322x0;

    /* renamed from: x1 */
    public boolean f51323x1;

    /* renamed from: x2 */
    public final ImageView f51324x2;

    /* renamed from: x3 */
    public boolean f51325x3;

    /* renamed from: x4 */
    public boolean f51326x4;

    /* renamed from: x5 */
    public ni0 f51327x5;

    /* renamed from: x6 */
    public C0940jc f51328x6;

    /* renamed from: x7 */
    public int f51329x7;

    /* renamed from: y */
    public float f51330y;

    /* renamed from: y0 */
    public boolean f51331y0;

    /* renamed from: y1 */
    public float f51332y1;

    /* renamed from: y2 */
    public yt1 f51333y2;

    /* renamed from: y3 */
    public boolean f51334y3;

    /* renamed from: y4 */
    public final RunnableC1246g f51335y4;

    /* renamed from: y5 */
    public final gff f51336y5;

    /* renamed from: y6 */
    public gj3 f51337y6;

    /* renamed from: y7 */
    public int f51338y7;

    /* renamed from: z0 */
    public boolean f51339z0;

    /* renamed from: z1 */
    public float f51340z1;

    /* renamed from: z2 */
    public rt1 f51341z2;

    /* renamed from: z3 */
    public boolean f51342z3;

    /* renamed from: z4 */
    public final C0064ao f51343z4;

    /* renamed from: z5 */
    public boolean f51344z5;

    /* renamed from: z6 */
    public int f51345z6;

    /* renamed from: z7 */
    public zd6 f51346z7;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public class RecordCircle extends View {

        /* renamed from: E */
        public int f51347E;

        /* renamed from: F */
        public final float f51348F;

        /* renamed from: G */
        public float f51349G;

        /* renamed from: H */
        public float f51350H;

        /* renamed from: I */
        public float f51351I;

        /* renamed from: J */
        public boolean f51352J;

        /* renamed from: K */
        public float f51353K;

        /* renamed from: L */
        public float f51354L;

        /* renamed from: M */
        public float f51355M;

        /* renamed from: N */
        public boolean f51356N;

        /* renamed from: O */
        public boolean f51357O;

        /* renamed from: P */
        public boolean f51358P;

        /* renamed from: Q */
        public float f51359Q;

        /* renamed from: R */
        public final Paint f51360R;

        /* renamed from: S */
        private final Path f51361S;

        /* renamed from: T */
        public final Paint f51362T;

        /* renamed from: U */
        public final RectF f51363U;

        /* renamed from: V */
        public final int[] f51364V;

        /* renamed from: W */
        public final int[] f51365W;

        /* renamed from: a */
        public float f51366a;

        /* renamed from: a0 */
        public final float[] f51367a0;

        /* renamed from: b */
        public float f51368b;

        /* renamed from: b0 */
        public final float[] f51369b0;

        /* renamed from: c */
        public float f51370c;

        /* renamed from: c0 */
        public final int[] f51371c0;

        /* renamed from: d */
        public long f51372d;

        /* renamed from: d0 */
        public float f51373d0;

        /* renamed from: e */
        public float f51374e;

        /* renamed from: e0 */
        public float f51375e0;

        /* renamed from: f */
        public float f51376f;

        /* renamed from: f0 */
        public long f51377f0;

        /* renamed from: g0 */
        public long f51378g0;

        /* renamed from: h */
        public final mh0 f51379h;

        /* renamed from: h0 */
        public float f51380h0;

        /* renamed from: i0 */
        public float f51381i0;

        /* renamed from: n */
        public final mh0 f51383n;

        /* renamed from: r */
        public final float f51384r;

        /* renamed from: s */
        public final float f51385s;

        /* renamed from: w */
        public final RectF f51386w;

        /* renamed from: x */
        public boolean f51387x;

        /* renamed from: y */
        public final C1254m f51388y;

        public RecordCircle(Context context) {
            super(context);
            mh0 mh0Var = new mh0(11, 360928);
            this.f51379h = mh0Var;
            mh0 mh0Var2 = new mh0(12, 360928);
            this.f51383n = mh0Var2;
            this.f51384r = AbstractC1097nl.m16655O(41.0f);
            this.f51385s = AbstractC1097nl.m16645M(30.0f);
            this.f51386w = new RectF();
            this.f51351I = 0.0f;
            this.f51352J = true;
            this.f51360R = new Paint(1);
            this.f51361S = new Path();
            this.f51362T = new Paint(1);
            this.f51363U = new RectF();
            this.f51364V = new int[2];
            this.f51365W = new int[2];
            this.f51367a0 = new float[5];
            this.f51369b0 = new float[5];
            this.f51371c0 = new int[2];
            this.f51380h0 = 1.0f;
            this.f51381i0 = -1.0f;
            C1254m c1254m = new C1254m(this, this);
            this.f51388y = c1254m;
            mdc.m15544l(this, c1254m);
            mh0Var.f42301a = AbstractC1097nl.m16645M(47.0f);
            mh0Var.f42302b = AbstractC1097nl.m16645M(55.0f);
            mh0Var.m15630b();
            mh0Var2.f42301a = AbstractC1097nl.m16645M(47.0f);
            mh0Var2.f42302b = AbstractC1097nl.m16645M(55.0f);
            mh0Var2.m15630b();
            float scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
            this.f51348F = scaledTouchSlop * scaledTouchSlop;
            m19071j();
        }

        /* renamed from: c */
        public static float m19061c(float f) {
            if (Float.isNaN(f) || f < 0.0f) {
                return 0.0f;
            }
            if (f > 1.0f) {
                return 1.0f;
            }
            return f;
        }

        /* renamed from: f */
        public static float m19062f(float f) {
            float m18154i = Utilities.m18154i(f, 1.0f, 0.0f);
            return m18154i < 0.5f ? eqb.m6849B(m18154i, 4.0f, m18154i, m18154i) : 1.0f - (((float) Math.pow((m18154i * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
        }

        /* renamed from: g */
        public static float m19063g(float f) {
            float m18154i = 1.0f - Utilities.m18154i(f, 1.0f, 0.0f);
            return gc1.m8866g(m18154i, m18154i, m18154i, 1.0f);
        }

        /* renamed from: k */
        public static float m19064k(float f, float f2) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            return (float) (Math.sin(f * 3.141592653589793d * 2.0d * f2) * Math.exp((-f) * 8.5d));
        }

        /* renamed from: a */
        public final void m19065a() {
            ChatActivityEnterView.this.f51202i5 = true;
            this.f51381i0 = -1.0f;
        }

        /* renamed from: b */
        public final void m19066b() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            ckb ckbVar = chatActivityEnterView.f50995K4;
            if (chatActivityEnterView.f50932D4 != null) {
                return;
            }
            Drawable mutate = getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
            chatActivityEnterView.f50932D4 = mutate;
            int i = gkb.f23517Tf;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.m6722w(this, mutate, i, ckbVar, mode);
            Drawable mutate2 = getResources().getDrawable(R.drawable.input_video_pressed).mutate();
            chatActivityEnterView.f50941E4 = mutate2;
            elb.m6722w(this, mutate2, i, ckbVar, mode);
            Drawable mutate3 = getResources().getDrawable(R.drawable.send_plane_24).mutate();
            chatActivityEnterView.f50950F4 = mutate3;
            elb.m6722w(this, mutate3, i, ckbVar, mode);
            Drawable mutate4 = getResources().getDrawable(R.drawable.input_mic).mutate();
            chatActivityEnterView.f50916B4 = mutate4;
            int i2 = gkb.f23339Ll;
            elb.m6722w(this, mutate4, i2, ckbVar, mode);
            Drawable mutate5 = getResources().getDrawable(R.drawable.input_video).mutate();
            chatActivityEnterView.f50924C4 = mutate5;
            elb.m6722w(this, mutate5, i2, ckbVar, mode);
        }

        /* renamed from: d */
        public final void m19067d(Canvas canvas, Drawable drawable, Drawable drawable2, float f, int i) {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            float f2 = drawable == chatActivityEnterView.f50950F4 ? (this.f51373d0 * 0.1f) + 1.0f : 1.0f;
            int save = f2 != 1.0f ? canvas.save() : -1;
            if (save >= 0) {
                canvas.scale(f2, f2, drawable.getBounds().exactCenterX(), drawable.getBounds().exactCenterY());
            }
            m19066b();
            if (f == 0.0f || f == 1.0f || drawable2 == null) {
                boolean z = chatActivityEnterView.f51202i5;
                C1234a c1234a = chatActivityEnterView.f51128a1;
                if (z) {
                    float f3 = chatActivityEnterView.f51109X4;
                    if (f3 == 1.0f) {
                        chatActivityEnterView.f51146c1.setAlpha(1.0f);
                        if (c1234a != null) {
                            c1234a.setAlpha(1.0f);
                            c1234a.setScaleX(1.0f);
                            c1234a.setScaleY(1.0f);
                        }
                        setVisibility(8);
                    } else if (f3 < 1.0f) {
                        drawable.setAlpha(zk7.f90703d4);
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
            return super.dispatchHoverEvent(motionEvent) || this.f51388y.m21388f(motionEvent);
        }

        /* renamed from: e */
        public final void m19068e(Canvas canvas, float f, float f2, float f3, Drawable drawable, Drawable drawable2) {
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
            int[] iArr3 = chatActivityEnterView.f51055R1;
            int[] iArr4 = chatActivityEnterView.f51046Q1;
            C1234a c1234a = chatActivityEnterView.f51128a1;
            float f13 = chatActivityEnterView.f51159d5;
            View view = (View) chatActivityEnterView.f51198i1.getParent();
            float f14 = 0.0f;
            float f15 = 0.0f;
            while (view != null && view != getParent()) {
                f14 += view.getY();
                f15 += view.getX();
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            }
            float y = (chatActivityEnterView.f51198i1.getY() + f14) - getY();
            float measuredHeight = chatActivityEnterView.f51198i1.getMeasuredHeight() + y;
            float x = ((chatActivityEnterView.f51198i1.getX() + f15) - getX()) + chatActivityEnterView.f50981J;
            float x2 = (((chatActivityEnterView.f51198i1.getX() + chatActivityEnterView.f51198i1.getMeasuredWidth()) + f15) - getX()) - chatActivityEnterView.f50981J;
            float min = Math.min(measuredHeight - y, AbstractC1097nl.m16645M(32.0f));
            float f16 = (y + measuredHeight) / 2.0f;
            float m16655O = AbstractC1097nl.m16655O(19.0f);
            float[] fArr = this.f51367a0;
            boolean m18909H0 = chatActivityEnterView.m18909H0(fArr);
            int[] iArr5 = this.f51364V;
            if (m18909H0) {
                getLocationInWindow(iArr5);
                f4 = fArr[0] - iArr5[0];
                float f17 = fArr[1] - iArr5[1];
                m16655O = fArr[2];
                f5 = f17;
                z = true;
            } else {
                if (c1234a == null || c1234a.getWidth() <= 0) {
                    f4 = f;
                    f5 = f2;
                } else {
                    getLocationInWindow(iArr5);
                    c1234a.getLocationInWindow(this.f51365W);
                    f4 = ((c1234a.getWidth() + (r9[0] - iArr5[0])) - AbstractC1097nl.m16655O(3.0f)) - m16655O;
                    f5 = ((c1234a.getHeight() + (r9[1] - iArr5[1])) - AbstractC1097nl.m16655O(3.0f)) - m16655O;
                }
                z = false;
            }
            float m19062f = m19062f(f13 / 0.62f);
            float f18 = f13 - 0.5f;
            float max = 0.56f * Math.max(0.0f, f18);
            float m19064k = m19064k(max, 5.2f);
            float m19064k2 = m19064k(max - 0.02f, 4.4f);
            float m19062f2 = ((0.07f * m19064k * (1.0f - m19062f(f18 / 0.32f))) + 1.0f) * AbstractC1097nl.m16687U1(f3, m16655O, m19062f);
            float m16687U1 = AbstractC1097nl.m16687U1(f, f4, m19062f);
            float m16687U12 = AbstractC1097nl.m16687U1(f2, f5, m19062f);
            float m19063g = m19063g(f13 / 0.58f);
            float f19 = f13 / 0.5f;
            float m6875y = eqb.m6875y(m19064k2, 0.09f, 1.0f, AbstractC1097nl.m16687U1(Math.min(min, m19062f2 * 1.1f) * 0.8f, min, m19063g(f19)));
            float m16645M = AbstractC1097nl.m16645M(16.0f);
            if (f13 < 0.5f) {
                f6 = m6875y;
                cos = AbstractC1097nl.m16687U1(m16687U1 - (m19062f2 * 0.35f), x2 - m16645M, m19063g(f19));
            } else {
                f6 = m6875y;
                cos = x2 - (m16645M * ((float) (Math.cos(((max * 3.141592653589793d) * 2.0d) * 2.6d) * Math.exp((-max) * 13.0f))));
            }
            float m16687U13 = AbstractC1097nl.m16687U1((m16687U1 - (m19062f2 * 0.35f)) - f6, x, m19062f((f13 - 0.16f) / 0.6f)) - (AbstractC1097nl.m16645M(5.0f) * m19064k2);
            float m16687U14 = AbstractC1097nl.m16687U1(m16687U12, f16, m19063g);
            float min2 = Math.min(m16687U13, cos - f6);
            float f20 = f6 / 2.0f;
            RectF rectF = this.f51363U;
            rectF.set(min2, m16687U14 - f20, cos, m16687U14 + f20);
            int m7629f = fk2.m7629f(m19062f((f13 - 0.6f) / 0.4f), chatActivityEnterView.m18913I0(gkb.f23540Uf), chatActivityEnterView.m18913I0(gkb.f23424Pe));
            Paint paint3 = this.f51362T;
            paint3.setColor(m7629f);
            paint3.setAlpha((int) (this.f51347E * 1.0f));
            this.f51361S.rewind();
            Path path = this.f51361S;
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(m16687U1, m16687U12, m19062f2, direction);
            float f21 = cos - f20;
            if (f13 < 0.5f) {
                paint = paint3;
                float max2 = Math.max(AbstractC1097nl.m16655O(0.6f), 0.85f * f20 * ((float) Math.pow(1.0d - Math.pow(f19, 1.4d), 1.2d)));
                Path path2 = this.f51361S;
                float f22 = m16687U1 - f21;
                if (f22 <= 0.0f) {
                    iArr = iArr3;
                    iArr2 = iArr4;
                    f7 = m16687U1;
                    f8 = m16687U12;
                } else {
                    double m18154i = (Utilities.m18154i(1.0f - (((f22 - f20) - m19062f2) / (f20 + m19062f2)), 1.0f, 0.15f) * 45.0f) + 25.0f;
                    float radians = (float) Math.toRadians(m18154i);
                    float radians2 = (float) Math.toRadians(m18154i);
                    double d = radians;
                    float cos2 = (((float) Math.cos(d)) * f20) + f21;
                    float sin = m16687U14 - (((float) Math.sin(d)) * f20);
                    f8 = m16687U12;
                    float sin2 = (((float) Math.sin(d)) * f20) + m16687U14;
                    double d2 = radians2;
                    float cos3 = m16687U1 - (((float) Math.cos(d2)) * m19062f2);
                    iArr2 = iArr4;
                    float sin3 = f8 - (((float) Math.sin(d2)) * m19062f2);
                    f7 = m16687U1;
                    float sin4 = (((float) Math.sin(d2)) * m19062f2) + f8;
                    float f23 = (cos2 + cos3) / 2.0f;
                    float f24 = (m16687U14 + f8) / 2.0f;
                    path2.moveTo(cos2, sin);
                    float f25 = f24 - max2;
                    iArr = iArr3;
                    path2.cubicTo(AbstractC1097nl.m16687U1(cos2, f23, 0.55f), AbstractC1097nl.m16687U1(sin, f25, 0.9f), AbstractC1097nl.m16687U1(f23, cos2, 0.3f), f25, f23, f25);
                    path2.cubicTo(AbstractC1097nl.m16687U1(f23, cos3, 0.3f), f25, AbstractC1097nl.m16687U1(cos3, f23, 0.55f), AbstractC1097nl.m16687U1(sin3, f25, 0.9f), cos3, sin3);
                    path2.lineTo(cos3, sin4);
                    float f26 = f24 + max2;
                    path2.cubicTo(AbstractC1097nl.m16687U1(cos3, f23, 0.55f), AbstractC1097nl.m16687U1(sin4, f26, 0.9f), AbstractC1097nl.m16687U1(f23, cos3, 0.3f), f26, f23, f26);
                    path2.cubicTo(AbstractC1097nl.m16687U1(f23, cos2, 0.3f), f26, AbstractC1097nl.m16687U1(cos2, f23, 0.55f), AbstractC1097nl.m16687U1(sin2, f26, 0.9f), cos2, sin2);
                    path2.close();
                }
            } else {
                iArr = iArr3;
                iArr2 = iArr4;
                f7 = m16687U1;
                f8 = m16687U12;
                paint = paint3;
            }
            boolean z2 = f13 >= 0.5f;
            RectF rectF2 = this.f51386w;
            if (z2) {
                getLocationInWindow(iArr2);
                chatActivityEnterView.f51198i1.getLocationInWindow(iArr);
                rectF2.set(rectF);
                rectF2.offset(r2[0] - r9[0], r2[1] - r9[1]);
                b39 b39Var = chatActivityEnterView.f51198i1;
                float m19063g2 = (m19063g(f18 / 0.5f) * 0.65f) + 0.35f;
                b39Var.f4402Q.set(rectF2);
                b39Var.f4404R = m19063g2;
                b39Var.invalidate();
            } else {
                this.f51361S.addRoundRect(rectF, f20, f20, direction);
                b39 b39Var2 = chatActivityEnterView.f51198i1;
                b39Var2.f4402Q.set(rectF);
                b39Var2.f4404R = -1.0f;
                b39Var2.invalidate();
            }
            float m19062f3 = 1.0f - m19062f((f13 - 0.72f) / 0.28f);
            if (m19062f3 < 1.0f) {
                int alpha = paint.getAlpha();
                paint2 = paint;
                paint2.setAlpha((int) (alpha * m19062f3));
                canvas2 = canvas;
                f9 = f8;
                f10 = f7;
                canvas2.drawCircle(f10, f9, m19062f2, paint2);
                paint2.setAlpha(alpha);
                this.f51361S.rewind();
                if (!z2) {
                    this.f51361S.addRoundRect(rectF, f20, f20, direction);
                }
            } else {
                canvas2 = canvas;
                f9 = f8;
                paint2 = paint;
                f10 = f7;
            }
            canvas2.drawPath(this.f51361S, paint2);
            float f27 = f13 < 1.0f ? 1.0f : 0.0f;
            if (f27 > 0.0f) {
                int save = canvas2.save();
                float centerX = f10 - drawable.getBounds().centerX();
                float f28 = f9 - f2;
                if (z) {
                    float f29 = (fArr[3] - iArr5[0]) - drawable.getBounds().left;
                    float f30 = (fArr[4] - iArr5[1]) - drawable.getBounds().top;
                    f12 = m19062f;
                    centerX = AbstractC1097nl.m16687U1(centerX, f29, f12);
                    f28 = AbstractC1097nl.m16687U1(f28, f30, f12);
                } else {
                    f12 = m19062f;
                }
                canvas2.translate(centerX, f28);
                f11 = 1.0f;
                this.f51373d0 = Math.min(this.f51373d0, 1.0f - f12);
                Canvas canvas3 = canvas2;
                m19067d(canvas3, drawable, drawable2, this.f51376f, (int) (f27 * 255.0f));
                canvas3.restoreToCount(save);
            } else {
                f11 = 1.0f;
            }
            if (f13 >= f11) {
                b39 b39Var3 = chatActivityEnterView.f51198i1;
                b39Var3.f4402Q.set(rectF2);
                b39Var3.f4404R = f11;
                b39Var3.invalidate();
            }
        }

        public float getControlsScale() {
            return ChatActivityEnterView.this.f51102W4;
        }

        public float getScale() {
            return ChatActivityEnterView.this.f51094V4;
        }

        public float getTransformToSeekbarProgressStep3() {
            return this.f51374e;
        }

        /* renamed from: h */
        public final void m19069h(boolean z) {
            this.f51358P = false;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            if (!z) {
                chatActivityEnterView.f51210j5 = false;
                chatActivityEnterView.f51123Z4 = -1.0f;
                chatActivityEnterView.f51116Y4 = -1.0f;
                chatActivityEnterView.f51109X4 = 1.0f;
                chatActivityEnterView.f51168e5 = 1.0f;
                chatActivityEnterView.f51177f5 = 1.0f;
                chatActivityEnterView.f51185g5 = true;
                chatActivityEnterView.f51194h5 = 0L;
                chatActivityEnterView.f51141b5 = 0.0f;
                chatActivityEnterView.f51102W4 = 0.0f;
            }
            invalidate();
            chatActivityEnterView.f51159d5 = 0.0f;
            chatActivityEnterView.mo18960X0();
            chatActivityEnterView.f51132a5 = 0.0f;
            chatActivityEnterView.f51094V4 = 0.0f;
            chatActivityEnterView.f51085U4 = 0.0f;
            chatActivityEnterView.f51067S4 = false;
            this.f51376f = 0.0f;
            chatActivityEnterView.f51202i5 = false;
            C1253l c1253l = chatActivityEnterView.f50930D2;
            if (c1253l != null) {
                c1253l.invalidate();
            }
        }

        /* renamed from: i */
        public final void m19070i() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.f51210j5 = false;
            invalidate();
            C1253l c1253l = chatActivityEnterView.f50930D2;
            if (c1253l != null) {
                c1253l.invalidate();
            }
        }

        @Override // android.view.View
        public final void invalidate() {
            super.invalidate();
            C1253l c1253l = ChatActivityEnterView.this.f50930D2;
            if (c1253l != null) {
                c1253l.invalidate();
            }
        }

        /* renamed from: j */
        public final void m19071j() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            Paint paint = chatActivityEnterView.f50908A4;
            int i = gkb.f23540Uf;
            paint.setColor(chatActivityEnterView.m18913I0(i));
            this.f51379h.f42304d.setColor(fk2.m7638o(chatActivityEnterView.m18913I0(i), 38));
            this.f51383n.f42304d.setColor(fk2.m7638o(chatActivityEnterView.m18913I0(i), 76));
            this.f51347E = paint.getAlpha();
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
        */
        public final void onDraw(Canvas canvas) {
            float f;
            int i;
            int[] iArr;
            float f2;
            int[] iArr2;
            float f3;
            float f4;
            float f5;
            float f6;
            float f7;
            float f8;
            float m16645M;
            float f9;
            float f10;
            float f11;
            float f12;
            float f13;
            Paint paint;
            float[] fArr;
            float f14;
            int i2;
            float f15;
            float f16;
            float f17;
            Drawable drawable;
            Drawable drawable2;
            boolean z;
            boolean m14612e;
            char c;
            float f18;
            float f19;
            float f20;
            float f21;
            float f22;
            float f23;
            char c2;
            j72 m18901F0;
            int i3;
            float f24;
            float f25;
            Drawable drawable3;
            int i4;
            Paint paint2;
            Drawable drawable4;
            Drawable drawable5;
            Drawable drawable6;
            Rect rect;
            char c3;
            float f26;
            float f27;
            b39 b39Var;
            b39 b39Var2;
            boolean z2;
            float m30595z;
            C1253l c1253l;
            float f28;
            float f29;
            float m17866B;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            int[] iArr3 = chatActivityEnterView.f51055R1;
            int[] iArr4 = chatActivityEnterView.f51046Q1;
            Rect rect2 = chatActivityEnterView.f50968H4;
            Paint paint3 = chatActivityEnterView.f50908A4;
            if (this.f51357O) {
                return;
            }
            if (this.f51358P) {
                int i5 = ChatActivityEnterView.f50903W7;
                Paint paint4 = chatActivityEnterView.f51124Z5;
                if (chatActivityEnterView.f51110X5) {
                    if (chatActivityEnterView.f51032O5 != null) {
                        float currentAnimationTimeMillis = (chatActivityEnterView.f51014M5 != 0.0f ? AnimationUtils.currentAnimationTimeMillis() - chatActivityEnterView.f51023N5 : chatActivityEnterView.f51077T5) / 1000.0f;
                        float m18154i = Utilities.m18154i((currentAnimationTimeMillis - 0.04f) / (chatActivityEnterView.f51014M5 != 0.0f ? 0.12f : 0.2f), 1.0f, 0.0f);
                        float m16687U1 = AbstractC1097nl.m16687U1(chatActivityEnterView.f51059R5, chatActivityEnterView.f51068S5, m18154i);
                        if (m18154i < 1.0f) {
                            canvas.save();
                            canvas.translate(Math.min(currentAnimationTimeMillis, 0.09f) * chatActivityEnterView.f51014M5, 0.0f);
                            canvas.clipRect(m16687U1, chatActivityEnterView.f51050Q5, chatActivityEnterView.f51041P5 + chatActivityEnterView.f51032O5.getWidth(), chatActivityEnterView.f51050Q5 + chatActivityEnterView.f51032O5.getHeight());
                            paint4.setAlpha((int) ((1.0f - ChatActivityEnterView.m18875S2(0.015f, 0.09f, currentAnimationTimeMillis)) * 255.0f));
                            canvas.drawBitmap(chatActivityEnterView.f51032O5, chatActivityEnterView.f51041P5, chatActivityEnterView.f51050Q5, paint4);
                            canvas.restore();
                        }
                    }
                    ura uraVar = chatActivityEnterView.f51005L5;
                    if (uraVar != null && uraVar.m26990b(canvas, 1.0f)) {
                        invalidate();
                    }
                }
                this.f51372d = System.currentTimeMillis();
                return;
            }
            int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16650N(26.0f);
            int m16645M2 = (int) (AbstractC1097nl.m16645M(170.0f) + 0.0f);
            this.f51353K = chatActivityEnterView.f51218k5 + measuredWidth;
            float f30 = m16645M2;
            this.f51354L = f30;
            float f31 = chatActivityEnterView.f51094V4;
            float f32 = f31 <= 0.5f ? f31 / 0.5f : f31 <= 0.75f ? 1.0f - (((f31 - 0.5f) / 0.25f) * 0.1f) : (((f31 - 0.75f) / 0.25f) * 0.1f) + 0.9f;
            long currentTimeMillis = System.currentTimeMillis() - this.f51372d;
            float f33 = this.f51368b;
            float f34 = this.f51366a;
            if (f33 != f34) {
                float f35 = this.f51370c;
                f = 0.0f;
                float f36 = (currentTimeMillis * f35) + f34;
                this.f51366a = f36;
                if (f35 > 0.0f) {
                    if (f36 > f33) {
                        this.f51366a = f33;
                    }
                } else if (f36 < f33) {
                    this.f51366a = f33;
                }
                invalidate();
            } else {
                f = 0.0f;
            }
            float interpolation = chatActivityEnterView.f51202i5 ? d03.f10809g.getInterpolation(1.0f - chatActivityEnterView.f51109X4) * 0.7f : (chatActivityEnterView.f51109X4 * 0.3f) + 0.7f;
            float f37 = this.f51385s * this.f51366a;
            float f38 = this.f51384r;
            float f39 = (f37 + f38) * f32 * interpolation;
            float f40 = f;
            this.f51374e = f40;
            float f41 = chatActivityEnterView.f51159d5;
            float[] fArr2 = this.f51369b0;
            if (f41 != f40) {
                i = 2;
                if (chatActivityEnterView.f51198i1 != null) {
                    float f42 = f41 > 0.38f ? 1.0f : f41 / 0.38f;
                    iArr = iArr3;
                    if (f41 > 0.63f) {
                        f2 = f38;
                        m17866B = 1.0f;
                        f28 = 0.0f;
                        f29 = 0.25f;
                    } else {
                        f2 = f38;
                        f28 = 0.0f;
                        f29 = 0.25f;
                        m17866B = op2.m17866B(f41, 0.38f, 0.25f, 0.0f);
                    }
                    this.f51374e = Math.max(f28, ((chatActivityEnterView.f51159d5 - 0.38f) - f29) / 0.37f);
                    d03 d03Var = d03.f10812j;
                    float interpolation2 = d03Var.getInterpolation(f42);
                    float interpolation3 = d03Var.getInterpolation(m17866B);
                    this.f51374e = d03Var.getInterpolation(this.f51374e);
                    float m16645M3 = AbstractC1097nl.m16645M(8.0f);
                    float m30595z2 = xf4.m30595z(1.0f, interpolation3, ((AbstractC1097nl.m16645M(16.0f) * interpolation2) + f39) - m16645M3, m16645M3);
                    f3 = interpolation3;
                    f5 = interpolation2;
                    f6 = 0.0f;
                    f7 = 0.0f;
                    iArr2 = iArr4;
                    f4 = m30595z2;
                    f9 = 1.0f;
                    if (chatActivityEnterView.m19002k0()) {
                        f10 = f9;
                        if (chatActivityEnterView.f51078T6 > f7 && chatActivityEnterView.f51132a5 == f7) {
                            float m16645M4 = AbstractC1097nl.m16645M(19.0f);
                            if (chatActivityEnterView.m18909H0(fArr2)) {
                                m16645M4 = fArr2[i];
                            }
                            f11 = f5;
                            f4 = AbstractC1097nl.m16687U1(f4, m16645M4, chatActivityEnterView.f51078T6);
                            if (this.f51374e <= 0.0f) {
                                f12 = f39;
                                paint3.setColor(fk2.m7629f(this.f51374e, chatActivityEnterView.m18913I0(gkb.f23540Uf), chatActivityEnterView.m18913I0(gkb.f23703bg)));
                            } else {
                                f12 = f39;
                                paint3.setColor(chatActivityEnterView.m18913I0(gkb.f23540Uf));
                            }
                            m19066b();
                            Drawable drawable7 = null;
                            if (chatActivityEnterView.f51210j5) {
                                f13 = f4;
                                paint = paint3;
                                fArr = fArr2;
                                f14 = f3;
                                i2 = measuredWidth;
                                f15 = 12.0f;
                                f16 = 150.0f;
                                f17 = f6;
                                drawable = chatActivityEnterView.f51155d1 ? chatActivityEnterView.f50941E4 : chatActivityEnterView.f50932D4;
                                rect2.set(i2 - AbstractC1097nl.m16645M(12.0f), m16645M2 - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + i2, AbstractC1097nl.m16645M(12.0f) + m16645M2);
                                drawable2 = null;
                            } else {
                                float f43 = this.f51376f;
                                f15 = 12.0f;
                                f16 = 150.0f;
                                if (f43 != 1.0f) {
                                    float f44 = (currentTimeMillis / 150.0f) + f43;
                                    this.f51376f = f44;
                                    if (f44 > 1.0f) {
                                        this.f51376f = 1.0f;
                                    }
                                    drawable7 = chatActivityEnterView.f51155d1 ? chatActivityEnterView.f50941E4 : chatActivityEnterView.f50932D4;
                                }
                                Drawable drawable8 = drawable7;
                                drawable = chatActivityEnterView.f50950F4;
                                i2 = measuredWidth;
                                f17 = f6;
                                int i6 = i;
                                fArr = fArr2;
                                f14 = f3;
                                paint = paint3;
                                f13 = f4;
                                rect2.set(gc1.m8859A(i6, i2, drawable), gc1.m8885z(i6, m16645M2, drawable), gc1.m8883x(i6, i2, drawable), gc1.m8870k(i6, m16645M2, drawable));
                                if (drawable8 != null) {
                                    drawable8.setBounds(gc1.m8859A(i6, i2, drawable8), gc1.m8885z(i6, m16645M2, drawable8), gc1.m8883x(i6, i2, drawable8), gc1.m8870k(i6, m16645M2, drawable8));
                                }
                                drawable2 = drawable8;
                            }
                            Drawable drawable9 = drawable;
                            drawable9.setBounds(rect2);
                            z = this.f51387x;
                            float f45 = chatActivityEnterView.f51150c5;
                            if (z) {
                                float f46 = f45 - 0.01f;
                                chatActivityEnterView.f51150c5 = f46;
                                if (f46 < 0.0f) {
                                    this.f51387x = true;
                                    chatActivityEnterView.f51150c5 = 0.0f;
                                }
                            } else {
                                float f47 = f45 + 0.01f;
                                chatActivityEnterView.f51150c5 = f47;
                                if (f47 > 1.0f) {
                                    this.f51387x = false;
                                    chatActivityEnterView.f51150c5 = 1.0f;
                                }
                            }
                            m14612e = l46.m14612e(360928);
                            mh0 mh0Var = this.f51383n;
                            mh0 mh0Var2 = this.f51379h;
                            if (m14612e) {
                                c = 1;
                            } else {
                                mh0Var2.f42301a = AbstractC1097nl.m16645M(47.0f);
                                c = 1;
                                mh0Var2.f42302b = (AbstractC1097nl.m16645M(15.0f) * 0.6f) + AbstractC1097nl.m16645M(47.0f);
                                mh0Var.f42301a = AbstractC1097nl.m16645M(50.0f);
                                mh0Var.f42302b = (AbstractC1097nl.m16645M(f15) * 0.6f) + AbstractC1097nl.m16645M(50.0f);
                                mh0Var.m15634f(currentTimeMillis);
                                mh0Var.m15633e(mh0Var.f42320t, 1.01f);
                                mh0Var2.m15634f(currentTimeMillis);
                                mh0Var2.m15633e(mh0Var2.f42320t, 1.02f);
                            }
                            this.f51372d = System.currentTimeMillis();
                            float f48 = chatActivityEnterView.f51109X4;
                            float f49 = f48 <= 0.7f ? 1.0f : f48 / 0.7f;
                            if (chatActivityEnterView.f50938E1) {
                                float f50 = chatActivityEnterView.f51132a5;
                                if (f50 > 0.0f) {
                                    f18 = 1.0f;
                                    f19 = 1.0f - d03.f10809g.getInterpolation(Math.min(1.0f, f50));
                                    f20 = (chatActivityEnterView.m19002k0() ? f18 - chatActivityEnterView.f51078T6 : f18) * f19;
                                    f21 = f18 - f11;
                                    f22 = f20 * f21 * f49;
                                    f23 = chatActivityEnterView.f51159d5;
                                    if (f23 != 0.0f && chatActivityEnterView.f51198i1 == null) {
                                        f22 *= f18 - Math.min(f18, f23);
                                    }
                                    if (chatActivityEnterView.f51202i5) {
                                        float f51 = this.f51381i0;
                                        if (f51 < 0.0f) {
                                            f51 = Math.min(chatActivityEnterView.f51109X4, 0.999f);
                                            this.f51381i0 = f51;
                                        }
                                        f22 *= m19061c((1.0f - chatActivityEnterView.f51109X4) / (1.0f - Math.max(0.0f, f51)));
                                    } else {
                                        this.f51381i0 = -1.0f;
                                    }
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    c2 = (Build.VERSION.SDK_INT >= 33 || (c1253l = chatActivityEnterView.f50930D2) == null || !c1253l.f52224E0 || !gkb.f23248I.m7660o() || AbstractC1097nl.m16590B(chatActivityEnterView.m18913I0(gkb.f23741d6)) >= 0.5f || (!chatActivityEnterView.f51299u3 && chatActivityEnterView.f51132a5 == 0.0f && chatActivityEnterView.f51159d5 == 0.0f && !chatActivityEnterView.f51202i5)) ? (char) 0 : c;
                                    int i7 = ChatActivityEnterView.f50903W7;
                                    m18901F0 = chatActivityEnterView.m18901F0();
                                    i3 = i2;
                                    if (c2 != 0 || m18901F0 == null) {
                                        f24 = f49;
                                        if (this.f51375e0 > 0.0f && m18901F0 != null) {
                                            m18901F0.invalidate();
                                        }
                                        this.f51375e0 = 0.0f;
                                        this.f51378g0 = 0L;
                                    } else {
                                        if (this.f51378g0 == 0 || uptimeMillis - this.f51377f0 > 300) {
                                            this.f51378g0 = uptimeMillis;
                                            this.f51380h0 = 1.0f;
                                            gkc gkcVar = chatActivityEnterView.f51015M6;
                                            if (gkcVar == null) {
                                                gkcVar = new gkc();
                                                chatActivityEnterView.f51015M6 = gkcVar;
                                            }
                                            if (m18901F0.f33379h == null) {
                                                m18901F0.f33379h = new w01((Object) chatActivityEnterView, (Object) m18901F0, (byte) 19);
                                            }
                                            gkcVar.f24290e = uptimeMillis;
                                            gkcVar.f24288c = 0.0f;
                                            gkcVar.f24289d = uptimeMillis;
                                            for (int i8 = 0; i8 < 160; i8++) {
                                                gkcVar.f24300o[i8] = false;
                                            }
                                            gkcVar.f24306u = 0L;
                                            gkcVar.f24301p = 0.0f;
                                        }
                                        float min = Math.min(50.0f, Math.max(0.0f, uptimeMillis - this.f51377f0));
                                        qi3 qi3Var = chatActivityEnterView.f51206j1;
                                        if (qi3Var == null || !qi3Var.m22727q() || chatActivityEnterView.f50938E1) {
                                            f24 = f49;
                                        } else {
                                            f24 = f49;
                                            this.f51380h0 = gc1.m8882w(min, f16, this.f51380h0, 0.0f);
                                        }
                                        float m19061c = m19061c(f22) * d03.f10809g.getInterpolation(m19061c((uptimeMillis - this.f51378g0) / 200.0f)) * this.f51380h0;
                                        if (m19061c > 0.0f || this.f51375e0 > 0.0f) {
                                            m18901F0.invalidate();
                                        }
                                        this.f51375e0 = m19061c;
                                        this.f51377f0 = uptimeMillis;
                                    }
                                    if (l46.m14612e(360928) && f14 != 1.0f && ((f17 < 0.4f || (chatActivityEnterView.f50938E1 && f20 > 0.01f)) && f24 > 0.0f && !chatActivityEnterView.f51202i5)) {
                                        if (this.f51352J) {
                                            float f52 = this.f51351I;
                                            if (f52 != 1.0f) {
                                                float f53 = f52 + 0.04f;
                                                this.f51351I = f53;
                                                if (f53 > 1.0f) {
                                                    this.f51351I = 1.0f;
                                                }
                                            }
                                        }
                                        float f54 = this.f51359Q;
                                        z2 = chatActivityEnterView.f51289t1;
                                        m30595z = xf4.m30595z(!z2 ? 1.0f : 0.0f, f54, 0.18f, f54);
                                        this.f51359Q = m30595z;
                                        if (Math.abs((!z2 ? 1.0f : 0.0f) - m30595z) > 0.01f) {
                                            invalidate();
                                        }
                                        if (!this.f51356N && this.f51359Q < 0.99f) {
                                            float interpolation4 = (1.0f - this.f51359Q) * d03.f10809g.getInterpolation(this.f51351I);
                                            int save = canvas.save();
                                            float m6856f = eqb.m6856f(mh0Var.f42320t, 1.4f, 0.878f, f20 * chatActivityEnterView.f51094V4 * f21 * f24 * interpolation4);
                                            canvas.scale(m6856f, m6856f, i3 + chatActivityEnterView.f51218k5, f30);
                                            mh0Var.m15629a(i3 + chatActivityEnterView.f51218k5, f30, canvas, mh0Var.f42304d);
                                            canvas.restoreToCount(save);
                                            float m6856f2 = eqb.m6856f(mh0Var2.f42320t, 1.4f, 0.926f, f20 * chatActivityEnterView.f51094V4 * f21 * f24 * interpolation4);
                                            int save2 = canvas.save();
                                            canvas.scale(m6856f2, m6856f2, i3 + chatActivityEnterView.f51218k5, f30);
                                            mh0Var2.m15629a(i3 + chatActivityEnterView.f51218k5, f30, canvas, mh0Var2.f42304d);
                                            canvas.restoreToCount(save2);
                                        }
                                    }
                                    float max = (chatActivityEnterView.f51202i5 || chatActivityEnterView.f51109X4 >= 1.0f) ? f13 : Math.max(f13, AbstractC1097nl.m16645M(19.0f));
                                    if (this.f51356N) {
                                        Drawable drawable10 = drawable2;
                                        f25 = f30;
                                        drawable3 = drawable10;
                                        i4 = i3;
                                        paint2 = paint;
                                    } else {
                                        paint2 = paint;
                                        paint2.setAlpha((int) (this.f51347E * f10));
                                        if (chatActivityEnterView.f51094V4 == 1.0f) {
                                            float f55 = chatActivityEnterView.f51159d5;
                                            char c4 = (f55 == 0.0f || !chatActivityEnterView.f50983J1 || chatActivityEnterView.f51155d1 || (b39Var2 = chatActivityEnterView.f51198i1) == null || b39Var2.f4406S) ? (char) 0 : c;
                                            if (c4 == 0) {
                                                Drawable drawable11 = drawable2;
                                                f25 = f30;
                                                float f56 = f11;
                                                drawable5 = drawable9;
                                                if (f55 == 0.0f) {
                                                    drawable6 = drawable11;
                                                    rect = rect2;
                                                    c3 = c4;
                                                    f26 = f21;
                                                    f11 = f56;
                                                    f27 = 1.0f;
                                                    canvas.drawCircle(i3 + chatActivityEnterView.f51218k5, f25, max, paint2);
                                                } else if (chatActivityEnterView.f51155d1 || this.f51374e <= 0.0f || (b39Var = chatActivityEnterView.f51198i1) == null || (chatActivityEnterView.f50983J1 && b39Var.f4406S)) {
                                                    drawable6 = drawable11;
                                                    rect = rect2;
                                                    c3 = c4;
                                                    f26 = f21;
                                                    f11 = f56;
                                                    f27 = 1.0f;
                                                    canvas.drawCircle(i3 + chatActivityEnterView.f51218k5, f25, (1.0f - this.f51374e) * max, paint2);
                                                } else {
                                                    float f57 = f25 + max;
                                                    float f58 = f25 - max;
                                                    float f59 = i3 + chatActivityEnterView.f51218k5;
                                                    float f60 = f59 + max;
                                                    float f61 = f59 - max;
                                                    drawable6 = drawable11;
                                                    f26 = f21;
                                                    f11 = f56;
                                                    int i9 = 0;
                                                    c3 = c4;
                                                    int i10 = 0;
                                                    for (View view = (View) b39Var.getParent(); view != getParent(); view = (View) view.getParent()) {
                                                        i10 = (int) (view.getY() + i10);
                                                        i9 = (int) (view.getX() + i9);
                                                    }
                                                    float f62 = i10;
                                                    float y = (b39Var.getY() + f62) - getY();
                                                    float y2 = ((b39Var.getY() + b39Var.getMeasuredHeight()) + f62) - getY();
                                                    float f63 = i9;
                                                    float x = (((b39Var.getX() + b39Var.getMeasuredWidth()) + f63) - getX()) - chatActivityEnterView.f50981J;
                                                    float x2 = ((b39Var.getX() + f63) - getX()) + chatActivityEnterView.f50981J;
                                                    rect = rect2;
                                                    if (!chatActivityEnterView.f51155d1) {
                                                        b39Var.getMeasuredHeight();
                                                    }
                                                    float m16687U12 = AbstractC1097nl.m16687U1(f58, y, this.f51374e);
                                                    float m16687U13 = AbstractC1097nl.m16687U1(f57, y2, this.f51374e);
                                                    float m16687U14 = AbstractC1097nl.m16687U1(f61, x2, this.f51374e);
                                                    float m16687U15 = AbstractC1097nl.m16687U1(f60, x, this.f51374e);
                                                    RectF rectF = this.f51386w;
                                                    rectF.set(m16687U14, m16687U12, m16687U15, m16687U13);
                                                    if (chatActivityEnterView.f50983J1) {
                                                        getLocationInWindow(iArr2);
                                                        chatActivityEnterView.f51198i1.getLocationInWindow(iArr);
                                                        rectF.offset(r2[0] - r4[0], r2[c] - r4[c]);
                                                        b39 b39Var3 = chatActivityEnterView.f51198i1;
                                                        float f64 = this.f51374e;
                                                        b39Var3.f4402Q.set(rectF);
                                                        b39Var3.f4404R = f64;
                                                        b39Var3.invalidate();
                                                    } else {
                                                        chatActivityEnterView.f51198i1.m2218a(canvas, rectF, this.f51374e);
                                                    }
                                                }
                                                if (c3 != 0) {
                                                    int save3 = canvas.save();
                                                    float f65 = f27 - f17;
                                                    canvas.translate(chatActivityEnterView.f51218k5, 0.0f);
                                                    this.f51373d0 = m19061c((max - AbstractC1097nl.m16645M(19.0f)) / Math.max(f27, f2 - AbstractC1097nl.m16645M(19.0f)));
                                                    int m30594y = (int) xf4.m30594y(f27, f14, f65, 255.0f);
                                                    if (chatActivityEnterView.f51159d5 != 0.0f && drawable5 == chatActivityEnterView.f50950F4 && chatActivityEnterView.f50983J1) {
                                                        float[] fArr3 = fArr;
                                                        if (chatActivityEnterView.m18909H0(fArr3)) {
                                                            getLocationInWindow(this.f51371c0);
                                                            int intrinsicWidth = drawable5.getIntrinsicWidth();
                                                            int intrinsicHeight = drawable5.getIntrinsicHeight();
                                                            float f66 = (fArr3[3] - r2[0]) - chatActivityEnterView.f51218k5;
                                                            float f67 = fArr3[4] - r2[c];
                                                            Rect rect3 = rect;
                                                            float f68 = rect3.left;
                                                            float f69 = rect3.top;
                                                            float f70 = f11;
                                                            int round = Math.round(AbstractC1097nl.m16687U1(f68, f66, f70));
                                                            int round2 = Math.round(AbstractC1097nl.m16687U1(f69, f67, f70));
                                                            drawable5.setBounds(round, round2, intrinsicWidth + round, intrinsicHeight + round2);
                                                            this.f51373d0 = f26;
                                                            m30594y = (int) (f65 * 255.0f);
                                                        }
                                                    }
                                                    float f71 = this.f51359Q;
                                                    if (f71 <= 0.01f || chatActivityEnterView.f51159d5 != 0.0f) {
                                                        i4 = i3;
                                                        drawable3 = drawable6;
                                                        Drawable drawable12 = drawable5;
                                                        int i11 = m30594y;
                                                        drawable4 = drawable12;
                                                        m19067d(canvas, drawable4, drawable3, this.f51376f, i11);
                                                    } else {
                                                        float f72 = m30594y;
                                                        int i12 = (int) ((1.0f - f71) * f72);
                                                        Drawable drawable13 = drawable5;
                                                        drawable3 = drawable6;
                                                        m19067d(canvas, drawable13, drawable3, this.f51376f, i12);
                                                        float m16687U16 = AbstractC1097nl.m16687U1(0.6f, 1.0f, this.f51359Q) * AbstractC1097nl.m16655O(6.5f);
                                                        Paint paint5 = this.f51360R;
                                                        paint5.setColor(-1);
                                                        paint5.setAlpha((int) (f72 * this.f51359Q));
                                                        RectF rectF2 = AbstractC1097nl.f46076P;
                                                        i4 = i3;
                                                        float f73 = i4;
                                                        rectF2.set(f73 - m16687U16, f25 - m16687U16, f73 + m16687U16, m16687U16 + f25);
                                                        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16655O(3.0f), AbstractC1097nl.m16655O(3.0f), paint5);
                                                        drawable4 = drawable13;
                                                    }
                                                    canvas.restoreToCount(save3);
                                                } else {
                                                    drawable4 = drawable5;
                                                    i4 = i3;
                                                    drawable3 = drawable6;
                                                }
                                                if (chatActivityEnterView.f51094V4 != 1.0f) {
                                                    canvas.drawCircle(i4 + chatActivityEnterView.f51218k5, f25, max, paint2);
                                                    float f74 = chatActivityEnterView.f51202i5 ? 1.0f - chatActivityEnterView.f51109X4 : 1.0f;
                                                    int save4 = canvas.save();
                                                    canvas.translate(chatActivityEnterView.f51218k5, 0.0f);
                                                    this.f51373d0 = m19061c((max - AbstractC1097nl.m16645M(19.0f)) / Math.max(1.0f, f2 - AbstractC1097nl.m16645M(19.0f)));
                                                    m19067d(canvas, drawable4, drawable3, this.f51376f, (int) (f74 * 255.0f));
                                                    canvas.restoreToCount(save4);
                                                }
                                                this.f51355M = max;
                                            }
                                            drawable5 = drawable9;
                                            m19068e(canvas, i3 + chatActivityEnterView.f51218k5, f30, f12, drawable5, drawable2);
                                            Drawable drawable14 = drawable2;
                                            f25 = f30;
                                            drawable6 = drawable14;
                                            rect = rect2;
                                            c3 = c4;
                                            f26 = f21;
                                            f27 = 1.0f;
                                            if (c3 != 0) {
                                            }
                                            if (chatActivityEnterView.f51094V4 != 1.0f) {
                                            }
                                            this.f51355M = max;
                                        }
                                        Drawable drawable15 = drawable2;
                                        f25 = f30;
                                        drawable3 = drawable15;
                                        i4 = i3;
                                    }
                                    drawable4 = drawable9;
                                    if (chatActivityEnterView.f51094V4 != 1.0f) {
                                    }
                                    this.f51355M = max;
                                }
                            }
                            f18 = 1.0f;
                            f19 = 1.0f;
                            f20 = (chatActivityEnterView.m19002k0() ? f18 - chatActivityEnterView.f51078T6 : f18) * f19;
                            f21 = f18 - f11;
                            f22 = f20 * f21 * f49;
                            f23 = chatActivityEnterView.f51159d5;
                            if (f23 != 0.0f) {
                                f22 *= f18 - Math.min(f18, f23);
                            }
                            if (chatActivityEnterView.f51202i5) {
                            }
                            long uptimeMillis2 = SystemClock.uptimeMillis();
                            if (Build.VERSION.SDK_INT >= 33) {
                            }
                            int i72 = ChatActivityEnterView.f50903W7;
                            m18901F0 = chatActivityEnterView.m18901F0();
                            i3 = i2;
                            if (c2 != 0) {
                            }
                            f24 = f49;
                            if (this.f51375e0 > 0.0f) {
                                m18901F0.invalidate();
                            }
                            this.f51375e0 = 0.0f;
                            this.f51378g0 = 0L;
                            if (l46.m14612e(360928)) {
                                if (this.f51352J) {
                                }
                                float f542 = this.f51359Q;
                                z2 = chatActivityEnterView.f51289t1;
                                m30595z = xf4.m30595z(!z2 ? 1.0f : 0.0f, f542, 0.18f, f542);
                                this.f51359Q = m30595z;
                                if (Math.abs((!z2 ? 1.0f : 0.0f) - m30595z) > 0.01f) {
                                }
                                if (!this.f51356N) {
                                    float interpolation42 = (1.0f - this.f51359Q) * d03.f10809g.getInterpolation(this.f51351I);
                                    int save5 = canvas.save();
                                    float m6856f3 = eqb.m6856f(mh0Var.f42320t, 1.4f, 0.878f, f20 * chatActivityEnterView.f51094V4 * f21 * f24 * interpolation42);
                                    canvas.scale(m6856f3, m6856f3, i3 + chatActivityEnterView.f51218k5, f30);
                                    mh0Var.m15629a(i3 + chatActivityEnterView.f51218k5, f30, canvas, mh0Var.f42304d);
                                    canvas.restoreToCount(save5);
                                    float m6856f22 = eqb.m6856f(mh0Var2.f42320t, 1.4f, 0.926f, f20 * chatActivityEnterView.f51094V4 * f21 * f24 * interpolation42);
                                    int save22 = canvas.save();
                                    canvas.scale(m6856f22, m6856f22, i3 + chatActivityEnterView.f51218k5, f30);
                                    mh0Var2.m15629a(i3 + chatActivityEnterView.f51218k5, f30, canvas, mh0Var2.f42304d);
                                    canvas.restoreToCount(save22);
                                }
                            }
                            if (chatActivityEnterView.f51202i5) {
                            }
                            if (this.f51356N) {
                            }
                            drawable4 = drawable9;
                            if (chatActivityEnterView.f51094V4 != 1.0f) {
                            }
                            this.f51355M = max;
                        }
                    } else {
                        f10 = f9;
                    }
                    f11 = f5;
                    if (this.f51374e <= 0.0f) {
                    }
                    m19066b();
                    Drawable drawable72 = null;
                    if (chatActivityEnterView.f51210j5) {
                    }
                    Drawable drawable92 = drawable;
                    drawable92.setBounds(rect2);
                    z = this.f51387x;
                    float f452 = chatActivityEnterView.f51150c5;
                    if (z) {
                    }
                    m14612e = l46.m14612e(360928);
                    mh0 mh0Var3 = this.f51383n;
                    mh0 mh0Var22 = this.f51379h;
                    if (m14612e) {
                    }
                    this.f51372d = System.currentTimeMillis();
                    float f482 = chatActivityEnterView.f51109X4;
                    if (f482 <= 0.7f) {
                    }
                    if (chatActivityEnterView.f50938E1) {
                    }
                    f18 = 1.0f;
                    f19 = 1.0f;
                    f20 = (chatActivityEnterView.m19002k0() ? f18 - chatActivityEnterView.f51078T6 : f18) * f19;
                    f21 = f18 - f11;
                    f22 = f20 * f21 * f49;
                    f23 = chatActivityEnterView.f51159d5;
                    if (f23 != 0.0f) {
                    }
                    if (chatActivityEnterView.f51202i5) {
                    }
                    long uptimeMillis22 = SystemClock.uptimeMillis();
                    if (Build.VERSION.SDK_INT >= 33) {
                    }
                    int i722 = ChatActivityEnterView.f50903W7;
                    m18901F0 = chatActivityEnterView.m18901F0();
                    i3 = i2;
                    if (c2 != 0) {
                    }
                    f24 = f49;
                    if (this.f51375e0 > 0.0f) {
                    }
                    this.f51375e0 = 0.0f;
                    this.f51378g0 = 0L;
                    if (l46.m14612e(360928)) {
                    }
                    if (chatActivityEnterView.f51202i5) {
                    }
                    if (this.f51356N) {
                    }
                    drawable4 = drawable92;
                    if (chatActivityEnterView.f51094V4 != 1.0f) {
                    }
                    this.f51355M = max;
                }
            } else {
                i = 2;
            }
            iArr = iArr3;
            f2 = f38;
            float f75 = chatActivityEnterView.f51132a5;
            if (f75 != 0.0f) {
                if (chatActivityEnterView.f50938E1) {
                    iArr2 = iArr4;
                    f9 = 0.0f;
                    f5 = 0.0f;
                    f4 = 0.0f;
                    f6 = 1.0f;
                    f3 = 0.0f;
                    f7 = 0.0f;
                } else {
                    float f76 = f75 > 0.6f ? 1.0f : f75 / 0.6f;
                    iArr2 = iArr4;
                    if (chatActivityEnterView.f51189h0) {
                        f8 = 0.0f;
                    } else {
                        f8 = 0.0f;
                        f75 = op2.m17866B(f75, 0.6f, 0.4f, 0.0f);
                    }
                    d03 d03Var2 = d03.f10812j;
                    f5 = d03Var2.getInterpolation(f76);
                    float interpolation5 = d03Var2.getInterpolation(f75);
                    if (!chatActivityEnterView.m19002k0()) {
                        m16645M = (AbstractC1097nl.m16645M(16.0f) * f5) + f39;
                    } else if (chatActivityEnterView.f51078T6 > f8) {
                        float m16645M5 = AbstractC1097nl.m16645M(19.0f);
                        if (chatActivityEnterView.m18909H0(fArr2)) {
                            m16645M5 = fArr2[i];
                        }
                        m16645M = AbstractC1097nl.m16687U1(f39, m16645M5, chatActivityEnterView.f51078T6);
                    } else {
                        m16645M = f39;
                    }
                    f4 = m16645M * (1.0f - interpolation5);
                    if (l46.m14612e(360928)) {
                        float f77 = chatActivityEnterView.f51132a5;
                        if (f77 > 0.6f) {
                            f3 = 0.0f;
                            float max2 = Math.max(0.0f, 1.0f - ((f77 - 0.6f) / 0.4f));
                            f6 = interpolation5;
                            f9 = max2;
                            f7 = 0.0f;
                        }
                    }
                    f3 = 0.0f;
                    f6 = interpolation5;
                    f7 = 0.0f;
                }
                if (chatActivityEnterView.m19002k0()) {
                }
                f11 = f5;
                if (this.f51374e <= 0.0f) {
                }
                m19066b();
                Drawable drawable722 = null;
                if (chatActivityEnterView.f51210j5) {
                }
                Drawable drawable922 = drawable;
                drawable922.setBounds(rect2);
                z = this.f51387x;
                float f4522 = chatActivityEnterView.f51150c5;
                if (z) {
                }
                m14612e = l46.m14612e(360928);
                mh0 mh0Var32 = this.f51383n;
                mh0 mh0Var222 = this.f51379h;
                if (m14612e) {
                }
                this.f51372d = System.currentTimeMillis();
                float f4822 = chatActivityEnterView.f51109X4;
                if (f4822 <= 0.7f) {
                }
                if (chatActivityEnterView.f50938E1) {
                }
                f18 = 1.0f;
                f19 = 1.0f;
                f20 = (chatActivityEnterView.m19002k0() ? f18 - chatActivityEnterView.f51078T6 : f18) * f19;
                f21 = f18 - f11;
                f22 = f20 * f21 * f49;
                f23 = chatActivityEnterView.f51159d5;
                if (f23 != 0.0f) {
                }
                if (chatActivityEnterView.f51202i5) {
                }
                long uptimeMillis222 = SystemClock.uptimeMillis();
                if (Build.VERSION.SDK_INT >= 33) {
                }
                int i7222 = ChatActivityEnterView.f50903W7;
                m18901F0 = chatActivityEnterView.m18901F0();
                i3 = i2;
                if (c2 != 0) {
                }
                f24 = f49;
                if (this.f51375e0 > 0.0f) {
                }
                this.f51375e0 = 0.0f;
                this.f51378g0 = 0L;
                if (l46.m14612e(360928)) {
                }
                if (chatActivityEnterView.f51202i5) {
                }
                if (this.f51356N) {
                }
                drawable4 = drawable922;
                if (chatActivityEnterView.f51094V4 != 1.0f) {
                }
                this.f51355M = max;
            }
            iArr2 = iArr4;
            f3 = 0.0f;
            f4 = f39;
            f5 = 0.0f;
            f6 = 0.0f;
            f7 = 0.0f;
            f9 = 1.0f;
            if (chatActivityEnterView.m19002k0()) {
            }
            f11 = f5;
            if (this.f51374e <= 0.0f) {
            }
            m19066b();
            Drawable drawable7222 = null;
            if (chatActivityEnterView.f51210j5) {
            }
            Drawable drawable9222 = drawable;
            drawable9222.setBounds(rect2);
            z = this.f51387x;
            float f45222 = chatActivityEnterView.f51150c5;
            if (z) {
            }
            m14612e = l46.m14612e(360928);
            mh0 mh0Var322 = this.f51383n;
            mh0 mh0Var2222 = this.f51379h;
            if (m14612e) {
            }
            this.f51372d = System.currentTimeMillis();
            float f48222 = chatActivityEnterView.f51109X4;
            if (f48222 <= 0.7f) {
            }
            if (chatActivityEnterView.f50938E1) {
            }
            f18 = 1.0f;
            f19 = 1.0f;
            f20 = (chatActivityEnterView.m19002k0() ? f18 - chatActivityEnterView.f51078T6 : f18) * f19;
            f21 = f18 - f11;
            f22 = f20 * f21 * f49;
            f23 = chatActivityEnterView.f51159d5;
            if (f23 != 0.0f) {
            }
            if (chatActivityEnterView.f51202i5) {
            }
            long uptimeMillis2222 = SystemClock.uptimeMillis();
            if (Build.VERSION.SDK_INT >= 33) {
            }
            int i72222 = ChatActivityEnterView.f50903W7;
            m18901F0 = chatActivityEnterView.m18901F0();
            i3 = i2;
            if (c2 != 0) {
            }
            f24 = f49;
            if (this.f51375e0 > 0.0f) {
            }
            this.f51375e0 = 0.0f;
            this.f51378g0 = 0L;
            if (l46.m14612e(360928)) {
            }
            if (chatActivityEnterView.f51202i5) {
            }
            if (this.f51356N) {
            }
            drawable4 = drawable9222;
            if (chatActivityEnterView.f51094V4 != 1.0f) {
            }
            this.f51355M = max;
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            View.MeasureSpec.getSize(i);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(194.0f), TLObject.FLAG_30));
            float measuredWidth = getMeasuredWidth() * 0.35f;
            if (measuredWidth > AbstractC1097nl.m16645M(140.0f)) {
                measuredWidth = AbstractC1097nl.m16645M(140.0f);
            }
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.f51218k5 = (int) ((1.0f - chatActivityEnterView.f51109X4) * (-measuredWidth));
        }

        public void setAmplitude(double d) {
            this.f51383n.m15632d(true, (float) (Math.min(1800.0d, d) / 1800.0d));
            this.f51379h.m15632d(false, (float) (Math.min(1800.0d, d) / 1800.0d));
            float min = (float) (Math.min(1800.0d, d) / 1800.0d);
            this.f51368b = min;
            this.f51370c = (min - this.f51366a) / 375.0f;
            invalidate();
        }

        public void setControlsScale(float f) {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.f51102W4 = f;
            C1253l c1253l = chatActivityEnterView.f50930D2;
            if (c1253l != null) {
                c1253l.invalidate();
            }
        }

        public void setScale(float f) {
            ChatActivityEnterView.this.f51094V4 = f;
            invalidate();
        }

        public void setTransformToSeekbar(float f) {
            ChatActivityEnterView.this.f51159d5 = f;
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public class SlideTextView extends View {

        /* renamed from: E */
        public StaticLayout f51389E;

        /* renamed from: F */
        public StaticLayout f51390F;

        /* renamed from: G */
        public boolean f51391G;

        /* renamed from: H */
        public boolean f51392H;

        /* renamed from: I */
        public final Rect f51393I;

        /* renamed from: J */
        public tc0 f51394J;

        /* renamed from: K */
        public int f51395K;

        /* renamed from: L */
        public final boolean f51396L;

        /* renamed from: a */
        public final TextPaint f51398a;

        /* renamed from: b */
        public final TextPaint f51399b;

        /* renamed from: c */
        public final Paint f51400c;

        /* renamed from: d */
        public final String f51401d;

        /* renamed from: e */
        public final String f51402e;

        /* renamed from: f */
        public float f51403f;

        /* renamed from: h */
        public float f51404h;

        /* renamed from: n */
        public float f51405n;

        /* renamed from: r */
        public float f51406r;

        /* renamed from: s */
        public float f51407s;

        /* renamed from: w */
        public float f51408w;

        /* renamed from: x */
        public final int f51409x;

        /* renamed from: y */
        Path f51410y;

        public SlideTextView(Context context) {
            super(context);
            Paint paint = new Paint(1);
            this.f51400c = paint;
            this.f51408w = 0.0f;
            this.f51410y = new Path();
            this.f51393I = new Rect();
            boolean z = AbstractC1097nl.f46119q.x <= AbstractC1097nl.m16645M(320.0f);
            this.f51396L = z;
            TextPaint textPaint = new TextPaint(1);
            this.f51398a = textPaint;
            textPaint.setTextSize(AbstractC1097nl.m16645M(z ? 13.0f : 15.0f));
            TextPaint textPaint2 = new TextPaint(1);
            this.f51399b = textPaint2;
            ug9.m26555o(textPaint2, AbstractC1097nl.m16645M(15.0f));
            int i = gkb.f23339Ll;
            int i2 = ChatActivityEnterView.f50903W7;
            paint.setColor(ChatActivityEnterView.this.m18913I0(i));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(z ? 1.0f : 1.6f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            String m24195M0 = s76.m24195M0(2131744986, null);
            this.f51401d = m24195M0;
            String m24195M02 = s76.m24195M0(2131752563, "Cancel");
            this.f51402e = m24195M02;
            this.f51409x = m24195M0.toLowerCase().indexOf(m24195M02.toLowerCase());
            m19073b();
        }

        /* renamed from: a */
        public final void m19072a() {
            this.f51406r = 1.0f;
        }

        /* renamed from: b */
        public final void m19073b() {
            int i = gkb.f23775eg;
            int i2 = ChatActivityEnterView.f50903W7;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            int m18913I0 = chatActivityEnterView.m18913I0(i);
            TextPaint textPaint = this.f51398a;
            textPaint.setColor(m18913I0);
            int i3 = gkb.f23751dg;
            int m18913I02 = chatActivityEnterView.m18913I0(i3);
            this.f51399b.setColor(m18913I02);
            textPaint.getAlpha();
            this.f51407s = r4.getAlpha();
            tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(60.0f), 0, fk2.m7638o(chatActivityEnterView.m18913I0(i3), 26));
            this.f51394J = m9608h0;
            m9608h0.setCallback(this);
        }

        @Override // android.view.View
        public final void drawableStateChanged() {
            super.drawableStateChanged();
            this.f51394J.setState(getDrawableState());
        }

        public float getSlideToCancelWidth() {
            return this.f51403f;
        }

        @Override // android.view.View
        public final void jumpDrawablesToCurrentState() {
            super.jumpDrawablesToCurrentState();
            tc0 tc0Var = this.f51394J;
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
            float m16645M;
            int i2;
            float f7;
            int i3;
            C1253l c1253l;
            if (this.f51389E == null || (staticLayout = this.f51390F) == null) {
                return;
            }
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            if (chatActivityEnterView.f50922C2 != null) {
                int m16645M2 = AbstractC1097nl.m16645M(16.0f) + staticLayout.getWidth();
                int m18913I0 = (AbstractC1097nl.m16590B(chatActivityEnterView.m18913I0(gkb.f23741d6)) >= 0.5f || (c1253l = chatActivityEnterView.f50930D2) == null) ? chatActivityEnterView.m18913I0(gkb.f23775eg) : c1253l.f52288s.getColor();
                TextPaint textPaint = this.f51398a;
                textPaint.setColor(m18913I0);
                textPaint.setAlpha((int) ((1.0f - this.f51405n) * Color.alpha(m18913I0) * this.f51406r));
                this.f51399b.setAlpha((int) (this.f51407s * this.f51405n));
                int color = textPaint.getColor();
                Paint paint = this.f51400c;
                paint.setColor(color);
                boolean z = this.f51396L;
                if (z) {
                    this.f51408w = AbstractC1097nl.m16645M(16.0f);
                } else {
                    System.currentTimeMillis();
                    System.currentTimeMillis();
                    if (this.f51405n == 0.0f && this.f51406r > 0.8f) {
                        float currentTimeMillis = (System.currentTimeMillis() % 2000) / 2000.0f;
                        this.f51408w = (-AbstractC1097nl.m16645M(6.0f)) * (currentTimeMillis < 0.5f ? (currentTimeMillis * 4.0f) - 1.0f : 3.0f - (currentTimeMillis * 4.0f));
                    }
                }
                int i4 = this.f51409x;
                boolean z2 = i4 >= 0;
                int m16645M3 = AbstractC1097nl.m16645M(5.0f) + ((int) ((getMeasuredWidth() - this.f51403f) / 2.0f));
                int measuredWidth = (int) ((getMeasuredWidth() - this.f51404h) / 2.0f);
                if (z2) {
                    float primaryHorizontal = this.f51389E.getPrimaryHorizontal(i4);
                    f = (m16645M3 + primaryHorizontal) - measuredWidth;
                    f2 = primaryHorizontal;
                } else {
                    f = 0.0f;
                    f2 = 0.0f;
                }
                float f8 = m16645M3;
                float f9 = this.f51408w;
                float f10 = this.f51405n;
                float m16645M4 = (((((1.0f - f10) * f9) * this.f51406r) + f8) - (f * f10)) + AbstractC1097nl.m16645M(16.0f);
                float m16645M5 = z2 ? 0.0f : this.f51405n * AbstractC1097nl.m16645M(12.0f);
                if (this.f51405n != 1.0f) {
                    int translationX = (int) ((chatActivityEnterView.f50922C2.getTranslationX() * 0.3f) + ((1.0f - this.f51406r) * ((-getMeasuredWidth()) / 4)));
                    Paint paint2 = chatActivityEnterView.f51269q7 ? chatActivityEnterView.f51253o7 : null;
                    if (paint2 != null) {
                        f4 = 16.0f;
                        i = measuredWidth;
                        f5 = 1.0f;
                        f6 = m16645M4;
                        i2 = translationX;
                        f7 = 4.0f;
                        f3 = m16645M5;
                        canvas2 = canvas;
                        i3 = canvas2.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint2);
                    } else {
                        i2 = translationX;
                        f4 = 16.0f;
                        f5 = 1.0f;
                        f7 = 4.0f;
                        f3 = m16645M5;
                        i = measuredWidth;
                        f6 = m16645M4;
                        canvas2 = canvas;
                        i3 = -1;
                    }
                    canvas2.save();
                    yv1 yv1Var = chatActivityEnterView.f51119Z0;
                    canvas2.clipRect((yv1Var == null ? 0.0f : yv1Var.getLeftProperty()) + AbstractC1097nl.m16645M(f7), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    canvas2.save();
                    int i5 = (int) f6;
                    canvas2.translate((i5 - AbstractC1097nl.m16645M(z ? 7.0f : 10.0f)) + i2, f3);
                    canvas2.drawPath(this.f51410y, paint);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.translate(i5 + i2, ((getMeasuredHeight() - this.f51389E.getHeight()) / 2.0f) + f3);
                    this.f51389E.draw(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                    if (i3 >= 0) {
                        canvas2.restoreToCount(i3);
                    }
                } else {
                    f3 = m16645M5;
                    f4 = 16.0f;
                    f5 = 1.0f;
                    canvas2 = canvas;
                    i = measuredWidth;
                    f6 = m16645M4;
                }
                float measuredHeight = (getMeasuredHeight() - this.f51390F.getHeight()) / 2.0f;
                if (z2) {
                    m16645M = (f6 + f2) - (AbstractC1097nl.m16645M(f4) * this.f51405n);
                } else {
                    measuredHeight -= AbstractC1097nl.m16645M(12.0f) - f3;
                    m16645M = i;
                }
                Rect rect = this.f51393I;
                rect.set((int) m16645M, (int) measuredHeight, (int) (this.f51390F.getWidth() + m16645M), (int) (this.f51390F.getHeight() + measuredHeight));
                rect.inset(-AbstractC1097nl.m16645M(f4), -AbstractC1097nl.m16645M(f4));
                if (this.f51405n > 0.0f) {
                    this.f51394J.setBounds((getMeasuredWidth() / 2) - m16645M2, (getMeasuredHeight() / 2) - m16645M2, (getMeasuredWidth() / 2) + m16645M2, (getMeasuredHeight() / 2) + m16645M2);
                    this.f51394J.draw(canvas2);
                    canvas2.save();
                    canvas2.translate(m16645M, measuredHeight);
                    this.f51390F.draw(canvas2);
                    canvas2.restore();
                } else {
                    setPressed(false);
                }
                if (this.f51405n == f5 || this.f51392H) {
                    return;
                }
                invalidate();
            }
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
            if (this.f51395K != measuredHeight) {
                this.f51395K = measuredHeight;
                String str = this.f51401d;
                TextPaint textPaint = this.f51398a;
                this.f51403f = textPaint.measureText(str);
                String str2 = this.f51402e;
                TextPaint textPaint2 = this.f51399b;
                this.f51404h = textPaint2.measureText(str2);
                System.currentTimeMillis();
                int measuredHeight2 = getMeasuredHeight() >> 1;
                this.f51410y.reset();
                Path path = this.f51410y;
                if (this.f51396L) {
                    float f = measuredHeight2;
                    path.setLastPoint(AbstractC1097nl.m16655O(2.5f), f - AbstractC1097nl.m16655O(3.12f));
                    this.f51410y.lineTo(0.0f, f);
                    this.f51410y.lineTo(AbstractC1097nl.m16655O(2.5f), AbstractC1097nl.m16655O(3.12f) + f);
                } else {
                    float f2 = measuredHeight2;
                    path.setLastPoint(AbstractC1097nl.m16655O(4.0f), f2 - AbstractC1097nl.m16655O(5.0f));
                    this.f51410y.lineTo(0.0f, f2);
                    this.f51410y.lineTo(AbstractC1097nl.m16655O(4.0f), AbstractC1097nl.m16655O(5.0f) + f2);
                }
                int i3 = (int) this.f51403f;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f51389E = new StaticLayout(this.f51401d, textPaint, i3, alignment, 1.0f, 0.0f, false);
                this.f51390F = new StaticLayout(this.f51402e, textPaint2, (int) this.f51404h, alignment, 1.0f, 0.0f, false);
            }
        }

        @Override // android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                setPressed(false);
            }
            if (this.f51405n == 0.0f || !isEnabled()) {
                return false;
            }
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int action = motionEvent.getAction();
            Rect rect = this.f51393I;
            if (action == 0) {
                boolean contains = rect.contains(x, y);
                this.f51391G = contains;
                if (contains) {
                    this.f51394J.setHotspot(x, y);
                    setPressed(true);
                }
                return this.f51391G;
            }
            boolean z = this.f51391G;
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
                if (chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1) {
                    chatActivityEnterView.f51030O3.mo7921o(5, true, 0, chatActivityEnterView.f51035P ? Integer.MAX_VALUE : 0, chatActivityEnterView.f51245n7, 0L);
                    xt1 xt1Var = chatActivityEnterView.f50991K0;
                    chatActivityEnterView.f51245n7 = 0L;
                    xt1Var.setEffect(0L);
                } else {
                    chatActivityEnterView.f51030O3.mo7907a0(0);
                    MediaController.m18040z().m18050F0(0, 0, false, chatActivityEnterView.f51035P);
                }
                chatActivityEnterView.f51048Q3 = null;
                chatActivityEnterView.f51066S3 = null;
                chatActivityEnterView.f51075T3 = null;
                chatActivityEnterView.f51106X1 = 0L;
                chatActivityEnterView.f51299u3 = false;
                ho6 m10857d0 = ho6.m10857d0(chatActivityEnterView.f51053R);
                long j2 = chatActivityEnterView.f50949F3;
                vr1 vr1Var = chatActivityEnterView.f50940E3;
                if (vr1Var != null && vr1Var.f77437x4) {
                    j = vr1Var.mo6992c();
                }
                m10857d0.m10888E1(j2, j, null);
                chatActivityEnterView.mo18888B2(2, true);
                chatActivityEnterView.m18939Q(true);
            }
            return true;
        }

        public void setCancelToProgress(float f) {
            this.f51405n = f;
        }

        @Override // android.view.View
        public final boolean verifyDrawable(Drawable drawable) {
            return this.f51394J == drawable || super.verifyDrawable(drawable);
        }
    }

    public ChatActivityEnterView(Activity activity, fja fjaVar, vr1 vr1Var, boolean z, ckb ckbVar) {
        super(activity);
        byte b;
        String str;
        int i;
        sv1 sv1Var;
        this.f51188h = 1.0f;
        this.f51237n = 1.0f;
        this.f51270r = 1.0f;
        this.f51279s = 1.0f;
        this.f50945F = 1.0f;
        this.f50954G = 1.0f;
        this.f50981J = 0.0f;
        byte b2 = 1;
        this.f50990K = true;
        int i2 = e7c.f14729t0;
        this.f51053R = i2;
        this.f51062S = C0418i5.m11387a(i2);
        this.f51080U = 1;
        this.f51154d0 = -1;
        this.f51079T7 = 1;
        this.f51331y0 = true;
        this.f51339z0 = true;
        this.f50904A0 = true;
        this.f50920C0 = new HashMap();
        this.f50928D0 = false;
        this.f50937E0 = false;
        this.f51263q1 = new is1(this, (byte) 28);
        this.f51340z1 = 1.0f;
        this.f50921C1 = new SparseArray();
        this.f51019N1 = new Paint(1);
        this.f51046Q1 = new int[2];
        this.f51055R1 = new int[2];
        this.f51099W1 = new RunnableC1459qc(this, (byte) 19);
        this.f51215k2 = 1.0f;
        this.f51083U2 = -1;
        this.f51114Y2 = true;
        this.f51283s3 = -1.0f;
        this.f51291t3 = AbstractC1097nl.m16645M(80.0f);
        this.f50923C3 = new int[2];
        this.f51021N3 = true;
        this.f51158d4 = -1;
        this.f51176f4 = true;
        this.f51184g4 = new zt1(this, (byte) 0);
        this.f51193h4 = new sc0(this);
        this.f51201i4 = new lu1(Integer.class, "translationY", (byte) 0);
        this.f51209j4 = new C1236b(Float.class, "scale");
        this.f51217k4 = new C1242e(Float.class, "controlsScale");
        this.f51225l4 = new Paint(1);
        this.f51335y4 = new RunnableC1246g(this);
        this.f51343z4 = new C0064ao((int[]) null);
        this.f50908A4 = new Paint(1);
        this.f50959G4 = new RectF();
        this.f50968H4 = new Rect();
        this.f50977I4 = new Rect();
        this.f51013M4 = new zt1(this, (byte) 3);
        this.f51022N4 = new mt1(this, (byte) 4);
        this.f51031O4 = new mt1(this, (byte) 0);
        this.f51040P4 = new mt1(this, (byte) 1);
        this.f51049Q4 = new mt1(this, (byte) 2);
        this.f51058R4 = new mt1(this, (byte) 3);
        this.f51177f5 = 1.0f;
        this.f51185g5 = true;
        this.f51251o5 = new TextPaint(1);
        this.f51259p5 = new Paint(1);
        this.f51267q5 = new Paint(1);
        this.f51276r5 = new Path();
        this.f51285s5 = new Path();
        this.f51293t5 = new RectF();
        this.f51301u5 = new int[2];
        this.f51309v5 = new int[2];
        this.f51336y5 = new gff((byte) 14);
        this.f51124Z5 = new Paint(2);
        this.f51142b6 = new is1(this, (byte) 5);
        this.f51169e6 = 1.0f;
        this.f51178f6 = 1.0f;
        this.f51186g6 = 1.0f;
        this.f51203i6 = true;
        this.f51227l6 = new Paint();
        this.f51235m6 = 1.0f;
        this.f51252o6 = new is1(this, (byte) 7);
        this.f51277r6 = true;
        this.f51345z6 = -1;
        this.f50970H6 = new int[2];
        this.f50979I6 = new int[2];
        this.f50988J6 = new RectF();
        this.f51006L6 = new RectF();
        this.f51024N6 = new RectF();
        this.f51118Y6 = new is1(this, (byte) 11);
        this.f51125Z6 = new zt1(this, (byte) 2);
        this.f51161d7 = new float[2];
        this.f51170e7 = new float[2];
        this.f51179f7 = new int[2];
        this.f51204i7 = new gk2[1];
        this.f51088U7 = 1;
        this.f51329x7 = -1;
        Paint paint = new Paint(1);
        this.f50927C7 = paint;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f50935D7 = linearGradient;
        this.f50944E7 = new Matrix();
        d03 d03Var = d03.f10810h;
        this.f50953F7 = new C1545sm(this, 0L, 280L, d03Var);
        this.f50962G7 = new C1545sm(this, 0L, 280L, d03Var);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setShader(linearGradient);
        d03 d03Var2 = k82.f36146V;
        this.f50989J7 = new t34(0, this, d03Var2, 250L);
        this.f50998K7 = new jj0(1, this, d03Var2, 250L, false);
        this.f51007L7 = new jj0(2, this, d03Var, 320L, false);
        this.f51016M7 = new jj0(3, this, d03Var, 320L, false);
        this.f51052Q7 = new int[2];
        this.f51061R7 = new int[2];
        this.f50995K4 = ckbVar;
        this.f51004L4 = z;
        this.f51107X2 = z && !AbstractC1097nl.f46065E && (vr1Var == null || !vr1Var.isInBubbleMode());
        Paint paint2 = new Paint(1);
        this.f50948F2 = paint2;
        paint2.setColor(m18913I0(gkb.f23494Sf));
        setFocusable(true);
        setFocusableInTouchMode(true);
        setWillNotDraw(false);
        setClipChildren(false);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90755m2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90773p2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90780q2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90761n2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90678Z5);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90767o2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90749l2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90784r);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90794s2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90808u2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90713f2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90498A0);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90560J);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90766o1);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90801t2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90633T2);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90682a3);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90746k5);
        zk7.m32464f(this.f51053R).m32467b(this, zk7.f90634T3);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        this.f50931D3 = activity;
        this.f50940E3 = vr1Var;
        if (vr1Var != null) {
            this.f51307v3 = vr1Var.getClassGuid();
        }
        this.f51138b2 = fjaVar;
        this.f51147c2 = fjaVar;
        fjaVar.setDelegate(this);
        this.f51265q3 = d97.m5112e1().getBoolean("send_by_enter", false);
        nt1 nt1Var = new nt1(this, activity, (byte) 0);
        this.f51248o2 = nt1Var;
        nt1Var.setClipChildren(false);
        nt1Var.setClipToPadding(false);
        nt1Var.setPadding(0, AbstractC1097nl.m16645M(1.0f), 0, 0);
        addView(nt1Var, ame.m1237d(-1, -2.0f, 83, 0.0f, 1.0f, 0.0f, 0.0f));
        nt1 nt1Var2 = new nt1(this, activity, b2);
        this.f51240n2 = nt1Var2;
        nt1Var2.setClipChildren(false);
        nt1Var.addView(nt1Var2, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 44.0f, 0.0f));
        pt1 pt1Var = new pt1(this, activity);
        this.f51054R0 = pt1Var;
        pt1Var.setContentDescription(s76.m24195M0(2131754880, null));
        pt1Var.setFocusable(true);
        int m16645M = AbstractC1097nl.m16645M(7.5f);
        pt1Var.setPadding(m16645M, m16645M, m16645M, m16645M);
        int i3 = gkb.f23339Ll;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(pt1Var, i3, ckbVar, mode);
        int i4 = gkb.f23861i6;
        int m18913I0 = m18913I0(i4);
        float m16645M2 = AbstractC1097nl.m16645M(19.0f);
        int m16645M3 = AbstractC1097nl.m16645M(1.0f);
        int m16645M4 = AbstractC1097nl.m16645M(3.0f);
        pt1Var.setBackground(gkb.m9578W(m16645M2, m18913I0, m16645M3, m16645M4, m16645M3, m16645M4));
        byte b3 = 3;
        pt1Var.setOnClickListener(new ls1(this, b3));
        nt1Var2.addView(pt1Var, ame.m1237d(44, 44.0f, 83, 2.0f, 0.0f, 0.0f, 0.0f));
        m18932N1(false, false);
        ImageView imageView = new ImageView(activity);
        this.f51063S0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.menu_delete_old);
        elb.m6717r(imageView, i3, ckbVar, mode);
        int m18913I02 = m18913I0(i4);
        float m16645M5 = AbstractC1097nl.m16645M(19.0f);
        int m16645M6 = AbstractC1097nl.m16645M(1.0f);
        int m16645M7 = AbstractC1097nl.m16645M(3.0f);
        imageView.setBackground(gkb.m9578W(m16645M5, m18913I02, m16645M6, m16645M7, m16645M6, m16645M7));
        imageView.setVisibility(8);
        imageView.setContentDescription(s76.m24195M0(2131754023, null));
        imageView.setOnClickListener(new q81((Object) this, (Object) ckbVar, (byte) 10));
        nt1Var2.addView(imageView, ame.m1237d(44, 44.0f, 83, 2.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            int i5 = vr1Var != null ? vr1Var.f77193g4 : -1;
            ukb ukbVar = new ukb(b3, activity, this);
            this.f51165e2 = ukbVar;
            ukbVar.setOrientation(0);
            ukbVar.setEnabled(false);
            ukbVar.setClipChildren(false);
            nt1Var2.addView(ukbVar, ame.m1237d(-2, 44.0f, 85, 0.0f, 0.0f, 44.0f, 0.0f));
            if (i5 != 9) {
                ImageView imageView2 = new ImageView(activity);
                this.f51324x2 = imageView2;
                vz2 vz2Var = new vz2(activity, R.drawable.input_notify_on, i3);
                this.f51172f0 = vz2Var;
                imageView2.setImageDrawable(vz2Var);
                this.f51172f0.m28744a(this.f51092V2, false);
                if (this.f51092V2) {
                    str = "AccDescrChanSilentOn";
                    i = 2131754902;
                } else {
                    str = "AccDescrChanSilentOff";
                    i = 2131754903;
                }
                imageView2.setContentDescription(s76.m24195M0(i, str));
                elb.m6717r(imageView2, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
                imageView2.setScaleType(scaleType);
                tc0 m9602f0 = gkb.m9602f0(m18913I0(i4), 1, -1);
                alb m6683L = elb.m6683L(i4);
                imageView2.setBackground(m9602f0);
                elb.m6709j(imageView2, m9602f0, null, m6683L, ckbVar);
                imageView2.setVisibility((!this.f51100W2 || ((sv1Var = this.f51030O3) != null && sv1Var.mo7896L())) ? 8 : 0);
                ukbVar.addView(imageView2, ame.m1248o(44, 44));
                imageView2.setOnClickListener(new qt1(this, vr1Var, activity));
            }
            rt1 rt1Var = new rt1(this, activity, (byte) 0);
            this.f51182g2 = rt1Var;
            rt1Var.setScaleType(scaleType);
            elb.m6717r(rt1Var, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
            rt1Var.setImageResource(R.drawable.msg_input_attach2);
            tc0 m9602f02 = gkb.m9602f0(m18913I0(i4), 1, -1);
            alb m6683L2 = elb.m6683L(i4);
            rt1Var.setBackground(m9602f02);
            elb.m6709j(rt1Var, m9602f02, null, m6683L2, ckbVar);
            nt1Var2.addView(rt1Var, ame.m1238e(44, 44, 85));
            b = 4;
            rt1Var.setOnClickListener(new ls1(this, b));
            rt1Var.setContentDescription(s76.m24195M0(2131754917, null));
            m19052x2(1);
        } else {
            b = 4;
        }
        ImageView imageView3 = new ImageView(activity);
        this.f51199i2 = imageView3;
        C1088nc c1088nc = new C1088nc(activity);
        this.f51191h2 = c1088nc;
        imageView3.setImageDrawable(c1088nc);
        imageView3.setScaleType(scaleType);
        PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView3, i3, ckbVar, mode2);
        tc0 m9602f03 = gkb.m9602f0(m18913I0(i4), 1, AbstractC1097nl.m16645M(16.0f));
        alb m6683L3 = elb.m6683L(i4);
        imageView3.setBackground(m9602f03);
        elb.m6709j(imageView3, m9602f03, null, m6683L3, ckbVar);
        nt1Var.addView(imageView3, ame.m1237d(44, 44.0f, 51, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView3.setContentDescription(s76.m24195M0(2131755003, null));
        cte.m4607a(imageView3);
        imageView3.setOnClickListener(new ls1(this, (byte) 5));
        imageView3.setVisibility(8);
        imageView3.setAlpha(0.0f);
        imageView3.setScaleX(0.6f);
        imageView3.setScaleY(0.6f);
        ImageView imageView4 = new ImageView(activity);
        this.f51207j2 = imageView4;
        imageView4.setImageResource(R.drawable.iv_fullscreen);
        imageView4.setScaleType(scaleType);
        elb.m6717r(imageView4, i3, ckbVar, mode2);
        tc0 m9602f04 = gkb.m9602f0(m18913I0(i4), 1, AbstractC1097nl.m16645M(16.0f));
        alb m6683L4 = elb.m6683L(i4);
        imageView4.setBackground(m9602f04);
        elb.m6709j(imageView4, m9602f04, null, m6683L4, ckbVar);
        nt1Var.addView(imageView4, ame.m1237d(44, 44.0f, 53, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView4.setContentDescription(s76.m24195M0(2131754018, null));
        cte.m4607a(imageView4);
        imageView4.setOnClickListener(new ls1(this, (byte) 6));
        imageView4.setVisibility(8);
        imageView4.setAlpha(0.0f);
        imageView4.setScaleX(0.6f);
        imageView4.setScaleY(0.6f);
        if (this.f51048Q3 != null) {
            m18979d0();
        }
        ImageView imageView5 = new ImageView(activity);
        this.f51264q2 = imageView5;
        imageView5.setImageResource(R.drawable.send_outline);
        imageView5.setScaleType(scaleType);
        imageView5.setVisibility(8);
        elb.m6717r(imageView5, gkb.f23592Wl, ckbVar, mode);
        nt1Var.addView(imageView5, ame.m1238e(44, 44, 85));
        nt1 nt1Var3 = new nt1(this, activity, (byte) 2);
        this.f51256p2 = nt1Var3;
        nt1Var3.setClipChildren(false);
        nt1Var3.setClipToPadding(false);
        nt1Var.addView(nt1Var3, ame.m1238e(100, 44, 85));
        C1234a c1234a = new C1234a(this, activity, ckbVar);
        this.f51128a1 = c1234a;
        c1234a.setSoundEffectsEnabled(false);
        nt1Var3.addView(c1234a, ame.m1238e(44, 44, 85));
        c1234a.setFocusable(true);
        c1234a.setImportantForAccessibility(1);
        Drawable mutate = getResources().getDrawable(R.drawable.input_mic).mutate();
        this.f50916B4 = mutate;
        elb.m6722w(this, mutate, i3, ckbVar, mode2);
        Drawable mutate2 = getResources().getDrawable(R.drawable.input_video).mutate();
        this.f50924C4 = mutate2;
        elb.m6722w(this, mutate2, i3, ckbVar, mode2);
        vt1 vt1Var = new vt1(this, activity);
        this.f51146c1 = vt1Var;
        vt1Var.setImportantForAccessibility(2);
        int m16645M8 = AbstractC1097nl.m16645M(10.0f);
        vt1Var.setPadding(m16645M8, m16645M8, m16645M8, m16645M8);
        c1234a.addView(vt1Var, ame.m1236c(44.0f, 44));
        ImageView imageView6 = new ImageView(activity);
        this.f51045Q0 = imageView6;
        imageView6.setVisibility(b);
        imageView6.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        wt1 wt1Var = new wt1();
        this.f50939E2 = wt1Var;
        imageView6.setImageDrawable(wt1Var);
        imageView6.setContentDescription(s76.m24195M0(2131752563, "Cancel"));
        imageView6.setSoundEffectsEnabled(false);
        imageView6.setScaleX(0.1f);
        imageView6.setScaleY(0.1f);
        imageView6.setAlpha(0.0f);
        tc0 m9602f05 = gkb.m9602f0(m18913I0(i4), 1, -1);
        alb m6683L5 = elb.m6683L(i4);
        imageView6.setBackground(m9602f05);
        elb.m6709j(imageView6, m9602f05, null, m6683L5, ckbVar);
        nt1Var3.addView(imageView6, ame.m1238e(44, 44, 85));
        imageView6.setOnClickListener(new ls1(this, (byte) 11));
        xt1 xt1Var = new xt1(this, activity, mo18975c() ? R.drawable.input_schedule : R.drawable.send_plane_24, ckbVar);
        this.f50991K0 = xt1Var;
        xt1Var.setVisibility(b);
        xt1Var.setContentDescription(s76.m24195M0(2131745313, null));
        byte b4 = 0;
        xt1Var.setSoundEffectsEnabled(false);
        xt1Var.setScaleX(0.1f);
        xt1Var.setScaleY(0.1f);
        xt1Var.setAlpha(0.0f);
        nt1Var3.addView(xt1Var, ame.m1238e(100, 44, 85));
        xt1Var.setOnClickListener(new ls1(this, (byte) 12));
        xt1Var.setOnLongClickListener(new et1(this, b4));
        if (AbstractC1097nl.m16597C1()) {
            nt1Var3.setOnLongClickListener(new et1(this, b4));
        }
        d2a d2aVar = new d2a(activity, ckbVar);
        this.f50982J0 = d2aVar;
        d2aVar.setVisibility(b);
        d2aVar.setOnClickListener(new ls1(this, (byte) 17));
        nt1Var3.addView(d2aVar, ame.m1238e(44, 44, 85));
        wv1 wv1Var = new wv1(activity);
        oia oiaVar = (oia) wv1Var.f81567c;
        this.f50955G0 = wv1Var;
        oiaVar.setTextSize(16);
        wv1Var.invalidate();
        wv1Var.setVisibility(b);
        wv1Var.setSoundEffectsEnabled(false);
        wv1Var.setScaleX(0.1f);
        wv1Var.setScaleY(0.1f);
        wv1Var.setAlpha(0.0f);
        wv1Var.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        oiaVar.setGravity(21);
        wv1Var.invalidate();
        oiaVar.setTextColor(m18913I0(i3));
        wv1Var.invalidate();
        nt1Var3.addView(wv1Var, ame.m1238e(74, 44, 85));
        wv1Var.setOnClickListener(new ls1(this, (byte) 20));
        wv1Var.setOnLongClickListener(new et1(this, b2));
        SharedPreferences m5110d1 = d97.m5110d1();
        this.f51232m3 = m5110d1.getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
        this.f51241n3 = m5110d1.getInt("kbd_height_land3", AbstractC1097nl.m16645M(200.0f));
        m18958W1(false, false);
        m18939Q(false);
        m18916J();
        m18976c0();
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
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m18870N(int i, long j, AbstractC1227e abstractC1227e, CharSequence charSequence) {
        C1098nm[] c1098nmArr;
        int i2;
        int i3;
        TLRPC.ChatFull m5218N0;
        TLRPC.TL_messages_stickerSet m10947a0;
        ArrayList arrayList;
        int i4;
        ArrayList<TLRPC.Document> arrayList2;
        ArrayList<TLRPC.Document> arrayList3;
        Object obj;
        ArrayList<TLRPC.Document> arrayList4;
        boolean z = false;
        if (charSequence != null && abstractC1227e != null && !e7c.m6212h(i).m6227p() && e7c.m6212h(i).m6219e() != j && (charSequence instanceof Spanned) && (c1098nmArr = (C1098nm[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C1098nm.class)) != null) {
            int i5 = 0;
            while (i5 < c1098nmArr.length) {
                C1098nm c1098nm = c1098nmArr[i5];
                if (c1098nm != null) {
                    TLRPC.Document document = c1098nm.document;
                    if (document == null) {
                        i3 = i;
                        document = C0135cm.m4224e(i3, c1098nm.getDocumentId());
                    } else {
                        i3 = i;
                    }
                    long documentId = c1098nmArr[i5].getDocumentId();
                    if (document == null) {
                        ArrayList m11003t0 = ho6.m10857d0(i3).m11003t0(5);
                        int size = m11003t0.size();
                        ?? r12 = z;
                        ?? r6 = m11003t0;
                        while (r12 < size) {
                            Object obj2 = r6.get(r12);
                            int i6 = r12 + 1;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
                            if (tL_messages_stickerSet != null && (arrayList4 = tL_messages_stickerSet.documents) != null && !arrayList4.isEmpty()) {
                                ArrayList<TLRPC.Document> arrayList5 = tL_messages_stickerSet.documents;
                                int size2 = arrayList5.size();
                                ?? r15 = z;
                                r6 = r6;
                                while (r15 < size2) {
                                    TLRPC.Document document2 = arrayList5.get(r15);
                                    int i7 = r15 + 1;
                                    TLRPC.Document document3 = document2;
                                    i2 = i5;
                                    obj = r6;
                                    if (document3.f50268id == documentId) {
                                        document = document3;
                                        break;
                                    }
                                    r6 = obj;
                                    i5 = i2;
                                    r15 = i7;
                                }
                            }
                            i2 = i5;
                            obj = r6;
                            if (document != null) {
                                break;
                            }
                            r6 = obj;
                            i5 = i2;
                            z = false;
                            r12 = i6;
                        }
                    }
                    i2 = i5;
                    if (document == null) {
                        ArrayList arrayList6 = ho6.m10857d0(i3).f27782t0[1];
                        int size3 = arrayList6.size();
                        int i8 = 0;
                        while (i8 < size3) {
                            Object obj3 = arrayList6.get(i8);
                            i8++;
                            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) obj3;
                            if (stickerSetCovered != null && (arrayList3 = stickerSetCovered.covers) != null && !arrayList3.isEmpty()) {
                                ArrayList<TLRPC.Document> arrayList7 = stickerSetCovered.covers;
                                int size4 = arrayList7.size();
                                int i9 = 0;
                                while (i9 < size4) {
                                    TLRPC.Document document4 = arrayList7.get(i9);
                                    i9++;
                                    TLRPC.Document document5 = document4;
                                    arrayList = arrayList6;
                                    i4 = size3;
                                    if (document5.f50268id == documentId) {
                                        document = document5;
                                        break;
                                    }
                                    arrayList6 = arrayList;
                                    size3 = i4;
                                }
                            }
                            arrayList = arrayList6;
                            i4 = size3;
                            if (document == null) {
                                if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                                    arrayList2 = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                                } else {
                                    if ((stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) && stickerSetCovered.set != null) {
                                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                                        tL_inputStickerSetID.f50285id = stickerSetCovered.set.f50295id;
                                        TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(i3).m10986n0(tL_inputStickerSetID, true);
                                        if (m10986n0 != null) {
                                            arrayList2 = m10986n0.documents;
                                        }
                                    }
                                    arrayList2 = null;
                                }
                                if (arrayList2 != null && !arrayList2.isEmpty()) {
                                    int size5 = arrayList2.size();
                                    int i10 = 0;
                                    while (true) {
                                        if (i10 >= size5) {
                                            break;
                                        }
                                        TLRPC.Document document6 = arrayList2.get(i10);
                                        i10++;
                                        TLRPC.Document document7 = document6;
                                        if (document7.f50268id == documentId) {
                                            document = document7;
                                            break;
                                        }
                                    }
                                }
                                if (document != null) {
                                    break;
                                }
                                arrayList6 = arrayList;
                                size3 = i4;
                            } else {
                                break;
                            }
                        }
                    }
                    if (document != null && (m5218N0 = d97.m5125s1(i3).m5218N0(-j)) != null && m5218N0.emojiset != null && (m10947a0 = ho6.m10857d0(i3).m10947a0(m5218N0.emojiset)) != null) {
                        ArrayList<TLRPC.Document> arrayList8 = m10947a0.documents;
                        int size6 = arrayList8.size();
                        int i11 = 0;
                        while (i11 < size6) {
                            TLRPC.Document document8 = arrayList8.get(i11);
                            i11++;
                            if (document8.f50268id == documentId) {
                                return false;
                            }
                        }
                    }
                    if (document == null || !w07.m28892n3(document)) {
                        a01.m10b0(abstractC1227e).m54r(document, AbstractC1097nl.m16688U2(s76.m24195M0(2131743394, "UnlockPremiumEmojiHint")), s76.m24195M0(2131746710, "PremiumMore"), new us1(abstractC1227e, (byte) 0)).mo22340j();
                        return true;
                    }
                } else {
                    i2 = i5;
                }
                i5 = i2 + 1;
                z = false;
            }
        }
        return z;
    }

    /* renamed from: O2 */
    public static int m18871O2(int[] iArr, int i) {
        for (int i2 = 0; i2 < 7; i2++) {
            if (i <= iArr[i2]) {
                return i2;
            }
        }
        return 7;
    }

    /* renamed from: P2 */
    public static float m18872P2(int i) {
        int i2 = i * 668265261;
        int i3 = (i2 ^ (i2 >>> 15)) * (-2048144789);
        return ((i3 ^ (i3 >>> 13)) >>> 8) / 1.6777216E7f;
    }

    /* renamed from: Q2 */
    public static int m18873Q2(int i) {
        return (Color.blue(i) + ((Color.green(i) * 6) + (Color.red(i) * 3))) / 10;
    }

    /* renamed from: S1 */
    public static void m18874S1(View view, boolean z, Paint paint) {
        if (view != null) {
            if (z) {
                view.setLayerType(2, paint);
            } else if (view.getLayerType() != 0) {
                view.setLayerType(0, null);
            }
        }
    }

    /* renamed from: S2 */
    public static float m18875S2(float f, float f2, float f3) {
        float m18154i = Utilities.m18154i((f3 - f) / (f2 - f), 1.0f, 0.0f);
        return eqb.m6875y(m18154i, 2.0f, 3.0f, m18154i * m18154i);
    }

    /* renamed from: T2 */
    public static float m18876T2(float f, float f2, float f3, float f4, float f5, float f6) {
        return eqb.m6856f(f6, 0.2f, 0.9f, Utilities.m18154i((((float) Math.hypot(f3 - f, f4 - f2)) / Math.max(1.0f, Math.abs(f5))) * 1.1f, 0.6f, 0.26f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public w07 getThreadMessage() {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var != null) {
            return vr1Var.f77278m4;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getThreadMessageId() {
        w07 w07Var;
        vr1 vr1Var = this.f50940E3;
        if (vr1Var == null || (w07Var = vr1Var.f77278m4) == null) {
            return 0;
        }
        return w07Var.m29052f1();
    }

    private String getTopicKeyString() {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var == null || !vr1Var.f77437x4) {
            return String.valueOf(this.f50949F3);
        }
        return this.f50949F3 + "_" + vr1Var.mo6992c();
    }

    /* renamed from: q */
    public static CharSequence m18880q(Paint.FontMetricsInt fontMetricsInt, CharSequence charSequence, ArrayList arrayList) {
        boolean z;
        Collections.sort(arrayList, ho6.f27664g2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xj4.m30721a(charSequence, false));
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
                            zibVar.f90356a |= 4;
                            ajb ajbVar = new ajb(zibVar, 0);
                            int i4 = messageEntity.offset;
                            ho6.m10859f(ajbVar, i4, messageEntity.length + i4, spannableStringBuilder, true);
                        } else if (!(messageEntity instanceof TLRPC.TL_messageEntityPre)) {
                            if (messageEntity instanceof TLRPC.TL_messageEntityBold) {
                                zib zibVar2 = new zib();
                                zibVar2.f90356a |= 1;
                                ajb ajbVar2 = new ajb(zibVar2, 0);
                                int i5 = messageEntity.offset;
                                ho6.m10859f(ajbVar2, i5, messageEntity.length + i5, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityItalic) {
                                zib zibVar3 = new zib();
                                zibVar3.f90356a |= 2;
                                ajb ajbVar3 = new ajb(zibVar3, 0);
                                int i6 = messageEntity.offset;
                                ho6.m10859f(ajbVar3, i6, messageEntity.length + i6, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityStrike) {
                                zib zibVar4 = new zib();
                                zibVar4.f90356a |= 8;
                                ajb ajbVar4 = new ajb(zibVar4, 0);
                                int i7 = messageEntity.offset;
                                ho6.m10859f(ajbVar4, i7, messageEntity.length + i7, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityUnderline) {
                                zib zibVar5 = new zib();
                                zibVar5.f90356a |= 16;
                                ajb ajbVar5 = new ajb(zibVar5, 0);
                                int i8 = messageEntity.offset;
                                ho6.m10859f(ajbVar5, i8, messageEntity.length + i8, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) {
                                m4c m4cVar = new m4c(messageEntity.url, null);
                                int i9 = messageEntity.offset;
                                spannableStringBuilder.setSpan(m4cVar, i9, messageEntity.length + i9, 33);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityFormattedDate) {
                                zib zibVar6 = new zib();
                                zibVar6.f90356a |= 128;
                                int i10 = messageEntity.offset;
                                zibVar6.f90357b = i10;
                                zibVar6.f90358c = i10 + messageEntity.length;
                                zibVar6.f90359d = messageEntity;
                                int i11 = messageEntity.offset;
                                xj4 xj4Var = new xj4(spannableStringBuilder.subSequence(i11, messageEntity.length + i11).toString(), zibVar6, (TLRPC.TL_messageEntityFormattedDate) messageEntity);
                                int i12 = messageEntity.offset;
                                spannableStringBuilder.setSpan(xj4Var, i12, messageEntity.length + i12, 33);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                                zib zibVar7 = new zib();
                                zibVar7.f90356a |= 256;
                                ajb ajbVar6 = new ajb(zibVar7, 0);
                                int i13 = messageEntity.offset;
                                ho6.m10859f(ajbVar6, i13, messageEntity.length + i13, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                                C1098nm c1098nm = tL_messageEntityCustomEmoji.document != null ? new C1098nm(tL_messageEntityCustomEmoji.document, fontMetricsInt) : new C1098nm(tL_messageEntityCustomEmoji.document_id, fontMetricsInt);
                                int i14 = messageEntity.offset;
                                spannableStringBuilder.setSpan(c1098nm, i14, messageEntity.length + i14, 33);
                            }
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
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
                        xy8.m31164e(spannableStringBuilder, i18, i21, z3);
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
                xy8.m31164e(spannableStringBuilder, i18, spannableStringBuilder.length(), z3);
            }
        }
        CharSequence m30930m = xq3.m30930m(new SpannableStringBuilder(spannableStringBuilder), fontMetricsInt, false, null, 0);
        if (arrayList != null) {
            try {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    TLRPC.MessageEntity messageEntity3 = (TLRPC.MessageEntity) arrayList.get(size);
                    if ((messageEntity3 instanceof TLRPC.TL_messageEntityPre) && messageEntity3.offset + messageEntity3.length <= m30930m.length()) {
                        if (!(m30930m instanceof Spannable)) {
                            m30930m = new SpannableStringBuilder(m30930m);
                        }
                        ((SpannableStringBuilder) m30930m).insert(messageEntity3.offset + messageEntity3.length, (CharSequence) "```\n");
                        SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) m30930m;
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
                f84.m7252g(e2);
            }
        }
        return m30930m;
    }

    private void setHintGlass(xc5 xc5Var) {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var != null) {
            xc5Var.m30433l(vr1Var.f76888L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSlowModeButtonVisible(boolean z) {
        int i;
        int i2 = z ? 0 : 8;
        wv1 wv1Var = this.f50955G0;
        wv1Var.setVisibility(i2);
        if (z) {
            i = AbstractC1097nl.m16645M(wv1Var.f81566b ? 26.0f : 16.0f);
        } else {
            i = 0;
        }
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null || ou1Var.getPaddingRight() == i) {
            return;
        }
        this.f50946F0.setPadding(0, AbstractC1097nl.m16645M(9.0f), i, AbstractC1097nl.m16645M(10.0f));
    }

    /* renamed from: A */
    public final boolean m18881A() {
        cm0 cm0Var = this.f51229m0;
        return cm0Var != null && cm0Var.f9049w;
    }

    /* renamed from: A0 */
    public final av1 m18882A0(w07 w07Var, boolean z) {
        av1 av1Var = new av1(w07Var.f78652K1, w07Var.f78764k, true, true);
        if (z) {
            ou1 ou1Var = this.f50946F0;
            CharSequence[] charSequenceArr = {ou1Var == null ? "" : ou1Var.getTextToUse()};
            ArrayList m10941Y = ho6.m10857d0(this.f51053R).m10941Y(charSequenceArr, true, true);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceArr[0].toString());
            w07.m28849b(spannableStringBuilder, m10941Y, true, true, false, true, 0);
            av1Var.f78826z = w07.m28787C5(xq3.m30930m(spannableStringBuilder, gkb.f24000o2.getFontMetricsInt(), false, null, 0), m10941Y, gkb.f24000o2.getFontMetricsInt(), false);
        }
        return av1Var;
    }

    /* renamed from: A1 */
    public final void m18883A1() {
        b39 b39Var = this.f51198i1;
        if (b39Var != null) {
            b39Var.setPlaying(false);
        }
        if (this.f51075T3 != null) {
            this.f51030O3.mo7921o(2, true, 0, this.f51035P ? Integer.MAX_VALUE : 0, this.f51245n7, 0L);
            this.f51245n7 = 0L;
            this.f50991K0.setEffect(0L);
        } else {
            w07 w07Var = MediaController.m18040z().f50107v0;
            if (w07Var != null && w07Var == this.f51066S3) {
                MediaController.m18040z().m18092m(true, true, false, false);
            }
        }
        if (this.f51057R3 != null) {
            if (cy0.f10488a) {
                ug9.m26558r(this.f51057R3, new StringBuilder("delete file "));
            }
            new File(this.f51057R3).delete();
        }
        MediaController.m18040z().m18087j(true);
        ho6 m10857d0 = ho6.m10857d0(this.f51053R);
        long j = this.f50949F3;
        vr1 vr1Var = this.f50940E3;
        m10857d0.m10888E1(j, (vr1Var == null || !vr1Var.f77437x4) ? 0L : vr1Var.mo6992c(), null);
        MediaController.m18040z().m18050F0(0, 0, false, false);
        this.f51106X1 = 0L;
        m18934O0(false);
        m18939Q(true);
    }

    /* renamed from: A2 */
    public final void m18884A2(TLRPC.Chat chat, TLRPC.UserFull userFull) {
        hv1 hv1Var;
        this.f50912B0 = false;
        boolean z = true;
        this.f51135b = true;
        this.f50904A0 = true;
        this.f51331y0 = true;
        this.f51339z0 = true;
        if (chat != null) {
            this.f51137b1 = (ha2.m10396v(chat) || (ha2.m10390s(chat) && this.f51074T2)) ? false : true;
            this.f51135b = ha2.m10392t(chat);
            boolean m10386q = ha2.m10386q(chat);
            this.f50904A0 = m10386q;
            boolean z2 = (this.f51135b || m10386q) ? false : true;
            this.f50912B0 = z2;
            this.f51237n = z2 ? 0.5f : 1.0f;
            m19045v2();
            if (!this.f50912B0 && (hv1Var = this.f51090V0) != null) {
                hv1Var.m31085J(-this.f50949F3, !this.f50904A0, !this.f51135b);
            }
            this.f51331y0 = ha2.m10390s(chat);
            this.f51339z0 = ha2.m10396v(chat);
        } else if (userFull != null) {
            this.f51137b1 = userFull.voice_messages_forbidden;
            this.f50999L = userFull;
        }
        if (chat != null || userFull != null) {
            this.f51239n1 = this.f51137b1;
            this.f51214k1 = chat != null ? !ha2.m10396v(chat) : userFull.voice_messages_forbidden;
            this.f51247o1 = chat != null && ha2.m10390s(chat) && this.f51074T2;
        }
        boolean z3 = this.f51214k1 && this.f50904A0 && !this.f51070S7 && hde.m10484a(getContext());
        this.f51222l1 = z3;
        this.f51137b1 = this.f51239n1 && !z3;
        m19010m0();
        if (this.f51214k1 && !this.f51230m1) {
            this.f51230m1 = true;
            DictationAsr.m19408j(this.f51263q1);
            if (!ej3.m6626h()) {
                ej3.m6629k();
            }
        }
        float f = this.f51137b1 ? 0.5f : 1.0f;
        C1234a c1234a = this.f51128a1;
        c1234a.setAlpha(f);
        c1234a.invalidate();
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f51137b1 ? m18913I0(gkb.f23339Ll) : -1, PorterDuff.Mode.SRC_IN);
        vt1 vt1Var = this.f51146c1;
        vt1Var.setColorFilter(porterDuffColorFilter);
        vt1Var.invalidate();
        m19049w2(false);
        boolean z4 = this.f51155d1;
        if (!this.f51331y0 && z4) {
            z4 = false;
        }
        if (this.f51222l1 && this.f51247o1) {
            z4 = d97.m5112e1().getBoolean("currentModeVideo", false);
        }
        if (this.f51339z0 || z4 || this.f51222l1) {
            z = z4;
        } else if (!this.f51074T2) {
            z = false;
        }
        if (this.f51222l1 && !this.f51247o1) {
            z = false;
        }
        m18958W1(z, false);
        uv1 uv1Var = this.f51129a2;
        if (uv1Var != null) {
            uv1Var.m27088d(m19002k0());
        }
        vt1Var.invalidate();
    }

    /* renamed from: B */
    public final boolean m18885B() {
        nv1 m18889C = m18889C();
        return (TextUtils.equals(m18889C.f47016a, this.f51056R2.f47016a) && ho6.m10850M(this.f51056R2.f47017b, m18889C.f47017b)) ? false : true;
    }

    /* renamed from: B0 */
    public final void m18886B0() {
        if (this.f51337y6 != null || this.f50946F0 == null) {
            return;
        }
        gj3 gj3Var = new gj3(this.f50946F0);
        this.f51337y6 = gj3Var;
        gj3Var.f22934C = true;
        gj3Var.f22935D = true;
        gj3Var.f22937F = 0.0f;
        gj3Var.f22936E = AbstractC1097nl.m16645M(5.0f);
        j72 m18901F0 = m18901F0();
        if (m18901F0 != null) {
            if (this.f50997K6 == null) {
                this.f50997K6 = new ui3();
            }
            if (m18901F0.f33380n == null) {
                m18901F0.f33380n = new w01((Object) this, (Object) m18901F0, (byte) 19);
            }
        }
        int max = Math.max(this.f50946F0.getWidth(), AbstractC1097nl.f46119q.x);
        gj3 gj3Var2 = this.f51337y6;
        int m16645M = AbstractC1097nl.m16645M(160.0f);
        gj3Var2.getClass();
        ura uraVar = gj3Var2.f22943c;
        if (max <= 0 || m16645M <= 0) {
            return;
        }
        int m16645M2 = (AbstractC1097nl.m16645M(4.0f) + max) * m16645M;
        int[] iArr = gj3Var2.f22938G;
        if (iArr == null || iArr.length < m16645M2) {
            try {
                gj3Var2.f22938G = new int[m16645M2];
            } catch (Throwable unused) {
            }
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(12.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.drawColor(-16777216);
            int i = gj3Var2.f22963w;
            int i2 = gj3Var2.f22964x;
            gj3Var2.f22963w = 0;
            gj3Var2.f22964x = createBitmap.getHeight();
            int m9494f = gj3Var2.m9494f(64, createBitmap, true);
            for (int i3 = 0; i3 < m9494f; i3++) {
                float[] fArr = gj3Var2.f22949i;
                int i4 = i3 * 3;
                uraVar.m26996h(fArr[i4], fArr[i4 + 1], 1.0f, -1.0f, 0.05f, 0.0f);
            }
            uraVar.m26990b(canvas, 1.0f);
            uraVar.m26989a();
            gj3Var2.f22951k = 0;
            gj3Var2.f22963w = i;
            gj3Var2.f22964x = i2;
            createBitmap.recycle();
        } catch (Throwable unused2) {
        }
    }

    /* renamed from: B1 */
    public final void m18887B1(TL_iv.RichMessage richMessage) {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var != null) {
            ho6.m10857d0(this.f51053R).m10933U1(vr1Var.mo6991a(), vr1Var.m28145N5(vr1Var.f76804F5), "", null, null, null, null, 0L, false, false, richMessage);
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
    /* renamed from: B2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo18888B2(int i, boolean z) {
        boolean z2;
        char c;
        yv1 yv1Var;
        int i2;
        char c2;
        float f;
        int i3;
        ?? r7;
        boolean z3;
        ValueAnimator valueAnimator;
        char c3;
        int i4;
        boolean z4;
        ?? r38;
        int i5;
        char c4;
        int i6;
        char c5;
        yv1 yv1Var2;
        boolean z5;
        ?? r382;
        char c6;
        float f2;
        ?? r9;
        int i7;
        float f3;
        char c7;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        int i8;
        char c8;
        char c9;
        float f4;
        aw1 aw1Var = aw1.f3806a;
        aw1 aw1Var2 = aw1.f3807b;
        Float valueOf = Float.valueOf(0.0f);
        this.f50965H1 = SystemClock.uptimeMillis() + 1500;
        m18930M2(i);
        Runnable runnable = this.f51180g0;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f51180g0 = null;
        }
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null) {
            recordCircle.f51356N = false;
        }
        boolean z6 = this.f51299u3;
        Property property = View.TRANSLATION_X;
        Property property2 = View.ALPHA;
        Property property3 = View.SCALE_X;
        Property property4 = View.SCALE_Y;
        if (z6) {
            if (this.f51224l3) {
                this.f51228l7 = i;
                return;
            }
            boolean z7 = this.f51228l7 == 3;
            if (!z7) {
                this.f51035P = false;
                C1253l c1253l = this.f50930D2;
                if (c1253l != null) {
                    c1253l.f52223E.m16173f(1, false, false);
                }
                ho6 m10857d0 = ho6.m10857d0(this.f51053R);
                long j = this.f50949F3;
                vr1 vr1Var = this.f50940E3;
                m10857d0.m10968h2(j, (vr1Var == null || !vr1Var.f77437x4) ? 0L : vr1Var.mo6992c(), this.f51035P);
                this.f51106X1 = 0L;
            }
            m18979d0();
            this.f51224l3 = true;
            hv1 hv1Var = this.f51090V0;
            if (hv1Var != null) {
                hv1Var.setEnabled(false);
            }
            try {
                if (this.f51175f3 == null) {
                    PowerManager.WakeLock newWakeLock = ((PowerManager) AbstractApplicationC1159a.f50188b.getSystemService("power")).newWakeLock(536870918, "telegram:audio_record_lock");
                    this.f51175f3 = newWakeLock;
                    newWakeLock.acquire();
                }
            } catch (Exception e) {
                f84.m7251f(e);
            }
            AbstractC1097nl.m16748g2(this.f50931D3);
            sv1 sv1Var = this.f51030O3;
            if (sv1Var != null) {
                sv1Var.mo7907a0(0);
            }
            AnimatorSet animatorSet = this.f51200i3;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = this.f51208j3;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            m18988g0();
            C1787z5 c1787z5 = this.f51164e1;
            if (c1787z5 != null) {
                c1787z5.setVisibility(0);
            }
            m18985f0();
            RecordCircle recordCircle2 = this.f50922C2;
            if (recordCircle2 != null) {
                recordCircle2.f51356N = false;
                recordCircle2.setVisibility(0);
                this.f50922C2.setAmplitude(0.0d);
            }
            C1253l c1253l2 = this.f50930D2;
            if (c1253l2 != null) {
                c1253l2.setVisibility(0);
            }
            uv1 uv1Var = this.f51129a2;
            if (uv1Var != null) {
                uv1Var.m27087c();
                this.f51129a2.m27091g();
                this.f51129a2.setScaleX(0.0f);
                this.f51129a2.setScaleY(0.0f);
                this.f51129a2.f74385e = true;
            }
            this.f51200i3 = new AnimatorSet();
            this.f51119Z0.setVisibility(m19002k0() ? 4 : 0);
            SlideTextView slideTextView = this.f51120Z1;
            if (slideTextView != null) {
                slideTextView.setVisibility(m19002k0() ? 4 : 0);
            }
            uv1 uv1Var2 = this.f51129a2;
            if (uv1Var2 != null) {
                uv1Var2.m27088d(m19002k0());
            }
            this.f51119Z0.setTranslationX(AbstractC1097nl.m16645M(20.0f));
            this.f51119Z0.setAlpha(0.0f);
            byte b = this.f51228l7;
            SlideTextView slideTextView2 = this.f51120Z1;
            if (b != 3) {
                slideTextView2.setTranslationX(AbstractC1097nl.m16645M(20.0f));
                this.f51120Z1.setAlpha(0.0f);
                this.f51120Z1.setCancelToProgress(0.0f);
                this.f51120Z1.m19072a();
                this.f51120Z1.setEnabled(true);
            } else {
                slideTextView2.setTranslationX(0.0f);
                this.f51120Z1.setAlpha(0.0f);
                this.f51120Z1.setCancelToProgress(1.0f);
                this.f51120Z1.setEnabled(true);
            }
            this.f50922C2.m19069h(this.f51228l7 == 3);
            this.f51121Z2 = false;
            mo18960X0();
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(ObjectAnimator.ofFloat(this.f51054R0, this.f51022N4, 0.0f), ObjectAnimator.ofFloat(this.f51054R0, this.f51040P4, 0.0f), ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property2, 1.0f));
            animatorSet3.playTogether(ObjectAnimator.ofFloat(this.f51120Z1, (Property<SlideTextView, Float>) property, 0.0f));
            animatorSet3.playTogether(ObjectAnimator.ofFloat(this.f51120Z1, (Property<SlideTextView, Float>) property2, 1.0f));
            C1253l c1253l3 = this.f50930D2;
            if (c1253l3 != null) {
                animatorSet3.playTogether(ObjectAnimator.ofFloat(c1253l3, (Property<C1253l, Float>) property2, 1.0f));
            }
            if (this.f51146c1 != null) {
                f4 = 0.0f;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, 0.0f));
            } else {
                f4 = 0.0f;
            }
            cm0 cm0Var = this.f51229m0;
            if (cm0Var != null) {
                animatorSet3.playTogether(ObjectAnimator.ofFloat(cm0Var, (Property<cm0, Float>) property4, f4), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property3, f4), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property2, f4));
            }
            AnimatorSet animatorSet4 = new AnimatorSet();
            animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f50946F0, (Property<ou1, Float>) property2, m19002k0() ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f51173f1, (Property<nt1, Float>) property2, 1.0f));
            if (!m19002k0()) {
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f50946F0, this.f51058R4, AbstractC1097nl.m16645M(20.0f)));
            }
            if (z7) {
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f51198i1, (Property<b39, Float>) property2, 0.0f));
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property2, 0.0f));
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property3, 0.0f));
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property4, 0.0f));
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f51181g1, (Property<vcc, Float>) property2, 0.0f));
            }
            if (this.f51333y2 != null) {
                animatorSet4.playTogether(m19013n(AbstractC1097nl.m16645M(30.0f)), ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property2, 0.0f));
            }
            ukb ukbVar = this.f51165e2;
            if (ukbVar != null) {
                animatorSet4.playTogether(ObjectAnimator.ofFloat(ukbVar, this.f51049Q4, AbstractC1097nl.m16645M(30.0f)), ObjectAnimator.ofFloat(this.f51165e2, this.f51031O4, 0.0f));
                ViewPropertyAnimator viewPropertyAnimator = this.f51174f2;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    this.f51174f2 = null;
                }
                rt1 rt1Var = this.f51182g2;
                this.f51215k2 = 0.0f;
                animatorSet4.playTogether(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property3, 0.5f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property4, 0.5f));
            }
            pw1 pw1Var = this.f50980I7;
            if (pw1Var != null) {
                pw1Var.m22228e(0, false, true);
            }
            this.f51200i3.playTogether(animatorSet3.setDuration(150L), animatorSet4.setDuration(150L), ObjectAnimator.ofFloat(this.f50922C2, this.f51209j4, 1.0f).setDuration(300L));
            if (!z7) {
                this.f51200i3.playTogether(ObjectAnimator.ofFloat(this.f50922C2, this.f51217k4, 1.0f).setDuration(300L));
            }
            this.f51200i3.addListener(new C1248h(this, z7));
            this.f51200i3.setInterpolator(new DecelerateInterpolator());
            this.f51200i3.start();
            this.f51119Z0.m31946a(this.f51106X1);
        } else {
            if (this.f51121Z2 && i == 3) {
                return;
            }
            PowerManager.WakeLock wakeLock = this.f51175f3;
            if (wakeLock != null) {
                try {
                    wakeLock.release();
                    this.f51175f3 = null;
                } catch (Exception e2) {
                    f84.m7251f(e2);
                }
            }
            AbstractC1097nl.m16649M3(this.f50931D3);
            this.f51140b4 = false;
            if (!this.f51224l3) {
                this.f51228l7 = i;
                return;
            }
            aw1 aw1Var3 = aw1Var;
            this.f51062S.m11388b().m5238Q4(this.f50949F3, getThreadMessageId());
            this.f51224l3 = false;
            hv1 hv1Var2 = this.f51090V0;
            if (hv1Var2 != null) {
                hv1Var2.setEnabled(true);
            }
            AnimatorSet animatorSet5 = this.f51200i3;
            if (animatorSet5 != null) {
                z2 = animatorSet5.isRunning();
                vt1 vt1Var = this.f51146c1;
                if (vt1Var != null) {
                    vt1Var.setScaleX(1.0f);
                    this.f51146c1.setScaleY(1.0f);
                }
                this.f51200i3.removeAllListeners();
                this.f51200i3.cancel();
            } else {
                z2 = false;
            }
            AnimatorSet animatorSet6 = this.f51208j3;
            if (animatorSet6 != null) {
                animatorSet6.cancel();
            }
            ou1 ou1Var = this.f50946F0;
            if (ou1Var != null) {
                ou1Var.setVisibility(0);
            }
            this.f51200i3 = new AnimatorSet();
            byte b2 = 9;
            if (z2) {
                c = 7;
            } else if (i == 4) {
                c = 7;
            } else {
                if (i == 3) {
                    m18979d0();
                    m18985f0();
                    m19027r(z);
                    SlideTextView slideTextView3 = this.f51120Z1;
                    if (slideTextView3 != null) {
                        slideTextView3.setEnabled(false);
                    }
                    if (this.f51155d1) {
                        b39 b39Var = this.f51198i1;
                        if (b39Var != null) {
                            b39Var.setVisibility(8);
                        }
                        nt1 nt1Var = this.f51173f1;
                        if (nt1Var != null) {
                            nt1Var.setAlpha(1.0f);
                            this.f51173f1.setVisibility(0);
                        }
                        kz8 kz8Var = this.f51190h1;
                        if (kz8Var != null) {
                            kz8Var.setProgress(0.0f);
                            this.f51190h1.m14534i();
                        }
                        f3 = 1.0f;
                    } else {
                        vcc vccVar = this.f51181g1;
                        if (vccVar != null) {
                            vccVar.setVisibility(8);
                            mo18960X0();
                        }
                        nt1 nt1Var2 = this.f51173f1;
                        if (nt1Var2 != null) {
                            nt1Var2.setVisibility(0);
                            f3 = 1.0f;
                            this.f51173f1.setAlpha(1.0f);
                        } else {
                            f3 = 1.0f;
                        }
                        b39 b39Var2 = this.f51198i1;
                        if (b39Var2 != null) {
                            b39Var2.setVisibility(0);
                            this.f51198i1.setAlpha(0.0f);
                        }
                    }
                    this.f51210j5 = true;
                    this.f51141b5 = f3;
                    this.f51123Z4 = this.f51116Y4;
                    this.f51109X4 = f3;
                    SlideTextView slideTextView4 = this.f51120Z1;
                    if (slideTextView4 != null) {
                        slideTextView4.setCancelToProgress(f3);
                    }
                    C1253l c1253l4 = this.f50930D2;
                    if (c1253l4 != null) {
                        c1253l4.invalidate();
                    }
                    kz8 kz8Var2 = this.f51190h1;
                    if (kz8Var2 != null) {
                        kz8Var2.setAlpha(0.0f);
                        this.f51190h1.setScaleX(0.0f);
                        this.f51190h1.setScaleY(0.0f);
                        this.f51190h1.setProgress(0.0f);
                        this.f51190h1.m14534i();
                    }
                    if (this.f51155d1 || this.f51211j6) {
                        c7 = 7;
                        this.f51181g1.setVisibility(0);
                        viewGroup = null;
                        layoutParams = null;
                    } else {
                        viewGroup = (ViewGroup) this.f51173f1.getParent();
                        layoutParams = this.f51173f1.getLayoutParams();
                        viewGroup.removeView(this.f51173f1);
                        c7 = 7;
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(viewGroup.getMeasuredWidth() - (this.f51029O2 == null ? AbstractC1442pw.m22202e(44.0f, this.f50991K0.m28622l(), 0) : 0), AbstractC1097nl.m16645M(44.0f));
                        layoutParams2.gravity = 80;
                        layoutParams2.leftMargin = AbstractC1097nl.m16645M(7.0f);
                        layoutParams2.rightMargin = AbstractC1097nl.m16645M(7.0f);
                        this.f51138b2.addView(this.f51173f1, layoutParams2);
                        this.f51181g1.setVisibility(8);
                    }
                    mo18960X0();
                    AnimatorSet animatorSet7 = new AnimatorSet();
                    if (z) {
                        this.f51198i1.setAllowDraw(false);
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.addUpdateListener(new ms1(this, b2));
                        ofFloat.addListener(new C1250i(this));
                        ofFloat.setDuration(this.f51155d1 ? 490L : this.f50983J1 ? 560L : 580L);
                        if (this.f50983J1 && !this.f51155d1) {
                            ofFloat.setInterpolator(new LinearInterpolator());
                        }
                        AnimatorSet animatorSet8 = new AnimatorSet();
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property4, 0.0f);
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property3, 0.0f);
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property2, 0.0f);
                        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property, -AbstractC1097nl.m16645M(20.0f));
                        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(this.f51120Z1, (Property<SlideTextView, Float>) property2, 0.0f);
                        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property2, 1.0f);
                        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property4, 1.0f);
                        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property3, 1.0f);
                        ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(this.f51054R0, this.f51022N4, 0.0f);
                        ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(this.f51054R0, this.f51040P4, 0.0f);
                        ObjectAnimator ofFloat12 = ObjectAnimator.ofFloat(this.f50946F0, (Property<ou1, Float>) property2, 0.0f);
                        Animator[] animatorArr = new Animator[11];
                        animatorArr[0] = ofFloat2;
                        animatorArr[1] = ofFloat3;
                        animatorArr[2] = ofFloat4;
                        animatorArr[3] = ofFloat5;
                        animatorArr[4] = ofFloat6;
                        animatorArr[5] = ofFloat7;
                        animatorArr[6] = ofFloat8;
                        animatorArr[c7] = ofFloat9;
                        animatorArr[8] = ofFloat10;
                        animatorArr[9] = ofFloat11;
                        animatorArr[10] = ofFloat12;
                        animatorSet8.playTogether(animatorArr);
                        kz8 kz8Var3 = this.f51190h1;
                        if (kz8Var3 != null) {
                            kz8Var3.setAlpha(0.0f);
                            this.f51190h1.setScaleX(0.0f);
                            this.f51190h1.setScaleY(0.0f);
                        }
                        if (this.f51146c1 != null) {
                            i8 = 1;
                            animatorSet8.playTogether(ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property4, 1.0f));
                            vt1 vt1Var2 = this.f51146c1;
                            if (this.f51155d1) {
                                aw1Var3 = aw1Var2;
                            }
                            vt1Var2.m4664j(aw1Var3, true);
                        } else {
                            i8 = 1;
                        }
                        cm0 cm0Var2 = this.f51229m0;
                        if (cm0Var2 != null) {
                            float[] fArr = new float[i8];
                            fArr[0] = 0.0f;
                            ObjectAnimator ofFloat13 = ObjectAnimator.ofFloat(cm0Var2, (Property<cm0, Float>) property2, fArr);
                            cm0 cm0Var3 = this.f51229m0;
                            float[] fArr2 = new float[i8];
                            fArr2[0] = 0.0f;
                            ObjectAnimator ofFloat14 = ObjectAnimator.ofFloat(cm0Var3, (Property<cm0, Float>) property3, fArr2);
                            cm0 cm0Var4 = this.f51229m0;
                            float[] fArr3 = new float[i8];
                            fArr3[0] = 0.0f;
                            ObjectAnimator ofFloat15 = ObjectAnimator.ofFloat(cm0Var4, (Property<cm0, Float>) property4, fArr3);
                            Animator[] animatorArr2 = new Animator[3];
                            animatorArr2[0] = ofFloat13;
                            animatorArr2[i8] = ofFloat14;
                            animatorArr2[2] = ofFloat15;
                            animatorSet8.playTogether(animatorArr2);
                        }
                        animatorSet8.addListener(new lt1(this, (byte) 11));
                        boolean z8 = this.f50983J1 && !this.f51155d1;
                        animatorSet8.setDuration(z8 ? 120L : 150L);
                        animatorSet8.setStartDelay(z8 ? 0L : 150L);
                        if (this.f51155d1) {
                            this.f51181g1.setAlpha(0.0f);
                            c8 = 1;
                            c9 = 0;
                            animatorSet7.playTogether(ObjectAnimator.ofFloat(this.f51181g1, (Property<vcc, Float>) property2, 1.0f));
                            animatorSet7.setDuration(150L);
                            animatorSet7.setStartDelay(430L);
                        } else {
                            c8 = 1;
                            c9 = 0;
                        }
                        AnimatorSet animatorSet9 = this.f51200i3;
                        Animator[] animatorArr3 = new Animator[3];
                        animatorArr3[c9] = animatorSet8;
                        animatorArr3[c8] = ofFloat;
                        animatorArr3[2] = animatorSet7;
                        animatorSet9.playTogether(animatorArr3);
                        this.f51200i3.addListener(new C0421i8(this, viewGroup, layoutParams, (byte) 3));
                    } else {
                        m18988g0();
                        this.f51209j4.set(this.f50922C2, Float.valueOf(1.0f));
                        this.f50922C2.setTransformToSeekbar(1.0f);
                        if (!this.f51155d1) {
                            float f5 = this.f51159d5;
                            if (f5 != 0.0f && this.f51198i1 != null) {
                                float interpolation = d03.f10812j.getInterpolation(Math.max(0.0f, ((f5 - 0.38f) - 0.25f) / 0.37f));
                                b39 b39Var3 = this.f51198i1;
                                if (this.f50983J1) {
                                    interpolation = 1.0f;
                                }
                                b39Var3.setAlpha(interpolation);
                                this.f51198i1.invalidate();
                            }
                        }
                        this.f51129a2.setScaleY(0.0f);
                        this.f51129a2.setScaleX(0.0f);
                        this.f51119Z0.setAlpha(0.0f);
                        this.f51119Z0.setTranslationX(-AbstractC1097nl.m16645M(20.0f));
                        this.f51120Z1.setAlpha(0.0f);
                        this.f51190h1.setAlpha(1.0f);
                        this.f51190h1.setScaleY(1.0f);
                        this.f51190h1.setScaleX(1.0f);
                        this.f51022N4.set(this.f51054R0, valueOf);
                        this.f51040P4.set(this.f51054R0, valueOf);
                        this.f50946F0.setAlpha(0.0f);
                        vt1 vt1Var3 = this.f51146c1;
                        if (vt1Var3 != null) {
                            if (this.f51155d1) {
                                aw1Var3 = aw1Var2;
                            }
                            vt1Var3.m4664j(aw1Var3, z);
                            this.f51128a1.setAlpha(1.0f);
                            this.f51128a1.setScaleX(1.0f);
                            this.f51128a1.setScaleY(1.0f);
                        }
                        cm0 cm0Var5 = this.f51229m0;
                        if (cm0Var5 != null) {
                            cm0Var5.setAlpha(0.0f);
                            this.f51229m0.setScaleX(0.0f);
                            this.f51229m0.setScaleY(0.0f);
                        }
                        if (this.f51155d1) {
                            this.f51181g1.setAlpha(1.0f);
                        }
                        if (viewGroup != null) {
                            this.f51138b2.removeView(this.f51173f1);
                            viewGroup.addView(this.f51173f1, layoutParams);
                        }
                        this.f51173f1.setAlpha(1.0f);
                        this.f51198i1.setAlpha(1.0f);
                        this.f51188h = 0.0f;
                        this.f51237n = 0.0f;
                        m19045v2();
                        mo18960X0();
                    }
                } else if (i == 2 || i == 5) {
                    vt1 vt1Var4 = this.f51146c1;
                    if (vt1Var4 != null) {
                        vt1Var4.setVisibility(0);
                    }
                    this.f51121Z2 = true;
                    mo18960X0();
                    ValueAnimator m18983e0 = m18983e0();
                    if (m18983e0 != null) {
                        AbstractC1097nl.m16744f3(new bt1(this, (byte) 20), 80L);
                    }
                    AnimatorSet animatorSet10 = new AnimatorSet();
                    if (m18983e0 == null) {
                        c3 = 0;
                        valueAnimator = m18983e0;
                        i4 = 1;
                        animatorSet10.playTogether(ObjectAnimator.ofFloat(this.f51054R0, this.f51022N4, 1.0f), ObjectAnimator.ofFloat(this.f51054R0, this.f51040P4, this.f50912B0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property4, 0.0f), ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property3, 0.0f));
                    } else {
                        valueAnimator = m18983e0;
                        c3 = 0;
                        i4 = 1;
                    }
                    C1253l c1253l5 = this.f50930D2;
                    int i9 = i4;
                    if (c1253l5 != null) {
                        float[] fArr4 = new float[i9];
                        fArr4[c3] = 0.0f;
                        ObjectAnimator ofFloat16 = ObjectAnimator.ofFloat(c1253l5, (Property<C1253l, Float>) property2, fArr4);
                        ofFloat16.setDuration(160L);
                        ofFloat16.setInterpolator(d03.f10809g);
                        AnimatorSet animatorSet11 = this.f51200i3;
                        Animator[] animatorArr4 = new Animator[i9];
                        animatorArr4[c3] = ofFloat16;
                        animatorSet11.playTogether(animatorArr4);
                        this.f50930D2.m19267f();
                    }
                    cm0 cm0Var6 = this.f51229m0;
                    if (cm0Var6 != null) {
                        float[] fArr5 = new float[i9];
                        fArr5[c3] = 1.0f;
                        ObjectAnimator ofFloat17 = ObjectAnimator.ofFloat(cm0Var6, (Property<cm0, Float>) property4, fArr5);
                        cm0 cm0Var7 = this.f51229m0;
                        float[] fArr6 = new float[i9];
                        fArr6[c3] = 1.0f;
                        ObjectAnimator ofFloat18 = ObjectAnimator.ofFloat(cm0Var7, (Property<cm0, Float>) property3, fArr6);
                        cm0 cm0Var8 = this.f51229m0;
                        float[] fArr7 = new float[i9];
                        fArr7[c3] = 1.0f;
                        ObjectAnimator ofFloat19 = ObjectAnimator.ofFloat(cm0Var8, (Property<cm0, Float>) property2, fArr7);
                        Animator[] animatorArr5 = new Animator[3];
                        animatorArr5[c3] = ofFloat17;
                        animatorArr5[i9] = ofFloat18;
                        animatorArr5[2] = ofFloat19;
                        animatorSet10.playTogether(animatorArr5);
                    }
                    AnimatorSet animatorSet12 = new AnimatorSet();
                    if (valueAnimator != null) {
                        SlideTextView slideTextView5 = this.f51120Z1;
                        float[] fArr8 = new float[i9];
                        fArr8[c3] = 0.0f;
                        ObjectAnimator ofFloat20 = ObjectAnimator.ofFloat(slideTextView5, (Property<SlideTextView, Float>) property2, fArr8);
                        Animator[] animatorArr6 = new Animator[i9];
                        animatorArr6[c3] = ofFloat20;
                        animatorSet12.playTogether(animatorArr6);
                    } else {
                        yv1 yv1Var3 = this.f51119Z0;
                        float[] fArr9 = new float[i9];
                        fArr9[c3] = 0.0f;
                        ObjectAnimator ofFloat21 = ObjectAnimator.ofFloat(yv1Var3, (Property<yv1, Float>) property2, fArr9);
                        yv1 yv1Var4 = this.f51119Z0;
                        float[] fArr10 = new float[i9];
                        fArr10[c3] = -AbstractC1097nl.m16645M(20.0f);
                        ObjectAnimator ofFloat22 = ObjectAnimator.ofFloat(yv1Var4, (Property<yv1, Float>) property, fArr10);
                        SlideTextView slideTextView6 = this.f51120Z1;
                        float[] fArr11 = new float[i9];
                        fArr11[c3] = 0.0f;
                        ObjectAnimator ofFloat23 = ObjectAnimator.ofFloat(slideTextView6, (Property<SlideTextView, Float>) property2, fArr11);
                        SlideTextView slideTextView7 = this.f51120Z1;
                        float[] fArr12 = new float[1];
                        fArr12[c3] = -AbstractC1097nl.m16645M(20.0f);
                        ObjectAnimator ofFloat24 = ObjectAnimator.ofFloat(slideTextView7, (Property<SlideTextView, Float>) property, fArr12);
                        Animator[] animatorArr7 = new Animator[4];
                        animatorArr7[c3] = ofFloat21;
                        animatorArr7[1] = ofFloat22;
                        animatorArr7[2] = ofFloat23;
                        animatorArr7[3] = ofFloat24;
                        animatorSet12.playTogether(animatorArr7);
                    }
                    if (i != 5) {
                        this.f51128a1.setScaleX(0.0f);
                        this.f51128a1.setScaleY(0.0f);
                        rt1 rt1Var2 = this.f51182g2;
                        if (rt1Var2 != null && rt1Var2.getVisibility() == 0) {
                            this.f51182g2.setScaleX(0.5f);
                            this.f51182g2.setScaleY(0.5f);
                        }
                        rt1 rt1Var3 = this.f51231m2;
                        if (rt1Var3 != null && rt1Var3.getVisibility() == 0) {
                            this.f51231m2.setScaleX(0.0f);
                            this.f51231m2.setScaleY(0.0f);
                        }
                        animatorSet10.playTogether(ObjectAnimator.ofFloat(this, "slideToCancelProgress", 1.0f), ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, 1.0f));
                        if (this.f51165e2 != null) {
                            ViewPropertyAnimator viewPropertyAnimator2 = this.f51174f2;
                            if (viewPropertyAnimator2 != null) {
                                viewPropertyAnimator2.cancel();
                                this.f51174f2 = null;
                            }
                            m19048w1();
                            z5 = false;
                            animatorSet10.playTogether(ObjectAnimator.ofFloat(this.f51165e2, this.f51031O4, (m18926L2() || this.f51104W6) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(this.f51165e2, this.f51049Q4, 0.0f));
                            animatorSet10.playTogether(m19057z());
                            rt1 rt1Var4 = this.f51182g2;
                            this.f51215k2 = 1.0f;
                            r382 = true;
                            animatorSet10.playTogether(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property4, 1.0f));
                        } else {
                            z5 = false;
                            r382 = true;
                        }
                        pw1 pw1Var2 = this.f50980I7;
                        boolean z9 = z5;
                        int i10 = r382;
                        if (pw1Var2 != null) {
                            pw1Var2.m22228e(z9 ? 1 : 0, z9, i10);
                        }
                        rt1 rt1Var5 = this.f51231m2;
                        if (rt1Var5 != null) {
                            float[] fArr13 = new float[i10];
                            fArr13[z9 ? 1 : 0] = 1.0f;
                            ObjectAnimator ofFloat25 = ObjectAnimator.ofFloat(rt1Var5, (Property<rt1, Float>) property3, fArr13);
                            rt1 rt1Var6 = this.f51231m2;
                            float[] fArr14 = new float[i10];
                            fArr14[z9 ? 1 : 0] = 1.0f;
                            ObjectAnimator ofFloat26 = ObjectAnimator.ofFloat(rt1Var6, (Property<rt1, Float>) property4, fArr14);
                            char c10 = z9 ? 1 : 0;
                            Animator[] animatorArr8 = new Animator[2];
                            animatorArr8[c10] = ofFloat25;
                            animatorArr8[i10] = ofFloat26;
                            animatorSet10.playTogether(animatorArr8);
                            c6 = c10;
                        } else {
                            c6 = z9 ? 1 : 0;
                        }
                        if (this.f51146c1 != null) {
                            C1234a c1234a = this.f51128a1;
                            float[] fArr15 = new float[i10];
                            fArr15[c6] = 1.0f;
                            ObjectAnimator ofFloat27 = ObjectAnimator.ofFloat(c1234a, (Property<C1234a, Float>) property2, fArr15);
                            Animator[] animatorArr9 = new Animator[i10];
                            animatorArr9[c6] = ofFloat27;
                            animatorSet10.playTogether(animatorArr9);
                            C1234a c1234a2 = this.f51128a1;
                            float[] fArr16 = new float[i10];
                            fArr16[c6] = 1.0f;
                            ObjectAnimator ofFloat28 = ObjectAnimator.ofFloat(c1234a2, (Property<C1234a, Float>) property3, fArr16);
                            Animator[] animatorArr10 = new Animator[i10];
                            animatorArr10[c6] = ofFloat28;
                            animatorSet10.playTogether(animatorArr10);
                            C1234a c1234a3 = this.f51128a1;
                            float[] fArr17 = new float[i10];
                            fArr17[c6] = 1.0f;
                            ObjectAnimator ofFloat29 = ObjectAnimator.ofFloat(c1234a3, (Property<C1234a, Float>) property4, fArr17);
                            Animator[] animatorArr11 = new Animator[i10];
                            animatorArr11[c6] = ofFloat29;
                            animatorSet10.playTogether(animatorArr11);
                            vt1 vt1Var5 = this.f51146c1;
                            if (this.f51155d1) {
                                aw1Var3 = aw1Var2;
                            }
                            vt1Var5.m4664j(aw1Var3, i10);
                        }
                        yt1 yt1Var = this.f51333y2;
                        if (yt1Var != null) {
                            float[] fArr18 = new float[i10];
                            fArr18[0] = this.f51104W6 ? 0.0f : 1.0f;
                            ObjectAnimator ofFloat30 = ObjectAnimator.ofFloat(yt1Var, (Property<yt1, Float>) property2, fArr18);
                            ValueAnimator m19013n = m19013n(0.0f);
                            Animator[] animatorArr12 = new Animator[2];
                            animatorArr12[0] = ofFloat30;
                            animatorArr12[i10] = m19013n;
                            animatorSet10.playTogether(animatorArr12);
                        }
                    } else {
                        AnimatorSet animatorSet13 = new AnimatorSet();
                        if (i != 5) {
                            animatorSet13.playTogether(ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, 1.0f));
                        }
                        if (this.f51165e2 != null) {
                            ViewPropertyAnimator viewPropertyAnimator3 = this.f51174f2;
                            if (viewPropertyAnimator3 != null) {
                                viewPropertyAnimator3.cancel();
                                this.f51174f2 = null;
                            }
                            m19048w1();
                            r38 = true;
                            animatorSet13.playTogether(ObjectAnimator.ofFloat(this.f51165e2, this.f51049Q4, 0.0f), ObjectAnimator.ofFloat(this.f51165e2, this.f51031O4, (m18926L2() || this.f51104W6) ? 0.0f : 1.0f));
                            animatorSet13.playTogether(m19057z());
                            rt1 rt1Var7 = this.f51182g2;
                            this.f51215k2 = 1.0f;
                            z4 = false;
                            animatorSet13.playTogether(ObjectAnimator.ofFloat(rt1Var7, (Property<rt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property4, 1.0f));
                        } else {
                            z4 = false;
                            r38 = true;
                        }
                        pw1 pw1Var3 = this.f50980I7;
                        boolean z10 = z4;
                        int i11 = r38;
                        if (pw1Var3 != null) {
                            pw1Var3.m22228e(z10 ? 1 : 0, z10, i11);
                        }
                        yt1 yt1Var2 = this.f51333y2;
                        if (yt1Var2 != null) {
                            float[] fArr19 = new float[i11];
                            fArr19[z10 ? 1 : 0] = this.f51104W6 ? 0.0f : 1.0f;
                            ObjectAnimator ofFloat31 = ObjectAnimator.ofFloat(yt1Var2, (Property<yt1, Float>) property2, fArr19);
                            ValueAnimator m19013n2 = m19013n(0.0f);
                            Animator[] animatorArr13 = new Animator[2];
                            animatorArr13[z10 ? 1 : 0] = ofFloat31;
                            animatorArr13[i11] = m19013n2;
                            animatorSet13.playTogether(animatorArr13);
                        }
                        animatorSet13.setDuration(150L);
                        animatorSet13.setStartDelay(110L);
                        animatorSet13.addListener(new lt1(this, (byte) 12));
                        AnimatorSet animatorSet14 = this.f51200i3;
                        Animator[] animatorArr14 = new Animator[i11];
                        animatorArr14[0] = animatorSet13;
                        animatorSet14.playTogether(animatorArr14);
                    }
                    animatorSet10.setDuration(150L);
                    animatorSet10.setStartDelay(this.f50929D1 ? 0L : 700L);
                    animatorSet12.setDuration(this.f50929D1 ? 110L : valueAnimator != null ? 140L : 200L);
                    animatorSet12.setStartDelay((this.f50929D1 || valueAnimator != null) ? 0L : 200L);
                    if (valueAnimator == null || (yv1Var2 = this.f51119Z0) == null) {
                        i5 = 1;
                        c4 = 0;
                    } else {
                        yv1Var2.animate().cancel();
                        this.f51119Z0.setPivotX(0.0f);
                        this.f51119Z0.setPivotY(r4.getHeight() / 2.0f);
                        AnimatorSet animatorSet15 = new AnimatorSet();
                        i5 = 1;
                        c4 = 0;
                        ObjectAnimator ofFloat32 = ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property2, 0.0f);
                        yv1 yv1Var5 = this.f51119Z0;
                        animatorSet15.playTogether(ofFloat32, ObjectAnimator.ofFloat(yv1Var5, (Property<yv1, Float>) property, yv1Var5.getTranslationX() - AbstractC1097nl.m16645M(6.0f)), ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property3, 0.94f), ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property4, 0.94f));
                        animatorSet15.setDuration(140L);
                        animatorSet15.setInterpolator(d03.f10809g);
                        this.f51200i3.playTogether(animatorSet15);
                    }
                    this.f50963H = 0.0f;
                    m19060z2();
                    ou1 ou1Var2 = this.f50946F0;
                    float[] fArr20 = new float[i5];
                    fArr20[c4] = 1.0f;
                    ObjectAnimator ofFloat33 = ObjectAnimator.ofFloat(ou1Var2, (Property<ou1, Float>) property2, fArr20);
                    ofFloat33.setStartDelay(this.f50929D1 ? 110L : this.f51279s == 1.0f ? 300L : 700L);
                    ofFloat33.setDuration(200L);
                    if (valueAnimator != null) {
                        ofFloat33.setStartDelay((long) Math.max(300.0f, this.f51086U5 - 120.0f));
                        ofFloat33.setDuration(320L);
                        ofFloat33.setInterpolator(d03.f10809g);
                        i6 = 1;
                        c5 = 0;
                        this.f51200i3.playTogether(valueAnimator);
                        AnimatorSet m18944R2 = m18944R2();
                        if (m18944R2 != null) {
                            this.f51200i3.playTogether(m18944R2);
                        }
                    } else {
                        i6 = 1;
                        c5 = 0;
                    }
                    AnimatorSet animatorSet16 = this.f51200i3;
                    float[] fArr21 = new float[i6];
                    fArr21[c5] = this.f51116Y4;
                    ObjectAnimator duration = ObjectAnimator.ofFloat(this, "lockAnimatedTranslation", fArr21).setDuration(200L);
                    Animator[] animatorArr15 = new Animator[4];
                    animatorArr15[c5] = animatorSet10;
                    animatorArr15[i6] = animatorSet12;
                    animatorArr15[2] = ofFloat33;
                    animatorArr15[3] = duration;
                    animatorSet16.playTogether(animatorArr15);
                    if (i == 5) {
                        this.f50922C2.m19065a();
                        float[] fArr22 = new float[i6];
                        fArr22[c5] = 1.0f;
                        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this, "slideToCancelProgress", fArr22).setDuration(200L);
                        duration2.setInterpolator(d03.f10812j);
                        AnimatorSet animatorSet17 = this.f51200i3;
                        Animator[] animatorArr16 = new Animator[i6];
                        animatorArr16[c5] = duration2;
                        animatorSet17.playTogether(animatorArr16);
                    } else {
                        float[] fArr23 = new float[i6];
                        fArr23[c5] = 1.0f;
                        ObjectAnimator ofFloat34 = ObjectAnimator.ofFloat(this, "exitTransition", fArr23);
                        ofFloat34.setDuration(this.f50929D1 ? 280L : 360L);
                        ofFloat34.setStartDelay(this.f50929D1 ? 0L : 490L);
                        this.f51200i3.playTogether(ofFloat34);
                    }
                    uv1 uv1Var3 = this.f51129a2;
                    if (uv1Var3 != null) {
                        if (this.f50929D1) {
                            uv1Var3.setScaleX(0.0f);
                            this.f51129a2.setScaleY(0.0f);
                        } else if (valueAnimator == null) {
                            uv1Var3.m27086b();
                        }
                    }
                } else {
                    vt1 vt1Var6 = this.f51146c1;
                    if (vt1Var6 != null) {
                        vt1Var6.setVisibility(0);
                    }
                    AnimatorSet animatorSet18 = new AnimatorSet();
                    animatorSet18.playTogether(ObjectAnimator.ofFloat(this.f51054R0, this.f51022N4, 1.0f), ObjectAnimator.ofFloat(this.f51054R0, this.f51040P4, this.f50912B0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property4, 0.0f), ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, 1.0f));
                    C1253l c1253l6 = this.f50930D2;
                    if (c1253l6 != null) {
                        animatorSet18.playTogether(ObjectAnimator.ofFloat(c1253l6, (Property<C1253l, Float>) property2, 0.0f));
                        this.f50930D2.m19267f();
                    }
                    cm0 cm0Var9 = this.f51229m0;
                    if (cm0Var9 != null) {
                        f2 = 1.0f;
                        animatorSet18.playTogether(ObjectAnimator.ofFloat(cm0Var9, (Property<cm0, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property2, 1.0f));
                    } else {
                        f2 = 1.0f;
                    }
                    vt1 vt1Var7 = this.f51146c1;
                    if (vt1Var7 != null) {
                        vt1Var7.setScaleX(f2);
                        this.f51146c1.setScaleY(f2);
                        animatorSet18.playTogether(ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, f2));
                        vt1 vt1Var8 = this.f51146c1;
                        if (this.f51155d1) {
                            aw1Var3 = aw1Var2;
                        }
                        vt1Var8.m4664j(aw1Var3, true);
                    }
                    if (this.f51165e2 != null) {
                        ViewPropertyAnimator viewPropertyAnimator4 = this.f51174f2;
                        if (viewPropertyAnimator4 != null) {
                            viewPropertyAnimator4.cancel();
                            this.f51174f2 = null;
                        }
                        m19048w1();
                        i7 = 1;
                        r9 = 0;
                        animatorSet18.playTogether(ObjectAnimator.ofFloat(this.f51165e2, this.f51031O4, (m18926L2() || this.f51104W6) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(this.f51165e2, this.f51049Q4, 0.0f));
                        animatorSet18.playTogether(m19057z());
                        rt1 rt1Var8 = this.f51182g2;
                        this.f51215k2 = 1.0f;
                        animatorSet18.playTogether(ObjectAnimator.ofFloat(rt1Var8, (Property<rt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property4, 1.0f));
                    } else {
                        r9 = 0;
                        i7 = 1;
                    }
                    ?? r4 = this.f50980I7;
                    if (r4 != 0) {
                        r4.m22228e(r9, r9, i7);
                    }
                    yt1 yt1Var3 = this.f51333y2;
                    if (yt1Var3 != null) {
                        float[] fArr24 = new float[i7];
                        fArr24[r9] = this.f51104W6 ? 0.0f : 1.0f;
                        ObjectAnimator ofFloat35 = ObjectAnimator.ofFloat(yt1Var3, (Property<yt1, Float>) property2, fArr24);
                        ValueAnimator m19013n3 = m19013n(0.0f);
                        Animator[] animatorArr17 = new Animator[2];
                        animatorArr17[r9] = ofFloat35;
                        animatorArr17[i7] = m19013n3;
                        animatorSet18.playTogether(animatorArr17);
                    }
                    animatorSet18.setDuration(150L);
                    animatorSet18.setStartDelay(200L);
                    AnimatorSet animatorSet19 = new AnimatorSet();
                    yv1 yv1Var6 = this.f51119Z0;
                    float[] fArr25 = new float[i7];
                    fArr25[r9] = 0.0f;
                    ObjectAnimator ofFloat36 = ObjectAnimator.ofFloat(yv1Var6, (Property<yv1, Float>) property2, fArr25);
                    yv1 yv1Var7 = this.f51119Z0;
                    float[] fArr26 = new float[i7];
                    fArr26[r9] = AbstractC1097nl.m16645M(40.0f);
                    ObjectAnimator ofFloat37 = ObjectAnimator.ofFloat(yv1Var7, (Property<yv1, Float>) property, fArr26);
                    SlideTextView slideTextView8 = this.f51120Z1;
                    float[] fArr27 = new float[i7];
                    fArr27[r9] = 0.0f;
                    ObjectAnimator ofFloat38 = ObjectAnimator.ofFloat(slideTextView8, (Property<SlideTextView, Float>) property2, fArr27);
                    SlideTextView slideTextView9 = this.f51120Z1;
                    float[] fArr28 = new float[i7];
                    fArr28[r9] = AbstractC1097nl.m16645M(40.0f);
                    ObjectAnimator ofFloat39 = ObjectAnimator.ofFloat(slideTextView9, (Property<SlideTextView, Float>) property, fArr28);
                    Animator[] animatorArr18 = new Animator[4];
                    animatorArr18[r9] = ofFloat36;
                    animatorArr18[i7] = ofFloat37;
                    animatorArr18[2] = ofFloat38;
                    animatorArr18[3] = ofFloat39;
                    animatorSet19.playTogether(animatorArr18);
                    animatorSet19.setDuration(150L);
                    float[] fArr29 = new float[i7];
                    fArr29[r9] = 1.0f;
                    ObjectAnimator ofFloat40 = ObjectAnimator.ofFloat(this, "exitTransition", fArr29);
                    ofFloat40.setDuration(this.f51189h0 ? 220L : 360L);
                    this.f50963H = 0.0f;
                    m19060z2();
                    ObjectAnimator ofFloat41 = ObjectAnimator.ofFloat(this.f50946F0, (Property<ou1, Float>) property2, 1.0f);
                    ofFloat41.setStartDelay(this.f51279s == 1.0f ? 150L : 450L);
                    ofFloat41.setDuration(200L);
                    this.f51200i3.playTogether(animatorSet18, animatorSet19, ofFloat41, ofFloat40);
                }
                this.f51200i3.addListener(new C1251j(this, i));
                this.f51200i3.start();
                yv1Var = this.f51119Z0;
                if (yv1Var != null) {
                    yv1Var.m31947b();
                }
            }
            float f6 = 0.5f;
            vt1 vt1Var9 = this.f51146c1;
            if (vt1Var9 != null) {
                vt1Var9.setVisibility(0);
            }
            AnimatorSet animatorSet20 = this.f51200i3;
            ObjectAnimator ofFloat42 = ObjectAnimator.ofFloat(this.f51054R0, this.f51022N4, 1.0f);
            pt1 pt1Var = this.f51054R0;
            mt1 mt1Var = this.f51040P4;
            if (!this.f50912B0) {
                f6 = 1.0f;
            }
            ObjectAnimator ofFloat43 = ObjectAnimator.ofFloat(pt1Var, mt1Var, f6);
            ObjectAnimator ofFloat44 = ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property4, 0.0f);
            ObjectAnimator ofFloat45 = ObjectAnimator.ofFloat(this.f51129a2, (Property<uv1, Float>) property3, 0.0f);
            ObjectAnimator ofFloat46 = ObjectAnimator.ofFloat(this.f50922C2, this.f51209j4, 0.0f);
            ObjectAnimator ofFloat47 = ObjectAnimator.ofFloat(this.f50922C2, this.f51217k4, 0.0f);
            ObjectAnimator ofFloat48 = ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, 1.0f);
            ObjectAnimator ofFloat49 = ObjectAnimator.ofFloat(this.f51119Z0, (Property<yv1, Float>) property2, 0.0f);
            ObjectAnimator ofFloat50 = ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, 1.0f);
            ObjectAnimator ofFloat51 = ObjectAnimator.ofFloat(this.f50946F0, (Property<ou1, Float>) property2, 1.0f);
            ObjectAnimator ofFloat52 = ObjectAnimator.ofFloat(this.f50946F0, this.f51058R4, 0.0f);
            ObjectAnimator ofFloat53 = ObjectAnimator.ofFloat(this, "slideToCancelProgress", 1.0f);
            Animator[] animatorArr19 = new Animator[12];
            animatorArr19[0] = ofFloat42;
            animatorArr19[1] = ofFloat43;
            animatorArr19[2] = ofFloat44;
            animatorArr19[3] = ofFloat45;
            animatorArr19[4] = ofFloat46;
            animatorArr19[5] = ofFloat47;
            animatorArr19[6] = ofFloat48;
            animatorArr19[c] = ofFloat49;
            animatorArr19[8] = ofFloat50;
            animatorArr19[9] = ofFloat51;
            animatorArr19[10] = ofFloat52;
            animatorArr19[11] = ofFloat53;
            animatorSet20.playTogether(animatorArr19);
            C1253l c1253l7 = this.f50930D2;
            if (c1253l7 != null) {
                i2 = 1;
                c2 = 0;
                this.f51200i3.playTogether(ObjectAnimator.ofFloat(c1253l7, (Property<C1253l, Float>) property2, 0.0f));
                this.f50930D2.m19267f();
            } else {
                i2 = 1;
                c2 = 0;
            }
            cm0 cm0Var10 = this.f51229m0;
            if (cm0Var10 != null) {
                AnimatorSet animatorSet21 = this.f51200i3;
                float[] fArr30 = new float[i2];
                f = 1.0f;
                fArr30[c2] = 1.0f;
                ObjectAnimator ofFloat54 = ObjectAnimator.ofFloat(cm0Var10, (Property<cm0, Float>) property4, fArr30);
                cm0 cm0Var11 = this.f51229m0;
                float[] fArr31 = new float[i2];
                fArr31[c2] = 1.0f;
                ObjectAnimator ofFloat55 = ObjectAnimator.ofFloat(cm0Var11, (Property<cm0, Float>) property3, fArr31);
                cm0 cm0Var12 = this.f51229m0;
                float[] fArr32 = new float[i2];
                fArr32[c2] = 1.0f;
                ObjectAnimator ofFloat56 = ObjectAnimator.ofFloat(cm0Var12, (Property<cm0, Float>) property2, fArr32);
                Animator[] animatorArr20 = new Animator[3];
                animatorArr20[c2] = ofFloat54;
                animatorArr20[i2] = ofFloat55;
                animatorArr20[2] = ofFloat56;
                animatorSet21.playTogether(animatorArr20);
            } else {
                f = 1.0f;
            }
            vt1 vt1Var10 = this.f51146c1;
            if (vt1Var10 != null) {
                vt1Var10.setScaleX(f);
                this.f51146c1.setScaleY(f);
                i3 = 1;
                this.f51200i3.playTogether(ObjectAnimator.ofFloat(this.f51128a1, (Property<C1234a, Float>) property2, f));
                this.f51146c1.m4664j(this.f51155d1 ? aw1Var2 : aw1Var3, true);
            } else {
                i3 = 1;
            }
            if (this.f51333y2 != null) {
                AnimatorSet animatorSet22 = this.f51200i3;
                ValueAnimator m19013n4 = m19013n(0.0f);
                yt1 yt1Var4 = this.f51333y2;
                float[] fArr33 = new float[i3];
                fArr33[0] = 1.0f;
                ObjectAnimator ofFloat57 = ObjectAnimator.ofFloat(yt1Var4, (Property<yt1, Float>) property2, fArr33);
                Animator[] animatorArr21 = new Animator[2];
                animatorArr21[0] = m19013n4;
                animatorArr21[i3] = ofFloat57;
                animatorSet22.playTogether(animatorArr21);
            }
            if (this.f51165e2 != null) {
                ViewPropertyAnimator viewPropertyAnimator5 = this.f51174f2;
                if (viewPropertyAnimator5 != null) {
                    viewPropertyAnimator5.cancel();
                    this.f51174f2 = null;
                }
                m19048w1();
                z3 = true;
                r7 = 0;
                this.f51200i3.playTogether(ObjectAnimator.ofFloat(this.f51165e2, this.f51049Q4, 0.0f), ObjectAnimator.ofFloat(this.f51165e2, this.f51031O4, m18926L2() ? 0.0f : 1.0f));
                this.f51200i3.playTogether(m19057z());
                AnimatorSet animatorSet23 = this.f51200i3;
                rt1 rt1Var9 = this.f51182g2;
                this.f51215k2 = 1.0f;
                animatorSet23.playTogether(ObjectAnimator.ofFloat(rt1Var9, (Property<rt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51182g2, (Property<rt1, Float>) property4, 1.0f));
            } else {
                r7 = 0;
                z3 = true;
            }
            ?? r0 = this.f50980I7;
            if (r0 != 0) {
                r0.m22228e(r7, r7, z3);
            }
            this.f51121Z2 = z3;
            mo18960X0();
            this.f51200i3.setDuration(150L);
            this.f51200i3.addListener(new C1251j(this, i));
            this.f51200i3.start();
            yv1Var = this.f51119Z0;
            if (yv1Var != null) {
            }
        }
        this.f51030O3.mo7906a();
        mo18903F2(true);
        this.f51228l7 = i;
        m19032s0();
        if (this.f51222l1) {
            m19052x2(this.f51220k7);
        }
    }

    /* renamed from: C */
    public final nv1 m18889C() {
        ou1 ou1Var = this.f50946F0;
        CharSequence[] charSequenceArr = {AbstractC1097nl.m16787o1(ou1Var == null ? "" : ou1Var.getTextToUse())};
        ArrayList m10941Y = ho6.m10857d0(this.f51053R).m10941Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        int size = m10941Y.size();
        for (int i = 0; i < size; i++) {
            TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) m10941Y.get(i);
            if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                messageEntity.length = charSequence.length() - messageEntity.offset;
            }
        }
        nv1 nv1Var = new nv1();
        nv1Var.f47016a = charSequence.toString();
        nv1Var.f47017b = m10941Y;
        return nv1Var;
    }

    /* renamed from: C0 */
    public final qi3 m18890C0() {
        qi3 qi3Var = this.f51206j1;
        if (qi3Var != null) {
            return qi3Var;
        }
        qi3 qi3Var2 = new qi3(getContext(), new C1240d(this));
        this.f51206j1 = qi3Var2;
        return qi3Var2;
    }

    /* renamed from: C1 */
    public final void m18891C1(SpannableStringBuilder spannableStringBuilder, boolean z, int i, int i2) {
        if (this.f50946F0 == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        xq3.m30930m(spannableStringBuilder2, this.f50946F0.getPaint().getFontMetricsInt(), false, null, 0);
        C1098nm[] c1098nmArr = (C1098nm[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), C1098nm.class);
        if (c1098nmArr != null) {
            for (C1098nm c1098nm : c1098nmArr) {
                c1098nm.applyFontMetrics(this.f50946F0.getPaint().getFontMetricsInt(), C0135cm.m4225f());
            }
        }
        xy8.m31162c(spannableStringBuilder2);
        m18950U();
        setFieldText(spannableStringBuilder2);
        mo18898E1(z, i, i2, 0L, true);
    }

    /* renamed from: C2 */
    public final void m18892C2() {
        int m18913I0 = m18913I0(gkb.f23679ag);
        int m18913I02 = m18913I0(gkb.f23286Je);
        int m18913I03 = m18913I0(gkb.f23563Vf);
        kz8 kz8Var = this.f51190h1;
        if (kz8Var != null) {
            kz8Var.m14533h(m18913I0, "Cup Red");
            this.f51190h1.m14533h(m18913I0, "Box Red");
            this.f51190h1.m14533h(m18913I03, "Cup Grey");
            this.f51190h1.m14533h(m18913I03, "Box Grey");
            this.f51190h1.m14533h(m18913I03, "Box_Grey 2");
            this.f51190h1.m14533h(m18913I03, "Line 1");
            this.f51190h1.m14533h(m18913I03, "Line 2");
            this.f51190h1.m14533h(m18913I03, "Line 3");
            this.f51190h1.m14533h(m18913I02, "Line 1 Dup");
            this.f51190h1.m14533h(m18913I02, "Line 2 Dup");
            this.f51190h1.m14533h(m18913I02, "Line 3 Dup");
        }
    }

    /* renamed from: D */
    public final float m18893D(boolean z) {
        float f;
        float f2;
        jj0 jj0Var = this.f50998K7;
        t34 t34Var = this.f50989J7;
        if (z) {
            f = t34Var.f69206h ? t34Var.f69205g : t34Var.f69204f;
            f2 = jj0Var.f34298f ? 1.0f : 0.0f;
        } else {
            f = t34Var.f69204f;
            f2 = jj0Var.f34297e;
        }
        return ((this.f51306v2 != null ? r2.getMeasuredHeight() : 0) * f2) + f;
    }

    /* renamed from: D0 */
    public final zjc m18894D0() {
        zjc zjcVar = this.f51272r1;
        if (zjcVar != null) {
            return zjcVar;
        }
        zjc zjcVar2 = new zjc(getContext(), new C1238c(this));
        this.f51272r1 = zjcVar2;
        return zjcVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        if (r7 == false) goto L37;
     */
    /* renamed from: D1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo18895D1() {
        C0977kc m14741b;
        qi3 qi3Var = this.f51206j1;
        byte b = 0;
        if (qi3Var != null && qi3Var.f59872r == 4) {
            return false;
        }
        boolean z = this.f50918B6;
        vr1 vr1Var = this.f50940E3;
        if (!z) {
            if (this.f50910A6) {
                return true;
            }
            if (this.f50946F0 != null && this.f51029O2 == null && !this.f51282s2 && !mo18975c() && ((vr1Var == null || !vr1Var.mo7183z()) && (m14741b = AbstractC1014lc.m14741b(this.f51053R, m19005l())) != null)) {
                Editable text = this.f50946F0.getText();
                String obj = text == null ? "" : text.toString();
                if (!TextUtils.isEmpty(obj.trim()) && !obj.trim().startsWith("/")) {
                    String str = this.f51033O6;
                    if (str != null) {
                        boolean equals = str.equals(obj);
                        this.f51033O6 = null;
                    }
                    m19019o2();
                    this.f50910A6 = true;
                    C0940jc c0940jc = this.f51328x6;
                    if (c0940jc != null) {
                        if (!c0940jc.f33716d) {
                            c0940jc.f33716d = true;
                            c0940jc.m13135d();
                        }
                        this.f51328x6.m13136e(true);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
                    int i = this.f51053R;
                    byte b2 = 8;
                    bc2 bc2Var = new bc2(this, obj, b2);
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    CharSequence[] charSequenceArr = {spannableStringBuilder};
                    tL_textWithEntities.entities = ho6.m10857d0(i).m10941Y(charSequenceArr, true, true);
                    CharSequence charSequence = charSequenceArr[0];
                    tL_textWithEntities.text = charSequence != null ? charSequence.toString() : "";
                    TLRPC.TL_messages_composeMessageWithAI tL_messages_composeMessageWithAI = new TLRPC.TL_messages_composeMessageWithAI();
                    tL_messages_composeMessageWithAI.text = tL_textWithEntities;
                    tL_messages_composeMessageWithAI.proofread = m14741b.f36514a;
                    tL_messages_composeMessageWithAI.emojify = m14741b.f36515b;
                    tL_messages_composeMessageWithAI.translate_to_lang = m14741b.f36516c;
                    TL_aicompose.InputAiComposeTone inputAiComposeTone = m14741b.f36517d;
                    if (!(inputAiComposeTone instanceof TL_aicompose.inputAiComposeToneSingleUse)) {
                        inputAiComposeTone = AbstractC1014lc.m14743d(inputAiComposeTone);
                    }
                    tL_messages_composeMessageWithAI.tone = inputAiComposeTone;
                    this.f51345z6 = ConnectionsManager.getInstance(i).sendRequestTyped(tL_messages_composeMessageWithAI, new ExecutorC1125oc(b), new C0112c(bc2Var, b2));
                    return true;
                }
            }
        }
        boolean z2 = this.f51282s2;
        ckb ckbVar = this.f50995K4;
        if (z2 && !e7c.m6212h(this.f51053R).m6227p()) {
            yd9.m31495r0(ckbVar, getContext(), new bt1(this, (byte) 15), new bt1(this, (byte) 16));
            return true;
        }
        if (!mo18975c()) {
            return mo18898E1(true, 0, 0, 0L, true);
        }
        AbstractC1579tj.m25844I(this.f50931D3, vr1Var.mo6991a(), new au1(this, (byte) 3), ckbVar);
        return true;
    }

    /* renamed from: D2 */
    public final void m18896D2() {
        zg9 zg9Var = this.f51273r2;
        if (zg9Var != null) {
            boolean z = this.f51282s2;
            boolean z2 = this.f51290t2 != null && this.f51029O2 == null;
            this.f51282s2 = z2;
            xt1 xt1Var = this.f50991K0;
            ImageView imageView = this.f51063S0;
            pt1 pt1Var = this.f51054R0;
            if (z2) {
                zg9Var.setResourcesProvider(this.f50995K4);
                this.f51273r2.set(this.f51290t2);
                this.f51273r2.setVisibility(0);
                ou1 ou1Var = this.f50946F0;
                if (ou1Var != null) {
                    ou1Var.setVisibility(8);
                }
                pt1Var.setVisibility(8);
                imageView.setVisibility(0);
                xt1Var.setLocked(!e7c.m6212h(this.f51053R).m6227p());
            } else {
                zg9Var.setVisibility(8);
                ou1 ou1Var2 = this.f50946F0;
                if (ou1Var2 != null) {
                    ou1Var2.setVisibility(0);
                }
                pt1Var.setVisibility(0);
                imageView.setVisibility(8);
                xt1Var.setLocked(false);
            }
            m19041u2();
            if (z != this.f51282s2) {
                m18939Q(true);
            }
        }
    }

    /* renamed from: E */
    public final boolean m18897E() {
        ou1 ou1Var;
        Editable text;
        vr1 vr1Var = this.f50940E3;
        if (vr1Var == null || vr1Var.mo7183z() || this.f51219k6) {
            return false;
        }
        qi3 qi3Var = this.f51206j1;
        if (qi3Var == null || !qi3Var.m22727q()) {
            return this.f51282s2 ? this.f51290t2 != null : (this.f51048Q3 != null || (ou1Var = this.f50946F0) == null || (text = ou1Var.getText()) == null || TextUtils.isEmpty(text.toString().trim())) ? false : true;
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
    /* renamed from: E1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo18898E1(final boolean r38, final int r39, final int r40, long r41, boolean r43) {
        /*
            Method dump skipped, instructions count: 1666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.p006ui.Components.ChatActivityEnterView.mo18898E1(boolean, int, int, long, boolean):boolean");
    }

    /* renamed from: E2 */
    public final void m18899E2(boolean z) {
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean m11617y = ib3.m11617y(this.f50949F3);
        ImageView imageView = this.f51324x2;
        if (m11617y) {
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(-this.f50949F3));
            this.f51092V2 = d97.m5125s1(this.f51053R).f11887Z3.getBoolean("silent_" + this.f50949F3, false);
            z2 = ha2.m10347T(m5212M0) && (m5212M0.creator || ((tL_chatAdminRights = m5212M0.admin_rights) != null && tL_chatAdminRights.post_messages)) && !m5212M0.megagroup;
            this.f51100W2 = z2;
            if (imageView != null) {
                vz2 vz2Var = this.f51172f0;
                if (vz2Var == null) {
                    vz2Var = new vz2(getContext(), R.drawable.input_notify_on, gkb.f23339Ll);
                    this.f51172f0 = vz2Var;
                }
                vz2Var.m28744a(this.f51092V2, false);
                imageView.setImageDrawable(this.f51172f0);
            } else {
                z2 = false;
            }
            ukb ukbVar = this.f51165e2;
            if (ukbVar != null) {
                m19052x2(ukbVar.getVisibility() == 0 ? 1 : 0);
            }
        } else {
            z2 = false;
        }
        boolean z3 = (this.f51030O3 == null || mo18975c() || !this.f51030O3.mo7896L()) ? false : true;
        boolean z4 = (!z3 || this.f50906A2 || this.f51299u3) ? false : true;
        if (z4) {
            m18990h0();
        }
        yt1 yt1Var = this.f51333y2;
        if (yt1Var != null) {
            if ((yt1Var.getTag() != null && z4) || (this.f51333y2.getTag() == null && !z4)) {
                if (imageView != null) {
                    int i = (z3 || !z2 || this.f51333y2.getVisibility() == 0) ? 8 : 0;
                    if (i != imageView.getVisibility()) {
                        imageView.setVisibility(i);
                        return;
                    }
                    return;
                }
                return;
            }
            this.f51333y2.setTag(z4 ? 1 : null);
        } else if (imageView != null) {
            int i2 = (z3 || !z2) ? 8 : 0;
            if (i2 != imageView.getVisibility()) {
                imageView.setVisibility(i2);
            }
        }
        AnimatorSet animatorSet = this.f50914B2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f50914B2 = null;
        }
        if (z && !z2) {
            yt1 yt1Var2 = this.f51333y2;
            if (yt1Var2 != null) {
                if (z4) {
                    yt1Var2.setVisibility(0);
                }
                this.f51333y2.setPivotX(AbstractC1097nl.m16645M(24.0f));
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f50914B2 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) View.ALPHA, z4 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) View.SCALE_X, z4 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) View.SCALE_Y, z4 ? 1.0f : 0.1f));
                this.f50914B2.setDuration(180L);
                this.f50914B2.addListener(new kt1(this, z4, (byte) 4));
                this.f50914B2.start();
                return;
            }
            return;
        }
        yt1 yt1Var3 = this.f51333y2;
        if (yt1Var3 == null) {
            if (imageView != null) {
                imageView.setVisibility(z2 ? 0 : 8);
                return;
            }
            return;
        }
        yt1Var3.setVisibility(z4 ? 0 : 8);
        this.f51333y2.setAlpha(z4 ? 1.0f : 0.0f);
        this.f51333y2.setScaleX(z4 ? 1.0f : 0.1f);
        this.f51333y2.setScaleY(z4 ? 1.0f : 0.1f);
        if (imageView != null) {
            imageView.setVisibility((!z2 || this.f51333y2.getVisibility() == 0) ? 8 : 0);
        }
        this.f51333y2.setTranslationX(0.0f);
    }

    /* renamed from: F */
    public final void m18900F() {
        C1787z5 c1787z5 = this.f51164e1;
        if (c1787z5 != null) {
            c1787z5.setVisibility(8);
        }
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null) {
            recordCircle.setVisibility(8);
        }
        this.f51200i3 = null;
        this.f51117Y5 = false;
        mo18960X0();
        if (this.f51165e2 != null) {
            this.f51330y = 0.0f;
            m19026q2();
        }
        SlideTextView slideTextView = this.f51120Z1;
        if (slideTextView != null) {
            slideTextView.setCancelToProgress(0.0f);
        }
        this.f51030O3.mo7906a();
        mo18903F2(true);
    }

    /* renamed from: F0 */
    public final j72 m18901F0() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof j72) {
                return (j72) parent;
            }
        }
        return null;
    }

    /* renamed from: F1 */
    public final void m18902F1(boolean z, boolean z2, boolean z3) {
        if ((this.f51334y3 != z || this.f51342z3 != z2) && this.f51090V0 != null) {
            if (this.f51105X0 && !z3) {
                this.f51308v4 = true;
                m18928M0(false);
            } else if (z3) {
                m19018o1();
            }
        }
        this.f51325x3 = true;
        this.f51334y3 = z;
        this.f51342z3 = z2;
        hv1 hv1Var = this.f51090V0;
        if (hv1Var != null) {
            hv1Var.m31083H(true, z, z2, true);
        }
        m18932N1(false, !this.f51114Y2);
    }

    /* renamed from: F2 */
    public void mo18903F2(boolean z) {
        m18907G2(false, z);
    }

    /* renamed from: G */
    public final void m18904G() {
        if (this.f51074T2 && this.f51155d1) {
            this.f51030O3.mo7921o(5, true, 0, this.f51035P ? Integer.MAX_VALUE : 0, this.f51245n7, 0L);
            this.f51245n7 = 0L;
            this.f50991K0.setEffect(0L);
        } else {
            this.f51030O3.mo7907a0(0);
            MediaController.m18040z().m18050F0(0, 0, false, false);
        }
        this.f51299u3 = false;
        mo18888B2(2, true);
    }

    /* renamed from: G0 */
    public final long m18905G0() {
        if (this.f50947F1 <= 0) {
            return 250L;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f50947F1;
        if (uptimeMillis < j) {
            return Math.max(16L, j - SystemClock.uptimeMillis());
        }
        return 250L;
    }

    /* renamed from: G1 */
    public final void m18906G1() {
        xc5 xc5Var = this.f51008M;
        if (xc5Var == null) {
            return;
        }
        xc5Var.m30442u(xq3.m30932o(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743292, r7c.m23386k(this.f50940E3.mo6994i(), true))), this.f51008M.getTextPaint().getFontMetricsInt(), 20, new is1(this, (byte) 10)));
        xc5 xc5Var2 = this.f51008M;
        xc5Var2.f83345h = xc5.m30423a(xc5Var2.getText(), this.f51008M.getTextPaint());
    }

    /* renamed from: G2 */
    public final void m18907G2(boolean z, boolean z2) {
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
        if (this.f51030O3 != null) {
            m18976c0();
            if (this.f51070S7) {
                peer = this.f51030O3.mo7916j();
                chat = null;
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(this.f51053R).m5212M0(Long.valueOf(-this.f50949F3));
                TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f51053R).m5218N0(-this.f50949F3);
                TLRPC.Peer peer2 = m5218N0 != null ? m5218N0.default_send_as : null;
                chat = m5212M0;
                peer = peer2;
            }
            if (peer == null && this.f51030O3.mo7928v() != null && !this.f51030O3.mo7928v().peers.isEmpty()) {
                peer = this.f51030O3.mo7928v().peers.get(0).peer;
            }
            vr1 vr1Var = this.f50940E3;
            boolean z3 = (z || peer == null || (this.f51030O3.mo7928v() != null && this.f51030O3.mo7928v().peers.size() <= 1) || m18946S0() || m18957W0() || (((animatorSet = this.f51200i3) != null && animatorSet.isRunning() && !this.f51117Y5) || (((nt1Var = this.f51173f1) != null && nt1Var.getVisibility() == 0) || ((!this.f51070S7 && ((ha2.m10349V(chat) && !ha2.m10374k(chat)) || ha2.m10385p0(chat))) || (vr1Var != null && vr1Var.f77193g4 == 9))))) ? false : true;
            if (z3) {
                m18994i0();
            }
            if (peer != null) {
                long j = peer.channel_id;
                int i = this.f51053R;
                if (j != 0) {
                    TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(peer.channel_id));
                    if (m5212M02 != null && (t5aVar2 = this.f51262q0) != null) {
                        t5aVar2.setAvatar(m5212M02);
                        this.f51262q0.setContentDescription(s76.m24215a0(null, null, 2131754771, m5212M02.title));
                    }
                } else {
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(peer.user_id));
                    if (m5272X1 != null && (t5aVar = this.f51262q0) != null) {
                        t5aVar.setAvatar(m5272X1);
                        this.f51262q0.setContentDescription(s76.m24215a0(null, null, 2131754771, vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name)));
                    }
                }
            }
            t5a t5aVar3 = this.f51262q0;
            boolean z4 = t5aVar3 != null && t5aVar3.getVisibility() == 0;
            int m16645M = AbstractC1097nl.m16645M(2.0f);
            float f4 = 1.0f;
            if (z3) {
                f = 0.0f;
            } else {
                f = 1.0f;
                f4 = 0.0f;
            }
            t5a t5aVar4 = this.f51262q0;
            if (t5aVar4 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) t5aVar4.getLayoutParams();
                t5a t5aVar5 = this.f51262q0;
                if (z3) {
                    f3 = ((-t5aVar5.getLayoutParams().width) - marginLayoutParams.leftMargin) - m16645M;
                    f2 = 0.0f;
                } else {
                    f2 = ((-t5aVar5.getLayoutParams().width) - marginLayoutParams.leftMargin) - m16645M;
                    f3 = 0.0f;
                }
            } else {
                f2 = 0.0f;
                f3 = 0.0f;
            }
            if (z4 != z3) {
                t5a t5aVar6 = this.f51262q0;
                ValueAnimator valueAnimator = t5aVar6 == null ? null : (ValueAnimator) t5aVar6.getTag();
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f51262q0.setTag(null);
                }
                pt1 pt1Var = this.f51054R0;
                if (!z3 && this.f51262q0 != null && m19002k0() && this.f51299u3 && (ou1Var = this.f50946F0) != null && z2) {
                    float translationX = this.f50946F0.getTranslationX() + ou1Var.getLeft();
                    float translationX2 = pt1Var.getTranslationX() + pt1Var.getLeft();
                    this.f51262q0.setVisibility(8);
                    this.f51262q0.setTranslationX(0.0f);
                    this.f51262q0.setAlpha(0.0f);
                    ou1 ou1Var2 = this.f50946F0;
                    ou1Var2.getViewTreeObserver().addOnPreDrawListener(new cv1(this, ou1Var2, translationX, translationX2));
                    return;
                }
                if ((this.f51070S7 || (vr1Var != null && vr1Var.m28256a7() == 0 && vr1Var.f77195g6)) && z2) {
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                    t5a t5aVar7 = this.f51262q0;
                    if (t5aVar7 != null) {
                        t5aVar7.setTranslationX(f3);
                    }
                    this.f50963H = f3;
                    m19060z2();
                    float f5 = f2;
                    float f6 = f4;
                    float f7 = f3;
                    duration.addUpdateListener(new C0361gm(this, f7, f5, f, f6, (byte) 2));
                    duration.addListener(new dv1(this, z3, f, f7, f6, f5));
                    duration.start();
                    t5a t5aVar8 = this.f51262q0;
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
                    m18994i0();
                }
                t5a t5aVar9 = this.f51262q0;
                if (t5aVar9 != null) {
                    t5aVar9.setVisibility(z5 ? 0 : 8);
                    this.f51262q0.setTranslationX(f9);
                }
                float f10 = z5 ? f9 : 0.0f;
                pt1Var.setTranslationX(f10);
                this.f50963H = f10;
                m19060z2();
                t5a t5aVar10 = this.f51262q0;
                if (t5aVar10 != null) {
                    t5aVar10.setAlpha(f8);
                    this.f51262q0.setTag(null);
                }
            }
        }
    }

    /* renamed from: H */
    public final void m18908H() {
        rt1 rt1Var;
        vr1 vr1Var;
        if (this.f51008M != null || (rt1Var = this.f51341z2) == null || rt1Var.getRight() == 0 || (vr1Var = this.f50940E3) == null || !wg0.m29506d(vr1Var.f77383t8)) {
            return;
        }
        if (d97.m5125s1(this.f51053R).f11894a4.getBoolean(Calendar.getInstance().get(1) + "bdayhint_" + vr1Var.mo6991a(), true)) {
            d97.m5125s1(this.f51053R).f11894a4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + vr1Var.mo6991a(), false).apply();
            xc5 xc5Var = new xc5(getContext(), 3);
            this.f51008M = xc5Var;
            xc5Var.m30439r(13.0f);
            setHintGlass(this.f51008M);
            this.f51008M.m30438q(true);
            m18906G1();
            this.f51008M.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
            this.f51008M.mo30437p(1.0f, -((getWidth() - AbstractC1097nl.m16645M(12.0f)) - ((this.f51341z2.getMeasuredWidth() / 2.0f) + (this.f51341z2.getX() + (this.f51165e2.getX() + this.f51240n2.getX())))));
            addView(this.f51008M, ame.m1237d(-1, 200.0f, 48, 0.0f, -192.0f, 0.0f, 0.0f));
            xc5 xc5Var2 = this.f51008M;
            xc5Var2.f83362r0 = new bt1(this, (byte) 24);
            xc5Var2.f83334d = 8000L;
            xc5Var2.m30444w();
        }
    }

    /* renamed from: H0 */
    public final boolean m18909H0(float[] fArr) {
        xt1 xt1Var = this.f50991K0;
        if (xt1Var != null && xt1Var.f78032p0) {
            int[] iArr = new int[2];
            xt1Var.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - Math.round(xt1Var.getTranslationX());
            iArr[1] = iArr[1] - Math.round(xt1Var.getTranslationY());
            View rootView = xt1Var.getRootView();
            if (rootView == null || rootView.getWidth() <= 0 || ((iArr[0] + xt1Var.f78026k0) - xt1Var.f78028m0 <= rootView.getWidth() && iArr[0] + xt1Var.f78026k0 + xt1Var.f78028m0 >= 0.0f)) {
                fArr[0] = iArr[0] + xt1Var.f78026k0;
                fArr[1] = iArr[1] + xt1Var.f78027l0;
                fArr[2] = xt1Var.f78028m0;
                fArr[3] = r4 + xt1Var.f78030n0;
                fArr[4] = r0 + xt1Var.f78031o0;
                return true;
            }
        }
        return false;
    }

    /* renamed from: H1 */
    public final void m18910H1(zd6 zd6Var, boolean z) {
        this.f51346z7 = zd6Var;
        if (zd6Var.m32284m() == 1 && ((TL_bots.BotInfo) zd6Var.m32285n(0)).user_id == this.f50949F3) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) zd6Var.m32285n(0);
            TL_bots.BotMenuButton botMenuButton = botInfo.menu_button;
            if (botMenuButton instanceof TL_bots.TL_botMenuButton) {
                TL_bots.TL_botMenuButton tL_botMenuButton = (TL_bots.TL_botMenuButton) botMenuButton;
                this.f51205j0 = tL_botMenuButton.text;
                this.f51213k0 = tL_botMenuButton.url;
                this.f51079T7 = 3;
            } else if (botInfo.commands.isEmpty()) {
                this.f51079T7 = 1;
            } else {
                this.f51079T7 = 2;
            }
        } else {
            this.f51079T7 = 1;
        }
        bm0 bm0Var = this.f51246o0;
        if (bm0Var != null) {
            bm0Var.m3003E(zd6Var);
        }
        m19030r2(z);
        m18927M(z);
    }

    /* renamed from: H2 */
    public final void m18911H2() {
        int m22606b;
        long starsPrice = getStarsPrice();
        if (starsPrice > 0) {
            starsPrice *= getMessagesCount();
        }
        if (this.f51226l5 != starsPrice) {
            View sendButtonInternal = getSendButtonInternal();
            this.f51226l5 = starsPrice;
            View sendButtonInternal2 = getSendButtonInternal();
            if (sendButtonInternal != sendButtonInternal2) {
                sendButtonInternal2.setVisibility(sendButtonInternal.getVisibility());
                sendButtonInternal2.setAlpha(sendButtonInternal.getAlpha());
                sendButtonInternal2.setScaleX(sendButtonInternal.getScaleX());
                sendButtonInternal2.setScaleY(sendButtonInternal.getScaleY());
                sendButtonInternal.setVisibility(8);
            }
            this.f50991K0.m28620i(1, starsPrice, true);
            m19052x2(this.f51220k7);
        }
        if (this.f51070S7) {
            m18962Y();
            boolean mo19042v = mo19042v();
            int i = this.f51053R;
            if (mo19042v) {
                int[] iArr = d97.m5125s1(i).f11869W3;
                m22606b = (iArr == null || iArr.length <= 2) ? 400 : iArr[2];
            } else {
                m22606b = qc5.m22606b(i, (int) starsPrice, 1);
            }
            if (this.f51154d0 != m22606b) {
                this.f51154d0 = m22606b;
                if (m22606b > 0) {
                    int i2 = m22606b - this.f51163e0;
                    if (i2 <= (this.f51070S7 ? 5 : 100)) {
                        if (i2 < -9999) {
                            i2 = -9999;
                        }
                        m18962Y();
                        NumberTextView numberTextView = this.f51145c0;
                        numberTextView.m19176a(i2, numberTextView.getVisibility() == 0);
                        if (this.f51145c0.getVisibility() != 0) {
                            this.f51145c0.setVisibility(0);
                            this.f51145c0.setAlpha(0.0f);
                            this.f51145c0.setScaleX(0.5f);
                            this.f51145c0.setScaleY(0.5f);
                        }
                        this.f51145c0.animate().setListener(null).cancel();
                        this.f51145c0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                        this.f51145c0.setTextColor(m18913I0(i2 < 0 ? gkb.f24029p7 : gkb.f24244y6));
                        return;
                    }
                }
                NumberTextView numberTextView2 = this.f51145c0;
                if (numberTextView2 != null) {
                    numberTextView2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new lt1(this, (byte) 3));
                }
            }
        }
    }

    /* renamed from: I */
    public final void m18912I() {
        ou1 ou1Var = this.f50946F0;
        boolean z = ((ou1Var != null && !TextUtils.isEmpty(ou1Var.getText())) || this.f51249o3 || this.f51122Z3 || m18948T0()) ? false : true;
        if (z) {
            m18959X();
        }
        cm0 cm0Var = this.f51229m0;
        if (cm0Var != null) {
            boolean z2 = cm0Var.f9044f;
            if (z2 != z) {
                cm0Var.f9044f = z;
                cm0Var.requestLayout();
                cm0Var.invalidate();
            }
            if (z2 != this.f51229m0.f9044f) {
                pt1 pt1Var = this.f51054R0;
                Float valueOf = Float.valueOf(pt1Var.getX());
                HashMap hashMap = this.f50920C0;
                hashMap.put(pt1Var, valueOf);
                ou1 ou1Var2 = this.f50946F0;
                if (ou1Var2 != null) {
                    hashMap.put(ou1Var2, Float.valueOf(ou1Var2.getX()));
                }
            }
        }
    }

    /* renamed from: I0 */
    public final int m18913I0(int i) {
        if (i == gkb.f23540Uf) {
            i = gkb.f23424Pe;
        }
        ckb ckbVar = this.f50995K4;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
    }

    /* renamed from: I1 */
    public final void m18914I1(int i, boolean z, boolean z2) {
        this.f51157d3 = i;
        if (this.f51166e3 == z) {
            return;
        }
        this.f51166e3 = z;
        m19030r2(z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (((java.lang.Integer) p000.h5a.m10147B(r9.f51053R).f26064f.m32278g(r9.f50949F3, 0)).intValue() > 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* renamed from: I2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18915I2() {
        int i;
        int currentTime = ConnectionsManager.getInstance(this.f51053R).getCurrentTime();
        AbstractC1097nl.m16800r(this.f50973I0);
        this.f50973I0 = null;
        TLRPC.ChatFull chatFull = this.f51065S2;
        if (chatFull != null && chatFull.slowmode_seconds != 0 && chatFull.slowmode_next_send_date <= currentTime) {
            boolean z = ((Integer) h5a.m10147B(this.f51053R).f26065h.m32278g(this.f50949F3, 0)).intValue() > 0;
            if (!z) {
            }
            if (!ha2.m10341N(d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(this.f51065S2.f50261id))) && !ha2.m10371i0(this.f51065S2)) {
                i = this.f51065S2.slowmode_seconds;
                this.f50964H0 = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : 2147483646;
                if (this.f50964H0 != 0 || i <= 0) {
                    this.f50964H0 = 0;
                } else {
                    String m16756i0 = AbstractC1097nl.m16756i0(Math.max(1, i), false);
                    wv1 wv1Var = this.f50955G0;
                    ((oia) wv1Var.f81567c).mo17750l(m16756i0, false);
                    wv1Var.invalidate();
                    sv1 sv1Var = this.f51030O3;
                    if (sv1Var != null) {
                        sv1Var.mo7890E0(wv1Var, ((oia) wv1Var.f81567c).getText(), false);
                    }
                    is1 is1Var = new is1(this, (byte) 29);
                    this.f50973I0 = is1Var;
                    AbstractC1097nl.m16744f3(is1Var, 100L);
                }
                if (mo18975c()) {
                    m18939Q(true);
                    return;
                }
                return;
            }
            i = 0;
            if (this.f50964H0 != 0) {
            }
            this.f50964H0 = 0;
            if (mo18975c()) {
            }
        }
        int i2 = this.f50964H0;
        if (i2 >= 2147483646) {
            if (this.f51065S2 != null) {
                d97.m5125s1(this.f51062S.f28967a).m5314e3(0, this.f51065S2.f50261id, true);
            }
            i = 0;
            if (this.f50964H0 != 0) {
            }
            this.f50964H0 = 0;
            if (mo18975c()) {
            }
        } else {
            i = i2 - currentTime;
            if (this.f50964H0 != 0) {
            }
            this.f50964H0 = 0;
            if (mo18975c()) {
            }
        }
    }

    /* renamed from: J */
    public final void m18916J() {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var == null) {
            return;
        }
        m18884A2(vr1Var.f77159e, vr1Var.f77383t8);
    }

    /* renamed from: J0 */
    public final boolean m18917J0() {
        return this.f51079T7 == 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r7.getInt("answered_" + getTopicKeyString(), 0) != r5.m29052f1()) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ba, code lost:
    
        if (r7.getInt("closed_botkeyboard_" + getTopicKeyString(), 0) == r5.m29052f1()) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x005e  */
    /* renamed from: J1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18918J1(w07 w07Var, boolean z, boolean z2) {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        ou1 ou1Var;
        w07 w07Var2 = this.f50976I3;
        if (w07Var2 != null && w07Var2 == this.f51139b3 && w07Var2 != w07Var) {
            this.f51003L3 = w07Var;
            return;
        }
        w07 w07Var3 = this.f51139b3;
        if (w07Var3 != null) {
            if (w07Var3 == w07Var) {
                return;
            }
        } else if (w07Var == null) {
            return;
        }
        if (this.f51315w2 == null) {
            ev1 ev1Var = new ev1(this, this.f50931D3, this.f50995K4);
            this.f51315w2 = ev1Var;
            ev1Var.setVisibility(8);
            this.f51112Y0 = false;
            this.f51315w2.setDelegate(new at1(this));
            this.f51147c2.addView(this.f51315w2);
        }
        this.f51139b3 = w07Var;
        if (w07Var != null) {
            TLRPC.ReplyMarkup replyMarkup = w07Var.f78764k.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyKeyboardMarkup) {
                tL_replyKeyboardMarkup = (TLRPC.TL_replyKeyboardMarkup) replyMarkup;
                this.f51148c3 = tL_replyKeyboardMarkup;
                ev1 ev1Var2 = this.f51315w2;
                Point point = AbstractC1097nl.f46119q;
                ev1Var2.setPanelHeight(point.x <= point.y ? this.f51241n3 : this.f51232m3);
                if (this.f51148c3 == null) {
                    SharedPreferences sharedPreferences = d97.m5125s1(this.f51053R).f11894a4;
                    if (this.f51139b3 != this.f50976I3 && w07Var != null) {
                        if (this.f51148c3.single_use) {
                        }
                        if (!this.f51148c3.is_persistent) {
                        }
                    }
                    boolean z3 = true;
                    boolean z4 = z ? z3 : false;
                    this.f51315w2.setButtons(this.f51148c3);
                    if (z4 && (((ou1Var = this.f50946F0) == null || ou1Var.length() == 0) && !m18948T0())) {
                        m18992h2(1, 1, true, true);
                    }
                } else if (m18948T0() && this.f51083U2 == 1) {
                    if (z2) {
                        this.f51167e4 = true;
                        m19018o1();
                    } else {
                        m18992h2(0, 1, true, true);
                    }
                }
                m19030r2(true);
            }
        }
        tL_replyKeyboardMarkup = null;
        this.f51148c3 = tL_replyKeyboardMarkup;
        ev1 ev1Var22 = this.f51315w2;
        Point point2 = AbstractC1097nl.f46119q;
        ev1Var22.setPanelHeight(point2.x <= point2.y ? this.f51241n3 : this.f51232m3);
        if (this.f51148c3 == null) {
        }
        m19030r2(true);
    }

    /* renamed from: J2 */
    public final void m18919J2() {
        xt1 xt1Var = this.f50991K0;
        if (xt1Var == null) {
            return;
        }
        boolean z = this.f50983J1 && this.f51073T1 && !this.f51299u3 && !m19040u1();
        is1 is1Var = this.f51142b6;
        AbstractC1097nl.m16800r(is1Var);
        if (z) {
            AbstractC1097nl.m16744f3(is1Var, 250L);
        } else {
            xt1Var.setIconDimmed(false);
        }
    }

    /* renamed from: K */
    public final void m18920K() {
        ckb ckbVar;
        BlendMode blendMode;
        int i = Build.VERSION.SDK_INT;
        rt1 rt1Var = this.f51182g2;
        pt1 pt1Var = this.f51054R0;
        boolean z = false;
        if (i < 29 || ((ckbVar = this.f50995K4) == null ? !gkb.f23248I.m7660o() : !ckbVar.mo2985b())) {
            if (this.f51269q7) {
                this.f51269q7 = false;
                m18874S1(pt1Var, false, null);
                m18874S1(rt1Var, false, null);
                m18874S1(this.f50946F0, false, null);
                return;
            }
            return;
        }
        if (this.f51253o7 == null) {
            this.f51253o7 = new Paint();
        }
        Paint paint = this.f51261p7;
        if (paint == null) {
            paint = new Paint();
            this.f51261p7 = paint;
        }
        Paint[] paintArr = {this.f51253o7, paint};
        for (int i2 = 0; i2 < 2; i2++) {
            Paint paint2 = paintArr[i2];
            blendMode = BlendMode.PLUS;
            paint2.setBlendMode(blendMode);
            paint2.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        this.f51253o7.setAlpha(zk7.f90549H2);
        this.f51253o7.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(0.2f, -1, m18913I0(gkb.f23424Pe) | (-16777216)), PorterDuff.Mode.SRC_IN));
        this.f51261p7.setAlpha(zk7.f90625S1);
        this.f51269q7 = true;
        m18874S1(pt1Var, true, this.f51253o7);
        m18874S1(rt1Var, true, this.f51253o7);
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null && ou1Var.length() == 0) {
            z = true;
        }
        m18874S1(ou1Var, z, this.f51261p7);
    }

    /* renamed from: K0 */
    public final boolean m18921K0() {
        ou1 ou1Var = this.f50946F0;
        return ou1Var != null && ou1Var.length() > 0;
    }

    /* renamed from: K1 */
    public final void m18922K1(w07 w07Var, String str, boolean z, boolean z2) {
        ou1 ou1Var;
        f5a m7210b;
        String str2;
        if (str == null || getVisibility() != 0 || (ou1Var = this.f50946F0) == null) {
            return;
        }
        r16 = null;
        TLRPC.User user = null;
        if (!z) {
            if (this.f50964H0 > 0 && !mo18975c()) {
                sv1 sv1Var = this.f51030O3;
                if (sv1Var != null) {
                    wv1 wv1Var = this.f50955G0;
                    sv1Var.mo7890E0(wv1Var, ((oia) wv1Var.f81567c).getText(), true);
                    return;
                }
                return;
            }
            TLRPC.User m5272X1 = (w07Var == null || !ib3.m11617y(this.f50949F3)) ? null : d97.m5125s1(this.f51062S.f28967a).m5272X1(Long.valueOf(w07Var.f78764k.from_id.user_id));
            if ((this.f51157d3 != 1 || z2) && m5272X1 != null && m5272X1.bot && !str.contains("@")) {
                Locale locale = Locale.US;
                m7210b = f5a.m7210b(xf4.m30593x(str, "@", r7c.m23391p(m5272X1)), this.f50949F3, this.f50976I3, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
            } else {
                m7210b = f5a.m7210b(str, this.f50949F3, this.f50976I3, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
            }
            vr1 vr1Var = this.f50940E3;
            m7210b.f17401K = vr1Var != null ? vr1Var.m28232X6() : null;
            m7210b.f17405O = this.f51245n7;
            this.f51245n7 = 0L;
            this.f50991K0.setEffect(0L);
            m19035t(m7210b);
            h5a.m10147B(this.f51053R).m10212q0(m7210b);
            return;
        }
        String obj = ou1Var.getText().toString();
        if (w07Var != null && ib3.m11617y(this.f50949F3)) {
            user = d97.m5125s1(this.f51062S.f28967a).m5272X1(Long.valueOf(w07Var.f78764k.from_id.user_id));
        }
        TLRPC.User user2 = user;
        if ((this.f51157d3 != 1 || z2) && user2 != null && user2.bot && !str.contains("@")) {
            Locale locale2 = Locale.US;
            str2 = xf4.m30593x(str, "@", r7c.m23391p(user2)) + " " + obj.replaceFirst("^/[a-zA-Z@\\d_]{1,255}(\\s|$)", "");
        } else {
            StringBuilder m22211n = AbstractC1442pw.m22211n(str, " ");
            m22211n.append(obj.replaceFirst("^/[a-zA-Z@\\d_]{1,255}(\\s|$)", ""));
            str2 = m22211n.toString();
        }
        this.f50958G3 = true;
        this.f50946F0.setText(str2);
        ou1 ou1Var2 = this.f50946F0;
        ou1Var2.setSelection(ou1Var2.getText().length());
        this.f50958G3 = false;
        sv1 sv1Var2 = this.f51030O3;
        if (sv1Var2 != null) {
            sv1Var2.mo7925t0(this.f50946F0.getText(), true, false);
        }
        if (this.f51249o3 || this.f51083U2 != -1) {
            return;
        }
        mo11934n1();
    }

    /* renamed from: K2 */
    public final long m18923K2(String str, Runnable runnable) {
        long j;
        kk1 kk1Var;
        RecordCircle recordCircle;
        if (!TextUtils.isEmpty(str)) {
            this.f51060R6 = true;
        }
        try {
            if (!this.f51299u3 && this.f51048Q3 != null) {
                m18883A1();
                if (runnable == null) {
                    j = 420;
                    if (!this.f51299u3 || ((recordCircle = this.f50922C2) != null && ChatActivityEnterView.this.f51210j5)) {
                        this.f51106X1 = 0L;
                        this.f50929D1 = true;
                        m18904G();
                    }
                    kk1Var = new kk1((Object) this, str, (Object) runnable, (byte) 8);
                    if (j <= 0 || runnable == null) {
                        AbstractC1097nl.m16744f3(kk1Var, j);
                        return j;
                    }
                    kk1Var.run();
                    return j;
                }
            }
            m18904G();
            kk1Var = new kk1((Object) this, str, (Object) runnable, (byte) 8);
            if (j <= 0) {
            }
            AbstractC1097nl.m16744f3(kk1Var, j);
            return j;
        } finally {
            this.f50929D1 = false;
        }
        j = 0;
        if (!this.f51299u3) {
        }
        this.f51106X1 = 0L;
        this.f50929D1 = true;
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        w07 w07Var;
        ou1 ou1Var;
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        boolean z2;
        int i2;
        int i3;
        qzc qzcVar;
        boolean z3 = false;
        if (this.f50957G2 != 0) {
            this.f50907A3 = i;
            this.f50915B3 = z;
            this.f51249o3 = i > 0;
            m18912I();
            return;
        }
        if (i > AbstractC1097nl.m16645M(50.0f) && this.f51249o3 && !AbstractC1097nl.f46065E) {
            if (z) {
                this.f51241n3 = i;
                d97.m5110d1().edit().putInt("kbd_height_land3", this.f51241n3).commit();
            } else {
                this.f51232m3 = i;
                d97.m5110d1().edit().putInt("kbd_height", this.f51232m3).commit();
            }
        }
        if (this.f51249o3 && this.f51105X0 && this.f51090V0 == null) {
            this.f51105X0 = false;
        }
        boolean m18948T0 = m18948T0();
        fja fjaVar = this.f51138b2;
        vr1 vr1Var = this.f50940E3;
        if (m18948T0) {
            int i4 = z ? this.f51241n3 : this.f51232m3;
            if (vr1Var != null && vr1Var.getParentLayout() != null) {
                i4 -= ((ActionBarLayout) vr1Var.getParentLayout()).m18779t(false);
            }
            if (this.f51083U2 == 1) {
                ev1 ev1Var = this.f51315w2;
                if (!ev1Var.f42878f) {
                    i4 = Math.min(ev1Var.getKeyboardHeight(), i4);
                }
            }
            int i5 = this.f51083U2;
            View view = i5 == 0 ? this.f51090V0 : i5 == 1 ? this.f51315w2 : null;
            ev1 ev1Var2 = this.f51315w2;
            if (ev1Var2 != null) {
                ev1Var2.setPanelHeight(i4);
                qzc qzcVar2 = this.f50971H7;
                if (qzcVar2 != null && i4 > 0 && this.f51083U2 == 1) {
                    ((tzc) qzcVar2).m26238h(i4);
                }
            }
            if (view != null) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                if (!this.f51258p4 && !this.f51250o4 && (((i2 = layoutParams.width) != (i3 = AbstractC1097nl.f46119q.x) || layoutParams.height != i4) && ((qzcVar = this.f50971H7) == null || i2 != -1 || layoutParams.height != -1))) {
                    if (qzcVar == null) {
                        layoutParams.width = i3;
                        layoutParams.height = i4;
                        view.setLayoutParams(layoutParams);
                    }
                    if (fjaVar != null) {
                        int i6 = this.f51257p3;
                        this.f51257p3 = layoutParams.height;
                        fjaVar.requestLayout();
                        m19003k1();
                        if (this.f51107X2 && !this.f51249o3 && i6 != this.f51257p3 && mo11935t1()) {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.f51098W0 = animatorSet;
                            if (this.f50971H7 != null) {
                                animatorSet.playTogether(ValueAnimator.ofFloat(this.f51257p3 - i6, 0.0f));
                            } else {
                                animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, this.f51257p3 - i6, 0.0f));
                            }
                            this.f51098W0.setInterpolator(AbstractC0313fb.f17928w);
                            this.f51098W0.setDuration(250L);
                            this.f51098W0.addListener(new lt1(this, z3 ? 1 : 0));
                            AbstractC1097nl.m16744f3(this.f51013M4, 50L);
                            this.f51343z4.m1623d();
                            requestLayout();
                        }
                    }
                }
            }
        }
        if (this.f50907A3 == i && this.f50915B3 == z) {
            m19003k1();
            return;
        }
        this.f50907A3 = i;
        this.f50915B3 = z;
        boolean z4 = this.f51249o3;
        this.f51249o3 = i > 0;
        m18912I();
        if (this.f51249o3 && m18948T0() && this.f51266q4 == null) {
            m18992h2(0, this.f51083U2, true, true);
        } else if (!this.f51249o3 && !m18948T0() && (w07Var = this.f51139b3) != null && this.f50976I3 != w07Var && !m18917J0() && !m18881A() && !AbstractC1227e.hasSheets(vr1Var) && (((ou1Var = this.f50946F0) == null || TextUtils.isEmpty(ou1Var.getText())) && (tL_replyKeyboardMarkup = this.f51148c3) != null && !tL_replyKeyboardMarkup.rows.isEmpty())) {
            AbstractC0313fb abstractC0313fb = fjaVar.f18854I;
            if (abstractC0313fb.f17934f) {
                abstractC0313fb.m7350j();
            } else {
                abstractC0313fb.f17950v = true;
            }
            m18992h2(1, 1, false, true);
        }
        if (this.f51257p3 != 0 && !(z2 = this.f51249o3) && z2 != z4 && !m18948T0()) {
            this.f51257p3 = 0;
            fjaVar.requestLayout();
        }
        if (this.f51249o3 && this.f51122Z3) {
            this.f51122Z3 = false;
            if (this.f51167e4) {
                this.f51167e4 = false;
                this.f51315w2.setButtons(this.f51148c3);
            }
            AbstractC1097nl.m16800r(this.f51184g4);
        }
        m19003k1();
    }

    /* renamed from: L0 */
    public final void m18924L0() {
        xc5 xc5Var = this.f51026O;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
        xc5 xc5Var2 = this.f51008M;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
        }
    }

    /* renamed from: L1 */
    public final void m18925L1(int i, long j) {
        boolean z;
        this.f50949F3 = j;
        AbstractC1097nl.m16739e3(new bt1(this, (byte) 1));
        if (this.f51053R != i) {
            this.f51343z4.m1624e();
            zk7 m32464f = zk7.m32464f(this.f51053R);
            int i2 = zk7.f90755m2;
            m32464f.m32476n(this, i2);
            zk7 m32464f2 = zk7.m32464f(this.f51053R);
            int i3 = zk7.f90773p2;
            m32464f2.m32476n(this, i3);
            zk7 m32464f3 = zk7.m32464f(this.f51053R);
            int i4 = zk7.f90780q2;
            m32464f3.m32476n(this, i4);
            zk7 m32464f4 = zk7.m32464f(this.f51053R);
            int i5 = zk7.f90761n2;
            m32464f4.m32476n(this, i5);
            zk7 m32464f5 = zk7.m32464f(this.f51053R);
            int i6 = zk7.f90678Z5;
            m32464f5.m32476n(this, i6);
            zk7 m32464f6 = zk7.m32464f(this.f51053R);
            int i7 = zk7.f90767o2;
            m32464f6.m32476n(this, i7);
            zk7 m32464f7 = zk7.m32464f(this.f51053R);
            int i8 = zk7.f90749l2;
            m32464f7.m32476n(this, i8);
            zk7 m32464f8 = zk7.m32464f(this.f51053R);
            int i9 = zk7.f90784r;
            m32464f8.m32476n(this, i9);
            zk7 m32464f9 = zk7.m32464f(this.f51053R);
            int i10 = zk7.f90794s2;
            m32464f9.m32476n(this, i10);
            zk7 m32464f10 = zk7.m32464f(this.f51053R);
            int i11 = zk7.f90808u2;
            m32464f10.m32476n(this, i11);
            zk7 m32464f11 = zk7.m32464f(this.f51053R);
            int i12 = zk7.f90713f2;
            m32464f11.m32476n(this, i12);
            zk7 m32464f12 = zk7.m32464f(this.f51053R);
            int i13 = zk7.f90498A0;
            m32464f12.m32476n(this, i13);
            zk7 m32464f13 = zk7.m32464f(this.f51053R);
            int i14 = zk7.f90560J;
            m32464f13.m32476n(this, i14);
            zk7 m32464f14 = zk7.m32464f(this.f51053R);
            int i15 = zk7.f90766o1;
            m32464f14.m32476n(this, i15);
            zk7 m32464f15 = zk7.m32464f(this.f51053R);
            int i16 = zk7.f90801t2;
            m32464f15.m32476n(this, i16);
            zk7 m32464f16 = zk7.m32464f(this.f51053R);
            int i17 = zk7.f90633T2;
            m32464f16.m32476n(this, i17);
            zk7 m32464f17 = zk7.m32464f(this.f51053R);
            int i18 = zk7.f90682a3;
            m32464f17.m32476n(this, i18);
            zk7 m32464f18 = zk7.m32464f(this.f51053R);
            int i19 = zk7.f90746k5;
            m32464f18.m32476n(this, i19);
            zk7 m32464f19 = zk7.m32464f(this.f51053R);
            int i20 = zk7.f90634T3;
            m32464f19.m32476n(this, i20);
            this.f51053R = i;
            this.f51062S = C0418i5.m11387a(i);
            zk7.m32464f(this.f51053R).m32467b(this, i2);
            zk7.m32464f(this.f51053R).m32467b(this, i3);
            zk7.m32464f(this.f51053R).m32467b(this, i4);
            zk7.m32464f(this.f51053R).m32467b(this, i5);
            zk7.m32464f(this.f51053R).m32467b(this, i6);
            zk7.m32464f(this.f51053R).m32467b(this, i7);
            zk7.m32464f(this.f51053R).m32467b(this, i8);
            zk7.m32464f(this.f51053R).m32467b(this, i9);
            zk7.m32464f(this.f51053R).m32467b(this, i10);
            zk7.m32464f(this.f51053R).m32467b(this, i11);
            zk7.m32464f(this.f51053R).m32467b(this, i12);
            zk7.m32464f(this.f51053R).m32467b(this, i13);
            zk7.m32464f(this.f51053R).m32467b(this, i14);
            zk7.m32464f(this.f51053R).m32467b(this, i15);
            zk7.m32464f(this.f51053R).m32467b(this, i16);
            zk7.m32464f(this.f51053R).m32467b(this, i17);
            zk7.m32464f(this.f51053R).m32467b(this, i18);
            zk7.m32464f(this.f51053R).m32467b(this, i19);
            zk7.m32464f(this.f51053R).m32467b(this, i20);
            z = true;
        } else {
            z = true;
        }
        this.f50904A0 = z;
        if (ib3.m11617y(this.f50949F3)) {
            this.f50904A0 = ha2.m10386q(d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(-this.f50949F3)));
        }
        m18899E2(false);
        m19056y2(false);
        m18936P();
        m18916J();
        m19049w2(false);
        if (this.f50946F0 != null) {
            vr1 vr1Var = this.f50940E3;
            mo18903F2((vr1Var == null || !vr1Var.getFragmentBeginToShow()) ? false : z);
        }
    }

    /* renamed from: L2 */
    public final boolean m18926L2() {
        ou1 ou1Var;
        if (this.f51060R6) {
            return true;
        }
        if (this.f51281s1 && ((ou1Var = this.f50946F0) == null || ou1Var.length() == 0)) {
            this.f51281s1 = false;
        }
        return this.f51281s1;
    }

    /* renamed from: M */
    public final void m18927M(boolean z) {
        w07 w07Var;
        boolean z2 = this.f50949F3 < 0 && this.f51004L4 && this.f51029O2 == null && (vz3.m28747g(this.f51053R).m28750e(getEditText() != null ? getEditText().toString() : null, this.f51346z7) > 0 || ((w07Var = this.f50976I3) != null && w07.m28859d3(w07Var.f78764k)));
        jj0 jj0Var = this.f51016M7;
        boolean z3 = jj0Var.f34298f != z2;
        jj0Var.m13368a(z2, z);
        xt1 xt1Var = this.f50991K0;
        if (xt1Var != null) {
            xt1Var.f78045y = z2;
            xt1Var.invalidate();
        }
        if (z3) {
            m18939Q(z);
        }
    }

    /* renamed from: M0 */
    public final void m18928M0(boolean z) {
        m18931N0(z, false, true);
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
    /* renamed from: M1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18929M1(w07 w07Var, r07 r07Var, boolean z) {
        float f;
        float f2;
        int i;
        nt1 nt1Var;
        CharSequence charSequence;
        CharSequence charSequence2;
        int i2;
        ou1 ou1Var;
        ou1 ou1Var2;
        nt1 nt1Var2;
        boolean z2;
        yt1 yt1Var;
        if (this.f51048Q3 == null && this.f51075T3 == null && this.f51029O2 != w07Var) {
            m18976c0();
            byte b = 1;
            boolean z3 = this.f51029O2 != null;
            this.f51029O2 = w07Var;
            this.f51038P2 = z;
            nt1 nt1Var3 = this.f51256p2;
            ukb ukbVar = this.f51165e2;
            ImageView imageView = this.f51045Q0;
            rt1 rt1Var = this.f51182g2;
            C1234a c1234a = this.f51128a1;
            if (w07Var != null) {
                this.f51236m7 = r07Var != null ? r07Var.f61810j : w07Var.f78764k.invert_media;
                m18965Z(false);
                this.f51298u2.setOnClickListener(new ls1(this, (byte) 22));
                if (this.f51029O2.m29105q5()) {
                    long j = this.f51226l5;
                    if (j > 0) {
                        this.f51298u2.m28620i(1, j, true);
                        this.f51298u2.setLayoutParams(ame.m1238e(44, 44, 85));
                        this.f51298u2.requestLayout();
                        nt1Var = nt1Var3;
                        this.f51298u2.setOnLongClickListener(new ViewOnLongClickListenerC1521s(this, w07Var, r07Var, b));
                        this.f51298u2.setVisibility(0);
                        this.f51298u2.setScaleX(0.1f);
                        this.f51298u2.setScaleY(0.1f);
                        this.f51298u2.setAlpha(0.0f);
                        this.f51298u2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
                        C0418i5 c0418i5 = this.f51062S;
                        if (z) {
                            this.f51154d0 = d97.m5125s1(c0418i5.f28967a).m5404t1();
                            charSequence = this.f51029O2.f78810v;
                        } else {
                            this.f51154d0 = d97.m5125s1(c0418i5.f28967a).m5178H0();
                            charSequence = this.f51029O2.f78826z;
                        }
                        if (charSequence == null) {
                            ou1 ou1Var3 = this.f50946F0;
                            TextPaint paint = ou1Var3 != null ? ou1Var3.getPaint() : null;
                            if (paint == null) {
                                paint = new TextPaint();
                                paint.setTextSize(AbstractC1097nl.m16645M(18.0f));
                            }
                            charSequence2 = m18880q(paint.getFontMetricsInt(), charSequence, this.f51029O2.f78764k.entities);
                        } else {
                            charSequence2 = "";
                        }
                        if (this.f50993K2 == null && !z3) {
                            ou1 ou1Var4 = this.f50946F0;
                            this.f50993K2 = (ou1Var4 != null || ou1Var4.length() <= 0) ? null : this.f50946F0.getText();
                            this.f51002L2 = this.f51021N3;
                        }
                        w07 w07Var2 = this.f51029O2;
                        TLRPC.MessageMedia messageMedia = w07Var2.f78764k.media;
                        this.f51021N3 = ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) || !messageMedia.manual) && ((i2 = w07Var2.f78622D) == 0 || i2 == 19);
                        if (this.f51249o3) {
                            kg1 kg1Var = new kg1(this, charSequence2, (byte) 28);
                            this.f51127a0 = kg1Var;
                            AbstractC1097nl.m16744f3(kg1Var, 200L);
                        } else {
                            kg1 kg1Var2 = this.f51127a0;
                            if (kg1Var2 != null) {
                                AbstractC1097nl.m16800r(kg1Var2);
                                this.f51127a0 = null;
                            }
                            setFieldText(charSequence2);
                        }
                        ou1Var = this.f50946F0;
                        if (ou1Var != null) {
                            ou1Var.requestFocus();
                        }
                        mo11934n1();
                        ou1Var2 = this.f50946F0;
                        if (ou1Var2 != null) {
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ou1Var2.getLayoutParams();
                            layoutParams.rightMargin = AbstractC1097nl.m16645M(4.0f);
                            this.f50946F0.setLayoutParams(layoutParams);
                        }
                        nt1Var2 = this.f51173f1;
                        if (nt1Var2 == null) {
                            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) nt1Var2.getLayoutParams();
                            z2 = false;
                            layoutParams2.rightMargin = 0;
                            this.f51173f1.setLayoutParams(layoutParams2);
                        } else {
                            z2 = false;
                        }
                        getSendButtonInternal().setVisibility(8);
                        setSlowModeButtonVisible(z2);
                        imageView.setVisibility(8);
                        c1234a.setVisibility(8);
                        ukbVar.setVisibility(8);
                        if (rt1Var != null) {
                            this.f51215k2 = 0.0f;
                            rt1Var.setAlpha(0.0f);
                            rt1Var.setScaleX(0.5f);
                            rt1Var.setScaleY(0.5f);
                        }
                        nt1Var.setVisibility(8);
                        yt1Var = this.f51333y2;
                        if (yt1Var != null) {
                            yt1Var.setVisibility(8);
                        }
                    }
                }
                nt1Var = nt1Var3;
                this.f51298u2.m28620i(1, 0L, true);
                this.f51298u2.setLayoutParams(ame.m1238e(44, 44, 85));
                this.f51298u2.requestLayout();
                this.f51298u2.setOnLongClickListener(new ViewOnLongClickListenerC1521s(this, w07Var, r07Var, b));
                this.f51298u2.setVisibility(0);
                this.f51298u2.setScaleX(0.1f);
                this.f51298u2.setScaleY(0.1f);
                this.f51298u2.setAlpha(0.0f);
                this.f51298u2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
                C0418i5 c0418i52 = this.f51062S;
                if (z) {
                }
                if (charSequence == null) {
                }
                if (this.f50993K2 == null) {
                    ou1 ou1Var42 = this.f50946F0;
                    this.f50993K2 = (ou1Var42 != null || ou1Var42.length() <= 0) ? null : this.f50946F0.getText();
                    this.f51002L2 = this.f51021N3;
                }
                w07 w07Var22 = this.f51029O2;
                TLRPC.MessageMedia messageMedia2 = w07Var22.f78764k.media;
                this.f51021N3 = ((messageMedia2 instanceof TLRPC.TL_messageMediaWebPage) || !messageMedia2.manual) && ((i2 = w07Var22.f78622D) == 0 || i2 == 19);
                if (this.f51249o3) {
                }
                ou1Var = this.f50946F0;
                if (ou1Var != null) {
                }
                mo11934n1();
                ou1Var2 = this.f50946F0;
                if (ou1Var2 != null) {
                }
                nt1Var2 = this.f51173f1;
                if (nt1Var2 == null) {
                }
                getSendButtonInternal().setVisibility(8);
                setSlowModeButtonVisible(z2);
                imageView.setVisibility(8);
                c1234a.setVisibility(8);
                ukbVar.setVisibility(8);
                if (rt1Var != null) {
                }
                nt1Var.setVisibility(8);
                yt1Var = this.f51333y2;
                if (yt1Var != null) {
                }
            } else {
                kg1 kg1Var3 = this.f51127a0;
                if (kg1Var3 != null) {
                    AbstractC1097nl.m16800r(kg1Var3);
                    this.f51127a0 = null;
                }
                xt1 xt1Var = this.f51298u2;
                if (xt1Var != null) {
                    xt1Var.setVisibility(8);
                }
                this.f51154d0 = -1;
                this.f51030O3.mo7917k();
                nt1Var3.setVisibility(0);
                imageView.setScaleX(0.1f);
                imageView.setScaleY(0.1f);
                imageView.setAlpha(0.0f);
                imageView.setVisibility(8);
                int i3 = this.f50964H0;
                wv1 wv1Var = this.f50955G0;
                if (i3 <= 0 || mo18975c()) {
                    getSendButtonInternal().setScaleX(0.1f);
                    getSendButtonInternal().setScaleY(0.1f);
                    getSendButtonInternal().setAlpha(0.0f);
                    getSendButtonInternal().setVisibility(8);
                    wv1Var.setScaleX(0.1f);
                    wv1Var.setScaleY(0.1f);
                    wv1Var.setAlpha(0.0f);
                    setSlowModeButtonVisible(false);
                    f = 1.0f;
                    ukbVar.setScaleX(1.0f);
                    this.f50945F = 1.0f;
                    m19026q2();
                    ukbVar.setVisibility(0);
                    if (rt1Var != null) {
                        this.f51215k2 = 1.0f;
                        rt1Var.setAlpha(1.0f);
                        rt1Var.setScaleX(1.0f);
                        rt1Var.setScaleY(1.0f);
                    }
                    c1234a.setScaleX(1.0f);
                    c1234a.setScaleY(1.0f);
                    c1234a.setAlpha(1.0f);
                    c1234a.setVisibility(0);
                } else {
                    if (this.f50964H0 == Integer.MAX_VALUE) {
                        getSendButtonInternal().setScaleX(1.0f);
                        getSendButtonInternal().setScaleY(1.0f);
                        getSendButtonInternal().setAlpha(1.0f);
                        getSendButtonInternal().setVisibility(0);
                        wv1Var.setScaleX(0.1f);
                        wv1Var.setScaleY(0.1f);
                        f2 = 0.0f;
                        wv1Var.setAlpha(0.0f);
                        setSlowModeButtonVisible(false);
                        i = 8;
                    } else {
                        f2 = 0.0f;
                        getSendButtonInternal().setScaleX(0.1f);
                        getSendButtonInternal().setScaleY(0.1f);
                        getSendButtonInternal().setAlpha(0.0f);
                        i = 8;
                        getSendButtonInternal().setVisibility(8);
                        wv1Var.setScaleX(1.0f);
                        wv1Var.setScaleY(1.0f);
                        wv1Var.setAlpha(1.0f);
                        setSlowModeButtonVisible(true);
                    }
                    ukbVar.setScaleX(0.01f);
                    this.f50945F = f2;
                    m19026q2();
                    ukbVar.setVisibility(i);
                    if (rt1Var != null) {
                        this.f51215k2 = f2;
                        rt1Var.setAlpha(f2);
                        rt1Var.setScaleX(0.5f);
                        rt1Var.setScaleY(0.5f);
                    }
                    c1234a.setScaleX(0.1f);
                    c1234a.setScaleY(0.1f);
                    c1234a.setAlpha(f2);
                    c1234a.setVisibility(i);
                    f = 1.0f;
                }
                m18990h0();
                yt1 yt1Var2 = this.f51333y2;
                if (yt1Var2 != null && yt1Var2.getTag() != null) {
                    this.f51333y2.setScaleX(f);
                    this.f51333y2.setScaleY(f);
                    this.f51333y2.setAlpha(f);
                    this.f51333y2.setVisibility(0);
                }
                vr1 vr1Var = this.f50940E3;
                if (vr1Var != null) {
                    vr1Var.f76834H5 = null;
                    vr1Var.f77077Y5 = null;
                    a17 a17Var = vr1Var.f77438x5;
                    if (a17Var != null) {
                        a17Var.m99e(this.f51053R, null, "", null, null, null);
                    }
                    this.f51012M3 = null;
                    this.f51021N3 = true;
                    vr1Var.m28052D6();
                }
                m18976c0();
                ou1 ou1Var5 = this.f50946F0;
                if (ou1Var5 != null) {
                    ou1Var5.setText(this.f50993K2);
                    ou1 ou1Var6 = this.f50946F0;
                    ou1Var6.setSelection(ou1Var6.length());
                }
                this.f50993K2 = null;
                this.f51021N3 = this.f51002L2;
                if (getVisibility() == 0) {
                    this.f51030O3.mo7912f1();
                }
                m19052x2(1);
            }
            m19049w2(true);
            mo18903F2(true);
            m19041u2();
            m18896D2();
        }
    }

    /* renamed from: M2 */
    public final void m18930M2(int i) {
        byte b;
        if (this.f51222l1) {
            return;
        }
        if (this.f51272r1 != null || d97.m5112e1().getBoolean("asr_live_text", true)) {
            zjc zjcVar = this.f51272r1;
            byte b2 = 9;
            if (zjcVar != null && zjcVar.f90431K && ((b = zjcVar.f90451c) == 2 || b == 4)) {
                if (i != 1 && i != 2 && i != 4 && i != 5) {
                    AbstractC1097nl.m16739e3(new is1(this, b2));
                    return;
                }
                zjcVar.m32423j("field: record state " + i, true);
                return;
            }
            if (zjcVar == null || zjcVar.f90451c != 3) {
                if (i == 0) {
                    AbstractC1097nl.m16739e3(new is1(this, b2));
                    return;
                } else {
                    if (zjcVar != null) {
                        zjcVar.m32423j("record state " + i, true);
                        return;
                    }
                    return;
                }
            }
            if (i == 1 || i == 2 || i == 4 || i == 5 || i == 0) {
                zjcVar.m32423j("review: record state " + i, true);
            }
        }
    }

    /* renamed from: N0 */
    public final boolean m18931N0(boolean z, boolean z2, boolean z3) {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        if (m18948T0()) {
            if (this.f51083U2 == 1 && (tL_replyKeyboardMarkup = this.f51148c3) != null && z && this.f51139b3 != null) {
                if (!tL_replyKeyboardMarkup.is_persistent) {
                    d97.m5125s1(this.f51053R).f11894a4.edit().putInt("closed_botkeyboard_" + getTopicKeyString(), this.f51139b3.m29052f1()).apply();
                }
            }
            if ((z && this.f50957G2 != 0) || z2) {
                m18964Y1(0, true);
                hv1 hv1Var = this.f51090V0;
                if (hv1Var != null) {
                    hv1Var.m31115r(true);
                }
                ou1 ou1Var = this.f50946F0;
                if (ou1Var != null) {
                    ou1Var.requestFocus();
                }
                m18967Z1(false, true, false, true);
                if (this.f51242n4) {
                    m18939Q(true);
                    return true;
                }
            } else {
                if (this.f50957G2 == 0) {
                    if (this.f51250o4) {
                        m18967Z1(false, true, false, true);
                        return true;
                    }
                    m18992h2(0, 0, true, z3 && !z);
                    return true;
                }
                m18964Y1(0, false);
                this.f51090V0.m31115r(false);
                ou1 ou1Var2 = this.f50946F0;
                if (ou1Var2 != null) {
                    ou1Var2.requestFocus();
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: N1 */
    public final void m18932N1(boolean z, boolean z2) {
        aw1 aw1Var;
        ou1 ou1Var;
        nt1 nt1Var;
        pt1 pt1Var = this.f51054R0;
        if (pt1Var != null) {
            if (this.f51224l3 || ((nt1Var = this.f51173f1) != null && nt1Var.getVisibility() == 0)) {
                this.f51188h = 0.0f;
                this.f51237n = 0.0f;
                m19045v2();
                z2 = false;
            }
            aw1 aw1Var2 = aw1.f3811f;
            aw1 aw1Var3 = aw1.f3810e;
            if (!z || this.f51083U2 != 0) {
                hv1 hv1Var = this.f51090V0;
                int i = hv1Var == null ? d97.m5110d1().getInt("selected_page", 0) : hv1Var.getCurrentPage();
                aw1Var = (i == 0 || !((this.f51334y3 || this.f51342z3) && ((ou1Var = this.f50946F0) == null || TextUtils.isEmpty(ou1Var.getText())))) ? aw1Var3 : i == 1 ? aw1.f3808c : aw1Var2;
            } else if (!this.f50904A0) {
                return;
            } else {
                aw1Var = aw1.f3809d;
            }
            if (!this.f50904A0 && aw1Var == aw1Var3) {
                aw1Var3 = aw1Var2;
            } else if (this.f51135b || aw1Var == aw1Var3) {
                aw1Var3 = aw1Var;
            }
            pt1Var.m4664j(aw1Var3, z2);
            if (aw1Var3 == aw1Var2 && this.f51090V0 == null) {
                ho6.m10857d0(this.f51053R).m10942Y0(true, true, false, 0);
                ArrayList arrayList = d97.m5125s1(this.f51053R).f11740A3;
                int min = Math.min(10, arrayList.size());
                for (int i2 = 0; i2 < min; i2++) {
                    xq3.m30928k((CharSequence) arrayList.get(i2));
                }
            }
        }
    }

    /* renamed from: N2 */
    public final void m18933N2() {
        if ((this.f51272r1 == null && !lwe.m15196a()) || this.f51020N2 || this.f51222l1) {
            return;
        }
        m18894D0().m32432t();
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
    /* renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18934O0(boolean z) {
        ArrayList arrayList;
        int i;
        ou1 ou1Var;
        ArrayList arrayList2;
        long j;
        AnimatorSet animatorSet;
        long j2;
        AnimatorSet animatorSet2;
        cm0 cm0Var;
        char c;
        AnimatorSet animatorSet3 = this.f51208j3;
        if (animatorSet3 == null || !animatorSet3.isRunning()) {
            if (this.f50983J1) {
                m18952U1(true);
            }
            this.f51057R3 = null;
            this.f51048Q3 = null;
            this.f51066S3 = null;
            this.f51075T3 = null;
            vcc vccVar = this.f51181g1;
            if (vccVar != null) {
                vccVar.m27432a(true);
            }
            vt1 vt1Var = this.f51146c1;
            if (vt1Var != null) {
                vt1Var.setVisibility(0);
            }
            mt1 mt1Var = this.f51058R4;
            mt1 mt1Var2 = this.f51022N4;
            mt1 mt1Var3 = this.f51040P4;
            Property property = View.SCALE_Y;
            Property property2 = View.SCALE_X;
            pt1 pt1Var = this.f51054R0;
            Property property3 = View.ALPHA;
            rt1 rt1Var = this.f51182g2;
            if (z) {
                if (rt1Var != null) {
                    this.f51215k2 = 0.0f;
                    rt1Var.setAlpha(0.0f);
                    rt1Var.setScaleX(0.0f);
                    rt1Var.setScaleY(0.0f);
                }
                this.f51237n = 0.0f;
                this.f51188h = 0.0f;
                m19045v2();
                this.f51208j3 = new AnimatorSet();
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(ObjectAnimator.ofFloat(pt1Var, mt1Var3, this.f50912B0 ? 0.5f : 1.0f));
                arrayList3.add(ObjectAnimator.ofFloat(pt1Var, mt1Var2, 1.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property3, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property2, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f51173f1, (Property<nt1, Float>) property3, 0.0f));
                if (rt1Var != null) {
                    ViewPropertyAnimator viewPropertyAnimator = this.f51174f2;
                    if (viewPropertyAnimator != null) {
                        viewPropertyAnimator.cancel();
                        this.f51174f2 = null;
                    }
                    this.f51215k2 = 1.0f;
                    arrayList3.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, 1.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, 1.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, 1.0f));
                }
                arrayList3.add(ObjectAnimator.ofFloat(this.f50946F0, (Property<ou1, Float>) property3, 1.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f50946F0, mt1Var, 0.0f));
                C1253l c1253l = this.f50930D2;
                if (c1253l != null) {
                    arrayList3.add(ObjectAnimator.ofFloat(c1253l, (Property<C1253l, Float>) property3, 0.0f));
                    this.f50930D2.m19267f();
                }
                this.f51208j3.playTogether(arrayList3);
                cm0 cm0Var2 = this.f51229m0;
                if (cm0Var2 != null) {
                    cm0Var2.setAlpha(0.0f);
                    this.f51229m0.setScaleY(0.0f);
                    this.f51229m0.setScaleX(0.0f);
                    this.f51208j3.playTogether(ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property, 1.0f));
                }
                this.f51208j3.setDuration(150L);
                this.f51208j3.addListener(new lt1(this, (byte) 4));
            } else {
                boolean z2 = this.f51344z5;
                kz8 kz8Var = this.f51190h1;
                if (kz8Var != null && !z2) {
                    kz8Var.m14529d();
                }
                AnimatorSet animatorSet4 = new AnimatorSet();
                ArrayList arrayList4 = new ArrayList();
                boolean z3 = this.f51155d1;
                long j3 = 600;
                Property property4 = View.TRANSLATION_X;
                if (z3) {
                    arrayList4.add(ObjectAnimator.ofFloat(this.f51181g1, (Property<vcc, Float>) property3, 0.0f));
                    arrayList4.add(ObjectAnimator.ofFloat(this.f51181g1, (Property<vcc, Float>) property4, -AbstractC1097nl.m16645M(20.0f)));
                    arrayList4.add(ObjectAnimator.ofFloat(this.f50946F0, mt1Var, 0.0f));
                    C1253l c1253l2 = this.f50930D2;
                    if (c1253l2 != null) {
                        arrayList4.add(ObjectAnimator.ofFloat(c1253l2, (Property<C1253l, Float>) property3, 0.0f));
                        this.f50930D2.m19267f();
                    }
                    animatorSet4.playTogether(arrayList4);
                    float f = this.f51279s;
                    ou1 ou1Var2 = this.f50946F0;
                    if (f == 1.0f) {
                        animatorSet4.playTogether(ObjectAnimator.ofFloat(ou1Var2, (Property<ou1, Float>) property3, 1.0f));
                    } else {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(ou1Var2, (Property<ou1, Float>) property3, 1.0f);
                        ofFloat.setStartDelay(750L);
                        ofFloat.setDuration(200L);
                        animatorSet4.playTogether(ofFloat);
                    }
                } else {
                    ou1 ou1Var3 = this.f50946F0;
                    if (ou1Var3 == null || this.f51279s != 1.0f || z2) {
                        this.f50963H = 0.0f;
                        m19060z2();
                        if (z2 && (ou1Var = this.f50946F0) != null) {
                            ou1Var.setAlpha(0.0f);
                        }
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f50946F0, (Property<ou1, Float>) property3, 1.0f);
                        arrayList = arrayList4;
                        ofFloat2.setStartDelay(z2 ? 600L : 750L);
                        ofFloat2.setDuration(z2 ? 360L : 200L);
                        if (z2) {
                            ofFloat2.setInterpolator(d03.f10809g);
                        }
                        i = 1;
                        animatorSet4.playTogether(ofFloat2);
                    } else {
                        ou1Var3.setAlpha(1.0f);
                        this.f50963H = 0.0f;
                        m19060z2();
                        arrayList = arrayList4;
                        i = 1;
                    }
                    if (z2) {
                        arrayList2 = arrayList;
                    } else {
                        b39 b39Var = this.f51198i1;
                        float[] fArr = new float[i];
                        fArr[0] = 0.0f;
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(b39Var, (Property<b39, Float>) property3, fArr);
                        arrayList2 = arrayList;
                        arrayList2.add(ofFloat3);
                        b39 b39Var2 = this.f51198i1;
                        float[] fArr2 = new float[i];
                        fArr2[0] = -AbstractC1097nl.m16645M(20.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(b39Var2, (Property<b39, Float>) property4, fArr2));
                    }
                    C1253l c1253l3 = this.f50930D2;
                    if (c1253l3 != null) {
                        float[] fArr3 = new float[i];
                        fArr3[0] = 0.0f;
                        arrayList2.add(ObjectAnimator.ofFloat(c1253l3, (Property<C1253l, Float>) property3, fArr3));
                        this.f50930D2.m19267f();
                    }
                    animatorSet4.playTogether(arrayList2);
                }
                animatorSet4.setDuration(200L);
                if (z2) {
                    this.f50945F = 0.0f;
                    this.f50911A7 = Math.max(this.f50911A7, SystemClock.uptimeMillis() + 270);
                    if (rt1Var != null) {
                        ViewPropertyAnimator viewPropertyAnimator2 = this.f51174f2;
                        if (viewPropertyAnimator2 != null) {
                            viewPropertyAnimator2.cancel();
                            this.f51174f2 = null;
                        }
                        this.f51215k2 = 0.0f;
                        rt1Var.setAlpha(0.0f);
                    }
                    m19026q2();
                    j = 260;
                    AbstractC1097nl.m16744f3(new is1(this, (byte) 8), 260L);
                } else {
                    j = 260;
                    if (rt1Var != null) {
                        ViewPropertyAnimator viewPropertyAnimator3 = this.f51174f2;
                        if (viewPropertyAnimator3 != null) {
                            viewPropertyAnimator3.cancel();
                            this.f51174f2 = null;
                        }
                        this.f51215k2 = 0.0f;
                        rt1Var.setAlpha(0.0f);
                        rt1Var.setScaleX(0.0f);
                        rt1Var.setScaleY(0.0f);
                        animatorSet = new AnimatorSet();
                        this.f51215k2 = 1.0f;
                        j2 = 260;
                        animatorSet.playTogether(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, 1.0f));
                        animatorSet.setDuration(150L);
                        this.f51237n = 0.0f;
                        this.f51188h = !z2 ? 0.6f : 0.0f;
                        m19045v2();
                        AnimatorSet animatorSet5 = new AnimatorSet();
                        float f2 = z2 ? 0.6f : 0.0f;
                        animatorSet2 = animatorSet;
                        animatorSet5.playTogether(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property2, f2), ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property, f2), ObjectAnimator.ofFloat(pt1Var, mt1Var3, !this.f50912B0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(pt1Var, mt1Var2, 1.0f));
                        cm0Var = this.f51229m0;
                        if (cm0Var != null) {
                            cm0Var.setAlpha(0.0f);
                            this.f51229m0.setScaleY(0.0f);
                            this.f51229m0.setScaleX(0.0f);
                            animatorSet5.playTogether(ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f51229m0, (Property<cm0, Float>) property, 1.0f));
                        }
                        animatorSet5.setDuration(!z2 ? j2 : 150L);
                        if (z2) {
                            animatorSet5.setInterpolator(d03.f10809g);
                            j3 = 0;
                        }
                        animatorSet5.setStartDelay(j3);
                        AnimatorSet animatorSet6 = new AnimatorSet();
                        this.f51208j3 = animatorSet6;
                        if (z2) {
                            c = 0;
                        } else {
                            this.f50917B5 = animatorSet5;
                            c = 0;
                            this.f50925C5 = false;
                        }
                        if (animatorSet2 == null) {
                            if (z2) {
                                Animator[] animatorArr = new Animator[2];
                                animatorArr[c] = animatorSet4;
                                animatorArr[1] = animatorSet2;
                                animatorSet6.playTogether(animatorArr);
                            } else {
                                Animator[] animatorArr2 = new Animator[3];
                                animatorArr2[c] = animatorSet4;
                                animatorArr2[1] = animatorSet2;
                                animatorArr2[2] = animatorSet5;
                                animatorSet6.playTogether(animatorArr2);
                            }
                        } else if (z2) {
                            Animator[] animatorArr3 = new Animator[1];
                            animatorArr3[c] = animatorSet4;
                            animatorSet6.playTogether(animatorArr3);
                        } else {
                            Animator[] animatorArr4 = new Animator[2];
                            animatorArr4[c] = animatorSet4;
                            animatorArr4[1] = animatorSet5;
                            animatorSet6.playTogether(animatorArr4);
                        }
                        this.f51208j3.addListener(new C1244f(this));
                    }
                }
                j2 = j;
                animatorSet = null;
                this.f51237n = 0.0f;
                this.f51188h = !z2 ? 0.6f : 0.0f;
                m19045v2();
                AnimatorSet animatorSet52 = new AnimatorSet();
                if (z2) {
                }
                animatorSet2 = animatorSet;
                animatorSet52.playTogether(ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property2, f2), ObjectAnimator.ofFloat(this.f51190h1, (Property<kz8, Float>) property, f2), ObjectAnimator.ofFloat(pt1Var, mt1Var3, !this.f50912B0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(pt1Var, mt1Var2, 1.0f));
                cm0Var = this.f51229m0;
                if (cm0Var != null) {
                }
                animatorSet52.setDuration(!z2 ? j2 : 150L);
                if (z2) {
                }
                animatorSet52.setStartDelay(j3);
                AnimatorSet animatorSet62 = new AnimatorSet();
                this.f51208j3 = animatorSet62;
                if (z2) {
                }
                if (animatorSet2 == null) {
                }
                this.f51208j3.addListener(new C1244f(this));
            }
            AnimatorSet animatorSet7 = this.f51208j3;
            if (animatorSet7 != null) {
                animatorSet7.start();
            }
            C1253l c1253l4 = this.f50930D2;
            if (c1253l4 != null) {
                c1253l4.invalidate();
            }
        }
    }

    /* renamed from: O1 */
    public final void m18935O1() {
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.f50931D3.getSystemService("accessibility");
        if (this.f50946F0 == null || accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        try {
            this.f50946F0.requestFocus();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: P */
    public final void m18936P() {
        boolean z;
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        if (this.f51074T2) {
            return;
        }
        if (this.f51165e2 == null) {
            this.f51074T2 = false;
            m18958W1(false, false);
            return;
        }
        boolean z3 = true;
        this.f51074T2 = true;
        this.f51331y0 = true;
        this.f51339z0 = true;
        if (ib3.m11617y(this.f50949F3)) {
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(-this.f50949F3));
            z = ha2.m10347T(m5212M0) && !m5212M0.megagroup;
            if (z && !m5212M0.creator && ((tL_chatAdminRights = m5212M0.admin_rights) == null || !tL_chatAdminRights.post_messages)) {
                this.f51074T2 = false;
            }
            this.f51331y0 = ha2.m10390s(m5212M0);
            this.f51339z0 = ha2.m10396v(m5212M0);
        } else {
            z = false;
        }
        if (!gba.f22036u0) {
            this.f51074T2 = false;
        }
        if (this.f51074T2) {
            if (gba.f21944K0) {
                CameraController.getInstance().initCamera(null);
            }
            z2 = d97.m5112e1().getBoolean(z ? "currentModeVideoChannel" : "currentModeVideo", z);
        } else {
            z2 = false;
        }
        if (!this.f51331y0 && z2) {
            z2 = false;
        }
        if (this.f51339z0 || z2) {
            z3 = z2;
        } else if (!this.f51074T2) {
            z3 = false;
        }
        m18958W1(z3, false);
    }

    /* renamed from: P0 */
    public final void m18937P0() {
        m19059z1();
        this.f51057R3 = null;
        this.f51048Q3 = null;
        this.f51066S3 = null;
        this.f51075T3 = null;
        vcc vccVar = this.f51181g1;
        if (vccVar != null) {
            vccVar.m27432a(true);
        }
        b39 b39Var = this.f51198i1;
        if (b39Var != null) {
            b39Var.setAlpha(1.0f);
            this.f51198i1.setTranslationX(0.0f);
        }
        vcc vccVar2 = this.f51181g1;
        if (vccVar2 != null) {
            vccVar2.setAlpha(1.0f);
            this.f51181g1.setTranslationX(0.0f);
        }
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            ou1Var.setAlpha(1.0f);
            this.f50963H = 0.0f;
            m19060z2();
            this.f50946F0.requestFocus();
        }
        nt1 nt1Var = this.f51173f1;
        if (nt1Var != null) {
            nt1Var.setVisibility(8);
        }
        mo18960X0();
    }

    /* renamed from: P1 */
    public final void m18938P1(CharSequence charSequence, boolean z) {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            this.f50958G3 = true;
            ou1Var.setText(charSequence);
            this.f50946F0.m14271g(true);
            ou1 ou1Var2 = this.f50946F0;
            ou1Var2.setSelection(ou1Var2.getText().length());
            this.f50958G3 = false;
            sv1 sv1Var = this.f51030O3;
            if (sv1Var != null) {
                sv1Var.mo7925t0(this.f50946F0.getText(), true, z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:300:0x080e, code lost:
    
        if (r27.f51222l1 == false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x081b, code lost:
    
        r10 = 0.5f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0819, code lost:
    
        if (r27.f51222l1 == false) goto L288;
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
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18939Q(boolean z) {
        xt1 xt1Var;
        String str;
        C1234a c1234a;
        ImageView imageView;
        int i;
        boolean z2;
        AnimatorSet animatorSet;
        ?? r15;
        ImageView imageView2;
        boolean z3;
        rt1 rt1Var;
        rt1 rt1Var2;
        AnimatorSet animatorSet2;
        int i2;
        float f;
        rt1 rt1Var3;
        AnimatorSet animatorSet3;
        ImageView imageView3;
        int i3;
        boolean z4;
        ?? r3;
        ?? r152;
        if (this.f51029O2 != null || this.f51299u3 || m19040u1()) {
            return;
        }
        boolean z5 = this.f51114Y2 ? false : z;
        m18911H2();
        ou1 ou1Var = this.f50946F0;
        CharSequence m16787o1 = ou1Var == null ? "" : AbstractC1097nl.m16787o1(ou1Var.getTextToUse());
        int i4 = this.f50964H0;
        xt1 xt1Var2 = this.f50991K0;
        mt1 mt1Var = this.f51031O4;
        C1234a c1234a2 = this.f51128a1;
        Property property = View.SCALE_X;
        Property property2 = View.SCALE_Y;
        Property property3 = View.ALPHA;
        ukb ukbVar = this.f51165e2;
        vt1 vt1Var = this.f51146c1;
        wv1 wv1Var = this.f50955G0;
        rt1 rt1Var4 = this.f51182g2;
        ImageView imageView4 = this.f51045Q0;
        boolean z6 = z5;
        if (i4 <= 0 || i4 == Integer.MAX_VALUE || m18963Y0()) {
            int length = m16787o1.length();
            jj0 jj0Var = this.f51007L7;
            if (length > 0 || this.f51316w3 || this.f51282s2 || this.f51048Q3 != null || this.f51075T3 != null || ((this.f50964H0 == Integer.MAX_VALUE && !m18963Y0()) || ((this.f51070S7 && getStarsPrice() > 0) || jj0Var.f34298f))) {
                ou1 ou1Var2 = this.f50946F0;
                String caption = ou1Var2 == null ? null : ou1Var2.getCaption();
                boolean z7 = caption != null && (getSendButtonInternal().getVisibility() == 0 || ((rt1Var2 = this.f51072T0) != null && rt1Var2.getVisibility() == 0));
                boolean z8 = caption == null && (imageView4.getVisibility() == 0 || ((rt1Var = this.f51072T0) != null && rt1Var.getVisibility() == 0));
                int m18913I0 = (this.f50964H0 != Integer.MAX_VALUE || m18963Y0()) ? m18913I0(gkb.f23424Pe) : m18913I0(gkb.f23339Ll);
                boolean m18942R0 = m18942R0();
                xt1Var = xt1Var2;
                if (m18913I0 != this.f51000L0) {
                    this.f51000L0 = m18913I0;
                    Drawable background = xt1Var.getBackground();
                    int i5 = m18913I0;
                    int red = Color.red(i5);
                    c1234a = c1234a2;
                    int green = Color.green(i5);
                    str = caption;
                    int blue = Color.blue(i5);
                    imageView = imageView4;
                    gkb.m9542H1(background, Color.argb(24, red, green, blue), true);
                } else {
                    str = caption;
                    c1234a = c1234a2;
                    imageView = imageView4;
                }
                if (c1234a.getVisibility() != 0 && wv1Var.getVisibility() != 0 && !z7 && !z8 && !jj0Var.f34298f) {
                    pw1 pw1Var = this.f50980I7;
                    if (pw1Var != null) {
                        pw1Var.m22228e(0, m18942R0 && !m18926L2(), true);
                        if (rt1Var4 != null) {
                            ViewPropertyAnimator viewPropertyAnimator = this.f51174f2;
                            if (viewPropertyAnimator != null) {
                                viewPropertyAnimator.cancel();
                                this.f51174f2 = null;
                            }
                            ViewPropertyAnimator animate = rt1Var4.animate();
                            float f2 = m19053y(m18942R0) ? 0.0f : 1.0f;
                            this.f51215k2 = f2;
                            ViewPropertyAnimator duration = animate.alpha(f2).scaleX(m19053y(m18942R0) ? 0.5f : 1.0f).scaleY(m19053y(m18942R0) ? 0.5f : 1.0f).setInterpolator(d03.f10810h).setDuration(320L);
                            this.f51174f2 = duration;
                            duration.start();
                        }
                    }
                } else {
                    if (!z6) {
                        ImageView imageView5 = imageView;
                        String str2 = str;
                        vt1Var.setScaleX(0.1f);
                        vt1Var.setScaleY(0.1f);
                        vt1Var.setAlpha(0.0f);
                        c1234a.setVisibility(8);
                        if (wv1Var.getVisibility() == 0) {
                            wv1Var.setScaleX(0.1f);
                            wv1Var.setScaleY(0.1f);
                            wv1Var.setAlpha(0.0f);
                            setSlowModeButtonVisible(false);
                        }
                        if (str2 != null) {
                            getSendButtonInternal().setScaleX(0.1f);
                            getSendButtonInternal().setScaleY(0.1f);
                            getSendButtonInternal().setAlpha(0.0f);
                            getSendButtonInternal().setVisibility(8);
                            imageView5.setScaleX(1.0f);
                            imageView5.setScaleY(1.0f);
                            imageView5.setAlpha(1.0f);
                            imageView5.setVisibility(0);
                        } else {
                            imageView5.setScaleX(0.1f);
                            imageView5.setScaleY(0.1f);
                            imageView5.setAlpha(0.0f);
                            getSendButtonInternal().setVisibility(0);
                            getSendButtonInternal().setScaleX(1.0f);
                            getSendButtonInternal().setScaleY(1.0f);
                            getSendButtonInternal().setAlpha(1.0f);
                            imageView5.setVisibility(8);
                        }
                        rt1 rt1Var5 = this.f51072T0;
                        if (rt1Var5 == null || rt1Var5.getVisibility() != 0) {
                            i = 8;
                        } else {
                            this.f51072T0.setScaleX(0.1f);
                            this.f51072T0.setScaleY(0.1f);
                            this.f51072T0.setAlpha(0.0f);
                            i = 8;
                            this.f51072T0.setVisibility(8);
                        }
                        if (ukbVar != null) {
                            ukbVar.setVisibility(i);
                            if (this.f51030O3 != null && getVisibility() == 0) {
                                this.f51030O3.mo7895K();
                            }
                            m19052x2(0);
                            pw1 pw1Var2 = this.f50980I7;
                            if (pw1Var2 != null) {
                                pw1Var2.m22228e(0, m18942R0 && !m18926L2(), true);
                                if (rt1Var4 != null) {
                                    float f3 = m19053y(m18942R0) ? 0.0f : 1.0f;
                                    this.f51215k2 = f3;
                                    rt1Var4.setAlpha(f3);
                                    rt1Var4.setScaleX(m19053y(m18942R0) ? 0.5f : 1.0f);
                                    rt1Var4.setScaleY(m19053y(m18942R0) ? 0.5f : 1.0f);
                                }
                            } else if (rt1Var4 != null) {
                                this.f51215k2 = 0.0f;
                                rt1Var4.setAlpha(0.0f);
                                rt1Var4.setScaleX(0.5f);
                                rt1Var4.setScaleY(0.5f);
                            }
                        }
                        z2 = true;
                        this.f50906A2 = true;
                        if (this.f51333y2 != null) {
                            sv1 sv1Var = this.f51030O3;
                            if (sv1Var != null && sv1Var.mo7896L()) {
                                this.f51333y2.setVisibility(8);
                                this.f51333y2.setTag(null);
                            }
                            this.f51333y2.setAlpha(0.0f);
                            this.f51333y2.setScaleX(0.0f);
                            this.f51333y2.setScaleY(1.0f);
                            this.f51333y2.setTranslationX(0.0f);
                        }
                        z3 = z2;
                        if (!this.f51219k6 || (imageView3 = this.f51223l2) == null) {
                            return;
                        }
                        if (z6) {
                            imageView3.animate().translationX(z3 ? -AbstractC1442pw.m22202e(64.0f, xt1Var.m28622l(), 0) : AbstractC1097nl.m16645M(42.0f)).setDuration(320L).setInterpolator(d03.f10810h).start();
                            return;
                        } else {
                            imageView3.setTranslationX(z3 ? -AbstractC1442pw.m22202e(64.0f, xt1Var.m28622l(), 0) : AbstractC1097nl.m16645M(42.0f));
                            return;
                        }
                    }
                    byte b = this.f51216k3;
                    if (b == 1 && str == null) {
                        return;
                    }
                    byte b2 = 3;
                    if (b == 3 && str != null) {
                        return;
                    }
                    AnimatorSet animatorSet4 = this.f51183g3;
                    if (animatorSet4 != null) {
                        animatorSet4.cancel();
                        animatorSet = null;
                        this.f51183g3 = null;
                    } else {
                        animatorSet = null;
                    }
                    AnimatorSet animatorSet5 = this.f51192h3;
                    if (animatorSet5 != null) {
                        animatorSet5.cancel();
                        this.f51192h3 = animatorSet;
                    }
                    if (ukbVar != null) {
                        this.f51192h3 = new AnimatorSet();
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(ObjectAnimator.ofFloat(ukbVar, mt1Var, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) property, 0.5f));
                        ViewPropertyAnimator viewPropertyAnimator2 = this.f51174f2;
                        if (viewPropertyAnimator2 != null) {
                            viewPropertyAnimator2.cancel();
                            this.f51174f2 = null;
                        }
                        pw1 pw1Var3 = this.f50980I7;
                        if (pw1Var3 != null) {
                            pw1Var3.m22228e(0, m18942R0 && !m18926L2(), true);
                            if (rt1Var4 != null) {
                                float f4 = m19053y(m18942R0) ? 0.0f : 1.0f;
                                this.f51215k2 = f4;
                                arrayList.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property3, f4));
                                arrayList.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property, m19053y(m18942R0) ? 0.5f : 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property2, m19053y(m18942R0) ? 0.5f : 1.0f));
                            }
                        } else if (rt1Var4 != null) {
                            this.f51215k2 = 0.0f;
                            arrayList.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property3, 0.0f));
                            arrayList.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property, 0.5f));
                            arrayList.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property2, 0.5f));
                        }
                        sv1 sv1Var2 = this.f51030O3;
                        boolean z9 = sv1Var2 != null && sv1Var2.mo7896L();
                        this.f50906A2 = true;
                        yt1 yt1Var = this.f51333y2;
                        if (yt1Var != null) {
                            yt1Var.setScaleY(1.0f);
                            yt1 yt1Var2 = this.f51333y2;
                            if (z9) {
                                yt1Var2.setTag(null);
                                arrayList.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property3, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property, 0.0f));
                                arrayList.add(m19013n(0.0f));
                            } else {
                                yt1Var2.setAlpha(0.0f);
                                this.f51333y2.setScaleX(0.0f);
                                this.f51333y2.setTranslationX(0.0f);
                            }
                        }
                        this.f51192h3.playTogether(arrayList);
                        this.f51192h3.setDuration(100L);
                        this.f51192h3.addListener(new kt1(this, z9, b2));
                        this.f51192h3.start();
                        m19052x2(0);
                        if (this.f51030O3 != null && getVisibility() == 0) {
                            this.f51030O3.mo7895K();
                        }
                    }
                    this.f51183g3 = new AnimatorSet();
                    ArrayList arrayList2 = new ArrayList();
                    if (c1234a.getVisibility() == 0) {
                        r15 = 0;
                        arrayList2.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property, 0.1f));
                        arrayList2.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property2, 0.1f));
                        arrayList2.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property3, 0.0f));
                    } else {
                        r15 = 0;
                    }
                    rt1 rt1Var6 = this.f51072T0;
                    if (rt1Var6 != null && rt1Var6.getVisibility() == 0) {
                        rt1 rt1Var7 = this.f51072T0;
                        float[] fArr = new float[1];
                        fArr[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(rt1Var7, (Property<rt1, Float>) property, fArr));
                        rt1 rt1Var8 = this.f51072T0;
                        float[] fArr2 = new float[1];
                        fArr2[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(rt1Var8, (Property<rt1, Float>) property2, fArr2));
                        rt1 rt1Var9 = this.f51072T0;
                        float[] fArr3 = new float[1];
                        fArr3[r15] = 0.0f;
                        arrayList2.add(ObjectAnimator.ofFloat(rt1Var9, (Property<rt1, Float>) property3, fArr3));
                    }
                    if (wv1Var.getVisibility() == 0) {
                        float[] fArr4 = new float[1];
                        fArr4[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property, fArr4));
                        float[] fArr5 = new float[1];
                        fArr5[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property2, fArr5));
                        float[] fArr6 = new float[1];
                        fArr6[r15] = 0.0f;
                        arrayList2.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property3, fArr6));
                    }
                    if (z7) {
                        arrayList2.add(m19016o(r15));
                    } else if (z8) {
                        float[] fArr7 = new float[1];
                        fArr7[r15] = 0.1f;
                        ImageView imageView6 = imageView;
                        arrayList2.add(ObjectAnimator.ofFloat(imageView6, (Property<ImageView, Float>) property, fArr7));
                        float[] fArr8 = new float[1];
                        fArr8[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(imageView6, (Property<ImageView, Float>) property2, fArr8));
                        float[] fArr9 = new float[1];
                        fArr9[r15] = 0.0f;
                        arrayList2.add(ObjectAnimator.ofFloat(imageView6, (Property<ImageView, Float>) property3, fArr9));
                        imageView2 = imageView6;
                        if (str == null) {
                            this.f51216k3 = (byte) 3;
                            float[] fArr10 = new float[1];
                            fArr10[r15] = 1.0f;
                            arrayList2.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, fArr10));
                            float[] fArr11 = new float[1];
                            fArr11[r15] = 1.0f;
                            arrayList2.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, fArr11));
                            float[] fArr12 = new float[1];
                            fArr12[r15] = 1.0f;
                            arrayList2.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, fArr12));
                            imageView2.setVisibility(r15);
                        } else {
                            this.f51216k3 = (byte) 1;
                            arrayList2.add(m19016o(true));
                            getSendButtonInternal().setVisibility(r15);
                        }
                        this.f51183g3.playTogether(arrayList2);
                        this.f51183g3.setDuration(220L);
                        this.f51183g3.setInterpolator(d03.f10810h);
                        this.f51183g3.addListener(new C1565t5(this, str, (byte) 11));
                        this.f51183g3.start();
                    }
                    imageView2 = imageView;
                    if (str == null) {
                    }
                    this.f51183g3.playTogether(arrayList2);
                    this.f51183g3.setDuration(220L);
                    this.f51183g3.setInterpolator(d03.f10810h);
                    this.f51183g3.addListener(new C1565t5(this, str, (byte) 11));
                    this.f51183g3.start();
                }
                z2 = true;
                z3 = z2;
                if (this.f51219k6) {
                    return;
                } else {
                    return;
                }
            }
            if (this.f51090V0 == null || !this.f51105X0 || (!(this.f51233m4 || (this.f51242n4 && this.f50957G2 == 2)) || AbstractC1097nl.f46065E || this.f51070S7)) {
                if (getSendButtonInternal().getVisibility() == 0 || imageView4.getVisibility() == 0 || (((rt1Var3 = this.f51072T0) != null && rt1Var3.getVisibility() == 0) || wv1Var.getVisibility() == 0)) {
                    if (!z6) {
                        wv1Var.setScaleX(0.1f);
                        wv1Var.setScaleY(0.1f);
                        wv1Var.setAlpha(0.0f);
                        setSlowModeButtonVisible(false);
                        getSendButtonInternal().setScaleX(0.1f);
                        getSendButtonInternal().setScaleY(0.1f);
                        getSendButtonInternal().setAlpha(0.0f);
                        getSendButtonInternal().setVisibility(8);
                        imageView4.setScaleX(0.1f);
                        imageView4.setScaleY(0.1f);
                        imageView4.setAlpha(0.0f);
                        imageView4.setVisibility(8);
                        rt1 rt1Var10 = this.f51072T0;
                        if (rt1Var10 != null) {
                            rt1Var10.setScaleX(0.1f);
                            this.f51072T0.setScaleY(0.1f);
                            this.f51072T0.setAlpha(0.0f);
                            this.f51072T0.setVisibility(8);
                        }
                        vt1Var.setScaleX(1.0f);
                        vt1Var.setScaleY(1.0f);
                        vt1Var.setAlpha(1.0f);
                        c1234a2.setVisibility(0);
                        if (ukbVar != null) {
                            if (getVisibility() == 0) {
                                this.f51030O3.mo7912f1();
                            }
                            this.f50945F = 1.0f;
                            m19026q2();
                            ukbVar.setScaleX(1.0f);
                            ukbVar.setVisibility(0);
                            m19052x2(1);
                        }
                        if (rt1Var4 != null) {
                            ViewPropertyAnimator viewPropertyAnimator3 = this.f51174f2;
                            if (viewPropertyAnimator3 != null) {
                                viewPropertyAnimator3.cancel();
                                this.f51174f2 = null;
                            }
                            this.f51215k2 = 1.0f;
                            rt1Var4.setAlpha(1.0f);
                            rt1Var4.setScaleX(1.0f);
                            rt1Var4.setScaleY(1.0f);
                        }
                        this.f50906A2 = false;
                        sv1 sv1Var3 = this.f51030O3;
                        if (sv1Var3 != null && sv1Var3.mo7896L()) {
                            m18990h0();
                        }
                        if (this.f51333y2 != null) {
                            sv1 sv1Var4 = this.f51030O3;
                            if (sv1Var4 != null && sv1Var4.mo7896L()) {
                                this.f51333y2.setVisibility(0);
                                this.f51333y2.setTag(1);
                            }
                            this.f51333y2.setAlpha(1.0f);
                            this.f51333y2.setScaleX(1.0f);
                            this.f51333y2.setScaleY(1.0f);
                            this.f51333y2.setTranslationX(0.0f);
                        }
                    } else {
                        if (this.f51216k3 == 2) {
                            return;
                        }
                        AnimatorSet animatorSet6 = this.f51183g3;
                        if (animatorSet6 != null) {
                            animatorSet6.cancel();
                            animatorSet2 = null;
                            this.f51183g3 = null;
                        } else {
                            animatorSet2 = null;
                        }
                        AnimatorSet animatorSet7 = this.f51192h3;
                        if (animatorSet7 != null) {
                            animatorSet7.cancel();
                            this.f51192h3 = animatorSet2;
                        }
                        if (ukbVar != null) {
                            if (ukbVar.getVisibility() != 0) {
                                ukbVar.setVisibility(0);
                                this.f50945F = 0.0f;
                                m19026q2();
                                ukbVar.setScaleX(0.0f);
                            }
                            this.f51192h3 = new AnimatorSet();
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(ObjectAnimator.ofFloat(ukbVar, mt1Var, 1.0f));
                            arrayList3.add(ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) property, 1.0f));
                            pw1 pw1Var4 = this.f50980I7;
                            if (pw1Var4 != null) {
                                pw1Var4.m22228e(0, false, true);
                            }
                            if (rt1Var4 != null) {
                                ViewPropertyAnimator viewPropertyAnimator4 = this.f51174f2;
                                if (viewPropertyAnimator4 != null) {
                                    viewPropertyAnimator4.cancel();
                                    this.f51174f2 = null;
                                }
                                this.f51215k2 = 1.0f;
                                arrayList3.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property3, 1.0f));
                                arrayList3.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property, 1.0f));
                                arrayList3.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property2, 1.0f));
                            }
                            sv1 sv1Var5 = this.f51030O3;
                            boolean z10 = sv1Var5 != null && sv1Var5.mo7896L();
                            this.f50906A2 = false;
                            if (z10) {
                                m18990h0();
                            }
                            yt1 yt1Var3 = this.f51333y2;
                            if (yt1Var3 != null) {
                                if (z10) {
                                    yt1Var3.setVisibility(0);
                                    this.f51333y2.setTag(1);
                                    this.f51333y2.setPivotX(AbstractC1097nl.m16645M(44.0f));
                                    arrayList3.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property3, 1.0f));
                                    arrayList3.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property, 1.0f));
                                    arrayList3.add(m19013n(0.0f));
                                    ImageView imageView7 = this.f51324x2;
                                    if (imageView7 != null && imageView7.getVisibility() == 0) {
                                        imageView7.setVisibility(8);
                                    }
                                } else {
                                    yt1Var3.setAlpha(1.0f);
                                    this.f51333y2.setScaleX(1.0f);
                                    this.f51333y2.setScaleY(1.0f);
                                    this.f51333y2.setTranslationX(0.0f);
                                }
                            }
                            this.f51192h3.playTogether(arrayList3);
                            this.f51192h3.setDuration(100L);
                            this.f51192h3.addListener(new lt1(this, (byte) 9));
                            this.f51192h3.start();
                            m19052x2(1);
                            if (getVisibility() == 0) {
                                this.f51030O3.mo7912f1();
                            }
                        }
                        c1234a2.setVisibility(0);
                        this.f51183g3 = new AnimatorSet();
                        this.f51216k3 = (byte) 2;
                        ArrayList arrayList4 = new ArrayList();
                        vr1 vr1Var = this.f50940E3;
                        TLRPC.Chat mo6993e = vr1Var == null ? null : vr1Var.mo6993e();
                        TLRPC.UserFull userFull = vr1Var == null ? this.f50999L : vr1Var.f77383t8;
                        if (mo6993e != null) {
                            if (!ha2.m10396v(mo6993e)) {
                                if (!ha2.m10390s(mo6993e)) {
                                }
                            }
                            f = 1.0f;
                        } else if (userFull != null) {
                            if (userFull.voice_messages_forbidden) {
                            }
                            f = 1.0f;
                        } else {
                            i2 = 1;
                            f = 1.0f;
                            float[] fArr13 = new float[i2];
                            fArr13[0] = 1.0f;
                            arrayList4.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property, fArr13));
                            float[] fArr14 = new float[i2];
                            fArr14[0] = 1.0f;
                            arrayList4.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property2, fArr14));
                            float[] fArr15 = new float[i2];
                            fArr15[0] = f;
                            arrayList4.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property3, fArr15));
                            if (imageView4.getVisibility() != 0) {
                                float[] fArr16 = new float[i2];
                                fArr16[0] = 0.1f;
                                arrayList4.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property, fArr16));
                                float[] fArr17 = new float[i2];
                                fArr17[0] = 0.1f;
                                arrayList4.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property2, fArr17));
                                float[] fArr18 = new float[i2];
                                fArr18[0] = 0.0f;
                                arrayList4.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property3, fArr18));
                            } else {
                                rt1 rt1Var11 = this.f51072T0;
                                if (rt1Var11 != null && rt1Var11.getVisibility() == 0) {
                                    rt1 rt1Var12 = this.f51072T0;
                                    float[] fArr19 = new float[i2];
                                    fArr19[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(rt1Var12, (Property<rt1, Float>) property, fArr19));
                                    rt1 rt1Var13 = this.f51072T0;
                                    float[] fArr20 = new float[i2];
                                    fArr20[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(rt1Var13, (Property<rt1, Float>) property2, fArr20));
                                    rt1 rt1Var14 = this.f51072T0;
                                    float[] fArr21 = new float[i2];
                                    fArr21[0] = 0.0f;
                                    arrayList4.add(ObjectAnimator.ofFloat(rt1Var14, (Property<rt1, Float>) property3, fArr21));
                                } else if (wv1Var.getVisibility() == 0) {
                                    float[] fArr22 = new float[i2];
                                    fArr22[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property, fArr22));
                                    float[] fArr23 = new float[i2];
                                    fArr23[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property2, fArr23));
                                    float[] fArr24 = new float[i2];
                                    fArr24[0] = 0.0f;
                                    arrayList4.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property3, fArr24));
                                } else {
                                    View sendButtonInternal = getSendButtonInternal();
                                    float[] fArr25 = new float[i2];
                                    fArr25[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(sendButtonInternal, (Property<View, Float>) property, fArr25));
                                    View sendButtonInternal2 = getSendButtonInternal();
                                    float[] fArr26 = new float[i2];
                                    fArr26[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(sendButtonInternal2, (Property<View, Float>) property2, fArr26));
                                    View sendButtonInternal3 = getSendButtonInternal();
                                    float[] fArr27 = new float[i2];
                                    fArr27[0] = 0.0f;
                                    arrayList4.add(ObjectAnimator.ofFloat(sendButtonInternal3, (Property<View, Float>) property3, fArr27));
                                }
                            }
                            this.f51183g3.playTogether(arrayList4);
                            this.f51183g3.setDuration(150L);
                            this.f51183g3.addListener(new lt1(this, (byte) 10));
                            this.f51183g3.start();
                        }
                        i2 = 1;
                        float[] fArr132 = new float[i2];
                        fArr132[0] = 1.0f;
                        arrayList4.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property, fArr132));
                        float[] fArr142 = new float[i2];
                        fArr142[0] = 1.0f;
                        arrayList4.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property2, fArr142));
                        float[] fArr152 = new float[i2];
                        fArr152[0] = f;
                        arrayList4.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property3, fArr152));
                        if (imageView4.getVisibility() != 0) {
                        }
                        this.f51183g3.playTogether(arrayList4);
                        this.f51183g3.setDuration(150L);
                        this.f51183g3.addListener(new lt1(this, (byte) 10));
                        this.f51183g3.start();
                    }
                }
            } else if (!z6) {
                wv1Var.setScaleX(0.1f);
                wv1Var.setScaleY(0.1f);
                wv1Var.setAlpha(0.0f);
                setSlowModeButtonVisible(false);
                getSendButtonInternal().setScaleX(0.1f);
                getSendButtonInternal().setScaleY(0.1f);
                getSendButtonInternal().setAlpha(0.0f);
                getSendButtonInternal().setVisibility(8);
                imageView4.setScaleX(0.1f);
                imageView4.setScaleY(0.1f);
                imageView4.setAlpha(0.0f);
                imageView4.setVisibility(8);
                vt1Var.setScaleX(0.1f);
                vt1Var.setScaleY(0.1f);
                vt1Var.setAlpha(0.0f);
                c1234a2.setVisibility(8);
                m18972b0();
                this.f51072T0.setScaleX(1.0f);
                this.f51072T0.setScaleY(1.0f);
                this.f51072T0.setAlpha(1.0f);
                this.f51072T0.setVisibility(0);
                if (ukbVar != null) {
                    if (getVisibility() == 0) {
                        this.f51030O3.mo7912f1();
                    }
                    ukbVar.setVisibility(0);
                    m19052x2(1);
                }
                this.f50906A2 = false;
                sv1 sv1Var6 = this.f51030O3;
                boolean z11 = sv1Var6 != null && sv1Var6.mo7896L();
                if (z11) {
                    m18990h0();
                }
                yt1 yt1Var4 = this.f51333y2;
                if (yt1Var4 != null) {
                    if (z11) {
                        yt1Var4.setVisibility(0);
                        this.f51333y2.setTag(1);
                    }
                    this.f51333y2.setAlpha(1.0f);
                    this.f51333y2.setScaleX(1.0f);
                    this.f51333y2.setScaleY(1.0f);
                    this.f51333y2.setTranslationX(0.0f);
                }
            } else {
                if (this.f51216k3 == 4) {
                    return;
                }
                AnimatorSet animatorSet8 = this.f51183g3;
                if (animatorSet8 != null) {
                    animatorSet8.cancel();
                    animatorSet3 = null;
                    this.f51183g3 = null;
                } else {
                    animatorSet3 = null;
                }
                AnimatorSet animatorSet9 = this.f51192h3;
                if (animatorSet9 != null) {
                    animatorSet9.cancel();
                    this.f51192h3 = animatorSet3;
                }
                if (ukbVar != null && !this.f51224l3) {
                    ukbVar.setVisibility(0);
                    this.f51192h3 = new AnimatorSet();
                    ArrayList arrayList5 = new ArrayList();
                    arrayList5.add(ObjectAnimator.ofFloat(ukbVar, mt1Var, 1.0f));
                    arrayList5.add(ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) property, 1.0f));
                    pw1 pw1Var5 = this.f50980I7;
                    if (pw1Var5 != null) {
                        pw1Var5.m22228e(0, false, true);
                    }
                    if (rt1Var4 != null) {
                        ViewPropertyAnimator viewPropertyAnimator5 = this.f51174f2;
                        if (viewPropertyAnimator5 != null) {
                            viewPropertyAnimator5.cancel();
                            this.f51174f2 = null;
                        }
                        this.f51215k2 = 1.0f;
                        arrayList5.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property3, 1.0f));
                        arrayList5.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property, 1.0f));
                        arrayList5.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property2, 1.0f));
                    }
                    sv1 sv1Var7 = this.f51030O3;
                    boolean z12 = sv1Var7 != null && sv1Var7.mo7896L();
                    this.f50906A2 = false;
                    if (z12) {
                        m18990h0();
                    }
                    yt1 yt1Var5 = this.f51333y2;
                    if (yt1Var5 != null) {
                        yt1Var5.setScaleY(1.0f);
                        yt1 yt1Var6 = this.f51333y2;
                        if (z12) {
                            yt1Var6.setVisibility(0);
                            this.f51333y2.setTag(1);
                            this.f51333y2.setPivotX(AbstractC1097nl.m16645M(44.0f));
                            arrayList5.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property3, 1.0f));
                            arrayList5.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property, 1.0f));
                            arrayList5.add(m19013n(0.0f));
                        } else {
                            yt1Var6.setAlpha(1.0f);
                            this.f51333y2.setScaleX(1.0f);
                            this.f51333y2.setTranslationX(0.0f);
                        }
                    }
                    this.f51192h3.playTogether(arrayList5);
                    this.f51192h3.setDuration(100L);
                    this.f51192h3.addListener(new lt1(this, (byte) 7));
                    this.f51192h3.start();
                    m19052x2(1);
                    if (getVisibility() == 0) {
                        this.f51030O3.mo7912f1();
                    }
                }
                m18972b0();
                this.f51072T0.setVisibility(0);
                this.f51183g3 = new AnimatorSet();
                this.f51216k3 = (byte) 4;
                ArrayList arrayList6 = new ArrayList();
                arrayList6.add(ObjectAnimator.ofFloat(this.f51072T0, (Property<rt1, Float>) property, 1.0f));
                arrayList6.add(ObjectAnimator.ofFloat(this.f51072T0, (Property<rt1, Float>) property2, 1.0f));
                arrayList6.add(ObjectAnimator.ofFloat(this.f51072T0, (Property<rt1, Float>) property3, 1.0f));
                if (imageView4.getVisibility() == 0) {
                    arrayList6.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property3, 0.0f));
                } else if (c1234a2.getVisibility() == 0) {
                    arrayList6.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property3, 0.0f));
                } else if (wv1Var.getVisibility() == 0) {
                    arrayList6.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property3, 0.0f));
                } else {
                    arrayList6.add(ObjectAnimator.ofFloat(getSendButtonInternal(), (Property<View, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(getSendButtonInternal(), (Property<View, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(getSendButtonInternal(), (Property<View, Float>) property3, 0.0f));
                }
                this.f51183g3.playTogether(arrayList6);
                this.f51183g3.setDuration(250L);
                this.f51183g3.addListener(new lt1(this, (byte) 8));
                this.f51183g3.start();
            }
        } else if (wv1Var.getVisibility() != 0) {
            if (z6) {
                byte b3 = 5;
                if (this.f51216k3 == 5) {
                    return;
                }
                AnimatorSet animatorSet10 = this.f51183g3;
                if (animatorSet10 != null) {
                    animatorSet10.cancel();
                    r3 = 0;
                    this.f51183g3 = null;
                } else {
                    r3 = 0;
                }
                AnimatorSet animatorSet11 = this.f51192h3;
                if (animatorSet11 != null) {
                    animatorSet11.cancel();
                    this.f51192h3 = r3;
                }
                ViewPropertyAnimator viewPropertyAnimator6 = this.f51174f2;
                if (viewPropertyAnimator6 != null) {
                    viewPropertyAnimator6.cancel();
                    this.f51174f2 = r3;
                }
                if (ukbVar != null) {
                    this.f51192h3 = new AnimatorSet();
                    ArrayList arrayList7 = new ArrayList();
                    arrayList7.add(ObjectAnimator.ofFloat(ukbVar, mt1Var, 0.0f));
                    arrayList7.add(ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) property, 0.5f));
                    this.f50906A2 = false;
                    sv1 sv1Var8 = this.f51030O3;
                    boolean z13 = sv1Var8 != null && sv1Var8.mo7896L();
                    if (z13) {
                        m18990h0();
                    }
                    pw1 pw1Var6 = this.f50980I7;
                    if (pw1Var6 != null) {
                        pw1Var6.m22228e(0, false, true);
                    }
                    if (rt1Var4 != null) {
                        this.f51215k2 = 0.0f;
                        arrayList7.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property3, 0.0f));
                        arrayList7.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property, 0.5f));
                        arrayList7.add(ObjectAnimator.ofFloat(rt1Var4, (Property<rt1, Float>) property2, 0.5f));
                    }
                    yt1 yt1Var7 = this.f51333y2;
                    if (yt1Var7 != null) {
                        yt1Var7.setScaleY(1.0f);
                        yt1 yt1Var8 = this.f51333y2;
                        if (z13) {
                            yt1Var8.setVisibility(0);
                            this.f51333y2.setTag(1);
                            this.f51333y2.setPivotX(AbstractC1097nl.m16645M(44.0f));
                            arrayList7.add(m19013n(0.0f));
                            arrayList7.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property3, 1.0f));
                            arrayList7.add(ObjectAnimator.ofFloat(this.f51333y2, (Property<yt1, Float>) property, 1.0f));
                        } else {
                            yt1Var8.setTranslationX(0.0f);
                            this.f51333y2.setAlpha(1.0f);
                            this.f51333y2.setScaleX(1.0f);
                        }
                    }
                    this.f51192h3.playTogether(arrayList7);
                    this.f51192h3.setDuration(100L);
                    this.f51192h3.addListener(new lt1(this, (byte) 5));
                    this.f51192h3.start();
                    m19052x2(0);
                    if (this.f51030O3 != null && getVisibility() == 0) {
                        this.f51030O3.mo7895K();
                    }
                    b3 = 5;
                }
                this.f51216k3 = b3;
                this.f51183g3 = new AnimatorSet();
                ArrayList arrayList8 = new ArrayList();
                if (c1234a2.getVisibility() == 0) {
                    r152 = 0;
                    arrayList8.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property, 0.1f));
                    arrayList8.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property2, 0.1f));
                    arrayList8.add(ObjectAnimator.ofFloat(vt1Var, (Property<vt1, Float>) property3, 0.0f));
                } else {
                    r152 = 0;
                }
                rt1 rt1Var15 = this.f51072T0;
                if (rt1Var15 != null && rt1Var15.getVisibility() == 0) {
                    rt1 rt1Var16 = this.f51072T0;
                    float[] fArr28 = new float[1];
                    fArr28[r152] = 0.1f;
                    arrayList8.add(ObjectAnimator.ofFloat(rt1Var16, (Property<rt1, Float>) property, fArr28));
                    rt1 rt1Var17 = this.f51072T0;
                    float[] fArr29 = new float[1];
                    fArr29[r152] = 0.1f;
                    arrayList8.add(ObjectAnimator.ofFloat(rt1Var17, (Property<rt1, Float>) property2, fArr29));
                    rt1 rt1Var18 = this.f51072T0;
                    float[] fArr30 = new float[1];
                    fArr30[r152] = 0.0f;
                    arrayList8.add(ObjectAnimator.ofFloat(rt1Var18, (Property<rt1, Float>) property3, fArr30));
                }
                if (getSendButtonInternal().getVisibility() == 0) {
                    arrayList8.add(m19016o(r152));
                }
                if (imageView4.getVisibility() == 0) {
                    float[] fArr31 = new float[1];
                    fArr31[r152] = 0.1f;
                    arrayList8.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property, fArr31));
                    float[] fArr32 = new float[1];
                    fArr32[r152] = 0.1f;
                    arrayList8.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property2, fArr32));
                    float[] fArr33 = new float[1];
                    fArr33[r152] = 0.0f;
                    arrayList8.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property3, fArr33));
                }
                float[] fArr34 = new float[1];
                fArr34[r152] = 1.0f;
                arrayList8.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property, fArr34));
                float[] fArr35 = new float[1];
                fArr35[r152] = 1.0f;
                arrayList8.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property2, fArr35));
                float[] fArr36 = new float[1];
                fArr36[r152] = 1.0f;
                arrayList8.add(ObjectAnimator.ofFloat(wv1Var, (Property<wv1, Float>) property3, fArr36));
                setSlowModeButtonVisible(true);
                this.f51183g3.playTogether(arrayList8);
                this.f51183g3.setDuration(220L);
                this.f51183g3.setInterpolator(d03.f10810h);
                this.f51183g3.addListener(new lt1(this, (byte) 6));
                this.f51183g3.start();
            } else {
                wv1Var.setScaleX(1.0f);
                wv1Var.setScaleY(1.0f);
                wv1Var.setAlpha(1.0f);
                setSlowModeButtonVisible(true);
                vt1Var.setScaleX(0.1f);
                vt1Var.setScaleY(0.1f);
                vt1Var.setAlpha(0.0f);
                c1234a2.setVisibility(8);
                getSendButtonInternal().setScaleX(0.1f);
                getSendButtonInternal().setScaleY(0.1f);
                getSendButtonInternal().setAlpha(0.0f);
                getSendButtonInternal().setVisibility(8);
                imageView4.setScaleX(0.1f);
                imageView4.setScaleY(0.1f);
                imageView4.setAlpha(0.0f);
                imageView4.setVisibility(8);
                rt1 rt1Var19 = this.f51072T0;
                if (rt1Var19 == null || rt1Var19.getVisibility() != 0) {
                    i3 = 8;
                } else {
                    this.f51072T0.setScaleX(0.1f);
                    this.f51072T0.setScaleY(0.1f);
                    this.f51072T0.setAlpha(0.0f);
                    i3 = 8;
                    this.f51072T0.setVisibility(8);
                }
                if (ukbVar != null) {
                    ukbVar.setVisibility(i3);
                    if (this.f51030O3 != null && getVisibility() == 0) {
                        this.f51030O3.mo7895K();
                    }
                    z4 = false;
                    m19052x2(0);
                    pw1 pw1Var7 = this.f50980I7;
                    if (pw1Var7 != null) {
                        pw1Var7.m22228e(0, false, false);
                    }
                    if (rt1Var4 != null) {
                        this.f51215k2 = 0.0f;
                        rt1Var4.setAlpha(0.0f);
                        rt1Var4.setScaleX(0.5f);
                        rt1Var4.setScaleY(0.5f);
                    }
                } else {
                    z4 = false;
                }
                this.f50906A2 = z4;
                sv1 sv1Var9 = this.f51030O3;
                boolean z14 = sv1Var9 != null && sv1Var9.mo7896L();
                if (z14) {
                    m18990h0();
                }
                yt1 yt1Var9 = this.f51333y2;
                if (yt1Var9 != null) {
                    if (z14) {
                        yt1Var9.setVisibility(0);
                        this.f51333y2.setTag(1);
                    }
                    this.f51333y2.setTranslationX(0.0f);
                    this.f51333y2.setAlpha(1.0f);
                    this.f51333y2.setScaleX(1.0f);
                    this.f51333y2.setScaleY(1.0f);
                }
            }
        }
        xt1Var = xt1Var2;
        z3 = false;
        if (this.f51219k6) {
        }
    }

    /* renamed from: Q0 */
    public void mo11931Q0(boolean z) {
        if (this.f51306v2 == null || !this.f51084U3) {
            return;
        }
        bt1 bt1Var = this.f51097W;
        if (bt1Var != null) {
            AbstractC1097nl.m16800r(bt1Var);
        }
        this.f51084U3 = false;
        this.f51093V3 = false;
        if (this.f51101W3) {
            this.f50998K7.m13368a(false, z);
        }
    }

    /* renamed from: Q1 */
    public final void m18940Q1(boolean z, boolean z2) {
        this.f51316w3 = z;
        m18939Q(z2);
    }

    /* renamed from: R */
    public final void m18941R() {
        if (this.f51090V0 != null) {
            Point point = AbstractC1097nl.f46119q;
            int i = point.x > point.y ? this.f51241n3 : this.f51232m3;
            int m16645M = ((((this.f51156d2 - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(6.0f)) - C1223a.getCurrentActionBarHeight()) - getHeight();
            if (this.f50957G2 == 2) {
                m16645M = Math.min(m16645M, AbstractC1097nl.m16645M(175.0f) + i);
            }
            int i2 = this.f51090V0.getLayoutParams().height;
            if (i2 != m16645M) {
                AnimatorSet animatorSet = this.f51266q4;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f51266q4 = null;
                }
                this.f51284s4 = m16645M;
                byte b = 1;
                lu1 lu1Var = this.f51201i4;
                if (i2 > m16645M) {
                    is1 is1Var = new is1(this, (byte) 27);
                    this.f51090V0.setLayerType(2, null);
                    if (this.f51312w) {
                        this.f51321x = is1Var;
                    } else {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        qzc qzcVar = this.f50971H7;
                        int i3 = this.f51284s4 - i;
                        if (qzcVar != null) {
                            animatorSet2.playTogether(ValueAnimator.ofInt(-i3), ValueAnimator.ofInt(-(this.f51284s4 - i)));
                        } else {
                            animatorSet2.playTogether(ObjectAnimator.ofInt(this, lu1Var, -i3), ObjectAnimator.ofInt(this.f51090V0, lu1Var, -(this.f51284s4 - i)));
                            ((ObjectAnimator) animatorSet2.getChildAnimations().get(0)).addUpdateListener(new ms1(this, (byte) 3));
                        }
                        animatorSet2.setDuration(300L);
                        animatorSet2.setInterpolator(d03.f10808f);
                        animatorSet2.addListener(new C1565t5(this, is1Var, (byte) 10));
                        this.f51266q4 = animatorSet2;
                        animatorSet2.start();
                    }
                } else {
                    if (this.f50971H7 == null) {
                        this.f51090V0.getLayoutParams().height = this.f51284s4;
                    }
                    this.f51138b2.requestLayout();
                    ou1 ou1Var = this.f50946F0;
                    if (ou1Var != null) {
                        int selectionStart = ou1Var.getSelectionStart();
                        int selectionEnd = this.f50946F0.getSelectionEnd();
                        ou1 ou1Var2 = this.f50946F0;
                        ou1Var2.setText(ou1Var2.getText());
                        this.f50946F0.setSelection(selectionStart, selectionEnd);
                    }
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    qzc qzcVar2 = this.f50971H7;
                    int i4 = this.f51284s4 - i;
                    if (qzcVar2 != null) {
                        animatorSet3.playTogether(ValueAnimator.ofInt(-i4), ValueAnimator.ofInt(-(this.f51284s4 - i)));
                    } else {
                        animatorSet3.playTogether(ObjectAnimator.ofInt(this, lu1Var, -i4), ObjectAnimator.ofInt(this.f51090V0, lu1Var, -(this.f51284s4 - i)));
                        ((ObjectAnimator) animatorSet3.getChildAnimations().get(0)).addUpdateListener(new ms1(this, (byte) 4));
                    }
                    animatorSet3.setDuration(300L);
                    animatorSet3.setInterpolator(d03.f10808f);
                    animatorSet3.addListener(new lt1(this, b));
                    this.f51266q4 = animatorSet3;
                    this.f51090V0.setLayerType(2, null);
                    animatorSet3.start();
                }
                qzc qzcVar3 = this.f50971H7;
                if (qzcVar3 != null) {
                    ((tzc) qzcVar3).m26238h(m16645M);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if ((r3.getLineRight(0) + r0) >= ((r5.getWidth() - r5.getPaddingLeft()) - r5.getPaddingRight())) goto L16;
     */
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18942R0() {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            if (TextUtils.isEmpty(ou1Var.getCaption())) {
                ou1 ou1Var2 = this.f50946F0;
                int m16645M = AbstractC1097nl.m16645M(44.0f);
                Layout layout = ou1Var2.getLayout();
                if (layout != null) {
                    if (layout.getLineCount() > 0) {
                        if (layout.getLineCount() <= 1) {
                        }
                    }
                }
            }
        }
        return s76.f65639a0;
    }

    /* renamed from: R1 */
    public void mo18943R1(float f, float f2, float f3, boolean z) {
        int m16645M;
        float f4 = 1.0f - f3;
        float f5 = f * f4;
        float f6 = f2 * f4;
        this.f51270r = (f3 * 0.5f) + 0.5f;
        this.f51279s = f3;
        m19045v2();
        float f7 = -f5;
        this.f51054R0.setTranslationX(f7);
        if (this.f50946F0 == null) {
            m16645M = 0;
        } else {
            int m16645M2 = AbstractC1097nl.m16645M(40.0f);
            t5a t5aVar = this.f51262q0;
            m16645M = m16645M2 + ((t5aVar == null || t5aVar.getVisibility() != 0) ? 0 : AbstractC1097nl.m16645M(18.0f));
        }
        this.f50972I = f7 - (m16645M * f4);
        kz8 kz8Var = this.f51190h1;
        if (kz8Var != null) {
            kz8Var.setTranslationX(f7);
        }
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null) {
            recordCircle.setTranslationX(f6);
        }
        C1253l c1253l = this.f50930D2;
        if (c1253l != null) {
            c1253l.setTranslationX(f6);
        }
        LinearLayout linearLayout = this.f51153d;
        if (linearLayout != null) {
            linearLayout.setTranslationX(f7);
        }
        nt1 nt1Var = this.f51256p2;
        nt1Var.setTranslationX(f6);
        this.f51340z1 = f3;
        nt1Var.setAlpha((1.0f - this.f51332y1) * f3);
        ImageView imageView = this.f51223l2;
        if (imageView != null) {
            imageView.setAlpha(imageView.getScaleX() > 0.7f ? f3 : 0.0f);
        }
        boolean z2 = true;
        if (z && f3 != 1.0f) {
            z2 = false;
        }
        this.f50990K = z2;
        this.f50936E = f6;
        this.f50954G = f3;
        m19026q2();
        m19060z2();
        float f8 = f5 * f4;
        if (this.f50981J != f8) {
            this.f50981J = f8;
            b39 b39Var = this.f51198i1;
            if (b39Var != null) {
                b39Var.setTranslationX(f8);
                this.f51198i1.invalidate();
            }
        }
        if (this.f50946F0 != null) {
            float m16687U1 = AbstractC1097nl.m16687U1(0.88f, 1.0f, f3);
            this.f50946F0.setPivotX(0.0f);
            this.f50946F0.setPivotY(r9.getMeasuredHeight() / 2.0f);
            this.f50946F0.setScaleX(m16687U1);
            this.f50946F0.setScaleY(m16687U1);
            this.f50946F0.setHintRightOffset(AbstractC1097nl.m16702X1(f3, AbstractC1097nl.m16645M(60.0f), 0));
        }
    }

    /* renamed from: R2 */
    public final AnimatorSet m18944R2() {
        C1234a c1234a = this.f51128a1;
        if (c1234a == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(c1234a, (Property<C1234a, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(c1234a, (Property<C1234a, Float>) View.SCALE_X, 0.6f, 1.0f), ObjectAnimator.ofFloat(c1234a, (Property<C1234a, Float>) View.SCALE_Y, 0.6f, 1.0f));
        animatorSet.setStartDelay(60L);
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(d03.f10809g);
        return animatorSet;
    }

    /* renamed from: S */
    public final void m18945S() {
        this.f51034O7 = m18893D(true);
        m19032s0();
        float m18893D = m18893D(false);
        if (this.f51025N7 != m18893D) {
            this.f51025N7 = m18893D;
            mo6891e1(m18893D);
        }
    }

    /* renamed from: S0 */
    public final boolean m18946S0() {
        return this.f51029O2 != null;
    }

    /* renamed from: T */
    public final void m18947T() {
        float f = this.f50998K7.f34297e;
        if (this.f51306v2 != null) {
            float measuredHeight = getMeasuredHeight() - this.f50989J7.f69204f;
            this.f51306v2.setTranslationY(measuredHeight - (r4.getMeasuredHeight() * f));
            this.f51306v2.setVisibility(f > 0.0f ? 0 : 8);
        }
        boolean z = f > 0.0f;
        if (this.f51187g7 != z) {
            nt1 nt1Var = this.f51248o2;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) nt1Var.getLayoutParams();
            int i = z ? this.f51306v2.getLayoutParams().height : 0;
            layoutParams.topMargin = i;
            layoutParams.topMargin = AbstractC1097nl.m16645M(9.0f) + i;
            nt1Var.setLayoutParams(layoutParams);
            this.f51187g7 = z;
            setMinimumHeight(AbstractC1097nl.m16645M(44.0f) + (z ? this.f51306v2.getLayoutParams().height : 0));
            if (this.f51250o4) {
                if (this.f50957G2 == 0) {
                    m18967Z1(false, true, false, true);
                } else {
                    m18941R();
                }
            }
        }
    }

    /* renamed from: T0 */
    public final boolean m18948T0() {
        return this.f51105X0 || this.f51112Y0;
    }

    /* renamed from: T1 */
    public final void m18949T1(boolean z) {
        int i;
        if (this.f51070S7 == z) {
            return;
        }
        this.f51070S7 = z;
        this.f51182g2.setVisibility(z ? 8 : 0);
        if (z) {
            AbstractC1097nl.m16603D2(this.f51324x2);
            i = 4;
        } else {
            i = 1;
        }
        C1234a c1234a = this.f51128a1;
        c1234a.setImportantForAccessibility(i);
        c1234a.invalidate();
        if (z) {
            this.f51146c1.setVisibility(8);
        } else {
            m19055y1();
            this.f51154d0 = -1;
            NumberTextView numberTextView = this.f51145c0;
            if (numberTextView != null) {
                numberTextView.setVisibility(8);
            }
        }
        m19052x2(this.f51220k7);
        m18939Q(false);
    }

    /* renamed from: U */
    public final void m18950U() {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var != null) {
            ho6.m10857d0(this.f51053R).m10933U1(vr1Var.mo6991a(), vr1Var.m28145N5(vr1Var.f76804F5), "", null, null, null, null, 0L, false, true, null);
        }
        setRichDraftPreview(null);
    }

    /* renamed from: U0 */
    public final boolean m18951U0(View view) {
        return view == this.f51315w2 || view == this.f51090V0;
    }

    /* renamed from: U1 */
    public final void m18952U1(boolean z) {
        ValueAnimator valueAnimator = this.f51037P1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f51037P1 = null;
        }
        if (z) {
            float f = this.f51028O1;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f51037P1 = ofFloat;
                ofFloat.addUpdateListener(new ms1(this, (byte) 1));
                this.f51037P1.setDuration(200L);
                this.f51037P1.setInterpolator(d03.f10809g);
                this.f51037P1.start();
                return;
            }
        }
        this.f51028O1 = 0.0f;
        j72 m18901F0 = m18901F0();
        if (m18901F0 != null) {
            m18901F0.setInputBubbleExtraAlpha(1.0f);
        }
        nt1 nt1Var = this.f51173f1;
        if (nt1Var != null) {
            nt1Var.invalidate();
        }
    }

    /* renamed from: V */
    public final void m18953V() {
        AbstractC1097nl.m16822v1(this.f50946F0);
    }

    /* renamed from: V0 */
    public final boolean m18954V0() {
        return this.f51299u3 && ChatActivityEnterView.this.f51210j5;
    }

    /* renamed from: V1 */
    public final void m18955V1(CharSequence charSequence, boolean z) {
        this.f51162e = charSequence;
        this.f51171f = null;
        m19049w2(z);
    }

    /* renamed from: W */
    public final void m18956W() {
        if (this.f51231m2 != null) {
            return;
        }
        rt1 rt1Var = new rt1(this, getContext(), (byte) 2);
        this.f51231m2 = rt1Var;
        z79 z79Var = new z79(getContext());
        this.f50984J2 = z79Var;
        rt1Var.setImageDrawable(z79Var);
        z79 z79Var2 = this.f50984J2;
        int i = gkb.f23339Ll;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ckb ckbVar = this.f50995K4;
        elb.m6722w(this, z79Var2, i, ckbVar, mode);
        this.f50984J2.m32135a(R.drawable.input_bot2, false);
        this.f51231m2.setScaleType(ImageView.ScaleType.CENTER);
        rt1 rt1Var2 = this.f51231m2;
        int i2 = gkb.f23861i6;
        elb.m6688Q(rt1Var2, gkb.m9602f0(m18913I0(i2), 1, -1), null, elb.m6683L(i2), ckbVar);
        this.f51231m2.setVisibility(8);
        AbstractC1097nl.m16694V3(this.f51231m2, false, 0.1f, true, false);
        this.f51165e2.addView(this.f51231m2, 0, ame.m1248o(44, 44));
        this.f51231m2.setOnClickListener(new ls1(this, (byte) 19));
    }

    /* renamed from: W0 */
    public final boolean m18957W0() {
        if (this.f51299u3) {
            return true;
        }
        AnimatorSet animatorSet = this.f51200i3;
        return (animatorSet == null || !animatorSet.isRunning() || this.f51121Z2) ? false : true;
    }

    /* renamed from: W1 */
    public final void m18958W1(boolean z, boolean z2) {
        String m24195M0;
        vt1 vt1Var = this.f51146c1;
        if (vt1Var == null) {
            return;
        }
        this.f51155d1 = z;
        if (z2) {
            SharedPreferences m5112e1 = d97.m5112e1();
            boolean z3 = false;
            if (ib3.m11617y(this.f50949F3)) {
                TLRPC.Chat m5212M0 = d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(-this.f50949F3));
                if (ha2.m10347T(m5212M0) && !m5212M0.megagroup) {
                    z3 = true;
                }
            }
            m5112e1.edit().putBoolean(z3 ? "currentModeVideoChannel" : "currentModeVideo", z).apply();
        }
        vt1Var.m4664j(this.f51155d1 ? aw1.f3807b : aw1.f3806a, z2);
        vt1Var.setContentDescription(s76.m24195M0(this.f51155d1 ? 2131754731 : 2131754729, null));
        if (m19002k0()) {
            m24195M0 = s76.m24195M0(2131754870, null);
        } else {
            m24195M0 = s76.m24195M0(this.f51155d1 ? 2131754731 : 2131754729, null);
        }
        this.f51128a1.setContentDescription(m24195M0);
        m19010m0();
        uv1 uv1Var = this.f51129a2;
        if (uv1Var != null) {
            uv1Var.m27088d(m19002k0());
        }
        vt1Var.sendAccessibilityEvent(8);
    }

    /* renamed from: X */
    public final void m18959X() {
        if (this.f51229m0 == null) {
            cm0 cm0Var = new cm0(getContext());
            this.f51229m0 = cm0Var;
            cm0Var.setOnClickListener(new ls1(this, (byte) 10));
            this.f51240n2.addView(this.f51229m0, ame.m1237d(-2, 32.0f, 83, 8.0f, 6.0f, 8.0f, 6.0f));
            AbstractC1097nl.m16694V3(this.f51229m0, false, 1.0f, true, false);
            cm0 cm0Var2 = this.f51229m0;
            if (!cm0Var2.f9044f) {
                cm0Var2.f9044f = true;
                cm0Var2.f9045h = 1.0f;
                cm0Var2.requestLayout();
                cm0Var2.invalidate();
            }
        }
    }

    /* renamed from: X1 */
    public final void m18961X1(w07 w07Var, kr1 kr1Var, w07 w07Var2) {
        w07 w07Var3;
        vr1 vr1Var = this.f50940E3;
        boolean z = (vr1Var == null || !vr1Var.m28208U7() || this.f50985J3 == w07Var2) ? false : true;
        if (w07Var != null) {
            if (this.f51003L3 == null && (w07Var3 = this.f51139b3) != this.f50976I3) {
                this.f51003L3 = w07Var3;
            }
            this.f50976I3 = w07Var;
            this.f50994K3 = kr1Var;
            this.f50985J3 = w07Var2;
            if (vr1Var == null || !vr1Var.f77437x4 || vr1Var.f77278m4 != w07Var) {
                m18918J1(w07Var, true, true);
            }
        } else if (this.f50976I3 == this.f51139b3) {
            this.f50976I3 = null;
            this.f50985J3 = null;
            this.f50994K3 = null;
            m18918J1(this.f51003L3, true, false);
            this.f51003L3 = null;
        } else {
            this.f50976I3 = null;
            this.f50994K3 = null;
            this.f50985J3 = null;
        }
        m18927M(true);
        sv1 sv1Var = this.f51030O3;
        TL_stories.StoryItem mo7913g0 = sv1Var != null ? sv1Var.mo7913g0() : null;
        MediaController m18040z = MediaController.m18040z();
        w07 threadMessage = getThreadMessage();
        m18040z.f50099r1 = w07Var;
        m18040z.f50102s1 = threadMessage;
        m18040z.f50104t1 = mo7913g0;
        m19049w2(z);
    }

    /* renamed from: Y */
    public final void m18962Y() {
        if (this.f51145c0 != null) {
            return;
        }
        NumberTextView numberTextView = new NumberTextView(getContext());
        this.f51145c0 = numberTextView;
        numberTextView.setVisibility(8);
        this.f51145c0.setTextSize(15);
        this.f51145c0.setTextColor(m18913I0(gkb.f24244y6));
        this.f51145c0.setTypeface(AbstractC1097nl.m16785o());
        this.f51145c0.setCenterAlign(true);
        addView(this.f51145c0, Math.min(2, getChildCount()), ame.m1237d(44, 20.0f, 85, 3.0f, 0.0f, 0.0f, 44.0f));
    }

    /* renamed from: Y0 */
    public final boolean m18963Y0() {
        return mo18975c() || this.f51016M7.f34298f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y1 */
    public final void m18964Y1(int i, boolean z) {
        byte b = 0;
        boolean z2 = i != 0;
        if (z2 != (this.f50957G2 != 0)) {
            ValueAnimator valueAnimator = this.f51313w0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f51313w0.cancel();
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f51322x0, z2 ? 1.0f : 0.0f);
                this.f51313w0 = ofFloat;
                ofFloat.addUpdateListener(new ms1(this, (byte) 5));
                this.f51313w0.addListener(new kt1(this, z2, b));
                this.f51313w0.setDuration(220L);
                this.f51313w0.setInterpolator(d03.f10808f);
                this.f51313w0.start();
            } else {
                this.f51322x0 = z2 ? 1.0f : 0.0f;
                hv1 hv1Var = this.f51090V0;
                if (hv1Var != null) {
                    hv1Var.m31100Z();
                }
            }
        }
        this.f50957G2 = i;
    }

    /* renamed from: Z */
    public final void m18965Z(boolean z) {
        if (this.f51298u2 != null) {
            return;
        }
        xt1 xt1Var = new xt1(this, getContext(), this.f50995K4);
        this.f51298u2 = xt1Var;
        xt1Var.setContentDescription(s76.m24195M0(2131751232, null));
        if (z) {
            cte.m4607a(this.f51298u2);
        }
        this.f51248o2.addView(this.f51298u2, ame.m1238e(44, 44, 85));
    }

    /* renamed from: Z0 */
    public final boolean m18966Z0() {
        View view = this.f51306v2;
        return view != null && view.getVisibility() == 0;
    }

    /* renamed from: Z1 */
    public final void m18967Z1(boolean z, boolean z2, boolean z3, boolean z4) {
        final byte b = 1;
        AbstractC0313fb abstractC0313fb = this.f51089V;
        if ((abstractC0313fb != null && abstractC0313fb.f17934f) || this.f51131a4 || this.f51090V0 == null) {
            return;
        }
        if (z3 || this.f51250o4 != z) {
            this.f51250o4 = z;
            sv1 sv1Var = this.f51030O3;
            if (sv1Var != null) {
                sv1Var.mo7889D0();
            }
            Point point = AbstractC1097nl.f46119q;
            final int i = point.x > point.y ? this.f51241n3 : this.f51232m3;
            AnimatorSet animatorSet = this.f51266q4;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f51266q4 = null;
            }
            boolean z5 = this.f51250o4;
            byte b2 = 3;
            C0064ao c0064ao = this.f51343z4;
            byte b3 = 2;
            lu1 lu1Var = this.f51201i4;
            final byte b4 = 0;
            fja fjaVar = this.f51138b2;
            if (z5) {
                if (z4) {
                    zk7.m32463e().m32473k(zk7.f90742k1, 1);
                }
                int height = fjaVar.getHeight();
                this.f51156d2 = height;
                int m16645M = ((((height - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(6.0f)) - C1223a.getCurrentActionBarHeight()) - getHeight();
                this.f51284s4 = m16645M;
                if (this.f50957G2 == 2) {
                    this.f51284s4 = Math.min(m16645M, AbstractC1097nl.m16645M(175.0f) + i);
                }
                if (this.f50971H7 == null) {
                    this.f51090V0.getLayoutParams().height = this.f51284s4;
                }
                fjaVar.requestLayout();
                if (this.f51203i6) {
                    fjaVar.setForeground(new x71(this));
                }
                ou1 ou1Var = this.f50946F0;
                if (ou1Var != null) {
                    int selectionStart = ou1Var.getSelectionStart();
                    int selectionEnd = this.f50946F0.getSelectionEnd();
                    ou1 ou1Var2 = this.f50946F0;
                    ou1Var2.setText(ou1Var2.getText());
                    this.f50946F0.setSelection(selectionStart, selectionEnd);
                }
                if (z2) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    qzc qzcVar = this.f50971H7;
                    int i2 = this.f51284s4 - i;
                    if (qzcVar != null) {
                        animatorSet2.playTogether(ValueAnimator.ofInt(-i2), ValueAnimator.ofInt(-(this.f51284s4 - i)), ObjectAnimator.ofFloat(this.f51300u4, "animationProgress", 1.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofInt(this, lu1Var, -i2), ObjectAnimator.ofInt(this.f51090V0, lu1Var, -(this.f51284s4 - i)), ObjectAnimator.ofFloat(this.f51300u4, "animationProgress", 1.0f));
                    }
                    animatorSet2.setDuration(300L);
                    animatorSet2.setInterpolator(d03.f10808f);
                    if (this.f50971H7 == null) {
                        ((ObjectAnimator) animatorSet2.getChildAnimations().get(0)).addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: zs1

                            /* renamed from: b */
                            public final /* synthetic */ ChatActivityEnterView f91290b;

                            {
                                this.f91290b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b4;
                                int i3 = i;
                                ChatActivityEnterView chatActivityEnterView = this.f91290b;
                                switch (b5) {
                                    case 0:
                                        int i4 = ChatActivityEnterView.f50903W7;
                                        chatActivityEnterView.f51275r4 = Math.abs(chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f51284s4 - i3)));
                                        chatActivityEnterView.f51138b2.invalidate();
                                        break;
                                    default:
                                        int i5 = ChatActivityEnterView.f50903W7;
                                        chatActivityEnterView.f51275r4 = chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f51284s4 - i3));
                                        chatActivityEnterView.f51138b2.invalidate();
                                        break;
                                }
                            }
                        });
                    }
                    animatorSet2.addListener(new lt1(this, b3));
                    this.f51266q4 = animatorSet2;
                    this.f51090V0.setLayerType(2, null);
                    c0064ao.m1623d();
                    this.f51275r4 = 0.0f;
                    fjaVar.invalidate();
                    animatorSet2.start();
                } else {
                    this.f51275r4 = 1.0f;
                    if (this.f50971H7 == null) {
                        setTranslationY(-(this.f51284s4 - i));
                        this.f51090V0.setTranslationY(-(this.f51284s4 - i));
                    }
                    AnimatedArrowDrawable animatedArrowDrawable = this.f51300u4;
                    if (animatedArrowDrawable != null) {
                        animatedArrowDrawable.setAnimationProgress(1.0f);
                    }
                }
                qzc qzcVar2 = this.f50971H7;
                if (qzcVar2 != null) {
                    ((tzc) qzcVar2).m26238h(this.f51284s4);
                }
            } else {
                if (z4) {
                    zk7.m32463e().m32473k(zk7.f90748l1, 1);
                }
                if (z2) {
                    this.f51258p4 = true;
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    if (this.f50971H7 != null) {
                        animatorSet3.playTogether(ValueAnimator.ofInt(0), ValueAnimator.ofInt(0), ObjectAnimator.ofFloat(this.f51300u4, "animationProgress", 0.0f));
                    } else {
                        animatorSet3.playTogether(ObjectAnimator.ofInt(this, lu1Var, 0), ObjectAnimator.ofInt(this.f51090V0, lu1Var, 0), ObjectAnimator.ofFloat(this.f51300u4, "animationProgress", 0.0f));
                    }
                    animatorSet3.setDuration(300L);
                    animatorSet3.setInterpolator(d03.f10808f);
                    if (this.f50971H7 == null) {
                        ((ObjectAnimator) animatorSet3.getChildAnimations().get(0)).addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: zs1

                            /* renamed from: b */
                            public final /* synthetic */ ChatActivityEnterView f91290b;

                            {
                                this.f91290b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b;
                                int i3 = i;
                                ChatActivityEnterView chatActivityEnterView = this.f91290b;
                                switch (b5) {
                                    case 0:
                                        int i4 = ChatActivityEnterView.f50903W7;
                                        chatActivityEnterView.f51275r4 = Math.abs(chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f51284s4 - i3)));
                                        chatActivityEnterView.f51138b2.invalidate();
                                        break;
                                    default:
                                        int i5 = ChatActivityEnterView.f50903W7;
                                        chatActivityEnterView.f51275r4 = chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f51284s4 - i3));
                                        chatActivityEnterView.f51138b2.invalidate();
                                        break;
                                }
                            }
                        });
                    }
                    animatorSet3.addListener(new C1136on(this, i, b2));
                    this.f51275r4 = 1.0f;
                    fjaVar.invalidate();
                    this.f51266q4 = animatorSet3;
                    this.f51090V0.setLayerType(2, null);
                    c0064ao.m1623d();
                    animatorSet3.start();
                } else {
                    this.f51275r4 = 0.0f;
                    if (this.f50971H7 == null) {
                        setTranslationY(0.0f);
                        this.f51090V0.setTranslationY(0.0f);
                        this.f51090V0.getLayoutParams().height = i;
                    }
                    fjaVar.requestLayout();
                    fjaVar.setForeground(null);
                    fjaVar.setWillNotDraw(false);
                    AnimatedArrowDrawable animatedArrowDrawable2 = this.f51300u4;
                    if (animatedArrowDrawable2 != null) {
                        animatedArrowDrawable2.setAnimationProgress(0.0f);
                    }
                }
                qzc qzcVar3 = this.f50971H7;
                if (qzcVar3 != null) {
                    ((tzc) qzcVar3).m26238h(i);
                }
            }
            rt1 rt1Var = this.f51072T0;
            if (rt1Var != null) {
                if (this.f51250o4) {
                    rt1Var.setContentDescription(s76.m24195M0(2131754889, "AccDescrCollapsePanel"));
                } else {
                    rt1Var.setContentDescription(s76.m24195M0(2131754879, "AccDescrExpandPanel"));
                }
            }
        }
    }

    @Override // p000.hbb
    /* renamed from: a */
    public final boolean mo10423a() {
        qi3 qi3Var = this.f51206j1;
        return qi3Var != null && qi3Var.m22729s();
    }

    /* renamed from: a0 */
    public final void m18968a0() {
        hv1 hv1Var = this.f51090V0;
        if (hv1Var != null && hv1Var.f85169d1 != e7c.f14729t0) {
            this.f51147c2.removeView(hv1Var);
            hv1Var = null;
            this.f51090V0 = null;
        }
        if (hv1Var != null) {
            return;
        }
        hv1 hv1Var2 = new hv1(this, this.f50940E3, this.f51325x3, getContext(), this.f51065S2, this.f51138b2, this.f51203i6, this.f50995K4, this.f51081U0, this.f50971H7 != null);
        this.f51090V0 = hv1Var2;
        hv1Var2.f85232w0 = true;
        if (!this.f51203i6) {
            hv1Var2.updateColors();
        }
        this.f51090V0.m31083H(true, this.f51334y3, this.f51342z3, true);
        this.f51090V0.setVisibility(8);
        this.f51090V0.setShowing(false);
        if (this.f50971H7 != null) {
            hv1 hv1Var3 = this.f51090V0;
            hv1Var3.f85236x0 = false;
            hv1Var3.setShouldDrawBackground(false);
            this.f51090V0.f85147W0 = true;
        }
        this.f51090V0.setDelegate(new lv1(this));
        this.f51090V0.setDragListener(new g9c(this));
        hv1 hv1Var4 = this.f51090V0;
        if (hv1Var4 != null) {
            hv1Var4.m31085J(-this.f50949F3, !this.f50904A0, !this.f51135b);
        }
        m19046w();
        m18916J();
    }

    /* renamed from: a1 */
    public final void m18969a1(TLRPC.Document document, String str, s07 s07Var, boolean z, int i, int i2, Object obj, Long l, boolean z2) {
        if (this.f50964H0 > 0 && !mo18975c()) {
            sv1 sv1Var = this.f51030O3;
            if (sv1Var != null) {
                wv1 wv1Var = this.f50955G0;
                sv1Var.mo7890E0(wv1Var, ((oia) wv1Var.f81567c).getText(), true);
                return;
            }
            return;
        }
        if (this.f50957G2 != 0) {
            m18964Y1(0, true);
            this.f51090V0.m31115r(true);
            this.f51090V0.m31122z();
        }
        m18967Z1(false, true, false, true);
        sv1 sv1Var2 = this.f51030O3;
        TL_stories.StoryItem mo7913g0 = sv1Var2 != null ? sv1Var2.mo7913g0() : null;
        h5a m10147B = h5a.m10147B(this.f51053R);
        long j = this.f50949F3;
        w07 w07Var = this.f50976I3;
        w07 threadMessage = getThreadMessage();
        kr1 kr1Var = this.f50994K3;
        boolean z3 = obj instanceof TLRPC.TL_messages_stickerSet;
        vr1 vr1Var = this.f50940E3;
        m10147B.m10217t0(document, str, j, w07Var, threadMessage, mo7913g0, kr1Var, s07Var, z, i, i2, z3, obj, vr1Var != null ? vr1Var.m28232X6() : null, l.longValue(), getSendMonoForumPeerId(), getSendMessageSuggestionParams());
        sv1 sv1Var3 = this.f51030O3;
        if (sv1Var3 != null) {
            sv1Var3.mo7926u(null, true, i, 0, 0L);
        }
        if (z2) {
            setFieldText("");
        }
        ho6.m10857d0(this.f51053R).m10956d(0, obj, document, (int) (System.currentTimeMillis() / 1000), false);
    }

    /* renamed from: a2 */
    public final void m18970a2(boolean z, boolean z2) {
        float f;
        float f2;
        if (this.f51234m5 == z && z2) {
            return;
        }
        ImageView imageView = this.f51223l2;
        byte b = 1;
        if (imageView == null) {
            if (!z && !this.f51070S7) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = new ImageView(getContext());
                this.f51223l2 = imageView2;
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                ImageView imageView3 = this.f51223l2;
                int i = gkb.f23339Ll;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                ckb ckbVar = this.f50995K4;
                elb.m6717r(imageView3, i, ckbVar, mode);
                this.f51223l2.setImageResource(R.drawable.input_suggest_paid_24);
                ImageView imageView4 = this.f51223l2;
                int i2 = gkb.f23861i6;
                elb.m6688Q(imageView4, gkb.m9602f0(m18913I0(i2), 1, -1), null, elb.m6683L(i2), ckbVar);
                if (this.f51070S7) {
                    this.f51223l2.setTranslationX(AbstractC1097nl.m16645M(42.0f));
                    this.f51248o2.addView(this.f51223l2, ame.m1237d(44, 44.0f, 85, 0.0f, 0.0f, 50.0f, 0.0f));
                } else {
                    this.f51165e2.addView(this.f51223l2, 0, ame.m1248o(44, 44));
                }
                this.f51223l2.setOnClickListener(new ls1(this, b));
                this.f51223l2.setContentDescription(s76.m24195M0(2131754917, null));
            }
        }
        boolean z3 = this.f51234m5 != z;
        this.f51234m5 = z;
        if (z) {
            f2 = 1.0f;
            f = 1.0f;
        } else {
            f = 0.6f;
            f2 = 0.0f;
        }
        this.f51223l2.setEnabled(z);
        this.f51223l2.setClickable(z);
        ValueAnimator valueAnimator = this.f51243n5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f51243n5 = null;
        }
        if (z2) {
            if (this.f51070S7) {
                this.f51223l2.setVisibility(0);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f51223l2.getAlpha(), f2);
            this.f51243n5 = ofFloat;
            ofFloat.addUpdateListener(new ms1(this, (byte) 10));
            this.f51243n5.addListener(new kt1(this, z, b));
            this.f51243n5.setDuration(220L);
            this.f51243n5.setInterpolator(d03.f10810h);
            this.f51243n5.start();
        } else {
            this.f51223l2.setScaleX(f);
            this.f51223l2.setScaleY(f);
            this.f51223l2.setAlpha(f2);
            if (this.f51070S7) {
                this.f51223l2.setVisibility(z ? 0 : 8);
            }
        }
        m19052x2(this.f51220k7);
        if (z3) {
            m18939Q(true);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23286Je));
        hashSet.add(Integer.valueOf(gkb.f23563Vf));
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23517Tf));
        hashSet.add(Integer.valueOf(gkb.f23494Sf));
        hashSet.add(Integer.valueOf(gkb.f23424Pe));
    }

    @Override // p000.z0b
    /* renamed from: b */
    public final boolean mo18971b() {
        vr1 vr1Var = this.f50940E3;
        return vr1Var != null && vr1Var.m28135M4();
    }

    /* renamed from: b0 */
    public final void m18972b0() {
        if (this.f51072T0 != null) {
            return;
        }
        rt1 rt1Var = new rt1(this, getContext(), (byte) 3);
        this.f51072T0 = rt1Var;
        rt1Var.setScaleType(ImageView.ScaleType.CENTER);
        rt1 rt1Var2 = this.f51072T0;
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(m18913I0(gkb.f23339Ll), false);
        this.f51300u4 = animatedArrowDrawable;
        rt1Var2.setImageDrawable(animatedArrowDrawable);
        this.f51072T0.setVisibility(8);
        this.f51072T0.setScaleX(0.1f);
        this.f51072T0.setScaleY(0.1f);
        this.f51072T0.setAlpha(0.0f);
        rt1 rt1Var3 = this.f51072T0;
        int i = gkb.f23861i6;
        elb.m6688Q(rt1Var3, gkb.m9602f0(m18913I0(i), 1, -1), null, elb.m6683L(i), this.f50995K4);
        this.f51256p2.addView(this.f51072T0, ame.m1238e(44, 44, 85));
        this.f51072T0.setOnClickListener(new ls1(this, (byte) 9));
        this.f51072T0.setContentDescription(s76.m24195M0(2131754879, "AccDescrExpandPanel"));
    }

    /* renamed from: b1 */
    public final void m18973b1(TL_keyboard.KeyboardButton keyboardButton) {
        vr1 vr1Var;
        boolean z = this.f50976I3 != null && (vr1Var = this.f50940E3) != null && vr1Var.f77437x4 && vr1Var.mo6992c() == ((long) this.f50976I3.m29052f1());
        w07 w07Var = ((this.f50976I3 == null || z) && !um0.m26916d(this.f51053R, this.f50949F3)) ? ib3.m11617y(this.f50949F3) ? this.f51139b3 : null : this.f50976I3;
        w07 w07Var2 = this.f50976I3;
        if (w07Var2 == null || z) {
            w07Var2 = this.f51139b3;
        }
        boolean m19039u0 = m19039u0(keyboardButton, w07Var, w07Var2, null);
        if (this.f50976I3 == null || z) {
            w07 w07Var3 = this.f51139b3;
            if (w07Var3 != null && w07Var3.f78764k.reply_markup.single_use) {
                if (m19039u0) {
                    m19018o1();
                } else {
                    m18992h2(0, 0, true, true);
                }
                d97.m5125s1(this.f51053R).f11894a4.edit().putInt("answered_" + getTopicKeyString(), this.f51139b3.m29052f1()).commit();
            }
        } else {
            m19018o1();
            m18918J1(this.f51003L3, true, false);
        }
        sv1 sv1Var = this.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7926u(null, true, 0, 0, 0L);
        }
    }

    /* renamed from: b2 */
    public final void m18974b2(boolean z, boolean z2) {
        ikc ikcVar;
        if (!this.f50983J1 || (ikcVar = this.f51064S1) == null) {
            this.f51073T1 = false;
            return;
        }
        if (this.f51073T1 == z && z2) {
            return;
        }
        this.f51073T1 = z;
        b39 b39Var = this.f51198i1;
        if (b39Var != null) {
            ikcVar.m11792c(Math.round(Math.max(1.0f, (b39Var.f4457w - b39Var.f4452s) * b39Var.f4450r)));
        }
        if (z) {
            AbstractC1097nl.m16800r(this.f51099W1);
        } else if (this.f51064S1.f30282c.hasFocus()) {
            AbstractC1097nl.m16822v1(this.f51064S1.f30282c);
            this.f51064S1.f30282c.clearFocus();
        }
        this.f51064S1.setCollapsing(!z);
        this.f51064S1.animate().cancel();
        this.f51064S1.setAlpha(1.0f);
        this.f51064S1.setVisibility(0);
        ValueAnimator valueAnimator = this.f51091V1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f51091V1 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f51082U1, f);
            this.f51091V1 = ofFloat;
            ofFloat.addUpdateListener(new ms1(this, (byte) 11));
            this.f51091V1.setDuration(360L);
            this.f51091V1.setInterpolator(d03.f10810h);
            this.f51091V1.start();
        } else {
            m19038u(f);
        }
        m18919J2();
        C1253l c1253l = this.f50930D2;
        if (c1253l != null) {
            c1253l.invalidate();
        }
    }

    @Override // p000.z0b
    /* renamed from: c */
    public final boolean mo18975c() {
        vr1 vr1Var = this.f50940E3;
        return vr1Var != null && vr1Var.m28224W7();
    }

    /* renamed from: c0 */
    public final void m18976c0() {
        if (this.f50946F0 != null) {
            return;
        }
        Context context = getContext();
        ckb ckbVar = this.f50995K4;
        ou1 ou1Var = new ou1(this, context, ckbVar);
        this.f50946F0 = ou1Var;
        int i = Build.VERSION.SDK_INT;
        byte b = 0;
        if (i >= 28) {
            ou1Var.setFallbackLineSpacing(false);
        }
        if (i >= 35) {
            this.f50946F0.setLocalePreferredLineHeightForMinimumUsed(false);
        }
        this.f50946F0.setDelegate(new at1(this));
        vr1 vr1Var = this.f50940E3;
        if (vr1Var == null || vr1Var.getParentLayout() == null || !((ActionBarLayout) vr1Var.getParentLayout()).f50563b) {
            this.f50946F0.setWindowView(this.f50931D3.getWindow().getDecorView());
        } else {
            this.f50946F0.setWindowView(vr1Var.getParentLayout().getWindow().getDecorView());
        }
        TLRPC.EncryptedChat encryptedChat = vr1Var != null ? vr1Var.f77203h : null;
        this.f50946F0.setAllowTextEntitiesIntersection(m19015n2());
        String string = Settings.Secure.getString(getContext().getContentResolver(), "default_input_method");
        int i2 = ((string == null || !string.startsWith("com.samsung")) && encryptedChat != null) ? 285212672 : TLObject.FLAG_28;
        this.f50946F0.setIncludeFontPadding(false);
        this.f50946F0.setImeOptions(i2);
        ou1 ou1Var2 = this.f50946F0;
        int inputType = ou1Var2.getInputType() | 147456;
        this.f51126a = inputType;
        ou1Var2.setInputType(inputType);
        m19049w2(false);
        this.f50946F0.setSingleLine(false);
        this.f50946F0.setMaxLines(6);
        this.f50946F0.setTextSize(1, 18.0f);
        this.f50946F0.setGravity(80);
        this.f50946F0.setPadding(0, AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(10.0f));
        this.f50946F0.setBackgroundDrawable(null);
        elb.m6694W(this.f50946F0, gkb.f23332Le, ckbVar);
        elb.m6677F(this.f50946F0, gkb.f23629Yc, ckbVar);
        elb.m6673B(this.f50946F0, gkb.f23942lg, ckbVar);
        ou1 ou1Var3 = this.f50946F0;
        int i3 = gkb.f23355Me;
        elb.m6725z(ou1Var3, i3, ckbVar);
        elb.m6674C(this.f50946F0, i3, ckbVar);
        elb.m6720u(this.f50946F0, gkb.f23378Ne, ckbVar);
        elb.m6723x(this.f50946F0, gkb.f23966mg, ckbVar);
        ou1 ou1Var4 = this.f50946F0;
        boolean z = this.f51004L4;
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -2.0f, 80, 52.0f, 0.0f, z ? 50.0f : 2.0f, 1.5f);
        nt1 nt1Var = this.f51240n2;
        nt1Var.addView(ou1Var4, 1, m1237d);
        zg9 zg9Var = new zg9(this.f51053R, ckbVar, getContext());
        this.f51273r2 = zg9Var;
        zg9Var.setAllowActions(false);
        this.f51273r2.setMaxHeight(AbstractC1097nl.m16645M(150.0f));
        this.f51273r2.setMinHeight(AbstractC1097nl.m16645M(88.0f));
        this.f51273r2.setVisibility(8);
        this.f51273r2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(10.0f));
        this.f51273r2.setOnClickListener(new ls1(this, (byte) 13));
        nt1Var.addView(this.f51273r2, 2, ame.m1237d(-1, -2.0f, 80, 44.0f, 0.0f, (z ? 50 : 2) - 8, 1.5f));
        this.f50946F0.setOnKeyListener(new pu1(this));
        this.f50946F0.setOnEditorActionListener(new qu1(this, b));
        this.f50946F0.addTextChangedListener(new ru1(this));
        this.f50946F0.addTextChangedListener(new su1(this));
        this.f50946F0.addTextChangedListener(new C1465qi());
        this.f50946F0.setEnabled(this.f51277r6);
        ArrayList arrayList = this.f51268q6;
        if (arrayList != null) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                this.f50946F0.addTextChangedListener((TextWatcher) obj);
            }
            this.f51268q6.clear();
        }
        m19049w2(false);
        mo18903F2(vr1Var != null && vr1Var.getFragmentBeginToShow());
        if (vr1Var != null) {
            vr1Var.m28089H4(false, false);
        }
        m19052x2(this.f51220k7);
    }

    /* renamed from: c1 */
    public final C1088nc m18977c1() {
        C1088nc c1088nc = new C1088nc(getContext());
        Drawable drawable = (Drawable) c1088nc.f45149b;
        c1088nc.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        AbstractC1097nl.m16744f3(new RunnableC1051mc(c1088nc, (byte) 2), 160L);
        return c1088nc;
    }

    /* renamed from: c2 */
    public final void m18978c2(boolean z) {
        vr1 vr1Var;
        qi3 qi3Var;
        byte b = 1;
        boolean z2 = (z || this.f51282s2) && (vr1Var = this.f50940E3) != null && !vr1Var.mo7183z() && ((qi3Var = this.f51206j1) == null || !qi3Var.m22727q());
        if (this.f51294t6 != z2) {
            if (z2) {
                d97.m5125s1(this.f51053R).m5236Q1().m21639b();
            }
            this.f51294t6 = z2;
            ImageView imageView = this.f51199i2;
            imageView.setVisibility(0);
            imageView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f).setInterpolator(d03.f10810h).setDuration(420L).withEndAction(new rs1(this, z2, b)).start();
            if (!z2) {
                xc5 xc5Var = this.f51017N;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                    this.f51017N = null;
                    return;
                }
                return;
            }
            C1088nc c1088nc = this.f51191h2;
            Objects.requireNonNull(c1088nc);
            imageView.postDelayed(new RunnableC1051mc(c1088nc, (byte) 1), 220L);
            xc5 xc5Var2 = this.f51017N;
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
                this.f51017N = null;
            }
            if (d97.m5112e1().getInt("aihintshown", 0) < 3) {
                xc5 xc5Var3 = new xc5(getContext(), 3);
                this.f51017N = xc5Var3;
                xc5Var3.m30438q(true);
                this.f51017N.m30442u(s76.m24195M0(2131754989, null));
                setHintGlass(this.f51017N);
                this.f51017N.mo30437p(0.0f, (imageView.getWidth() / 2.0f) + AbstractC1097nl.m16645M(4.0f));
                addView(this.f51017N, ame.m1237d(-1, 200.0f, 48, 0.0f, -196.0f, 0.0f, 0.0f));
                xc5 xc5Var4 = this.f51017N;
                xc5Var4.f83362r0 = new ts1(this, xc5Var3, b);
                xc5Var4.f83334d = 4000L;
                xc5Var4.m30444w();
                d97.m5112e1().edit().putInt("aihintshown", d97.m5112e1().getInt("aihintshown", 0) + 1).apply();
            }
        }
    }

    @Override // p000.hbb
    /* renamed from: d */
    public final void mo10424d(TextWatcher textWatcher) {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            ou1Var.addTextChangedListener(textWatcher);
            return;
        }
        ArrayList arrayList = this.f51268q6;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f51268q6 = arrayList;
        }
        arrayList.add(textWatcher);
    }

    /* renamed from: d0 */
    public final void m18979d0() {
        if (this.f51173f1 != null) {
            return;
        }
        nt1 nt1Var = new nt1(this, getContext(), (byte) 3);
        this.f51173f1 = nt1Var;
        byte b = 0;
        nt1Var.setVisibility(this.f51048Q3 == null ? 8 : 0);
        this.f51173f1.setFocusable(true);
        this.f51173f1.setFocusableInTouchMode(true);
        this.f51173f1.setClickable(true);
        this.f51240n2.addView(this.f51173f1, ame.m1238e(-1, 44, 80));
        kz8 kz8Var = new kz8(getContext());
        this.f51190h1 = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        this.f51190h1.m14531f(R.raw.chat_audio_record_delete_2, 28, 28, null);
        this.f51190h1.getAnimatedDrawable().f28519p0 = true;
        this.f50942E5 = this.f51190h1.getAnimatedDrawable();
        m18892C2();
        this.f51190h1.setContentDescription(s76.m24195M0(2131751556, "Delete"));
        kz8 kz8Var2 = this.f51190h1;
        int i = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(m18913I0(i), 1, -1);
        alb m6683L = elb.m6683L(i);
        ckb ckbVar = this.f50995K4;
        elb.m6688Q(kz8Var2, m9602f0, null, m6683L, ckbVar);
        this.f51173f1.addView(this.f51190h1, ame.m1236c(44.0f, 44));
        this.f51190h1.setOnClickListener(new ls1(this, (byte) 18));
        vcc vccVar = new vcc(getContext());
        this.f51181g1 = vccVar;
        vccVar.setVisibility(4);
        vcc vccVar2 = this.f51181g1;
        vccVar2.f75748T = !this.f51203i6;
        vccVar2.setRoundFrames(true);
        this.f51181g1.setDelegate(new au1(this, b));
        this.f51173f1.addView(this.f51181g1, ame.m1237d(-1, -1.0f, 19, 56.0f, 0.0f, 8.0f, 0.0f));
        Context context = getContext();
        tcc tccVar = new tcc(context);
        TextPaint textPaint = new TextPaint(1);
        tccVar.f69942d = textPaint;
        tccVar.f69943e = -1L;
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        tccVar.f69940b = context.getDrawable(R.drawable.tooltip_arrow);
        tccVar.f69939a = gkb.m9590b0(AbstractC1097nl.m16645M(5.0f), gkb.m9656x0(null, gkb.f23847hg, false));
        tccVar.m25662b();
        tccVar.setTime(0);
        this.f51181g1.setTimeHintView(tccVar);
        this.f51138b2.addView(tccVar, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 52.0f));
        b39 b39Var = new b39(getContext(), ckbVar);
        this.f51198i1 = b39Var;
        this.f51173f1.addView(b39Var, ame.m1237d(-1, 32.0f, 19, 44.0f, 0.0f, 4.0f, 0.0f));
        m19052x2(this.f51220k7);
    }

    /* renamed from: d1 */
    public final float m18980d1(FrameLayout frameLayout) {
        float measuredHeight = getMeasuredHeight() - this.f50989J7.f69204f;
        float f = 0.0f;
        View view = frameLayout;
        while (view != null) {
            if (view == this) {
                return measuredHeight - f;
            }
            f += view.getTranslationY() + view.getTop();
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        return frameLayout.getHeight() - AbstractC1097nl.m16645M(44.0f);
    }

    /* renamed from: d2 */
    public final void m18981d2(boolean z) {
        if (this.f51020N2 || this.f50991K0 == null || getWidth() == 0) {
            return;
        }
        ou1 ou1Var = this.f50946F0;
        Editable text = ou1Var != null ? ou1Var.getText() : null;
        if (text == null || TextUtils.isEmpty(text.toString().trim()) || this.f51048Q3 != null || m18957W0()) {
            return;
        }
        StringBuilder sb = new StringBuilder(z ? "airewritehint_on_" : "airewritehint_off_");
        long j = f50902V7;
        byte b = 0;
        if (j == 0) {
            try {
                j = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0).lastUpdateTime;
                f50902V7 = j;
            } catch (Exception unused) {
                j = 1;
                f50902V7 = 1L;
            }
        }
        sb.append(j);
        String sb2 = sb.toString();
        SharedPreferences m5112e1 = d97.m5112e1();
        if (m5112e1.getInt(sb2, 0) < 2) {
            xc5 xc5Var = this.f50952F6;
            if (xc5Var != null && xc5Var.f83320W && this.f50961G6 == z) {
                return;
            }
            byte b2 = 1;
            m5112e1.edit().putInt(sb2, m5112e1.getInt(sb2, 0) + 1).apply();
            this.f50961G6 = z;
            xc5 xc5Var2 = this.f50952F6;
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
                this.f50952F6 = null;
            }
            xc5 xc5Var3 = new xc5(getContext(), 3);
            this.f50952F6 = xc5Var3;
            xc5Var3.m30439r(13.0f);
            setHintGlass(xc5Var3);
            xc5Var3.m30438q(true);
            xc5Var3.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(z ? 2131755005 : 2131755006, null)));
            addView(xc5Var3, ame.m1237d(-1, 200.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            m19044v1(xc5Var3);
            getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1781z(this, xc5Var3, b2));
            xc5Var3.f83362r0 = new ts1(this, xc5Var3, b);
            xc5Var3.f83334d = 3500L;
            xc5Var3.m30444w();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        xt1 xt1Var;
        TLRPC.ChatFull chatFull;
        TLRPC.Chat m5212M0;
        double d;
        byte[] bArr;
        rt1 rt1Var;
        if (i == zk7.f90678Z5) {
            if (i2 == this.f51053R && objArr.length > 0 && ((Long) objArr[0]).longValue() == m19005l()) {
                m19019o2();
                return;
            }
            return;
        }
        if (i == zk7.f90763n4) {
            hv1 hv1Var = this.f51090V0;
            if (hv1Var != null) {
                hv1Var.f85124Q.mo7084m1();
            }
            ev1 ev1Var = this.f51315w2;
            if (ev1Var != null) {
                ArrayList arrayList = ev1Var.f42880n;
                while (r4 < arrayList.size()) {
                    ((kn0) arrayList.get(r4)).invalidate();
                    r4++;
                }
            }
            ou1 ou1Var = this.f50946F0;
            if (ou1Var != null) {
                ou1Var.postInvalidate();
                this.f50946F0.m19148q();
                return;
            }
            return;
        }
        if (i == zk7.f90749l2) {
            if (((Integer) objArr[0]).intValue() == this.f51307v3) {
                if (this.f51224l3 && !this.f51140b4 && !mo18975c()) {
                    this.f51140b4 = true;
                    d97.m5125s1(this.f51062S.f28967a).m5244R4(this.f51155d1 ? 7 : 1, 0, this.f50949F3, getThreadMessageId(), null);
                }
                RecordCircle recordCircle = this.f50922C2;
                if (recordCircle != null) {
                    recordCircle.setAmplitude(((Double) objArr[1]).doubleValue());
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90784r) {
            ou1 ou1Var2 = this.f50946F0;
            if (ou1Var2 == null || !ou1Var2.isFocused()) {
                return;
            }
            AbstractC1097nl.m16822v1(this.f50946F0);
            return;
        }
        int i3 = zk7.f90761n2;
        int i4 = zk7.f90767o2;
        byte b = 6;
        int i5 = 5;
        if (i == i3 || i == i4) {
            if (((Integer) objArr[0]).intValue() == this.f51307v3) {
                this.f51212j7 = 0L;
                if (this.f51299u3) {
                    this.f51299u3 = false;
                    if (i != i4) {
                        mo18888B2(2, true);
                        return;
                    }
                    Integer num = (Integer) objArr[1];
                    if (num.intValue() == 4) {
                        i5 = 4;
                    } else if (this.f51155d1 && num.intValue() == 5) {
                        i5 = 1;
                    } else if (num.intValue() != 0) {
                        i5 = num.intValue() == 6 ? 2 : 3;
                    }
                    if (i5 != 3) {
                        mo18888B2(i5, true);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90755m2) {
            if (((Integer) objArr[0]).intValue() == this.f51307v3) {
                boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                this.f51155d1 = !booleanValue;
                vt1 vt1Var = this.f51146c1;
                if (vt1Var != null) {
                    vt1Var.m4664j(booleanValue ? aw1.f3806a : aw1.f3807b, true);
                }
                if (this.f51299u3) {
                    RecordCircle recordCircle2 = this.f50922C2;
                    if (recordCircle2 != null) {
                        recordCircle2.f51352J = true;
                    }
                } else {
                    this.f51299u3 = true;
                    mo18888B2(0, true);
                }
                yv1 yv1Var = this.f51119Z0;
                if (yv1Var != null) {
                    yv1Var.m31946a(this.f51106X1);
                }
                uv1 uv1Var = this.f51129a2;
                if (uv1Var != null) {
                    uv1Var.f74385e = false;
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90773p2) {
            this.f51299u3 = false;
            this.f51048Q3 = null;
            this.f51075T3 = null;
            long j = this.f51155d1 ? 1500L : 800L;
            this.f51212j7 = SystemClock.uptimeMillis() + j;
            AbstractC1097nl.m16744f3(new bt1(this, b), j + 16);
            return;
        }
        if (i == zk7.f90780q2) {
            this.f51212j7 = 0L;
            this.f51048Q3 = null;
            this.f51075T3 = null;
            yv1 yv1Var2 = this.f51119Z0;
            if (yv1Var2 != null) {
                yv1Var2.m31946a(this.f51106X1);
            }
            m18939Q(true);
            this.f51299u3 = true;
            mo18888B2(0, true);
            return;
        }
        if (i != zk7.f90794s2) {
            if (i == zk7.f90808u2) {
                Activity activity = this.f50931D3;
                if (activity != null) {
                    activity.setVolumeControlStream(((Boolean) objArr[0]).booleanValue() ? 0 : TLObject.FLAG_31);
                    return;
                }
                return;
            }
            if (i == zk7.f90713f2) {
                if (this.f51066S3 == null || !MediaController.m18040z().m18053H(this.f51066S3)) {
                    return;
                }
                w07 w07Var = MediaController.m18040z().f50107v0;
                w07 w07Var2 = this.f51066S3;
                w07Var2.f78720b0 = w07Var.f78720b0;
                w07Var2.f78755i0 = w07Var.f78755i0;
                return;
            }
            if (i == zk7.f90498A0) {
                pt1 pt1Var = this.f51054R0;
                if (pt1Var != null) {
                    pt1Var.invalidate();
                    return;
                }
                return;
            }
            if (i == zk7.f90560J) {
                if (((Boolean) objArr[6]).booleanValue()) {
                    return;
                }
                long longValue = ((Long) objArr[3]).longValue();
                Integer num2 = (Integer) objArr[1];
                if (longValue != this.f50949F3 || (chatFull = this.f51065S2) == null || chatFull.slowmode_seconds == 0 || w07.m28871g3(num2.intValue()) || (m5212M0 = d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(this.f51065S2.f50261id))) == null || ha2.m10341N(m5212M0) || ha2.m10369h0(m5212M0)) {
                    return;
                }
                TLRPC.ChatFull chatFull2 = this.f51065S2;
                int currentTime = ConnectionsManager.getInstance(this.f51053R).getCurrentTime();
                TLRPC.ChatFull chatFull3 = this.f51065S2;
                chatFull2.slowmode_next_send_date = currentTime + chatFull3.slowmode_seconds;
                chatFull3.flags |= 262144;
                setSlowModeTimer(chatFull3.slowmode_next_send_date);
                return;
            }
            if (i == zk7.f90766o1) {
                if (this.f51065S2 != null) {
                    m18915I2();
                    return;
                }
                return;
            }
            if (i == zk7.f90801t2) {
                this.f51048Q3 = null;
                this.f51075T3 = null;
                mo18888B2(4, true);
                return;
            }
            if (i != zk7.f90633T2) {
                if (i == zk7.f90682a3) {
                    m19056y2(true);
                    return;
                }
                if (i != zk7.f90746k5) {
                    if (i == zk7.f90634T3) {
                        m19021p0();
                        return;
                    }
                    return;
                } else {
                    if (this.f51282s2 && (xt1Var = this.f50991K0) != null) {
                        xt1Var.setLocked(!e7c.m6212h(this.f51053R).m6227p());
                    }
                    m19021p0();
                    return;
                }
            }
            long longValue2 = ((Long) objArr[0]).longValue();
            TL_bots.BotMenuButton botMenuButton = (TL_bots.BotMenuButton) objArr[1];
            if (longValue2 == this.f50949F3) {
                if (botMenuButton instanceof TL_bots.TL_botMenuButton) {
                    TL_bots.TL_botMenuButton tL_botMenuButton = (TL_bots.TL_botMenuButton) botMenuButton;
                    this.f51205j0 = tL_botMenuButton.text;
                    this.f51213k0 = tL_botMenuButton.url;
                    this.f51079T7 = 3;
                } else if (this.f51166e3) {
                    this.f51079T7 = 2;
                } else {
                    this.f51079T7 = 1;
                }
                m19030r2(false);
                return;
            }
            return;
        }
        if (((Integer) objArr[0]).intValue() == this.f51307v3) {
            this.f51212j7 = 0L;
            this.f51106X1 = 0L;
            Object obj = objArr[1];
            if (obj instanceof sac) {
                sac sacVar = (sac) obj;
                this.f51075T3 = sacVar;
                String str = (String) objArr[2];
                this.f51057R3 = str;
                ArrayList<Bitmap> arrayList2 = (ArrayList) objArr[3];
                this.f51106X1 = sacVar.f66028r;
                vcc vccVar = this.f51181g1;
                if (vccVar != null) {
                    vccVar.setVideoPath(str);
                    this.f51181g1.setKeyframes(arrayList2);
                    this.f51181g1.setVisibility(0);
                    this.f51181g1.setMinProgressDiff(1000.0f / this.f51075T3.f66028r);
                    mo18960X0();
                }
                mo18888B2(3, true);
                m18939Q(false);
                return;
            }
            this.f51048Q3 = (TLRPC.TL_document) obj;
            this.f51057R3 = (String) objArr[2];
            boolean z = objArr.length >= 4 && ((Boolean) objArr[3]).booleanValue();
            float floatValue = objArr.length >= 5 ? ((Float) objArr[4]).floatValue() : 0.0f;
            float floatValue2 = objArr.length >= 6 ? ((Float) objArr[5]).floatValue() : 1.0f;
            if (this.f51048Q3 == null) {
                sv1 sv1Var = this.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7926u(null, true, 0, 0, 0L);
                    return;
                }
                return;
            }
            m18979d0();
            if (this.f51173f1 != null) {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.out = true;
                tL_message.f50286id = 0;
                tL_message.peer_id = new TLRPC.TL_peerUser();
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                TLRPC.Peer peer = tL_message.peer_id;
                long m6219e = e7c.m6212h(this.f51053R).m6219e();
                tL_peerUser.user_id = m6219e;
                peer.user_id = m6219e;
                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                tL_message.message = "";
                tL_message.attachPath = this.f51057R3;
                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                tL_message.media = tL_messageMediaDocument;
                tL_messageMediaDocument.flags |= 3;
                tL_messageMediaDocument.document = this.f51048Q3;
                tL_message.flags |= 768;
                this.f51066S3 = new w07(e7c.f14729t0, tL_message, false, true);
                this.f51173f1.setAlpha(1.0f);
                this.f51173f1.setVisibility(0);
                this.f51190h1.setVisibility(0);
                this.f51190h1.setAlpha(0.0f);
                this.f51190h1.setScaleY(0.0f);
                this.f51190h1.setScaleX(0.0f);
                int i6 = 0;
                while (true) {
                    if (i6 >= this.f51048Q3.attributes.size()) {
                        d = 0.0d;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = this.f51048Q3.attributes.get(i6);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                        d = documentAttribute.duration;
                        break;
                    }
                    i6++;
                }
                int i7 = 0;
                while (true) {
                    if (i7 >= this.f51048Q3.attributes.size()) {
                        bArr = null;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute2 = this.f51048Q3.attributes.get(i7);
                    if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                        bArr = documentAttribute2.waveform;
                        if (bArr == null || bArr.length == 0) {
                            bArr = MediaController.getWaveform(this.f51057R3);
                            documentAttribute2.waveform = bArr;
                        }
                    } else {
                        i7++;
                    }
                }
                if (z && (rt1Var = this.f51182g2) != null) {
                    this.f51215k2 = 0.0f;
                    rt1Var.setAlpha(0.0f);
                    rt1Var.setScaleX(0.0f);
                    rt1Var.setScaleY(0.0f);
                }
                this.f51106X1 = (long) (1000.0d * d);
                b39 b39Var = this.f51198i1;
                String str2 = this.f51057R3;
                if (!b39Var.f4408T) {
                    b39Var.f4450r = (float) d;
                    b39Var.f4452s = floatValue;
                    b39Var.f4457w = floatValue2;
                    b39Var.f4459x = false;
                    b39Var.f4438h.m24839t(AbstractC1097nl.m16751h0((int) Math.round(Math.max(1.0d, d)), false, false), false, true);
                    b39Var.f4434f.m11647a(false, false);
                    obc obcVar = b39Var.f4445n;
                    if (obcVar == null) {
                        obcVar = new obc();
                        b39Var.f4445n = obcVar;
                        obcVar.f48561K = new bj4((Object) b39Var, (byte) 28);
                    }
                    obcVar.m17407i0(Uri.fromFile(new File(str2)), "other");
                    b39Var.m2225i(false);
                    b39Var.f4392L = 0;
                    b39Var.f4394M = bArr;
                    Bitmap bitmap = b39Var.f4407S0;
                    if (bitmap != null) {
                        bitmap.recycle();
                        b39Var.f4407S0 = null;
                    }
                    b39Var.f4413V0 = null;
                    b39Var.f4415W0 = false;
                    b39Var.f4401P0 = -1;
                    b39Var.f4387I0.m26989a();
                    b39Var.f4385H0.m26989a();
                    b39Var.invalidate();
                }
                m18939Q(false);
                if (z) {
                    m18985f0();
                    m18988g0();
                    m18979d0();
                    this.f51224l3 = true;
                    this.f50922C2.m19069h(false);
                    RecordCircle recordCircle3 = this.f50922C2;
                    this.f51217k4.getClass();
                    recordCircle3.setControlsScale(1.0f);
                    C1253l c1253l = this.f50930D2;
                    if (c1253l != null) {
                        c1253l.setVisibility(0);
                        this.f50930D2.setAlpha(1.0f);
                    }
                }
                mo18888B2(3, !z);
                if (!z || !d97.m5112e1().getBoolean("design_voice_live_field", true) || this.f51020N2 || this.f51048Q3 == null) {
                    return;
                }
                m18894D0().m32432t();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        b39 b39Var;
        hv1 hv1Var = this.f51090V0;
        if (hv1Var != null && hv1Var.getVisibility() == 0 && this.f51090V0.getStickersExpandOffset() != 0.0f) {
            canvas.save();
            canvas.clipRect(0, AbstractC1097nl.m16645M(2.0f), getMeasuredWidth(), getMeasuredHeight());
            canvas.translate(0.0f, -this.f51090V0.getStickersExpandOffset());
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        super.dispatchDraw(canvas);
        if (!this.f50983J1 || (b39Var = this.f51198i1) == null || b39Var.getTrimProgress() <= 0.0f) {
            return;
        }
        int[] iArr = this.f51309v5;
        getLocationInWindow(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        m19054y0(this, canvas, f, f2, f2, 100000.0f);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        View view2 = this.f51306v2;
        nt1 nt1Var = this.f51248o2;
        boolean z = view == view2 || view == nt1Var;
        if (z) {
            float measuredHeight = getMeasuredHeight() - this.f50989J7.f69204f;
            canvas.save();
            if (view == nt1Var) {
                canvas.clipRect(0.0f, measuredHeight, getMeasuredWidth(), getMeasuredHeight());
            }
            if (view == this.f51306v2) {
                canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight);
            }
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.restore();
        }
        return drawChild;
    }

    @Override // p000.z0b
    /* renamed from: e */
    public final void mo18982e(TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, boolean z2, int i, int i2) {
        if (this.f51070S7) {
            return;
        }
        kr1 kr1Var = this.f50994K3;
        vr1 vr1Var = this.f50940E3;
        if (kr1Var != null && vr1Var != null && kr1Var.f37571f) {
            vr1Var.m28447vc();
            return;
        }
        if (!mo18975c() || i != 0) {
            AbstractC1579tj.m25859X(this.f51053R, this.f50949F3, 1, new jt1(this, document, str, s07Var, z2, i, i2, obj, z));
            return;
        }
        AbstractC1579tj.m25844I(this.f50931D3, vr1Var.mo6991a(), new it1(this, document, str, obj, s07Var, z), this.f50995K4);
    }

    /* renamed from: e0 */
    public final ValueAnimator m18983e0() {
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
        float m18872P2;
        int i6;
        int i7;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float m6856f;
        int i8;
        this.f51117Y5 = false;
        if (this.f51129a2 == null || this.f50922C2 == null || this.f50929D1 || !l46.m14612e(360928) || !this.f50922C2.isShown()) {
            return null;
        }
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle.f51357O || recordCircle.getWidth() <= 0) {
            return null;
        }
        if (this.f51129a2.getVisibility() != 0) {
            this.f51129a2.setVisibility(0);
        }
        this.f51129a2.animate().cancel();
        this.f51129a2.setScaleX(1.0f);
        this.f51129a2.setScaleY(1.0f);
        this.f51129a2.getLocationInWindow(new int[2]);
        this.f50922C2.getLocationInWindow(new int[2]);
        float width = (this.f51129a2.getWidth() / 2.0f) + (r5[0] - r6[0]);
        float measuredHeight = ((this.f51129a2.getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16645M(3.0f)) + (r5[1] - r6[1]);
        RecordCircle recordCircle2 = this.f50922C2;
        float f14 = recordCircle2.f51353K;
        float f15 = recordCircle2.f51354L;
        float max = (Math.max(recordCircle2.f51355M, AbstractC1097nl.m16645M(10.0f)) * 1.5f) + AbstractC1097nl.m16645M(6.0f);
        int ceil = (int) Math.ceil(max * 2.0f);
        try {
            Bitmap createBitmap = Bitmap.createBitmap(ceil, ceil, Bitmap.Config.ARGB_8888);
            float f16 = f14 - max;
            float f17 = f15 - max;
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(-f16, -f17);
            this.f50922C2.draw(canvas);
            int[] iArr = new int[ceil * ceil];
            createBitmap.getPixels(iArr, 0, ceil, 0, 0, ceil, ceil);
            int i9 = ceil;
            int max2 = Math.max(1, Math.round(AbstractC1097nl.f46117p * 0.75f));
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
            int m18913I0 = m18913I0(gkb.f23540Uf) | (-16777216);
            float[] fArr = {-0.24f, -0.17f, -0.11f, -0.06f, -0.02f, 0.03f, 0.08f, 0.13f};
            int[] iArr2 = new int[8];
            int i13 = 0;
            for (int i14 = 8; i13 < i14; i14 = 8) {
                float f18 = fArr[i13];
                if (f18 < 0.0f) {
                    f18 = -f18;
                    i8 = -16777216;
                } else {
                    i8 = -1;
                }
                iArr2[i13] = fk2.m7629f(f18, m18913I0, i8);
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
                        iArr4[i16] = m18873Q2(i18);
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
            ura uraVar = this.f51005L5;
            if (uraVar == null) {
                uraVar = new ura(2400);
                this.f51005L5 = uraVar;
            }
            uraVar.m26989a();
            this.f51005L5.m26993e(false);
            ura uraVar2 = this.f51005L5;
            uraVar2.f74164u = iArr2;
            uraVar2.f74163t = true;
            uraVar2.f74165v = gkb.f23248I.m7660o() ? 0.12f : 0.0f;
            float f19 = width;
            this.f51005L5.f74143U = 0L;
            float f20 = -AbstractC1097nl.m16645M(2400.0f);
            if (SystemClock.uptimeMillis() - this.f50978I5 < 80) {
                f = this.f50996K5;
                f2 = 0.0f;
            } else {
                f = 0.0f;
                f2 = 0.0f;
            }
            float max3 = Math.max(f20, Math.min(f2, f));
            boolean z = max3 < ((float) (-AbstractC1097nl.m16645M(150.0f)));
            this.f51014M5 = z ? max3 : 0.0f;
            this.f51023N5 = AnimationUtils.currentAnimationTimeMillis();
            float f21 = z ? 0.12f : 0.2f;
            ura uraVar3 = this.f51005L5;
            uraVar3.f74142T = 0.0f;
            uraVar3.f74141S = 0.0f;
            float f22 = i10;
            float min = Math.min(1.0f, 1400.0f / f22);
            float f23 = AbstractC1097nl.f46117p;
            this.f51059R5 = f16;
            boolean z2 = z;
            this.f51068S5 = i9 + f16;
            float[] fArr2 = new float[2400];
            int i23 = 0;
            int i24 = 0;
            int i25 = 0;
            while (true) {
                f3 = f19;
                if (i23 >= i9) {
                    break;
                }
                int i26 = 2400;
                float f24 = 0.3f;
                if (i24 >= 2400) {
                    break;
                }
                float f25 = f14;
                int i27 = 0;
                while (i27 < i9 && i24 < i26) {
                    int i28 = iArr[(i23 * i9) + i27];
                    int i29 = i24;
                    int i30 = i28 >>> 24;
                    if (i30 <= 24) {
                        i7 = i23;
                        f12 = f17;
                    } else {
                        int i31 = i25 + 1;
                        int i32 = i31 * 7;
                        if (m18872P2(i32 + 3) > (((i30 * 0.7f) / 255.0f) + f24) * min) {
                            i7 = i23;
                            f12 = f17;
                            i25 = i31;
                        } else {
                            float m18872P22 = m18872P2(i32 + 11);
                            float m18872P23 = m18872P2(i32 + 12);
                            float m18872P24 = m18872P2(i32 + 14);
                            float f26 = i27 + f16;
                            float f27 = m18872P22 - 0.5f;
                            i6 = i27;
                            float f28 = max2;
                            float f29 = (f27 * f28) + f26;
                            float f30 = i23 + f17;
                            i7 = i23;
                            float f31 = m18872P23 - 0.5f;
                            float f32 = (f31 * f28) + f30;
                            float f33 = this.f51059R5;
                            f9 = f15;
                            f10 = f21;
                            float m18154i = Utilities.m18154i((f29 - f33) / (this.f51068S5 - f33), 1.0f, 0.0f);
                            float f34 = (0.03f * m18872P24) + (m18154i * f10) + 0.04f;
                            float min2 = (Math.min(f34, 0.09f) * this.f51014M5) + f29;
                            f11 = f3;
                            float m22222y = AbstractC1442pw.m22222y(f31, 3.0f, f23, f11);
                            float m22222y2 = AbstractC1442pw.m22222y(f27, 2.0f, f23, measuredHeight);
                            if (z2) {
                                m6856f = m18876T2(min2, f32, m22222y, m22222y2, max3, m18872P2(i32 + 15));
                                f12 = f17;
                                f13 = f16;
                                this.f51005L5.m26999k(min2, f32, gc1.m8867h(m18872P22, 0.2f, 0.38f, min2 - m22222y, m22222y), Math.min(f32, measuredHeight) - (((m18872P24 * 10.0f) + 6.0f) * f23), m22222y, m22222y2, m6856f, f34, m18871O2(iArr6, m18873Q2(i28)));
                                ura uraVar4 = this.f51005L5;
                                float abs = (Math.abs(m22222y - min2) * 1.35f) / m6856f;
                                uraVar4.m26994f(Math.max(-abs, Math.min(abs, max3)));
                            } else {
                                f12 = f17;
                                f13 = f16;
                                m6856f = eqb.m6856f(m18154i, 0.16f, 0.92f, (m18872P2(i32 + 15) * 0.16f) + 0.5f);
                                this.f51005L5.m26999k(min2, f32, gc1.m8867h(m18872P22, 0.25f, f24, f11 - min2, min2), Math.min(f32, measuredHeight) - (((m18872P24 * 22.0f) + 8.0f) * f23), m22222y, m22222y2, m6856f, f34, m18871O2(iArr6, m18873Q2(i28)));
                            }
                            i24 = i29 + 1;
                            fArr2[i29] = (m6856f * 0.95f) + f34;
                            i25 = i31;
                            i27 = i6 + max2;
                            f3 = f11;
                            i23 = i7;
                            f15 = f9;
                            f21 = f10;
                            f17 = f12;
                            f16 = f13;
                            i26 = 2400;
                            f24 = 0.3f;
                        }
                    }
                    i6 = i27;
                    f9 = f15;
                    f10 = f21;
                    f13 = f16;
                    f11 = f3;
                    i24 = i29;
                    i27 = i6 + max2;
                    f3 = f11;
                    i23 = i7;
                    f15 = f9;
                    f21 = f10;
                    f17 = f12;
                    f16 = f13;
                    i26 = 2400;
                    f24 = 0.3f;
                }
                i23 += max2;
                f19 = f3;
                f14 = f25;
                i24 = i24;
                f15 = f15;
                f21 = f21;
                f17 = f17;
                f16 = f16;
            }
            float f35 = f17;
            float f36 = f14;
            float f37 = f15;
            float f38 = f16;
            float min3 = Math.min(1.0f, 650.0f / f22);
            int i33 = 0;
            int i34 = 0;
            while (i33 < i9) {
                int i35 = 2400;
                if (i24 >= 2400) {
                    break;
                }
                int i36 = 0;
                while (i36 < i9 && i24 < i35) {
                    int i37 = iArr[(i33 * i9) + i36];
                    int i38 = i37 >>> 24;
                    float f39 = min3;
                    if (i38 > 24) {
                        i34++;
                        int i39 = i34 * 13;
                        if (m18872P2(i39 + 5) <= (((i38 * 0.7f) / 255.0f) + 0.3f) * f39) {
                            float m18872P25 = m18872P2(i39 + 6);
                            float m18872P26 = m18872P2(i39 + 7);
                            float m18872P27 = m18872P2(i39 + 8);
                            i = i9;
                            float f40 = m18872P25 - 0.5f;
                            int i40 = i24;
                            float f41 = max2;
                            float f42 = (f40 * f41) + f38 + i36;
                            float f43 = f35 + i33;
                            i2 = i33;
                            float f44 = m18872P26 - 0.5f;
                            float f45 = (f41 * f44) + f43;
                            float f46 = f42 - f36;
                            float f47 = f45 - f37;
                            i4 = max2;
                            float sqrt = (float) Math.sqrt((f47 * f47) + (f46 * f46));
                            if (sqrt < AbstractC1097nl.m16645M(1.0f)) {
                                double d = m18872P27 * 3.141592653589793d * 2.0d;
                                float cos = (float) Math.cos(d);
                                f6 = (float) Math.sin(d);
                                f7 = cos;
                            } else {
                                f6 = f47 / sqrt;
                                f7 = f46 / sqrt;
                            }
                            float m18872P28 = ((m18872P2(i39 + 9) * 13.0f) + 7.0f) * f23 * (z2 ? 0.6f : 1.0f);
                            float f48 = m18872P27 * 0.05f;
                            float f49 = f7;
                            float f50 = f6;
                            float min4 = (Math.min(f48, 0.09f) * this.f51014M5) + f42;
                            float m22222y3 = AbstractC1442pw.m22222y(f44, 3.0f, f23, f3);
                            float m22222y4 = AbstractC1442pw.m22222y(f40, 2.0f, f23, measuredHeight);
                            if (z2) {
                                f5 = max3;
                                m18872P2 = m18876T2(min4, f45, m22222y3, m22222y4, max3, m18872P2(i39 + 10)) * 1.08f;
                                f8 = f48;
                                i5 = i34;
                                this.f51005L5.m26999k(min4, f45, gc1.m8867h(m18872P25, 0.2f, 0.38f, min4 - m22222y3, m22222y3), Math.min(f45, measuredHeight) - (((m18872P26 * 10.0f) + 6.0f) * f23), m22222y3, m22222y4, m18872P2, f8, m18871O2(iArr6, m18873Q2(i37)));
                                ura uraVar5 = this.f51005L5;
                                float abs2 = (Math.abs(m22222y3 - min4) * 1.35f) / m18872P2;
                                uraVar5.m26994f(Math.max(-abs2, Math.min(abs2, f5)));
                            } else {
                                f8 = f48;
                                i5 = i34;
                                f5 = max3;
                                m18872P2 = (m18872P2(i39 + 10) * 0.2f) + 0.56f;
                                this.f51005L5.m26999k(min4, f45, gc1.m8867h(m18872P25, 0.25f, 0.3f, f3 - min4, min4), Math.min(f45, measuredHeight) - (((m18872P26 * 22.0f) + 8.0f) * f23), m22222y3, m22222y4, m18872P2, f8, m18871O2(iArr6, m18873Q2(i37)));
                            }
                            ura uraVar6 = this.f51005L5;
                            int i41 = uraVar6.f74126D;
                            int i42 = ((i41 + r15) - 1) % uraVar6.f74146c;
                            uraVar6.f74167x[i42] = f49 * m18872P28;
                            uraVar6.f74168y[i42] = f50 * m18872P28;
                            i3 = i40 + 1;
                            fArr2[i40] = (m18872P2 * 0.95f) + f8;
                            i36 += i4;
                            max3 = f5;
                            min3 = f39;
                            i34 = i5;
                            i33 = i2;
                            max2 = i4;
                            i35 = 2400;
                            i24 = i3;
                            i9 = i;
                        }
                    }
                    i = i9;
                    i2 = i33;
                    i3 = i24;
                    i4 = max2;
                    i5 = i34;
                    f5 = max3;
                    i36 += i4;
                    max3 = f5;
                    min3 = f39;
                    i34 = i5;
                    i33 = i2;
                    max2 = i4;
                    i35 = 2400;
                    i24 = i3;
                    i9 = i;
                }
                int i43 = max2;
                i33 += i43;
                max3 = max3;
                min3 = min3;
                i9 = i9;
                i24 = i24;
                max2 = i43;
            }
            if (i24 == 0) {
                createBitmap.recycle();
                return null;
            }
            Arrays.sort(fArr2, 0, i24);
            int i44 = i24 - 1;
            float f51 = i24;
            this.f51086U5 = fArr2[Math.min(i44, (int) (0.72f * f51))] * 1000.0f;
            float f52 = fArr2[Math.min(i44, (int) (f51 * 0.95f))] * 1000.0f;
            this.f51095V5 = f52;
            float f53 = this.f51086U5;
            this.f51103W5 = (Math.max(60.0f, f52 - f53) * 0.7f) + f53;
            this.f51032O5 = createBitmap;
            this.f51041P5 = f38;
            this.f51050Q5 = f35;
            this.f51077T5 = 0.0f;
            if (z2) {
                this.f51005L5.f74143U = this.f51023N5;
            }
            this.f51110X5 = true;
            RecordCircle recordCircle3 = this.f50922C2;
            recordCircle3.f51358P = true;
            recordCircle3.invalidate();
            uv1 uv1Var = this.f51129a2;
            uv1Var.getClass();
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uv1Var.f74383c || uv1Var.f74385e) {
                f4 = 1.0f;
            } else if (uv1Var.f74386f) {
                f4 = uv1Var.f74381a;
            } else {
                long j = uv1Var.f74377H;
                if (j < 0) {
                    j = uptimeMillis;
                }
                f4 = uv1.m27085a(uptimeMillis - j);
            }
            uv1Var.f74390s = AbstractC1097nl.m16687U1(0.85f, 1.0f, f4) * AbstractC1097nl.m16645M(5.0f);
            uv1Var.f74388n = true;
            if (uv1Var.f74376G) {
                uptimeMillis -= 240;
            }
            uv1Var.f74389r = uptimeMillis;
            uv1Var.f74393y = 0.0f;
            uv1Var.f74392x = 0.0f;
            uv1Var.f74391w = 0.0f;
            uv1Var.f74383c = false;
            uv1Var.f74384d.stop();
            uv1Var.m27091g().m11207P(true, 0.0f);
            uv1Var.invalidate();
            this.f51237n = 0.0f;
            this.f51188h = 0.55f;
            m19045v2();
            float f54 = this.f51095V5 + 260.0f + 16.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, f54);
            ofFloat.setDuration((long) f54);
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.addUpdateListener(new ns1(this, this.f51129a2, AbstractC1097nl.m16645M(3.0f) + AbstractC1097nl.m16645M(12.0f), this.f50922C2));
            ofFloat.addListener(new kt1(this));
            return ofFloat;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* renamed from: e2 */
    public final void m18984e2() {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var == null || !ha2.m10349V(vr1Var.f77159e)) {
            return;
        }
        a01.m10b0(vr1Var).m41f(d97.m5125s1(this.f51053R).f11979n4.f60716s1.m16924f(), new is1(this, (byte) 14)).mo22340j();
    }

    /* renamed from: f0 */
    public final void m18985f0() {
        C1253l c1253l = this.f50930D2;
        fja fjaVar = this.f51138b2;
        if (c1253l == null) {
            C1253l c1253l2 = new C1253l(this, getContext());
            this.f50930D2 = c1253l2;
            c1253l2.setVisibility(8);
            fjaVar.addView(this.f50930D2, ame.m1238e(-1, -2, 80));
        }
        if (this.f50922C2 != null) {
            return;
        }
        RecordCircle recordCircle = new RecordCircle(getContext());
        this.f50922C2 = recordCircle;
        recordCircle.setVisibility(8);
        fjaVar.addView(this.f50922C2, ame.m1238e(-1, -2, 80));
    }

    /* renamed from: f1 */
    public final void m18986f1() {
        m19001k(false);
        zjc zjcVar = this.f51272r1;
        byte b = 1;
        if (zjcVar != null) {
            zjcVar.m32423j("destroy", true);
            ckc ckcVar = zjcVar.f90460h;
            if (ckcVar != null) {
                AbstractC1097nl.m16603D2(ckcVar);
                zjcVar.f90460h = null;
            }
            rjc rjcVar = zjcVar.f90432L;
            if (rjcVar != null) {
                AbstractC1097nl.m16603D2(rjcVar);
                zjcVar.f90432L = null;
            }
            this.f51272r1 = null;
        }
        if (this.f51230m1) {
            this.f51230m1 = false;
            DictationAsr.m19399e0(this.f51263q1);
        }
        qi3 qi3Var = this.f51206j1;
        if (qi3Var != null) {
            DictationAsr.m19399e0(qi3Var.f59868n0);
            qi3Var.m22725o();
            wj3 wj3Var = qi3Var.f59822F;
            if (wj3Var != null) {
                wj3Var.m29575a();
            }
            j72 j72Var = qi3Var.f59850b0;
            if (j72Var != null) {
                j72Var.f33378f = null;
            }
            AbstractC1097nl.m16603D2(qi3Var.f59874s);
            AbstractC1097nl.m16603D2(qi3Var.f59879w);
            this.f51206j1 = null;
        }
        b39 b39Var = this.f51198i1;
        if (b39Var != null) {
            b39Var.f4408T = true;
            obc obcVar = b39Var.f4445n;
            if (obcVar != null) {
                obcVar.mo17416t0(false);
                b39Var.f4445n.m17410l0();
                b39Var.f4445n = null;
            }
        }
        if (this.f51198i1 != null && this.f51048Q3 != null) {
            ho6 m10857d0 = ho6.m10857d0(this.f51053R);
            long j = this.f50949F3;
            vr1 vr1Var = this.f50940E3;
            long mo6992c = (vr1Var == null || !vr1Var.f77437x4) ? 0L : vr1Var.mo6992c();
            b39 b39Var2 = this.f51198i1;
            float audioLeft = b39Var2 == null ? 0.0f : b39Var2.getAudioLeft();
            b39 b39Var3 = this.f51198i1;
            m10857d0.m10961e2(j, mo6992c, audioLeft, b39Var3 == null ? 1.0f : b39Var3.getAudioRight());
        }
        this.f51020N2 = true;
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90755m2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90773p2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90780q2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90761n2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90678Z5);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90767o2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90749l2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90784r);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90794s2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90808u2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90713f2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90498A0);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90560J);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90766o1);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90801t2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90633T2);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90682a3);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90746k5);
        zk7.m32464f(this.f51053R).m32476n(this, zk7.f90634T3);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        hv1 hv1Var = this.f51090V0;
        if (hv1Var != null) {
            hv1Var.m31076A();
        }
        is1 is1Var = this.f50973I0;
        if (is1Var != null) {
            AbstractC1097nl.m16800r(is1Var);
            this.f50973I0 = null;
        }
        PowerManager.WakeLock wakeLock = this.f51175f3;
        if (wakeLock != null) {
            try {
                wakeLock.release();
                this.f51175f3 = null;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (this.f51224l3 && !this.f51155d1) {
            AbstractC1097nl.m16739e3(new RunnableC1048m9(this.f50931D3, b));
        }
        fja fjaVar = this.f51138b2;
        if (fjaVar != null) {
            fjaVar.setDelegate(null);
        }
        eu1 eu1Var = this.f51271r0;
        if (eu1Var != null) {
            eu1Var.f41496e = false;
            eu1Var.dismiss();
        }
    }

    /* renamed from: f2 */
    public boolean mo18987f2(Runnable runnable) {
        return false;
    }

    /* renamed from: g0 */
    public final void m18988g0() {
        if (this.f51164e1 != null || getContext() == null) {
            return;
        }
        C1787z5 c1787z5 = new C1787z5(getContext(), (byte) 5);
        this.f51164e1 = c1787z5;
        c1787z5.setClipChildren(false);
        this.f51164e1.setVisibility(8);
        this.f51240n2.addView(this.f51164e1, ame.m1236c(44.0f, -1));
        this.f51164e1.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 28));
        C1787z5 c1787z52 = this.f51164e1;
        SlideTextView slideTextView = new SlideTextView(getContext());
        this.f51120Z1 = slideTextView;
        c1787z52.addView(slideTextView, ame.m1237d(-1, -1.0f, 0, 45.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f51153d = linearLayout;
        linearLayout.setOrientation(0);
        this.f51153d.setPadding(AbstractC1097nl.m16645M(13.0f), 0, 0, 0);
        this.f51153d.setFocusable(false);
        LinearLayout linearLayout2 = this.f51153d;
        uv1 uv1Var = new uv1(this, getContext());
        this.f51129a2 = uv1Var;
        linearLayout2.addView(uv1Var, ame.m1253t(28, 28, 16, 0, 0, 0, 0));
        this.f51129a2.m27088d(m19002k0());
        this.f51129a2.setOnClickListener(new ls1(this, (byte) 0));
        LinearLayout linearLayout3 = this.f51153d;
        yv1 yv1Var = new yv1(this, getContext());
        this.f51119Z0 = yv1Var;
        linearLayout3.addView(yv1Var, ame.m1253t(-1, -1, 16, 6, 0, 0, 0));
        this.f51164e1.addView(this.f51153d, ame.m1238e(-1, -1, 16));
    }

    /* renamed from: g2 */
    public final void m18989g2() {
        m18992h2(1, 0, true, true);
    }

    public AbstractC0313fb getAdjustPanLayoutHelper() {
        return this.f51089V;
    }

    public int getAnimatedTop() {
        return this.f50975I2;
    }

    public ImageView getAttachButton() {
        return this.f51182g2;
    }

    public View getAudioVideoButtonContainer() {
        return this.f51128a1;
    }

    public int getBackgroundTop() {
        int top = getTop();
        View view = this.f51306v2;
        return (view == null || view.getVisibility() != 0) ? top : top + this.f51306v2.getLayoutParams().height;
    }

    public zr1 getBotWebViewButton() {
        if (this.f51221l0 == null) {
            zr1 zr1Var = new zr1(getContext());
            this.f51221l0 = zr1Var;
            zr1Var.setVisibility(8);
            m18959X();
            this.f51221l0.setBotMenuButton(this.f51229m0);
            this.f51240n2.addView(this.f51221l0, ame.m1238e(-1, -1, 80));
        }
        return this.f51221l0;
    }

    public int getCursorPosition() {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null) {
            return 0;
        }
        return ou1Var.getSelectionStart();
    }

    public CharSequence getDraftMessage() {
        if (this.f51029O2 != null) {
            if (TextUtils.isEmpty(this.f50993K2)) {
                return null;
            }
            return this.f50993K2;
        }
        if (this.f50946F0 == null || !m18921K0()) {
            return null;
        }
        return this.f50946F0.getText();
    }

    @Override // p000.hbb
    public float getEditFieldBottomOffset() {
        if (this.f50946F0 == null) {
            return 0.0f;
        }
        return ((FrameLayout.LayoutParams) r1.getLayoutParams()).bottomMargin - AbstractC1097nl.m16645M(1.5f);
    }

    @Override // p000.hbb
    public Editable getEditText() {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null) {
            return null;
        }
        return ou1Var.getText();
    }

    public w07 getEditingMessageObject() {
        return this.f51029O2;
    }

    public long getEffectId() {
        return this.f51245n7;
    }

    public View getEmojiButton() {
        return this.f51054R0;
    }

    public int getEmojiPadding() {
        return this.f51257p3;
    }

    public xx3 getEmojiView() {
        return this.f51090V0;
    }

    public float getExitTransition() {
        return this.f51132a5;
    }

    @Override // p000.hbb
    public CharSequence getFieldText() {
        if (this.f50946F0 == null || !m18921K0()) {
            return null;
        }
        return this.f50946F0.getText();
    }

    public int getHeightWithTopView() {
        int measuredHeight = getMeasuredHeight();
        View view = this.f51306v2;
        return (view == null || view.getVisibility() != 0) ? measuredHeight : (int) (measuredHeight - ((1.0f - getTopViewEnterProgress()) * this.f51306v2.getLayoutParams().height));
    }

    public long getLineAnimationDelay() {
        return 0L;
    }

    public float getLockAnimatedTranslation() {
        return this.f51123Z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        if (r6.f51075T3 == null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getMessagesCount() {
        a17 a17Var;
        y07 y07Var;
        vr1 vr1Var = this.f50940E3;
        int size = (vr1Var == null || (a17Var = vr1Var.f77438x5) == null || (y07Var = a17Var.f80b) == null) ? 0 : y07Var.f85522g.size();
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null || TextUtils.isEmpty(ou1Var.getText())) {
            if (this.f51066S3 == null) {
            }
            size++;
        } else {
            String obj = this.f50946F0.getText().toString();
            hk3 hk3Var = h5a.f26051J;
            String trim = obj.trim();
            if (trim.length() != 0) {
                while (obj.startsWith("\n")) {
                    obj = obj.substring(1);
                }
                while (obj.endsWith("\n")) {
                    obj = op2.m17880m(1, 0, obj);
                }
                trim = obj;
            }
            int m5404t1 = d97.m5125s1(this.f51062S.f28967a).m5404t1();
            if (trim.length() != 0) {
                size += (int) Math.ceil(trim.length() / m5404t1);
            }
            size++;
        }
        return Math.max(1, size);
    }

    public RecordCircle getRecordCircle() {
        return this.f50922C2;
    }

    public long getRecordTimerStartTime() {
        yv1 yv1Var = this.f51119Z0;
        if (yv1Var == null || !yv1Var.f88342a) {
            return 0L;
        }
        return yv1Var.f88345d;
    }

    public w07 getReplyingMessageObject() {
        return this.f50976I3;
    }

    public int getRestingFieldHeight() {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null) {
            return AbstractC1097nl.m16645M(44.0f);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ou1Var.getLayoutParams();
        return Math.max(AbstractC1097nl.m16645M(44.0f), this.f50946F0.getLineHeight() + this.f50946F0.getPaddingBottom() + this.f50946F0.getPaddingTop() + layoutParams.topMargin + layoutParams.bottomMargin);
    }

    public int getSelectionLength() {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null) {
            return 0;
        }
        try {
            return ou1Var.getSelectionEnd() - this.f50946F0.getSelectionStart();
        } catch (Exception e) {
            f84.m7252g(e);
            return 0;
        }
    }

    public View getSendButton() {
        return getSendButtonInternal().getVisibility() == 0 ? getSendButtonInternal() : this.f51128a1;
    }

    public View getSendButtonInternal() {
        return this.f50991K0;
    }

    public i37 getSendMessageSuggestionParams() {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var != null) {
            return vr1Var.f77453y5;
        }
        return null;
    }

    public long getSendMonoForumPeerId() {
        vr1 vr1Var = this.f50940E3;
        if (vr1Var != null) {
            return vr1Var.m28335j7();
        }
        return 0L;
    }

    public t5a getSenderSelectView() {
        return this.f51262q0;
    }

    public fja getSizeNotifierLayout() {
        return this.f51138b2;
    }

    public float getSlideToCancelProgress() {
        return this.f51109X4;
    }

    public CharSequence getSlowModeTimer() {
        if (this.f50964H0 > 0) {
            return ((oia) this.f50955G0.f81567c).getText();
        }
        return null;
    }

    public long getStarsPrice() {
        vr1 vr1Var = this.f50940E3;
        return vr1Var != null ? vr1Var.getMessagesController().m5213M1(vr1Var.mo6991a()) : d97.m5125s1(this.f51053R).m5213M1(this.f50949F3);
    }

    public Drawable getStickersArrowDrawable() {
        return this.f51300u4;
    }

    public int getStickersExpandedHeight() {
        return this.f51284s4;
    }

    public ImageView getSuggestButton() {
        return this.f51223l2;
    }

    public TLRPC.TL_textWithEntities getTextWithEntities() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {new SpannableStringBuilder(getEditText())};
        tL_textWithEntities.entities = ho6.m10857d0(e7c.f14729t0).m10941Y(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        return tL_textWithEntities;
    }

    public float getTopViewEnterProgress() {
        return this.f50998K7.f34297e;
    }

    public float getTopViewHeight() {
        View view = this.f51306v2;
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return this.f51306v2.getLayoutParams().height;
    }

    public float getTopViewTranslation() {
        View view = this.f51306v2;
        if (view == null || view.getVisibility() == 8) {
            return 0.0f;
        }
        return this.f51306v2.getTranslationY();
    }

    public q1c getTrendingStickersAlert() {
        return this.f51039P3;
    }

    public int getVisibleEmojiPadding() {
        if (this.f51105X0) {
            return this.f51257p3;
        }
        return 0;
    }

    public float getVisualHeight() {
        float f = this.f50975I2;
        View view = this.f51306v2;
        if (view != null && view.getVisibility() == 0) {
            f += (1.0f - getTopViewEnterProgress()) * this.f51306v2.getLayoutParams().height;
        }
        return getMeasuredHeight() - f;
    }

    /* renamed from: h0 */
    public final void m18990h0() {
        if (this.f51333y2 != null || this.f50940E3 == null) {
            return;
        }
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.input_calendar1).mutate();
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.input_calendar2).mutate();
        int i = gkb.f23339Ll;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ckb ckbVar = this.f50995K4;
        elb.m6722w(this, mutate, i, ckbVar, mode);
        elb.m6722w(this, mutate2, gkb.f23679ag, ckbVar, mode);
        jk2 jk2Var = new jk2(mutate, mutate2);
        yt1 yt1Var = new yt1(this, getContext());
        this.f51333y2 = yt1Var;
        yt1Var.setImageDrawable(jk2Var);
        this.f51333y2.setVisibility(8);
        this.f51333y2.setContentDescription(s76.m24195M0(2131745521, null));
        this.f51333y2.setScaleType(ImageView.ScaleType.CENTER);
        yt1 yt1Var2 = this.f51333y2;
        int i2 = gkb.f23861i6;
        elb.m6688Q(yt1Var2, gkb.m9602f0(m18913I0(i2), 1, -1), null, elb.m6683L(i2), ckbVar);
        this.f51240n2.addView(this.f51333y2, 2, ame.m1238e(44, 44, 85));
        this.f51333y2.setOnClickListener(new ls1(this, (byte) 7));
        this.f51333y2.setTranslationX(0.0f);
    }

    /* renamed from: h1 */
    public final void m18991h1() {
        this.f51114Y2 = true;
        zjc zjcVar = this.f51272r1;
        if (zjcVar != null) {
            zjcVar.m32423j("chat paused", true);
        }
        if (m19002k0() && this.f51299u3) {
            m19017o0();
        }
        eu1 eu1Var = this.f51271r0;
        if (eu1Var != null) {
            eu1Var.f41496e = false;
            eu1Var.dismiss();
        }
        if (this.f51249o3) {
            this.f51130a3 = true;
        }
        bt1 bt1Var = new bt1(this, (byte) 9);
        this.f51196h7 = bt1Var;
        AbstractC1097nl.m16744f3(bt1Var, 500L);
    }

    /* renamed from: h2 */
    public final void m18992h2(int i, int i2, boolean z, boolean z2) {
        byte b;
        boolean z3;
        boolean z4;
        int i3;
        ViewGroup viewGroup;
        int i4;
        float f;
        if (i != 2) {
            C0064ao c0064ao = this.f51343z4;
            zt1 zt1Var = this.f51013M4;
            Property property = View.TRANSLATION_Y;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            if (i == 1) {
                if (i2 == 0) {
                    if (this.f50931D3 == null && this.f51090V0 == null) {
                        return;
                    } else {
                        m18968a0();
                    }
                }
                if (i2 == 0) {
                    m19046w();
                    if (this.f51105X0) {
                        this.f51090V0.getVisibility();
                    }
                    this.f51090V0.setVisibility(0);
                    this.f51105X0 = true;
                    ev1 ev1Var = this.f51315w2;
                    if (ev1Var == null || ev1Var.getVisibility() == 8) {
                        i3 = 0;
                    } else {
                        this.f51315w2.setVisibility(8);
                        this.f51112Y0 = false;
                        i3 = this.f51315w2.getMeasuredHeight();
                    }
                    this.f51090V0.setShowing(true);
                    hv1 hv1Var = this.f51090V0;
                    this.f51158d4 = 0;
                    viewGroup = hv1Var;
                } else if (i2 == 1) {
                    if (this.f51112Y0) {
                        this.f51315w2.getVisibility();
                    }
                    this.f51112Y0 = true;
                    hv1 hv1Var2 = this.f51090V0;
                    if (hv1Var2 == null || hv1Var2.getVisibility() == 8) {
                        i4 = 0;
                    } else {
                        this.f51147c2.removeView(this.f51090V0);
                        this.f51090V0.setVisibility(8);
                        this.f51090V0.setShowing(false);
                        this.f51105X0 = false;
                        i4 = this.f51090V0.getMeasuredHeight();
                    }
                    this.f51315w2.setVisibility(0);
                    ev1 ev1Var2 = this.f51315w2;
                    this.f51158d4 = 1;
                    d97.m5125s1(this.f51053R).f11894a4.edit().remove("closed_botkeyboard_" + getTopicKeyString()).apply();
                    i3 = i4;
                    viewGroup = ev1Var2;
                } else {
                    i3 = 0;
                    viewGroup = null;
                }
                this.f51083U2 = i2;
                if (this.f51232m3 <= 0) {
                    f = 200.0f;
                    this.f51232m3 = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
                } else {
                    f = 200.0f;
                }
                int i5 = this.f51241n3;
                if (i5 <= 0) {
                    i5 = d97.m5110d1().getInt("kbd_height_land3", AbstractC1097nl.m16645M(f));
                    this.f51241n3 = i5;
                }
                Point point = AbstractC1097nl.f46119q;
                if (point.x <= point.y) {
                    i5 = this.f51232m3;
                }
                vr1 vr1Var = this.f50940E3;
                if (vr1Var != null && vr1Var.getParentLayout() != null) {
                    i5 -= ((ActionBarLayout) vr1Var.getParentLayout()).m18779t(false);
                }
                if (i2 == 1) {
                    i5 = Math.min(this.f51315w2.getKeyboardHeight(), i5);
                }
                ev1 ev1Var3 = this.f51315w2;
                if (ev1Var3 != null) {
                    ev1Var3.setPanelHeight(i5);
                }
                if (viewGroup != null && this.f50971H7 == null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewGroup.getLayoutParams();
                    layoutParams.height = i5;
                    viewGroup.setLayoutParams(layoutParams);
                }
                if (!AbstractC1097nl.f46065E) {
                    AbstractC1097nl.m16822v1(this.f50946F0);
                }
                fja fjaVar = this.f51138b2;
                if (fjaVar != null) {
                    this.f51257p3 = i5;
                    fjaVar.requestLayout();
                    m18932N1(true, true);
                    m19030r2(true);
                    m19003k1();
                    if (this.f51107X2 && !this.f51249o3 && i5 != i3 && z) {
                        bt1 bt1Var = new bt1(this, z7 ? 1 : 0);
                        if (this.f51312w) {
                            this.f51321x = bt1Var;
                        } else {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.f51098W0 = animatorSet;
                            float f2 = i5 - i3;
                            if (this.f50971H7 != null) {
                                animatorSet.playTogether(ValueAnimator.ofFloat(f2, 0.0f));
                            } else {
                                viewGroup.setTranslationY(f2);
                                this.f51098W0.playTogether(ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) property, f2, 0.0f));
                            }
                            this.f51098W0.setInterpolator(AbstractC0313fb.f17928w);
                            this.f51098W0.setDuration(250L);
                            this.f51098W0.addListener(new C1565t5(this, bt1Var, (byte) 13));
                            AbstractC1097nl.m16744f3(zt1Var, 50L);
                            c0064ao.m1623d();
                        }
                        requestLayout();
                    }
                }
                qzc qzcVar = this.f50971H7;
                if (qzcVar != null) {
                    ((tzc) qzcVar).m26238h(i5);
                }
            } else {
                if (this.f51054R0 != null) {
                    m18932N1(false, true);
                }
                this.f51083U2 = -1;
                hv1 hv1Var3 = this.f51090V0;
                if (hv1Var3 != null) {
                    if (i == 2 && !AbstractC1097nl.f46064D && !AbstractC1097nl.f46065E) {
                        this.f51308v4 = false;
                        sv1 sv1Var = this.f51030O3;
                        if (sv1Var != null) {
                            sv1Var.mo7918l(0.0f);
                        }
                        this.f51147c2.removeView(this.f51090V0);
                        this.f51090V0 = null;
                    } else if (!this.f51107X2 || this.f51249o3 || this.f51250o4) {
                        sv1 sv1Var2 = this.f51030O3;
                        if (sv1Var2 != null) {
                            sv1Var2.mo7918l(0.0f);
                        }
                        z5 = false;
                        this.f51257p3 = 0;
                        this.f51147c2.removeView(this.f51090V0);
                        this.f51090V0.setVisibility(8);
                        this.f51090V0.setShowing(false);
                    } else {
                        this.f51105X0 = true;
                        this.f51158d4 = 0;
                        hv1Var3.setShowing(false);
                        ct1 ct1Var = new ct1(this, i, z6 ? 1 : 0);
                        if (this.f51312w) {
                            z3 = false;
                            this.f51321x = ct1Var;
                        } else {
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            this.f51098W0 = animatorSet2;
                            qzc qzcVar2 = this.f50971H7;
                            hv1 hv1Var4 = this.f51090V0;
                            if (qzcVar2 != null) {
                                z3 = false;
                                animatorSet2.playTogether(ValueAnimator.ofFloat(hv1Var4.getMeasuredHeight()), ValueAnimator.ofFloat(0.0f, 1.0f));
                            } else {
                                z3 = false;
                                animatorSet2.playTogether(ObjectAnimator.ofFloat(hv1Var4, (Property<hv1, Float>) property, hv1Var4.getMeasuredHeight()));
                            }
                            this.f51098W0.setInterpolator(AbstractC0313fb.f17928w);
                            this.f51098W0.setDuration(250L);
                            c0064ao.m1623d();
                            this.f51098W0.addListener(new C1565t5(this, ct1Var, (byte) 14));
                        }
                        AbstractC1097nl.m16744f3(zt1Var, 50L);
                        requestLayout();
                        z5 = z3;
                    }
                    this.f51105X0 = z5;
                }
                ev1 ev1Var4 = this.f51315w2;
                if (ev1Var4 != null && ev1Var4.getVisibility() == 0) {
                    if (i != 2 || AbstractC1097nl.f46064D || AbstractC1097nl.f46065E) {
                        if (this.f51107X2 && !this.f51249o3) {
                            if (this.f51112Y0) {
                                this.f51158d4 = 1;
                            }
                            AnimatorSet animatorSet3 = new AnimatorSet();
                            this.f51098W0 = animatorSet3;
                            qzc qzcVar3 = this.f50971H7;
                            ev1 ev1Var5 = this.f51315w2;
                            if (qzcVar3 != null) {
                                b = 0;
                                animatorSet3.playTogether(ValueAnimator.ofFloat(ev1Var5.getMeasuredHeight()));
                            } else {
                                b = 0;
                                animatorSet3.playTogether(ObjectAnimator.ofFloat(ev1Var5, (Property<ev1, Float>) property, ev1Var5.getMeasuredHeight()));
                            }
                            this.f51098W0.setInterpolator(AbstractC0313fb.f17928w);
                            this.f51098W0.setDuration(250L);
                            this.f51098W0.addListener(new mv1(this, i, b));
                            c0064ao.m1623d();
                            AbstractC1097nl.m16744f3(zt1Var, 50L);
                            requestLayout();
                        } else if (!this.f51122Z3) {
                            this.f51315w2.setVisibility(8);
                        }
                    }
                    this.f51112Y0 = false;
                }
                if (i2 == 1 && this.f51139b3 != null) {
                    d97.m5125s1(this.f51053R).f11894a4.edit().putInt("closed_botkeyboard_" + getTopicKeyString(), this.f51139b3.m29052f1()).apply();
                }
                m19030r2(true);
                qzc qzcVar4 = this.f50971H7;
                if (qzcVar4 != null) {
                    ((tzc) qzcVar4).m26239i(z2);
                }
            }
            if (this.f51233m4 || this.f51242n4) {
                m18939Q(true);
            }
            if (!this.f51250o4 || i == 1) {
                z4 = false;
            } else {
                z4 = false;
                m18967Z1(false, false, false, true);
            }
            m19049w2(z4);
            m18912I();
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i */
    public final void m18993i(TLRPC.Document document) {
        ho6.m10857d0(this.f51053R).m10953c(document, (int) (System.currentTimeMillis() / 1000), true);
        hv1 hv1Var = this.f51090V0;
        if (hv1Var == null || document == null) {
            return;
        }
        boolean isEmpty = hv1Var.f85190j1.isEmpty();
        hv1Var.m31098X();
        if (isEmpty) {
            hv1Var.m31099Y(false);
        }
    }

    /* renamed from: i0 */
    public final void m18994i0() {
        if (this.f51262q0 != null || getContext() == null) {
            return;
        }
        t5a t5aVar = new t5a(getContext());
        ImageReceiver imageReceiver = new ImageReceiver(t5aVar);
        t5aVar.f69466a = imageReceiver;
        t5aVar.f69467b = new e90((ckb) null);
        t5aVar.f69469d = new Paint(1);
        Paint paint = new Paint(1);
        t5aVar.f69470e = paint;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(28.0f));
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        t5aVar.updateColors();
        t5aVar.setContentDescription(s76.m24215a0("AccDescrSendAsPeer", null, 2131754770, ""));
        this.f51262q0 = t5aVar;
        t5aVar.setOnClickListener(new ls1(this, (byte) 2));
        this.f51262q0.setVisibility(8);
        this.f51240n2.addView(this.f51262q0, ame.m1237d(36, 36.0f, 83, 4.66f, 4.0f, 4.66f, 4.0f));
    }

    /* renamed from: i1 */
    public final void m18995i1() {
        ou1 ou1Var;
        this.f51114Y2 = false;
        if (d97.m5112e1().getBoolean("design_voice_live_field", true)) {
            byte b = 3;
            long[] jArr = {150, 500, 1200};
            for (int i = 0; i < 3; i++) {
                AbstractC1097nl.m16744f3(new bt1(this, b), jArr[i]);
            }
        }
        bt1 bt1Var = this.f51196h7;
        if (bt1Var != null) {
            AbstractC1097nl.m16800r(bt1Var);
            this.f51196h7 = null;
        }
        if (m18917J0() && m18881A()) {
            return;
        }
        getVisibility();
        if (!this.f51130a3 || AbstractC1227e.hasSheets(this.f50940E3)) {
            return;
        }
        this.f51130a3 = false;
        sv1 sv1Var = this.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7887C0();
        }
        if (this.f50957G2 == 0 && (ou1Var = this.f50946F0) != null) {
            ou1Var.requestFocus();
        }
        AbstractC1097nl.m16619G3(this.f50946F0);
        if (AbstractC1097nl.f46064D || this.f51249o3 || AbstractC1097nl.f46065E) {
            return;
        }
        this.f51122Z3 = true;
        zt1 zt1Var = this.f51184g4;
        AbstractC1097nl.m16800r(zt1Var);
        AbstractC1097nl.m16744f3(zt1Var, 100L);
    }

    /* renamed from: i2 */
    public final void m18996i2() {
        sv1 sv1Var = this.f51030O3;
        if ((sv1Var == null || !sv1Var.mo7911d()) && ib3.m11617y(this.f50949F3)) {
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(-this.f50949F3));
            a01 m10b0 = a01.m10b0(this.f50940E3);
            StringBuilder sb = new StringBuilder();
            if (ha2.m10384p(m5212M0)) {
                sb.append(s76.m24195M0(2131745280, null));
            }
            if (ha2.m10394u(m5212M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745277, null));
            }
            if (ha2.m10392t(m5212M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745278, null));
            }
            if (ha2.m10382o(m5212M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745281, null));
            }
            if (ha2.m10376l(m5212M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745282, null));
            }
            if (ha2.m10396v(m5212M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745276, null));
            }
            if (ha2.m10390s(m5212M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745279, null));
            }
            if (ha2.m10378m(m5212M0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24195M0(2131745283, null));
            }
            m10b0.m21G(R.raw.passcode_lock_close, 3, s76.m24215a0("SendPlainTextRestrictionHint", null, 2131745265, sb.toString())).mo22340j();
        }
    }

    /* renamed from: j */
    public final void m18997j(TLRPC.Document document) {
        m18968a0();
        hv1 hv1Var = this.f51090V0;
        int i = hv1Var.f85169d1;
        ho6.m10857d0(i).m10956d(0, null, document, (int) (System.currentTimeMillis() / 1000), false);
        boolean isEmpty = hv1Var.f85193k1.isEmpty();
        hv1Var.f85193k1 = ho6.m10857d0(i).m10972j0(0, true);
        px3 px3Var = hv1Var.f85243z0;
        if (px3Var != null) {
            px3Var.mo2207f();
        }
        if (isEmpty) {
            hv1Var.m31099Y(false);
        }
    }

    /* renamed from: j0 */
    public final void m18998j0() {
        ValueAnimator valueAnimator = this.f51087U6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f51087U6 = null;
        }
        if (!this.f51299u3) {
            m19024q0(false, false);
            return;
        }
        if (this.f51069S6) {
            this.f51078T6 = 1.0f;
            this.f50965H1 = SystemClock.uptimeMillis() + 1500;
        }
        this.f51069S6 = false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:(1:281)(1:202)|203|(8:205|(1:279)(1:209)|(1:278)(1:215)|216|(4:218|(1:220)(1:226)|221|(1:225))|(1:228)(1:277)|229|(1:231))(1:280)|232|(3:234|(1:236)(1:238)|237)|239|(3:(1:242)(1:258)|(2:246|(1:256))|257)|259|(4:261|(1:275)(1:265)|266|(5:268|269|270|271|272))|276|269|270|271|272) */
    /* JADX WARN: Can't wrap try/catch for region: R(35:15|(1:17)|18|(1:189)(1:24)|25|(3:27|(1:31)|32)(2:143|(3:145|(1:149)|150)(1:(9:152|(1:154)(1:179)|155|(3:159|(1:161)|162)|163|(3:165|(1:171)|172)|173|(1:177)|178)(1:(23:185|(1:187)|188|34|(1:38)|39|(3:48|(1:50)|51)|(1:142)|54|(2:136|(1:138)(1:139))(1:64)|(1:135)(1:68)|(1:134)(1:72)|(1:133)|(1:86)|(4:(1:89)(1:96)|90|91|(1:95))|(1:132)(1:102)|(1:104)|105|(3:(1:108)(1:124)|(2:112|(1:122))|123)|125|126|127|128))))|33|34|(2:36|38)|39|(6:41|44|46|48|(0)|51)|(0)|140|142|54|(1:56)|136|(0)(0)|(1:66)|135|(1:70)|134|(2:74|76)|133|(1:86)|(0)|(1:98)|132|(0)|105|(0)|125|126|127|128) */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0381  */
    /* renamed from: j1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18999j1(View view) {
        TLRPC.User user;
        int measuredHeight;
        ou1 ou1Var;
        a17 a17Var;
        y07 y07Var;
        ArrayList arrayList;
        C1259r c1259r;
        boolean z;
        a17 a17Var2;
        vv1 m29248s;
        rq5 rq5Var;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        ArrayList arrayList2;
        ou1 ou1Var2;
        byte b = 0;
        if (!mo18975c()) {
            byte b2 = 5;
            vr1 vr1Var = this.f50940E3;
            if ((vr1Var == null || vr1Var.f77193g4 != 5) && !this.f51016M7.f34298f) {
                boolean z5 = this.f51219k6;
                byte b3 = 16;
                xt1 xt1Var = this.f50991K0;
                ckb ckbVar = this.f50995K4;
                byte b4 = 1;
                if (z5 || !(((ou1Var = this.f50946F0) != null && !TextUtils.isEmpty(ou1Var.getText())) || vr1Var == null || (a17Var = vr1Var.f77438x5) == null || (y07Var = a17Var.f80b) == null || (arrayList = y07Var.f85520e) == null || arrayList.isEmpty())) {
                    boolean z6 = vr1Var != null && r7c.m23375D(vr1Var.mo6994i());
                    if (this.f51036P0 == null) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(this.f50931D3, ckbVar);
                        this.f51036P0 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
                        this.f51036P0.setOnTouchListener(new iu1(this));
                        this.f51036P0.setDispatchKeyEventListener(new at1(this));
                        this.f51036P0.setShownFromBottom(false);
                        boolean z7 = vr1Var != null && vr1Var.m28135M4();
                        boolean z8 = !z6 && (this.f50964H0 <= 0 || mo18975c());
                        if (z7) {
                            boolean z9 = !z8;
                            C0009a8 c0009a8 = new C0009a8(0, this.f50995K4, getContext(), true, z9);
                            this.f51260p6 = c0009a8;
                            if (z6) {
                                c0009a8.m462k(s76.m24195M0(2131745187, null), R.drawable.msg_calendar2, null);
                            } else {
                                c0009a8.m462k(s76.m24195M0(2131745532, null), R.drawable.msg_calendar2, null);
                            }
                            this.f51260p6.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
                            this.f51260p6.setOnClickListener(new ls1(this, (byte) 14));
                            this.f51036P0.m18785a(this.f51260p6, ame.m1248o(-1, 44));
                            boolean z10 = gba.f21975a;
                            SharedPreferences.Editor edit = d97.m5112e1().edit();
                            edit.putInt("scheduledHintShows", 3);
                            edit.apply();
                            if (!z6 && this.f50949F3 > 0) {
                                C0009a8 c0009a82 = new C0009a8(0, this.f50995K4, getContext(), true, z9);
                                this.f51144c = c0009a82;
                                c0009a82.m462k(s76.m24195M0(2131745259, null), R.drawable.msg_online, null);
                                this.f51144c.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
                                this.f51144c.setOnClickListener(new ls1(this, (byte) 15));
                                this.f51036P0.m18785a(this.f51144c, ame.m1248o(-1, 44));
                            }
                        }
                        if (z8) {
                            C0009a8 c0009a83 = new C0009a8(0, this.f50995K4, getContext(), !z7, true);
                            user = null;
                            c0009a83.m462k(s76.m24195M0(2131745256, null), R.drawable.input_notify_off, null);
                            c0009a83.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
                            c0009a83.setOnClickListener(new ls1(this, b3));
                            this.f51036P0.m18785a(c0009a83, ame.m1248o(-1, 44));
                        } else {
                            user = null;
                        }
                        ju1 ju1Var = new ju1(this, this.f51036P0);
                        this.f51027O0 = ju1Var;
                        ju1Var.f41493b = false;
                        ju1Var.setAnimationStyle(R.style.PopupContextAnimation2);
                        this.f51027O0.setOutsideTouchable(true);
                        this.f51027O0.setClippingEnabled(true);
                        this.f51027O0.setInputMethodMode(2);
                        this.f51027O0.setSoftInputMode(0);
                        this.f51027O0.getContentView().setFocusableInTouchMode(true);
                        boolean z11 = gba.f21975a;
                        SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                        edit2.putInt("scheduledOrNoSoundHintShows", 3);
                        edit2.apply();
                        sv1 sv1Var = this.f51030O3;
                        if (sv1Var != null) {
                            sv1Var.mo7905Z0();
                        }
                    } else {
                        user = null;
                    }
                    C0009a8 c0009a84 = this.f51260p6;
                    if (c0009a84 != null) {
                        c0009a84.setVisibility(this.f51035P ? 8 : 0);
                    }
                    if (this.f51144c != null) {
                        TLRPC.User mo6994i = vr1Var == null ? user : vr1Var.mo6994i();
                        if (mo6994i != null && !mo6994i.bot) {
                            TLRPC.UserStatus userStatus = mo6994i.status;
                            if (!(userStatus instanceof TLRPC.TL_userStatusEmpty) && !(userStatus instanceof TLRPC.TL_userStatusOnline) && !(userStatus instanceof TLRPC.TL_userStatusRecently) && !(userStatus instanceof TLRPC.TL_userStatusLastMonth) && !(userStatus instanceof TLRPC.TL_userStatusLastWeek)) {
                                this.f51144c.setVisibility(0);
                            }
                        }
                        this.f51144c.setVisibility(8);
                    }
                    this.f51036P0.setupRadialSelectors(m18913I0(gkb.f23254I5));
                    this.f51036P0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                    this.f51027O0.setFocusable(true);
                    int[] iArr = this.f50923C3;
                    view.getLocationInWindow(iArr);
                    if (this.f51249o3) {
                        int measuredHeight2 = getMeasuredHeight();
                        View view2 = this.f51306v2;
                        if (measuredHeight2 > AbstractC1097nl.m16645M((view2 == null || view2.getVisibility() != 0) ? 58.0f : 102.0f)) {
                            measuredHeight = view.getMeasuredHeight() + iArr[1];
                            this.f51027O0.showAtLocation(view, 51, AbstractC1097nl.m16645M(8.0f) + ((view.getMeasuredWidth() + iArr[0]) - this.f51036P0.getMeasuredWidth()), measuredHeight);
                            this.f51027O0.m15359b();
                            xt1Var.invalidate();
                            view.performHapticFeedback(3, 2);
                            return true;
                        }
                    }
                    measuredHeight = (iArr[1] - this.f51036P0.getMeasuredHeight()) - AbstractC1097nl.m16645M(2.0f);
                    this.f51027O0.showAtLocation(view, 51, AbstractC1097nl.m16645M(8.0f) + ((view.getMeasuredWidth() + iArr[0]) - this.f51036P0.getMeasuredWidth()), measuredHeight);
                    this.f51027O0.m15359b();
                    xt1Var.invalidate();
                    view.performHapticFeedback(3, 2);
                    return true;
                }
                w27 w27Var = this.f51009M0;
                if (w27Var != null) {
                    w27Var.m29236f(false);
                }
                AbstractC1097nl.m16800r(this.f51252o6);
                ku1 ku1Var = new ku1(this, getContext(), ckbVar, b);
                this.f51009M0 = ku1Var;
                ku1Var.setOnDismissListener(new ws1(this, b4));
                boolean z12 = (this.f51066S3 == null && ((ou1Var2 = this.f50946F0) == null || TextUtils.isEmpty(ou1Var2.getText()))) ? false : true;
                ArrayList arrayList3 = new ArrayList();
                if (this.f51290t2 != null) {
                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                    tL_message.f50286id = 0;
                    tL_message.out = true;
                    tL_message.peer_id = d97.m5125s1(this.f51053R).m5437y1(this.f50949F3);
                    tL_message.from_id = d97.m5125s1(this.f51053R).m5437y1(e7c.m6212h(this.f51053R).m6219e());
                    tL_message.rich_message = this.f51290t2;
                    w07 w07Var = new w07(this.f51053R, tL_message, false, true);
                    w07 w07Var2 = this.f50976I3;
                    if (w07Var2 != null && !w07Var2.f78786p) {
                        w07Var.f78618C = w07Var2;
                    }
                    w07Var.f78701W2 = Boolean.TRUE;
                    w07Var.mo29086n0(null);
                    w07Var.f78816w1 = true;
                    w07Var.f78615B0 = true;
                    arrayList3.add(w07Var);
                } else if (this.f51048Q3 != null) {
                    TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                    tL_message2.f50286id = 0;
                    tL_message2.out = true;
                    tL_message2.peer_id = d97.m5125s1(this.f51053R).m5437y1(this.f50949F3);
                    tL_message2.from_id = d97.m5125s1(this.f51053R).m5437y1(e7c.m6212h(this.f51053R).m6219e());
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                    tL_message2.media = tL_messageMediaDocument;
                    tL_messageMediaDocument.voice = true;
                    tL_messageMediaDocument.document = this.f51048Q3;
                    tL_message2.send_state = 1;
                    tL_message2.attachPath = this.f51057R3;
                    w07 w07Var3 = new w07(this.f51053R, tL_message2, false, true);
                    w07 w07Var4 = this.f50976I3;
                    if (w07Var4 != null && !w07Var4.f78786p) {
                        w07Var3.f78618C = w07Var4;
                    }
                    w07Var3.f78701W2 = Boolean.TRUE;
                    w07Var3.mo29086n0(null);
                    w07Var3.f78816w1 = true;
                    w07Var3.f78615B0 = true;
                    arrayList3.add(w07Var3);
                } else if (z12) {
                    TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
                    tL_message3.f50286id = 0;
                    tL_message3.out = true;
                    tL_message3.peer_id = d97.m5125s1(this.f51053R).m5437y1(this.f50949F3);
                    tL_message3.from_id = d97.m5125s1(this.f51053R).m5437y1(e7c.m6212h(this.f51053R).m6219e());
                    ou1 ou1Var3 = this.f50946F0;
                    CharSequence[] charSequenceArr = {new SpannableStringBuilder(ou1Var3 == null ? "" : ou1Var3.getTextToUse())};
                    w07.m28856d(charSequenceArr[0], true);
                    tL_message3.entities.addAll(ho6.m10857d0(this.f51053R).m10941Y(charSequenceArr, true, true));
                    tL_message3.message = charSequenceArr[0].toString();
                    w07 w07Var5 = this.f50976I3;
                    if (w07Var5 != null && !w07Var5.f78786p) {
                        TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                        w07 w07Var6 = this.f50985J3;
                        if (w07Var6 != null) {
                            tL_messageReplyHeader.flags |= 2;
                            tL_messageReplyHeader.reply_to_top_id = w07Var6.m29052f1();
                        }
                        tL_messageReplyHeader.flags |= 16;
                        tL_messageReplyHeader.reply_to_msg_id = this.f50976I3.m29052f1();
                        tL_message3.reply_to = tL_messageReplyHeader;
                    }
                    if (this.f51012M3 != null) {
                        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                        tL_messageMediaWebPage.webpage = this.f51012M3;
                        if (vr1Var != null && (a17Var2 = vr1Var.f77438x5) != null && a17Var2.f93o) {
                            boolean z13 = a17Var2.f95q;
                            tL_messageMediaWebPage.force_small_media = z13;
                            tL_messageMediaWebPage.force_large_media = !z13;
                            tL_message3.invert_media = a17Var2.f96r;
                        }
                        tL_message3.media = tL_messageMediaWebPage;
                    }
                    w07 w07Var7 = new w07(this.f51053R, tL_message3, false, false);
                    w07 w07Var8 = this.f50976I3;
                    if (w07Var8 != null && !w07Var8.f78786p) {
                        w07Var7.f78618C = w07Var8;
                    }
                    w07Var7.f78615B0 = true;
                    w07Var7.f78701W2 = Boolean.TRUE;
                    w07Var7.f78622D = 0;
                    w07Var7.mo29086n0(null);
                    w07Var7.f78816w1 = true;
                    arrayList3.add(w07Var7);
                } else if (vr1Var != null && (c1259r = vr1Var.f77334q3) != null && c1259r.getTextureView() != null) {
                    w27 w27Var2 = this.f51009M0;
                    TextureView textureView = vr1Var.f77334q3.getTextureView();
                    w27Var2.getClass();
                    if (textureView != null) {
                        w27Var2.f79205l0 = new RectF();
                        int[] iArr2 = new int[2];
                        textureView.getLocationOnScreen(iArr2);
                        w27Var2.f79205l0.set(iArr2[0], iArr2[1], textureView.getWidth() + r10, textureView.getHeight() + iArr2[1]);
                    }
                    z = true;
                    this.f51009M0.m29247r(arrayList3);
                    if (z12 && this.f51048Q3 == null) {
                        w27 w27Var3 = this.f51009M0;
                        ou1 ou1Var4 = this.f50946F0;
                        C0112c c0112c = new C0112c(this, (byte) 26);
                        ft1 ft1Var = new ft1(this, b);
                        w27Var3.f79179S = ou1Var4;
                        w27Var3.f79181U = c0112c;
                        w27Var3.f79182V = ft1Var;
                    }
                    m29248s = this.f51009M0.m29248s(xt1Var, true, new ViewOnClickListenerC1640v6(b4, this, z12));
                    if (m29248s != null && this.f51328x6 != null && z12 && this.f51048Q3 == null && AbstractC1014lc.m14741b(this.f51053R, m19005l()) != null) {
                        C0940jc c0940jc = this.f51328x6;
                        m29248s.f78023h0 = c0940jc;
                        arrayList2 = c0940jc.f33712Q;
                        if (!arrayList2.contains(m29248s)) {
                            arrayList2.add(m29248s);
                        }
                        m29248s.invalidate();
                        this.f51009M0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1091nf(this, this.f51328x6, m29248s, b2));
                    }
                    if ((!z12 || z) && this.f50949F3 >= 0) {
                        this.f51009M0.m29231a(vr1Var);
                        this.f51009M0.m29245p(this.f51245n7);
                    }
                    rq5 m23762I = rq5.m23762I(this, ckbVar, xt1Var);
                    if (vr1Var == null && !vr1Var.mo7183z() && !this.f51219k6 && m19005l() != 0 && AbstractC1014lc.m14741b(this.f51053R, m19005l()) != null) {
                        m23762I.m23790a(0, m18977c1(), s76.m24195M0(2131755004, null), null, gkb.f23185F8, gkb.f23161E8, new bt1(this, (byte) 14));
                        z2 = true;
                        rq5Var = m23762I;
                    } else if (m18897E()) {
                        rq5Var = m23762I;
                        z2 = false;
                    } else {
                        m23762I.m23790a(0, m18977c1(), s76.m24195M0(2131754948, null), null, gkb.f23185F8, gkb.f23161E8, new bt1(this, (byte) 10));
                        rq5Var = m23762I;
                        z2 = true;
                    }
                    z3 = vr1Var == null && r7c.m23375D(vr1Var.mo6994i());
                    z4 = vr1Var == null && vr1Var.m28135M4();
                    if (!z3 || (this.f50964H0 > 0 && !mo18975c())) {
                        b4 = 0;
                    }
                    if (z2 && (z4 || b4 != 0 || (vr1Var != null && this.f51030O3 != null && ha2.m10385p0(vr1Var.f77159e)))) {
                        rq5Var.m23804k();
                    }
                    if (z4) {
                        rq5Var.m23792b(R.drawable.msg_calendar2, s76.m24195M0(z3 ? 2131745187 : 2131745532, null), new bt1(this, (byte) 11), false);
                        if (!z3 && this.f50949F3 > 0) {
                            rq5Var.m23792b(R.drawable.msg_online, s76.m24195M0(2131745259, null), new bt1(this, (byte) 12), false);
                            this.f51144c = rq5Var.m23771B();
                        }
                    }
                    if (vr1Var == null && this.f51030O3 != null && ha2.m10385p0(vr1Var.f77159e)) {
                        str = null;
                        rq5Var.m23792b(R.drawable.input_suggest_paid_24, s76.m24195M0(2131746746, null), new bt1(this, (byte) 13), false);
                    } else {
                        str = null;
                    }
                    if (b4 != 0) {
                        rq5Var.m23792b(R.drawable.input_notify_off, s76.m24195M0(2131745256, str), new rs1(this, z12, (byte) 3), false);
                    }
                    rq5Var.m23793b0();
                    if (this.f51144c != null) {
                        TLRPC.User mo6994i2 = vr1Var == null ? null : vr1Var.mo6994i();
                        if (mo6994i2 != null && !mo6994i2.bot) {
                            TLRPC.UserStatus userStatus2 = mo6994i2.status;
                            if (!(userStatus2 instanceof TLRPC.TL_userStatusEmpty) && !(userStatus2 instanceof TLRPC.TL_userStatusOnline) && !(userStatus2 instanceof TLRPC.TL_userStatusRecently) && !(userStatus2 instanceof TLRPC.TL_userStatusLastMonth) && !(userStatus2 instanceof TLRPC.TL_userStatusLastWeek)) {
                                this.f51144c.setVisibility(0);
                            }
                        }
                        this.f51144c.setVisibility(8);
                    }
                    this.f51009M0.m29246q(rq5Var);
                    this.f51009M0.show();
                    view.performHapticFeedback(3, 2);
                    return false;
                }
                z = false;
                this.f51009M0.m29247r(arrayList3);
                if (z12) {
                    w27 w27Var32 = this.f51009M0;
                    ou1 ou1Var42 = this.f50946F0;
                    C0112c c0112c2 = new C0112c(this, (byte) 26);
                    ft1 ft1Var2 = new ft1(this, b);
                    w27Var32.f79179S = ou1Var42;
                    w27Var32.f79181U = c0112c2;
                    w27Var32.f79182V = ft1Var2;
                }
                m29248s = this.f51009M0.m29248s(xt1Var, true, new ViewOnClickListenerC1640v6(b4, this, z12));
                if (m29248s != null) {
                    C0940jc c0940jc2 = this.f51328x6;
                    m29248s.f78023h0 = c0940jc2;
                    arrayList2 = c0940jc2.f33712Q;
                    if (!arrayList2.contains(m29248s)) {
                    }
                    m29248s.invalidate();
                    this.f51009M0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1091nf(this, this.f51328x6, m29248s, b2));
                }
                if (!z12) {
                }
                this.f51009M0.m29231a(vr1Var);
                this.f51009M0.m29245p(this.f51245n7);
                rq5 m23762I2 = rq5.m23762I(this, ckbVar, xt1Var);
                if (vr1Var == null) {
                }
                if (m18897E()) {
                }
                if (vr1Var == null) {
                }
                if (vr1Var == null) {
                }
                if (!z3) {
                }
                b4 = 0;
                if (z2) {
                    rq5Var.m23804k();
                }
                if (z4) {
                }
                if (vr1Var == null) {
                }
                str = null;
                if (b4 != 0) {
                }
                rq5Var.m23793b0();
                if (this.f51144c != null) {
                }
                this.f51009M0.m29246q(rq5Var);
                this.f51009M0.show();
                view.performHapticFeedback(3, 2);
                return false;
            }
        }
        return false;
    }

    /* renamed from: j2 */
    public final void m19000j2(boolean z) {
        vr1 vr1Var;
        qi3 qi3Var = this.f51206j1;
        boolean z2 = qi3Var != null && qi3Var.m22727q();
        boolean z3 = !z2 && (this.f51282s2 || z) && (vr1Var = this.f50940E3) != null && !vr1Var.mo7183z() && this.f51029O2 == null && d97.m5125s1(this.f51053R).m5168F4();
        if (this.f51302u6 == z3) {
            return;
        }
        this.f51302u6 = z3;
        ImageView imageView = this.f51207j2;
        imageView.setVisibility(0);
        imageView.animate().alpha(z3 ? 1.0f : 0.0f).scaleX(z3 ? 1.0f : z2 ? 0.85f : 0.6f).scaleY(z3 ? 1.0f : z2 ? 0.85f : 0.6f).setInterpolator(d03.f10810h).setDuration((z2 || this.f51310v6) ? 150L : 420L).withEndAction(new rs1(this, z3, (byte) 2)).start();
    }

    /* renamed from: k */
    public final void m19001k(boolean z) {
        vr1 vr1Var;
        if (this.f51345z6 >= 0) {
            ConnectionsManager.getInstance(this.f51053R).cancelRequest(this.f51345z6, true);
            this.f51345z6 = -1;
        }
        zt1 zt1Var = this.f50926C6;
        if (zt1Var != null) {
            AbstractC1097nl.m16800r(zt1Var);
            this.f50926C6 = null;
        }
        this.f50910A6 = false;
        C0940jc c0940jc = this.f51328x6;
        if (c0940jc != null) {
            c0940jc.m13136e(false);
        }
        m19009m();
        if (!z || (vr1Var = this.f50940E3) == null) {
            return;
        }
        a01.m10b0(vr1Var).m31Q(R.raw.error, 36, "Couldn't rewrite the message. It wasn't sent.").mo22340j();
    }

    /* renamed from: k0 */
    public final boolean m19002k0() {
        if (this.f51222l1) {
            return (this.f51074T2 && this.f51155d1) ? false : true;
        }
        return false;
    }

    /* renamed from: k1 */
    public final void m19003k1() {
        int height = this.f51138b2.getHeight();
        if (!this.f51249o3) {
            height -= this.f51257p3;
        }
        sv1 sv1Var = this.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7901Q0(height);
        }
        if (this.f51306v2 != null) {
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.m16645M(72.0f);
            boolean z = this.f51101W3;
            jj0 jj0Var = this.f50998K7;
            if (height < currentActionBarHeight) {
                if (z) {
                    this.f51101W3 = false;
                    if (this.f51093V3) {
                        jj0Var.m13368a(false, false);
                        return;
                    }
                    return;
                }
                return;
            }
            if (z) {
                return;
            }
            this.f51101W3 = true;
            if (this.f51093V3) {
                jj0Var.m13368a(true, false);
            }
        }
    }

    /* renamed from: k2 */
    public final boolean m19004k2() {
        ImageView imageView;
        if (this.f51026O == null && (imageView = this.f51223l2) != null && imageView.getVisibility() == 0) {
            byte b = 2;
            if (d97.m5112e1().getInt("channelsuggesthint2", 0) < 2) {
                xc5 xc5Var = new xc5(getContext(), 3);
                this.f51026O = xc5Var;
                xc5Var.m30439r(13.0f);
                setHintGlass(this.f51026O);
                this.f51026O.m30438q(true);
                this.f51026O.m30442u(s76.m24215a0(null, null, 2131743950, bk4.m2921i(this.f51053R, this.f50949F3)));
                this.f51026O.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
                this.f51026O.mo30437p(1.0f, -((getWidth() - AbstractC1097nl.m16645M(12.0f)) - ((this.f51223l2.getMeasuredWidth() / 2.0f) + (this.f51223l2.getX() + (this.f51165e2.getX() + this.f51240n2.getX())))));
                addView(this.f51026O, ame.m1237d(-1, 200.0f, 48, 0.0f, -192.0f, 0.0f, 0.0f));
                xc5 xc5Var2 = this.f51026O;
                xc5Var2.f83362r0 = new bt1(this, b);
                xc5Var2.f83334d = 8000L;
                xc5Var2.m30444w();
                d97.m5112e1().edit().putInt("channelsuggesthint2", d97.m5112e1().getInt("channelsuggesthint2", 0) + 1).apply();
                return true;
            }
        }
        return false;
    }

    /* renamed from: l */
    public final long m19005l() {
        vr1 vr1Var = this.f50940E3;
        return vr1Var != null ? vr1Var.mo6991a() : this.f50949F3;
    }

    /* renamed from: l0 */
    public final boolean m19006l0(View view, float[] fArr) {
        if (view == null || view.getWidth() <= 0 || !(view.getParent() instanceof View)) {
            return false;
        }
        ((View) view.getParent()).getLocationInWindow(this.f51179f7);
        fArr[0] = (view.getWidth() / 2.0f) + view.getX() + r4[0];
        fArr[1] = (view.getHeight() / 2.0f) + view.getY() + r4[1];
        return true;
    }

    /* renamed from: l1 */
    public final void m19007l1() {
        d97.m5112e1().edit().putInt("aihintshown", 3).apply();
        d97.m5125s1(this.f51053R).m5236Q1().m21639b();
        vr1 vr1Var = this.f50940E3;
        long mo6991a = vr1Var != null ? vr1Var.mo6991a() : this.f50949F3;
        if (!this.f51282s2) {
            ou1 ou1Var = this.f50946F0;
            if (ou1Var == null) {
                return;
            }
            m19011m1(ou1Var.getText(), new ft1(this, (byte) 2));
            return;
        }
        if (this.f51290t2 != null) {
            DialogC0078b1 dialogC0078b1 = new DialogC0078b1(getContext(), this.f50995K4);
            dialogC0078b1.m2103j1(this.f51290t2);
            dialogC0078b1.f4161b2 = new ft1(this, (byte) 1);
            gt1 gt1Var = new gt1(this, mo6991a, (byte) 0);
            dialogC0078b1.f4162c2 = mo6991a;
            dialogC0078b1.f4165f2 = gt1Var;
            dialogC0078b1.show();
        }
    }

    /* renamed from: l2 */
    public final void m19008l2(boolean z, boolean z2) {
        if (this.f51306v2 == null || this.f51084U3 || getVisibility() != 0) {
            nt1 nt1Var = this.f51173f1;
            if ((nt1Var == null || nt1Var.getVisibility() != 0) && !this.f51316w3 && this.f50994K3 == null && this.f50976I3 == null) {
                mo11934n1();
                return;
            }
            return;
        }
        nt1 nt1Var2 = this.f51173f1;
        boolean z3 = (nt1Var2 == null || nt1Var2.getVisibility() != 0) && !this.f51316w3 && this.f50994K3 == null && (this.f51148c3 == null || this.f51029O2 != null);
        if (!z2 && z && z3 && !this.f51249o3 && !m18948T0()) {
            mo11934n1();
            bt1 bt1Var = this.f51097W;
            if (bt1Var != null) {
                AbstractC1097nl.m16800r(bt1Var);
            }
            bt1 bt1Var2 = new bt1(this, (byte) 18);
            this.f51097W = bt1Var2;
            AbstractC1097nl.m16744f3(bt1Var2, 200L);
            return;
        }
        this.f51093V3 = true;
        this.f51084U3 = true;
        if (this.f51101W3) {
            this.f50998K7.m13368a(true, z);
            if (z3) {
                ou1 ou1Var = this.f50946F0;
                if (ou1Var != null) {
                    ou1Var.requestFocus();
                }
                mo11934n1();
            }
        }
    }

    /* renamed from: m */
    public final void m19009m() {
        C0940jc c0940jc = this.f51328x6;
        if (c0940jc == null || !c0940jc.f33716d) {
            return;
        }
        c0940jc.f33716d = false;
        c0940jc.m13135d();
    }

    /* renamed from: m0 */
    public final void m19010m0() {
        C1787z5 c1787z5 = this.f51164e1;
        if (c1787z5 == null || !(c1787z5.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f51164e1.getLayoutParams();
        int i = m19002k0() ? 80 : 0;
        if (layoutParams.gravity != i) {
            layoutParams.gravity = i;
            this.f51164e1.setLayoutParams(layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m1 */
    public final void m19011m1(CharSequence charSequence, v8c v8cVar) {
        if (this.f50946F0 == null) {
            return;
        }
        vr1 vr1Var = this.f50940E3;
        long mo6991a = vr1Var != null ? vr1Var.mo6991a() : this.f50949F3;
        Object[] objArr = 0;
        byte b = 1;
        boolean z = AbstractC1014lc.m14741b(this.f51053R, m19005l()) != null;
        DialogC0078b1 dialogC0078b1 = new DialogC0078b1(getContext(), this.f50995K4);
        dialogC0078b1.f40304G0 = new ht1(this, z, objArr == true ? 1 : 0);
        dialogC0078b1.m2104k1(charSequence);
        dialogC0078b1.f4142P2 = new bt1(this, (byte) 23);
        dialogC0078b1.f4160a2 = new C1745y0(this, v8cVar, (byte) 28);
        dialogC0078b1.m2102i1(mo6991a, this.f51029O2 != null, new gt1(this, mo6991a, b));
        dialogC0078b1.show();
    }

    /* renamed from: m2 */
    public final void m19012m2() {
        AnimatorSet animatorSet = new AnimatorSet();
        try {
            performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "lockAnimatedTranslation", this.f51116Y4);
        ofFloat.setStartDelay(100L);
        ofFloat.setDuration(350L);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "snapAnimationProgress", 1.0f);
        ofFloat2.setInterpolator(d03.f10810h);
        ofFloat2.setDuration(250L);
        boolean z = gba.f21975a;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("lockRecordAudioVideoHint", 3);
        edit.apply();
        animatorSet.playTogether(ofFloat2, ofFloat, ObjectAnimator.ofFloat(this, "slideToCancelProgress", 1.0f).setDuration(200L), ObjectAnimator.ofFloat(this.f51120Z1, "cancelToProgress", 1.0f));
        animatorSet.start();
        m18933N2();
    }

    /* renamed from: n */
    public final ValueAnimator m19013n(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f51333y2.f88234a, f);
        ofFloat.addUpdateListener(new ms1(this, (byte) 6));
        return ofFloat;
    }

    /* renamed from: n0 */
    public final void m19014n0() {
        RecordCircle recordCircle;
        if (this.f51299u3 || ((recordCircle = this.f50922C2) != null && ChatActivityEnterView.this.f51210j5)) {
            this.f51299u3 = false;
            this.f51106X1 = 0L;
            this.f50929D1 = true;
            try {
                mo18888B2(2, true);
                this.f50929D1 = false;
                AbstractC1097nl.m16744f3(new bt1(this, (byte) 17), 120L);
            } catch (Throwable th) {
                this.f50929D1 = false;
                throw th;
            }
        }
    }

    /* renamed from: n1 */
    public void mo11934n1() {
        if ((m18917J0() && m18881A()) || AbstractC1227e.hasSheets(this.f50940E3)) {
            return;
        }
        sv1 sv1Var = this.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7887C0();
        }
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null || AbstractC1097nl.m16619G3(ou1Var)) {
            return;
        }
        this.f50946F0.clearFocus();
        this.f50946F0.requestFocus();
    }

    /* renamed from: n2 */
    public final boolean m19015n2() {
        vr1 vr1Var = this.f50940E3;
        TLRPC.EncryptedChat encryptedChat = vr1Var != null ? vr1Var.f77203h : null;
        return encryptedChat == null || AbstractC1097nl.m16701X0(encryptedChat.layer) >= 101;
    }

    /* renamed from: o */
    public final ValueAnimator m19016o(boolean z) {
        final float alpha = getSendButtonInternal().getAlpha();
        final float f = z ? 1.0f : 0.0f;
        final float scaleX = getSendButtonInternal().getScaleX();
        final float f2 = z ? 1.0f : 0.1f;
        final float scaleY = getSendButtonInternal().getScaleY();
        final float f3 = z ? 1.0f : 0.1f;
        if (z && alpha < 0.25f && (getSendButtonInternal() instanceof vv1) && SystemClock.uptimeMillis() > this.f50965H1) {
            vv1 vv1Var = (vv1) getSendButtonInternal();
            vv1Var.f78033q0.m24800e(true, 0.0f);
            vv1Var.invalidate();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: dt1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i = ChatActivityEnterView.f50903W7;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
                chatActivityEnterView.getSendButtonInternal().setAlpha(AbstractC1097nl.m16687U1(alpha, f, floatValue));
                chatActivityEnterView.getSendButtonInternal().setScaleX(AbstractC1097nl.m16687U1(scaleX, f2, floatValue));
                chatActivityEnterView.getSendButtonInternal().setScaleY(AbstractC1097nl.m16687U1(scaleY, f3, floatValue));
            }
        });
        return ofFloat;
    }

    /* renamed from: o0 */
    public final void m19017o0() {
        ou1 ou1Var;
        m18998j0();
        qi3 qi3Var = this.f51206j1;
        if (qi3Var != null && qi3Var.f59870p0 && qi3Var.f59872r == 1) {
            qi3Var.m22732w();
        }
        ou1 ou1Var2 = this.f50946F0;
        if (ou1Var2 != null && ou1Var2.length() > 0) {
            mt1 mt1Var = this.f51022N4;
            mt1Var.getClass();
            ChatActivityEnterView chatActivityEnterView = mt1Var.f43328b;
            chatActivityEnterView.f51188h = 1.0f;
            chatActivityEnterView.m19045v2();
            float f = this.f50912B0 ? 0.5f : 1.0f;
            mt1 mt1Var2 = this.f51040P4;
            mt1Var2.getClass();
            ChatActivityEnterView chatActivityEnterView2 = mt1Var2.f43328b;
            chatActivityEnterView2.f51237n = f;
            chatActivityEnterView2.m19045v2();
        }
        this.f51104W6 = this.f51299u3 && (ou1Var = this.f50946F0) != null && ou1Var.length() > 0;
        try {
            m19014n0();
            this.f51104W6 = false;
            pt1 pt1Var = this.f51054R0;
            if (pt1Var != null) {
                pt1Var.invalidate();
            }
        } catch (Throwable th) {
            this.f51104W6 = false;
            throw th;
        }
    }

    /* renamed from: o1 */
    public final void m19018o1() {
        if (m18917J0() && m18881A()) {
            return;
        }
        vr1 vr1Var = this.f50940E3;
        if (AbstractC1227e.hasSheets(vr1Var)) {
            return;
        }
        m18992h2((AbstractC1097nl.f46064D || AbstractC1097nl.f46065E || (vr1Var != null && vr1Var.isInBubbleMode()) || this.f51114Y2) ? 0 : 2, 0, true, true);
        sv1 sv1Var = this.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7887C0();
        }
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            ou1Var.requestFocus();
        }
        AbstractC1097nl.m16619G3(this.f50946F0);
        if (this.f51114Y2) {
            this.f51130a3 = true;
            return;
        }
        if (AbstractC1097nl.f46064D || this.f51249o3 || AbstractC1097nl.f46065E) {
            return;
        }
        if (vr1Var == null || !vr1Var.isInBubbleMode()) {
            this.f51122Z3 = true;
            hv1 hv1Var = this.f51090V0;
            if (hv1Var != null) {
                hv1Var.onTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 3, 0.0f, 0.0f, 0));
            }
            zt1 zt1Var = this.f51184g4;
            AbstractC1097nl.m16800r(zt1Var);
            AbstractC1097nl.m16744f3(zt1Var, 100L);
        }
    }

    /* renamed from: o2 */
    public final void m19019o2() {
        xt1 xt1Var = this.f50991K0;
        if (xt1Var != null) {
            boolean z = AbstractC1014lc.m14741b(this.f51053R, m19005l()) != null;
            C0940jc c0940jc = this.f51328x6;
            if (c0940jc == null) {
                if (!z) {
                    return;
                }
                c0940jc = new C0940jc(xt1Var);
                this.f51328x6 = c0940jc;
                xt1Var.f78023h0 = c0940jc;
                xt1Var.f78025j0 = this;
            }
            if (c0940jc.f33714b != z) {
                c0940jc.f33714b = z;
                c0940jc.m13135d();
            }
            if (z) {
                m18886B0();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m18920K();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        eu1 eu1Var = this.f51271r0;
        if (eu1Var != null) {
            eu1Var.f41496e = false;
            eu1Var.dismiss();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m19047w0(canvas, true);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        View m16705Y;
        if (this.f51299u3) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getAction() == 0 && (m16705Y = AbstractC1097nl.m16705Y(this, motionEvent.getX(), motionEvent.getY())) != this.f51008M && m16705Y != this.f51017N) {
            m18924L0();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        mu1 mu1Var;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f51329x7 == -1 || (mu1Var = this.f51238n0) == null) {
            return;
        }
        c16 c16Var = (c16) mu1Var.f87596c.getLayoutManager();
        if (c16Var != null) {
            c16Var.mo3493g1(this.f51329x7, this.f51338y7);
        }
        this.f51329x7 = -1;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        nt1 nt1Var = this.f51248o2;
        int measuredHeight = nt1Var.getMeasuredHeight();
        cm0 cm0Var = this.f51229m0;
        ImageView imageView = this.f51063S0;
        pt1 pt1Var = this.f51054R0;
        int i3 = 0;
        if (cm0Var == null || cm0Var.getTag() == null) {
            t5a t5aVar = this.f51262q0;
            if (t5aVar == null || t5aVar.getVisibility() != 0) {
                ((ViewGroup.MarginLayoutParams) pt1Var.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(3.0f);
                if (imageView != null) {
                    ((ViewGroup.MarginLayoutParams) imageView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(3.0f);
                }
                ou1 ou1Var = this.f50946F0;
                if (ou1Var != null) {
                    ((ViewGroup.MarginLayoutParams) ou1Var.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(50.0f);
                }
                zg9 zg9Var = this.f51273r2;
                if (zg9Var != null) {
                    ((ViewGroup.MarginLayoutParams) zg9Var.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(50.0f);
                }
            } else {
                int i4 = this.f51262q0.getLayoutParams().width;
                this.f51262q0.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f51262q0.getLayoutParams().height, TLObject.FLAG_30));
                ((ViewGroup.MarginLayoutParams) pt1Var.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(7.0f) + i4;
                if (imageView != null) {
                    ((ViewGroup.MarginLayoutParams) imageView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(7.0f) + i4;
                }
                ou1 ou1Var2 = this.f50946F0;
                if (ou1Var2 != null) {
                    ((ViewGroup.MarginLayoutParams) ou1Var2.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(54.0f) + i4;
                }
                zg9 zg9Var2 = this.f51273r2;
                if (zg9Var2 != null) {
                    ((ViewGroup.MarginLayoutParams) zg9Var2.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(54.0f) + i4;
                }
            }
        } else {
            this.f51229m0.measure(i, i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) pt1Var.getLayoutParams();
            int m16645M = AbstractC1097nl.m16645M(10.0f);
            cm0 cm0Var2 = this.f51229m0;
            marginLayoutParams.leftMargin = m16645M + (cm0Var2 == null ? 0 : cm0Var2.getMeasuredWidth());
            if (imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int m16645M2 = AbstractC1097nl.m16645M(10.0f);
                cm0 cm0Var3 = this.f51229m0;
                marginLayoutParams2.leftMargin = m16645M2 + (cm0Var3 == null ? 0 : cm0Var3.getMeasuredWidth());
            }
            ou1 ou1Var3 = this.f50946F0;
            if (ou1Var3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) ou1Var3.getLayoutParams();
                int m16645M3 = AbstractC1097nl.m16645M(57.0f);
                cm0 cm0Var4 = this.f51229m0;
                marginLayoutParams3.leftMargin = m16645M3 + (cm0Var4 == null ? 0 : cm0Var4.getMeasuredWidth());
            }
            zg9 zg9Var3 = this.f51273r2;
            if (zg9Var3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) zg9Var3.getLayoutParams();
                int m16645M4 = AbstractC1097nl.m16645M(57.0f);
                cm0 cm0Var5 = this.f51229m0;
                marginLayoutParams4.leftMargin = m16645M4 + (cm0Var5 == null ? 0 : cm0Var5.getMeasuredWidth());
            }
        }
        m19034s2();
        super.onMeasure(i, i2);
        zr1 zr1Var = this.f51221l0;
        if (zr1Var != null) {
            cm0 cm0Var6 = this.f51229m0;
            if (cm0Var6 != null) {
                zr1Var.setMeasuredButtonWidth(cm0Var6.getMeasuredWidth());
            }
            this.f51221l0.getLayoutParams().height = getMeasuredHeight() - AbstractC1097nl.m16645M(2.0f);
            measureChild(this.f51221l0, i, i2);
        }
        m18945S();
        m18947T();
        if (measuredHeight <= 0 || nt1Var.getMeasuredHeight() == measuredHeight) {
            return;
        }
        while (i3 < 2) {
            ImageView imageView2 = i3 == 0 ? this.f51199i2 : this.f51207j2;
            imageView2.setTranslationY((imageView2.getTranslationY() + nt1Var.getMeasuredHeight()) - measuredHeight);
            imageView2.animate().translationY(0.0f).setInterpolator(d03.f10810h).setDuration(420L).start();
            i3++;
        }
        xc5 xc5Var = this.f51017N;
        if (xc5Var != null) {
            xc5Var.setTranslationY((xc5Var.getTranslationY() + nt1Var.getMeasuredHeight()) - measuredHeight);
            bi8.m2829r(this.f51017N.animate().translationY(0.0f), d03.f10810h, 420L);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3 && this.f51250o4) {
            m18964Y1(0, false);
            this.f51090V0.m31115r(false);
            m18967Z1(false, false, false, true);
        }
        vcc vccVar = this.f51181g1;
        if (vccVar != null) {
            ArrayList arrayList = vccVar.f75759w;
            if (vccVar.f75743O.isEmpty()) {
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    Bitmap bitmap = (Bitmap) arrayList.get(i5);
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                }
            }
            arrayList.clear();
            scc sccVar = vccVar.f75760x;
            if (sccVar != null) {
                sccVar.cancel(true);
                vccVar.f75760x = null;
            }
            vccVar.invalidate();
        }
    }

    /* renamed from: p */
    public final void m19020p() {
        float min;
        kz8 kz8Var = this.f51190h1;
        if (kz8Var == null || kz8Var.getAnimatedDrawable() != this.f50933D5) {
            return;
        }
        float f = this.f50969H5;
        if (f < 0.72f) {
            float f2 = this.f50960G5;
            min = ((f / 0.72f) * 22.0f * f2) + (8.0f * f2);
        } else {
            min = (Math.min(1.0f, (f - 0.72f) / 0.22999996f) * 14.0f) + 30.0f;
        }
        this.f51190h1.setProgress(min / 52.0f);
        if (this.f51190h1 != null) {
            float f3 = this.f50969H5;
            float m18154i = f3 < 0.72f ? this.f50960G5 : 1.0f - Utilities.m18154i((f3 - 0.72f) / 0.22999996f, 1.0f, 0.0f);
            float f4 = (3.0f - (m18154i * 2.0f)) * m18154i * m18154i * 12.0f;
            float m16645M = AbstractC1097nl.m16645M(12.0f);
            this.f51190h1.setPivotX(r5.getWidth() / 2.0f);
            this.f51190h1.setPivotY((r5.getHeight() / 2.0f) + m16645M);
            this.f51190h1.setRotation(f4);
            if (this.f51198i1 != null) {
                double radians = Math.toRadians(f4);
                float m16645M2 = m16645M + AbstractC1097nl.m16645M(3.0f);
                b39 b39Var = this.f51198i1;
                float sin = ((float) Math.sin(radians)) * m16645M2;
                float cos = (1.0f - ((float) Math.cos(radians))) * m16645M2;
                ura uraVar = b39Var.f4387I0;
                uraVar.f74141S = sin;
                uraVar.f74142T = cos;
                b39Var.invalidate();
            }
        }
    }

    /* renamed from: p0 */
    public final void m19021p0() {
        if (!this.f51214k1 || this.f51020N2 || this.f51299u3) {
            return;
        }
        qi3 qi3Var = this.f51206j1;
        if (qi3Var == null || !qi3Var.m22727q()) {
            if ((this.f50904A0 && !this.f51070S7 && hde.m10484a(getContext())) != this.f51222l1) {
                this.f51263q1.run();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* renamed from: p1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19022p1() {
        vr1 vr1Var;
        Editable editable;
        yd9 yd9Var;
        CharSequence[] charSequenceArr;
        ArrayList m10941Y;
        if (this.f50946F0 == null || (vr1Var = this.f50940E3) == null || !d97.m5125s1(this.f51053R).m5168F4()) {
            return;
        }
        TL_iv.RichMessage richMessage = this.f51290t2;
        if (richMessage != null) {
            yd9Var = new yd9(richMessage);
        } else {
            Editable text = this.f50946F0.getText();
            if (!TextUtils.isEmpty(text) && TextUtils.indexOf((CharSequence) text, '`') >= 0) {
                try {
                    charSequenceArr = new CharSequence[]{new SpannableStringBuilder(text)};
                    m10941Y = ho6.m10857d0(this.f51053R).m10941Y(charSequenceArr, true, true);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (m10941Y != null && !m10941Y.isEmpty()) {
                    editable = new SpannableStringBuilder(charSequenceArr[0]);
                    w07.m28849b(editable, m10941Y, false, false, false, false, 0);
                    yd9 yd9Var2 = new yd9(editable);
                    if (editable == text) {
                        int selectionStart = this.f50946F0.getSelectionStart();
                        int selectionEnd = this.f50946F0.getSelectionEnd();
                        if (selectionStart < 0) {
                            selectionStart = this.f50946F0.length();
                        }
                        if (selectionEnd < 0) {
                            selectionEnd = selectionStart;
                        }
                        yd9Var2.f86856c = selectionStart;
                        yd9Var2.f86858d = selectionEnd;
                    }
                    yd9Var2.f86823M = new bt1(this, (byte) 7);
                    yd9Var = yd9Var2;
                }
            }
            editable = text;
            yd9 yd9Var22 = new yd9(editable);
            if (editable == text) {
            }
            yd9Var22.f86823M = new bt1(this, (byte) 7);
            yd9Var = yd9Var22;
        }
        yd9Var.setResourceProvider(this.f50995K4);
        yd9Var.f86819K = vr1Var;
        yd9Var.f86879s = vr1Var.f77015U;
        yd9Var.f86884w = vr1Var.f77100a0;
        yd9Var.f86821L = new bt1(this, (byte) 8);
        vr1Var.presentFragment(yd9Var);
    }

    /* renamed from: p2 */
    public final void m19023p2() {
        float f;
        rt1 rt1Var = this.f51182g2;
        if (rt1Var == null) {
            return;
        }
        float f2 = this.f50936E + this.f51330y + this.f50919B7;
        xt1 xt1Var = this.f50991K0;
        if (xt1Var != null) {
            f = xt1Var.getAlpha() * (-AbstractC1442pw.m22202e(56.0f, xt1Var.m28622l(), 0));
        } else {
            f = 0.0f;
        }
        rt1Var.setTranslationX(f2 + f);
    }

    /* renamed from: q0 */
    public final void m19024q0(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f51087U6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f51087U6 = null;
        }
        this.f51069S6 = z;
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null && this.f51299u3 && z) {
            recordCircle.setAmplitude(0.0d);
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f51078T6, z ? 1.0f : 0.0f);
            this.f51087U6 = ofFloat;
            ofFloat.addUpdateListener(new ms1(this, (byte) 8));
            this.f51087U6.setDuration(220L);
            this.f51087U6.setInterpolator(d03.f10809g);
            this.f51087U6.start();
            return;
        }
        this.f51078T6 = z ? 1.0f : 0.0f;
        C1253l c1253l = this.f50930D2;
        if (c1253l != null) {
            c1253l.invalidate();
        }
        RecordCircle recordCircle2 = this.f50922C2;
        if (recordCircle2 != null) {
            recordCircle2.invalidate();
        }
    }

    /* renamed from: q1 */
    public final void m19025q1(CharSequence charSequence, CharSequence charSequence2, String str) {
        vr1 vr1Var;
        if (this.f50946F0 == null || (vr1Var = this.f50940E3) == null || !d97.m5125s1(this.f51053R).m5168F4()) {
            return;
        }
        yd9 yd9Var = new yd9(str);
        yd9Var.f86865h = charSequence;
        yd9Var.f86872n = charSequence2;
        yd9Var.setResourceProvider(this.f50995K4);
        yd9Var.f86819K = vr1Var;
        yd9Var.f86879s = vr1Var.f77015U;
        yd9Var.f86884w = vr1Var.f77100a0;
        yd9Var.f86823M = new is1(this, (byte) 18);
        yd9Var.f86821L = new is1(this, (byte) 19);
        vr1Var.presentFragment(yd9Var);
    }

    /* renamed from: q2 */
    public final void m19026q2() {
        m19023p2();
        ukb ukbVar = this.f51165e2;
        if (ukbVar != null) {
            ukbVar.setTranslationX(this.f50936E + this.f51330y + this.f50919B7);
            ukbVar.setAlpha(SystemClock.uptimeMillis() < this.f50911A7 ? 0.0f : this.f50945F * this.f50954G);
            ukbVar.setVisibility(ukbVar.getAlpha() > 0.0f ? 0 : 8);
            rt1 rt1Var = this.f51182g2;
            if (rt1Var != null && this.f51219k6) {
                rt1Var.setAlpha(this.f51215k2 * this.f50954G);
            }
        }
        yt1 yt1Var = this.f51333y2;
        if (yt1Var != null) {
            yt1Var.setTranslationX(yt1Var.f88234a);
        }
    }

    /* renamed from: r */
    public final void m19027r(boolean z) {
        hz8 hz8Var;
        boolean z2 = (this.f51155d1 || this.f51198i1 == null) ? false : true;
        this.f51133a6 = z2;
        boolean z3 = this.f50983J1;
        RunnableC1459qc runnableC1459qc = this.f51099W1;
        if (z3 == z2) {
            if (!z2) {
                return;
            }
            if (this.f51064S1 != null) {
                m18974b2(false, false);
                m18952U1(z);
                AbstractC1097nl.m16800r(runnableC1459qc);
                AbstractC1097nl.m16744f3(runnableC1459qc, 700L);
                return;
            }
        }
        this.f50983J1 = z2;
        this.f51198i1.setNewStyle(z2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f51198i1.getLayoutParams();
        layoutParams.height = AbstractC1097nl.m16645M(32.0f);
        layoutParams.gravity = z2 ? 83 : 19;
        layoutParams.bottomMargin = z2 ? AbstractC1097nl.m16645M(6.0f) : 0;
        layoutParams.leftMargin = AbstractC1097nl.m16645M(z2 ? 45.0f : 44.0f);
        layoutParams.rightMargin = AbstractC1097nl.m16645M(z2 ? 5.0f : 4.0f);
        this.f51198i1.setLayoutParams(layoutParams);
        vcc vccVar = this.f51181g1;
        if (vccVar != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) vccVar.getLayoutParams();
            layoutParams2.leftMargin = AbstractC1097nl.m16645M(z2 ? 45.0f : 56.0f);
            layoutParams2.rightMargin = AbstractC1097nl.m16645M(z2 ? 5.0f : 8.0f);
            this.f51181g1.setLayoutParams(layoutParams2);
        }
        kz8 kz8Var = this.f51190h1;
        if (kz8Var != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) kz8Var.getLayoutParams();
            layoutParams3.gravity = z2 ? 83 : 51;
            this.f51190h1.setLayoutParams(layoutParams3);
            if (z2) {
                if (this.f50933D5 == null) {
                    hz8 hz8Var2 = new hz8(R.raw.chat_audio_record_delete_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), false, null);
                    this.f50933D5 = hz8Var2;
                    hz8Var2.m11197F(true);
                }
                hz8Var = this.f50933D5;
            } else {
                hz8Var = this.f50942E5;
            }
            if (hz8Var != null && this.f51190h1.getAnimatedDrawable() != hz8Var) {
                this.f51190h1.setAnimation(hz8Var);
                hz8Var.f28519p0 = hz8Var != this.f50933D5;
                m18892C2();
                this.f51190h1.setProgress(0.0f);
            }
        }
        this.f51173f1.setClipChildren(!z2);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f51173f1.getLayoutParams();
        layoutParams4.height = z2 ? -2 : AbstractC1097nl.m16645M(44.0f);
        this.f51173f1.setLayoutParams(layoutParams4);
        this.f51173f1.setMinimumHeight(z2 ? AbstractC1097nl.m16645M(44.0f) : 0);
        if (!z2) {
            m18952U1(false);
            this.f51198i1.setNewStyleDelegate(null);
            ikc ikcVar = this.f51064S1;
            if (ikcVar != null) {
                this.f51173f1.removeView(ikcVar);
                this.f51064S1 = null;
                return;
            }
            return;
        }
        this.f51198i1.setNewStyleDelegate(new bu1(this));
        if (this.f51064S1 == null) {
            ikc ikcVar2 = new ikc(getContext(), this.f50995K4, new cu1(this));
            this.f51064S1 = ikcVar2;
            this.f51173f1.addView(ikcVar2, ame.m1237d(-1, -2.0f, 80, 48.0f, 0.0f, 0.0f, 0.0f));
        }
        m18974b2(false, false);
        m18952U1(z);
        AbstractC1097nl.m16800r(runnableC1459qc);
        AbstractC1097nl.m16744f3(runnableC1459qc, 700L);
    }

    /* renamed from: r0 */
    public final boolean m19028r0() {
        qi3 qi3Var;
        ou1 ou1Var;
        if (this.f51143b7) {
            return true;
        }
        if (!this.f51222l1 || (qi3Var = this.f51206j1) == null || !qi3Var.m22728r() || this.f51299u3) {
            return false;
        }
        return (!this.f51206j1.m22729s() || this.f51206j1.f59872r == 2) && (ou1Var = this.f50946F0) != null && ou1Var.length() > 0;
    }

    /* renamed from: r1 */
    public final void m19029r1() {
        is1 is1Var = new is1(this, (byte) 3);
        if (ute.m27040b(this.f51053R, this.f50949F3) || d97.m5125s1(this.f51053R).f11863V3.contains(Long.valueOf(this.f50949F3))) {
            is1Var.run();
            return;
        }
        AbstractC1579tj.m25888n(this.f50940E3, d97.m5125s1(this.f51053R).m5272X1(Long.valueOf(this.f50949F3)), new kg1(this, is1Var, (byte) 24), new is1(this, (byte) 4));
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b2, code lost:
    
        if (android.text.TextUtils.isEmpty(r15 == null ? "" : p000.AbstractC1097nl.m16787o1(r15.getTextToUse())) == false) goto L119;
     */
    /* renamed from: r2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19030r2(boolean z) {
        rt1 rt1Var;
        if (this.f51004L4) {
            vr1 vr1Var = this.f50940E3;
            if (vr1Var != null && !vr1Var.f77181f6) {
                z = false;
            }
            boolean m18917J0 = m18917J0();
            boolean z2 = this.f51079T7 != 1 && this.f50949F3 > 0;
            rt1 rt1Var2 = this.f51231m2;
            boolean z3 = rt1Var2 != null && rt1Var2.getVisibility() == 0;
            if (!m18917J0 && !this.f51166e3 && this.f51148c3 == null) {
                rt1 rt1Var3 = this.f51231m2;
                if (rt1Var3 != null) {
                    rt1Var3.setVisibility(8);
                }
            } else if (this.f51148c3 != null) {
                if (m18948T0() && this.f51083U2 == 1 && this.f51148c3.is_persistent) {
                    rt1 rt1Var4 = this.f51231m2;
                    if (rt1Var4 != null && rt1Var4.getVisibility() != 8) {
                        this.f51231m2.setVisibility(8);
                    }
                } else {
                    m18956W();
                    if (this.f51231m2.getVisibility() != 0) {
                        this.f51231m2.setVisibility(0);
                    }
                    this.f50984J2.m32135a(R.drawable.input_bot2, true);
                    this.f51231m2.setContentDescription(s76.m24195M0(2131754914, "AccDescrBotKeyboard"));
                }
            } else if (z2) {
                rt1 rt1Var5 = this.f51231m2;
                if (rt1Var5 != null) {
                    rt1Var5.setVisibility(8);
                }
            } else {
                m18956W();
                this.f50984J2.m32135a(R.drawable.input_bot1, true);
                this.f51231m2.setContentDescription(s76.m24195M0(2131754915, "AccDescrBotCommands"));
                this.f51231m2.setVisibility(0);
            }
            if (z2) {
                m18959X();
            }
            rt1 rt1Var6 = this.f51231m2;
            boolean z4 = (rt1Var6 != null && rt1Var6.getVisibility() == 0) != z3;
            cm0 cm0Var = this.f51229m0;
            byte b = 2;
            if (cm0Var != null) {
                boolean z5 = cm0Var.f9050x;
                cm0Var.setWebView(this.f51079T7 == 3);
                cm0 cm0Var2 = this.f51229m0;
                String m24195M0 = this.f51079T7 == 2 ? s76.m24195M0(2131752865, null) : this.f51205j0;
                if (m24195M0 == null) {
                    cm0Var2.getClass();
                    m24195M0 = s76.m24195M0(2131752865, null);
                }
                String str = cm0Var2.f9046n;
                boolean z6 = str == null || !str.equals(m24195M0);
                cm0Var2.f9046n = m24195M0;
                cm0Var2.f9047r = null;
                cm0Var2.requestLayout();
                AbstractC1097nl.m16694V3(this.f51229m0, z2, 0.5f, true, z);
                z4 = z4 || z6 || z5 != this.f51229m0.f9050x;
            }
            if (z4 && z) {
                pt1 pt1Var = this.f51054R0;
                Float valueOf = Float.valueOf(pt1Var.getX());
                HashMap hashMap = this.f50920C0;
                hashMap.put(pt1Var, valueOf);
                ou1 ou1Var = this.f50946F0;
                if (ou1Var != null) {
                    hashMap.put(ou1Var, Float.valueOf(ou1Var.getX()));
                }
                rt1 rt1Var7 = this.f51231m2;
                boolean z7 = rt1Var7 != null && rt1Var7.getVisibility() == 0;
                if (z7 != z3 && (rt1Var = this.f51231m2) != null) {
                    rt1Var.setVisibility(0);
                    if (z7) {
                        this.f51231m2.setAlpha(0.0f);
                        this.f51231m2.setScaleX(0.1f);
                        this.f51231m2.setScaleY(0.1f);
                    } else if (!z7) {
                        this.f51231m2.setAlpha(1.0f);
                        this.f51231m2.setScaleX(1.0f);
                        this.f51231m2.setScaleY(1.0f);
                    }
                    AbstractC1097nl.m16689U3(this.f51231m2, z7, 0.1f, true, 1.0f, true, new ms1(this, b));
                }
            }
            rt1 rt1Var8 = this.f51231m2;
            if (rt1Var8 != null && rt1Var8.getVisibility() == 0) {
                ou1 ou1Var2 = this.f50946F0;
            }
            b = this.f51220k7;
            m19052x2(b);
        }
    }

    /* renamed from: s */
    public final void m19031s(float f) {
        float m18154i = Utilities.m18154i((f - 0.1f) / 0.9f, 1.0f, 0.0f);
        this.f51237n = m18875S2(0.12f, 0.6f, f) * (this.f50912B0 ? 0.5f : 1.0f);
        float m18154i2 = Utilities.m18154i(m18154i, 1.0f, 0.0f) - 1.0f;
        this.f51188h = AbstractC1097nl.m16687U1(0.55f, 1.0f, AbstractC1442pw.m22222y(m18154i2, 1.1f, m18154i2, (2.1f * m18154i2 * m18154i2 * m18154i2) + 1.0f));
        m19045v2();
        this.f51054R0.setRotation((1.0f - d03.f10810h.getInterpolation(m18154i)) * (-20.0f));
    }

    /* renamed from: s0 */
    public final void m19032s0() {
        float f;
        j72 m18901F0;
        if (this.f50930D2 != null) {
            if (m19002k0() && this.f51299u3) {
                RectF rectF = this.f50959G4;
                if (!rectF.isEmpty() && this.f50930D2.getHeight() > 0 && (m18901F0 = m18901F0()) != null) {
                    this.f50930D2.getLocationInWindow(this.f51052Q7);
                    m18901F0.getLocationInWindow(this.f51061R7);
                    f = Math.min(0.0f, (((m18901F0.getInputBubbleTop() + r3[1]) - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(18.0f)) - (rectF.centerY() + (((r4[1] - this.f50930D2.getTranslationY()) + this.f51151c6) + this.f51160d6)));
                    if (Math.abs(f - this.f51043P7) < 0.5f || (f == 0.0f && this.f51043P7 != 0.0f)) {
                        this.f51043P7 = f;
                        this.f50930D2.setTranslationY(this.f51151c6 + this.f51160d6 + f);
                    }
                    return;
                }
            }
            f = 0.0f;
            if (Math.abs(f - this.f51043P7) < 0.5f) {
            }
            this.f51043P7 = f;
            this.f50930D2.setTranslationY(this.f51151c6 + this.f51160d6 + f);
        }
    }

    /* renamed from: s1 */
    public final boolean m19033s1() {
        return this.f51098W0 != null;
    }

    /* renamed from: s2 */
    public final void m19034s2() {
        int m22202e;
        c16 c16Var;
        int m3464K0;
        View m26333m;
        mu1 mu1Var = this.f51238n0;
        if (mu1Var != null) {
            int childCount = mu1Var.f87596c.getChildCount();
            int i = 0;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.f51238n0.f87596c.getChildAt(i2);
                if (i2 < 4) {
                    i += childAt.getMeasuredHeight();
                }
            }
            fja fjaVar = this.f51138b2;
            if (i > 0) {
                m22202e = AbstractC1442pw.m22202e(childCount > 4 ? 12.0f : 0.0f, (fjaVar.getMeasuredHeight() - i) - AbstractC1097nl.m16645M(8.0f), 0);
            } else {
                m22202e = this.f51246o0.f6107c.size() > 4 ? AbstractC1442pw.m22202e(162.8f, fjaVar.getMeasuredHeight(), 0) : AbstractC1442pw.m22202e((Math.max(1, Math.min(4, this.f51246o0.f6107c.size())) * 36) + 8, fjaVar.getMeasuredHeight(), 0);
            }
            if (this.f51238n0.f87596c.getPaddingTop() != m22202e) {
                this.f51238n0.f87596c.setTopGlowOffset(m22202e);
                if (this.f51329x7 == -1 && this.f51238n0.getVisibility() == 0 && this.f51238n0.f87596c.getLayoutManager() != null && (m3464K0 = (c16Var = (c16) this.f51238n0.f87596c.getLayoutManager()).m3464K0()) >= 0 && (m26333m = c16Var.m26333m(m3464K0)) != null) {
                    this.f51329x7 = m3464K0;
                    this.f51338y7 = m26333m.getTop() - this.f51238n0.f87596c.getPaddingTop();
                }
                this.f51238n0.f87596c.setPadding(0, m22202e, 0, AbstractC1097nl.m16645M(8.0f));
            }
        }
    }

    public void setAdjustPanLayoutHelper(AbstractC0313fb abstractC0313fb) {
        this.f51089V = abstractC0313fb;
    }

    public void setAnimatedTop(int i) {
        this.f50975I2 = i;
    }

    public void setBotInfo(zd6 zd6Var) {
        m18910H1(zd6Var, true);
    }

    public void setBotWebViewButtonOffsetX(float f) {
        this.f51054R0.setTranslationX(f);
        if (this.f50946F0 != null) {
            this.f50963H = f;
            m19060z2();
        }
        this.f51182g2.setTranslationX(this.f50936E + this.f51330y + f);
        this.f51146c1.setTranslationX(f);
        rt1 rt1Var = this.f51231m2;
        if (rt1Var != null) {
            rt1Var.setTranslationX(f);
        }
    }

    public void setButtons(w07 w07Var) {
        m18918J1(w07Var, true, true);
    }

    public void setCaption(String str) {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            ou1Var.setCaption(str);
            m18939Q(true);
        }
    }

    public void setChatInfo(TLRPC.ChatFull chatFull) {
        this.f51065S2 = chatFull;
        hv1 hv1Var = this.f51090V0;
        if (hv1Var != null) {
            hv1Var.setChatInfo(chatFull);
        }
        wv1 wv1Var = this.f50955G0;
        if (wv1Var != null) {
            wv1Var.f81566b = chatFull != null && chatFull.boosts_unrestrict > 0;
            wv1Var.invalidate();
        }
        if (ha2.m10371i0(chatFull)) {
            return;
        }
        setSlowModeTimer(chatFull.slowmode_next_send_date);
    }

    public void setComposeShadowAlpha(float f) {
        this.f51235m6 = f;
        invalidate();
    }

    public void setCustomWindowView(View view) {
        this.f51286s6 = view;
        this.f50946F0.setWindowView(view);
    }

    public void setDelegate(sv1 sv1Var) {
        this.f51030O3 = sv1Var;
    }

    public void setEditingBusinessLink(TL_account.TL_businessChatLink tL_businessChatLink) {
        String str;
        this.f51047Q2 = tL_businessChatLink;
        m19049w2(false);
        if (this.f51047Q2 != null) {
            m18965Z(true);
            this.f51298u2.setOnClickListener(new ls1(this, (byte) 8));
            this.f51298u2.setContentDescription(s76.m24195M0(2131751312, null));
            this.f51298u2.setVisibility(0);
            this.f51298u2.setScaleX(0.1f);
            this.f51298u2.setScaleY(0.1f);
            this.f51298u2.setAlpha(0.0f);
            this.f51298u2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
            this.f51154d0 = d97.m5125s1(this.f51062S.f28967a).m5404t1();
            ou1 ou1Var = this.f50946F0;
            TextPaint paint = ou1Var != null ? ou1Var.getPaint() : null;
            if (paint == null) {
                paint = new TextPaint();
                paint.setTextSize(AbstractC1097nl.m16645M(18.0f));
            }
            Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
            ArrayList<TLRPC.MessageEntity> arrayList = this.f51047Q2.entities;
            if (arrayList == null || (str = tL_businessChatLink.message) == null) {
                String str2 = tL_businessChatLink.message;
                if (str2 != null) {
                    setFieldText(str2);
                }
            } else {
                setFieldText(m18880q(fontMetricsInt, str, arrayList));
            }
            this.f51056R2 = m18889C();
            m18902F1(false, false, false);
            getSendButtonInternal().setVisibility(8);
            setSlowModeButtonVisible(false);
            this.f51045Q0.setVisibility(8);
            this.f51128a1.setVisibility(8);
            ukb ukbVar = this.f51165e2;
            if (ukbVar != null) {
                ukbVar.setVisibility(8);
            }
            rt1 rt1Var = this.f51182g2;
            if (rt1Var != null) {
                this.f51215k2 = 0.0f;
                rt1Var.setAlpha(0.0f);
                rt1Var.setScaleX(0.5f);
                rt1Var.setScaleY(0.5f);
            }
            this.f51256p2.setVisibility(8);
            yt1 yt1Var = this.f51333y2;
            if (yt1Var != null) {
                yt1Var.setVisibility(8);
            }
        }
    }

    public void setEffectId(long j) {
        this.f51245n7 = j;
        xt1 xt1Var = this.f50991K0;
        if (xt1Var != null) {
            xt1Var.setEffect(j);
        }
    }

    public void setExitTransition(float f) {
        this.f51132a5 = f;
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null) {
            recordCircle.invalidate();
        }
    }

    public void setFieldFocused(boolean z) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.f50931D3.getSystemService("accessibility");
        if (this.f50946F0 == null || accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        if (z && AbstractC1227e.hasSheets(this.f50940E3)) {
            z = false;
        }
        if (z) {
            if (this.f50957G2 != 0 || this.f50946F0.isFocused()) {
                return;
            }
            is1 is1Var = new is1(this, (byte) 26);
            this.f50966H2 = is1Var;
            AbstractC1097nl.m16744f3(is1Var, 600L);
            return;
        }
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null || !ou1Var.isFocused()) {
            return;
        }
        if (!this.f51249o3 || this.f51114Y2) {
            this.f50946F0.clearFocus();
        }
    }

    @Override // p000.hbb
    public void setFieldText(CharSequence charSequence) {
        m18938P1(charSequence, false);
    }

    public void setInAppInsetsController(qzc qzcVar) {
        this.f50971H7 = qzcVar;
    }

    public void setLockAnimatedTranslation(float f) {
        this.f51123Z4 = f;
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null) {
            recordCircle.invalidate();
        }
    }

    public void setOnSendButtonLongClick(View.OnLongClickListener onLongClickListener) {
        if (onLongClickListener == null) {
            onLongClickListener = new et1(this, (byte) 0);
        }
        this.f50991K0.setOnLongClickListener(onLongClickListener);
    }

    public void setOverrideHint(CharSequence charSequence) {
        m18955V1(charSequence, false);
    }

    public void setOverrideKeyboardAnimation(boolean z) {
        this.f51312w = z;
    }

    public void setRichDraftPreview(TL_iv.RichMessage richMessage) {
        if (this.f51273r2 == null) {
            return;
        }
        if (!d97.m5125s1(this.f51053R).m5168F4()) {
            richMessage = null;
        }
        this.f51290t2 = richMessage;
        m18896D2();
    }

    public void setRoundVideoUiFrameClockActive(boolean z) {
        if (this.f51113Y1 != z) {
            this.f51113Y1 = z;
            yv1 yv1Var = this.f51119Z0;
            if (yv1Var != null) {
                yv1Var.setExternalFrameClock(z);
            }
            uv1 uv1Var = this.f51129a2;
            if (uv1Var != null) {
                uv1Var.f74386f = z;
                System.currentTimeMillis();
                uv1Var.f74387h = -1L;
                uv1Var.invalidate();
            }
            SlideTextView slideTextView = this.f51120Z1;
            if (slideTextView != null) {
                slideTextView.f51392H = z;
                System.currentTimeMillis();
                slideTextView.invalidate();
            }
        }
    }

    public void setSelection(int i) {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null) {
            return;
        }
        ou1Var.setSelection(i, ou1Var.length());
    }

    public void setSideButtonsForAttach(pw1 pw1Var) {
        ukb ukbVar;
        pw1 pw1Var2 = this.f50980I7;
        if (pw1Var2 != pw1Var) {
            if (pw1Var2 != null) {
                pw1Var2.m22228e(0, false, true);
            }
            this.f50980I7 = pw1Var;
            rt1 rt1Var = this.f51182g2;
            if (rt1Var == null || (ukbVar = this.f51165e2) == null || ukbVar.getVisibility() == 0) {
                return;
            }
            boolean z = pw1Var != null && m18942R0();
            boolean z2 = (pw1Var == null || z) ? false : true;
            if (pw1Var != null) {
                pw1Var.m22228e(0, z && !m18926L2(), true);
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f51174f2;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            ViewPropertyAnimator animate = rt1Var.animate();
            float f = z2 ? 1.0f : 0.0f;
            this.f51215k2 = f;
            ViewPropertyAnimator duration = animate.alpha(f).scaleX(z2 ? 1.0f : 0.5f).scaleY(z2 ? 1.0f : 0.5f).setInterpolator(d03.f10810h).setDuration(320L);
            this.f51174f2 = duration;
            duration.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSlideToCancelProgress(float f) {
        RecordCircle recordCircle;
        this.f51109X4 = f;
        float measuredWidth = getMeasuredWidth() * 0.35f;
        if (measuredWidth > AbstractC1097nl.m16645M(140.0f)) {
            measuredWidth = AbstractC1097nl.m16645M(140.0f);
        }
        this.f51218k5 = (int) ((1.0f - this.f51109X4) * (-measuredWidth));
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f50978I5;
        long j2 = uptimeMillis - j;
        if (j != 0 && j2 <= 120) {
            if (j2 > 0) {
                float f2 = this.f50996K5;
                this.f50996K5 = xf4.m30595z(1.0f, (float) Math.exp((-j2) / 20.0f), (((this.f51218k5 - this.f50987J5) * 1000.0f) / j2) - f2, f2);
            }
            recordCircle = this.f50922C2;
            if (recordCircle == null) {
                recordCircle.invalidate();
                return;
            }
            return;
        }
        this.f50996K5 = 0.0f;
        this.f50978I5 = uptimeMillis;
        this.f50987J5 = this.f51218k5;
        recordCircle = this.f50922C2;
        if (recordCircle == null) {
        }
    }

    public void setSlowModeTimer(int i) {
        this.f50964H0 = i;
        m18915I2();
    }

    public void setSnapAnimationProgress(float f) {
        this.f51141b5 = f;
        invalidate();
    }

    public void setTextTransitionIsRunning(boolean z) {
        this.f51197i0 = z;
        this.f51256p2.invalidate();
    }

    public void setViewParentForEmoji(ViewGroup viewGroup) {
        this.f51147c2 = viewGroup;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        this.f51277r6 = z;
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            ou1Var.setEnabled(z);
        }
    }

    public void setVoiceDraft(co6 co6Var) {
        File file;
        String str;
        if (co6Var != null) {
            boolean z = co6Var.f9266g;
            this.f51035P = z;
            C1253l c1253l = this.f50930D2;
            if (c1253l != null) {
                c1253l.f52223E.m16173f(1, z, true);
            }
            sv1 sv1Var = this.f51030O3;
            TL_stories.StoryItem mo7913g0 = sv1Var != null ? sv1Var.mo7913g0() : null;
            MediaController m18040z = MediaController.m18040z();
            int i = this.f51053R;
            long j = this.f50949F3;
            w07 w07Var = this.f50976I3;
            w07 threadMessage = getThreadMessage();
            s2a s2aVar = null;
            int i2 = this.f51307v3;
            vr1 vr1Var = this.f50940E3;
            if (vr1Var != null) {
                s2aVar = vr1Var.m28232X6();
            }
            long sendMonoForumPeerId = getSendMonoForumPeerId();
            i37 sendMessageSuggestionParams = getSendMessageSuggestionParams();
            hk3 hk3Var = m18040z.f50022N1;
            if (m18040z.f50007I1) {
                t30 t30Var = m18040z.f50001G1;
                if (t30Var != null && t30Var.m25421b() && m18040z.f50074g1 != null && (file = m18040z.f50083k1) != null && (str = co6Var.f9260a) != null && str.equals(file.getAbsolutePath())) {
                    m18040z.f50077h1 = i2;
                    m18040z.f50099r1 = w07Var;
                    m18040z.f50102s1 = threadMessage;
                    m18040z.f50104t1 = mo7913g0;
                    m18040z.f50106u1 = s2aVar;
                    m18040z.f50094p1 = sendMonoForumPeerId;
                    m18040z.f50096q1 = sendMessageSuggestionParams;
                    zk7.m32464f(m18040z.f50079i1).m32473k(zk7.f90773p2, new Object[0]);
                    zk7.m32464f(m18040z.f50079i1).m32473k(zk7.f90794s2, Integer.valueOf(m18040z.f50077h1), m18040z.f50074g1, m18040z.f50083k1.getAbsolutePath(), Boolean.TRUE, Float.valueOf(co6Var.f9267h), Float.valueOf(co6Var.f9268i));
                    return;
                }
                if (!m18040z.m18074a0()) {
                    return;
                }
            }
            m18040z.f50116y0 = false;
            m18040z.m18076b0(true);
            hk3Var.m10677a(m18040z.f50019M1);
            hk3Var.m10678b(new bj6(m18040z, i2, co6Var, i, j, sendMonoForumPeerId, sendMessageSuggestionParams, threadMessage, w07Var, mo7913g0));
        }
    }

    /* renamed from: t */
    public final void m19035t(f5a f5aVar) {
        sv1 sv1Var = this.f51030O3;
        if (sv1Var != null) {
            f5aVar.f17398H = sv1Var.mo7913g0();
            f5aVar.f17400J = this.f51030O3.mo7893I();
        }
    }

    /* renamed from: t0 */
    public final boolean m19036t0() {
        if (!DictationAsr.m19376M() || this.f50940E3 == null || this.f50946F0 == null) {
            return false;
        }
        if ((this.f51074T2 && this.f51155d1) || !this.f51339z0 || this.f51222l1) {
            return false;
        }
        return (lwe.m15196a() && d97.m5112e1().getBoolean("design_voice_live_field", true)) ? false : true;
    }

    /* renamed from: t1 */
    public boolean mo11935t1() {
        return true;
    }

    /* renamed from: t2 */
    public final void m19037t2(boolean z) {
        if (this.f51079T7 != 1 && this.f50949F3 > 0) {
            m18959X();
        }
        cm0 cm0Var = this.f51229m0;
        if (cm0Var != null) {
            cm0Var.setWebView(m18917J0());
        }
        m19030r2(z);
    }

    /* renamed from: u */
    public final void m19038u(float f) {
        this.f51082U1 = f;
        b39 b39Var = this.f51198i1;
        if (b39Var != null) {
            b39Var.setNewContentAlpha(1.0f);
            this.f51198i1.setAlpha(Math.max(0.0f, 1.0f - (1.8f * f)));
            float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.94f, f);
            this.f51198i1.setPivotX(AbstractC1097nl.m16645M(17.0f));
            this.f51198i1.setPivotY(r4.getHeight() / 2.0f);
            this.f51198i1.setScaleX(m16687U1);
            this.f51198i1.setScaleY(m16687U1);
            this.f51198i1.setTranslationX((-AbstractC1097nl.m16645M(20.0f)) * f);
            this.f51198i1.setVisibility(f >= 1.0f ? 4 : 0);
        }
        ikc ikcVar = this.f51064S1;
        if (ikcVar != null) {
            ikcVar.setModeProgress(f);
            this.f51064S1.setVisibility(f <= 0.0f ? 8 : 0);
        }
    }

    /* renamed from: u0 */
    public final boolean m19039u0(TL_keyboard.KeyboardButtonProto keyboardButtonProto, w07 w07Var, w07 w07Var2, ym1 ym1Var) {
        vr1 vr1Var;
        int i;
        int i2 = 0;
        if (keyboardButtonProto != null && w07Var2 != null && ((vr1Var = this.f50940E3) == null || vr1Var.f77193g4 != 5)) {
            TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = (TL_keyboard.TL_inlineButtonTypeCopy) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class);
            TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = (TL_keyboard.TL_inlineButtonTypeUserProfile) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class);
            TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPeer.class);
            TL_keyboard.TL_inlineButtonTypeSwitchInline tL_inlineButtonTypeSwitchInline = (TL_keyboard.TL_inlineButtonTypeSwitchInline) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class);
            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
            if (tL_inlineButtonTypeCopy != null) {
                AbstractC1097nl.m16745g(tL_inlineButtonTypeCopy.copy_text);
                a01.m10b0(vr1Var).m47i(s76.m24215a0(null, null, 2131750842, tL_inlineButtonTypeCopy.copy_text)).m25314k(true);
                return true;
            }
            if (keyboardButtonProto instanceof TL_keyboard.TL_keyboardButton) {
                TL_keyboard.TL_keyboardButton tL_keyboardButton = (TL_keyboard.TL_keyboardButton) keyboardButtonProto;
                if (tL_keyboardButton.type instanceof TL_keyboard.TL_buttonTypeDefault) {
                    f5a m7210b = f5a.m7210b(tL_keyboardButton.text, this.f50949F3, w07Var, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
                    m7210b.f17401K = vr1Var != null ? vr1Var.m28232X6() : null;
                    m7210b.f17405O = this.f51245n7;
                    this.f51245n7 = 0L;
                    this.f50991K0.setEffect(0L);
                    h5a.m10147B(this.f51053R).m10212q0(m7210b);
                    return true;
                }
            }
            Activity activity = this.f50931D3;
            if (tL_inlineButtonTypeUrl != null) {
                if (kx0.m14467A(tL_inlineButtonTypeUrl.url)) {
                    kx0.m14488s(activity, Uri.parse(tL_inlineButtonTypeUrl.url), true, true, ym1Var);
                    return true;
                }
                AbstractC1579tj.m25891o0(this.f50940E3, tL_inlineButtonTypeUrl.url, false, true, true, false, ym1Var, null, this.f50995K4);
                return true;
            }
            if (ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPhone.class)) {
                vr1Var.m28203Tb(2, w07Var2);
                return true;
            }
            if (!ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPoll.class)) {
                if (ndb.m16301b(keyboardButtonProto)) {
                    TLRPC.Message message = w07Var2.f78764k;
                    long j = message.via_bot_id;
                    if (j == 0) {
                        j = message.from_id.user_id;
                    }
                    long j2 = j;
                    fv1 fv1Var = new fv1(this, w07Var2, j2, keyboardButtonProto, w07Var, d97.m5125s1(this.f51053R).m5272X1(Long.valueOf(j)));
                    if (ute.m27040b(this.f51053R, j2) || d97.m5125s1(this.f51053R).f11863V3.contains(Long.valueOf(j2))) {
                        fv1Var.run();
                        return true;
                    }
                    AbstractC1579tj.m25888n(vr1Var, d97.m5125s1(this.f51053R).m5272X1(Long.valueOf(this.f50949F3)), new fc2((Object) this, (Object) fv1Var, j2, (byte) 16), null);
                    return true;
                }
                if (ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestGeoLocation.class)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m24195M0 = s76.m24195M0(2131745096, "ShareYouLocationTitle");
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131745098, "ShareYouLocationInfo");
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), new C1537se((Object) this, (Object) w07Var2, (Object) keyboardButtonProto, (byte) 17));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                    vr1Var.showDialog(dialogC1536sd);
                    return true;
                }
                if (ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.m16302c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class)) {
                    h5a.m10147B(this.f51053R).m10206m0(true, w07Var2, keyboardButtonProto, null, null, vr1Var);
                    return true;
                }
                if (tL_inlineButtonTypeSwitchInline != null) {
                    if (!vr1Var.m28211Ua(tL_inlineButtonTypeSwitchInline)) {
                        if (!tL_inlineButtonTypeSwitchInline.same_peer) {
                            Bundle m30579j = xf4.m30579j(1, "onlySelect", "dialogsType", true);
                            if ((tL_inlineButtonTypeSwitchInline.flags & 2) != 0) {
                                m30579j.putBoolean("allowGroups", false);
                                m30579j.putBoolean("allowMegagroups", false);
                                m30579j.putBoolean("allowLegacyGroups", false);
                                m30579j.putBoolean("allowUsers", false);
                                m30579j.putBoolean("allowChannels", false);
                                m30579j.putBoolean("allowBots", false);
                                ArrayList<TLRPC.InlineQueryPeerType> arrayList = tL_inlineButtonTypeSwitchInline.peer_types;
                                int size = arrayList.size();
                                while (i2 < size) {
                                    TLRPC.InlineQueryPeerType inlineQueryPeerType = arrayList.get(i2);
                                    i2++;
                                    TLRPC.InlineQueryPeerType inlineQueryPeerType2 = inlineQueryPeerType;
                                    if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypePM) {
                                        m30579j.putBoolean("allowUsers", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeBotPM) {
                                        m30579j.putBoolean("allowBots", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeBroadcast) {
                                        m30579j.putBoolean("allowChannels", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeChat) {
                                        m30579j.putBoolean("allowLegacyGroups", true);
                                    } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeMegagroup) {
                                        m30579j.putBoolean("allowMegagroups", true);
                                    }
                                }
                            }
                            gf3 gf3Var = new gf3(m30579j);
                            gf3Var.f22387E2 = new C1537se((Object) this, (Object) w07Var2, (Object) tL_inlineButtonTypeSwitchInline, (byte) 18);
                            vr1Var.presentFragment(gf3Var);
                            return true;
                        }
                        TLRPC.Message message2 = w07Var2.f78764k;
                        long j3 = message2.from_id.user_id;
                        long j4 = message2.via_bot_id;
                        if (j4 != 0) {
                            j3 = j4;
                        }
                        TLRPC.User m5272X1 = d97.m5125s1(this.f51062S.f28967a).m5272X1(Long.valueOf(j3));
                        if (m5272X1 != null) {
                            setFieldText("@" + r7c.m23391p(m5272X1) + " " + tL_inlineButtonTypeSwitchInline.query);
                            return true;
                        }
                    }
                } else if (tL_inlineButtonTypeUserProfile != null) {
                    if (d97.m5125s1(this.f51053R).m5272X1(Long.valueOf(tL_inlineButtonTypeUserProfile.user_id)) != null) {
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", tL_inlineButtonTypeUserProfile.user_id);
                        vr1Var.presentFragment(new ProfileActivity(bundle, null));
                        return true;
                    }
                } else if (tL_buttonTypeRequestPeer != null) {
                    TLRPC.RequestPeerType requestPeerType = tL_buttonTypeRequestPeer.peer_type;
                    if (requestPeerType == null || w07Var2.f78764k == null) {
                        f84.m7249d("button.peer_type is null");
                    } else {
                        if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeCreateBot)) {
                            if ((requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) && (i = tL_buttonTypeRequestPeer.max_quantity) > 1) {
                                TLRPC.TL_requestPeerTypeUser tL_requestPeerTypeUser = (TLRPC.TL_requestPeerTypeUser) requestPeerType;
                                Boolean bool = tL_requestPeerTypeUser.bot;
                                Boolean bool2 = tL_requestPeerTypeUser.premium;
                                ks1 ks1Var = new ks1(this, w07Var2, tL_buttonTypeRequestPeer);
                                qe7 qe7Var = qe7.f59610l2;
                                AbstractC1227e m19483P = LaunchActivity.m19483P();
                                if (m19483P == null || qe7.f59610l2 != null) {
                                    return false;
                                }
                                qe7 qe7Var2 = new qe7(m19483P, i, bool, bool2, ks1Var);
                                qe7Var2.show();
                                qe7.f59610l2 = qe7Var2;
                                return false;
                            }
                            Bundle m30579j2 = xf4.m30579j(15, "onlySelect", "dialogsType", true);
                            TLRPC.Message message3 = w07Var2.f78764k;
                            if (message3 != null) {
                                TLRPC.Peer peer = message3.from_id;
                                if (peer instanceof TLRPC.TL_peerUser) {
                                    m30579j2.putLong("requestPeerBotId", peer.user_id);
                                }
                            }
                            try {
                                SerializedData serializedData = new SerializedData(tL_buttonTypeRequestPeer.peer_type.getObjectSize());
                                tL_buttonTypeRequestPeer.peer_type.serializeToStream(serializedData);
                                m30579j2.putByteArray("requestPeerType", serializedData.toByteArray());
                                serializedData.cleanup();
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            gf3 gf3Var2 = new gf3(m30579j2);
                            gf3Var2.f22387E2 = new ks1(this, w07Var2, tL_buttonTypeRequestPeer);
                            vr1Var.presentFragment(gf3Var2);
                            return false;
                        }
                        TLRPC.User mo6994i = getParentFragment() != null ? getParentFragment().mo6994i() : d97.m5125s1(this.f51053R).m5272X1(Long.valueOf(this.f50949F3));
                        if (mo6994i != null) {
                            lw2.m15188e(getContext(), this.f51053R, mo6994i, (TLRPC.TL_requestPeerTypeCreateBot) tL_buttonTypeRequestPeer.peer_type, false, new ir0(this, w07Var2, tL_buttonTypeRequestPeer, mo6994i), this.f50995K4, null);
                            return false;
                        }
                    }
                }
                return true;
            }
            TL_keyboard.TL_buttonTypeRequestPoll tL_buttonTypeRequestPoll = (TL_keyboard.TL_buttonTypeRequestPoll) ndb.m16300a(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPoll.class);
            Boolean valueOf = (tL_buttonTypeRequestPoll.flags & 1) != 0 ? Boolean.valueOf(tL_buttonTypeRequestPoll.quiz) : null;
            vr1Var.m28364ma();
            d11 d11Var = vr1Var.f77073Y1;
            if (d11Var != null) {
                d11Var.f61568b2 = false;
                d11Var.f61453B2.setVisibility(8);
                d11Var.m23060f1(false, valueOf);
                return false;
            }
        }
        return false;
    }

    /* renamed from: u1 */
    public final boolean m19040u1() {
        if (this.f51212j7 == 0) {
            return false;
        }
        if (SystemClock.uptimeMillis() < this.f51212j7) {
            return true;
        }
        this.f51212j7 = 0L;
        return false;
    }

    /* renamed from: u2 */
    public final void m19041u2() {
        ou1 ou1Var = this.f50946F0;
        boolean z = false;
        m18978c2((ou1Var == null || ou1Var.getLineCount() <= 2 || this.f50946F0.getText() == null || TextUtils.isEmpty(this.f50946F0.getText().toString().trim())) ? false : true);
        ou1 ou1Var2 = this.f50946F0;
        if (ou1Var2 != null && ou1Var2.getLineCount() > 2 && this.f50946F0.getText() != null && !TextUtils.isEmpty(this.f50946F0.getText().toString().trim())) {
            z = true;
        }
        m19000j2(z);
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextPaint textPaint;
        ckb ckbVar = this.f50995K4;
        try {
            ou1 ou1Var = this.f50946F0;
            if (ou1Var != null) {
                elb.m6711l(ou1Var, 34, gkb.f23355Me, ckbVar);
                elb.m6720u(this.f50946F0, gkb.f23378Ne, ckbVar);
                elb.m6723x(this.f50946F0, gkb.f23966mg, ckbVar);
            }
            Paint paint = this.f50948F2;
            if (paint != null) {
                paint.setColor(m18913I0(gkb.f23494Sf));
            }
            wv1 wv1Var = this.f50955G0;
            if (wv1Var != null) {
                ((oia) wv1Var.f81567c).setTextColor(m18913I0(gkb.f23339Ll));
                wv1Var.invalidate();
            }
            AnimatedArrowDrawable animatedArrowDrawable = this.f51300u4;
            if (animatedArrowDrawable != null) {
                animatedArrowDrawable.f50877a.setColor(m18913I0(gkb.f23339Ll));
                animatedArrowDrawable.invalidateSelf();
            }
            xt1 xt1Var = this.f50991K0;
            if (xt1Var != null && this.f51000L0 != 0 && xt1Var.getBackground() != null) {
                int m18913I0 = m18913I0((this.f50964H0 != Integer.MAX_VALUE || m18963Y0()) ? gkb.f23424Pe : gkb.f23339Ll);
                if (m18913I0 != this.f51000L0) {
                    this.f51000L0 = m18913I0;
                    gkb.m9542H1(xt1Var.getBackground(), Color.argb(24, Color.red(m18913I0), Color.green(m18913I0), Color.blue(m18913I0)), true);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        m18920K();
        qi3 qi3Var = this.f51206j1;
        if (qi3Var != null) {
            qi3Var.m22711P();
        }
        m18892C2();
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null) {
            recordCircle.m19071j();
        }
        uv1 uv1Var = this.f51129a2;
        if (uv1Var != null) {
            uv1Var.m27090f();
        }
        SlideTextView slideTextView = this.f51120Z1;
        if (slideTextView != null) {
            slideTextView.m19073b();
        }
        yv1 yv1Var = this.f51119Z0;
        if (yv1Var != null && (textPaint = yv1Var.f88338G) != null) {
            textPaint.setColor(yv1Var.f88341J.m18913I0(gkb.f23207G6));
        }
        vcc vccVar = this.f51181g1;
        if (vccVar != null) {
            vccVar.f75753e.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
            vccVar.f75741M = 0;
            tcc tccVar = vccVar.f75745Q;
            if (tccVar != null) {
                tccVar.m25662b();
            }
        }
        NumberTextView numberTextView = this.f51145c0;
        if (numberTextView != null && this.f50946F0 != null) {
            if (this.f51163e0 - this.f51154d0 < 0) {
                numberTextView.setTextColor(m18913I0(gkb.f24029p7));
            } else {
                numberTextView.setTextColor(m18913I0(gkb.f24244y6));
            }
        }
        m18913I0(gkb.f23517Tf);
        mu1 mu1Var = this.f51238n0;
        if (mu1Var != null) {
            mu1Var.f87597d.setColor(gkb.m9656x0(null, gkb.f24233xj, false));
            ni0 ni0Var = mu1Var.f87602r;
            if (ni0Var != null) {
                ni0Var.updateColors();
            }
            mu1Var.invalidate();
        }
        ev1 ev1Var = this.f51315w2;
        if (ev1Var != null) {
            ev1Var.m15780c();
        }
        int m18913I02 = this.f51137b1 ? m18913I0(gkb.f23339Ll) : -1;
        vt1 vt1Var = this.f51146c1;
        if (vt1Var != null && (!this.f51295t7 || m18913I02 != this.f51278r7)) {
            this.f51295t7 = true;
            this.f51278r7 = m18913I02;
            vt1Var.setColorFilter(new PorterDuffColorFilter(m18913I02, PorterDuff.Mode.SRC_IN));
        }
        int m18913I03 = m18913I0(gkb.f23861i6);
        if (this.f51303u7 && m18913I03 == this.f51287s7) {
            return;
        }
        this.f51303u7 = true;
        this.f51287s7 = m18913I03;
        pt1 pt1Var = this.f51054R0;
        if (pt1Var != null) {
            pt1Var.setBackground(gkb.m9602f0(m18913I03, 1, -1));
        }
        ImageView imageView = this.f51063S0;
        if (imageView != null) {
            float m16645M = AbstractC1097nl.m16645M(19.0f);
            int m16645M2 = AbstractC1097nl.m16645M(1.0f);
            int m16645M3 = AbstractC1097nl.m16645M(3.0f);
            imageView.setBackground(gkb.m9578W(m16645M, m18913I03, m16645M2, m16645M3, m16645M2, m16645M3));
        }
    }

    /* renamed from: v */
    public boolean mo19042v() {
        return false;
    }

    /* renamed from: v0 */
    public final void m19043v0() {
        a17 a17Var;
        i37 m11321b;
        TLRPC.Chat chat;
        int i;
        i37 m11321b2;
        w07 w07Var = this.f51029O2;
        if (w07Var != null) {
            boolean m29105q5 = w07Var.m29105q5();
            vr1 vr1Var = this.f50940E3;
            if (m29105q5 && !ha2.m10402z(this.f51053R, 24, w07.m28783B0(this.f51029O2.f78764k))) {
                if (vr1Var == null || (m11321b2 = vr1Var.f77453y5) == null) {
                    m11321b2 = i37.m11321b(this.f51029O2.f78764k.suggested_post);
                }
                if (!pta.m22107R(this.f51053R, m11321b2.f28810a)) {
                    if (vr1Var != null) {
                        vr1Var.m28466xc(m11321b2);
                        return;
                    }
                    return;
                }
            }
            if (this.f51154d0 - this.f51163e0 < 0) {
                NumberTextView numberTextView = this.f51145c0;
                if (numberTextView != null) {
                    AbstractC1097nl.m16599C3(3.5f, numberTextView, null);
                    try {
                        this.f51145c0.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                if (d97.m5125s1(this.f51053R).m5221N3() || d97.m5125s1(this.f51053R).f11979n4.f60716s1.m16924f() <= this.f51163e0) {
                    return;
                }
                m18984e2();
                return;
            }
            byte b = 0;
            if (this.f50957G2 != 0) {
                m18964Y1(0, true);
                this.f51090V0.m31115r(false);
                if (this.f51250o4) {
                    m18967Z1(false, true, false, true);
                    this.f51131a4 = true;
                    AbstractC1097nl.m16744f3(new is1(this, b), 200L);
                }
            }
            ou1 ou1Var = this.f50946F0;
            CharSequence textToUse = ou1Var == null ? "" : ou1Var.getTextToUse();
            w07 w07Var2 = this.f51029O2;
            if (w07Var2 == null || w07Var2.f78622D != 19) {
                textToUse = AbstractC1097nl.m16787o1(textToUse);
            }
            CharSequence[] charSequenceArr = {textToUse};
            if (TextUtils.isEmpty(charSequenceArr[0])) {
                TLRPC.MessageMedia messageMedia = this.f51029O2.f78764k.media;
                if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (messageMedia instanceof TLRPC.TL_messageMediaEmpty) || messageMedia == null) {
                    AbstractC1097nl.m16599C3(-3.0f, this.f50946F0, null);
                    wt0.APP_ERROR.m29790a();
                    return;
                }
            }
            ArrayList m10941Y = ho6.m10857d0(this.f51053R).m10941Y(charSequenceArr, m19015n2(), true);
            if (!TextUtils.equals(charSequenceArr[0], this.f51029O2.f78810v) || ((m10941Y != null && !m10941Y.isEmpty()) || !this.f51029O2.f78764k.entities.isEmpty() || (this.f51029O2.f78764k.media instanceof TLRPC.TL_messageMediaWebPage))) {
                w07 w07Var3 = this.f51029O2;
                w07Var3.f78824y1 = charSequenceArr[0];
                w07Var3.f78828z1 = m10941Y;
                w07Var3.f78612A1 = this.f51021N3;
                if (vr1Var != null && (chat = vr1Var.f77159e) != null && (((i = w07Var3.f78622D) == 0 || i == 19) && !ha2.m10378m(chat))) {
                    w07 w07Var4 = this.f51029O2;
                    w07Var4.f78612A1 = false;
                    TLRPC.Message message = w07Var4.f78764k;
                    message.flags &= -513;
                    message.media = null;
                } else if (vr1Var == null || (a17Var = vr1Var.f77438x5) == null) {
                    w07 w07Var5 = this.f51029O2;
                    w07Var5.f78612A1 = false;
                    int i2 = w07Var5.f78622D;
                    if (i2 == 0 || i2 == 19) {
                        TLRPC.Message message2 = w07Var5.f78764k;
                        message2.flags |= 512;
                        message2.media = new TLRPC.TL_messageMediaEmpty();
                    }
                } else {
                    if (vr1Var.f77077Y5 instanceof TLRPC.TL_webPagePending) {
                        w07 w07Var6 = this.f51029O2;
                        w07Var6.f78612A1 = false;
                        int i3 = w07Var6.f78622D;
                        if (i3 == 0 || i3 == 19) {
                            w07Var6.f78764k.media = new TLRPC.TL_messageMediaEmpty();
                            this.f51029O2.f78764k.flags |= 512;
                        }
                    } else {
                        TLRPC.WebPage webPage = a17Var.f100v;
                        w07 w07Var7 = this.f51029O2;
                        if (webPage != null) {
                            w07Var7.f78612A1 = false;
                            TLRPC.Message message3 = w07Var7.f78764k;
                            message3.flags |= 512;
                            message3.media = new TLRPC.TL_messageMediaWebPage();
                            this.f51029O2.f78764k.media.webpage = vr1Var.f77438x5.f100v;
                        } else {
                            w07Var7.f78612A1 = false;
                            int i4 = w07Var7.f78622D;
                            if (i4 == 0 || i4 == 19) {
                                TLRPC.Message message4 = w07Var7.f78764k;
                                message4.flags |= 512;
                                message4.media = new TLRPC.TL_messageMediaEmpty();
                            }
                        }
                    }
                    TLRPC.Message message5 = this.f51029O2.f78764k;
                    a17 a17Var2 = vr1Var.f77438x5;
                    message5.invert_media = a17Var2.f96r;
                    if (a17Var2.f93o) {
                        TLRPC.MessageMedia messageMedia2 = message5.media;
                        if (messageMedia2 instanceof TLRPC.TL_messageMediaWebPage) {
                            boolean z = a17Var2.f95q;
                            messageMedia2.force_small_media = z;
                            messageMedia2.force_large_media = !z;
                        }
                    }
                }
                if (this.f51029O2.m29105q5()) {
                    f5a m7209a = f5a.m7209a(w07.m28783B0(this.f51029O2.f78764k), this.f51029O2.f78824y1.toString());
                    if (vr1Var == null || (m11321b = vr1Var.f77453y5) == null) {
                        m11321b = i37.m11321b(this.f51029O2.f78764k.suggested_post);
                    }
                    m7209a.f17410T = m11321b;
                    m7209a.f17408R = ib3.m11606n(this.f51029O2.f78764k.saved_peer_id);
                    m7209a.f17397G = this.f51029O2.m29123u2();
                    w07 w07Var8 = this.f51029O2;
                    m7209a.f17434r = w07Var8;
                    m7209a.f17394D = w07Var8;
                    boolean z2 = w07Var8.m28940F0() instanceof TLRPC.TL_document;
                    w07 w07Var9 = this.f51029O2;
                    if (z2) {
                        m7209a.f17423g = (TLRPC.TL_document) w07Var9.m28940F0();
                        m7209a.f17418b = m7209a.f17417a;
                        m7209a.f17417a = null;
                    } else {
                        TLRPC.MessageMedia messageMedia3 = w07Var9.f78764k.media;
                        if (messageMedia3 != null && !(messageMedia3 instanceof TLRPC.TL_messageMediaEmpty)) {
                            TLRPC.Photo photo = messageMedia3.photo;
                            if (photo instanceof TLRPC.TL_photo) {
                                m7209a.f17420d = (TLRPC.TL_photo) photo;
                            } else {
                                m7209a.f17419c = messageMedia3;
                            }
                            m7209a.f17418b = m7209a.f17417a;
                            m7209a.f17417a = null;
                        }
                    }
                    h5a.m10147B(this.f51053R).m10212q0(m7209a);
                } else {
                    h5a m10147B = h5a.m10147B(this.f51053R);
                    w07 w07Var10 = this.f51029O2;
                    m10147B.m10214s(w07Var10, null, null, null, null, null, null, null, false, w07Var10.m29123u2(), null);
                }
            }
            m18929M1(null, null, false);
        }
    }

    /* renamed from: v1 */
    public final void m19044v1(xc5 xc5Var) {
        float f;
        xt1 xt1Var = this.f50991K0;
        if (xt1Var == null || getWidth() == 0) {
            return;
        }
        ou1 ou1Var = this.f50946F0;
        Editable text = ou1Var != null ? ou1Var.getText() : null;
        if (text == null || TextUtils.isEmpty(text.toString().trim())) {
            if (xc5Var.f83320W) {
                xc5Var.m30428f(true);
                return;
            }
            return;
        }
        getLocationInWindow(this.f50970H6);
        boolean z = xt1Var.getParent() instanceof View;
        int[] iArr = this.f50979I6;
        if (z) {
            ((View) xt1Var.getParent()).getLocationInWindow(iArr);
            iArr[0] = xt1Var.getLeft() + iArr[0];
            iArr[1] = xt1Var.getTop() + iArr[1];
        } else {
            xt1Var.getLocationInWindow(iArr);
        }
        float width = xt1Var.getWidth() / 2.0f;
        RectF rectF = this.f50988J6;
        xt1Var.mo8682e(rectF);
        if (rectF.width() > 0.0f) {
            float f2 = rectF.top;
            float centerX = rectF.centerX();
            f = f2;
            width = centerX;
        } else {
            f = 0.0f;
        }
        RectF rectF2 = xt1Var.f78046y0;
        if (rectF2 != null && rectF2.width() > 0.0f && Math.abs(rectF2.width() - rectF2.height()) < 1.0f) {
            width = rectF2.centerX();
        }
        float f3 = (iArr[0] - r1[0]) + width;
        float m16645M = ((iArr[1] - r1[1]) + f) - AbstractC1097nl.m16645M(5.0f);
        int max = Math.max(0, Math.min(AbstractC1097nl.m16645M(8.0f), (int) Math.floor((getWidth() - f3) - AbstractC1097nl.m16645M(28.0f))));
        if (xc5Var.getPaddingRight() != max) {
            xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, max, 0);
        }
        xc5Var.mo30437p(1.0f, -((getWidth() - max) - f3));
        float m16645M2 = m16645M - AbstractC1097nl.m16645M(200.0f);
        if (Math.abs(xc5Var.getTranslationY() - m16645M2) > 0.5f) {
            xc5Var.setTranslationY(m16645M2);
        }
    }

    /* renamed from: v2 */
    public final void m19045v2() {
        float f = (1.0f - this.f50905A1) * this.f51332y1;
        float m16687U1 = f > 0.0f ? AbstractC1097nl.m16687U1(1.0f, 0.6f, f) : 1.0f;
        float f2 = this.f51270r * this.f51188h * m16687U1;
        pt1 pt1Var = this.f51054R0;
        pt1Var.setScaleX(f2);
        pt1Var.setScaleY(this.f51270r * this.f51188h * m16687U1);
        pt1Var.setAlpha((1.0f - f) * this.f51279s * this.f51237n);
    }

    /* renamed from: w */
    public final void m19046w() {
        if (this.f51090V0.getParent() == null) {
            qzc qzcVar = this.f50971H7;
            ViewGroup viewGroup = this.f51147c2;
            hv1 hv1Var = this.f51090V0;
            if (qzcVar == null) {
                viewGroup.addView(hv1Var);
            } else {
                viewGroup.addView(hv1Var, ame.m1236c(-1.0f, -1));
            }
        }
    }

    /* renamed from: w0 */
    public final void m19047w0(Canvas canvas, boolean z) {
        if (this.f51203i6) {
            int m30595z = (int) xf4.m30595z(1.0f, this.f51235m6, gkb.f23858i3.getIntrinsicHeight(), this.f50975I2);
            View view = this.f51306v2;
            if (view != null && view.getVisibility() == 0) {
                m30595z = (int) (((1.0f - getTopViewEnterProgress()) * this.f51306v2.getLayoutParams().height) + m30595z);
            }
            int intrinsicHeight = gkb.f23858i3.getIntrinsicHeight() + m30595z;
            if (z) {
                gkb.f23858i3.setAlpha((int) (this.f51235m6 * 255.0f));
                gkb.f23858i3.setBounds(0, m30595z, getMeasuredWidth(), intrinsicHeight);
                gkb.f23858i3.draw(canvas);
            }
            int m18913I0 = m18913I0(gkb.f23286Je);
            Paint paint = this.f51227l6;
            paint.setColor(m18913I0);
            canvas.drawRect(0.0f, intrinsicHeight, getWidth(), getHeight(), paint);
        }
    }

    /* renamed from: w1 */
    public final void m19048w1() {
        ukb ukbVar = this.f51165e2;
        if (ukbVar != null) {
            boolean z = this.f50945F < 0.05f || ukbVar.getVisibility() != 0 || ukbVar.getAlpha() < 0.05f;
            if (z && this.f50945F >= 0.05f) {
                this.f50945F = 0.0f;
                m19026q2();
            }
            if (z && this.f51330y > AbstractC1097nl.m16645M(8.0f)) {
                this.f51330y = AbstractC1097nl.m16645M(8.0f);
                m19026q2();
            }
            if (z) {
                ukbVar.setPivotX(ukbVar.getWidth());
                ukbVar.setPivotY(ukbVar.getHeight() / 2.0f);
                ukbVar.setScaleX(0.88f);
                ukbVar.setScaleY(0.88f);
            }
        }
    }

    /* renamed from: w2 */
    public final void m19049w2(boolean z) {
        boolean z2;
        boolean z3;
        String str;
        TLRPC.TL_forumTopic tL_forumTopic;
        String str2;
        w07 w07Var;
        TLRPC.ReplyMarkup replyMarkup;
        TLRPC.ReplyMarkup replyMarkup2;
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            CharSequence charSequence = this.f51162e;
            boolean z4 = false;
            if (charSequence != null) {
                ou1Var.m19150s(charSequence, z);
                ou1 ou1Var2 = this.f50946F0;
                String str3 = this.f51171f;
                yo3 yo3Var = ou1Var2.f51753v0;
                if (yo3Var != null) {
                    if (!s76.f65639a0 && z) {
                        z4 = true;
                    }
                    yo3Var.m24839t(str3, z4, true);
                    return;
                }
                return;
            }
            if (!this.f50904A0 && !m18946S0()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" d ".concat(s76.m24195M0(2131746896, "PlainTextRestrictedHint")));
                spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock3, 0), 1, 2, 0);
                this.f50946F0.m19150s(spannableStringBuilder, z);
                this.f50946F0.setText((CharSequence) null);
                this.f50946F0.setEnabled(false);
                this.f50946F0.setInputType(1);
                return;
            }
            this.f50946F0.setEnabled(true);
            int inputType = this.f50946F0.getInputType();
            int i = this.f51126a;
            if (inputType != i) {
                this.f50946F0.setInputType(i);
            }
            m18911H2();
            vr1 vr1Var = this.f50940E3;
            boolean z5 = vr1Var != null && vr1Var.f77193g4 == 8 && vr1Var.f77222i4;
            long m5213M1 = vr1Var != null ? vr1Var.getMessagesController().m5213M1(vr1Var.mo6991a()) : 0L;
            if (m5213M1 > 0) {
                m5213M1 *= getMessagesCount();
            }
            int i2 = vr1Var != null ? vr1Var.f77193g4 : -1;
            if (i2 == 9) {
                this.f50946F0.setHintText(s76.m24195M0(2131742328, null));
                return;
            }
            if (i2 == 5) {
                if ("hello".equalsIgnoreCase(vr1Var.f77179f4)) {
                    this.f50946F0.setHintText(s76.m24195M0(2131752741, null));
                    return;
                }
                boolean equalsIgnoreCase = "away".equalsIgnoreCase(vr1Var.f77179f4);
                ou1 ou1Var3 = this.f50946F0;
                if (equalsIgnoreCase) {
                    ou1Var3.setHintText(s76.m24195M0(2131752810, null));
                    return;
                } else {
                    ou1Var3.setHintText(s76.m24195M0(2131752646, null));
                    return;
                }
            }
            gk2[] gk2VarArr = this.f51204i7;
            if (z5) {
                this.f50946F0.setHintText(m5213M1 > 0 ? uva.m27117T0(s76.m24215a0(null, null, 2131743931, s76.m24180E((int) m5213M1, ','), gk2VarArr)) : s76.m24215a0(null, null, 2131743932, new Object[0]));
                gk2 gk2Var = gk2VarArr[0];
                if (gk2Var != null) {
                    gk2Var.f23009H = 0.9f;
                    return;
                }
                return;
            }
            if (this.f51047Q2 != null) {
                this.f50946F0.setHintText(s76.m24195M0(2131752680, null));
                return;
            }
            w07 w07Var2 = this.f50976I3;
            if (w07Var2 != null && (replyMarkup2 = w07Var2.f78764k.reply_markup) != null && !TextUtils.isEmpty(replyMarkup2.placeholder)) {
                this.f50946F0.m19150s(this.f50976I3.f78764k.reply_markup.placeholder, z);
                return;
            }
            if (this.f51029O2 != null) {
                this.f50946F0.setHintText(this.f51038P2 ? s76.m24195M0(2131752535, null) : s76.m24195M0(2131743458, null));
                return;
            }
            if (m5213M1 > 0) {
                this.f50946F0.setHintText(uva.m27123Z0(false, s76.m24215a0(null, null, 2131743456, s76.m24180E((int) m5213M1, ',')), gk2VarArr));
                gk2 gk2Var2 = gk2VarArr[0];
                if (gk2Var2 != null) {
                    gk2Var2.f23009H = 0.9f;
                    return;
                }
                return;
            }
            if (this.f51112Y0 && (w07Var = this.f51139b3) != null && (replyMarkup = w07Var.f78764k.reply_markup) != null && !TextUtils.isEmpty(replyMarkup.placeholder)) {
                this.f50946F0.m19150s(this.f51139b3.f78764k.reply_markup.placeholder, z);
                return;
            }
            if (vr1Var != null && vr1Var.m28208U7()) {
                w07 w07Var3 = this.f50985J3;
                if (w07Var3 != null && (tL_forumTopic = w07Var3.f78761j1) != null && (str2 = tL_forumTopic.title) != null) {
                    this.f50946F0.m19150s(s76.m24215a0(null, null, 2131743455, str2), z);
                    return;
                }
                TLRPC.TL_forumTopic m27058f = d97.m5125s1(this.f51053R).f11954j4.m27058f(vr1Var.f77159e.f50260id, 1L);
                if (m27058f == null || (str = m27058f.title) == null) {
                    this.f50946F0.m19150s(s76.m24195M0(2131743458, null), z);
                    return;
                } else {
                    this.f50946F0.m19150s(s76.m24215a0(null, null, 2131743455, str), z);
                    return;
                }
            }
            if (ib3.m11617y(this.f50949F3)) {
                TLRPC.Chat m5212M0 = d97.m5125s1(this.f51062S.f28967a).m5212M0(Long.valueOf(-this.f50949F3));
                TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f51062S.f28967a).m5218N0(-this.f50949F3);
                z3 = ha2.m10349V(m5212M0);
                z2 = !z3 && ha2.m10340M(m5212M0, m5218N0, false) == (-this.f50949F3);
            } else {
                z2 = false;
                z3 = false;
            }
            if (z2) {
                this.f50946F0.setHintText(s76.m24195M0(2131745311, "SendAnonymously"));
                return;
            }
            TLRPC.User m5272X1 = d97.m5125s1(this.f51062S.f28967a).m5272X1(Long.valueOf(this.f50949F3));
            if (m5272X1 != null && m5272X1.bot_forum_view && !m5272X1.bot_forum_can_manage_topics && vr1Var != null && !vr1Var.f77437x4) {
                this.f50946F0.setHintText(s76.m24195M0(2131745306, null));
                return;
            }
            if (vr1Var != null && vr1Var.m28336j8() && !vr1Var.f77437x4) {
                boolean z6 = vr1Var.f77278m4 != null && vr1Var.f77407v4;
                ou1 ou1Var4 = this.f50946F0;
                if (z6) {
                    ou1Var4.setHintText(s76.m24195M0(2131751963, null));
                    return;
                } else {
                    ou1Var4.setHintText(s76.m24195M0(2131745936, "Reply"));
                    return;
                }
            }
            if (!z3) {
                this.f50946F0.setHintText(s76.m24195M0(2131743458, null));
                return;
            }
            boolean z7 = this.f51092V2;
            ou1 ou1Var5 = this.f50946F0;
            if (z7) {
                ou1Var5.m19150s(s76.m24195M0(2131752250, "ChannelSilentBroadcast"), z);
            } else {
                ou1Var5.m19150s(s76.m24195M0(2131752414, "ChannelBroadcast"), z);
            }
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        nt1 nt1Var;
        float f3 = 0.0f;
        if (i == 0) {
            ikc ikcVar = this.f51064S1;
            if (ikcVar != null) {
                ikcVar.setVisibleHeight(f);
            }
            if (this.f50930D2 != null) {
                if (this.f50983J1 && this.f51133a6 && (nt1Var = this.f51173f1) != null && nt1Var.getVisibility() == 0) {
                    f3 = -Math.max(0.0f, f - AbstractC1097nl.m16645M(44.0f));
                }
                this.f51151c6 = f3;
                this.f50930D2.setTranslationY(f3 + this.f51160d6 + this.f51043P7);
            }
            m18945S();
            m18947T();
        } else if (i == 1) {
            m18945S();
            m18947T();
        } else {
            if (i == 2) {
                d2a d2aVar = this.f50982J0;
                d2aVar.setAlpha(f);
                d2aVar.setScaleX(AbstractC1097nl.m16687U1(0.5f, 1.0f, f));
                d2aVar.setScaleY(AbstractC1097nl.m16687U1(0.5f, 1.0f, f));
                d2aVar.setVisibility(f <= 0.0f ? 4 : 0);
            } else if (i == 3) {
                float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.79f, f);
                nt1 nt1Var2 = this.f51256p2;
                nt1Var2.setScaleX(m16687U1);
                nt1Var2.setScaleY(AbstractC1097nl.m16687U1(1.0f, 0.79f, f));
                float m16687U12 = AbstractC1097nl.m16687U1(0.79f, 1.0f, f);
                ImageView imageView = this.f51264q2;
                imageView.setScaleX(m16687U12);
                imageView.setScaleY(AbstractC1097nl.m16687U1(0.79f, 1.0f, f));
                imageView.setVisibility(f <= 0.0f ? 8 : 0);
                imageView.setAlpha(f);
                xt1 xt1Var = this.f50991K0;
                if (xt1Var != null) {
                    xt1Var.setSameWidthFactor(f);
                }
            }
        }
        invalidate();
    }

    /* renamed from: x0 */
    public final boolean m19050x0(Canvas canvas, n8c n8cVar) {
        float f;
        float f2;
        float f3;
        float f4;
        float m24799d = this.f50953F7.m24799d(this.f50946F0.canScrollVertically(-1));
        float m24799d2 = this.f50962G7.m24799d(this.f50946F0.canScrollVertically(1));
        if (m24799d <= 0.0f && m24799d2 <= 0.0f) {
            return ((Boolean) n8cVar.run()).booleanValue();
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f50946F0.getX() + this.f50946F0.getMeasuredWidth() + AbstractC1097nl.m16645M(5.0f), this.f50946F0.getY() + this.f50946F0.getMeasuredHeight() + AbstractC1097nl.m16645M(2.0f), zk7.f90703d4, 31);
        boolean booleanValue = ((Boolean) n8cVar.run()).booleanValue();
        canvas.save();
        LinearGradient linearGradient = this.f50935D7;
        Paint paint = this.f50927C7;
        Matrix matrix = this.f50944E7;
        if (m24799d > 0.0f) {
            RectF rectF = AbstractC1097nl.f46076P;
            f3 = 255.0f;
            f4 = 16.0f;
            f = 0.0f;
            f2 = 5.0f;
            rectF.set(this.f50946F0.getX() - AbstractC1097nl.m16645M(5.0f), (this.f50946F0.getY() + this.f50975I2) - 1.0f, this.f50946F0.getX() + this.f50946F0.getMeasuredWidth() + AbstractC1097nl.m16645M(5.0f), this.f50946F0.getY() + this.f50975I2 + AbstractC1097nl.m16645M(13.0f));
            matrix.reset();
            matrix.postScale(1.0f, rectF.height() / 16.0f);
            matrix.postTranslate(rectF.left, rectF.top);
            linearGradient.setLocalMatrix(matrix);
            paint.setAlpha((int) (m24799d * 255.0f));
            canvas.drawRect(rectF, paint);
        } else {
            f = 0.0f;
            f2 = 5.0f;
            f3 = 255.0f;
            f4 = 16.0f;
        }
        if (m24799d2 > f) {
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(this.f50946F0.getX() - AbstractC1097nl.m16645M(f2), (this.f50946F0.getY() + this.f50946F0.getMeasuredHeight()) - AbstractC1097nl.m16645M(15.0f), this.f50946F0.getX() + this.f50946F0.getMeasuredWidth() + AbstractC1097nl.m16645M(f2), this.f50946F0.getY() + this.f50946F0.getMeasuredHeight() + AbstractC1097nl.m16645M(2.0f) + 1.0f);
            matrix.reset();
            matrix.postScale(1.0f, rectF2.height() / f4);
            matrix.postRotate(180.0f);
            matrix.postTranslate(rectF2.left, rectF2.bottom);
            linearGradient.setLocalMatrix(matrix);
            paint.setAlpha((int) (m24799d2 * f3));
            canvas.drawRect(rectF2, paint);
        }
        canvas.restore();
        canvas.restore();
        return booleanValue;
    }

    /* renamed from: x1 */
    public final void m19051x1(int i, int i2, CharSequence charSequence, boolean z) {
        if (this.f50946F0 == null) {
            return;
        }
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f50946F0.getText());
            spannableStringBuilder.replace(i, i2 + i, charSequence);
            if (z) {
                xq3.m30930m(spannableStringBuilder, this.f50946F0.getPaint().getFontMetricsInt(), false, null, 0);
            }
            this.f50946F0.setText(spannableStringBuilder);
            this.f50946F0.setSelection(i + charSequence.length());
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: x2 */
    public final void m19052x2(int i) {
        ImageView imageView;
        yt1 yt1Var;
        int m16645M;
        yt1 yt1Var2;
        rt1 rt1Var;
        qi3 qi3Var;
        int m16645M2;
        C1234a c1234a;
        this.f51220k7 = i;
        if (this.f50946F0 != null) {
            w07 w07Var = this.f51029O2;
            if (w07Var == null || w07Var.m29105q5()) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f50946F0.getLayoutParams();
                int i2 = layoutParams.rightMargin;
                boolean z = this.f51219k6;
                xt1 xt1Var = this.f50991K0;
                if (z && this.f51070S7) {
                    layoutParams.rightMargin = Math.max(0, xt1Var.m28622l() - AbstractC1097nl.m16645M(44.0f)) + AbstractC1097nl.m16645M(this.f51234m5 ? 50.0f : 2.0f);
                } else if ((i == 1 || i == 2) && !(this.f51222l1 && (qi3Var = this.f51206j1) != null && qi3Var.m22728r())) {
                    rt1 rt1Var2 = this.f51231m2;
                    if (rt1Var2 == null || rt1Var2.getVisibility() != 0 || (yt1Var2 = this.f51333y2) == null || yt1Var2.getVisibility() != 0 || (rt1Var = this.f51182g2) == null || rt1Var.getVisibility() != 0) {
                        rt1 rt1Var3 = this.f51231m2;
                        if ((rt1Var3 == null || rt1Var3.getVisibility() != 0) && (((imageView = this.f51324x2) == null || imageView.getVisibility() != 0) && ((yt1Var = this.f51333y2) == null || yt1Var.getTag() == null))) {
                            m16645M = AbstractC1097nl.m16645M(50.0f);
                            layoutParams.rightMargin = m16645M;
                        } else {
                            m16645M = AbstractC1097nl.m16645M(98.0f);
                            layoutParams.rightMargin = m16645M;
                        }
                    } else {
                        m16645M = AbstractC1097nl.m16645M(146.0f);
                        layoutParams.rightMargin = m16645M;
                    }
                    if (this.f51234m5) {
                        layoutParams.rightMargin = AbstractC1097nl.m16645M(48.0f) + m16645M;
                    }
                } else {
                    yt1 yt1Var3 = this.f51333y2;
                    if (yt1Var3 == null || yt1Var3.getTag() == null) {
                        layoutParams.rightMargin = AbstractC1097nl.m16645M(2.0f);
                    } else {
                        layoutParams.rightMargin = AbstractC1097nl.m16645M(50.0f);
                    }
                }
                if (m19002k0() && this.f51299u3) {
                    ou1 ou1Var = this.f50946F0;
                    View view = ou1Var == null ? null : (View) ou1Var.getParent();
                    if (view == null || view.getWidth() == 0 || (c1234a = this.f51128a1) == null || c1234a.getWidth() == 0) {
                        m16645M2 = AbstractC1097nl.m16645M(28.0f);
                    } else {
                        nt1 nt1Var = this.f51256p2;
                        if (nt1Var != null && nt1Var.getWidth() > 0 && view.getParent() == nt1Var.getParent() && c1234a.getParent() == nt1Var) {
                            m16645M2 = Math.max(AbstractC1097nl.m16645M(2.0f), Math.round((view.getWidth() + view.getLeft()) - ((((c1234a.getWidth() / 2.0f) + (c1234a.getLeft() + nt1Var.getLeft())) - AbstractC1097nl.m16655O(41.0f)) - AbstractC1097nl.m16645M(8.0f))));
                        } else if (view.isAttachedToWindow() && c1234a.isAttachedToWindow()) {
                            view.getLocationInWindow(new int[2]);
                            c1234a.getLocationInWindow(new int[2]);
                            m16645M2 = Math.max(AbstractC1097nl.m16645M(2.0f), Math.round((view.getWidth() + r2[0]) - ((((c1234a.getWidth() / 2.0f) + (r3[0] - c1234a.getTranslationX())) - AbstractC1097nl.m16655O(41.0f)) - AbstractC1097nl.m16645M(8.0f))));
                        } else {
                            m16645M2 = AbstractC1097nl.m16645M(28.0f);
                        }
                    }
                    layoutParams.rightMargin = m16645M2;
                }
                layoutParams.rightMargin = Math.max(layoutParams.rightMargin, Math.max(0, xt1Var.m28622l() - AbstractC1097nl.m16645M(44.0f)));
                xt1 xt1Var2 = this.f51298u2;
                if (xt1Var2 != null && xt1Var2.getVisibility() == 0) {
                    layoutParams.rightMargin = Math.max(layoutParams.rightMargin, Math.max(0, this.f51298u2.m28622l() - AbstractC1097nl.m16645M(44.0f)));
                }
                if (i2 != layoutParams.rightMargin) {
                    this.f50946F0.setLayoutParams(layoutParams);
                }
                nt1 nt1Var2 = this.f51173f1;
                if (nt1Var2 != null) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) nt1Var2.getLayoutParams();
                    layoutParams2.rightMargin = this.f51029O2 == null ? AbstractC1442pw.m22202e(44.0f, xt1Var.m28622l(), 0) : 0;
                    this.f51173f1.setLayoutParams(layoutParams2);
                }
            }
        }
    }

    /* renamed from: y */
    public final boolean m19053y(boolean z) {
        return SystemClock.uptimeMillis() < this.f50911A7 || z || this.f51048Q3 != null || m18957W0() || m18926L2();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x023b  */
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19054y0(FrameLayout frameLayout, Canvas canvas, float f, float f2, float f3, float f4) {
        ni0 ni0Var;
        b39 b39Var = this.f51198i1;
        float trimProgress = (b39Var == null || !this.f50983J1) ? 0.0f : b39Var.getTrimProgress();
        if (trimProgress <= 0.0f || this.f51198i1.getVisibility() != 0) {
            return;
        }
        b39 b39Var2 = this.f51198i1;
        if (b39Var2.f4407S0 == null && f4 > f3) {
            b39Var2.getLocationInWindow(this.f51301u5);
            float trimHandleX = this.f51198i1.getTrimHandleX() + r10[0];
            float m16655O = AbstractC1097nl.m16655O(6.0f);
            float m16655O2 = AbstractC1097nl.m16655O(11.0f);
            float trimWindowTop = ((this.f51198i1.getTrimWindowTop() + r10[1]) - AbstractC1097nl.m16655O(4.0f)) - m16655O;
            zjc zjcVar = this.f51272r1;
            ni0 ni0Var2 = null;
            rjc rjcVar = zjcVar != null ? zjcVar.f90432L : null;
            float fieldBottomInWindow = rjcVar != null ? rjcVar.getFieldBottomInWindow() : Float.NaN;
            if (!Float.isNaN(fieldBottomInWindow) && trimWindowTop < AbstractC1097nl.m16655O(2.0f) + fieldBottomInWindow && trimWindowTop > fieldBottomInWindow - AbstractC1097nl.m16655O(40.0f)) {
                trimWindowTop = Math.min(AbstractC1097nl.m16655O(2.0f) + fieldBottomInWindow, (trimWindowTop + m16655O) - AbstractC1097nl.m16655O(2.0f));
            }
            String trimBubbleText = this.f51198i1.getTrimBubbleText();
            float m16645M = AbstractC1097nl.m16645M(13.0f);
            TextPaint textPaint = this.f51251o5;
            textPaint.setTextSize(m16645M);
            textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
            textPaint.setColor(-1);
            float measureText = textPaint.measureText(trimBubbleText);
            float m16655O3 = AbstractC1097nl.m16655O(23.0f) + measureText;
            float m16655O4 = AbstractC1097nl.m16655O(29.0f);
            float max = Math.max(AbstractC1097nl.m16645M(8.0f), Math.min((AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(8.0f)) - m16655O3, trimHandleX - (m16655O3 / 2.0f)));
            RectF rectF = this.f51293t5;
            rectF.set(max, trimWindowTop - m16655O4, max + m16655O3, trimWindowTop);
            float m18154i = Utilities.m18154i(trimHandleX, rectF.right - AbstractC1097nl.m16645M(16.0f), rectF.left + AbstractC1097nl.m16645M(16.0f));
            this.f51276r5.rewind();
            float f5 = m16655O4 / 2.0f;
            this.f51276r5.addRoundRect(rectF, f5, f5, Path.Direction.CW);
            this.f51285s5.rewind();
            float f6 = m18154i - m16655O2;
            this.f51285s5.moveTo(f6, trimWindowTop - AbstractC1097nl.m16655O(2.0f));
            this.f51285s5.lineTo(f6, trimWindowTop);
            float f7 = trimWindowTop + m16655O;
            float f8 = trimWindowTop;
            this.f51285s5.cubicTo(m18154i - AbstractC1097nl.m16655O(6.5f), f8, m18154i - AbstractC1097nl.m16655O(3.2f), f7, m18154i, f7);
            Path path = this.f51285s5;
            float m16655O5 = AbstractC1097nl.m16655O(3.2f) + m18154i;
            float m16655O6 = AbstractC1097nl.m16655O(6.5f) + m18154i;
            float f9 = m18154i + m16655O2;
            path.cubicTo(m16655O5, f7, m16655O6, f8, f9, f8);
            this.f51285s5.lineTo(f9, f8 - AbstractC1097nl.m16655O(2.0f));
            this.f51285s5.close();
            this.f51276r5.op(this.f51285s5, Path.Op.UNION);
            canvas.save();
            canvas.translate(-f, -f2);
            canvas.clipRect(-100000.0f, f3, 100000.0f, f4);
            float m16687U1 = AbstractC1097nl.m16687U1(0.8f, 1.0f, trimProgress);
            canvas.scale(m16687U1, m16687U1, m18154i, f7);
            canvas.translate(0.0f, (1.0f - trimProgress) * AbstractC1097nl.m16645M(6.0f));
            pi0 pi0Var = this.f50992K1;
            if (pi0Var != null) {
                boolean z = frameLayout != this;
                ni0Var2 = z ? this.f51318w5 : this.f51327x5;
                if (ni0Var2 == null) {
                    ni0Var = pi0Var.mo21854c(frameLayout, this.f51336y5, false);
                    ni0Var.m16504s(0.0f);
                    ni0Var.f45781Z = 0.0f;
                    if (z) {
                        this.f51318w5 = ni0Var;
                    } else {
                        this.f51327x5 = ni0Var;
                    }
                    if (ni0Var != null) {
                        canvas.save();
                        canvas.clipPath(this.f51276r5);
                        canvas.translate(f, f2);
                        ni0Var.setBounds((int) Math.floor(rectF.left - f), (int) Math.floor(rectF.top - f2), (int) Math.ceil(rectF.right - f), (int) Math.ceil(f7 - f2));
                        ni0Var.setAlpha((int) (trimProgress * 255.0f));
                        ni0Var.draw(canvas);
                        canvas.restore();
                    }
                    int m9639r1 = gkb.m9639r1((ni0Var == null ? 0.5f : 0.6f) * trimProgress, -16777216);
                    Paint paint = this.f51259p5;
                    paint.setColor(m9639r1);
                    canvas.drawPath(this.f51276r5, paint);
                    Paint.Style style = Paint.Style.STROKE;
                    Paint paint2 = this.f51267q5;
                    paint2.setStyle(style);
                    paint2.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
                    paint2.setColor(gkb.m9639r1(0.16f * trimProgress, -1));
                    canvas.drawPath(this.f51276r5, paint2);
                    textPaint.setAlpha((int) (trimProgress * 255.0f));
                    canvas.drawText(trimBubbleText, rectF.centerX() - (measureText / 2.0f), rectF.centerY() - ((textPaint.ascent() + textPaint.descent()) / 2.0f), textPaint);
                    canvas.restore();
                }
            }
            ni0Var = ni0Var2;
            if (ni0Var != null) {
            }
            int m9639r12 = gkb.m9639r1((ni0Var == null ? 0.5f : 0.6f) * trimProgress, -16777216);
            Paint paint3 = this.f51259p5;
            paint3.setColor(m9639r12);
            canvas.drawPath(this.f51276r5, paint3);
            Paint.Style style2 = Paint.Style.STROKE;
            Paint paint22 = this.f51267q5;
            paint22.setStyle(style2);
            paint22.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
            paint22.setColor(gkb.m9639r1(0.16f * trimProgress, -1));
            canvas.drawPath(this.f51276r5, paint22);
            textPaint.setAlpha((int) (trimProgress * 255.0f));
            canvas.drawText(trimBubbleText, rectF.centerX() - (measureText / 2.0f), rectF.centerY() - ((textPaint.ascent() + textPaint.descent()) / 2.0f), textPaint);
            canvas.restore();
        }
    }

    /* renamed from: y1 */
    public final void m19055y1() {
        m18967Z1(false, true, false, true);
        m18992h2(0, 0, false, true);
        if (getEditField() != null && !TextUtils.isEmpty(getEditField().getText())) {
            getEditField().setText("");
        }
        this.f51299u3 = false;
        vt1 vt1Var = this.f51146c1;
        if (vt1Var != null) {
            vt1Var.setVisibility(0);
        }
        this.f51121Z2 = true;
        mo18960X0();
        m18900F();
        m18937P0();
        C1253l c1253l = this.f50930D2;
        if (c1253l != null) {
            c1253l.setVisibility(8);
        }
        RecordCircle recordCircle = this.f50922C2;
        if (recordCircle != null) {
            recordCircle.m19070i();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        if (p000.d97.m5125s1(r14.f51053R).f11894a4.getBoolean("show_gift_for_" + r14.f50940E3.mo6991a(), true) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00db, code lost:
    
        if (p000.d97.m5125s1(r14.f51053R).f11894a4.getBoolean(java.util.Calendar.getInstance().get(1) + "show_gift_for_" + r14.f50940E3.mo6991a(), true) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e5, code lost:
    
        if (r2.display_gifts_button == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f9, code lost:
    
        if (r0.disallow_unique_stargifts != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* renamed from: y2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19056y2(boolean z) {
        boolean z2;
        ckb ckbVar;
        xc5 xc5Var;
        TLRPC.UserFull userFull = getParentFragment() == null ? null : getParentFragment().f77383t8;
        TLRPC.UserFull m5277Y1 = d97.m5125s1(this.f51053R).m5277Y1(e7c.m6212h(this.f51053R).m6219e());
        TLRPC.User mo6994i = getParentFragment() == null ? null : getParentFragment().mo6994i();
        byte b = 1;
        if (!d97.m5125s1(this.f51053R).m5227O3() && getParentFragment() != null && mo6994i != null) {
            boolean z3 = cy0.f10488a;
            if ((!r7c.m23375D(mo6994i) || (m5277Y1 != null && m5277Y1.display_gifts_button)) && !r7c.m23397v(mo6994i) && !d97.m5100K2(mo6994i) && userFull != null) {
                if (!mo6994i.premium && d97.m5125s1(this.f51053R).f11979n4.f60568N0.f19289f && d97.m5125s1(this.f51053R).f11979n4.f60563M0.f19289f) {
                }
                if (wg0.m29507e(userFull.birthday)) {
                }
                if (!userFull.display_gifts_button) {
                    if (m5277Y1 != null) {
                    }
                }
                TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = userFull.disallowed_stargifts;
                if (disallowedGiftsSettings != null) {
                    if (disallowedGiftsSettings.disallow_premium_gifts) {
                        if (disallowedGiftsSettings.disallow_limited_stargifts) {
                            if (disallowedGiftsSettings.disallow_unlimited_stargifts) {
                            }
                        }
                    }
                }
                vr1 vr1Var = this.f50940E3;
                if (vr1Var != null && vr1Var.f77193g4 == 0) {
                    z2 = true;
                    if (!z2 && (xc5Var = this.f51008M) != null) {
                        xc5Var.m30428f(true);
                    }
                    if (z2 && this.f51341z2 == null) {
                        return;
                    }
                    ckbVar = this.f50995K4;
                    if (this.f51341z2 == null && this.f50940E3 != null) {
                        rt1 rt1Var = new rt1(this, getContext(), b);
                        this.f51341z2 = rt1Var;
                        rt1Var.setImageResource(R.drawable.msg_input_gift);
                        elb.m6717r(this.f51341z2, gkb.f23339Ll, ckbVar, PorterDuff.Mode.MULTIPLY);
                        this.f51341z2.setVisibility(8);
                        this.f51341z2.setContentDescription(s76.m24195M0(2131749462, null));
                        this.f51341z2.setScaleType(ImageView.ScaleType.CENTER);
                        rt1 rt1Var2 = this.f51341z2;
                        int i = gkb.f23861i6;
                        elb.m6688Q(rt1Var2, gkb.m9602f0(m18913I0(i), 1, -1), null, elb.m6683L(i), ckbVar);
                        this.f51165e2.addView(this.f51341z2, 0, ame.m1238e(44, 44, 21));
                        this.f51341z2.setOnClickListener(new ls1(this, (byte) 21));
                    }
                    AbstractC1097nl.m16689U3(this.f51341z2, z2, 1.0f, true, 1.0f, z, new ms1(this, (byte) 7));
                    if (z2) {
                        return;
                    }
                    m18908H();
                    return;
                }
            }
        }
        z2 = false;
        if (!z2) {
            xc5Var.m30428f(true);
        }
        if (z2) {
        }
        ckbVar = this.f50995K4;
        if (this.f51341z2 == null) {
            rt1 rt1Var3 = new rt1(this, getContext(), b);
            this.f51341z2 = rt1Var3;
            rt1Var3.setImageResource(R.drawable.msg_input_gift);
            elb.m6717r(this.f51341z2, gkb.f23339Ll, ckbVar, PorterDuff.Mode.MULTIPLY);
            this.f51341z2.setVisibility(8);
            this.f51341z2.setContentDescription(s76.m24195M0(2131749462, null));
            this.f51341z2.setScaleType(ImageView.ScaleType.CENTER);
            rt1 rt1Var22 = this.f51341z2;
            int i2 = gkb.f23861i6;
            elb.m6688Q(rt1Var22, gkb.m9602f0(m18913I0(i2), 1, -1), null, elb.m6683L(i2), ckbVar);
            this.f51165e2.addView(this.f51341z2, 0, ame.m1238e(44, 44, 21));
            this.f51341z2.setOnClickListener(new ls1(this, (byte) 21));
        }
        AbstractC1097nl.m16689U3(this.f51341z2, z2, 1.0f, true, 1.0f, z, new ms1(this, (byte) 7));
        if (z2) {
        }
    }

    /* renamed from: z */
    public final AnimatorSet m19057z() {
        AnimatorSet animatorSet = new AnimatorSet();
        ukb ukbVar = this.f51165e2;
        animatorSet.playTogether(ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(ukbVar, (Property<ukb, Float>) View.SCALE_Y, 1.0f));
        return animatorSet;
    }

    /* renamed from: z0 */
    public final void m19058z0(boolean z) {
        rt1 rt1Var = this.f51182g2;
        if (rt1Var != null) {
            rt1Var.invalidate();
        }
        ukb ukbVar = this.f51165e2;
        if (ukbVar == null || this.f51020N2 || this.f51299u3 || m18926L2() || this.f51048Q3 != null) {
            return;
        }
        ou1 ou1Var = this.f50946F0;
        if (ou1Var == null || ou1Var.length() <= 0) {
            this.f50911A7 = 0L;
            if (z) {
                this.f50945F = 0.0f;
                m19026q2();
            }
            m19048w1();
            this.f51330y = 0.0f;
            this.f50919B7 = AbstractC1097nl.m16645M(8.0f);
            m19026q2();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC1097nl.m16645M(8.0f), 0.0f);
            ofFloat.addUpdateListener(new ms1(this, (byte) 12));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(ukbVar, this.f51031O4, 1.0f), ofFloat, m19057z());
            if (rt1Var != null) {
                ViewPropertyAnimator viewPropertyAnimator = this.f51174f2;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    this.f51174f2 = null;
                }
                if (z || rt1Var.getAlpha() < 0.05f) {
                    this.f51215k2 = 0.0f;
                    rt1Var.setAlpha(0.0f);
                    rt1Var.setScaleX(0.88f);
                    rt1Var.setScaleY(0.88f);
                }
                this.f51215k2 = 1.0f;
                animatorSet.playTogether(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) View.SCALE_Y, 1.0f));
            }
            animatorSet.setDuration(220L);
            animatorSet.setInterpolator(d03.f10810h);
            animatorSet.start();
        }
    }

    /* renamed from: z1 */
    public final void m19059z1() {
        if (this.f50983J1 || this.f51064S1 != null) {
            AbstractC1097nl.m16800r(this.f51099W1);
            ValueAnimator valueAnimator = this.f51091V1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f51091V1 = null;
            }
            ikc ikcVar = this.f51064S1;
            if (ikcVar != null) {
                if (ikcVar.f30282c.hasFocus()) {
                    AbstractC1097nl.m16822v1(this.f51064S1.f30282c);
                    this.f51064S1.f30282c.clearFocus();
                }
                this.f51064S1.setCollapsing(true);
            }
            this.f51073T1 = false;
            this.f51133a6 = false;
            m18952U1(false);
            m19038u(0.0f);
            b39 b39Var = this.f51198i1;
            if (b39Var != null) {
                b39Var.setVisibility(8);
            }
            kz8 kz8Var = this.f51190h1;
            if (kz8Var != null) {
                kz8Var.setVisibility(0);
            }
            C1253l c1253l = this.f50930D2;
            if (c1253l != null) {
                this.f51151c6 = 0.0f;
                c1253l.setTranslationY(this.f51160d6 + this.f51043P7);
            }
            xt1 xt1Var = this.f50991K0;
            if (xt1Var != null) {
                AbstractC1097nl.m16800r(this.f51142b6);
                xt1Var.setIconDimmed(false);
            }
        }
    }

    /* renamed from: z2 */
    public final void m19060z2() {
        ou1 ou1Var = this.f50946F0;
        if (ou1Var != null) {
            ou1Var.setTranslationX(this.f50972I + this.f50963H);
        }
    }

    @Override // p000.hbb
    public gp3 getEditField() {
        return this.f50946F0;
    }

    @Override // p000.hbb
    public vr1 getParentFragment() {
        return this.f50940E3;
    }

    /* renamed from: E0 */
    public void mo6890E0(Menu menu) {
    }

    /* renamed from: X0 */
    public void mo18960X0() {
    }

    /* renamed from: e1 */
    public void mo6891e1(float f) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    /* renamed from: g1 */
    public void mo11933g1(int i, int i2) {
    }
}
