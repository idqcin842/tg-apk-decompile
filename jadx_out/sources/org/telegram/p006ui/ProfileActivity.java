package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Canvas;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1059mk;
import p000.AbstractC1443q1;
import p000.C0285ek;
import p000.C0289eo;
import p000.C0381h5;
import p000.C0425ic;
import p000.C0940jc;
import p000.C0973k8;
import p000.C0988kn;
import p000.C1077n1;
import p000.C1093nh;
import p000.C1137oo;
import p000.C1411p6;
import p000.C1412p7;
import p000.C1440pz;
import p000.C1563t8;
import p000.C1577tm;
import p000.C1651vm;
import p000.C1747y7;
import p000.C1789zb;
import p000.C1806zs;
import p000.DialogC0351gc;
import p000.DialogC1643ve;
import p000.ExecutorC0388hc;
import p000.RunnableC0369gu;
import p000.RunnableC0946ji;
import p000.RunnableC1074mz;
import p000.RunnableC1696wu;
import p000.ViewOnClickListenerC1131oi;
import p000.ViewOnClickListenerC1422ph;
import p000.ViewOnClickListenerC1629v0;
import p000.ViewOnClickListenerC1682wg;
import p000.ViewOnLongClickListenerC0332fu;
import p000.ViewOnLongClickListenerC1592u0;
import p000.ViewTreeObserverOnPreDrawListenerC0013ac;
import p000.ViewTreeObserverOnPreDrawListenerC0240db;
import p000.a69;
import p000.a76;
import p000.a79;
import p000.a7c;
import p000.a9e;
import p000.aa2;
import p000.aj0;
import p000.ajb;
import p000.al8;
import p000.ao8;
import p000.ap8;
import p000.aq8;
import p000.av5;
import p000.b03;
import p000.b9e;
import p000.be4;
import p000.bo8;
import p000.bp8;
import p000.bv0;
import p000.by0;
import p000.c56;
import p000.ca0;
import p000.cd8;
import p000.cdb;
import p000.cfb;
import p000.clb;
import p000.co8;
import p000.cp8;
import p000.db6;
import p000.db8;
import p000.dc7;
import p000.dch;
import p000.dfc;
import p000.dja;
import p000.do8;
import p000.dq6;
import p000.dq8;
import p000.dr8;
import p000.ds1;
import p000.ds9;
import p000.du7;
import p000.dw6;
import p000.dx4;
import p000.ec7;
import p000.ed4;
import p000.elb;
import p000.em5;
import p000.eo0;
import p000.ep8;
import p000.er8;
import p000.es9;
import p000.eve;
import p000.ew3;
import p000.f6a;
import p000.fa7;
import p000.fe0;
import p000.ffb;
import p000.fj0;
import p000.fjb;
import p000.fk6;
import p000.fm5;
import p000.fn8;
import p000.fo8;
import p000.fp8;
import p000.fpc;
import p000.fq0;
import p000.fq8;
import p000.fr8;
import p000.fs0;
import p000.fta;
import p000.fx9;
import p000.fzf;
import p000.g38;
import p000.g40;
import p000.g75;
import p000.g9a;
import p000.ga2;
import p000.gc2;
import p000.gca;
import p000.gd7;
import p000.ge2;
import p000.gea;
import p000.geh;
import p000.gia;
import p000.gj0;
import p000.gm7;
import p000.go8;
import p000.gq8;
import p000.gsb;
import p000.gw1;
import p000.gz4;
import p000.h27;
import p000.h37;
import p000.h6a;
import p000.hb4;
import p000.hf1;
import p000.hf5;
import p000.hfc;
import p000.hkb;
import p000.hmb;
import p000.hp1;
import p000.hpc;
import p000.hq8;
import p000.hr8;
import p000.hsc;
import p000.ht5;
import p000.hua;
import p000.hw4;
import p000.ia2;
import p000.ia7;
import p000.ic1;
import p000.ifa;
import p000.ik0;
import p000.ioc;
import p000.ip8;
import p000.ir8;
import p000.iv5;
import p000.iz4;
import p000.j01;
import p000.j08;
import p000.j52;
import p000.j6f;
import p000.jb5;
import p000.jf3;
import p000.jf5;
import p000.jfa;
import p000.jg3;
import p000.jg6;
import p000.jk2;
import p000.jm2;
import p000.jo7;
import p000.joc;
import p000.jp8;
import p000.jpc;
import p000.jsa;
import p000.jt8;
import p000.jw0;
import p000.k25;
import p000.k4f;
import p000.kac;
import p000.kjb;
import p000.kk2;
import p000.kk8;
import p000.kl4;
import p000.kr8;
import p000.kwa;
import p000.kx8;
import p000.kxe;
import p000.l36;
import p000.lac;
import p000.lbb;
import p000.lda;
import p000.le0;
import p000.ljd;
import p000.lp8;
import p000.lz4;
import p000.m2f;
import p000.m52;
import p000.m75;
import p000.m90;
import p000.m9a;
import p000.ma7;
import p000.mc0;
import p000.me0;
import p000.me2;
import p000.mea;
import p000.mia;
import p000.mjb;
import p000.mje;
import p000.mo8;
import p000.mp8;
import p000.mq8;
import p000.n36;
import p000.n46;
import p000.nc1;
import p000.nd2;
import p000.nfa;
import p000.nia;
import p000.nj0;
import p000.njb;
import p000.nk2;
import p000.no0;
import p000.np8;
import p000.npc;
import p000.nr1;
import p000.nr8;
import p000.nt8;
import p000.o59;
import p000.o5d;
import p000.o69;
import p000.o87;
import p000.ofa;
import p000.om0;
import p000.om3;
import p000.oo8;
import p000.ooe;
import p000.op8;
import p000.oq8;
import p000.ot7;
import p000.ou0;
import p000.p30;
import p000.p48;
import p000.p4e;
import p000.p9c;
import p000.pb0;
import p000.pce;
import p000.pfa;
import p000.pg3;
import p000.ph6;
import p000.pj0;
import p000.pjh;
import p000.pmb;
import p000.pn1;
import p000.pne;
import p000.pp2;
import p000.pp8;
import p000.pq0;
import p000.pr1;
import p000.pue;
import p000.py7;
import p000.pz3;
import p000.q01;
import p000.q3e;
import p000.q58;
import p000.q75;
import p000.q94;
import p000.q9d;
import p000.qc8;
import p000.qf3;
import p000.qfg;
import p000.qgb;
import p000.qh0;
import p000.qh6;
import p000.qm3;
import p000.qp8;
import p000.qr2;
import p000.qr8;
import p000.qre;
import p000.qs9;
import p000.qz0;
import p000.r37;
import p000.ra7;
import p000.red;
import p000.rj5;
import p000.rp8;
import p000.rpc;
import p000.rrb;
import p000.ry8;
import p000.rya;
import p000.s20;
import p000.s21;
import p000.s48;
import p000.s54;
import p000.s70;
import p000.s7e;
import p000.s98;
import p000.sb5;
import p000.scd;
import p000.sfd;
import p000.sg3;
import p000.si8;
import p000.sj0;
import p000.sk1;
import p000.sm8;
import p000.so8;
import p000.sp8;
import p000.srb;
import p000.sue;
import p000.sza;
import p000.t00;
import p000.t97;
import p000.tc1;
import p000.tfd;
import p000.tg7;
import p000.tgb;
import p000.tj8;
import p000.tm7;
import p000.tp6;
import p000.tp8;
import p000.tqd;
import p000.tr8;
import p000.ts3;
import p000.u09;
import p000.u2f;
import p000.u68;
import p000.u94;
import p000.u9a;
import p000.uc3;
import p000.ufa;
import p000.uk5;
import p000.ul4;
import p000.um5;
import p000.uo8;
import p000.up8;
import p000.uq8;
import p000.ux1;
import p000.uy0;
import p000.v30;
import p000.v99;
import p000.vk8;
import p000.vm5;
import p000.vo8;
import p000.vp8;
import p000.vq8;
import p000.vz2;
import p000.w20;
import p000.w7e;
import p000.wb1;
import p000.wn8;
import p000.wo7;
import p000.wp8;
import p000.wq8;
import p000.ws2;
import p000.wz9;
import p000.x09;
import p000.x2f;
import p000.x31;
import p000.x96;
import p000.xa5;
import p000.xd1;
import p000.xeb;
import p000.xm7;
import p000.xm8;
import p000.xo8;
import p000.xp5;
import p000.xp8;
import p000.xr8;
import p000.xra;
import p000.xtc;
import p000.y1e;
import p000.y49;
import p000.yeb;
import p000.yp8;
import p000.ypc;
import p000.ysb;
import p000.yxd;
import p000.z4e;
import p000.z8e;
import p000.zch;
import p000.zda;
import p000.zi0;
import p000.zib;
import p000.zn8;
import p000.zo8;
import p000.zp8;
import p000.zq0;
import p000.zt8;
import p000.zzb;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ProfileActivity extends AbstractC1224e implements tm7, jg3, ofa, um5, mea, ph6 {

    /* renamed from: o7 */
    public static final RectF f55423o7 = new RectF();

    /* renamed from: p7 */
    public static final int f55424p7 = AbstractC0361gm.m8796M(16.0f);

    /* renamed from: A0 */
    public View f55425A0;

    /* renamed from: A1 */
    public boolean f55426A1;

    /* renamed from: A2 */
    public tr8 f55427A2;

    /* renamed from: A3 */
    public int f55428A3;

    /* renamed from: A4 */
    public int f55429A4;

    /* renamed from: A5 */
    public boolean f55430A5;

    /* renamed from: A6 */
    public float f55431A6;

    /* renamed from: B0 */
    public final m75 f55432B0;

    /* renamed from: B1 */
    public int f55433B1;

    /* renamed from: B2 */
    public boolean f55434B2;

    /* renamed from: B3 */
    public int f55435B3;

    /* renamed from: B4 */
    public int f55436B4;

    /* renamed from: B5 */
    public fq8 f55437B5;

    /* renamed from: B6 */
    public ia7 f55438B6;

    /* renamed from: C0 */
    public final Paint f55439C0;

    /* renamed from: C1 */
    public boolean f55440C1;

    /* renamed from: C2 */
    public kr8 f55441C2;

    /* renamed from: C3 */
    public int f55442C3;

    /* renamed from: C4 */
    public int f55443C4;

    /* renamed from: C5 */
    public float f55444C5;

    /* renamed from: C6 */
    public final SparseIntArray f55445C6;

    /* renamed from: D0 */
    public s7e f55446D0;

    /* renamed from: D1 */
    public boolean f55447D1;

    /* renamed from: D2 */
    public String f55448D2;

    /* renamed from: D3 */
    public int f55449D3;

    /* renamed from: D4 */
    public int f55450D4;

    /* renamed from: D5 */
    public float f55451D5;

    /* renamed from: D6 */
    public int f55452D6;

    /* renamed from: E0 */
    public byte f55453E0;

    /* renamed from: E1 */
    public boolean f55454E1;

    /* renamed from: E2 */
    public long f55455E2;

    /* renamed from: E3 */
    public int f55456E3;

    /* renamed from: E4 */
    public int f55457E4;

    /* renamed from: E5 */
    public boolean f55458E5;

    /* renamed from: E6 */
    public AnimatorSet f55459E6;

    /* renamed from: F0 */
    public fm5 f55460F0;

    /* renamed from: F1 */
    public jg6 f55461F1;

    /* renamed from: F2 */
    public int f55462F2;

    /* renamed from: F3 */
    public int f55463F3;

    /* renamed from: F4 */
    public int f55464F4;

    /* renamed from: F5 */
    public boolean f55465F5;

    /* renamed from: F6 */
    public int f55466F6;

    /* renamed from: G0 */
    public int f55467G0;

    /* renamed from: G1 */
    public boolean f55468G1;

    /* renamed from: G2 */
    public ArrayList f55469G2;

    /* renamed from: G3 */
    public int f55470G3;

    /* renamed from: G4 */
    public int f55471G4;

    /* renamed from: G5 */
    public ImageReceiver f55472G5;

    /* renamed from: G6 */
    public int f55473G6;

    /* renamed from: H */
    public Drawable f55474H;

    /* renamed from: H0 */
    public int f55475H0;

    /* renamed from: H1 */
    public long f55476H1;

    /* renamed from: H2 */
    public TLRPC.EncryptedChat f55477H2;

    /* renamed from: H3 */
    public int f55478H3;

    /* renamed from: H4 */
    public int f55479H4;

    /* renamed from: H5 */
    public FrameLayout f55480H5;

    /* renamed from: H6 */
    public boolean f55481H6;

    /* renamed from: I */
    public Long f55482I;

    /* renamed from: I0 */
    public int f55483I0;

    /* renamed from: I1 */
    public float f55484I1;

    /* renamed from: I2 */
    public kjb f55485I2;

    /* renamed from: I3 */
    public int f55486I3;

    /* renamed from: I4 */
    public int f55487I4;

    /* renamed from: I5 */
    public FrameLayout[] f55488I5;

    /* renamed from: I6 */
    public boolean f55489I6;

    /* renamed from: J */
    public C1577tm f55490J;

    /* renamed from: J0 */
    public boolean f55491J0;

    /* renamed from: J1 */
    public boolean f55492J1;

    /* renamed from: J2 */
    public ffb f55493J2;

    /* renamed from: J3 */
    public int f55494J3;

    /* renamed from: J4 */
    public int f55495J4;

    /* renamed from: J5 */
    public SpannableStringBuilder f55496J5;

    /* renamed from: J6 */
    public boolean f55497J6;

    /* renamed from: K */
    public C1577tm f55498K;

    /* renamed from: K0 */
    public boolean f55499K0;

    /* renamed from: K1 */
    public boolean f55500K1;

    /* renamed from: K2 */
    public TLRPC.ChannelParticipant f55501K2;

    /* renamed from: K3 */
    public int f55502K3;

    /* renamed from: K4 */
    public int f55503K4;

    /* renamed from: K5 */
    public SpannableStringBuilder f55504K5;

    /* renamed from: K6 */
    public x09 f55505K6;

    /* renamed from: L */
    public Drawable f55506L;

    /* renamed from: L0 */
    public boolean f55507L0;

    /* renamed from: L1 */
    public boolean f55508L1;

    /* renamed from: L2 */
    public hsc f55509L2;

    /* renamed from: L3 */
    public int f55510L3;

    /* renamed from: L4 */
    public int f55511L4;

    /* renamed from: L5 */
    public s21[] f55512L5;

    /* renamed from: L6 */
    public final int[] f55513L6;

    /* renamed from: M */
    public vz2 f55514M;

    /* renamed from: M0 */
    public boolean f55515M0;

    /* renamed from: M1 */
    public byte f55516M1;

    /* renamed from: M2 */
    public TLRPC.FileLocation f55517M2;

    /* renamed from: M3 */
    public int f55518M3;

    /* renamed from: M4 */
    public int f55519M4;

    /* renamed from: M5 */
    public x31 f55520M5;

    /* renamed from: M6 */
    public float f55521M6;

    /* renamed from: N */
    public vz2 f55522N;

    /* renamed from: N0 */
    public final boolean[] f55523N0;

    /* renamed from: N1 */
    public boolean f55524N1;

    /* renamed from: N2 */
    public TLRPC.FileLocation f55525N2;

    /* renamed from: N3 */
    public int f55526N3;

    /* renamed from: N4 */
    public int f55527N4;

    /* renamed from: N5 */
    public FrameLayout f55528N5;

    /* renamed from: N6 */
    public CharSequence f55529N6;

    /* renamed from: O */
    public qs9 f55530O;

    /* renamed from: O0 */
    public boolean f55531O0;

    /* renamed from: O1 */
    public boolean f55532O1;

    /* renamed from: O2 */
    public fm5 f55533O2;

    /* renamed from: O3 */
    public int f55534O3;

    /* renamed from: O4 */
    public int f55535O4;

    /* renamed from: O5 */
    public s21 f55536O5;

    /* renamed from: O6 */
    public CharSequence f55537O6;

    /* renamed from: P */
    public UndoView f55538P;

    /* renamed from: P0 */
    public boolean f55539P0;

    /* renamed from: P1 */
    public boolean f55540P1;

    /* renamed from: P2 */
    public final Rect f55541P2;

    /* renamed from: P3 */
    public int f55542P3;

    /* renamed from: P4 */
    public int f55543P4;

    /* renamed from: P5 */
    public final boolean f55544P5;

    /* renamed from: P6 */
    public boolean f55545P6;

    /* renamed from: Q */
    public vq8 f55546Q;

    /* renamed from: Q0 */
    public boolean f55547Q0;

    /* renamed from: Q1 */
    public boolean f55548Q1;

    /* renamed from: Q2 */
    public p4e f55549Q2;

    /* renamed from: Q3 */
    public int f55550Q3;

    /* renamed from: Q4 */
    public int f55551Q4;

    /* renamed from: Q5 */
    public final tg7 f55552Q5;

    /* renamed from: Q6 */
    public float f55553Q6;

    /* renamed from: R */
    public ap8 f55554R;

    /* renamed from: R0 */
    public boolean f55555R0;

    /* renamed from: R1 */
    public boolean f55556R1;

    /* renamed from: R2 */
    public int f55557R2;

    /* renamed from: R3 */
    public int f55558R3;

    /* renamed from: R4 */
    public int f55559R4;

    /* renamed from: R5 */
    public float f55560R5;

    /* renamed from: R6 */
    public float f55561R6;

    /* renamed from: S */
    public sza f55562S;

    /* renamed from: S0 */
    public ImageView f55563S0;

    /* renamed from: S1 */
    public boolean f55564S1;

    /* renamed from: S2 */
    public int f55565S2;

    /* renamed from: S3 */
    public int f55566S3;

    /* renamed from: S4 */
    public int f55567S4;

    /* renamed from: S5 */
    public View f55568S5;

    /* renamed from: S6 */
    public float f55569S6;

    /* renamed from: T */
    public boolean f55570T;

    /* renamed from: T0 */
    public nia f55571T0;

    /* renamed from: T1 */
    public float f55572T1;

    /* renamed from: T2 */
    public int f55573T2;

    /* renamed from: T3 */
    public int f55574T3;

    /* renamed from: T4 */
    public boolean f55575T4;

    /* renamed from: T5 */
    public int f55576T5;

    /* renamed from: T6 */
    public float f55577T6;

    /* renamed from: U */
    public nfa f55578U;

    /* renamed from: U0 */
    public nia f55579U0;

    /* renamed from: U1 */
    public float f55580U1;

    /* renamed from: U2 */
    public int f55581U2;

    /* renamed from: U3 */
    public int f55582U3;

    /* renamed from: U4 */
    public boolean f55583U4;

    /* renamed from: U5 */
    public int f55584U5;

    /* renamed from: U6 */
    public fr8 f55585U6;

    /* renamed from: V */
    public boolean f55586V;

    /* renamed from: V0 */
    public nia f55587V0;

    /* renamed from: V1 */
    public float f55588V1;

    /* renamed from: V2 */
    public int f55589V2;

    /* renamed from: V3 */
    public int f55590V3;

    /* renamed from: V4 */
    public int f55591V4;

    /* renamed from: V5 */
    public int f55592V5;

    /* renamed from: V6 */
    public nr8 f55593V6;

    /* renamed from: W */
    public jsa f55594W;

    /* renamed from: W0 */
    public nia f55595W0;

    /* renamed from: W1 */
    public float f55596W1;

    /* renamed from: W2 */
    public int f55597W2;

    /* renamed from: W3 */
    public int f55598W3;

    /* renamed from: W4 */
    public int f55599W4;

    /* renamed from: W5 */
    public int f55600W5;

    /* renamed from: W6 */
    public hf5 f55601W6;

    /* renamed from: X */
    public al8 f55602X;

    /* renamed from: X0 */
    public nia f55603X0;

    /* renamed from: X1 */
    public int f55604X1;

    /* renamed from: X2 */
    public int f55605X2;

    /* renamed from: X3 */
    public int f55606X3;

    /* renamed from: X4 */
    public int f55607X4;

    /* renamed from: X5 */
    public sj0 f55608X5;

    /* renamed from: X6 */
    public int f55609X6;

    /* renamed from: Y */
    public u09 f55610Y;

    /* renamed from: Y0 */
    public C1747y7 f55611Y0;

    /* renamed from: Y1 */
    public float f55612Y1;

    /* renamed from: Y2 */
    public int f55613Y2;

    /* renamed from: Y3 */
    public int f55614Y3;

    /* renamed from: Y4 */
    public int f55615Y4;

    /* renamed from: Y5 */
    public final si8 f55616Y5;

    /* renamed from: Y6 */
    public Boolean f55617Y6;

    /* renamed from: Z */
    public u09 f55618Z;

    /* renamed from: Z0 */
    public C1747y7 f55619Z0;

    /* renamed from: Z1 */
    public ValueAnimator f55620Z1;

    /* renamed from: Z2 */
    public int f55621Z2;

    /* renamed from: Z3 */
    public int f55622Z3;

    /* renamed from: Z4 */
    public boolean f55623Z4;

    /* renamed from: Z5 */
    public cd8[] f55624Z5;

    /* renamed from: Z6 */
    public TLRPC.TL_emojiStatusCollectible f55625Z6;

    /* renamed from: a */
    public cp8 f55626a;

    /* renamed from: a0 */
    public hf5 f55627a0;

    /* renamed from: a1 */
    public C1747y7 f55628a1;

    /* renamed from: a2 */
    public boolean f55629a2;

    /* renamed from: a3 */
    public int f55630a3;

    /* renamed from: a4 */
    public int f55631a4;

    /* renamed from: a5 */
    public boolean f55632a5;

    /* renamed from: a6 */
    public qr8 f55633a6;

    /* renamed from: a7 */
    public int f55634a7;

    /* renamed from: b */
    public o59 f55635b;

    /* renamed from: b0 */
    public xp5 f55636b0;

    /* renamed from: b1 */
    public ImageView f55637b1;

    /* renamed from: b2 */
    public pz3 f55638b2;

    /* renamed from: b3 */
    public int f55639b3;

    /* renamed from: b4 */
    public int f55640b4;

    /* renamed from: b5 */
    public int f55641b5;

    /* renamed from: b6 */
    public float f55642b6;

    /* renamed from: b7 */
    public boolean f55643b7;
    private int botPermissionBiometry;
    private int botPermissionEmojiStatus;
    private int botPermissionLocation;

    /* renamed from: c */
    public fp8 f55644c;

    /* renamed from: c0 */
    public fx9 f55645c0;

    /* renamed from: c1 */
    public C1747y7 f55646c1;

    /* renamed from: c2 */
    public final HashMap f55647c2;

    /* renamed from: c3 */
    public int f55648c3;

    /* renamed from: c4 */
    public int f55649c4;

    /* renamed from: c5 */
    public final ArrayList f55650c5;

    /* renamed from: c6 */
    public int f55651c6;

    /* renamed from: c7 */
    public int f55652c7;

    /* renamed from: d */
    public uq8 f55653d;

    /* renamed from: d0 */
    public zn8 f55654d0;

    /* renamed from: d1 */
    public s70 f55655d1;

    /* renamed from: d2 */
    public float f55656d2;

    /* renamed from: d3 */
    public int f55657d3;

    /* renamed from: d4 */
    public int f55658d4;

    /* renamed from: d5 */
    public final ArrayList f55659d5;

    /* renamed from: d6 */
    public float f55660d6;

    /* renamed from: d7 */
    public int f55661d7;

    /* renamed from: e */
    public er8 f55662e;

    /* renamed from: e0 */
    public ma7 f55663e0;

    /* renamed from: e1 */
    public float f55664e1;

    /* renamed from: e2 */
    public float f55665e2;

    /* renamed from: e3 */
    public int f55666e3;

    /* renamed from: e4 */
    public int f55667e4;

    /* renamed from: e5 */
    public byte f55668e5;

    /* renamed from: e6 */
    public final ik0 f55669e6;

    /* renamed from: e7 */
    public int f55670e7;

    /* renamed from: f */
    public hp1 f55671f;

    /* renamed from: f0 */
    public zt8 f55672f0;

    /* renamed from: f1 */
    public int f55673f1;

    /* renamed from: f2 */
    public float f55674f2;

    /* renamed from: f3 */
    public int f55675f3;

    /* renamed from: f4 */
    public int f55676f4;

    /* renamed from: f5 */
    public boolean f55677f5;

    /* renamed from: f6 */
    public sp8 f55678f6;

    /* renamed from: f7 */
    public final gz4 f55679f7;

    /* renamed from: g0 */
    public ir8 f55680g0;

    /* renamed from: g1 */
    public hr8 f55681g1;

    /* renamed from: g2 */
    public float f55682g2;

    /* renamed from: g3 */
    public int f55683g3;

    /* renamed from: g4 */
    public int f55684g4;

    /* renamed from: g5 */
    public boolean f55685g5;

    /* renamed from: g6 */
    public AnimatorSet f55686g6;

    /* renamed from: g7 */
    public final pj0 f55687g7;

    /* renamed from: h */
    public String f55688h;

    /* renamed from: h0 */
    public C0289eo f55689h0;

    /* renamed from: h1 */
    public long f55690h1;

    /* renamed from: h2 */
    public float f55691h2;

    /* renamed from: h3 */
    public int f55692h3;

    /* renamed from: h4 */
    public int f55693h4;

    /* renamed from: h5 */
    public q75 f55694h5;

    /* renamed from: h6 */
    public AnimatorSet f55695h6;

    /* renamed from: h7 */
    public le0 f55696h7;

    /* renamed from: i0 */
    public lp8 f55697i0;

    /* renamed from: i1 */
    public long f55698i1;

    /* renamed from: i2 */
    public float f55699i2;

    /* renamed from: i3 */
    public int f55700i3;

    /* renamed from: i4 */
    public int f55701i4;

    /* renamed from: i5 */
    public View f55702i5;

    /* renamed from: i6 */
    public float f55703i6;

    /* renamed from: i7 */
    public final Paint f55704i7;

    /* renamed from: j0 */
    public AnimatorSet f55705j0;

    /* renamed from: j1 */
    public long f55706j1;

    /* renamed from: j2 */
    public float f55707j2;

    /* renamed from: j3 */
    public int f55708j3;

    /* renamed from: j4 */
    public int f55709j4;

    /* renamed from: j5 */
    public float f55710j5;

    /* renamed from: j6 */
    public boolean f55711j6;

    /* renamed from: j7 */
    public Drawable f55712j7;

    /* renamed from: k0 */
    public xa5 f55713k0;

    /* renamed from: k1 */
    public boolean f55714k1;

    /* renamed from: k2 */
    public float f55715k2;

    /* renamed from: k3 */
    public int f55716k3;

    /* renamed from: k4 */
    public int f55717k4;

    /* renamed from: k5 */
    public dja f55718k5;

    /* renamed from: k6 */
    public final pp8 f55719k6;

    /* renamed from: k7 */
    public Drawable f55720k7;

    /* renamed from: l0 */
    public ImageView f55721l0;

    /* renamed from: l1 */
    public long f55722l1;

    /* renamed from: l2 */
    public float f55723l2;

    /* renamed from: l3 */
    public int f55724l3;

    /* renamed from: l4 */
    public int f55725l4;

    /* renamed from: l5 */
    public int f55726l5;

    /* renamed from: l6 */
    public View f55727l6;

    /* renamed from: l7 */
    public Drawable f55728l7;

    /* renamed from: m0 */
    public ImageView f55729m0;

    /* renamed from: m1 */
    public boolean f55730m1;

    /* renamed from: m2 */
    public float f55731m2;

    /* renamed from: m3 */
    public int f55732m3;

    /* renamed from: m4 */
    public int f55733m4;

    /* renamed from: m5 */
    public int f55734m5;

    /* renamed from: m6 */
    public int f55735m6;

    /* renamed from: m7 */
    public kk2 f55736m7;

    /* renamed from: n */
    public String f55737n;

    /* renamed from: n0 */
    public ImageView f55738n0;

    /* renamed from: n1 */
    public boolean f55739n1;

    /* renamed from: n2 */
    public ValueAnimator f55740n2;

    /* renamed from: n3 */
    public int f55741n3;

    /* renamed from: n4 */
    public int f55742n4;

    /* renamed from: n5 */
    public int f55743n5;

    /* renamed from: n6 */
    public int f55744n6;

    /* renamed from: n7 */
    public final int[] f55745n7;

    /* renamed from: o0 */
    public ImageView f55746o0;

    /* renamed from: o1 */
    public boolean f55747o1;

    /* renamed from: o2 */
    public float f55748o2;

    /* renamed from: o3 */
    public int f55749o3;

    /* renamed from: o4 */
    public int f55750o4;

    /* renamed from: o5 */
    public long f55751o5;

    /* renamed from: o6 */
    public CharSequence f55752o6;

    /* renamed from: p0 */
    public pce f55753p0;

    /* renamed from: p1 */
    public long f55754p1;

    /* renamed from: p2 */
    public float f55755p2;

    /* renamed from: p3 */
    public int f55756p3;

    /* renamed from: p4 */
    public int f55757p4;

    /* renamed from: p5 */
    public boolean f55758p5;

    /* renamed from: p6 */
    public boolean f55759p6;

    /* renamed from: q0 */
    public xr8 f55760q0;

    /* renamed from: q1 */
    public boolean f55761q1;

    /* renamed from: q2 */
    public final float[] f55762q2;

    /* renamed from: q3 */
    public int f55763q3;

    /* renamed from: q4 */
    public int f55764q4;

    /* renamed from: q5 */
    public boolean f55765q5;

    /* renamed from: q6 */
    public final op8 f55766q6;

    /* renamed from: r */
    public mp8 f55767r;

    /* renamed from: r0 */
    public g75 f55768r0;

    /* renamed from: r1 */
    public boolean f55769r1;

    /* renamed from: r2 */
    public boolean f55770r2;

    /* renamed from: r3 */
    public int f55771r3;

    /* renamed from: r4 */
    public int f55772r4;

    /* renamed from: r5 */
    public String f55773r5;

    /* renamed from: r6 */
    public float[] f55774r6;

    /* renamed from: s */
    public x09 f55775s;

    /* renamed from: s0 */
    public wq8 f55776s0;

    /* renamed from: s1 */
    public boolean f55777s1;

    /* renamed from: s2 */
    public boolean f55778s2;

    /* renamed from: s3 */
    public int f55779s3;

    /* renamed from: s4 */
    public int f55780s4;

    /* renamed from: s5 */
    public String f55781s5;

    /* renamed from: s6 */
    public float f55782s6;

    /* renamed from: t0 */
    public ca0 f55783t0;

    /* renamed from: t1 */
    public boolean f55784t1;

    /* renamed from: t2 */
    public boolean f55785t2;

    /* renamed from: t3 */
    public int f55786t3;

    /* renamed from: t4 */
    public int f55787t4;

    /* renamed from: t5 */
    public String f55788t5;

    /* renamed from: t6 */
    public float f55789t6;

    /* renamed from: u0 */
    public vm5 f55790u0;

    /* renamed from: u1 */
    public boolean f55791u1;

    /* renamed from: u2 */
    public final Paint f55792u2;

    /* renamed from: u3 */
    public int f55793u3;

    /* renamed from: u4 */
    public int f55794u4;

    /* renamed from: u5 */
    public pg3 f55795u5;

    /* renamed from: u6 */
    public final float[] f55796u6;

    /* renamed from: v0 */
    public int f55797v0;

    /* renamed from: v1 */
    public boolean f55798v1;

    /* renamed from: v2 */
    public boolean f55799v2;

    /* renamed from: v3 */
    public int f55800v3;

    /* renamed from: v4 */
    public int f55801v4;

    /* renamed from: v5 */
    public gw1 f55802v5;

    /* renamed from: v6 */
    public final float[] f55803v6;

    /* renamed from: w */
    public AnimatorSet f55804w;

    /* renamed from: w0 */
    public pce f55805w0;

    /* renamed from: w1 */
    public boolean f55806w1;

    /* renamed from: w2 */
    public no0 f55807w2;

    /* renamed from: w3 */
    public int f55808w3;

    /* renamed from: w4 */
    public int f55809w4;

    /* renamed from: w5 */
    public final HashSet f55810w5;

    /* renamed from: w6 */
    public boolean f55811w6;

    /* renamed from: x */
    public Drawable f55812x;

    /* renamed from: x0 */
    public nt8 f55813x0;

    /* renamed from: x1 */
    public int f55814x1;

    /* renamed from: x2 */
    public om0 f55815x2;

    /* renamed from: x3 */
    public int f55816x3;

    /* renamed from: x4 */
    public int f55817x4;

    /* renamed from: x5 */
    public mq8 f55818x5;

    /* renamed from: x6 */
    public oq8 f55819x6;

    /* renamed from: y */
    public Drawable f55820y;

    /* renamed from: y0 */
    public np8 f55821y0;

    /* renamed from: y1 */
    public boolean f55822y1;

    /* renamed from: y2 */
    public mjb f55823y2;

    /* renamed from: y3 */
    public int f55824y3;

    /* renamed from: y4 */
    public int f55825y4;

    /* renamed from: y5 */
    public final pp8 f55826y5;

    /* renamed from: y6 */
    public float f55827y6;

    /* renamed from: z0 */
    public jt8 f55828z0;

    /* renamed from: z1 */
    public boolean f55829z1;

    /* renamed from: z2 */
    public joc f55830z2;

    /* renamed from: z3 */
    public int f55831z3;

    /* renamed from: z4 */
    public int f55832z4;

    /* renamed from: z5 */
    public final wp8 f55833z5;

    /* renamed from: z6 */
    public final RectF f55834z6;

    public ProfileActivity(Bundle bundle, nfa nfaVar) {
        super(bundle);
        this.f55688h = null;
        this.f55737n = null;
        this.f55425A0 = null;
        this.f55432B0 = new m75(this, (byte) 1);
        this.f55439C0 = new Paint(1);
        this.f55523N0 = new boolean[1];
        this.f55664e1 = 1.0f;
        this.f55461F1 = new jg6();
        this.f55540P1 = true;
        this.f55548Q1 = false;
        this.f55556R1 = false;
        this.f55564S1 = false;
        this.f55580U1 = 1.0f;
        this.f55647c2 = new HashMap();
        byte b = 2;
        this.f55762q2 = new float[]{0.0f, 1.0f};
        this.f55792u2 = new Paint();
        this.f55462F2 = -1;
        this.f55541P2 = new Rect();
        this.f55650c5 = new ArrayList();
        this.f55659d5 = new ArrayList();
        this.f55668e5 = (byte) 0;
        this.f55677f5 = true;
        this.f55685g5 = true;
        this.f55726l5 = 0;
        this.f55734m5 = 0;
        this.f55743n5 = 0;
        this.f55751o5 = 0L;
        this.f55810w5 = new HashSet();
        this.f55826y5 = new pp8(this, (byte) 0);
        this.f55833z5 = new wp8(this);
        this.f55544P5 = gca.m8231o() >= 2;
        this.f55552Q5 = new tg7(this);
        this.f55616Y5 = new si8(this, b);
        this.f55660d6 = 1.0f;
        this.f55669e6 = new ik0(0, new ao8(this, (byte) 7), b03.f3708h, 380L, true);
        this.f55719k6 = new pp8(this, (byte) 1);
        this.f55766q6 = new op8(this, b);
        this.f55774r6 = null;
        this.f55796u6 = new float[2];
        this.f55803v6 = new float[2];
        this.f55834z6 = new RectF();
        this.f55445C6 = new SparseIntArray();
        this.f55459E6 = null;
        this.f55466F6 = -1;
        this.f55513L6 = new int[3];
        this.f55521M6 = -1.0f;
        gz4 gz4Var = new gz4();
        this.f55679f7 = gz4Var;
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f55687g7 = pj0Var;
        this.f55704i7 = new Paint();
        this.f55745n7 = new int[7];
        this.f55578U = nfaVar;
        pj0Var.f59457g = new a79(0, false);
    }

    /* renamed from: D2 */
    public static float m20990D2(dja djaVar) {
        return (djaVar.getScaleY() * (djaVar.getTextOffsetY() - djaVar.getPivotY())) + djaVar.getPivotY();
    }

    /* renamed from: J3 */
    public static void m21003J3(Activity activity, boolean z) {
        if (activity == null) {
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, activity);
        dialogC1643ve.f78653m0 = false;
        dialogC1643ve.show();
        Utilities.f52011e.m31119b(new tp6((Object) dialogC1643ve, z, (Object) activity, (byte) 16));
    }

    /* renamed from: L2 */
    public static boolean m21008L2(m52 m52Var) {
        return (m52Var.getSubtitleTextView() instanceof dja) && m21013O2((dja) m52Var.getSubtitleTextView());
    }

    /* renamed from: M3 */
    public static void m21010M3(FrameLayout frameLayout, float f) {
        frameLayout.animate().cancel();
        frameLayout.setTranslationY(f55424p7 * f);
        frameLayout.setAlpha(1.0f - f);
        frameLayout.setVisibility(f < 1.0f ? 0 : 4);
    }

    /* renamed from: O2 */
    public static boolean m21013O2(dja djaVar) {
        CharSequence text = djaVar.getText();
        return text != null && djaVar.getMeasuredWidth() > 0 && djaVar.getPaint().measureText(text.toString()) > ((float) ((djaVar.getMaxTextWidth() - djaVar.getPaddingLeft()) - djaVar.getPaddingRight()));
    }

    /* renamed from: R3 */
    public static void m21017R3(int i, View view) {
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

    /* renamed from: S1 */
    public static void m21019S1(View view, Canvas canvas, RectF rectF, ViewGroup viewGroup) {
        if (view == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        RectF rectF2 = f55423o7;
        if (k4f.m14106c(view, viewGroup, rectF2) && RectF.intersects(rectF2, rectF)) {
            aj0.m865b(new m90(view, (byte) 8), canvas, rectF, view, viewGroup, (int) (view.getAlpha() * 255.0f));
        }
    }

    /* renamed from: S3 */
    public static void m21020S3(nia niaVar, boolean z, boolean z2) {
        if (tj8.m27878A(niaVar)) {
            niaVar.m17670Y(z, z2);
        } else if (niaVar != null) {
            niaVar.setVisibility(z ? 0 : 8);
        }
    }

    /* renamed from: c2 */
    public static SpannableStringBuilder m21031c2(String str, int i, s7e s7eVar) {
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        aq8 aq8Var = new aq8(9);
        aq8Var.f15204w = str;
        if (aq8Var.f15196c != null) {
            aq8Var.f15196c = null;
            aq8Var.m5976a();
        }
        aq8Var.f15199f = m30895u0;
        aq8Var.f15201n = false;
        spannableStringBuilder.setSpan(aq8Var, 0, spannableStringBuilder.length(), 0);
        ed4[] ed4VarArr = (ed4[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ed4.class);
        if (ed4VarArr != null) {
            for (ed4 ed4Var : ed4VarArr) {
                ed4Var.getClass();
                ed4Var.f15199f = w7e.m30895u0(i, s7eVar);
                ed4Var.f15202r = i;
                ed4Var.f15203s = s7eVar;
                ed4Var.f15201n = true;
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: i3 */
    public static void m21041i3(String str, StringBuilder sb) {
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

    /* renamed from: m3 */
    public static ProfileActivity m21049m3(long j) {
        Bundle bundle = new Bundle();
        if (j >= 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        return new ProfileActivity(bundle, null);
    }

    /* renamed from: A2 */
    public final View m21076A2() {
        pg3 pg3Var = this.f55795u5;
        return (pg3Var == null || pg3Var.getFragmentView() == null) ? this.f55802v5.mo9323I() : this.f55795u5.getFragmentView();
    }

    /* renamed from: A3 */
    public final void m21077A3(boolean z) {
        qgb qgbVar;
        joc jocVar = this.f55830z2;
        if (jocVar == null || (qgbVar = jocVar.business_location) == null) {
            return;
        }
        byte b = 0;
        if (qgbVar.geo_point == null || z) {
            boolean z2 = uy0.f76835a;
            AbstractApplicationC1159a.f52043a.getClass();
            try {
                getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?q=" + this.f55830z2.business_location.address, new Object[0]))));
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        zp8 zp8Var = new zp8(3, b);
        zp8Var.setResourceProvider(this.f55446D0);
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.local_id = -1;
        tL_message.peer_id = getMessagesController().m25555C1(m21145a());
        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
        qgb qgbVar2 = this.f55830z2.business_location;
        tL_messageMediaGeo.geo = qgbVar2.geo_point;
        tL_messageMediaGeo.address = qgbVar2.address;
        tL_message.media = tL_messageMediaGeo;
        zp8Var.f11652Y0 = false;
        zp8Var.m4726O0(new h27(sue.f70479w0, tL_message, false, false));
        presentFragment(zp8Var);
    }

    /* renamed from: A4 */
    public final void m21078A4() {
        CharSequence charSequence;
        mp8 mp8Var = this.f55767r;
        if (mp8Var != null) {
            if ((!this.f55711j6 || (charSequence = this.f55752o6) == null) && (!this.f55545P6 || (charSequence = this.f55537O6) == null)) {
                charSequence = this.f55529N6;
            }
            if (!mp8Var.m13525o(charSequence, !this.f55492J1) || this.fragmentView == null) {
                return;
            }
            m21175k3(false);
        }
    }

    /* renamed from: B2 */
    public final float m21079B2() {
        if (this.f55594W == null) {
            return 0.0f;
        }
        return this.f55594W.getVisibilityFactor() * AbstractC0361gm.m8796M(22.0f);
    }

    /* renamed from: B3 */
    public final void m21080B3(int i, ioc iocVar, TLRPC.ChatParticipant chatParticipant, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z) {
        boolean[] zArr = new boolean[1];
        tp8 tp8Var = new tp8(this, iocVar.f30950id, this.f55698i1, tL_chatAdminRights, this.f55485I2.default_banned_rights, tL_chatBannedRights, str, i, zArr, iocVar);
        tp8Var.f14894b1 = new up8(this, i, chatParticipant, z, zArr);
        presentFragment(tp8Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(50:(1:285)(1:87)|88|(1:91)|(1:283)(1:97)|98|(2:100|(2:102|(1:104))(2:223|(1:230)(1:229)))(2:231|(1:233)(2:234|(1:282)(2:240|(1:242)(2:243|(2:245|(1:247)(1:248))(40:249|(1:251)(1:281)|252|(1:280)(1:266)|267|(2:269|(4:271|(1:279)(1:275)|276|(1:278)))|106|(1:222)(1:110)|111|112|113|(1:115)|116|(1:118)|119|(3:121|(1:123)|124)(1:219)|125|(1:127)(1:218)|128|(2:130|(1:132))(1:217)|133|(3:213|(1:215)|216)(2:137|(1:139)(1:212))|140|(2:208|(1:210)(1:211))(1:144)|(1:207)(1:150)|151|(1:206)|154|(2:156|(1:158))|159|(2:161|(1:163))|164|(3:166|(2:168|(1:194)(1:174))(1:195)|175)(4:196|(1:205)(1:202)|203|204)|176|(1:178)|179|(1:193)(1:185)|186|(1:188)|189)))))|105|106|(1:108)|222|111|112|113|(0)|116|(0)|119|(0)(0)|125|(0)(0)|128|(0)(0)|133|(1:135)|213|(0)|216|140|(1:142)|208|(0)(0)|(1:146)|207|151|(0)|206|154|(0)|159|(0)|164|(0)(0)|176|(0)|179|(2:181|183)|193|186|(0)|189) */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x065c, code lost:
    
        if (r33.f55823y2.can_view_participants != false) goto L336;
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
    /* JADX WARN: Removed duplicated region for block: B:370:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0952  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x09c2  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0aad  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0944  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0929  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0855 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d5  */
    /* renamed from: B4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21081B4(boolean z) {
        Object obj;
        boolean z2;
        String str;
        CharSequence m31720G;
        clb clbVar;
        boolean z3;
        CharSequence charSequence;
        boolean mo4987l;
        boolean z4;
        long m28838f;
        long j;
        fm5 m7244m;
        fm5 m7244m2;
        fm5 m7410C;
        View m33791m;
        kjb kjbVar;
        fm5 fm5Var;
        int i;
        TLRPC.VideoSize videoSize;
        kxe kxeVar;
        ioc iocVar;
        fm5 fm5Var2;
        fm5 fm5Var3;
        ioc iocVar2;
        fpc fpcVar;
        boolean z5;
        gia giaVar;
        fr8 fr8Var;
        Drawable drawable;
        boolean z6;
        boolean m25509J2;
        boolean z7;
        boolean z8;
        gw1 gw1Var;
        String str2;
        hfc hfcVar;
        hfc hfcVar2;
        fm5 fm5Var4;
        pg3 pg3Var;
        jf3 jf3Var;
        if (this.f55636b0 == null || this.f55671f == null || getParentActivity() == null) {
            return;
        }
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null || rj5Var.getFragmentStack().size() < 2) {
            obj = null;
        } else {
            Object obj2 = (AbstractC1224e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
            obj = obj2 instanceof gw1 ? obj2 : null;
            if (obj2 instanceof qh6) {
                obj2 = ((qh6) obj2).f63025Q;
            }
            if ((obj2 instanceof pg3) && (jf3Var = (pg3Var = (pg3) obj2).f59048K3) != null) {
                qf3 qf3Var = jf3Var.f40761a;
                if (tj8.m27878A(qf3Var)) {
                    this.f55795u5 = pg3Var;
                    obj = qf3Var;
                }
            }
        }
        if (obj instanceof pr1) {
            pr1 pr1Var = (pr1) obj;
            if (pr1Var.f60757t1 != null && pr1Var.f60631k4 == 8) {
                z2 = true;
                this.f55458E5 = false;
                this.f55465F5 = false;
                str = "";
                if (this.f55690h1 == 0) {
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
                    if (m25713b2 == null) {
                        return;
                    }
                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                    boolean z9 = userProfilePhoto != null && userProfilePhoto.personal;
                    TLRPC.FileLocation fileLocation = userProfilePhoto != null ? userProfilePhoto.photo_big : null;
                    this.f55783t0.m3281p(m25713b2);
                    boolean z10 = z9;
                    TLRPC.EmojiStatus emojiStatus = getMessagesController().m25644P2(m25713b2.f30950id) ? null : m25713b2.emoji_status;
                    ia7 ia7Var = this.f55438B6;
                    ia7 m11678a = ia7.m11678a(emojiStatus);
                    this.f55438B6 = m11678a;
                    if (m11678a == null) {
                        int m6523n = eve.m6523n(m25713b2);
                        jw0 jw0Var = ra7.m25539w1(this.currentAccount).f65380L3;
                        m11678a = jw0Var == null ? null : jw0Var.m13752g(m6523n);
                        this.f55438B6 = m11678a;
                    }
                    if (ia7Var != m11678a) {
                        m21103J4();
                    }
                    hr8 hr8Var = this.f55681g1;
                    if (hr8Var != null) {
                        boolean z11 = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
                        hr8Var.m10957b(z11 ? ((TLRPC.TL_emojiStatusCollectible) emojiStatus).pattern_document_id : eve.m6522m(m25713b2), z11);
                    }
                    jsa jsaVar = this.f55594W;
                    if (jsaVar != null) {
                        jsaVar.f35124b.m10983a(this.f55438B6);
                        jsaVar.invalidate();
                    }
                    m21117P3(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible ? emojiStatus : null);
                    fm5 m7244m3 = fm5.m7244m(sue.f70479w0, 0, m25713b2);
                    fm5 m7244m4 = fm5.m7244m(sue.f70479w0, 1, m25713b2);
                    fm5 m7244m5 = fm5.m7244m(sue.f70479w0, 4, m25713b2);
                    joc jocVar = this.f55830z2;
                    if (jocVar != null) {
                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                        videoSize = q94.m24557U((userProfilePhoto2 == null || !userProfilePhoto2.personal) ? jocVar.profile_photo : jocVar.personal_photo);
                        if (videoSize != null) {
                            kxeVar = new kxe(videoSize, m25713b2.premium, 2);
                            fm5 m7410C2 = this.f55768r0.m7410C(m7244m4, m7244m3);
                            if (this.f55517M2 == null) {
                                this.f55768r0.m7415H(kxeVar, m7244m3, m7244m4, z);
                            }
                            if (this.f55525N2 == null) {
                                if (videoSize != null) {
                                    this.f55697i0.setImageDrawable(kxeVar);
                                } else {
                                    if (m7244m5 == null || m25713b2.photo.personal) {
                                        iocVar = m25713b2;
                                        fm5Var3 = m7244m4;
                                        lp8 lp8Var = this.f55697i0;
                                        lp8Var.f43110a.m18896W(m7410C2, "g", m7244m3, "100_100", fm5Var3, "50_50", this.f55783t0, 0L, null, iocVar, 1);
                                        fm5Var2 = m7244m3;
                                        lp8Var.m16311f();
                                    } else {
                                        this.f55697i0.getImageReceiver().f51716B1 = true;
                                        lp8 lp8Var2 = this.f55697i0;
                                        iocVar = m25713b2;
                                        fm5Var3 = m7244m4;
                                        lp8Var2.f43110a.m18896W(m7244m5, "avatar", m7244m3, "50_50", fm5Var3, "50_50", this.f55783t0, 0L, null, iocVar, 1);
                                        lp8Var2.m16311f();
                                        fm5Var2 = m7244m3;
                                    }
                                    int i2 = this.f55565S2;
                                    if (fm5Var3 == null ? i2 == -1 : i2 != -1) {
                                        m21211w4(false, false);
                                        m21175k3(true);
                                    }
                                    if (fm5Var2 != null || ((fm5Var4 = this.f55460F0) != null && fm5Var2.f18762s == fm5Var4.f18762s)) {
                                        iocVar2 = iocVar;
                                    } else {
                                        this.f55460F0 = fm5Var2;
                                        ioc iocVar3 = iocVar;
                                        getFileLoader().m24577Y(fm5Var2, iocVar3, null, 0, 1);
                                        iocVar2 = iocVar3;
                                    }
                                    CharSequence m6527r = eve.m6527r(iocVar2);
                                    if (iocVar2.f30950id != getUserConfig().m27344e()) {
                                        long j2 = iocVar2.f30950id;
                                        if (j2 == 489000) {
                                            str = x96.m31732M0(2131742998, null);
                                        } else if (j2 == 333000 || j2 == 777000 || j2 == 42777) {
                                            str = x96.m31732M0(2131745117, null);
                                        } else if (ra7.m25511O2(iocVar2)) {
                                            str = x96.m31732M0(2131743707, null);
                                        } else if (this.f55799v2) {
                                            int i3 = iocVar2.bot_active_users;
                                            str = i3 != 0 ? x96.m31721H(',', "BotUsers", i3) : eve.m6514e(iocVar2);
                                        } else {
                                            boolean[] zArr = this.f55523N0;
                                            zArr[0] = false;
                                            str = x96.m31755d0(this.currentAccount, iocVar2, zArr, z10 ? new boolean[1] : null);
                                            boolean z12 = (zArr[0] || getUserConfig().m27352p() || (fpcVar = iocVar2.status) == null || (!(fpcVar instanceof npc) && !(fpcVar instanceof hpc) && !(fpcVar instanceof jpc)) || !fpcVar.by_me) ? false : true;
                                            mp8 mp8Var = this.f55767r;
                                            z5 = z12;
                                            if (mp8Var != null) {
                                                z5 = z12;
                                                if (!this.f55711j6) {
                                                    int i4 = (zArr[0] && this.f55438B6 == null) ? w7e.f81788ki : w7e.f82042v8;
                                                    mp8Var.setTag(Integer.valueOf(i4));
                                                    z5 = z12;
                                                    if (!this.f55785t2) {
                                                        this.f55767r.setTextColor(m21110N1(w7e.m30895u0(i4, this.f55446D0), Boolean.valueOf(zArr[0])));
                                                        z5 = z12;
                                                    }
                                                }
                                            }
                                            TLRPC.UserProfilePhoto userProfilePhoto3 = iocVar2.photo;
                                            this.f55465F5 = userProfilePhoto3 == null && userProfilePhoto3.personal;
                                            m6527r = ts3.m28181m(m6527r, this.f55671f.getPaint().getFontMetricsInt(), false, null, 0);
                                            if (z2) {
                                                this.f55697i0.setAnimateFromImageReceiver(((pr1) obj).f60757t1.getAvatarImageView().getImageReceiver());
                                            }
                                            this.f55671f.mo4987l(m6527r, false);
                                            giaVar = this.simpleActionBar;
                                            if (giaVar != null) {
                                                giaVar.setTitle(m6527r);
                                            }
                                            this.f55767r.setDrawablePadding(AbstractC0361gm.m8796M(9.0f));
                                            this.f55767r.setRightDrawableInside(true);
                                            mp8 mp8Var2 = this.f55767r;
                                            if (z5) {
                                                fr8Var = null;
                                            } else {
                                                if (this.f55585U6 == null) {
                                                    fr8 fr8Var2 = new fr8(x96.m31732M0(2131744276, null));
                                                    this.f55585U6 = fr8Var2;
                                                    fr8Var2.setAlpha((int) (Math.min(1.0f, this.f55572T1 / m21194r2()) * 255.0f));
                                                    this.f55585U6.m7388a(jk2.m13434f(this.f55748o2, w7e.m30884q1(0.5f, w7e.m30834a(0.18f, -0.1f, this.f55673f1)), 603979775));
                                                }
                                                fr8Var = this.f55585U6;
                                            }
                                            mp8Var2.m4984i(fr8Var);
                                            this.f55767r.setRightDrawableOnClick(!z5 ? new fo8(this, (byte) 6) : null);
                                            if (this.f55477H2 == null) {
                                                drawable = this.f55812x;
                                                if (drawable == null) {
                                                    drawable = w7e.f81655f4.getConstantState().newDrawable().mutate();
                                                    this.f55812x = drawable;
                                                }
                                            } else {
                                                drawable = null;
                                            }
                                            this.f55671f.setRightDrawableOutside(false);
                                            z6 = iocVar2.scam;
                                            if (!z6 || iocVar2.fake) {
                                                hp1 hp1Var = this.f55671f;
                                                int i5 = !z6 ? 1 : 0;
                                                if (this.f55530O == null) {
                                                    qs9 qs9Var = new qs9(i5);
                                                    this.f55530O = qs9Var;
                                                    qs9Var.m25058b(w7e.m30895u0(w7e.f81563b8, this.f55446D0));
                                                }
                                                hp1Var.m4985j(this.f55530O);
                                                this.f55737n = x96.m31732M0(2131745424, null);
                                            } else {
                                                boolean z13 = iocVar2.verified;
                                                hp1 hp1Var2 = this.f55671f;
                                                if (z13) {
                                                    hp1Var2.m4985j(m21093G2());
                                                    this.f55737n = x96.m31732M0(2131754734, null);
                                                } else {
                                                    hp1Var2.m4985j(null);
                                                    this.f55737n = null;
                                                }
                                            }
                                            if (!ra7.m25511O2(iocVar2) || uc3.m28838f(emojiStatus) == 0) {
                                                getMessagesController().getClass();
                                                m25509J2 = ra7.m25509J2(iocVar2);
                                                hp1 hp1Var3 = this.f55671f;
                                                if (m25509J2) {
                                                    hp1Var3.m4984i(null);
                                                    this.f55688h = null;
                                                    z7 = false;
                                                    z8 = false;
                                                } else {
                                                    hp1Var3.m4984i(m21185o2(null, true));
                                                    this.f55688h = x96.m31732M0(2131754797, null);
                                                    z7 = true;
                                                    z8 = false;
                                                }
                                            } else {
                                                this.f55671f.m4984i(m21185o2(emojiStatus, true));
                                                this.f55688h = x96.m31732M0(2131754797, null);
                                                z8 = true;
                                                z7 = false;
                                            }
                                            if (drawable == null || this.f55477H2 != null || iocVar2.bot_verification_icon == 0) {
                                                this.f55671f.setLeftDrawableOutside(false);
                                            } else {
                                                this.f55671f.setLeftDrawableOutside(true);
                                                drawable = m21180m2(iocVar2.bot_verification_icon);
                                            }
                                            this.f55671f.setLeftDrawable(drawable);
                                            if (!z8 || z7) {
                                                this.f55671f.setRightDrawableOutside(true);
                                            }
                                            if (iocVar2.self) {
                                                getMessagesController().getClass();
                                                if (ra7.m25509J2(iocVar2)) {
                                                    this.f55671f.setRightDrawableOnClick(new fo8(this, (byte) 7));
                                                }
                                            }
                                            if (!iocVar2.self) {
                                                getMessagesController().getClass();
                                                if (ra7.m25509J2(iocVar2)) {
                                                    hp1 hp1Var4 = this.f55671f;
                                                    ioc iocVar4 = iocVar2;
                                                    iocVar2 = iocVar4;
                                                    hp1Var4.setRightDrawableOnClick(new ViewOnClickListenerC1422ph((Object) this, (Object) emojiStatus, (Object) iocVar4, (Object) hp1Var4, (byte) 15));
                                                }
                                            }
                                            if (this.f55690h1 != sue.m27337h(this.currentAccount).f70520n) {
                                                if (this.f55458E5) {
                                                    joc jocVar2 = this.f55830z2;
                                                    if (jocVar2 == null || (hfcVar = jocVar2.stars_rating) == null || hfcVar.stars >= 0) {
                                                        str2 = null;
                                                        str = x96.m31732M0(2131747391, null);
                                                    } else {
                                                        str2 = null;
                                                        str = x96.m31732M0(2131744559, null).toLowerCase(Locale.ROOT);
                                                    }
                                                } else {
                                                    str2 = null;
                                                }
                                                this.f55537O6 = x96.m31732M0(2131750765, str2);
                                            } else {
                                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                                                spannableStringBuilder.append((CharSequence) " d ");
                                                TLRPC.UserProfilePhoto userProfilePhoto4 = iocVar2.photo;
                                                spannableStringBuilder.append((CharSequence) x96.m31732M0((userProfilePhoto4 != null && userProfilePhoto4.personal && userProfilePhoto4.has_video) ? 2131751610 : 2131751611, null));
                                                spannableStringBuilder.setSpan(new qm3(), str.length() + 1, str.length() + 2, 0);
                                                this.f55537O6 = spannableStringBuilder;
                                            }
                                            this.f55529N6 = str;
                                            m21078A4();
                                            gw1Var = this.f55802v5;
                                            if (gw1Var != null) {
                                                gw1Var.mo9333u();
                                            }
                                            this.f55697i0.getImageReceiver().m18938t0(PhotoViewer.m20663T0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f36710w0.f26249a != this.f55697i0), this.f55821y0 != null);
                                        }
                                    } else if (eve.m6528s(this.f55830z2)) {
                                        this.f55458E5 = true;
                                        TLRPC.PhotoSize m24569y = q94.m24569y(this.f55830z2.fallback_photo.sizes, 1000, false, null, false);
                                        if (m24569y != null) {
                                            this.f55472G5.m18901a0(fm5.m7240i(m24569y, this.f55830z2.fallback_photo), "50_50", null, 0L, null, sue.m27337h(this.currentAccount).m27345f(), 0);
                                        }
                                    } else {
                                        joc jocVar3 = this.f55830z2;
                                        str = (jocVar3 == null || (hfcVar2 = jocVar3.stars_rating) == null || hfcVar2.stars >= 0) ? x96.m31732M0(2131747391, null) : x96.m31732M0(2131744559, null).toLowerCase(Locale.ROOT);
                                    }
                                    z5 = false;
                                    TLRPC.UserProfilePhoto userProfilePhoto32 = iocVar2.photo;
                                    this.f55465F5 = userProfilePhoto32 == null && userProfilePhoto32.personal;
                                    m6527r = ts3.m28181m(m6527r, this.f55671f.getPaint().getFontMetricsInt(), false, null, 0);
                                    if (z2) {
                                    }
                                    this.f55671f.mo4987l(m6527r, false);
                                    giaVar = this.simpleActionBar;
                                    if (giaVar != null) {
                                    }
                                    this.f55767r.setDrawablePadding(AbstractC0361gm.m8796M(9.0f));
                                    this.f55767r.setRightDrawableInside(true);
                                    mp8 mp8Var22 = this.f55767r;
                                    if (z5) {
                                    }
                                    mp8Var22.m4984i(fr8Var);
                                    this.f55767r.setRightDrawableOnClick(!z5 ? new fo8(this, (byte) 6) : null);
                                    if (this.f55477H2 == null) {
                                    }
                                    this.f55671f.setRightDrawableOutside(false);
                                    z6 = iocVar2.scam;
                                    if (z6) {
                                    }
                                    hp1 hp1Var5 = this.f55671f;
                                    int i52 = !z6 ? 1 : 0;
                                    if (this.f55530O == null) {
                                    }
                                    hp1Var5.m4985j(this.f55530O);
                                    this.f55737n = x96.m31732M0(2131745424, null);
                                    if (ra7.m25511O2(iocVar2)) {
                                    }
                                    getMessagesController().getClass();
                                    m25509J2 = ra7.m25509J2(iocVar2);
                                    hp1 hp1Var32 = this.f55671f;
                                    if (m25509J2) {
                                    }
                                    if (drawable == null) {
                                    }
                                    this.f55671f.setLeftDrawableOutside(false);
                                    this.f55671f.setLeftDrawable(drawable);
                                    if (!z8) {
                                    }
                                    this.f55671f.setRightDrawableOutside(true);
                                    if (iocVar2.self) {
                                    }
                                    if (!iocVar2.self) {
                                    }
                                    if (this.f55690h1 != sue.m27337h(this.currentAccount).f70520n) {
                                    }
                                    this.f55529N6 = str;
                                    m21078A4();
                                    gw1Var = this.f55802v5;
                                    if (gw1Var != null) {
                                    }
                                    this.f55697i0.getImageReceiver().m18938t0(PhotoViewer.m20663T0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f36710w0.f26249a != this.f55697i0), this.f55821y0 != null);
                                }
                            }
                            iocVar = m25713b2;
                            fm5Var2 = m7244m3;
                            fm5Var3 = m7244m4;
                            int i22 = this.f55565S2;
                            if (fm5Var3 == null) {
                                m21211w4(false, false);
                                m21175k3(true);
                                if (fm5Var2 != null) {
                                }
                                iocVar2 = iocVar;
                                CharSequence m6527r2 = eve.m6527r(iocVar2);
                                if (iocVar2.f30950id != getUserConfig().m27344e()) {
                                }
                                z5 = false;
                                TLRPC.UserProfilePhoto userProfilePhoto322 = iocVar2.photo;
                                this.f55465F5 = userProfilePhoto322 == null && userProfilePhoto322.personal;
                                m6527r2 = ts3.m28181m(m6527r2, this.f55671f.getPaint().getFontMetricsInt(), false, null, 0);
                                if (z2) {
                                }
                                this.f55671f.mo4987l(m6527r2, false);
                                giaVar = this.simpleActionBar;
                                if (giaVar != null) {
                                }
                                this.f55767r.setDrawablePadding(AbstractC0361gm.m8796M(9.0f));
                                this.f55767r.setRightDrawableInside(true);
                                mp8 mp8Var222 = this.f55767r;
                                if (z5) {
                                }
                                mp8Var222.m4984i(fr8Var);
                                this.f55767r.setRightDrawableOnClick(!z5 ? new fo8(this, (byte) 6) : null);
                                if (this.f55477H2 == null) {
                                }
                                this.f55671f.setRightDrawableOutside(false);
                                z6 = iocVar2.scam;
                                if (z6) {
                                }
                                hp1 hp1Var52 = this.f55671f;
                                int i522 = !z6 ? 1 : 0;
                                if (this.f55530O == null) {
                                }
                                hp1Var52.m4985j(this.f55530O);
                                this.f55737n = x96.m31732M0(2131745424, null);
                                if (ra7.m25511O2(iocVar2)) {
                                }
                                getMessagesController().getClass();
                                m25509J2 = ra7.m25509J2(iocVar2);
                                hp1 hp1Var322 = this.f55671f;
                                if (m25509J2) {
                                }
                                if (drawable == null) {
                                }
                                this.f55671f.setLeftDrawableOutside(false);
                                this.f55671f.setLeftDrawable(drawable);
                                if (!z8) {
                                }
                                this.f55671f.setRightDrawableOutside(true);
                                if (iocVar2.self) {
                                }
                                if (!iocVar2.self) {
                                }
                                if (this.f55690h1 != sue.m27337h(this.currentAccount).f70520n) {
                                }
                                this.f55529N6 = str;
                                m21078A4();
                                gw1Var = this.f55802v5;
                                if (gw1Var != null) {
                                }
                                this.f55697i0.getImageReceiver().m18938t0(PhotoViewer.m20663T0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f36710w0.f26249a != this.f55697i0), this.f55821y0 != null);
                            } else {
                                m21211w4(false, false);
                                m21175k3(true);
                                if (fm5Var2 != null) {
                                }
                                iocVar2 = iocVar;
                                CharSequence m6527r22 = eve.m6527r(iocVar2);
                                if (iocVar2.f30950id != getUserConfig().m27344e()) {
                                }
                                z5 = false;
                                TLRPC.UserProfilePhoto userProfilePhoto3222 = iocVar2.photo;
                                this.f55465F5 = userProfilePhoto3222 == null && userProfilePhoto3222.personal;
                                m6527r22 = ts3.m28181m(m6527r22, this.f55671f.getPaint().getFontMetricsInt(), false, null, 0);
                                if (z2) {
                                }
                                this.f55671f.mo4987l(m6527r22, false);
                                giaVar = this.simpleActionBar;
                                if (giaVar != null) {
                                }
                                this.f55767r.setDrawablePadding(AbstractC0361gm.m8796M(9.0f));
                                this.f55767r.setRightDrawableInside(true);
                                mp8 mp8Var2222 = this.f55767r;
                                if (z5) {
                                }
                                mp8Var2222.m4984i(fr8Var);
                                this.f55767r.setRightDrawableOnClick(!z5 ? new fo8(this, (byte) 6) : null);
                                if (this.f55477H2 == null) {
                                }
                                this.f55671f.setRightDrawableOutside(false);
                                z6 = iocVar2.scam;
                                if (z6) {
                                }
                                hp1 hp1Var522 = this.f55671f;
                                int i5222 = !z6 ? 1 : 0;
                                if (this.f55530O == null) {
                                }
                                hp1Var522.m4985j(this.f55530O);
                                this.f55737n = x96.m31732M0(2131745424, null);
                                if (ra7.m25511O2(iocVar2)) {
                                }
                                getMessagesController().getClass();
                                m25509J2 = ra7.m25509J2(iocVar2);
                                hp1 hp1Var3222 = this.f55671f;
                                if (m25509J2) {
                                }
                                if (drawable == null) {
                                }
                                this.f55671f.setLeftDrawableOutside(false);
                                this.f55671f.setLeftDrawable(drawable);
                                if (!z8) {
                                }
                                this.f55671f.setRightDrawableOutside(true);
                                if (iocVar2.self) {
                                }
                                if (!iocVar2.self) {
                                }
                                if (this.f55690h1 != sue.m27337h(this.currentAccount).f70520n) {
                                }
                                this.f55529N6 = str;
                                m21078A4();
                                gw1Var = this.f55802v5;
                                if (gw1Var != null) {
                                }
                                this.f55697i0.getImageReceiver().m18938t0(PhotoViewer.m20663T0(fileLocation) && (getLastStoryViewer() == null || getLastStoryViewer().f36710w0.f26249a != this.f55697i0), this.f55821y0 != null);
                            }
                        }
                    } else {
                        videoSize = null;
                    }
                    kxeVar = null;
                    fm5 m7410C22 = this.f55768r0.m7410C(m7244m4, m7244m3);
                    if (this.f55517M2 == null) {
                    }
                    if (this.f55525N2 == null) {
                    }
                    iocVar = m25713b2;
                    fm5Var2 = m7244m3;
                    fm5Var3 = m7244m4;
                    int i222 = this.f55565S2;
                    if (fm5Var3 == null) {
                    }
                } else if (this.f55698i1 != 0) {
                    kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                    if (m25636O0 != null) {
                        this.f55485I2 = m25636O0;
                    } else {
                        m25636O0 = this.f55485I2;
                    }
                    pz3 pz3Var = this.f55638b2;
                    if (pz3Var != null) {
                        pz3Var.m24248k();
                    }
                    ia7 ia7Var2 = this.f55438B6;
                    ia7 m11678a2 = ia7.m11678a(m25636O0.emoji_status);
                    this.f55438B6 = m11678a2;
                    if (m11678a2 == null) {
                        int m11608I = ia2.m11608I(m25636O0);
                        jw0 jw0Var2 = ra7.m25539w1(this.currentAccount).f65380L3;
                        m11678a2 = jw0Var2 == null ? null : jw0Var2.m13752g(m11608I);
                        this.f55438B6 = m11678a2;
                    }
                    if (ia7Var2 != m11678a2) {
                        m21103J4();
                    }
                    hr8 hr8Var2 = this.f55681g1;
                    if (hr8Var2 != null) {
                        hr8Var2.m10957b(ia2.m11609J(m25636O0), m25636O0.emoji_status instanceof TLRPC.TL_emojiStatusCollectible);
                    }
                    TLRPC.EmojiStatus emojiStatus2 = m25636O0.emoji_status;
                    m21117P3(emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible ? (TLRPC.TL_emojiStatusCollectible) emojiStatus2 : null);
                    TLRPC.TL_forumTopic m15552g = this.f55784t1 ? getMessagesController().f65549m4.m15552g(this.f55698i1, this.f55706j1) : null;
                    if (ia2.m11619T(m25636O0)) {
                        if (!this.f55784t1) {
                            mjb mjbVar = this.f55823y2;
                            if (mjbVar != null) {
                                kjb kjbVar2 = this.f55485I2;
                                if (!kjbVar2.megagroup) {
                                    if (mjbVar.participants_count != 0) {
                                        if (!ia2.m11613N(kjbVar2)) {
                                        }
                                    }
                                }
                            }
                            m31720G = this.f55485I2.megagroup ? x96.m31732M0(2131748418, null).toLowerCase() : ia2.m11665t0(m25636O0) ? x96.m31732M0(2131752247, null).toLowerCase() : x96.m31732M0(2131752258, null).toLowerCase();
                        }
                        if (this.f55784t1) {
                            int i6 = m15552g != null ? m15552g.totalMessagesCount - 1 : 0;
                            if (i6 > 0) {
                                x96.m31720G(i6, "messages", Integer.valueOf(i6));
                            } else {
                                x96.m31752a0("TopicProfileStatus", null, 2131743394, m25636O0.title);
                            }
                            SpannableString spannableString = new SpannableString(">");
                            spannableString.setSpan(new kk2(R.drawable.arrow_newchat, 0), 0, 1, 33);
                            m31720G = new SpannableStringBuilder(m25636O0.title).append(' ').append((CharSequence) spannableString);
                            z3 = true;
                            if (z2) {
                                pr1 pr1Var2 = (pr1) obj;
                                boolean z14 = pr1Var2.f60757t1.getSubtitleTextView() instanceof dja;
                                pn1 pn1Var = pr1Var2.f60757t1;
                                if (z14) {
                                    ((dja) pn1Var.getSubtitleTextView()).getText();
                                } else if (pn1Var.getSubtitleTextView() instanceof C1137oo) {
                                    ((C1137oo) pr1Var2.f60757t1.getSubtitleTextView()).getText();
                                }
                                this.f55697i0.setAnimateFromImageReceiver(pr1Var2.f60757t1.getAvatarImageView().getImageReceiver());
                            }
                            if (!this.f55784t1) {
                                charSequence = m15552g != null ? m15552g.title : "";
                            } else if (ia2.m11657p0(m25636O0)) {
                                charSequence = x96.m31732M0(2131752143, null);
                            } else {
                                charSequence = m25636O0.title;
                                if (charSequence == null) {
                                    charSequence = null;
                                }
                            }
                            if (charSequence == null) {
                                try {
                                    charSequence = ts3.m28181m(charSequence, this.f55671f.getPaint().getFontMetricsInt(), false, null, 0);
                                } catch (Exception unused) {
                                }
                                mo4987l = this.f55671f.mo4987l(charSequence, false);
                                gia giaVar2 = this.simpleActionBar;
                                if (giaVar2 != null) {
                                    giaVar2.setTitle(charSequence);
                                }
                            } else {
                                mo4987l = false;
                            }
                            this.f55671f.setLeftDrawableOutside(false);
                            this.f55671f.setLeftDrawable((Drawable) null);
                            this.f55671f.setRightDrawableOutside(false);
                            this.f55671f.setRightDrawableOnClick(null);
                            this.f55737n = null;
                            z4 = m25636O0.scam;
                            if (!z4 || m25636O0.fake) {
                                hp1 hp1Var6 = this.f55671f;
                                int i7 = !z4 ? 1 : 0;
                                if (this.f55530O == null) {
                                    qs9 qs9Var2 = new qs9(i7);
                                    this.f55530O = qs9Var2;
                                    qs9Var2.m25058b(w7e.m30895u0(w7e.f81563b8, this.f55446D0));
                                }
                                hp1Var6.m4985j(this.f55530O);
                                this.f55688h = x96.m31732M0(2131745424, null);
                            } else {
                                boolean z15 = m25636O0.verified;
                                hp1 hp1Var7 = this.f55671f;
                                if (z15) {
                                    hp1Var7.m4985j(m21093G2());
                                    this.f55688h = x96.m31732M0(2131754734, null);
                                } else {
                                    hp1Var7.m4985j(null);
                                    this.f55688h = null;
                                }
                            }
                            m28838f = uc3.m28838f(m25636O0.emoji_status);
                            hp1 hp1Var8 = this.f55671f;
                            if (m28838f == 0) {
                                hp1Var8.m4984i(m21185o2(m25636O0.emoji_status, false));
                                this.f55671f.setRightDrawableOutside(true);
                                this.f55688h = null;
                                if (ia2.m11670w(1, m25636O0)) {
                                    this.f55671f.setRightDrawableOnClick(new fo8(this, (byte) 8));
                                    if (this.f55586V) {
                                        this.f55586V = true;
                                        getMediaDataController().m5309b1();
                                    }
                                } else {
                                    TLRPC.EmojiStatus emojiStatus3 = m25636O0.emoji_status;
                                    if (emojiStatus3 instanceof TLRPC.TL_emojiStatusCollectible) {
                                        this.f55671f.setRightDrawableOnClick(new oo8(this, ((TLRPC.TL_emojiStatusCollectible) emojiStatus3).slug, r9 ? (byte) 1 : (byte) 0));
                                    }
                                }
                            } else {
                                hp1Var8.m4984i(null);
                            }
                            j = m25636O0.bot_verification_icon;
                            hp1 hp1Var9 = this.f55671f;
                            if (j == 0) {
                                hp1Var9.setLeftDrawableOutside(true);
                                this.f55671f.setLeftDrawable(m21180m2(m25636O0.bot_verification_icon));
                            } else {
                                hp1Var9.setLeftDrawable((Drawable) null);
                            }
                            if (ia2.m11633d0(this.currentAccount, this.f55722l1)) {
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                spannableStringBuilder2.append((CharSequence) "* ");
                                spannableStringBuilder2.setSpan(new kk2(R.drawable.mini_ephemeral_hidden_16, 0), 0, 1, 33);
                                spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131751849, null));
                                spannableStringBuilder2.append((CharSequence) " * ");
                                int length = spannableStringBuilder2.length();
                                spannableStringBuilder2.setSpan(new qm3(), length - 2, length - 1, 33);
                                spannableStringBuilder2.append(m31720G);
                                m31720G = spannableStringBuilder2;
                            }
                            this.f55529N6 = m31720G;
                            this.f55537O6 = null;
                            m21078A4();
                            if (this.f55784t1) {
                                mp8 mp8Var3 = this.f55767r;
                                if (z3) {
                                    mp8Var3.setOnClickListener(new fo8(this, (byte) 9));
                                } else {
                                    mp8Var3.setOnClickListener(null);
                                    this.f55767r.setClickable(false);
                                }
                            }
                            if (mo4987l) {
                                m21175k3(true);
                            }
                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                            TLRPC.FileLocation fileLocation2 = (chatPhoto != null || this.f55784t1) ? null : chatPhoto.photo_big;
                            if (!this.f55784t1) {
                                ul4.m29202p(this.f55697i0, m15552g, true, true, this.f55446D0);
                                m7244m2 = null;
                                m7410C = null;
                                m7244m = null;
                            } else if (ia2.m11657p0(this.f55485I2)) {
                                kjb m25852y1 = getMessagesController().m25852y1(this.f55485I2.f37727id);
                                this.f55783t0.m3280o(m25852y1);
                                m7244m = fm5.m7244m(this.currentAccount, 0, m25852y1);
                                m7244m2 = fm5.m7244m(this.currentAccount, 1, m25852y1);
                                m7410C = this.f55768r0.m7410C(m7244m2, m7244m);
                            } else {
                                this.f55783t0.m3280o(m25636O0);
                                m7244m = fm5.m7244m(this.currentAccount, 0, m25636O0);
                                m7244m2 = fm5.m7244m(this.currentAccount, 1, m25636O0);
                                g75 g75Var = this.f55768r0;
                                m7410C = g75Var != null ? g75Var.m7410C(m7244m2, m7244m) : null;
                            }
                            boolean m7415H = this.f55768r0.m7415H(null, m7244m, m7244m2, z);
                            if ((m7244m != null || m7415H) && this.f55785t2 && (m33791m = this.f55644c.m33791m(0)) != null) {
                                this.f55626a.m1281C0(0, m33791m.getTop() - m21194r2(), b03.f3708h);
                            }
                            String str3 = (m7410C == null && m7410C.f18759p == 2) ? "g" : null;
                            if (this.f55525N2 == null || this.f55784t1) {
                                kjbVar = m25636O0;
                            } else {
                                kjb kjbVar3 = m25636O0;
                                this.f55697i0.m16315k(m7410C, str3, m7244m2, "50_50", this.f55783t0, kjbVar3);
                                kjbVar = kjbVar3;
                            }
                            if (m7244m != null && ((fm5Var = this.f55460F0) == null || m7244m.f18762s != fm5Var.f18762s)) {
                                this.f55460F0 = m7244m;
                                getFileLoader().m24577Y(m7244m, kjbVar, null, 0, 1);
                            }
                            this.f55697i0.getImageReceiver().m18938t0(PhotoViewer.m20663T0(fileLocation2) && (getLastStoryViewer() == null || getLastStoryViewer().f36710w0.f26249a != this.f55697i0), this.f55821y0 != null);
                        } else if (!this.f55485I2.megagroup) {
                            x96.m31740S(new int[1], this.f55823y2.participants_count);
                            boolean z16 = this.f55485I2.megagroup;
                            mjb mjbVar2 = this.f55823y2;
                            if (z16) {
                                x96.m31720G(mjbVar2.participants_count, "Members", new Object[0]);
                                m31720G = x96.m31721H(',', "Members", this.f55823y2.participants_count);
                            } else {
                                x96.m31720G(mjbVar2.participants_count, "Subscribers", new Object[0]);
                                m31720G = x96.m31721H(',', "Subscribers", this.f55823y2.participants_count);
                            }
                        } else if (this.f55462F2 <= 1 || (i = this.f55823y2.participants_count) == 0) {
                            int i8 = this.f55823y2.participants_count;
                            if (i8 == 0) {
                                m31720G = m25636O0.has_geo ? x96.m31732M0(2131748281, null).toLowerCase() : ia2.m11665t0(m25636O0) ? x96.m31732M0(2131748277, null).toLowerCase() : x96.m31732M0(2131748280, null).toLowerCase();
                            } else {
                                x96.m31720G(i8, "Members", new Object[0]);
                                m31720G = x96.m31721H(',', "Members", this.f55823y2.participants_count);
                            }
                        } else {
                            x96.m31720G(i, "Members", new Object[0]);
                            x96.m31720G(Math.min(this.f55462F2, this.f55823y2.participants_count), "OnlineCount", new Object[0]);
                            m31720G = fk6.m7175o(x96.m31721H(',', "Members", this.f55823y2.participants_count), ", ", x96.m31721H(',', "OnlineCount", Math.min(this.f55462F2, this.f55823y2.participants_count)));
                        }
                    } else if (ia2.m11647k0(m25636O0)) {
                        m31720G = x96.m31732M0(2131742108, null);
                    } else if (ia2.m11649l0(m25636O0)) {
                        m31720G = x96.m31732M0(2131742114, null);
                    } else {
                        int i9 = m25636O0.participants_count;
                        mjb mjbVar3 = this.f55823y2;
                        if (mjbVar3 != null && (clbVar = mjbVar3.participants) != null) {
                            i9 = clbVar.participants.size();
                        }
                        m31720G = (i9 == 0 || this.f55462F2 <= 1) ? x96.m31720G(i9, "Members", new Object[0]) : fk6.m7175o(x96.m31720G(i9, "Members", new Object[0]), ", ", x96.m31720G(this.f55462F2, "OnlineCount", new Object[0]));
                    }
                    z3 = false;
                    if (z2) {
                    }
                    if (!this.f55784t1) {
                    }
                    if (charSequence == null) {
                    }
                    this.f55671f.setLeftDrawableOutside(false);
                    this.f55671f.setLeftDrawable((Drawable) null);
                    this.f55671f.setRightDrawableOutside(false);
                    this.f55671f.setRightDrawableOnClick(null);
                    this.f55737n = null;
                    z4 = m25636O0.scam;
                    if (z4) {
                    }
                    hp1 hp1Var62 = this.f55671f;
                    int i72 = !z4 ? 1 : 0;
                    if (this.f55530O == null) {
                    }
                    hp1Var62.m4985j(this.f55530O);
                    this.f55688h = x96.m31732M0(2131745424, null);
                    m28838f = uc3.m28838f(m25636O0.emoji_status);
                    hp1 hp1Var82 = this.f55671f;
                    if (m28838f == 0) {
                    }
                    j = m25636O0.bot_verification_icon;
                    hp1 hp1Var92 = this.f55671f;
                    if (j == 0) {
                    }
                    if (ia2.m11633d0(this.currentAccount, this.f55722l1)) {
                    }
                    this.f55529N6 = m31720G;
                    this.f55537O6 = null;
                    m21078A4();
                    if (this.f55784t1) {
                    }
                    if (mo4987l) {
                    }
                    TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                    if (chatPhoto2 != null) {
                    }
                    if (!this.f55784t1) {
                    }
                    boolean m7415H2 = this.f55768r0.m7415H(null, m7244m, m7244m2, z);
                    if (m7244m != null) {
                    }
                    this.f55626a.m1281C0(0, m33791m.getTop() - m21194r2(), b03.f3708h);
                    if (m7410C == null) {
                    }
                    if (this.f55525N2 == null) {
                    }
                    kjbVar = m25636O0;
                    if (m7244m != null) {
                        this.f55460F0 = m7244m;
                        getFileLoader().m24577Y(m7244m, kjbVar, null, 0, 1);
                    }
                    this.f55697i0.getImageReceiver().m18938t0(PhotoViewer.m20663T0(fileLocation2) && (getLastStoryViewer() == null || getLastStoryViewer().f36710w0.f26249a != this.f55697i0), this.f55821y0 != null);
                }
                m21175k3(true);
            }
        }
        z2 = false;
        this.f55458E5 = false;
        this.f55465F5 = false;
        str = "";
        if (this.f55690h1 == 0) {
        }
        m21175k3(true);
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    /* renamed from: C2 */
    public final int m21082C2() {
        if (this.f55784t1) {
            return 0;
        }
        if (this.f55698i1 == 0 || !ia2.m11631c0(getMessagesController().m25636O0(Long.valueOf(this.f55698i1)))) {
            return AbstractC0361gm.m8796M(50.0f);
        }
        return AbstractC0361gm.m8796M(m21172j3() ? 24.0f : 38.0f);
    }

    /* renamed from: C3 */
    public final void m21083C3(String str, C1077n1 c1077n1) {
        if (str.startsWith("@")) {
            getMessagesController().m25638O3(str.substring(1), this, 0, c1077n1);
            return;
        }
        if (str.startsWith("#") || str.startsWith("$")) {
            pg3 pg3Var = new pg3(null);
            pg3Var.f59226s2 = str;
            presentFragment(pg3Var);
        } else {
            if (!str.startsWith("/") || this.parentLayout.getFragmentStack().size() <= 1) {
                return;
            }
            AbstractC1224e abstractC1224e = (AbstractC1224e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
            if (abstractC1224e instanceof pr1) {
                finishFragment();
                ((pr1) abstractC1224e).f60541e0.m19875R1(null, str, false, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x020e, code lost:
    
        if ((r4 instanceof org.telegram.tgnet.TLRPC.TL_fileLocationToBeDeprecated) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0bb4, code lost:
    
        if ((m21194r2() + (r2 + r1)) >= r19.f55626a.getMeasuredHeight()) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017f, code lost:
    
        if (r10.f71604b.isEmpty() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x019f, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x019d, code lost:
    
        if (r10.f71604b.isEmpty() == false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0b79  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0b85  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0b9e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0ba8  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0bc1  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0bca  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0bd2  */
    /* JADX WARN: Removed duplicated region for block: B:186:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0b98  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x097f  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0b6a  */
    /* JADX WARN: Removed duplicated region for block: B:642:0x0aab  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01aa  */
    /* renamed from: C4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21084C4() {
        boolean z;
        int i;
        int i2;
        mjb mjbVar;
        clb clbVar;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        mjb mjbVar2;
        mjb mjbVar3;
        clb clbVar2;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        mjb mjbVar4;
        int i3;
        int i4;
        cp8 cp8Var;
        zn8 zn8Var;
        zt8 zt8Var;
        int i5;
        int i6;
        joc jocVar;
        int i7;
        joc jocVar2;
        dfc dfcVar;
        tr8 tr8Var;
        joc jocVar3;
        mjb mjbVar5;
        joc jocVar4;
        mjb mjbVar6;
        joc jocVar5;
        ffb ffbVar;
        joc jocVar6;
        joc jocVar7;
        m21217y4(false);
        int i8 = this.f55557R2;
        this.f55557R2 = 0;
        this.f55565S2 = -1;
        this.f55573T2 = -1;
        this.f55597W2 = -1;
        this.f55605X2 = -1;
        this.f55613Y2 = -1;
        this.f55621Z2 = -1;
        this.f55630a3 = -1;
        this.f55581U2 = -1;
        this.f55589V2 = -1;
        this.f55639b3 = -1;
        this.f55666e3 = -1;
        this.f55675f3 = -1;
        this.f55648c3 = -1;
        this.f55657d3 = -1;
        this.f55683g3 = -1;
        this.f55692h3 = -1;
        this.f55700i3 = -1;
        this.f55708j3 = -1;
        this.f55716k3 = -1;
        this.f55701i4 = -1;
        this.f55709j4 = -1;
        this.f55717k4 = -1;
        this.f55725l4 = -1;
        this.f55733m4 = -1;
        this.f55742n4 = -1;
        this.f55724l3 = -1;
        this.f55732m3 = -1;
        this.f55741n3 = -1;
        this.f55749o3 = -1;
        this.f55756p3 = -1;
        this.f55763q3 = -1;
        this.f55771r3 = -1;
        this.f55779s3 = -1;
        this.f55786t3 = -1;
        this.f55793u3 = -1;
        this.f55800v3 = -1;
        this.f55808w3 = -1;
        this.f55816x3 = -1;
        this.f55824y3 = -1;
        this.f55831z3 = -1;
        this.f55428A3 = -1;
        this.f55435B3 = -1;
        this.f55442C3 = -1;
        this.f55449D3 = -1;
        this.f55750o4 = -1;
        this.f55757p4 = -1;
        this.f55764q4 = -1;
        this.f55772r4 = -1;
        this.f55780s4 = -1;
        this.f55787t4 = -1;
        this.f55825y4 = -1;
        this.botPermissionBiometry = -1;
        this.botPermissionEmojiStatus = -1;
        this.botPermissionLocation = -1;
        this.f55429A4 = -1;
        this.f55794u4 = -1;
        this.f55801v4 = -1;
        this.f55809w4 = -1;
        this.f55817x4 = -1;
        this.f55614Y3 = -1;
        this.f55622Z3 = -1;
        this.f55640b4 = -1;
        this.f55631a4 = -1;
        this.f55658d4 = -1;
        this.f55456E3 = -1;
        this.f55463F3 = -1;
        this.f55478H3 = -1;
        this.f55486I3 = -1;
        this.f55494J3 = -1;
        this.f55502K3 = -1;
        this.f55510L3 = -1;
        this.f55526N3 = -1;
        this.f55518M3 = -1;
        this.f55534O3 = -1;
        this.f55542P3 = -1;
        this.f55436B4 = -1;
        this.f55443C4 = -1;
        this.f55550Q3 = -1;
        this.f55649c4 = -1;
        this.f55558R3 = -1;
        this.f55574T3 = -1;
        this.f55566S3 = -1;
        this.f55590V3 = -1;
        this.f55598W3 = -1;
        this.f55606X3 = -1;
        this.f55450D4 = -1;
        this.f55470G3 = -1;
        this.f55667e4 = -1;
        this.f55676f4 = -1;
        this.f55684g4 = -1;
        this.f55693h4 = -1;
        this.f55457E4 = -1;
        this.f55464F4 = -1;
        this.f55471G4 = -1;
        this.f55479H4 = -1;
        this.f55487I4 = -1;
        this.f55495J4 = -1;
        this.f55503K4 = -1;
        this.f55559R4 = -1;
        this.f55567S4 = -1;
        this.f55543P4 = -1;
        this.f55591V4 = -1;
        this.f55582U3 = -1;
        this.f55511L4 = -1;
        this.f55519M4 = -1;
        this.f55527N4 = -1;
        this.f55535O4 = -1;
        this.f55551Q4 = -1;
        this.f55575T4 = false;
        boolean z2 = 1;
        int i9 = 1;
        z2 = 1;
        this.f55583U4 = (this.f55690h1 == 0 || (jocVar7 = this.f55830z2) == null || jocVar7.wallet_card == null || (this.f55790u0 != null && !this.f55798v1)) ? false : true;
        this.f55599W4 = -1;
        this.f55607X4 = -1;
        this.f55615Y4 = -1;
        ArrayList arrayList2 = this.f55650c5;
        arrayList2.clear();
        ArrayList arrayList3 = this.f55659d5;
        arrayList3.clear();
        nfa nfaVar = this.f55578U;
        if (nfaVar != null) {
            int[] iArr = nfaVar.f46910c;
            int i10 = 0;
            while (true) {
                if (i10 >= iArr.length) {
                    z = false;
                    break;
                } else {
                    if (iArr[i10] > 0) {
                        z = true;
                        break;
                    }
                    i10++;
                }
            }
            if (!z) {
                z = this.f55578U.f46913f;
            }
            if (!z) {
                this.f55578U.getClass();
            }
            if (!z && (jocVar6 = this.f55830z2) != null) {
                z = jocVar6.stories_pinned_available;
            }
            if (!z && (jocVar5 = this.f55830z2) != null && (ffbVar = jocVar5.bot_info) != null) {
                z = ffbVar.has_preview_medias;
            }
            if (!z && (((jocVar4 = this.f55830z2) != null && jocVar4.stargifts_count > 0) || ((mjbVar6 = this.f55823y2) != null && mjbVar6.stargifts_count > 0))) {
                z = true;
            }
            if (!z && (mjbVar5 = this.f55823y2) != null) {
                z = mjbVar5.stories_pinned_available;
            }
            if (!z) {
                long j = this.f55698i1;
                if (j != 0) {
                    t97 m25629N0 = ra7.m25539w1(this.currentAccount).m25629N0(-j);
                    if (m25629N0 != null) {
                    }
                }
                if (this.f55799v2) {
                    long j2 = this.f55690h1;
                    if (j2 != 0) {
                        t97 m25629N02 = ra7.m25539w1(this.currentAccount).m25629N0(j2);
                        if (m25629N02 != null) {
                        }
                    }
                }
            }
            if (this.f55690h1 == 0) {
                ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
                joc jocVar8 = this.f55830z2;
                if (jocVar8 != null && jocVar8.saved_music != null && (this.f55790u0 == null || this.f55798v1)) {
                    this.f55575T4 = true;
                }
                if (this.f55456E3 < 0 && this.f55463F3 < 0) {
                    if (this.f55575T4 || this.f55583U4 || this.f55438B6 != null || this.f55654d0 == null) {
                        int i11 = this.f55557R2;
                        this.f55557R2 = i11 + 1;
                        this.f55463F3 = i11;
                    } else {
                        int i12 = this.f55557R2;
                        this.f55557R2 = i12 + 1;
                        this.f55456E3 = i12;
                    }
                }
                if (!eve.m6509D(m25713b2) || this.f55798v1) {
                    String m6525p = eve.m6525p(m25713b2);
                    joc jocVar9 = this.f55830z2;
                    Object[] objArr = ((jocVar9 == null || TextUtils.isEmpty(jocVar9.about)) && (m25713b2 == null || TextUtils.isEmpty(m6525p))) ? false : true;
                    Object[] objArr2 = (m25713b2 == null || (TextUtils.isEmpty(m25713b2.phone) && TextUtils.isEmpty(this.f55773r5))) ? false : true;
                    if (!this.f55799v2 && (jocVar3 = this.f55830z2) != null && jocVar3.unofficial_security_risk) {
                        int i13 = this.f55557R2;
                        this.f55794u4 = i13;
                        this.f55557R2 = i13 + 2;
                        this.f55801v4 = i13 + 1;
                    }
                    joc jocVar10 = this.f55830z2;
                    if (jocVar10 == null || (jocVar10.flags2 & 64) == 0 || ((tr8Var = this.f55427A2) != null && tr8Var.f73022c && tr8Var.f73023d.isEmpty())) {
                        i = 0;
                        i2 = i8;
                    } else {
                        i = 0;
                        i2 = i8;
                        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55830z2.personal_channel_id));
                        if (m25636O0 != null && (ia2.m11665t0(m25636O0) || !ia2.m11661r0(m25636O0))) {
                            int i14 = this.f55557R2;
                            this.f55581U2 = i14;
                            this.f55557R2 = i14 + 2;
                            this.f55589V2 = i14 + 1;
                        }
                    }
                    if (!this.f55799v2 && (objArr2 != false || objArr == false)) {
                        int i15 = this.f55557R2;
                        this.f55557R2 = i15 + 1;
                        this.f55502K3 = i15;
                    }
                    joc jocVar11 = this.f55830z2;
                    if (jocVar11 != null && !TextUtils.isEmpty(jocVar11.about)) {
                        int i16 = this.f55557R2;
                        this.f55557R2 = i16 + 1;
                        this.f55526N3 = i16;
                    }
                    if (m25713b2 != null && m6525p != null) {
                        int i17 = this.f55557R2;
                        this.f55557R2 = i17 + 1;
                        this.f55542P3 = i17;
                    }
                    joc jocVar12 = this.f55830z2;
                    if (jocVar12 != null) {
                        if (jocVar12.birthday != null) {
                            int i18 = this.f55557R2;
                            this.f55557R2 = i18 + 1;
                            this.f55613Y2 = i18;
                        }
                        if (jocVar12.business_work_hours != null) {
                            int i19 = this.f55557R2;
                            this.f55557R2 = i19 + 1;
                            this.f55566S3 = i19;
                        }
                        if (jocVar12.business_location != null) {
                            int i20 = this.f55557R2;
                            this.f55557R2 = i20 + 1;
                            this.f55574T3 = i20;
                        }
                        if (jocVar12.note != null) {
                            int i21 = this.f55557R2;
                            this.f55557R2 = i21 + 1;
                            this.f55510L3 = i21;
                        }
                    }
                    if (this.f55654d0 == null && this.f55690h1 != getUserConfig().m27344e()) {
                        int i22 = this.f55557R2;
                        this.f55557R2 = i22 + 1;
                        this.f55558R3 = i22;
                    }
                    if (this.f55799v2 && m25713b2 != null && m25713b2.bot_has_main_app) {
                        int i23 = this.f55557R2;
                        this.f55557R2 = i23 + 1;
                        this.f55750o4 = i23;
                    }
                    xtc xtcVar = m21102J2() ? getMessagesController().m25568E0().f33827d : null;
                    if (xtcVar != null && xtcVar.keys.isEmpty()) {
                        int i24 = this.f55557R2;
                        this.f55557R2 = i24 + 1;
                        this.f55757p4 = i24;
                    }
                    int i25 = this.f55557R2;
                    this.f55557R2 = i25 + 1;
                    this.f55590V3 = i25;
                    if (xtcVar != null && !xtcVar.keys.isEmpty()) {
                        int i26 = this.f55557R2;
                        this.f55764q4 = i26;
                        int size = xtcVar.keys.size() + i26;
                        this.f55772r4 = size;
                        this.f55780s4 = size;
                        this.f55557R2 = size + 2;
                        this.f55787t4 = size + 1;
                    }
                    if (m25713b2 != null && m25713b2.linked_community_id != 0) {
                        int i27 = this.f55557R2;
                        this.f55809w4 = i27;
                        this.f55557R2 = i27 + 2;
                        this.f55817x4 = i27 + 1;
                    }
                    if (this.f55799v2 && (jocVar2 = this.f55830z2) != null && (dfcVar = jocVar2.starref_program) != null && (dfcVar.flags & 2) == 0 && getMessagesController().f65581r4.f38601T2.m14719f()) {
                        int i28 = this.f55557R2;
                        this.f55598W3 = i28;
                        this.f55557R2 = i28 + 2;
                        this.f55606X3 = i28 + 1;
                    }
                    if (this.f55799v2) {
                        if (this.f55807w2 == null && getContext() != null) {
                            this.f55807w2 = no0.m17840d(getContext(), this.currentAccount, this.f55690h1);
                        }
                        if (this.f55815x2 == null && getContext() != null) {
                            this.f55815x2 = om0.m18701b(getContext(), this.currentAccount, this.f55690h1);
                        }
                        no0 no0Var = this.f55807w2;
                        int i29 = (no0Var == null || !no0Var.f47723d) ? i : 1;
                        om0 om0Var = this.f55815x2;
                        int i30 = (om0Var == null || !om0Var.f51250f) ? i : 1;
                        joc jocVar13 = this.f55830z2;
                        if (jocVar13 == null || !jocVar13.bot_can_manage_emoji_status) {
                            if (!u9a.m28755d((Activity) getContext(), this.currentAccount, this.f55690h1)) {
                                i7 = i;
                                if (i7 == 0 || i29 != 0 || i30 != 0) {
                                    int i31 = this.f55557R2;
                                    int i32 = i31 + 1;
                                    this.f55557R2 = i32;
                                    this.f55825y4 = i31;
                                    if (i7 != 0) {
                                        int i33 = i31 + 2;
                                        this.f55557R2 = i33;
                                        this.botPermissionEmojiStatus = i32;
                                        i32 = i33;
                                    }
                                    if (i29 != 0) {
                                        int i34 = i32 + 1;
                                        this.f55557R2 = i34;
                                        this.botPermissionLocation = i32;
                                        i32 = i34;
                                    }
                                    if (i30 != 0) {
                                        int i35 = i32 + 1;
                                        this.f55557R2 = i35;
                                        this.botPermissionBiometry = i32;
                                        i32 = i35;
                                    }
                                    this.f55557R2 = i32 + 1;
                                    this.f55429A4 = i32;
                                }
                            }
                        }
                        i7 = 1;
                        if (i7 == 0) {
                        }
                        int i312 = this.f55557R2;
                        int i322 = i312 + 1;
                        this.f55557R2 = i322;
                        this.f55825y4 = i312;
                        if (i7 != 0) {
                        }
                        if (i29 != 0) {
                        }
                        if (i30 != 0) {
                        }
                        this.f55557R2 = i322 + 1;
                        this.f55429A4 = i322;
                    }
                    TLRPC.EncryptedChat encryptedChat = this.f55477H2;
                    if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
                        int i36 = this.f55557R2;
                        this.f55436B4 = i36;
                        this.f55443C4 = i36 + 1;
                        this.f55557R2 = i36 + 3;
                        this.f55450D4 = i36 + 2;
                    }
                    if (m25713b2 != null && !this.f55799v2 && encryptedChat == null && m25713b2.f30950id != getUserConfig().m27344e() && this.f55739n1) {
                        int i37 = this.f55557R2;
                        this.f55599W4 = i37;
                        this.f55557R2 = i37 + 2;
                        this.f55615Y4 = i37 + 1;
                    }
                    if (this.f55799v2 && m25713b2 != null && m25713b2.bot && m25713b2.bot_can_edit) {
                        int i38 = this.f55557R2;
                        this.f55667e4 = i38;
                        this.f55557R2 = i38 + 2;
                        this.f55676f4 = i38 + 1;
                    }
                    if (m25713b2 != null && m25713b2.bot) {
                        joc jocVar14 = this.f55830z2;
                        if (jocVar14 != null && jocVar14.can_view_revenue && zq0.m34240g(this.currentAccount).m34248i(this.f55690h1) > 0) {
                            int i39 = this.f55557R2;
                            this.f55557R2 = i39 + 1;
                            this.f55527N4 = i39;
                        }
                        if (zq0.m34240g(this.currentAccount).m34243c(this.f55690h1).amount > 0 || !zq0.m34240g(this.currentAccount).m34250k(this.f55690h1).f90607a[i].isEmpty()) {
                            int i40 = this.f55557R2;
                            this.f55557R2 = i40 + 1;
                            this.f55519M4 = i40;
                        }
                    }
                    if (m25713b2 != null && this.f55799v2 && !m25713b2.bot_nochats) {
                        int i41 = this.f55557R2;
                        this.f55684g4 = i41;
                        this.f55557R2 = i41 + 2;
                        this.f55693h4 = i41 + 1;
                    } else if (this.f55519M4 >= 0) {
                        i6 = 1;
                        if (!this.f55798v1 && this.f55765q5 && m25713b2 != null && !m25713b2.contact && !m25713b2.bot && !eve.m6508C(m25713b2.f30950id)) {
                            int i42 = this.f55557R2;
                            this.f55557R2 = i42 + 1;
                            this.f55658d4 = i42;
                            i6 = 1;
                        }
                        if (!this.f55798v1 && this.f55743n5 != 0 && this.f55751o5 < 0 && ia2.m11673y(13, getMessagesController().m25636O0(Long.valueOf(-this.f55751o5)))) {
                            int i43 = this.f55557R2;
                            this.f55557R2 = i43 + 1;
                            this.f55631a4 = i43;
                            i6 = 1;
                        }
                        if (!this.f55798v1 || this.f55743n5 == 0 || ws2.m31308r(this.currentAccount).m31341x(this.f55690h1)) {
                            i9 = i6;
                        } else {
                            int i44 = this.f55557R2;
                            this.f55557R2 = i44 + 1;
                            this.f55640b4 = i44;
                        }
                        if (i9 != 0) {
                            int i45 = this.f55557R2;
                            this.f55557R2 = i45 + 1;
                            this.f55649c4 = i45;
                        }
                        if (!z || ((m25713b2 != null && m25713b2.bot && m25713b2.bot_can_edit && m25713b2.bot_has_main_app) || (!((jocVar = this.f55830z2) == null || jocVar.common_chats_count == 0) || this.f55798v1))) {
                            int i46 = this.f55557R2;
                            this.f55557R2 = i46 + 1;
                            this.f55591V4 = i46;
                        } else if (this.f55615Y4 == -1 && this.f55769r1) {
                            int i47 = this.f55557R2;
                            this.f55614Y3 = i47;
                            this.f55557R2 = i47 + 2;
                            this.f55615Y4 = i47 + 1;
                        }
                    }
                    i6 = i;
                    if (!this.f55798v1) {
                        int i422 = this.f55557R2;
                        this.f55557R2 = i422 + 1;
                        this.f55658d4 = i422;
                        i6 = 1;
                    }
                    if (!this.f55798v1) {
                        int i432 = this.f55557R2;
                        this.f55557R2 = i432 + 1;
                        this.f55631a4 = i432;
                        i6 = 1;
                    }
                    if (this.f55798v1) {
                    }
                    i9 = i6;
                    if (i9 != 0) {
                    }
                    if (z) {
                    }
                    int i462 = this.f55557R2;
                    this.f55557R2 = i462 + 1;
                    this.f55591V4 = i462;
                } else {
                    if (this.f55525N2 == null) {
                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                        if (userProfilePhoto != null) {
                            TLRPC.FileLocation fileLocation = userProfilePhoto.photo_big;
                            if (!(fileLocation instanceof TLRPC.TL_fileLocation_layer97)) {
                            }
                        }
                        g75 g75Var = this.f55768r0;
                        if (g75Var == null || g75Var.getRealCount() == 0) {
                            int i48 = this.f55557R2;
                            this.f55565S2 = i48;
                            this.f55557R2 = i48 + 2;
                            this.f55573T2 = i48 + 1;
                        }
                    }
                    int i49 = this.f55557R2;
                    this.f55597W2 = i49;
                    this.f55605X2 = i49 + 1;
                    this.f55621Z2 = i49 + 2;
                    this.f55630a3 = i49 + 3;
                    this.f55557R2 = i49 + 5;
                    this.f55692h3 = i49 + 4;
                    Set set = getMessagesController().f65320A3;
                    if (set.contains("PREMIUM_GRACE")) {
                        int i50 = this.f55557R2;
                        this.f55648c3 = i50;
                        this.f55557R2 = i50 + 2;
                        this.f55657d3 = i50 + 1;
                    } else if (set.contains("VALIDATE_PHONE_NUMBER")) {
                        int i51 = this.f55557R2;
                        this.f55666e3 = i51;
                        this.f55557R2 = i51 + 2;
                        this.f55639b3 = i51 + 1;
                    } else if (set.contains("VALIDATE_PASSWORD")) {
                        int i52 = this.f55557R2;
                        this.f55683g3 = i52;
                        this.f55557R2 = i52 + 2;
                        this.f55675f3 = i52 + 1;
                    }
                    int i53 = this.f55557R2;
                    this.f55700i3 = i53;
                    this.f55741n3 = i53 + 1;
                    this.f55724l3 = i53 + 2;
                    this.f55708j3 = i53 + 3;
                    this.f55732m3 = i53 + 4;
                    this.f55557R2 = i53 + 6;
                    this.f55756p3 = i53 + 5;
                    if (getMessagesController().f65581r4.f38624Y0.m14719f() || !getMessagesController().f65377L0.isEmpty()) {
                        int i54 = this.f55557R2;
                        this.f55557R2 = i54 + 1;
                        this.f55749o3 = i54;
                    }
                    int i55 = this.f55557R2;
                    this.f55771r3 = i55;
                    this.f55716k3 = i55 + 1;
                    this.f55557R2 = i55 + 3;
                    this.f55779s3 = i55 + 2;
                    if (!getMessagesController().m25671T3()) {
                        int i56 = this.f55557R2;
                        this.f55557R2 = i56 + 1;
                        this.f55701i4 = i56;
                    }
                    if (getMessagesController().m25806q5()) {
                        int i57 = this.f55557R2;
                        this.f55557R2 = i57 + 1;
                        this.f55709j4 = i57;
                    }
                    hua.m11078v(this.currentAccount, true).m11119m();
                    AbstractApplicationC1159a.m19113l();
                    AbstractApplicationC1159a.m19119r();
                    int i58 = this.f55557R2;
                    this.f55557R2 = i58 + 1;
                    this.f55717k4 = i58;
                    if (!getMessagesController().m25671T3()) {
                        int i59 = this.f55557R2;
                        this.f55557R2 = i59 + 1;
                        this.f55725l4 = i59;
                    }
                    if (!getMessagesController().m25676U3()) {
                        int i60 = this.f55557R2;
                        this.f55557R2 = i60 + 1;
                        this.f55733m4 = i60;
                    }
                    if (this.f55701i4 >= 0 || this.f55709j4 >= 0 || this.f55717k4 >= 0 || this.f55725l4 >= 0 || this.f55733m4 >= 0) {
                        int i61 = this.f55557R2;
                        this.f55557R2 = i61 + 1;
                        this.f55742n4 = i61;
                    }
                    int i62 = this.f55557R2;
                    this.f55786t3 = i62;
                    this.f55793u3 = i62 + 1;
                    this.f55800v3 = i62 + 2;
                    int i63 = i62 + 4;
                    this.f55557R2 = i63;
                    this.f55808w3 = i62 + 3;
                    boolean z3 = uy0.f76835a;
                    if (z3) {
                        this.f55816x3 = i63;
                        i63 = i62 + 6;
                        this.f55557R2 = i63;
                        this.f55824y3 = i62 + 5;
                    }
                    if (z3) {
                        this.f55831z3 = i63;
                        int i64 = i63 + 2;
                        this.f55428A3 = i63 + 1;
                        i63 += 3;
                        this.f55557R2 = i63;
                        this.f55435B3 = i64;
                    }
                    this.f55557R2 = i63 + 1;
                    this.f55449D3 = i63;
                    i = 0;
                    i2 = i8;
                }
            } else {
                i = 0;
                i2 = i8;
                if (this.f55784t1) {
                    if (this.f55456E3 < 0 && this.f55463F3 < 0) {
                        if (this.f55575T4 || this.f55583U4 || this.f55438B6 != null || this.f55654d0 == null) {
                            int i65 = this.f55557R2;
                            this.f55557R2 = i65 + 1;
                            this.f55463F3 = i65;
                        } else {
                            int i66 = this.f55557R2;
                            this.f55557R2 = i66 + 1;
                            this.f55456E3 = i66;
                        }
                    }
                    int i67 = this.f55557R2;
                    int i68 = i67 + 1;
                    this.f55557R2 = i68;
                    this.f55542P3 = i67;
                    if (this.f55654d0 == null) {
                        int i69 = i67 + 2;
                        this.f55557R2 = i69;
                        this.f55582U3 = i68;
                        i68 = i69;
                    }
                    int i70 = i68 + 1;
                    this.f55557R2 = i70;
                    this.f55590V3 = i68;
                    if (z) {
                        this.f55557R2 = i68 + 2;
                        this.f55591V4 = i70;
                    }
                } else if (this.f55698i1 != 0) {
                    mjb mjbVar7 = this.f55823y2;
                    if ((mjbVar7 != null && (!TextUtils.isEmpty(mjbVar7.about) || (this.f55823y2.location instanceof ajb))) || ia2.m11665t0(this.f55485I2)) {
                        if (this.f55456E3 < 0 && this.f55463F3 < 0) {
                            if (this.f55575T4 || this.f55583U4 || this.f55438B6 != null || this.f55654d0 == null) {
                                int i71 = this.f55557R2;
                                this.f55557R2 = i71 + 1;
                                this.f55463F3 = i71;
                            } else {
                                int i72 = this.f55557R2;
                                this.f55557R2 = i72 + 1;
                                this.f55456E3 = i72;
                            }
                        }
                        if (this.f55654d0 == null) {
                            int i73 = this.f55557R2;
                            this.f55557R2 = i73 + 1;
                            this.f55478H3 = i73;
                        }
                        mjb mjbVar8 = this.f55823y2;
                        if (mjbVar8 != null) {
                            if (!TextUtils.isEmpty(mjbVar8.about)) {
                                int i74 = this.f55557R2;
                                this.f55557R2 = i74 + 1;
                                this.f55534O3 = i74;
                            }
                            if (this.f55823y2.location instanceof ajb) {
                                int i75 = this.f55557R2;
                                this.f55557R2 = i75 + 1;
                                this.f55518M3 = i75;
                            }
                        }
                        if (ia2.m11665t0(this.f55485I2)) {
                            int i76 = this.f55557R2;
                            this.f55557R2 = i76 + 1;
                            this.f55542P3 = i76;
                        }
                    }
                    if (this.f55456E3 < 0 && this.f55463F3 < 0) {
                        if (this.f55575T4 || this.f55583U4 || this.f55438B6 != null || this.f55654d0 == null) {
                            int i77 = this.f55557R2;
                            this.f55557R2 = i77 + 1;
                            this.f55463F3 = i77;
                        } else {
                            int i78 = this.f55557R2;
                            this.f55557R2 = i78 + 1;
                            this.f55456E3 = i78;
                        }
                    }
                    if (this.f55654d0 == null) {
                        if (this.f55478H3 != -1) {
                            int i79 = this.f55557R2;
                            this.f55557R2 = i79 + 1;
                            this.f55550Q3 = i79;
                        }
                        int i80 = this.f55557R2;
                        this.f55557R2 = i80 + 1;
                        this.f55558R3 = i80;
                    }
                    int i81 = this.f55557R2;
                    if (i81 > 0) {
                        int i82 = i81 + 1;
                        this.f55557R2 = i82;
                        this.f55590V3 = i81;
                        i81 = i82;
                    }
                    kjb kjbVar = this.f55485I2;
                    if (kjbVar != null && kjbVar.linked_community_id != 0) {
                        this.f55809w4 = i81;
                        this.f55557R2 = i81 + 2;
                        this.f55817x4 = i81 + 1;
                    }
                    if (ia2.m11619T(kjbVar)) {
                        kjb kjbVar2 = this.f55485I2;
                        if (!kjbVar2.megagroup) {
                            mjb mjbVar9 = this.f55823y2;
                            if (mjbVar9 != null && (kjbVar2.creator || mjbVar9.can_view_participants)) {
                                if (this.f55654d0 == null) {
                                    int i83 = this.f55557R2;
                                    this.f55557R2 = i83 + 1;
                                    this.f55457E4 = i83;
                                }
                                int i84 = this.f55557R2;
                                int i85 = i84 + 1;
                                this.f55557R2 = i85;
                                this.f55487I4 = i84;
                                if (mjbVar9.requests_pending > 0) {
                                    int i86 = i84 + 2;
                                    this.f55557R2 = i86;
                                    this.f55495J4 = i85;
                                    i85 = i86;
                                }
                                int i87 = i85 + 1;
                                this.f55557R2 = i87;
                                this.f55503K4 = i85;
                                if (mjbVar9.banned_count != 0 || mjbVar9.kicked_count != 0) {
                                    this.f55557R2 = i85 + 2;
                                    this.f55559R4 = i87;
                                }
                                if ((mjbVar9.can_view_stars_revenue && (zq0.m34240g(this.currentAccount).m34243c(-this.f55698i1).amount > 0 || !zq0.m34240g(this.currentAccount).m34250k(-this.f55698i1).f90607a[0].isEmpty())) || ((mjbVar4 = this.f55823y2) != null && mjbVar4.can_view_revenue && zq0.m34240g(this.currentAccount).m34248i(-this.f55698i1) > 0)) {
                                    int i88 = this.f55557R2;
                                    this.f55557R2 = i88 + 1;
                                    this.f55535O4 = i88;
                                }
                                int i89 = this.f55557R2;
                                this.f55511L4 = i89;
                                this.f55557R2 = i89 + 2;
                                this.f55543P4 = i89 + 1;
                            }
                            if (ia2.m11619T(this.f55485I2)) {
                                mjb mjbVar10 = this.f55823y2;
                                if (mjbVar10 != null) {
                                    if (this.f55784t1 || (clbVar = mjbVar10.participants) == null || clbVar.participants == null || (clbVar instanceof elb)) {
                                        if (!ia2.m11661r0(this.f55485I2) && ia2.m11670w(3, this.f55485I2) && this.f55823y2.participants_hidden) {
                                            int i90 = this.f55557R2;
                                            this.f55479H4 = i90;
                                            this.f55557R2 = i90 + 2;
                                            this.f55567S4 = i90 + 1;
                                        }
                                        ap8 ap8Var = this.f55554R;
                                        if (ap8Var != null) {
                                            ap8Var.m28985H1();
                                        }
                                    } else {
                                        if (ia2.m11670w(3, this.f55485I2) || (tL_chatBannedRights = this.f55485I2.default_banned_rights) == null || !tL_chatBannedRights.invite_users) {
                                            int i91 = this.f55557R2;
                                            this.f55557R2 = i91 + 1;
                                            this.f55479H4 = i91;
                                        }
                                        if (this.f55823y2.participants.participants.size() <= 5 || !z) {
                                            if (this.f55479H4 == -1 && this.f55654d0 == null) {
                                                int i92 = this.f55557R2;
                                                this.f55557R2 = i92 + 1;
                                                this.f55457E4 = i92;
                                            }
                                            int i93 = this.f55557R2;
                                            this.f55464F4 = i93;
                                            int size2 = this.f55823y2.participants.participants.size() + i93;
                                            this.f55471G4 = size2;
                                            this.f55557R2 = size2 + 1;
                                            this.f55567S4 = size2;
                                            arrayList2.addAll(this.f55823y2.participants.participants);
                                            ArrayList arrayList4 = this.f55469G2;
                                            if (arrayList4 != null) {
                                                arrayList3.addAll(arrayList4);
                                            }
                                            ap8 ap8Var2 = this.f55554R;
                                            if (ap8Var2 != null) {
                                                ap8Var2.m29053o1(null, null);
                                            }
                                        } else {
                                            if (this.f55479H4 != -1) {
                                                int i94 = this.f55557R2;
                                                this.f55557R2 = i94 + 1;
                                                this.f55567S4 = i94;
                                            }
                                            ap8 ap8Var3 = this.f55554R;
                                            if (ap8Var3 != null) {
                                                ap8Var3.m29053o1(this.f55469G2, this.f55823y2);
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (this.f55784t1 || (mjbVar3 = this.f55823y2) == null || !this.f55485I2.megagroup || (clbVar2 = mjbVar3.participants) == null || (arrayList = clbVar2.participants) == null || arrayList.isEmpty()) {
                                    if (!ia2.m11661r0(this.f55485I2) && ia2.m11670w(3, this.f55485I2) && (mjbVar2 = this.f55823y2) != null && mjbVar2.participants_hidden) {
                                        int i95 = this.f55557R2;
                                        this.f55479H4 = i95;
                                        this.f55557R2 = i95 + 2;
                                        this.f55567S4 = i95 + 1;
                                    }
                                    ap8 ap8Var4 = this.f55554R;
                                    if (ap8Var4 != null) {
                                        ap8Var4.m28985H1();
                                    }
                                } else {
                                    if (!ia2.m11661r0(this.f55485I2) && ia2.m11670w(3, this.f55485I2) && this.f55823y2.participants_count < getMessagesController().f65439V2) {
                                        int i96 = this.f55557R2;
                                        this.f55557R2 = i96 + 1;
                                        this.f55479H4 = i96;
                                    }
                                    int size3 = this.f55823y2.participants.participants.size();
                                    if ((size3 <= 5 || !z || this.f55668e5 == 1) && this.f55668e5 != 2) {
                                        if (this.f55479H4 == -1 && this.f55654d0 == null) {
                                            int i97 = this.f55557R2;
                                            this.f55557R2 = i97 + 1;
                                            this.f55457E4 = i97;
                                        }
                                        int i98 = this.f55557R2;
                                        this.f55464F4 = i98;
                                        int i99 = i98 + size3;
                                        this.f55471G4 = i99;
                                        this.f55557R2 = i99 + 1;
                                        this.f55567S4 = i99;
                                        arrayList2.addAll(this.f55823y2.participants.participants);
                                        ArrayList arrayList5 = this.f55469G2;
                                        if (arrayList5 != null) {
                                            arrayList3.addAll(arrayList5);
                                        }
                                        this.f55668e5 = (byte) 1;
                                        ap8 ap8Var5 = this.f55554R;
                                        if (ap8Var5 != null) {
                                            ap8Var5.m29053o1(null, null);
                                        }
                                    } else {
                                        if (this.f55479H4 != -1) {
                                            int i100 = this.f55557R2;
                                            this.f55557R2 = i100 + 1;
                                            this.f55567S4 = i100;
                                        }
                                        if (this.f55554R != null) {
                                            if (!this.f55469G2.isEmpty()) {
                                                this.f55668e5 = (byte) 2;
                                            }
                                            this.f55554R.m29053o1(this.f55469G2, this.f55823y2);
                                        }
                                    }
                                }
                                if (this.f55615Y4 == -1) {
                                    kjb kjbVar3 = this.f55485I2;
                                    if (kjbVar3.left && !kjbVar3.kicked) {
                                        long j3 = ra7.m25508A1(this.currentAccount).getLong("dialog_join_requested_time_" + this.f55722l1, -1L);
                                        if (j3 <= 0 || System.currentTimeMillis() - j3 >= 120000) {
                                            zn8 zn8Var2 = this.f55654d0;
                                            if (zn8Var2 == null || !zn8Var2.m34214f()) {
                                                int i101 = this.f55557R2;
                                                this.f55607X4 = i101;
                                                this.f55557R2 = i101 + 2;
                                                this.f55615Y4 = i101 + 1;
                                            }
                                            if (z) {
                                                int i102 = this.f55557R2;
                                                this.f55557R2 = i102 + 1;
                                                this.f55591V4 = i102;
                                            }
                                            if (this.f55591V4 == -1) {
                                                int i103 = this.f55557R2;
                                                this.f55557R2 = i103 + 1;
                                                this.f55470G3 = i103;
                                            }
                                            if (this.actionBar != null) {
                                                i3 = C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : i);
                                            } else {
                                                i3 = i;
                                            }
                                            if (this.f55626a != null && i2 <= this.f55557R2) {
                                                i5 = this.f55483I0;
                                                if (i5 != 0) {
                                                }
                                                i4 = i;
                                                cp8Var = this.f55626a;
                                                if (cp8Var != null) {
                                                    cp8Var.setTranslateSelectorPosition(this.f55566S3);
                                                }
                                                zn8Var = this.f55654d0;
                                                if (zn8Var != null) {
                                                    zn8Var.m34222o(7, z2);
                                                }
                                                zt8Var = this.f55672f0;
                                                if (zt8Var != null) {
                                                    joc jocVar15 = this.f55830z2;
                                                    if (jocVar15 != null) {
                                                        zt8Var.setMusicDocument(jocVar15.saved_music);
                                                    }
                                                    this.f55672f0.setVisibility(this.f55575T4 ? i4 : 8);
                                                    if (this.f55583U4) {
                                                        this.f55680g0.setBalance(this.f55830z2.wallet_card.totalBalance());
                                                    }
                                                    ir8 ir8Var = this.f55680g0;
                                                    if (!this.f55583U4) {
                                                        i4 = 8;
                                                    }
                                                    ir8Var.setVisibility(i4);
                                                    this.f55672f0.invalidate();
                                                    this.f55680g0.invalidate();
                                                    return;
                                                }
                                                return;
                                            }
                                            i4 = i;
                                            this.f55467G0 = i4;
                                            cp8Var = this.f55626a;
                                            if (cp8Var != null) {
                                            }
                                            zn8Var = this.f55654d0;
                                            if (zn8Var != null) {
                                            }
                                            zt8Var = this.f55672f0;
                                            if (zt8Var != null) {
                                            }
                                        }
                                    }
                                }
                            }
                            z2 = 0;
                            if (z) {
                            }
                            if (this.f55591V4 == -1) {
                            }
                            if (this.actionBar != null) {
                            }
                            if (this.f55626a != null) {
                                i5 = this.f55483I0;
                                if (i5 != 0) {
                                }
                                i4 = i;
                                cp8Var = this.f55626a;
                                if (cp8Var != null) {
                                }
                                zn8Var = this.f55654d0;
                                if (zn8Var != null) {
                                }
                                zt8Var = this.f55672f0;
                                if (zt8Var != null) {
                                }
                            }
                            i4 = i;
                            this.f55467G0 = i4;
                            cp8Var = this.f55626a;
                            if (cp8Var != null) {
                            }
                            zn8Var = this.f55654d0;
                            if (zn8Var != null) {
                            }
                            zt8Var = this.f55672f0;
                            if (zt8Var != null) {
                            }
                        }
                    }
                    mjb mjbVar11 = this.f55823y2;
                    if ((mjbVar11 != null && mjbVar11.can_view_stars_revenue && (zq0.m34240g(this.currentAccount).m34243c(-this.f55698i1).amount > 0 || !zq0.m34240g(this.currentAccount).m34250k(-this.f55698i1).f90607a[0].isEmpty())) || ((mjbVar = this.f55823y2) != null && mjbVar.can_view_revenue && zq0.m34240g(this.currentAccount).m34248i(-this.f55698i1) > 0)) {
                        int i104 = this.f55557R2;
                        this.f55535O4 = i104;
                        this.f55557R2 = i104 + 2;
                        this.f55543P4 = i104 + 1;
                    }
                    if (ia2.m11619T(this.f55485I2)) {
                    }
                    z2 = 0;
                    if (z) {
                    }
                    if (this.f55591V4 == -1) {
                    }
                    if (this.actionBar != null) {
                    }
                    if (this.f55626a != null) {
                    }
                    i4 = i;
                    this.f55467G0 = i4;
                    cp8Var = this.f55626a;
                    if (cp8Var != null) {
                    }
                    zn8Var = this.f55654d0;
                    if (zn8Var != null) {
                    }
                    zt8Var = this.f55672f0;
                    if (zt8Var != null) {
                    }
                }
            }
            z2 = i;
            if (this.f55591V4 == -1) {
            }
            if (this.actionBar != null) {
            }
            if (this.f55626a != null) {
            }
            i4 = i;
            this.f55467G0 = i4;
            cp8Var = this.f55626a;
            if (cp8Var != null) {
            }
            zn8Var = this.f55654d0;
            if (zn8Var != null) {
            }
            zt8Var = this.f55672f0;
            if (zt8Var != null) {
            }
        }
        z = false;
        if (!z) {
            z = jocVar6.stories_pinned_available;
        }
        if (!z) {
            z = ffbVar.has_preview_medias;
        }
        if (!z) {
            z = true;
        }
        if (!z) {
            z = mjbVar5.stories_pinned_available;
        }
        if (!z) {
        }
        if (this.f55690h1 == 0) {
        }
        z2 = i;
        if (this.f55591V4 == -1) {
        }
        if (this.actionBar != null) {
        }
        if (this.f55626a != null) {
        }
        i4 = i;
        this.f55467G0 = i4;
        cp8Var = this.f55626a;
        if (cp8Var != null) {
        }
        zn8Var = this.f55654d0;
        if (zn8Var != null) {
        }
        zt8Var = this.f55672f0;
        if (zt8Var != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0450  */
    /* renamed from: D3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m21085D3(float f, float f2, int i, View view) {
        kjb m25636O0;
        String m11610K;
        ypc m28834b;
        String sb;
        String str;
        joc jocVar;
        joc jocVar2;
        String str2;
        float f3;
        float f4;
        ViewGroup view2;
        View view3 = view;
        byte b = 14;
        byte b2 = 2;
        String str3 = "";
        String str4 = null;
        byte b3 = 1;
        if (i == this.f55542P3 || i == this.f55621Z2) {
            if (this.f55690h1 == 0) {
                if (this.f55698i1 != 0 && (m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1))) != null && (this.f55706j1 != 0 || ia2.m11665t0(m25636O0))) {
                    m11610K = ia2.m11610K(m25636O0, false);
                    m28834b = uc3.m28834b(m11610K, m25636O0.usernames);
                    if (this.f55690h1 != 0) {
                    }
                }
                return false;
            }
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
            m11610K = eve.m6525p(m25713b2);
            if (m25713b2 != null && m11610K != null) {
                m28834b = uc3.m28834b(m11610K, m25713b2.usernames);
                if (this.f55690h1 != 0) {
                    kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                    if (ia2.m11665t0(m25636O02)) {
                        StringBuilder sb2 = new StringBuilder("https://");
                        sb2.append(getMessagesController().f65421S2);
                        sb2.append("/");
                        sb2.append(ia2.m11610K(m25636O02, false));
                        if (this.f55706j1 != 0) {
                            str3 = "/" + this.f55706j1;
                        }
                        sb2.append(str3);
                        sb = sb2.toString();
                    } else {
                        StringBuilder sb3 = new StringBuilder("https://");
                        sb3.append(getMessagesController().f65421S2);
                        sb3.append("/c/");
                        sb3.append(m25636O02.f37727id);
                        if (this.f55706j1 != 0) {
                            str3 = "/" + this.f55706j1;
                        }
                        sb3.append(str3);
                        sb = sb3.toString();
                    }
                    vp8 vp8Var = new vp8(this, getParentActivity(), sb, sb);
                    showDialog(vp8Var);
                    if (m28834b != null && !m28834b.editable) {
                        ljd ljdVar = new ljd();
                        srb srbVar = new srb();
                        srbVar.username = m28834b.username;
                        ljdVar.collectible = srbVar;
                        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(ljdVar, new xm8(this, m28834b, vp8Var, b2)), getClassGuid());
                        return true;
                    }
                } else if (!m21160f2(i, view3)) {
                    if (m28834b != null && !m28834b.editable) {
                        ljd ljdVar2 = new ljd();
                        srb srbVar2 = new srb();
                        srbVar2.username = m28834b.username;
                        ljdVar2.collectible = srbVar2;
                        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(ljdVar2, new o87(this, m28834b, b)), getClassGuid());
                        return true;
                    }
                    try {
                        q01.m24279b0(this).m24316i(x96.m31732M0(2131743047, null)).mo11281j();
                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", "@" + m11610K));
                        return true;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return true;
                    }
                }
            }
            return false;
            return true;
        }
        if (i != this.f55510L3) {
            if (i == this.f55502K3 || i == this.f55605X2) {
                if (!m21160f2(i, view3)) {
                    ioc m25713b22 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
                    if (m25713b22 != null && (str = m25713b22.phone) != null && str.length() != 0 && getParentActivity() != null) {
                        byte b4 = 3;
                        if (i == this.f55502K3 && m25713b22.phone.startsWith("888")) {
                            rrb rrbVar = new rrb();
                            String str5 = m25713b22.phone;
                            rrbVar.phone = str5;
                            ljd ljdVar3 = new ljd();
                            ljdVar3.collectible = rrbVar;
                            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(ljdVar3, new xm8(this, str5, m25713b22, b4)), getClassGuid());
                            return true;
                        }
                        ht5 m10995K = ht5.m10995K(this, view3);
                        m10995K.m11020Z(this.f55626a.m18281c1(view3, false));
                        m10995K.f28100w = false;
                        if (i == this.f55502K3) {
                            joc jocVar3 = this.f55830z2;
                            if (jocVar3 != null && jocVar3.phone_calls_available) {
                                m10995K.m11023b(R.drawable.msg_calls, x96.m31732M0(2131752543, null), new bo8(this, m25713b22, b3), false);
                                if (this.f55830z2.video_calls_available) {
                                    m10995K.m11023b(R.drawable.msg_videocall, x96.m31732M0(2131742990, null), new bo8(this, m25713b22, b2), false);
                                }
                            }
                            if (!this.f55758p5) {
                                m10995K.m11023b(R.drawable.msg_calls_regular, x96.m31732M0(2131752577, null), new bo8(this, m25713b22, b4), false);
                            }
                        }
                        m10995K.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new bo8(this, m25713b22, (byte) 4), false);
                        if (this.f55758p5) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31732M0(2131754203, null)));
                            int indexOf = TextUtils.indexOf((CharSequence) spannableStringBuilder, '*');
                            int lastIndexOf = TextUtils.lastIndexOf(spannableStringBuilder, '*');
                            if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
                                spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                                spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                                int i2 = lastIndexOf - 1;
                                spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), indexOf, i2, 33);
                                spannableStringBuilder.setSpan(new kl4(w7e.f80985C6, this.f55446D0), indexOf, i2, 33);
                            }
                            m10995K.m11035k();
                            m10995K.m11040p(13, AbstractC0361gm.m8796M(200.0f), spannableStringBuilder);
                            if (m10995K.m11003C() instanceof TextView) {
                                TextView textView = (TextView) m10995K.m11003C();
                                int i3 = w7e.f80984C5;
                                z8e.m33881Q(textView, w7e.m30826W(w7e.m30895u0(i3, this.f55446D0), 0, 6), null, z8e.m33876L(i3), this.f55446D0);
                                textView.setOnClickListener(new w20(b));
                            }
                        }
                        m10995K.m11026c0();
                        return true;
                    }
                }
                return true;
            }
            if (i == this.f55534O3 || i == this.f55526N3 || i == this.f55518M3 || i == this.f55630a3) {
                if (i != this.f55630a3 || ((jocVar = this.f55830z2) != null && !TextUtils.isEmpty(jocVar.about))) {
                    if (!m21160f2(i, view3)) {
                        if (view3 instanceof AbstractC1443q1) {
                            AbstractC1443q1 abstractC1443q1 = (AbstractC1443q1) view3;
                            if (abstractC1443q1.f61629f0 && abstractC1443q1.f61623c0 <= 0.0f) {
                                abstractC1443q1.m24342h();
                                return false;
                            }
                        }
                        if (i == this.f55518M3) {
                            mjb mjbVar = this.f55823y2;
                            if (mjbVar != null) {
                                zib zibVar = mjbVar.location;
                                if (zibVar instanceof ajb) {
                                    str4 = ((ajb) zibVar).address;
                                }
                            }
                        } else if (i == this.f55534O3) {
                            mjb mjbVar2 = this.f55823y2;
                            if (mjbVar2 != null) {
                                str4 = mjbVar2.about;
                            }
                        } else {
                            joc jocVar4 = this.f55830z2;
                            if (jocVar4 != null) {
                                str4 = jocVar4.about;
                            }
                        }
                        String str6 = str4;
                        if (!TextUtils.isEmpty(str6)) {
                            String[] strArr = {"und"};
                            boolean m1454t = ra7.m25539w1(this.currentAccount).f65562o4.m1454t();
                            boolean[] zArr = {i == this.f55630a3 || i == this.f55534O3 || i == this.f55526N3};
                            String m23142D0 = pne.m23142D0();
                            RunnableC1696wu runnableC1696wu = new RunnableC1696wu(this, view3, str6, i, zArr, strArr, m23142D0);
                            if (zArr[0]) {
                                dch.m4785b(str6, new ds1(this, strArr, zArr, m23142D0, m1454t, runnableC1696wu), new py7((Object) runnableC1696wu, (byte) 19), false);
                                return true;
                            }
                            runnableC1696wu.run();
                            return true;
                        }
                    }
                    return true;
                }
            } else if ((i == this.f55566S3 || i == this.f55574T3) && getParentActivity() != null && (jocVar2 = this.f55830z2) != null) {
                if (i != this.f55566S3) {
                    if (i == this.f55574T3 && !m21160f2(i, view3)) {
                        qgb qgbVar = this.f55830z2.business_location;
                        if (qgbVar != null) {
                            str2 = qgbVar.address;
                            String str7 = str2;
                            AtomicReference atomicReference = new AtomicReference();
                            C1305z c1305z = new C1305z(R.drawable.popup_fixed_alert, 0, this.f55446D0, getParentActivity());
                            c1305z.f56699a0 = new Path();
                            c1305z.setFitItems(true);
                            C1412p7.m22487c(false, false, c1305z, R.drawable.msg_copy, x96.m31732M0(2131751690, null), false, this.f55446D0).setOnClickListener(new ViewOnClickListenerC1682wg((AbstractC1224e) this, (Object) atomicReference, (Serializable) str7, i, (byte) 6));
                            C0973k8 c0973k8 = new C0973k8(c1305z, -2, -2);
                            c0973k8.f36425e = true;
                            c0973k8.f36423c = (short) 220;
                            c0973k8.setOutsideTouchable(true);
                            c0973k8.setClippingEnabled(true);
                            c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
                            c0973k8.setFocusable(true);
                            c1305z.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                            c0973k8.setInputMethodMode(2);
                            c0973k8.getContentView().setFocusableInTouchMode(true);
                            atomicReference.set(c0973k8);
                            f3 = f;
                            f4 = f2;
                            while (view3 != null) {
                                f3 += view3.getX();
                                f4 += view3.getY();
                                view3 = (View) view3.getParent();
                            }
                            if (AbstractC0361gm.m8833T1()) {
                                f3 += view2.getX() + view2.getPaddingLeft();
                                f4 += view2.getY() + view2.getPaddingTop();
                            }
                            c0973k8.showAtLocation(getFragmentView(), 0, (int) (f3 - (c1305z.getMeasuredWidth() / 2.0f)), (int) f4);
                            c0973k8.m14189b();
                            return true;
                        }
                    }
                    return true;
                }
                tgb tgbVar = jocVar2.business_work_hours;
                if (tgbVar != null) {
                    str2 = ot7.m22172s0(this.currentAccount, jocVar2.user, tgbVar);
                    String str72 = str2;
                    AtomicReference atomicReference2 = new AtomicReference();
                    C1305z c1305z2 = new C1305z(R.drawable.popup_fixed_alert, 0, this.f55446D0, getParentActivity());
                    c1305z2.f56699a0 = new Path();
                    c1305z2.setFitItems(true);
                    C1412p7.m22487c(false, false, c1305z2, R.drawable.msg_copy, x96.m31732M0(2131751690, null), false, this.f55446D0).setOnClickListener(new ViewOnClickListenerC1682wg((AbstractC1224e) this, (Object) atomicReference2, (Serializable) str72, i, (byte) 6));
                    C0973k8 c0973k82 = new C0973k8(c1305z2, -2, -2);
                    c0973k82.f36425e = true;
                    c0973k82.f36423c = (short) 220;
                    c0973k82.setOutsideTouchable(true);
                    c0973k82.setClippingEnabled(true);
                    c0973k82.setAnimationStyle(R.style.PopupContextAnimation);
                    c0973k82.setFocusable(true);
                    c1305z2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                    c0973k82.setInputMethodMode(2);
                    c0973k82.getContentView().setFocusableInTouchMode(true);
                    atomicReference2.set(c0973k82);
                    f3 = f;
                    f4 = f2;
                    while (view3 != null && view3 != getFragmentView()) {
                        f3 += view3.getX();
                        f4 += view3.getY();
                        view3 = (View) view3.getParent();
                    }
                    if (AbstractC0361gm.m8833T1() && (view2 = this.parentLayout.getView()) != null) {
                        f3 += view2.getX() + view2.getPaddingLeft();
                        f4 += view2.getY() + view2.getPaddingTop();
                    }
                    c0973k82.showAtLocation(getFragmentView(), 0, (int) (f3 - (c1305z2.getMeasuredWidth() / 2.0f)), (int) f4);
                    c0973k82.m14189b();
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: D4 */
    public final void m21086D4(boolean z) {
        int i = z ? 8 : 0;
        this.f55626a.setVisibility(i);
        this.f55635b.setVisibility(z ? 0 : 8);
        this.f55603X0.getSearchContainer().setVisibility(z ? 0 : 8);
        jt8 jt8Var = this.f55828z0;
        if (jt8Var != null) {
            jt8Var.setActive(!z);
        }
        this.actionBar.mo19740H(z);
        this.f55636b0.setVisibility(i);
        np8 np8Var = this.f55821y0;
        if (np8Var != null) {
            np8Var.setVisibility(i);
        }
        this.f55671f.setVisibility(i);
        this.f55767r.setVisibility(i);
        nia niaVar = this.f55595W0;
        if (niaVar != null) {
            niaVar.setAlpha(1.0f);
            this.f55595W0.setVisibility(i);
        }
        this.f55603X0.setVisibility(i);
        this.f55697i0.setAlpha(1.0f);
        this.f55636b0.setAlpha(1.0f);
        np8 np8Var2 = this.f55821y0;
        if (np8Var2 != null) {
            np8Var2.setAlpha(1.0f);
        }
        jt8 jt8Var2 = this.f55828z0;
        if (jt8Var2 != null) {
            jt8Var2.setAlpha(1.0f);
        }
        this.f55671f.setAlpha(1.0f);
        this.f55767r.setAlpha(this.f55711j6 ? 0.0f : 1.0f);
        this.f55603X0.setAlpha(1.0f);
        this.f55626a.setAlpha(1.0f);
        this.f55635b.setAlpha(1.0f);
        this.f55562S.setAlpha(1.0f);
        if (z) {
            this.f55635b.setEmptyView(this.f55562S);
        } else {
            this.f55562S.setVisibility(8);
        }
    }

    /* renamed from: E2 */
    public final float m21087E2() {
        if (this.f55702i5 == null) {
            return 0.0f;
        }
        return this.f55767r.getPaddingLeft() - this.f55702i5.getPaddingLeft();
    }

    /* renamed from: E3 */
    public final void m21088E3() {
        ValueAnimator valueAnimator;
        if (!this.f55785t2 || (valueAnimator = this.f55740n2) == null || !valueAnimator.isRunning()) {
            m21091F3(m21118Q1(), C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0));
        } else {
            this.f55699i2 = this.f55782s6;
            this.f55715k2 = this.f55789t6;
        }
    }

    /* renamed from: E4 */
    public final void m21089E4() {
        ImageView imageView;
        kjb kjbVar;
        if (this.f55738n0 == null || (imageView = this.f55746o0) == null) {
            return;
        }
        if (!this.f55532O1 || (kjbVar = this.f55485I2) == null || (kjbVar.flags2 & 2048) == 0) {
            imageView.setTag(null);
            this.f55746o0.setVisibility(8);
            this.f55738n0.setTag(null);
            this.f55738n0.setVisibility(8);
            return;
        }
        imageView.setTag(1);
        this.f55746o0.setVisibility(0);
        this.f55738n0.setTag(1);
        this.f55738n0.setVisibility(0);
    }

    /* renamed from: F2 */
    public final dja m21090F2() {
        gw1 gw1Var;
        dja titleTextView;
        if (this.f55516M1 == 2 || (gw1Var = this.f55802v5) == null || gw1Var.mo9332s() == null || (titleTextView = this.f55802v5.mo9332s().getTitleTextView()) == null) {
            return null;
        }
        if ((titleTextView.getRightDrawable2() == null || this.f55671f.getRightDrawable2() != null) && !m21013O2(titleTextView)) {
            return null;
        }
        return titleTextView;
    }

    /* renamed from: F3 */
    public final void m21091F3(float f, float f2) {
        float max = Math.max(0.0f, Math.min(1.0f, (this.f55572T1 - m21194r2()) / ((this.f55626a.getMeasuredWidth() - f2) - m21197s2())));
        float m8806O = ((AbstractC0361gm.m8806O(8.0f) + (AbstractC0361gm.m8796M(42.0f) * ((this.f55572T1 >= ((float) m21194r2()) || max >= 0.33f) ? AbstractC0361gm.m8848W1(2.2857144f, 3.2857144f, Math.min(1.0f, max * 3.0f)) : AbstractC0409hx.m11217A(f, 72.0f, 24.0f, 42.0f)))) * f) + ((float) Math.floor(this.actionBar.getTranslationY() + (lbb.m15362g(f, 1.0f, C1220a.getCurrentActionBarHeight() / 2.0f, this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0) - (AbstractC0361gm.f23078p * 21.0f))));
        this.f55699i2 = (AbstractC0361gm.m8796M(7.0f) * f) + AbstractC0361gm.m8796M(1.3f) + m8806O;
        this.f55715k2 = (((float) Math.floor(AbstractC0361gm.f23078p * 11.0f)) * f) + m8806O + AbstractC0361gm.m8796M(24.0f);
    }

    /* renamed from: F4 */
    public final void m21092F4(boolean z) {
        C1220a c1220a;
        if ((this.f55821y0 == null && this.f55828z0 == null) || (c1220a = this.actionBar) == null || this.simpleActionBar == null) {
            return;
        }
        float f = c1220a.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0.0f;
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        float right = this.simpleActionBar.getBackButton().getRight() + m8796M;
        float menuPillLeft = this.simpleActionBar.getMenuPillLeft() - m8796M;
        np8 np8Var = this.f55821y0;
        if (np8Var != null) {
            float m27715x = tc1.m27715x(this.actionBar.getHeight(), f, 2.0f, f);
            boolean z2 = Math.abs(right - np8Var.f56058j0) > 0.1f || Math.abs(menuPillLeft - np8Var.f56059k0) > 0.1f || Math.abs(m27715x - np8Var.f56060l0) > 0.1f;
            np8Var.f56058j0 = right;
            np8Var.f56059k0 = menuPillLeft;
            if (z) {
                np8Var.f56066q0.m15744f(true, menuPillLeft);
            }
            np8Var.f56060l0 = m27715x;
            if (z2) {
                np8Var.invalidate();
            }
        }
        jt8 jt8Var = this.f55828z0;
        if (jt8Var != null) {
            float m27715x2 = tc1.m27715x(this.actionBar.getHeight(), f, 2.0f, f);
            int m21197s2 = m21197s2();
            boolean z3 = Math.abs(right - jt8Var.f35248y) > 0.1f || Math.abs(menuPillLeft - jt8Var.f35196H) > 0.1f || Math.abs(m27715x2 - jt8Var.f35197I) > 0.1f;
            jt8Var.f35248y = right;
            jt8Var.f35196H = menuPillLeft;
            if (z) {
                jt8Var.f35200L.m15744f(true, menuPillLeft);
            }
            jt8Var.f35197I = m27715x2;
            jt8Var.f35199K = m21197s2 + m27715x2;
            if (z3) {
                jt8Var.invalidate();
            }
        }
    }

    @Override // p000.ph6
    /* renamed from: G */
    public final lz4 mo8084G() {
        return getBaseSimpleGlass().m16460f();
    }

    /* renamed from: G2 */
    public final vz2 m21093G2() {
        vz2 vz2Var = this.f55514M;
        if (vz2Var != null) {
            return vz2Var;
        }
        this.f55820y = w7e.f81256O1.getConstantState().newDrawable().mutate();
        this.f55506L = w7e.f81279P1.getConstantState().newDrawable().mutate();
        ia7 ia7Var = this.f55438B6;
        if (ia7Var != null) {
            boolean m11693o = ia7Var.m11693o(w7e.f81116I.m29867o());
            ia7 ia7Var2 = this.f55438B6;
            int m30834a = w7e.m30834a(0.1f, w7e.f81116I.m29867o() ? -0.1f : -0.08f, m11693o ? ia7Var2.m11689k() : ia7Var2.m11687i());
            Drawable drawable = this.f55820y;
            int m8837U0 = AbstractC0361gm.m8837U0(this.f55703i6, 1.0f, m30834a, w7e.m30895u0(w7e.f82101xj, this.f55446D0));
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            drawable.setColorFilter(m8837U0, mode);
            this.f55506L.setColorFilter(AbstractC0361gm.m8837U0(this.f55703i6, 1.0f, -1, w7e.m30895u0(w7e.f81467X5, this.f55446D0)), mode);
        }
        vz2 vz2Var2 = new vz2(new nk2(this.f55820y, this.f55506L), getParentActivity().getDrawable(R.drawable.verified_profile));
        this.f55514M = vz2Var2;
        return vz2Var2;
    }

    /* renamed from: G3 */
    public final void m21094G3() {
        cp8 cp8Var = this.f55626a;
        if (cp8Var == null || this.f55644c == null || cp8Var.getChildCount() <= 0 || this.f55481H6) {
            return;
        }
        View view = null;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = -1;
        for (int i3 = 0; i3 < this.f55626a.getChildCount(); i3++) {
            int m1267U = RecyclerView.m1267U(this.f55626a.getChildAt(i3));
            View childAt = this.f55626a.getChildAt(i3);
            if (m1267U != -1 && childAt.getTop() < i) {
                i = childAt.getTop();
                i2 = m1267U;
                view = childAt;
            }
        }
        if (view != null) {
            this.f55466F6 = i2;
            int top = view.getTop();
            this.f55473G6 = top;
            if (this.f55466F6 == 0 && !this.f55778s2 && top > m21194r2()) {
                this.f55473G6 = m21194r2();
            }
            this.f55644c.mo15194g1(i2, view.getTop() - this.f55626a.getPaddingTop());
        }
    }

    /* renamed from: G4 */
    public final void m21095G4() {
        try {
            al8 al8Var = this.f55602X;
            if (al8Var != null && (al8Var.getForeground() instanceof ColorDrawable)) {
                ((ColorDrawable) this.f55602X.getForeground()).setColor(jk2.m13444p(w7e.m30895u0(w7e.f81467X5, this.f55446D0), 100));
            }
            float f = this.f55703i6;
            Drawable drawable = this.f55474H;
            int[] iArr = this.f55745n7;
            if (drawable != null) {
                int m8837U0 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30895u0(w7e.f81740ii, this.f55446D0), w7e.m30895u0(w7e.f82101xj, this.f55446D0));
                int i = iArr[6];
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                if (m8837U0 != i) {
                    drawable.setColorFilter(new PorterDuffColorFilter(m8837U0, mode));
                }
                iArr[6] = m8837U0;
            }
            Drawable drawable2 = this.f55712j7;
            if (drawable2 != null) {
                int m30895u0 = w7e.m30895u0(w7e.f81284P6, this.f55446D0);
                int i2 = iArr[3];
                PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
                if (m30895u0 != i2) {
                    drawable2.setColorFilter(new PorterDuffColorFilter(m30895u0, mode2));
                }
                iArr[3] = m30895u0;
            }
            Drawable drawable3 = this.f55720k7;
            if (drawable3 != null) {
                int m30895u02 = w7e.m30895u0(w7e.f81898p8, this.f55446D0);
                int i3 = iArr[4];
                PorterDuff.Mode mode3 = PorterDuff.Mode.MULTIPLY;
                if (m30895u02 != i3) {
                    drawable3.setColorFilter(new PorterDuffColorFilter(m30895u02, mode3));
                }
                iArr[4] = m30895u02;
            }
            Drawable drawable4 = this.f55728l7;
            if (drawable4 != null) {
                int m30895u03 = w7e.m30895u0(w7e.f82138z8, this.f55446D0);
                int i4 = iArr[5];
                PorterDuff.Mode mode4 = PorterDuff.Mode.SRC_IN;
                if (m30895u03 != i4) {
                    drawable4.setColorFilter(new PorterDuffColorFilter(m30895u03, mode4));
                }
                iArr[5] = m30895u03;
            }
            kk2 kk2Var = this.f55736m7;
            if (kk2Var != null) {
                kk2Var.f37763y = w7e.m30895u0(w7e.f81671fk, this.f55446D0);
                if (this.f55626a != null) {
                    for (int i5 = 0; i5 < this.f55626a.getChildCount(); i5++) {
                        View childAt = this.f55626a.getChildAt(i5);
                        if (childAt != null) {
                            childAt.invalidate();
                        }
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: H2 */
    public final boolean m21096H2() {
        joc jocVar;
        ffb ffbVar;
        int i = 0;
        if (!this.f55799v2 || (jocVar = this.f55830z2) == null || (ffbVar = jocVar.bot_info) == null) {
            return false;
        }
        if (ffbVar.privacy_policy_url != null) {
            return true;
        }
        ArrayList<cfb> arrayList = ffbVar.commands;
        int size = arrayList.size();
        while (i < size) {
            cfb cfbVar = arrayList.get(i);
            i++;
            if ("privacy".equals(cfbVar.command)) {
                return true;
            }
        }
        return true;
    }

    /* renamed from: H3 */
    public final void m21097H3(boolean z) {
        int i = this.f55591V4;
        if (i >= 0) {
            if (!z) {
                this.f55644c.mo15194g1(i, -this.f55626a.getPaddingTop());
                return;
            }
            n36 n36Var = new n36(getParentActivity(), 2, 0.6f);
            n36Var.f36249a = this.f55591V4;
            n36Var.f45646p = -this.f55626a.getPaddingTop();
            this.f55644c.m33799v0(n36Var);
        }
    }

    /* renamed from: H4 */
    public final void m21098H4() {
        joc jocVar;
        if (this.f55637b1 == null) {
            return;
        }
        AbstractC0361gm.m8860Y3(this.f55637b1, this.f55477H2 == null && (((jocVar = this.f55830z2) != null && jocVar.ttl_period > 0) || (this.f55823y2 != null && ia2.m11673y(13, this.f55485I2) && this.f55823y2.ttl_period > 0)), 0.8f, true, this.f55430A5);
    }

    /* renamed from: I2 */
    public final void m21099I2() {
        Point point = new Point();
        getParentActivity().getWindowManager().getDefaultDisplay().getSize(point);
        this.f55770r2 = point.x > point.y;
    }

    /* renamed from: I3 */
    public final ValueAnimator m21100I3(final boolean z) {
        if (z) {
            AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
            AbstractC0361gm.m8929l3(getParentActivity(), this.classGuid);
        }
        ValueAnimator valueAnimator = this.f55620Z1;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f55620Z1.cancel();
        }
        jt8 jt8Var = this.f55828z0;
        if (jt8Var != null) {
            jt8Var.setActive(!z);
        }
        byte b = 0;
        final ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f55612Y1, z ? 0.0f : 1.0f);
        final float f = this.f55572T1;
        this.f55635b.setTranslationY(f);
        this.f55635b.setVisibility(0);
        this.f55603X0.setVisibility(0);
        this.f55626a.setVisibility(0);
        m21175k3(true);
        this.f55636b0.setVisibility(0);
        this.f55671f.setVisibility(0);
        this.f55767r.setVisibility(0);
        this.actionBar.mo19740H(this.f55612Y1 > 0.5f);
        int i = this.f55612Y1 > 0.5f ? 0 : 8;
        nia niaVar = this.f55595W0;
        if (niaVar != null) {
            niaVar.setVisibility(i);
        }
        this.f55603X0.setVisibility(i);
        this.f55603X0.getSearchContainer().setVisibility(this.f55612Y1 <= 0.5f ? 0 : 8);
        this.f55635b.setEmptyView(this.f55562S);
        this.f55636b0.setClickable(false);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: yo8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                RectF rectF = ProfileActivity.f55423o7;
                ProfileActivity.this.m21158e3(ofFloat, f, z);
            }
        });
        ofFloat.addListener(new yp8(this, z, b));
        if (!z) {
            this.f55685g5 = true;
            m21094G3();
            AbstractC0361gm.m8864Z2(getParentActivity(), this.classGuid);
            this.f55562S.setPreventMoving(true);
        }
        ofFloat.setDuration(220L);
        ofFloat.setInterpolator(b03.f3706f);
        this.f55620Z1 = ofFloat;
        return ofFloat;
    }

    /* renamed from: I4 */
    public final void m21101I4(boolean z) {
        boolean z2;
        mjb mjbVar;
        float m21118Q1 = m21118Q1();
        this.f55759p6 = m21118Q1 > 0.2f && !this.f55629a2 && (this.f55790u0 == null || this.f55565S2 == -1);
        m21133W1();
        x09 x09Var = this.f55775s;
        if (x09Var == null || x09Var.getVisibility() == 8) {
            z2 = false;
        } else {
            this.f55775s.setTranslationY((((C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) + this.f55572T1) + this.f55604X1) - AbstractC0361gm.m8796M(29.5f));
            z2 = m21118Q1 > 0.2f && !this.f55629a2 && !this.f55798v1 && (this.f55790u0 == null || this.f55565S2 == -1);
            if (z2 && this.f55698i1 != 0) {
                z2 = (!ia2.m11619T(this.f55485I2) || this.f55485I2.megagroup || (mjbVar = this.f55823y2) == null || mjbVar.linked_chat_id == 0 || (this.f55478H3 == -1 && this.f55486I3 == -1)) ? false : true;
            }
            if (!this.f55492J1) {
                if (z2 != (this.f55775s.getTag() == null)) {
                    x09 x09Var2 = this.f55775s;
                    if (z2) {
                        x09Var2.setTag(null);
                    } else {
                        x09Var2.setTag(0);
                    }
                    AnimatorSet animatorSet = this.f55804w;
                    if (animatorSet != null) {
                        this.f55804w = null;
                        animatorSet.cancel();
                    }
                    if (z) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.f55804w = animatorSet2;
                        byte b = 3;
                        if (z2) {
                            animatorSet2.setInterpolator(new DecelerateInterpolator());
                            this.f55804w.playTogether(ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.SCALE_Y, 1.0f), ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.ALPHA, 1.0f));
                        } else {
                            animatorSet2.setInterpolator(new AccelerateInterpolator());
                            this.f55804w.playTogether(ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.SCALE_X, 0.2f), ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.SCALE_Y, 0.2f), ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.ALPHA, 0.0f));
                        }
                        this.f55804w.setDuration(150L);
                        this.f55804w.addListener(new op8(this, b));
                        this.f55804w.start();
                    } else {
                        this.f55775s.setScaleX(z2 ? 1.0f : 0.2f);
                        this.f55775s.setScaleY(z2 ? 1.0f : 0.2f);
                        this.f55775s.setAlpha(z2 ? 1.0f : 0.0f);
                    }
                }
            }
        }
        np8 np8Var = this.f55821y0;
        if (np8Var != null) {
            float measuredWidth = this.f55645c0.getMeasuredWidth() - AbstractC0361gm.m8796M(40.0f);
            int i = this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0;
            np8Var.f56061m0 = measuredWidth;
            np8Var.f56064o0 = z2;
            np8Var.f56063n0 = (C1220a.getCurrentActionBarHeight() / 2.0f) + i;
            np8Var.invalidate();
        }
        jt8 jt8Var = this.f55828z0;
        if (jt8Var != null) {
            jt8Var.setExpandCoords(C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0) + this.f55572T1 + this.f55604X1);
        }
    }

    /* renamed from: J2 */
    public final boolean m21102J2() {
        return this.f55690h1 != 0 && getMessagesController().m25568E0().m13059f(this.f55690h1);
    }

    /* renamed from: J4 */
    public final void m21103J4() {
        lda ldaVar;
        zda zdaVar;
        c56 c56Var;
        int m30895u0;
        this.f55445C6.clear();
        hr8 hr8Var = this.f55681g1;
        if (hr8Var != null) {
            hr8Var.m10956a(this.f55438B6, true);
        }
        mp8 mp8Var = this.f55767r;
        if (mp8Var != null) {
            this.f55767r.setTextColor(jk2.m13434f(this.f55748o2, m21110N1(mp8Var.getTag() instanceof Integer ? w7e.m30895u0(((Integer) this.f55767r.getTag()).intValue(), this.f55446D0) : w7e.m30895u0(w7e.f82042v8, this.f55446D0), Boolean.valueOf(this.f55523N0[0])), -1275068417));
        }
        fr8 fr8Var = this.f55585U6;
        if (fr8Var != null) {
            fr8Var.m7388a(jk2.m13434f(this.f55748o2, w7e.m30884q1(0.5f, w7e.m30834a(0.18f, -0.1f, this.f55673f1)), 603979775));
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.mo19745M(jk2.m13434f(this.f55703i6, this.f55438B6 != null ? -1 : w7e.m30895u0(w7e.f81898p8, this.f55446D0), w7e.m30895u0(w7e.f81970s8, this.f55446D0)), false);
            C1220a c1220a2 = this.actionBar;
            ia7 ia7Var = this.f55438B6;
            c1220a2.m19744L(jk2.m13434f(this.f55703i6, ia7Var != null ? 1090519039 : ia7Var != null ? 553648127 : w7e.m30895u0(w7e.f81515Z7, this.f55446D0), w7e.m30895u0(w7e.f81994t8, this.f55446D0)), false);
        }
        if (this.f55820y != null) {
            ia7 ia7Var2 = this.f55438B6;
            if (ia7Var2 != null) {
                int m11685g = ia7Var2.m11685g();
                boolean m11693o = this.f55438B6.m11693o(w7e.f81116I.m29867o());
                ia7 ia7Var3 = this.f55438B6;
                m30895u0 = w7e.m30834a(0.1f, w7e.f81116I.m29867o() ? -0.1f : -0.08f, jk2.m13434f(0.4f, m11685g, m11693o ? ia7Var3.m11689k() : ia7Var3.m11687i()));
            } else {
                m30895u0 = w7e.m30895u0(w7e.f81740ii, this.f55446D0);
            }
            this.f55820y.setColorFilter(AbstractC0361gm.m8837U0(this.f55703i6, 1.0f, m30895u0, w7e.m30895u0(w7e.f82101xj, this.f55446D0)), PorterDuff.Mode.MULTIPLY);
        }
        if (this.f55506L != null) {
            this.f55506L.setColorFilter(AbstractC0361gm.m8837U0(this.f55703i6, 1.0f, this.f55438B6 != null ? -1 : w7e.m30895u0(w7e.f81764ji, this.f55446D0), w7e.m30895u0(w7e.f81467X5, this.f55446D0)), PorterDuff.Mode.MULTIPLY);
        }
        hp1 hp1Var = this.f55671f;
        if (hp1Var != null) {
            hp1Var.setTextColor(jk2.m13434f(this.f55748o2, jk2.m13434f(this.f55703i6, this.f55438B6 != null ? -1 : w7e.m30895u0(w7e.f81645ei, this.f55446D0), w7e.m30895u0(w7e.f82101xj, this.f55446D0)), -1));
        }
        s70 s70Var = this.f55655d1;
        if (s70Var != null && (c56Var = (c56) s70Var.f68557e) != null) {
            c56Var.invalidate();
        }
        Drawable drawable = this.f55812x;
        if (drawable != null) {
            drawable.setColorFilter(this.f55438B6 == null ? jk2.m13434f(this.f55596W1, w7e.m30895u0(w7e.f81544ad, this.f55446D0), -1) : -1, PorterDuff.Mode.MULTIPLY);
        }
        zt8 zt8Var = this.f55672f0;
        if (zt8Var != null) {
            zt8Var.setColor(this.f55438B6);
        }
        AbstractC0361gm.m8891e0(this.f55626a, new do8(this, (byte) 3));
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null && (zdaVar = ap8Var.f75546z0) != null) {
            zdaVar.updateColors();
        }
        ap8 ap8Var2 = this.f55554R;
        if (ap8Var2 != null && (ldaVar = ap8Var2.f75442O) != null) {
            ldaVar.m9231p();
        }
        m21106K4();
        m21173j4();
        np8 np8Var = this.f55821y0;
        if (np8Var != null) {
            np8Var.m21294f(true, true);
        }
        jt8 jt8Var = this.f55828z0;
        if (jt8Var != null) {
            jt8Var.m13718c();
        }
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    /* renamed from: K2 */
    public final boolean m21104K2() {
        if (this.f55485I2 != null) {
            return getMessagesController().m25803q2(this.f55485I2);
        }
        ra7 messagesController = getMessagesController();
        joc jocVar = this.f55830z2;
        messagesController.getClass();
        return ra7.m25513U2(jocVar);
    }

    /* renamed from: K3 */
    public final void m21105K3() {
        zn8 zn8Var = this.f55654d0;
        if (zn8Var != null) {
            if (this.f55798v1) {
                zn8Var.f93890I = (byte) 6;
                return;
            }
            if (this.f55784t1) {
                zn8Var.f93890I = (byte) 5;
                return;
            }
            if (this.f55799v2) {
                zn8Var.f93890I = (byte) 2;
                return;
            }
            if (this.f55690h1 != 0) {
                zn8Var.f93890I = (byte) 0;
                return;
            }
            if (this.f55698i1 != 0) {
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                if (!ia2.m11619T(m25636O0)) {
                    this.f55654d0.f93890I = (byte) 3;
                    return;
                }
                boolean m11653n0 = ia2.m11653n0(m25636O0);
                zn8 zn8Var2 = this.f55654d0;
                if (m11653n0) {
                    zn8Var2.f93890I = (byte) 3;
                } else if (ia2.m11631c0(m25636O0)) {
                    zn8Var2.f93890I = (byte) 4;
                } else {
                    zn8Var2.f93890I = (byte) 1;
                }
            }
        }
    }

    /* renamed from: K4 */
    public final void m21106K4() {
        if (this.f55775s != null) {
            try {
                int m30895u0 = w7e.m30895u0(w7e.f81693gi, this.f55446D0);
                int m30895u02 = w7e.m30895u0(w7e.f81717hi, this.f55446D0);
                int m30895u03 = w7e.m30895u0(w7e.f81669fi, this.f55446D0);
                if (this.f55438B6 != null && w7e.m30845d1(m30895u0)) {
                    m30895u0 = w7e.m30834a(0.05f, -0.04f, this.f55438B6.m11681c(false));
                    ia7 ia7Var = this.f55438B6;
                    if (ia7Var != null) {
                        int m11682d = ia7Var.m11682d(w7e.f81116I.m29867o());
                        m30895u02 = w7e.m30909z(w7e.f81116I.m29867o(), w7e.m30895u0(w7e.f81896p6, this.f55446D0), m11682d, m30895u02, m11682d);
                    }
                    m30895u03 = -1;
                }
                x09 x09Var = this.f55505K6;
                x09 x09Var2 = this.f55775s;
                int[] iArr = this.f55513L6;
                if (x09Var == x09Var2 && iArr[0] == m30895u0 && iArr[1] == m30895u02 && iArr[2] == m30895u03) {
                    return;
                }
                this.f55505K6 = x09Var2;
                iArr[0] = m30895u0;
                iArr[1] = m30895u02;
                iArr[2] = m30895u03;
                Drawable mutate = this.fragmentView.getContext().getResources().getDrawable(R.drawable.floating_shadow_profile).mutate();
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                mutate.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
                nk2 nk2Var = new nk2(mutate, w7e.m30853g0(AbstractC0361gm.m8796M(56.0f), m30895u0, m30895u02), 0, 0);
                int m8796M = AbstractC0361gm.m8796M(56.0f);
                int m8796M2 = AbstractC0361gm.m8796M(56.0f);
                nk2Var.f47268e = m8796M;
                nk2Var.f47269f = m8796M2;
                this.f55775s.setBackground(nk2Var);
                this.f55775s.setColorFilter(new PorterDuffColorFilter(m30895u03, mode));
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02de  */
    /* renamed from: L3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21107L3(float f) {
        int m30895u0;
        boolean z;
        fr8 fr8Var;
        int i;
        int m13434f;
        jt8 jt8Var;
        hr8 hr8Var;
        if (this.actionBar != null) {
            this.glassEngine.m14981g();
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
            this.f55755p2 = f;
            float m8853X1 = AbstractC0361gm.m8853X1(f, this.f55762q2);
            this.f55748o2 = m8853X1;
            m21130V1();
            this.f55636b0.setScaleX(this.f55674f2);
            this.f55636b0.setScaleY(this.f55674f2);
            this.f55636b0.setTranslationY(AbstractC0361gm.m8848W1((float) Math.ceil(this.f55665e2), 0.0f, m8853X1));
            this.f55697i0.setRoundRadiusForExpand((int) AbstractC0361gm.m8848W1(m21082C2(), 0.0f, m8853X1));
            lp8 lp8Var = this.f55697i0;
            float f2 = this.f55674f2;
            boolean z2 = this.f55785t2;
            lp8Var.f23504L = m8853X1;
            lp8Var.f23505M = f2;
            lp8Var.f23503K = z2;
            np8 np8Var = this.f55821y0;
            if (np8Var != null) {
                np8Var.setExpandProgress(m8853X1);
            }
            jt8 jt8Var2 = this.f55828z0;
            if (jt8Var2 != null) {
                jt8Var2.setExpandProgress(m8853X1);
            }
            jsa jsaVar = this.f55594W;
            if (jsaVar != null) {
                jsaVar.setParentExpanded(m8853X1);
            }
            zn8 zn8Var = this.f55654d0;
            if (zn8Var != null) {
                zn8Var.setParentExpanded(m8853X1);
            }
            m21112N3(m8853X1);
            zt8 zt8Var = this.f55672f0;
            if (zt8Var != null) {
                zt8Var.setParentExpanded(m8853X1);
            }
            nia niaVar = this.f55603X0;
            if (niaVar != null) {
                float f3 = 1.0f - m8853X1;
                niaVar.setAlpha(f3);
                this.f55603X0.setScaleY(f3);
                this.f55603X0.setVisibility(0);
                nia niaVar2 = this.f55603X0;
                niaVar2.setClickable(niaVar2.getAlpha() > 0.5f);
            }
            float m21118Q1 = m21118Q1();
            if (m21118Q1 >= 1.0f) {
                this.f55697i0.setAlpha(1.0f);
            }
            if (!this.f55785t2) {
                m21091F3(m21118Q1, currentActionBarHeight);
            } else if (this.f55572T1 >= m21197s2() && this.f55723l2 < 0.33f) {
                m21088E3();
            }
            qs9 qs9Var = this.f55530O;
            if (qs9Var != null) {
                qs9Var.m25058b(jk2.m13434f(m8853X1, w7e.m30895u0(w7e.f81563b8, this.f55446D0), -1275068417));
            }
            Drawable drawable = this.f55812x;
            if (drawable != null) {
                drawable.setColorFilter(this.f55438B6 != null ? -1 : jk2.m13434f(m8853X1, w7e.m30895u0(w7e.f81544ad, this.f55446D0), -1), PorterDuff.Mode.MULTIPLY);
            }
            vz2 vz2Var = this.f55514M;
            if (vz2Var != null) {
                vz2Var.m30654a(m8853X1);
            }
            vz2 vz2Var2 = this.f55522N;
            if (vz2Var2 != null) {
                vz2Var2.m30654a(m8853X1);
            }
            m21176k4(m8853X1);
            float f4 = this.f55691h2;
            float f5 = this.f55707j2;
            float m8806O = AbstractC0361gm.m8806O(8.0f);
            float m8806O2 = AbstractC0361gm.m8806O(this.f55785t2 ? 8.0f : -24.0f);
            float m8806O3 = AbstractC0361gm.m8806O(18.0f) - ((FrameLayout.LayoutParams) this.f55671f.getLayoutParams()).leftMargin;
            float f6 = currentActionBarHeight;
            float m21174k2 = (((this.f55572T1 + f6) - m21174k2()) - AbstractC0361gm.m8806O(30.0f)) - this.f55671f.getBottom();
            float m27715x = tc1.m27715x(m8806O3, f4, 2.0f, m8806O + f4);
            float f7 = this.f55699i2;
            float f8 = 1.0f - m8853X1;
            float f9 = f8 * f8;
            float f10 = f8 * 2.0f * m8853X1;
            float f11 = (m27715x * f10) + (f4 * f9);
            float f12 = m8853X1 * m8853X1;
            float f13 = (m8806O3 * f12) + f11;
            float m27715x2 = (m21174k2 * f12) + (tc1.m27715x(m21174k2, f7, 2.0f, m8806O2 + f7) * f10) + (f7 * f9);
            float m8806O4 = AbstractC0361gm.m8806O(16.0f) - ((FrameLayout.LayoutParams) this.f55767r.getLayoutParams()).leftMargin;
            float m21174k22 = (((this.f55572T1 + f6) - m21174k2()) - AbstractC0361gm.m8806O(10.0f)) - this.f55767r.getBottom();
            float m27715x3 = tc1.m27715x(m8806O4, f5, 2.0f, m8806O + f5);
            float f14 = this.f55715k2;
            float f15 = (m8806O4 * f12) + (m27715x3 * f10) + (f5 * f9);
            float m27715x4 = (f12 * m21174k22) + (f10 * tc1.m27715x(m21174k22, f14, 2.0f, m8806O2 + f14)) + (f9 * f14);
            float floor = ((float) Math.floor(this.actionBar.getTranslationY() + (((C1220a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) - (AbstractC0361gm.f23078p * 21.0f)))) + AbstractC0361gm.m8796M(1.3f);
            float m8806O5 = AbstractC0361gm.m8806O(22.7f) + floor;
            this.f55671f.setTranslationX(f13);
            this.f55671f.setTranslationY(Math.max(floor, m27715x2));
            this.f55767r.setTranslationX(m21203u2(f15, Math.min(1.0f, m21118Q1) * this.f55561R6));
            this.f55767r.setTranslationY(m21206v2(Math.max(m8806O5, m27715x4)));
            m21159e4();
            m21214x4();
            Object tag = this.f55767r.getTag();
            if (tag instanceof Integer) {
                Integer num = (Integer) tag;
                m30895u0 = w7e.m30895u0(num.intValue(), this.f55446D0);
                if (num.intValue() == w7e.f81788ki) {
                    z = true;
                    this.f55767r.setTextColor(jk2.m13434f(m8853X1, m21110N1(m30895u0, Boolean.valueOf(z)), -1275068417));
                    if (this.f55572T1 > m21197s2()) {
                        this.f55671f.setPivotY(AbstractC0361gm.m8863Z1(m8853X1, 0, r4.getMeasuredHeight()));
                        float f16 = (0.12f * m21118Q1) + 1.0f;
                        this.f55671f.setScaleX(AbstractC0361gm.m8848W1(f16, 1.38f, m8853X1));
                        this.f55671f.setScaleY(AbstractC0361gm.m8848W1(f16, 1.38f, m8853X1));
                    }
                    m21178l3(0, Math.min(1.0f, m21118Q1), true);
                    fr8Var = this.f55585U6;
                    if (fr8Var != null) {
                        fr8Var.m7388a(jk2.m13434f(this.f55748o2, w7e.m30884q1(0.5f, w7e.m30834a(0.18f, -0.1f, this.f55673f1)), 603979775));
                    }
                    hp1 hp1Var = this.f55671f;
                    if (this.f55438B6 == null) {
                        m13434f = -1;
                        i = -1;
                    } else {
                        i = -1;
                        m13434f = jk2.m13434f(this.f55748o2, w7e.m30895u0(w7e.f81645ei, this.f55446D0), -1);
                    }
                    hp1Var.setTextColor(m13434f);
                    this.actionBar.mo19745M(this.f55438B6 == null ? i : jk2.m13434f(m8853X1, w7e.m30895u0(w7e.f81898p8, this.f55446D0), i), false);
                    this.actionBar.setMenuOffsetSuppressed(true);
                    this.f55697i0.setForegroundAlpha(m8853X1);
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f55636b0.getLayoutParams();
                    layoutParams.width = (int) AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(100.0f), this.f55626a.getMeasuredWidth() / this.f55674f2, m8853X1);
                    layoutParams.height = (int) AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(100.0f), (this.f55572T1 + f6) / this.f55674f2, m8853X1);
                    m21171j2();
                    this.f55636b0.requestLayout();
                    jt8Var = this.f55828z0;
                    if (jt8Var != null) {
                        jt8Var.setExpandProgress(m8853X1);
                    }
                    m21168h4();
                    hr8Var = this.f55681g1;
                    if (hr8Var == null && hr8Var.f27868O) {
                        hr8Var.invalidate();
                        return;
                    }
                }
            } else {
                m30895u0 = w7e.m30895u0(w7e.f82042v8, this.f55446D0);
            }
            z = false;
            this.f55767r.setTextColor(jk2.m13434f(m8853X1, m21110N1(m30895u0, Boolean.valueOf(z)), -1275068417));
            if (this.f55572T1 > m21197s2()) {
            }
            m21178l3(0, Math.min(1.0f, m21118Q1), true);
            fr8Var = this.f55585U6;
            if (fr8Var != null) {
            }
            hp1 hp1Var2 = this.f55671f;
            if (this.f55438B6 == null) {
            }
            hp1Var2.setTextColor(m13434f);
            this.actionBar.mo19745M(this.f55438B6 == null ? i : jk2.m13434f(m8853X1, w7e.m30895u0(w7e.f81898p8, this.f55446D0), i), false);
            this.actionBar.setMenuOffsetSuppressed(true);
            this.f55697i0.setForegroundAlpha(m8853X1);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f55636b0.getLayoutParams();
            layoutParams2.width = (int) AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(100.0f), this.f55626a.getMeasuredWidth() / this.f55674f2, m8853X1);
            layoutParams2.height = (int) AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(100.0f), (this.f55572T1 + f6) / this.f55674f2, m8853X1);
            m21171j2();
            this.f55636b0.requestLayout();
            jt8Var = this.f55828z0;
            if (jt8Var != null) {
            }
            m21168h4();
            hr8Var = this.f55681g1;
            if (hr8Var == null) {
            }
        }
    }

    /* renamed from: M1 */
    public final void m21108M1() {
        C1220a c1220a;
        if (this.f55554R == null || (c1220a = this.actionBar) == null) {
            return;
        }
        int i = c1220a.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + i;
        int[] iArr = ufa.f75402i2;
        int m7186z = fk6.m7186z(6.666f, me0.m16455h(currentActionBarHeight - C1220a.getCurrentActionBarHeight()), currentActionBarHeight);
        int m16454g = me0.m16454g(i) + currentActionBarHeight + m7186z;
        this.f55735m6 = m16454g;
        this.f55554R.m29056p1(m7186z, m16454g, me0.m16454g(this.f55670e7), this.f55670e7 + this.f55652c7);
        if (!this.f55544P5) {
            currentActionBarHeight += AbstractC0361gm.m8796M(44.0f);
        }
        this.f55744n6 = currentActionBarHeight;
        m21196r4();
        m21127U1();
    }

    /* renamed from: M2 */
    public final boolean m21109M2(m52 m52Var) {
        gw1 gw1Var = this.f55802v5;
        if (((gw1Var instanceof pr1) && !((pr1) gw1Var).f60117B4) || !(m52Var.getSubtitleTextView() instanceof dja)) {
            return false;
        }
        return !TextUtils.equals(((dja) m52Var.getSubtitleTextView()).getText() != null ? r3.toString() : null, this.f55767r.getText() != null ? this.f55767r.getText().toString() : null);
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        xa5 xa5Var = this.f55713k0;
        if (xa5Var == null) {
            return;
        }
        xa5Var.setProgress(f);
        this.f55768r0.m7422O(this.f55533O2, f);
    }

    /* renamed from: N1 */
    public final int m21110N1(int i, Boolean bool) {
        if (this.f55438B6 == null) {
            return i;
        }
        int m30895u0 = w7e.m30895u0(w7e.f81826m8, this.f55446D0);
        int m13434f = jk2.m13434f(0.5f, this.f55438B6.m11691m(w7e.f81116I.m29867o()), this.f55438B6.m11692n(w7e.f81116I.m29867o()));
        if (w7e.m30845d1(m30895u0)) {
            return w7e.m30909z(w7e.f81116I.m29867o(), m30895u0, m13434f, i, (bool == null || bool.booleanValue()) ? m13434f : w7e.m30884q1(0.7f, m13434f));
        }
        return (bool == null || bool.booleanValue()) ? m13434f : w7e.m30834a(-0.2f, 0.2f, w7e.m30884q1(0.7f, m13434f));
    }

    /* renamed from: N2 */
    public final boolean m21111N2() {
        return (this.f55790u0 == null || this.f55798v1) ? false : true;
    }

    /* renamed from: N3 */
    public final void m21112N3(float f) {
        this.f55642b6 = f;
        qr8 qr8Var = this.f55633a6;
        if (qr8Var != null) {
            qr8Var.m25044c(f);
        }
        m21202t4();
    }

    @Override // p000.mea
    /* renamed from: O */
    public final void mo14538O() {
        m21097H3(false);
    }

    /* renamed from: O1 */
    public final void m21113O1() {
        int m13434f;
        C1220a c1220a = this.actionBar;
        if (c1220a == null || this.f55671f == null || this.f55681g1 == null || this.f55595W0 == null || this.f55571T0 == null || this.f55579U0 == null || this.f55587V0 == null || this.f55776s0 == null) {
            return;
        }
        Float valueOf = Float.valueOf(this.f55703i6);
        pp8 pp8Var = this.f55719k6;
        pp8Var.getClass();
        pp8Var.m32128a(c1220a, valueOf);
        if (this.f55703i6 > 0.0f || this.f55748o2 <= 0.0f) {
            return;
        }
        hp1 hp1Var = this.f55671f;
        int i = -1;
        if (this.f55438B6 != null) {
            m13434f = -1;
        } else {
            m13434f = jk2.m13434f(this.f55748o2, w7e.m30895u0(w7e.f81645ei, this.f55446D0), -1);
        }
        hp1Var.setTextColor(m13434f);
        C1220a c1220a2 = this.actionBar;
        if (this.f55438B6 == null) {
            i = jk2.m13434f(this.f55748o2, w7e.m30895u0(w7e.f81898p8, this.f55446D0), -1);
        }
        c1220a2.mo19745M(i, false);
    }

    /* renamed from: O3 */
    public final void m21114O3(mjb mjbVar) {
        mjb mjbVar2;
        mjb mjbVar3;
        this.f55823y2 = mjbVar;
        if (mjbVar != null) {
            long j = mjbVar.migrated_from_chat_id;
            if (j != 0 && this.f55754p1 == 0) {
                this.f55754p1 = -j;
                getMediaDataController().m5325h0(this.f55754p1, this.classGuid, this.f55706j1);
            }
        }
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.setChatInfo(this.f55823y2);
        }
        g75 g75Var = this.f55768r0;
        if (g75Var != null && !this.f55784t1) {
            g75Var.setChatInfo(this.f55823y2);
        }
        np8 np8Var = this.f55821y0;
        if (np8Var != null && (mjbVar3 = this.f55823y2) != null) {
            np8Var.setStories(mjbVar3.stories);
        }
        jt8 jt8Var = this.f55828z0;
        if (jt8Var != null) {
            jt8Var.m13718c();
        }
        lp8 lp8Var = this.f55697i0;
        if (lp8Var != null) {
            lp8Var.setHasStories(m21172j3());
        }
        m21166h2();
        if (this.f55698i1 != 0) {
            boolean z = uy0.f76835a;
            boolean z2 = (getMessagesController().m25676U3() || (mjbVar2 = this.f55823y2) == null || !mjbVar2.stargifts_available) ? false : true;
            this.f55595W0.m22498Q(38, z2);
            zn8 zn8Var = this.f55654d0;
            if (zn8Var != null) {
                zn8Var.m34222o(3, z2);
            }
        }
    }

    /* renamed from: P1 */
    public final void m21115P1() {
        if (this.f55774r6 != null) {
            ValueAnimator valueAnimator = this.f55740n2;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.f55740n2.cancel();
            }
            float m19086l = Utilities.m19086l(this.f55572T1 / this.f55484I1);
            if (m19086l > 0.0f) {
                float f = (m19086l - 0.5f) / 0.5f;
                float translationY = this.actionBar.getTranslationY() + (((C1220a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8796M(21.0f));
                this.f55674f2 = AbstractC0361gm.m8848W1(0.42f, this.f55774r6[0], m19086l);
                this.f55656d2 = AbstractC0361gm.m8848W1(this.f55827y6, this.f55774r6[1], m19086l);
                this.f55665e2 = AbstractC0361gm.m8848W1(translationY, this.f55774r6[2], m19086l);
                this.f55682g2 = AbstractC0361gm.m8848W1(this.f55774r6[11], 0.0f, m19086l);
                this.f55636b0.setScaleX(this.f55674f2);
                this.f55636b0.setScaleY(this.f55674f2);
                this.f55636b0.setTranslationX(this.f55656d2);
                this.f55636b0.setTranslationY(this.f55665e2);
                jsa jsaVar = this.f55594W;
                if (jsaVar != null) {
                    jsaVar.setAlpha(m19086l);
                }
                this.f55697i0.setAlpha(1.0f);
                this.f55636b0.setAlpha(1.0f);
                np8 np8Var = this.f55821y0;
                if (np8Var != null) {
                    np8Var.invalidate();
                }
                jt8 jt8Var = this.f55828z0;
                if (jt8Var != null) {
                    jt8Var.f35237r = AbstractC0361gm.m8848W1(0.0f, this.f55774r6[4], f);
                    this.f55828z0.f35239s = AbstractC0361gm.m8848W1(0.0f, this.f55774r6[5], m19086l);
                    jt8 jt8Var2 = this.f55828z0;
                    jt8Var2.f35244w = true;
                    jt8Var2.invalidate();
                }
                fr8 fr8Var = this.f55585U6;
                if (fr8Var != null) {
                    fr8Var.setAlpha((int) AbstractC0361gm.m8848W1(0.0f, this.f55774r6[6], m19086l));
                }
                float m8796M = (((this.f55674f2 * 100.0f) / 42.0f) * AbstractC0361gm.m8796M(42.0f)) - AbstractC0361gm.m8796M(42.0f);
                this.f55721l0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(16.0f) + m8796M);
                this.f55721l0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(-10.0f) + m8796M);
                this.f55729m0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + m8796M);
                this.f55729m0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(26.5f) + m8796M);
                this.f55738n0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + m8796M);
                this.f55738n0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(24.0f) + m8796M);
                this.f55746o0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + m8796M);
                this.f55746o0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(24.0f) + m8796M);
                float m8848W1 = AbstractC0361gm.m8848W1(m21215y2(0), this.f55774r6[7], m19086l);
                float floor = ((float) Math.floor(this.actionBar.getTranslationY() + (((C1220a.getCurrentActionBarHeight() / 2.0f) + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) - (AbstractC0361gm.f23078p * 21.0f)))) + AbstractC0361gm.m8796M(1.3f);
                float m8806O = AbstractC0361gm.m8806O(22.7f) + floor;
                this.f55699i2 = AbstractC0361gm.m8848W1(floor, this.f55774r6[8], m19086l);
                this.f55715k2 = AbstractC0361gm.m8848W1(m8806O, this.f55774r6[9], m19086l);
                float m8796M2 = (this.f55827y6 - AbstractC0361gm.m8796M(109.0f)) + AbstractC0361gm.m8796M(48.0f);
                float m8848W12 = AbstractC0361gm.m8848W1(m21218z2(m8796M2, 0, this.f55671f), this.f55774r6[12], m19086l);
                float m8848W13 = AbstractC0361gm.m8848W1(m21218z2(m8796M2 + this.f55451D5, 1, this.f55767r) - this.f55451D5, this.f55774r6[13], m19086l);
                this.f55671f.setTranslationX(m8848W12);
                this.f55671f.setTranslationY(this.f55699i2);
                this.f55767r.setTranslationX(this.f55451D5 + m8848W13);
                this.f55767r.setTranslationY(this.f55715k2);
                this.f55691h2 = m8848W12;
                this.f55707j2 = m8848W13;
                this.f55671f.setScaleX(m8848W1);
                this.f55671f.setScaleY(m8848W1);
                float m8848W14 = AbstractC0361gm.m8848W1(m21215y2(1), 1.0f, m19086l);
                this.f55767r.setScaleX(m8848W14);
                this.f55767r.setScaleY(m8848W14);
                this.f55767r.setTranslationY(((1.0f - m19086l) * m21212x2()) + this.f55715k2);
                m21168h4();
                m21184n4(C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0));
                m21178l3((int) this.f55774r6[10], m19086l, true);
                zn8 zn8Var = this.f55654d0;
                if (zn8Var != null) {
                    zn8Var.setAlpha(AbstractC0361gm.m8848W1(0.0f, this.f55774r6[3], f));
                }
            }
        }
    }

    /* renamed from: P2 */
    public final void m21116P2() {
        boolean z;
        TLRPC.Document document;
        if (this.f55663e0 == null) {
            if (MediaController.m18971x().f51896U0 != null && MediaController.m18971x().f51896U0.f42963a == this.currentAccount && MediaController.m18971x().f51896U0.f42964b == m21145a()) {
                this.f55663e0 = MediaController.m18971x().f51896U0;
            } else {
                ma7 ma7Var = new ma7(this.currentAccount, m21145a());
                this.f55663e0 = ma7Var;
                joc jocVar = this.f55830z2;
                if (jocVar != null && (document = jocVar.saved_music) != null) {
                    ArrayList arrayList = ma7Var.f42965c;
                    arrayList.clear();
                    ma7Var.m16254b();
                    arrayList.add(0, ma7Var.m16256d(document));
                }
            }
        }
        if (this.f55663e0.f42965c.isEmpty()) {
            return;
        }
        if (MediaController.m18971x().f51896U0 == this.f55663e0 && MediaController.m18971x().m18983H((h27) this.f55663e0.f42965c.get(0))) {
            z = true;
        } else {
            MediaController.m18971x().m19012j();
            z = false;
        }
        MediaController.m18971x().f51896U0 = this.f55663e0;
        MediaController.m18971x().f51898V0.clear();
        MediaController.m18971x().f51898V0.addAll(this.f55663e0.f42965c);
        if (!z) {
            MediaController.m18971x().m18989Q((h27) this.f55663e0.f42965c.get(0));
        }
        showDialog(new g40(getParentActivity(), this.f55446D0));
    }

    /* renamed from: P3 */
    public final void m21117P3(TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible) {
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2;
        if (this.f55645c0 == null || (tL_emojiStatusCollectible2 = this.f55625Z6) == tL_emojiStatusCollectible) {
            return;
        }
        if (tL_emojiStatusCollectible2 == null || tL_emojiStatusCollectible == null || tL_emojiStatusCollectible2.collectible_id != tL_emojiStatusCollectible.collectible_id) {
            this.f55625Z6 = tL_emojiStatusCollectible;
            hf5 hf5Var = this.f55601W6;
            byte b = 1;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
            if (tL_emojiStatusCollectible == null || TextUtils.isEmpty(tL_emojiStatusCollectible.slug)) {
                return;
            }
            this.f55617Y6 = null;
            this.f55601W6 = new hf5(getParentActivity(), 3);
            this.f55609X6 = w7e.m30888s(tL_emojiStatusCollectible.center_color | (-16777216), w7e.m30884q1(0.5f, tL_emojiStatusCollectible.pattern_color | (-16777216)));
            this.f55601W6.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f));
            this.f55601W6.m10592k(w7e.m30884q1(0.5f, tL_emojiStatusCollectible.text_color | (-16777216)));
            this.f55645c0.addView(this.f55601W6, zch.m33987c(24.0f, -1));
            this.f55601W6.m10605x(9.33f);
            hf5 hf5Var2 = this.f55601W6;
            Typeface m8940o = AbstractC0361gm.m8940o();
            hf5Var2.f26785L.m17838x(m8940o);
            hf5Var2.f26789N.setTypeface(m8940o);
            this.f55601W6.m10603v(tL_emojiStatusCollectible.title);
            hf5 hf5Var3 = this.f55601W6;
            hf5Var3.f26821d = -1L;
            hf5Var3.m10596o(5.66f, 2.66f, 5.66f, 2.66f);
            hf5 hf5Var4 = this.f55601W6;
            hf5Var4.getClass();
            hf5Var4.f26777H = AbstractC0361gm.m8806O(4.0f);
            hf5Var4.f26779I = AbstractC0361gm.m8806O(2.66f);
            this.f55601W6.m10601t();
            this.f55601W6.m10600s(16.0f);
            this.f55601W6.m10606y();
            this.f55601W6.setOnClickListener(new oo8(this, tL_emojiStatusCollectible.slug, b));
            if (this.f55572T1 < AbstractC0361gm.m8796M(82.0f)) {
                this.f55617Y6 = Boolean.FALSE;
                this.f55601W6.setAlpha(0.0f);
            }
            m21168h4();
            hf5 hf5Var5 = this.f55601W6;
            Objects.requireNonNull(hf5Var5);
            AbstractC0361gm.m8914i3(new RunnableC0946ji(hf5Var5, (byte) 7), 6000L);
        }
    }

    /* renamed from: Q1 */
    public final float m21118Q1() {
        return Utilities.m19086l((this.f55572T1 - m21174k2()) / m21197s2());
    }

    /* renamed from: Q2 */
    public final void m21119Q2(float f, float f2, int i) {
        byte b = 1;
        byte b2 = 0;
        switch (i) {
            case 0:
                boolean z = this.f55784t1;
                if (!z) {
                    if (this.f55690h1 == 0) {
                        if (this.f55698i1 != 0) {
                            if (!ia2.m11631c0(getMessagesController().m25636O0(Long.valueOf(this.f55698i1)))) {
                                if (!m21169i2()) {
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", this.f55698i1);
                                    if (getMessagesController().m25553C(bundle, this, null, null)) {
                                        presentFragment(new pr1(bundle), false);
                                        break;
                                    }
                                }
                            } else {
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", this.f55698i1);
                                if (getMessagesController().m25553C(bundle2, this, null, null)) {
                                    presentFragment(new pr1(bundle2), false);
                                    break;
                                }
                            }
                        }
                    } else {
                        m21216y3();
                        break;
                    }
                } else if (z) {
                    m21169i2();
                    break;
                }
                break;
            case 1:
                m21195r3(this.f55654d0, f, f2, true);
                break;
            case 2:
                m21219z3();
                break;
            case 3:
                m21189p3();
                break;
            case 4:
                m21198s3();
                break;
            case 5:
            case 10:
            case 11:
                m21186o3(false);
                break;
            case 6:
                m21186o3(true);
                break;
            case 7:
                m21192q3(true);
                break;
            case 8:
                v99.m29985B0(m21145a(), this);
                break;
            case 9:
                m21167h3(false);
                break;
            case 12:
                getMessagesController().f65492d4.edit().putBoolean("story_keep", true).apply();
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, this.f55446D0, getParentActivity());
                dialogC1643ve.mo2231r(200L);
                ra7.m25539w1(this.currentAccount).m25664S1().m28529j(m21145a(), new k25((Object) this, (Object) dialogC1643ve, (byte) 25), true, this.f55446D0);
                break;
            case 13:
                m21183n3(true);
                break;
            case 14:
                m21204u3();
                break;
            case 15:
                ioc m27345f = getUserConfig().m27345f();
                if (m27345f != null) {
                    ht5 m10995K = ht5.m10995K(this, this.f55654d0);
                    m10995K.f28100w = false;
                    m10995K.f28072i = (byte) 3;
                    m10995K.m11023b(R.drawable.msg_qrcode, x96.m31732M0(2131746064, null), new n46(this, (byte) 28), false);
                    m10995K.m11023b(R.drawable.msg_copy, x96.m31732M0(2131746242, null), new xo8(m27345f, b2), false);
                    m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131746184, null), new fta(this, b), false);
                    m10995K.f28085o0 = true;
                    m10995K.m11028d0(f - AbstractC0361gm.m8796M(8.0f), this.f55654d0.getMeasuredHeight() - AbstractC0361gm.m8796M(16.0f));
                    m10995K.m11026c0();
                    break;
                }
                break;
            case 16:
                presentFragment(new UserInfoActivity());
                break;
            case 17:
                presentFragment(new g9a(null));
                break;
        }
    }

    /* renamed from: Q3 */
    public final void m21120Q3(boolean z) {
        Drawable m18935s = this.f55697i0.getImageReceiver().m18935s();
        String str = null;
        if (m18935s instanceof kxe) {
            this.f55697i0.m9124w(null, null, m18935s);
            return;
        }
        if (m18935s instanceof C0988kn) {
            C0988kn c0988kn = (C0988kn) m18935s;
            this.f55697i0.m9124w(null, null, c0988kn);
            if (z) {
                c0988kn.m14625f(this.f55697i0);
                return;
            }
            return;
        }
        fm5 m7411D = this.f55768r0.m7411D(0);
        if (m7411D != null && m7411D.f18759p == 2) {
            str = "avatar";
        }
        this.f55697i0.m9124w(m7411D, str, m18935s);
    }

    /* renamed from: R1 */
    public final void m21121R1() {
        this.f55665e2 = this.actionBar.getTranslationY() + ((C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8796M(21.0f));
        this.f55674f2 = 1.38f;
        this.f55682g2 = 0.0f;
        m21171j2();
        m21088E3();
        m21178l3(0, 1.0f, true);
        this.f55691h2 = (this.f55626a.getMeasuredWidth() / 2.0f) - (((this.f55671f.getExactWidth() * 1.12f) * 0.5f) + ((FrameLayout.LayoutParams) this.f55671f.getLayoutParams()).leftMargin);
        this.f55707j2 = (this.f55626a.getMeasuredWidth() / 2.0f) - ((this.f55767r.getExactWidth() * 0.5f) + (((FrameLayout.LayoutParams) this.f55767r.getLayoutParams()).leftMargin + (this.f55458E5 ? 0 : this.f55767r.getPaddingLeft())));
        this.f55561R6 = this.f55458E5 ? 0.0f : this.f55767r.getPaddingLeft();
        if (this.f55516M1 != 2) {
            this.f55821y0.setAlpha(1.0f);
        }
        this.f55636b0.setAlpha(1.0f);
        this.f55697i0.setAlpha(1.0f);
    }

    /* renamed from: R2 */
    public final /* synthetic */ void m21122R2(Context context, long j, hmb hmbVar) {
        int i = this.currentAccount;
        if (hmbVar == null) {
            xd1.m31871R0(context, i, this.f55830z2.starref_program, getUserConfig().m27344e(), this.f55446D0, false);
        } else {
            xd1.m31872S0(context, i, hmbVar, j, this.f55446D0);
        }
    }

    /* renamed from: S2 */
    public final void m21123S2(Boolean bool) {
        long j = this.f55690h1;
        if (j == 0) {
            long j2 = this.f55698i1;
            j = j2 != 0 ? -j2 : this.f55722l1;
        }
        long j3 = j;
        boolean booleanValue = bool.booleanValue();
        int i = this.currentAccount;
        if (booleanValue) {
            ra7.m25539w1(i).m25673U(this.f55751o5, j3);
        } else {
            ra7.m25539w1(i).m25743g0(this.f55751o5, this.f55743n5, j3);
        }
        this.f55743n5 = 0;
        m21211w4(false, false);
        qz0 qz0Var = new qz0(getParentActivity(), this.f55446D0);
        qz0Var.m25171h(R.raw.chats_infotip, new String[0]);
        qz0Var.f64243b.setText(x96.m31732M0(2131745968, null));
        q01.m24279b0(this).m24307b(qz0Var, 1500).mo11281j();
    }

    /* renamed from: T1 */
    public final void m21124T1() {
        o69 o69Var;
        View view;
        if (this.f55626a.getVisibility() == 0) {
            if (this.f55570T) {
                this.f55554R.setVisibleHeight(this.f55626a.getMeasuredHeight() - this.f55554R.getTop());
            }
            if (this.f55626a.getChildCount() <= 0 || this.f55492J1) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= this.f55626a.getChildCount()) {
                    view = null;
                    break;
                } else {
                    if (RecyclerView.m1267U(this.f55626a.getChildAt(i)) == 0) {
                        view = this.f55626a.getChildAt(i);
                        break;
                    }
                    i++;
                }
            }
            if (view != null) {
                cp8 cp8Var = this.f55626a;
                View m1292I = cp8Var.m1292I(view);
                o69Var = (y49) (m1292I != null ? cp8Var.m1304W(m1292I) : null);
            }
            int top = view == null ? 0 : view.getTop();
            int i2 = (top < 0 || (o69Var != null ? o69Var.m18322b() : -1) != 0) ? 0 : top;
            float m8376a = view == null ? 1.0f : geh.m8376a((-top) / AbstractC0361gm.m8796M(12.0f), 0.0f, 1.0f);
            if (this.f55660d6 != m8376a) {
                this.f55660d6 = m8376a;
                m21199s4();
            }
            byte b = 1;
            boolean z = this.f55790u0 == null && this.actionBar.f52400r0;
            int i3 = this.f55591V4;
            if (i3 != -1 && !z) {
                y49 y49Var = (y49) this.f55626a.m1297N(i3);
                z = y49Var != null && y49Var.f49577a.getTop() <= 0;
            }
            if (this.f55711j6 != z) {
                this.f55711j6 = z;
                m21127U1();
                AnimatorSet animatorSet = this.f55686g6;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = this.f55695h6;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                m21205u4(true);
                m21078A4();
                m21092F4(false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(this.actionBar, this.f55719k6, z ? 1.0f : 0.0f));
                this.f55554R.f75546z0.setOpen(z);
                if (z) {
                    arrayList.add(ObjectAnimator.ofFloat(this, this.f55826y5, 0.0f));
                }
                if (this.f55821y0 != null || this.f55828z0 != null) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.addUpdateListener(new go8(this, (byte) 2));
                    arrayList.add(ofFloat);
                }
                m21133W1();
                AnimatorSet animatorSet3 = new AnimatorSet();
                this.f55686g6 = animatorSet3;
                animatorSet3.playTogether(arrayList);
                this.f55686g6.setInterpolator(b03.f3706f);
                this.f55686g6.addListener(new op8(this, b));
                this.f55686g6.setDuration(150L);
                this.f55686g6.start();
                xm7.m32091e().m32101k(xm7.f86482A4, Boolean.TRUE);
            }
            float f = i2;
            if (this.f55572T1 == f || this.f55500K1) {
                return;
            }
            this.f55572T1 = f;
            this.f55681g1.invalidate();
            if (this.f55516M1 != 0) {
                this.f55540P1 = this.f55572T1 > ((float) m21174k2());
            }
            m21175k3(true);
        }
    }

    /* renamed from: T2 */
    public final void m21125T2(ge2[] ge2VarArr) {
        tqd tqdVar = new tqd();
        tqdVar.peer = getMessagesController().m25785n1(this.f55751o5);
        tqdVar.f72980id = this.f55743n5;
        tqdVar.reaction_peer = getMessagesController().m25785n1(this.f55690h1);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tqdVar, new wb1((byte) 6));
        ge2 ge2Var = ge2VarArr[0];
        if (ge2Var != null && ge2Var.m8363b()) {
            getMessagesController().m25730e0(-this.f55751o5, getMessagesController().m25713b2(Long.valueOf(this.f55690h1)));
        }
        this.f55743n5 = 0;
        m21211w4(false, false);
        q01.m24279b0(this).m24289E(this.f55446D0).mo11281j();
    }

    /* renamed from: T3 */
    public final void m21126T3(mq8 mq8Var) {
        if (this.f55818x5 == mq8Var) {
            return;
        }
        this.f55818x5 = mq8Var;
        AbstractC0361gm.m8891e0(this.f55626a, new do8(this, (byte) 1));
    }

    /* renamed from: U1 */
    public final void m21127U1() {
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.setPagesVisibleOverscanTop((this.f55711j6 || this.f55703i6 > 0.0f) ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0);
        }
    }

    /* renamed from: U2 */
    public final void m21128U2(Context context, long j, View view, int i, float f, float f2) {
        ioc m25713b2;
        uq8 uq8Var;
        if (getParentActivity() != null) {
            this.f55626a.mo1293I0();
            byte b = 3;
            byte b2 = 0;
            if (i >= this.f55764q4 && i < this.f55772r4) {
                C0940jc m25568E0 = getMessagesController().m25568E0();
                int i2 = i - this.f55764q4;
                xtc xtcVar = m25568E0.f33827d;
                if (xtcVar == null || i2 >= xtcVar.keys.size()) {
                    return;
                }
                String str = m25568E0.f33827d.keys.get(i2).provider;
                if (TextUtils.equals(str, m25568E0.f33827d.active_provider)) {
                    return;
                }
                xtc xtcVar2 = m25568E0.f33827d;
                if (xtcVar2 != null) {
                    xtcVar2.active_provider = str;
                    m25568E0.m13062i();
                }
                scd scdVar = new scd();
                scdVar.provider = str;
                ConnectionsManager.getInstance(m25568E0.f33824a).sendRequestTyped(scdVar, new ExecutorC0388hc(b2), new C0425ic(m25568E0, b));
                return;
            }
            if (i == this.f55780s4) {
                m21210w3();
                return;
            }
            if (i == this.f55598W3) {
                ioc m25713b22 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
                joc jocVar = this.f55830z2;
                if (jocVar != null && jocVar.starref_program != null) {
                    long m27344e = getUserConfig().m27344e();
                    zq0.m34240g(this.currentAccount).m34246f(getParentActivity(), m27344e, this.f55690h1, new ooe((Object) this, (Object) context, m27344e, (byte) 7));
                    return;
                } else {
                    if (m25713b22 == null || !m25713b22.bot_can_edit) {
                        return;
                    }
                    presentFragment(new C1789zb(this.f55690h1));
                    return;
                }
            }
            if (i == this.f55582U3) {
                boolean z = !getMessagesController().m25822t2(j, this.f55706j1, null);
                getNotificationsController().m31201G(j, this.f55706j1, z);
                q01.m24269A(this, z, null).mo11281j();
                m21181m4();
                int i3 = this.f55582U3;
                if (i3 < 0 || (uq8Var = this.f55653d) == null) {
                    return;
                }
                uq8Var.mo4053g(i3);
                return;
            }
            if (i == this.f55658d4) {
                ioc m25713b23 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", m25713b23.f30950id);
                bundle.putBoolean("addContact", true);
                bundle.putString("phone", this.f55773r5);
                bundle.putString("first_name_card", this.f55781s5);
                bundle.putString("last_name_card", this.f55788t5);
                qr2 qr2Var = new qr2(bundle, this.f55446D0);
                qr2Var.f63701S = new uo8(this, m25713b23);
                presentFragment(qr2Var);
                return;
            }
            byte b3 = 2;
            if (i == this.f55631a4) {
                TextView textView = (TextView) AbstractC1059mk.m16816f0(getParentActivity(), x96.m31732M0(2131751431, null), x96.m31732M0(2131751515, null), x96.m31732M0(2131751514, null), x96.m31732M0(2131751521, null), new do8(this, b3), this.f55446D0, false).m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            byte b4 = 15;
            if (i == this.f55640b4) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f55446D0, getParentActivity());
                String m31732M0 = x96.m31732M0(2131745773, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131745794, null);
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-this.f55751o5));
                ge2[] ge2VarArr = new ge2[1];
                if (m25636O0 != null && ia2.m11670w(2, m25636O0)) {
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    ge2 ge2Var = new ge2(1, this.f55446D0, getParentActivity());
                    ge2VarArr[0] = ge2Var;
                    ge2Var.setBackgroundDrawable(w7e.m30801L0(false));
                    ge2VarArr[0].m8366e(x96.m31732M0(2131753681, null), "", true, false, false);
                    ge2VarArr[0].setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                    linearLayout.addView(ge2VarArr[0], zch.m33999o(-1, -2));
                    ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC1131oi(ge2VarArr, (byte) 4));
                    alertDialog$Builder.m19732n(linearLayout);
                }
                alertDialog$Builder.m19728j(x96.m31732M0(2131745792, null), new p48(this, ge2VarArr, b4));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new du7((byte) 28));
                TextView textView2 = (TextView) alertDialog$Builder.m19733o().m30057d(-1);
                if (textView2 != null) {
                    z8e.m33887W(textView2, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            if (i == this.f55443C4) {
                Bundle bundle2 = new Bundle();
                bundle2.putInt("chat_id", (int) (this.f55722l1 & 4294967295L));
                presentFragment(new uk5(bundle2));
                return;
            }
            if (i == this.f55436B4) {
                showDialog(AbstractC1059mk.m16797S(getParentActivity(), this.f55477H2, this.f55446D0).f52302a);
                return;
            }
            if (i == this.f55558R3) {
                m21195r3(view, f, f2, false);
                return;
            }
            if (i == this.f55599W4) {
                getMessagesController().m25552B5(null, this.f55690h1);
                if (q01.m24277a(this)) {
                    q01.m24281d(this, false).mo11281j();
                    return;
                }
                return;
            }
            if (i == this.f55667e4) {
                eo0.m6275a(this, this.currentAccount, getMessagesController().m25713b2(Long.valueOf(this.f55690h1)));
                return;
            }
            if (i == this.f55684g4) {
                try {
                    this.actionBar.getActionBarMenuOnItemClick().mo52b(9);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            if (i == this.f55614Y3) {
                m21204u3();
                return;
            }
            if (i == this.f55622Z3) {
                v99.m29985B0(m21145a(), this);
                return;
            }
            if (i >= this.f55464F4 && i < this.f55471G4) {
                boolean isEmpty = this.f55469G2.isEmpty();
                mjb mjbVar = this.f55823y2;
                mo14543h(!isEmpty ? mjbVar.participants.participants.get(((Integer) this.f55469G2.get(i - this.f55464F4)).intValue()) : mjbVar.participants.participants.get(i - this.f55464F4), false, false, view);
                return;
            }
            if (i == this.f55479H4) {
                m21207v3();
                return;
            }
            if (i == this.f55542P3) {
                m21085D3(f, f2, i, view);
                return;
            }
            if (i == this.f55809w4) {
                if (this.f55485I2 != null) {
                    showDialog(new jm2(this, this.f55485I2.linked_community_id, null, null));
                    return;
                } else {
                    if (this.f55690h1 == 0 || (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1))) == null) {
                        return;
                    }
                    showDialog(new jm2(this, m25713b2.linked_community_id, null, null));
                    return;
                }
            }
            if (i == this.f55518M3) {
                if (this.f55823y2.location instanceof ajb) {
                    db6 db6Var = new db6(5);
                    long j2 = this.f55698i1;
                    ajb ajbVar = (ajb) this.f55823y2.location;
                    db6Var.f11678p0 = -j2;
                    db6Var.f11624K0 = ajbVar;
                    presentFragment(db6Var);
                    return;
                }
                return;
            }
            if (i == this.f55607X4) {
                m21192q3(false);
                return;
            }
            if (i == this.f55487I4) {
                Bundle bundle3 = new Bundle();
                bundle3.putLong("chat_id", this.f55698i1);
                bundle3.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                nd2 nd2Var = new nd2(bundle3);
                nd2Var.m17550J0(this.f55823y2);
                presentFragment(nd2Var);
                return;
            }
            if (i == this.f55495J4) {
                presentFragment(new fs0(this.f55698i1));
                return;
            }
            if (i == this.f55503K4) {
                Bundle bundle4 = new Bundle();
                bundle4.putLong("chat_id", this.f55698i1);
                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                nd2 nd2Var2 = new nd2(bundle4);
                nd2Var2.m17550J0(this.f55823y2);
                presentFragment(nd2Var2);
                return;
            }
            if (i == this.f55511L4) {
                this.f55587V0.performClick();
                return;
            }
            if (i == this.f55519M4) {
                presentFragment(new pq0(0, this.f55690h1));
                return;
            }
            if (i == this.f55527N4) {
                presentFragment(new pq0(1, this.f55690h1));
                return;
            }
            if (i == this.f55535O4) {
                Bundle bundle5 = new Bundle();
                bundle5.putLong("chat_id", this.f55698i1);
                bundle5.putBoolean("start_from_monetization", true);
                presentFragment(new rya(bundle5));
                return;
            }
            if (i == this.f55559R4) {
                Bundle bundle6 = new Bundle();
                bundle6.putLong("chat_id", this.f55698i1);
                bundle6.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                nd2 nd2Var3 = new nd2(bundle6);
                nd2Var3.m17550J0(this.f55823y2);
                presentFragment(nd2Var3);
                return;
            }
            if (i == this.f55708j3) {
                presentFragment(new NotificationsSettingsActivity());
                return;
            }
            if (i == this.f55724l3) {
                PrivacySettingsActivity privacySettingsActivity = new PrivacySettingsActivity();
                hsc hscVar = this.f55509L2;
                privacySettingsActivity.f55409d = hscVar;
                if (hscVar != null) {
                    privacySettingsActivity.m20977J0();
                }
                presentFragment(privacySettingsActivity);
                return;
            }
            if (i == this.f55732m3) {
                presentFragment(new DataSettingsActivity());
                return;
            }
            if (i == this.f55741n3) {
                presentFragment(new ThemeActivity(0));
                return;
            }
            if (i == this.f55749o3) {
                presentFragment(new FiltersSetupActivity());
                return;
            }
            if (i == this.f55763q3) {
                presentFragment(new StickersActivity(0, null));
                return;
            }
            if (i == this.f55756p3) {
                presentFragment(new a76());
                return;
            }
            if (i == this.f55771r3) {
                presentFragment(new SessionsActivity(0));
                return;
            }
            if (i == this.f55793u3) {
                showDialog(AbstractC1059mk.m16796R(this, this.f55446D0));
                return;
            }
            if (i == this.f55800v3) {
                by0.m2904u(getParentActivity(), x96.m31732M0(2131743622, null));
                return;
            }
            if (i == this.f55808w3) {
                by0.m2904u(getParentActivity(), x96.m31732M0(2131746347, null));
                return;
            }
            if (i == this.f55831z3) {
                m21003J3(getParentActivity(), false);
                return;
            }
            if (i == this.f55428A3) {
                m21003J3(getParentActivity(), true);
                return;
            }
            if (i == this.f55435B3) {
                u94.m28726a();
                return;
            }
            if (i == this.f55442C3) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, this.f55446D0, getParentActivity());
                    String m31732M02 = x96.m31732M0(2131754073, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78616X = m31732M02;
                    dialogC1643ve2.f78612V = x96.m31732M0(R.string.AppName, null);
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), new ao8(this, b3));
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                    showDialog(dialogC1643ve2);
                    return;
                }
                return;
            }
            if (i == this.f55716k3) {
                presentFragment(new LanguageSelectActivity());
                return;
            }
            if (i == this.f55621Z2) {
                presentFragment(new ic1(null));
                return;
            }
            if (i == this.f55630a3) {
                presentFragment(new UserInfoActivity());
                return;
            }
            if (i == this.f55605X2) {
                presentFragment(new C1563t8(3));
                return;
            }
            if (i == this.f55565S2) {
                m21204u3();
                return;
            }
            if (i == this.f55701i4) {
                presentFragment(new PremiumPreviewFragment(0, "settings"));
                return;
            }
            if (i == this.f55709j4) {
                presentFragment(new kwa());
                return;
            }
            if (i == this.f55717k4) {
                presentFragment(new y1e());
                return;
            }
            if (i == this.f55725l4) {
                presentFragment(new PremiumPreviewFragment(1, "settings"));
                return;
            }
            if (i == this.f55733m4) {
                hw4.m11205c1(false, qh0.m24809a(this.currentAccount).m24812b());
                return;
            }
            if (i == this.botPermissionLocation) {
                no0 no0Var = this.f55807w2;
                if (no0Var != null) {
                    no0Var.m17849k(!no0Var.m17845f(), new co8(this, view, b3));
                    return;
                }
                return;
            }
            if (i == this.botPermissionBiometry) {
                om0 om0Var = this.f55815x2;
                if (om0Var != null) {
                    boolean z2 = !om0Var.f51249e;
                    om0Var.f51250f = true;
                    om0Var.f51249e = z2;
                    om0Var.m18708i();
                    ((p4e) view).setChecked(this.f55815x2.f51249e);
                    return;
                }
                return;
            }
            if (i == this.botPermissionEmojiStatus) {
                p4e p4eVar = (p4e) view;
                p4eVar.setChecked(!p4eVar.m22384d());
                if (this.f55832z4 > 0) {
                    getConnectionsManager().cancelRequest(this.f55832z4, true);
                }
                red redVar = new red();
                redVar.bot = getMessagesController().m25815s1(this.f55690h1);
                boolean m22384d = p4eVar.m22384d();
                redVar.enabled = m22384d;
                joc jocVar2 = this.f55830z2;
                if (jocVar2 != null) {
                    jocVar2.bot_can_manage_emoji_status = m22384d;
                }
                int sendRequest = getConnectionsManager().sendRequest(redVar, new o87(this, r1, b4));
                this.f55832z4 = sendRequest;
                int[] iArr = {sendRequest};
                return;
            }
            if (i == this.f55566S3) {
                this.f55623Z4 = !this.f55623Z4;
                m21094G3();
                view.requestLayout();
                this.f55653d.mo4053g(this.f55566S3);
                int i4 = this.f55466F6;
                if (i4 >= 0) {
                    this.f55644c.mo15194g1(i4, this.f55473G6 - this.f55626a.getPaddingTop());
                    return;
                }
                return;
            }
            if (i == this.f55574T3) {
                m21077A3(false);
                return;
            }
            if (i == this.f55581U2) {
                if (this.f55830z2 != null) {
                    Bundle bundle7 = new Bundle();
                    bundle7.putLong("chat_id", this.f55830z2.personal_channel_id);
                    presentFragment(new pr1(bundle7));
                    return;
                }
                return;
            }
            if (i != this.f55613Y2) {
                if (i == this.f55510L3) {
                    m21157e2(i, view);
                    return;
                } else {
                    m21085D3(f, f2, i, view);
                    return;
                }
            }
            nr8 nr8Var = this.f55593V6;
            if ((nr8Var == null || !nr8Var.m17925a()) && !m21160f2(i, view)) {
                z4e z4eVar = (z4e) view;
                if (z4eVar.f92332d.getDrawable() != null) {
                    m21201t3(z4eVar.getImageView());
                }
            }
        }
    }

    /* renamed from: U3 */
    public final void m21129U3(CharSequence charSequence) {
        this.f55752o6 = charSequence;
        m21078A4();
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        xa5 xa5Var = this.f55713k0;
        if (xa5Var == null) {
            return;
        }
        xa5Var.setProgress(0.0f);
    }

    /* renamed from: V1 */
    public final void m21130V1() {
        byte b = this.f55516M1;
        float f = 0.0f;
        if (b == 1 && (!this.f55430A5 || this.f55492J1)) {
            this.f55521M6 = 0.0f;
        } else if (b != 2 || (this.f55430A5 && !this.f55492J1)) {
            long j = this.f55690h1;
            long j2 = sue.m27337h(this.currentAccount).f70520n;
            float f2 = this.f55748o2;
            float f3 = this.f55444C5;
            if (j == j2) {
                this.f55521M6 = (1.0f - f3) * f2;
            } else {
                this.f55521M6 = f2 * f3;
            }
        } else {
            mp8 mp8Var = this.f55767r;
            this.f55521M6 = mp8Var == null ? 0.0f : mp8Var.getAlpha();
        }
        boolean z = this.f55690h1 == sue.m27337h(this.currentAccount).f70520n;
        if (z && this.f55458E5) {
            this.f55451D5 = AbstractC0361gm.m8796M(28.0f) * this.f55521M6;
            mp8 mp8Var2 = this.f55767r;
            if (mp8Var2 != null) {
                mp8Var2.setTranslationX(m21203u2(this.f55553Q6, this.f55569S6));
                this.f55645c0.invalidate();
            }
        }
        if (z) {
            if (this.f55458E5) {
                f = this.f55748o2;
            }
        } else if (this.f55465F5) {
            f = this.f55521M6;
        }
        fr8 fr8Var = this.f55585U6;
        if (fr8Var != null) {
            fr8Var.f19104e = 1.0f - f;
            fr8Var.invalidateSelf();
        }
        this.f55545P6 = f > 0.5f;
        m21078A4();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /* renamed from: V2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21131V2(int i) {
        boolean z;
        if (i >= 0) {
            Object valueOf = Integer.valueOf(this.f55605X2);
            er8 er8Var = this.f55662e;
            if (er8Var.f16132x) {
                int size = er8Var.f16129r.size();
                er8 er8Var2 = this.f55662e;
                if (i < size) {
                    valueOf = er8Var2.f16129r.get(i);
                } else {
                    int m23206l = pp2.m23206l(1, i, er8Var2.f16129r);
                    if (m23206l >= 0 && m23206l < this.f55662e.f16130s.size()) {
                        valueOf = this.f55662e.f16130s.get(m23206l);
                    }
                }
            } else {
                if (!er8Var.f16131w.isEmpty()) {
                    i--;
                }
                if (i < 0 || i >= this.f55662e.f16131w.size()) {
                    int m23206l2 = pp2.m23206l(1, i, this.f55662e.f16131w);
                    if (m23206l2 >= 0 && m23206l2 < this.f55662e.f16124d.size()) {
                        valueOf = this.f55662e.f16124d.get(m23206l2);
                        z = false;
                        if (!(valueOf instanceof dr8)) {
                            dr8 dr8Var = (dr8) valueOf;
                            rj5 parentLayout = getParentLayout();
                            dr8Var.f13101b.run();
                            AbstractC0361gm.m8924k3(parentLayout, dr8Var.f13102c);
                        } else if (valueOf instanceof fa7) {
                            xm7.m32092f(this.currentAccount).m32101k(xm7.f86681d1, this.f55662e.f16121I, ((fa7) valueOf).f17903c);
                        }
                        if (z || valueOf == null) {
                        }
                        this.f55662e.m6351E(valueOf);
                        return;
                    }
                } else {
                    valueOf = this.f55662e.f16131w.get(i);
                }
            }
            z = true;
            if (!(valueOf instanceof dr8)) {
            }
            if (z) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: V3 */
    public final void m21132V3(int i) {
        SharedPreferences m25522g1 = ra7.m25522g1();
        if (AbstractC0361gm.m8833T1()) {
            return;
        }
        this.f55524N1 = i != 0;
        this.f55532O1 = i != 0;
        m21089E4();
        if (m25522g1.getBoolean("view_animations", true)) {
            this.f55516M1 = i;
        } else if (i == 2) {
            this.f55761q1 = true;
        }
    }

    /* renamed from: W1 */
    public final void m21133W1() {
        jsa jsaVar = this.f55594W;
        if (jsaVar != null) {
            jsaVar.setVisibility(!this.f55711j6 && this.f55759p6);
        }
    }

    /* renamed from: W2 */
    public final void m21134W2() {
        TLRPC.Document m30182e;
        j01 m24314h;
        if (this.f55525N2 == null) {
            int i = 0;
            if (!this.f55784t1 || getMessagesController().m25671T3()) {
                if (m21163g2()) {
                    return;
                }
                m21213x3(false);
                return;
            }
            ArrayList m15558m = getMessagesController().f65549m4.m15558m(this.f55698i1);
            if (m15558m != null) {
                TLRPC.TL_forumTopic tL_forumTopic = null;
                while (tL_forumTopic == null) {
                    if (i >= m15558m.size()) {
                        return;
                    }
                    TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) m15558m.get(i);
                    if (tL_forumTopic2 != null && tL_forumTopic2.f52129id == this.f55706j1) {
                        tL_forumTopic = tL_forumTopic2;
                    }
                    i++;
                }
                long j = tL_forumTopic.icon_emoji_id;
                if (j == 0 || (m30182e = C1651vm.m30182e(this.currentAccount, j)) == null || (m24314h = q01.m24279b0(this).m24314h(m30182e, 1, new do8(this, (byte) 4))) == null) {
                    return;
                }
                m24314h.mo11281j();
            }
        }
    }

    /* renamed from: W3 */
    public final void m21135W3(joc jocVar, tr8 tr8Var, kr8 kr8Var) {
        this.f55830z2 = jocVar;
        jsa jsaVar = this.f55594W;
        if (jsaVar != null) {
            jsaVar.set(jocVar.stars_rating);
        }
        np8 np8Var = this.f55821y0;
        if (np8Var != null) {
            np8Var.setStories(this.f55830z2.stories);
        }
        jt8 jt8Var = this.f55828z0;
        if (jt8Var != null) {
            jt8Var.m13718c();
        }
        lp8 lp8Var = this.f55697i0;
        if (lp8Var != null) {
            lp8Var.setHasStories(m21172j3());
        }
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.setUserInfo(this.f55830z2);
        }
        tr8 tr8Var2 = this.f55427A2;
        if (tr8Var2 == null) {
            this.f55427A2 = tr8Var;
        } else {
            tr8Var = tr8Var2;
        }
        if (tr8Var == null) {
            tr8Var = new tr8(this.currentAccount);
            this.f55427A2 = tr8Var;
        }
        n46 n46Var = new n46(this, (byte) 25);
        if (tr8Var.f73022c) {
            n46Var.run();
        } else {
            tr8Var.f73027h.add(n46Var);
        }
        this.f55427A2.m28111b(this.f55830z2);
        kr8 kr8Var2 = this.f55441C2;
        if (kr8Var2 == null) {
            this.f55441C2 = kr8Var;
        } else {
            kr8Var = kr8Var2;
        }
        boolean z = true;
        if (kr8Var == null) {
            kr8Var = kr8.m14777c(this.currentAccount, this.f55830z2, kr8Var);
            this.f55441C2 = kr8Var;
            this.f55434B2 = kr8Var != null;
        }
        byte b = 20;
        if (kr8Var != null) {
            n46 n46Var2 = new n46(this, b);
            if (kr8Var.f38476b) {
                n46Var2.run();
            } else {
                kr8Var.f38482h.add(n46Var2);
            }
        }
        nia niaVar = this.f55595W0;
        if (niaVar != null) {
            kac m25670T2 = getMessagesController().m25670T2(this.f55690h1);
            if (m25670T2 != null && !(m25670T2 instanceof lac)) {
                z = false;
            }
            niaVar.m22498Q(20, z);
            boolean m21096H2 = m21096H2();
            nia niaVar2 = this.f55595W0;
            if (m21096H2) {
                niaVar2.m22500S(44);
            } else {
                niaVar2.m22521u(44);
            }
        }
    }

    @Override // p000.ofa
    /* renamed from: X */
    public final void mo16861X() {
        nfa nfaVar;
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null && (nfaVar = this.f55578U) != null) {
            ap8Var.setNewMediaCounts(nfaVar.f46910c);
        }
        if (this.f55653d != null) {
            m21211w4(false, false);
        }
        mo14539c0();
        if (this.f55830z2 != null) {
            resumeDelayedFragmentAnimation();
        }
    }

    /* renamed from: X1 */
    public final void m21136X1(int i) {
        boolean m28947A0 = ufa.m28947A0(this.f55554R.getClosestTab());
        if (i == this.f55634a7 && m28947A0 == this.f55643b7) {
            return;
        }
        this.f55634a7 = i;
        this.f55643b7 = m28947A0;
        if (m28947A0) {
            s21[] s21VarArr = this.f55512L5;
            if (i > 0) {
                s21VarArr[0].m26608i(x96.m31720G(i, "HideStoriesFromAlbum", new Object[0]), true, true);
                return;
            } else {
                s21VarArr[0].m26608i(this.f55504K5, true, true);
                return;
            }
        }
        if (i > 0 || !ra7.m25539w1(this.currentAccount).m25819s5()) {
            this.f55512L5[0].m26608i(x96.m31720G(i, "ArchiveStories", new Object[0]), true, true);
        } else {
            this.f55512L5[0].m26608i(this.f55496J5, true, true);
        }
    }

    /* renamed from: X2 */
    public final void m21137X2(TLRPC.TL_error tL_error, TLObject tLObject, String str) {
        if (tL_error == null) {
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(getUserConfig().m27344e()));
            if (m25713b2 == null) {
                m25713b2 = getUserConfig().m27345f();
                if (m25713b2 == null) {
                    return;
                } else {
                    getMessagesController().m25800p4(m25713b2, false, false);
                }
            } else {
                getUserConfig().m27357v(m25713b2);
            }
            o5d o5dVar = (o5d) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = o5dVar.photo.sizes;
            TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, xm7.f86689e2, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList, 800, false, null, false);
            TLRPC.VideoSize m24570z = o5dVar.photo.video_sizes.isEmpty() ? null : q94.m24570z(1000, o5dVar.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            m25713b2.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = o5dVar.photo.f52125id;
            if (m24569y != null) {
                tL_userProfilePhoto.photo_small = m24569y.location;
            }
            if (m24569y2 != null) {
                tL_userProfilePhoto.photo_big = m24569y2.location;
            }
            if (m24569y != null && this.f55517M2 != null) {
                q94.m24547I(this.currentAccount);
                File m24551M = q94.m24551M(m24569y, null, true, true);
                q94.m24547I(this.currentAccount);
                q94.m24551M(this.f55517M2, null, true, true).renameTo(m24551M);
                StringBuilder sb = new StringBuilder();
                sb.append(this.f55517M2.volume_id);
                sb.append("_");
                String m15365j = lbb.m15365j(sb, this.f55517M2.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m24569y.location.volume_id);
                sb2.append("_");
                em5.m6228z().m6238P(m15365j, lbb.m15365j(sb2, m24569y.location.local_id, "@50_50"), fm5.m7244m(this.currentAccount, 1, m25713b2));
            }
            if (m24570z != null && str != null) {
                q94.m24547I(this.currentAccount);
                new File(str).renameTo(q94.m24551M(m24570z, "mp4", true, true));
            } else if (m24569y2 != null && this.f55525N2 != null) {
                q94.m24547I(this.currentAccount);
                File m24551M2 = q94.m24551M(m24569y2, null, true, true);
                q94.m24547I(this.currentAccount);
                q94.m24551M(this.f55525N2, null, true, true).renameTo(m24551M2);
            }
            getMessagesController().m25685W0(m25713b2.f30950id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(m25713b2);
            getMessagesStorage().m10530r1(arrayList2, null, false, true);
            joc m25719c2 = getMessagesController().m25719c2(this.f55690h1);
            if (m25719c2 != null) {
                m25719c2.profile_photo = o5dVar.photo;
                getMessagesStorage().m10527q2(m25719c2, false);
            }
        }
        this.f55778s2 = (AbstractC0361gm.m8833T1() || this.f55770r2 || !this.f55697i0.getImageReceiver().m18877D() || AbstractC0361gm.m8758E1()) ? false : true;
        this.f55517M2 = null;
        this.f55525N2 = null;
        g75 g75Var = this.f55768r0;
        g75Var.f19167L0 = true;
        g75Var.f19170O0 = this.f55533O2;
        g75Var.f19202u1 = null;
        g75Var.f19203v1 = null;
        g75Var.setCreateThumbFromParent(false);
        m21081B4(true);
        m21144Z3(false, true);
        getNotificationCenter().m32101k(2, Integer.valueOf(ra7.f65311A5));
        getNotificationCenter().m32101k(xm7.f86725k0, new Object[0]);
        getUserConfig().m27356u(true);
    }

    /* renamed from: X3 */
    public final void m21138X3(View view, float f) {
        if (this.f55778s2) {
            if (this.f55785t2) {
                this.f55626a.m1281C0(0, ((view.getTop() - this.f55626a.getMeasuredWidth()) - m21174k2()) + C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0), b03.f3708h);
                return;
            } else {
                this.f55626a.m1281C0(0, view.getTop() - m21194r2(), b03.f3708h);
                return;
            }
        }
        boolean z = m21174k2() > 0;
        if (z) {
            float f2 = this.f55572T1;
            if (f2 > 0.0f && ((f2 < m21194r2() * 0.6f || f < -1000.0f) && this.f55572T1 > m21174k2() * 0.6f)) {
                this.f55626a.m1281C0(0, (int) (this.f55572T1 - m21174k2()), b03.f3708h);
                return;
            }
        }
        if (z) {
            float f3 = this.f55572T1;
            if (f3 > 0.0f && f3 < m21174k2() * 0.6f) {
                this.f55626a.m1281C0(0, (int) this.f55572T1, b03.f3708h);
                return;
            }
        }
        if (!z) {
            float f4 = this.f55572T1;
            if (f4 > 0.0f && f < -1000.0f) {
                this.f55626a.m1281C0(0, (int) f4, b03.f3708h);
                return;
            }
        }
        if (this.f55572T1 > 0.0f) {
            this.f55626a.m1281C0(0, view.getTop() - m21194r2(), b03.f3708h);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:211:0x03cd, code lost:
    
        if (p000.ia2.m11659q0(r1, p000.ra7.m25539w1(r1).f65549m4.m15552g(r2.f37727id, r13)) != false) goto L166;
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
    /* renamed from: Y1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21139Y1(boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        mjb mjbVar;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean z14;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        boolean z15;
        mjb mjbVar2;
        vm5 vm5Var;
        zn8 zn8Var;
        boolean z16;
        boolean z17;
        boolean z18;
        long j;
        C1220a c1220a = this.actionBar;
        if (c1220a == null || this.f55595W0 == null) {
            return;
        }
        Context context = c1220a.getContext();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f55595W0.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m19717d();
        }
        this.f55555R0 = false;
        this.f55539P0 = false;
        this.f55531O0 = false;
        this.f55547Q0 = false;
        this.f55447D1 = false;
        boolean z19 = true;
        if (this.f55690h1 == 0) {
            if (this.f55698i1 != 0) {
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                this.f55777s1 = false;
                if (this.f55706j1 == 0 && ia2.m11670w(1, m25636O0)) {
                    m21142Z1(context);
                }
                if (ia2.m11619T(m25636O0)) {
                    if (this.f55784t1) {
                        int i = this.currentAccount;
                        long j2 = this.f55706j1;
                        if (!ia2.m11673y(15, m25636O0)) {
                            if (m25636O0 != null && m25636O0.forum) {
                            }
                        }
                        this.f55555R0 = true;
                    } else if (ia2.m11613N(m25636O0) || (m25636O0.megagroup && ia2.m11670w(1, m25636O0))) {
                        this.f55555R0 = true;
                    }
                    if (this.f55823y2 != null) {
                        if (ia2.m11670w(14, m25636O0) && this.f55823y2.call == null) {
                            this.f55595W0.m22507e(15, R.drawable.msg_voicechat, (!m25636O0.megagroup || m25636O0.gigagroup) ? x96.m31732M0(2131744290, null) : x96.m31732M0(2131744288, null));
                            this.f55777s1 = true;
                            if (!m25636O0.megagroup || m25636O0.gigagroup) {
                                z15 = false;
                                z12 = true;
                                mjbVar2 = this.f55823y2;
                                if ((!mjbVar2.can_view_stats || mjbVar2.can_view_revenue || mjbVar2.can_view_stars_revenue || getMessagesController().m25664S1().m28527i(m21145a())) && this.f55706j1 == 0) {
                                    this.f55595W0.m22507e(19, R.drawable.msg_stats, x96.m31732M0(2131744278, null));
                                }
                                ga2 m25755i1 = getMessagesController().m25755i1(this.f55698i1, false, null);
                                this.f55539P0 = m25755i1 == null;
                                z11 = m25755i1 == null || z15;
                            } else {
                                z15 = true;
                            }
                        } else {
                            z15 = false;
                        }
                        z12 = false;
                        mjbVar2 = this.f55823y2;
                        if (!mjbVar2.can_view_stats) {
                        }
                        this.f55595W0.m22507e(19, R.drawable.msg_stats, x96.m31732M0(2131744278, null));
                        ga2 m25755i12 = getMessagesController().m25755i1(this.f55698i1, false, null);
                        this.f55539P0 = m25755i12 == null;
                        if (m25755i12 == null) {
                        }
                    } else {
                        z11 = false;
                        z12 = false;
                    }
                    getMessagesController().m25664S1();
                    if (m25636O0 == null || !ia2.m11617R(m25636O0) || (!m25636O0.creator && ((tL_chatAdminRights2 = m25636O0.admin_rights) == null || !tL_chatAdminRights2.post_stories))) {
                        getMessagesController().m25664S1();
                        if (m25636O0 != null && ia2.m11617R(m25636O0) && (m25636O0.creator || ((tL_chatAdminRights = m25636O0.admin_rights) != null && tL_chatAdminRights.edit_stories))) {
                            this.f55595W0.m22507e(39, R.drawable.msg_archive, x96.m31732M0(2131747375, null));
                        }
                        z13 = false;
                    } else {
                        this.f55595W0.m22507e(39, R.drawable.msg_archive, x96.m31732M0(2131747375, null));
                        z13 = true;
                    }
                    if (!m25636O0.megagroup) {
                        if (ia2.m11665t0(m25636O0)) {
                            this.f55595W0.m22507e(10, R.drawable.msg_share, x96.m31732M0(2131752925, null));
                            z3 = !m25636O0.creator;
                        } else {
                            z3 = false;
                        }
                        boolean z20 = uy0.f76835a;
                        if (getMessagesController().m25676U3()) {
                            z14 = false;
                        } else {
                            hua.m11078v(this.currentAccount, false).m11096U();
                            this.f55595W0.m22507e(38, R.drawable.msg_gift_premium, x96.m31732M0(2131746200, null));
                            nia niaVar = this.f55595W0;
                            mjb mjbVar3 = this.f55823y2;
                            niaVar.m22498Q(38, mjbVar3 != null && mjbVar3.stargifts_available);
                            z14 = true;
                        }
                        mjb mjbVar4 = this.f55823y2;
                        if (mjbVar4 == null || mjbVar4.linked_chat_id == 0) {
                            z6 = false;
                        } else {
                            this.f55595W0.m22507e(22, R.drawable.msg_discussion, x96.m31732M0(2131742934, null));
                            z6 = true;
                        }
                        if (this.f55706j1 == 0) {
                            this.f55595W0.m22507e(14, R.drawable.msg_home, x96.m31732M0(2131754383, null));
                        }
                        kjb kjbVar = this.f55485I2;
                        if (kjbVar.creator) {
                            this.f55595W0.m22504a(-1);
                            this.f55595W0.m22507e(7, R.drawable.msg_leave, x96.m31732M0(2131748643, null));
                            this.f55595W0.m22507e(45, R.drawable.msg_delete, x96.m31732M0(2131752355, null)).m32703c(w7e.f81777k7, w7e.f81753j7);
                        } else if (kjbVar.left || kjbVar.kicked) {
                            z8 = z14;
                            z7 = z12;
                            z4 = z13;
                            z19 = false;
                            z5 = z11;
                        } else {
                            this.f55595W0.m22507e(7, R.drawable.msg_leave, x96.m31732M0(2131748643, null));
                        }
                        z8 = z14;
                        z7 = z12;
                        z4 = z13;
                        z19 = false;
                        z5 = z11;
                        z2 = true;
                        vm5Var = this.f55790u0;
                        nia niaVar2 = this.f55595W0;
                        if (vm5Var == null) {
                        }
                        if (m21104K2()) {
                        }
                        if (this.f55690h1 != 0) {
                            C1747y7 m22507e = this.f55595W0.m22507e(24, R.drawable.msg_report, x96.m31732M0(2131745793, null));
                            int i2 = w7e.f81753j7;
                            m22507e.m32703c(i2, i2);
                        }
                        if (z19) {
                            this.f55595W0.m22507e(31, R.drawable.msg_leave, x96.m31732M0(2131748382, null));
                        }
                        if (!this.f55785t2) {
                        }
                        this.f55531O0 = this.f55539P0;
                        zn8Var = this.f55654d0;
                        if (zn8Var == null) {
                        }
                        m21205u4(z);
                        m21092F4(z16);
                    }
                    mjb mjbVar5 = this.f55823y2;
                    if (mjbVar5 == null || !mjbVar5.participants_hidden || ia2.m11613N(m25636O0)) {
                        this.f55447D1 = true;
                        this.f55595W0.m22507e(17, R.drawable.msg_search, x96.m31732M0(2131745319, null));
                    }
                    if (this.f55784t1) {
                        int i3 = this.currentAccount;
                        long j3 = this.f55706j1;
                        if (j3 != 1 && ia2.m11634e(i3, m25636O0, ra7.m25539w1(i3).f65549m4.m15552g(m25636O0.f37727id, j3))) {
                            this.f55595W0.m22507e(23, R.drawable.msg_delete, x96.m31726J0(1, "DeleteTopics"));
                        }
                    }
                    if (this.f55706j1 == 0) {
                        this.f55595W0.m22507e(14, R.drawable.msg_home, x96.m31732M0(2131754383, null));
                    }
                    if (m25636O0.creator) {
                        this.f55595W0.m22504a(-1);
                        this.f55595W0.m22507e(7, R.drawable.msg_leave, x96.m31732M0(2131748630, null));
                        this.f55595W0.m22507e(45, R.drawable.msg_delete, x96.m31732M0(2131751453, null)).m32703c(w7e.f81777k7, w7e.f81753j7);
                    } else if (m25636O0.left || m25636O0.kicked || this.f55784t1) {
                        z7 = z12;
                        z4 = z13;
                        z3 = false;
                        z19 = false;
                        z6 = false;
                        z8 = false;
                        z5 = z11;
                    } else {
                        this.f55595W0.m22507e(7, R.drawable.msg_leave, x96.m31732M0(2131748630, null));
                    }
                    z7 = z12;
                    z4 = z13;
                    z3 = false;
                    z19 = false;
                    z6 = false;
                    z8 = false;
                    z5 = z11;
                    z2 = true;
                    vm5Var = this.f55790u0;
                    nia niaVar22 = this.f55595W0;
                    if (vm5Var == null) {
                        niaVar22.m22507e(33, R.drawable.msg_openprofile, x96.m31732M0(2131745098, null));
                        this.f55595W0.m22507e(21, R.drawable.msg_gallery, x96.m31732M0(2131745491, null));
                        this.f55595W0.m22507e(35, R.drawable.msg_delete, x96.m31732M0(2131751521, null));
                    } else {
                        niaVar22.m22507e(21, R.drawable.msg_gallery, x96.m31732M0(2131745491, null));
                    }
                    if (m21104K2()) {
                        this.f55595W0.m22521u(21);
                    }
                    if (this.f55690h1 != 0 && !this.f55799v2 && !this.f55798v1) {
                        C1747y7 m22507e2 = this.f55595W0.m22507e(24, R.drawable.msg_report, x96.m31732M0(2131745793, null));
                        int i22 = w7e.f81753j7;
                        m22507e2.m32703c(i22, i22);
                    }
                    if (z19 && !this.f55798v1) {
                        this.f55595W0.m22507e(31, R.drawable.msg_leave, x96.m31732M0(2131748382, null));
                    }
                    if (!this.f55785t2) {
                        this.f55595W0.m22521u(21);
                        this.f55595W0.m22521u(33);
                        this.f55595W0.m22500S(36);
                        this.f55595W0.m22521u(34);
                        this.f55595W0.m22521u(35);
                    }
                    this.f55531O0 = this.f55539P0;
                    zn8Var = this.f55654d0;
                    if (zn8Var == null) {
                        zn8Var.f93891J = true;
                        zn8Var.m34222o(4, z3);
                        this.f55654d0.m34222o(5, this.f55539P0);
                        this.f55654d0.m34222o(6, this.f55547Q0);
                        this.f55654d0.m34222o(2, z6);
                        this.f55654d0.m34222o(9, z2);
                        this.f55654d0.m34222o(12, z4);
                        this.f55654d0.m34222o(10, z5);
                        this.f55654d0.m34222o(11, z7);
                        this.f55654d0.m34222o(3, z8);
                        z16 = false;
                        this.f55547Q0 = false;
                        this.f55539P0 = false;
                        if (!z6) {
                            if (this.f55784t1) {
                                this.f55654d0.m34222o(0, true);
                            } else {
                                if (this.f55698i1 != 0) {
                                    kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                                    if (ia2.m11631c0(m25636O02) || ia2.m11653n0(m25636O02)) {
                                        z16 = false;
                                        this.f55654d0.m34222o(0, true);
                                    } else if (!ia2.m11619T(m25636O02)) {
                                        z16 = false;
                                        this.f55654d0.m34222o(0, true);
                                    }
                                }
                                z16 = false;
                            }
                        }
                        zn8 zn8Var2 = this.f55654d0;
                        if (zn8Var2.f93891J) {
                            zn8Var2.f93891J = z16;
                            zn8Var2.m34212d();
                        }
                    } else {
                        z16 = false;
                    }
                    m21205u4(z);
                    m21092F4(z16);
                }
                if (this.f55823y2 != null) {
                    if (ia2.m11670w(14, m25636O0) && this.f55823y2.call == null) {
                        this.f55595W0.m22507e(15, R.drawable.msg_voicechat, x96.m31732M0(2131744288, null));
                        this.f55777s1 = true;
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    ga2 m25755i13 = getMessagesController().m25755i1(this.f55698i1, false, null);
                    this.f55539P0 = m25755i13 != null;
                    if (m25755i13 != null || z10) {
                        z9 = true;
                        if (ia2.m11670w(1, m25636O0)) {
                            this.f55555R0 = true;
                        }
                        if (!ia2.m11647k0(m25636O0) && !ia2.m11649l0(m25636O0) && ((mjbVar = this.f55823y2) == null || !mjbVar.participants_hidden || ia2.m11613N(m25636O0))) {
                            this.f55447D1 = true;
                            this.f55595W0.m22507e(17, R.drawable.msg_search, x96.m31732M0(2131745319, null));
                        }
                        if (this.f55706j1 == 0) {
                            this.f55595W0.m22507e(14, R.drawable.msg_home, x96.m31732M0(2131754383, null));
                        }
                        this.f55595W0.m22507e(7, R.drawable.msg_leave, x96.m31732M0(2131751496, null));
                        z5 = z9;
                        z2 = true;
                        z3 = false;
                        z4 = false;
                    }
                }
                z9 = false;
                if (ia2.m11670w(1, m25636O0)) {
                }
                if (!ia2.m11647k0(m25636O0)) {
                    this.f55447D1 = true;
                    this.f55595W0.m22507e(17, R.drawable.msg_search, x96.m31732M0(2131745319, null));
                }
                if (this.f55706j1 == 0) {
                }
                this.f55595W0.m22507e(7, R.drawable.msg_leave, x96.m31732M0(2131751496, null));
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
            vm5Var = this.f55790u0;
            nia niaVar222 = this.f55595W0;
            if (vm5Var == null) {
            }
            if (m21104K2()) {
            }
            if (this.f55690h1 != 0) {
            }
            if (z19) {
            }
            if (!this.f55785t2) {
            }
            this.f55531O0 = this.f55539P0;
            zn8Var = this.f55654d0;
            if (zn8Var == null) {
            }
            m21205u4(z);
            m21092F4(z16);
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
        if (m25713b2 == null) {
            return;
        }
        if (eve.m6509D(m25713b2)) {
            if (this.f55798v1) {
                zn8 zn8Var3 = this.f55654d0;
                if (zn8Var3 != null) {
                    this.f55555R0 = !(zn8Var3.f93890I == 6);
                } else {
                    this.f55555R0 = true;
                }
            }
            if (!this.f55515M0) {
                this.f55595W0.m22507e(30, R.drawable.msg_edit, x96.m31732M0(2131751201, null));
                if (this.f55790u0 != null) {
                    this.f55595W0.m22507e(36, R.drawable.msg_addphoto, x96.m31732M0(2131754385, null));
                }
            }
            this.f55611Y0 = this.f55595W0.m22507e(40, R.drawable.menu_profile_colors, x96.m31732M0(2131746244, null));
            m21170i4();
            if (this.f55798v1) {
                this.f55628a1 = this.f55595W0.m22507e(43, R.drawable.menu_username_change, x96.m31732M0(2131746184, null));
                this.f55619Z0 = this.f55595W0.m22507e(42, R.drawable.msg_link2, x96.m31732M0(2131746243, null));
                m21208v4();
            }
            z17 = false;
            z18 = false;
        } else {
            if (m25713b2.bot && m25713b2.bot_can_edit) {
                this.f55555R0 = true;
            }
            joc jocVar = this.f55830z2;
            if (jocVar != null && jocVar.phone_calls_available) {
                this.f55539P0 = true;
                this.f55547Q0 = jocVar.video_calls_available;
            }
            if (!this.f55799v2 && getContactsController().f83794j0.get(Long.valueOf(this.f55690h1)) != null) {
                if (this.f55477H2 == null) {
                    m21142Z1(context);
                }
                if (!TextUtils.isEmpty(m25713b2.phone)) {
                    this.f55595W0.m22507e(3, R.drawable.msg_share, x96.m31732M0(2131745017, null));
                }
                this.f55595W0.m22507e(2, R.drawable.msg_block, !this.f55739n1 ? x96.m31732M0(2131753647, null) : x96.m31732M0(2131743293, null));
                this.f55595W0.m22507e(4, R.drawable.msg_edit, x96.m31732M0(2131751205, null));
                this.f55595W0.m22507e(5, R.drawable.msg_delete, x96.m31732M0(2131751475, null));
            } else if (ra7.m25511O2(m25713b2)) {
                if (this.f55739n1) {
                    this.f55595W0.m22507e(2, R.drawable.msg_block, x96.m31732M0(2131743293, null));
                }
                this.f55595W0.m22507e(14, R.drawable.msg_home, x96.m31732M0(2131754383, null));
            } else if (m21145a() != 489000) {
                if (this.f55477H2 == null) {
                    m21142Z1(context);
                }
                this.f55595W0.m22507e(14, R.drawable.msg_home, x96.m31732M0(2131754383, null));
                boolean z21 = this.f55799v2;
                nia niaVar3 = this.f55595W0;
                if (z21) {
                    niaVar3.m22507e(10, R.drawable.msg_share, x96.m31732M0(2131752925, null));
                    z17 = true;
                } else {
                    niaVar3.m22507e(1, R.drawable.msg_addcontact, x96.m31732M0(2131754446, null));
                    z17 = false;
                }
                if (!TextUtils.isEmpty(m25713b2.phone)) {
                    this.f55595W0.m22507e(3, R.drawable.msg_share, x96.m31732M0(2131745017, null));
                }
                boolean z22 = this.f55799v2;
                nia niaVar4 = this.f55595W0;
                if (z22) {
                    niaVar4.m22507e(44, R.drawable.menu_privacy_policy, x96.m31732M0(2131752956, null));
                    boolean m21096H2 = m21096H2();
                    nia niaVar5 = this.f55595W0;
                    if (m21096H2) {
                        niaVar5.m22500S(44);
                    } else {
                        niaVar5.m22521u(44);
                    }
                    C1747y7 m22507e3 = this.f55595W0.m22507e(24, R.drawable.msg_report, x96.m31732M0(2131745793, null));
                    int i4 = w7e.f81753j7;
                    m22507e3.m32703c(i4, i4);
                    boolean z23 = this.f55739n1;
                    nia niaVar6 = this.f55595W0;
                    if (z23) {
                        niaVar6.m22507e(2, R.drawable.msg_retry, x96.m31732M0(2131752938, null));
                    } else {
                        niaVar6.m22507e(2, R.drawable.msg_block2, x96.m31732M0(2131751497, null)).m32703c(i4, i4);
                    }
                } else {
                    niaVar4.m22507e(2, R.drawable.msg_block, !this.f55739n1 ? x96.m31732M0(2131753647, null) : x96.m31732M0(2131743293, null));
                }
                if (!eve.m6535z(m25713b2) && !this.f55799v2 && this.f55477H2 == null && !this.f55739n1) {
                    j = this.f55690h1;
                    if (j != 333000 && j != 777000 && j != 42777) {
                        boolean z24 = uy0.f76835a;
                        if (!m25713b2.self || m25713b2.bot || ra7.m25511O2(m25713b2) || getMessagesController().m25676U3()) {
                            z18 = false;
                        } else {
                            hua.m11078v(this.currentAccount, false).m11096U();
                            this.f55595W0.m22507e(38, R.drawable.msg_gift_premium, x96.m31732M0(2131746201, null));
                            z18 = true;
                        }
                        if (getMessagesController().f65581r4.f38514C0.f38355f && !ra7.m25511O2(m25713b2) && !eve.m6508C(m25713b2.f30950id)) {
                            this.f55595W0.m22507e(48, R.drawable.ic_gram, x96.m31732M0(2131742372, null));
                        }
                        this.f55595W0.m22507e(20, R.drawable.msg_secret, x96.m31732M0(2131744298, null));
                        nia niaVar7 = this.f55595W0;
                        kac m25670T2 = getMessagesController().m25670T2(this.f55690h1);
                        niaVar7.m22498Q(20, m25670T2 != null || (m25670T2 instanceof lac));
                        if (this.f55830z2 != null) {
                            this.f55595W0.m22507e(46, R.drawable.menu_share_off_24, x96.m31732M0(2131751351, null));
                            this.f55595W0.m22507e(47, R.drawable.menu_share_on_24, x96.m31732M0(2131751073, null));
                            joc jocVar2 = this.f55830z2;
                            boolean z25 = (jocVar2.noforwards_my_enabled || jocVar2.noforwards_peer_enabled) ? false : true;
                            this.f55595W0.m22498Q(46, z25);
                            this.f55595W0.m22498Q(47, !z25);
                        }
                        if (!this.f55799v2 && getContactsController().f83794j0.get(Long.valueOf(this.f55690h1)) != null) {
                            this.f55595W0.m22507e(14, R.drawable.msg_home, x96.m31732M0(2131754383, null));
                        }
                        z19 = false;
                    }
                }
                z18 = false;
                if (!this.f55799v2) {
                    this.f55595W0.m22507e(14, R.drawable.msg_home, x96.m31732M0(2131754383, null));
                }
                z19 = false;
            }
            z17 = false;
            if (!eve.m6535z(m25713b2)) {
                j = this.f55690h1;
                if (j != 333000) {
                    boolean z242 = uy0.f76835a;
                    if (m25713b2.self) {
                    }
                    z18 = false;
                    if (getMessagesController().f65581r4.f38514C0.f38355f) {
                        this.f55595W0.m22507e(48, R.drawable.ic_gram, x96.m31732M0(2131742372, null));
                    }
                    this.f55595W0.m22507e(20, R.drawable.msg_secret, x96.m31732M0(2131744298, null));
                    nia niaVar72 = this.f55595W0;
                    kac m25670T22 = getMessagesController().m25670T2(this.f55690h1);
                    niaVar72.m22498Q(20, m25670T22 != null || (m25670T22 instanceof lac));
                    if (this.f55830z2 != null) {
                    }
                    if (!this.f55799v2) {
                    }
                    z19 = false;
                }
            }
            z18 = false;
            if (!this.f55799v2) {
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
        vm5Var = this.f55790u0;
        nia niaVar2222 = this.f55595W0;
        if (vm5Var == null) {
        }
        if (m21104K2()) {
        }
        if (this.f55690h1 != 0) {
        }
        if (z19) {
        }
        if (!this.f55785t2) {
        }
        this.f55531O0 = this.f55539P0;
        zn8Var = this.f55654d0;
        if (zn8Var == null) {
        }
        m21205u4(z);
        m21092F4(z16);
    }

    /* renamed from: Y2 */
    public final void m21140Y2(gsb gsbVar, gsb gsbVar2, TLRPC.VideoSize videoSize, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, double d, String str) {
        if (gsbVar == null && gsbVar2 == null && videoSize == null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            this.f55517M2 = fileLocation;
            this.f55525N2 = photoSize2.location;
            this.f55697i0.m16317m(fm5.m7236e(fileLocation), "50_50", this.f55783t0, null);
            if (this.f55565S2 != -1) {
                m21084C4();
                uq8 uq8Var = this.f55653d;
                if (uq8Var != null) {
                    uq8Var.mo801f();
                }
                m21175k3(true);
            }
            g75 g75Var = this.f55768r0;
            fm5 m7236e = fm5.m7236e(this.f55525N2);
            this.f55533O2 = m7236e;
            g75Var.m7408A(m7236e, fm5.m7236e(this.f55517M2));
            m21144Z3(true, false);
        } else {
            if (this.f55517M2 == null) {
                return;
            }
            if (photoSize != null) {
                this.f55517M2 = photoSize.location;
            }
            if (photoSize2 != null) {
                this.f55525N2 = photoSize2.location;
            }
            yxd yxdVar = new yxd();
            if (gsbVar != null) {
                yxdVar.file = gsbVar;
                yxdVar.flags |= 1;
            }
            if (gsbVar2 != null) {
                yxdVar.video = gsbVar2;
                int i = yxdVar.flags;
                yxdVar.video_start_ts = d;
                yxdVar.flags = i | 6;
            }
            byte b = 16;
            if (videoSize != null) {
                yxdVar.video_emoji_markup = videoSize;
                yxdVar.flags |= 16;
            }
            this.f55452D6 = getConnectionsManager().sendRequest(yxdVar, new o87(this, str, b));
        }
        this.actionBar.m19768y().requestLayout();
    }

    /* renamed from: Y3 */
    public final void m21141Y3() {
        View[] viewArr;
        me0 baseSimpleGlass = getBaseSimpleGlass();
        this.f55633a6 = new qr8(this.glassEngine, baseSimpleGlass);
        sj0 m24747m = qfg.m24747m(this.f55446D0);
        boolean z = this.f55544P5;
        if (z) {
            ap8 ap8Var = this.f55554R;
            pj0 pj0Var = this.f55633a6.f63775g;
            sg3 sg3Var = ap8Var.f75419G0;
            zda zdaVar = ap8Var.f75546z0;
            if (zdaVar != null) {
                nj0 mo23031c = pj0Var.mo23031c(zdaVar, m24747m, false);
                mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
                mo23031c.m17691r(AbstractC0361gm.m8796M(6.666f));
                zdaVar.setBlurredBackground(mo23031c);
                zdaVar.invalidate();
                if (sg3Var != null) {
                    nj0 mo23031c2 = pj0Var.mo23031c(sg3Var, m24747m, false);
                    mo23031c2.m17692s(AbstractC0361gm.m8796M(24.0f));
                    mo23031c2.m17691r(AbstractC0361gm.m8796M(7.0f));
                    sg3Var.setBlurredBackground(mo23031c2);
                    sg3Var.invalidate();
                }
                ap8Var.f75447P1 = pj0Var;
                ap8Var.f75450Q1 = m24747m;
                lda ldaVar = ap8Var.f75442O;
                if (ldaVar != null) {
                    ldaVar.m9227k(pj0Var, m24747m);
                }
            }
        }
        if (z && (viewArr = this.f55624Z5) != null) {
            for (View view : viewArr) {
                nj0 mo23031c3 = this.f55633a6.f63775g.mo23031c(view, m24747m, false);
                mo23031c3.m17691r(AbstractC0361gm.m8796M(8.0f));
                mo23031c3.m17692s(AbstractC0361gm.m8796M(22.0f));
                view.setBackground(mo23031c3);
            }
        }
        hr8 hr8Var = this.f55681g1;
        if (hr8Var != null) {
            qr8 qr8Var = this.f55633a6;
            int i = hr8Var.f27865L;
            boolean z2 = hr8Var.f27877c;
            if (qr8Var.f63778j != i || qr8Var.f63779k != z2) {
                qr8Var.f63778j = i;
                qr8Var.f63779k = z2;
                qr8Var.m25043b();
            }
        }
        this.f55633a6.m25044c(this.f55642b6);
        zn8 zn8Var = this.f55654d0;
        if (zn8Var != null) {
            zn8Var.setGlassFactory(this.f55633a6.f63771c);
        }
        zt8 zt8Var = this.f55672f0;
        if (zt8Var != null) {
            zt8Var.setGlassFactory(this.f55633a6.f63771c);
        }
        this.simpleActionBar.setButtonsGlass(this.f55633a6.f63772d);
        this.simpleActionBar.setMenuGlassStroke(false);
        baseSimpleGlass.m16462k(this.f55437B5, this.simpleActionBar, this.f55446D0);
        gia giaVar = this.simpleActionBar;
        qr8 qr8Var2 = this.f55633a6;
        pj0 pj0Var2 = qr8Var2.f63773e;
        iz4 iz4Var = qr8Var2.f63774f;
        giaVar.f22586E0 = pj0Var2;
        giaVar.f22587F0 = iz4Var;
        giaVar.setBackground(null);
        this.f55608X5 = qfg.m24747m(this.f55446D0);
        this.simpleActionBar.setButtonsGlassColorProvider(this.f55616Y5);
        m21202t4();
        baseSimpleGlass.f43661p = this.f55696h7;
        View view2 = new View(getParentActivity());
        this.f55727l6 = view2;
        view2.setAlpha(0.0f);
        this.f55437B5.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 9));
        this.f55554R.m29034f(this.f55727l6);
        View view3 = this.f55727l6;
        view3.setBackground(baseSimpleGlass.m16457b(view3));
        View view4 = new View(getParentActivity());
        this.f55568S5 = view4;
        view4.setBackground(baseSimpleGlass.m16457b(view4));
        fq8 fq8Var = this.f55437B5;
        fq8Var.addView(this.f55568S5, fq8Var.indexOfChild(this.f55645c0), zch.m33989e(-1, 0, 48));
        this.glassEngine.m14977b(this.f55626a);
        this.f55554R.setPagesGlassEngine(this.glassEngine);
        this.f55554R.setOnTopPanelShiftChanged(new n46(this, (byte) 24));
        m21108M1();
        m21193q4();
    }

    /* renamed from: Z1 */
    public final void m21142Z1(Context context) {
        int i;
        this.f55655d1 = new s70(context, this.f55595W0.getPopupLayout().getSwipeBack(), new bp8(this), false, 0, this.f55446D0);
        if (this.f55722l1 > 0 || this.f55690h1 > 0) {
            int m30895u0 = w7e.m30895u0(w7e.f81705h6, this.f55446D0);
            s70 s70Var = this.f55655d1;
            c56 c56Var = (c56) s70Var.f68557e;
            if (c56Var != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131753802, null));
                spannableStringBuilder.append((CharSequence) "\n\n");
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8814P2(x96.m31732M0(2131753801, null), m30895u0, new RunnableC1074mz(s70Var, (byte) 8)));
                c56Var.setText(spannableStringBuilder);
            }
        }
        joc jocVar = this.f55830z2;
        if (jocVar == null) {
            mjb mjbVar = this.f55823y2;
            i = mjbVar != null ? mjbVar.ttl_period : 0;
        } else {
            i = jocVar.ttl_period;
        }
        pce m22618a = pce.m22618a(i);
        this.f55805w0 = m22618a;
        this.f55646c1 = this.f55595W0.m22511i(0, m22618a, x96.m31732M0(2131753800, null), (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f55655d1.f68554b);
        this.f55595W0.m22504a(-1);
        m21162f4();
    }

    /* renamed from: Z2 */
    public final void m21143Z2(TLObject tLObject, joc jocVar, xeb xebVar, TLRPC.TL_error tL_error) {
        String str;
        if (lbb.m15359d(yeb.boolTrue, tLObject)) {
            j01 m24300Q = q01.m24279b0(this).m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131746422, null));
            m24300Q.f32721j = 5000;
            m24300Q.mo11281j();
            return;
        }
        int i = jocVar.flags2;
        if (xebVar == null) {
            jocVar.flags2 = i & (-33);
        } else {
            jocVar.flags2 = i | 32;
        }
        jocVar.birthday = xebVar;
        getMessagesStorage().m10527q2(jocVar, false);
        if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            pp2.m23215u(null, 2131743261, q01.m24279b0(this), R.raw.error, 36);
            return;
        }
        if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m31732M0 = x96.m31732M0(2131746418, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131746419, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            showDialog(dialogC1643ve);
        }
    }

    /* renamed from: Z3 */
    public final void m21144Z3(boolean z, boolean z2) {
        if (this.f55713k0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.f55705j0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f55705j0 = null;
        }
        if (!z2) {
            xa5 xa5Var = this.f55713k0;
            if (z) {
                xa5Var.setAlpha(1.0f);
                this.f55713k0.setVisibility(0);
                return;
            } else {
                xa5Var.setAlpha(0.0f);
                this.f55713k0.setVisibility(4);
                return;
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f55705j0 = animatorSet2;
        xa5 xa5Var2 = this.f55713k0;
        byte b = 1;
        if (z) {
            xa5Var2.setVisibility(0);
            this.f55705j0.playTogether(ObjectAnimator.ofFloat(this.f55713k0, (Property<xa5, Float>) View.ALPHA, 1.0f));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(xa5Var2, (Property<xa5, Float>) View.ALPHA, 0.0f));
        }
        this.f55705j0.setDuration(180L);
        this.f55705j0.addListener(new yp8(this, z, b));
        this.f55705j0.start();
    }

    /* renamed from: a */
    public final long m21145a() {
        long j = this.f55722l1;
        if (j != 0) {
            return j;
        }
        long j2 = this.f55690h1;
        return j2 != 0 ? j2 : -this.f55698i1;
    }

    /* renamed from: a2 */
    public final void m21146a2() {
        if (this.fragmentView == null || !this.f55497J6 || this.f55441C2 == null || getParentActivity() == null) {
            return;
        }
        nr8 nr8Var = this.f55593V6;
        if (nr8Var != null) {
            nr8Var.m17926b(this.f55441C2);
            this.f55593V6.invalidate();
        } else {
            nr8 nr8Var2 = new nr8(this, this.f55441C2);
            this.f55593V6 = nr8Var2;
            ((FrameLayout) this.fragmentView).addView(nr8Var2, zch.m33989e(-1, -1, 55));
        }
    }

    /* renamed from: a3 */
    public final boolean m21147a3(boolean[] zArr, boolean z, AbstractC1224e abstractC1224e, TLRPC.TL_error tL_error) {
        zArr[0] = false;
        if (tL_error == null || !"INVITE_REQUEST_SENT".equals(tL_error.text)) {
            return true;
        }
        ra7.m25539w1(this.currentAccount).f65485c4.edit().putLong("dialog_join_requested_time_" + this.f55722l1, System.currentTimeMillis()).commit();
        Activity parentActivity = getParentActivity();
        boolean z2 = ia2.m11619T(this.f55485I2) && !this.f55485I2.megagroup;
        int i = iv5.f31322s1;
        iv5.m12099A0(parentActivity, this, q01.m24279b0(this), z2);
        if (!z || this.f55607X4 != -1) {
            m21084C4();
            uq8 uq8Var = this.f55653d;
            if (uq8Var != null) {
                uq8Var.mo801f();
            }
        }
        if (abstractC1224e instanceof pr1) {
            ((pr1) abstractC1224e).m23888lc(false, true);
        }
        return false;
    }

    /* renamed from: a4 */
    public final void m21148a4() {
        bv0 bv0Var;
        ou0 ou0Var;
        int i;
        int i2;
        CharSequence charSequence;
        final byte b;
        Activity parentActivity = getParentActivity();
        final joc jocVar = this.f55830z2;
        if (jocVar == null || jocVar.stars_rating == null) {
            return;
        }
        s7e s7eVar = null;
        bv0 m27893i = tj8.m27893i(getParentActivity(), false, 1, null);
        ou0 ou0Var2 = m27893i.f6436z0;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        final LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.filled_rating_crown, 0, 0, this.f55446D0);
        limitPreviewView.setHideNegativeValues(m21145a() != sue.m27337h(this.currentAccount).m27344e());
        limitPreviewView.setStarRating(jocVar.stars_rating);
        limitPreviewView.setTranslationY(-AbstractC0361gm.m8796M(14.0f));
        linearLayout.addView(limitPreviewView, zch.m34004t(-1, -2, 17, 0, 20, 0, 10));
        byte b2 = 8;
        if (jocVar.stars_my_pending_rating != null) {
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            linearLayout.addView(frameLayout, zch.m34004t(-1, -2, 17, 40, -12, 40, 20));
            int i3 = 2;
            TextView[] textViewArr = new c56[2];
            final byte b3 = 0;
            int i4 = b3;
            while (true) {
                i2 = i3;
                if (i4 >= i3) {
                    break;
                }
                C0285ek c0285ek = new C0285ek(parentActivity, s7eVar, b2);
                textViewArr[i4] = c0285ek;
                c0285ek.setGravity(17);
                textViewArr[i4].setTextSize(1, 12.0f);
                z8e.m33887W(textViewArr[i4], w7e.f81968s6, null);
                z8e.m33870F(textViewArr[i4], w7e.f81336Rc, null);
                frameLayout.addView(textViewArr[i4], zch.m33989e(-1, -1, xm7.f86493C1));
                textViewArr[i4].setAlpha(i4 == 0 ? 1.0f : 0.0f);
                textViewArr[i4].setScaleX(i4 == 0 ? 1.0f : 0.8f);
                textViewArr[i4].setScaleY(i4 == 0 ? 1.0f : 0.8f);
                i3 = i2;
                b2 = 8;
                i4++;
            }
            final r37 r37Var = new r37(textViewArr, (byte) 20);
            boolean z = m21145a() == sue.m27337h(this.currentAccount).m27344e();
            long j = jocVar.stars_rating.stars;
            hfc hfcVar = jocVar.stars_my_pending_rating;
            ou0Var = ou0Var2;
            long j2 = (-j) - (hfcVar != null ? hfcVar.stars - j : 0L);
            int max = Math.max(1, (jocVar.stars_my_pending_rating_date - ConnectionsManager.getInstance(this.currentAccount).getCurrentTime()) / 86400);
            long j3 = jocVar.stars_my_pending_rating.stars;
            long j4 = jocVar.stars_rating.stars;
            long j5 = j3 - j4;
            if ((j4 >= 0 || z) && (!z || j2 <= 0)) {
                charSequence = " ";
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String m31721H = x96.m31721H(',', "StarRatingFuture", max);
                String m31721H2 = x96.m31721H(',', "StarRatingFuturePendingPoints", (int) j5);
                CharSequence[] charSequenceArr = new CharSequence[3];
                charSequenceArr[0] = m31721H;
                charSequenceArr[1] = "\n";
                charSequenceArr[i2] = m31721H2;
                spannableStringBuilder.append(TextUtils.concat(charSequenceArr));
                spannableStringBuilder.append(charSequence);
                bv0Var = m27893i;
                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131744572, null), -1, i2, new Runnable() { // from class: qo8
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        r37 r37Var2 = r37Var;
                        joc jocVar2 = jocVar;
                        LimitPreviewView limitPreviewView2 = limitPreviewView;
                        switch (b4) {
                            case 0:
                                RectF rectF = ProfileActivity.f55423o7;
                                limitPreviewView2.m20146d(jocVar2.stars_rating, jocVar2.stars_my_pending_rating);
                                r37Var2.mo153a(Boolean.TRUE);
                                break;
                            default:
                                RectF rectF2 = ProfileActivity.f55423o7;
                                limitPreviewView2.m20146d(jocVar2.stars_my_pending_rating, jocVar2.stars_rating);
                                r37Var2.mo153a(Boolean.FALSE);
                                break;
                        }
                    }
                }, null), true));
                b = 0;
                textViewArr[0].setOnClickListener(new View.OnClickListener() { // from class: ro8
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b;
                        r37 r37Var2 = r37Var;
                        joc jocVar2 = jocVar;
                        LimitPreviewView limitPreviewView2 = limitPreviewView;
                        switch (b4) {
                            case 0:
                                RectF rectF = ProfileActivity.f55423o7;
                                limitPreviewView2.m20146d(jocVar2.stars_rating, jocVar2.stars_my_pending_rating);
                                r37Var2.mo153a(Boolean.TRUE);
                                break;
                            default:
                                RectF rectF2 = ProfileActivity.f55423o7;
                                limitPreviewView2.m20146d(jocVar2.stars_my_pending_rating, jocVar2.stars_rating);
                                r37Var2.mo153a(Boolean.FALSE);
                                break;
                        }
                    }
                });
                textViewArr[0].setText(spannableStringBuilder);
            } else {
                boolean z2 = z;
                z8e.m33887W(textViewArr[0], w7e.f81777k7, null);
                if (z2) {
                    textViewArr[0].setText(AbstractC0361gm.m8854X2(x96.m31721H(',', "StarRatingLevelNegativeYou", (int) j2)));
                    bv0Var = m27893i;
                    charSequence = " ";
                } else {
                    charSequence = " ";
                    textViewArr[0].setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744558, uc3.m28843k(sue.f70479w0, m21145a()))));
                    bv0Var = m27893i;
                }
                b = 0;
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            String m31721H3 = x96.m31721H(',', "StarRatingFuturePreview1", max);
            String m31721H4 = x96.m31721H(',', "StarRatingFuturePreview2", (int) j5);
            CharSequence[] charSequenceArr2 = new CharSequence[3];
            charSequenceArr2[b] = m31721H3;
            final byte b4 = 1;
            charSequenceArr2[1] = "\n";
            charSequenceArr2[2] = m31721H4;
            spannableStringBuilder2.append(TextUtils.concat(charSequenceArr2));
            spannableStringBuilder2.append(charSequence);
            spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131744571, null), -1, 2, new Runnable() { // from class: qo8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b42 = b4;
                    r37 r37Var2 = r37Var;
                    joc jocVar2 = jocVar;
                    LimitPreviewView limitPreviewView2 = limitPreviewView;
                    switch (b42) {
                        case 0:
                            RectF rectF = ProfileActivity.f55423o7;
                            limitPreviewView2.m20146d(jocVar2.stars_rating, jocVar2.stars_my_pending_rating);
                            r37Var2.mo153a(Boolean.TRUE);
                            break;
                        default:
                            RectF rectF2 = ProfileActivity.f55423o7;
                            limitPreviewView2.m20146d(jocVar2.stars_my_pending_rating, jocVar2.stars_rating);
                            r37Var2.mo153a(Boolean.FALSE);
                            break;
                    }
                }
            }, null), true));
            textViewArr[1].setOnClickListener(new View.OnClickListener() { // from class: ro8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b4;
                    r37 r37Var2 = r37Var;
                    joc jocVar2 = jocVar;
                    LimitPreviewView limitPreviewView2 = limitPreviewView;
                    switch (b42) {
                        case 0:
                            RectF rectF = ProfileActivity.f55423o7;
                            limitPreviewView2.m20146d(jocVar2.stars_rating, jocVar2.stars_my_pending_rating);
                            r37Var2.mo153a(Boolean.TRUE);
                            break;
                        default:
                            RectF rectF2 = ProfileActivity.f55423o7;
                            limitPreviewView2.m20146d(jocVar2.stars_my_pending_rating, jocVar2.stars_rating);
                            r37Var2.mo153a(Boolean.FALSE);
                            break;
                    }
                }
            });
            textViewArr[1].setText(spannableStringBuilder2);
        } else {
            bv0Var = m27893i;
            ou0Var = ou0Var2;
        }
        TextView textView = new TextView(parentActivity);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setText(x96.m31732M0(2131744553, null));
        textView.setTextSize(1, 20.0f);
        int i5 = w7e.f80937A6;
        z8e.m33887W(textView, i5, this.f55446D0);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 17, 20, 0, 20, 6));
        TextView textView2 = new TextView(parentActivity);
        textView2.setGravity(17);
        if (jocVar.f34859id == sue.m27337h(this.currentAccount).m27344e()) {
            textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131744554, null)));
            i = 1;
        } else {
            i = 1;
            kx8.m14960r(null, null, 2131744584, new Object[]{uc3.m28843k(sue.f70479w0, m21145a())}, textView2);
        }
        textView2.setTextSize(i, 14.0f);
        z8e.m33887W(textView2, i5, this.f55446D0);
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 17, 20, 0, 20, 12));
        kk8 kk8Var = new kk8(parentActivity, this.f55446D0);
        kk8Var.f37815a.mo4987l(x96.m31732M0(2131744552, null), false);
        String m31732M0 = x96.m31732M0(2131744587, null);
        int i6 = w7e.f82100xi;
        kk8Var.f37816b.setText(x96.m31745V(null, null, 2131744583, m21031c2(m31732M0, i6, this.f55446D0)));
        kk8Var.f37818d.setVisibility(8);
        ImageView imageView = kk8Var.f37817c;
        imageView.setImageResource(R.drawable.menu_gift);
        s7e s7eVar2 = this.f55446D0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        z8e.m33910r(imageView, i5, s7eVar2, mode);
        linearLayout.addView(kk8Var, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        kk8 kk8Var2 = new kk8(parentActivity, this.f55446D0);
        kk8Var2.f37815a.mo4987l(x96.m31732M0(2131744551, null), false);
        kk8Var2.f37816b.setText(x96.m31745V(null, null, 2131744582, m21031c2(x96.m31732M0(2131744587, null), i6, this.f55446D0)));
        kk8Var2.f37818d.setVisibility(8);
        ImageView imageView2 = kk8Var2.f37817c;
        imageView2.setImageResource(R.drawable.menu_stars_gift);
        z8e.m33910r(imageView2, i5, this.f55446D0, mode);
        linearLayout.addView(kk8Var2, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        kk8 kk8Var3 = new kk8(parentActivity, this.f55446D0);
        kk8Var3.f37815a.mo4987l(x96.m31732M0(2131744550, null), false);
        String m31732M02 = x96.m31732M0(2131744585, null);
        int m13434f = w7e.f81116I.m29867o() ? jk2.m13434f(0.25f, w7e.m30895u0(w7e.f81681g6, this.f55446D0), -16777216) : w7e.m30895u0(w7e.f81968s6, this.f55446D0);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m31732M02);
        aq8 aq8Var = new aq8(9);
        aq8Var.f15204w = m31732M02;
        if (aq8Var.f15196c != null) {
            aq8Var.f15196c = null;
            aq8Var.m5976a();
        }
        aq8Var.f15199f = m13434f;
        aq8Var.f15201n = false;
        spannableStringBuilder3.setSpan(aq8Var, 0, spannableStringBuilder3.length(), 0);
        kk8Var3.f37816b.setText(x96.m31745V(null, null, 2131744581, spannableStringBuilder3));
        kk8Var3.f37818d.setVisibility(8);
        ImageView imageView3 = kk8Var3.f37817c;
        imageView3.setImageResource(R.drawable.menu_refund);
        z8e.m33910r(imageView3, i5, this.f55446D0, mode);
        linearLayout.addView(kk8Var3, zch.m33995k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
        s21 s21Var = new s21(this.f55446D0, parentActivity, true);
        s21Var.setOnClickListener(new t00(ou0Var, (byte) 1));
        s21Var.m26608i(xra.m32200k2(x96.m31732M0(2131743270, null)), false, true);
        linearLayout.addView(s21Var, zch.m33995k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
        bv0 bv0Var2 = bv0Var;
        bv0Var2.f6369Q = linearLayout;
        bv0Var2.show();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81031E6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f81933qj));
        hashSet.add(Integer.valueOf(w7e.f81909pj));
        hashSet.add(Integer.valueOf(w7e.f81885oj));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81621di));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81563b8));
        hashSet.add(Integer.valueOf(w7e.f81788ki));
        hashSet.add(Integer.valueOf(w7e.f81645ei));
        hashSet.add(Integer.valueOf(w7e.f81544ad));
        hashSet.add(Integer.valueOf(w7e.f81515Z7));
    }

    /* renamed from: b2 */
    public final void m21149b2(Context context) {
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            AbstractC0361gm.m8764F2(giaVar);
        }
        xp8 xp8Var = new xp8(this, context, this.f55446D0);
        this.simpleActionBar = xp8Var;
        xp8Var.setTitlesAlpha(0.0f);
        if (!this.f55430A5 && !this.f55515M0 && this.f55516M1 != 0 && this.f55540P1 && !this.f55548Q1) {
            this.simpleActionBar.setAlpha(0.0f);
        }
        this.simpleActionBar.setOccupyStatusBar(this.actionBar.getOccupyStatusBar());
        byte b = 5;
        this.simpleActionBar.setMenuOverlayProvider(new fe0(this, b));
        boolean z = this.f55515M0;
        gia giaVar2 = this.simpleActionBar;
        if (z) {
            giaVar2.setBackButtonImage(R.drawable.outline_header_qr_24);
            this.simpleActionBar.setBackButtonContentDescription(x96.m31732M0(2131746064, null));
        } else {
            giaVar2.setBackButtonImage(R.drawable.ic_ab_back);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, b));
        if (this.f55515M0) {
            return;
        }
        View backButton = this.simpleActionBar.getBackButton();
        backButton.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(this, backButton, (byte) 9));
    }

    /* renamed from: b3 */
    public final void m21150b3(ioc iocVar, String str, boolean z, boolean z2) {
        q3e.m24396c(getParentActivity(), this.currentAccount, m21145a(), iocVar, str, z, z2, this.f55446D0);
    }

    /* renamed from: b4 */
    public final void m21151b4() {
        Long l;
        if (this.f55678f6 != null) {
            return;
        }
        wz9[] wz9VarArr = new wz9[1];
        Rect rect = AbstractC0361gm.f23038Q;
        hp1 hp1Var = this.f55671f;
        if (hp1Var != null) {
            Drawable rightDrawable = hp1Var.getRightDrawable();
            hp1 hp1Var2 = this.f55671f;
            if (rightDrawable == null) {
                rect.set(hp1Var2.getWidth() - 1, (this.f55671f.getHeight() / 2) - 1, this.f55671f.getWidth() + 1, (this.f55671f.getHeight() / 2) + 1);
            } else {
                rect.set(hp1Var2.getRightDrawable().getBounds());
                rect.offset((int) ((this.f55671f.getScaleX() - 1.0f) * rect.centerX()), 0);
                rect.offset((int) this.f55671f.getX(), (int) this.f55671f.getY());
            }
        }
        int i = this.f55671f.getScaleX() < 1.5f ? 16 : 32;
        int m8796M = (-(this.f55645c0.getHeight() - rect.centerY())) - AbstractC0361gm.m8796M(i);
        float m8796M2 = AbstractC0361gm.m8796M(324.0f);
        Point point = AbstractC0361gm.f23080q;
        int min = (int) Math.min(m8796M2, point.x * 0.95f);
        int centerX = rect.centerX();
        int m8377b = geh.m8377b(centerX - (min / 2), 0, point.x - min);
        rp8 rp8Var = new rp8(this, this, getParentActivity(), Integer.valueOf(Math.max(0, centerX - m8377b)), this.f55485I2 == null ? 0 : 9, this.f55446D0, i, wz9VarArr);
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
        if (m25713b2 != null) {
            rp8Var.setExpireDateHint(uc3.m28839g(m25713b2.emoji_status));
        }
        Long l2 = this.f55482I;
        if (l2 != null) {
            rp8Var.setSelected(l2);
        } else {
            C1577tm c1577tm = this.f55490J;
            if (c1577tm != null) {
                Drawable drawable = c1577tm.f72675f[0];
                if (drawable instanceof C1651vm) {
                    l = Long.valueOf(((C1651vm) drawable).m30194h());
                    rp8Var.setSelected(l);
                }
            }
            l = null;
            rp8Var.setSelected(l);
        }
        rp8Var.setSaveState(3);
        rp8Var.m6629x(this.f55490J, this.f55671f);
        sp8 sp8Var = new sp8(this, rp8Var);
        this.f55678f6 = sp8Var;
        wz9VarArr[0] = sp8Var;
        int[] iArr = new int[2];
        hp1 hp1Var3 = this.f55671f;
        if (hp1Var3 != null) {
            hp1Var3.getLocationOnScreen(iArr);
        }
        wz9VarArr[0].showAsDropDown(this.fragmentView, m8377b, m8796M, 51);
        wz9VarArr[0].m31472a();
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // p000.mea
    /* renamed from: c0 */
    public final void mo14539c0() {
        int i;
        int i2;
        ap8 ap8Var = this.f55554R;
        if (ap8Var == null || this.f55767r == null) {
            return;
        }
        int closestTab = ap8Var.getClosestTab();
        int[] iArr = this.f55578U.f46910c;
        if (closestTab == 0) {
            if (iArr[7] <= 0 && iArr[6] <= 0) {
                int i3 = iArr[0];
                if (i3 <= 0) {
                    m21129U3(x96.m31732M0(2131744965, null));
                    return;
                } else {
                    m21129U3(x96.m31720G(i3, "Media", new Object[0]));
                    return;
                }
            }
            if (this.f55554R.getPhotosVideosTypeFilter() == 1 || iArr[7] <= 0) {
                m21129U3(x96.m31720G(iArr[6], "Photos", new Object[0]));
                return;
            }
            if (this.f55554R.getPhotosVideosTypeFilter() == 2 || (i2 = iArr[6]) <= 0) {
                m21129U3(x96.m31720G(iArr[7], "Videos", new Object[0]));
                return;
            }
            m21129U3(x96.m31720G(i2, "Photos", new Object[0]) + ", " + x96.m31720G(iArr[7], "Videos", new Object[0]));
            return;
        }
        if (closestTab == 1) {
            int i4 = iArr[1];
            if (i4 <= 0) {
                m21129U3(x96.m31732M0(2131750749, null));
                return;
            } else {
                m21129U3(x96.m31720G(i4, "Files", new Object[0]));
                return;
            }
        }
        if (closestTab == 2) {
            int i5 = iArr[2];
            if (i5 <= 0) {
                m21129U3(x96.m31732M0(2131742902, null));
                return;
            } else {
                m21129U3(x96.m31720G(i5, "Voice", new Object[0]));
                return;
            }
        }
        if (closestTab == 3) {
            int i6 = iArr[3];
            if (i6 <= 0) {
                m21129U3(x96.m31732M0(2131744967, null));
                return;
            } else {
                m21129U3(x96.m31720G(i6, "Links", new Object[0]));
                return;
            }
        }
        if (closestTab == 4) {
            int i7 = iArr[4];
            if (i7 <= 0) {
                m21129U3(x96.m31732M0(2131747953, null));
                return;
            } else {
                m21129U3(x96.m31720G(i7, "MusicFiles", new Object[0]));
                return;
            }
        }
        if (closestTab == 5) {
            int i8 = iArr[5];
            if (i8 <= 0) {
                m21129U3(x96.m31732M0(2131754875, null));
                return;
            } else {
                m21129U3(x96.m31720G(i8, "GIFs", new Object[0]));
                return;
            }
        }
        if (closestTab == 6) {
            m21129U3(x96.m31720G(this.f55830z2.common_chats_count, "CommonGroups", new Object[0]));
            return;
        }
        if (closestTab == 7) {
            m21129U3(this.f55767r.getText());
            return;
        }
        if (closestTab == 8 || ufa.m28947A0(closestTab)) {
            boolean z = this.f55799v2;
            ap8 ap8Var2 = this.f55554R;
            if (z) {
                m21129U3(ap8Var2.m29005P(false));
                return;
            } else if (ap8Var2.m29025Y(closestTab) > 0) {
                m21129U3(x96.m31720G(this.f55554R.m29025Y(closestTab), "ProfileStoriesCount", new Object[0]));
                return;
            } else {
                m21129U3(x96.m31732M0(2131746189, null));
                return;
            }
        }
        if (closestTab == 13) {
            m21129U3(this.f55554R.m29005P(true));
            return;
        }
        if (closestTab == 9) {
            m21129U3(x96.m31720G(this.f55554R.m29025Y(closestTab), "ProfileStoriesArchiveCount", new Object[0]));
            return;
        }
        if (closestTab == 10) {
            t97 m25629N0 = ra7.m25539w1(this.currentAccount).m25629N0(m21145a());
            m21129U3(x96.m31720G(m25629N0 == null ? 0 : m25629N0.f71604b.size() + m25629N0.f71605c, this.f55799v2 ? "Bots" : "Channels", new Object[0]));
            return;
        }
        if (closestTab != 12) {
            if (closestTab == 14) {
                lda ldaVar = this.f55554R.f75442O;
                m21129U3(x96.m31721H(',', "ProfileGiftsCount", ldaVar != null ? ldaVar.getGiftsCount() : 0));
                return;
            } else {
                if (closestTab == 15) {
                    int i9 = iArr[8];
                    if (i9 <= 0) {
                        m21129U3(x96.m31732M0(2131744959, null));
                        return;
                    } else {
                        m21129U3(x96.m31721H(',', "ProfilePollsCount", i9));
                        return;
                    }
                }
                return;
            }
        }
        es9 m25604J1 = getMessagesController().m25604J1();
        long m21145a = m21145a();
        ArrayList arrayList = m25604J1.f16217j;
        int i10 = 0;
        while (true) {
            if (i10 >= arrayList.size()) {
                i = 0;
                break;
            }
            ds9 ds9Var = (ds9) arrayList.get(i10);
            if (ds9Var.f13151a == m21145a) {
                i = ds9Var.f13155e;
                break;
            }
            i10++;
        }
        m21129U3(x96.m31720G(Math.max(1, i), "SavedMessagesCount", new Object[0]));
    }

    /* renamed from: c3 */
    public final /* synthetic */ void m21152c3() {
        ra7.m25539w1(this.currentAccount).m25767k0(null);
        this.f55610Y.m28420I(0);
        this.f55618Z.m28420I(0);
    }

    /* renamed from: c4 */
    public final void m21153c4() {
        int i = 0;
        this.f55554R.f75546z0.setReordering(false);
        ap8 ap8Var = this.f55554R;
        zda zdaVar = ap8Var.f75546z0;
        if (ap8Var.f75511k1 != null && zdaVar != null) {
            boolean m29057q0 = ap8Var.m29057q0();
            ArrayList arrayList = new ArrayList();
            ArrayList<Integer> tabIds = zdaVar.getTabIds();
            int size = tabIds.size();
            while (i < size) {
                Integer num = tabIds.get(i);
                i++;
                p9c m28952a0 = ufa.m28952a0(num.intValue(), m29057q0);
                if (m28952a0 != null) {
                    arrayList.add(m28952a0);
                }
            }
        }
        this.f55554R.mo1407T1(true);
        this.f55528N5.animate().translationY(AbstractC0361gm.m8796M(69.0f)).setDuration(180L).setInterpolator(b03.f3708h).withEndAction(new n46(this, (byte) 18)).start();
        q01.m24279b0(this).m24300Q(R.raw.contact_check, 36, "Tab order changed.").mo11281j();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        if (this.f55554R.m28967B0()) {
            return super.canBeginSlide();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void clearViews() {
        this.f55438B6 = null;
        super.clearViews();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final C1220a createActionBar(Context context) {
        rj5 rj5Var;
        rj5 rj5Var2;
        LaunchActivity launchActivity;
        nr1 nr1Var;
        ew3 ew3Var;
        AbstractC1224e lastFragment = this.parentLayout.getLastFragment();
        if ((lastFragment instanceof pr1) && (nr1Var = ((pr1) lastFragment).f60298Na) != null && (ew3Var = nr1Var.f47884f) != null && (ew3Var == null || ew3Var.m6551h() == null)) {
            this.f55446D0 = lastFragment.getResourceProvider();
        }
        v30 v30Var = new v30(this, context, this.f55446D0, (byte) 6);
        boolean z = true;
        v30Var.setForceSkipTouches(true);
        v30Var.setBackgroundColor(0);
        v30Var.m19744L(this.f55438B6 != null ? 553648127 : w7e.m30895u0(w7e.f81515Z7, this.f55446D0), false);
        int i = w7e.f81898p8;
        v30Var.mo19745M(w7e.m30895u0(i, this.f55446D0), false);
        v30Var.mo19745M(w7e.m30895u0(i, this.f55446D0), true);
        v30Var.setCastShadows(false);
        v30Var.setAddToContainer(false);
        v30Var.setClipContent(true);
        if (!this.f55515M0 && (((rj5Var = this.parentLayout) == null || !((ActionBarLayout) rj5Var).f52213b) && ((AbstractC0361gm.m8833T1() || this.inBubbleMode) && (!AbstractC0361gm.m8833T1() || this.inBubbleMode || (rj5Var2 = this.parentLayout) == null || (launchActivity = LaunchActivity.f54488L1) == null || rj5Var2 != launchActivity.f54571u0)))) {
            z = false;
        }
        v30Var.setOccupyStatusBar(z);
        if (!this.f55515M0) {
            v30Var.setBackButtonDrawable(new pb0(false));
            v30Var.getBackButton().setTranslationX(AbstractC0361gm.m8796M(2.0f));
            ImageView backButton = v30Var.getBackButton();
            backButton.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(this, backButton, (byte) 8));
            return v30Var;
        }
        v30Var.setBackButtonDrawable(new pb0(false));
        v30Var.getBackButton().setTranslationX(AbstractC0361gm.m8796M(2.0f));
        v30Var.f52369e.setContentDescription(x96.m31732M0(2131746064, null));
        v30Var.f52369e.setImageResource(R.drawable.outline_header_qr_24);
        v30Var.f52369e.setColorFilter(w7e.m30895u0(i, this.f55446D0), PorterDuff.Mode.SRC_IN);
        v30Var.f52369e.setOnClickListener(new fo8(this, (byte) 5));
        return v30Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v275, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v280 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r5v102 */
    /* JADX WARN: Type inference failed for: r5v97 */
    /* JADX WARN: Type inference failed for: r5v98, types: [boolean, byte] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        int i;
        joc jocVar;
        mjb mjbVar;
        ?? r12;
        TLRPC.Document document;
        int i2;
        Object obj;
        s7e s7eVar;
        int i3;
        ?? r5;
        int i4;
        joc jocVar2;
        clb clbVar;
        nr1 nr1Var;
        ew3 ew3Var;
        w7e.m30824V(context);
        ?? r0 = 0;
        w7e.m30788H(context, false);
        AbstractC1224e lastFragment = this.parentLayout.getLastFragment();
        if ((lastFragment instanceof pr1) && (nr1Var = ((pr1) lastFragment).f60298Na) != null && (ew3Var = nr1Var.f47884f) != null && (ew3Var == null || ew3Var.m6551h() == null)) {
            this.f55446D0 = lastFragment.getResourceProvider();
        }
        this.f55604X1 = 0;
        this.f55612Y1 = 1.0f;
        this.f55629a2 = false;
        this.hasOwnBackground = true;
        this.f55572T1 = m21194r2();
        this.actionBar.setActionBarMenuOnItemClick(new dq8(this, context));
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.m29012S0();
        }
        long j = this.f55722l1;
        if (j == 0) {
            j = this.f55690h1;
            if (j == 0) {
                j = -this.f55698i1;
            }
        }
        this.fragmentView = new fq8(this, context);
        k4f k4fVar = new k4f(this.fragmentView);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        pj0 pj0Var = this.f55687g7;
        pj0Var.m23033e(k4fVar, viewGroup);
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        if (this.f55798v1) {
            this.f55480H5 = new FrameLayout(context);
            this.f55488I5 = new FrameLayout[2];
            this.f55512L5 = new s21[2];
            this.f55624Z5 = new cd8[2];
            int i5 = 0;
            for (int i6 = 2; i5 < i6; i6 = 2) {
                cd8[] cd8VarArr = this.f55624Z5;
                cd8 cd8Var = new cd8(context);
                cd8VarArr[i5] = cd8Var;
                nj0 m23030b = getBaseSimpleGlass().f43648c.m23030b(cd8Var, new gj0(w7e.f81467X5, this.f55446D0));
                m23030b.m17691r(AbstractC0361gm.m8796M(8.0f));
                m23030b.m17692s(AbstractC0361gm.m8796M(22.0f));
                cd8Var.setBackground(m23030b);
                this.f55488I5[i5] = new FrameLayout(context);
                this.f55512L5[i5] = new s21(context, this.f55446D0);
                this.f55512L5[i5].setRoundRadius(AbstractC0361gm.m8796M(19.0f));
                this.f55512L5[i5].setUseWrapContent(true);
                this.f55512L5[i5].setPadding(AbstractC0361gm.m8796M(16.0f), r0, AbstractC0361gm.m8796M(16.0f), r0);
                if (i5 == 0) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
                    this.f55496J5 = spannableStringBuilder;
                    spannableStringBuilder.setSpan(new kk2(R.drawable.filled_premium_camera), r0, 1, 33);
                    this.f55496J5.append((CharSequence) "  ").append((CharSequence) x96.m31730L0(2131744195));
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("c");
                    this.f55504K5 = spannableStringBuilder2;
                    spannableStringBuilder2.setSpan(new kk2(R.drawable.filled_add_album), r0, 1, 33);
                    this.f55504K5.append((CharSequence) "  ").append((CharSequence) x96.m31730L0(2131744190));
                    this.f55512L5[i5].m26607h(this.f55496J5, r0);
                } else {
                    this.f55512L5[i5].m26607h(x96.m31730L0(2131743869), r0);
                }
                cd8Var.setOnClickListener(new ViewOnClickListenerC1629v0(this, i5, (byte) 21));
                pjh.m23047b(cd8Var, 0.02f, 1.2f);
                this.f55512L5[i5].setStateListAnimator(null);
                cd8Var.addView(this.f55512L5[i5], zch.m33989e(-2, -1, 17));
                this.f55488I5[i5].addView(cd8Var, zch.m33989e(-2, 60, 1));
                this.f55480H5.addView(this.f55488I5[i5], zch.m33989e(-1, -1, 87));
                if (i5 == 1 || !getMessagesController().m25819s5()) {
                    m21010M3(this.f55488I5[i5], 1.0f);
                }
                i5++;
                r0 = 0;
            }
        }
        mjb mjbVar2 = this.f55823y2;
        ArrayList arrayList = (mjbVar2 == null || (clbVar = mjbVar2.participants) == null || clbVar.participants.size() <= 5) ? null : this.f55469G2;
        if (this.f55426A1) {
            i = 6;
        } else if (!this.f55806w1 || (((jocVar = this.f55830z2) == null || jocVar.stargifts_count <= 0) && ((mjbVar = this.f55823y2) == null || mjbVar.stargifts_count <= 0))) {
            i = this.f55791u1 ? 10 : arrayList != null ? 7 : -1;
        } else {
            this.f55829z1 = true;
            i = 14;
        }
        m21149b2(context);
        long j2 = j;
        nfa nfaVar = this.f55578U;
        joc jocVar3 = this.f55830z2;
        ap8 ap8Var2 = new ap8(this, context, j2, nfaVar, jocVar3 != null ? jocVar3.common_chats_count : 0, this.f55469G2, this.f55823y2, jocVar3, i, this.f55433B1, this, this, this.f55446D0, getBaseSimpleGlass().f43648c);
        this.f55554R = ap8Var2;
        ap8Var2.setLayoutParams(new a69(-1, -1));
        byte b = 4;
        byte b2 = 3;
        if (this.f55690h1 == 0 || this.f55790u0 == null || this.f55798v1) {
            this.f55672f0 = new zt8(context);
            ir8 ir8Var = new ir8(context);
            this.f55680g0 = ir8Var;
            this.f55672f0.setTrailingView(ir8Var);
            qr8 qr8Var = this.f55633a6;
            if (qr8Var != null) {
                this.f55672f0.setGlassFactory(qr8Var.f63771c);
            }
            this.f55680g0.setOnClickListener(new fo8(this, b2));
            this.f55672f0.setColor(this.f55438B6);
            joc jocVar4 = this.f55830z2;
            if (jocVar4 != null && (document = jocVar4.saved_music) != null) {
                this.f55672f0.setMusicDocument(document);
            }
            this.f55672f0.setOnClickListener(new fo8(this, b));
            this.f55654d0 = new zn8(context, AbstractC0361gm.m8796M(74.0f));
            m21105K3();
            r12 = 0;
            m21217y4(false);
            this.f55654d0.setOnActionClickListener(new ao8(this, b));
        } else {
            r12 = 0;
        }
        mia m8575F = this.simpleActionBar.m8575F();
        if (this.f55690h1 == getUserConfig().f70520n && !this.f55798v1 && ws2.m31308r(this.currentAccount).m31340v(7) == null) {
            ws2.m31308r(this.currentAccount).m31314C();
        }
        byte b3 = 20;
        if (this.f55790u0 != null && !this.f55798v1) {
            nia m16674a = m8575F.m16674a(32, R.drawable.outline_header_search);
            m16674a.mo17665M();
            m16674a.mo17664K(new p30(this, b3));
            this.f55603X0 = m16674a;
            m16674a.setContentDescription(x96.m31730L0(2131745321));
            this.f55603X0.setSearchFieldHint(x96.m31730L0(2131745321));
            this.f55554R.getSearchItem().setVisibility(8);
            if (this.f55554R.getSearchOptionsItem() != null) {
                this.f55554R.getSearchOptionsItem().setVisibility(8);
            }
            if (this.f55554R.getSaveItem() != null) {
                this.f55554R.getSaveItem().setVisibility(8);
            }
            if (this.f55761q1) {
                this.f55603X0.setVisibility(8);
            }
        }
        nia m16674a2 = m8575F.m16674a(16, R.drawable.profile_video);
        this.f55579U0 = m16674a2;
        m16674a2.setContentDescription(x96.m31730L0(2131742993));
        if (this.f55698i1 != 0) {
            this.f55571T0 = m8575F.m16674a(15, R.drawable.msg_voicechat2);
            boolean m11622W = ia2.m11622W(this.f55485I2);
            nia niaVar = this.f55571T0;
            if (m11622W) {
                niaVar.setContentDescription(x96.m31730L0(2131742825));
            } else {
                niaVar.setContentDescription(x96.m31730L0(2131742684));
            }
        } else {
            nia m16674a3 = m8575F.m16674a(15, R.drawable.call);
            this.f55571T0 = m16674a3;
            m16674a3.setContentDescription(x96.m31730L0(2131752577));
        }
        if (this.f55798v1) {
            nia m16674a4 = m8575F.m16674a(41, R.drawable.group_edit_profile);
            this.f55587V0 = m16674a4;
            m16674a4.setContentDescription(x96.m31730L0(2131751258));
        } else {
            nia m16674a5 = m8575F.m16674a(12, R.drawable.group_edit_profile);
            this.f55587V0 = m16674a5;
            m16674a5.setContentDescription(x96.m31730L0(2131751258));
        }
        nia m16674a6 = m8575F.m16674a(10, R.drawable.ic_ab_other);
        this.f55595W0 = m16674a6;
        m16674a6.setSubMenuDelegate(new bp8(this));
        ImageView imageView = new ImageView(context);
        this.f55637b1 = imageView;
        z8e.m33910r(imageView, w7e.f81898p8, this.f55446D0, PorterDuff.Mode.MULTIPLY);
        AbstractC0361gm.m8845V3(0.8f, this.f55637b1, r12, r12);
        this.f55637b1.setImageResource(R.drawable.msg_mini_autodelete_timer);
        this.f55595W0.addView(this.f55637b1, zch.m33988d(12, 12.0f, 19, 8.0f, 2.0f, 0.0f, 0.0f));
        this.f55595W0.setContentDescription(x96.m31730L0(2131754834));
        this.f55595W0.m22496L(pj0Var, qfg.m24742h(this.resourceProvider));
        if (this.f55626a == null || this.f55790u0 == null) {
            i2 = -1;
            obj = null;
        } else {
            int m15170K0 = this.f55644c.m15170K0();
            View m33791m = this.f55644c.m33791m(m15170K0);
            if (m33791m != null) {
                m33791m.getTop();
                this.f55626a.getPaddingTop();
            } else {
                m15170K0 = -1;
            }
            obj = this.f55775s.getTag();
            i2 = m15170K0;
        }
        m21139Y1(r12);
        this.f55653d = new uq8(this, context);
        this.f55662e = new er8(this, context);
        ca0 ca0Var = new ca0();
        this.f55783t0 = ca0Var;
        ca0Var.f7895p = 2.3809524f;
        ca0Var.f7891l = true;
        this.fragmentView.setWillNotDraw(r12);
        fq8 fq8Var = (fq8) this.fragmentView;
        this.f55437B5 = fq8Var;
        fq8Var.setClipChildren(r12);
        cp8 cp8Var = new cp8(this, context, this.f55446D0);
        this.f55626a = cp8Var;
        cp8Var.setLegacySections(r12);
        this.f55626a.m18302z1();
        cp8 cp8Var2 = this.f55626a;
        cp8Var2.getClass();
        cp8Var2.setSectionsOverscanTop(C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m);
        this.f55626a.setVerticalScrollBarEnabled(r12);
        x2f x2fVar = new x2f(this.f55626a, (ViewGroup) this.fragmentView, new jb5(this, (byte) 1));
        x2fVar.f84585h = true;
        ep8 ep8Var = new ep8(this);
        this.f55626a.setItemAnimator(ep8Var);
        ep8Var.f84928e = (short) 320;
        ep8Var.f84927d = (short) 320;
        ep8Var.f84926c = (short) 320;
        ep8Var.f5481m = r12;
        ep8Var.f20609C = r12;
        b03 b03Var = b03.f3708h;
        ep8Var.m31607o(b03Var);
        this.f55626a.setClipToPadding(r12);
        this.f55626a.setClipChildren(r12);
        this.f55626a.setHideIfEmpty(r12);
        fp8 fp8Var = new fp8(this);
        this.f55644c = fp8Var;
        fp8Var.m15198i1(1);
        fp8 fp8Var2 = this.f55644c;
        fp8Var2.f39586r = r12;
        this.f55626a.setLayoutManager(fp8Var2);
        this.f55626a.setGlowColor(r12);
        this.f55626a.setAdapter(this.f55653d);
        frameLayout.addView(this.f55626a, zch.m33989e(-1, -1, 51));
        this.f55626a.setOnItemClickListener(new fq0((Object) this, (Object) context, j2, (byte) 5));
        this.f55626a.setOnItemLongClickListener(new ip8(this, context));
        if (this.f55791u1 || this.f55806w1 || this.f55426A1) {
            m21084C4();
            mo14538O();
            this.f55481H6 = true;
            this.f55466F6 = this.f55591V4;
            this.f55473G6 = r12;
        }
        if (this.f55603X0 != null) {
            o59 o59Var = new o59(context);
            this.f55635b = o59Var;
            o59Var.setVerticalScrollBarEnabled(r12);
            this.f55635b.setLayoutManager(new l36(1, r12));
            z8e.m33871G(this.f55635b, w7e.f81492Y7, this.f55446D0);
            this.f55635b.setAdapter(this.f55662e);
            s7eVar = null;
            this.f55635b.setItemAnimator(null);
            this.f55635b.setVisibility(8);
            this.f55635b.setLayoutAnimation(null);
            z8e.m33900h(w7e.f81467X5, this.f55446D0, this.f55635b);
            frameLayout.addView(this.f55635b, zch.m33989e(-1, -1, 51));
            this.f55635b.setOnItemClickListener(new be4(this, (byte) 28));
            this.f55635b.setOnItemLongClickListener(new ao8(this, (byte) 5));
            this.f55635b.setOnScrollListener(new jp8(this, r12));
            this.f55635b.m18300x1(1, true);
            sza szaVar = new sza(context);
            this.f55562S = szaVar;
            szaVar.setAnimateLayoutChange(true);
            this.f55562S.f70797e.setVisibility(8);
            this.f55562S.setVisibility(8);
            frameLayout.addView(this.f55562S);
            this.f55662e.m6352H();
        } else {
            s7eVar = null;
        }
        if (this.f55476H1 != 0) {
            i3 = i2;
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55476H1));
            if (this.f55501K2 == null) {
                sfd sfdVar = new sfd();
                sfdVar.channel = ra7.m25526k1(m25636O0);
                sfdVar.participant = getMessagesController().m25785n1(this.f55690h1);
                getConnectionsManager().sendRequest(sfdVar, new mo8(this, b));
            }
            cd8 cd8Var2 = new cd8(context, (byte) 3);
            cd8Var2.setWillNotDraw(r12);
            cd8Var2.setPadding(r12, r12, r12, AbstractC0361gm.f23074n);
            frameLayout.addView(cd8Var2, zch.m33985a(-1.0f, (AbstractC0361gm.f23074n / AbstractC0361gm.f23078p) + 51.0f, 83));
            cd8Var2.setOnClickListener(new fn8(this, m25636O0, (byte) 2));
            TextView textView = new TextView(context);
            z8e.m33887W(textView, w7e.f81753j7, this.f55446D0);
            textView.setTextSize(1, 15.0f);
            textView.setGravity(17);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setText(x96.m31730L0(2131753682));
            cd8Var2.addView(textView, zch.m33988d(-2, -2.0f, 17, 0.0f, 1.0f, 0.0f, 0.0f));
            this.f55626a.setPadding(r12, m21194r2(), r12, AbstractC0361gm.m8796M(48.0f));
            this.f55626a.setBottomGlowOffset(AbstractC0361gm.m8796M(48.0f));
        } else {
            i3 = i2;
            this.f55626a.setPadding(r12, m21194r2(), r12, r12);
        }
        hr8 hr8Var = new hr8(this, context);
        this.f55681g1 = hr8Var;
        hr8Var.m10956a(this.f55438B6, r12);
        this.f55681g1.setBackgroundColor(getThemedColor(w7e.f81399U6));
        frameLayout.addView(this.f55681g1);
        C0289eo c0289eo = new C0289eo(context);
        this.f55689h0 = c0289eo;
        c0289eo.setPivotX(AbstractC0361gm.m8796M(30.0f));
        this.f55689h0.setPivotY(AbstractC0361gm.m8796M(30.0f));
        this.f55636b0 = new xp5((byte) 19, context, this);
        this.f55645c0 = new fx9((byte) 26, context, (Object) this);
        ImageReceiver imageReceiver = new ImageReceiver(this.f55645c0);
        this.f55472G5 = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(11.0f));
        AbstractC0361gm.m8845V3(1.0f, this.f55645c0, true, r12);
        this.f55645c0.setClipChildren(r12);
        frameLayout.addView(this.f55645c0, zch.m33988d(-1, -1.0f, 8388611, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f55636b0.setPivotX(0.0f);
        this.f55636b0.setPivotY(0.0f);
        nt8 nt8Var = new nt8(context);
        this.f55813x0 = nt8Var;
        nt8Var.setClipChildren(r12);
        this.f55636b0.setClipChildren(r12);
        this.f55813x0.addView(this.f55636b0, zch.m33989e(100, 100, 51));
        this.f55645c0.addView(this.f55813x0, zch.m33987c(-1.0f, -1));
        lp8 lp8Var = new lp8(context);
        this.f55697i0 = lp8Var;
        lp8Var.m9123v(m21174k2());
        this.f55697i0.getImageReceiver().f51713A0 = true;
        this.f55697i0.setRoundRadiusForExpand(m21082C2());
        this.f55697i0.setPivotX(0.0f);
        this.f55697i0.setPivotY(0.0f);
        this.f55636b0.addView(this.f55697i0, zch.m33987c(-1.0f, -1));
        this.f55697i0.setOnClickListener(new fo8(this, (byte) 10));
        this.f55697i0.setHasStories(m21172j3());
        this.f55697i0.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 12));
        xa5 xa5Var = new xa5(this, context);
        this.f55713k0 = xa5Var;
        xa5Var.setSize(AbstractC0361gm.m8796M(26.0f));
        this.f55713k0.setProgressColor(-1);
        this.f55713k0.setNoProgress(r12);
        this.f55636b0.addView(this.f55713k0, zch.m33987c(-1.0f, -1));
        ImageView imageView2 = new ImageView(context);
        this.f55721l0 = imageView2;
        imageView2.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f));
        ImageView imageView3 = this.f55721l0;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView3.setScaleType(scaleType);
        this.f55721l0.setAlpha(0.0f);
        this.f55721l0.setScaleX(0.85f);
        this.f55721l0.setScaleY(0.85f);
        ImageView imageView4 = this.f55721l0;
        pce pceVar = new pce(context, s7eVar);
        this.f55753p0 = pceVar;
        imageView4.setImageDrawable(pceVar);
        this.f55721l0.setTranslationY(-1.0f);
        frameLayout.addView(this.f55721l0, zch.m33989e(34, 34, 51));
        ImageView imageView5 = new ImageView(context);
        this.f55729m0 = imageView5;
        imageView5.setScaleType(scaleType);
        this.f55729m0.setAlpha(0.0f);
        this.f55729m0.setImageDrawable(new zi0());
        frameLayout.addView(this.f55729m0, zch.m33989e(16, 16, 51));
        ImageView imageView6 = new ImageView(context);
        this.f55738n0 = imageView6;
        imageView6.setImageResource(R.drawable.star_small_outline);
        z8e.m33910r(this.f55738n0, w7e.f81826m8, this.f55446D0, PorterDuff.Mode.SRC_IN);
        this.f55738n0.setAlpha(0.0f);
        this.f55738n0.setScaleY(0.0f);
        this.f55738n0.setScaleX(0.0f);
        frameLayout.addView(this.f55738n0, zch.m33989e(20, 20, 51));
        ImageView imageView7 = new ImageView(context);
        this.f55746o0 = imageView7;
        imageView7.setImageResource(R.drawable.star_small_inner);
        this.f55746o0.setAlpha(0.0f);
        this.f55746o0.setScaleY(0.0f);
        this.f55746o0.setScaleX(0.0f);
        frameLayout.addView(this.f55746o0, zch.m33989e(20, 20, 51));
        m21089E4();
        m21144Z3(r12, r12);
        g75 g75Var = this.f55768r0;
        if (g75Var != null) {
            g75Var.m7418K();
        }
        xr8 xr8Var = this.f55760q0;
        if (xr8Var != null) {
            xr8Var.m32186c();
        }
        this.f55546Q = new vq8(this, context);
        xr8 xr8Var2 = new xr8(context);
        this.f55760q0 = xr8Var2;
        xr8Var2.setSize(m21174k2());
        long j3 = this.f55690h1;
        if (j3 == 0) {
            j3 = -this.f55698i1;
        }
        C1220a c1220a = this.actionBar;
        cp8 cp8Var3 = this.f55626a;
        long j4 = j3;
        lp8 lp8Var2 = this.f55697i0;
        getClassGuid();
        this.f55768r0 = new g75(this, context, j4, c1220a, cp8Var3, lp8Var2, this.f55546Q, this.f55760q0);
        if (this.f55690h1 != getUserConfig().f70520n && (jocVar2 = this.f55830z2) != null) {
            this.f55444C5 = jocVar2.profile_photo == null ? 0.0f : 1.0f;
        }
        if (!this.f55784t1) {
            this.f55768r0.setChatInfo(this.f55823y2);
        }
        this.f55645c0.addView(this.f55768r0);
        this.f55645c0.addView(this.f55760q0, zch.m33987c(138.0f, -1));
        this.f55645c0.addView(this.f55546Q);
        zn8 zn8Var = this.f55654d0;
        if (zn8Var != null) {
            this.f55645c0.addView(zn8Var, zch.m33987c(-1.0f, -1));
        }
        zt8 zt8Var = this.f55672f0;
        if (zt8Var != null) {
            this.f55645c0.addView(zt8Var, zch.m33987c(-1.0f, -1));
            this.f55645c0.addView(this.f55680g0, zch.m33987c(-1.0f, -1));
        }
        this.f55697i0.setAvatarsViewPager(this.f55768r0);
        wq8 wq8Var = new wq8(this, context);
        this.f55776s0 = wq8Var;
        this.f55645c0.addView(wq8Var, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.actionBar);
        hp1 hp1Var = new hp1((byte) 3, context, this);
        this.f55671f = hp1Var;
        hp1Var.setTextColor(getThemedColor(w7e.f81645ei));
        this.f55671f.setPadding(r12, AbstractC0361gm.m8796M(6.0f), r12, AbstractC0361gm.m8796M(4.0f));
        this.f55671f.setTextSizePx(AbstractC0361gm.m8796M(17.5f));
        this.f55671f.setGravity(3);
        this.f55671f.setTypeface(AbstractC0361gm.m8940o());
        this.f55671f.setLeftDrawableTopPadding(-AbstractC0361gm.m8796M(1.3f));
        this.f55671f.setPivotX(0.0f);
        this.f55671f.setPivotY(0.0f);
        this.f55671f.setScrollNonFitText(true);
        this.f55671f.setFocusable(true);
        this.f55671f.setEllipsizeByGradient(true);
        this.f55645c0.addView(this.f55671f, zch.m33988d(-2, -2.0f, 51, 109.0f, -6.0f, 0.0f, 0.0f));
        mp8 mp8Var = new mp8(this, context);
        this.f55767r = mp8Var;
        mp8Var.setEllipsizeByGradient(true);
        this.f55767r.setTextColor(m21110N1(getThemedColor(w7e.f82042v8), null));
        this.f55767r.setTextSizePx(AbstractC0361gm.m8796M(13.5f));
        this.f55767r.setGravity(3);
        this.f55767r.setPivotX(AbstractC0361gm.m8796M(8.0f));
        this.f55767r.setPivotY(AbstractC0361gm.m8796M(8.0f));
        this.f55767r.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f));
        this.f55767r.setFocusable(true);
        this.f55645c0.addView(this.f55767r, zch.m33988d(-2, -2.0f, 51, 105.0f, -2.0f, 4.0f, 0.0f));
        m21130V1();
        this.f55645c0.addView(this.f55689h0);
        jsa jsaVar = new jsa(context);
        this.f55594W = jsaVar;
        jsaVar.setLayoutParams(zch.m33988d(32, 32.0f, 3, 103.0f, -2.0f, 0.0f, 0.0f));
        this.f55594W.setResourcesProvider(this.f55446D0);
        m21133W1();
        this.f55594W.setDelegate(new ao8(this, (byte) 8));
        this.f55594W.setOnClickListener(new fo8(this, (byte) 11));
        joc jocVar5 = this.f55830z2;
        if (jocVar5 != null) {
            this.f55594W.set(jocVar5.stars_rating);
        }
        this.f55645c0.addView(this.f55594W);
        this.f55821y0 = new np8(this, context, this.currentAccount, m21145a(), this.f55784t1, this.f55636b0, this.f55697i0, this.f55446D0, context);
        m21092F4(r12);
        joc jocVar6 = this.f55830z2;
        if (jocVar6 != null) {
            this.f55821y0.setStories(jocVar6.stories);
        } else {
            mjb mjbVar3 = this.f55823y2;
            if (mjbVar3 != null) {
                this.f55821y0.setStories(mjbVar3.stories);
            }
        }
        lp8 lp8Var3 = this.f55697i0;
        if (lp8Var3 != null) {
            lp8Var3.setHasStories(m21172j3());
        }
        this.f55645c0.addView(this.f55821y0, zch.m33987c(-1.0f, -1));
        jt8 jt8Var = new jt8(context, this.currentAccount, m21145a(), this.f55636b0, this.f55697i0);
        this.f55828z0 = jt8Var;
        jt8Var.setBubbles(this.f55544P5);
        this.f55828z0.setClubColor(new vo8(this, r12));
        this.f55828z0.setLensBackground(new ao8(this, (byte) 12));
        this.f55645c0.addView(this.f55828z0, (int) r12, zch.m33987c(-1.0f, -1));
        View frontLayer = this.f55828z0.getFrontLayer();
        if (frontLayer != null) {
            fx9 fx9Var = this.f55645c0;
            r5 = 1;
            fx9Var.addView(frontLayer, fx9Var.indexOfChild(this.f55813x0) + 1, zch.m33987c(-1.0f, -1));
        } else {
            r5 = 1;
        }
        m21081B4(r5);
        x09 x09Var = new x09(context);
        this.f55775s = x09Var;
        if (this.f55654d0 != null) {
            x09Var.setVisibility(8);
        }
        m21106K4();
        if (this.f55690h1 == 0) {
            this.f55775s.setImageResource(R.drawable.profile_discuss);
            this.f55775s.setContentDescription(x96.m31730L0(2131742934));
        } else if (this.f55790u0 != null) {
            this.f55610Y = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f), false, null);
            this.f55618Z = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f), false, null);
            zn8 zn8Var2 = this.f55654d0;
            if (zn8Var2 != null) {
                zn8Var2.m34213e();
                this.f55654d0.m34209a();
                this.f55654d0.m34210b();
                this.f55654d0.m34211c();
                zn8 zn8Var3 = this.f55654d0;
                if (zn8Var3.f93891J) {
                    zn8Var3.f93891J = r12;
                    zn8Var3.m34212d();
                }
            } else {
                this.f55775s.setAnimation(this.f55610Y);
                this.f55775s.setContentDescription(x96.m31730L0(2131754901));
                this.f55775s.setPadding(AbstractC0361gm.m8796M(2.0f), r12, r12, AbstractC0361gm.m8796M(2.0f));
            }
        } else {
            zn8 zn8Var4 = this.f55654d0;
            if (zn8Var4 != 0) {
                zn8Var4.m34222o(r12, r5);
            }
            this.f55775s.setImageResource(R.drawable.profile_newmsg);
            this.f55775s.setContentDescription(x96.m31730L0(2131754814));
        }
        this.f55775s.setScaleType(scaleType);
        frameLayout.addView(this.f55775s, zch.m33988d(60, 60.0f, 53, 0.0f, 0.0f, 16.0f, 0.0f));
        this.f55775s.setOnClickListener(new fo8(this, r12));
        m21175k3(r12);
        if (i3 != -1 && obj != null) {
            this.f55775s.setTag(Integer.valueOf((int) r12));
            this.f55775s.setScaleX(0.2f);
            this.f55775s.setScaleY(0.2f);
            this.f55775s.setAlpha(0.0f);
        }
        this.f55626a.setOnScrollListener(new jp8(this, r5));
        UndoView undoView = new UndoView(context, null, r12, this.f55446D0);
        this.f55538P = undoView;
        frameLayout.addView(undoView, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f55740n2 = ofFloat;
        ofFloat.addUpdateListener(new go8(this, r12));
        this.f55740n2.setInterpolator(b03Var);
        this.f55740n2.addListener(new op8(this, r12));
        m21084C4();
        mo14539c0();
        hf5 hf5Var = new hf5(getContext(), 3);
        hf5Var.m10599r(r5);
        hf5Var.f26832h = AbstractC0361gm.m8796M(310.0f);
        hf5Var.f26821d = 2300L;
        hf5Var.f26813a0 = r5;
        hf5Var.f26824e = r5;
        hf5Var.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
        hf5Var.f26863y0 = AbstractC0361gm.m8796M(4.0f);
        this.f55627a0 = hf5Var;
        hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), r12, AbstractC0361gm.m8796M(8.0f), r12);
        this.f55627a0.m10593l(getBaseSimpleGlass().f43648c, null);
        frameLayout.addView(this.f55627a0, zch.m33989e(-1, xm7.f86689e2, 55));
        this.f55554R.setForwardRestrictedHint(this.f55627a0);
        q75 q75Var = new q75(this, (ViewGroup) getParentActivity().getWindow().getDecorView(), frameLayout, r5);
        this.f55694h5 = q75Var;
        q75Var.f62650E = new qp8(this);
        this.f55768r0.setPinchToZoomHelper(this.f55694h5);
        this.f55432B0.setAlpha(r12);
        this.f55439C0.setColor(getThemedColor(w7e.f81585c6));
        m21098H4();
        al8 al8Var = new al8(r5, context, this);
        this.f55602X = al8Var;
        int i7 = w7e.f81467X5;
        al8Var.setForeground(new ColorDrawable(jk2.m13444p(getThemedColor(i7), 100)));
        this.f55602X.setFocusable((boolean) r12);
        this.f55602X.setImportantForAccessibility(2);
        this.f55602X.setOnClickListener(new fo8(this, r5));
        this.f55602X.setVisibility(8);
        this.f55602X.setFitsSystemWindows(r5);
        this.f55437B5.addView(this.f55602X, zch.m33987c(-1.0f, -1));
        m21146a2();
        if (this.f55798v1) {
            i4 = 87;
            this.f55437B5.addView(this.f55480H5, zch.m33989e(-1, 60, 87));
        } else {
            i4 = 87;
        }
        zn8 zn8Var5 = this.f55654d0;
        if (zn8Var5 != null && zn8Var5.m34218k()) {
            this.f55563S0 = new ImageView(context);
            this.f55563S0.setScaleType(scaleType);
            this.f55563S0.setImageResource(R.drawable.call);
            this.f55563S0.setVisibility(8);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(AbstractC0361gm.m8796M(48.0f), C1220a.getCurrentActionBarHeight());
            layoutParams.topMargin = this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : r12;
            layoutParams.setMarginEnd(layoutParams.width);
            layoutParams.gravity = 8388613;
            frameLayout.addView(this.f55563S0, layoutParams);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f55528N5 = frameLayout2;
        z8e.m33900h(i7, this.f55446D0, frameLayout2);
        View view = new View(context);
        z8e.m33900h(w7e.f81468X6, this.f55446D0, view);
        this.f55528N5.addView(view, zch.m33988d(-1, 1.0f / AbstractC0361gm.f23078p, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f55536O5 = new s21(context, this.f55446D0);
        this.f55536O5.m26607h(x96.m31730L0(2131745508), r12);
        this.f55528N5.addView(this.f55536O5, zch.m33988d(-1, 48.0f, xm7.f86493C1, 10.0f, (1.0f / AbstractC0361gm.f23078p) + 10.0f, 10.0f, 10.0f));
        this.f55536O5.setOnClickListener(new fo8(this, (byte) 2));
        this.f55528N5.setVisibility(8);
        this.f55528N5.setTranslationY(AbstractC0361gm.m8796M(69.0f));
        this.f55437B5.addView(this.f55528N5, zch.m33989e(-1, -2, i4));
        this.f55696h7 = new le0(this, x2fVar, (byte) 8);
        m21141Y3();
        View view2 = this.fragmentView;
        ao8 ao8Var = new ao8(this, (byte) 3);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(view2, ao8Var);
        return this.fragmentView;
    }

    /* renamed from: d2 */
    public final void m21154d2(float f) {
        ValueAnimator ofFloat;
        boolean z = f > 0.0f;
        this.fragmentView.invalidate();
        AnimatorSet animatorSet = this.f55459E6;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f55459E6 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        if (z) {
            ofFloat = ValueAnimator.ofFloat(0.0f, f);
            arrayList.add(ofFloat);
        } else {
            ofFloat = ValueAnimator.ofFloat(this.f55432B0.getAlpha() / 255.0f, 0.0f);
            arrayList.add(ofFloat);
        }
        ofFloat.addUpdateListener(new go8(this, (byte) 3));
        this.f55459E6.playTogether(arrayList);
        this.f55459E6.setDuration(z ? 150L : 220L);
        if (!z) {
            this.f55459E6.addListener(new op8(this, (byte) 6));
        }
        this.f55459E6.start();
    }

    /* renamed from: d3 */
    public final void m21155d3(ioc iocVar) {
        if (this.f55658d4 >= 0) {
            if (this.f55591V4 == -1) {
                m21084C4();
                this.f55653d.mo801f();
            } else {
                m21211w4(false, false);
            }
        }
        if (this.f55591V4 == -1) {
            if (this.f55770r2 || AbstractC0361gm.m8833T1()) {
                this.f55626a.setPadding(0, m21194r2(), 0, 0);
                this.f55740n2.cancel();
                float[] fArr = this.f55762q2;
                fArr[0] = 1.0f;
                fArr[1] = 0.0f;
                m21107L3(1.0f);
                this.f55572T1 = m21194r2();
            } else {
                int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f55626a.getMeasuredWidth(), TLObject.FLAG_30);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f55626a.getMeasuredHeight(), 0);
                int i = 0;
                int i2 = 0;
                while (true) {
                    uq8 uq8Var = this.f55653d;
                    if (i >= uq8Var.f76255e.f55557R2) {
                        break;
                    }
                    o69 m26695a = uq8Var.m26695a(null, uq8Var.mo92d(i));
                    View view = m26695a.f49577a;
                    this.f55653d.mo93t(m26695a, i);
                    view.measure(makeMeasureSpec, makeMeasureSpec2);
                    i2 += view.getMeasuredHeight();
                    i++;
                }
                int max = Math.max(0, this.fragmentView.getMeasuredHeight() - ((m21194r2() + i2) + currentActionBarHeight));
                cp8 cp8Var = this.f55626a;
                cp8Var.setPadding(0, cp8Var.getPaddingTop(), 0, max);
            }
        }
        this.f55538P.m20208m(this.f55722l1, iocVar, 8);
    }

    /* renamed from: d4 */
    public final void m21156d4() {
        if (!this.f55785t2) {
            mp8 mp8Var = this.f55767r;
            if (mp8Var != null) {
                Object tag = mp8Var.getTag();
                boolean z = tag instanceof Integer;
                mp8 mp8Var2 = this.f55767r;
                if (z) {
                    mp8Var2.setTextColor(m21110N1(w7e.m30895u0(((Integer) tag).intValue(), this.f55446D0), Boolean.valueOf(this.f55523N0[0])));
                } else {
                    mp8Var2.setTextColor(m21110N1(w7e.m30895u0(w7e.f82042v8, this.f55446D0), Boolean.TRUE));
                }
            }
            Drawable drawable = this.f55812x;
            if (drawable != null) {
                drawable.setColorFilter(this.f55438B6 != null ? -1 : w7e.m30895u0(w7e.f81544ad, this.f55446D0), PorterDuff.Mode.MULTIPLY);
            }
            qs9 qs9Var = this.f55530O;
            if (qs9Var != null) {
                qs9Var.m25058b(w7e.m30895u0(w7e.f81563b8, this.f55446D0));
            }
            hp1 hp1Var = this.f55671f;
            if (hp1Var != null) {
                hp1Var.setTextColor(w7e.m30895u0(w7e.f81645ei, this.f55446D0));
            }
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                c1220a.mo19745M(this.f55438B6 == null ? w7e.m30895u0(w7e.f81898p8, this.f55446D0) : -1, false);
                this.actionBar.m19744L(this.f55438B6 != null ? 553648127 : w7e.m30895u0(w7e.f81515Z7, this.f55446D0), false);
            }
        }
        m21173j4();
        m21103J4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatParticipant chatParticipant;
        uq8 uq8Var;
        rj5 rj5Var;
        mjb mjbVar;
        ioc m25713b2;
        mjb mjbVar2;
        mjb mjbVar3;
        kjb kjbVar;
        cp8 cp8Var;
        cp8 cp8Var2;
        y49 y49Var;
        byte b = 22;
        if (i == xm7.f86553K5 || i == xm7.f86800v3) {
            if (ia2.m11617R(ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(this.f55698i1)))) {
                getMessagesController().m25664S1().m28529j(m21145a(), new C1806zs(b), false, this.f55446D0);
                return;
            }
            return;
        }
        int i3 = 0;
        r8 = false;
        boolean z = false;
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = ra7.f65311A5;
            Object[] objArr2 = ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0 && (intValue & TLObject.FLAG_19) == 0) ? false : true;
            if (this.f55690h1 != 0) {
                if (objArr2 != false) {
                    m21081B4(true);
                }
                if ((intValue & 1024) == 0 || (cp8Var2 = this.f55626a) == null || (y49Var = (y49) cp8Var2.m1298O(this.f55502K3, false)) == null) {
                    return;
                }
                this.f55653d.mo93t(y49Var, this.f55502K3);
                return;
            }
            if (this.f55698i1 != 0) {
                int i5 = intValue & TLObject.FLAG_13;
                if (i5 != 0 || (intValue & 8) != 0 || (intValue & 16) != 0 || (intValue & 32) != 0 || (intValue & 4) != 0 || (524288 & intValue) != 0) {
                    if (i5 != 0) {
                        m21211w4(true, false);
                    } else {
                        m21220z4(true);
                    }
                    m21081B4(true);
                }
                if (!objArr2 == true || (cp8Var = this.f55626a) == null) {
                    return;
                }
                int childCount = cp8Var.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = this.f55626a.getChildAt(i6);
                    if (childAt instanceof pue) {
                        ((pue) childAt).mo24068i(intValue);
                    }
                }
                return;
            }
            return;
        }
        if (i == xm7.f86708h1) {
            Long l = (Long) objArr[0];
            if (this.f55823y2 == null || (kjbVar = this.f55485I2) == null || kjbVar.f37727id != l.longValue()) {
                return;
            }
            this.f55823y2.online_count = ((Integer) objArr[1]).intValue();
            m21220z4(true);
            m21081B4(false);
            return;
        }
        if (i == xm7.f86561M || i == xm7.f86674c1) {
            m21139Y1(true);
            return;
        }
        if (i == xm7.f86666b0) {
            if (this.f55730m1) {
                AbstractC0361gm.m8909h3(new co8(this, objArr, (byte) 7));
                return;
            }
            return;
        }
        if (i == xm7.f86652Z) {
            TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
            TLRPC.EncryptedChat encryptedChat2 = this.f55477H2;
            if (encryptedChat2 == null || encryptedChat.f52121id != encryptedChat2.f52121id) {
                return;
            }
            this.f55477H2 = encryptedChat;
            m21211w4(false, false);
            pz3 pz3Var = this.f55638b2;
            if (pz3Var != null) {
                pz3Var.m24248k();
                return;
            }
            return;
        }
        if (i == xm7.f86707h0) {
            boolean z2 = this.f55739n1;
            boolean z3 = getMessagesController().f65327C0.indexOfKey(this.f55690h1) >= 0;
            this.f55739n1 = z3;
            if (z2 != z3) {
                m21139Y1(true);
                m21211w4(false, false);
                return;
            }
            return;
        }
        if (i == xm7.f86806w2) {
            Long l2 = (Long) objArr[0];
            if (this.f55485I2 != null) {
                long longValue = l2.longValue();
                kjb kjbVar2 = this.f55485I2;
                if (longValue == kjbVar2.f37727id && ia2.m11670w(14, kjbVar2)) {
                    mjb m25642P0 = ra7.m25539w1(this.currentAccount).m25642P0(l2.longValue());
                    if (m25642P0 != null) {
                        mjb mjbVar4 = this.f55823y2;
                        if (mjbVar4 != null) {
                            m25642P0.participants = mjbVar4.participants;
                        }
                        this.f55823y2 = m25642P0;
                    }
                    ap8 ap8Var = this.f55554R;
                    if (ap8Var != null) {
                        ap8Var.setChatInfo(this.f55823y2);
                    }
                    mjb mjbVar5 = this.f55823y2;
                    if (mjbVar5 != null) {
                        ysb ysbVar = mjbVar5.call;
                        boolean z4 = this.f55777s1;
                        if (ysbVar != null ? z4 : !z4) {
                            m21139Y1(false);
                        }
                    }
                    np8 np8Var = this.f55821y0;
                    if (np8Var != null && (mjbVar3 = this.f55823y2) != null) {
                        np8Var.setStories(mjbVar3.stories);
                    }
                    jt8 jt8Var = this.f55828z0;
                    if (jt8Var != null) {
                        jt8Var.m13718c();
                    }
                    lp8 lp8Var = this.f55697i0;
                    if (lp8Var != null) {
                        lp8Var.setHasStories(m21172j3());
                    }
                    if (l2.longValue() != 0) {
                        boolean z5 = uy0.f76835a;
                        r7 = (getMessagesController().m25676U3() || (mjbVar2 = this.f55823y2) == null || !mjbVar2.stargifts_available) ? false : true;
                        this.f55595W0.m22498Q(38, r7);
                        zn8 zn8Var = this.f55654d0;
                        if (zn8Var != null) {
                            zn8Var.m34222o(3, r7);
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
        if (i == xm7.f86617U) {
            mjb mjbVar6 = (mjb) objArr[0];
            if (this.f55690h1 != 0 && (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1))) != null && mjbVar6.f44121id == m25713b2.linked_community_id) {
                m21211w4(true, false);
            }
            kjb kjbVar3 = this.f55485I2;
            if (kjbVar3 != null && mjbVar6.f44121id == kjbVar3.linked_community_id) {
                m21211w4(true, false);
            }
            if (mjbVar6.f44121id == this.f55698i1) {
                boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
                mjb mjbVar7 = this.f55823y2;
                if ((mjbVar7 instanceof njb) && mjbVar6.participants == null) {
                    mjbVar6.participants = mjbVar7.participants;
                }
                Object[] objArr3 = mjbVar7 == null && (mjbVar6 instanceof njb);
                this.f55823y2 = mjbVar6;
                if (this.f55754p1 == 0) {
                    long j = mjbVar6.migrated_from_chat_id;
                    if (j != 0) {
                        this.f55754p1 = -j;
                        getMediaDataController().m5322g0(0, this.classGuid, this.f55754p1, this.f55706j1, true);
                    }
                }
                m21166h2();
                g75 g75Var = this.f55768r0;
                if (g75Var != null && !this.f55784t1) {
                    g75Var.setChatInfo(this.f55823y2);
                }
                m21211w4(true, false);
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                if (m25636O0 != null) {
                    this.f55485I2 = m25636O0;
                    m21139Y1(true);
                }
                pz3 pz3Var2 = this.f55638b2;
                if (pz3Var2 != null) {
                    pz3Var2.m24248k();
                }
                if (this.f55485I2.megagroup && (objArr3 != false || !booleanValue)) {
                    m21182n2(true);
                }
                m21162f4();
                m21098H4();
                np8 np8Var2 = this.f55821y0;
                if (np8Var2 != null && (mjbVar = this.f55823y2) != null) {
                    np8Var2.setStories(mjbVar.stories);
                }
                jt8 jt8Var2 = this.f55828z0;
                if (jt8Var2 != null) {
                    jt8Var2.m13718c();
                }
                lp8 lp8Var2 = this.f55697i0;
                if (lp8Var2 != null) {
                    lp8Var2.setHasStories(m21172j3());
                }
                ap8 ap8Var2 = this.f55554R;
                if (ap8Var2 != null) {
                    ap8Var2.setChatInfo(this.f55823y2);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86768r) {
            removeSelfFromStack(true);
            return;
        }
        if (i == xm7.f86782t) {
            long longValue2 = ((Long) objArr[0]).longValue();
            boolean booleanValue2 = ((Boolean) objArr[1]).booleanValue();
            if (longValue2 == m21145a() && (rj5Var = this.parentLayout) != null && rj5Var.getFragmentStack().contains(this)) {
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
        if (i == xm7.f86506E0) {
            ffb ffbVar = (ffb) objArr[0];
            if (ffbVar.user_id == this.f55690h1) {
                this.f55493J2 = ffbVar;
                m21211w4(false, false);
                return;
            }
            return;
        }
        byte b2 = 20;
        if (i == xm7.f86513F0) {
            if (((Long) objArr[0]).longValue() == this.f55690h1) {
                joc jocVar = (joc) objArr[1];
                this.f55830z2 = jocVar;
                jsa jsaVar = this.f55594W;
                if (jsaVar != null) {
                    jsaVar.set(jocVar.stars_rating);
                }
                np8 np8Var3 = this.f55821y0;
                if (np8Var3 != null) {
                    np8Var3.setStories(this.f55830z2.stories);
                }
                jt8 jt8Var3 = this.f55828z0;
                if (jt8Var3 != null) {
                    jt8Var3.m13718c();
                }
                lp8 lp8Var3 = this.f55697i0;
                if (lp8Var3 != null) {
                    lp8Var3.setHasStories(m21172j3());
                }
                ap8 ap8Var3 = this.f55554R;
                if (ap8Var3 != null) {
                    ap8Var3.setUserInfo(this.f55830z2);
                }
                if (this.f55790u0 != null) {
                    if (this.f55653d != null && !TextUtils.equals(this.f55830z2.about, this.f55448D2)) {
                        this.f55653d.mo4053g(this.f55630a3);
                    }
                    if (this.f55798v1) {
                        m21211w4(false, false);
                    }
                } else {
                    if (this.f55492J1 || this.f55531O0) {
                        this.f55508L1 = true;
                    } else {
                        m21139Y1(true);
                    }
                    m21211w4(false, false);
                    ap8 ap8Var4 = this.f55554R;
                    if (ap8Var4 != null) {
                        ap8Var4.setCommonGroupsCount(this.f55830z2.common_chats_count);
                        mo14539c0();
                        nfa nfaVar = this.f55578U;
                        if (nfaVar == null || nfaVar.f46906H) {
                            resumeDelayedFragmentAnimation();
                            m21175k3(true);
                        }
                    }
                }
                m21162f4();
                m21098H4();
                if (this.f55427A2 == null && !m21111N2()) {
                    tr8 tr8Var = new tr8(this.currentAccount);
                    this.f55427A2 = tr8Var;
                    n46 n46Var = new n46(this, (byte) 19);
                    if (tr8Var.f73022c) {
                        n46Var.run();
                    } else {
                        tr8Var.f73027h.add(n46Var);
                    }
                    this.f55427A2.m28111b(this.f55830z2);
                }
                if (!m21111N2()) {
                    kr8 kr8Var = this.f55441C2;
                    kr8 m14777c = kr8.m14777c(this.currentAccount, this.f55830z2, kr8Var);
                    this.f55441C2 = m14777c;
                    this.f55434B2 = m14777c != kr8Var;
                    if (m14777c != null) {
                        n46 n46Var2 = new n46(this, b2);
                        if (m14777c.f38476b) {
                            n46Var2.run();
                        } else {
                            m14777c.f38482h.add(n46Var2);
                        }
                    }
                }
                if (this.f55595W0 != null) {
                    boolean m21096H2 = m21096H2();
                    nia niaVar = this.f55595W0;
                    if (m21096H2) {
                        niaVar.m22500S(44);
                    } else {
                        niaVar.m22521u(44);
                    }
                    joc jocVar2 = this.f55830z2;
                    if (!jocVar2.noforwards_my_enabled && !jocVar2.noforwards_peer_enabled) {
                        z = true;
                    }
                    this.f55595W0.m22498Q(46, z);
                    this.f55595W0.m22498Q(47, !z);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86731l0) {
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || m21145a() != ((Long) objArr[0]).longValue()) {
                return;
            }
            ArrayList arrayList = (ArrayList) objArr[1];
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                h27 h27Var = (h27) arrayList.get(i7);
                if (this.f55477H2 != null) {
                    zzb zzbVar = h27Var.f25345k.action;
                    if ((zzbVar instanceof TLRPC.TL_messageEncryptedAction) && (zzbVar.encryptedAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) && (uq8Var = this.f55653d) != null) {
                        uq8Var.mo801f();
                    }
                }
            }
            return;
        }
        if (i == xm7.f86773r4) {
            cp8 cp8Var3 = this.f55626a;
            if (cp8Var3 != null) {
                cp8Var3.mo12228n1();
                return;
            }
            return;
        }
        if (i == xm7.f86524G4) {
            m21211w4(false, false);
            return;
        }
        if (i == xm7.f86784t1) {
            int i8 = this.f55683g3;
            int i9 = this.f55666e3;
            int i10 = this.f55648c3;
            m21084C4();
            uq8 uq8Var2 = this.f55653d;
            if (uq8Var2 != null) {
                if (i8 == this.f55683g3 && i9 == this.f55666e3 && i10 == this.f55648c3) {
                    return;
                }
                uq8Var2.mo801f();
                return;
            }
            return;
        }
        if (i == xm7.f86830z5) {
            if (this.f55784t1) {
                m21081B4(false);
                return;
            }
            return;
        }
        if (i == xm7.f86507E1) {
            er8 er8Var = this.f55662e;
            if (er8Var != null) {
                er8Var.f16123c = er8.m6350I(this);
                this.f55662e.f16131w.clear();
                this.f55662e.m6354K();
                er8 er8Var2 = this.f55662e;
                er8Var2.m6353J(er8Var2.f16120H);
                return;
            }
            return;
        }
        if (i == xm7.f86680d0) {
            m21081B4(false);
            return;
        }
        if (i == xm7.f86511E5 || i == xm7.f86581O5) {
            lp8 lp8Var4 = this.f55697i0;
            if (lp8Var4 != null) {
                lp8Var4.setHasStories(m21172j3());
                this.f55697i0.setRoundRadiusForExpand((int) AbstractC0361gm.m8848W1(m21082C2(), 0.0f, this.f55748o2));
            }
            np8 np8Var4 = this.f55821y0;
            if (np8Var4 != null) {
                joc jocVar3 = this.f55830z2;
                if (jocVar3 != null) {
                    np8Var4.setStories(jocVar3.stories);
                    return;
                }
                mjb mjbVar8 = this.f55823y2;
                if (mjbVar8 != null) {
                    np8Var4.setStories(mjbVar8.stories);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86746n3) {
            nia niaVar2 = this.f55595W0;
            if (niaVar2 != null) {
                kac m25670T2 = getMessagesController().m25670T2(this.f55690h1);
                if (m25670T2 != null && !(m25670T2 instanceof lac)) {
                    r7 = false;
                }
                niaVar2.m22498Q(20, r7);
            }
            m21170i4();
            return;
        }
        if (i == xm7.f86754o5) {
            m21170i4();
            return;
        }
        if (i == xm7.f86509E3) {
            m21211w4(false, false);
            return;
        }
        if (i == xm7.f86537I3) {
            m21211w4(false, false);
            return;
        }
        if (i == xm7.f86705g4) {
            if (m21102J2()) {
                m21211w4(false, false);
                return;
            }
            return;
        }
        if (i == xm7.f86544J3) {
            m21211w4(false, false);
            return;
        }
        if (i == xm7.f86826z1) {
            if (m21145a() == ((Long) objArr[0]).longValue()) {
                rj5 rj5Var2 = this.parentLayout;
                if (rj5Var2 == null || rj5Var2.getLastFragment() != this) {
                    removeSelfFromStack();
                    return;
                } else {
                    finishFragment();
                    return;
                }
            }
            return;
        }
        if (i == xm7.f86728k3) {
            long longValue3 = ((Long) objArr[0]).longValue();
            if (this.f55591V4 >= 0 || longValue3 != m21145a()) {
                return;
            }
            m21084C4();
            mo14539c0();
            uq8 uq8Var3 = this.f55653d;
            if (uq8Var3 != null) {
                uq8Var3.mo801f();
                return;
            }
            return;
        }
        if (i == xm7.f86565M3) {
            if (((Long) objArr[0]).longValue() != m21145a() || m21111N2()) {
                return;
            }
            if (this.f55591V4 >= 0) {
                ap8 ap8Var5 = this.f55554R;
                if (ap8Var5 != null) {
                    ap8Var5.mo1407T1(true);
                    return;
                }
                return;
            }
            m21084C4();
            mo14539c0();
            uq8 uq8Var4 = this.f55653d;
            if (uq8Var4 != null) {
                uq8Var4.mo801f();
            }
            AbstractC0361gm.m8909h3(new n46(this, (byte) 21));
            return;
        }
        if (i == xm7.f86677c4) {
            if (((Long) objArr[0]).longValue() != m21145a() || this.f55690h1 <= 0) {
                return;
            }
            joc m25719c2 = getMessagesController().m25719c2(this.f55690h1);
            if (m25719c2 != null) {
                this.f55830z2 = m25719c2;
            }
            m21084C4();
            mo14539c0();
            cp8 cp8Var4 = this.f55626a;
            if (cp8Var4 != null && cp8Var4.m1312g0()) {
                this.f55626a.post(new n46(this, b));
                return;
            }
            uq8 uq8Var5 = this.f55653d;
            if (uq8Var5 != null) {
                uq8Var5.mo801f();
                return;
            }
            return;
        }
        if (i != xm7.f86684d4) {
            return;
        }
        long longValue4 = ((Long) objArr[0]).longValue();
        long longValue5 = ((Long) objArr[1]).longValue();
        kjb kjbVar4 = this.f55485I2;
        if (kjbVar4 == null || kjbVar4.f37727id != longValue4) {
            return;
        }
        String str = (String) objArr[2];
        jg6 jg6Var = this.f55461F1;
        if (jg6Var != null && (chatParticipant = (TLRPC.ChatParticipant) jg6Var.m13134f(longValue5)) != null) {
            chatParticipant.setRank(longValue5, str);
        }
        TLRPC.ChannelParticipant channelParticipant = this.f55501K2;
        if (channelParticipant != null && channelParticipant.user_id == longValue5) {
            channelParticipant.rank = str;
        }
        while (true) {
            ArrayList arrayList2 = this.f55650c5;
            if (i3 >= arrayList2.size()) {
                AbstractC0361gm.m8871a4(this.f55626a);
                return;
            } else {
                ((TLRPC.ChatParticipant) arrayList2.get(i3)).setRank(longValue5, str);
                i3++;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void dismissCurrentDialog() {
        vm5 vm5Var = this.f55790u0;
        if (vm5Var == null || !vm5Var.m30212f(this.visibleDialog)) {
            super.dismissCurrentDialog();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        vm5 vm5Var = this.f55790u0;
        return (vm5Var == null || dialog != vm5Var.f79415c) && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // p000.mea
    /* renamed from: e */
    public final kjb mo14540e() {
        return this.f55485I2;
    }

    @Override // p000.mea
    /* renamed from: e0 */
    public final boolean mo14541e0() {
        return this.f55447D1;
    }

    /* renamed from: e2 */
    public final void m21157e2(int i, View view) {
        ht5 m10995K = ht5.m10995K(this, view);
        m10995K.m11020Z(this.f55626a.m18281c1(view, false));
        m10995K.f28100w = false;
        m10995K.m11036l(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new n46(this, (byte) 5), this.f55830z2 != null);
        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131751258, null), new n46(this, (byte) 6), false);
        m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131745885, null), new dc7((Object) this, i, (byte) 11), true);
        m10995K.m11026c0();
    }

    /* renamed from: e3 */
    public final void m21158e3(ValueAnimator valueAnimator, float f, boolean z) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f55612Y1 = floatValue;
        float f2 = (floatValue - 0.5f) / 0.5f;
        float f3 = (0.5f - floatValue) / 0.5f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        float f4 = -f;
        this.f55604X1 = (int) ((1.0f - floatValue) * f4);
        this.f55635b.setTranslationY(floatValue * f);
        this.f55562S.setTranslationY(f * this.f55612Y1);
        this.f55626a.setTranslationY((1.0f - this.f55612Y1) * f4);
        this.f55626a.setScaleX(1.0f - ((1.0f - this.f55612Y1) * 0.01f));
        this.f55626a.setScaleY(1.0f - ((1.0f - this.f55612Y1) * 0.01f));
        this.f55626a.setAlpha(this.f55612Y1);
        m21175k3(true);
        this.f55626a.setAlpha(f2);
        this.f55635b.setAlpha(1.0f - this.f55612Y1);
        this.f55635b.setScaleX((this.f55612Y1 * 0.05f) + 1.0f);
        this.f55635b.setScaleY((this.f55612Y1 * 0.05f) + 1.0f);
        this.f55562S.setAlpha(1.0f - f2);
        this.f55636b0.setAlpha(f2);
        this.f55697i0.setAlpha(f2);
        np8 np8Var = this.f55821y0;
        if (np8Var != null) {
            np8Var.setAlpha(f2);
        }
        this.f55671f.setAlpha(f2);
        this.f55767r.setAlpha(this.f55711j6 ? 0.0f : f2);
        this.f55603X0.getSearchField().setAlpha(f3);
        if (z && this.f55612Y1 < 0.7f) {
            nia niaVar = this.f55603X0;
            if (niaVar.f58273J.getWidth() != 0 && !niaVar.f58295e.isFocused()) {
                niaVar.f58295e.requestFocus();
                AbstractC0361gm.m8785J3(niaVar.f58295e);
            }
        }
        this.f55603X0.getSearchContainer().setVisibility(this.f55612Y1 < 0.5f ? 0 : 8);
        int i = this.f55612Y1 > 0.5f ? 0 : 8;
        nia niaVar2 = this.f55595W0;
        if (niaVar2 != null) {
            niaVar2.setVisibility(i);
            this.f55595W0.setAlpha(f2);
        }
        this.f55603X0.setVisibility(i);
        this.actionBar.mo19740H(this.f55612Y1 < 0.5f);
        nia niaVar3 = this.f55595W0;
        if (niaVar3 != null) {
            niaVar3.setAlpha(f2);
        }
        this.f55603X0.setAlpha(f2);
        this.f55681g1.invalidate();
        this.fragmentView.invalidate();
    }

    /* renamed from: e4 */
    public final void m21159e4() {
        xp5 xp5Var;
        if (this.f55654d0 == null || this.f55767r == null) {
            return;
        }
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
        zn8 zn8Var = this.f55654d0;
        boolean z = this.f55492J1;
        zn8Var.f93913e = z;
        if (z && this.f55516M1 == 2 && (xp5Var = this.f55636b0) != null) {
            this.f55654d0.f93915f = this.f55636b0.getY() + (this.f55636b0.getScaleY() * xp5Var.getHeight());
            this.f55654d0.setAlpha(this.f55596W1);
            zn8 zn8Var2 = this.f55654d0;
            float measuredWidth = this.f55626a.getMeasuredWidth();
            zn8Var2.f93921x = AbstractC0361gm.m8796M(74.0f);
            zn8Var2.setTranslationY(measuredWidth);
            zn8Var2.invalidate();
        } else {
            zn8Var.f93915f = -1.0f;
            float f = currentActionBarHeight;
            float m8796M = (this.f55572T1 + f) - AbstractC0361gm.m8796M((this.f55575T4 || this.f55583U4) ? 25.0f : 0.0f);
            float min = Math.min(AbstractC0361gm.m8796M(74.0f), m8796M - f);
            zn8 zn8Var3 = this.f55654d0;
            zn8Var3.f93921x = min;
            zn8Var3.setTranslationY(m8796M - min);
            zn8Var3.invalidate();
        }
        ImageView imageView = this.f55563S0;
        if (imageView == null || imageView.getTag() == null) {
            return;
        }
        this.f55654d0.getClass();
        if (this.f55563S0.getVisibility() == 0) {
            this.f55563S0.setVisibility(8);
        }
        if (this.f55563S0.getTag() instanceof C1412p7) {
            ((C1412p7) this.f55563S0.getTag()).setAlpha(1.0f);
        }
    }

    @Override // p000.mea
    /* renamed from: f */
    public final o59 mo14542f() {
        return this.f55626a;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0117  */
    /* renamed from: f2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m21160f2(final int i, View view) {
        ioc m27345f;
        String str;
        String str2;
        ht5 m10995K;
        final ProfileActivity profileActivity;
        qgb qgbVar;
        final byte b = 0;
        if (this.f55798v1 && (m27345f = getUserConfig().m27345f()) != null) {
            final joc jocVar = this.f55830z2;
            if (jocVar == null) {
                jocVar = getMessagesController().m25719c2(m27345f.f30950id);
            }
            if (jocVar != null) {
                String m31732M0 = x96.m31732M0(2131751690, null);
                String m31732M02 = x96.m31732M0(2131743576, null);
                if (i == this.f55534O3 || i == this.f55526N3 || i == this.f55630a3) {
                    str = jocVar.about;
                    if (i == this.f55630a3) {
                        m31732M02 = x96.m31732M0(2131753675, null);
                    }
                } else if (i == this.f55566S3) {
                    str = ot7.m22172s0(this.currentAccount, m27345f, jocVar.business_work_hours);
                    m31732M0 = x96.m31732M0(2131746229, null);
                    m31732M02 = x96.m31732M0(2131752704, null);
                } else if (i == this.f55574T3) {
                    str = jocVar.business_location.address;
                    m31732M0 = x96.m31732M0(2131746224, null);
                    m31732M02 = x96.m31732M0(2131752636, null);
                } else if (i == this.f55542P3) {
                    str = eve.m6525p(m27345f);
                    if (str != null) {
                        str = "@".concat(str);
                    }
                    m31732M0 = x96.m31732M0(2131746242, null);
                    m31732M02 = x96.m31732M0(2131743047, null);
                } else if (i == this.f55502K3) {
                    str = m27345f.phone;
                    m31732M02 = x96.m31732M0(2131746860, null);
                } else if (i == this.f55613Y2) {
                    str = UserInfoActivity.m21366k0(this.f55830z2.birthday);
                    m31732M02 = x96.m31732M0(2131753670, null);
                } else {
                    str2 = null;
                    String str3 = m31732M02;
                    m10995K = ht5.m10995K(this, view);
                    m10995K.m11020Z(this.f55626a.m18281c1(view, false));
                    m10995K.f28100w = false;
                    byte b2 = 3;
                    m10995K.f28072i = (byte) 3;
                    if (i == this.f55574T3 && (qgbVar = jocVar.business_location) != null) {
                        if (qgbVar.geo_point != null) {
                            m10995K.m11023b(R.drawable.msg_view_file, x96.m31732M0(2131746220, null), new n46(this, (byte) 8), false);
                        }
                        m10995K.m11023b(R.drawable.msg_map, x96.m31732M0(2131746222, null), new n46(this, (byte) 10), false);
                    }
                    if (str2 == null) {
                        profileActivity = this;
                        m10995K.m11023b(R.drawable.msg_copy, m31732M0, new j08(profileActivity, str2, str3, false, (byte) 20), false);
                    } else {
                        profileActivity = this;
                    }
                    final byte b3 = 1;
                    if (i != profileActivity.f55566S3) {
                        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131746228, null), new n46(profileActivity, (byte) 11), false);
                        m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131746227, null), new Runnable(profileActivity) { // from class: io8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f30944b;

                            {
                                this.f30944b = profileActivity;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b;
                                final int i2 = i;
                                final joc jocVar2 = jocVar;
                                final ProfileActivity profileActivity2 = this.f30944b;
                                switch (b4) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M03 = x96.m31732M0(2131752705, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M03;
                                        dialogC1643ve.f78616X = x96.m31732M0(2131752706, null);
                                        final byte b5 = 0;
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: jo8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve2, int i3) {
                                                byte b6 = b5;
                                                int i4 = i2;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b6) {
                                                    case 0:
                                                        RectF rectF2 = ProfileActivity.f55423o7;
                                                        xbd xbdVar = new xbd();
                                                        jocVar3.business_work_hours = null;
                                                        jocVar3.flags2 &= -2;
                                                        profileActivity3.getConnectionsManager().sendRequest(xbdVar, new mo8(profileActivity3, (byte) 2));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF3 = ProfileActivity.f55423o7;
                                                        wbd wbdVar = new wbd();
                                                        jocVar3.business_location = null;
                                                        jocVar3.flags2 &= -3;
                                                        profileActivity3.getConnectionsManager().sendRequest(wbdVar, new mo8(profileActivity3, (byte) 0));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve);
                                        break;
                                    default:
                                        RectF rectF2 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M04 = x96.m31732M0(2131752637, null);
                                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                        dialogC1643ve2.f78612V = m31732M04;
                                        dialogC1643ve2.f78616X = x96.m31732M0(2131752638, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: jo8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i3) {
                                                byte b62 = b6;
                                                int i4 = i2;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF22 = ProfileActivity.f55423o7;
                                                        xbd xbdVar = new xbd();
                                                        jocVar3.business_work_hours = null;
                                                        jocVar3.flags2 &= -2;
                                                        profileActivity3.getConnectionsManager().sendRequest(xbdVar, new mo8(profileActivity3, (byte) 2));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF3 = ProfileActivity.f55423o7;
                                                        wbd wbdVar = new wbd();
                                                        jocVar3.business_location = null;
                                                        jocVar3.flags2 &= -3;
                                                        profileActivity3.getConnectionsManager().sendRequest(wbdVar, new mo8(profileActivity3, (byte) 0));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve2);
                                        break;
                                }
                            }
                        }, true);
                    } else if (i == profileActivity.f55574T3) {
                        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131746223, null), new n46(profileActivity, (byte) 12), false);
                        m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131746221, null), new Runnable(profileActivity) { // from class: io8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f30944b;

                            {
                                this.f30944b = profileActivity;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                final int i2 = i;
                                final joc jocVar2 = jocVar;
                                final ProfileActivity profileActivity2 = this.f30944b;
                                switch (b4) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M03 = x96.m31732M0(2131752705, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M03;
                                        dialogC1643ve.f78616X = x96.m31732M0(2131752706, null);
                                        final byte b5 = 0;
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: jo8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i3) {
                                                byte b62 = b5;
                                                int i4 = i2;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF22 = ProfileActivity.f55423o7;
                                                        xbd xbdVar = new xbd();
                                                        jocVar3.business_work_hours = null;
                                                        jocVar3.flags2 &= -2;
                                                        profileActivity3.getConnectionsManager().sendRequest(xbdVar, new mo8(profileActivity3, (byte) 2));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF3 = ProfileActivity.f55423o7;
                                                        wbd wbdVar = new wbd();
                                                        jocVar3.business_location = null;
                                                        jocVar3.flags2 &= -3;
                                                        profileActivity3.getConnectionsManager().sendRequest(wbdVar, new mo8(profileActivity3, (byte) 0));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve);
                                        break;
                                    default:
                                        RectF rectF2 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M04 = x96.m31732M0(2131752637, null);
                                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                        dialogC1643ve2.f78612V = m31732M04;
                                        dialogC1643ve2.f78616X = x96.m31732M0(2131752638, null);
                                        final byte b6 = 1;
                                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: jo8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i3) {
                                                byte b62 = b6;
                                                int i4 = i2;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF22 = ProfileActivity.f55423o7;
                                                        xbd xbdVar = new xbd();
                                                        jocVar3.business_work_hours = null;
                                                        jocVar3.flags2 &= -2;
                                                        profileActivity3.getConnectionsManager().sendRequest(xbdVar, new mo8(profileActivity3, (byte) 2));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF3 = ProfileActivity.f55423o7;
                                                        wbd wbdVar = new wbd();
                                                        jocVar3.business_location = null;
                                                        jocVar3.flags2 &= -3;
                                                        profileActivity3.getConnectionsManager().sendRequest(wbdVar, new mo8(profileActivity3, (byte) 0));
                                                        profileActivity3.m21084C4();
                                                        profileActivity3.f55653d.mo4059s(i4);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve2);
                                        break;
                                }
                            }
                        }, true);
                    } else if (i == profileActivity.f55542P3) {
                        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131746184, null), new n46(profileActivity, (byte) 13), false);
                    } else if (i == profileActivity.f55534O3 || i == profileActivity.f55526N3 || i == profileActivity.f55630a3) {
                        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131746241, null), new n46(profileActivity, (byte) 14), false);
                    } else if (i == profileActivity.f55502K3) {
                        m10995K.m11023b(R.drawable.menu_storage_path, x96.m31732M0(2131746210, null), new n46(profileActivity, (byte) 15), false);
                    } else if (i == profileActivity.f55613Y2) {
                        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131746289, null), new Runnable(profileActivity) { // from class: ho8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f27656b;

                            {
                                this.f27656b = profileActivity;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b;
                                final joc jocVar2 = jocVar;
                                final ProfileActivity profileActivity2 = this.f27656b;
                                switch (b4) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f55423o7;
                                        profileActivity2.showDialog((bv0) AbstractC1059mk.m16827l(profileActivity2.getParentActivity(), x96.m31732M0(2131751161, null), x96.m31732M0(2131751166, null), jocVar2.birthday, new k25(profileActivity2, jocVar2, (byte) 24), new n46(profileActivity2, (byte) 16), false, false, profileActivity2.f55446D0).f64265b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M03 = x96.m31732M0(2131753671, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M03;
                                        dialogC1643ve.f78616X = x96.m31732M0(2131753672, null);
                                        final byte b5 = 1;
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: ko8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                                                byte b6 = b5;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b6) {
                                                    case 0:
                                                        RectF rectF3 = ProfileActivity.f55423o7;
                                                        dcd dcdVar = new dcd();
                                                        dcdVar.channel = new arb();
                                                        jocVar3.personal_channel_id = 0L;
                                                        jocVar3.personal_channel_message = 0;
                                                        jocVar3.flags2 &= -65;
                                                        profileActivity3.getConnectionsManager().sendRequest(dcdVar, new mo8(profileActivity3, (byte) 3));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f55423o7;
                                                        sbd sbdVar = new sbd();
                                                        jocVar3.birthday = null;
                                                        jocVar3.flags2 &= -33;
                                                        profileActivity3.getMessagesController().m25786n2();
                                                        profileActivity3.getConnectionsManager().sendRequest(sbdVar, new mo8(profileActivity3, (byte) 1));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M04 = x96.m31732M0(2131746246, null);
                                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                        dialogC1643ve2.f78612V = m31732M04;
                                        dialogC1643ve2.f78616X = x96.m31732M0(2131746247, null);
                                        final byte b6 = 0;
                                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: ko8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i2) {
                                                byte b62 = b6;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f55423o7;
                                                        dcd dcdVar = new dcd();
                                                        dcdVar.channel = new arb();
                                                        jocVar3.personal_channel_id = 0L;
                                                        jocVar3.personal_channel_message = 0;
                                                        jocVar3.flags2 &= -65;
                                                        profileActivity3.getConnectionsManager().sendRequest(dcdVar, new mo8(profileActivity3, (byte) 3));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f55423o7;
                                                        sbd sbdVar = new sbd();
                                                        jocVar3.birthday = null;
                                                        jocVar3.flags2 &= -33;
                                                        profileActivity3.getMessagesController().m25786n2();
                                                        profileActivity3.getConnectionsManager().sendRequest(sbdVar, new mo8(profileActivity3, (byte) 1));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve2);
                                        break;
                                }
                            }
                        }, false);
                        m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131745885, null), new Runnable(profileActivity) { // from class: ho8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f27656b;

                            {
                                this.f27656b = profileActivity;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                final joc jocVar2 = jocVar;
                                final ProfileActivity profileActivity2 = this.f27656b;
                                switch (b4) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f55423o7;
                                        profileActivity2.showDialog((bv0) AbstractC1059mk.m16827l(profileActivity2.getParentActivity(), x96.m31732M0(2131751161, null), x96.m31732M0(2131751166, null), jocVar2.birthday, new k25(profileActivity2, jocVar2, (byte) 24), new n46(profileActivity2, (byte) 16), false, false, profileActivity2.f55446D0).f64265b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M03 = x96.m31732M0(2131753671, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M03;
                                        dialogC1643ve.f78616X = x96.m31732M0(2131753672, null);
                                        final byte b5 = 1;
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: ko8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i2) {
                                                byte b62 = b5;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f55423o7;
                                                        dcd dcdVar = new dcd();
                                                        dcdVar.channel = new arb();
                                                        jocVar3.personal_channel_id = 0L;
                                                        jocVar3.personal_channel_message = 0;
                                                        jocVar3.flags2 &= -65;
                                                        profileActivity3.getConnectionsManager().sendRequest(dcdVar, new mo8(profileActivity3, (byte) 3));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f55423o7;
                                                        sbd sbdVar = new sbd();
                                                        jocVar3.birthday = null;
                                                        jocVar3.flags2 &= -33;
                                                        profileActivity3.getMessagesController().m25786n2();
                                                        profileActivity3.getConnectionsManager().sendRequest(sbdVar, new mo8(profileActivity3, (byte) 1));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M04 = x96.m31732M0(2131746246, null);
                                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                        dialogC1643ve2.f78612V = m31732M04;
                                        dialogC1643ve2.f78616X = x96.m31732M0(2131746247, null);
                                        final byte b6 = 0;
                                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: ko8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i2) {
                                                byte b62 = b6;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f55423o7;
                                                        dcd dcdVar = new dcd();
                                                        dcdVar.channel = new arb();
                                                        jocVar3.personal_channel_id = 0L;
                                                        jocVar3.personal_channel_message = 0;
                                                        jocVar3.flags2 &= -65;
                                                        profileActivity3.getConnectionsManager().sendRequest(dcdVar, new mo8(profileActivity3, (byte) 3));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f55423o7;
                                                        sbd sbdVar = new sbd();
                                                        jocVar3.birthday = null;
                                                        jocVar3.flags2 &= -33;
                                                        profileActivity3.getMessagesController().m25786n2();
                                                        profileActivity3.getConnectionsManager().sendRequest(sbdVar, new mo8(profileActivity3, (byte) 1));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve2);
                                        break;
                                }
                            }
                        }, true);
                    } else if (i == profileActivity.f55581U2) {
                        kjb m25636O0 = profileActivity.getMessagesController().m25636O0(Long.valueOf(jocVar.personal_channel_id));
                        if (m25636O0 != null && ia2.m11610K(m25636O0, false) != null) {
                            m10995K.m11023b(R.drawable.msg_copy, x96.m31732M0(2131746245, null), new co8(profileActivity, m25636O0, b2), false);
                        }
                        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131746248, null), new n46(profileActivity, (byte) 9), false);
                        final byte b4 = 2;
                        m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131745885, null), new Runnable(profileActivity) { // from class: ho8

                            /* renamed from: b */
                            public final /* synthetic */ ProfileActivity f27656b;

                            {
                                this.f27656b = profileActivity;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b4;
                                final joc jocVar2 = jocVar;
                                final ProfileActivity profileActivity2 = this.f27656b;
                                switch (b42) {
                                    case 0:
                                        RectF rectF = ProfileActivity.f55423o7;
                                        profileActivity2.showDialog((bv0) AbstractC1059mk.m16827l(profileActivity2.getParentActivity(), x96.m31732M0(2131751161, null), x96.m31732M0(2131751166, null), jocVar2.birthday, new k25(profileActivity2, jocVar2, (byte) 24), new n46(profileActivity2, (byte) 16), false, false, profileActivity2.f55446D0).f64265b);
                                        break;
                                    case 1:
                                        RectF rectF2 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M03 = x96.m31732M0(2131753671, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M03;
                                        dialogC1643ve.f78616X = x96.m31732M0(2131753672, null);
                                        final byte b5 = 1;
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: ko8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i2) {
                                                byte b62 = b5;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f55423o7;
                                                        dcd dcdVar = new dcd();
                                                        dcdVar.channel = new arb();
                                                        jocVar3.personal_channel_id = 0L;
                                                        jocVar3.personal_channel_message = 0;
                                                        jocVar3.flags2 &= -65;
                                                        profileActivity3.getConnectionsManager().sendRequest(dcdVar, new mo8(profileActivity3, (byte) 3));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f55423o7;
                                                        sbd sbdVar = new sbd();
                                                        jocVar3.birthday = null;
                                                        jocVar3.flags2 &= -33;
                                                        profileActivity3.getMessagesController().m25786n2();
                                                        profileActivity3.getConnectionsManager().sendRequest(sbdVar, new mo8(profileActivity3, (byte) 1));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve);
                                        break;
                                    default:
                                        RectF rectF3 = ProfileActivity.f55423o7;
                                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity2.getParentActivity());
                                        String m31732M04 = x96.m31732M0(2131746246, null);
                                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                        dialogC1643ve2.f78612V = m31732M04;
                                        dialogC1643ve2.f78616X = x96.m31732M0(2131746247, null);
                                        final byte b6 = 0;
                                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745885, null), new InterfaceC1090ne() { // from class: ko8
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve22, int i2) {
                                                byte b62 = b6;
                                                joc jocVar3 = jocVar2;
                                                ProfileActivity profileActivity3 = profileActivity2;
                                                switch (b62) {
                                                    case 0:
                                                        RectF rectF32 = ProfileActivity.f55423o7;
                                                        dcd dcdVar = new dcd();
                                                        dcdVar.channel = new arb();
                                                        jocVar3.personal_channel_id = 0L;
                                                        jocVar3.personal_channel_message = 0;
                                                        jocVar3.flags2 &= -65;
                                                        profileActivity3.getConnectionsManager().sendRequest(dcdVar, new mo8(profileActivity3, (byte) 3));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                    default:
                                                        RectF rectF4 = ProfileActivity.f55423o7;
                                                        sbd sbdVar = new sbd();
                                                        jocVar3.birthday = null;
                                                        jocVar3.flags2 &= -33;
                                                        profileActivity3.getMessagesController().m25786n2();
                                                        profileActivity3.getConnectionsManager().sendRequest(sbdVar, new mo8(profileActivity3, (byte) 1));
                                                        profileActivity3.m21211w4(false, false);
                                                        profileActivity3.getMessagesStorage().m10527q2(jocVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                        profileActivity2.showDialog(dialogC1643ve2);
                                        break;
                                }
                            }
                        }, true);
                    }
                    if (m10995K.m11001A() > 0) {
                        m10995K.m11026c0();
                        return true;
                    }
                }
                str2 = str;
                String str32 = m31732M02;
                m10995K = ht5.m10995K(this, view);
                m10995K.m11020Z(this.f55626a.m18281c1(view, false));
                m10995K.f28100w = false;
                byte b22 = 3;
                m10995K.f28072i = (byte) 3;
                if (i == this.f55574T3) {
                    if (qgbVar.geo_point != null) {
                    }
                    m10995K.m11023b(R.drawable.msg_map, x96.m31732M0(2131746222, null), new n46(this, (byte) 10), false);
                }
                if (str2 == null) {
                }
                final byte b32 = 1;
                if (i != profileActivity.f55566S3) {
                }
                if (m10995K.m11001A() > 0) {
                }
            }
        }
        return false;
    }

    /* renamed from: f3 */
    public final void m21161f3() {
        h37.m10039b(getParentActivity(), this.currentAccount, m21145a(), true, null, new n46(this, (byte) 23), this.f55446D0);
    }

    /* renamed from: f4 */
    public final void m21162f4() {
        if (this.f55646c1 == null || this.f55655d1 == null) {
            return;
        }
        joc jocVar = this.f55830z2;
        int i = (jocVar == null && this.f55823y2 == null) ? 0 : jocVar != null ? jocVar.ttl_period : this.f55823y2.ttl_period;
        this.f55805w0.m22619b(i);
        this.f55655d1.m26752F(i);
    }

    /* renamed from: g2 */
    public final boolean m21163g2() {
        View view;
        if ((this.f55515M0 || (!AbstractC0361gm.m8833T1() && !this.f55770r2)) && this.f55697i0.getImageReceiver().m18877D() && !AbstractC0361gm.m8758E1()) {
            this.f55491J0 = true;
            this.f55778s2 = true;
            int i = 0;
            while (true) {
                if (i >= this.f55626a.getChildCount()) {
                    view = null;
                    break;
                }
                if (RecyclerView.m1267U(this.f55626a.getChildAt(i)) == 0) {
                    view = this.f55626a.getChildAt(i);
                    break;
                }
                i++;
            }
            if (view != null) {
                cp8 cp8Var = this.f55626a;
                View m1292I = cp8Var.m1292I(view);
                o69 m1304W = m1292I != null ? cp8Var.m1304W(m1292I) : null;
                if (m1304W != null) {
                    Integer num = (Integer) this.f55647c2.get(Integer.valueOf(m1304W.m18322b()));
                    if (num != null) {
                        this.f55564S1 = true;
                        this.f55626a.m1281C0(0, -(((this.f55626a.getPaddingTop() - view.getTop()) - this.actionBar.getMeasuredHeight()) + num.intValue()), b03.f3708h);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: g3 */
    public final void m21164g3(TLRPC.EmojiStatus emojiStatus, ioc iocVar, hp1 hp1Var) {
        fm5 m7233b;
        String str;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            by0.m2904u(getParentActivity(), "https://" + getMessagesController().f65421S2 + "/nft/" + ((TLRPC.TL_emojiStatusCollectible) emojiStatus).slug);
            return;
        }
        vk8 vk8Var = new vk8(this, this.currentAccount, iocVar, null, null, this.f55446D0);
        hp1Var.getLocationOnScreen(new int[2]);
        vk8Var.f79253p2 = hp1Var.f12292m0;
        vk8Var.f79254q2 = hp1Var.f12294n0;
        vk8Var.f79257t2 = hp1Var.getScaleX();
        vk8Var.f79255r2 = hp1Var.getLeft();
        vk8Var.f79256s2 = hp1Var.getTop();
        vk8Var.f79258u2 = hp1Var;
        Drawable rightDrawable = hp1Var.getRightDrawable();
        C1577tm c1577tm = this.f55490J;
        if (rightDrawable == c1577tm && c1577tm != null) {
            Drawable drawable = c1577tm.f72675f[0];
            if (drawable instanceof C1651vm) {
                vk8Var.f79257t2 *= 0.98f;
                TLRPC.Document document = ((C1651vm) drawable).f79368e;
                if (document != null) {
                    mc0 mc0Var = new mc0(getParentActivity());
                    cdb m18713d = om3.m18713d(document.thumbs, w7e.f81681g6, 0.2f, false);
                    TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
                    if ("video/webm".equals(document.mime_type)) {
                        m7233b = fm5.m7233b(document);
                        if (m18713d != null) {
                            m18713d.f8185d = 512;
                            m18713d.f8186e = 512;
                        }
                        str = "160_160_g";
                    } else {
                        if (m18713d != null && h27.m9673V2(document, false)) {
                            m18713d.f8185d = 512;
                            m18713d.f8186e = 512;
                        }
                        m7233b = fm5.m7233b(document);
                        str = "160_160";
                    }
                    fm5 fm5Var = m7233b;
                    String str2 = str;
                    mc0Var.setLayerNum(7);
                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
                    mc0Var.m16315k(fm5Var, str2, fm5.m7234c(m24569y, document), "140_140", m18713d, document);
                    if (((C1651vm) this.f55490J.f72675f[0]).m30192c()) {
                        mc0Var.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81896p6, this.f55446D0), PorterDuff.Mode.SRC_IN));
                        vk8Var.f79260w2 = h27.m9732n1(document);
                    } else {
                        vk8Var.f79260w2 = h27.m9732n1(document);
                    }
                    vk8Var.f79259v2 = mc0Var;
                    vk8Var.f79262y2 = true;
                }
            }
        }
        showDialog(vk8Var);
    }

    /* renamed from: g4 */
    public final void m21165g4() {
        if (this.f55480H5 != null) {
            ap8 ap8Var = this.f55554R;
            boolean z = ((ap8Var == null || !ap8Var.isAttachedToWindow()) ? (float) AbstractC0361gm.m8796M(72.0f) : ((float) AbstractC0361gm.m8796M(232.0f)) - (((float) this.f55626a.getMeasuredHeight()) - this.f55554R.getY())) <= 0.0f;
            ik0 ik0Var = this.f55669e6;
            ik0Var.m11910a(z, true);
            float f = ik0Var.f30664e;
            this.f55480H5.setTranslationY(AbstractC0361gm.m8863Z1(f, AbstractC0361gm.m8796M(60.0f), 0));
            this.f55480H5.setAlpha(f);
            this.f55480H5.setVisibility(f <= 0.0f ? 4 : 0);
            j01 j01Var = j01.f32711x;
            if (j01Var != null) {
                j01Var.m12826l();
            }
        }
    }

    public float getAvatarAnimationProgress() {
        return this.f55596W1;
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final fj0 getItemOptionsGlassColors() {
        return this.f55552Q5;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f55446D0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        if (this.f55446D0 != null) {
            return null;
        }
        s20 s20Var = new s20(this, (byte) 15);
        ArrayList arrayList = new ArrayList();
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            arrayList.addAll(ap8Var.getThemeDescriptions());
        }
        arrayList.add(new b9e(this.f55681g1, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81399U6));
        arrayList.add(new b9e(this.f55697i0, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f55783t0}, (a9e) null, w7e.f81469X7));
        arrayList.add(new b9e(this.f55775s, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81669fi));
        arrayList.add(new b9e(this.f55775s, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81693gi));
        arrayList.add(new b9e(this.f55775s, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81717hi));
        arrayList.add(new b9e(this.f55626a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81944r6));
        arrayList.add(new b9e(this.f55626a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e(this.f55626a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81729i6));
        arrayList.add(new b9e(this.f55626a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81872o6));
        arrayList.add(new b9e(this.f55626a, 262144, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81896p6));
        arrayList.add(new b9e(this.f55626a, 0, new Class[]{m9a.class}, new String[]{"detailTextView"}, (Drawable[]) null, (a9e) null, w7e.f81992t6));
        int i = w7e.f80973Bi;
        arrayList.add(new b9e(this.f55626a, 0, new Class[]{m9a.class}, new String[]{"yesButton"}, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f82100xi;
        arrayList.add(new b9e(this.f55626a, 131072, new Class[]{m9a.class}, new String[]{"yesButton"}, (Drawable[]) null, (a9e) null, i2));
        int i3 = w7e.f82148zi;
        arrayList.add(new b9e(this.f55626a, 196608, new Class[]{m9a.class}, new String[]{"yesButton"}, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f55626a, 0, new Class[]{m9a.class}, new String[]{"noButton"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f55626a, 131072, new Class[]{m9a.class}, new String[]{"noButton"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f55626a, 196608, new Class[]{m9a.class}, new String[]{"noButton"}, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f55626a, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f55626a, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        arrayList.add(new b9e(this.f55626a, 0, new Class[]{pue.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, s20Var, w7e.f81705h6));
        boolean z = this.f55711j6;
        hp1 hp1Var = this.f55671f;
        Drawable drawable = this.f55506L;
        if (z) {
            arrayList.add(new b9e(hp1Var, 0, (Class[]) null, (Paint) null, new Drawable[]{drawable}, (a9e) null, w7e.f82101xj));
            arrayList.add(new b9e(this.f55671f, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f55820y}, (a9e) null, w7e.f81467X5));
            return arrayList;
        }
        arrayList.add(new b9e(hp1Var, 0, (Class[]) null, (Paint) null, new Drawable[]{drawable}, (a9e) null, w7e.f81764ji));
        arrayList.add(new b9e(this.f55671f, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f55820y}, (a9e) null, w7e.f81740ii));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getThemedColor(int i) {
        return w7e.m30895u0(i, this.f55446D0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Drawable getThemedDrawable(String str) {
        s7e s7eVar = this.f55446D0;
        Drawable drawable = s7eVar != null ? s7eVar.getDrawable(str) : null;
        return drawable != null ? drawable : super.getThemedDrawable(str);
    }

    @Override // p000.mea
    /* renamed from: h */
    public final boolean mo14543h(TLRPC.ChatParticipant chatParticipant, boolean z, boolean z2, View view) {
        boolean z3;
        boolean z4;
        String str;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        kjb kjbVar;
        boolean z11;
        TLRPC.ChannelParticipant channelParticipant;
        boolean z12;
        byte b = 0;
        if (getParentActivity() != null) {
            if (!z) {
                if (chatParticipant.user_id == getUserConfig().m27344e()) {
                    return false;
                }
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", chatParticipant.user_id);
                bundle.putBoolean("preload_messages", true);
                presentFragment(new ProfileActivity(bundle, null));
                return true;
            }
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(chatParticipant.user_id));
            if (m25713b2 != null) {
                long j = chatParticipant.user_id;
                this.f55455E2 = j;
                boolean z13 = j == getUserConfig().m27344e();
                if (ia2.m11619T(this.f55485I2)) {
                    channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                    str = channelParticipant.rank;
                    z7 = channelParticipant instanceof TLRPC.TL_channelParticipantCreator;
                    z6 = z7 || (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin);
                    z3 = z13;
                    getMessagesController().m25713b2(Long.valueOf(chatParticipant.user_id));
                    z9 = ia2.m11670w(4, this.f55485I2);
                    z10 = ia2.m11670w(25, this.f55485I2) && (!z6 || ((!z7 && channelParticipant.can_edit) || z3));
                    if (z7 || ((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !channelParticipant.can_edit)) {
                        z9 = false;
                        z10 = false;
                    }
                    if ((z3 || (channelParticipant instanceof TLRPC.TL_channelParticipantSelf)) && ia2.m11640h(this.f55485I2)) {
                        z10 = true;
                    }
                    z8 = ia2.m11670w(2, this.f55485I2) && (!((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) || z7) || channelParticipant.can_edit);
                    kjbVar = this.f55485I2;
                    z4 = true;
                    z11 = kjbVar.gigagroup ? false : z8;
                    z5 = channelParticipant instanceof TLRPC.TL_channelParticipantAdmin;
                } else {
                    z3 = z13;
                    z4 = true;
                    str = chatParticipant.rank;
                    z5 = chatParticipant instanceof TLRPC.TL_chatParticipantAdmin;
                    z6 = z5 || (chatParticipant instanceof TLRPC.TL_chatParticipantCreator);
                    z7 = chatParticipant instanceof TLRPC.TL_chatParticipantCreator;
                    kjb kjbVar2 = this.f55485I2;
                    z8 = kjbVar2.creator || ((chatParticipant instanceof TLRPC.TL_chatParticipant) && (ia2.m11670w(2, kjbVar2) || chatParticipant.inviter_id == getUserConfig().m27344e()));
                    kjb kjbVar3 = this.f55485I2;
                    z9 = kjbVar3.creator;
                    z10 = (ia2.m11670w(25, kjbVar3) && (!z6 || ((!z7 && chatParticipant.inviter_id == getUserConfig().m27344e()) || z3))) || (z3 && ia2.m11640h(this.f55485I2));
                    kjbVar = this.f55485I2;
                    z11 = kjbVar.creator;
                    channelParticipant = null;
                }
                if (!z3) {
                    z12 = z8;
                } else if (ia2.m11640h(kjbVar) || (z6 && ia2.m11670w(25, this.f55485I2))) {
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
                zo8 zo8Var = new zo8(this, channelParticipant2, m25713b2, chatParticipant, z15, str);
                String str2 = str;
                Drawable m18281c1 = view.getParent() instanceof o59 ? ((o59) view.getParent()).m18281c1(view, false) : null;
                ht5 m10995K = ht5.m10995K(this, view);
                m10995K.m11020Z(m18281c1);
                m10995K.f28100w = false;
                m10995K.m11036l(R.drawable.msg_discussion, x96.m31732M0(2131745157, null), new bo8(this, m25713b2, b), !z3);
                if (!z3 && (z9 || z10 || z11 || z12)) {
                    m10995K.m11035k();
                }
                m10995K.m11036l((z6 || !TextUtils.isEmpty(str2)) ? R.drawable.menu_tag_edit : R.drawable.menu_tag_plus, x96.m31732M0(z6 ? 2131751225 : TextUtils.isEmpty(str2) ? 2131754393 : 2131751198, null), new dw6(this, m25713b2, str2, z6, z7), z10);
                m10995K.m11036l(R.drawable.msg_admins, x96.m31732M0(z15 ? 2131751227 : 2131745103, null), new db8(zo8Var, (byte) 23), z9);
                m10995K.m11036l(R.drawable.msg_permissions, x96.m31732M0(2131752483, null), new ec7(this, channelParticipant2, chatParticipant, m25713b2, zo8Var, (byte) 13), z11);
                m10995K.m11037m(R.drawable.msg_remove, new co8(this, chatParticipant, (byte) 0), x96.m31732M0(2131748697, null), z12, true);
                m10995K.f28075j0 = xm7.f86606S2;
                m10995K.m11026c0();
                return z4;
            }
        }
        return false;
    }

    /* renamed from: h2 */
    public final void m21166h2() {
        kjb kjbVar = this.f55485I2;
        if (kjbVar == null || !kjbVar.megagroup) {
            return;
        }
        mjb mjbVar = this.f55823y2;
        if (!(mjbVar instanceof njb) || mjbVar.participants == null) {
            return;
        }
        for (int i = 0; i < this.f55823y2.participants.participants.size(); i++) {
            TLRPC.ChatParticipant chatParticipant = this.f55823y2.participants.participants.get(i);
            this.f55461F1.m13139k(chatParticipant.user_id, chatParticipant);
        }
    }

    /* renamed from: h3 */
    public final void m21167h3(boolean z) {
        boolean m11631c0 = ia2.m11631c0(this.f55485I2);
        kjb kjbVar = this.f55485I2;
        AbstractC1059mk.m16839r(this, false, kjbVar, null, false, m11631c0 || z || (kjbVar != null && kjbVar.creator), z, !m11631c0, new ao8(this, (byte) 11));
    }

    /* renamed from: h4 */
    public final void m21168h4() {
        hf5 hf5Var = this.f55601W6;
        if (hf5Var != null) {
            hf5Var.mo10598q(0.0f, (this.f55671f.getScaleX() * this.f55671f.getRightDrawableX()) + this.f55671f.getX() + (-hf5Var.getPaddingLeft()));
            float m8853X1 = AbstractC0361gm.m8853X1(this.f55755p2, this.f55762q2);
            this.f55601W6.setTranslationY(((this.f55671f.getY() + (-r2.getPaddingBottom())) - AbstractC0361gm.m8796M(24.0f)) + AbstractC0361gm.m8863Z1(m8853X1, AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(12.0f)));
            this.f55601W6.m10590i(jk2.m13434f(m8853X1, this.f55609X6, 1342177280));
            boolean z = this.f55572T1 >= ((float) AbstractC0361gm.m8796M(82.0f));
            Boolean bool = this.f55617Y6;
            if (bool == null || bool.booleanValue() != z) {
                ViewPropertyAnimator animate = this.f55601W6.animate();
                this.f55617Y6 = Boolean.valueOf(z);
                tj8.m27903s(animate.alpha(z ? 1.0f : 0.0f), b03.f3707g, 200L);
            }
        }
    }

    /* renamed from: i2 */
    public final boolean m21169i2() {
        rj5 rj5Var;
        if (this.f55516M1 == 0 || (rj5Var = this.parentLayout) == null || rj5Var.getFragmentStack() == null || this.parentLayout.getFragmentStack().size() < 2 || !(this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2) instanceof pr1)) {
            return false;
        }
        finishFragment();
        return true;
    }

    /* renamed from: i4 */
    public final void m21170i4() {
        if (getParentActivity() == null || this.f55611Y0 == null) {
            return;
        }
        if (getUserConfig().m27352p()) {
            this.f55611Y0.setIcon(R.drawable.menu_profile_colors);
            return;
        }
        Drawable drawable = getParentActivity().getDrawable(R.drawable.menu_profile_colors_locked);
        drawable.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f82138z8, this.f55446D0), PorterDuff.Mode.SRC_IN));
        this.f55728l7 = drawable;
        Drawable drawable2 = getParentActivity().getDrawable(R.drawable.msg_gallery_locked2);
        drawable2.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        this.f55611Y0.setIcon(new s48(drawable, drawable2, AbstractC0361gm.m8796M(1.0f), -AbstractC0361gm.m8796M(1.0f)));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isActionBarCrossfadeEnabled() {
        return !this.f55785t2;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        int m30895u0;
        if (this.f55785t2) {
            return false;
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null && c1220a.m19737E()) {
            m30895u0 = w7e.m30895u0(w7e.f81922q8, this.f55446D0);
        } else if (this.f55711j6 || this.f55560R5 > 0.5f) {
            m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f55446D0);
        } else {
            ia7 ia7Var = this.f55438B6;
            m30895u0 = ia7Var != null ? ia7Var.m11682d(w7e.f81116I.m29867o()) : w7e.m30895u0(w7e.f81826m8, this.f55446D0);
        }
        return jk2.m13436h(m30895u0) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r3.contains((int) r7.getX(), ((int) r7.getY()) - r6.actionBar.getMeasuredHeight()) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0021, code lost:
    
        if (r6.f55828z0.m13717b(r7.getX() - r0[0], r7.getY() - r0[1]) == false) goto L7;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        ap8 ap8Var;
        if (this.f55828z0 != null && motionEvent != null) {
            float[] fArr = this.f55796u6;
            m21188p2(fArr);
        }
        g75 g75Var = this.f55768r0;
        Rect rect = this.f55541P2;
        if (g75Var != null && g75Var.getVisibility() == 0 && this.f55768r0.getRealCount() > 1) {
            this.f55768r0.getHitRect(rect);
            if (motionEvent != null) {
            }
        }
        if (this.f55591V4 != -1 && (ap8Var = this.f55554R) != null) {
            if (ap8Var.m28967B0()) {
                this.f55554R.getHitRect(rect);
                if (motionEvent == null || rect.contains((int) motionEvent.getX(), ((int) motionEvent.getY()) - this.actionBar.getMeasuredHeight())) {
                    ap8 ap8Var2 = this.f55554R;
                    return ap8Var2.getSelectedTab() == ap8Var2.f75546z0.getFirstTabId();
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: j2 */
    public final void m21171j2() {
        if (this.f55626a == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f55636b0.getLayoutParams();
        float m27696e = tc1.m27696e(layoutParams.width, this.f55674f2, 0.5f, this.f55626a.getMeasuredWidth() / 2.0f);
        this.f55656d2 = m27696e;
        if (this.f55492J1) {
            m27696e = AbstractC0361gm.m8848W1(this.f55827y6, m27696e, this.f55596W1);
            this.f55656d2 = m27696e;
        }
        this.f55636b0.setTranslationX(m27696e);
    }

    /* renamed from: j3 */
    public final boolean m21172j3() {
        return getMessagesController().m25664S1().m28496J(m21145a()) && !this.f55784t1;
    }

    /* renamed from: j4 */
    public final void m21173j4() {
        m21176k4(this.f55431A6);
    }

    @Override // p000.ph6
    /* renamed from: k */
    public final lz4 mo8089k() {
        return getBaseSimpleGlass().m16459e();
    }

    /* renamed from: k2 */
    public final int m21174k2() {
        if (this.f55690h1 == 0 || this.f55790u0 == null || this.f55798v1) {
            return AbstractC0361gm.m8796M(74 + ((this.f55575T4 || this.f55583U4) ? 25 : 0));
        }
        return 0;
    }

    /* renamed from: k3 */
    public final void m21175k3(boolean z) {
        float f;
        float f2;
        mc0 currentItemView;
        float f3;
        float f4;
        mjb mjbVar;
        this.glassEngine.m14981g();
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
        float m21118Q1 = m21118Q1();
        m21190p4();
        cp8 cp8Var = this.f55626a;
        if (cp8Var != null && !this.f55492J1) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) cp8Var.getLayoutParams();
            if (layoutParams.topMargin != currentActionBarHeight) {
                layoutParams.topMargin = currentActionBarHeight;
                this.f55626a.setLayoutParams(layoutParams);
            }
        }
        m21101I4(z);
        if (this.f55636b0 != null) {
            this.f55626a.setTopGlowOffset((int) this.f55572T1);
            this.f55626a.setOverScrollMode((this.f55572T1 <= ((float) m21194r2()) || this.f55572T1 >= ((float) ((m21174k2() + this.f55626a.getMeasuredWidth()) - currentActionBarHeight))) ? 0 : 2);
        }
        if (this.f55636b0 != null && !this.f55811w6 && this.f55492J1) {
            m21115P1();
            return;
        }
        int m21194r2 = m21194r2();
        if (this.f55636b0 != null) {
            if (this.f55654d0 != null && this.f55698i1 != 0) {
                this.f55654d0.m34222o(2, (!ia2.m11619T(this.f55485I2) || this.f55485I2.megagroup || (mjbVar = this.f55823y2) == null || mjbVar.linked_chat_id == 0) ? false : true);
            }
            m21101I4(z);
            float translationY = this.actionBar.getTranslationY() + (lbb.m15362g(m21118Q1, 1.0f, C1220a.getCurrentActionBarHeight() / 2.0f, this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0) - AbstractC0361gm.m8796M(21.0f));
            if (this.f55492J1) {
                this.f55665e2 = translationY;
            } else {
                nt8 nt8Var = this.f55813x0;
                if (nt8Var != null) {
                    f4 = -AbstractC0361gm.m8796M(29.0f);
                    gm7 gm7Var = nt8Var.f48112n;
                    if (gm7Var != null && gm7Var.f23129c) {
                        f4 = gm7Var.f23131e.centerY();
                    }
                } else {
                    f4 = -AbstractC0361gm.m8796M(29.0f);
                }
                this.f55665e2 = AbstractC0361gm.m8848W1(f4, this.actionBar.getTranslationY() + ((C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8796M(21.0f)), m21118Q1);
            }
            float f5 = this.f55492J1 ? this.f55588V1 : this.f55572T1;
            float f6 = m21194r2;
            if (f5 > f6 || this.f55785t2) {
                f = 2.0f;
                float m7185y = fk6.m7185y(f5 - f6, (this.f55626a.getMeasuredWidth() - currentActionBarHeight) - m21197s2(), 1.0f, 0.0f);
                this.f55723l2 = m7185y;
                f2 = 18.0f;
                this.f55674f2 = (AbstractC0361gm.m8848W1(2.2857144f, 3.2857144f, Math.min(1.0f, m7185y * 3.0f)) / 100.0f) * 42.0f;
                this.f55682g2 = 0.0f;
                np8 np8Var = this.f55821y0;
                if (np8Var != null) {
                    np8Var.invalidate();
                }
                jt8 jt8Var = this.f55828z0;
                if (jt8Var != null) {
                    jt8Var.invalidate();
                }
                float min = Math.min(AbstractC0361gm.m8806O(2000.0f), Math.max(AbstractC0361gm.m8806O(1100.0f), Math.abs(this.f55731m2))) / AbstractC0361gm.m8806O(1100.0f);
                m21174k2();
                boolean z2 = this.f55778s2;
                int i = xm7.f86482A4;
                float[] fArr = this.f55762q2;
                if (!z2 || (!this.f55491J0 && this.f55723l2 < 0.33f)) {
                    if (this.f55785t2) {
                        this.f55785t2 = false;
                        xm7.m32091e().m32101k(i, Boolean.TRUE);
                        m21205u4(true);
                        nia niaVar = this.f55595W0;
                        if (niaVar != null) {
                            niaVar.m22521u(21);
                            if (this.f55790u0 != null) {
                                this.f55595W0.m22521u(33);
                                this.f55595W0.m22521u(34);
                                this.f55595W0.m22521u(35);
                                this.f55595W0.m22500S(36);
                                this.f55595W0.m22500S(31);
                            }
                        }
                        nia niaVar2 = this.f55603X0;
                        if (niaVar2 != null) {
                            niaVar2.setEnabled(!this.f55440C1);
                        }
                        this.f55546Q.m30304f(false, min);
                        this.f55776s0.m31270b(min);
                        this.f55740n2.cancel();
                        this.f55697i0.getImageReceiver().f51829x0 = true;
                        this.f55697i0.getImageReceiver().m18940u0(false);
                        float m8853X1 = AbstractC0361gm.m8853X1(this.f55755p2, fArr);
                        fArr[0] = m8853X1;
                        fArr[1] = 0.0f;
                        this.f55740n2.setInterpolator(b03.f3710j);
                        boolean z3 = this.f55770r2;
                        ValueAnimator valueAnimator = this.f55740n2;
                        if (z3) {
                            valueAnimator.setDuration(0L);
                        } else {
                            valueAnimator.setDuration((long) ((m8853X1 * 250.0f) / min));
                        }
                        this.f55681g1.setBackgroundColor(w7e.m30895u0(w7e.f81399U6, this.f55446D0));
                        if (!this.f55507L0 && (currentItemView = this.f55768r0.getCurrentItemView()) != null) {
                            boolean z4 = currentItemView.getImageReceiver().m18935s() instanceof kxe;
                            lp8 lp8Var = this.f55697i0;
                            if (z4) {
                                lp8Var.f23520e0 = false;
                            } else {
                                lp8Var.f23520e0 = true;
                                lp8Var.setForegroundImageDrawable(currentItemView.getImageReceiver().m18937t());
                            }
                        }
                        this.f55740n2.addListener(new op8(this, (byte) 5));
                        this.f55697i0.setForegroundAlpha(1.0f);
                        this.f55636b0.setVisibility(0);
                        this.f55768r0.setAlpha(0.0f);
                        this.f55740n2.start();
                        this.f55564S1 = false;
                        try {
                            this.f55636b0.performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                    }
                    this.f55636b0.setScaleX(this.f55674f2);
                    this.f55636b0.setScaleY(this.f55674f2);
                    m21171j2();
                    ValueAnimator valueAnimator2 = this.f55740n2;
                    if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
                        m21088E3();
                        this.f55671f.setTranslationY(this.f55699i2);
                        this.f55767r.setTranslationX(m21203u2(this.f55707j2, this.f55561R6));
                        this.f55767r.setTranslationY(m21206v2(this.f55715k2));
                        m21168h4();
                    }
                } else {
                    if (!this.f55785t2) {
                        if (this.f55595W0 != null) {
                            boolean m21104K2 = m21104K2();
                            nia niaVar3 = this.f55595W0;
                            if (m21104K2) {
                                niaVar3.m22521u(21);
                            } else {
                                niaVar3.m22500S(21);
                            }
                            if (this.f55790u0 != null) {
                                this.f55595W0.m22500S(36);
                                this.f55595W0.m22500S(34);
                                this.f55595W0.m22500S(35);
                                this.f55595W0.m22521u(33);
                                this.f55595W0.m22521u(31);
                            }
                        }
                        nia niaVar4 = this.f55603X0;
                        if (niaVar4 != null) {
                            niaVar4.setEnabled(false);
                        }
                        this.f55785t2 = true;
                        xm7.m32091e().m32101k(i, Boolean.TRUE);
                        m21205u4(true);
                        this.f55546Q.m30304f(true, min);
                        this.f55776s0.m31270b(min);
                        this.f55768r0.setCreateThumbFromParent(true);
                        this.f55768r0.getAdapter().mo6389g();
                        this.f55740n2.cancel();
                        float m8853X12 = AbstractC0361gm.m8853X1(this.f55755p2, fArr);
                        fArr[0] = m8853X12;
                        fArr[1] = 1.0f;
                        np8 np8Var2 = this.f55821y0;
                        if (np8Var2 == null || np8Var2.f56075x.isEmpty()) {
                            this.f55740n2.setInterpolator(b03.f3710j);
                            this.f55740n2.setDuration((long) (((1.0f - m8853X12) * 250.0f) / min));
                        } else {
                            this.f55740n2.setInterpolator(new s54((byte) 1));
                            this.f55740n2.setDuration((long) ((((1.0f - m8853X12) * 1.3f) * 250.0f) / min));
                        }
                        this.f55740n2.addListener(new op8(this, (byte) 4));
                        View m33791m = this.f55644c.m33791m(0);
                        if (!this.f55564S1 && m33791m != null) {
                            this.f55556R1 = true;
                            this.f55626a.m1283D0(((m33791m.getTop() - this.f55626a.getMeasuredWidth()) - m21174k2()) + C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0), (int) this.f55740n2.getDuration(), (Interpolator) this.f55740n2.getInterpolator());
                            this.f55626a.f2691S0 = false;
                        }
                        this.f55782s6 = this.f55671f.getTranslationY();
                        this.f55789t6 = this.f55767r.getTranslationY();
                        this.f55740n2.start();
                        this.f55768r0.setAlpha(0.0f);
                        this.f55768r0.setVisibility(0);
                        try {
                            this.f55636b0.performHapticFeedback(0, 1);
                        } catch (Exception unused2) {
                        }
                    }
                    ViewGroup.LayoutParams layoutParams2 = this.f55768r0.getLayoutParams();
                    int i2 = layoutParams2.height;
                    layoutParams2.width = this.f55626a.getMeasuredWidth();
                    float f7 = currentActionBarHeight + f5;
                    int i3 = (int) f7;
                    layoutParams2.height = i3;
                    if (i2 != i3) {
                        this.f55768r0.requestLayout();
                    }
                    if (!this.f55740n2.isRunning()) {
                        float m8796M = (this.f55492J1 && this.f55516M1 == 2) ? (-(1.0f - this.f55596W1)) * AbstractC0361gm.m8796M(50.0f) : 0.0f;
                        this.f55671f.setTranslationX(AbstractC0361gm.m8806O(18.0f) - this.f55671f.getLeft());
                        this.f55671f.setTranslationY((((f7 - m21174k2()) - AbstractC0361gm.m8806O(30.0f)) - this.f55671f.getBottom()) + m8796M);
                        this.f55767r.setTranslationX(m21203u2(AbstractC0361gm.m8806O(16.0f) - this.f55767r.getLeft(), 0.0f));
                        this.f55767r.setTranslationY(m21206v2((((f7 - m21174k2()) - AbstractC0361gm.m8806O(10.0f)) - this.f55767r.getBottom()) + m8796M));
                        m21168h4();
                    }
                }
            } else {
                f = 2.0f;
                f2 = 18.0f;
            }
            boolean z5 = this.f55492J1;
            if (z5 && this.f55516M1 == 2) {
                float f8 = this.f55827y6;
                float translationY2 = this.actionBar.getTranslationY() + (((C1220a.getCurrentActionBarHeight() / f) + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) - (AbstractC0361gm.f23078p * 21.0f));
                this.f55671f.setPivotY(r6.getMeasuredHeight());
                this.f55671f.setScaleX(1.38f);
                this.f55671f.setScaleY(1.38f);
                this.f55674f2 = AbstractC0361gm.m8863Z1(this.f55596W1, 42, xm7.f86605S1) / 100.0f;
                this.f55682g2 = 0.0f;
                np8 np8Var3 = this.f55821y0;
                if (np8Var3 != null) {
                    np8Var3.setExpandProgress(1.0f);
                }
                jt8 jt8Var2 = this.f55828z0;
                if (jt8Var2 != null) {
                    jt8Var2.setExpandProgress(1.0f);
                }
                this.f55697i0.setRoundRadiusForExpand((int) AbstractC0361gm.m8848W1(m21082C2(), 0.0f, this.f55596W1));
                this.f55636b0.setTranslationX(AbstractC0361gm.m8848W1(f8, 0.0f, this.f55596W1));
                this.f55636b0.setTranslationY(AbstractC0361gm.m8848W1((float) Math.ceil(translationY2), 0.0f, this.f55596W1));
                float measuredWidth = ((this.f55674f2 * 100.0f) / 42.0f) * (this.f55636b0.getMeasuredWidth() - AbstractC0361gm.m8796M(42.0f));
                this.f55721l0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(16.0f) + measuredWidth);
                this.f55721l0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(-10.0f) + measuredWidth);
                this.f55729m0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + measuredWidth);
                this.f55729m0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(26.5f) + measuredWidth);
                this.f55738n0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + measuredWidth);
                this.f55738n0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(24.0f) + measuredWidth);
                this.f55746o0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + measuredWidth);
                this.f55746o0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(24.0f) + measuredWidth);
                this.f55636b0.setScaleX(this.f55674f2);
                this.f55636b0.setScaleY(this.f55674f2);
                this.f55768r0.setAlpha(0.0f);
                this.f55768r0.setVisibility(0);
                lp8 lp8Var2 = this.f55697i0;
                float f9 = this.f55596W1;
                float f10 = this.f55674f2;
                lp8Var2.f23504L = f9;
                lp8Var2.f23505M = f10;
                lp8Var2.f23503K = true;
                this.f55546Q.m30303e(false, f9);
                this.actionBar.mo19745M(jk2.m13434f(this.f55596W1, this.f55438B6 != null ? -1 : w7e.m30895u0(w7e.f81898p8, this.f55446D0), -1), false);
                qs9 qs9Var = this.f55530O;
                if (qs9Var != null) {
                    qs9Var.m25058b(jk2.m13434f(this.f55596W1, w7e.m30895u0(w7e.f81563b8, this.f55446D0), -1275068417));
                }
                Drawable drawable = this.f55812x;
                if (drawable != null) {
                    drawable.setColorFilter(this.f55438B6 == null ? jk2.m13434f(this.f55596W1, w7e.m30895u0(w7e.f81544ad, this.f55446D0), -1) : -1, PorterDuff.Mode.MULTIPLY);
                }
                vz2 vz2Var = this.f55514M;
                if (vz2Var != null) {
                    vz2Var.m30654a(this.f55596W1);
                    this.f55671f.invalidate();
                }
                vz2 vz2Var2 = this.f55522N;
                if (vz2Var2 != null) {
                    vz2Var2.m30654a(this.f55596W1);
                    this.f55671f.invalidate();
                }
                m21176k4(this.f55596W1);
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f55636b0.getLayoutParams();
                layoutParams3.width = (int) AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(100.0f), this.f55626a.getMeasuredWidth() / this.f55674f2, this.f55596W1);
                layoutParams3.height = (int) AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(100.0f), (this.f55572T1 + currentActionBarHeight) / this.f55674f2, this.f55596W1);
                this.f55636b0.requestLayout();
                m21168h4();
            } else if (f5 <= f6) {
                if (z5) {
                    this.f55674f2 = AbstractC0361gm.m8863Z1(m21118Q1, 42, 96) / 100.0f;
                    this.f55682g2 = 0.0f;
                    f3 = 1.0f;
                } else {
                    nt8 nt8Var2 = this.f55813x0;
                    this.f55674f2 = AbstractC0361gm.m8848W1(nt8Var2 != null ? nt8Var2.getHiddenAvatarSizeDp() : 24.0f, 96.0f, m21118Q1) / 100.0f;
                    f3 = 1.0f;
                    this.f55682g2 = 1.0f - m21118Q1;
                }
                zn8 zn8Var = this.f55654d0;
                if (zn8Var != null) {
                    if (this.f55492J1) {
                        zn8Var.setAlpha(this.f55596W1);
                    } else {
                        zn8Var.setAlpha(f3);
                    }
                }
                np8 np8Var4 = this.f55821y0;
                if (np8Var4 != null) {
                    np8Var4.invalidate();
                }
                jt8 jt8Var3 = this.f55828z0;
                if (jt8Var3 != null) {
                    jt8Var3.f35244w = this.f55492J1;
                    float m19086l = Utilities.m19086l((m21118Q1 - 0.3f) / 0.7f);
                    if (jt8Var3.f35239s != m19086l) {
                        jt8Var3.f35239s = m19086l;
                        jt8Var3.invalidate();
                    }
                }
                float m8848W1 = this.f55492J1 ? AbstractC0361gm.m8848W1(m21215y2(0), 1.12f, m21118Q1) : (0.12f * m21118Q1) + 1.0f;
                ValueAnimator valueAnimator3 = this.f55740n2;
                if (valueAnimator3 == null || !valueAnimator3.isRunning()) {
                    this.f55636b0.setScaleX(this.f55674f2);
                    this.f55636b0.setScaleY(this.f55674f2);
                    m21171j2();
                    this.f55636b0.setTranslationY((float) Math.ceil(this.f55665e2));
                    float m8796M2 = (((this.f55674f2 * 100.0f) / 42.0f) * AbstractC0361gm.m8796M(42.0f)) - AbstractC0361gm.m8796M(42.0f);
                    this.f55721l0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(16.0f) + m8796M2);
                    this.f55721l0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(-10.0f) + m8796M2);
                    this.f55729m0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + m8796M2);
                    this.f55729m0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(26.5f) + m8796M2);
                    this.f55738n0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + m8796M2);
                    this.f55738n0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(24.0f) + m8796M2);
                    this.f55746o0.setTranslationX(this.f55636b0.getX() + AbstractC0361gm.m8796M(28.0f) + m8796M2);
                    this.f55746o0.setTranslationY(this.f55636b0.getY() + AbstractC0361gm.m8796M(24.0f) + m8796M2);
                } else {
                    ValueAnimator valueAnimator4 = this.f55740n2;
                    op8 op8Var = this.f55766q6;
                    valueAnimator4.removeListener(op8Var);
                    this.f55740n2.addListener(op8Var);
                }
                float m8806O = ((AbstractC0361gm.m8806O(8.0f) + (this.f55636b0.getScaleY() * this.f55636b0.getHeight())) * (this.f55492J1 ? this.f55596W1 : m21118Q1)) + ((float) Math.floor(translationY));
                this.f55699i2 = hb4.m10316A(1.0f, this.f55596W1, 0.0f, (AbstractC0361gm.m8796M(7.0f) * m21118Q1) + AbstractC0361gm.m8796M(1.3f) + m8806O);
                this.f55715k2 = (((float) Math.floor(AbstractC0361gm.f23078p * 11.0f)) * m21118Q1) + m8806O + AbstractC0361gm.m8796M(24.0f);
                float m8796M3 = this.f55492J1 ? (this.f55827y6 - AbstractC0361gm.m8796M(109.0f)) + AbstractC0361gm.m8796M(48.0f) : -AbstractC0361gm.m8806O(46.0f);
                fr8 fr8Var = this.f55585U6;
                if (fr8Var != null) {
                    fr8Var.setAlpha((int) (255.0f * m21118Q1));
                }
                int measuredWidth2 = this.f55626a.getMeasuredWidth();
                this.f55671f.setScaleX(m8848W1);
                this.f55671f.setScaleY(m8848W1);
                float m8848W12 = this.f55492J1 ? AbstractC0361gm.m8848W1(m21215y2(1), 1.0f, m21118Q1) : 1.0f;
                this.f55767r.setScaleX(m8848W12);
                this.f55767r.setScaleY(m8848W12);
                m21178l3(0, m21118Q1, false);
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f55671f.getLayoutParams();
                float f11 = measuredWidth2 / f;
                float min2 = f11 - (((Math.min(this.f55671f.getExactWidth(), layoutParams4.width) * m8848W1) * 0.5f) + layoutParams4.leftMargin);
                float f12 = ((FrameLayout.LayoutParams) this.f55767r.getLayoutParams()).width;
                float paddingLeft = (this.f55458E5 || this.f55767r.getExactWidth() > (f12 - ((float) this.f55767r.getPaddingLeft())) - ((float) this.f55767r.getPaddingRight())) ? 0.0f : this.f55767r.getPaddingLeft();
                float min3 = f11 - ((Math.min(this.f55767r.getExactWidth(), f12) * 0.5f) + (r7.leftMargin + paddingLeft));
                this.f55691h2 = min2;
                this.f55707j2 = min3;
                this.f55561R6 = paddingLeft;
                if (this.f55492J1) {
                    min2 = AbstractC0361gm.m8848W1(m21218z2(m8796M3, 0, this.f55671f), min2, m21118Q1);
                    min3 = AbstractC0361gm.m8848W1(m21218z2(m8796M3, 1, this.f55767r), min3, m21118Q1);
                }
                ValueAnimator valueAnimator5 = this.f55740n2;
                if (valueAnimator5 == null || !valueAnimator5.isRunning()) {
                    this.f55671f.setTranslationX(min2);
                    this.f55671f.setTranslationY(this.f55699i2);
                    this.f55767r.setTranslationX(m21203u2(min3, this.f55561R6 * m21118Q1));
                    this.f55767r.setTranslationY(m21206v2(this.f55715k2));
                    if (this.f55492J1) {
                        mp8 mp8Var = this.f55767r;
                        mp8Var.setTranslationY(((1.0f - m21118Q1) * m21212x2()) + mp8Var.getTranslationY());
                    }
                }
                FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) this.f55671f.getLayoutParams();
                int i4 = layoutParams5.width;
                int min4 = Math.min(layoutParams5.width, (int) ((((AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8796M(490.0f) : AbstractC0361gm.f23080q.x) - AbstractC0361gm.m8796M(f2)) / this.f55671f.getScaleX()) - (this.f55671f.getTranslationX() + layoutParams5.leftMargin)));
                layoutParams5.width = min4;
                if (min4 != i4) {
                    this.f55671f.requestLayout();
                }
                m21168h4();
            }
            ValueAnimator valueAnimator6 = this.f55740n2;
            if (valueAnimator6 == null || !valueAnimator6.isRunning()) {
                m21178l3(0, m21118Q1, true);
            }
        }
        m21184n4(currentActionBarHeight);
        if (m21118Q1 >= 1.0f) {
            this.f55697i0.setAlpha(1.0f);
        }
    }

    /* renamed from: k4 */
    public final void m21176k4(float f) {
        int m8837U0;
        ia7 ia7Var = this.f55438B6;
        if (ia7Var != null) {
            m8837U0 = jk2.m13434f(0.25f, ia7Var.m11691m(w7e.f81116I.m29867o()), -1);
        } else {
            m8837U0 = AbstractC0361gm.m8837U0(this.f55703i6, 1.0f, w7e.m30895u0(w7e.f81740ii, this.f55446D0), w7e.m30895u0(w7e.f82101xj, this.f55446D0));
        }
        int m13434f = jk2.m13434f(f, m8837U0, -1);
        int i = w7e.f82101xj;
        int m13434f2 = jk2.m13434f(Math.max(this.f55703i6, this.f55560R5), m13434f, w7e.m30895u0(i, this.f55446D0));
        C1577tm c1577tm = this.f55490J;
        if (c1577tm != null) {
            c1577tm.m27984k(Integer.valueOf(m13434f2));
        }
        C1577tm c1577tm2 = this.f55498K;
        if (c1577tm2 != null) {
            c1577tm2.m27984k(Integer.valueOf(jk2.m13434f(this.f55703i6, jk2.m13434f(f, m8837U0, -1711276033), w7e.m30895u0(i, this.f55446D0))));
        }
        this.f55689h0.setColor(m13434f2);
        this.f55431A6 = f;
    }

    /* renamed from: l2 */
    public final int m21177l2(ImageReceiver imageReceiver) {
        return imageReceiver.m18935s() instanceof kxe ? ((kxe) imageReceiver.m18935s()).f39118a.m11332a() : AbstractC0361gm.m8945p(this.f55697i0.getImageReceiver().m18923m());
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
    /* renamed from: l3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21178l3(int i, float f, boolean z) {
        float scaleX;
        float f2;
        int i2;
        int i3;
        int ceil;
        ValueAnimator valueAnimator;
        if (this.f55572T1 > m21194r2() || ((valueAnimator = this.f55740n2) != null && valueAnimator.isRunning())) {
            scaleX = this.f55671f.getScaleX();
        } else {
            if (f < 1.0f) {
                f2 = 1.12f;
                scaleX = 1.0f;
                int m8796M = !AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8796M(490.0f) : AbstractC0361gm.f23080q.x;
                gia giaVar = this.simpleActionBar;
                int max = m8796M - (((int) Math.max(AbstractC0361gm.m8796M(64.0f), (giaVar == null ? giaVar.m8575F().getTargetPillWidth() : AbstractC0361gm.m8796M(46.0f)) + AbstractC0361gm.m8796M(18.0f))) << 1);
                int i4 = (int) (max / (i == 0 ? scaleX : 1.0f));
                if (i == 0) {
                    i2 = i;
                } else {
                    int m8796M2 = m8796M - (AbstractC0361gm.m8796M(18.0f) << 1);
                    int i5 = (int) (m8796M2 / f2);
                    i2 = m8796M2;
                    i = i5;
                }
                b03 b03Var = b03.f3709i;
                int m8863Z1 = AbstractC0361gm.m8863Z1(b03Var.getInterpolation(f), i4, i);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f55671f.getLayoutParams();
                int i6 = layoutParams.width;
                layoutParams.width = (int) Math.ceil(m8863Z1);
                if (z) {
                    int min = Math.min(layoutParams.width, (int) (((m8796M - AbstractC0361gm.m8796M(18.0f)) / this.f55671f.getScaleX()) - (this.f55671f.getTranslationX() + layoutParams.leftMargin)));
                    layoutParams.width = min;
                    if (min != i6) {
                        this.f55671f.requestLayout();
                    }
                }
                int m8863Z12 = AbstractC0361gm.m8863Z1(b03Var.getInterpolation(f), max, i2);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f55767r.getLayoutParams();
                i3 = layoutParams2.width;
                ceil = (int) Math.ceil(m8863Z12);
                layoutParams2.width = ceil;
                if (i3 == ceil) {
                    this.f55767r.requestLayout();
                    return;
                }
                return;
            }
            scaleX = Math.max(this.f55671f.getScaleX(), 1.12f);
        }
        f2 = scaleX;
        if (!AbstractC0361gm.m8833T1()) {
        }
        gia giaVar2 = this.simpleActionBar;
        int max2 = m8796M - (((int) Math.max(AbstractC0361gm.m8796M(64.0f), (giaVar2 == null ? giaVar2.m8575F().getTargetPillWidth() : AbstractC0361gm.m8796M(46.0f)) + AbstractC0361gm.m8796M(18.0f))) << 1);
        int i42 = (int) (max2 / (i == 0 ? scaleX : 1.0f));
        if (i == 0) {
        }
        b03 b03Var2 = b03.f3709i;
        int m8863Z13 = AbstractC0361gm.m8863Z1(b03Var2.getInterpolation(f), i42, i);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f55671f.getLayoutParams();
        int i62 = layoutParams3.width;
        layoutParams3.width = (int) Math.ceil(m8863Z13);
        if (z) {
        }
        int m8863Z122 = AbstractC0361gm.m8863Z1(b03Var2.getInterpolation(f), max2, i2);
        FrameLayout.LayoutParams layoutParams22 = (FrameLayout.LayoutParams) this.f55767r.getLayoutParams();
        i3 = layoutParams22.width;
        ceil = (int) Math.ceil(m8863Z122);
        layoutParams22.width = ceil;
        if (i3 == ceil) {
        }
    }

    /* renamed from: l4 */
    public final void m21179l4() {
        this.f55689h0.setScaleX(this.f55671f.getScaleX());
        this.f55689h0.setScaleY(this.f55671f.getScaleY());
        this.f55689h0.m6274b((this.f55671f.getScaleX() * this.f55671f.getRightDrawableX()) + this.f55671f.getX(), (this.f55671f.getHeight() - (this.f55671f.getScaleY() * (this.f55671f.getHeight() - this.f55671f.getRightDrawableY()))) + this.f55671f.getY());
    }

    /* renamed from: m2 */
    public final C1577tm m21180m2(long j) {
        if (this.f55498K == null) {
            C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(17.0f), 2, this.f55671f, false);
            this.f55498K = c1577tm;
            int m8796M = AbstractC0361gm.m8796M(1.0f);
            c1577tm.f72666M = 0;
            c1577tm.f72667N = m8796M;
            if (this.f55499K0) {
                this.f55498K.m27974a();
            }
        }
        C1577tm c1577tm2 = this.f55498K;
        if (j != 0) {
            c1577tm2.m27983j(j, false);
        } else {
            c1577tm2.m27980g(null, false);
        }
        m21173j4();
        return this.f55498K;
    }

    /* renamed from: m4 */
    public final void m21181m4() {
        if (this.f55784t1 || !ia2.m11631c0(this.f55485I2)) {
            return;
        }
        wo7 notificationsController = getNotificationsController();
        notificationsController.getMessagesStorage().f26607a.m31119b(new gc2((Object) notificationsController, -this.f55698i1, (Object) new so8(this, (byte) 0), (byte) 6));
    }

    /* renamed from: n2 */
    public final void m21182n2(boolean z) {
        jg6 jg6Var;
        if (this.f55454E1 || (jg6Var = this.f55461F1) == null || this.f55823y2 == null) {
            return;
        }
        this.f55454E1 = true;
        final int i = (jg6Var.m13141m() == 0 || !z) ? 0 : xm7.f86636W4;
        final tfd tfdVar = new tfd();
        tfdVar.channel = getMessagesController().m25761j1(this.f55698i1);
        tfdVar.filter = new fjb((byte) 3);
        tfdVar.offset = z ? 0 : this.f55461F1.m13141m();
        tfdVar.limit = xm7.f86676c3;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tfdVar, new RequestDelegate() { // from class: to8
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                RectF rectF = ProfileActivity.f55423o7;
                AbstractC0361gm.m8914i3(new eo8(ProfileActivity.this, tL_error, tLObject, tfdVar, (byte) 1), i);
            }
        }), this.classGuid);
    }

    /* renamed from: n3 */
    public final void m21183n3(boolean z) {
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
        if (m25713b2 != null) {
            if (this.f55799v2 && !ra7.m25511O2(m25713b2)) {
                if (!this.f55739n1 || z) {
                    AbstractC1059mk.m16839r(this, false, this.f55485I2, m25713b2, this.f55477H2 != null, true, false, true, new uo8(this, m25713b2));
                    return;
                } else {
                    getMessagesController().m25552B5(new n46(this, (byte) 27), this.f55690h1);
                    finishFragment();
                    return;
                }
            }
            if (this.f55739n1) {
                getMessagesController().m25552B5(null, this.f55690h1);
                if (q01.m24277a(this)) {
                    q01.m24281d(this, false).mo11281j();
                    return;
                }
                return;
            }
            if (this.f55747o1) {
                AbstractC1059mk.m16818g0(this, this.f55690h1, m25713b2, null, this.f55477H2, false, null, new nc1(this, (byte) 5), this.f55446D0);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f55446D0, getParentActivity());
            String m31732M0 = x96.m31732M0(2131753646, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("AreYouSureBlockContact2", null, 2131754072, ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name)));
            alertDialog$Builder.m19728j(x96.m31732M0(2131753647, null), new ao8(this, (byte) 10));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, this.f55446D0);
            }
        }
    }

    /* renamed from: n4 */
    public final void m21184n4(float f) {
        vq8 vq8Var;
        ValueAnimator valueAnimator;
        if (this.f55785t2 || ((vq8Var = this.f55546Q) != null && (valueAnimator = vq8Var.f79683h) != null && valueAnimator.isRunning())) {
            ViewGroup.LayoutParams layoutParams = this.f55546Q.getLayoutParams();
            layoutParams.width = this.f55626a.getMeasuredWidth();
            layoutParams.height = (int) (this.f55572T1 + f);
            this.f55546Q.requestLayout();
        }
        hr8 hr8Var = this.f55681g1;
        if (hr8Var != null) {
            hr8Var.f27862I.setTranslate(0.0f, this.f55665e2 - hr8Var.f27887y);
            hr8 hr8Var2 = this.f55681g1;
            RadialGradient radialGradient = hr8Var2.f27861H;
            if (radialGradient != null) {
                radialGradient.setLocalMatrix(hr8Var2.f27862I);
            }
            this.f55681g1.invalidate();
        }
        m21179l4();
        m21159e4();
        m21214x4();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean needDelayOpenAnimation() {
        return this.f55516M1 == 0;
    }

    /* renamed from: o2 */
    public final C1577tm m21185o2(TLRPC.EmojiStatus emojiStatus, boolean z) {
        if (this.f55490J == null) {
            C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(24.0f), 2, this.f55671f, false);
            this.f55490J = c1577tm;
            if (this.f55499K0) {
                c1577tm.m27974a();
            }
        }
        if (this.f55490J.m27977d()) {
            z = false;
        }
        this.f55482I = null;
        if (emojiStatus instanceof TLRPC.TL_emojiStatus) {
            TLRPC.TL_emojiStatus tL_emojiStatus = (TLRPC.TL_emojiStatus) emojiStatus;
            if ((tL_emojiStatus.flags & 1) == 0 || tL_emojiStatus.until > ((int) (System.currentTimeMillis() / 1000))) {
                this.f55490J.m27983j(tL_emojiStatus.document_id, z);
                this.f55490J.m27986m(false, z);
            } else {
                this.f55490J.m27980g(m21209w2(), z);
                this.f55490J.m27986m(false, z);
            }
        } else if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
            if ((tL_emojiStatusCollectible.flags & 1) == 0 || tL_emojiStatusCollectible.until > ((int) (System.currentTimeMillis() / 1000))) {
                this.f55482I = Long.valueOf(tL_emojiStatusCollectible.collectible_id);
                this.f55490J.m27983j(tL_emojiStatusCollectible.document_id, z);
                this.f55490J.m27986m(true, z);
            } else {
                this.f55490J.m27980g(m21209w2(), z);
                this.f55490J.m27986m(false, z);
            }
        } else {
            this.f55490J.m27980g(m21209w2(), z);
            this.f55490J.m27986m(false, z);
        }
        m21173j4();
        return this.f55490J;
    }

    /* renamed from: o3 */
    public final void m21186o3(boolean z) {
        boolean z2 = false;
        if (this.f55690h1 != 0) {
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
            if (m25713b2 != null) {
                joc jocVar = this.f55830z2;
                if (jocVar != null && jocVar.video_calls_available) {
                    z2 = true;
                }
                j6f.m13000l(m25713b2, z, z2, getParentActivity(), this.f55830z2, getAccountInstance());
                return;
            }
            return;
        }
        if (this.f55698i1 != 0) {
            ga2 m25755i1 = getMessagesController().m25755i1(this.f55698i1, false, null);
            kjb kjbVar = this.f55485I2;
            if (m25755i1 != null) {
                j6f.m12999k(kjbVar, null, false, null, getParentActivity(), this, getAccountInstance());
                return;
            }
            C0381h5 accountInstance = getAccountInstance();
            if (getParentActivity() != null) {
                av5.m1625z0(getParentActivity(), -kjbVar.f37727id, accountInstance, new q58(kjbVar, this, accountInstance, (byte) 20));
            }
        }
    }

    /* renamed from: o4 */
    public final void m21187o4() {
        float min = Math.min(this.f55682g2, 0.25f) / 0.25f;
        boolean z = this.f55784t1;
        nt8 nt8Var = this.f55813x0;
        if (z) {
            nt8Var.setAlpha(1.0f - min);
            this.f55813x0.setBlurIntensity(0.0f);
            this.f55813x0.setGooeyEnabled(false);
            this.f55813x0.setVisibility(this.f55682g2 >= 1.0f ? 8 : 0);
        } else {
            nt8Var.setHideProgress(this.f55682g2);
        }
        np8 np8Var = this.f55821y0;
        if (np8Var != null && this.f55516M1 != 2) {
            float f = this.f55682g2;
            np8Var.setAlpha(f > 0.0f ? AbstractC0361gm.m8848W1(1.0f, 0.0f, AbstractC0361gm.m8743B1(f, 0.0f, 0.5f)) : 1.0f);
        }
        m21193q4();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        vm5 vm5Var = this.f55790u0;
        if (vm5Var != null) {
            vm5Var.m30214h(i, i2, intent);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        ap8 ap8Var;
        zda zdaVar;
        if (super.onBackPressed(z)) {
            ap8 ap8Var2 = this.f55554R;
            if (ap8Var2 == null || (zdaVar = ap8Var2.f75546z0) == null || !zdaVar.f53786s0) {
                if (ap8Var2 == null || !ap8Var2.m29065v0()) {
                    if (this.f55591V4 == -1 || (ap8Var = this.f55554R) == null || !ap8Var.f75527r1) {
                        return this.actionBar.isEnabled();
                    }
                    if (z) {
                        ap8Var.m28975E(true);
                    }
                } else if (z) {
                    if (!this.f55554R.m29046j0()) {
                        this.f55554R.m28988J();
                        return false;
                    }
                    if (getParentActivity() != null && this.visibleDialog == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f55446D0, getParentActivity());
                        String m31732M0 = x96.m31732M0(2131745840, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131745841, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751329, null), new ao8(this, (byte) 6));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        showDialog(dialogC1643ve);
                        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                        if (textView != null) {
                            z8e.m33887W(textView, w7e.f81777k7, this.f55446D0);
                            return false;
                        }
                    }
                }
            } else if (z) {
                m21153c4();
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f55538P;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        super.onBecomeFullyHidden();
        this.f55497J6 = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        View view;
        super.onBecomeFullyVisible();
        m21106K4();
        this.f55497J6 = true;
        m21146a2();
        if (!this.f55515M0 || this.f55430A5 || (view = this.fragmentView) == null) {
            return;
        }
        this.f55430A5 = true;
        this.f55685g5 = true;
        view.requestLayout();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        View m33791m;
        super.onConfigurationChanged(configuration);
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.onConfigurationChanged(configuration);
        }
        m21099I2();
        if (this.f55770r2 && this.f55785t2 && (m33791m = this.f55644c.m33791m(0)) != null) {
            this.f55626a.scrollBy(0, m33791m.getTop() - m21194r2());
        }
        View view = this.fragmentView;
        if (view == null) {
            return;
        }
        view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 9));
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0540, code lost:
    
        if (((p000.dja) r0.getSubtitleTextView()).getLeftDrawable() != null) goto L190;
     */
    /* JADX WARN: Removed duplicated region for block: B:277:0x089e  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0888  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        C1220a c1220a;
        C1412p7 c1412p7;
        nr8 nr8Var;
        C1412p7 c1412p72;
        Object obj;
        C1411p6 c1411p6;
        C1412p7 m22446i;
        String str;
        long j;
        float f;
        float f2;
        float f3;
        boolean z2;
        kjb kjbVar;
        pg3 pg3Var;
        jf3 jf3Var;
        byte b = 1;
        if (!this.f55515M0) {
            m21084C4();
            if (this.f55516M1 != 0 && this.f55540P1 && !this.f55785t2 && !this.f55548Q1) {
                ImageView imageView = this.f55729m0;
                if (imageView != null) {
                    imageView.setAlpha(1.0f);
                }
                ImageView imageView2 = this.f55721l0;
                if (imageView2 != null) {
                    imageView2.setAlpha(1.0f);
                }
                ImageView imageView3 = this.f55746o0;
                if (imageView3 != null) {
                    imageView3.setAlpha(1.0f);
                    this.f55746o0.setScaleX(1.0f);
                    this.f55746o0.setScaleY(1.0f);
                }
                ImageView imageView4 = this.f55738n0;
                if (imageView4 != null) {
                    imageView4.setAlpha(1.0f);
                    this.f55738n0.setScaleX(1.0f);
                    this.f55738n0.setScaleY(1.0f);
                }
                this.f55795u5 = null;
                rj5 rj5Var = this.parentLayout;
                if (rj5Var != null && rj5Var.getFragmentStack().size() >= 2) {
                    Object obj2 = (AbstractC1224e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2);
                    if (obj2 instanceof gw1) {
                        this.f55802v5 = (gw1) obj2;
                    }
                    if (obj2 instanceof qh6) {
                        obj2 = ((qh6) obj2).f63025Q;
                    }
                    if ((obj2 instanceof pg3) && (jf3Var = (pg3Var = (pg3) obj2).f59048K3) != null) {
                        qf3 qf3Var = jf3Var.f40761a;
                        if (tj8.m27878A(qf3Var)) {
                            this.f55795u5 = pg3Var;
                            this.f55802v5 = qf3Var;
                        }
                    }
                }
                Object obj3 = this.f55802v5;
                if (obj3 == null || ((AbstractC1224e) obj3).getActionBar() == null) {
                    c1220a = null;
                } else {
                    c1220a = ((AbstractC1224e) this.f55802v5).getActionBar();
                    c1220a.setSkipDrawChild(true);
                }
                gw1 gw1Var = this.f55802v5;
                boolean z3 = (gw1Var instanceof pr1) && ((pr1) gw1Var).f60540e != null;
                if (gw1Var != null) {
                    ImageView imageView5 = this.f55729m0;
                    if (imageView5 != null) {
                        if (!(gw1Var instanceof pr1) || (kjbVar = ((pr1) gw1Var).f60540e) == null || kjbVar.linked_community_id == 0) {
                            imageView5.setTag(null);
                            this.f55729m0.setVisibility(8);
                        } else {
                            imageView5.setTag(1);
                            this.f55729m0.setVisibility(0);
                        }
                    }
                    if (this.f55753p0 != null) {
                        gw1 gw1Var2 = this.f55802v5;
                        if ((gw1Var2 instanceof pr1) && ia2.m11657p0(((pr1) gw1Var2).f60540e)) {
                            this.f55721l0.setTag(null);
                            this.f55721l0.setVisibility(8);
                        } else {
                            TLRPC.EncryptedChat encryptedChat = this.f55477H2;
                            if (encryptedChat != null) {
                                this.f55753p0.m22619b(encryptedChat.ttl);
                                this.f55721l0.setTag(1);
                                this.f55721l0.setVisibility(0);
                            } else {
                                joc jocVar = this.f55830z2;
                                if (jocVar != null) {
                                    this.f55753p0.m22619b(jocVar.ttl_period);
                                    if (!this.f55524N1 || this.f55830z2.ttl_period == 0) {
                                        this.f55721l0.setTag(null);
                                        this.f55721l0.setVisibility(8);
                                    } else {
                                        this.f55721l0.setTag(1);
                                        this.f55721l0.setVisibility(0);
                                    }
                                } else {
                                    mjb mjbVar = this.f55823y2;
                                    if (mjbVar != null) {
                                        this.f55753p0.m22619b(mjbVar.ttl_period);
                                        if (!this.f55524N1 || this.f55823y2.ttl_period == 0) {
                                            this.f55721l0.setTag(null);
                                            this.f55721l0.setVisibility(8);
                                        } else {
                                            this.f55721l0.setTag(1);
                                            this.f55721l0.setVisibility(0);
                                        }
                                    } else {
                                        this.f55721l0.setTag(null);
                                        this.f55721l0.setVisibility(8);
                                    }
                                }
                            }
                        }
                    }
                    m21089E4();
                }
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(this.f55516M1 == 2 ? 250L : 180L);
                this.f55626a.setLayerType(2, null);
                if (z) {
                    this.f55827y6 = 0.0f;
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f55767r.getLayoutParams();
                    c1412p7 = null;
                    layoutParams.rightMargin = (int) ((AbstractC0361gm.f23078p * (-21.0f)) + AbstractC0361gm.m8796M(8.0f));
                    this.f55767r.setLayoutParams(layoutParams);
                    if (this.f55516M1 != 2) {
                        j = 0;
                        int ceil = (int) Math.ceil((AbstractC0361gm.f23078p * 21.0f) + (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(117.0f)));
                        float measureText = (this.f55671f.getPaint().measureText(this.f55671f.getText().toString()) * 1.12f) + this.f55671f.getSideDrawablesSize();
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f55671f.getLayoutParams();
                        if (ceil < measureText) {
                            f = 1.0f;
                            str = "avatarAnimationProgress";
                            layoutParams2.width = (int) Math.ceil(r3 / 1.12f);
                        } else {
                            f = 1.0f;
                            str = "avatarAnimationProgress";
                            layoutParams2.width = -2;
                        }
                        this.f55671f.setLayoutParams(layoutParams2);
                        this.f55588V1 = m21194r2();
                    } else {
                        str = "avatarAnimationProgress";
                        j = 0;
                        f = 1.0f;
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f55671f.getLayoutParams();
                        layoutParams3.width = (int) ((AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(32.0f)) / 1.38f);
                        this.f55671f.setLayoutParams(layoutParams3);
                    }
                    this.fragmentView.setBackgroundColor(0);
                    setAvatarAnimationProgress(0.0f);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(ObjectAnimator.ofFloat(this, str, 0.0f, 1.0f));
                    x09 x09Var = this.f55775s;
                    if (x09Var != null && x09Var.getTag() == null) {
                        this.f55775s.setScaleX(0.2f);
                        this.f55775s.setScaleY(0.2f);
                        this.f55775s.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.SCALE_X, f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.SCALE_Y, f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.ALPHA, f));
                    }
                    np8 np8Var = this.f55821y0;
                    if (np8Var != null && this.f55516M1 == 2) {
                        np8Var.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55821y0, (Property<np8, Float>) View.ALPHA, f));
                    }
                    if (this.f55516M1 == 2) {
                        this.f55797v0 = m21177l2(this.f55697i0.getImageReceiver());
                        this.f55671f.setTextColor(-1);
                        this.f55767r.setTextColor(-1275068417);
                        this.actionBar.m19744L(1090519039, false);
                        fr8 fr8Var = this.f55585U6;
                        if (fr8Var != null) {
                            fr8Var.m7388a(603979775);
                        }
                        vq8 vq8Var = this.f55546Q;
                        vq8Var.f79665I = true;
                        vq8Var.setVisibility(0);
                    }
                    byte b2 = this.f55516M1;
                    hp1 hp1Var = this.f55671f;
                    if (b2 == 2) {
                        hp1Var.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55671f, (Property<hp1, Float>) View.ALPHA, f));
                    } else {
                        hp1Var.setAlpha(f);
                    }
                    if (this.f55821y0 != null) {
                        long m21145a = m21145a();
                        np8 np8Var2 = this.f55821y0;
                        if (m21145a > j) {
                            np8Var2.setAlpha(0.0f);
                            f2 = 1.0f;
                            arrayList.add(ObjectAnimator.ofFloat(this.f55821y0, (Property<np8, Float>) View.ALPHA, 1.0f));
                        } else {
                            f2 = 1.0f;
                            np8Var2.setAlpha(1.0f);
                            this.f55821y0.setFragmentTransitionProgress(0.0f);
                            arrayList.add(ObjectAnimator.ofFloat(this.f55821y0, "fragmentTransitionProgress", 1.0f));
                        }
                    } else {
                        f2 = 1.0f;
                    }
                    jt8 jt8Var = this.f55828z0;
                    if (jt8Var != null) {
                        jt8Var.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55828z0, (Property<jt8, Float>) View.ALPHA, f2));
                    }
                    if (this.f55721l0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f55721l0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55721l0, (Property<ImageView, Float>) View.SCALE_X, 0.85f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55721l0, (Property<ImageView, Float>) View.SCALE_Y, 0.85f, 0.0f));
                    }
                    if (this.f55729m0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f55729m0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55729m0, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55729m0, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 0.0f));
                    }
                    if (this.f55746o0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f55746o0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55746o0, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55746o0, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 0.0f));
                    }
                    if (this.f55738n0.getTag() != null) {
                        arrayList.add(ObjectAnimator.ofFloat(this.f55738n0, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55738n0, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f55738n0, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 0.0f));
                    }
                    if (this.f55539P0 && (this.f55698i1 != j || z3)) {
                        this.f55571T0.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55571T0, (Property<nia, Float>) View.ALPHA, 1.0f));
                    }
                    if (this.f55547Q0) {
                        this.f55579U0.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55579U0, (Property<nia, Float>) View.ALPHA, 1.0f));
                    }
                    if (this.f55555R0) {
                        this.f55587V0.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55587V0, (Property<nia, Float>) View.ALPHA, 1.0f));
                    }
                    if (this.f55637b1.getTag() != null) {
                        this.f55637b1.setAlpha(0.0f);
                        f3 = 1.0f;
                        arrayList.add(ObjectAnimator.ofFloat(this.f55637b1, (Property<ImageView, Float>) View.ALPHA, 1.0f));
                    } else {
                        f3 = 1.0f;
                    }
                    lp8 lp8Var = this.f55697i0;
                    if (lp8Var != null) {
                        lp8Var.setCrossfadeProgress(f3);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55697i0, gq8.f23502k0, 0.0f));
                    }
                    dja m21090F2 = m21090F2();
                    this.f55718k5 = m21090F2;
                    if (m21090F2 != null) {
                        this.f55671f.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55671f, (Property<hp1, Float>) View.ALPHA, 1.0f));
                    }
                    gw1 gw1Var3 = this.f55802v5;
                    if (gw1Var3 != null) {
                        m52 mo9332s = gw1Var3.mo9332s();
                        if (mo9332s != null) {
                            j52 j52Var = mo9332s.f42524e;
                            View m21076A2 = m21076A2();
                            RectF rectF = this.f55834z6;
                            this.f55827y6 = k4f.m14106c(j52Var, m21076A2, rectF) ? rectF.left : 0.0f;
                            if (mo9332s.getSubtitleTextView() instanceof dja) {
                            }
                        }
                        if (!mo9332s.f42515W[0] && !m21109M2(mo9332s) && !m21008L2(mo9332s)) {
                            z2 = false;
                            setAvatarAnimationProgress(0.0f);
                        }
                        this.f55702i5 = mo9332s.getSubtitleTextView();
                        this.f55710j5 = m21087E2();
                        this.f55645c0.invalidate();
                        this.f55767r.setAlpha(0.0f);
                        arrayList.add(ObjectAnimator.ofFloat(this.f55767r, (Property<mp8, Float>) View.ALPHA, 1.0f));
                        z2 = true;
                        setAvatarAnimationProgress(0.0f);
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        byte b3 = this.f55516M1;
                        mp8 mp8Var = this.f55767r;
                        if (b3 == 2) {
                            mp8Var.setAlpha(0.0f);
                            arrayList.add(ObjectAnimator.ofFloat(this.f55767r, (Property<mp8, Float>) View.ALPHA, 1.0f));
                        } else {
                            mp8Var.setAlpha(1.0f);
                        }
                    }
                    animatorSet.playTogether(arrayList);
                } else {
                    c1412p7 = null;
                    this.f55588V1 = this.f55572T1;
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(ObjectAnimator.ofFloat(this, "avatarAnimationProgress", 1.0f, 0.0f));
                    x09 x09Var2 = this.f55775s;
                    if (x09Var2 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(x09Var2, (Property<x09, Float>) View.SCALE_X, 0.2f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.SCALE_Y, 0.2f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55775s, (Property<x09, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f55516M1 == 2) {
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55671f, (Property<hp1, Float>) View.ALPHA, 0.0f));
                    }
                    np8 np8Var3 = this.f55821y0;
                    if (np8Var3 != null) {
                        if (this.f55722l1 > 0) {
                            arrayList2.add(ObjectAnimator.ofFloat(np8Var3, (Property<np8, Float>) View.ALPHA, 0.0f));
                        } else {
                            arrayList2.add(ObjectAnimator.ofFloat(np8Var3, "fragmentTransitionProgress", 0.0f));
                        }
                    }
                    jt8 jt8Var2 = this.f55828z0;
                    if (jt8Var2 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(jt8Var2, (Property<jt8, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f55721l0.getTag() != null) {
                        this.f55721l0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55721l0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55721l0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 0.85f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55721l0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 0.85f));
                    }
                    if (this.f55729m0.getTag() != null) {
                        this.f55729m0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55729m0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55729m0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55729m0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 1.0f));
                    }
                    if (this.f55746o0.getTag() != null) {
                        this.f55746o0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55746o0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55746o0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55746o0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 1.0f));
                    }
                    if (this.f55738n0.getTag() != null) {
                        this.f55738n0.setAlpha(0.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55738n0, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55738n0, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 1.0f));
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55738n0, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 1.0f));
                    }
                    if (this.f55539P0 && (this.f55698i1 != 0 || z3)) {
                        this.f55571T0.setAlpha(1.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55571T0, (Property<nia, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f55547Q0) {
                        this.f55579U0.setAlpha(1.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55579U0, (Property<nia, Float>) View.ALPHA, 0.0f));
                    }
                    if (this.f55555R0) {
                        this.f55587V0.setAlpha(1.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55587V0, (Property<nia, Float>) View.ALPHA, 0.0f));
                    }
                    ImageView imageView6 = this.f55637b1;
                    if (imageView6 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(imageView6, (Property<ImageView, Float>) View.ALPHA, imageView6.getAlpha(), 0.0f));
                    }
                    lp8 lp8Var2 = this.f55697i0;
                    if (lp8Var2 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(lp8Var2, gq8.f23502k0, 1.0f));
                    }
                    dja m21090F22 = m21090F2();
                    this.f55718k5 = m21090F22;
                    if (m21090F22 != null) {
                        arrayList2.add(ObjectAnimator.ofFloat(this.f55671f, (Property<hp1, Float>) View.ALPHA, 0.0f));
                    }
                    AbstractC1224e abstractC1224e = this.parentLayout.getFragmentStack().size() > 1 ? (AbstractC1224e) this.parentLayout.getFragmentStack().get(this.parentLayout.getFragmentStack().size() - 2) : null;
                    if (abstractC1224e instanceof pr1) {
                        pr1 pr1Var = (pr1) abstractC1224e;
                        pn1 pn1Var = pr1Var.f60757t1;
                        AbstractC0361gm.m8791L(pn1Var, new j08((Object) this, (Object) pn1Var, (Object) pr1Var, (byte) 21));
                        View subtitleTextView = pn1Var.getSubtitleTextView();
                        if (((subtitleTextView instanceof dja) && ((dja) subtitleTextView).getLeftDrawable() != null) || pn1Var.f42515W[0] || m21109M2(pn1Var) || m21008L2(pn1Var)) {
                            this.f55702i5 = pn1Var.getSubtitleTextView();
                            this.f55710j5 = m21087E2();
                            this.f55645c0.invalidate();
                            arrayList2.add(ObjectAnimator.ofFloat(this.f55767r, (Property<mp8, Float>) View.ALPHA, 0.0f));
                            animatorSet.playTogether(arrayList2);
                            nr8Var = this.f55593V6;
                            if (nr8Var != null) {
                                nr8Var.animate().alpha(0.0f).setDuration(200L).setInterpolator(b03.f3708h).start();
                            }
                        }
                        if (this.f55516M1 == 2) {
                            arrayList2.add(ObjectAnimator.ofFloat(this.f55767r, (Property<mp8, Float>) View.ALPHA, 0.0f));
                        }
                        animatorSet.playTogether(arrayList2);
                        nr8Var = this.f55593V6;
                        if (nr8Var != null) {
                        }
                    } else {
                        gw1 gw1Var4 = this.f55802v5;
                        if (gw1Var4 != null && gw1Var4.mo9332s() != null) {
                            m52 mo9332s2 = this.f55802v5.mo9332s();
                            AbstractC0361gm.m8791L(mo9332s2, new co8(this, mo9332s2, (byte) 5));
                            if (m21109M2(mo9332s2) || m21008L2(mo9332s2)) {
                                this.f55702i5 = mo9332s2.getSubtitleTextView();
                                this.f55710j5 = m21087E2();
                                this.f55645c0.invalidate();
                                arrayList2.add(ObjectAnimator.ofFloat(this.f55767r, (Property<mp8, Float>) View.ALPHA, 0.0f));
                                animatorSet.playTogether(arrayList2);
                                nr8Var = this.f55593V6;
                                if (nr8Var != null) {
                                }
                            }
                        }
                        if (this.f55516M1 == 2) {
                        }
                        animatorSet.playTogether(arrayList2);
                        nr8Var = this.f55593V6;
                        if (nr8Var != null) {
                        }
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new go8(this, b));
                animatorSet.playTogether(ofFloat);
                if (this.f55563S0 == null || (obj = this.f55802v5) == null || (c1411p6 = ((AbstractC1224e) obj).getActionBar().f52321I) == null || (m22446i = c1411p6.m22446i(32)) == null || m22446i.getVisibility() != 0) {
                    c1412p72 = c1412p7;
                } else {
                    m22446i.setAlpha(0.0f);
                    if (z) {
                        this.f55563S0.setVisibility(0);
                    }
                    this.f55563S0.setTag(m22446i);
                    c1412p72 = m22446i;
                }
                animatorSet.addListener(new ux1(this, c1220a, c1412p72, runnable, (byte) 4));
                animatorSet.setInterpolator(this.f55516M1 == 2 ? b03.f3706f : new DecelerateInterpolator());
                AbstractC0361gm.m8914i3(new RunnableC0369gu(animatorSet, (byte) 1), 50L);
                return animatorSet;
            }
        }
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        cp8 cp8Var = this.f55626a;
        if (cp8Var != null) {
            cp8Var.mo12228n1();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x046e  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        long m27344e;
        nfa nfaVar;
        uq8 uq8Var;
        this.f55690h1 = this.arguments.getLong("user_id", 0L);
        this.f55698i1 = this.arguments.getLong("chat_id", 0L);
        this.f55706j1 = this.arguments.getLong("topic_id", 0L);
        this.f55714k1 = this.arguments.getBoolean("saved", false);
        this.f55791u1 = this.arguments.getBoolean("similar", false);
        this.f55784t1 = this.f55706j1 != 0;
        this.f55476H1 = this.arguments.getLong("ban_chat_id", 0L);
        this.f55743n5 = this.arguments.getInt("report_reaction_message_id", 0);
        this.f55751o5 = this.arguments.getLong("report_reaction_from_dialog_id", 0L);
        this.f55765q5 = this.arguments.getBoolean("show_add_to_contacts", true);
        this.f55773r5 = u68.m28641i(this.arguments.getString("vcard_phone"), false);
        this.f55781s5 = this.arguments.getString("vcard_first_name");
        this.f55788t5 = this.arguments.getString("vcard_last_name");
        this.f55747o1 = this.arguments.getBoolean("reportSpam", false);
        this.f55798v1 = this.arguments.getBoolean("my_profile", false);
        this.f55806w1 = this.arguments.getBoolean("open_gifts", false);
        this.f55822y1 = this.arguments.getBoolean("open_gifts_upgradable", false);
        this.f55814x1 = this.arguments.getInt("open_gifts_collection", 0);
        this.f55426A1 = this.arguments.getBoolean("open_common", false);
        this.f55433B1 = this.arguments.getInt("open_story_album_id", -1);
        this.f55515M0 = this.arguments.getBoolean("hasMainTabs", false);
        if (!this.f55761q1) {
            boolean z = this.arguments.getBoolean("expandPhoto", false);
            this.f55761q1 = z;
            if (z) {
                this.f55748o2 = 1.0f;
                this.f55769r1 = true;
            }
        }
        if (this.f55690h1 == 0) {
            if (this.f55698i1 != 0) {
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                this.f55485I2 = m25636O0;
                if (m25636O0 == null) {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    getMessagesStorage().f26607a.m31119b(new co8(this, countDownLatch, (byte) 6));
                    try {
                        countDownLatch.await();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    if (this.f55485I2 != null) {
                        getMessagesController().m25751h4(this.f55485I2, true);
                    }
                }
                pz3 pz3Var = this.f55638b2;
                if (pz3Var != null) {
                    pz3Var.m24248k();
                }
                if (this.f55485I2.megagroup) {
                    m21182n2(true);
                } else {
                    this.f55461F1 = null;
                }
                getNotificationCenter().m32095b(this, xm7.f86617U);
                getNotificationCenter().m32095b(this, xm7.f86708h1);
                getNotificationCenter().m32095b(this, xm7.f86806w2);
                getNotificationCenter().m32095b(this, xm7.f86674c1);
                getNotificationCenter().m32095b(this, xm7.f86800v3);
                xm7.m32091e().m32095b(this, xm7.f86553K5);
                this.f55469G2 = new ArrayList();
                m21220z4(true);
                if (this.f55823y2 == null) {
                    this.f55823y2 = getMessagesController().m25642P0(this.f55698i1);
                }
                if (ia2.m11619T(this.f55485I2)) {
                    getMessagesController().m25763j3(this.classGuid, this.f55698i1, true);
                } else if (this.f55823y2 == null) {
                    this.f55823y2 = getMessagesStorage().m10415I0(this.f55698i1, false, null, false, false, 0);
                }
                m21181m4();
                m27344e = getUserConfig().m27344e();
                if (this.f55690h1 != m27344e) {
                }
                this.f55798v1 = true;
                nfaVar = this.f55578U;
                if (nfaVar != null) {
                    nfaVar.m17579b(this);
                    this.f55578U = null;
                    nfaVar = null;
                }
                if (nfaVar == null) {
                }
                nfaVar.f46920y.add(this);
                getNotificationCenter().m32095b(this, 2);
                getNotificationCenter().m32095b(this, 1);
                getNotificationCenter().m32095b(this, xm7.f86768r);
                getNotificationCenter().m32095b(this, xm7.f86782t);
                getNotificationCenter().m32095b(this, xm7.f86830z5);
                getNotificationCenter().m32095b(this, xm7.f86507E1);
                getNotificationCenter().m32095b(this, xm7.f86680d0);
                getNotificationCenter().m32095b(this, xm7.f86511E5);
                getNotificationCenter().m32095b(this, xm7.f86581O5);
                getNotificationCenter().m32095b(this, xm7.f86746n3);
                getNotificationCenter().m32095b(this, xm7.f86754o5);
                getNotificationCenter().m32095b(this, xm7.f86509E3);
                getNotificationCenter().m32095b(this, xm7.f86537I3);
                getNotificationCenter().m32095b(this, xm7.f86705g4);
                if (m21102J2()) {
                }
                getNotificationCenter().m32095b(this, xm7.f86544J3);
                getNotificationCenter().m32095b(this, xm7.f86826z1);
                getNotificationCenter().m32095b(this, xm7.f86728k3);
                getNotificationCenter().m32095b(this, xm7.f86565M3);
                getNotificationCenter().m32095b(this, xm7.f86677c4);
                getNotificationCenter().m32095b(this, xm7.f86684d4);
                xm7.m32091e().m32095b(this, xm7.f86773r4);
                m21084C4();
                uq8Var = this.f55653d;
                if (uq8Var != null) {
                }
                if (this.arguments.containsKey("preload_messages")) {
                }
                if (this.f55690h1 != 0) {
                    getConnectionsManager().sendRequest(new q9d(), new mo8(this, (byte) 5));
                }
                setBulletinDelegate(new C1440pz(this, (byte) 19));
                if (this.f55690h1 != 0) {
                    getMessagesController().m25669T0(null);
                }
                m21105K3();
                this.f55652c7 = !this.f55515M0 ? AbstractC0361gm.m8796M(72.0f) : 0;
                this.f55661d7 = this.f55515M0 ? AbstractC0361gm.m8796M(64.0f) : 0;
                return true;
            }
            return false;
        }
        long j = this.arguments.getLong("dialog_id", 0L);
        this.f55722l1 = j;
        if (j != 0) {
            this.f55477H2 = getMessagesController().m25718c1(Integer.valueOf((int) (this.f55722l1 & 4294967295L)));
        }
        pz3 pz3Var2 = this.f55638b2;
        if (pz3Var2 != null) {
            pz3Var2.m24248k();
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
        if (m25713b2 != null) {
            getNotificationCenter().m32095b(this, xm7.f86561M);
            getNotificationCenter().m32095b(this, xm7.f86784t1);
            getNotificationCenter().m32095b(this, xm7.f86666b0);
            getNotificationCenter().m32095b(this, xm7.f86652Z);
            getNotificationCenter().m32095b(this, xm7.f86707h0);
            getNotificationCenter().m32095b(this, xm7.f86506E0);
            getNotificationCenter().m32095b(this, xm7.f86513F0);
            getNotificationCenter().m32095b(this, xm7.f86731l0);
            xm7.m32091e().m32095b(this, xm7.f86524G4);
            this.f55739n1 = getMessagesController().f65327C0.indexOfKey(this.f55690h1) >= 0;
            if (m25713b2.bot) {
                this.f55799v2 = true;
                dq6 mediaDataController = getMediaDataController();
                long j2 = m25713b2.f30950id;
                mediaDataController.m5262K0(j2, j2, true, this.classGuid, null);
            }
            this.f55830z2 = getMessagesController().m25719c2(this.f55690h1);
            getMessagesController().m25769k3(getMessagesController().m25713b2(Long.valueOf(this.f55690h1)), this.classGuid, true, null);
            this.f55461F1 = null;
            if (eve.m6509D(m25713b2)) {
                vm5 vm5Var = new vm5(0, true, true);
                this.f55790u0 = vm5Var;
                vm5Var.f79397L = true;
                vm5Var.f79412a = this;
                vm5Var.f79414b = this;
                getMediaDataController().m5234A();
                getMessagesController().m25804q3();
                getMessagesController().m25823t3(this.classGuid, getUserConfig().m27345f(), true);
            }
            this.f55726l5 = this.arguments.getInt("actionBarColor", 0);
            m27344e = getUserConfig().m27344e();
            if ((this.f55690h1 != m27344e || this.f55722l1 == m27344e) && !this.f55798v1) {
                this.f55798v1 = true;
            }
            nfaVar = this.f55578U;
            if (nfaVar != null && nfaVar.f46917s != this.f55706j1) {
                nfaVar.m17579b(this);
                this.f55578U = null;
                nfaVar = null;
            }
            if (nfaVar == null) {
                nfaVar = new nfa(this);
                this.f55578U = nfaVar;
            }
            nfaVar.f46920y.add(this);
            getNotificationCenter().m32095b(this, 2);
            getNotificationCenter().m32095b(this, 1);
            getNotificationCenter().m32095b(this, xm7.f86768r);
            getNotificationCenter().m32095b(this, xm7.f86782t);
            getNotificationCenter().m32095b(this, xm7.f86830z5);
            getNotificationCenter().m32095b(this, xm7.f86507E1);
            getNotificationCenter().m32095b(this, xm7.f86680d0);
            getNotificationCenter().m32095b(this, xm7.f86511E5);
            getNotificationCenter().m32095b(this, xm7.f86581O5);
            getNotificationCenter().m32095b(this, xm7.f86746n3);
            getNotificationCenter().m32095b(this, xm7.f86754o5);
            getNotificationCenter().m32095b(this, xm7.f86509E3);
            getNotificationCenter().m32095b(this, xm7.f86537I3);
            getNotificationCenter().m32095b(this, xm7.f86705g4);
            if (m21102J2()) {
                C0940jc m25568E0 = getMessagesController().m25568E0();
                m25568E0.m13060g();
                m25568E0.m13061h();
            }
            getNotificationCenter().m32095b(this, xm7.f86544J3);
            getNotificationCenter().m32095b(this, xm7.f86826z1);
            getNotificationCenter().m32095b(this, xm7.f86728k3);
            getNotificationCenter().m32095b(this, xm7.f86565M3);
            getNotificationCenter().m32095b(this, xm7.f86677c4);
            getNotificationCenter().m32095b(this, xm7.f86684d4);
            xm7.m32091e().m32095b(this, xm7.f86773r4);
            m21084C4();
            uq8Var = this.f55653d;
            if (uq8Var != null) {
                uq8Var.mo801f();
            }
            if (this.arguments.containsKey("preload_messages")) {
                getMessagesController().m25814s0(this.f55690h1, 0, null);
            }
            if (this.f55690h1 != 0 && eve.m6509D(getMessagesController().m25713b2(Long.valueOf(this.f55690h1)))) {
                getConnectionsManager().sendRequest(new q9d(), new mo8(this, (byte) 5));
            }
            setBulletinDelegate(new C1440pz(this, (byte) 19));
            if (this.f55690h1 != 0 && eve.m6509D(getMessagesController().m25713b2(Long.valueOf(this.f55690h1))) && !this.f55798v1) {
                getMessagesController().m25669T0(null);
            }
            m21105K3();
            this.f55652c7 = !this.f55515M0 ? AbstractC0361gm.m8796M(72.0f) : 0;
            this.f55661d7 = this.f55515M0 ? AbstractC0361gm.m8796M(64.0f) : 0;
            return true;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.m29012S0();
        }
        nfa nfaVar = this.f55578U;
        if (nfaVar != null) {
            nfaVar.m17579b(this);
        }
        nfa nfaVar2 = this.f55578U;
        if (nfaVar2 != null) {
            nfaVar2.f46920y.remove(this);
        }
        getNotificationCenter().m32104n(this, 2);
        getNotificationCenter().m32104n(this, xm7.f86768r);
        getNotificationCenter().m32104n(this, xm7.f86782t);
        getNotificationCenter().m32104n(this, 1);
        getNotificationCenter().m32104n(this, xm7.f86830z5);
        getNotificationCenter().m32104n(this, xm7.f86507E1);
        getNotificationCenter().m32104n(this, xm7.f86680d0);
        getNotificationCenter().m32104n(this, xm7.f86511E5);
        getNotificationCenter().m32104n(this, xm7.f86581O5);
        getNotificationCenter().m32104n(this, xm7.f86746n3);
        getNotificationCenter().m32104n(this, xm7.f86754o5);
        getNotificationCenter().m32104n(this, xm7.f86509E3);
        getNotificationCenter().m32104n(this, xm7.f86537I3);
        getNotificationCenter().m32104n(this, xm7.f86705g4);
        getNotificationCenter().m32104n(this, xm7.f86544J3);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
        getNotificationCenter().m32104n(this, xm7.f86728k3);
        getNotificationCenter().m32104n(this, xm7.f86565M3);
        getNotificationCenter().m32104n(this, xm7.f86677c4);
        getNotificationCenter().m32104n(this, xm7.f86684d4);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        g75 g75Var = this.f55768r0;
        if (g75Var != null) {
            g75Var.m7418K();
        }
        xr8 xr8Var = this.f55760q0;
        if (xr8Var != null) {
            xr8Var.m32186c();
        }
        this.f55774r6 = null;
        if (this.f55690h1 != 0) {
            getNotificationCenter().m32104n(this, xm7.f86784t1);
            getNotificationCenter().m32104n(this, xm7.f86561M);
            getNotificationCenter().m32104n(this, xm7.f86666b0);
            getNotificationCenter().m32104n(this, xm7.f86652Z);
            getNotificationCenter().m32104n(this, xm7.f86707h0);
            getNotificationCenter().m32104n(this, xm7.f86506E0);
            getNotificationCenter().m32104n(this, xm7.f86513F0);
            getNotificationCenter().m32104n(this, xm7.f86731l0);
            xm7.m32091e().m32104n(this, xm7.f86524G4);
            getMessagesController().f65546m1.remove(Long.valueOf(this.f55690h1));
        } else if (this.f55698i1 != 0) {
            xm7.m32091e().m32104n(this, xm7.f86553K5);
            getNotificationCenter().m32104n(this, xm7.f86800v3);
            getNotificationCenter().m32104n(this, xm7.f86617U);
            getNotificationCenter().m32104n(this, xm7.f86708h1);
            getNotificationCenter().m32104n(this, xm7.f86806w2);
            getNotificationCenter().m32104n(this, xm7.f86674c1);
        }
        lp8 lp8Var = this.f55697i0;
        if (lp8Var != null) {
            lp8Var.setImageDrawable(null);
        }
        vm5 vm5Var = this.f55790u0;
        if (vm5Var != null) {
            vm5Var.m30209c();
        }
        q75 q75Var = this.f55694h5;
        if (q75Var != null) {
            q75Var.m24670c();
        }
        kr8 kr8Var = this.f55441C2;
        if (kr8Var != null && this.f55434B2) {
            kr8Var.m14779b(true);
            this.f55441C2 = null;
        }
        x31 x31Var = this.f55520M5;
        if (x31Var != null) {
            this.f55520M5 = null;
            AbstractC0361gm.m8909h3(x31Var);
        }
        setBulletinDelegate(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        UndoView undoView = this.f55538P;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        vm5 vm5Var = this.f55790u0;
        if (vm5Var != null) {
            vm5Var.m30215i();
        }
        pz3 pz3Var = this.f55638b2;
        if (pz3Var != null) {
            pz3Var.m24245g();
        }
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.m29067w();
            gea geaVar = ap8Var.f75436M;
            if (geaVar != null) {
                geaVar.f87176e = false;
                if (geaVar.f87174c != null) {
                    geaVar.f87172a.onPause();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        boolean z;
        boolean z2;
        vm5 vm5Var = this.f55790u0;
        if (vm5Var != null) {
            vm5Var.m30216j(i, strArr, iArr);
        }
        if (i != 101 && i != 102) {
            if (i != 103 || this.f55485I2 == null) {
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
                j6f.m12995g(getParentActivity(), null, i);
                return;
            } else {
                j6f.m12999k(this.f55485I2, null, getMessagesController().m25755i1(this.f55698i1, false, null) == null, null, getParentActivity(), this, getAccountInstance());
                return;
            }
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
        if (m25713b2 == null) {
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
            j6f.m12995g(getParentActivity(), null, i);
            return;
        }
        boolean z3 = i == 102;
        joc jocVar = this.f55830z2;
        j6f.m13000l(m25713b2, z3, jocVar != null && jocVar.video_calls_available, getParentActivity(), this.f55830z2, getAccountInstance());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        ioc m25713b2;
        al8 al8Var;
        super.onResume();
        ap8 ap8Var = this.f55554R;
        if (ap8Var != null) {
            ap8Var.f75461U0 = true;
            pfa pfaVar = ap8Var.f75516n;
            if (pfaVar != null) {
                pfaVar.mo801f();
            }
            ifa ifaVar = ap8Var.f75528s;
            if (ifaVar != null) {
                ifaVar.mo801f();
            }
            jfa jfaVar = ap8Var.f75525r;
            if (jfaVar != null) {
                jfaVar.m12953X(false);
            }
            for (int i = 0; i < ap8Var.f75480b0.length; i++) {
                ap8Var.m29002O(i);
            }
            gea geaVar = ap8Var.f75436M;
            if (geaVar != null) {
                geaVar.f87176e = true;
                if (geaVar.f87174c != null) {
                    geaVar.f87172a.onResume();
                }
            }
        }
        m21099I2();
        uq8 uq8Var = this.f55653d;
        if (uq8Var != null) {
            this.f55677f5 = true;
            uq8Var.mo801f();
        }
        if (!((ActionBarLayout) this.parentLayout).m19710v() && (al8Var = this.f55602X) != null && al8Var.getVisibility() == 0) {
            this.f55602X.setVisibility(8);
            this.f55602X.setBackground(null);
        }
        vm5 vm5Var = this.f55790u0;
        if (vm5Var != null) {
            vm5Var.m30217k();
            setParentActivityTitle(x96.m31732M0(2131745051, null));
        }
        m21081B4(true);
        View view = this.fragmentView;
        if (view != null) {
            view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 9));
        }
        hp1 hp1Var = this.f55671f;
        if (hp1Var != null) {
            setParentActivityTitle(hp1Var.getText());
        }
        if (this.f55690h1 != 0 && (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1))) != null && m25713b2.photo == null && this.f55572T1 >= m21194r2()) {
            this.f55740n2.cancel();
            float[] fArr = this.f55762q2;
            fArr[0] = 1.0f;
            fArr[1] = 0.0f;
            m21107L3(1.0f);
            this.f55768r0.setVisibility(8);
            this.f55572T1 = m21194r2();
            this.f55778s2 = false;
            this.f55644c.mo15194g1(0, m21194r2() - this.f55626a.getPaddingTop());
        }
        pz3 pz3Var = this.f55638b2;
        if (pz3Var != null) {
            pz3Var.m24240a();
        }
        m21208v4();
        m21175k3(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            this.f55439C0.setColor(w7e.m30895u0(w7e.f81585c6, this.f55446D0));
            m21156d4();
            m21095G4();
            m21113O1();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        gia giaVar;
        if (z && (giaVar = this.simpleActionBar) != null) {
            giaVar.setAlpha(1.0f);
        }
        if (z) {
            if (!z2) {
                byte b = this.f55516M1;
                if (b != 0 && this.f55540P1) {
                    if (b == 1) {
                        this.f55748o2 = 0.0f;
                        jsa jsaVar = this.f55594W;
                        if (jsaVar != null) {
                            jsaVar.setParentExpanded(0.0f);
                        }
                        zn8 zn8Var = this.f55654d0;
                        if (zn8Var != null) {
                            zn8Var.setParentExpanded(0.0f);
                        }
                        m21112N3(0.0f);
                        zt8 zt8Var = this.f55672f0;
                        if (zt8Var != null) {
                            zt8Var.setParentExpanded(0.0f);
                        }
                    }
                    this.f55492J1 = false;
                    m21124T1();
                    if (this.f55508L1) {
                        m21139Y1(true);
                    }
                }
                if (!this.f55430A5) {
                    this.f55430A5 = true;
                    this.f55685g5 = true;
                    this.fragmentView.requestLayout();
                }
            }
            getNotificationCenter().m32100j(this.f55641b5);
            al8 al8Var = this.f55602X;
            if (al8Var != null && al8Var.getVisibility() == 0) {
                this.f55602X.setVisibility(8);
                this.f55602X.setBackground(null);
            }
        }
        this.f55500K1 = false;
        m21130V1();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        al8 al8Var = this.f55602X;
        if (al8Var == null || al8Var.getVisibility() != 0) {
            return;
        }
        al8 al8Var2 = this.f55602X;
        if (z) {
            al8Var2.setAlpha(1.0f - f);
        } else {
            al8Var2.setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        ImageView imageView;
        zn8 zn8Var;
        super.onTransitionAnimationStart(z, z2);
        this.f55811w6 = z;
        if (z && (zn8Var = this.f55654d0) != null) {
            ArrayList arrayList = zn8Var.f93905a;
            if (zn8Var.f93890I == 6) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    wn8 wn8Var = (wn8) arrayList.get(i);
                    u09 u09Var = wn8Var.f83351k;
                    if (u09Var != null) {
                        if (wn8Var.f83341a == 15) {
                            u09Var.m28420I(14);
                        } else {
                            u09Var.m28420I(0);
                        }
                        wn8Var.f83351k.start();
                    }
                }
            }
        }
        if (!z && (imageView = this.f55563S0) != null && imageView.getTag() != null && (this.f55563S0.getTag() instanceof C1412p7)) {
            ((C1412p7) this.f55563S0.getTag()).setAlpha(1.0f);
        }
        if (z ? !z2 : z2) {
            if (this.f55516M1 != 0 && this.f55540P1 && !this.f55785t2) {
                this.f55492J1 = true;
                if (!z) {
                    float[] fArr = this.f55774r6;
                    if (fArr == null) {
                        fArr = new float[14];
                        this.f55774r6 = fArr;
                    }
                    this.f55484I1 = this.f55572T1;
                    fArr[0] = this.f55636b0.getScaleX();
                    this.f55774r6[1] = this.f55636b0.getTranslationX();
                    this.f55774r6[2] = this.f55636b0.getTranslationY();
                    zn8 zn8Var2 = this.f55654d0;
                    if (zn8Var2 != null) {
                        this.f55774r6[3] = zn8Var2.getAlpha();
                    }
                    jt8 jt8Var = this.f55828z0;
                    if (jt8Var != null) {
                        float[] fArr2 = this.f55774r6;
                        fArr2[4] = jt8Var.f35237r;
                        fArr2[5] = jt8Var.f35239s;
                    }
                    if (this.f55585U6 != null) {
                        this.f55774r6[6] = r0.getAlpha();
                    }
                    this.f55774r6[7] = this.f55671f.getScaleX();
                    this.f55774r6[8] = this.f55671f.getTranslationY();
                    this.f55774r6[9] = this.f55767r.getTranslationY();
                    this.f55774r6[10] = this.f55671f.getLayoutParams().width;
                    float[] fArr3 = this.f55774r6;
                    fArr3[11] = this.f55682g2;
                    fArr3[12] = this.f55671f.getTranslationX();
                    this.f55774r6[13] = this.f55767r.getTranslationX();
                    hf5 hf5Var = this.f55601W6;
                    if (hf5Var != null) {
                        hf5Var.m10588f(true);
                    }
                }
            }
        }
        if (z) {
            if (this.f55790u0 != null) {
                this.f55641b5 = getNotificationCenter().m32106p(new int[]{xm7.f86761q, xm7.f86768r, xm7.f86638X, xm7.f86645Y, xm7.f86513F0, xm7.f86482A4}, this.f55641b5, true);
            } else {
                this.f55641b5 = getNotificationCenter().m32106p(new int[]{xm7.f86761q, xm7.f86768r, xm7.f86638X, xm7.f86645Y, xm7.f86482A4}, this.f55641b5, true);
            }
            if (!z2 && getParentActivity() != null) {
                this.f55734m5 = getParentActivity().getWindow().getNavigationBarColor();
            }
        }
        this.f55500K1 = true;
        m21130V1();
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new hf1((AbstractC1224e) this, gsbVar, gsbVar2, videoSize, photoSize2, photoSize, d, str, (byte) 5));
    }

    /* renamed from: p2 */
    public final void m21188p2(float[] fArr) {
        View view = this.f55828z0;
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

    /* renamed from: p3 */
    public final void m21189p3() {
        joc jocVar = this.f55830z2;
        if (jocVar == null || !eve.m6512c(jocVar)) {
            if (this.f55485I2 != null) {
                jf5.f34036h.m13121a();
            }
            showDialog(new dx4(getParentActivity(), this.currentAccount, m21145a(), null, null));
        } else {
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            if (m20504S != null) {
                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(m21145a())), q01.m24279b0(m20504S), R.raw.error, 36);
            }
        }
    }

    /* renamed from: p4 */
    public final void m21190p4() {
        if (this.simpleActionBar != null) {
            C1220a c1220a = this.actionBar;
            if (c1220a != null && c1220a.getVisibility() != 4) {
                this.actionBar.setVisibility(4);
            }
            float m21118Q1 = 1.0f - ((1.0f - m21118Q1()) * this.simpleActionBar.getActionModeFactor());
            fx9 fx9Var = this.f55645c0;
            if (fx9Var == null || this.f55580U1 == m21118Q1) {
                return;
            }
            this.f55580U1 = m21118Q1;
            fx9Var.invalidate();
        }
    }

    /* renamed from: q2 */
    public final int m21191q2() {
        C1220a c1220a = this.actionBar;
        return C1220a.getCurrentActionBarHeight() + ((c1220a == null || !c1220a.getOccupyStatusBar()) ? 0 : AbstractC0361gm.f23072m);
    }

    /* renamed from: q3 */
    public final void m21192q3(boolean z) {
        boolean[] zArr = {true};
        getMessagesController().m25766k(this.f55485I2.f37727id, getUserConfig().m27345f(), null, this, true, new tp6((Object) this, z, (Object) zArr, (byte) 15), new C1093nh((Object) this, (Object) zArr, z, (Object) this.parentLayout.getLastFragment(), (byte) 5));
        xm7.m32091e().m32101k(xm7.f86601R4, new Object[0]);
    }

    /* renamed from: q4 */
    public final void m21193q4() {
        float f = 0.0f;
        if (!this.f55784t1 && !this.f55492J1) {
            int m21174k2 = m21174k2();
            f = m21174k2 > 0 ? geh.m8376a(1.0f - (this.f55572T1 / m21174k2), 0.0f, 1.0f) : geh.m8376a((this.f55682g2 - 0.6f) / 0.4f, 0.0f, 1.0f);
        }
        float f2 = this.f55560R5;
        if (f2 != f) {
            boolean z = ((f2 > 0.5f ? 1 : (f2 == 0.5f ? 0 : -1)) > 0) != ((f > 0.5f ? 1 : (f == 0.5f ? 0 : -1)) > 0);
            this.f55560R5 = f;
            hp1 hp1Var = this.f55671f;
            if (hp1Var != null) {
                hp1Var.setTextColor(this.f55584U5);
            }
            mp8 mp8Var = this.f55767r;
            if (mp8Var != null) {
                mp8Var.setTextColor(this.f55592V5);
            }
            m21173j4();
            if (z) {
                xm7.m32091e().m32101k(xm7.f86482A4, Boolean.TRUE);
            }
            hr8 hr8Var = this.f55681g1;
            if (hr8Var != null) {
                hr8Var.invalidate();
            }
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
        m21202t4();
        m21199s4();
    }

    /* renamed from: r2 */
    public final int m21194r2() {
        return m21174k2() + m21197s2();
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0052, code lost:
    
        if (r18 <= p000.AbstractC0361gm.m8796M(76.0f)) goto L23;
     */
    /* renamed from: r3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21195r3(View view, float f, float f2, boolean z) {
        long j;
        float f3;
        float f4;
        long j2 = this.f55722l1;
        if (j2 == 0) {
            j2 = this.f55690h1;
            if (j2 == 0) {
                j2 = -this.f55698i1;
            }
        }
        long j3 = j2;
        boolean m25822t2 = getMessagesController().m25822t2(j3, this.f55706j1, null);
        if (z) {
            if (this.f55784t1 || m25822t2) {
                boolean z2 = !m25822t2;
                getNotificationsController().m31201G(j3, this.f55706j1, z2);
                q01.m24269A(this, z2, null).mo11281j();
                m21181m4();
                this.f55654d0.setNotifications(m25822t2);
                return;
            }
        } else if (x96.f85302a0) {
        }
        if (x96.f85302a0 || f < view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f)) {
            aa2 aa2Var = new aa2(getParentActivity(), this.currentAccount, null, true, new me2((Object) this, j3, (byte) 6), this.f55446D0);
            aa2Var.m421e(j3, this.f55706j1, this.f55810w5);
            if (AbstractC0361gm.m8833T1()) {
                ViewGroup view2 = this.parentLayout.getView();
                f3 = view2.getX() + view2.getPaddingLeft() + f;
                f4 = view2.getY() + view2.getPaddingTop() + f2;
            } else {
                f3 = f;
                f4 = f2;
            }
            if (z) {
                f4 += this.f55654d0.getHeight() - AbstractC0361gm.m8796M(12.0f);
            }
            aa2Var.m420d(this, view, f3, f4, z);
            return;
        }
        jo7 jo7Var = (jo7) view;
        boolean z3 = jo7Var.f34831e.f53828h;
        boolean z4 = !z3;
        boolean m31240x = getNotificationsController().m31240x(j3, null, false, false);
        String m31195p = wo7.m31195p(j3, this.f55706j1, false);
        int i = this.currentAccount;
        if (z3) {
            SharedPreferences.Editor edit = ra7.m25539w1(i).f65485c4.edit();
            if (m31240x) {
                edit.putInt("notify2_" + m31195p, 2);
                j = 1;
            } else {
                edit.remove("notify2_" + m31195p);
                j = 0L;
            }
            getNotificationsController().m31208N(j3);
            if (this.f55706j1 == 0) {
                getMessagesStorage().m10422K1(j3, j);
                pmb pmbVar = (pmb) getMessagesController().f65442W.m13134f(j3);
                if (pmbVar != null) {
                    a7c a7cVar = new a7c();
                    pmbVar.notify_settings = a7cVar;
                    if (m31240x) {
                        a7cVar.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                }
            }
            edit.apply();
        } else {
            SharedPreferences.Editor edit2 = ra7.m25539w1(i).f65485c4.edit();
            if (m31240x) {
                edit2.remove("notify2_" + m31195p);
            } else {
                edit2.putInt("notify2_" + m31195p, 0);
            }
            if (this.f55706j1 == 0) {
                getMessagesStorage().m10422K1(j3, 0L);
                pmb pmbVar2 = (pmb) getMessagesController().f65442W.m13134f(j3);
                if (pmbVar2 != null) {
                    pmbVar2.notify_settings = new a7c();
                }
            }
            edit2.apply();
        }
        m21181m4();
        getNotificationsController().m31223c0(j3, this.f55706j1, true);
        jo7Var.setChecked(z4);
        m21217y4(true);
    }

    /* renamed from: r4 */
    public final void m21196r4() {
        ap8 ap8Var = this.f55554R;
        if (ap8Var == null || this.f55744n6 == 0) {
            return;
        }
        int i = 0;
        if (ap8Var.isAttachedToWindow()) {
            int max = Math.max(0, this.f55554R.getTopPanelShift()) + (this.f55544P5 ? AbstractC0361gm.m8796M(44.0f) : 0);
            i = this.f55554R.getParent() == this.f55626a ? Math.max(0, max - Math.max(0, (int) this.f55554R.getY())) : max;
        }
        int i2 = this.f55744n6 + i;
        m21017R3(i2, this.f55568S5);
        m21017R3(i2, this.f55727l6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void restoreSelfArgs(Bundle bundle) {
        vm5 vm5Var = this.f55790u0;
        if (vm5Var != null) {
            vm5Var.f79418f = bundle.getString("path");
        }
    }

    /* renamed from: s2 */
    public final int m21197s2() {
        return m21174k2() == 0 ? AbstractC0361gm.m8796M(168.0f) : AbstractC0361gm.m8796M(152.0f);
    }

    /* renamed from: s3 */
    public final void m21198s3() {
        String str;
        joc jocVar;
        try {
            if (this.f55690h1 != 0) {
                ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
                if (m25713b2 == null) {
                    return;
                }
                if (this.f55493J2 == null || (jocVar = this.f55830z2) == null || TextUtils.isEmpty(jocVar.about)) {
                    str = String.format("https://" + getMessagesController().f65421S2 + "/%s", eve.m6525p(m25713b2));
                } else {
                    str = String.format("%s https://" + getMessagesController().f65421S2 + "/%s", this.f55830z2.about, eve.m6525p(m25713b2));
                }
            } else if (this.f55698i1 != 0) {
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1));
                if (m25636O0 == null) {
                    return;
                }
                mjb mjbVar = this.f55823y2;
                if (mjbVar == null || TextUtils.isEmpty(mjbVar.about)) {
                    str = String.format("https://" + getMessagesController().f65421S2 + "/%s", ia2.m11610K(m25636O0, false));
                } else {
                    str = String.format("%s\nhttps://" + getMessagesController().f65421S2 + "/%s", this.f55823y2.about, ia2.m11610K(m25636O0, false));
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
            startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131752925, null)), 500);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: s4 */
    public final void m21199s4() {
        if (this.f55568S5 == null || this.f55727l6 == null) {
            return;
        }
        ap8 ap8Var = this.f55554R;
        boolean z = ap8Var != null && ap8Var.getParent() == this.f55626a && this.f55554R.isAttachedToWindow();
        float max = Math.max(Math.min(this.f55560R5, this.f55660d6), this.f55703i6);
        this.f55568S5.setAlpha(z ? 0.0f : max);
        this.f55568S5.setVisibility((z || max <= 0.0f) ? 8 : 0);
        View view = this.f55727l6;
        if (!z) {
            max = 0.0f;
        }
        view.setAlpha(max);
        if (z) {
            this.f55727l6.setTranslationY(-(this.f55554R.getY() + this.f55626a.getY()));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        vm5 vm5Var = this.f55790u0;
        if (vm5Var == null || (str = vm5Var.f79418f) == null) {
            return;
        }
        bundle.putString("path", str);
    }

    public void setAvatarAnimationProgress(float f) {
        int m30895u0;
        int m30895u02;
        int m30895u03;
        this.f55748o2 = f;
        this.f55596W1 = f;
        m21130V1();
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setAlpha(f);
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.getBackButton().setTranslationX(AbstractC0361gm.m8848W1(m21218z2(AbstractC0361gm.m8796M(2.0f), 2, this.actionBar.getBackButton()), AbstractC0361gm.m8796M(2.0f), f));
        }
        if (this.f55516M1 == 2) {
            this.f55697i0.setProgressToExpand(f);
            zn8 zn8Var = this.f55654d0;
            if (zn8Var != null) {
                zn8Var.setParentExpanded(f);
            }
            m21112N3(f);
            zt8 zt8Var = this.f55672f0;
            if (zt8Var != null) {
                zt8Var.setParentExpanded(f);
            }
            jsa jsaVar = this.f55594W;
            if (jsaVar != null) {
                jsaVar.setParentExpanded(f);
            }
            m21159e4();
            m21214x4();
        }
        this.f55626a.setAlpha(f);
        this.f55626a.setTranslationX(AbstractC0361gm.m8796M(48.0f) - (AbstractC0361gm.m8796M(48.0f) * f));
        if (this.f55516M1 != 2 || (m30895u0 = this.f55797v0) == 0) {
            if (this.f55690h1 == 0) {
                if (ia2.m11618S(this.currentAccount, this.f55698i1)) {
                    boolean z = this.f55485I2.megagroup;
                }
            }
            s7e s7eVar = this.f55446D0;
            int[][] iArr = ca0.f7868L;
            m30895u0 = w7e.m30895u0(w7e.f81399U6, s7eVar);
        }
        int i = this.f55726l5;
        if (i == 0) {
            i = w7e.m30895u0(w7e.f81826m8, this.f55446D0);
        }
        this.f55681g1.setBackgroundColor(jk2.m13434f(f, jk2.m13444p(i, 0), m30895u0));
        pce pceVar = this.f55753p0;
        int m13434f = jk2.m13434f(f, i, m30895u0);
        pceVar.f58721k = true;
        pceVar.f58712b.setColor(m13434f);
        if (this.f55438B6 != null) {
            m30895u02 = -1;
        } else {
            if (this.f55690h1 == 0) {
                if (ia2.m11618S(this.currentAccount, this.f55698i1)) {
                    boolean z2 = this.f55485I2.megagroup;
                }
            }
            s7e s7eVar2 = this.f55446D0;
            int[][] iArr2 = ca0.f7868L;
            m30895u02 = w7e.m30895u0(w7e.f81539a8, s7eVar2);
        }
        this.actionBar.mo19745M(jk2.m13434f(this.f55596W1, w7e.m30895u0(w7e.f81898p8, this.f55446D0), m30895u02), false);
        int m30895u04 = this.f55438B6 == null ? w7e.m30895u0(w7e.f81645ei, this.f55446D0) : -1;
        int m30895u05 = w7e.m30895u0(w7e.f82018u8, this.f55446D0);
        hp1 hp1Var = this.f55671f;
        if (hp1Var != null && this.f55516M1 != 2) {
            hp1Var.setTextColor(jk2.m13434f(f, m30895u05, m30895u04));
        }
        boolean[] zArr = this.f55523N0;
        if (zArr[0]) {
            m30895u03 = w7e.m30895u0(w7e.f81788ki, this.f55446D0);
        } else {
            if (this.f55690h1 == 0) {
                if (ia2.m11618S(this.currentAccount, this.f55698i1)) {
                    boolean z3 = this.f55485I2.megagroup;
                }
            }
            s7e s7eVar3 = this.f55446D0;
            int[][] iArr3 = ca0.f7868L;
            m30895u03 = w7e.m30895u0(w7e.f81563b8, s7eVar3);
        }
        int m30895u06 = w7e.m30895u0(zArr[0] ? w7e.f81756ja : w7e.f82042v8, this.f55446D0);
        mp8 mp8Var = this.f55767r;
        if (mp8Var != null && this.f55516M1 != 2) {
            mp8Var.setTextColor(jk2.m13434f(f, m30895u06, m21110N1(m30895u03, Boolean.valueOf(zArr[0]))));
        }
        this.f55572T1 = this.f55588V1 * f;
        long j = this.f55690h1;
        if (j == 0) {
            j = this.f55698i1;
        }
        s7e s7eVar4 = this.f55446D0;
        int[][] iArr4 = ca0.f7868L;
        int m30895u07 = w7e.m30895u0(w7e.f81754j8[ca0.m3267d(j)], s7eVar4);
        long j2 = this.f55690h1;
        if (j2 == 0) {
            j2 = this.f55698i1;
        }
        int m3266c = ca0.m3266c(j2);
        if (m30895u07 != m3266c) {
            this.f55783t0.m3272g(jk2.m13434f(f, m3266c, m30895u07));
            this.f55697i0.invalidate();
        }
        int i2 = this.f55734m5;
        if (i2 != 0) {
            setNavigationBarColor(jk2.m13434f(f, i2, getNavigationBarColor()));
        }
        this.f55681g1.invalidate();
        m21175k3(true);
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        oq8 oq8Var = this.f55819x6;
        if (oq8Var != null) {
            oq8Var.invalidate();
        }
        if (m21145a() > 0) {
            lp8 lp8Var = this.f55697i0;
            if (lp8Var != null) {
                lp8Var.setProgressToStoriesInsets(this.f55596W1);
            }
            np8 np8Var = this.f55821y0;
            if (np8Var != null) {
                np8Var.setProgressToStoriesInsets(this.f55596W1);
            }
            jt8 jt8Var = this.f55828z0;
            if (jt8Var != null) {
                jt8Var.setProgressToStoriesInsets(this.f55596W1);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setParentLayout(rj5 rj5Var) {
        super.setParentLayout(rj5Var);
        pz3 pz3Var = this.f55638b2;
        if (pz3Var != null) {
            pz3Var.m24245g();
            this.f55638b2 = null;
        }
        if (rj5Var == null || rj5Var.getParentActivity() == null) {
            return;
        }
        this.f55638b2 = new pz3(rj5Var.getParentActivity().getWindow(), new ao8(this, (byte) 0));
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        long j = ((gd7) arrayList.get(0)).f22063a;
        Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
        if (uc3.m28826B(j)) {
            m23207m.putInt("enc_id", (int) (4294967295L & j));
        } else if (uc3.m28828D(j)) {
            m23207m.putLong("user_id", j);
        } else if (uc3.m28857y(j)) {
            m23207m.putLong("chat_id", -j);
        }
        if (!getMessagesController().m25553C(m23207m, pg3Var, null, null)) {
            return false;
        }
        xm7 notificationCenter = getNotificationCenter();
        int i3 = xm7.f86768r;
        notificationCenter.m32104n(this, i3);
        getNotificationCenter().m32101k(i3, new Object[0]);
        presentFragment(new pr1(m23207m), true);
        removeSelfFromStack();
        getSendMessagesHelper().m10172q0(f6a.m6785b(getMessagesController().m25713b2(Long.valueOf(this.f55690h1)), j, null, null, null, null, z2, i, i2));
        if (!TextUtils.isEmpty(charSequence)) {
            h6a.m10122Z(C0381h5.m10088a(this.currentAccount), charSequence, j, 0L, z2, i, i2);
        }
        return true;
    }

    /* renamed from: t2 */
    public final float m21200t2() {
        return Math.max(this.f55560R5, this.f55703i6);
    }

    /* renamed from: t3 */
    public final void m21201t3(View view) {
        View view2 = (View) view.getParent();
        if (view2.getTag() != null && ((Integer) view2.getTag()).intValue() == this.f55542P3) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", this.f55698i1);
            bundle.putLong("user_id", this.f55690h1);
            presentFragment(new ry8(bundle));
            return;
        }
        if (view2.getTag() == null || ((Integer) view2.getTag()).intValue() != this.f55613Y2) {
            return;
        }
        if (this.f55690h1 == getUserConfig().m27344e()) {
            presentFragment(new PremiumPreviewFragment(0, "my_profile_gift"));
        } else if (eve.m6512c(this.f55830z2)) {
            AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(this.f55690h1)), q01.m24279b0(this), R.raw.error, 36);
        } else {
            showDialog(new dx4(getParentActivity(), this.currentAccount, this.f55690h1, null, null));
        }
    }

    /* renamed from: t4 */
    public final void m21202t4() {
        if (this.simpleActionBar == null || this.f55608X5 == null) {
            return;
        }
        qr8 qr8Var = this.f55633a6;
        if (qr8Var != null) {
            float m21200t2 = m21200t2();
            if (qr8Var.f63781m != m21200t2) {
                qr8Var.f63781m = m21200t2;
                qr8Var.m25043b();
            }
        }
        int m13434f = jk2.m13434f(m21200t2(), this.f55576T5, w7e.m30895u0(w7e.f80937A6, this.f55446D0));
        if (this.f55600W5 != m13434f) {
            this.f55600W5 = m13434f;
            this.simpleActionBar.m8597d0(m13434f, false);
        }
        int mo1704k = this.f55616Y5.mo1704k();
        if (this.f55651c6 != mo1704k) {
            this.f55651c6 = mo1704k;
            this.simpleActionBar.m8600h0();
        }
    }

    /* renamed from: u2 */
    public final float m21203u2(float f, float f2) {
        this.f55553Q6 = f;
        this.f55569S6 = f2;
        byte b = this.f55516M1;
        float m19086l = Utilities.m19086l(b == 2 ? 1.0f : (this.f55596W1 >= 1.0f || b == 0) ? this.f55748o2 : 0.0f);
        jsa jsaVar = this.f55594W;
        return Math.max(0.0f, (m21079B2() + this.f55451D5) * m19086l) + hb4.m10316A(1.0f, m19086l, f2 * (jsaVar != null ? jsaVar.getVisibilityFactor() : 0.0f), f);
    }

    /* renamed from: u3 */
    public final void m21204u3() {
        u09 u09Var;
        if (this.f55690h1 == 0) {
            m21219z3();
            return;
        }
        if (this.f55790u0 == null) {
            m21216y3();
            return;
        }
        ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(sue.m27337h(this.currentAccount).m27344e()));
        if (m25713b2 == null) {
            m25713b2 = sue.m27337h(this.currentAccount).m27345f();
        }
        if (m25713b2 != null) {
            vm5 vm5Var = this.f55790u0;
            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
            vm5Var.m30220n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new n46(this, (byte) 26), new s98(this, (byte) 3), 0);
            this.f55610Y.m28420I(0);
            this.f55610Y.m28423L(43);
            this.f55618Z.m28420I(0);
            this.f55618Z.m28423L(43);
            zn8 zn8Var = this.f55654d0;
            if (zn8Var != null) {
                wn8 m34208i = zn8.m34208i(14, zn8Var.f93905a);
                if (m34208i != null && (u09Var = m34208i.f83351k) != null) {
                    u09Var.start();
                }
            } else {
                this.f55775s.m31481d();
            }
            p4e p4eVar = this.f55549Q2;
            if (p4eVar != null) {
                p4eVar.getImageView().m31481d();
            }
        }
    }

    /* renamed from: u4 */
    public final void m21205u4(boolean z) {
        ap8 ap8Var;
        if (this.f55595W0 != null) {
            boolean z2 = false;
            boolean z3 = !this.f55711j6 && ((ap8Var = this.f55554R) == null || !ap8Var.m29065v0());
            boolean z4 = this.f55785t2;
            m21020S3(this.f55571T0, z3 && !z4 && this.f55539P0, z);
            m21020S3(this.f55579U0, z3 && !z4 && this.f55547Q0, z);
            m21020S3(this.f55587V0, z3 && this.f55555R0, z);
            ap8 ap8Var2 = this.f55554R;
            boolean z5 = (ap8Var2 == null || ap8Var2.f75502h == null || !ap8Var2.m29043i0(ap8Var2.getClosestTab()) || this.f55554R.m29065v0()) ? false : true;
            m21020S3(this.f55595W0, z3, z && !z5);
            ap8 ap8Var3 = this.f55554R;
            if (ap8Var3 != null) {
                boolean z6 = this.f55711j6;
                if (z && !z5) {
                    z2 = true;
                }
                if (ap8Var3.f75498f2 != z6) {
                    ap8Var3.f75498f2 = z6;
                    ap8Var3.m28966B(z, z2);
                }
            }
        }
    }

    /* renamed from: v2 */
    public final float m21206v2(float f) {
        this.f55577T6 = f;
        byte b = this.f55516M1;
        return hb4.m10316A(1.0f, Utilities.m19086l(b == 2 ? 1.0f : (this.f55596W1 >= 1.0f || b == 0) ? this.f55748o2 : 0.0f), this.f55594W != null ? this.f55594W.getVisibilityFactor() * AbstractC0361gm.m8796M(3.0f) : 0.0f, f);
    }

    /* renamed from: v3 */
    public final void m21207v3() {
        Bundle m23207m = pp2.m23207m("addToGroup", true);
        m23207m.putLong("chatId", this.f55485I2.f37727id);
        sb5 sb5Var = new sb5(m23207m);
        mjb mjbVar = this.f55823y2;
        sb5Var.f68933M = mjbVar;
        if (mjbVar != null && mjbVar.participants != null) {
            jg6 jg6Var = new jg6();
            for (int i = 0; i < this.f55823y2.participants.participants.size(); i++) {
                jg6Var.m13139k(this.f55823y2.participants.participants.get(i).user_id, null);
            }
            sb5Var.f68934N = jg6Var;
        }
        sb5Var.f68983y = new ao8(this, (byte) 9);
        presentFragment(sb5Var);
    }

    /* renamed from: v4 */
    public final void m21208v4() {
        ioc m25713b2;
        if (!this.f55798v1 || this.f55628a1 == null || this.f55619Z0 == null || (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1))) == null) {
            return;
        }
        boolean z = eve.m6525p(m25713b2) != null;
        this.f55628a1.setIcon(z ? R.drawable.menu_username_change : R.drawable.menu_username_set);
        this.f55628a1.setText(x96.m31732M0(z ? 2131746184 : 2131746183, null));
        this.f55619Z0.setVisibility(eve.m6525p(m25713b2) == null ? 8 : 0);
    }

    @Override // p000.mea
    /* renamed from: w */
    public final boolean mo14544w() {
        return this.f55811w6;
    }

    /* renamed from: w2 */
    public final vz2 m21209w2() {
        vz2 vz2Var = this.f55522N;
        if (vz2Var != null) {
            return vz2Var;
        }
        Drawable mutate = getParentActivity().getDrawable(R.drawable.msg_premium_liststar).mutate();
        this.f55474H = mutate;
        mutate.setColorFilter(w7e.m30895u0(w7e.f81740ii, this.f55446D0), PorterDuff.Mode.MULTIPLY);
        vz2 vz2Var2 = new vz2(this.f55474H, getParentActivity().getDrawable(R.drawable.msg_premium_prolfilestar).mutate());
        this.f55522N = vz2Var2;
        return vz2Var2;
    }

    /* renamed from: w3 */
    public final void m21210w3() {
        if (getParentActivity() == null) {
            return;
        }
        new DialogC0351gc(getParentActivity(), this.currentAccount, new do8(this, (byte) 0), this.f55446D0).show();
    }

    /* renamed from: w4 */
    public final void m21211w4(boolean z, boolean z2) {
        if (this.f55653d == null) {
            if (z) {
                m21220z4(false);
            }
            m21084C4();
            return;
        }
        if (!z2 && this.f55626a.isInLayout()) {
            cp8 cp8Var = this.f55626a;
            if (cp8Var.f2674K) {
                cp8Var.post(new g38((byte) 2, (Object) this, z));
                return;
            }
            return;
        }
        hq8 hq8Var = new hq8(this);
        hq8Var.f27783a = this.f55557R2;
        hq8Var.m10923e(hq8Var.f27784b);
        ArrayList arrayList = hq8Var.f27786d;
        arrayList.clear();
        ArrayList arrayList2 = hq8Var.f27787e;
        arrayList2.clear();
        arrayList.addAll(this.f55650c5);
        arrayList2.addAll(this.f55659d5);
        hq8Var.f27788f = this.f55464F4;
        hq8Var.f27789g = this.f55471G4;
        if (z) {
            m21220z4(false);
        }
        m21094G3();
        m21084C4();
        hq8Var.m10923e(hq8Var.f27785c);
        try {
            fzf.m7536a(hq8Var, true).m18676c(this.f55653d);
        } catch (Exception e) {
            u94.m28732g(e);
            this.f55653d.mo801f();
        }
        int i = this.f55466F6;
        if (i >= 0) {
            this.f55644c.mo15194g1(i, this.f55473G6 - this.f55626a.getPaddingTop());
        }
        AbstractC0361gm.m8871a4(this.f55626a);
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    /* renamed from: x2 */
    public final float m21212x2() {
        m52 mo9332s;
        dja titleTextView;
        gw1 gw1Var = this.f55802v5;
        if (gw1Var == null || gw1Var.mo9332s() == null || this.f55671f == null || this.f55767r == null || (titleTextView = (mo9332s = this.f55802v5.mo9332s()).getTitleTextView()) == null || !(mo9332s.getSubtitleTextView() instanceof dja)) {
            return 0.0f;
        }
        dja djaVar = (dja) mo9332s.getSubtitleTextView();
        View m21076A2 = m21076A2();
        RectF rectF = this.f55834z6;
        if (!k4f.m14106c(titleTextView, m21076A2, rectF)) {
            return 0.0f;
        }
        float textOffsetY = rectF.top + titleTextView.getTextOffsetY();
        if (k4f.m14106c(djaVar, m21076A2, rectF)) {
            return ((rectF.top + djaVar.getTextOffsetY()) - textOffsetY) - ((m20990D2(this.f55767r) + this.f55767r.getY()) - (m20990D2(this.f55671f) + this.f55671f.getY()));
        }
        return 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0079, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.TL_photo) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0099, code lost:
    
        if (r8 != false) goto L48;
     */
    /* renamed from: x3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21213x3(boolean z) {
        kjb m25636O0;
        TLRPC.ChatPhoto chatPhoto;
        TLRPC.FileLocation fileLocation;
        TLRPC.VideoSize m24570z;
        mjb mjbVar;
        TLRPC.FileLocation fileLocation2;
        TLRPC.VideoSize m24570z2;
        joc jocVar;
        TLRPC.Photo photo;
        if (this.f55626a.getScrollState() != 1 || z) {
            g75 g75Var = this.f55768r0;
            int realPosition = g75Var != null ? g75Var.getRealPosition() : 0;
            g75 g75Var2 = this.f55768r0;
            fm5 fm5Var = null;
            fm5 m7414G = g75Var2 != null ? g75Var2.m7414G(realPosition) : null;
            g75 g75Var3 = this.f55768r0;
            TLRPC.Photo m7413F = g75Var3 != null ? g75Var3.m7413F(realPosition) : null;
            long j = this.f55690h1;
            wp8 wp8Var = this.f55833z5;
            if (j == 0) {
                if (this.f55698i1 == 0 || (chatPhoto = (m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f55698i1))).photo) == null || chatPhoto.photo_big == null) {
                    return;
                }
                PhotoViewer.m20669s0().m20744U1(null, this, null);
                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                int i = chatPhoto2.dc_id;
                if (i != 0) {
                    chatPhoto2.photo_big.dc_id = i;
                }
                if (m7414G == null || (fileLocation = m7414G.f18749f) == null) {
                    fileLocation = chatPhoto2.photo_big;
                }
                TLRPC.FileLocation fileLocation3 = fileLocation;
                if (m7413F == null && (mjbVar = this.f55823y2) != null) {
                    TLRPC.Photo photo2 = mjbVar.chat_photo;
                    if (photo2 instanceof TLRPC.TL_photo) {
                        m7413F = photo2;
                    }
                }
                if (m7413F != null && !m7413F.video_sizes.isEmpty() && (m24570z = q94.m24570z(1000, m7413F.video_sizes)) != null) {
                    fm5Var = fm5.m7241j(m24570z, m7413F);
                }
                PhotoViewer.m20669s0().m20809n1(null, fileLocation3, m7414G, fm5Var, null, null, null, 0, wp8Var, null, 0L, 0L, 0L, true, null, null);
                return;
            }
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1));
            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
            if (userProfilePhoto == null || userProfilePhoto.photo_big == null) {
                return;
            }
            PhotoViewer.m20669s0().m20744U1(null, this, null);
            TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
            int i2 = userProfilePhoto2.dc_id;
            if (i2 != 0) {
                userProfilePhoto2.photo_big.dc_id = i2;
            }
            if (m7414G == null || (fileLocation2 = m7414G.f18749f) == null) {
                fileLocation2 = userProfilePhoto2.photo_big;
            }
            TLRPC.FileLocation fileLocation4 = fileLocation2;
            if (m7413F == null && (jocVar = this.f55830z2) != null) {
                if (userProfilePhoto2.personal) {
                    photo = jocVar.personal_photo;
                }
                photo = jocVar.profile_photo;
                boolean z2 = photo instanceof TLRPC.TL_photo;
                if (!z2 || photo.f52125id != userProfilePhoto2.photo_id) {
                    TLRPC.Photo photo3 = jocVar.fallback_photo;
                    if ((photo3 instanceof TLRPC.TL_photo) && photo3.f52125id == userProfilePhoto2.photo_id) {
                        m7413F = photo3;
                    }
                }
                m7413F = photo;
            }
            if (m7413F != null && !m7413F.video_sizes.isEmpty() && (m24570z2 = q94.m24570z(1000, m7413F.video_sizes)) != null) {
                fm5Var = fm5.m7241j(m24570z2, m7413F);
            }
            PhotoViewer.m20669s0().m20809n1(null, fileLocation4, m7414G, fm5Var, null, null, null, 0, wp8Var, null, 0L, 0L, 0L, true, null, null);
        }
    }

    /* renamed from: x4 */
    public final void m21214x4() {
        if (this.f55672f0 == null || this.f55767r == null) {
            return;
        }
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + (this.actionBar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
        boolean z = this.f55492J1;
        if (z && this.f55516M1 == 2 && this.f55636b0 != null) {
            this.f55672f0.setAlpha(this.f55596W1);
            this.f55672f0.m34316f(AbstractC0361gm.m8796M(74.0f) + this.f55626a.getMeasuredWidth(), m21174k2() - AbstractC0361gm.m8796M(74.0f));
            return;
        }
        if (z) {
            this.f55672f0.setAlpha(this.f55596W1);
        }
        float f = currentActionBarHeight;
        float m8796M = this.f55572T1 + f + AbstractC0361gm.m8796M(74.0f);
        float min = Math.min(m21174k2(), m8796M - f);
        this.f55672f0.m34316f(m8796M - min, min - AbstractC0361gm.m8796M(74.0f));
    }

    @Override // p000.ph6
    /* renamed from: y */
    public final void mo8103y() {
        this.f55626a.m1285E0(0);
    }

    /* renamed from: y2 */
    public final float m21215y2(int i) {
        View subtitleTextView;
        dja djaVar;
        gw1 gw1Var = this.f55802v5;
        if (gw1Var == null || (gw1Var instanceof pr1) || gw1Var.mo9332s() == null) {
            return 1.0f;
        }
        m52 mo9332s = this.f55802v5.mo9332s();
        if (i == 0) {
            subtitleTextView = mo9332s.getTitleTextView();
            djaVar = this.f55671f;
        } else {
            subtitleTextView = mo9332s.getSubtitleTextView();
            djaVar = this.f55767r;
        }
        float textSize = djaVar.getPaint().getTextSize();
        if (!(subtitleTextView instanceof dja) || textSize <= 0.0f) {
            return 1.0f;
        }
        return ((dja) subtitleTextView).getPaint().getTextSize() / textSize;
    }

    /* renamed from: y3 */
    public final void m21216y3() {
        ioc m25713b2;
        if (this.f55690h1 == 0 || m21169i2() || (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55690h1))) == null || (m25713b2 instanceof rpc)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f55690h1);
        if (getMessagesController().m25553C(bundle, this, null, null)) {
            boolean z = this.arguments.getBoolean("removeFragmentOnChatOpen", true);
            if (!AbstractC0361gm.m8833T1() && z) {
                xm7 notificationCenter = getNotificationCenter();
                int i = xm7.f86768r;
                notificationCenter.m32104n(this, i);
                getNotificationCenter().m32101k(i, new Object[0]);
            }
            int i2 = getArguments().getInt("nearby_distance", -1);
            if (i2 >= 0) {
                bundle.putInt("nearby_distance", i2);
            }
            pr1 pr1Var = new pr1(bundle);
            dq6 mediaDataController = getMediaDataController();
            TLRPC.Document document = mediaDataController.f12883C0;
            mediaDataController.m5353q1();
            pr1Var.f60637ka = document;
            pr1Var.f60651la = false;
            presentFragment(pr1Var, z);
            if (!AbstractC0361gm.m8833T1() || this.f55515M0) {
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
    /* renamed from: y4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21217y4(boolean z) {
        int i;
        uq8 uq8Var;
        if (z && (i = this.f55558R3) >= 0 && (uq8Var = this.f55653d) != null) {
            uq8Var.mo4053g(i);
        }
        zn8 zn8Var = this.f55654d0;
        if (zn8Var == null || this.f55798v1) {
            return;
        }
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
        long j = this.f55722l1;
        if (j == 0) {
            j = this.f55690h1;
            if (j == 0) {
                j = -this.f55698i1;
            }
        }
        long j2 = j;
        boolean z2 = false;
        String m31195p = wo7.m31195p(j2, this.f55706j1, false);
        boolean contains = sharedPreferences.contains("notify2_" + m31195p);
        int m7168h = fk6.m7168h("notify2_", m31195p, sharedPreferences, 0);
        int m7168h2 = fk6.m7168h("notifyuntil_", m31195p, sharedPreferences, 0);
        if (m7168h != 3 || m7168h2 == Integer.MAX_VALUE) {
            if (m7168h == 0) {
                if (!contains) {
                    z2 = getNotificationsController().m31240x(j2, null, false, false);
                }
                z2 = true;
            }
        }
        zn8Var.setNotifications(z2);
    }

    /* renamed from: z2 */
    public final float m21218z2(float f, int i, View view) {
        float left;
        int paddingLeft;
        gw1 gw1Var = this.f55802v5;
        if (gw1Var != null && ((!(gw1Var instanceof pr1) || i != 2) && this.fragmentView != null && (view.getParent() instanceof View))) {
            m52 mo9332s = this.f55802v5.mo9332s();
            C1220a actionBar = ((AbstractC1224e) this.f55802v5).getActionBar();
            View view2 = null;
            if (i == 0) {
                if (mo9332s != null) {
                    view2 = mo9332s.getTitleTextView();
                }
            } else if (i == 1) {
                if (mo9332s != null) {
                    view2 = mo9332s.getSubtitleTextView();
                }
            } else if (actionBar != null) {
                view2 = actionBar.getBackButton();
            }
            if (view2 != null) {
                View m21076A2 = m21076A2();
                RectF rectF = this.f55834z6;
                if (k4f.m14106c(view2, m21076A2, rectF)) {
                    float f2 = rectF.left;
                    if (k4f.m14106c((View) view.getParent(), this.fragmentView, rectF)) {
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

    /* renamed from: z3 */
    public final void m21219z3() {
        mjb mjbVar = this.f55823y2;
        if (mjbVar == null || mjbVar.linked_chat_id == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", this.f55823y2.linked_chat_id);
        if (getMessagesController().m25553C(bundle, this, null, null)) {
            presentFragment(new pr1(bundle));
        }
    }

    /* renamed from: z4 */
    public final void m21220z4(boolean z) {
        byte b;
        int i;
        fpc fpcVar;
        boolean z2;
        int i2 = 0;
        this.f55462F2 = 0;
        int currentTime = getConnectionsManager().getCurrentTime();
        this.f55469G2.clear();
        mjb mjbVar = this.f55823y2;
        if (!(mjbVar instanceof hkb) && (!((z2 = mjbVar instanceof njb)) || mjbVar.participants_count > 200 || mjbVar.participants == null)) {
            if (!z2 || mjbVar.participants_count <= 200) {
                return;
            }
            this.f55462F2 = mjbVar.online_count;
            return;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            b = 1;
            if (i2 < this.f55823y2.participants.participants.size()) {
                ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f55823y2.participants.participants.get(i2).user_id));
                if (m25713b2 != null && (fpcVar = m25713b2.status) != null && ((fpcVar.expires > currentTime || m25713b2.f30950id == getUserConfig().m27344e()) && m25713b2.status.expires > 10000)) {
                    this.f55462F2++;
                }
                this.f55469G2.add(Integer.valueOf(i2));
                if (m25713b2 != null) {
                    if (m25713b2.bot) {
                        i = -110;
                    } else if (m25713b2.self) {
                        i = 50000 + currentTime;
                    } else {
                        fpc fpcVar2 = m25713b2.status;
                        if (fpcVar2 != null) {
                            i = fpcVar2.expires;
                        }
                    }
                    i2 = fk6.m7167g(i, i2, 1, arrayList);
                }
                i = TLObject.FLAG_31;
                i2 = fk6.m7167g(i, i2, 1, arrayList);
            } else {
                try {
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        Collections.sort(this.f55469G2, Comparator$EL.reversed(Comparator$CC.comparingInt(new sk1(arrayList, b))));
        if (z && this.f55653d != null && this.f55464F4 > 0) {
            AbstractC0361gm.m8871a4(this.f55626a);
        }
        if (this.f55554R == null || this.f55591V4 == -1) {
            return;
        }
        if ((this.f55469G2.size() > 5 || this.f55668e5 == 2) && this.f55668e5 != 1) {
            this.f55554R.m29053o1(this.f55469G2, this.f55823y2);
        }
    }

    @Override // p000.ph6
    /* renamed from: L */
    public final void mo8085L() {
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    public ProfileActivity(Bundle bundle) {
        this(bundle, null);
    }
}
