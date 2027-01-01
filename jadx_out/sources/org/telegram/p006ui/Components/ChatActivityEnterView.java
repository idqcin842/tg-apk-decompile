package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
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
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.TreeSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.AbstractC0276eb;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC0978kd;
import p000.AbstractC1059mk;
import p000.C0228d;
import p000.C0347g8;
import p000.C0362gn;
import p000.C0381h5;
import p000.C0426id;
import p000.C0935j7;
import p000.C0940jc;
import p000.C0941jd;
import p000.C0952jo;
import p000.C1025ln;
import p000.C1052md;
import p000.C1095nj;
import p000.C1097nl;
import p000.C1454qc;
import p000.C1523s5;
import p000.C1651vm;
import p000.C1653vo;
import p000.C1681wf;
import p000.C1745y5;
import p000.C1747y7;
import p000.DialogC0002a1;
import p000.DialogC1643ve;
import p000.DialogInterfaceOnDismissListenerC1458qg;
import p000.ExecutorC0388hc;
import p000.RunnableC1011l9;
import p000.RunnableC1015ld;
import p000.RunnableC1126od;
import p000.ViewOnClickListenerC1598u6;
import p000.ViewOnLongClickListenerC1478r;
import p000.ViewOnTouchListenerC1121o8;
import p000.ViewTreeObserverOnPreDrawListenerC0013ac;
import p000.ViewTreeObserverOnPreDrawListenerC1739y;
import p000.a2f;
import p000.a4h;
import p000.af5;
import p000.agb;
import p000.ase;
import p000.at1;
import p000.av1;
import p000.aw1;
import p000.b03;
import p000.b2f;
import p000.bgb;
import p000.boh;
import p000.brc;
import p000.bu1;
import p000.bv1;
import p000.bv4;
import p000.by0;
import p000.bz3;
import p000.c14;
import p000.c27;
import p000.c3a;
import p000.c91;
import p000.ca0;
import p000.cc2;
import p000.ck3;
import p000.cm1;
import p000.cn1;
import p000.cnb;
import p000.cs1;
import p000.ct1;
import p000.cv1;
import p000.cw1;
import p000.d0f;
import p000.d27;
import p000.dja;
import p000.dq6;
import p000.ds1;
import p000.dt1;
import p000.dv1;
import p000.e9e;
import p000.es1;
import p000.et1;
import p000.eve;
import p000.exe;
import p000.f47;
import p000.f6a;
import p000.f99;
import p000.fc2;
import p000.ffb;
import p000.fj0;
import p000.fk6;
import p000.fpc;
import p000.ft1;
import p000.fu1;
import p000.fv1;
import p000.gc2;
import p000.gca;
import p000.ge0;
import p000.gk3;
import p000.gl3;
import p000.go0;
import p000.gpc;
import p000.gqb;
import p000.gr1;
import p000.gs1;
import p000.gt1;
import p000.gu1;
import p000.h27;
import p000.h6a;
import p000.h8d;
import p000.h9f;
import p000.hb4;
import p000.hf5;
import p000.hpc;
import p000.hrc;
import p000.hs1;
import p000.ht1;
import p000.ht5;
import p000.hu1;
import p000.hua;
import p000.i1b;
import p000.i82;
import p000.ia2;
import p000.ig7;
import p000.ik0;
import p000.ioc;
import p000.iqb;
import p000.is1;
import p000.it1;
import p000.iu1;
import p000.iv1;
import p000.j27;
import p000.j49;
import p000.jg6;
import p000.jk2;
import p000.joc;
import p000.jpc;
import p000.js1;
import p000.jt1;
import p000.ju1;
import p000.jv1;
import p000.k09;
import p000.k81;
import p000.k9f;
import p000.kf1;
import p000.kgc;
import p000.kjb;
import p000.kk2;
import p000.ks1;
import p000.kt1;
import p000.kv1;
import p000.kwa;
import p000.kx8;
import p000.l27;
import p000.l36;
import p000.l70;
import p000.l72;
import p000.l7c;
import p000.l8e;
import p000.lbb;
import p000.ll3;
import p000.lqb;
import p000.ls1;
import p000.lu1;
import p000.lw2;
import p000.lwe;
import p000.m00;
import p000.m11;
import p000.mgc;
import p000.mi0;
import p000.mjb;
import p000.mpc;
import p000.mq3;
import p000.ms1;
import p000.msa;
import p000.mt1;
import p000.mu0;
import p000.mu1;
import p000.n54;
import p000.ngb;
import p000.nj0;
import p000.nk2;
import p000.npc;
import p000.npe;
import p000.nt1;
import p000.nu1;
import p000.o54;
import p000.o6e;
import p000.o9f;
import p000.od0;
import p000.ogc;
import p000.ou1;
import p000.p6e;
import p000.p7e;
import p000.pg3;
import p000.pj0;
import p000.pjh;
import p000.pp2;
import p000.pr1;
import p000.pu1;
import p000.pv1;
import p000.q01;
import p000.q94;
import p000.q9f;
import p000.qac;
import p000.qh0;
import p000.ql4;
import p000.qn0;
import p000.qv0;
import p000.r3a;
import p000.r47;
import p000.r6a;
import p000.r7a;
import p000.ra7;
import p000.rdh;
import p000.rkd;
import p000.rt1;
import p000.ru1;
import p000.rw1;
import p000.rye;
import p000.s0f;
import p000.s40;
import p000.s7e;
import p000.sf4;
import p000.sk3;
import p000.sl6;
import p000.srh;
import p000.ss1;
import p000.st1;
import p000.sue;
import p000.t11;
import p000.tbb;
import p000.tc1;
import p000.te9;
import p000.tg7;
import p000.tj3;
import p000.tj8;
import p000.tm7;
import p000.tof;
import p000.ts3;
import p000.tt1;
import p000.twe;
import p000.ty3;
import p000.tz2;
import p000.u09;
import p000.u2f;
import p000.u6c;
import p000.u94;
import p000.uc3;
import p000.uh9;
import p000.uja;
import p000.uk3;
import p000.uk9;
import p000.ul4;
import p000.uq3;
import p000.ur1;
import p000.us1;
import p000.ut1;
import p000.uy0;
import p000.v8e;
import p000.vja;
import p000.vt1;
import p000.vv1;
import p000.w7e;
import p000.wl3;
import p000.wof;
import p000.ws2;
import p000.wt1;
import p000.wv1;
import p000.wwb;
import p000.x09;
import p000.x96;
import p000.xm0;
import p000.xm7;
import p000.xt1;
import p000.xtc;
import p000.xv1;
import p000.y8f;
import p000.ym0;
import p000.yp6;
import p000.ys1;
import p000.yt1;
import p000.yu1;
import p000.z8e;
import p000.zch;
import p000.zjh;
import p000.znh;
import p000.zr0;
import p000.zre;
import p000.zs1;
import p000.zt1;
import p000.zv1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ChatActivityEnterView extends FrameLayout implements tm7, uja, i1b, tbb, n54, p7e {

    /* renamed from: r9 */
    public static long f52556r9 = 0;

    /* renamed from: s9 */
    public static float f52557s9 = 0.0f;

    /* renamed from: t9 */
    public static WeakReference f52558t9 = null;

    /* renamed from: u9 */
    public static WeakReference f52559u9 = null;

    /* renamed from: v9 */
    public static LinearGradient f52560v9 = null;

    /* renamed from: w9 */
    public static float f52561w9 = Float.NaN;

    /* renamed from: x9 */
    public static float f52562x9;

    /* renamed from: y9 */
    public static boolean f52563y9;

    /* renamed from: z9 */
    public static final b03 f52564z9 = new b03(0.3d, 0.0d, 0.15d, 1.0d);

    /* renamed from: A0 */
    public float f52565A0;

    /* renamed from: A1 */
    public boolean f52566A1;

    /* renamed from: A2 */
    public final ImageView f52567A2;

    /* renamed from: A3 */
    public boolean f52568A3;

    /* renamed from: A4 */
    public boolean f52569A4;

    /* renamed from: A5 */
    public nj0 f52570A5;

    /* renamed from: A6 */
    public C0426id f52571A6;

    /* renamed from: A7 */
    public final Paint f52572A7;

    /* renamed from: A8 */
    public final Paint f52573A8;

    /* renamed from: B0 */
    public boolean f52574B0;

    /* renamed from: B1 */
    public float f52575B1;

    /* renamed from: B2 */
    public ut1 f52576B2;

    /* renamed from: B3 */
    public boolean f52577B3;

    /* renamed from: B4 */
    public final RunnableC1243g f52578B4;

    /* renamed from: B5 */
    public final srh f52579B5;

    /* renamed from: B6 */
    public uk3 f52580B6;

    /* renamed from: B7 */
    private final Path f52581B7;

    /* renamed from: B8 */
    public float f52582B8;

    /* renamed from: C0 */
    public boolean f52583C0;

    /* renamed from: C1 */
    public float f52584C1;

    /* renamed from: C2 */
    public nt1 f52585C2;

    /* renamed from: C3 */
    public boolean f52586C3;

    /* renamed from: C4 */
    public final C1653vo f52587C4;

    /* renamed from: C5 */
    public boolean f52588C5;

    /* renamed from: C6 */
    public int f52589C6;

    /* renamed from: C7 */
    private final Path f52590C7;

    /* renamed from: C8 */
    public final int[] f52591C8;

    /* renamed from: D0 */
    public boolean f52592D0;

    /* renamed from: D1 */
    public float f52593D1;

    /* renamed from: D2 */
    public boolean f52594D2;

    /* renamed from: D3 */
    public int f52595D3;

    /* renamed from: D4 */
    public final Paint f52596D4;

    /* renamed from: D5 */
    public ru1 f52597D5;

    /* renamed from: D6 */
    public boolean f52598D6;

    /* renamed from: D7 */
    public final RectF f52599D7;

    /* renamed from: D8 */
    public boolean f52600D8;

    /* renamed from: E0 */
    public boolean f52601E0;

    /* renamed from: E1 */
    public int f52602E1;

    /* renamed from: E2 */
    public AnimatorSet f52603E2;

    /* renamed from: E3 */
    public boolean f52604E3;

    /* renamed from: E4 */
    public Drawable f52605E4;

    /* renamed from: E5 */
    public AnimatorSet f52606E5;

    /* renamed from: E6 */
    public boolean f52607E6;

    /* renamed from: E7 */
    public String f52608E7;

    /* renamed from: E8 */
    public final RectF f52609E8;

    /* renamed from: F0 */
    public final HashMap f52610F0;

    /* renamed from: F1 */
    public final SparseArray f52611F1;

    /* renamed from: F2 */
    public RecordCircle f52612F2;

    /* renamed from: F3 */
    public final int[] f52613F3;

    /* renamed from: F4 */
    public Drawable f52614F4;

    /* renamed from: F5 */
    public boolean f52615F5;

    /* renamed from: F6 */
    public vt1 f52616F6;

    /* renamed from: F7 */
    public long f52617F7;

    /* renamed from: F8 */
    public boolean f52618F8;

    /* renamed from: G0 */
    public boolean f52619G0;

    /* renamed from: G1 */
    public boolean f52620G1;

    /* renamed from: G2 */
    public C1251l f52621G2;

    /* renamed from: G3 */
    public final Activity f52622G3;

    /* renamed from: G4 */
    public Drawable f52623G4;

    /* renamed from: G5 */
    public u09 f52624G5;

    /* renamed from: G6 */
    public long f52625G6;

    /* renamed from: G7 */
    public boolean f52626G7;

    /* renamed from: G8 */
    public long f52627G8;

    /* renamed from: H */
    public float f52628H;

    /* renamed from: H0 */
    public boolean f52629H0;

    /* renamed from: H1 */
    public boolean f52630H1;

    /* renamed from: H2 */
    public final st1 f52631H2;

    /* renamed from: H3 */
    public final pr1 f52632H3;

    /* renamed from: H4 */
    public Drawable f52633H4;

    /* renamed from: H5 */
    public u09 f52634H5;

    /* renamed from: H6 */
    public long f52635H6;

    /* renamed from: H7 */
    public boolean f52636H7;

    /* renamed from: H8 */
    public Paint f52637H8;

    /* renamed from: I */
    public float f52638I;

    /* renamed from: I0 */
    public lu1 f52639I0;

    /* renamed from: I1 */
    public long f52640I1;

    /* renamed from: I2 */
    public final Paint f52641I2;

    /* renamed from: I3 */
    public long f52642I3;

    /* renamed from: I4 */
    public Drawable f52643I4;

    /* renamed from: I5 */
    public ValueAnimator f52644I5;

    /* renamed from: I6 */
    public hf5 f52645I6;

    /* renamed from: I7 */
    public float f52646I7;

    /* renamed from: I8 */
    public Paint f52647I8;

    /* renamed from: J */
    public float f52648J;

    /* renamed from: J0 */
    public final xv1 f52649J0;

    /* renamed from: J1 */
    public b03 f52650J1;

    /* renamed from: J2 */
    public byte f52651J2;

    /* renamed from: J3 */
    public boolean f52652J3;

    /* renamed from: J4 */
    public final RectF f52653J4;

    /* renamed from: J5 */
    public float f52654J5;

    /* renamed from: J6 */
    public boolean f52655J6;

    /* renamed from: J7 */
    public float f52656J7;

    /* renamed from: J8 */
    public boolean f52657J8;

    /* renamed from: K */
    public float f52658K;

    /* renamed from: K0 */
    public int f52659K0;

    /* renamed from: K1 */
    public long f52660K1;

    /* renamed from: K2 */
    public cs1 f52661K2;

    /* renamed from: K3 */
    public byte f52662K3;

    /* renamed from: K4 */
    public final Rect f52663K4;

    /* renamed from: K5 */
    public float f52664K5;

    /* renamed from: K6 */
    public final int[] f52665K6;

    /* renamed from: K7 */
    public float f52666K7;

    /* renamed from: K8 */
    public final ArrayList f52667K8;

    /* renamed from: L */
    public float f52668L;

    /* renamed from: L0 */
    public ys1 f52669L0;

    /* renamed from: L1 */
    public boolean f52670L1;

    /* renamed from: L2 */
    public int f52671L2;

    /* renamed from: L3 */
    public h27 f52672L3;

    /* renamed from: L4 */
    public final Rect f52673L4;

    /* renamed from: L5 */
    public long f52674L5;

    /* renamed from: L6 */
    public final int[] f52675L6;

    /* renamed from: L7 */
    public float f52676L7;

    /* renamed from: L8 */
    public int f52677L8;

    /* renamed from: M */
    public float f52678M;

    /* renamed from: M0 */
    public final c3a f52679M0;

    /* renamed from: M1 */
    public boolean f52680M1;

    /* renamed from: M2 */
    public f99 f52681M2;

    /* renamed from: M3 */
    public h27 f52682M3;

    /* renamed from: M4 */
    public Drawable f52683M4;

    /* renamed from: M5 */
    public int f52684M5;

    /* renamed from: M6 */
    public final RectF f52685M6;

    /* renamed from: M7 */
    public float f52686M7;

    /* renamed from: M8 */
    public int f52687M8;

    /* renamed from: N */
    public boolean f52688N;

    /* renamed from: N0 */
    public final tt1 f52689N0;

    /* renamed from: N1 */
    public pj0 f52690N1;

    /* renamed from: N2 */
    public Editable f52691N2;

    /* renamed from: N3 */
    public gr1 f52692N3;

    /* renamed from: N4 */
    public final s7e f52693N4;

    /* renamed from: N5 */
    public float f52694N5;

    /* renamed from: N6 */
    public gk3 f52695N6;

    /* renamed from: N7 */
    public ValueAnimator f52696N7;

    /* renamed from: N8 */
    public boolean f52697N8;

    /* renamed from: O */
    public joc f52698O;

    /* renamed from: O0 */
    public int f52699O0;

    /* renamed from: O1 */
    public nj0 f52700O1;

    /* renamed from: O2 */
    public boolean f52701O2;

    /* renamed from: O3 */
    public h27 f52702O3;

    /* renamed from: O4 */
    public final boolean f52703O4;

    /* renamed from: O5 */
    public msa f52704O5;

    /* renamed from: O6 */
    public final RectF f52705O6;

    /* renamed from: O7 */
    public ValueAnimator f52706O7;

    /* renamed from: O8 */
    public boolean f52707O8;

    /* renamed from: P */
    public hf5 f52708P;

    /* renamed from: P0 */
    public f47 f52709P0;

    /* renamed from: P1 */
    public nj0 f52710P1;

    /* renamed from: P2 */
    public boolean f52711P2;

    /* renamed from: P3 */
    public brc f52712P3;

    /* renamed from: P4 */
    public final vt1 f52713P4;

    /* renamed from: P5 */
    public float f52714P5;

    /* renamed from: P6 */
    public o9f f52715P6;

    /* renamed from: P7 */
    public ValueAnimator f52716P7;

    /* renamed from: P8 */
    public m00 f52717P8;

    /* renamed from: Q */
    public hf5 f52718Q;

    /* renamed from: Q0 */
    public long f52719Q0;

    /* renamed from: Q1 */
    public final Paint f52720Q1;

    /* renamed from: Q2 */
    public boolean f52721Q2;

    /* renamed from: Q3 */
    public boolean f52722Q3;

    /* renamed from: Q4 */
    public final jt1 f52723Q4;

    /* renamed from: Q5 */
    public long f52724Q5;

    /* renamed from: Q6 */
    public final RectF f52725Q6;

    /* renamed from: Q7 */
    public ValueAnimator f52726Q7;

    /* renamed from: Q8 */
    public ht5 f52727Q8;

    /* renamed from: R */
    public hf5 f52728R;

    /* renamed from: R0 */
    public gu1 f52729R0;

    /* renamed from: R1 */
    public float f52730R1;

    /* renamed from: R2 */
    public h27 f52731R2;

    /* renamed from: R3 */
    public pv1 f52732R3;

    /* renamed from: R4 */
    public final jt1 f52733R4;

    /* renamed from: R5 */
    public Bitmap f52734R5;

    /* renamed from: R6 */
    public String f52735R6;

    /* renamed from: R7 */
    public ValueAnimator f52736R7;

    /* renamed from: R8 */
    public float f52737R8;

    /* renamed from: S */
    public boolean f52738S;

    /* renamed from: S0 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f52739S0;

    /* renamed from: S1 */
    public ValueAnimator f52740S1;

    /* renamed from: S2 */
    public boolean f52741S2;

    /* renamed from: S3 */
    public iv1 f52742S3;

    /* renamed from: S4 */
    public final jt1 f52743S4;

    /* renamed from: S5 */
    public float f52744S5;

    /* renamed from: S6 */
    public boolean f52745S6;

    /* renamed from: S7 */
    public long f52746S7;

    /* renamed from: S8 */
    public long f52747S8;

    /* renamed from: T */
    public boolean f52748T;

    /* renamed from: T0 */
    public final ImageView f52749T0;

    /* renamed from: T1 */
    public final int[] f52750T1;

    /* renamed from: T2 */
    public ngb f52751T2;

    /* renamed from: T3 */
    public TLRPC.TL_document f52752T3;

    /* renamed from: T4 */
    public final jt1 f52753T4;

    /* renamed from: T5 */
    public float f52754T5;

    /* renamed from: T6 */
    public boolean f52755T6;

    /* renamed from: T7 */
    public d0f f52756T7;

    /* renamed from: T8 */
    public int f52757T8;

    /* renamed from: U */
    public int f52758U;

    /* renamed from: U0 */
    public final mt1 f52759U0;

    /* renamed from: U1 */
    public final int[] f52760U1;

    /* renamed from: U2 */
    public kv1 f52761U2;

    /* renamed from: U3 */
    public String f52762U3;

    /* renamed from: U4 */
    public final jt1 f52763U4;

    /* renamed from: U5 */
    public float f52764U5;

    /* renamed from: U6 */
    public float f52765U6;

    /* renamed from: U7 */
    public C1253n f52766U7;

    /* renamed from: U8 */
    public int f52767U8;

    /* renamed from: V */
    public C0381h5 f52768V;

    /* renamed from: V0 */
    public final ImageView f52769V0;

    /* renamed from: V1 */
    public q9f f52770V1;

    /* renamed from: V2 */
    public mjb f52771V2;

    /* renamed from: V3 */
    public h27 f52772V3;

    /* renamed from: V4 */
    public boolean f52773V4;

    /* renamed from: V5 */
    public float f52774V5;

    /* renamed from: V6 */
    public ValueAnimator f52775V6;

    /* renamed from: V7 */
    public nj0 f52776V7;

    /* renamed from: V8 */
    public jg6 f52777V8;

    /* renamed from: W */
    public boolean f52778W;

    /* renamed from: W0 */
    public nt1 f52779W0;

    /* renamed from: W1 */
    public boolean f52780W1;

    /* renamed from: W2 */
    public boolean f52781W2;

    /* renamed from: W3 */
    public rye f52782W3;

    /* renamed from: W4 */
    public long f52783W4;

    /* renamed from: W5 */
    public float f52784W5;

    /* renamed from: W6 */
    public byte f52785W6;

    /* renamed from: W7 */
    public final RectF f52786W7;

    /* renamed from: W8 */
    public long f52787W8;

    /* renamed from: X0 */
    public boolean f52788X0;

    /* renamed from: X1 */
    public float f52789X1;

    /* renamed from: X2 */
    public int f52790X2;

    /* renamed from: X3 */
    public boolean f52791X3;

    /* renamed from: X4 */
    public float f52792X4;

    /* renamed from: X5 */
    public float f52793X5;

    /* renamed from: X6 */
    public boolean f52794X6;

    /* renamed from: X7 */
    public final RectF f52795X7;

    /* renamed from: X8 */
    public float f52796X8;

    /* renamed from: Y0 */
    public fv1 f52797Y0;

    /* renamed from: Y1 */
    public ValueAnimator f52798Y1;

    /* renamed from: Y2 */
    public boolean f52799Y2;

    /* renamed from: Y3 */
    public boolean f52800Y3;

    /* renamed from: Y4 */
    public float f52801Y4;

    /* renamed from: Y5 */
    public float f52802Y5;

    /* renamed from: Y6 */
    public int f52803Y6;

    /* renamed from: Y7 */
    public final RectF f52804Y7;

    /* renamed from: Y8 */
    public final Paint f52805Y8;

    /* renamed from: Z0 */
    public AnimatorSet f52806Z0;

    /* renamed from: Z1 */
    public final RunnableC1126od f52807Z1;

    /* renamed from: Z2 */
    public boolean f52808Z2;

    /* renamed from: Z3 */
    public boolean f52809Z3;

    /* renamed from: Z4 */
    public float f52810Z4;

    /* renamed from: Z5 */
    public float f52811Z5;

    /* renamed from: Z6 */
    public final cs1 f52812Z6;

    /* renamed from: Z7 */
    public final RectF f52813Z7;

    /* renamed from: Z8 */
    public final LinearGradient f52814Z8;

    /* renamed from: a */
    public int f52815a;

    /* renamed from: a0 */
    public int f52816a0;

    /* renamed from: a1 */
    public boolean f52817a1;

    /* renamed from: a2 */
    public long f52818a2;

    /* renamed from: a3 */
    public boolean f52819a3;

    /* renamed from: a4 */
    public h27 f52820a4;

    /* renamed from: a5 */
    public float f52821a5;

    /* renamed from: a6 */
    public boolean f52822a6;

    /* renamed from: a7 */
    public final vt1 f52823a7;

    /* renamed from: a8 */
    public final RectF f52824a8;

    /* renamed from: a9 */
    public final Matrix f52825a9;

    /* renamed from: b */
    public boolean f52826b;

    /* renamed from: b0 */
    public AbstractC0276eb f52827b0;

    /* renamed from: b1 */
    public boolean f52828b1;

    /* renamed from: b2 */
    public boolean f52829b2;

    /* renamed from: b3 */
    public boolean f52830b3;

    /* renamed from: b4 */
    public TL_keyboard.KeyboardButtonProto f52831b4;

    /* renamed from: b5 */
    public float f52832b5;

    /* renamed from: b6 */
    public boolean f52833b6;

    /* renamed from: b7 */
    public ValueAnimator f52834b7;

    /* renamed from: b8 */
    public final Paint f52835b8;

    /* renamed from: b9 */
    public final C1025ln f52836b9;

    /* renamed from: c */
    public C1747y7 f52837c;

    /* renamed from: c0 */
    public ys1 f52838c0;

    /* renamed from: c1 */
    public zv1 f52839c1;

    /* renamed from: c2 */
    public SlideTextView f52840c2;

    /* renamed from: c3 */
    public boolean f52841c3;

    /* renamed from: c4 */
    public boolean f52842c4;

    /* renamed from: c5 */
    public float f52843c5;

    /* renamed from: c6 */
    public final Paint f52844c6;

    /* renamed from: c7 */
    public boolean f52845c7;

    /* renamed from: c8 */
    public final int[] f52846c8;

    /* renamed from: c9 */
    public final C1025ln f52847c9;

    /* renamed from: d */
    public LinearLayout f52848d;

    /* renamed from: d0 */
    public kf1 f52849d0;

    /* renamed from: d1 */
    public final C1231a f52850d1;

    /* renamed from: d2 */
    public vv1 f52851d2;

    /* renamed from: d3 */
    public boolean f52852d3;

    /* renamed from: d4 */
    public boolean f52853d4;

    /* renamed from: d5 */
    public float f52854d5;

    /* renamed from: d6 */
    public boolean f52855d6;

    /* renamed from: d7 */
    public u09 f52856d7;

    /* renamed from: d8 */
    public final int[] f52857d8;

    /* renamed from: d9 */
    public tof f52858d9;

    /* renamed from: e */
    public CharSequence f52859e;

    /* renamed from: e0 */
    public boolean f52860e0;

    /* renamed from: e1 */
    public boolean f52861e1;

    /* renamed from: e2 */
    public final vja f52862e2;

    /* renamed from: e3 */
    public h27 f52863e3;

    /* renamed from: e4 */
    public boolean f52864e4;

    /* renamed from: e5 */
    public float f52865e5;

    /* renamed from: e6 */
    public final cs1 f52866e6;

    /* renamed from: e7 */
    public final float[] f52867e7;

    /* renamed from: e8 */
    public Drawable f52868e8;

    /* renamed from: e9 */
    public rw1 f52869e9;

    /* renamed from: f */
    public String f52870f;

    /* renamed from: f0 */
    public NumberTextView f52871f0;

    /* renamed from: f1 */
    public final rt1 f52872f1;

    /* renamed from: f2 */
    public ViewGroup f52873f2;

    /* renamed from: f3 */
    public TLRPC.TL_replyKeyboardMarkup f52874f3;

    /* renamed from: f4 */
    public boolean f52875f4;

    /* renamed from: f5 */
    public float f52876f5;

    /* renamed from: f6 */
    public float f52877f6;

    /* renamed from: f7 */
    public final float[] f52878f7;

    /* renamed from: f8 */
    public ValueAnimator f52879f8;

    /* renamed from: f9 */
    public final o54 f52880f9;

    /* renamed from: g0 */
    public int f52881g0;

    /* renamed from: g1 */
    public boolean f52882g1;

    /* renamed from: g2 */
    public int f52883g2;

    /* renamed from: g3 */
    public int f52884g3;

    /* renamed from: g4 */
    public int f52885g4;

    /* renamed from: g5 */
    public float f52886g5;

    /* renamed from: g6 */
    public float f52887g6;

    /* renamed from: g7 */
    public final int[] f52888g7;

    /* renamed from: g8 */
    public Bitmap f52889g8;

    /* renamed from: g9 */
    public final ik0 f52890g9;

    /* renamed from: h */
    public float f52891h;

    /* renamed from: h0 */
    public int f52892h0;

    /* renamed from: h1 */
    public C1745y5 f52893h1;

    /* renamed from: h2 */
    public final l8e f52894h2;

    /* renamed from: h3 */
    public boolean f52895h3;

    /* renamed from: h4 */
    public boolean f52896h4;

    /* renamed from: h5 */
    public float f52897h5;

    /* renamed from: h6 */
    public float f52898h6;

    /* renamed from: h7 */
    public boolean f52899h7;

    /* renamed from: h8 */
    public float f52900h8;

    /* renamed from: h9 */
    public final ik0 f52901h9;

    /* renamed from: i0 */
    public tz2 f52902i0;

    /* renamed from: i1 */
    public kt1 f52903i1;

    /* renamed from: i2 */
    public ViewPropertyAnimator f52904i2;

    /* renamed from: i3 */
    public PowerManager.WakeLock f52905i3;

    /* renamed from: i4 */
    public boolean f52906i4;

    /* renamed from: i5 */
    public float f52907i5;

    /* renamed from: i6 */
    public float f52908i6;

    /* renamed from: i7 */
    public ys1 f52909i7;

    /* renamed from: i8 */
    public ValueAnimator f52910i8;

    /* renamed from: i9 */
    public final ik0 f52911i9;

    /* renamed from: j0 */
    public Runnable f52912j0;

    /* renamed from: j1 */
    public wt1 f52913j1;

    /* renamed from: j2 */
    public final nt1 f52914j2;

    /* renamed from: j3 */
    public AnimatorSet f52915j3;

    /* renamed from: j4 */
    public final vt1 f52916j4;

    /* renamed from: j5 */
    public boolean f52917j5;

    /* renamed from: j6 */
    public float f52918j6;

    /* renamed from: j7 */
    public C1454qc f52919j7;

    /* renamed from: j8 */
    public final Paint f52920j8;

    /* renamed from: j9 */
    public float f52921j9;

    /* renamed from: k0 */
    public boolean f52922k0;

    /* renamed from: k1 */
    public x09 f52923k1;

    /* renamed from: k2 */
    public final C1052md f52924k2;

    /* renamed from: k3 */
    public AnimatorSet f52925k3;

    /* renamed from: k4 */
    public final od0 f52926k4;

    /* renamed from: k5 */
    public long f52927k5;

    /* renamed from: k6 */
    public boolean f52928k6;

    /* renamed from: k7 */
    public boolean f52929k7;

    /* renamed from: k8 */
    public final RectF f52930k8;

    /* renamed from: k9 */
    public float f52931k9;

    /* renamed from: l0 */
    public boolean f52932l0;

    /* renamed from: l1 */
    public j49 f52933l1;

    /* renamed from: l2 */
    public final ImageView f52934l2;

    /* renamed from: l3 */
    public AnimatorSet f52935l3;

    /* renamed from: l4 */
    public final hu1 f52936l4;

    /* renamed from: l5 */
    public boolean f52937l5;

    /* renamed from: l6 */
    public boolean f52938l6;

    /* renamed from: l7 */
    public final cs1 f52939l7;

    /* renamed from: l8 */
    public final RectF f52940l8;

    /* renamed from: l9 */
    public float f52941l9;

    /* renamed from: m0 */
    public String f52942m0;

    /* renamed from: m1 */
    public ck3 f52943m1;

    /* renamed from: m2 */
    public final ImageView f52944m2;

    /* renamed from: m3 */
    public AnimatorSet f52945m3;

    /* renamed from: m4 */
    public final C1233b f52946m4;

    /* renamed from: m5 */
    public boolean f52947m5;

    /* renamed from: m6 */
    public boolean f52948m6;

    /* renamed from: m7 */
    public final C1025ln f52949m7;

    /* renamed from: m8 */
    public final Rect f52950m8;

    /* renamed from: m9 */
    public final int[] f52951m9;

    /* renamed from: n */
    public float f52952n;

    /* renamed from: n0 */
    public String f52953n0;

    /* renamed from: n1 */
    public boolean f52954n1;

    /* renamed from: n2 */
    public float f52955n2;

    /* renamed from: n3 */
    public byte f52956n3;

    /* renamed from: n4 */
    public final C1237d f52957n4;

    /* renamed from: n5 */
    public int f52958n5;

    /* renamed from: n6 */
    public boolean f52959n6;

    /* renamed from: n7 */
    public final C1025ln f52960n7;

    /* renamed from: n8 */
    private final Path f52961n8;

    /* renamed from: n9 */
    public final int[] f52962n9;

    /* renamed from: o0 */
    public ur1 f52963o0;

    /* renamed from: o1 */
    public boolean f52964o1;

    /* renamed from: o2 */
    public ImageView f52965o2;

    /* renamed from: o3 */
    public boolean f52966o3;

    /* renamed from: o4 */
    public final Paint f52967o4;

    /* renamed from: o5 */
    public long f52968o5;

    /* renamed from: o6 */
    public final Paint f52969o6;

    /* renamed from: o7 */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f52970o7;

    /* renamed from: o8 */
    public ArrayList f52971o8;

    /* renamed from: o9 */
    public boolean f52972o9;

    /* renamed from: p0 */
    public ym0 f52973p0;

    /* renamed from: p1 */
    public boolean f52974p1;

    /* renamed from: p2 */
    public nt1 f52975p2;

    /* renamed from: p3 */
    public int f52976p3;

    /* renamed from: p4 */
    public boolean f52977p4;

    /* renamed from: p5 */
    public boolean f52978p5;

    /* renamed from: p6 */
    public float f52979p6;

    /* renamed from: p7 */
    public boolean f52980p7;

    /* renamed from: p8 */
    public boolean f52981p8;

    /* renamed from: p9 */
    public int f52982p9;

    /* renamed from: q0 */
    public ju1 f52983q0;

    /* renamed from: q1 */
    public boolean f52984q1;

    /* renamed from: q2 */
    public final kt1 f52985q2;

    /* renamed from: q3 */
    public int f52986q3;

    /* renamed from: q4 */
    public boolean f52987q4;

    /* renamed from: q5 */
    public ValueAnimator f52988q5;

    /* renamed from: q6 */
    public boolean f52989q6;

    /* renamed from: q7 */
    public boolean f52990q7;

    /* renamed from: q8 */
    public final Paint f52991q8;

    /* renamed from: q9 */
    public int f52992q9;

    /* renamed from: r */
    public float f52993r;

    /* renamed from: r0 */
    public xm0 f52994r0;

    /* renamed from: r1 */
    public boolean f52995r1;

    /* renamed from: r2 */
    public final kt1 f52996r2;

    /* renamed from: r3 */
    public boolean f52997r3;

    /* renamed from: r4 */
    public boolean f52998r4;

    /* renamed from: r5 */
    public final TextPaint f52999r5;

    /* renamed from: r6 */
    public final cs1 f53000r6;

    /* renamed from: r7 */
    public final kk2[] f53001r7;

    /* renamed from: r8 */
    public final Rect f53002r8;

    /* renamed from: s */
    public float f53003s;

    /* renamed from: s0 */
    public boolean f53004s0;

    /* renamed from: s1 */
    public Drawable f53005s1;

    /* renamed from: s2 */
    public final kt1 f53006s2;

    /* renamed from: s3 */
    public int f53007s3;

    /* renamed from: s4 */
    public boolean f53008s4;

    /* renamed from: s5 */
    public final Paint f53009s5;

    /* renamed from: s6 */
    public C1747y7 f53010s6;

    /* renamed from: s7 */
    public long f53011s7;

    /* renamed from: s8 */
    public final RectF f53012s8;

    /* renamed from: t0 */
    public r6a f53013t0;

    /* renamed from: t1 */
    public final ys1 f53014t1;

    /* renamed from: t2 */
    public final ImageView f53015t2;

    /* renamed from: t3 */
    public final boolean f53016t3;

    /* renamed from: t4 */
    public AnimatorSet f53017t4;

    /* renamed from: t5 */
    public final Paint f53018t5;

    /* renamed from: t6 */
    public ArrayList f53019t6;

    /* renamed from: t7 */
    public byte f53020t7;

    /* renamed from: t8 */
    public u09 f53021t8;

    /* renamed from: u0 */
    public bu1 f53022u0;

    /* renamed from: u1 */
    public h9f f53023u1;

    /* renamed from: u2 */
    public uh9 f53024u2;

    /* renamed from: u3 */
    public long f53025u3;

    /* renamed from: u4 */
    public float f53026u4;

    /* renamed from: u5 */
    private final Path f53027u5;

    /* renamed from: u6 */
    public boolean f53028u6;

    /* renamed from: u7 */
    public byte f53029u7;

    /* renamed from: u8 */
    public long f53030u8;

    /* renamed from: v0 */
    public cs1 f53031v0;

    /* renamed from: v1 */
    public boolean f53032v1;

    /* renamed from: v2 */
    public boolean f53033v2;

    /* renamed from: v3 */
    public float f53034v3;

    /* renamed from: v4 */
    public int f53035v4;

    /* renamed from: v5 */
    private final Path f53036v5;

    /* renamed from: v6 */
    public View f53037v6;

    /* renamed from: v7 */
    public final int[] f53038v7;

    /* renamed from: v8 */
    public boolean f53039v8;

    /* renamed from: w */
    public boolean f53040w;

    /* renamed from: w0 */
    public int f53041w0;

    /* renamed from: w1 */
    public boolean f53042w1;

    /* renamed from: w2 */
    public qac f53043w2;

    /* renamed from: w3 */
    public float f53044w3;

    /* renamed from: w4 */
    public boolean f53045w4;

    /* renamed from: w5 */
    public final RectF f53046w5;

    /* renamed from: w6 */
    public boolean f53047w6;

    /* renamed from: w7 */
    public boolean f53048w7;

    /* renamed from: w8 */
    public Bitmap f53049w8;

    /* renamed from: x */
    public Runnable f53050x;

    /* renamed from: x0 */
    public int f53051x0;

    /* renamed from: x1 */
    public float f53052x1;

    /* renamed from: x2 */
    public tt1 f53053x2;

    /* renamed from: x3 */
    public boolean f53054x3;

    /* renamed from: x4 */
    public AnimatedArrowDrawable f53055x4;

    /* renamed from: x5 */
    public final int[] f53056x5;

    /* renamed from: x6 */
    public boolean f53057x6;

    /* renamed from: x7 */
    public final TextPaint f53058x7;

    /* renamed from: x8 */
    public long f53059x8;

    /* renamed from: y */
    public float f53060y;

    /* renamed from: y0 */
    public cs1 f53061y0;

    /* renamed from: y1 */
    public float f53062y1;

    /* renamed from: y2 */
    public View f53063y2;

    /* renamed from: y3 */
    public int f53064y3;

    /* renamed from: y4 */
    public boolean f53065y4;

    /* renamed from: y5 */
    public final int[] f53066y5;

    /* renamed from: y6 */
    public boolean f53067y6;

    /* renamed from: y7 */
    public final Paint f53068y7;

    /* renamed from: y8 */
    public final RectF f53069y8;

    /* renamed from: z0 */
    public ValueAnimator f53070z0;

    /* renamed from: z1 */
    public float f53071z1;

    /* renamed from: z2 */
    public cv1 f53072z2;

    /* renamed from: z3 */
    public boolean f53073z3;

    /* renamed from: z4 */
    public boolean f53074z4;

    /* renamed from: z5 */
    public nj0 f53075z5;

    /* renamed from: z6 */
    public bv4 f53076z6;

    /* renamed from: z7 */
    public final Paint f53077z7;

    /* renamed from: z8 */
    public final RectF f53078z8;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public class RecordCircle extends View {

        /* renamed from: H */
        public int f53079H;

        /* renamed from: I */
        public final float f53080I;

        /* renamed from: J */
        public float f53081J;

        /* renamed from: K */
        public float f53082K;

        /* renamed from: L */
        public float f53083L;

        /* renamed from: M */
        public boolean f53084M;

        /* renamed from: N */
        public float f53085N;

        /* renamed from: O */
        public float f53086O;

        /* renamed from: P */
        public float f53087P;

        /* renamed from: Q */
        public boolean f53088Q;

        /* renamed from: R */
        public boolean f53089R;

        /* renamed from: S */
        public boolean f53090S;

        /* renamed from: T */
        public boolean f53091T;

        /* renamed from: U */
        public float f53092U;

        /* renamed from: V */
        public float f53093V;

        /* renamed from: W */
        public float f53094W;

        /* renamed from: a */
        public float f53095a;

        /* renamed from: a0 */
        public float f53096a0;

        /* renamed from: b */
        public float f53097b;

        /* renamed from: b0 */
        public final Paint f53098b0;

        /* renamed from: c */
        public float f53099c;

        /* renamed from: c0 */
        private final Path f53100c0;

        /* renamed from: d */
        public long f53101d;

        /* renamed from: d0 */
        public final Paint f53102d0;

        /* renamed from: e */
        public float f53103e;

        /* renamed from: e0 */
        public final RectF f53104e0;

        /* renamed from: f */
        public float f53105f;

        /* renamed from: f0 */
        public final int[] f53106f0;

        /* renamed from: g0 */
        public final int[] f53107g0;

        /* renamed from: h */
        public final mi0 f53108h;

        /* renamed from: h0 */
        public final float[] f53109h0;

        /* renamed from: i0 */
        public final float[] f53110i0;

        /* renamed from: j0 */
        public final int[] f53111j0;

        /* renamed from: k0 */
        public float f53112k0;

        /* renamed from: l0 */
        public float f53113l0;

        /* renamed from: m0 */
        public long f53114m0;

        /* renamed from: n */
        public final mi0 f53115n;

        /* renamed from: n0 */
        public long f53116n0;

        /* renamed from: o0 */
        public float f53117o0;

        /* renamed from: p0 */
        public float f53118p0;

        /* renamed from: r */
        public final float f53120r;

        /* renamed from: s */
        public final float f53121s;

        /* renamed from: w */
        public final RectF f53122w;

        /* renamed from: x */
        public boolean f53123x;

        /* renamed from: y */
        public final C1252m f53124y;

        public RecordCircle(Context context) {
            super(context);
            mi0 mi0Var = new mi0(11, 360928);
            this.f53108h = mi0Var;
            mi0 mi0Var2 = new mi0(12, 360928);
            this.f53115n = mi0Var2;
            this.f53120r = AbstractC0361gm.m8806O(41.0f);
            this.f53121s = AbstractC0361gm.m8796M(30.0f);
            this.f53122w = new RectF();
            this.f53083L = 0.0f;
            this.f53084M = true;
            this.f53098b0 = new Paint(1);
            this.f53100c0 = new Path();
            this.f53102d0 = new Paint(1);
            this.f53104e0 = new RectF();
            this.f53106f0 = new int[2];
            this.f53107g0 = new int[2];
            this.f53109h0 = new float[5];
            this.f53110i0 = new float[5];
            this.f53111j0 = new int[2];
            this.f53117o0 = 1.0f;
            this.f53118p0 = -1.0f;
            C1252m c1252m = new C1252m(this, this);
            this.f53124y = c1252m;
            u2f.m28583l(this, c1252m);
            mi0Var.f43976a = AbstractC0361gm.m8796M(47.0f);
            mi0Var.f43977b = AbstractC0361gm.m8796M(55.0f);
            mi0Var.m16655b();
            mi0Var2.f43976a = AbstractC0361gm.m8796M(47.0f);
            mi0Var2.f43977b = AbstractC0361gm.m8796M(55.0f);
            mi0Var2.m16655b();
            float scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
            this.f53080I = scaledTouchSlop * scaledTouchSlop;
            m20026j();
        }

        /* renamed from: c */
        public static float m20016c(float f) {
            if (Float.isNaN(f) || f < 0.0f) {
                return 0.0f;
            }
            if (f > 1.0f) {
                return 1.0f;
            }
            return f;
        }

        /* renamed from: f */
        public static float m20017f(float f) {
            float m19083i = Utilities.m19083i(f, 1.0f, 0.0f);
            return m19083i < 0.5f ? lbb.m15355C(m19083i, 4.0f, m19083i, m19083i) : 1.0f - (((float) Math.pow((m19083i * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
        }

        /* renamed from: g */
        public static float m20018g(float f) {
            float m19083i = 1.0f - Utilities.m19083i(f, 1.0f, 0.0f);
            return tc1.m27696e(m19083i, m19083i, m19083i, 1.0f);
        }

        /* renamed from: k */
        public static float m20019k(float f, float f2) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            return (float) (Math.sin(f * 3.141592653589793d * 2.0d * f2) * Math.exp((-f) * 8.5d));
        }

        /* renamed from: a */
        public final void m20020a() {
            ChatActivityEnterView.this.f52937l5 = true;
            this.f53118p0 = -1.0f;
        }

        /* renamed from: b */
        public final void m20021b() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            s7e s7eVar = chatActivityEnterView.f52693N4;
            if (chatActivityEnterView.f52623G4 != null) {
                return;
            }
            Drawable mutate = getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
            chatActivityEnterView.f52623G4 = mutate;
            int i = w7e.f81247Nf;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            z8e.m33915w(this, mutate, i, s7eVar, mode);
            Drawable mutate2 = getResources().getDrawable(R.drawable.input_video_pressed).mutate();
            chatActivityEnterView.f52633H4 = mutate2;
            z8e.m33915w(this, mutate2, i, s7eVar, mode);
            Drawable mutate3 = getResources().getDrawable(R.drawable.send_plane_24).mutate();
            chatActivityEnterView.f52643I4 = mutate3;
            z8e.m33915w(this, mutate3, i, s7eVar, mode);
            Drawable mutate4 = getResources().getDrawable(R.drawable.input_mic).mutate();
            chatActivityEnterView.f52605E4 = mutate4;
            int i2 = w7e.f81069Fl;
            z8e.m33915w(this, mutate4, i2, s7eVar, mode);
            Drawable mutate5 = getResources().getDrawable(R.drawable.input_video).mutate();
            chatActivityEnterView.f52614F4 = mutate5;
            z8e.m33915w(this, mutate5, i2, s7eVar, mode);
        }

        /* renamed from: d */
        public final void m20022d(Canvas canvas, Drawable drawable, Drawable drawable2, float f, int i) {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            float f2 = drawable == chatActivityEnterView.f52643I4 ? (this.f53112k0 * 0.1f) + 1.0f : 1.0f;
            int save = f2 != 1.0f ? canvas.save() : -1;
            if (save >= 0) {
                canvas.scale(f2, f2, drawable.getBounds().exactCenterX(), drawable.getBounds().exactCenterY());
            }
            m20021b();
            if (f == 0.0f || f == 1.0f || drawable2 == null) {
                boolean z = chatActivityEnterView.f52937l5;
                C1231a c1231a = chatActivityEnterView.f52850d1;
                if (z) {
                    float f3 = chatActivityEnterView.f52821a5;
                    if (f3 == 1.0f) {
                        chatActivityEnterView.f52872f1.setAlpha(1.0f);
                        if (c1231a != null) {
                            c1231a.setAlpha(1.0f);
                            c1231a.setScaleX(1.0f);
                            c1231a.setScaleY(1.0f);
                        }
                        setVisibility(8);
                    } else if (f3 < 1.0f) {
                        drawable.setAlpha(xm7.f86684d4);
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
            return super.dispatchHoverEvent(motionEvent) || this.f53124y.m4429f(motionEvent);
        }

        /* renamed from: e */
        public final void m20023e(Canvas canvas, float f, float f2, float f3, Drawable drawable, Drawable drawable2) {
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
            int[] iArr3 = chatActivityEnterView.f52760U1;
            int[] iArr4 = chatActivityEnterView.f52750T1;
            C1231a c1231a = chatActivityEnterView.f52850d1;
            float f13 = chatActivityEnterView.f52886g5;
            View view = (View) chatActivityEnterView.f52933l1.getParent();
            float f14 = 0.0f;
            float f15 = 0.0f;
            while (view != null && view != getParent()) {
                f14 += view.getY();
                f15 += view.getX();
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            }
            float y = (chatActivityEnterView.f52933l1.getY() + f14) - getY();
            float measuredHeight = chatActivityEnterView.f52933l1.getMeasuredHeight() + y;
            float x = ((chatActivityEnterView.f52933l1.getX() + f15) - getX()) + chatActivityEnterView.f52678M;
            float x2 = (((chatActivityEnterView.f52933l1.getX() + chatActivityEnterView.f52933l1.getMeasuredWidth()) + f15) - getX()) - chatActivityEnterView.f52678M;
            float min = Math.min(measuredHeight - y, AbstractC0361gm.m8796M(32.0f));
            float f16 = (y + measuredHeight) / 2.0f;
            float m8806O = AbstractC0361gm.m8806O(19.0f);
            float[] fArr = this.f53109h0;
            boolean m19852L0 = chatActivityEnterView.m19852L0(fArr);
            int[] iArr5 = this.f53106f0;
            if (m19852L0) {
                getLocationInWindow(iArr5);
                f4 = fArr[0] - iArr5[0];
                float f17 = fArr[1] - iArr5[1];
                m8806O = fArr[2];
                f5 = f17;
                z = true;
            } else {
                if (c1231a == null || c1231a.getWidth() <= 0) {
                    f4 = f;
                    f5 = f2;
                } else {
                    getLocationInWindow(iArr5);
                    c1231a.getLocationInWindow(this.f53107g0);
                    f4 = ((c1231a.getWidth() + (r9[0] - iArr5[0])) - AbstractC0361gm.m8806O(3.0f)) - m8806O;
                    f5 = ((c1231a.getHeight() + (r9[1] - iArr5[1])) - AbstractC0361gm.m8806O(3.0f)) - m8806O;
                }
                z = false;
            }
            float m20017f = m20017f(f13 / 0.62f);
            float f18 = f13 - 0.5f;
            float max = 0.56f * Math.max(0.0f, f18);
            float m20019k = m20019k(max, 5.2f);
            float m20019k2 = m20019k(max - 0.02f, 4.4f);
            float m20017f2 = ((0.07f * m20019k * (1.0f - m20017f(f18 / 0.32f))) + 1.0f) * AbstractC0361gm.m8848W1(f3, m8806O, m20017f);
            float m8848W1 = AbstractC0361gm.m8848W1(f, f4, m20017f);
            float m8848W12 = AbstractC0361gm.m8848W1(f2, f5, m20017f);
            float m20018g = m20018g(f13 / 0.58f);
            float f19 = f13 / 0.5f;
            float m15354B = lbb.m15354B(m20019k2, 0.09f, 1.0f, AbstractC0361gm.m8848W1(Math.min(min, m20017f2 * 1.1f) * 0.8f, min, m20018g(f19)));
            float m8796M = AbstractC0361gm.m8796M(16.0f);
            if (f13 < 0.5f) {
                f6 = m15354B;
                cos = AbstractC0361gm.m8848W1(m8848W1 - (m20017f2 * 0.35f), x2 - m8796M, m20018g(f19));
            } else {
                f6 = m15354B;
                cos = x2 - (m8796M * ((float) (Math.cos(((max * 3.141592653589793d) * 2.0d) * 2.6d) * Math.exp((-max) * 13.0f))));
            }
            float m8848W13 = AbstractC0361gm.m8848W1((m8848W1 - (m20017f2 * 0.35f)) - f6, x, m20017f((f13 - 0.16f) / 0.6f)) - (AbstractC0361gm.m8796M(5.0f) * m20019k2);
            float m8848W14 = AbstractC0361gm.m8848W1(m8848W12, f16, m20018g);
            float min2 = Math.min(m8848W13, cos - f6);
            float f20 = f6 / 2.0f;
            RectF rectF = this.f53104e0;
            rectF.set(min2, m8848W14 - f20, cos, m8848W14 + f20);
            int m13434f = jk2.m13434f(m20017f((f13 - 0.6f) / 0.4f), chatActivityEnterView.m19856M0(w7e.f81270Of), chatActivityEnterView.m19856M0(w7e.f81154Je));
            Paint paint3 = this.f53102d0;
            paint3.setColor(m13434f);
            paint3.setAlpha((int) (this.f53079H * 1.0f));
            this.f53100c0.rewind();
            Path path = this.f53100c0;
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(m8848W1, m8848W12, m20017f2, direction);
            float f21 = cos - f20;
            if (f13 < 0.5f) {
                paint = paint3;
                float max2 = Math.max(AbstractC0361gm.m8806O(0.6f), 0.85f * f20 * ((float) Math.pow(1.0d - Math.pow(f19, 1.4d), 1.2d)));
                Path path2 = this.f53100c0;
                float f22 = m8848W1 - f21;
                if (f22 <= 0.0f) {
                    iArr = iArr3;
                    iArr2 = iArr4;
                    f7 = m8848W1;
                    f8 = m8848W12;
                } else {
                    double m19083i = (Utilities.m19083i(1.0f - (((f22 - f20) - m20017f2) / (f20 + m20017f2)), 1.0f, 0.15f) * 45.0f) + 25.0f;
                    float radians = (float) Math.toRadians(m19083i);
                    float radians2 = (float) Math.toRadians(m19083i);
                    double d = radians;
                    float cos2 = (((float) Math.cos(d)) * f20) + f21;
                    float sin = m8848W14 - (((float) Math.sin(d)) * f20);
                    f8 = m8848W12;
                    float sin2 = (((float) Math.sin(d)) * f20) + m8848W14;
                    double d2 = radians2;
                    float cos3 = m8848W1 - (((float) Math.cos(d2)) * m20017f2);
                    iArr2 = iArr4;
                    float sin3 = f8 - (((float) Math.sin(d2)) * m20017f2);
                    f7 = m8848W1;
                    float sin4 = (((float) Math.sin(d2)) * m20017f2) + f8;
                    float f23 = (cos2 + cos3) / 2.0f;
                    float f24 = (m8848W14 + f8) / 2.0f;
                    path2.moveTo(cos2, sin);
                    float f25 = f24 - max2;
                    iArr = iArr3;
                    path2.cubicTo(AbstractC0361gm.m8848W1(cos2, f23, 0.55f), AbstractC0361gm.m8848W1(sin, f25, 0.9f), AbstractC0361gm.m8848W1(f23, cos2, 0.3f), f25, f23, f25);
                    path2.cubicTo(AbstractC0361gm.m8848W1(f23, cos3, 0.3f), f25, AbstractC0361gm.m8848W1(cos3, f23, 0.55f), AbstractC0361gm.m8848W1(sin3, f25, 0.9f), cos3, sin3);
                    path2.lineTo(cos3, sin4);
                    float f26 = f24 + max2;
                    path2.cubicTo(AbstractC0361gm.m8848W1(cos3, f23, 0.55f), AbstractC0361gm.m8848W1(sin4, f26, 0.9f), AbstractC0361gm.m8848W1(f23, cos3, 0.3f), f26, f23, f26);
                    path2.cubicTo(AbstractC0361gm.m8848W1(f23, cos2, 0.3f), f26, AbstractC0361gm.m8848W1(cos2, f23, 0.55f), AbstractC0361gm.m8848W1(sin2, f26, 0.9f), cos2, sin2);
                    path2.close();
                }
            } else {
                iArr = iArr3;
                iArr2 = iArr4;
                f7 = m8848W1;
                f8 = m8848W12;
                paint = paint3;
            }
            boolean z2 = f13 >= 0.5f;
            RectF rectF2 = this.f53122w;
            if (z2) {
                getLocationInWindow(iArr2);
                chatActivityEnterView.f52933l1.getLocationInWindow(iArr);
                rectF2.set(rectF);
                rectF2.offset(r2[0] - r9[0], r2[1] - r9[1]);
                j49 j49Var = chatActivityEnterView.f52933l1;
                float m20018g2 = (m20018g(f18 / 0.5f) * 0.65f) + 0.35f;
                j49Var.f33126T.set(rectF2);
                j49Var.f33128U = m20018g2;
                j49Var.invalidate();
            } else {
                this.f53100c0.addRoundRect(rectF, f20, f20, direction);
                j49 j49Var2 = chatActivityEnterView.f52933l1;
                j49Var2.f33126T.set(rectF);
                j49Var2.f33128U = -1.0f;
                j49Var2.invalidate();
            }
            float m20017f3 = 1.0f - m20017f((f13 - 0.72f) / 0.28f);
            if (m20017f3 < 1.0f) {
                int alpha = paint.getAlpha();
                paint2 = paint;
                paint2.setAlpha((int) (alpha * m20017f3));
                canvas2 = canvas;
                f9 = f8;
                f10 = f7;
                canvas2.drawCircle(f10, f9, m20017f2, paint2);
                paint2.setAlpha(alpha);
                this.f53100c0.rewind();
                if (!z2) {
                    this.f53100c0.addRoundRect(rectF, f20, f20, direction);
                }
            } else {
                canvas2 = canvas;
                f9 = f8;
                paint2 = paint;
                f10 = f7;
            }
            canvas2.drawPath(this.f53100c0, paint2);
            float f27 = f13 < 1.0f ? 1.0f : 0.0f;
            if (f27 > 0.0f) {
                int save = canvas2.save();
                float centerX = f10 - drawable.getBounds().centerX();
                float f28 = f9 - f2;
                if (z) {
                    float f29 = (fArr[3] - iArr5[0]) - drawable.getBounds().left;
                    float f30 = (fArr[4] - iArr5[1]) - drawable.getBounds().top;
                    f12 = m20017f;
                    centerX = AbstractC0361gm.m8848W1(centerX, f29, f12);
                    f28 = AbstractC0361gm.m8848W1(f28, f30, f12);
                } else {
                    f12 = m20017f;
                }
                canvas2.translate(centerX, f28);
                f11 = 1.0f;
                this.f53112k0 = Math.min(this.f53112k0, 1.0f - f12);
                Canvas canvas3 = canvas2;
                m20022d(canvas3, drawable, drawable2, this.f53105f, (int) (f27 * 255.0f));
                canvas3.restoreToCount(save);
            } else {
                f11 = 1.0f;
            }
            if (f13 >= f11) {
                j49 j49Var3 = chatActivityEnterView.f52933l1;
                j49Var3.f33126T.set(rectF2);
                j49Var3.f33128U = f11;
                j49Var3.invalidate();
            }
        }

        public float getControlsScale() {
            return ChatActivityEnterView.this.f52810Z4;
        }

        public float getScale() {
            return ChatActivityEnterView.this.f52801Y4;
        }

        public float getTransformToSeekbarProgressStep3() {
            return this.f53103e;
        }

        /* renamed from: h */
        public final void m20024h(boolean z) {
            this.f53090S = false;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            if (!z) {
                chatActivityEnterView.f52947m5 = false;
                chatActivityEnterView.f52843c5 = -1.0f;
                chatActivityEnterView.f52832b5 = -1.0f;
                chatActivityEnterView.f52821a5 = 1.0f;
                chatActivityEnterView.f52897h5 = 1.0f;
                chatActivityEnterView.f52907i5 = 1.0f;
                chatActivityEnterView.f52917j5 = true;
                chatActivityEnterView.f52927k5 = 0L;
                chatActivityEnterView.f52865e5 = 0.0f;
                chatActivityEnterView.f52810Z4 = 0.0f;
            }
            invalidate();
            chatActivityEnterView.f52886g5 = 0.0f;
            chatActivityEnterView.mo19920d1();
            chatActivityEnterView.f52854d5 = 0.0f;
            chatActivityEnterView.f52801Y4 = 0.0f;
            chatActivityEnterView.f52792X4 = 0.0f;
            chatActivityEnterView.f52773V4 = false;
            this.f53105f = (z && chatActivityEnterView.f52626G7) ? 1.0f : 0.0f;
            chatActivityEnterView.f52937l5 = false;
            C1251l c1251l = chatActivityEnterView.f52621G2;
            if (c1251l != null) {
                c1251l.invalidate();
            }
        }

        /* renamed from: i */
        public final void m20025i() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.f52947m5 = false;
            invalidate();
            C1251l c1251l = chatActivityEnterView.f52621G2;
            if (c1251l != null) {
                c1251l.invalidate();
            }
        }

        @Override // android.view.View
        public final void invalidate() {
            super.invalidate();
            C1251l c1251l = ChatActivityEnterView.this.f52621G2;
            if (c1251l != null) {
                c1251l.invalidate();
            }
        }

        /* renamed from: j */
        public final void m20026j() {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            Paint paint = chatActivityEnterView.f52596D4;
            int i = w7e.f81270Of;
            paint.setColor(chatActivityEnterView.m19856M0(i));
            this.f53108h.f43979d.setColor(jk2.m13444p(chatActivityEnterView.m19856M0(i), 38));
            this.f53115n.f43979d.setColor(jk2.m13444p(chatActivityEnterView.m19856M0(i), 76));
            this.f53079H = paint.getAlpha();
        }

        /* JADX WARN: Removed duplicated region for block: B:107:0x047e  */
        /* JADX WARN: Removed duplicated region for block: B:112:0x04a6  */
        /* JADX WARN: Removed duplicated region for block: B:115:0x0500  */
        /* JADX WARN: Removed duplicated region for block: B:118:0x0509  */
        /* JADX WARN: Removed duplicated region for block: B:123:0x052a  */
        /* JADX WARN: Removed duplicated region for block: B:126:0x0542  */
        /* JADX WARN: Removed duplicated region for block: B:131:0x0552  */
        /* JADX WARN: Removed duplicated region for block: B:138:0x058a  */
        /* JADX WARN: Removed duplicated region for block: B:157:0x05cd A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:176:0x0690  */
        /* JADX WARN: Removed duplicated region for block: B:190:0x06b3  */
        /* JADX WARN: Removed duplicated region for block: B:197:0x06cb  */
        /* JADX WARN: Removed duplicated region for block: B:200:0x06da  */
        /* JADX WARN: Removed duplicated region for block: B:203:0x06e7  */
        /* JADX WARN: Removed duplicated region for block: B:217:0x06dd  */
        /* JADX WARN: Removed duplicated region for block: B:218:0x06ce  */
        /* JADX WARN: Removed duplicated region for block: B:221:0x079c  */
        /* JADX WARN: Removed duplicated region for block: B:226:0x07b2  */
        /* JADX WARN: Removed duplicated region for block: B:243:0x0943  */
        /* JADX WARN: Removed duplicated region for block: B:260:0x0a59  */
        /* JADX WARN: Removed duplicated region for block: B:267:0x0a41  */
        /* JADX WARN: Removed duplicated region for block: B:298:0x0a4a  */
        /* JADX WARN: Removed duplicated region for block: B:315:0x067f A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:319:0x0579  */
        /* JADX WARN: Removed duplicated region for block: B:320:0x052f  */
        /* JADX WARN: Removed duplicated region for block: B:322:0x0503  */
        /* JADX WARN: Removed duplicated region for block: B:323:0x04f2  */
        /* JADX WARN: Removed duplicated region for block: B:324:0x048d  */
        /* JADX WARN: Removed duplicated region for block: B:327:0x043e  */
        /* JADX WARN: Removed duplicated region for block: B:333:0x03cb  */
        /* JADX WARN: Removed duplicated region for block: B:335:0x03a8  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0381  */
        /* JADX WARN: Removed duplicated region for block: B:88:0x03b3  */
        /* JADX WARN: Removed duplicated region for block: B:91:0x03df  */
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
            float f9;
            float m8796M;
            float f10;
            float f11;
            float f12;
            float[] fArr;
            Paint paint;
            float f13;
            float f14;
            Rect rect;
            float f15;
            float f16;
            Drawable drawable;
            Drawable drawable2;
            boolean z;
            boolean m25977e;
            float f17;
            float f18;
            float f19;
            float f20;
            float f21;
            float f22;
            float f23;
            int i2;
            float f24;
            boolean z2;
            l72 m19840I0;
            Drawable drawable3;
            Drawable drawable4;
            int i3;
            Paint paint2;
            Drawable drawable5;
            Drawable drawable6;
            Rect rect2;
            boolean z3;
            float f25;
            float f26;
            j49 j49Var;
            j49 j49Var2;
            boolean z4;
            float m10316A;
            C1251l c1251l;
            float f27;
            float f28;
            float m23193B;
            this.f53091T = false;
            boolean z5 = this.f53089R;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            if (!z5) {
                if (this.f53090S) {
                    float f29 = ChatActivityEnterView.f52557s9;
                    Paint paint3 = chatActivityEnterView.f52844c6;
                    if (chatActivityEnterView.f52822a6) {
                        if (chatActivityEnterView.f52734R5 != null) {
                            float currentAnimationTimeMillis = (chatActivityEnterView.f52714P5 != 0.0f ? AnimationUtils.currentAnimationTimeMillis() - chatActivityEnterView.f52724Q5 : chatActivityEnterView.f52784W5) / 1000.0f;
                            float m19083i = Utilities.m19083i((currentAnimationTimeMillis - 0.04f) / (chatActivityEnterView.f52714P5 != 0.0f ? 0.12f : 0.2f), 1.0f, 0.0f);
                            float m8848W1 = AbstractC0361gm.m8848W1(chatActivityEnterView.f52764U5, chatActivityEnterView.f52774V5, m19083i);
                            if (m19083i < 1.0f) {
                                canvas.save();
                                canvas.translate(Math.min(currentAnimationTimeMillis, 0.09f) * chatActivityEnterView.f52714P5, 0.0f);
                                canvas.clipRect(m8848W1, chatActivityEnterView.f52754T5, chatActivityEnterView.f52744S5 + chatActivityEnterView.f52734R5.getWidth(), chatActivityEnterView.f52754T5 + chatActivityEnterView.f52734R5.getHeight());
                                paint3.setAlpha((int) ((1.0f - ChatActivityEnterView.m19808y3(0.015f, 0.09f, currentAnimationTimeMillis)) * 255.0f));
                                canvas.drawBitmap(chatActivityEnterView.f52734R5, chatActivityEnterView.f52744S5, chatActivityEnterView.f52754T5, paint3);
                                canvas.restore();
                            }
                        }
                        msa msaVar = chatActivityEnterView.f52704O5;
                        if (msaVar != null && msaVar.m17090b(canvas, 1.0f)) {
                            invalidate();
                        }
                    }
                    this.f53101d = System.currentTimeMillis();
                } else {
                    boolean z6 = chatActivityEnterView.f52626G7;
                    int[] iArr3 = chatActivityEnterView.f52760U1;
                    int[] iArr4 = chatActivityEnterView.f52750T1;
                    Rect rect3 = chatActivityEnterView.f52663K4;
                    Paint paint4 = chatActivityEnterView.f52596D4;
                    if (z6) {
                        if (!chatActivityEnterView.m19891V2() || (chatActivityEnterView.f52636H7 && AnimationUtils.currentAnimationTimeMillis() - chatActivityEnterView.f52746S7 < 480)) {
                            float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8801N(26.0f);
                            float m8796M2 = AbstractC0361gm.m8796M(170.0f);
                            chatActivityEnterView.m19918c3(false);
                            int[] iArr5 = chatActivityEnterView.f52857d8;
                            getLocationInWindow(iArr5);
                            int[] iArr6 = chatActivityEnterView.f52846c8;
                            chatActivityEnterView.getLocationInWindow(iArr6);
                            float f30 = iArr6[0] - iArr5[0];
                            float f31 = iArr6[1] - iArr5[1];
                            float f32 = chatActivityEnterView.f52656J7;
                            float f33 = chatActivityEnterView.f52666K7;
                            float m8806O = AbstractC0361gm.m8806O(45.0f);
                            RectF rectF = chatActivityEnterView.f52824a8;
                            float m8848W12 = AbstractC0361gm.m8848W1(measuredWidth, rectF.centerX() + f30, f32);
                            float m8848W13 = AbstractC0361gm.m8848W1(m8796M2, rectF.centerY() + f31, f32);
                            d0f d0fVar = chatActivityEnterView.f52756T7;
                            if (d0fVar == null) {
                                d0fVar = new d0f();
                                chatActivityEnterView.f52756T7 = d0fVar;
                            }
                            d0fVar.m4295a(m8848W12, m8848W13, AbstractC0361gm.m8848W1(1.0f, 0.3f, f33), Utilities.m19083i(1.0f - f33, 1.0f, 0.0f), chatActivityEnterView.m19856M0(w7e.f81154Je), canvas);
                            float f34 = m8806O * 2.0f;
                            float m8848W14 = AbstractC0361gm.m8848W1(f34, AbstractC0361gm.m8796M(38.0f), f33);
                            float m8848W15 = AbstractC0361gm.m8848W1(f34, AbstractC0361gm.m8796M(38.0f), f33);
                            RectF rectF2 = chatActivityEnterView.f52609E8;
                            float f35 = m8848W14 / 2.0f;
                            float f36 = m8848W15 / 2.0f;
                            rectF2.set(m8848W12 - f35, m8848W13 - f36, m8848W12 + f35, m8848W13 + f36);
                            chatActivityEnterView.m19899X2(canvas, rectF2, AbstractC0361gm.m8848W1(1.4f, 1.0f, f33), chatActivityEnterView.m19891V2() ? chatActivityEnterView.f52686M7 : 1.0f);
                            invalidate();
                            chatActivityEnterView.invalidate();
                        }
                        this.f53101d = System.currentTimeMillis();
                    } else {
                        int measuredWidth2 = getMeasuredWidth() - AbstractC0361gm.m8801N(26.0f);
                        int m8796M3 = (int) (AbstractC0361gm.m8796M(170.0f) + 0.0f);
                        this.f53085N = chatActivityEnterView.f52958n5 + measuredWidth2;
                        float f37 = m8796M3;
                        this.f53086O = f37;
                        float f38 = chatActivityEnterView.f52801Y4;
                        float f39 = f38 <= 0.5f ? f38 / 0.5f : f38 <= 0.75f ? 1.0f - (((f38 - 0.5f) / 0.25f) * 0.1f) : (((f38 - 0.75f) / 0.25f) * 0.1f) + 0.9f;
                        long currentTimeMillis = System.currentTimeMillis() - this.f53101d;
                        float f40 = this.f53097b;
                        float f41 = this.f53095a;
                        if (f40 != f41) {
                            float f42 = this.f53099c;
                            f = 0.0f;
                            float f43 = (currentTimeMillis * f42) + f41;
                            this.f53095a = f43;
                            if (f42 > 0.0f) {
                                if (f43 > f40) {
                                    this.f53095a = f40;
                                }
                            } else if (f43 < f40) {
                                this.f53095a = f40;
                            }
                            if (!chatActivityEnterView.m19967o3() || this.f53113l0 > 0.0f) {
                                invalidate();
                            }
                        } else {
                            f = 0.0f;
                        }
                        float interpolation = chatActivityEnterView.f52937l5 ? b03.f3707g.getInterpolation(1.0f - chatActivityEnterView.f52821a5) * 0.7f : (chatActivityEnterView.f52821a5 * 0.3f) + 0.7f;
                        float f44 = this.f53121s * this.f53095a;
                        float f45 = this.f53120r;
                        float f46 = (f44 + f45) * f39 * interpolation;
                        boolean m19967o3 = chatActivityEnterView.m19967o3();
                        if (m19967o3) {
                            f46 = AbstractC0361gm.m8806O(45.0f) * f39 * interpolation;
                        }
                        float f47 = f;
                        this.f53103e = f47;
                        float f48 = chatActivityEnterView.f52886g5;
                        float[] fArr2 = this.f53110i0;
                        if (f48 != f47) {
                            i = 2;
                            if (chatActivityEnterView.f52933l1 != null) {
                                float f49 = f48 > 0.38f ? 1.0f : f48 / 0.38f;
                                iArr = iArr3;
                                if (f48 > 0.63f) {
                                    f2 = f45;
                                    m23193B = 1.0f;
                                    f27 = 0.0f;
                                    f28 = 0.25f;
                                } else {
                                    f2 = f45;
                                    f27 = 0.0f;
                                    f28 = 0.25f;
                                    m23193B = pp2.m23193B(f48, 0.38f, 0.25f, 0.0f);
                                }
                                this.f53103e = Math.max(f27, ((chatActivityEnterView.f52886g5 - 0.38f) - f28) / 0.37f);
                                b03 b03Var = b03.f3710j;
                                float interpolation2 = b03Var.getInterpolation(f49);
                                float interpolation3 = b03Var.getInterpolation(m23193B);
                                this.f53103e = b03Var.getInterpolation(this.f53103e);
                                float m8796M4 = AbstractC0361gm.m8796M(8.0f);
                                f4 = hb4.m10316A(1.0f, interpolation3, ((AbstractC0361gm.m8796M(16.0f) * interpolation2) + f46) - m8796M4, m8796M4);
                                f5 = interpolation2;
                                iArr2 = iArr4;
                                f3 = interpolation3;
                                f6 = 0.0f;
                                f8 = 1.0f;
                                f7 = 0.0f;
                                if (chatActivityEnterView.m19955m0()) {
                                    f10 = f5;
                                } else {
                                    f10 = f5;
                                    if (chatActivityEnterView.f52765U6 > f7 && chatActivityEnterView.f52854d5 == f7) {
                                        float m8796M5 = AbstractC0361gm.m8796M(19.0f);
                                        if (chatActivityEnterView.m19852L0(fArr2)) {
                                            m8796M5 = fArr2[i];
                                        }
                                        f11 = f6;
                                        f4 = AbstractC0361gm.m8848W1(f4, m8796M5, chatActivityEnterView.f52765U6);
                                        if (this.f53103e > 0.0f) {
                                            f12 = f8;
                                            paint4.setColor(jk2.m13434f(this.f53103e, chatActivityEnterView.m19856M0(w7e.f81270Of), chatActivityEnterView.m19856M0(w7e.f81431Vf)));
                                        } else {
                                            f12 = f8;
                                            paint4.setColor(chatActivityEnterView.m19856M0(w7e.f81270Of));
                                        }
                                        m20021b();
                                        Drawable drawable7 = null;
                                        if (chatActivityEnterView.f52947m5) {
                                            float f50 = this.f53105f;
                                            f15 = 12.0f;
                                            f16 = 150.0f;
                                            if (f50 != 1.0f) {
                                                float f51 = (currentTimeMillis / 150.0f) + f50;
                                                this.f53105f = f51;
                                                if (f51 > 1.0f) {
                                                    this.f53105f = 1.0f;
                                                }
                                                drawable7 = chatActivityEnterView.f52882g1 ? chatActivityEnterView.f52633H4 : chatActivityEnterView.f52623G4;
                                            }
                                            Drawable drawable8 = drawable7;
                                            drawable = chatActivityEnterView.f52643I4;
                                            int i4 = i;
                                            f13 = f46;
                                            int m27717z = tc1.m27717z(i4, measuredWidth2, drawable);
                                            fArr = fArr2;
                                            int m27716y = tc1.m27716y(i4, m8796M3, drawable);
                                            f14 = f3;
                                            int m27714w = tc1.m27714w(i4, measuredWidth2, drawable);
                                            paint = paint4;
                                            int m27700i = tc1.m27700i(i4, m8796M3, drawable);
                                            rect = rect3;
                                            rect.set(m27717z, m27716y, m27714w, m27700i);
                                            if (drawable8 != null) {
                                                drawable8.setBounds(tc1.m27717z(2, measuredWidth2, drawable8), tc1.m27716y(2, m8796M3, drawable8), tc1.m27714w(2, measuredWidth2, drawable8), tc1.m27700i(2, m8796M3, drawable8));
                                            }
                                            drawable2 = drawable8;
                                        } else {
                                            fArr = fArr2;
                                            paint = paint4;
                                            f13 = f46;
                                            f14 = f3;
                                            rect = rect3;
                                            f15 = 12.0f;
                                            f16 = 150.0f;
                                            drawable = chatActivityEnterView.f52882g1 ? chatActivityEnterView.f52633H4 : chatActivityEnterView.f52623G4;
                                            rect.set(measuredWidth2 - AbstractC0361gm.m8796M(12.0f), m8796M3 - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + measuredWidth2, AbstractC0361gm.m8796M(12.0f) + m8796M3);
                                            drawable2 = null;
                                        }
                                        drawable.setBounds(rect);
                                        z = this.f53123x;
                                        float f52 = chatActivityEnterView.f52876f5;
                                        if (z) {
                                            float f53 = f52 + 0.01f;
                                            chatActivityEnterView.f52876f5 = f53;
                                            if (f53 > 1.0f) {
                                                this.f53123x = false;
                                                chatActivityEnterView.f52876f5 = 1.0f;
                                            }
                                        } else {
                                            float f54 = f52 - 0.01f;
                                            chatActivityEnterView.f52876f5 = f54;
                                            if (f54 < 0.0f) {
                                                this.f53123x = true;
                                                chatActivityEnterView.f52876f5 = 0.0f;
                                            }
                                        }
                                        m25977e = rdh.m25977e(360928);
                                        mi0 mi0Var = this.f53115n;
                                        mi0 mi0Var2 = this.f53108h;
                                        if (m25977e) {
                                            mi0Var2.f43976a = AbstractC0361gm.m8796M(47.0f);
                                            f17 = 0.01f;
                                            mi0Var2.f43977b = (AbstractC0361gm.m8796M(15.0f) * 0.6f) + AbstractC0361gm.m8796M(47.0f);
                                            mi0Var.f43976a = AbstractC0361gm.m8796M(50.0f);
                                            mi0Var.f43977b = (AbstractC0361gm.m8796M(f15) * 0.6f) + AbstractC0361gm.m8796M(50.0f);
                                            mi0Var.m16659f(currentTimeMillis);
                                            mi0Var.m16658e(mi0Var.f43995t, 1.01f);
                                            mi0Var2.m16659f(currentTimeMillis);
                                            mi0Var2.m16658e(mi0Var2.f43995t, 1.02f);
                                        } else {
                                            f17 = 0.01f;
                                        }
                                        this.f53101d = System.currentTimeMillis();
                                        float f55 = chatActivityEnterView.f52821a5;
                                        float f56 = f55 > 0.7f ? 1.0f : f55 / 0.7f;
                                        if (chatActivityEnterView.f52630H1) {
                                            float f57 = chatActivityEnterView.f52854d5;
                                            if (f57 > 0.0f) {
                                                f18 = 1.0f;
                                                f19 = 1.0f - b03.f3707g.getInterpolation(Math.min(1.0f, f57));
                                                f20 = (!chatActivityEnterView.m19955m0() ? f18 - chatActivityEnterView.f52765U6 : f18) * f19;
                                                f21 = f18 - f10;
                                                f22 = f20 * f21 * f56;
                                                f23 = chatActivityEnterView.f52886g5;
                                                i2 = measuredWidth2;
                                                if (f23 != 0.0f && chatActivityEnterView.f52933l1 == null) {
                                                    f22 *= f18 - Math.min(f18, f23);
                                                }
                                                if (chatActivityEnterView.f52937l5) {
                                                    this.f53118p0 = -1.0f;
                                                } else {
                                                    float f58 = this.f53118p0;
                                                    if (f58 < 0.0f) {
                                                        f58 = Math.min(chatActivityEnterView.f52821a5, 0.999f);
                                                        this.f53118p0 = f58;
                                                    }
                                                    f22 *= m20016c((1.0f - chatActivityEnterView.f52821a5) / (1.0f - Math.max(0.0f, f58)));
                                                }
                                                Drawable drawable9 = drawable2;
                                                long uptimeMillis = SystemClock.uptimeMillis();
                                                f24 = f56;
                                                z2 = Build.VERSION.SDK_INT < 33 && (c1251l = chatActivityEnterView.f52621G2) != null && c1251l.f53998T0 && w7e.f81116I.m29867o() && AbstractC0361gm.m8741B(chatActivityEnterView.m19856M0(w7e.f81467X5)) < 0.5f && (chatActivityEnterView.f53054x3 || chatActivityEnterView.f52854d5 != 0.0f || chatActivityEnterView.f52886g5 != 0.0f || chatActivityEnterView.f52937l5);
                                                float f59 = ChatActivityEnterView.f52557s9;
                                                m19840I0 = chatActivityEnterView.m19840I0();
                                                Drawable drawable10 = drawable9;
                                                if (z2 || m19840I0 == null) {
                                                    drawable3 = drawable;
                                                    if (this.f53113l0 > 0.0f && m19840I0 != null) {
                                                        m19840I0.invalidate();
                                                    }
                                                    this.f53113l0 = 0.0f;
                                                    this.f53116n0 = 0L;
                                                } else {
                                                    if (this.f53116n0 == 0 || uptimeMillis - this.f53114m0 > 300) {
                                                        this.f53116n0 = uptimeMillis;
                                                        this.f53117o0 = 1.0f;
                                                        o9f o9fVar = chatActivityEnterView.f52715P6;
                                                        if (o9fVar == null) {
                                                            o9fVar = new o9f();
                                                            chatActivityEnterView.f52715P6 = o9fVar;
                                                        }
                                                        if (m19840I0.f39840h == null) {
                                                            m19840I0.f39840h = new m11((Object) chatActivityEnterView, (Object) m19840I0, (byte) 19);
                                                        }
                                                        o9fVar.f49861e = uptimeMillis;
                                                        o9fVar.f49859c = 0.0f;
                                                        o9fVar.f49860d = uptimeMillis;
                                                        for (int i5 = 0; i5 < 160; i5++) {
                                                            o9fVar.f49871o[i5] = false;
                                                        }
                                                        o9fVar.f49877u = 0L;
                                                        o9fVar.f49872p = 0.0f;
                                                    }
                                                    float min = Math.min(50.0f, Math.max(0.0f, uptimeMillis - this.f53114m0));
                                                    ck3 ck3Var = chatActivityEnterView.f52943m1;
                                                    if (ck3Var == null || !ck3Var.m3818o() || chatActivityEnterView.f52630H1) {
                                                        drawable3 = drawable;
                                                    } else {
                                                        drawable3 = drawable;
                                                        this.f53117o0 = tc1.m27713v(min, f16, this.f53117o0, 0.0f);
                                                    }
                                                    float m20016c = m20016c(f22) * b03.f3707g.getInterpolation(m20016c((uptimeMillis - this.f53116n0) / 200.0f)) * this.f53117o0;
                                                    if (m20016c > 0.0f || this.f53113l0 > 0.0f) {
                                                        m19840I0.invalidate();
                                                    }
                                                    this.f53113l0 = m20016c;
                                                    this.f53114m0 = uptimeMillis;
                                                }
                                                if (rdh.m25977e(360928) && f14 != 1.0f && ((f11 < 0.4f || (chatActivityEnterView.f52630H1 && f20 > f17)) && f24 > 0.0f && !chatActivityEnterView.f52937l5)) {
                                                    if (this.f53084M) {
                                                        float f60 = this.f53083L;
                                                        if (f60 != 1.0f) {
                                                            float f61 = f60 + 0.04f;
                                                            this.f53083L = f61;
                                                            if (f61 > 1.0f) {
                                                                this.f53083L = 1.0f;
                                                            }
                                                        }
                                                    }
                                                    float f62 = this.f53096a0;
                                                    z4 = chatActivityEnterView.f53042w1;
                                                    m10316A = hb4.m10316A(!z4 ? 1.0f : 0.0f, f62, 0.18f, f62);
                                                    this.f53096a0 = m10316A;
                                                    if (Math.abs((!z4 ? 1.0f : 0.0f) - m10316A) > f17) {
                                                        invalidate();
                                                    }
                                                    if (!m19967o3 && !this.f53088Q) {
                                                        float interpolation4 = b03.f3707g.getInterpolation(this.f53083L);
                                                        this.f53091T = true;
                                                        this.f53092U = i2 + chatActivityEnterView.f52958n5;
                                                        this.f53093V = f37;
                                                        this.f53094W = f20 * chatActivityEnterView.f52801Y4 * f21 * f24 * interpolation4;
                                                        if (this.f53083L < 1.0f || this.f53113l0 > 0.0f) {
                                                            invalidate();
                                                        }
                                                    } else if (!this.f53088Q && this.f53096a0 < 0.99f) {
                                                        float interpolation5 = (1.0f - this.f53096a0) * b03.f3707g.getInterpolation(this.f53083L);
                                                        int save = canvas.save();
                                                        float m15353A = lbb.m15353A(mi0Var.f43995t, 1.4f, 0.878f, chatActivityEnterView.f52801Y4 * f20 * f21 * f24 * interpolation5);
                                                        canvas.scale(m15353A, m15353A, i2 + chatActivityEnterView.f52958n5, f37);
                                                        mi0Var.m16654a(i2 + chatActivityEnterView.f52958n5, f37, canvas, mi0Var.f43979d);
                                                        canvas.restoreToCount(save);
                                                        float m15353A2 = lbb.m15353A(mi0Var2.f43995t, 1.4f, 0.926f, chatActivityEnterView.f52801Y4 * f20 * f21 * f24 * interpolation5);
                                                        int save2 = canvas.save();
                                                        canvas.scale(m15353A2, m15353A2, i2 + chatActivityEnterView.f52958n5, f37);
                                                        mi0Var2.m16654a(i2 + chatActivityEnterView.f52958n5, f37, canvas, mi0Var2.f43979d);
                                                        canvas.restoreToCount(save2);
                                                    }
                                                }
                                                if (chatActivityEnterView.f52937l5 && chatActivityEnterView.f52821a5 < 1.0f) {
                                                    f4 = Math.max(f4, AbstractC0361gm.m8796M(19.0f));
                                                }
                                                float f63 = f4;
                                                if (this.f53088Q) {
                                                    paint2 = paint;
                                                    paint2.setAlpha((int) (this.f53079H * f12));
                                                    if (chatActivityEnterView.f52801Y4 == 1.0f) {
                                                        float f64 = chatActivityEnterView.f52886g5;
                                                        boolean z7 = (f64 == 0.0f || !chatActivityEnterView.f52680M1 || chatActivityEnterView.f52882g1 || (j49Var2 = chatActivityEnterView.f52933l1) == null || j49Var2.f33130V) ? false : true;
                                                        if (z7) {
                                                            drawable6 = drawable3;
                                                            m20023e(canvas, i2 + chatActivityEnterView.f52958n5, f37, f13, drawable6, drawable10);
                                                            f37 = f37;
                                                            drawable10 = drawable10;
                                                            rect2 = rect;
                                                            z3 = z7;
                                                            f25 = f21;
                                                        } else {
                                                            float f65 = f10;
                                                            drawable6 = drawable3;
                                                            if (f64 == 0.0f) {
                                                                drawable10 = drawable10;
                                                                rect2 = rect;
                                                                z3 = z7;
                                                                f25 = f21;
                                                                i2 = i2;
                                                                f10 = f65;
                                                                f26 = 1.0f;
                                                                canvas.drawCircle(i2 + chatActivityEnterView.f52958n5, f37, f63, paint2);
                                                            } else if (chatActivityEnterView.f52882g1 || this.f53103e <= 0.0f || (j49Var = chatActivityEnterView.f52933l1) == null || (chatActivityEnterView.f52680M1 && j49Var.f33130V)) {
                                                                drawable10 = drawable10;
                                                                rect2 = rect;
                                                                z3 = z7;
                                                                f25 = f21;
                                                                i2 = i2;
                                                                f10 = f65;
                                                                f26 = 1.0f;
                                                                canvas.drawCircle(i2 + chatActivityEnterView.f52958n5, f37, (1.0f - this.f53103e) * f63, paint2);
                                                            } else {
                                                                float f66 = f37 + f63;
                                                                float f67 = f37 - f63;
                                                                float f68 = chatActivityEnterView.f52958n5 + i2;
                                                                float f69 = f68 + f63;
                                                                drawable10 = drawable10;
                                                                float f70 = f68 - f63;
                                                                z3 = z7;
                                                                i2 = i2;
                                                                f10 = f65;
                                                                int i6 = 0;
                                                                f25 = f21;
                                                                int i7 = 0;
                                                                for (View view = (View) j49Var.getParent(); view != getParent(); view = (View) view.getParent()) {
                                                                    i6 = (int) (view.getY() + i6);
                                                                    i7 = (int) (view.getX() + i7);
                                                                }
                                                                float f71 = i6;
                                                                float y = (j49Var.getY() + f71) - getY();
                                                                float y2 = ((j49Var.getY() + j49Var.getMeasuredHeight()) + f71) - getY();
                                                                float f72 = i7;
                                                                float x = (((j49Var.getX() + j49Var.getMeasuredWidth()) + f72) - getX()) - chatActivityEnterView.f52678M;
                                                                float x2 = ((j49Var.getX() + f72) - getX()) + chatActivityEnterView.f52678M;
                                                                rect2 = rect;
                                                                if (!chatActivityEnterView.f52882g1) {
                                                                    j49Var.getMeasuredHeight();
                                                                }
                                                                float m8848W16 = AbstractC0361gm.m8848W1(f67, y, this.f53103e);
                                                                float m8848W17 = AbstractC0361gm.m8848W1(f66, y2, this.f53103e);
                                                                float m8848W18 = AbstractC0361gm.m8848W1(f70, x2, this.f53103e);
                                                                float m8848W19 = AbstractC0361gm.m8848W1(f69, x, this.f53103e);
                                                                RectF rectF3 = this.f53122w;
                                                                rectF3.set(m8848W18, m8848W16, m8848W19, m8848W17);
                                                                if (chatActivityEnterView.f52680M1) {
                                                                    getLocationInWindow(iArr2);
                                                                    chatActivityEnterView.f52933l1.getLocationInWindow(iArr);
                                                                    rectF3.offset(r2[0] - r4[0], r2[1] - r4[1]);
                                                                    j49 j49Var3 = chatActivityEnterView.f52933l1;
                                                                    float f73 = this.f53103e;
                                                                    j49Var3.f33126T.set(rectF3);
                                                                    j49Var3.f33128U = f73;
                                                                    j49Var3.invalidate();
                                                                } else {
                                                                    chatActivityEnterView.f52933l1.m12930a(canvas, rectF3, this.f53103e);
                                                                }
                                                            }
                                                            if (z3) {
                                                                int save3 = canvas.save();
                                                                float f74 = f26 - f11;
                                                                canvas.translate(chatActivityEnterView.f52958n5, 0.0f);
                                                                this.f53112k0 = m20016c((f63 - AbstractC0361gm.m8796M(19.0f)) / Math.max(f26, f2 - AbstractC0361gm.m8796M(19.0f)));
                                                                int m10325h = (int) hb4.m10325h(f26, f14, f74, 255.0f);
                                                                if (chatActivityEnterView.f52886g5 != 0.0f && drawable6 == chatActivityEnterView.f52643I4 && chatActivityEnterView.f52680M1) {
                                                                    float[] fArr3 = fArr;
                                                                    if (chatActivityEnterView.m19852L0(fArr3)) {
                                                                        getLocationInWindow(this.f53111j0);
                                                                        int intrinsicWidth = drawable6.getIntrinsicWidth();
                                                                        int intrinsicHeight = drawable6.getIntrinsicHeight();
                                                                        float f75 = (fArr3[3] - r2[0]) - chatActivityEnterView.f52958n5;
                                                                        float f76 = fArr3[4] - r2[1];
                                                                        Rect rect4 = rect2;
                                                                        float f77 = rect4.left;
                                                                        float f78 = rect4.top;
                                                                        float f79 = f10;
                                                                        int round = Math.round(AbstractC0361gm.m8848W1(f77, f75, f79));
                                                                        int round2 = Math.round(AbstractC0361gm.m8848W1(f78, f76, f79));
                                                                        drawable6.setBounds(round, round2, intrinsicWidth + round, intrinsicHeight + round2);
                                                                        this.f53112k0 = f25;
                                                                        m10325h = (int) (f74 * 255.0f);
                                                                    }
                                                                }
                                                                float f80 = this.f53096a0;
                                                                if (f80 <= f17 || chatActivityEnterView.f52886g5 != 0.0f) {
                                                                    i3 = i2;
                                                                    drawable5 = drawable10;
                                                                    Drawable drawable11 = drawable6;
                                                                    int i8 = m10325h;
                                                                    drawable4 = drawable11;
                                                                    m20022d(canvas, drawable4, drawable5, this.f53105f, i8);
                                                                } else {
                                                                    float f81 = m10325h;
                                                                    int i9 = (int) ((1.0f - f80) * f81);
                                                                    Drawable drawable12 = drawable6;
                                                                    drawable5 = drawable10;
                                                                    m20022d(canvas, drawable12, drawable5, this.f53105f, i9);
                                                                    float m8848W110 = AbstractC0361gm.m8848W1(0.6f, 1.0f, this.f53096a0) * AbstractC0361gm.m8806O(6.5f);
                                                                    Paint paint5 = this.f53098b0;
                                                                    paint5.setColor(-1);
                                                                    paint5.setAlpha((int) (f81 * this.f53096a0));
                                                                    RectF rectF4 = AbstractC0361gm.f23037P;
                                                                    i3 = i2;
                                                                    float f82 = i3;
                                                                    rectF4.set(f82 - m8848W110, f37 - m8848W110, f82 + m8848W110, m8848W110 + f37);
                                                                    canvas.drawRoundRect(rectF4, AbstractC0361gm.m8806O(3.0f), AbstractC0361gm.m8806O(3.0f), paint5);
                                                                    drawable4 = drawable12;
                                                                }
                                                                canvas.restoreToCount(save3);
                                                                if (chatActivityEnterView.f52801Y4 != 1.0f) {
                                                                    canvas.drawCircle(chatActivityEnterView.f52958n5 + i3, f37, f63, paint2);
                                                                    float f83 = chatActivityEnterView.f52937l5 ? 1.0f - chatActivityEnterView.f52821a5 : 1.0f;
                                                                    int save4 = canvas.save();
                                                                    canvas.translate(chatActivityEnterView.f52958n5, 0.0f);
                                                                    this.f53112k0 = m20016c((f63 - AbstractC0361gm.m8796M(19.0f)) / Math.max(1.0f, f2 - AbstractC0361gm.m8796M(19.0f)));
                                                                    m20022d(canvas, drawable4, drawable5, this.f53105f, (int) (f83 * 255.0f));
                                                                    canvas.restoreToCount(save4);
                                                                }
                                                                this.f53087P = f63;
                                                            } else {
                                                                drawable4 = drawable6;
                                                            }
                                                        }
                                                        f26 = 1.0f;
                                                        if (z3) {
                                                        }
                                                    } else {
                                                        drawable4 = drawable3;
                                                    }
                                                    i3 = i2;
                                                } else {
                                                    drawable4 = drawable3;
                                                    i3 = i2;
                                                    paint2 = paint;
                                                }
                                                drawable5 = drawable10;
                                                if (chatActivityEnterView.f52801Y4 != 1.0f) {
                                                }
                                                this.f53087P = f63;
                                            }
                                        }
                                        f18 = 1.0f;
                                        f19 = 1.0f;
                                        f20 = (!chatActivityEnterView.m19955m0() ? f18 - chatActivityEnterView.f52765U6 : f18) * f19;
                                        f21 = f18 - f10;
                                        f22 = f20 * f21 * f56;
                                        f23 = chatActivityEnterView.f52886g5;
                                        i2 = measuredWidth2;
                                        if (f23 != 0.0f) {
                                            f22 *= f18 - Math.min(f18, f23);
                                        }
                                        if (chatActivityEnterView.f52937l5) {
                                        }
                                        Drawable drawable92 = drawable2;
                                        long uptimeMillis2 = SystemClock.uptimeMillis();
                                        f24 = f56;
                                        if (Build.VERSION.SDK_INT < 33) {
                                        }
                                        float f592 = ChatActivityEnterView.f52557s9;
                                        m19840I0 = chatActivityEnterView.m19840I0();
                                        Drawable drawable102 = drawable92;
                                        if (z2) {
                                        }
                                        drawable3 = drawable;
                                        if (this.f53113l0 > 0.0f) {
                                            m19840I0.invalidate();
                                        }
                                        this.f53113l0 = 0.0f;
                                        this.f53116n0 = 0L;
                                        if (rdh.m25977e(360928)) {
                                            if (this.f53084M) {
                                            }
                                            float f622 = this.f53096a0;
                                            z4 = chatActivityEnterView.f53042w1;
                                            m10316A = hb4.m10316A(!z4 ? 1.0f : 0.0f, f622, 0.18f, f622);
                                            this.f53096a0 = m10316A;
                                            if (Math.abs((!z4 ? 1.0f : 0.0f) - m10316A) > f17) {
                                            }
                                            if (!m19967o3) {
                                            }
                                            if (!this.f53088Q) {
                                                float interpolation52 = (1.0f - this.f53096a0) * b03.f3707g.getInterpolation(this.f53083L);
                                                int save5 = canvas.save();
                                                float m15353A3 = lbb.m15353A(mi0Var.f43995t, 1.4f, 0.878f, chatActivityEnterView.f52801Y4 * f20 * f21 * f24 * interpolation52);
                                                canvas.scale(m15353A3, m15353A3, i2 + chatActivityEnterView.f52958n5, f37);
                                                mi0Var.m16654a(i2 + chatActivityEnterView.f52958n5, f37, canvas, mi0Var.f43979d);
                                                canvas.restoreToCount(save5);
                                                float m15353A22 = lbb.m15353A(mi0Var2.f43995t, 1.4f, 0.926f, chatActivityEnterView.f52801Y4 * f20 * f21 * f24 * interpolation52);
                                                int save22 = canvas.save();
                                                canvas.scale(m15353A22, m15353A22, i2 + chatActivityEnterView.f52958n5, f37);
                                                mi0Var2.m16654a(i2 + chatActivityEnterView.f52958n5, f37, canvas, mi0Var2.f43979d);
                                                canvas.restoreToCount(save22);
                                            }
                                        }
                                        if (chatActivityEnterView.f52937l5) {
                                            f4 = Math.max(f4, AbstractC0361gm.m8796M(19.0f));
                                        }
                                        float f632 = f4;
                                        if (this.f53088Q) {
                                        }
                                        drawable5 = drawable102;
                                        if (chatActivityEnterView.f52801Y4 != 1.0f) {
                                        }
                                        this.f53087P = f632;
                                    }
                                }
                                f11 = f6;
                                if (this.f53103e > 0.0f) {
                                }
                                m20021b();
                                Drawable drawable72 = null;
                                if (chatActivityEnterView.f52947m5) {
                                }
                                drawable.setBounds(rect);
                                z = this.f53123x;
                                float f522 = chatActivityEnterView.f52876f5;
                                if (z) {
                                }
                                m25977e = rdh.m25977e(360928);
                                mi0 mi0Var3 = this.f53115n;
                                mi0 mi0Var22 = this.f53108h;
                                if (m25977e) {
                                }
                                this.f53101d = System.currentTimeMillis();
                                float f552 = chatActivityEnterView.f52821a5;
                                if (f552 > 0.7f) {
                                }
                                if (chatActivityEnterView.f52630H1) {
                                }
                                f18 = 1.0f;
                                f19 = 1.0f;
                                f20 = (!chatActivityEnterView.m19955m0() ? f18 - chatActivityEnterView.f52765U6 : f18) * f19;
                                f21 = f18 - f10;
                                f22 = f20 * f21 * f56;
                                f23 = chatActivityEnterView.f52886g5;
                                i2 = measuredWidth2;
                                if (f23 != 0.0f) {
                                }
                                if (chatActivityEnterView.f52937l5) {
                                }
                                Drawable drawable922 = drawable2;
                                long uptimeMillis22 = SystemClock.uptimeMillis();
                                f24 = f56;
                                if (Build.VERSION.SDK_INT < 33) {
                                }
                                float f5922 = ChatActivityEnterView.f52557s9;
                                m19840I0 = chatActivityEnterView.m19840I0();
                                Drawable drawable1022 = drawable922;
                                if (z2) {
                                }
                                drawable3 = drawable;
                                if (this.f53113l0 > 0.0f) {
                                }
                                this.f53113l0 = 0.0f;
                                this.f53116n0 = 0L;
                                if (rdh.m25977e(360928)) {
                                }
                                if (chatActivityEnterView.f52937l5) {
                                }
                                float f6322 = f4;
                                if (this.f53088Q) {
                                }
                                drawable5 = drawable1022;
                                if (chatActivityEnterView.f52801Y4 != 1.0f) {
                                }
                                this.f53087P = f6322;
                            }
                        } else {
                            i = 2;
                        }
                        iArr = iArr3;
                        f2 = f45;
                        float f84 = chatActivityEnterView.f52854d5;
                        if (f84 == 0.0f) {
                            iArr2 = iArr4;
                            f3 = 0.0f;
                            f4 = f46;
                            f5 = 0.0f;
                            f6 = 0.0f;
                            f7 = 0.0f;
                        } else if (chatActivityEnterView.f52630H1) {
                            iArr2 = iArr4;
                            f5 = 0.0f;
                            f4 = 0.0f;
                            f6 = 1.0f;
                            f8 = 0.0f;
                            f3 = 0.0f;
                            f7 = 0.0f;
                            if (chatActivityEnterView.m19955m0()) {
                            }
                            f11 = f6;
                            if (this.f53103e > 0.0f) {
                            }
                            m20021b();
                            Drawable drawable722 = null;
                            if (chatActivityEnterView.f52947m5) {
                            }
                            drawable.setBounds(rect);
                            z = this.f53123x;
                            float f5222 = chatActivityEnterView.f52876f5;
                            if (z) {
                            }
                            m25977e = rdh.m25977e(360928);
                            mi0 mi0Var32 = this.f53115n;
                            mi0 mi0Var222 = this.f53108h;
                            if (m25977e) {
                            }
                            this.f53101d = System.currentTimeMillis();
                            float f5522 = chatActivityEnterView.f52821a5;
                            if (f5522 > 0.7f) {
                            }
                            if (chatActivityEnterView.f52630H1) {
                            }
                            f18 = 1.0f;
                            f19 = 1.0f;
                            f20 = (!chatActivityEnterView.m19955m0() ? f18 - chatActivityEnterView.f52765U6 : f18) * f19;
                            f21 = f18 - f10;
                            f22 = f20 * f21 * f56;
                            f23 = chatActivityEnterView.f52886g5;
                            i2 = measuredWidth2;
                            if (f23 != 0.0f) {
                            }
                            if (chatActivityEnterView.f52937l5) {
                            }
                            Drawable drawable9222 = drawable2;
                            long uptimeMillis222 = SystemClock.uptimeMillis();
                            f24 = f56;
                            if (Build.VERSION.SDK_INT < 33) {
                            }
                            float f59222 = ChatActivityEnterView.f52557s9;
                            m19840I0 = chatActivityEnterView.m19840I0();
                            Drawable drawable10222 = drawable9222;
                            if (z2) {
                            }
                            drawable3 = drawable;
                            if (this.f53113l0 > 0.0f) {
                            }
                            this.f53113l0 = 0.0f;
                            this.f53116n0 = 0L;
                            if (rdh.m25977e(360928)) {
                            }
                            if (chatActivityEnterView.f52937l5) {
                            }
                            float f63222 = f4;
                            if (this.f53088Q) {
                            }
                            drawable5 = drawable10222;
                            if (chatActivityEnterView.f52801Y4 != 1.0f) {
                            }
                            this.f53087P = f63222;
                        } else {
                            float f85 = f84 > 0.6f ? 1.0f : f84 / 0.6f;
                            iArr2 = iArr4;
                            if (chatActivityEnterView.f52922k0) {
                                f9 = 0.0f;
                            } else {
                                f9 = 0.0f;
                                f84 = pp2.m23193B(f84, 0.6f, 0.4f, 0.0f);
                            }
                            b03 b03Var2 = b03.f3710j;
                            float interpolation6 = b03Var2.getInterpolation(f85);
                            float interpolation7 = b03Var2.getInterpolation(f84);
                            if (!chatActivityEnterView.m19955m0()) {
                                m8796M = (AbstractC0361gm.m8796M(16.0f) * interpolation6) + f46;
                            } else if (chatActivityEnterView.f52765U6 > f9) {
                                float m8796M6 = AbstractC0361gm.m8796M(19.0f);
                                if (chatActivityEnterView.m19852L0(fArr2)) {
                                    m8796M6 = fArr2[i];
                                }
                                m8796M = AbstractC0361gm.m8848W1(f46, m8796M6, chatActivityEnterView.f52765U6);
                            } else {
                                m8796M = f46;
                            }
                            f4 = m8796M * (1.0f - interpolation7);
                            if (rdh.m25977e(360928)) {
                                float f86 = chatActivityEnterView.f52854d5;
                                if (f86 > 0.6f) {
                                    f3 = 0.0f;
                                    f8 = Math.max(0.0f, 1.0f - ((f86 - 0.6f) / 0.4f));
                                    f6 = interpolation7;
                                    f5 = interpolation6;
                                    f7 = 0.0f;
                                    if (chatActivityEnterView.m19955m0()) {
                                    }
                                    f11 = f6;
                                    if (this.f53103e > 0.0f) {
                                    }
                                    m20021b();
                                    Drawable drawable7222 = null;
                                    if (chatActivityEnterView.f52947m5) {
                                    }
                                    drawable.setBounds(rect);
                                    z = this.f53123x;
                                    float f52222 = chatActivityEnterView.f52876f5;
                                    if (z) {
                                    }
                                    m25977e = rdh.m25977e(360928);
                                    mi0 mi0Var322 = this.f53115n;
                                    mi0 mi0Var2222 = this.f53108h;
                                    if (m25977e) {
                                    }
                                    this.f53101d = System.currentTimeMillis();
                                    float f55222 = chatActivityEnterView.f52821a5;
                                    if (f55222 > 0.7f) {
                                    }
                                    if (chatActivityEnterView.f52630H1) {
                                    }
                                    f18 = 1.0f;
                                    f19 = 1.0f;
                                    f20 = (!chatActivityEnterView.m19955m0() ? f18 - chatActivityEnterView.f52765U6 : f18) * f19;
                                    f21 = f18 - f10;
                                    f22 = f20 * f21 * f56;
                                    f23 = chatActivityEnterView.f52886g5;
                                    i2 = measuredWidth2;
                                    if (f23 != 0.0f) {
                                    }
                                    if (chatActivityEnterView.f52937l5) {
                                    }
                                    Drawable drawable92222 = drawable2;
                                    long uptimeMillis2222 = SystemClock.uptimeMillis();
                                    f24 = f56;
                                    if (Build.VERSION.SDK_INT < 33) {
                                    }
                                    float f592222 = ChatActivityEnterView.f52557s9;
                                    m19840I0 = chatActivityEnterView.m19840I0();
                                    Drawable drawable102222 = drawable92222;
                                    if (z2) {
                                    }
                                    drawable3 = drawable;
                                    if (this.f53113l0 > 0.0f) {
                                    }
                                    this.f53113l0 = 0.0f;
                                    this.f53116n0 = 0L;
                                    if (rdh.m25977e(360928)) {
                                    }
                                    if (chatActivityEnterView.f52937l5) {
                                    }
                                    float f632222 = f4;
                                    if (this.f53088Q) {
                                    }
                                    drawable5 = drawable102222;
                                    if (chatActivityEnterView.f52801Y4 != 1.0f) {
                                    }
                                    this.f53087P = f632222;
                                }
                            }
                            f3 = 0.0f;
                            f6 = interpolation7;
                            f5 = interpolation6;
                            f7 = 0.0f;
                        }
                        f8 = 1.0f;
                        if (chatActivityEnterView.m19955m0()) {
                        }
                        f11 = f6;
                        if (this.f53103e > 0.0f) {
                        }
                        m20021b();
                        Drawable drawable72222 = null;
                        if (chatActivityEnterView.f52947m5) {
                        }
                        drawable.setBounds(rect);
                        z = this.f53123x;
                        float f522222 = chatActivityEnterView.f52876f5;
                        if (z) {
                        }
                        m25977e = rdh.m25977e(360928);
                        mi0 mi0Var3222 = this.f53115n;
                        mi0 mi0Var22222 = this.f53108h;
                        if (m25977e) {
                        }
                        this.f53101d = System.currentTimeMillis();
                        float f552222 = chatActivityEnterView.f52821a5;
                        if (f552222 > 0.7f) {
                        }
                        if (chatActivityEnterView.f52630H1) {
                        }
                        f18 = 1.0f;
                        f19 = 1.0f;
                        f20 = (!chatActivityEnterView.m19955m0() ? f18 - chatActivityEnterView.f52765U6 : f18) * f19;
                        f21 = f18 - f10;
                        f22 = f20 * f21 * f56;
                        f23 = chatActivityEnterView.f52886g5;
                        i2 = measuredWidth2;
                        if (f23 != 0.0f) {
                        }
                        if (chatActivityEnterView.f52937l5) {
                        }
                        Drawable drawable922222 = drawable2;
                        long uptimeMillis22222 = SystemClock.uptimeMillis();
                        f24 = f56;
                        if (Build.VERSION.SDK_INT < 33) {
                        }
                        float f5922222 = ChatActivityEnterView.f52557s9;
                        m19840I0 = chatActivityEnterView.m19840I0();
                        Drawable drawable1022222 = drawable922222;
                        if (z2) {
                        }
                        drawable3 = drawable;
                        if (this.f53113l0 > 0.0f) {
                        }
                        this.f53113l0 = 0.0f;
                        this.f53116n0 = 0L;
                        if (rdh.m25977e(360928)) {
                        }
                        if (chatActivityEnterView.f52937l5) {
                        }
                        float f6322222 = f4;
                        if (this.f53088Q) {
                        }
                        drawable5 = drawable1022222;
                        if (chatActivityEnterView.f52801Y4 != 1.0f) {
                        }
                        this.f53087P = f6322222;
                    }
                }
            }
            C1253n c1253n = chatActivityEnterView.f52766U7;
            if (c1253n != null) {
                boolean z8 = this.f53091T;
                float f87 = this.f53092U;
                float f88 = this.f53093V;
                float f89 = this.f53094W;
                if (z8 || c1253n.f54066d) {
                    c1253n.f54066d = z8;
                    c1253n.f54063a = f87;
                    c1253n.f54064b = f88;
                    c1253n.f54065c = f89;
                    c1253n.m20240a();
                    c1253n.invalidate();
                }
            }
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            View.MeasureSpec.getSize(i);
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(194.0f), TLObject.FLAG_30));
            float measuredWidth = getMeasuredWidth() * 0.35f;
            if (measuredWidth > AbstractC0361gm.m8796M(140.0f)) {
                measuredWidth = AbstractC0361gm.m8796M(140.0f);
            }
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.f52958n5 = (int) ((1.0f - chatActivityEnterView.f52821a5) * (-measuredWidth));
        }

        public void setAmplitude(double d) {
            this.f53115n.m16657d(true, (float) (Math.min(1800.0d, d) / 1800.0d));
            this.f53108h.m16657d(false, (float) (Math.min(1800.0d, d) / 1800.0d));
            float min = (float) (Math.min(1800.0d, d) / 1800.0d);
            this.f53097b = min;
            this.f53099c = (min - this.f53095a) / 375.0f;
            invalidate();
        }

        public void setControlsScale(float f) {
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            chatActivityEnterView.f52810Z4 = f;
            C1251l c1251l = chatActivityEnterView.f52621G2;
            if (c1251l != null) {
                c1251l.invalidate();
            }
        }

        public void setScale(float f) {
            ChatActivityEnterView.this.f52801Y4 = f;
            invalidate();
        }

        public void setTransformToSeekbar(float f) {
            ChatActivityEnterView.this.f52886g5 = f;
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public class SlideTextView extends View {

        /* renamed from: H */
        public StaticLayout f53125H;

        /* renamed from: I */
        public StaticLayout f53126I;

        /* renamed from: J */
        public boolean f53127J;

        /* renamed from: K */
        public boolean f53128K;

        /* renamed from: L */
        public final Rect f53129L;

        /* renamed from: M */
        public uk9 f53130M;

        /* renamed from: N */
        public int f53131N;

        /* renamed from: O */
        public final boolean f53132O;

        /* renamed from: a */
        public final TextPaint f53134a;

        /* renamed from: b */
        public final TextPaint f53135b;

        /* renamed from: c */
        public final Paint f53136c;

        /* renamed from: d */
        public final String f53137d;

        /* renamed from: e */
        public final String f53138e;

        /* renamed from: f */
        public float f53139f;

        /* renamed from: h */
        public float f53140h;

        /* renamed from: n */
        public float f53141n;

        /* renamed from: r */
        public float f53142r;

        /* renamed from: s */
        public float f53143s;

        /* renamed from: w */
        public float f53144w;

        /* renamed from: x */
        public final int f53145x;

        /* renamed from: y */
        Path f53146y;

        public SlideTextView(Context context) {
            super(context);
            Paint paint = new Paint(1);
            this.f53136c = paint;
            this.f53144w = 0.0f;
            this.f53146y = new Path();
            this.f53129L = new Rect();
            boolean z = AbstractC0361gm.f23080q.x <= AbstractC0361gm.m8796M(320.0f);
            this.f53132O = z;
            TextPaint textPaint = new TextPaint(1);
            this.f53134a = textPaint;
            textPaint.setTextSize(AbstractC0361gm.m8796M(z ? 13.0f : 15.0f));
            TextPaint textPaint2 = new TextPaint(1);
            this.f53135b = textPaint2;
            kx8.m14958p(textPaint2, AbstractC0361gm.m8796M(15.0f));
            int i = w7e.f81069Fl;
            float f = ChatActivityEnterView.f52557s9;
            paint.setColor(ChatActivityEnterView.this.m19856M0(i));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC0361gm.m8806O(z ? 1.0f : 1.6f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            String m31732M0 = x96.m31732M0(2131744840, null);
            this.f53137d = m31732M0;
            String m31732M02 = x96.m31732M0(2131752532, "Cancel");
            this.f53138e = m31732M02;
            this.f53145x = m31732M0.toLowerCase().indexOf(m31732M02.toLowerCase());
            m20028b();
        }

        /* renamed from: a */
        public final void m20027a() {
            this.f53142r = 1.0f;
        }

        /* renamed from: b */
        public final void m20028b() {
            int i = w7e.f81500Yf;
            float f = ChatActivityEnterView.f52557s9;
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            int m19856M0 = chatActivityEnterView.m19856M0(i);
            TextPaint textPaint = this.f53134a;
            textPaint.setColor(m19856M0);
            int i2 = w7e.f81477Xf;
            int m19856M02 = chatActivityEnterView.m19856M0(i2);
            this.f53135b.setColor(m19856M02);
            textPaint.getAlpha();
            this.f53143s = r4.getAlpha();
            uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(60.0f), 0, jk2.m13444p(chatActivityEnterView.m19856M0(i2), 26));
            this.f53130M = m30853g0;
            m30853g0.setCallback(this);
        }

        @Override // android.view.View
        public final void drawableStateChanged() {
            super.drawableStateChanged();
            this.f53130M.setState(getDrawableState());
        }

        public float getSlideToCancelWidth() {
            return this.f53139f;
        }

        @Override // android.view.View
        public final void jumpDrawablesToCurrentState() {
            super.jumpDrawablesToCurrentState();
            uk9 uk9Var = this.f53130M;
            if (uk9Var != null) {
                uk9Var.jumpToCurrentState();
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
            float f6;
            Canvas canvas2;
            int i;
            float m8796M;
            float f7;
            float f8;
            int i2;
            C1251l c1251l;
            if (this.f53125H == null || (staticLayout = this.f53126I) == null) {
                return;
            }
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            if (chatActivityEnterView.f52612F2 != null) {
                int m8796M2 = AbstractC0361gm.m8796M(16.0f) + staticLayout.getWidth();
                int m19856M0 = (AbstractC0361gm.m8741B(chatActivityEnterView.m19856M0(w7e.f81467X5)) >= 0.5f || (c1251l = chatActivityEnterView.f52621G2) == null) ? chatActivityEnterView.m19856M0(w7e.f81500Yf) : c1251l.f54049s.getColor();
                TextPaint textPaint = this.f53134a;
                textPaint.setColor(m19856M0);
                boolean m19967o3 = chatActivityEnterView.m19967o3();
                float alpha = Color.alpha(m19856M0);
                float f9 = this.f53141n;
                textPaint.setAlpha((int) (alpha * (m19967o3 ? Utilities.m19083i(1.0f - (f9 / 0.4f), 1.0f, 0.0f) : 1.0f - f9) * this.f53142r));
                float f10 = this.f53143s;
                float f11 = this.f53141n;
                if (m19967o3) {
                    f11 = Utilities.m19083i((f11 - 0.4f) / 0.6f, 1.0f, 0.0f);
                }
                this.f53135b.setAlpha((int) (f10 * f11));
                int color = textPaint.getColor();
                Paint paint = this.f53136c;
                paint.setColor(color);
                boolean z = this.f53132O;
                if (z) {
                    this.f53144w = AbstractC0361gm.m8796M(16.0f);
                } else {
                    System.currentTimeMillis();
                    System.currentTimeMillis();
                    if (this.f53141n == 0.0f && this.f53142r > 0.8f) {
                        float currentTimeMillis = (System.currentTimeMillis() % 2000) / 2000.0f;
                        this.f53144w = (-AbstractC0361gm.m8796M(6.0f)) * (currentTimeMillis < 0.5f ? (currentTimeMillis * 4.0f) - 1.0f : 3.0f - (currentTimeMillis * 4.0f));
                    }
                }
                int i3 = this.f53145x;
                boolean z2 = i3 >= 0;
                int m8796M3 = AbstractC0361gm.m8796M(5.0f) + ((int) ((getMeasuredWidth() - this.f53139f) / 2.0f));
                int measuredWidth = (int) ((getMeasuredWidth() - this.f53140h) / 2.0f);
                if (z2) {
                    float primaryHorizontal = this.f53125H.getPrimaryHorizontal(i3);
                    f = (m8796M3 + primaryHorizontal) - measuredWidth;
                    f2 = primaryHorizontal;
                } else {
                    f = 0.0f;
                    f2 = 0.0f;
                }
                float f12 = m8796M3;
                float f13 = this.f53144w;
                float f14 = this.f53141n;
                float m8796M4 = (((((1.0f - f14) * f13) * this.f53142r) + f12) - (f * f14)) + AbstractC0361gm.m8796M(16.0f);
                float m8796M5 = z2 ? 0.0f : this.f53141n * AbstractC0361gm.m8796M(12.0f);
                if (this.f53141n != 1.0f) {
                    boolean m19967o32 = chatActivityEnterView.m19967o3();
                    float translationX = (chatActivityEnterView.f52612F2.getTranslationX() * 0.3f) + ((1.0f - this.f53142r) * ((-getMeasuredWidth()) / 4.0f));
                    if (m19967o32) {
                        float min = Math.min(0.0f, translationX);
                        float m8796M6 = AbstractC0361gm.m8796M(110.0f);
                        float f15 = (1.0f - (1.0f / ((((-min) * 0.55f) / m8796M6) + 1.0f))) * m8796M6;
                        float f16 = ((1.0f - this.f53142r) * ((-getMeasuredWidth()) / 4.0f)) - f15;
                        textPaint.setAlpha((int) (textPaint.getAlpha() * tc1.m27713v(f15, AbstractC0361gm.m8796M(140.0f), 1.0f, 0.0f)));
                        paint.setAlpha(textPaint.getAlpha());
                        f7 = f16;
                    } else {
                        f7 = translationX;
                    }
                    Paint paint2 = chatActivityEnterView.f52657J8 ? chatActivityEnterView.f52637H8 : null;
                    if (paint2 != null) {
                        f3 = 1.0f;
                        f4 = m8796M4;
                        f6 = 16.0f;
                        i = measuredWidth;
                        f8 = 4.0f;
                        f5 = m8796M5;
                        canvas2 = canvas;
                        i2 = canvas2.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint2);
                    } else {
                        f3 = 1.0f;
                        f4 = m8796M4;
                        f6 = 16.0f;
                        f8 = 4.0f;
                        f5 = m8796M5;
                        i = measuredWidth;
                        canvas2 = canvas;
                        i2 = -1;
                    }
                    canvas2.save();
                    if (!m19967o32) {
                        zv1 zv1Var = chatActivityEnterView.f52839c1;
                        canvas2.clipRect((zv1Var == null ? 0.0f : zv1Var.getLeftProperty()) + AbstractC0361gm.m8796M(f8), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    }
                    canvas2.save();
                    int i4 = (int) f4;
                    canvas2.translate((i4 - AbstractC0361gm.m8796M(z ? 7.0f : 10.0f)) + f7, f5);
                    canvas2.drawPath(this.f53146y, paint);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.translate(i4 + f7, ((getMeasuredHeight() - this.f53125H.getHeight()) / 2.0f) + f5);
                    this.f53125H.draw(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                    if (i2 >= 0) {
                        canvas2.restoreToCount(i2);
                    }
                } else {
                    f3 = 1.0f;
                    f4 = m8796M4;
                    f5 = m8796M5;
                    f6 = 16.0f;
                    canvas2 = canvas;
                    i = measuredWidth;
                }
                float measuredHeight = (getMeasuredHeight() - this.f53126I.getHeight()) / 2.0f;
                if (z2) {
                    m8796M = (f4 + f2) - (AbstractC0361gm.m8796M(f6) * this.f53141n);
                } else {
                    measuredHeight -= AbstractC0361gm.m8796M(12.0f) - f5;
                    m8796M = i;
                }
                Rect rect = this.f53129L;
                rect.set((int) m8796M, (int) measuredHeight, (int) (this.f53126I.getWidth() + m8796M), (int) (this.f53126I.getHeight() + measuredHeight));
                rect.inset(-AbstractC0361gm.m8796M(f6), -AbstractC0361gm.m8796M(f6));
                if (this.f53141n > 0.0f) {
                    this.f53130M.setBounds((getMeasuredWidth() / 2) - m8796M2, (getMeasuredHeight() / 2) - m8796M2, (getMeasuredWidth() / 2) + m8796M2, (getMeasuredHeight() / 2) + m8796M2);
                    this.f53130M.draw(canvas2);
                    canvas2.save();
                    canvas2.translate(m8796M, measuredHeight);
                    this.f53126I.draw(canvas2);
                    canvas2.restore();
                } else {
                    setPressed(false);
                }
                if (this.f53141n == f3 || this.f53128K) {
                    return;
                }
                invalidate();
            }
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
            if (this.f53131N != measuredHeight) {
                this.f53131N = measuredHeight;
                String str = this.f53137d;
                TextPaint textPaint = this.f53134a;
                this.f53139f = textPaint.measureText(str);
                String str2 = this.f53138e;
                TextPaint textPaint2 = this.f53135b;
                this.f53140h = textPaint2.measureText(str2);
                System.currentTimeMillis();
                int measuredHeight2 = getMeasuredHeight() >> 1;
                this.f53146y.reset();
                Path path = this.f53146y;
                if (this.f53132O) {
                    float f = measuredHeight2;
                    path.setLastPoint(AbstractC0361gm.m8806O(2.5f), f - AbstractC0361gm.m8806O(3.12f));
                    this.f53146y.lineTo(0.0f, f);
                    this.f53146y.lineTo(AbstractC0361gm.m8806O(2.5f), AbstractC0361gm.m8806O(3.12f) + f);
                } else {
                    float f2 = measuredHeight2;
                    path.setLastPoint(AbstractC0361gm.m8806O(4.0f), f2 - AbstractC0361gm.m8806O(5.0f));
                    this.f53146y.lineTo(0.0f, f2);
                    this.f53146y.lineTo(AbstractC0361gm.m8806O(4.0f), AbstractC0361gm.m8806O(5.0f) + f2);
                }
                int i3 = (int) this.f53139f;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f53125H = new StaticLayout(this.f53137d, textPaint, i3, alignment, 1.0f, 0.0f, false);
                this.f53126I = new StaticLayout(this.f53138e, textPaint2, (int) this.f53140h, alignment, 1.0f, 0.0f, false);
            }
        }

        @Override // android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                setPressed(false);
            }
            if (this.f53141n == 0.0f || !isEnabled()) {
                return false;
            }
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int action = motionEvent.getAction();
            Rect rect = this.f53129L;
            if (action == 0) {
                boolean contains = rect.contains(x, y);
                this.f53127J = contains;
                if (contains) {
                    this.f53130M.setHotspot(x, y);
                    setPressed(true);
                }
                return this.f53127J;
            }
            boolean z = this.f53127J;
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
                if (chatActivityEnterView.f52781W2 && chatActivityEnterView.f52882g1) {
                    chatActivityEnterView.f52732R3.mo713l(5, true, 0, chatActivityEnterView.f52738S ? Integer.MAX_VALUE : 0, chatActivityEnterView.f52627G8, 0L);
                    tt1 tt1Var = chatActivityEnterView.f52689N0;
                    chatActivityEnterView.f52627G8 = 0L;
                    tt1Var.setEffect(0L);
                } else {
                    chatActivityEnterView.f52732R3.mo679C(0);
                    MediaController.m18971x().m18973A0(0, 0, false, chatActivityEnterView.f52738S);
                }
                chatActivityEnterView.f52752T3 = null;
                chatActivityEnterView.f52772V3 = null;
                chatActivityEnterView.f52782W3 = null;
                chatActivityEnterView.f52818a2 = 0L;
                chatActivityEnterView.f53054x3 = false;
                dq6 m5214e0 = dq6.m5214e0(chatActivityEnterView.f52758U);
                long j2 = chatActivityEnterView.f52642I3;
                pr1 pr1Var = chatActivityEnterView.f52632H3;
                if (pr1Var != null && pr1Var.f60117B4) {
                    j = pr1Var.mo9327d();
                }
                m5214e0.m5248F1(j2, j, null);
                chatActivityEnterView.mo19850K2(2, true);
                chatActivityEnterView.m19870Q(true);
            }
            return true;
        }

        public void setCancelToProgress(float f) {
            this.f53141n = f;
        }

        @Override // android.view.View
        public final boolean verifyDrawable(Drawable drawable) {
            return this.f53130M == drawable || super.verifyDrawable(drawable);
        }
    }

    public ChatActivityEnterView(Activity activity, vja vjaVar, pr1 pr1Var, boolean z, s7e s7eVar) {
        super(activity);
        String str;
        int i;
        pv1 pv1Var;
        this.f52891h = 1.0f;
        this.f52952n = 1.0f;
        this.f52993r = 1.0f;
        this.f53003s = 1.0f;
        this.f52638I = 1.0f;
        this.f52648J = 1.0f;
        this.f52678M = 0.0f;
        byte b = 1;
        this.f52688N = true;
        int i2 = sue.f70479w0;
        this.f52758U = i2;
        this.f52768V = C0381h5.m10088a(i2);
        this.f52816a0 = 1;
        this.f52881g0 = -1;
        this.f52982p9 = 1;
        this.f52574B0 = true;
        this.f52583C0 = true;
        this.f52592D0 = true;
        this.f52610F0 = new HashMap();
        byte b2 = 0;
        this.f52619G0 = false;
        this.f52629H0 = false;
        this.f53014t1 = new ys1(this, b);
        this.f52584C1 = 1.0f;
        this.f52611F1 = new SparseArray();
        this.f52720Q1 = new Paint(1);
        this.f52750T1 = new int[2];
        this.f52760U1 = new int[2];
        this.f52807Z1 = new RunnableC1126od(this, (byte) 19);
        this.f52955n2 = 1.0f;
        this.f52790X2 = -1;
        this.f52830b3 = true;
        this.f53034v3 = -1.0f;
        this.f53044w3 = AbstractC0361gm.m8796M(80.0f);
        this.f52613F3 = new int[2];
        this.f52722Q3 = true;
        this.f52885g4 = -1;
        this.f52906i4 = true;
        this.f52916j4 = new vt1(this, b2);
        this.f52926k4 = new od0(this);
        this.f52936l4 = new hu1(Integer.class, "translationY", b2);
        this.f52946m4 = new C1233b(Float.class, "scale");
        this.f52957n4 = new C1237d(Float.class, "controlsScale");
        this.f52967o4 = new Paint(1);
        this.f52578B4 = new RunnableC1243g(this);
        this.f52587C4 = new C1653vo((int[]) null);
        this.f52596D4 = new Paint(1);
        this.f52653J4 = new RectF();
        this.f52663K4 = new Rect();
        this.f52673L4 = new Rect();
        this.f52713P4 = new vt1(this, (byte) 3);
        this.f52723Q4 = new jt1(this, (byte) 4);
        this.f52733R4 = new jt1(this, (byte) 0);
        this.f52743S4 = new jt1(this, (byte) 1);
        this.f52753T4 = new jt1(this, (byte) 2);
        this.f52763U4 = new jt1(this, (byte) 3);
        this.f52907i5 = 1.0f;
        this.f52917j5 = true;
        this.f52999r5 = new TextPaint(1);
        this.f53009s5 = new Paint(1);
        this.f53018t5 = new Paint(1);
        this.f53027u5 = new Path();
        this.f53036v5 = new Path();
        this.f53046w5 = new RectF();
        this.f53056x5 = new int[2];
        this.f53066y5 = new int[2];
        byte b3 = 15;
        this.f52579B5 = new srh(b3);
        this.f52844c6 = new Paint(2);
        this.f52866e6 = new cs1(this, (byte) 7);
        this.f52898h6 = 1.0f;
        this.f52908i6 = 1.0f;
        this.f52918j6 = 1.0f;
        this.f52938l6 = true;
        this.f52969o6 = new Paint();
        this.f52979p6 = 1.0f;
        this.f53000r6 = new cs1(this, (byte) 12);
        this.f53028u6 = true;
        this.f52589C6 = -1;
        this.f52665K6 = new int[2];
        this.f52675L6 = new int[2];
        this.f52685M6 = new RectF();
        this.f52705O6 = new RectF();
        this.f52725Q6 = new RectF();
        this.f52812Z6 = new cs1(this, b3);
        this.f52823a7 = new vt1(this, (byte) 2);
        this.f52867e7 = new float[2];
        this.f52878f7 = new float[2];
        this.f52888g7 = new int[2];
        this.f52939l7 = new cs1(this, (byte) 23);
        b03 b03Var = b03.f3708h;
        this.f52949m7 = new C1025ln(this, 0L, 280L, b03Var);
        this.f52960n7 = new C1025ln(this, 0L, 280L, b03Var);
        this.f52970o7 = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 4);
        this.f53001r7 = new kk2[1];
        this.f53038v7 = new int[2];
        this.f53058x7 = new TextPaint(1);
        this.f53068y7 = new Paint(1);
        this.f53077z7 = new Paint(1);
        this.f52572A7 = new Paint(3);
        this.f52581B7 = new Path();
        this.f52590C7 = new Path();
        this.f52599D7 = new RectF();
        this.f52617F7 = -1L;
        this.f52686M7 = 1.0f;
        this.f52786W7 = new RectF();
        this.f52795X7 = new RectF();
        this.f52804Y7 = new RectF();
        this.f52813Z7 = new RectF();
        this.f52824a8 = new RectF();
        this.f52835b8 = new Paint(1);
        this.f52846c8 = new int[2];
        this.f52857d8 = new int[2];
        this.f52920j8 = new Paint(3);
        this.f52930k8 = new RectF();
        this.f52940l8 = new RectF();
        this.f52950m8 = new Rect();
        this.f52961n8 = new Path();
        this.f52991q8 = new Paint();
        this.f53002r8 = new Rect();
        this.f53012s8 = new RectF();
        this.f53069y8 = new RectF();
        this.f53078z8 = new RectF();
        this.f52573A8 = new Paint(2);
        this.f52582B8 = Float.NaN;
        this.f52591C8 = new int[2];
        this.f52609E8 = new RectF();
        this.f52992q9 = 1;
        this.f52667K8 = new ArrayList();
        this.f52757T8 = -1;
        Paint paint = new Paint(1);
        this.f52805Y8 = paint;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f52814Z8 = linearGradient;
        this.f52825a9 = new Matrix();
        this.f52836b9 = new C1025ln(this, 0L, 280L, b03Var);
        this.f52847c9 = new C1025ln(this, 0L, 280L, b03Var);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setShader(linearGradient);
        b03 b03Var2 = i82.f29496V;
        this.f52880f9 = new o54(0, this, b03Var2, 250L);
        this.f52890g9 = new ik0(1, this, b03Var2, 250L, false);
        this.f52901h9 = new ik0(2, this, b03Var, 320L, false);
        this.f52911i9 = new ik0(3, this, b03Var, 320L, false);
        this.f52951m9 = new int[2];
        this.f52962n9 = new int[2];
        this.f52693N4 = s7eVar;
        this.f52703O4 = z;
        this.f52819a3 = z && !AbstractC0361gm.f23026E && (pr1Var == null || !pr1Var.isInBubbleMode());
        Paint paint2 = new Paint(1);
        this.f52641I2 = paint2;
        paint2.setColor(m19856M0(w7e.f81224Mf));
        setFocusable(true);
        setFocusableInTouchMode(true);
        byte b4 = 0;
        setWillNotDraw(false);
        setClipChildren(false);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86739m2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86757p2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86764q2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86745n2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86686d6);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86705g4);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86751o2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86733l2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86768r);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86778s2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86792u2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86696f2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86478A0);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86540J);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86750o1);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86785t2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86613T2);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86662a3);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86754o5);
        xm7.m32092f(this.f52758U).m32095b(this, xm7.f86635W3);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        this.f52622G3 = activity;
        this.f52632H3 = pr1Var;
        if (pr1Var != null) {
            this.f53064y3 = pr1Var.getClassGuid();
        }
        this.f52862e2 = vjaVar;
        this.f52873f2 = vjaVar;
        vjaVar.setDelegate(this);
        this.f53016t3 = ra7.m25522g1().getBoolean("send_by_enter", false);
        kt1 kt1Var = new kt1(this, activity, b4);
        this.f52996r2 = kt1Var;
        kt1Var.setClipChildren(false);
        kt1Var.setClipToPadding(false);
        kt1Var.setPadding(0, AbstractC0361gm.m8796M(1.0f), 0, 0);
        addView(kt1Var, zch.m33988d(-1, -2.0f, 83, 0.0f, 1.0f, 0.0f, 0.0f));
        kt1 kt1Var2 = new kt1(this, activity, b);
        this.f52985q2 = kt1Var2;
        kt1Var2.setClipChildren(false);
        kt1Var.addView(kt1Var2, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 44.0f, 0.0f));
        mt1 mt1Var = new mt1(this, activity);
        this.f52759U0 = mt1Var;
        mt1Var.setContentDescription(x96.m31732M0(2131754880, null));
        mt1Var.setFocusable(true);
        int m8796M = AbstractC0361gm.m8796M(7.5f);
        mt1Var.setPadding(m8796M, m8796M, m8796M, m8796M);
        int i3 = w7e.f81069Fl;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(mt1Var, i3, s7eVar, mode);
        int i4 = w7e.f81585c6;
        int m19856M0 = m19856M0(i4);
        float m8796M2 = AbstractC0361gm.m8796M(19.0f);
        int m8796M3 = AbstractC0361gm.m8796M(1.0f);
        int m8796M4 = AbstractC0361gm.m8796M(3.0f);
        mt1Var.setBackground(w7e.m30822U(m8796M2, m19856M0, m8796M3, m8796M4, m8796M3, m8796M4));
        mt1Var.setOnClickListener(new ks1(this, (byte) 3));
        kt1Var2.addView(mt1Var, zch.m33988d(44, 44.0f, 83, 2.0f, 0.0f, 0.0f, 0.0f));
        m19886U1(false, false);
        ImageView imageView = new ImageView(activity);
        this.f52769V0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.menu_delete_old);
        z8e.m33910r(imageView, i3, s7eVar, mode);
        int m19856M02 = m19856M0(i4);
        float m8796M5 = AbstractC0361gm.m8796M(19.0f);
        int m8796M6 = AbstractC0361gm.m8796M(1.0f);
        int m8796M7 = AbstractC0361gm.m8796M(3.0f);
        imageView.setBackground(w7e.m30822U(m8796M5, m19856M02, m8796M6, m8796M7, m8796M6, m8796M7));
        imageView.setVisibility(8);
        imageView.setContentDescription(x96.m31732M0(2131753991, null));
        imageView.setOnClickListener(new c91((Object) this, (Object) s7eVar, (byte) 10));
        kt1Var2.addView(imageView, zch.m33988d(44, 44.0f, 83, 2.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            int i5 = pr1Var != null ? pr1Var.f60631k4 : -1;
            l8e l8eVar = new l8e((byte) 3, activity, this);
            this.f52894h2 = l8eVar;
            l8eVar.setOrientation(0);
            l8eVar.setEnabled(false);
            l8eVar.setClipChildren(false);
            kt1Var2.addView(l8eVar, zch.m33988d(-2, 44.0f, 85, 0.0f, 0.0f, 44.0f, 0.0f));
            if (i5 != 9) {
                ImageView imageView2 = new ImageView(activity);
                this.f52567A2 = imageView2;
                tz2 tz2Var = new tz2(activity, R.drawable.input_notify_on);
                this.f52902i0 = tz2Var;
                imageView2.setImageDrawable(tz2Var);
                this.f52902i0.m28341a(this.f52799Y2, false);
                if (this.f52799Y2) {
                    str = "AccDescrChanSilentOn";
                    i = 2131754902;
                } else {
                    str = "AccDescrChanSilentOff";
                    i = 2131754903;
                }
                imageView2.setContentDescription(x96.m31732M0(i, str));
                z8e.m33910r(imageView2, i3, s7eVar, PorterDuff.Mode.MULTIPLY);
                imageView2.setScaleType(scaleType);
                uk9 m30844d0 = w7e.m30844d0(m19856M0(i4), 1, -1);
                v8e m33876L = z8e.m33876L(i4);
                imageView2.setBackground(m30844d0);
                z8e.m33902j(imageView2, m30844d0, null, m33876L, s7eVar);
                imageView2.setVisibility((!this.f52808Z2 || ((pv1Var = this.f52732R3) != null && pv1Var.mo724x())) ? 8 : 0);
                l8eVar.addView(imageView2, zch.m33999o(44, 44));
                imageView2.setOnClickListener(new r7a(this, pr1Var, activity, (byte) 2));
            }
            nt1 nt1Var = new nt1(this, activity, b4);
            this.f52914j2 = nt1Var;
            nt1Var.setScaleType(scaleType);
            z8e.m33910r(nt1Var, i3, s7eVar, PorterDuff.Mode.MULTIPLY);
            nt1Var.setImageResource(R.drawable.msg_input_attach2);
            uk9 m30844d02 = w7e.m30844d0(m19856M0(i4), 1, -1);
            v8e m33876L2 = z8e.m33876L(i4);
            nt1Var.setBackground(m30844d02);
            z8e.m33902j(nt1Var, m30844d02, null, m33876L2, s7eVar);
            kt1Var2.addView(nt1Var, zch.m33989e(44, 44, 85));
            nt1Var.setOnClickListener(new ks1(this, (byte) 4));
            nt1Var.setContentDescription(x96.m31732M0(2131754917, null));
            m19835G2(1);
        }
        ImageView imageView3 = new ImageView(activity);
        this.f52934l2 = imageView3;
        C1052md c1052md = new C1052md(activity);
        this.f52924k2 = c1052md;
        imageView3.setImageDrawable(c1052md);
        imageView3.setScaleType(scaleType);
        PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView3, i3, s7eVar, mode2);
        uk9 m30844d03 = w7e.m30844d0(m19856M0(i4), 1, AbstractC0361gm.m8796M(16.0f));
        v8e m33876L3 = z8e.m33876L(i4);
        imageView3.setBackground(m30844d03);
        z8e.m33902j(imageView3, m30844d03, null, m33876L3, s7eVar);
        kt1Var.addView(imageView3, zch.m33988d(44, 44.0f, 51, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView3.setContentDescription(x96.m31732M0(2131755003, null));
        pjh.m23046a(imageView3);
        imageView3.setOnClickListener(new ks1(this, (byte) 8));
        imageView3.setVisibility(8);
        imageView3.setAlpha(0.0f);
        imageView3.setScaleX(0.6f);
        imageView3.setScaleY(0.6f);
        ImageView imageView4 = new ImageView(activity);
        this.f52944m2 = imageView4;
        imageView4.setImageResource(R.drawable.iv_fullscreen);
        imageView4.setScaleType(scaleType);
        z8e.m33910r(imageView4, i3, s7eVar, mode2);
        uk9 m30844d04 = w7e.m30844d0(m19856M0(i4), 1, AbstractC0361gm.m8796M(16.0f));
        v8e m33876L4 = z8e.m33876L(i4);
        imageView4.setBackground(m30844d04);
        z8e.m33902j(imageView4, m30844d04, null, m33876L4, s7eVar);
        kt1Var.addView(imageView4, zch.m33988d(44, 44.0f, 53, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView4.setContentDescription(x96.m31732M0(2131753986, null));
        pjh.m23046a(imageView4);
        imageView4.setOnClickListener(new ks1(this, (byte) 10));
        imageView4.setVisibility(8);
        imageView4.setAlpha(0.0f);
        imageView4.setScaleX(0.6f);
        imageView4.setScaleY(0.6f);
        if (this.f52752T3 != null) {
            m19923e0();
        }
        ImageView imageView5 = new ImageView(activity);
        this.f53015t2 = imageView5;
        imageView5.setImageResource(R.drawable.send_outline);
        imageView5.setScaleType(scaleType);
        imageView5.setVisibility(8);
        z8e.m33910r(imageView5, w7e.f81322Ql, s7eVar, mode);
        kt1Var.addView(imageView5, zch.m33989e(44, 44, 85));
        kt1 kt1Var3 = new kt1(this, activity, (byte) 2);
        this.f53006s2 = kt1Var3;
        kt1Var3.setClipChildren(false);
        kt1Var3.setClipToPadding(false);
        kt1Var.addView(kt1Var3, zch.m33989e(100, 44, 85));
        C1231a c1231a = new C1231a(this, activity, s7eVar);
        this.f52850d1 = c1231a;
        c1231a.setSoundEffectsEnabled(false);
        kt1Var3.addView(c1231a, zch.m33989e(44, 44, 85));
        c1231a.setFocusable(true);
        c1231a.setImportantForAccessibility(1);
        Drawable mutate = getResources().getDrawable(R.drawable.input_mic).mutate();
        this.f52605E4 = mutate;
        z8e.m33915w(this, mutate, i3, s7eVar, mode2);
        Drawable mutate2 = getResources().getDrawable(R.drawable.input_video).mutate();
        this.f52614F4 = mutate2;
        z8e.m33915w(this, mutate2, i3, s7eVar, mode2);
        rt1 rt1Var = new rt1(this, activity);
        this.f52872f1 = rt1Var;
        rt1Var.setImportantForAccessibility(2);
        int m8796M8 = AbstractC0361gm.m8796M(10.0f);
        rt1Var.setPadding(m8796M8, m8796M8, m8796M8, m8796M8);
        c1231a.addView(rt1Var, zch.m33987c(44.0f, 44));
        ImageView imageView6 = new ImageView(activity);
        this.f52749T0 = imageView6;
        imageView6.setVisibility(4);
        imageView6.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        st1 st1Var = new st1();
        this.f52631H2 = st1Var;
        imageView6.setImageDrawable(st1Var);
        imageView6.setContentDescription(x96.m31732M0(2131752532, "Cancel"));
        imageView6.setSoundEffectsEnabled(false);
        imageView6.setScaleX(0.1f);
        imageView6.setScaleY(0.1f);
        imageView6.setAlpha(0.0f);
        uk9 m30844d05 = w7e.m30844d0(m19856M0(i4), 1, -1);
        v8e m33876L5 = z8e.m33876L(i4);
        imageView6.setBackground(m30844d05);
        z8e.m33902j(imageView6, m30844d05, null, m33876L5, s7eVar);
        kt1Var3.addView(imageView6, zch.m33989e(44, 44, 85));
        imageView6.setOnClickListener(new ks1(this, (byte) 12));
        tt1 tt1Var = new tt1(this, activity, mo11355e() ? R.drawable.input_schedule : R.drawable.send_plane_24, s7eVar);
        this.f52689N0 = tt1Var;
        tt1Var.setVisibility(4);
        tt1Var.setContentDescription(x96.m31732M0(2131745196, null));
        tt1Var.setSoundEffectsEnabled(false);
        tt1Var.setScaleX(0.1f);
        tt1Var.setScaleY(0.1f);
        tt1Var.setAlpha(0.0f);
        kt1Var3.addView(tt1Var, zch.m33989e(100, 44, 85));
        tt1Var.setOnClickListener(new ks1(this, (byte) 16));
        byte b5 = 1;
        tt1Var.setOnLongClickListener(new is1(this, b5));
        if (AbstractC0361gm.m8758E1()) {
            kt1Var3.setOnLongClickListener(new is1(this, b5));
        }
        c3a c3aVar = new c3a(activity, s7eVar);
        this.f52679M0 = c3aVar;
        c3aVar.setVisibility(4);
        c3aVar.setOnClickListener(new ks1(this, (byte) 19));
        kt1Var3.addView(c3aVar, zch.m33989e(44, 44, 85));
        xv1 xv1Var = new xv1(activity);
        dja djaVar = (dja) xv1Var.f87591c;
        this.f52649J0 = xv1Var;
        djaVar.setTextSize(16);
        xv1Var.invalidate();
        xv1Var.setVisibility(4);
        xv1Var.setSoundEffectsEnabled(false);
        xv1Var.setScaleX(0.1f);
        xv1Var.setScaleY(0.1f);
        xv1Var.setAlpha(0.0f);
        xv1Var.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        djaVar.setGravity(21);
        xv1Var.invalidate();
        djaVar.setTextColor(m19856M0(i3));
        xv1Var.invalidate();
        kt1Var3.addView(xv1Var, zch.m33989e(74, 44, 85));
        xv1Var.setOnClickListener(new ks1(this, (byte) 22));
        xv1Var.setOnLongClickListener(new is1(this, b4));
        SharedPreferences m25521f1 = ra7.m25521f1();
        this.f52976p3 = m25521f1.getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
        this.f52986q3 = m25521f1.getInt("kbd_height_land3", AbstractC0361gm.m8796M(200.0f));
        m19921d2(false, false);
        m19870Q(false);
        m19851L();
        m19919d0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0131, code lost:
    
        if (r4 != null) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [int] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [int] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [int] */
    /* JADX WARN: Type inference failed for: r6v15, types: [int] */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [int] */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m19796O(int i, long j, AbstractC1224e abstractC1224e, CharSequence charSequence) {
        C0362gn[] c0362gnArr;
        boolean z;
        int i2;
        int i3;
        mjb m25642P0;
        TLRPC.TL_messages_stickerSet m5308b0;
        Object obj;
        int i4;
        ArrayList<TLRPC.Document> arrayList;
        ArrayList<TLRPC.Document> arrayList2;
        Object obj2;
        ArrayList<TLRPC.Document> arrayList3;
        boolean z2 = false;
        if (charSequence != null && abstractC1224e != null && !sue.m27337h(i).m27352p() && sue.m27337h(i).m27344e() != j && (charSequence instanceof Spanned) && (c0362gnArr = (C0362gn[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C0362gn.class)) != null) {
            int i5 = 0;
            while (i5 < c0362gnArr.length) {
                C0362gn c0362gn = c0362gnArr[i5];
                if (c0362gn != null) {
                    TLRPC.Document document = c0362gn.document;
                    if (document == null) {
                        i3 = i;
                        document = C1651vm.m30182e(i3, c0362gn.getDocumentId());
                    } else {
                        i3 = i;
                    }
                    long documentId = c0362gnArr[i5].getDocumentId();
                    if (document == null) {
                        ArrayList m5363u0 = dq6.m5214e0(i3).m5363u0(5);
                        int size = m5363u0.size();
                        ?? r12 = z2;
                        ?? r6 = m5363u0;
                        while (r12 < size) {
                            Object obj3 = r6.get(r12);
                            int i6 = r12 + 1;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj3;
                            if (tL_messages_stickerSet != null && (arrayList3 = tL_messages_stickerSet.documents) != null && !arrayList3.isEmpty()) {
                                ArrayList<TLRPC.Document> arrayList4 = tL_messages_stickerSet.documents;
                                int size2 = arrayList4.size();
                                ?? r15 = z2;
                                r6 = r6;
                                while (r15 < size2) {
                                    TLRPC.Document document2 = arrayList4.get(r15);
                                    int i7 = r15 + 1;
                                    z = z2;
                                    TLRPC.Document document3 = document2;
                                    i2 = i5;
                                    obj2 = r6;
                                    if (document3.f52117id == documentId) {
                                        document = document3;
                                        break;
                                    }
                                    r6 = obj2;
                                    i5 = i2;
                                    z2 = z;
                                    r15 = i7;
                                }
                            }
                            z = z2;
                            i2 = i5;
                            obj2 = r6;
                            if (document != null) {
                                break;
                            }
                            r6 = obj2;
                            i5 = i2;
                            z2 = z;
                            r12 = i6;
                        }
                    }
                    z = z2;
                    i2 = i5;
                    if (document == null) {
                        ArrayList arrayList5 = dq6.m5214e0(i3).f13002w0[1];
                        int size3 = arrayList5.size();
                        ?? r11 = z;
                        ?? r5 = arrayList5;
                        while (r11 < size3) {
                            Object obj4 = r5.get(r11);
                            int i8 = r11 + 1;
                            kgc kgcVar = (kgc) obj4;
                            if (kgcVar != null && (arrayList2 = kgcVar.covers) != null && !arrayList2.isEmpty()) {
                                ArrayList<TLRPC.Document> arrayList6 = kgcVar.covers;
                                int size4 = arrayList6.size();
                                ?? r152 = z;
                                r5 = r5;
                                while (r152 < size4) {
                                    TLRPC.Document document4 = arrayList6.get(r152);
                                    int i9 = r152 + 1;
                                    TLRPC.Document document5 = document4;
                                    obj = r5;
                                    i4 = size3;
                                    if (document5.f52117id == documentId) {
                                        document = document5;
                                        break;
                                    }
                                    r5 = obj;
                                    size3 = i4;
                                    r152 = i9;
                                }
                            }
                            obj = r5;
                            i4 = size3;
                            if (document == null) {
                                if (kgcVar instanceof mgc) {
                                    arrayList = ((mgc) kgcVar).documents;
                                } else {
                                    if ((kgcVar instanceof ogc) && kgcVar.set != null) {
                                        wwb wwbVar = new wwb();
                                        wwbVar.f57371id = kgcVar.set.f52128id;
                                        TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(i3).m5346o0(wwbVar, true);
                                        if (m5346o0 != null) {
                                            arrayList = m5346o0.documents;
                                        }
                                    }
                                    arrayList = null;
                                }
                                if (arrayList != null && !arrayList.isEmpty()) {
                                    int size5 = arrayList.size();
                                    ?? r62 = z;
                                    while (true) {
                                        if (r62 >= size5) {
                                            break;
                                        }
                                        TLRPC.Document document6 = arrayList.get(r62);
                                        r62++;
                                        TLRPC.Document document7 = document6;
                                        if (document7.f52117id == documentId) {
                                            document = document7;
                                            break;
                                        }
                                    }
                                }
                                if (document != null) {
                                    break;
                                }
                                r5 = obj;
                                size3 = i4;
                                r11 = i8;
                            } else {
                                break;
                            }
                        }
                    }
                    if (document != null && (m25642P0 = ra7.m25539w1(i3).m25642P0(-j)) != null && m25642P0.emojiset != null && (m5308b0 = dq6.m5214e0(i3).m5308b0(m25642P0.emojiset)) != null) {
                        ArrayList<TLRPC.Document> arrayList7 = m5308b0.documents;
                        int size6 = arrayList7.size();
                        ?? r63 = z;
                        while (r63 < size6) {
                            TLRPC.Document document8 = arrayList7.get(r63);
                            r63++;
                            if (document8.f52117id == documentId) {
                                return z;
                            }
                        }
                    }
                    if (document == null || !h27.m9765z3(document)) {
                        q01.m24279b0(abstractC1224e).m24323r(document, AbstractC0361gm.m8854X2(x96.m31732M0(2131743246, "UnlockPremiumEmojiHint")), x96.m31732M0(2131746599, "PremiumMore"), new ge0(abstractC1224e, (byte) 1)).mo11281j();
                        return true;
                    }
                } else {
                    z = z2;
                    i2 = i5;
                }
                i5 = i2 + 1;
                z2 = z;
            }
        }
        return z2;
    }

    /* renamed from: Z1 */
    public static void m19797Z1(View view, boolean z, Paint paint) {
        if (view != null) {
            if (z) {
                view.setLayerType(2, paint);
            } else if (view.getLayerType() != 0) {
                view.setLayerType(0, null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public h27 getThreadMessage() {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var != null) {
            return pr1Var.f60716q4;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getThreadMessageId() {
        h27 h27Var;
        pr1 pr1Var = this.f52632H3;
        if (pr1Var == null || (h27Var = pr1Var.f60716q4) == null) {
            return 0;
        }
        return h27Var.m9922j1();
    }

    private String getTopicKeyString() {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var == null || !pr1Var.f60117B4) {
            return String.valueOf(this.f52642I3);
        }
        return this.f52642I3 + "_" + pr1Var.mo9327d();
    }

    /* renamed from: i3 */
    public static ValueAnimator m19802i3(ValueAnimator valueAnimator, float f, float f2, final float f3, float f4, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        ofFloat.addUpdateListener(animatorUpdateListener);
        final float f5 = 1.6f * f3;
        ofFloat.setDuration((long) (1000.0f * f5));
        ofFloat.setStartDelay(0L);
        final float f6 = 1.0f - f4;
        ofFloat.setInterpolator(new TimeInterpolator() { // from class: ns1
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f7) {
                float f8 = ChatActivityEnterView.f52557s9;
                float m1841d = b0f.m1841d(f5 * f7, f3, f6);
                if (f7 >= 1.0f) {
                    return 1.0f;
                }
                return m1841d;
            }
        });
        ofFloat.start();
        return ofFloat;
    }

    /* renamed from: j3 */
    public static float m19803j3(View view) {
        float f;
        if (view == null || !view.isShown()) {
            return 0.0f;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            f = 0.0f;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    f = Math.max(f, childAt.getAlpha());
                }
            }
        } else {
            f = 1.0f;
        }
        while (view != null) {
            f *= view.getAlpha();
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        return Utilities.m19083i(f, 1.0f, 0.0f);
    }

    /* renamed from: s */
    public static CharSequence m19804s(ArrayList arrayList, CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt) {
        boolean z;
        Collections.sort(arrayList, dq6.f12877j2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(ql4.m24914a(charSequence, false));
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
                            ase aseVar = new ase("" + ((TLRPC.TL_inputMessageEntityMentionName) messageEntity).user_id.user_id, 3, null);
                            int i2 = messageEntity.offset;
                            spannableStringBuilder.setSpan(aseVar, i2, messageEntity.length + i2, 33);
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityMentionName) {
                            if (messageEntity.offset + messageEntity.length < spannableStringBuilder.length() && spannableStringBuilder.charAt(messageEntity.offset + messageEntity.length) == ' ') {
                                messageEntity.length++;
                            }
                            ase aseVar2 = new ase("" + ((TLRPC.TL_messageEntityMentionName) messageEntity).user_id, 3, null);
                            int i3 = messageEntity.offset;
                            spannableStringBuilder.setSpan(aseVar2, i3, messageEntity.length + i3, 33);
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityCode) {
                            o6e o6eVar = new o6e();
                            o6eVar.f49609a |= 4;
                            p6e p6eVar = new p6e(o6eVar, 0);
                            int i4 = messageEntity.offset;
                            dq6.m5215f(p6eVar, i4, messageEntity.length + i4, spannableStringBuilder, true);
                        } else if (!(messageEntity instanceof TLRPC.TL_messageEntityPre)) {
                            if (messageEntity instanceof TLRPC.TL_messageEntityBold) {
                                o6e o6eVar2 = new o6e();
                                o6eVar2.f49609a |= 1;
                                p6e p6eVar2 = new p6e(o6eVar2, 0);
                                int i5 = messageEntity.offset;
                                dq6.m5215f(p6eVar2, i5, messageEntity.length + i5, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityItalic) {
                                o6e o6eVar3 = new o6e();
                                o6eVar3.f49609a |= 2;
                                p6e p6eVar3 = new p6e(o6eVar3, 0);
                                int i6 = messageEntity.offset;
                                dq6.m5215f(p6eVar3, i6, messageEntity.length + i6, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityStrike) {
                                o6e o6eVar4 = new o6e();
                                o6eVar4.f49609a |= 8;
                                p6e p6eVar4 = new p6e(o6eVar4, 0);
                                int i7 = messageEntity.offset;
                                dq6.m5215f(p6eVar4, i7, messageEntity.length + i7, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityUnderline) {
                                o6e o6eVar5 = new o6e();
                                o6eVar5.f49609a |= 16;
                                p6e p6eVar5 = new p6e(o6eVar5, 0);
                                int i8 = messageEntity.offset;
                                dq6.m5215f(p6eVar5, i8, messageEntity.length + i8, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) {
                                zre zreVar = new zre(messageEntity.url, null);
                                int i9 = messageEntity.offset;
                                spannableStringBuilder.setSpan(zreVar, i9, messageEntity.length + i9, 33);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityFormattedDate) {
                                o6e o6eVar6 = new o6e();
                                o6eVar6.f49609a |= 128;
                                int i10 = messageEntity.offset;
                                o6eVar6.f49610b = i10;
                                o6eVar6.f49611c = i10 + messageEntity.length;
                                o6eVar6.f49612d = messageEntity;
                                int i11 = messageEntity.offset;
                                ql4 ql4Var = new ql4(spannableStringBuilder.subSequence(i11, messageEntity.length + i11).toString(), o6eVar6, (TLRPC.TL_messageEntityFormattedDate) messageEntity);
                                int i12 = messageEntity.offset;
                                spannableStringBuilder.setSpan(ql4Var, i12, messageEntity.length + i12, 33);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                                o6e o6eVar7 = new o6e();
                                o6eVar7.f49609a |= 256;
                                p6e p6eVar6 = new p6e(o6eVar7, 0);
                                int i13 = messageEntity.offset;
                                dq6.m5215f(p6eVar6, i13, messageEntity.length + i13, spannableStringBuilder, true);
                            } else if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                                C0362gn c0362gn = tL_messageEntityCustomEmoji.document != null ? new C0362gn(tL_messageEntityCustomEmoji.document, fontMetricsInt) : new C0362gn(tL_messageEntityCustomEmoji.document_id, fontMetricsInt);
                                int i14 = messageEntity.offset;
                                spannableStringBuilder.setSpan(c0362gn, i14, messageEntity.length + i14, 33);
                            }
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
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
                        k09.m13944e(spannableStringBuilder, i18, i21, z3);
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
                k09.m13944e(spannableStringBuilder, i18, spannableStringBuilder.length(), z3);
            }
        }
        CharSequence m28181m = ts3.m28181m(new SpannableStringBuilder(spannableStringBuilder), fontMetricsInt, false, null, 0);
        if (arrayList != null) {
            try {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    TLRPC.MessageEntity messageEntity3 = (TLRPC.MessageEntity) arrayList.get(size);
                    if ((messageEntity3 instanceof TLRPC.TL_messageEntityPre) && messageEntity3.offset + messageEntity3.length <= m28181m.length()) {
                        if (!(m28181m instanceof Spannable)) {
                            m28181m = new SpannableStringBuilder(m28181m);
                        }
                        ((SpannableStringBuilder) m28181m).insert(messageEntity3.offset + messageEntity3.length, (CharSequence) "```\n");
                        SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) m28181m;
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
                u94.m28732g(e2);
            }
        }
        return m28181m;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setHintGlass(hf5 hf5Var) {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var != null) {
            hf5Var.m10593l(pr1Var.f60317P, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSlowModeButtonVisible(boolean z) {
        int i;
        int i2 = z ? 0 : 8;
        xv1 xv1Var = this.f52649J0;
        xv1Var.setVisibility(i2);
        if (z) {
            i = AbstractC0361gm.m8796M(xv1Var.f87590b ? 26.0f : 16.0f);
        } else {
            i = 0;
        }
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null || lu1Var.getPaddingRight() == i) {
            return;
        }
        this.f52639I0.setPadding(0, AbstractC0361gm.m8796M(9.0f), i, AbstractC0361gm.m8796M(10.0f));
    }

    /* renamed from: u3 */
    public static int m19805u3(int[] iArr, int i) {
        for (int i2 = 0; i2 < 7; i2++) {
            if (i <= iArr[i2]) {
                return i2;
            }
        }
        return 7;
    }

    /* renamed from: v3 */
    public static float m19806v3(int i) {
        int i2 = i * 668265261;
        int i3 = (i2 ^ (i2 >>> 15)) * (-2048144789);
        return ((i3 ^ (i3 >>> 13)) >>> 8) / 1.6777216E7f;
    }

    /* renamed from: w3 */
    public static int m19807w3(int i) {
        return (Color.blue(i) + ((Color.green(i) * 6) + (Color.red(i) * 3))) / 10;
    }

    /* renamed from: y3 */
    public static float m19808y3(float f, float f2, float f3) {
        float m19083i = Utilities.m19083i((f3 - f) / (f2 - f), 1.0f, 0.0f);
        return lbb.m15354B(m19083i, 2.0f, 3.0f, m19083i * m19083i);
    }

    /* renamed from: z3 */
    public static float m19809z3(float f, float f2, float f3, float f4, float f5, float f6) {
        return lbb.m15353A(f6, 0.2f, 0.9f, Utilities.m19083i((((float) Math.hypot(f3 - f, f4 - f2)) / Math.max(1.0f, Math.abs(f5))) * 1.1f, 0.6f, 0.26f));
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        kt1 kt1Var;
        float f3 = 0.0f;
        if (i == 0) {
            q9f q9fVar = this.f52770V1;
            if (q9fVar != null) {
                q9fVar.setVisibleHeight(f);
            }
            if (this.f52621G2 != null) {
                if (this.f52680M1 && this.f52855d6 && (kt1Var = this.f52903i1) != null && kt1Var.getVisibility() == 0) {
                    f3 = -Math.max(0.0f, f - AbstractC0361gm.m8796M(44.0f));
                }
                this.f52877f6 = f3;
                this.f52621G2.setTranslationY(f3 + this.f52887g6 + this.f52941l9);
            }
            m19881T();
            m19885U();
        } else if (i == 1) {
            m19881T();
            m19885U();
        } else {
            if (i == 2) {
                c3a c3aVar = this.f52679M0;
                c3aVar.setAlpha(f);
                c3aVar.setScaleX(AbstractC0361gm.m8848W1(0.5f, 1.0f, f));
                c3aVar.setScaleY(AbstractC0361gm.m8848W1(0.5f, 1.0f, f));
                c3aVar.setVisibility(f <= 0.0f ? 4 : 0);
            } else if (i == 3) {
                float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.79f, f);
                kt1 kt1Var2 = this.f53006s2;
                kt1Var2.setScaleX(m8848W1);
                kt1Var2.setScaleY(AbstractC0361gm.m8848W1(1.0f, 0.79f, f));
                float m8848W12 = AbstractC0361gm.m8848W1(0.79f, 1.0f, f);
                ImageView imageView = this.f53015t2;
                imageView.setScaleX(m8848W12);
                imageView.setScaleY(AbstractC0361gm.m8848W1(0.79f, 1.0f, f));
                imageView.setVisibility(f <= 0.0f ? 8 : 0);
                imageView.setAlpha(f);
                tt1 tt1Var = this.f52689N0;
                if (tt1Var != null) {
                    tt1Var.setSameWidthFactor(f);
                }
            }
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x023b  */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19810A0(FrameLayout frameLayout, Canvas canvas, float f, float f2, float f3, float f4) {
        nj0 nj0Var;
        j49 j49Var = this.f52933l1;
        float trimProgress = (j49Var == null || !this.f52680M1) ? 0.0f : j49Var.getTrimProgress();
        if (trimProgress <= 0.0f || this.f52933l1.getVisibility() != 0) {
            return;
        }
        j49 j49Var2 = this.f52933l1;
        if (j49Var2.f33131V0 == null && f4 > f3) {
            j49Var2.getLocationInWindow(this.f53056x5);
            float trimHandleX = this.f52933l1.getTrimHandleX() + r10[0];
            float m8806O = AbstractC0361gm.m8806O(6.0f);
            float m8806O2 = AbstractC0361gm.m8806O(11.0f);
            float trimWindowTop = ((this.f52933l1.getTrimWindowTop() + r10[1]) - AbstractC0361gm.m8806O(4.0f)) - m8806O;
            h9f h9fVar = this.f53023u1;
            nj0 nj0Var2 = null;
            y8f y8fVar = h9fVar != null ? h9fVar.f26278R : null;
            float fieldBottomInWindow = y8fVar != null ? y8fVar.getFieldBottomInWindow() : Float.NaN;
            if (!Float.isNaN(fieldBottomInWindow) && trimWindowTop < AbstractC0361gm.m8806O(2.0f) + fieldBottomInWindow && trimWindowTop > fieldBottomInWindow - AbstractC0361gm.m8806O(40.0f)) {
                trimWindowTop = Math.min(AbstractC0361gm.m8806O(2.0f) + fieldBottomInWindow, (trimWindowTop + m8806O) - AbstractC0361gm.m8806O(2.0f));
            }
            String trimBubbleText = this.f52933l1.getTrimBubbleText();
            float m8796M = AbstractC0361gm.m8796M(13.0f);
            TextPaint textPaint = this.f52999r5;
            textPaint.setTextSize(m8796M);
            textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
            textPaint.setColor(-1);
            float measureText = textPaint.measureText(trimBubbleText);
            float m8806O3 = AbstractC0361gm.m8806O(23.0f) + measureText;
            float m8806O4 = AbstractC0361gm.m8806O(29.0f);
            float max = Math.max(AbstractC0361gm.m8796M(8.0f), Math.min((AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(8.0f)) - m8806O3, trimHandleX - (m8806O3 / 2.0f)));
            RectF rectF = this.f53046w5;
            rectF.set(max, trimWindowTop - m8806O4, max + m8806O3, trimWindowTop);
            float m19083i = Utilities.m19083i(trimHandleX, rectF.right - AbstractC0361gm.m8796M(16.0f), rectF.left + AbstractC0361gm.m8796M(16.0f));
            this.f53027u5.rewind();
            float f5 = m8806O4 / 2.0f;
            this.f53027u5.addRoundRect(rectF, f5, f5, Path.Direction.CW);
            this.f53036v5.rewind();
            float f6 = m19083i - m8806O2;
            this.f53036v5.moveTo(f6, trimWindowTop - AbstractC0361gm.m8806O(2.0f));
            this.f53036v5.lineTo(f6, trimWindowTop);
            float f7 = trimWindowTop + m8806O;
            float f8 = trimWindowTop;
            this.f53036v5.cubicTo(m19083i - AbstractC0361gm.m8806O(6.5f), f8, m19083i - AbstractC0361gm.m8806O(3.2f), f7, m19083i, f7);
            Path path = this.f53036v5;
            float m8806O5 = AbstractC0361gm.m8806O(3.2f) + m19083i;
            float m8806O6 = AbstractC0361gm.m8806O(6.5f) + m19083i;
            float f9 = m19083i + m8806O2;
            path.cubicTo(m8806O5, f7, m8806O6, f8, f9, f8);
            this.f53036v5.lineTo(f9, f8 - AbstractC0361gm.m8806O(2.0f));
            this.f53036v5.close();
            this.f53027u5.op(this.f53036v5, Path.Op.UNION);
            canvas.save();
            canvas.translate(-f, -f2);
            canvas.clipRect(-100000.0f, f3, 100000.0f, f4);
            float m8848W1 = AbstractC0361gm.m8848W1(0.8f, 1.0f, trimProgress);
            canvas.scale(m8848W1, m8848W1, m19083i, f7);
            canvas.translate(0.0f, (1.0f - trimProgress) * AbstractC0361gm.m8796M(6.0f));
            pj0 pj0Var = this.f52690N1;
            if (pj0Var != null) {
                boolean z = frameLayout != this;
                nj0Var2 = z ? this.f53075z5 : this.f52570A5;
                if (nj0Var2 == null) {
                    nj0Var = pj0Var.mo23031c(frameLayout, this.f52579B5, false);
                    nj0Var.m17692s(0.0f);
                    nj0Var.f47185a0 = 0.0f;
                    if (z) {
                        this.f53075z5 = nj0Var;
                    } else {
                        this.f52570A5 = nj0Var;
                    }
                    if (nj0Var != null) {
                        canvas.save();
                        canvas.clipPath(this.f53027u5);
                        canvas.translate(f, f2);
                        nj0Var.setBounds((int) Math.floor(rectF.left - f), (int) Math.floor(rectF.top - f2), (int) Math.ceil(rectF.right - f), (int) Math.ceil(f7 - f2));
                        nj0Var.setAlpha((int) (trimProgress * 255.0f));
                        nj0Var.draw(canvas);
                        canvas.restore();
                    }
                    int m30884q1 = w7e.m30884q1((nj0Var == null ? 0.5f : 0.6f) * trimProgress, -16777216);
                    Paint paint = this.f53009s5;
                    paint.setColor(m30884q1);
                    canvas.drawPath(this.f53027u5, paint);
                    Paint.Style style = Paint.Style.STROKE;
                    Paint paint2 = this.f53018t5;
                    paint2.setStyle(style);
                    paint2.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
                    paint2.setColor(w7e.m30884q1(0.16f * trimProgress, -1));
                    canvas.drawPath(this.f53027u5, paint2);
                    textPaint.setAlpha((int) (trimProgress * 255.0f));
                    canvas.drawText(trimBubbleText, rectF.centerX() - (measureText / 2.0f), rectF.centerY() - ((textPaint.ascent() + textPaint.descent()) / 2.0f), textPaint);
                    canvas.restore();
                }
            }
            nj0Var = nj0Var2;
            if (nj0Var != null) {
            }
            int m30884q12 = w7e.m30884q1((nj0Var == null ? 0.5f : 0.6f) * trimProgress, -16777216);
            Paint paint3 = this.f53009s5;
            paint3.setColor(m30884q12);
            canvas.drawPath(this.f53027u5, paint3);
            Paint.Style style2 = Paint.Style.STROKE;
            Paint paint22 = this.f53018t5;
            paint22.setStyle(style2);
            paint22.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
            paint22.setColor(w7e.m30884q1(0.16f * trimProgress, -1));
            canvas.drawPath(this.f53027u5, paint22);
            textPaint.setAlpha((int) (trimProgress * 255.0f));
            canvas.drawText(trimBubbleText, rectF.centerX() - (measureText / 2.0f), rectF.centerY() - ((textPaint.ascent() + textPaint.descent()) / 2.0f), textPaint);
            canvas.restore();
        }
    }

    /* renamed from: A1 */
    public boolean mo13587A1() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b9, code lost:
    
        if (android.text.TextUtils.isEmpty(r1 == null ? "" : p000.AbstractC0361gm.m8952q1(r1.getTextToUse())) == false) goto L120;
     */
    /* renamed from: A2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19811A2(boolean z) {
        nt1 nt1Var;
        if (this.f52703O4) {
            pr1 pr1Var = this.f52632H3;
            boolean z2 = (pr1Var == null || pr1Var.f60633k6) ? z : false;
            boolean m19860N0 = m19860N0();
            boolean z3 = this.f52982p9 != 1 && this.f52642I3 > 0;
            nt1 nt1Var2 = this.f52975p2;
            boolean z4 = nt1Var2 != null && nt1Var2.getVisibility() == 0;
            byte b = 8;
            if (!m19860N0 && !this.f52895h3 && this.f52874f3 == null) {
                nt1 nt1Var3 = this.f52975p2;
                if (nt1Var3 != null) {
                    nt1Var3.setVisibility(8);
                }
            } else if (this.f52874f3 != null) {
                if (m19905Z0() && this.f52790X2 == 1 && this.f52874f3.is_persistent) {
                    nt1 nt1Var4 = this.f52975p2;
                    if (nt1Var4 != null && nt1Var4.getVisibility() != 8) {
                        this.f52975p2.setVisibility(8);
                    }
                } else {
                    m19896X();
                    if (this.f52975p2.getVisibility() != 0) {
                        this.f52975p2.setVisibility(0);
                    }
                    this.f52681M2.m6844a(R.drawable.input_bot2, true);
                    this.f52975p2.setContentDescription(x96.m31732M0(2131754914, "AccDescrBotKeyboard"));
                }
            } else if (z3) {
                nt1 nt1Var5 = this.f52975p2;
                if (nt1Var5 != null) {
                    nt1Var5.setVisibility(8);
                }
            } else {
                m19896X();
                this.f52681M2.m6844a(R.drawable.input_bot1, true);
                this.f52975p2.setContentDescription(x96.m31732M0(2131754915, "AccDescrBotCommands"));
                this.f52975p2.setVisibility(0);
            }
            if (z3) {
                m19900Y();
            }
            nt1 nt1Var6 = this.f52975p2;
            boolean z5 = (nt1Var6 != null && nt1Var6.getVisibility() == 0) != z4;
            ym0 ym0Var = this.f52973p0;
            byte b2 = 2;
            if (ym0Var != null) {
                boolean z6 = ym0Var.f90307x;
                ym0Var.setWebView(this.f52982p9 == 3);
                ym0 ym0Var2 = this.f52973p0;
                String m31732M0 = this.f52982p9 == 2 ? x96.m31732M0(2131752834, null) : this.f52942m0;
                if (m31732M0 == null) {
                    ym0Var2.getClass();
                    m31732M0 = x96.m31732M0(2131752834, null);
                }
                String str = ym0Var2.f90303n;
                boolean z7 = str == null || !str.equals(m31732M0);
                ym0Var2.f90303n = m31732M0;
                ym0Var2.f90304r = null;
                ym0Var2.requestLayout();
                AbstractC0361gm.m8860Y3(this.f52973p0, z3, 0.5f, true, z2);
                z5 = z5 || z7 || z6 != this.f52973p0.f90307x;
            }
            if (z5 && z2) {
                mt1 mt1Var = this.f52759U0;
                Float valueOf = Float.valueOf(mt1Var.getX());
                HashMap hashMap = this.f52610F0;
                hashMap.put(mt1Var, valueOf);
                lu1 lu1Var = this.f52639I0;
                if (lu1Var != null) {
                    hashMap.put(lu1Var, Float.valueOf(lu1Var.getX()));
                }
                nt1 nt1Var7 = this.f52975p2;
                boolean z8 = nt1Var7 != null && nt1Var7.getVisibility() == 0;
                if (z8 != z4 && (nt1Var = this.f52975p2) != null) {
                    nt1Var.setVisibility(0);
                    if (z8) {
                        this.f52975p2.setAlpha(0.0f);
                        this.f52975p2.setScaleX(0.1f);
                        this.f52975p2.setScaleY(0.1f);
                    } else if (!z8) {
                        this.f52975p2.setAlpha(1.0f);
                        this.f52975p2.setScaleX(1.0f);
                        this.f52975p2.setScaleY(1.0f);
                    }
                    AbstractC0361gm.m8855X3(this.f52975p2, z8, 0.1f, true, 1.0f, true, new gs1(this, b));
                }
            }
            nt1 nt1Var8 = this.f52975p2;
            if (nt1Var8 != null && nt1Var8.getVisibility() == 0) {
                lu1 lu1Var2 = this.f52639I0;
            }
            b2 = this.f53020t7;
            m19835G2(b2);
        }
    }

    /* renamed from: B */
    public final AnimatorSet m19812B() {
        AnimatorSet animatorSet = new AnimatorSet();
        l8e l8eVar = this.f52894h2;
        animatorSet.playTogether(ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) View.SCALE_Y, 1.0f));
        return animatorSet;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:20|(2:22|(7:24|25|(1:27)|28|(1:30)|31|32))(1:51)|34|35|36|(3:44|(1:46)|47)|42|25|(0)|28|(0)|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x019a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x019b, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x020c  */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19813B0(Canvas canvas, wt1 wt1Var) {
        float f;
        float f2;
        Bitmap bitmap;
        Paint paint;
        long j = this.f52818a2;
        if (j <= 0) {
            j = wt1Var.getVideoLength();
        }
        if (j <= 0 || wt1Var.getWidth() == 0) {
            return;
        }
        long m14947e = kx8.m14947e((long) (Math.max(0.0f, wt1Var.getRightProgress() - wt1Var.getLeftProgress()) * j), 1000.0f, 1);
        if (m14947e != this.f52617F7 || this.f52608E7 == null) {
            this.f52617F7 = m14947e;
            this.f52608E7 = String.format(Locale.US, "%d:%02d", Long.valueOf(m14947e / 60), Long.valueOf(m14947e % 60));
        }
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        TextPaint textPaint = this.f53058x7;
        textPaint.setTextSize(m8796M);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setColor(-1);
        float m8806O = AbstractC0361gm.m8806O(9.0f) + AbstractC0361gm.m8806O(24.0f) + textPaint.measureText(this.f52608E7);
        float m8806O2 = AbstractC0361gm.m8806O(22.0f);
        float width = wt1Var.getWidth() - AbstractC0361gm.m8796M(24.0f);
        float leftProgress = (wt1Var.getLeftProgress() * width) + AbstractC0361gm.m8796M(12.0f);
        float rightProgress = (wt1Var.getRightProgress() * width) + AbstractC0361gm.m8796M(12.0f);
        float f3 = (leftProgress + rightProgress) / 2.0f;
        float height = wt1Var.getHeight() / 2.0f;
        if (rightProgress - leftProgress >= AbstractC0361gm.m8796M(16.0f) + m8806O) {
            RectF rectF = AbstractC0361gm.f23037P;
            float f4 = m8806O / 2.0f;
            float f5 = m8806O2 / 2.0f;
            rectF.set(f3 - f4, height - f5, f3 + f4, height + f5);
            canvas.save();
            this.f52590C7.rewind();
            this.f52590C7.addRoundRect(rectF, f5, f5, Path.Direction.CW);
            canvas.clipPath(this.f52590C7);
            ArrayList arrayList = wt1Var.f10508w;
            RectF rectF2 = wt1Var.f10502j0;
            boolean z = wt1Var.f10481S;
            RectF rectF3 = this.f52599D7;
            if (z && !arrayList.isEmpty() && wt1Var.getMeasuredWidth() != 0) {
                wt1Var.m4374g(rectF2);
                if (wt1Var.f10500h0 != null) {
                    f = 24.0f;
                    if (wt1Var.f10501i0 == arrayList.size()) {
                        f2 = 2.0f;
                        rectF3.set(rectF2);
                        bitmap = wt1Var.f10500h0;
                        if (bitmap != null) {
                            canvas.drawBitmap(bitmap, (Rect) null, rectF3, this.f52572A7);
                        }
                        canvas.drawColor(1711276032);
                        canvas.restore();
                        float m8806O3 = AbstractC0361gm.m8806O(1.0f) + ((AbstractC0361gm.m8806O(6.0f) + (AbstractC0361gm.m8806O(7.0f) + rectF.left)) - AbstractC0361gm.m8806O(4.8f));
                        float m8806O4 = AbstractC0361gm.m8806O(11.0f);
                        this.f52581B7.rewind();
                        float f6 = m8806O4 / f2;
                        this.f52581B7.moveTo(m8806O3, height - f6);
                        this.f52581B7.lineTo(AbstractC0361gm.m8806O(9.6f) + m8806O3, height);
                        this.f52581B7.lineTo(m8806O3, f6 + height);
                        this.f52581B7.close();
                        paint = this.f53068y7;
                        paint.setColor(-1);
                        if (!(paint.getPathEffect() instanceof CornerPathEffect)) {
                            paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(1.6f)));
                        }
                        canvas.drawPath(this.f52581B7, paint);
                        canvas.drawText(this.f52608E7, AbstractC0361gm.m8806O(f) + rectF.left, height - ((textPaint.ascent() + textPaint.descent()) / f2), textPaint);
                    }
                } else {
                    f = 24.0f;
                }
                int max = Math.max(8, (int) (rectF2.width() / 8.0f));
                f2 = 2.0f;
                int max2 = Math.max(4, (int) (rectF2.height() / 8.0f));
                Bitmap bitmap2 = wt1Var.f10500h0;
                if (bitmap2 == null || bitmap2.getWidth() != max || wt1Var.f10500h0.getHeight() != max2) {
                    Bitmap bitmap3 = wt1Var.f10500h0;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    wt1Var.f10500h0 = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                }
                wt1Var.f10500h0.eraseColor(0);
                Canvas canvas2 = new Canvas(wt1Var.f10500h0);
                canvas2.scale(max / rectF2.width(), max2 / rectF2.height());
                canvas2.translate(-rectF2.left, -rectF2.top);
                wt1Var.m4369b(canvas2, (int) rectF2.top, new Paint(2));
                Utilities.stackBlurBitmap(wt1Var.f10500h0, 3);
                wt1Var.f10501i0 = arrayList.size();
                rectF3.set(rectF2);
                bitmap = wt1Var.f10500h0;
                if (bitmap != null) {
                }
                canvas.drawColor(1711276032);
                canvas.restore();
                float m8806O32 = AbstractC0361gm.m8806O(1.0f) + ((AbstractC0361gm.m8806O(6.0f) + (AbstractC0361gm.m8806O(7.0f) + rectF.left)) - AbstractC0361gm.m8806O(4.8f));
                float m8806O42 = AbstractC0361gm.m8806O(11.0f);
                this.f52581B7.rewind();
                float f62 = m8806O42 / f2;
                this.f52581B7.moveTo(m8806O32, height - f62);
                this.f52581B7.lineTo(AbstractC0361gm.m8806O(9.6f) + m8806O32, height);
                this.f52581B7.lineTo(m8806O32, f62 + height);
                this.f52581B7.close();
                paint = this.f53068y7;
                paint.setColor(-1);
                if (!(paint.getPathEffect() instanceof CornerPathEffect)) {
                }
                canvas.drawPath(this.f52581B7, paint);
                canvas.drawText(this.f52608E7, AbstractC0361gm.m8806O(f) + rectF.left, height - ((textPaint.ascent() + textPaint.descent()) / f2), textPaint);
            }
            f = 24.0f;
            f2 = 2.0f;
            bitmap = null;
            if (bitmap != null) {
            }
            canvas.drawColor(1711276032);
            canvas.restore();
            float m8806O322 = AbstractC0361gm.m8806O(1.0f) + ((AbstractC0361gm.m8806O(6.0f) + (AbstractC0361gm.m8806O(7.0f) + rectF.left)) - AbstractC0361gm.m8806O(4.8f));
            float m8806O422 = AbstractC0361gm.m8806O(11.0f);
            this.f52581B7.rewind();
            float f622 = m8806O422 / f2;
            this.f52581B7.moveTo(m8806O322, height - f622);
            this.f52581B7.lineTo(AbstractC0361gm.m8806O(9.6f) + m8806O322, height);
            this.f52581B7.lineTo(m8806O322, f622 + height);
            this.f52581B7.close();
            paint = this.f53068y7;
            paint.setColor(-1);
            if (!(paint.getPathEffect() instanceof CornerPathEffect)) {
            }
            canvas.drawPath(this.f52581B7, paint);
            canvas.drawText(this.f52608E7, AbstractC0361gm.m8806O(f) + rectF.left, height - ((textPaint.ascent() + textPaint.descent()) / f2), textPaint);
        }
    }

    /* renamed from: B1 */
    public final boolean m19814B1() {
        if (this.f53011s7 == 0) {
            return false;
        }
        if (SystemClock.uptimeMillis() < this.f53011s7) {
            return true;
        }
        this.f53011s7 = 0L;
        return false;
    }

    /* renamed from: B2 */
    public final void m19815B2() {
        int m11224e;
        l36 l36Var;
        int m15170K0;
        View m33791m;
        ju1 ju1Var = this.f52983q0;
        if (ju1Var != null) {
            int childCount = ju1Var.f75891c.getChildCount();
            int i = 0;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = this.f52983q0.f75891c.getChildAt(i2);
                if (i2 < 4) {
                    i += childAt.getMeasuredHeight();
                }
            }
            vja vjaVar = this.f52862e2;
            if (i > 0) {
                m11224e = AbstractC0409hx.m11224e(childCount > 4 ? 12.0f : 0.0f, (vjaVar.getMeasuredHeight() - i) - AbstractC0361gm.m8796M(8.0f), 0);
            } else {
                m11224e = ((ArrayList) this.f52994r0.f86443d).size() > 4 ? AbstractC0409hx.m11224e(162.8f, vjaVar.getMeasuredHeight(), 0) : AbstractC0409hx.m11224e((Math.max(1, Math.min(4, ((ArrayList) this.f52994r0.f86443d).size())) * 36) + 8, vjaVar.getMeasuredHeight(), 0);
            }
            if (this.f52983q0.f75891c.getPaddingTop() != m11224e) {
                this.f52983q0.f75891c.setTopGlowOffset(m11224e);
                if (this.f52757T8 == -1 && this.f52983q0.getVisibility() == 0 && this.f52983q0.f75891c.getLayoutManager() != null && (m15170K0 = (l36Var = (l36) this.f52983q0.f75891c.getLayoutManager()).m15170K0()) >= 0 && (m33791m = l36Var.m33791m(m15170K0)) != null) {
                    this.f52757T8 = m15170K0;
                    this.f52767U8 = m33791m.getTop() - this.f52983q0.f75891c.getPaddingTop();
                }
                this.f52983q0.f75891c.setPadding(0, m11224e, 0, AbstractC0361gm.m8796M(8.0f));
            }
        }
    }

    /* renamed from: C */
    public final boolean m19816C() {
        ym0 ym0Var = this.f52973p0;
        return ym0Var != null && ym0Var.f90306w;
    }

    /* renamed from: C0 */
    public final void m19817C0(boolean z) {
        nt1 nt1Var = this.f52914j2;
        if (nt1Var != null) {
            nt1Var.invalidate();
        }
        l8e l8eVar = this.f52894h2;
        if (l8eVar == null || this.f52721Q2 || this.f53054x3 || m19982r3() || this.f52752T3 != null) {
            return;
        }
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null || lu1Var.length() <= 0) {
            this.f52787W8 = 0L;
            if (z) {
                this.f52638I = 0.0f;
                m20015z2();
            }
            m19822D1();
            this.f53060y = 0.0f;
            this.f52796X8 = AbstractC0361gm.m8796M(8.0f);
            m20015z2();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC0361gm.m8796M(8.0f), 0.0f);
            ofFloat.addUpdateListener(new gs1(this, (byte) 18));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(l8eVar, this.f52733R4, 1.0f), ofFloat, m19812B());
            if (nt1Var != null) {
                ViewPropertyAnimator viewPropertyAnimator = this.f52904i2;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    this.f52904i2 = null;
                }
                if (z || nt1Var.getAlpha() < 0.05f) {
                    this.f52955n2 = 0.0f;
                    nt1Var.setAlpha(0.0f);
                    nt1Var.setScaleX(0.88f);
                    nt1Var.setScaleY(0.88f);
                }
                this.f52955n2 = 1.0f;
                animatorSet.playTogether(ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) View.SCALE_Y, 1.0f));
            }
            animatorSet.setDuration(220L);
            animatorSet.setInterpolator(b03.f3708h);
            animatorSet.start();
        }
    }

    /* renamed from: C1 */
    public final void m19818C1(hf5 hf5Var) {
        float f;
        tt1 tt1Var = this.f52689N0;
        if (tt1Var == null || getWidth() == 0) {
            return;
        }
        lu1 lu1Var = this.f52639I0;
        Editable text = lu1Var != null ? lu1Var.getText() : null;
        if (text == null || TextUtils.isEmpty(text.toString().trim())) {
            if (hf5Var.f26819c0) {
                hf5Var.m10588f(true);
                return;
            }
            return;
        }
        getLocationInWindow(this.f52665K6);
        boolean z = tt1Var.getParent() instanceof View;
        int[] iArr = this.f52675L6;
        if (z) {
            ((View) tt1Var.getParent()).getLocationInWindow(iArr);
            iArr[0] = tt1Var.getLeft() + iArr[0];
            iArr[1] = tt1Var.getTop() + iArr[1];
        } else {
            tt1Var.getLocationInWindow(iArr);
        }
        float width = tt1Var.getWidth() / 2.0f;
        RectF rectF = this.f52685M6;
        tt1Var.mo297d(rectF);
        if (rectF.width() > 0.0f) {
            float f2 = rectF.top;
            float centerX = rectF.centerX();
            f = f2;
            width = centerX;
        } else {
            f = 0.0f;
        }
        RectF rectF2 = tt1Var.f83982B0;
        if (rectF2 != null && rectF2.width() > 0.0f && Math.abs(rectF2.width() - rectF2.height()) < 1.0f) {
            width = rectF2.centerX();
        }
        float f3 = (iArr[0] - r1[0]) + width;
        float m8796M = ((iArr[1] - r1[1]) + f) - AbstractC0361gm.m8796M(5.0f);
        int max = Math.max(0, Math.min(AbstractC0361gm.m8796M(8.0f), (int) Math.floor((getWidth() - f3) - AbstractC0361gm.m8796M(28.0f))));
        if (hf5Var.getPaddingRight() != max) {
            hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, max, 0);
        }
        hf5Var.mo10598q(1.0f, -((getWidth() - max) - f3));
        float m8796M2 = m8796M - AbstractC0361gm.m8796M(200.0f);
        if (Math.abs(hf5Var.getTranslationY() - m8796M2) > 0.5f) {
            hf5Var.setTranslationY(m8796M2);
        }
    }

    /* renamed from: C2 */
    public final void m19819C2(boolean z) {
        if (this.f52982p9 != 1 && this.f52642I3 > 0) {
            m19900Y();
        }
        ym0 ym0Var = this.f52973p0;
        if (ym0Var != null) {
            ym0Var.setWebView(m19860N0());
        }
        m19811A2(z);
    }

    /* renamed from: D */
    public final boolean m19820D() {
        kv1 m19824E = m19824E();
        return (TextUtils.equals(m19824E.f38958a, this.f52761U2.f38958a) && dq6.m5206N(this.f52761U2.f38959b, m19824E.f38959b)) ? false : true;
    }

    /* renamed from: D0 */
    public final yu1 m19821D0(h27 h27Var, boolean z) {
        yu1 yu1Var = new yu1(h27Var.f25233K1, h27Var.f25345k, true, true);
        if (z) {
            lu1 lu1Var = this.f52639I0;
            CharSequence[] charSequenceArr = {lu1Var == null ? "" : lu1Var.getTextToUse()};
            ArrayList m5301Z = dq6.m5214e0(this.f52758U).m5301Z(charSequenceArr, true, true);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceArr[0].toString());
            h27.m9693b(spannableStringBuilder, m5301Z, true, true, false, true, 0);
            yu1Var.f25415z = h27.m9662P5(ts3.m28181m(spannableStringBuilder, w7e.f81725i2.getFontMetricsInt(), false, null, 0), m5301Z, w7e.f81725i2.getFontMetricsInt(), false);
        }
        return yu1Var;
    }

    /* renamed from: D1 */
    public final void m19822D1() {
        l8e l8eVar = this.f52894h2;
        if (l8eVar != null) {
            boolean z = this.f52638I < 0.05f || l8eVar.getVisibility() != 0 || l8eVar.getAlpha() < 0.05f;
            if (z && this.f52638I >= 0.05f) {
                this.f52638I = 0.0f;
                m20015z2();
            }
            if (z && this.f53060y > AbstractC0361gm.m8796M(8.0f)) {
                this.f53060y = AbstractC0361gm.m8796M(8.0f);
                m20015z2();
            }
            if (z) {
                l8eVar.setPivotX(l8eVar.getWidth());
                l8eVar.setPivotY(l8eVar.getHeight() / 2.0f);
                l8eVar.setScaleX(0.88f);
                l8eVar.setScaleY(0.88f);
            }
        }
    }

    /* renamed from: D2 */
    public final void m19823D2() {
        lu1 lu1Var = this.f52639I0;
        boolean z = false;
        m19945j2((lu1Var == null || lu1Var.getLineCount() <= 2 || this.f52639I0.getText() == null || TextUtils.isEmpty(this.f52639I0.getText().toString().trim())) ? false : true);
        lu1 lu1Var2 = this.f52639I0;
        if (lu1Var2 != null && lu1Var2.getLineCount() > 2 && this.f52639I0.getText() != null && !TextUtils.isEmpty(this.f52639I0.getText().toString().trim())) {
            z = true;
        }
        m19976q2(z);
    }

    /* renamed from: E */
    public final kv1 m19824E() {
        lu1 lu1Var = this.f52639I0;
        CharSequence[] charSequenceArr = {AbstractC0361gm.m8952q1(lu1Var == null ? "" : lu1Var.getTextToUse())};
        ArrayList m5301Z = dq6.m5214e0(this.f52758U).m5301Z(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        int size = m5301Z.size();
        for (int i = 0; i < size; i++) {
            TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) m5301Z.get(i);
            if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                messageEntity.length = charSequence.length() - messageEntity.offset;
            }
        }
        kv1 kv1Var = new kv1();
        kv1Var.f38958a = charSequence.toString();
        kv1Var.f38959b = m5301Z;
        return kv1Var;
    }

    /* renamed from: E0 */
    public final void m19825E0() {
        if (this.f52580B6 != null || this.f52639I0 == null) {
            return;
        }
        uk3 uk3Var = new uk3(this.f52639I0);
        this.f52580B6 = uk3Var;
        uk3Var.f75773C = true;
        uk3Var.f75774D = true;
        uk3Var.f75776F = 0.0f;
        uk3Var.f75775E = AbstractC0361gm.m8796M(5.0f);
        l72 m19840I0 = m19840I0();
        if (m19840I0 != null) {
            if (this.f52695N6 == null) {
                this.f52695N6 = new gk3();
            }
            if (m19840I0.f39841n == null) {
                m19840I0.f39841n = new m11((Object) this, (Object) m19840I0, (byte) 19);
            }
        }
        int max = Math.max(this.f52639I0.getWidth(), AbstractC0361gm.f23080q.x);
        uk3 uk3Var2 = this.f52580B6;
        int m8796M = AbstractC0361gm.m8796M(160.0f);
        uk3Var2.getClass();
        msa msaVar = uk3Var2.f75782c;
        if (max <= 0 || m8796M <= 0) {
            return;
        }
        int m8796M2 = (AbstractC0361gm.m8796M(4.0f) + max) * m8796M;
        int[] iArr = uk3Var2.f75777G;
        if (iArr == null || iArr.length < m8796M2) {
            try {
                uk3Var2.f75777G = new int[m8796M2];
            } catch (Throwable unused) {
            }
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(12.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.drawColor(-16777216);
            int i = uk3Var2.f75802w;
            int i2 = uk3Var2.f75803x;
            uk3Var2.f75802w = 0;
            uk3Var2.f75803x = createBitmap.getHeight();
            int m29178f = uk3Var2.m29178f(64, createBitmap, true);
            for (int i3 = 0; i3 < m29178f; i3++) {
                float[] fArr = uk3Var2.f75788i;
                int i4 = i3 * 3;
                msaVar.m17096h(fArr[i4], fArr[i4 + 1], 1.0f, -1.0f, 0.05f, 0.0f);
            }
            msaVar.m17090b(canvas, 1.0f);
            msaVar.m17089a();
            uk3Var2.f75790k = 0;
            uk3Var2.f75802w = i;
            uk3Var2.f75803x = i2;
            createBitmap.recycle();
        } catch (Throwable unused2) {
        }
    }

    /* renamed from: E1 */
    public final void m19826E1(int i, int i2, CharSequence charSequence, boolean z) {
        if (this.f52639I0 == null) {
            return;
        }
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f52639I0.getText());
            spannableStringBuilder.replace(i, i2 + i, charSequence);
            if (z) {
                ts3.m28181m(spannableStringBuilder, this.f52639I0.getPaint().getFontMetricsInt(), false, null, 0);
            }
            this.f52639I0.setText(spannableStringBuilder);
            this.f52639I0.setSelection(i + charSequence.length());
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: E2 */
    public final void m19827E2() {
        float f = (1.0f - this.f52593D1) * this.f52575B1;
        float m8848W1 = f > 0.0f ? AbstractC0361gm.m8848W1(1.0f, 0.6f, f) : 1.0f;
        float f2 = this.f52993r * this.f52891h * m8848W1;
        mt1 mt1Var = this.f52759U0;
        mt1Var.setScaleX(f2);
        mt1Var.setScaleY(this.f52993r * this.f52891h * m8848W1);
        mt1Var.setAlpha((1.0f - f) * this.f53003s * this.f52952n);
    }

    /* renamed from: F */
    public final float m19828F(boolean z) {
        float f;
        float f2;
        ik0 ik0Var = this.f52890g9;
        o54 o54Var = this.f52880f9;
        if (z) {
            f = o54Var.f49374h ? o54Var.f49373g : o54Var.f49372f;
            f2 = ik0Var.f30665f ? 1.0f : 0.0f;
        } else {
            f = o54Var.f49372f;
            f2 = ik0Var.f30664e;
        }
        return ((this.f53063y2 != null ? r2.getMeasuredHeight() : 0) * f2) + f;
    }

    /* renamed from: F0 */
    public final ck3 m19829F0() {
        ck3 ck3Var = this.f52943m1;
        if (ck3Var != null) {
            return ck3Var;
        }
        ck3 ck3Var2 = new ck3(getContext(), new C1239e(this));
        this.f52943m1 = ck3Var2;
        return ck3Var2;
    }

    /* renamed from: F1 */
    public final void m19830F1() {
        m19933g2(false, true, false, true);
        m19966o2(0, 0, false, true);
        if (getEditField() != null && !TextUtils.isEmpty(getEditField().getText())) {
            getEditField().setText("");
        }
        this.f53054x3 = false;
        rt1 rt1Var = this.f52872f1;
        if (rt1Var != null) {
            rt1Var.setVisibility(0);
        }
        this.f52841c3 = true;
        mo19920d1();
        m19836H();
        m19882T0();
        C1251l c1251l = this.f52621G2;
        if (c1251l != null) {
            c1251l.setVisibility(8);
        }
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.m20025i();
        }
    }

    /* renamed from: F2 */
    public final void m19831F2(boolean z) {
        boolean z2;
        boolean z3;
        String str;
        TLRPC.TL_forumTopic tL_forumTopic;
        String str2;
        h27 h27Var;
        TLRPC.ReplyMarkup replyMarkup;
        TLRPC.ReplyMarkup replyMarkup2;
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            CharSequence charSequence = this.f52859e;
            boolean z4 = false;
            if (charSequence != null) {
                lu1Var.m20115s(charSequence, z);
                lu1 lu1Var2 = this.f52639I0;
                String str3 = this.f52870f;
                mq3 mq3Var = lu1Var2.f53504y0;
                if (mq3Var != null) {
                    if (!x96.f85302a0 && z) {
                        z4 = true;
                    }
                    mq3Var.m17834t(str3, z4, true);
                    return;
                }
                return;
            }
            if (!this.f52592D0 && !m19901Y0()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" d ".concat(x96.m31732M0(2131746785, "PlainTextRestrictedHint")));
                spannableStringBuilder.setSpan(new kk2(R.drawable.msg_mini_lock3, 0), 1, 2, 0);
                this.f52639I0.m20115s(spannableStringBuilder, z);
                this.f52639I0.setText((CharSequence) null);
                this.f52639I0.setEnabled(false);
                this.f52639I0.setInputType(1);
                return;
            }
            this.f52639I0.setEnabled(true);
            int inputType = this.f52639I0.getInputType();
            int i = this.f52815a;
            if (inputType != i) {
                this.f52639I0.setInputType(i);
            }
            m19873Q2();
            pr1 pr1Var = this.f52632H3;
            boolean z5 = pr1Var != null && pr1Var.f60631k4 == 8 && pr1Var.f60659m4;
            long m25650Q1 = pr1Var != null ? pr1Var.getMessagesController().m25650Q1(pr1Var.mo9326a()) : 0L;
            if (m25650Q1 > 0) {
                m25650Q1 *= getMessagesCount();
            }
            int i2 = pr1Var != null ? pr1Var.f60631k4 : -1;
            if (i2 == 9) {
                this.f52639I0.setHintText(x96.m31732M0(2131742174, null));
                return;
            }
            if (i2 == 5) {
                if ("hello".equalsIgnoreCase(pr1Var.f60617j4)) {
                    this.f52639I0.setHintText(x96.m31732M0(2131752710, null));
                    return;
                }
                boolean equalsIgnoreCase = "away".equalsIgnoreCase(pr1Var.f60617j4);
                lu1 lu1Var3 = this.f52639I0;
                if (equalsIgnoreCase) {
                    lu1Var3.setHintText(x96.m31732M0(2131752779, null));
                    return;
                } else {
                    lu1Var3.setHintText(x96.m31732M0(2131752615, null));
                    return;
                }
            }
            kk2[] kk2VarArr = this.f53001r7;
            if (z5) {
                this.f52639I0.setHintText(m25650Q1 > 0 ? kwa.m14903b1(x96.m31752a0(null, null, 2131743785, x96.m31717E((int) m25650Q1, ','), kk2VarArr)) : x96.m31752a0(null, null, 2131743786, new Object[0]));
                kk2 kk2Var = kk2VarArr[0];
                if (kk2Var != null) {
                    kk2Var.f37746K = 0.9f;
                    return;
                }
                return;
            }
            if (this.f52751T2 != null) {
                this.f52639I0.setHintText(x96.m31732M0(2131752649, null));
                return;
            }
            h27 h27Var2 = this.f52672L3;
            if (h27Var2 != null && (replyMarkup2 = h27Var2.f25345k.reply_markup) != null && !TextUtils.isEmpty(replyMarkup2.placeholder)) {
                this.f52639I0.m20115s(this.f52672L3.f25345k.reply_markup.placeholder, z);
                return;
            }
            if (this.f52731R2 != null) {
                this.f52639I0.setHintText(this.f52741S2 ? x96.m31732M0(2131752504, null) : x96.m31732M0(2131743310, null));
                return;
            }
            if (m25650Q1 > 0) {
                this.f52639I0.setHintText(kwa.m14909h1(false, x96.m31752a0(null, null, 2131743308, x96.m31717E((int) m25650Q1, ',')), kk2VarArr));
                kk2 kk2Var2 = kk2VarArr[0];
                if (kk2Var2 != null) {
                    kk2Var2.f37746K = 0.9f;
                    return;
                }
                return;
            }
            if (this.f52828b1 && (h27Var = this.f52863e3) != null && (replyMarkup = h27Var.f25345k.reply_markup) != null && !TextUtils.isEmpty(replyMarkup.placeholder)) {
                this.f52639I0.m20115s(this.f52863e3.f25345k.reply_markup.placeholder, z);
                return;
            }
            if (pr1Var != null && pr1Var.m23815d8()) {
                h27 h27Var3 = this.f52682M3;
                if (h27Var3 != null && (tL_forumTopic = h27Var3.f25342j1) != null && (str2 = tL_forumTopic.title) != null) {
                    this.f52639I0.m20115s(x96.m31752a0(null, null, 2131743307, str2), z);
                    return;
                }
                TLRPC.TL_forumTopic m15552g = ra7.m25539w1(this.f52758U).f65549m4.m15552g(pr1Var.f60540e.f37727id, 1L);
                if (m15552g == null || (str = m15552g.title) == null) {
                    this.f52639I0.m20115s(x96.m31732M0(2131743310, null), z);
                    return;
                } else {
                    this.f52639I0.m20115s(x96.m31752a0(null, null, 2131743307, str), z);
                    return;
                }
            }
            if (uc3.m28857y(this.f52642I3)) {
                kjb m25636O0 = ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(-this.f52642I3));
                mjb m25642P0 = ra7.m25539w1(this.f52768V.f25818a).m25642P0(-this.f52642I3);
                z3 = ia2.m11621V(m25636O0);
                z2 = !z3 && ia2.m11612M(m25636O0, m25642P0, false) == (-this.f52642I3);
            } else {
                z2 = false;
                z3 = false;
            }
            if (z2) {
                this.f52639I0.setHintText(x96.m31732M0(2131745194, "SendAnonymously"));
                return;
            }
            ioc m25713b2 = ra7.m25539w1(this.f52768V.f25818a).m25713b2(Long.valueOf(this.f52642I3));
            if (m25713b2 != null && m25713b2.bot_forum_view && !m25713b2.bot_forum_can_manage_topics && pr1Var != null && !pr1Var.f60117B4) {
                this.f52639I0.setHintText(x96.m31732M0(2131745189, null));
                return;
            }
            if (pr1Var != null && pr1Var.m23963u8() && !pr1Var.f60117B4) {
                boolean z6 = pr1Var.f60716q4 != null && pr1Var.f60847z4;
                lu1 lu1Var4 = this.f52639I0;
                if (z6) {
                    lu1Var4.setHintText(x96.m31732M0(2131751928, null));
                    return;
                } else {
                    lu1Var4.setHintText(x96.m31732M0(2131745825, "Reply"));
                    return;
                }
            }
            if (!z3) {
                this.f52639I0.setHintText(x96.m31732M0(2131743310, null));
                return;
            }
            boolean z7 = this.f52799Y2;
            lu1 lu1Var5 = this.f52639I0;
            if (z7) {
                lu1Var5.m20115s(x96.m31732M0(2131752216, "ChannelSilentBroadcast"), z);
            } else {
                lu1Var5.m20115s(x96.m31732M0(2131752383, "ChannelBroadcast"), z);
            }
        }
    }

    /* renamed from: G */
    public final boolean m19832G() {
        lu1 lu1Var;
        Editable text;
        pr1 pr1Var = this.f52632H3;
        if (pr1Var == null || pr1Var.mo5194D() || this.f52959n6) {
            return false;
        }
        ck3 ck3Var = this.f52943m1;
        if (ck3Var == null || !ck3Var.m3818o()) {
            return this.f53033v2 ? this.f53043w2 != null : (this.f52752T3 != null || (lu1Var = this.f52639I0) == null || (text = lu1Var.getText()) == null || TextUtils.isEmpty(text.toString().trim())) ? false : true;
        }
        return false;
    }

    /* renamed from: G0 */
    public final h9f m19833G0() {
        h9f h9fVar = this.f53023u1;
        if (h9fVar != null) {
            return h9fVar;
        }
        h9f h9fVar2 = new h9f(getContext(), new C1235c(this));
        this.f53023u1 = h9fVar2;
        return h9fVar2;
    }

    /* renamed from: G1 */
    public final void m19834G1() {
        if (this.f52680M1 || this.f52770V1 != null) {
            AbstractC0361gm.m8955r(this.f52807Z1);
            ValueAnimator valueAnimator = this.f52798Y1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f52798Y1 = null;
            }
            q9f q9fVar = this.f52770V1;
            if (q9fVar != null) {
                if (q9fVar.f62382c.hasFocus()) {
                    AbstractC0361gm.m8987x1(this.f52770V1.f62382c);
                    this.f52770V1.f62382c.clearFocus();
                }
                this.f52770V1.setCollapsing(true);
            }
            this.f52780W1 = false;
            this.f52855d6 = false;
            m19913b2(false);
            m19999w(0.0f);
            j49 j49Var = this.f52933l1;
            if (j49Var != null) {
                j49Var.setVisibility(8);
            }
            x09 x09Var = this.f52923k1;
            if (x09Var != null) {
                x09Var.setVisibility(0);
            }
            C1251l c1251l = this.f52621G2;
            if (c1251l != null) {
                this.f52877f6 = 0.0f;
                c1251l.setTranslationY(this.f52887g6 + this.f52941l9);
            }
            tt1 tt1Var = this.f52689N0;
            if (tt1Var != null) {
                AbstractC0361gm.m8955r(this.f52866e6);
                tt1Var.setIconDimmed(false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: G2 */
    public final void m19835G2(int i) {
        ImageView imageView;
        ut1 ut1Var;
        int m8796M;
        ut1 ut1Var2;
        nt1 nt1Var;
        ck3 ck3Var;
        int m8796M2;
        C1231a c1231a;
        this.f53020t7 = i;
        if (this.f52639I0 != null) {
            h27 h27Var = this.f52731R2;
            if (h27Var == null || h27Var.m9793E5()) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f52639I0.getLayoutParams();
                int i2 = layoutParams.rightMargin;
                boolean z = this.f52959n6;
                tt1 tt1Var = this.f52689N0;
                if (z && this.f52972o9) {
                    layoutParams.rightMargin = Math.max(0, tt1Var.m31388l() - AbstractC0361gm.m8796M(44.0f)) + AbstractC0361gm.m8796M(this.f52978p5 ? 50.0f : 2.0f);
                } else if ((i == 1 || i == 2) && !(this.f52964o1 && (ck3Var = this.f52943m1) != null && ck3Var.m3820q())) {
                    nt1 nt1Var2 = this.f52975p2;
                    if (nt1Var2 == null || nt1Var2.getVisibility() != 0 || (ut1Var2 = this.f52576B2) == null || ut1Var2.getVisibility() != 0 || (nt1Var = this.f52914j2) == null || nt1Var.getVisibility() != 0) {
                        nt1 nt1Var3 = this.f52975p2;
                        if ((nt1Var3 == null || nt1Var3.getVisibility() != 0) && (((imageView = this.f52567A2) == null || imageView.getVisibility() != 0) && ((ut1Var = this.f52576B2) == null || ut1Var.getTag() == null))) {
                            m8796M = AbstractC0361gm.m8796M(50.0f);
                            layoutParams.rightMargin = m8796M;
                        } else {
                            m8796M = AbstractC0361gm.m8796M(98.0f);
                            layoutParams.rightMargin = m8796M;
                        }
                    } else {
                        m8796M = AbstractC0361gm.m8796M(146.0f);
                        layoutParams.rightMargin = m8796M;
                    }
                    if (this.f52978p5) {
                        layoutParams.rightMargin = AbstractC0361gm.m8796M(48.0f) + m8796M;
                    }
                } else {
                    ut1 ut1Var3 = this.f52576B2;
                    if (ut1Var3 == null || ut1Var3.getTag() == null) {
                        layoutParams.rightMargin = AbstractC0361gm.m8796M(2.0f);
                    } else {
                        layoutParams.rightMargin = AbstractC0361gm.m8796M(50.0f);
                    }
                }
                if (m19955m0() && this.f53054x3) {
                    lu1 lu1Var = this.f52639I0;
                    View view = lu1Var == null ? null : (View) lu1Var.getParent();
                    if (view == null || view.getWidth() == 0 || (c1231a = this.f52850d1) == null || c1231a.getWidth() == 0) {
                        m8796M2 = AbstractC0361gm.m8796M(28.0f);
                    } else {
                        kt1 kt1Var = this.f53006s2;
                        if (kt1Var != null && kt1Var.getWidth() > 0 && view.getParent() == kt1Var.getParent() && c1231a.getParent() == kt1Var) {
                            m8796M2 = Math.max(AbstractC0361gm.m8796M(2.0f), Math.round((view.getWidth() + view.getLeft()) - ((((c1231a.getWidth() / 2.0f) + (c1231a.getLeft() + kt1Var.getLeft())) - AbstractC0361gm.m8806O(41.0f)) - AbstractC0361gm.m8796M(8.0f))));
                        } else if (view.isAttachedToWindow() && c1231a.isAttachedToWindow()) {
                            view.getLocationInWindow(new int[2]);
                            c1231a.getLocationInWindow(new int[2]);
                            m8796M2 = Math.max(AbstractC0361gm.m8796M(2.0f), Math.round((view.getWidth() + r2[0]) - ((((c1231a.getWidth() / 2.0f) + (r3[0] - c1231a.getTranslationX())) - AbstractC0361gm.m8806O(41.0f)) - AbstractC0361gm.m8796M(8.0f))));
                        } else {
                            m8796M2 = AbstractC0361gm.m8796M(28.0f);
                        }
                    }
                    layoutParams.rightMargin = m8796M2;
                }
                if (m19893W0()) {
                    layoutParams.rightMargin = AbstractC0361gm.m8796M(14.0f) - AbstractC0361gm.m8796M(44.0f);
                } else {
                    layoutParams.rightMargin = Math.max(layoutParams.rightMargin, Math.max(0, tt1Var.m31388l() - AbstractC0361gm.m8796M(44.0f)));
                    tt1 tt1Var2 = this.f53053x2;
                    if (tt1Var2 != null && tt1Var2.getVisibility() == 0) {
                        layoutParams.rightMargin = Math.max(layoutParams.rightMargin, Math.max(0, this.f53053x2.m31388l() - AbstractC0361gm.m8796M(44.0f)));
                    }
                }
                if (i2 != layoutParams.rightMargin) {
                    this.f52639I0.setLayoutParams(layoutParams);
                }
                kt1 kt1Var2 = this.f52903i1;
                if (kt1Var2 != null) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) kt1Var2.getLayoutParams();
                    layoutParams2.rightMargin = this.f52731R2 == null ? AbstractC0409hx.m11224e(44.0f, tt1Var.m31388l(), 0) : 0;
                    this.f52903i1.setLayoutParams(layoutParams2);
                }
            }
        }
    }

    /* renamed from: H */
    public final void m19836H() {
        C1745y5 c1745y5 = this.f52893h1;
        if (c1745y5 != null) {
            c1745y5.setVisibility(8);
        }
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.setVisibility(8);
        }
        this.f52935l3 = null;
        this.f52833b6 = false;
        mo19920d1();
        if (this.f52894h2 != null) {
            this.f53060y = 0.0f;
            m20015z2();
        }
        SlideTextView slideTextView = this.f52840c2;
        if (slideTextView != null) {
            slideTextView.setCancelToProgress(0.0f);
        }
        this.f52732R3.mo701a();
        mo19865O2(true);
    }

    /* renamed from: H1 */
    public final void m19837H1() {
        if (this.f52626G7 && this.f52636H7) {
            m19950k3();
            this.f53059x8 = SystemClock.uptimeMillis();
        }
        m19934g3(true);
        j49 j49Var = this.f52933l1;
        if (j49Var != null) {
            j49Var.setPlaying(false);
        }
        if (this.f52782W3 != null) {
            this.f52732R3.mo713l(2, true, 0, this.f52738S ? Integer.MAX_VALUE : 0, this.f52627G8, 0L);
            this.f52627G8 = 0L;
            this.f52689N0.setEffect(0L);
        } else {
            h27 h27Var = MediaController.m18971x().f51968y0;
            if (h27Var != null && h27Var == this.f52772V3) {
                MediaController.m18971x().m19016l(true, true, false, false);
            }
        }
        if (this.f52762U3 != null) {
            if (uy0.f76835a) {
                kx8.m14961s(this.f52762U3, new StringBuilder("delete file "));
            }
            new File(this.f52762U3).delete();
        }
        MediaController.m18971x().m19010i(true);
        dq6 m5214e0 = dq6.m5214e0(this.f52758U);
        long j = this.f52642I3;
        pr1 pr1Var = this.f52632H3;
        m5214e0.m5248F1(j, (pr1Var == null || !pr1Var.f60117B4) ? 0L : pr1Var.mo9327d(), null);
        MediaController.m18971x().m18973A0(0, 0, false, false);
        this.f52818a2 = 0L;
        m19878S0(false);
        m19870Q(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        if (p000.ra7.m25539w1(r14.f52758U).f65492d4.getBoolean("show_gift_for_" + r14.f52632H3.mo9326a(), true) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00db, code lost:
    
        if (p000.ra7.m25539w1(r14.f52758U).f65492d4.getBoolean(java.util.Calendar.getInstance().get(1) + "show_gift_for_" + r14.f52632H3.mo9326a(), true) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e5, code lost:
    
        if (r2.display_gifts_button == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f9, code lost:
    
        if (r0.disallow_unique_stargifts != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* renamed from: H2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19838H2(boolean z) {
        boolean z2;
        s7e s7eVar;
        hf5 hf5Var;
        joc jocVar = getParentFragment() == null ? null : getParentFragment().f60851z8;
        joc m25719c2 = ra7.m25539w1(this.f52758U).m25719c2(sue.m27337h(this.f52758U).m27344e());
        ioc mo9329i = getParentFragment() == null ? null : getParentFragment().mo9329i();
        byte b = 1;
        if (!ra7.m25539w1(this.f52758U).m25676U3() && getParentFragment() != null && mo9329i != null) {
            boolean z3 = uy0.f76835a;
            if ((!eve.m6509D(mo9329i) || (m25719c2 != null && m25719c2.display_gifts_button)) && !eve.m6531v(mo9329i) && !ra7.m25511O2(mo9329i) && jocVar != null) {
                if (!mo9329i.premium && ra7.m25539w1(this.f52758U).f65581r4.f38599T0.f38355f && ra7.m25539w1(this.f52758U).f65581r4.f38594S0.f38355f) {
                }
                if (qh0.m24810d(jocVar.birthday)) {
                }
                if (!jocVar.display_gifts_button) {
                    if (m25719c2 != null) {
                    }
                }
                cnb cnbVar = jocVar.disallowed_stargifts;
                if (cnbVar != null) {
                    if (cnbVar.disallow_premium_gifts) {
                        if (cnbVar.disallow_limited_stargifts) {
                            if (cnbVar.disallow_unlimited_stargifts) {
                            }
                        }
                    }
                }
                pr1 pr1Var = this.f52632H3;
                if (pr1Var != null && pr1Var.f60631k4 == 0) {
                    z2 = true;
                    if (!z2 && (hf5Var = this.f52708P) != null) {
                        hf5Var.m10588f(true);
                    }
                    if (z2 && this.f52585C2 == null) {
                        return;
                    }
                    s7eVar = this.f52693N4;
                    if (this.f52585C2 == null && this.f52632H3 != null) {
                        nt1 nt1Var = new nt1(this, getContext(), b);
                        this.f52585C2 = nt1Var;
                        nt1Var.setImageResource(R.drawable.msg_input_gift);
                        z8e.m33910r(this.f52585C2, w7e.f81069Fl, s7eVar, PorterDuff.Mode.MULTIPLY);
                        this.f52585C2.setVisibility(8);
                        this.f52585C2.setContentDescription(x96.m31732M0(2131749369, null));
                        this.f52585C2.setScaleType(ImageView.ScaleType.CENTER);
                        nt1 nt1Var2 = this.f52585C2;
                        int i = w7e.f81585c6;
                        z8e.m33881Q(nt1Var2, w7e.m30844d0(m19856M0(i), 1, -1), null, z8e.m33876L(i), s7eVar);
                        this.f52894h2.addView(this.f52585C2, 0, zch.m33989e(44, 44, 21));
                        this.f52585C2.setOnClickListener(new ks1(this, (byte) 20));
                    }
                    AbstractC0361gm.m8855X3(this.f52585C2, z2, 1.0f, true, 1.0f, z, new gs1(this, (byte) 13));
                    if (z2) {
                        return;
                    }
                    m19843J();
                    return;
                }
            }
        }
        z2 = false;
        if (!z2) {
            hf5Var.m10588f(true);
        }
        if (z2) {
        }
        s7eVar = this.f52693N4;
        if (this.f52585C2 == null) {
            nt1 nt1Var3 = new nt1(this, getContext(), b);
            this.f52585C2 = nt1Var3;
            nt1Var3.setImageResource(R.drawable.msg_input_gift);
            z8e.m33910r(this.f52585C2, w7e.f81069Fl, s7eVar, PorterDuff.Mode.MULTIPLY);
            this.f52585C2.setVisibility(8);
            this.f52585C2.setContentDescription(x96.m31732M0(2131749369, null));
            this.f52585C2.setScaleType(ImageView.ScaleType.CENTER);
            nt1 nt1Var22 = this.f52585C2;
            int i2 = w7e.f81585c6;
            z8e.m33881Q(nt1Var22, w7e.m30844d0(m19856M0(i2), 1, -1), null, z8e.m33876L(i2), s7eVar);
            this.f52894h2.addView(this.f52585C2, 0, zch.m33989e(44, 44, 21));
            this.f52585C2.setOnClickListener(new ks1(this, (byte) 20));
        }
        AbstractC0361gm.m8855X3(this.f52585C2, z2, 1.0f, true, 1.0f, z, new gs1(this, (byte) 13));
        if (z2) {
        }
    }

    /* renamed from: I */
    public final void m19839I() {
        if (this.f52781W2 && this.f52882g1) {
            this.f52732R3.mo713l(5, true, 0, this.f52738S ? Integer.MAX_VALUE : 0, this.f52627G8, 0L);
            this.f52627G8 = 0L;
            this.f52689N0.setEffect(0L);
        } else {
            this.f52732R3.mo679C(0);
            MediaController.m18971x().m18973A0(0, 0, false, false);
        }
        this.f53054x3 = false;
        mo19850K2(2, true);
    }

    /* renamed from: I0 */
    public final l72 m19840I0() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof l72) {
                return (l72) parent;
            }
        }
        return null;
    }

    /* renamed from: I1 */
    public final void m19841I1(qac qacVar) {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var != null) {
            dq6.m5214e0(this.f52758U).m5296W1(pr1Var.mo9326a(), pr1Var.m23731U5(pr1Var.f60248K5), "", null, null, null, null, 0L, false, false, qacVar);
        }
        setRichDraftPreview(qacVar);
    }

    /* renamed from: I2 */
    public final void m19842I2() {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            lu1Var.setTranslationX(this.f52668L + this.f52658K);
        }
    }

    /* renamed from: J */
    public final void m19843J() {
        nt1 nt1Var;
        pr1 pr1Var;
        if (this.f52708P != null || (nt1Var = this.f52585C2) == null || nt1Var.getRight() == 0 || (pr1Var = this.f52632H3) == null || !qh0.m24811e(pr1Var.f60851z8)) {
            return;
        }
        if (ra7.m25539w1(this.f52758U).f65492d4.getBoolean(Calendar.getInstance().get(1) + "bdayhint_" + pr1Var.mo9326a(), true)) {
            ra7.m25539w1(this.f52758U).f65492d4.edit().putBoolean(Calendar.getInstance().get(1) + "bdayhint_" + pr1Var.mo9326a(), false).apply();
            hf5 hf5Var = new hf5(getContext(), 3);
            this.f52708P = hf5Var;
            hf5Var.m10600s(13.0f);
            setHintGlass(this.f52708P);
            this.f52708P.m10599r(true);
            m19861N1();
            this.f52708P.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
            this.f52708P.mo10598q(1.0f, -((getWidth() - AbstractC0361gm.m8796M(12.0f)) - ((this.f52585C2.getMeasuredWidth() / 2.0f) + (this.f52585C2.getX() + (this.f52894h2.getX() + this.f52985q2.getX())))));
            addView(this.f52708P, zch.m33988d(-1, 200.0f, 48, 0.0f, -192.0f, 0.0f, 0.0f));
            hf5 hf5Var2 = this.f52708P;
            hf5Var2.f26856u0 = new cs1(this, (byte) 0);
            hf5Var2.f26821d = 8000L;
            hf5Var2.m10606y();
        }
    }

    /* renamed from: J0 */
    public final long m19844J0() {
        if (this.f52640I1 <= 0) {
            return 250L;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f52640I1;
        if (uptimeMillis < j) {
            return Math.max(16L, j - SystemClock.uptimeMillis());
        }
        return 250L;
    }

    /* renamed from: J1 */
    public final void m19845J1(SpannableStringBuilder spannableStringBuilder, boolean z, int i, int i2) {
        if (this.f52639I0 == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        ts3.m28181m(spannableStringBuilder2, this.f52639I0.getPaint().getFontMetricsInt(), false, null, 0);
        C0362gn[] c0362gnArr = (C0362gn[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), C0362gn.class);
        if (c0362gnArr != null) {
            for (C0362gn c0362gn : c0362gnArr) {
                c0362gn.applyFontMetrics(this.f52639I0.getPaint().getFontMetricsInt(), C1651vm.m30183f());
            }
        }
        k09.m13942c(spannableStringBuilder2);
        m19888V();
        setFieldText(spannableStringBuilder2);
        mo19853L1(z, i, i2, 0L, true);
    }

    /* renamed from: J2 */
    public final void m19846J2(kjb kjbVar, joc jocVar) {
        fv1 fv1Var;
        this.f52601E0 = false;
        boolean z = true;
        this.f52826b = true;
        this.f52592D0 = true;
        this.f52574B0 = true;
        this.f52583C0 = true;
        if (kjbVar != null) {
            this.f52861e1 = (ia2.m11668v(kjbVar) || (ia2.m11662s(kjbVar) && this.f52781W2)) ? false : true;
            this.f52826b = ia2.m11664t(kjbVar);
            boolean m11658q = ia2.m11658q(kjbVar);
            this.f52592D0 = m11658q;
            boolean z2 = (this.f52826b || m11658q) ? false : true;
            this.f52601E0 = z2;
            this.f52952n = z2 ? 0.5f : 1.0f;
            m19827E2();
            if (!this.f52601E0 && (fv1Var = this.f52797Y0) != null) {
                fv1Var.m2981J(-this.f52642I3, !this.f52592D0, !this.f52826b);
            }
            this.f52574B0 = ia2.m11662s(kjbVar);
            this.f52583C0 = ia2.m11668v(kjbVar);
        } else if (jocVar != null) {
            this.f52861e1 = jocVar.voice_messages_forbidden;
            this.f52698O = jocVar;
        }
        if (kjbVar != null || jocVar != null) {
            this.f52984q1 = this.f52861e1;
            this.f52954n1 = kjbVar != null ? !ia2.m11668v(kjbVar) : jocVar.voice_messages_forbidden;
            this.f52995r1 = kjbVar != null && ia2.m11662s(kjbVar) && this.f52781W2;
        }
        boolean z3 = this.f52954n1 && this.f52592D0 && !this.f52972o9 && a4h.m203a(getContext());
        this.f52964o1 = z3;
        this.f52861e1 = this.f52984q1 && !z3;
        m19964o0();
        if (this.f52954n1 && !this.f52974p1) {
            this.f52974p1 = true;
            DictationAsr.m20436p(this.f53014t1);
            if (!sk3.m27056h()) {
                sk3.m27059k();
            }
        }
        float f = this.f52861e1 ? 0.5f : 1.0f;
        C1231a c1231a = this.f52850d1;
        c1231a.setAlpha(f);
        c1231a.invalidate();
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f52861e1 ? m19856M0(w7e.f81069Fl) : -1, PorterDuff.Mode.SRC_IN);
        rt1 rt1Var = this.f52872f1;
        rt1Var.setColorFilter(porterDuffColorFilter);
        rt1Var.invalidate();
        m19831F2(false);
        boolean z4 = this.f52882g1;
        if (!this.f52574B0 && z4) {
            z4 = false;
        }
        if (this.f52964o1 && this.f52995r1) {
            z4 = ra7.m25522g1().getBoolean("currentModeVideo", false);
        }
        if (this.f52583C0 || z4 || this.f52964o1) {
            z = z4;
        } else if (!this.f52781W2) {
            z = false;
        }
        if (this.f52964o1 && !this.f52995r1) {
            z = false;
        }
        m19921d2(z, false);
        vv1 vv1Var = this.f52851d2;
        if (vv1Var != null) {
            vv1Var.m30410e(m19955m0());
        }
        rt1Var.invalidate();
    }

    /* renamed from: K */
    public final void m19847K() {
        lu1 lu1Var = this.f52639I0;
        boolean z = ((lu1Var != null && !TextUtils.isEmpty(lu1Var.getText())) || this.f52997r3 || this.f52842c4 || m19905Z0()) ? false : true;
        if (z) {
            m19900Y();
        }
        ym0 ym0Var = this.f52973p0;
        if (ym0Var != null) {
            boolean z2 = ym0Var.f90301f;
            if (z2 != z) {
                ym0Var.f90301f = z;
                ym0Var.requestLayout();
                ym0Var.invalidate();
            }
            if (z2 != this.f52973p0.f90301f) {
                mt1 mt1Var = this.f52759U0;
                Float valueOf = Float.valueOf(mt1Var.getX());
                HashMap hashMap = this.f52610F0;
                hashMap.put(mt1Var, valueOf);
                lu1 lu1Var2 = this.f52639I0;
                if (lu1Var2 != null) {
                    hashMap.put(lu1Var2, Float.valueOf(lu1Var2.getX()));
                }
            }
        }
    }

    /* renamed from: K0 */
    public final boolean m19848K0(int[] iArr) {
        int[] iArr2 = this.f53038v7;
        C1231a c1231a = this.f52850d1;
        if (c1231a != null && c1231a.getWidth() > 0 && (c1231a.getParent() instanceof View)) {
            ((View) c1231a.getParent()).getLocationInWindow(iArr2);
            iArr[0] = ((c1231a.getWidth() / 2) + (c1231a.getLeft() + iArr2[0])) - AbstractC0361gm.m8796M(12.0f);
            iArr[1] = ((c1231a.getHeight() / 2) + (c1231a.getTop() + iArr2[1])) - AbstractC0361gm.m8796M(97.0f);
            return true;
        }
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle == null || recordCircle.getMeasuredWidth() == 0) {
            return false;
        }
        this.f52612F2.getLocationInWindow(iArr2);
        iArr[0] = ((this.f52612F2.getMeasuredWidth() + iArr2[0]) - AbstractC0361gm.m8801N(26.0f)) - AbstractC0361gm.m8796M(12.0f);
        iArr[1] = (AbstractC0361gm.m8796M(170.0f) + iArr2[1]) - AbstractC0361gm.m8796M(97.0f);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        if (r7 == false) goto L37;
     */
    /* renamed from: K1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo19849K1() {
        C0941jd m14366b;
        ck3 ck3Var = this.f52943m1;
        byte b = 0;
        if (ck3Var != null && ck3Var.f8787r == 4) {
            return false;
        }
        boolean z = this.f52607E6;
        pr1 pr1Var = this.f52632H3;
        if (!z) {
            if (this.f52598D6) {
                return true;
            }
            if (this.f52639I0 != null && this.f52731R2 == null && !this.f53033v2 && !mo11355e() && ((pr1Var == null || !pr1Var.mo5194D()) && (m14366b = AbstractC0978kd.m14366b(this.f52758U, m19959n())) != null)) {
                Editable text = this.f52639I0.getText();
                String obj = text == null ? "" : text.toString();
                if (!TextUtils.isEmpty(obj.trim()) && !obj.trim().startsWith("/")) {
                    String str = this.f52735R6;
                    if (str != null) {
                        boolean equals = str.equals(obj);
                        this.f52735R6 = null;
                    }
                    m20006x2();
                    this.f52598D6 = true;
                    C0426id c0426id = this.f52571A6;
                    if (c0426id != null) {
                        if (!c0426id.f30030d) {
                            c0426id.f30030d = true;
                            c0426id.m11747d();
                        }
                        this.f52571A6.m11748e(true);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
                    int i = this.f52758U;
                    cc2 cc2Var = new cc2((Object) this, (Object) obj, (byte) 9);
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    CharSequence[] charSequenceArr = {spannableStringBuilder};
                    tL_textWithEntities.entities = dq6.m5214e0(i).m5301Z(charSequenceArr, true, true);
                    CharSequence charSequence = charSequenceArr[0];
                    tL_textWithEntities.text = charSequence != null ? charSequence.toString() : "";
                    rkd rkdVar = new rkd();
                    rkdVar.text = tL_textWithEntities;
                    rkdVar.proofread = m14366b.f33899a;
                    rkdVar.emojify = m14366b.f33900b;
                    rkdVar.translate_to_lang = m14366b.f33901c;
                    iqb iqbVar = m14366b.f33902d;
                    if (!(iqbVar instanceof lqb)) {
                        iqbVar = AbstractC0978kd.m14368d(iqbVar);
                    }
                    rkdVar.tone = iqbVar;
                    this.f52589C6 = ConnectionsManager.getInstance(i).sendRequestTyped(rkdVar, new ExecutorC0388hc(b), new C0228d(cc2Var, (byte) 8));
                    return true;
                }
            }
        }
        boolean z2 = this.f53033v2;
        s7e s7eVar = this.f52693N4;
        if (z2 && !sue.m27337h(this.f52758U).m27352p()) {
            te9.m27750z0(s7eVar, getContext(), new ys1(this, (byte) 18), new ys1(this, (byte) 19));
            return true;
        }
        if (!mo11355e()) {
            return mo19853L1(true, 0, 0, 0L, true);
        }
        AbstractC1059mk.m16787I(this.f52622G3, pr1Var.mo9326a(), new xt1(this, (byte) 3), s7eVar);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v102, types: [android.view.View, y5] */
    /* JADX WARN: Type inference failed for: r0v103, types: [android.view.View, org.telegram.ui.Components.ChatActivityEnterView$RecordCircle] */
    /* JADX WARN: Type inference failed for: r0v104, types: [android.view.View, org.telegram.ui.Components.l] */
    /* JADX WARN: Type inference failed for: r0v116, types: [org.telegram.ui.Components.ChatActivityEnterView$RecordCircle] */
    /* JADX WARN: Type inference failed for: r0v144, types: [z81] */
    /* JADX WARN: Type inference failed for: r0v22, types: [rw1] */
    /* JADX WARN: Type inference failed for: r0v96, types: [bz3, fv1] */
    /* JADX WARN: Type inference failed for: r0v99, types: [pv1] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v46 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v49 */
    /* JADX WARN: Type inference failed for: r14v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v36 */
    /* JADX WARN: Type inference failed for: r15v38 */
    /* JADX WARN: Type inference failed for: r15v42 */
    /* JADX WARN: Type inference failed for: r15v45 */
    /* JADX WARN: Type inference failed for: r15v63 */
    /* JADX WARN: Type inference failed for: r15v64 */
    /* JADX WARN: Type inference failed for: r15v65 */
    /* JADX WARN: Type inference failed for: r15v66 */
    /* JADX WARN: Type inference failed for: r3v28, types: [rw1] */
    /* JADX WARN: Type inference failed for: r42v2 */
    /* JADX WARN: Type inference failed for: r42v3 */
    /* JADX WARN: Type inference failed for: r42v4 */
    /* JADX WARN: Type inference failed for: r44v0, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r5v89 */
    /* JADX WARN: Type inference failed for: r5v90, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v91 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v75 */
    /* renamed from: K2 */
    public void mo19850K2(int i, boolean z) {
        int i2;
        int i3;
        int i4;
        ?? r14;
        boolean z2;
        int i5;
        char c;
        float f;
        int i6;
        ?? r142;
        boolean z3;
        char c2;
        int i7;
        ValueAnimator valueAnimator;
        boolean z4;
        ?? r42;
        long j;
        int i8;
        char c3;
        int i9;
        char c4;
        zv1 zv1Var;
        int i10;
        boolean z5;
        float f2;
        ?? r143;
        int i11;
        float f3;
        int i12;
        char c5;
        char c6;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        int i13;
        float f4;
        cw1 cw1Var = cw1.f10028a;
        cw1 cw1Var2 = cw1.f10029b;
        Float valueOf = Float.valueOf(0.0f);
        if (i == 0 || i == 3) {
            m19938h3();
        }
        if (i == 1 || i == 2 || i == 4 || i == 5) {
            i2 = 2;
            i3 = 4;
            i4 = 1;
            r14 = 0;
            m19934g3(z);
        } else if (i == 0 && this.f52626G7 && this.f52636H7) {
            m19884T2(false);
            i3 = 4;
            i4 = 1;
            i2 = 2;
            r14 = 0;
            m19906Z2(0.0f, 0L, 160L);
        } else {
            i2 = 2;
            i3 = 4;
            boolean z6 = true;
            boolean z7 = false;
            r14 = z7;
            i4 = z6;
            if (i == 3) {
                r14 = z7;
                i4 = z6;
                if (this.f52626G7) {
                    m19906Z2(0.0f, 640L, 120L);
                    r14 = z7;
                    i4 = z6;
                }
            }
        }
        this.f52660K1 = SystemClock.uptimeMillis() + 1500;
        m19986s3(i);
        Runnable runnable = this.f52912j0;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f52912j0 = null;
        }
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.f53088Q = r14;
        }
        boolean z8 = this.f53054x3;
        Property property = View.TRANSLATION_X;
        Property property2 = View.ALPHA;
        Property property3 = View.SCALE_X;
        Property property4 = View.SCALE_Y;
        if (z8) {
            if (this.f52966o3 == i4) {
                this.f53029u7 = i;
                return;
            }
            ?? r5 = this.f53029u7 == 3 ? i4 : r14;
            if (r5 == false) {
                this.f52738S = r14;
                this.f53048w7 = r14;
                C1251l c1251l = this.f52621G2;
                if (c1251l != null) {
                    c1251l.f53973H.m33858f(i4, r14, r14);
                }
                dq6 m5214e0 = dq6.m5214e0(this.f52758U);
                long j2 = this.f52642I3;
                pr1 pr1Var = this.f52632H3;
                m5214e0.m5328i2(j2, (pr1Var == null || !pr1Var.f60117B4) ? 0L : pr1Var.mo9327d(), this.f52738S);
                this.f52818a2 = 0L;
            }
            m19923e0();
            this.f52966o3 = i4;
            ?? r0 = this.f52797Y0;
            if (r0 != 0) {
                r0.setEnabled(r14);
            }
            try {
                if (this.f52905i3 == null) {
                    PowerManager.WakeLock newWakeLock = ((PowerManager) AbstractApplicationC1159a.f52044b.getSystemService("power")).newWakeLock(536870918, "telegram:audio_record_lock");
                    this.f52905i3 = newWakeLock;
                    newWakeLock.acquire();
                }
            } catch (Exception e) {
                u94.m28731f(e);
            }
            AbstractC0361gm.m8913i2(this.f52622G3);
            ?? r02 = this.f52732R3;
            if (r02 != 0) {
                r02.mo679C(r14);
            }
            AnimatorSet animatorSet = this.f52935l3;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = this.f52945m3;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            m19935h0();
            ?? r03 = this.f52893h1;
            if (r03 != 0) {
                r03.setVisibility(r14);
            }
            m19931g0();
            ?? r04 = this.f52612F2;
            if (r04 != 0) {
                r04.f53088Q = r14;
                r04.setVisibility(r14);
                this.f52612F2.setAmplitude(0.0d);
            }
            ?? r05 = this.f52621G2;
            if (r05 != 0) {
                r05.setVisibility(r14);
            }
            vv1 vv1Var = this.f52851d2;
            if (vv1Var != null) {
                vv1Var.m30409d();
                this.f52851d2.m30414i();
                this.f52851d2.setScaleX(0.0f);
                this.f52851d2.setScaleY(0.0f);
                this.f52851d2.f79997e = i4;
            }
            this.f52935l3 = new AnimatorSet();
            this.f52839c1.setVisibility(m19955m0() ? i3 : r14);
            SlideTextView slideTextView = this.f52840c2;
            if (slideTextView != null) {
                slideTextView.setVisibility(m19955m0() ? i3 : r14);
            }
            vv1 vv1Var2 = this.f52851d2;
            if (vv1Var2 != null) {
                vv1Var2.m30410e(m19955m0());
            }
            this.f52839c1.setTranslationX(AbstractC0361gm.m8796M(20.0f));
            this.f52839c1.setAlpha(0.0f);
            byte b = this.f53029u7;
            SlideTextView slideTextView2 = this.f52840c2;
            if (b != 3) {
                slideTextView2.setTranslationX(AbstractC0361gm.m8796M(20.0f));
                this.f52840c2.setAlpha(0.0f);
                this.f52840c2.setCancelToProgress(0.0f);
                this.f52840c2.m20027a();
                this.f52840c2.setEnabled(i4);
            } else {
                slideTextView2.setTranslationX(0.0f);
                this.f52840c2.setAlpha(0.0f);
                this.f52840c2.setCancelToProgress(1.0f);
                this.f52840c2.setEnabled(i4);
            }
            this.f52612F2.m20024h(this.f53029u7 == 3 ? i4 : r14);
            this.f52841c3 = r14;
            mo19920d1();
            AnimatorSet animatorSet3 = new AnimatorSet();
            mt1 mt1Var = this.f52759U0;
            jt1 jt1Var = this.f52723Q4;
            float[] fArr = new float[i4];
            fArr[r14] = 0.0f;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(mt1Var, jt1Var, fArr);
            mt1 mt1Var2 = this.f52759U0;
            jt1 jt1Var2 = this.f52743S4;
            float[] fArr2 = new float[i4];
            fArr2[r14] = 0.0f;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(mt1Var2, jt1Var2, fArr2);
            vv1 vv1Var3 = this.f52851d2;
            float[] fArr3 = new float[i4];
            fArr3[r14] = 1.0f;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(vv1Var3, (Property<vv1, Float>) property4, fArr3);
            vv1 vv1Var4 = this.f52851d2;
            float[] fArr4 = new float[i4];
            fArr4[r14] = 1.0f;
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(vv1Var4, (Property<vv1, Float>) property3, fArr4);
            zv1 zv1Var2 = this.f52839c1;
            boolean z9 = r14;
            float[] fArr5 = new float[i4];
            fArr5[z9 ? 1 : 0] = 0.0f;
            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(zv1Var2, (Property<zv1, Float>) property, fArr5);
            zv1 zv1Var3 = this.f52839c1;
            float[] fArr6 = new float[i4];
            fArr6[z9 ? 1 : 0] = 1.0f;
            ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(zv1Var3, (Property<zv1, Float>) property2, fArr6);
            Animator[] animatorArr = new Animator[6];
            animatorArr[z9 ? 1 : 0] = ofFloat;
            animatorArr[i4] = ofFloat2;
            animatorArr[i2] = ofFloat3;
            animatorArr[3] = ofFloat4;
            animatorArr[i3] = ofFloat5;
            animatorArr[5] = ofFloat6;
            animatorSet3.playTogether(animatorArr);
            SlideTextView slideTextView3 = this.f52840c2;
            float[] fArr7 = new float[i4];
            fArr7[z9 ? 1 : 0] = 0.0f;
            ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(slideTextView3, (Property<SlideTextView, Float>) property, fArr7);
            Animator[] animatorArr2 = new Animator[i4];
            animatorArr2[z9 ? 1 : 0] = ofFloat7;
            animatorSet3.playTogether(animatorArr2);
            SlideTextView slideTextView4 = this.f52840c2;
            float[] fArr8 = new float[i4];
            fArr8[z9 ? 1 : 0] = 1.0f;
            ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(slideTextView4, (Property<SlideTextView, Float>) property2, fArr8);
            Animator[] animatorArr3 = new Animator[i4];
            animatorArr3[z9 ? 1 : 0] = ofFloat8;
            animatorSet3.playTogether(animatorArr3);
            C1251l c1251l2 = this.f52621G2;
            if (c1251l2 != null) {
                float[] fArr9 = new float[i4];
                fArr9[z9 ? 1 : 0] = 1.0f;
                ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(c1251l2, (Property<C1251l, Float>) property2, fArr9);
                Animator[] animatorArr4 = new Animator[i4];
                animatorArr4[z9 ? 1 : 0] = ofFloat9;
                animatorSet3.playTogether(animatorArr4);
            }
            if (this.f52872f1 != null) {
                C1231a c1231a = this.f52850d1;
                float[] fArr10 = new float[i4];
                f4 = 0.0f;
                fArr10[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(c1231a, (Property<C1231a, Float>) property2, fArr10);
                Animator[] animatorArr5 = new Animator[i4];
                animatorArr5[z9 ? 1 : 0] = ofFloat10;
                animatorSet3.playTogether(animatorArr5);
            } else {
                f4 = 0.0f;
            }
            ym0 ym0Var = this.f52973p0;
            if (ym0Var != null) {
                float[] fArr11 = new float[i4];
                fArr11[z9 ? 1 : 0] = f4;
                ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(ym0Var, (Property<ym0, Float>) property4, fArr11);
                ym0 ym0Var2 = this.f52973p0;
                float[] fArr12 = new float[i4];
                fArr12[z9 ? 1 : 0] = f4;
                ObjectAnimator ofFloat12 = ObjectAnimator.ofFloat(ym0Var2, (Property<ym0, Float>) property3, fArr12);
                ym0 ym0Var3 = this.f52973p0;
                float[] fArr13 = new float[i4];
                fArr13[z9 ? 1 : 0] = f4;
                ObjectAnimator ofFloat13 = ObjectAnimator.ofFloat(ym0Var3, (Property<ym0, Float>) property2, fArr13);
                Animator[] animatorArr6 = new Animator[3];
                animatorArr6[z9 ? 1 : 0] = ofFloat11;
                animatorArr6[i4] = ofFloat12;
                animatorArr6[i2] = ofFloat13;
                animatorSet3.playTogether(animatorArr6);
            }
            AnimatorSet animatorSet4 = new AnimatorSet();
            lu1 lu1Var = this.f52639I0;
            float[] fArr14 = new float[i4];
            fArr14[z9 ? 1 : 0] = m19955m0() ? 1.0f : 0.0f;
            ObjectAnimator ofFloat14 = ObjectAnimator.ofFloat(lu1Var, (Property<lu1, Float>) property2, fArr14);
            kt1 kt1Var = this.f52903i1;
            float[] fArr15 = new float[i4];
            fArr15[z9 ? 1 : 0] = 1.0f;
            ObjectAnimator ofFloat15 = ObjectAnimator.ofFloat(kt1Var, (Property<kt1, Float>) property2, fArr15);
            Animator[] animatorArr7 = new Animator[i2];
            animatorArr7[z9 ? 1 : 0] = ofFloat14;
            animatorArr7[i4] = ofFloat15;
            animatorSet4.playTogether(animatorArr7);
            if (!m19955m0()) {
                lu1 lu1Var2 = this.f52639I0;
                jt1 jt1Var3 = this.f52763U4;
                float[] fArr16 = new float[i4];
                fArr16[z9 ? 1 : 0] = AbstractC0361gm.m8796M(20.0f);
                ObjectAnimator ofFloat16 = ObjectAnimator.ofFloat(lu1Var2, jt1Var3, fArr16);
                Animator[] animatorArr8 = new Animator[i4];
                animatorArr8[z9 ? 1 : 0] = ofFloat16;
                animatorSet4.playTogether(animatorArr8);
            }
            if (r5 != false) {
                j49 j49Var = this.f52933l1;
                float[] fArr17 = new float[i4];
                fArr17[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat17 = ObjectAnimator.ofFloat(j49Var, (Property<j49, Float>) property2, fArr17);
                Animator[] animatorArr9 = new Animator[i4];
                animatorArr9[z9 ? 1 : 0] = ofFloat17;
                animatorSet4.playTogether(animatorArr9);
                x09 x09Var = this.f52923k1;
                float[] fArr18 = new float[i4];
                fArr18[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat18 = ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property2, fArr18);
                Animator[] animatorArr10 = new Animator[i4];
                animatorArr10[z9 ? 1 : 0] = ofFloat18;
                animatorSet4.playTogether(animatorArr10);
                x09 x09Var2 = this.f52923k1;
                float[] fArr19 = new float[i4];
                fArr19[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat19 = ObjectAnimator.ofFloat(x09Var2, (Property<x09, Float>) property3, fArr19);
                Animator[] animatorArr11 = new Animator[i4];
                animatorArr11[z9 ? 1 : 0] = ofFloat19;
                animatorSet4.playTogether(animatorArr11);
                x09 x09Var3 = this.f52923k1;
                float[] fArr20 = new float[i4];
                fArr20[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat20 = ObjectAnimator.ofFloat(x09Var3, (Property<x09, Float>) property4, fArr20);
                Animator[] animatorArr12 = new Animator[i4];
                animatorArr12[z9 ? 1 : 0] = ofFloat20;
                animatorSet4.playTogether(animatorArr12);
                boolean m19967o3 = m19967o3();
                wt1 wt1Var = this.f52913j1;
                if (m19967o3) {
                    wt1Var.animate().cancel();
                    this.f52913j1.animate().alpha(0.0f).setStartDelay(0L).setDuration(90L).setInterpolator(b03.f3707g).start();
                } else {
                    float[] fArr21 = new float[i4];
                    fArr21[z9 ? 1 : 0] = 0.0f;
                    ObjectAnimator ofFloat21 = ObjectAnimator.ofFloat(wt1Var, (Property<wt1, Float>) property2, fArr21);
                    Animator[] animatorArr13 = new Animator[i4];
                    animatorArr13[z9 ? 1 : 0] = ofFloat21;
                    animatorSet4.playTogether(animatorArr13);
                }
            }
            if (this.f52576B2 != null) {
                ValueAnimator m19968p = m19968p(AbstractC0361gm.m8796M(30.0f));
                ut1 ut1Var = this.f52576B2;
                float[] fArr22 = new float[i4];
                fArr22[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat22 = ObjectAnimator.ofFloat(ut1Var, (Property<ut1, Float>) property2, fArr22);
                Animator[] animatorArr14 = new Animator[2];
                animatorArr14[z9 ? 1 : 0] = m19968p;
                animatorArr14[i4] = ofFloat22;
                animatorSet4.playTogether(animatorArr14);
            }
            l8e l8eVar = this.f52894h2;
            if (l8eVar != null) {
                jt1 jt1Var4 = this.f52753T4;
                float[] fArr23 = new float[i4];
                fArr23[z9 ? 1 : 0] = AbstractC0361gm.m8796M(30.0f);
                ObjectAnimator ofFloat23 = ObjectAnimator.ofFloat(l8eVar, jt1Var4, fArr23);
                l8e l8eVar2 = this.f52894h2;
                jt1 jt1Var5 = this.f52733R4;
                float[] fArr24 = new float[i4];
                fArr24[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat24 = ObjectAnimator.ofFloat(l8eVar2, jt1Var5, fArr24);
                Animator[] animatorArr15 = new Animator[2];
                animatorArr15[z9 ? 1 : 0] = ofFloat23;
                animatorArr15[i4] = ofFloat24;
                animatorSet4.playTogether(animatorArr15);
                ViewPropertyAnimator viewPropertyAnimator = this.f52904i2;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    this.f52904i2 = null;
                }
                nt1 nt1Var = this.f52914j2;
                this.f52955n2 = 0.0f;
                float[] fArr25 = new float[i4];
                fArr25[z9 ? 1 : 0] = 0.0f;
                ObjectAnimator ofFloat25 = ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) property2, fArr25);
                nt1 nt1Var2 = this.f52914j2;
                float[] fArr26 = new float[i4];
                fArr26[z9 ? 1 : 0] = 0.5f;
                ObjectAnimator ofFloat26 = ObjectAnimator.ofFloat(nt1Var2, (Property<nt1, Float>) property3, fArr26);
                nt1 nt1Var3 = this.f52914j2;
                float[] fArr27 = new float[i4];
                fArr27[z9 ? 1 : 0] = 0.5f;
                ObjectAnimator ofFloat27 = ObjectAnimator.ofFloat(nt1Var3, (Property<nt1, Float>) property4, fArr27);
                Animator[] animatorArr16 = new Animator[3];
                animatorArr16[z9 ? 1 : 0] = ofFloat25;
                animatorArr16[i4] = ofFloat26;
                animatorArr16[2] = ofFloat27;
                animatorSet4.playTogether(animatorArr16);
            }
            rw1 rw1Var = this.f52869e9;
            if (rw1Var != null) {
                rw1Var.m26359e(z9 ? 1 : 0, z9, i4);
            }
            if (r5 != false && m19967o3()) {
                animatorSet3.setStartDelay(110L);
            }
            AnimatorSet animatorSet5 = this.f52935l3;
            AnimatorSet duration = animatorSet3.setDuration(150L);
            AnimatorSet duration2 = animatorSet4.setDuration(150L);
            RecordCircle recordCircle2 = this.f52612F2;
            C1233b c1233b = this.f52946m4;
            float[] fArr28 = new float[i4];
            fArr28[0] = 1.0f;
            ObjectAnimator duration3 = ObjectAnimator.ofFloat(recordCircle2, c1233b, fArr28).setDuration(300L);
            Animator[] animatorArr17 = new Animator[3];
            animatorArr17[0] = duration;
            animatorArr17[i4] = duration2;
            animatorArr17[2] = duration3;
            animatorSet5.playTogether(animatorArr17);
            if (r5 == false) {
                AnimatorSet animatorSet6 = this.f52935l3;
                RecordCircle recordCircle3 = this.f52612F2;
                C1237d c1237d = this.f52957n4;
                float[] fArr29 = new float[i4];
                fArr29[0] = 1.0f;
                ObjectAnimator duration4 = ObjectAnimator.ofFloat(recordCircle3, c1237d, fArr29).setDuration(300L);
                Animator[] animatorArr18 = new Animator[i4];
                animatorArr18[0] = duration4;
                animatorSet6.playTogether(animatorArr18);
            }
            this.f52935l3.addListener(new C1245h(this, r5));
            this.f52935l3.setInterpolator(new DecelerateInterpolator());
            this.f52935l3.start();
            this.f52839c1.m34330b(this.f52818a2);
        } else {
            if (this.f52841c3 && i == 3) {
                return;
            }
            PowerManager.WakeLock wakeLock = this.f52905i3;
            if (wakeLock != null) {
                try {
                    wakeLock.release();
                    this.f52905i3 = null;
                } catch (Exception e2) {
                    u94.m28731f(e2);
                }
            }
            AbstractC0361gm.m8815P3(this.f52622G3);
            this.f52864e4 = false;
            if (!this.f52966o3) {
                this.f53029u7 = i;
                return;
            }
            this.f52768V.m10089b().m25688W4(this.f52642I3, getThreadMessageId());
            this.f52966o3 = false;
            fv1 fv1Var = this.f52797Y0;
            if (fv1Var != null) {
                fv1Var.setEnabled(i4);
            }
            AnimatorSet animatorSet7 = this.f52935l3;
            if (animatorSet7 != null) {
                z2 = animatorSet7.isRunning();
                rt1 rt1Var = this.f52872f1;
                if (rt1Var != null) {
                    rt1Var.setScaleX(1.0f);
                    this.f52872f1.setScaleY(1.0f);
                }
                this.f52935l3.removeAllListeners();
                this.f52935l3.cancel();
            } else {
                z2 = false;
            }
            AnimatorSet animatorSet8 = this.f52945m3;
            if (animatorSet8 != null) {
                animatorSet8.cancel();
            }
            lu1 lu1Var3 = this.f52639I0;
            if (lu1Var3 != null) {
                lu1Var3.setVisibility(0);
            }
            this.f52935l3 = new AnimatorSet();
            if (z2 || i == i3) {
                float f5 = 0.5f;
                rt1 rt1Var2 = this.f52872f1;
                if (rt1Var2 != null) {
                    rt1Var2.setVisibility(0);
                }
                AnimatorSet animatorSet9 = this.f52935l3;
                ObjectAnimator ofFloat28 = ObjectAnimator.ofFloat(this.f52759U0, this.f52723Q4, 1.0f);
                mt1 mt1Var3 = this.f52759U0;
                jt1 jt1Var6 = this.f52743S4;
                if (!this.f52601E0) {
                    f5 = 1.0f;
                }
                animatorSet9.playTogether(ofFloat28, ObjectAnimator.ofFloat(mt1Var3, jt1Var6, f5), ObjectAnimator.ofFloat(this.f52851d2, (Property<vv1, Float>) property4, 0.0f), ObjectAnimator.ofFloat(this.f52851d2, (Property<vv1, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f52612F2, this.f52946m4, 0.0f), ObjectAnimator.ofFloat(this.f52612F2, this.f52957n4, 0.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52839c1, (Property<zv1, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52639I0, (Property<lu1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52639I0, this.f52763U4, 0.0f), ObjectAnimator.ofFloat(this, "slideToCancelProgress", 1.0f));
                C1251l c1251l3 = this.f52621G2;
                if (c1251l3 != null) {
                    i5 = 1;
                    c = 0;
                    this.f52935l3.playTogether(ObjectAnimator.ofFloat(c1251l3, (Property<C1251l, Float>) property2, 0.0f));
                    this.f52621G2.m20235h();
                } else {
                    i5 = 1;
                    c = 0;
                }
                ym0 ym0Var4 = this.f52973p0;
                if (ym0Var4 != null) {
                    AnimatorSet animatorSet10 = this.f52935l3;
                    float[] fArr30 = new float[i5];
                    f = 1.0f;
                    fArr30[c] = 1.0f;
                    ObjectAnimator ofFloat29 = ObjectAnimator.ofFloat(ym0Var4, (Property<ym0, Float>) property4, fArr30);
                    ym0 ym0Var5 = this.f52973p0;
                    float[] fArr31 = new float[i5];
                    fArr31[c] = 1.0f;
                    ObjectAnimator ofFloat30 = ObjectAnimator.ofFloat(ym0Var5, (Property<ym0, Float>) property3, fArr31);
                    ym0 ym0Var6 = this.f52973p0;
                    float[] fArr32 = new float[i5];
                    fArr32[c] = 1.0f;
                    ObjectAnimator ofFloat31 = ObjectAnimator.ofFloat(ym0Var6, (Property<ym0, Float>) property2, fArr32);
                    Animator[] animatorArr19 = new Animator[3];
                    animatorArr19[c] = ofFloat29;
                    animatorArr19[i5] = ofFloat30;
                    animatorArr19[2] = ofFloat31;
                    animatorSet10.playTogether(animatorArr19);
                } else {
                    f = 1.0f;
                }
                rt1 rt1Var3 = this.f52872f1;
                if (rt1Var3 != null) {
                    rt1Var3.setScaleX(f);
                    this.f52872f1.setScaleY(f);
                    i6 = 1;
                    this.f52935l3.playTogether(ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, f));
                    this.f52872f1.m6541j(this.f52882g1 ? cw1Var2 : cw1Var, true);
                } else {
                    i6 = 1;
                }
                if (this.f52576B2 != null) {
                    AnimatorSet animatorSet11 = this.f52935l3;
                    ValueAnimator m19968p2 = m19968p(0.0f);
                    ut1 ut1Var2 = this.f52576B2;
                    float[] fArr33 = new float[i6];
                    fArr33[0] = 1.0f;
                    ObjectAnimator ofFloat32 = ObjectAnimator.ofFloat(ut1Var2, (Property<ut1, Float>) property2, fArr33);
                    Animator[] animatorArr20 = new Animator[2];
                    animatorArr20[0] = m19968p2;
                    animatorArr20[i6] = ofFloat32;
                    animatorSet11.playTogether(animatorArr20);
                }
                if (this.f52894h2 != null) {
                    ViewPropertyAnimator viewPropertyAnimator2 = this.f52904i2;
                    if (viewPropertyAnimator2 != null) {
                        viewPropertyAnimator2.cancel();
                        this.f52904i2 = null;
                    }
                    m19822D1();
                    z3 = true;
                    r142 = 0;
                    this.f52935l3.playTogether(ObjectAnimator.ofFloat(this.f52894h2, this.f52753T4, 0.0f), ObjectAnimator.ofFloat(this.f52894h2, this.f52733R4, m19982r3() ? 0.0f : 1.0f));
                    this.f52935l3.playTogether(m19812B());
                    AnimatorSet animatorSet12 = this.f52935l3;
                    nt1 nt1Var4 = this.f52914j2;
                    this.f52955n2 = 1.0f;
                    animatorSet12.playTogether(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property4, 1.0f));
                } else {
                    r142 = 0;
                    z3 = true;
                }
                ?? r06 = this.f52869e9;
                if (r06 != 0) {
                    r06.m26359e(r142, r142, z3);
                }
                this.f52841c3 = z3;
                mo19920d1();
                this.f52935l3.setDuration(150L);
            } else {
                if (i == 3) {
                    m19923e0();
                    m19931g0();
                    m19987t(z);
                    SlideTextView slideTextView5 = this.f52840c2;
                    if (slideTextView5 != null) {
                        slideTextView5.setEnabled(false);
                    }
                    if (this.f52882g1) {
                        j49 j49Var2 = this.f52933l1;
                        if (j49Var2 != null) {
                            j49Var2.setVisibility(8);
                        }
                        kt1 kt1Var2 = this.f52903i1;
                        if (kt1Var2 != null) {
                            kt1Var2.setAlpha(1.0f);
                            this.f52903i1.setVisibility(0);
                        }
                        x09 x09Var4 = this.f52923k1;
                        if (x09Var4 != null) {
                            x09Var4.setProgress(0.0f);
                            this.f52923k1.m31486i();
                        }
                        f3 = 1.0f;
                    } else {
                        wt1 wt1Var2 = this.f52913j1;
                        if (wt1Var2 != null) {
                            wt1Var2.setVisibility(8);
                            mo19920d1();
                        }
                        kt1 kt1Var3 = this.f52903i1;
                        if (kt1Var3 != null) {
                            i12 = 0;
                            kt1Var3.setVisibility(0);
                            f3 = 1.0f;
                            this.f52903i1.setAlpha(1.0f);
                        } else {
                            f3 = 1.0f;
                            i12 = 0;
                        }
                        j49 j49Var3 = this.f52933l1;
                        if (j49Var3 != null) {
                            j49Var3.setVisibility(i12);
                            this.f52933l1.setAlpha(0.0f);
                        }
                    }
                    this.f52947m5 = i4;
                    this.f52865e5 = f3;
                    this.f52843c5 = this.f52832b5;
                    this.f52821a5 = f3;
                    SlideTextView slideTextView6 = this.f52840c2;
                    if (slideTextView6 != null) {
                        slideTextView6.setCancelToProgress(f3);
                    }
                    C1251l c1251l4 = this.f52621G2;
                    if (c1251l4 != null) {
                        c1251l4.invalidate();
                    }
                    x09 x09Var5 = this.f52923k1;
                    if (x09Var5 != null) {
                        x09Var5.setAlpha(0.0f);
                        this.f52923k1.setScaleX(0.0f);
                        this.f52923k1.setScaleY(0.0f);
                        this.f52923k1.setProgress(0.0f);
                        this.f52923k1.m31486i();
                    }
                    if (this.f52882g1 || this.f52948m6) {
                        c5 = '\t';
                        c6 = 7;
                        this.f52913j1.setVisibility(0);
                        viewGroup = null;
                        layoutParams = null;
                    } else {
                        viewGroup = (ViewGroup) this.f52903i1.getParent();
                        layoutParams = this.f52903i1.getLayoutParams();
                        viewGroup.removeView(this.f52903i1);
                        c5 = '\t';
                        c6 = 7;
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(viewGroup.getMeasuredWidth() - (this.f52731R2 == null ? AbstractC0409hx.m11224e(44.0f, this.f52689N0.m31388l(), 0) : 0), AbstractC0361gm.m8796M(44.0f));
                        layoutParams2.gravity = 80;
                        layoutParams2.leftMargin = AbstractC0361gm.m8796M(7.0f);
                        layoutParams2.rightMargin = AbstractC0361gm.m8796M(7.0f);
                        this.f52862e2.addView(this.f52903i1, layoutParams2);
                        this.f52913j1.setVisibility(8);
                    }
                    mo19920d1();
                    AnimatorSet animatorSet13 = new AnimatorSet();
                    if (z) {
                        this.f52933l1.setAllowDraw(false);
                        ValueAnimator ofFloat33 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat33.addUpdateListener(new gs1(this, (byte) 15));
                        ofFloat33.addListener(new C1247i(this));
                        ofFloat33.setDuration(this.f52882g1 ? 490L : this.f52680M1 ? 560L : 580L);
                        if (this.f52680M1 && !this.f52882g1) {
                            ofFloat33.setInterpolator(new LinearInterpolator());
                        }
                        AnimatorSet animatorSet14 = new AnimatorSet();
                        vv1 vv1Var5 = this.f52851d2;
                        float[] fArr34 = new float[i4];
                        fArr34[0] = 0.0f;
                        ObjectAnimator ofFloat34 = ObjectAnimator.ofFloat(vv1Var5, (Property<vv1, Float>) property4, fArr34);
                        vv1 vv1Var6 = this.f52851d2;
                        float[] fArr35 = new float[i4];
                        fArr35[0] = 0.0f;
                        ObjectAnimator ofFloat35 = ObjectAnimator.ofFloat(vv1Var6, (Property<vv1, Float>) property3, fArr35);
                        zv1 zv1Var4 = this.f52839c1;
                        float[] fArr36 = new float[i4];
                        fArr36[0] = 0.0f;
                        ObjectAnimator ofFloat36 = ObjectAnimator.ofFloat(zv1Var4, (Property<zv1, Float>) property2, fArr36);
                        ObjectAnimator ofFloat37 = ObjectAnimator.ofFloat(this.f52839c1, (Property<zv1, Float>) property, -AbstractC0361gm.m8796M(20.0f));
                        ObjectAnimator ofFloat38 = ObjectAnimator.ofFloat(this.f52840c2, (Property<SlideTextView, Float>) property2, 0.0f);
                        ObjectAnimator ofFloat39 = ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property2, 1.0f);
                        ObjectAnimator ofFloat40 = ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property4, 1.0f);
                        ObjectAnimator ofFloat41 = ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property3, 1.0f);
                        ObjectAnimator ofFloat42 = ObjectAnimator.ofFloat(this.f52759U0, this.f52723Q4, 0.0f);
                        ObjectAnimator ofFloat43 = ObjectAnimator.ofFloat(this.f52759U0, this.f52743S4, 0.0f);
                        ObjectAnimator ofFloat44 = ObjectAnimator.ofFloat(this.f52639I0, (Property<lu1, Float>) property2, 0.0f);
                        Animator[] animatorArr21 = new Animator[11];
                        animatorArr21[0] = ofFloat34;
                        animatorArr21[1] = ofFloat35;
                        animatorArr21[2] = ofFloat36;
                        animatorArr21[3] = ofFloat37;
                        animatorArr21[4] = ofFloat38;
                        animatorArr21[5] = ofFloat39;
                        animatorArr21[6] = ofFloat40;
                        animatorArr21[c6] = ofFloat41;
                        animatorArr21[8] = ofFloat42;
                        animatorArr21[c5] = ofFloat43;
                        animatorArr21[10] = ofFloat44;
                        animatorSet14.playTogether(animatorArr21);
                        if (this.f52923k1 != null) {
                            float f6 = (m19967o3() && this.f52882g1) ? 1.0f : 0.0f;
                            this.f52923k1.setAlpha(0.0f);
                            this.f52923k1.setScaleX(f6);
                            this.f52923k1.setScaleY(f6);
                        }
                        if (this.f52872f1 != null) {
                            i13 = 1;
                            animatorSet14.playTogether(ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property4, 1.0f));
                            this.f52872f1.m6541j(this.f52882g1 ? cw1Var2 : cw1Var, true);
                        } else {
                            i13 = 1;
                        }
                        ym0 ym0Var7 = this.f52973p0;
                        if (ym0Var7 != null) {
                            float[] fArr37 = new float[i13];
                            fArr37[0] = 0.0f;
                            ObjectAnimator ofFloat45 = ObjectAnimator.ofFloat(ym0Var7, (Property<ym0, Float>) property2, fArr37);
                            ym0 ym0Var8 = this.f52973p0;
                            float[] fArr38 = new float[i13];
                            fArr38[0] = 0.0f;
                            ObjectAnimator ofFloat46 = ObjectAnimator.ofFloat(ym0Var8, (Property<ym0, Float>) property3, fArr38);
                            ym0 ym0Var9 = this.f52973p0;
                            float[] fArr39 = new float[i13];
                            fArr39[0] = 0.0f;
                            ObjectAnimator ofFloat47 = ObjectAnimator.ofFloat(ym0Var9, (Property<ym0, Float>) property4, fArr39);
                            Animator[] animatorArr22 = new Animator[3];
                            animatorArr22[0] = ofFloat45;
                            animatorArr22[i13] = ofFloat46;
                            animatorArr22[2] = ofFloat47;
                            animatorSet14.playTogether(animatorArr22);
                        }
                        animatorSet14.addListener(new it1(this, (byte) 11));
                        boolean z10 = this.f52680M1 && !this.f52882g1;
                        animatorSet14.setDuration(z10 ? 120L : 150L);
                        animatorSet14.setStartDelay(z10 ? 0L : 150L);
                        if (this.f52882g1) {
                            this.f52913j1.animate().cancel();
                            this.f52913j1.setAlpha(0.0f);
                            animatorSet13.playTogether(ObjectAnimator.ofFloat(this.f52913j1, (Property<wt1, Float>) property2, 1.0f));
                            animatorSet13.setDuration(m19967o3() ? 220L : 150L);
                            animatorSet13.setStartDelay(m19967o3() ? 120L : 430L);
                        }
                        this.f52935l3.playTogether(animatorSet14, ofFloat33, animatorSet13);
                        this.f52935l3.addListener(new C0347g8(this, viewGroup, layoutParams, (byte) 4));
                    } else {
                        m19935h0();
                        this.f52946m4.set(this.f52612F2, Float.valueOf(1.0f));
                        this.f52612F2.setTransformToSeekbar(1.0f);
                        if (!this.f52882g1) {
                            float f7 = this.f52886g5;
                            if (f7 != 0.0f && this.f52933l1 != null) {
                                float interpolation = b03.f3710j.getInterpolation(Math.max(0.0f, ((f7 - 0.38f) - 0.25f) / 0.37f));
                                j49 j49Var4 = this.f52933l1;
                                if (this.f52680M1) {
                                    interpolation = 1.0f;
                                }
                                j49Var4.setAlpha(interpolation);
                                this.f52933l1.invalidate();
                            }
                        }
                        this.f52851d2.setScaleY(0.0f);
                        this.f52851d2.setScaleX(0.0f);
                        this.f52839c1.setAlpha(0.0f);
                        this.f52839c1.setTranslationX(-AbstractC0361gm.m8796M(20.0f));
                        this.f52840c2.setAlpha(0.0f);
                        this.f52923k1.setAlpha(1.0f);
                        this.f52923k1.setScaleY(1.0f);
                        this.f52923k1.setScaleX(1.0f);
                        this.f52723Q4.set(this.f52759U0, valueOf);
                        this.f52743S4.set(this.f52759U0, valueOf);
                        this.f52639I0.setAlpha(0.0f);
                        rt1 rt1Var4 = this.f52872f1;
                        if (rt1Var4 != null) {
                            rt1Var4.m6541j(this.f52882g1 ? cw1Var2 : cw1Var, z);
                            this.f52850d1.setAlpha(1.0f);
                            this.f52850d1.setScaleX(1.0f);
                            this.f52850d1.setScaleY(1.0f);
                        }
                        ym0 ym0Var10 = this.f52973p0;
                        if (ym0Var10 != null) {
                            ym0Var10.setAlpha(0.0f);
                            this.f52973p0.setScaleX(0.0f);
                            this.f52973p0.setScaleY(0.0f);
                        }
                        if (this.f52882g1) {
                            this.f52913j1.setAlpha(1.0f);
                        }
                        if (viewGroup != null) {
                            this.f52862e2.removeView(this.f52903i1);
                            viewGroup.addView(this.f52903i1, layoutParams);
                        }
                        this.f52903i1.setAlpha(1.0f);
                        this.f52933l1.setAlpha(1.0f);
                        this.f52891h = 0.0f;
                        this.f52952n = 0.0f;
                        m19827E2();
                        mo19920d1();
                    }
                } else if (i == 2 || i == 5) {
                    rt1 rt1Var5 = this.f52872f1;
                    if (rt1Var5 != null) {
                        rt1Var5.setVisibility(0);
                    }
                    this.f52841c3 = true;
                    mo19920d1();
                    ValueAnimator m19927f0 = m19927f0();
                    if (m19927f0 != null) {
                        AbstractC0361gm.m8914i3(new ys1(this, (byte) 23), 80L);
                    }
                    AnimatorSet animatorSet15 = new AnimatorSet();
                    if (m19927f0 == null) {
                        c2 = 0;
                        i7 = 1;
                        animatorSet15.playTogether(ObjectAnimator.ofFloat(this.f52759U0, this.f52723Q4, 1.0f), ObjectAnimator.ofFloat(this.f52759U0, this.f52743S4, this.f52601E0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(this.f52851d2, (Property<vv1, Float>) property4, 0.0f), ObjectAnimator.ofFloat(this.f52851d2, (Property<vv1, Float>) property3, 0.0f));
                    } else {
                        c2 = 0;
                        i7 = 1;
                    }
                    C1251l c1251l5 = this.f52621G2;
                    int i14 = i7;
                    if (c1251l5 != null) {
                        float[] fArr40 = new float[i14];
                        fArr40[c2] = 0.0f;
                        ObjectAnimator ofFloat48 = ObjectAnimator.ofFloat(c1251l5, (Property<C1251l, Float>) property2, fArr40);
                        ofFloat48.setDuration(160L);
                        ofFloat48.setInterpolator(b03.f3707g);
                        AnimatorSet animatorSet16 = this.f52935l3;
                        Animator[] animatorArr23 = new Animator[i14];
                        animatorArr23[c2] = ofFloat48;
                        animatorSet16.playTogether(animatorArr23);
                        this.f52621G2.m20235h();
                    }
                    ym0 ym0Var11 = this.f52973p0;
                    if (ym0Var11 != null) {
                        float[] fArr41 = new float[i14];
                        fArr41[c2] = 1.0f;
                        ObjectAnimator ofFloat49 = ObjectAnimator.ofFloat(ym0Var11, (Property<ym0, Float>) property4, fArr41);
                        ym0 ym0Var12 = this.f52973p0;
                        float[] fArr42 = new float[i14];
                        fArr42[c2] = 1.0f;
                        ObjectAnimator ofFloat50 = ObjectAnimator.ofFloat(ym0Var12, (Property<ym0, Float>) property3, fArr42);
                        ym0 ym0Var13 = this.f52973p0;
                        float[] fArr43 = new float[i14];
                        fArr43[c2] = 1.0f;
                        ObjectAnimator ofFloat51 = ObjectAnimator.ofFloat(ym0Var13, (Property<ym0, Float>) property2, fArr43);
                        Animator[] animatorArr24 = new Animator[3];
                        animatorArr24[c2] = ofFloat49;
                        animatorArr24[i14] = ofFloat50;
                        animatorArr24[2] = ofFloat51;
                        animatorSet15.playTogether(animatorArr24);
                    }
                    AnimatorSet animatorSet17 = new AnimatorSet();
                    if (m19927f0 != null) {
                        SlideTextView slideTextView7 = this.f52840c2;
                        float[] fArr44 = new float[i14];
                        fArr44[c2] = 0.0f;
                        ObjectAnimator ofFloat52 = ObjectAnimator.ofFloat(slideTextView7, (Property<SlideTextView, Float>) property2, fArr44);
                        Animator[] animatorArr25 = new Animator[i14];
                        animatorArr25[c2] = ofFloat52;
                        animatorSet17.playTogether(animatorArr25);
                        valueAnimator = m19927f0;
                    } else {
                        zv1 zv1Var5 = this.f52839c1;
                        float[] fArr45 = new float[i14];
                        fArr45[c2] = 0.0f;
                        ObjectAnimator ofFloat53 = ObjectAnimator.ofFloat(zv1Var5, (Property<zv1, Float>) property2, fArr45);
                        zv1 zv1Var6 = this.f52839c1;
                        float[] fArr46 = new float[i14];
                        fArr46[c2] = -AbstractC0361gm.m8796M(20.0f);
                        ObjectAnimator ofFloat54 = ObjectAnimator.ofFloat(zv1Var6, (Property<zv1, Float>) property, fArr46);
                        SlideTextView slideTextView8 = this.f52840c2;
                        float[] fArr47 = new float[i14];
                        fArr47[c2] = 0.0f;
                        ObjectAnimator ofFloat55 = ObjectAnimator.ofFloat(slideTextView8, (Property<SlideTextView, Float>) property2, fArr47);
                        SlideTextView slideTextView9 = this.f52840c2;
                        valueAnimator = m19927f0;
                        float[] fArr48 = new float[1];
                        fArr48[c2] = -AbstractC0361gm.m8796M(20.0f);
                        ObjectAnimator ofFloat56 = ObjectAnimator.ofFloat(slideTextView9, (Property<SlideTextView, Float>) property, fArr48);
                        Animator[] animatorArr26 = new Animator[4];
                        animatorArr26[c2] = ofFloat53;
                        animatorArr26[1] = ofFloat54;
                        animatorArr26[2] = ofFloat55;
                        animatorArr26[3] = ofFloat56;
                        animatorSet17.playTogether(animatorArr26);
                    }
                    if (i != 5) {
                        this.f52850d1.setScaleX(0.0f);
                        this.f52850d1.setScaleY(0.0f);
                        nt1 nt1Var5 = this.f52914j2;
                        if (nt1Var5 != null && nt1Var5.getVisibility() == 0) {
                            this.f52914j2.setScaleX(0.5f);
                            this.f52914j2.setScaleY(0.5f);
                        }
                        nt1 nt1Var6 = this.f52975p2;
                        if (nt1Var6 != null && nt1Var6.getVisibility() == 0) {
                            this.f52975p2.setScaleX(0.0f);
                            this.f52975p2.setScaleY(0.0f);
                        }
                        animatorSet15.playTogether(ObjectAnimator.ofFloat(this, "slideToCancelProgress", 1.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, 1.0f));
                        if (this.f52894h2 != null) {
                            ViewPropertyAnimator viewPropertyAnimator3 = this.f52904i2;
                            if (viewPropertyAnimator3 != null) {
                                viewPropertyAnimator3.cancel();
                                this.f52904i2 = null;
                            }
                            m19822D1();
                            i10 = 1;
                            animatorSet15.playTogether(ObjectAnimator.ofFloat(this.f52894h2, this.f52733R4, (m19982r3() || this.f52794X6) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(this.f52894h2, this.f52753T4, 0.0f));
                            animatorSet15.playTogether(m19812B());
                            nt1 nt1Var7 = this.f52914j2;
                            this.f52955n2 = 1.0f;
                            z5 = false;
                            animatorSet15.playTogether(ObjectAnimator.ofFloat(nt1Var7, (Property<nt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property4, 1.0f));
                        } else {
                            i10 = 1;
                            z5 = false;
                        }
                        rw1 rw1Var2 = this.f52869e9;
                        boolean z11 = z5;
                        if (rw1Var2 != null) {
                            rw1Var2.m26359e(z11 ? 1 : 0, z11, i10);
                        }
                        nt1 nt1Var8 = this.f52975p2;
                        if (nt1Var8 != null) {
                            float[] fArr49 = new float[i10];
                            fArr49[z11 ? 1 : 0] = 1.0f;
                            ObjectAnimator ofFloat57 = ObjectAnimator.ofFloat(nt1Var8, (Property<nt1, Float>) property3, fArr49);
                            nt1 nt1Var9 = this.f52975p2;
                            float[] fArr50 = new float[i10];
                            fArr50[z11 ? 1 : 0] = 1.0f;
                            ObjectAnimator ofFloat58 = ObjectAnimator.ofFloat(nt1Var9, (Property<nt1, Float>) property4, fArr50);
                            Animator[] animatorArr27 = new Animator[2];
                            animatorArr27[z11 ? 1 : 0] = ofFloat57;
                            animatorArr27[i10] = ofFloat58;
                            animatorSet15.playTogether(animatorArr27);
                        }
                        if (this.f52872f1 != null) {
                            C1231a c1231a2 = this.f52850d1;
                            float[] fArr51 = new float[i10];
                            fArr51[z11 ? 1 : 0] = 1.0f;
                            ObjectAnimator ofFloat59 = ObjectAnimator.ofFloat(c1231a2, (Property<C1231a, Float>) property2, fArr51);
                            Animator[] animatorArr28 = new Animator[i10];
                            animatorArr28[z11 ? 1 : 0] = ofFloat59;
                            animatorSet15.playTogether(animatorArr28);
                            C1231a c1231a3 = this.f52850d1;
                            float[] fArr52 = new float[i10];
                            fArr52[z11 ? 1 : 0] = 1.0f;
                            ObjectAnimator ofFloat60 = ObjectAnimator.ofFloat(c1231a3, (Property<C1231a, Float>) property3, fArr52);
                            Animator[] animatorArr29 = new Animator[i10];
                            animatorArr29[z11 ? 1 : 0] = ofFloat60;
                            animatorSet15.playTogether(animatorArr29);
                            C1231a c1231a4 = this.f52850d1;
                            float[] fArr53 = new float[i10];
                            fArr53[z11 ? 1 : 0] = 1.0f;
                            ObjectAnimator ofFloat61 = ObjectAnimator.ofFloat(c1231a4, (Property<C1231a, Float>) property4, fArr53);
                            Animator[] animatorArr30 = new Animator[i10];
                            animatorArr30[z11 ? 1 : 0] = ofFloat61;
                            animatorSet15.playTogether(animatorArr30);
                            this.f52872f1.m6541j(this.f52882g1 ? cw1Var2 : cw1Var, i10);
                        }
                        ut1 ut1Var3 = this.f52576B2;
                        if (ut1Var3 != null) {
                            float[] fArr54 = new float[i10];
                            fArr54[0] = this.f52794X6 ? 0.0f : 1.0f;
                            ObjectAnimator ofFloat62 = ObjectAnimator.ofFloat(ut1Var3, (Property<ut1, Float>) property2, fArr54);
                            ValueAnimator m19968p3 = m19968p(0.0f);
                            Animator[] animatorArr31 = new Animator[2];
                            animatorArr31[0] = ofFloat62;
                            animatorArr31[i10] = m19968p3;
                            animatorSet15.playTogether(animatorArr31);
                        }
                        j = 150;
                    } else {
                        AnimatorSet animatorSet18 = new AnimatorSet();
                        if (i != 5) {
                            animatorSet18.playTogether(ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, 1.0f));
                        }
                        if (this.f52894h2 != null) {
                            ViewPropertyAnimator viewPropertyAnimator4 = this.f52904i2;
                            if (viewPropertyAnimator4 != null) {
                                viewPropertyAnimator4.cancel();
                                this.f52904i2 = null;
                            }
                            m19822D1();
                            r42 = true;
                            animatorSet18.playTogether(ObjectAnimator.ofFloat(this.f52894h2, this.f52753T4, 0.0f), ObjectAnimator.ofFloat(this.f52894h2, this.f52733R4, (m19982r3() || this.f52794X6) ? 0.0f : 1.0f));
                            animatorSet18.playTogether(m19812B());
                            nt1 nt1Var10 = this.f52914j2;
                            this.f52955n2 = 1.0f;
                            z4 = false;
                            animatorSet18.playTogether(ObjectAnimator.ofFloat(nt1Var10, (Property<nt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property4, 1.0f));
                        } else {
                            z4 = false;
                            r42 = true;
                        }
                        rw1 rw1Var3 = this.f52869e9;
                        boolean z12 = z4;
                        int i15 = r42;
                        if (rw1Var3 != null) {
                            rw1Var3.m26359e(z12 ? 1 : 0, z12, i15);
                        }
                        ut1 ut1Var4 = this.f52576B2;
                        if (ut1Var4 != null) {
                            float[] fArr55 = new float[i15];
                            fArr55[z12 ? 1 : 0] = this.f52794X6 ? 0.0f : 1.0f;
                            ObjectAnimator ofFloat63 = ObjectAnimator.ofFloat(ut1Var4, (Property<ut1, Float>) property2, fArr55);
                            ValueAnimator m19968p4 = m19968p(0.0f);
                            Animator[] animatorArr32 = new Animator[2];
                            animatorArr32[z12 ? 1 : 0] = ofFloat63;
                            animatorArr32[i15] = m19968p4;
                            animatorSet18.playTogether(animatorArr32);
                        }
                        j = 150;
                        animatorSet18.setDuration(150L);
                        animatorSet18.setStartDelay(110L);
                        animatorSet18.addListener(new it1(this, (byte) 12));
                        AnimatorSet animatorSet19 = this.f52935l3;
                        Animator[] animatorArr33 = new Animator[i15];
                        animatorArr33[0] = animatorSet18;
                        animatorSet19.playTogether(animatorArr33);
                    }
                    animatorSet15.setDuration(j);
                    animatorSet15.setStartDelay(this.f52620G1 ? 0L : 700L);
                    animatorSet17.setDuration(this.f52620G1 ? 110L : valueAnimator != null ? 140L : 200L);
                    animatorSet17.setStartDelay((this.f52620G1 || valueAnimator != null) ? 0L : 200L);
                    if (valueAnimator == null || (zv1Var = this.f52839c1) == null) {
                        i8 = 1;
                        c3 = 0;
                    } else {
                        zv1Var.animate().cancel();
                        this.f52839c1.setPivotX(0.0f);
                        this.f52839c1.setPivotY(r4.getHeight() / 2.0f);
                        AnimatorSet animatorSet20 = new AnimatorSet();
                        i8 = 1;
                        c3 = 0;
                        ObjectAnimator ofFloat64 = ObjectAnimator.ofFloat(this.f52839c1, (Property<zv1, Float>) property2, 0.0f);
                        zv1 zv1Var7 = this.f52839c1;
                        animatorSet20.playTogether(ofFloat64, ObjectAnimator.ofFloat(zv1Var7, (Property<zv1, Float>) property, zv1Var7.getTranslationX() - AbstractC0361gm.m8796M(6.0f)), ObjectAnimator.ofFloat(this.f52839c1, (Property<zv1, Float>) property3, 0.94f), ObjectAnimator.ofFloat(this.f52839c1, (Property<zv1, Float>) property4, 0.94f));
                        animatorSet20.setDuration(140L);
                        animatorSet20.setInterpolator(b03.f3707g);
                        this.f52935l3.playTogether(animatorSet20);
                    }
                    this.f52658K = 0.0f;
                    m19842I2();
                    lu1 lu1Var4 = this.f52639I0;
                    float[] fArr56 = new float[i8];
                    fArr56[c3] = 1.0f;
                    ObjectAnimator ofFloat65 = ObjectAnimator.ofFloat(lu1Var4, (Property<lu1, Float>) property2, fArr56);
                    ofFloat65.setStartDelay(this.f52620G1 ? 110L : this.f53003s == 1.0f ? 300L : 700L);
                    ofFloat65.setDuration(200L);
                    if (valueAnimator != null) {
                        ofFloat65.setStartDelay((long) Math.max(300.0f, this.f52793X5 - 120.0f));
                        ofFloat65.setDuration(320L);
                        ofFloat65.setInterpolator(b03.f3707g);
                        i9 = 1;
                        c4 = 0;
                        this.f52935l3.playTogether(valueAnimator);
                        AnimatorSet m20007x3 = m20007x3();
                        if (m20007x3 != null) {
                            this.f52935l3.playTogether(m20007x3);
                        }
                    } else {
                        i9 = 1;
                        c4 = 0;
                    }
                    AnimatorSet animatorSet21 = this.f52935l3;
                    float[] fArr57 = new float[i9];
                    fArr57[c4] = this.f52832b5;
                    ObjectAnimator duration5 = ObjectAnimator.ofFloat(this, "lockAnimatedTranslation", fArr57).setDuration(200L);
                    Animator[] animatorArr34 = new Animator[4];
                    animatorArr34[c4] = animatorSet15;
                    animatorArr34[i9] = animatorSet17;
                    animatorArr34[2] = ofFloat65;
                    animatorArr34[3] = duration5;
                    animatorSet21.playTogether(animatorArr34);
                    if (i == 5) {
                        this.f52612F2.m20020a();
                        float[] fArr58 = new float[i9];
                        fArr58[c4] = 1.0f;
                        ObjectAnimator duration6 = ObjectAnimator.ofFloat(this, "slideToCancelProgress", fArr58).setDuration(200L);
                        duration6.setInterpolator(b03.f3710j);
                        AnimatorSet animatorSet22 = this.f52935l3;
                        Animator[] animatorArr35 = new Animator[i9];
                        animatorArr35[c4] = duration6;
                        animatorSet22.playTogether(animatorArr35);
                    } else {
                        float[] fArr59 = new float[i9];
                        fArr59[c4] = 1.0f;
                        ObjectAnimator ofFloat66 = ObjectAnimator.ofFloat(this, "exitTransition", fArr59);
                        ofFloat66.setDuration(this.f52620G1 ? 280L : 360L);
                        ofFloat66.setStartDelay(this.f52620G1 ? 0L : 490L);
                        this.f52935l3.playTogether(ofFloat66);
                    }
                    vv1 vv1Var7 = this.f52851d2;
                    if (vv1Var7 != null) {
                        if (this.f52620G1) {
                            vv1Var7.setScaleX(0.0f);
                            this.f52851d2.setScaleY(0.0f);
                        } else if (valueAnimator == null) {
                            boolean m19967o32 = m19967o3();
                            vv1 vv1Var8 = this.f52851d2;
                            if (m19967o32) {
                                vv1Var8.m30408c();
                            } else {
                                vv1Var8.m30407b();
                            }
                        }
                    }
                } else {
                    rt1 rt1Var6 = this.f52872f1;
                    if (rt1Var6 != null) {
                        rt1Var6.setVisibility(0);
                    }
                    AnimatorSet animatorSet23 = new AnimatorSet();
                    animatorSet23.playTogether(ObjectAnimator.ofFloat(this.f52759U0, this.f52723Q4, 1.0f), ObjectAnimator.ofFloat(this.f52759U0, this.f52743S4, this.f52601E0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(this.f52851d2, (Property<vv1, Float>) property4, 0.0f), ObjectAnimator.ofFloat(this.f52851d2, (Property<vv1, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, 1.0f));
                    C1251l c1251l6 = this.f52621G2;
                    if (c1251l6 != null) {
                        animatorSet23.playTogether(ObjectAnimator.ofFloat(c1251l6, (Property<C1251l, Float>) property2, 0.0f));
                        this.f52621G2.m20235h();
                    }
                    ym0 ym0Var14 = this.f52973p0;
                    if (ym0Var14 != null) {
                        f2 = 1.0f;
                        animatorSet23.playTogether(ObjectAnimator.ofFloat(ym0Var14, (Property<ym0, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property2, 1.0f));
                    } else {
                        f2 = 1.0f;
                    }
                    rt1 rt1Var7 = this.f52872f1;
                    if (rt1Var7 != null) {
                        rt1Var7.setScaleX(f2);
                        this.f52872f1.setScaleY(f2);
                        animatorSet23.playTogether(ObjectAnimator.ofFloat(this.f52850d1, (Property<C1231a, Float>) property2, f2));
                        this.f52872f1.m6541j(this.f52882g1 ? cw1Var2 : cw1Var, true);
                    }
                    if (this.f52894h2 != null) {
                        ViewPropertyAnimator viewPropertyAnimator5 = this.f52904i2;
                        if (viewPropertyAnimator5 != null) {
                            viewPropertyAnimator5.cancel();
                            this.f52904i2 = null;
                        }
                        m19822D1();
                        i11 = 1;
                        r143 = 0;
                        animatorSet23.playTogether(ObjectAnimator.ofFloat(this.f52894h2, this.f52733R4, (m19982r3() || this.f52794X6) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(this.f52894h2, this.f52753T4, 0.0f));
                        animatorSet23.playTogether(m19812B());
                        nt1 nt1Var11 = this.f52914j2;
                        this.f52955n2 = 1.0f;
                        animatorSet23.playTogether(ObjectAnimator.ofFloat(nt1Var11, (Property<nt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52914j2, (Property<nt1, Float>) property4, 1.0f));
                    } else {
                        r143 = 0;
                        i11 = 1;
                    }
                    ?? r3 = this.f52869e9;
                    if (r3 != 0) {
                        r3.m26359e(r143, r143, i11);
                    }
                    ut1 ut1Var5 = this.f52576B2;
                    if (ut1Var5 != null) {
                        float[] fArr60 = new float[i11];
                        fArr60[r143] = this.f52794X6 ? 0.0f : 1.0f;
                        ObjectAnimator ofFloat67 = ObjectAnimator.ofFloat(ut1Var5, (Property<ut1, Float>) property2, fArr60);
                        ValueAnimator m19968p5 = m19968p(0.0f);
                        Animator[] animatorArr36 = new Animator[2];
                        animatorArr36[r143] = ofFloat67;
                        animatorArr36[i11] = m19968p5;
                        animatorSet23.playTogether(animatorArr36);
                    }
                    animatorSet23.setDuration(150L);
                    animatorSet23.setStartDelay(200L);
                    AnimatorSet animatorSet24 = new AnimatorSet();
                    zv1 zv1Var8 = this.f52839c1;
                    float[] fArr61 = new float[i11];
                    fArr61[r143] = 0.0f;
                    ObjectAnimator ofFloat68 = ObjectAnimator.ofFloat(zv1Var8, (Property<zv1, Float>) property2, fArr61);
                    zv1 zv1Var9 = this.f52839c1;
                    float[] fArr62 = new float[i11];
                    fArr62[r143] = AbstractC0361gm.m8796M(40.0f);
                    ObjectAnimator ofFloat69 = ObjectAnimator.ofFloat(zv1Var9, (Property<zv1, Float>) property, fArr62);
                    SlideTextView slideTextView10 = this.f52840c2;
                    float[] fArr63 = new float[i11];
                    fArr63[r143] = 0.0f;
                    ObjectAnimator ofFloat70 = ObjectAnimator.ofFloat(slideTextView10, (Property<SlideTextView, Float>) property2, fArr63);
                    SlideTextView slideTextView11 = this.f52840c2;
                    float[] fArr64 = new float[i11];
                    fArr64[r143] = AbstractC0361gm.m8796M(40.0f);
                    ObjectAnimator ofFloat71 = ObjectAnimator.ofFloat(slideTextView11, (Property<SlideTextView, Float>) property, fArr64);
                    Animator[] animatorArr37 = new Animator[4];
                    animatorArr37[r143] = ofFloat68;
                    animatorArr37[i11] = ofFloat69;
                    animatorArr37[2] = ofFloat70;
                    animatorArr37[3] = ofFloat71;
                    animatorSet24.playTogether(animatorArr37);
                    animatorSet24.setDuration(150L);
                    float[] fArr65 = new float[i11];
                    fArr65[r143] = 1.0f;
                    ObjectAnimator ofFloat72 = ObjectAnimator.ofFloat(this, "exitTransition", fArr65);
                    ofFloat72.setDuration(this.f52922k0 ? 220L : 360L);
                    this.f52658K = 0.0f;
                    m19842I2();
                    lu1 lu1Var5 = this.f52639I0;
                    float[] fArr66 = new float[i11];
                    fArr66[r143] = 1.0f;
                    ObjectAnimator ofFloat73 = ObjectAnimator.ofFloat(lu1Var5, (Property<lu1, Float>) property2, fArr66);
                    ofFloat73.setStartDelay(this.f53003s == 1.0f ? 150L : 450L);
                    ofFloat73.setDuration(200L);
                    this.f52935l3.playTogether(animatorSet23, animatorSet24, ofFloat73, ofFloat72);
                }
            }
            this.f52935l3.addListener(new C1249j(this, i));
            this.f52935l3.start();
            zv1 zv1Var10 = this.f52839c1;
            if (zv1Var10 != null) {
                zv1Var10.m34331c();
            }
        }
        this.f52732R3.mo701a();
        mo19865O2(true);
        this.f53029u7 = i;
        m19993u0();
        if (this.f52964o1) {
            m19835G2(this.f53020t7);
        }
    }

    /* renamed from: L */
    public final void m19851L() {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var == null) {
            return;
        }
        m19846J2(pr1Var.f60540e, pr1Var.f60851z8);
    }

    /* renamed from: L0 */
    public final boolean m19852L0(float[] fArr) {
        tt1 tt1Var = this.f52689N0;
        if (tt1Var != null && tt1Var.f84027s0) {
            int[] iArr = new int[2];
            tt1Var.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - Math.round(tt1Var.getTranslationX());
            iArr[1] = iArr[1] - Math.round(tt1Var.getTranslationY());
            View rootView = tt1Var.getRootView();
            if (rootView == null || rootView.getWidth() <= 0 || ((iArr[0] + tt1Var.f84020n0) - tt1Var.f84022p0 <= rootView.getWidth() && iArr[0] + tt1Var.f84020n0 + tt1Var.f84022p0 >= 0.0f)) {
                fArr[0] = iArr[0] + tt1Var.f84020n0;
                fArr[1] = iArr[1] + tt1Var.f84021o0;
                fArr[2] = tt1Var.f84022p0;
                fArr[3] = r4 + tt1Var.f84023q0;
                fArr[4] = r0 + tt1Var.f84025r0;
                return true;
            }
        }
        return false;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v18 org.telegram.ui.Components.ChatActivityEnterView, still in use, count: 2, list:
          (r11v18 org.telegram.ui.Components.ChatActivityEnterView) from 0x00ee: INVOKE 
          (r11v18 org.telegram.ui.Components.ChatActivityEnterView)
          (wrap:qs1:0x00ea: CONSTRUCTOR 
          (r39v0 'this' org.telegram.ui.Components.ChatActivityEnterView A[IMMUTABLE_TYPE, THIS])
          (r40v0 boolean)
          (r41v0 int)
          (r42v0 int)
          (r43v0 long)
         A[MD:(org.telegram.ui.Components.ChatActivityEnterView, boolean, int, int, long):void (m), WRAPPED] (LINE:235) call: qs1.<init>(org.telegram.ui.Components.ChatActivityEnterView, boolean, int, int, long):void type: CONSTRUCTOR)
         VIRTUAL call: org.telegram.ui.Components.ChatActivityEnterView.m2(java.lang.Runnable):boolean A[MD:(java.lang.Runnable):boolean (m), WRAPPED] (LINE:239)
          (r11v18 org.telegram.ui.Components.ChatActivityEnterView) from 0x00f7: PHI (r11v1 org.telegram.ui.Components.ChatActivityEnterView) = (r11v0 org.telegram.ui.Components.ChatActivityEnterView), (r11v18 org.telegram.ui.Components.ChatActivityEnterView) binds: [B:395:0x00f6, B:60:0x00f2] A[DONT_GENERATE, DONT_INLINE]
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
    /* JADX WARN: Removed duplicated region for block: B:127:0x023f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02a2  */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r3v10, types: [brc, h27] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* renamed from: L1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo19853L1(final boolean r40, final int r41, final int r42, long r43, boolean r45) {
        /*
            Method dump skipped, instructions count: 1878
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.p006ui.Components.ChatActivityEnterView.mo19853L1(boolean, int, int, long, boolean):boolean");
    }

    /* renamed from: L2 */
    public final void m19854L2() {
        int m19856M0 = m19856M0(w7e.f81408Uf);
        int m19856M02 = m19856M0(w7e.f81016De);
        int m19856M03 = m19856M0(w7e.f81293Pf);
        x09 x09Var = this.f52923k1;
        if (x09Var != null) {
            x09Var.m31485h(m19856M0, "Cup Red");
            this.f52923k1.m31485h(m19856M0, "Box Red");
            this.f52923k1.m31485h(m19856M03, "Cup Grey");
            this.f52923k1.m31485h(m19856M03, "Box Grey");
            this.f52923k1.m31485h(m19856M03, "Box_Grey 2");
            this.f52923k1.m31485h(m19856M03, "Line 1");
            this.f52923k1.m31485h(m19856M03, "Line 2");
            this.f52923k1.m31485h(m19856M03, "Line 3");
            this.f52923k1.m31485h(m19856M02, "Line 1 Dup");
            this.f52923k1.m31485h(m19856M02, "Line 2 Dup");
            this.f52923k1.m31485h(m19856M02, "Line 3 Dup");
        }
    }

    /* renamed from: M */
    public final void m19855M() {
        s7e s7eVar;
        BlendMode blendMode;
        int i = Build.VERSION.SDK_INT;
        ArrayList arrayList = this.f52667K8;
        ImageView imageView = this.f52567A2;
        nt1 nt1Var = this.f52914j2;
        mt1 mt1Var = this.f52759U0;
        boolean z = false;
        if (i < 29 || ((s7eVar = this.f52693N4) == null ? !w7e.f81116I.m29867o() : !s7eVar.mo6978c())) {
            if (this.f52657J8) {
                this.f52657J8 = false;
                m19797Z1(mt1Var, false, null);
                m19797Z1(nt1Var, false, null);
                m19797Z1(this.f52975p2, false, null);
                m19797Z1(imageView, false, null);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    m19797Z1((View) obj, false, null);
                }
                m19797Z1(this.f52639I0, false, null);
                return;
            }
            return;
        }
        if (this.f52637H8 == null) {
            this.f52637H8 = new Paint();
        }
        Paint paint = this.f52647I8;
        if (paint == null) {
            paint = new Paint();
            this.f52647I8 = paint;
        }
        Paint[] paintArr = {this.f52637H8, paint};
        for (int i3 = 0; i3 < 2; i3++) {
            Paint paint2 = paintArr[i3];
            blendMode = BlendMode.PLUS;
            paint2.setBlendMode(blendMode);
            paint2.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        this.f52637H8.setAlpha(xm7.f86529H2);
        this.f52637H8.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(0.2f, -1, m19856M0(w7e.f81154Je) | (-16777216)), PorterDuff.Mode.SRC_IN));
        this.f52647I8.setAlpha(xm7.f86605S1);
        this.f52657J8 = true;
        m19797Z1(mt1Var, true, this.f52637H8);
        m19797Z1(nt1Var, true, this.f52637H8);
        boolean m30857h1 = w7e.m30857h1(s7eVar);
        m19797Z1(this.f52975p2, m30857h1, this.f52637H8);
        m19797Z1(imageView, m30857h1, this.f52637H8);
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            m19797Z1((View) obj2, m30857h1, this.f52637H8);
        }
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null && lu1Var.length() == 0) {
            z = true;
        }
        m19797Z1(lu1Var, z, this.f52647I8);
    }

    /* renamed from: M0 */
    public final int m19856M0(int i) {
        if (i == w7e.f81270Of) {
            i = w7e.f81154Je;
        }
        s7e s7eVar = this.f52693N4;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    /* renamed from: M1 */
    public final void m19857M1(boolean z, boolean z2, boolean z3) {
        if ((this.f52577B3 != z || this.f52586C3 != z2) && this.f52797Y0 != null) {
            if (this.f52817a1 && !z3) {
                this.f53065y4 = true;
                m19871Q0(false);
            } else if (z3) {
                m19997v1();
            }
        }
        this.f52568A3 = true;
        this.f52577B3 = z;
        this.f52586C3 = z2;
        fv1 fv1Var = this.f52797Y0;
        if (fv1Var != null) {
            fv1Var.m2979H(true, z, z2, true);
        }
        m19886U1(false, !this.f52830b3);
    }

    /* renamed from: M2 */
    public final void m19858M2() {
        uh9 uh9Var = this.f53024u2;
        if (uh9Var != null) {
            boolean z = this.f53033v2;
            boolean z2 = this.f53043w2 != null && this.f52731R2 == null;
            this.f53033v2 = z2;
            tt1 tt1Var = this.f52689N0;
            ImageView imageView = this.f52769V0;
            mt1 mt1Var = this.f52759U0;
            if (z2) {
                uh9Var.setResourcesProvider(this.f52693N4);
                this.f53024u2.set(this.f53043w2);
                this.f53024u2.setVisibility(0);
                lu1 lu1Var = this.f52639I0;
                if (lu1Var != null) {
                    lu1Var.setVisibility(8);
                }
                mt1Var.setVisibility(8);
                imageView.setVisibility(0);
                tt1Var.setLocked(!sue.m27337h(this.f52758U).m27352p());
            } else {
                uh9Var.setVisibility(8);
                lu1 lu1Var2 = this.f52639I0;
                if (lu1Var2 != null) {
                    lu1Var2.setVisibility(0);
                }
                mt1Var.setVisibility(0);
                imageView.setVisibility(8);
                tt1Var.setLocked(false);
            }
            m19823D2();
            if (z != this.f53033v2) {
                m19870Q(true);
            }
        }
    }

    /* renamed from: N */
    public final void m19859N(boolean z) {
        h27 h27Var;
        boolean z2 = this.f52642I3 < 0 && this.f52703O4 && this.f52731R2 == null && (c14.m3070g(this.f52758U).m3073e(getEditText() != null ? getEditText().toString() : null, this.f52777V8) > 0 || ((h27Var = this.f52672L3) != null && h27.m9738p3(h27Var.f25345k)));
        ik0 ik0Var = this.f52911i9;
        boolean z3 = ik0Var.f30665f != z2;
        ik0Var.m11910a(z2, z);
        tt1 tt1Var = this.f52689N0;
        if (tt1Var != null) {
            tt1Var.f84035y = z2;
            tt1Var.invalidate();
        }
        if (z3) {
            m19870Q(z);
        }
    }

    /* renamed from: N0 */
    public final boolean m19860N0() {
        return this.f52982p9 == 3;
    }

    /* renamed from: N1 */
    public final void m19861N1() {
        hf5 hf5Var = this.f52708P;
        if (hf5Var == null) {
            return;
        }
        hf5Var.m10603v(ts3.m28184p(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743144, eve.m6520k(this.f52632H3.mo9329i(), true))), this.f52708P.getTextPaint().getFontMetricsInt(), 20, new cs1(this, (byte) 11)));
        hf5 hf5Var2 = this.f52708P;
        hf5Var2.f26832h = hf5.m10580a(hf5Var2.getText(), this.f52708P.getTextPaint());
    }

    /* renamed from: N2 */
    public final void m19862N2(boolean z) {
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean m28857y = uc3.m28857y(this.f52642I3);
        ImageView imageView = this.f52567A2;
        if (m28857y) {
            kjb m25636O0 = ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(-this.f52642I3));
            this.f52799Y2 = ra7.m25539w1(this.f52758U).f65485c4.getBoolean("silent_" + this.f52642I3, false);
            z2 = ia2.m11619T(m25636O0) && (m25636O0.creator || ((tL_chatAdminRights = m25636O0.admin_rights) != null && tL_chatAdminRights.post_messages)) && !m25636O0.megagroup;
            this.f52808Z2 = z2;
            if (imageView != null) {
                tz2 tz2Var = this.f52902i0;
                if (tz2Var == null) {
                    tz2Var = new tz2(getContext(), R.drawable.input_notify_on);
                    this.f52902i0 = tz2Var;
                }
                tz2Var.m28341a(this.f52799Y2, false);
                imageView.setImageDrawable(this.f52902i0);
            } else {
                z2 = false;
            }
            l8e l8eVar = this.f52894h2;
            if (l8eVar != null) {
                m19835G2(l8eVar.getVisibility() == 0 ? 1 : 0);
            }
        } else {
            z2 = false;
        }
        boolean z3 = (this.f52732R3 == null || mo11355e() || !this.f52732R3.mo724x()) ? false : true;
        boolean z4 = (!z3 || this.f52594D2 || this.f53054x3) ? false : true;
        if (z4) {
            m19939i0();
        }
        ut1 ut1Var = this.f52576B2;
        if (ut1Var != null) {
            if ((ut1Var.getTag() != null && z4) || (this.f52576B2.getTag() == null && !z4)) {
                if (imageView != null) {
                    int i = (z3 || !z2 || this.f52576B2.getVisibility() == 0) ? 8 : 0;
                    if (i != imageView.getVisibility()) {
                        imageView.setVisibility(i);
                        return;
                    }
                    return;
                }
                return;
            }
            this.f52576B2.setTag(z4 ? 1 : null);
        } else if (imageView != null) {
            int i2 = (z3 || !z2) ? 8 : 0;
            if (i2 != imageView.getVisibility()) {
                imageView.setVisibility(i2);
            }
        }
        AnimatorSet animatorSet = this.f52603E2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f52603E2 = null;
        }
        if (z && !z2) {
            ut1 ut1Var2 = this.f52576B2;
            if (ut1Var2 != null) {
                if (z4) {
                    ut1Var2.setVisibility(0);
                }
                this.f52576B2.setPivotX(AbstractC0361gm.m8796M(24.0f));
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f52603E2 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) View.ALPHA, z4 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) View.SCALE_X, z4 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) View.SCALE_Y, z4 ? 1.0f : 0.1f));
                this.f52603E2.setDuration(180L);
                this.f52603E2.addListener(new ht1(this, z4, (byte) 4));
                this.f52603E2.start();
                return;
            }
            return;
        }
        ut1 ut1Var3 = this.f52576B2;
        if (ut1Var3 == null) {
            if (imageView != null) {
                imageView.setVisibility(z2 ? 0 : 8);
                return;
            }
            return;
        }
        ut1Var3.setVisibility(z4 ? 0 : 8);
        this.f52576B2.setAlpha(z4 ? 1.0f : 0.0f);
        this.f52576B2.setScaleX(z4 ? 1.0f : 0.1f);
        this.f52576B2.setScaleY(z4 ? 1.0f : 0.1f);
        if (imageView != null) {
            imageView.setVisibility((!z2 || this.f52576B2.getVisibility() == 0) ? 8 : 0);
        }
        this.f52576B2.setTranslationX(0.0f);
    }

    /* renamed from: O0 */
    public final boolean m19863O0() {
        lu1 lu1Var = this.f52639I0;
        return lu1Var != null && lu1Var.length() > 0;
    }

    /* renamed from: O1 */
    public final void m19864O1(jg6 jg6Var, boolean z) {
        this.f52777V8 = jg6Var;
        if (jg6Var.m13141m() == 1 && ((ffb) jg6Var.m13142n(0)).user_id == this.f52642I3) {
            ffb ffbVar = (ffb) jg6Var.m13142n(0);
            agb agbVar = ffbVar.menu_button;
            if (agbVar instanceof bgb) {
                bgb bgbVar = (bgb) agbVar;
                this.f52942m0 = bgbVar.text;
                this.f52953n0 = bgbVar.url;
                this.f52982p9 = 3;
            } else if (ffbVar.commands.isEmpty()) {
                this.f52982p9 = 1;
            } else {
                this.f52982p9 = 2;
            }
        } else {
            this.f52982p9 = 1;
        }
        xm0 xm0Var = this.f52994r0;
        if (xm0Var != null) {
            xm0Var.m32063E(jg6Var);
        }
        m19811A2(z);
        m19859N(z);
    }

    /* renamed from: O2 */
    public void mo19865O2(boolean z) {
        m19869P2(false, z);
    }

    /* renamed from: P */
    public final void m19866P() {
        boolean z;
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        if (this.f52781W2) {
            return;
        }
        if (this.f52894h2 == null) {
            this.f52781W2 = false;
            m19921d2(false, false);
            return;
        }
        boolean z3 = true;
        this.f52781W2 = true;
        this.f52574B0 = true;
        this.f52583C0 = true;
        if (uc3.m28857y(this.f52642I3)) {
            kjb m25636O0 = ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(-this.f52642I3));
            z = ia2.m11619T(m25636O0) && !m25636O0.megagroup;
            if (z && !m25636O0.creator && ((tL_chatAdminRights = m25636O0.admin_rights) == null || !tL_chatAdminRights.post_messages)) {
                this.f52781W2 = false;
            }
            this.f52574B0 = ia2.m11662s(m25636O0);
            this.f52583C0 = ia2.m11668v(m25636O0);
        } else {
            z = false;
        }
        if (!gca.f21883t0) {
            this.f52781W2 = false;
        }
        if (this.f52781W2) {
            if (gca.f21796L0) {
                CameraController.getInstance().initCamera(null);
            }
            z2 = ra7.m25522g1().getBoolean(z ? "currentModeVideoChannel" : "currentModeVideo", z);
        } else {
            z2 = false;
        }
        if (!this.f52574B0 && z2) {
            z2 = false;
        }
        if (this.f52583C0 || z2) {
            z3 = z2;
        } else if (!this.f52781W2) {
            z3 = false;
        }
        m19921d2(z3, false);
    }

    /* renamed from: P0 */
    public final void m19867P0() {
        hf5 hf5Var = this.f52728R;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
        hf5 hf5Var2 = this.f52708P;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
        }
    }

    /* renamed from: P1 */
    public final void m19868P1(int i, boolean z, boolean z2) {
        this.f52884g3 = i;
        if (this.f52895h3 == z) {
            return;
        }
        this.f52895h3 = z;
        m19811A2(z2);
    }

    /* renamed from: P2 */
    public final void m19869P2(boolean z, boolean z2) {
        kjb kjbVar;
        u6c u6cVar;
        float f;
        float f2;
        float f3;
        lu1 lu1Var;
        r6a r6aVar;
        r6a r6aVar2;
        AnimatorSet animatorSet;
        kt1 kt1Var;
        if (this.f52732R3 != null) {
            m19919d0();
            if (this.f52972o9) {
                u6cVar = this.f52732R3.mo709h();
                kjbVar = null;
            } else {
                kjb m25636O0 = ra7.m25539w1(this.f52758U).m25636O0(Long.valueOf(-this.f52642I3));
                mjb m25642P0 = ra7.m25539w1(this.f52758U).m25642P0(-this.f52642I3);
                u6c u6cVar2 = m25642P0 != null ? m25642P0.default_send_as : null;
                kjbVar = m25636O0;
                u6cVar = u6cVar2;
            }
            if (u6cVar == null && this.f52732R3.mo717p() != null && !this.f52732R3.mo717p().peers.isEmpty()) {
                u6cVar = this.f52732R3.mo717p().peers.get(0).peer;
            }
            pr1 pr1Var = this.f52632H3;
            boolean z3 = (z || u6cVar == null || (this.f52732R3.mo717p() != null && this.f52732R3.mo717p().peers.size() <= 1) || m19901Y0() || m19916c1() || (((animatorSet = this.f52935l3) != null && animatorSet.isRunning() && !this.f52833b6) || (((kt1Var = this.f52903i1) != null && kt1Var.getVisibility() == 0) || ((!this.f52972o9 && ((ia2.m11621V(kjbVar) && !ia2.m11646k(kjbVar)) || ia2.m11657p0(kjbVar))) || (pr1Var != null && pr1Var.f60631k4 == 9))))) ? false : true;
            if (z3) {
                m19943j0();
            }
            if (u6cVar != null) {
                long j = u6cVar.channel_id;
                int i = this.f52758U;
                if (j != 0) {
                    kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(u6cVar.channel_id));
                    if (m25636O02 != null && (r6aVar2 = this.f53013t0) != null) {
                        r6aVar2.setAvatar(m25636O02);
                        this.f53013t0.setContentDescription(x96.m31752a0(null, null, 2131754771, m25636O02.title));
                    }
                } else {
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(u6cVar.user_id));
                    if (m25713b2 != null && (r6aVar = this.f53013t0) != null) {
                        r6aVar.setAvatar(m25713b2);
                        this.f53013t0.setContentDescription(x96.m31752a0(null, null, 2131754771, ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name)));
                    }
                }
            }
            r6a r6aVar3 = this.f53013t0;
            boolean z4 = r6aVar3 != null && r6aVar3.getVisibility() == 0;
            int m8796M = AbstractC0361gm.m8796M(2.0f);
            float f4 = 1.0f;
            if (z3) {
                f = 0.0f;
            } else {
                f = 1.0f;
                f4 = 0.0f;
            }
            r6a r6aVar4 = this.f53013t0;
            if (r6aVar4 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r6aVar4.getLayoutParams();
                r6a r6aVar5 = this.f53013t0;
                if (z3) {
                    f3 = ((-r6aVar5.getLayoutParams().width) - marginLayoutParams.leftMargin) - m8796M;
                    f2 = 0.0f;
                } else {
                    f2 = ((-r6aVar5.getLayoutParams().width) - marginLayoutParams.leftMargin) - m8796M;
                    f3 = 0.0f;
                }
            } else {
                f2 = 0.0f;
                f3 = 0.0f;
            }
            if (z4 != z3) {
                r6a r6aVar6 = this.f53013t0;
                ValueAnimator valueAnimator = r6aVar6 == null ? null : (ValueAnimator) r6aVar6.getTag();
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f53013t0.setTag(null);
                }
                mt1 mt1Var = this.f52759U0;
                if (!z3 && this.f53013t0 != null && m19955m0() && this.f53054x3 && (lu1Var = this.f52639I0) != null && z2) {
                    float translationX = this.f52639I0.getTranslationX() + lu1Var.getLeft();
                    float translationX2 = mt1Var.getTranslationX() + mt1Var.getLeft();
                    this.f53013t0.setVisibility(8);
                    this.f53013t0.setTranslationX(0.0f);
                    this.f53013t0.setAlpha(0.0f);
                    lu1 lu1Var2 = this.f52639I0;
                    lu1Var2.getViewTreeObserver().addOnPreDrawListener(new av1(this, lu1Var2, translationX, translationX2));
                    return;
                }
                if ((this.f52972o9 || (pr1Var != null && pr1Var.m23874k7() == 0 && pr1Var.f60647l6)) && z2) {
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                    r6a r6aVar7 = this.f53013t0;
                    if (r6aVar7 != null) {
                        r6aVar7.setTranslationX(f3);
                    }
                    this.f52658K = f3;
                    m19842I2();
                    float f5 = f2;
                    float f6 = f4;
                    float f7 = f3;
                    duration.addUpdateListener(new hs1(this, f7, f5, f, f6, (byte) 1));
                    duration.addListener(new bv1(this, z3, f, f7, f6, f5));
                    duration.start();
                    r6a r6aVar8 = this.f53013t0;
                    if (r6aVar8 != null) {
                        r6aVar8.setTag(duration);
                        return;
                    }
                    return;
                }
                float f8 = f4;
                boolean z5 = z3;
                float f9 = f2;
                if (z5) {
                    m19943j0();
                }
                r6a r6aVar9 = this.f53013t0;
                if (r6aVar9 != null) {
                    r6aVar9.setVisibility(z5 ? 0 : 8);
                    this.f53013t0.setTranslationX(f9);
                }
                float f10 = z5 ? f9 : 0.0f;
                mt1Var.setTranslationX(f10);
                this.f52658K = f10;
                m19842I2();
                r6a r6aVar10 = this.f53013t0;
                if (r6aVar10 != null) {
                    r6aVar10.setAlpha(f8);
                    this.f53013t0.setTag(null);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:300:0x080e, code lost:
    
        if (r27.f52964o1 == false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x081b, code lost:
    
        r10 = 0.5f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0819, code lost:
    
        if (r27.f52964o1 == false) goto L288;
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
    public final void m19870Q(boolean z) {
        tt1 tt1Var;
        String str;
        C1231a c1231a;
        ImageView imageView;
        int i;
        boolean z2;
        AnimatorSet animatorSet;
        ?? r15;
        ImageView imageView2;
        boolean z3;
        nt1 nt1Var;
        nt1 nt1Var2;
        AnimatorSet animatorSet2;
        int i2;
        float f;
        nt1 nt1Var3;
        AnimatorSet animatorSet3;
        ImageView imageView3;
        int i3;
        boolean z4;
        ?? r3;
        ?? r152;
        if (this.f52731R2 != null || this.f53054x3 || m19814B1()) {
            return;
        }
        boolean z5 = this.f52830b3 ? false : z;
        m19873Q2();
        lu1 lu1Var = this.f52639I0;
        CharSequence m8952q1 = lu1Var == null ? "" : AbstractC0361gm.m8952q1(lu1Var.getTextToUse());
        int i4 = this.f52659K0;
        tt1 tt1Var2 = this.f52689N0;
        jt1 jt1Var = this.f52733R4;
        C1231a c1231a2 = this.f52850d1;
        Property property = View.SCALE_X;
        Property property2 = View.SCALE_Y;
        Property property3 = View.ALPHA;
        l8e l8eVar = this.f52894h2;
        rt1 rt1Var = this.f52872f1;
        xv1 xv1Var = this.f52649J0;
        nt1 nt1Var4 = this.f52914j2;
        ImageView imageView4 = this.f52749T0;
        boolean z6 = z5;
        if (i4 <= 0 || i4 == Integer.MAX_VALUE || m19928f1()) {
            int length = m8952q1.length();
            ik0 ik0Var = this.f52901h9;
            if (length > 0 || this.f53073z3 || this.f53033v2 || this.f52752T3 != null || this.f52782W3 != null || ((this.f52659K0 == Integer.MAX_VALUE && !m19928f1()) || ((this.f52972o9 && getStarsPrice() > 0) || ik0Var.f30665f))) {
                lu1 lu1Var2 = this.f52639I0;
                String caption = lu1Var2 == null ? null : lu1Var2.getCaption();
                boolean z7 = caption != null && (getSendButtonInternal().getVisibility() == 0 || ((nt1Var2 = this.f52779W0) != null && nt1Var2.getVisibility() == 0));
                boolean z8 = caption == null && (imageView4.getVisibility() == 0 || ((nt1Var = this.f52779W0) != null && nt1Var.getVisibility() == 0));
                int m19856M0 = (this.f52659K0 != Integer.MAX_VALUE || m19928f1()) ? m19856M0(w7e.f81154Je) : m19856M0(w7e.f81069Fl);
                boolean m19897X0 = m19897X0();
                tt1Var = tt1Var2;
                if (m19856M0 != this.f52699O0) {
                    this.f52699O0 = m19856M0;
                    Drawable background = tt1Var.getBackground();
                    int i5 = m19856M0;
                    int red = Color.red(i5);
                    c1231a = c1231a2;
                    int green = Color.green(i5);
                    str = caption;
                    int blue = Color.blue(i5);
                    imageView = imageView4;
                    w7e.m30787G1(background, Color.argb(24, red, green, blue), true);
                } else {
                    str = caption;
                    c1231a = c1231a2;
                    imageView = imageView4;
                }
                if (c1231a.getVisibility() != 0 && xv1Var.getVisibility() != 0 && !z7 && !z8 && !ik0Var.f30665f) {
                    rw1 rw1Var = this.f52869e9;
                    if (rw1Var != null) {
                        rw1Var.m26359e(0, m19897X0 && !m19982r3(), true);
                        if (nt1Var4 != null) {
                            ViewPropertyAnimator viewPropertyAnimator = this.f52904i2;
                            if (viewPropertyAnimator != null) {
                                viewPropertyAnimator.cancel();
                                this.f52904i2 = null;
                            }
                            ViewPropertyAnimator animate = nt1Var4.animate();
                            float f2 = m20012z(m19897X0) ? 0.0f : 1.0f;
                            this.f52955n2 = f2;
                            ViewPropertyAnimator duration = animate.alpha(f2).scaleX(m20012z(m19897X0) ? 0.5f : 1.0f).scaleY(m20012z(m19897X0) ? 0.5f : 1.0f).setInterpolator(b03.f3708h).setDuration(320L);
                            this.f52904i2 = duration;
                            duration.start();
                        }
                    }
                } else {
                    if (!z6) {
                        ImageView imageView5 = imageView;
                        String str2 = str;
                        rt1Var.setScaleX(0.1f);
                        rt1Var.setScaleY(0.1f);
                        rt1Var.setAlpha(0.0f);
                        c1231a.setVisibility(8);
                        if (xv1Var.getVisibility() == 0) {
                            xv1Var.setScaleX(0.1f);
                            xv1Var.setScaleY(0.1f);
                            xv1Var.setAlpha(0.0f);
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
                        nt1 nt1Var5 = this.f52779W0;
                        if (nt1Var5 == null || nt1Var5.getVisibility() != 0) {
                            i = 8;
                        } else {
                            this.f52779W0.setScaleX(0.1f);
                            this.f52779W0.setScaleY(0.1f);
                            this.f52779W0.setAlpha(0.0f);
                            i = 8;
                            this.f52779W0.setVisibility(8);
                        }
                        if (l8eVar != null) {
                            l8eVar.setVisibility(i);
                            if (this.f52732R3 != null && getVisibility() == 0) {
                                this.f52732R3.mo723w();
                            }
                            m19835G2(0);
                            rw1 rw1Var2 = this.f52869e9;
                            if (rw1Var2 != null) {
                                rw1Var2.m26359e(0, m19897X0 && !m19982r3(), true);
                                if (nt1Var4 != null) {
                                    float f3 = m20012z(m19897X0) ? 0.0f : 1.0f;
                                    this.f52955n2 = f3;
                                    nt1Var4.setAlpha(f3);
                                    nt1Var4.setScaleX(m20012z(m19897X0) ? 0.5f : 1.0f);
                                    nt1Var4.setScaleY(m20012z(m19897X0) ? 0.5f : 1.0f);
                                }
                            } else if (nt1Var4 != null) {
                                this.f52955n2 = 0.0f;
                                nt1Var4.setAlpha(0.0f);
                                nt1Var4.setScaleX(0.5f);
                                nt1Var4.setScaleY(0.5f);
                            }
                        }
                        z2 = true;
                        this.f52594D2 = true;
                        if (this.f52576B2 != null) {
                            pv1 pv1Var = this.f52732R3;
                            if (pv1Var != null && pv1Var.mo724x()) {
                                this.f52576B2.setVisibility(8);
                                this.f52576B2.setTag(null);
                            }
                            this.f52576B2.setAlpha(0.0f);
                            this.f52576B2.setScaleX(0.0f);
                            this.f52576B2.setScaleY(1.0f);
                            this.f52576B2.setTranslationX(0.0f);
                        }
                        z3 = z2;
                        if (!this.f52959n6 || (imageView3 = this.f52965o2) == null) {
                            return;
                        }
                        if (z6) {
                            imageView3.animate().translationX(z3 ? -AbstractC0409hx.m11224e(64.0f, tt1Var.m31388l(), 0) : AbstractC0361gm.m8796M(42.0f)).setDuration(320L).setInterpolator(b03.f3708h).start();
                            return;
                        } else {
                            imageView3.setTranslationX(z3 ? -AbstractC0409hx.m11224e(64.0f, tt1Var.m31388l(), 0) : AbstractC0361gm.m8796M(42.0f));
                            return;
                        }
                    }
                    byte b = this.f52956n3;
                    if (b == 1 && str == null) {
                        return;
                    }
                    byte b2 = 3;
                    if (b == 3 && str != null) {
                        return;
                    }
                    AnimatorSet animatorSet4 = this.f52915j3;
                    if (animatorSet4 != null) {
                        animatorSet4.cancel();
                        animatorSet = null;
                        this.f52915j3 = null;
                    } else {
                        animatorSet = null;
                    }
                    AnimatorSet animatorSet5 = this.f52925k3;
                    if (animatorSet5 != null) {
                        animatorSet5.cancel();
                        this.f52925k3 = animatorSet;
                    }
                    if (l8eVar != null) {
                        this.f52925k3 = new AnimatorSet();
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(ObjectAnimator.ofFloat(l8eVar, jt1Var, 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) property, 0.5f));
                        ViewPropertyAnimator viewPropertyAnimator2 = this.f52904i2;
                        if (viewPropertyAnimator2 != null) {
                            viewPropertyAnimator2.cancel();
                            this.f52904i2 = null;
                        }
                        rw1 rw1Var3 = this.f52869e9;
                        if (rw1Var3 != null) {
                            rw1Var3.m26359e(0, m19897X0 && !m19982r3(), true);
                            if (nt1Var4 != null) {
                                float f4 = m20012z(m19897X0) ? 0.0f : 1.0f;
                                this.f52955n2 = f4;
                                arrayList.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property3, f4));
                                arrayList.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property, m20012z(m19897X0) ? 0.5f : 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property2, m20012z(m19897X0) ? 0.5f : 1.0f));
                            }
                        } else if (nt1Var4 != null) {
                            this.f52955n2 = 0.0f;
                            arrayList.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property3, 0.0f));
                            arrayList.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property, 0.5f));
                            arrayList.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property2, 0.5f));
                        }
                        pv1 pv1Var2 = this.f52732R3;
                        boolean z9 = pv1Var2 != null && pv1Var2.mo724x();
                        this.f52594D2 = true;
                        ut1 ut1Var = this.f52576B2;
                        if (ut1Var != null) {
                            ut1Var.setScaleY(1.0f);
                            ut1 ut1Var2 = this.f52576B2;
                            if (z9) {
                                ut1Var2.setTag(null);
                                arrayList.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property3, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property, 0.0f));
                                arrayList.add(m19968p(0.0f));
                            } else {
                                ut1Var2.setAlpha(0.0f);
                                this.f52576B2.setScaleX(0.0f);
                                this.f52576B2.setTranslationX(0.0f);
                            }
                        }
                        this.f52925k3.playTogether(arrayList);
                        this.f52925k3.setDuration(100L);
                        this.f52925k3.addListener(new ht1(this, z9, b2));
                        this.f52925k3.start();
                        m19835G2(0);
                        if (this.f52732R3 != null && getVisibility() == 0) {
                            this.f52732R3.mo723w();
                        }
                    }
                    this.f52915j3 = new AnimatorSet();
                    ArrayList arrayList2 = new ArrayList();
                    if (c1231a.getVisibility() == 0) {
                        r15 = 0;
                        arrayList2.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, 0.1f));
                        arrayList2.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, 0.1f));
                        arrayList2.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, 0.0f));
                    } else {
                        r15 = 0;
                    }
                    nt1 nt1Var6 = this.f52779W0;
                    if (nt1Var6 != null && nt1Var6.getVisibility() == 0) {
                        nt1 nt1Var7 = this.f52779W0;
                        float[] fArr = new float[1];
                        fArr[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(nt1Var7, (Property<nt1, Float>) property, fArr));
                        nt1 nt1Var8 = this.f52779W0;
                        float[] fArr2 = new float[1];
                        fArr2[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(nt1Var8, (Property<nt1, Float>) property2, fArr2));
                        nt1 nt1Var9 = this.f52779W0;
                        float[] fArr3 = new float[1];
                        fArr3[r15] = 0.0f;
                        arrayList2.add(ObjectAnimator.ofFloat(nt1Var9, (Property<nt1, Float>) property3, fArr3));
                    }
                    if (xv1Var.getVisibility() == 0) {
                        float[] fArr4 = new float[1];
                        fArr4[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property, fArr4));
                        float[] fArr5 = new float[1];
                        fArr5[r15] = 0.1f;
                        arrayList2.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property2, fArr5));
                        float[] fArr6 = new float[1];
                        fArr6[r15] = 0.0f;
                        arrayList2.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property3, fArr6));
                    }
                    if (z7) {
                        arrayList2.add(m19973q(r15));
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
                            this.f52956n3 = (byte) 3;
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
                            this.f52956n3 = (byte) 1;
                            arrayList2.add(m19973q(true));
                            getSendButtonInternal().setVisibility(r15);
                        }
                        this.f52915j3.playTogether(arrayList2);
                        this.f52915j3.setDuration(220L);
                        this.f52915j3.setInterpolator(b03.f3708h);
                        this.f52915j3.addListener(new C1523s5((Object) this, (Object) str, (byte) 13));
                        this.f52915j3.start();
                    }
                    imageView2 = imageView;
                    if (str == null) {
                    }
                    this.f52915j3.playTogether(arrayList2);
                    this.f52915j3.setDuration(220L);
                    this.f52915j3.setInterpolator(b03.f3708h);
                    this.f52915j3.addListener(new C1523s5((Object) this, (Object) str, (byte) 13));
                    this.f52915j3.start();
                }
                z2 = true;
                z3 = z2;
                if (this.f52959n6) {
                    return;
                } else {
                    return;
                }
            }
            if (this.f52797Y0 == null || !this.f52817a1 || (!(this.f52977p4 || (this.f52987q4 && this.f52651J2 == 2)) || AbstractC0361gm.f23026E || this.f52972o9)) {
                if (getSendButtonInternal().getVisibility() == 0 || imageView4.getVisibility() == 0 || (((nt1Var3 = this.f52779W0) != null && nt1Var3.getVisibility() == 0) || xv1Var.getVisibility() == 0)) {
                    if (!z6) {
                        xv1Var.setScaleX(0.1f);
                        xv1Var.setScaleY(0.1f);
                        xv1Var.setAlpha(0.0f);
                        setSlowModeButtonVisible(false);
                        getSendButtonInternal().setScaleX(0.1f);
                        getSendButtonInternal().setScaleY(0.1f);
                        getSendButtonInternal().setAlpha(0.0f);
                        getSendButtonInternal().setVisibility(8);
                        imageView4.setScaleX(0.1f);
                        imageView4.setScaleY(0.1f);
                        imageView4.setAlpha(0.0f);
                        imageView4.setVisibility(8);
                        nt1 nt1Var10 = this.f52779W0;
                        if (nt1Var10 != null) {
                            nt1Var10.setScaleX(0.1f);
                            this.f52779W0.setScaleY(0.1f);
                            this.f52779W0.setAlpha(0.0f);
                            this.f52779W0.setVisibility(8);
                        }
                        rt1Var.setScaleX(1.0f);
                        rt1Var.setScaleY(1.0f);
                        rt1Var.setAlpha(1.0f);
                        c1231a2.setVisibility(0);
                        if (l8eVar != null) {
                            if (getVisibility() == 0) {
                                this.f52732R3.mo700Y();
                            }
                            this.f52638I = 1.0f;
                            m20015z2();
                            l8eVar.setScaleX(1.0f);
                            l8eVar.setVisibility(0);
                            m19835G2(1);
                        }
                        if (nt1Var4 != null) {
                            ViewPropertyAnimator viewPropertyAnimator3 = this.f52904i2;
                            if (viewPropertyAnimator3 != null) {
                                viewPropertyAnimator3.cancel();
                                this.f52904i2 = null;
                            }
                            this.f52955n2 = 1.0f;
                            nt1Var4.setAlpha(1.0f);
                            nt1Var4.setScaleX(1.0f);
                            nt1Var4.setScaleY(1.0f);
                        }
                        this.f52594D2 = false;
                        pv1 pv1Var3 = this.f52732R3;
                        if (pv1Var3 != null && pv1Var3.mo724x()) {
                            m19939i0();
                        }
                        if (this.f52576B2 != null) {
                            pv1 pv1Var4 = this.f52732R3;
                            if (pv1Var4 != null && pv1Var4.mo724x()) {
                                this.f52576B2.setVisibility(0);
                                this.f52576B2.setTag(1);
                            }
                            this.f52576B2.setAlpha(1.0f);
                            this.f52576B2.setScaleX(1.0f);
                            this.f52576B2.setScaleY(1.0f);
                            this.f52576B2.setTranslationX(0.0f);
                        }
                    } else {
                        if (this.f52956n3 == 2) {
                            return;
                        }
                        AnimatorSet animatorSet6 = this.f52915j3;
                        if (animatorSet6 != null) {
                            animatorSet6.cancel();
                            animatorSet2 = null;
                            this.f52915j3 = null;
                        } else {
                            animatorSet2 = null;
                        }
                        AnimatorSet animatorSet7 = this.f52925k3;
                        if (animatorSet7 != null) {
                            animatorSet7.cancel();
                            this.f52925k3 = animatorSet2;
                        }
                        if (l8eVar != null) {
                            if (l8eVar.getVisibility() != 0) {
                                l8eVar.setVisibility(0);
                                this.f52638I = 0.0f;
                                m20015z2();
                                l8eVar.setScaleX(0.0f);
                            }
                            this.f52925k3 = new AnimatorSet();
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(ObjectAnimator.ofFloat(l8eVar, jt1Var, 1.0f));
                            arrayList3.add(ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) property, 1.0f));
                            rw1 rw1Var4 = this.f52869e9;
                            if (rw1Var4 != null) {
                                rw1Var4.m26359e(0, false, true);
                            }
                            if (nt1Var4 != null) {
                                ViewPropertyAnimator viewPropertyAnimator4 = this.f52904i2;
                                if (viewPropertyAnimator4 != null) {
                                    viewPropertyAnimator4.cancel();
                                    this.f52904i2 = null;
                                }
                                this.f52955n2 = 1.0f;
                                arrayList3.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property3, 1.0f));
                                arrayList3.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property, 1.0f));
                                arrayList3.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property2, 1.0f));
                            }
                            pv1 pv1Var5 = this.f52732R3;
                            boolean z10 = pv1Var5 != null && pv1Var5.mo724x();
                            this.f52594D2 = false;
                            if (z10) {
                                m19939i0();
                            }
                            ut1 ut1Var3 = this.f52576B2;
                            if (ut1Var3 != null) {
                                if (z10) {
                                    ut1Var3.setVisibility(0);
                                    this.f52576B2.setTag(1);
                                    this.f52576B2.setPivotX(AbstractC0361gm.m8796M(44.0f));
                                    arrayList3.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property3, 1.0f));
                                    arrayList3.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property, 1.0f));
                                    arrayList3.add(m19968p(0.0f));
                                    ImageView imageView7 = this.f52567A2;
                                    if (imageView7 != null && imageView7.getVisibility() == 0) {
                                        imageView7.setVisibility(8);
                                    }
                                } else {
                                    ut1Var3.setAlpha(1.0f);
                                    this.f52576B2.setScaleX(1.0f);
                                    this.f52576B2.setScaleY(1.0f);
                                    this.f52576B2.setTranslationX(0.0f);
                                }
                            }
                            this.f52925k3.playTogether(arrayList3);
                            this.f52925k3.setDuration(100L);
                            this.f52925k3.addListener(new it1(this, (byte) 9));
                            this.f52925k3.start();
                            m19835G2(1);
                            if (getVisibility() == 0) {
                                this.f52732R3.mo700Y();
                            }
                        }
                        c1231a2.setVisibility(0);
                        this.f52915j3 = new AnimatorSet();
                        this.f52956n3 = (byte) 2;
                        ArrayList arrayList4 = new ArrayList();
                        pr1 pr1Var = this.f52632H3;
                        kjb mo9328e = pr1Var == null ? null : pr1Var.mo9328e();
                        joc jocVar = pr1Var == null ? this.f52698O : pr1Var.f60851z8;
                        if (mo9328e != null) {
                            if (!ia2.m11668v(mo9328e)) {
                                if (!ia2.m11662s(mo9328e)) {
                                }
                            }
                            f = 1.0f;
                        } else if (jocVar != null) {
                            if (jocVar.voice_messages_forbidden) {
                            }
                            f = 1.0f;
                        } else {
                            i2 = 1;
                            f = 1.0f;
                            float[] fArr13 = new float[i2];
                            fArr13[0] = 1.0f;
                            arrayList4.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, fArr13));
                            float[] fArr14 = new float[i2];
                            fArr14[0] = 1.0f;
                            arrayList4.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, fArr14));
                            float[] fArr15 = new float[i2];
                            fArr15[0] = f;
                            arrayList4.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, fArr15));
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
                                nt1 nt1Var11 = this.f52779W0;
                                if (nt1Var11 != null && nt1Var11.getVisibility() == 0) {
                                    nt1 nt1Var12 = this.f52779W0;
                                    float[] fArr19 = new float[i2];
                                    fArr19[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(nt1Var12, (Property<nt1, Float>) property, fArr19));
                                    nt1 nt1Var13 = this.f52779W0;
                                    float[] fArr20 = new float[i2];
                                    fArr20[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(nt1Var13, (Property<nt1, Float>) property2, fArr20));
                                    nt1 nt1Var14 = this.f52779W0;
                                    float[] fArr21 = new float[i2];
                                    fArr21[0] = 0.0f;
                                    arrayList4.add(ObjectAnimator.ofFloat(nt1Var14, (Property<nt1, Float>) property3, fArr21));
                                } else if (xv1Var.getVisibility() == 0) {
                                    float[] fArr22 = new float[i2];
                                    fArr22[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property, fArr22));
                                    float[] fArr23 = new float[i2];
                                    fArr23[0] = 0.1f;
                                    arrayList4.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property2, fArr23));
                                    float[] fArr24 = new float[i2];
                                    fArr24[0] = 0.0f;
                                    arrayList4.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property3, fArr24));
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
                            this.f52915j3.playTogether(arrayList4);
                            this.f52915j3.setDuration(150L);
                            this.f52915j3.addListener(new it1(this, (byte) 10));
                            this.f52915j3.start();
                        }
                        i2 = 1;
                        float[] fArr132 = new float[i2];
                        fArr132[0] = 1.0f;
                        arrayList4.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, fArr132));
                        float[] fArr142 = new float[i2];
                        fArr142[0] = 1.0f;
                        arrayList4.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, fArr142));
                        float[] fArr152 = new float[i2];
                        fArr152[0] = f;
                        arrayList4.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, fArr152));
                        if (imageView4.getVisibility() != 0) {
                        }
                        this.f52915j3.playTogether(arrayList4);
                        this.f52915j3.setDuration(150L);
                        this.f52915j3.addListener(new it1(this, (byte) 10));
                        this.f52915j3.start();
                    }
                }
            } else if (!z6) {
                xv1Var.setScaleX(0.1f);
                xv1Var.setScaleY(0.1f);
                xv1Var.setAlpha(0.0f);
                setSlowModeButtonVisible(false);
                getSendButtonInternal().setScaleX(0.1f);
                getSendButtonInternal().setScaleY(0.1f);
                getSendButtonInternal().setAlpha(0.0f);
                getSendButtonInternal().setVisibility(8);
                imageView4.setScaleX(0.1f);
                imageView4.setScaleY(0.1f);
                imageView4.setAlpha(0.0f);
                imageView4.setVisibility(8);
                rt1Var.setScaleX(0.1f);
                rt1Var.setScaleY(0.1f);
                rt1Var.setAlpha(0.0f);
                c1231a2.setVisibility(8);
                m19915c0();
                this.f52779W0.setScaleX(1.0f);
                this.f52779W0.setScaleY(1.0f);
                this.f52779W0.setAlpha(1.0f);
                this.f52779W0.setVisibility(0);
                if (l8eVar != null) {
                    if (getVisibility() == 0) {
                        this.f52732R3.mo700Y();
                    }
                    l8eVar.setVisibility(0);
                    m19835G2(1);
                }
                this.f52594D2 = false;
                pv1 pv1Var6 = this.f52732R3;
                boolean z11 = pv1Var6 != null && pv1Var6.mo724x();
                if (z11) {
                    m19939i0();
                }
                ut1 ut1Var4 = this.f52576B2;
                if (ut1Var4 != null) {
                    if (z11) {
                        ut1Var4.setVisibility(0);
                        this.f52576B2.setTag(1);
                    }
                    this.f52576B2.setAlpha(1.0f);
                    this.f52576B2.setScaleX(1.0f);
                    this.f52576B2.setScaleY(1.0f);
                    this.f52576B2.setTranslationX(0.0f);
                }
            } else {
                if (this.f52956n3 == 4) {
                    return;
                }
                AnimatorSet animatorSet8 = this.f52915j3;
                if (animatorSet8 != null) {
                    animatorSet8.cancel();
                    animatorSet3 = null;
                    this.f52915j3 = null;
                } else {
                    animatorSet3 = null;
                }
                AnimatorSet animatorSet9 = this.f52925k3;
                if (animatorSet9 != null) {
                    animatorSet9.cancel();
                    this.f52925k3 = animatorSet3;
                }
                if (l8eVar != null && !this.f52966o3) {
                    l8eVar.setVisibility(0);
                    this.f52925k3 = new AnimatorSet();
                    ArrayList arrayList5 = new ArrayList();
                    arrayList5.add(ObjectAnimator.ofFloat(l8eVar, jt1Var, 1.0f));
                    arrayList5.add(ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) property, 1.0f));
                    rw1 rw1Var5 = this.f52869e9;
                    if (rw1Var5 != null) {
                        rw1Var5.m26359e(0, false, true);
                    }
                    if (nt1Var4 != null) {
                        ViewPropertyAnimator viewPropertyAnimator5 = this.f52904i2;
                        if (viewPropertyAnimator5 != null) {
                            viewPropertyAnimator5.cancel();
                            this.f52904i2 = null;
                        }
                        this.f52955n2 = 1.0f;
                        arrayList5.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property3, 1.0f));
                        arrayList5.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property, 1.0f));
                        arrayList5.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property2, 1.0f));
                    }
                    pv1 pv1Var7 = this.f52732R3;
                    boolean z12 = pv1Var7 != null && pv1Var7.mo724x();
                    this.f52594D2 = false;
                    if (z12) {
                        m19939i0();
                    }
                    ut1 ut1Var5 = this.f52576B2;
                    if (ut1Var5 != null) {
                        ut1Var5.setScaleY(1.0f);
                        ut1 ut1Var6 = this.f52576B2;
                        if (z12) {
                            ut1Var6.setVisibility(0);
                            this.f52576B2.setTag(1);
                            this.f52576B2.setPivotX(AbstractC0361gm.m8796M(44.0f));
                            arrayList5.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property3, 1.0f));
                            arrayList5.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property, 1.0f));
                            arrayList5.add(m19968p(0.0f));
                        } else {
                            ut1Var6.setAlpha(1.0f);
                            this.f52576B2.setScaleX(1.0f);
                            this.f52576B2.setTranslationX(0.0f);
                        }
                    }
                    this.f52925k3.playTogether(arrayList5);
                    this.f52925k3.setDuration(100L);
                    this.f52925k3.addListener(new it1(this, (byte) 7));
                    this.f52925k3.start();
                    m19835G2(1);
                    if (getVisibility() == 0) {
                        this.f52732R3.mo700Y();
                    }
                }
                m19915c0();
                this.f52779W0.setVisibility(0);
                this.f52915j3 = new AnimatorSet();
                this.f52956n3 = (byte) 4;
                ArrayList arrayList6 = new ArrayList();
                arrayList6.add(ObjectAnimator.ofFloat(this.f52779W0, (Property<nt1, Float>) property, 1.0f));
                arrayList6.add(ObjectAnimator.ofFloat(this.f52779W0, (Property<nt1, Float>) property2, 1.0f));
                arrayList6.add(ObjectAnimator.ofFloat(this.f52779W0, (Property<nt1, Float>) property3, 1.0f));
                if (imageView4.getVisibility() == 0) {
                    arrayList6.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(imageView4, (Property<ImageView, Float>) property3, 0.0f));
                } else if (c1231a2.getVisibility() == 0) {
                    arrayList6.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, 0.0f));
                } else if (xv1Var.getVisibility() == 0) {
                    arrayList6.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property3, 0.0f));
                } else {
                    arrayList6.add(ObjectAnimator.ofFloat(getSendButtonInternal(), (Property<View, Float>) property, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(getSendButtonInternal(), (Property<View, Float>) property2, 0.1f));
                    arrayList6.add(ObjectAnimator.ofFloat(getSendButtonInternal(), (Property<View, Float>) property3, 0.0f));
                }
                this.f52915j3.playTogether(arrayList6);
                this.f52915j3.setDuration(250L);
                this.f52915j3.addListener(new it1(this, (byte) 8));
                this.f52915j3.start();
            }
        } else if (xv1Var.getVisibility() != 0) {
            if (z6) {
                byte b3 = 5;
                if (this.f52956n3 == 5) {
                    return;
                }
                AnimatorSet animatorSet10 = this.f52915j3;
                if (animatorSet10 != null) {
                    animatorSet10.cancel();
                    r3 = 0;
                    this.f52915j3 = null;
                } else {
                    r3 = 0;
                }
                AnimatorSet animatorSet11 = this.f52925k3;
                if (animatorSet11 != null) {
                    animatorSet11.cancel();
                    this.f52925k3 = r3;
                }
                ViewPropertyAnimator viewPropertyAnimator6 = this.f52904i2;
                if (viewPropertyAnimator6 != null) {
                    viewPropertyAnimator6.cancel();
                    this.f52904i2 = r3;
                }
                if (l8eVar != null) {
                    this.f52925k3 = new AnimatorSet();
                    ArrayList arrayList7 = new ArrayList();
                    arrayList7.add(ObjectAnimator.ofFloat(l8eVar, jt1Var, 0.0f));
                    arrayList7.add(ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) property, 0.5f));
                    this.f52594D2 = false;
                    pv1 pv1Var8 = this.f52732R3;
                    boolean z13 = pv1Var8 != null && pv1Var8.mo724x();
                    if (z13) {
                        m19939i0();
                    }
                    rw1 rw1Var6 = this.f52869e9;
                    if (rw1Var6 != null) {
                        rw1Var6.m26359e(0, false, true);
                    }
                    if (nt1Var4 != null) {
                        this.f52955n2 = 0.0f;
                        arrayList7.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property3, 0.0f));
                        arrayList7.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property, 0.5f));
                        arrayList7.add(ObjectAnimator.ofFloat(nt1Var4, (Property<nt1, Float>) property2, 0.5f));
                    }
                    ut1 ut1Var7 = this.f52576B2;
                    if (ut1Var7 != null) {
                        ut1Var7.setScaleY(1.0f);
                        ut1 ut1Var8 = this.f52576B2;
                        if (z13) {
                            ut1Var8.setVisibility(0);
                            this.f52576B2.setTag(1);
                            this.f52576B2.setPivotX(AbstractC0361gm.m8796M(44.0f));
                            arrayList7.add(m19968p(0.0f));
                            arrayList7.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property3, 1.0f));
                            arrayList7.add(ObjectAnimator.ofFloat(this.f52576B2, (Property<ut1, Float>) property, 1.0f));
                        } else {
                            ut1Var8.setTranslationX(0.0f);
                            this.f52576B2.setAlpha(1.0f);
                            this.f52576B2.setScaleX(1.0f);
                        }
                    }
                    this.f52925k3.playTogether(arrayList7);
                    this.f52925k3.setDuration(100L);
                    this.f52925k3.addListener(new it1(this, (byte) 5));
                    this.f52925k3.start();
                    m19835G2(0);
                    if (this.f52732R3 != null && getVisibility() == 0) {
                        this.f52732R3.mo723w();
                    }
                    b3 = 5;
                }
                this.f52956n3 = b3;
                this.f52915j3 = new AnimatorSet();
                ArrayList arrayList8 = new ArrayList();
                if (c1231a2.getVisibility() == 0) {
                    r152 = 0;
                    arrayList8.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, 0.1f));
                    arrayList8.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, 0.1f));
                    arrayList8.add(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, 0.0f));
                } else {
                    r152 = 0;
                }
                nt1 nt1Var15 = this.f52779W0;
                if (nt1Var15 != null && nt1Var15.getVisibility() == 0) {
                    nt1 nt1Var16 = this.f52779W0;
                    float[] fArr28 = new float[1];
                    fArr28[r152] = 0.1f;
                    arrayList8.add(ObjectAnimator.ofFloat(nt1Var16, (Property<nt1, Float>) property, fArr28));
                    nt1 nt1Var17 = this.f52779W0;
                    float[] fArr29 = new float[1];
                    fArr29[r152] = 0.1f;
                    arrayList8.add(ObjectAnimator.ofFloat(nt1Var17, (Property<nt1, Float>) property2, fArr29));
                    nt1 nt1Var18 = this.f52779W0;
                    float[] fArr30 = new float[1];
                    fArr30[r152] = 0.0f;
                    arrayList8.add(ObjectAnimator.ofFloat(nt1Var18, (Property<nt1, Float>) property3, fArr30));
                }
                if (getSendButtonInternal().getVisibility() == 0) {
                    arrayList8.add(m19973q(r152));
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
                arrayList8.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property, fArr34));
                float[] fArr35 = new float[1];
                fArr35[r152] = 1.0f;
                arrayList8.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property2, fArr35));
                float[] fArr36 = new float[1];
                fArr36[r152] = 1.0f;
                arrayList8.add(ObjectAnimator.ofFloat(xv1Var, (Property<xv1, Float>) property3, fArr36));
                setSlowModeButtonVisible(true);
                this.f52915j3.playTogether(arrayList8);
                this.f52915j3.setDuration(220L);
                this.f52915j3.setInterpolator(b03.f3708h);
                this.f52915j3.addListener(new it1(this, (byte) 6));
                this.f52915j3.start();
            } else {
                xv1Var.setScaleX(1.0f);
                xv1Var.setScaleY(1.0f);
                xv1Var.setAlpha(1.0f);
                setSlowModeButtonVisible(true);
                rt1Var.setScaleX(0.1f);
                rt1Var.setScaleY(0.1f);
                rt1Var.setAlpha(0.0f);
                c1231a2.setVisibility(8);
                getSendButtonInternal().setScaleX(0.1f);
                getSendButtonInternal().setScaleY(0.1f);
                getSendButtonInternal().setAlpha(0.0f);
                getSendButtonInternal().setVisibility(8);
                imageView4.setScaleX(0.1f);
                imageView4.setScaleY(0.1f);
                imageView4.setAlpha(0.0f);
                imageView4.setVisibility(8);
                nt1 nt1Var19 = this.f52779W0;
                if (nt1Var19 == null || nt1Var19.getVisibility() != 0) {
                    i3 = 8;
                } else {
                    this.f52779W0.setScaleX(0.1f);
                    this.f52779W0.setScaleY(0.1f);
                    this.f52779W0.setAlpha(0.0f);
                    i3 = 8;
                    this.f52779W0.setVisibility(8);
                }
                if (l8eVar != null) {
                    l8eVar.setVisibility(i3);
                    if (this.f52732R3 != null && getVisibility() == 0) {
                        this.f52732R3.mo723w();
                    }
                    z4 = false;
                    m19835G2(0);
                    rw1 rw1Var7 = this.f52869e9;
                    if (rw1Var7 != null) {
                        rw1Var7.m26359e(0, false, false);
                    }
                    if (nt1Var4 != null) {
                        this.f52955n2 = 0.0f;
                        nt1Var4.setAlpha(0.0f);
                        nt1Var4.setScaleX(0.5f);
                        nt1Var4.setScaleY(0.5f);
                    }
                } else {
                    z4 = false;
                }
                this.f52594D2 = z4;
                pv1 pv1Var9 = this.f52732R3;
                boolean z14 = pv1Var9 != null && pv1Var9.mo724x();
                if (z14) {
                    m19939i0();
                }
                ut1 ut1Var9 = this.f52576B2;
                if (ut1Var9 != null) {
                    if (z14) {
                        ut1Var9.setVisibility(0);
                        this.f52576B2.setTag(1);
                    }
                    this.f52576B2.setTranslationX(0.0f);
                    this.f52576B2.setAlpha(1.0f);
                    this.f52576B2.setScaleX(1.0f);
                    this.f52576B2.setScaleY(1.0f);
                }
            }
        }
        tt1Var = tt1Var2;
        z3 = false;
        if (this.f52959n6) {
        }
    }

    /* renamed from: Q0 */
    public final void m19871Q0(boolean z) {
        m19874R0(z, false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r7.getInt("answered_" + getTopicKeyString(), 0) != r5.m9922j1()) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ba, code lost:
    
        if (r7.getInt("closed_botkeyboard_" + getTopicKeyString(), 0) == r5.m9922j1()) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x005e  */
    /* renamed from: Q1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19872Q1(h27 h27Var, boolean z, boolean z2) {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        lu1 lu1Var;
        h27 h27Var2 = this.f52672L3;
        if (h27Var2 != null && h27Var2 == this.f52863e3 && h27Var2 != h27Var) {
            this.f52702O3 = h27Var;
            return;
        }
        h27 h27Var3 = this.f52863e3;
        if (h27Var3 != null) {
            if (h27Var3 == h27Var) {
                return;
            }
        } else if (h27Var == null) {
            return;
        }
        if (this.f53072z2 == null) {
            cv1 cv1Var = new cv1(this, this.f52622G3, this.f52693N4);
            this.f53072z2 = cv1Var;
            cv1Var.setVisibility(8);
            this.f52828b1 = false;
            this.f53072z2.setDelegate(new zs1(this));
            this.f52873f2.addView(this.f53072z2);
        }
        this.f52863e3 = h27Var;
        if (h27Var != null) {
            TLRPC.ReplyMarkup replyMarkup = h27Var.f25345k.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyKeyboardMarkup) {
                tL_replyKeyboardMarkup = (TLRPC.TL_replyKeyboardMarkup) replyMarkup;
                this.f52874f3 = tL_replyKeyboardMarkup;
                cv1 cv1Var2 = this.f53072z2;
                Point point = AbstractC0361gm.f23080q;
                cv1Var2.setPanelHeight(point.x <= point.y ? this.f52986q3 : this.f52976p3);
                if (this.f52874f3 == null) {
                    SharedPreferences sharedPreferences = ra7.m25539w1(this.f52758U).f65492d4;
                    if (this.f52863e3 != this.f52672L3 && h27Var != null) {
                        if (this.f52874f3.single_use) {
                        }
                        if (!this.f52874f3.is_persistent) {
                        }
                    }
                    boolean z3 = true;
                    boolean z4 = z ? z3 : false;
                    this.f53072z2.setButtons(this.f52874f3);
                    if (z4 && (((lu1Var = this.f52639I0) == null || lu1Var.length() == 0) && !m19905Z0())) {
                        m19966o2(1, 1, true, true);
                    }
                } else if (m19905Z0() && this.f52790X2 == 1) {
                    if (z2) {
                        this.f52896h4 = true;
                        m19997v1();
                    } else {
                        m19966o2(0, 1, true, true);
                    }
                }
                m19811A2(true);
            }
        }
        tL_replyKeyboardMarkup = null;
        this.f52874f3 = tL_replyKeyboardMarkup;
        cv1 cv1Var22 = this.f53072z2;
        Point point2 = AbstractC0361gm.f23080q;
        cv1Var22.setPanelHeight(point2.x <= point2.y ? this.f52986q3 : this.f52976p3);
        if (this.f52874f3 == null) {
        }
        m19811A2(true);
    }

    /* renamed from: Q2 */
    public final void m19873Q2() {
        int m728b;
        long starsPrice = getStarsPrice();
        if (starsPrice > 0) {
            starsPrice *= getMessagesCount();
        }
        if (this.f52968o5 != starsPrice) {
            View sendButtonInternal = getSendButtonInternal();
            this.f52968o5 = starsPrice;
            View sendButtonInternal2 = getSendButtonInternal();
            if (sendButtonInternal != sendButtonInternal2) {
                sendButtonInternal2.setVisibility(sendButtonInternal.getVisibility());
                sendButtonInternal2.setAlpha(sendButtonInternal.getAlpha());
                sendButtonInternal2.setScaleX(sendButtonInternal.getScaleX());
                sendButtonInternal2.setScaleY(sendButtonInternal.getScaleY());
                sendButtonInternal.setVisibility(8);
            }
            this.f52689N0.m31386i(1, starsPrice, true);
            m19835G2(this.f53020t7);
        }
        if (this.f52972o9) {
            m19904Z();
            boolean mo20003x = mo20003x();
            int i = this.f52758U;
            if (mo20003x) {
                int[] iArr = ra7.m25539w1(i).f65464Z3;
                m728b = (iArr == null || iArr.length <= 2) ? 400 : iArr[2];
            } else {
                m728b = af5.m728b(i, (int) starsPrice, 1);
            }
            if (this.f52881g0 != m728b) {
                this.f52881g0 = m728b;
                if (m728b > 0) {
                    int i2 = m728b - this.f52892h0;
                    if (i2 <= (this.f52972o9 ? 5 : 100)) {
                        if (i2 < -9999) {
                            i2 = -9999;
                        }
                        m19904Z();
                        NumberTextView numberTextView = this.f52871f0;
                        numberTextView.m20141a(i2, numberTextView.getVisibility() == 0);
                        if (this.f52871f0.getVisibility() != 0) {
                            this.f52871f0.setVisibility(0);
                            this.f52871f0.setAlpha(0.0f);
                            this.f52871f0.setScaleX(0.5f);
                            this.f52871f0.setScaleY(0.5f);
                        }
                        this.f52871f0.animate().setListener(null).cancel();
                        this.f52871f0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                        this.f52871f0.setTextColor(m19856M0(i2 < 0 ? w7e.f81753j7 : w7e.f81968s6));
                        return;
                    }
                }
                NumberTextView numberTextView2 = this.f52871f0;
                if (numberTextView2 != null) {
                    numberTextView2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new it1(this, (byte) 3));
                }
            }
        }
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        h27 h27Var;
        lu1 lu1Var;
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        boolean z2;
        int i2;
        int i3;
        tof tofVar;
        boolean z3 = false;
        if (this.f52651J2 != 0) {
            this.f52595D3 = i;
            this.f52604E3 = z;
            this.f52997r3 = i > 0;
            m19847K();
            return;
        }
        if (i > AbstractC0361gm.m8796M(50.0f) && this.f52997r3 && !AbstractC0361gm.f23026E) {
            if (z) {
                this.f52986q3 = i;
                ra7.m25521f1().edit().putInt("kbd_height_land3", this.f52986q3).commit();
            } else {
                this.f52976p3 = i;
                ra7.m25521f1().edit().putInt("kbd_height", this.f52976p3).commit();
            }
        }
        if (this.f52997r3 && this.f52817a1 && this.f52797Y0 == null) {
            this.f52817a1 = false;
        }
        boolean m19905Z0 = m19905Z0();
        vja vjaVar = this.f52862e2;
        pr1 pr1Var = this.f52632H3;
        if (m19905Z0) {
            int i4 = z ? this.f52986q3 : this.f52976p3;
            if (pr1Var != null && pr1Var.getParentLayout() != null) {
                i4 -= ((ActionBarLayout) pr1Var.getParentLayout()).m19708t(false);
            }
            if (this.f52790X2 == 1) {
                cv1 cv1Var = this.f53072z2;
                if (!cv1Var.f30908f) {
                    i4 = Math.min(cv1Var.getKeyboardHeight(), i4);
                }
            }
            int i5 = this.f52790X2;
            View view = i5 == 0 ? this.f52797Y0 : i5 == 1 ? this.f53072z2 : null;
            cv1 cv1Var2 = this.f53072z2;
            if (cv1Var2 != null) {
                cv1Var2.setPanelHeight(i4);
                tof tofVar2 = this.f52858d9;
                if (tofVar2 != null && i4 > 0 && this.f52790X2 == 1) {
                    ((wof) tofVar2).m31251h(i4);
                }
            }
            if (view != null) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                if (!this.f53008s4 && !this.f52998r4 && (((i2 = layoutParams.width) != (i3 = AbstractC0361gm.f23080q.x) || layoutParams.height != i4) && ((tofVar = this.f52858d9) == null || i2 != -1 || layoutParams.height != -1))) {
                    if (tofVar == null) {
                        layoutParams.width = i3;
                        layoutParams.height = i4;
                        view.setLayoutParams(layoutParams);
                    }
                    if (vjaVar != null) {
                        int i6 = this.f53007s3;
                        this.f53007s3 = layoutParams.height;
                        vjaVar.requestLayout();
                        m19980r1();
                        if (this.f52819a3 && !this.f52997r3 && i6 != this.f53007s3 && mo13587A1()) {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.f52806Z0 = animatorSet;
                            if (this.f52858d9 != null) {
                                animatorSet.playTogether(ValueAnimator.ofFloat(this.f53007s3 - i6, 0.0f));
                            } else {
                                animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, this.f53007s3 - i6, 0.0f));
                            }
                            this.f52806Z0.setInterpolator(AbstractC0276eb.f14812w);
                            this.f52806Z0.setDuration(250L);
                            this.f52806Z0.addListener(new it1(this, z3 ? 1 : 0));
                            AbstractC0361gm.m8914i3(this.f52713P4, 50L);
                            this.f52587C4.m30256d();
                            requestLayout();
                        }
                    }
                }
            }
        }
        if (this.f52595D3 == i && this.f52604E3 == z) {
            m19980r1();
            return;
        }
        this.f52595D3 = i;
        this.f52604E3 = z;
        boolean z4 = this.f52997r3;
        this.f52997r3 = i > 0;
        m19847K();
        if (this.f52997r3 && m19905Z0() && this.f53017t4 == null) {
            m19966o2(0, this.f52790X2, true, true);
        } else if (!this.f52997r3 && !m19905Z0() && (h27Var = this.f52863e3) != null && this.f52672L3 != h27Var && !m19860N0() && !m19816C() && !AbstractC1224e.hasSheets(pr1Var) && (((lu1Var = this.f52639I0) == null || TextUtils.isEmpty(lu1Var.getText())) && (tL_replyKeyboardMarkup = this.f52874f3) != null && !tL_replyKeyboardMarkup.rows.isEmpty())) {
            AbstractC0276eb abstractC0276eb = vjaVar.f79154L;
            if (abstractC0276eb.f14818f) {
                abstractC0276eb.m5897j();
            } else {
                abstractC0276eb.f14834v = true;
            }
            m19966o2(1, 1, false, true);
        }
        if (this.f53007s3 != 0 && !(z2 = this.f52997r3) && z2 != z4 && !m19905Z0()) {
            this.f53007s3 = 0;
            vjaVar.requestLayout();
        }
        if (this.f52997r3 && this.f52842c4) {
            this.f52842c4 = false;
            if (this.f52896h4) {
                this.f52896h4 = false;
                this.f53072z2.setButtons(this.f52874f3);
            }
            AbstractC0361gm.m8955r(this.f52916j4);
        }
        m19980r1();
    }

    /* renamed from: R0 */
    public final boolean m19874R0(boolean z, boolean z2, boolean z3) {
        TLRPC.TL_replyKeyboardMarkup tL_replyKeyboardMarkup;
        if (m19905Z0()) {
            if (this.f52790X2 == 1 && (tL_replyKeyboardMarkup = this.f52874f3) != null && z && this.f52863e3 != null) {
                if (!tL_replyKeyboardMarkup.is_persistent) {
                    ra7.m25539w1(this.f52758U).f65492d4.edit().putInt("closed_botkeyboard_" + getTopicKeyString(), this.f52863e3.m9922j1()).apply();
                }
            }
            if ((z && this.f52651J2 != 0) || z2) {
                m19929f2(0, true);
                fv1 fv1Var = this.f52797Y0;
                if (fv1Var != null) {
                    fv1Var.m3011r(true);
                }
                lu1 lu1Var = this.f52639I0;
                if (lu1Var != null) {
                    lu1Var.requestFocus();
                }
                m19933g2(false, true, false, true);
                if (this.f52987q4) {
                    m19870Q(true);
                    return true;
                }
            } else {
                if (this.f52651J2 == 0) {
                    if (this.f52998r4) {
                        m19933g2(false, true, false, true);
                        return true;
                    }
                    m19966o2(0, 0, true, z3 && !z);
                    return true;
                }
                m19929f2(0, false);
                this.f52797Y0.m3011r(false);
                lu1 lu1Var2 = this.f52639I0;
                if (lu1Var2 != null) {
                    lu1Var2.requestFocus();
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: R1 */
    public final void m19875R1(h27 h27Var, String str, boolean z, boolean z2) {
        lu1 lu1Var;
        f6a m6786c;
        String str2;
        if (str == null || getVisibility() != 0 || (lu1Var = this.f52639I0) == null) {
            return;
        }
        r16 = null;
        ioc iocVar = null;
        if (!z) {
            if (this.f52659K0 > 0 && !mo11355e()) {
                pv1 pv1Var = this.f52732R3;
                if (pv1Var != null) {
                    xv1 xv1Var = this.f52649J0;
                    pv1Var.mo690O(xv1Var, ((dja) xv1Var.f87591c).getText(), true);
                    return;
                }
                return;
            }
            ioc m25713b2 = (h27Var == null || !uc3.m28857y(this.f52642I3)) ? null : ra7.m25539w1(this.f52768V.f25818a).m25713b2(Long.valueOf(h27Var.f25345k.from_id.user_id));
            if ((this.f52884g3 != 1 || z2) && m25713b2 != null && m25713b2.bot && !str.contains("@")) {
                Locale locale = Locale.US;
                m6786c = f6a.m6786c(fk6.m7175o(str, "@", eve.m6525p(m25713b2)), this.f52642I3, this.f52672L3, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
            } else {
                m6786c = f6a.m6786c(str, this.f52642I3, this.f52672L3, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
            }
            pr1 pr1Var = this.f52632H3;
            m6786c.f17442K = pr1Var != null ? pr1Var.m23848h7() : null;
            m6786c.f17448Q = this.f52627G8;
            this.f52627G8 = 0L;
            this.f52689N0.setEffect(0L);
            m19995v(m6786c);
            h6a.m10107B(this.f52758U).m10172q0(m6786c);
            return;
        }
        String obj = lu1Var.getText().toString();
        if (h27Var != null && uc3.m28857y(this.f52642I3)) {
            iocVar = ra7.m25539w1(this.f52768V.f25818a).m25713b2(Long.valueOf(h27Var.f25345k.from_id.user_id));
        }
        ioc iocVar2 = iocVar;
        if ((this.f52884g3 != 1 || z2) && iocVar2 != null && iocVar2.bot && !str.contains("@")) {
            Locale locale2 = Locale.US;
            str2 = fk6.m7175o(str, "@", eve.m6525p(iocVar2)) + " " + obj.replaceFirst("^/[a-zA-Z@\\d_]{1,255}(\\s|$)", "");
        } else {
            StringBuilder m11232m = AbstractC0409hx.m11232m(str, " ");
            m11232m.append(obj.replaceFirst("^/[a-zA-Z@\\d_]{1,255}(\\s|$)", ""));
            str2 = m11232m.toString();
        }
        this.f52652J3 = true;
        this.f52639I0.setText(str2);
        lu1 lu1Var2 = this.f52639I0;
        lu1Var2.setSelection(lu1Var2.getText().length());
        this.f52652J3 = false;
        pv1 pv1Var2 = this.f52732R3;
        if (pv1Var2 != null) {
            pv1Var2.mo684I(this.f52639I0.getText(), true, false);
        }
        if (this.f52997r3 || this.f52790X2 != -1) {
            return;
        }
        mo13592u1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (((java.lang.Integer) p000.h6a.m10107B(r9.f52758U).f25996f.m13135g(r9.f52642I3, 0)).intValue() > 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* renamed from: R2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19876R2() {
        int i;
        int currentTime = ConnectionsManager.getInstance(this.f52758U).getCurrentTime();
        AbstractC0361gm.m8955r(this.f52669L0);
        this.f52669L0 = null;
        mjb mjbVar = this.f52771V2;
        if (mjbVar != null && mjbVar.slowmode_seconds != 0 && mjbVar.slowmode_next_send_date <= currentTime) {
            boolean z = ((Integer) h6a.m10107B(this.f52758U).f25997h.m13135g(this.f52642I3, 0)).intValue() > 0;
            if (!z) {
            }
            if (!ia2.m11613N(ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(this.f52771V2.f44121id))) && !ia2.m11643i0(this.f52771V2)) {
                i = this.f52771V2.slowmode_seconds;
                this.f52659K0 = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : 2147483646;
                if (this.f52659K0 != 0 || i <= 0) {
                    this.f52659K0 = 0;
                } else {
                    String m8911i0 = AbstractC0361gm.m8911i0(Math.max(1, i), false);
                    xv1 xv1Var = this.f52649J0;
                    ((dja) xv1Var.f87591c).mo4987l(m8911i0, false);
                    xv1Var.invalidate();
                    pv1 pv1Var = this.f52732R3;
                    if (pv1Var != null) {
                        pv1Var.mo690O(xv1Var, ((dja) xv1Var.f87591c).getText(), false);
                    }
                    ys1 ys1Var = new ys1(this, (byte) 2);
                    this.f52669L0 = ys1Var;
                    AbstractC0361gm.m8914i3(ys1Var, 100L);
                }
                if (mo11355e()) {
                    m19870Q(true);
                    return;
                }
                return;
            }
            i = 0;
            if (this.f52659K0 != 0) {
            }
            this.f52659K0 = 0;
            if (mo11355e()) {
            }
        }
        int i2 = this.f52659K0;
        if (i2 >= 2147483646) {
            if (this.f52771V2 != null) {
                ra7.m25539w1(this.f52768V.f25818a).m25763j3(0, this.f52771V2.f44121id, true);
            }
            i = 0;
            if (this.f52659K0 != 0) {
            }
            this.f52659K0 = 0;
            if (mo11355e()) {
            }
        } else {
            i = i2 - currentTime;
            if (this.f52659K0 != 0) {
            }
            this.f52659K0 = 0;
            if (mo11355e()) {
            }
        }
    }

    /* renamed from: S */
    public final void m19877S() {
        if (this.f52797Y0 != null) {
            Point point = AbstractC0361gm.f23080q;
            int i = point.x > point.y ? this.f52986q3 : this.f52976p3;
            int m8796M = ((((this.f52883g2 - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(6.0f)) - C1220a.getCurrentActionBarHeight()) - getHeight();
            if (this.f52651J2 == 2) {
                m8796M = Math.min(m8796M, AbstractC0361gm.m8796M(175.0f) + i);
            }
            int i2 = this.f52797Y0.getLayoutParams().height;
            if (i2 != m8796M) {
                AnimatorSet animatorSet = this.f53017t4;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f53017t4 = null;
                }
                this.f53035v4 = m8796M;
                byte b = 1;
                byte b2 = 0;
                hu1 hu1Var = this.f52936l4;
                if (i2 > m8796M) {
                    ys1 ys1Var = new ys1(this, b2);
                    this.f52797Y0.setLayerType(2, null);
                    if (this.f53040w) {
                        this.f53050x = ys1Var;
                    } else {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        tof tofVar = this.f52858d9;
                        int i3 = this.f53035v4 - i;
                        if (tofVar != null) {
                            animatorSet2.playTogether(ValueAnimator.ofInt(-i3), ValueAnimator.ofInt(-(this.f53035v4 - i)));
                        } else {
                            animatorSet2.playTogether(ObjectAnimator.ofInt(this, hu1Var, -i3), ObjectAnimator.ofInt(this.f52797Y0, hu1Var, -(this.f53035v4 - i)));
                            ((ObjectAnimator) animatorSet2.getChildAnimations().get(0)).addUpdateListener(new gs1(this, (byte) 9));
                        }
                        animatorSet2.setDuration(300L);
                        animatorSet2.setInterpolator(b03.f3706f);
                        animatorSet2.addListener(new C1523s5((Object) this, (Object) ys1Var, (byte) 12));
                        this.f53017t4 = animatorSet2;
                        animatorSet2.start();
                    }
                } else {
                    if (this.f52858d9 == null) {
                        this.f52797Y0.getLayoutParams().height = this.f53035v4;
                    }
                    this.f52862e2.requestLayout();
                    lu1 lu1Var = this.f52639I0;
                    if (lu1Var != null) {
                        int selectionStart = lu1Var.getSelectionStart();
                        int selectionEnd = this.f52639I0.getSelectionEnd();
                        lu1 lu1Var2 = this.f52639I0;
                        lu1Var2.setText(lu1Var2.getText());
                        this.f52639I0.setSelection(selectionStart, selectionEnd);
                    }
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    tof tofVar2 = this.f52858d9;
                    int i4 = this.f53035v4 - i;
                    if (tofVar2 != null) {
                        animatorSet3.playTogether(ValueAnimator.ofInt(-i4), ValueAnimator.ofInt(-(this.f53035v4 - i)));
                    } else {
                        animatorSet3.playTogether(ObjectAnimator.ofInt(this, hu1Var, -i4), ObjectAnimator.ofInt(this.f52797Y0, hu1Var, -(this.f53035v4 - i)));
                        ((ObjectAnimator) animatorSet3.getChildAnimations().get(0)).addUpdateListener(new gs1(this, (byte) 10));
                    }
                    animatorSet3.setDuration(300L);
                    animatorSet3.setInterpolator(b03.f3706f);
                    animatorSet3.addListener(new it1(this, b));
                    this.f53017t4 = animatorSet3;
                    this.f52797Y0.setLayerType(2, null);
                    animatorSet3.start();
                }
                tof tofVar3 = this.f52858d9;
                if (tofVar3 != null) {
                    ((wof) tofVar3).m31251h(m8796M);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x040a  */
    /* renamed from: S0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19878S0(boolean z) {
        ArrayList arrayList;
        int i;
        lu1 lu1Var;
        ArrayList arrayList2;
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2;
        ym0 ym0Var;
        char c;
        AnimatorSet animatorSet3 = this.f52945m3;
        if (animatorSet3 == null || !animatorSet3.isRunning()) {
            this.f52990q7 = true;
            if (this.f52680M1) {
                m19913b2(true);
            }
            this.f52762U3 = null;
            this.f52752T3 = null;
            this.f52772V3 = null;
            this.f52782W3 = null;
            wt1 wt1Var = this.f52913j1;
            if (wt1Var != null) {
                wt1Var.m4368a(true);
            }
            rt1 rt1Var = this.f52872f1;
            if (rt1Var != null) {
                rt1Var.setVisibility(0);
            }
            jt1 jt1Var = this.f52763U4;
            jt1 jt1Var2 = this.f52723Q4;
            jt1 jt1Var3 = this.f52743S4;
            Property property = View.SCALE_Y;
            Property property2 = View.SCALE_X;
            mt1 mt1Var = this.f52759U0;
            Property property3 = View.ALPHA;
            nt1 nt1Var = this.f52914j2;
            if (z) {
                if (nt1Var != null) {
                    this.f52955n2 = 0.0f;
                    nt1Var.setAlpha(0.0f);
                    nt1Var.setScaleX(0.0f);
                    nt1Var.setScaleY(0.0f);
                }
                this.f52952n = 0.0f;
                this.f52891h = 0.0f;
                m19827E2();
                this.f52945m3 = new AnimatorSet();
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(ObjectAnimator.ofFloat(mt1Var, jt1Var3, this.f52601E0 ? 0.5f : 1.0f));
                arrayList3.add(ObjectAnimator.ofFloat(mt1Var, jt1Var2, 1.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property3, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property2, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f52903i1, (Property<kt1, Float>) property3, 0.0f));
                if (nt1Var != null) {
                    ViewPropertyAnimator viewPropertyAnimator = this.f52904i2;
                    if (viewPropertyAnimator != null) {
                        viewPropertyAnimator.cancel();
                        this.f52904i2 = null;
                    }
                    this.f52955n2 = 1.0f;
                    arrayList3.add(ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) property3, 1.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) property2, 1.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) property, 1.0f));
                }
                arrayList3.add(ObjectAnimator.ofFloat(this.f52639I0, (Property<lu1, Float>) property3, 1.0f));
                arrayList3.add(ObjectAnimator.ofFloat(this.f52639I0, jt1Var, 0.0f));
                C1251l c1251l = this.f52621G2;
                if (c1251l != null) {
                    arrayList3.add(ObjectAnimator.ofFloat(c1251l, (Property<C1251l, Float>) property3, 0.0f));
                    this.f52621G2.m20235h();
                }
                this.f52945m3.playTogether(arrayList3);
                ym0 ym0Var2 = this.f52973p0;
                if (ym0Var2 != null) {
                    ym0Var2.setAlpha(0.0f);
                    this.f52973p0.setScaleY(0.0f);
                    this.f52973p0.setScaleX(0.0f);
                    this.f52945m3.playTogether(ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property, 1.0f));
                }
                this.f52945m3.setDuration(150L);
                this.f52945m3.addListener(new it1(this, (byte) 4));
            } else {
                boolean z2 = this.f52588C5;
                x09 x09Var = this.f52923k1;
                if (x09Var != null && !z2) {
                    x09Var.m31481d();
                }
                AnimatorSet animatorSet4 = new AnimatorSet();
                ArrayList arrayList4 = new ArrayList();
                boolean z3 = this.f52882g1;
                long j = 600;
                Property property4 = View.TRANSLATION_X;
                if (z3) {
                    arrayList4.add(ObjectAnimator.ofFloat(this.f52913j1, (Property<wt1, Float>) property3, 0.0f));
                    arrayList4.add(ObjectAnimator.ofFloat(this.f52913j1, (Property<wt1, Float>) property4, -AbstractC0361gm.m8796M(20.0f)));
                    arrayList4.add(ObjectAnimator.ofFloat(this.f52639I0, jt1Var, 0.0f));
                    C1251l c1251l2 = this.f52621G2;
                    if (c1251l2 != null) {
                        arrayList4.add(ObjectAnimator.ofFloat(c1251l2, (Property<C1251l, Float>) property3, 0.0f));
                        this.f52621G2.m20235h();
                    }
                    animatorSet4.playTogether(arrayList4);
                    float f = this.f53003s;
                    lu1 lu1Var2 = this.f52639I0;
                    if (f == 1.0f) {
                        animatorSet4.playTogether(ObjectAnimator.ofFloat(lu1Var2, (Property<lu1, Float>) property3, 1.0f));
                    } else {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(lu1Var2, (Property<lu1, Float>) property3, 1.0f);
                        ofFloat.setStartDelay(750L);
                        ofFloat.setDuration(200L);
                        animatorSet4.playTogether(ofFloat);
                    }
                } else {
                    lu1 lu1Var3 = this.f52639I0;
                    if (lu1Var3 == null || this.f53003s != 1.0f || z2) {
                        this.f52658K = 0.0f;
                        m19842I2();
                        if (z2 && (lu1Var = this.f52639I0) != null) {
                            lu1Var.setAlpha(0.0f);
                        }
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f52639I0, (Property<lu1, Float>) property3, 1.0f);
                        arrayList = arrayList4;
                        ofFloat2.setStartDelay(z2 ? 600L : 750L);
                        ofFloat2.setDuration(z2 ? 360L : 200L);
                        if (z2) {
                            ofFloat2.setInterpolator(b03.f3707g);
                        }
                        i = 1;
                        animatorSet4.playTogether(ofFloat2);
                    } else {
                        lu1Var3.setAlpha(1.0f);
                        this.f52658K = 0.0f;
                        m19842I2();
                        arrayList = arrayList4;
                        i = 1;
                    }
                    if (z2) {
                        arrayList2 = arrayList;
                    } else {
                        j49 j49Var = this.f52933l1;
                        float[] fArr = new float[i];
                        fArr[0] = 0.0f;
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(j49Var, (Property<j49, Float>) property3, fArr);
                        arrayList2 = arrayList;
                        arrayList2.add(ofFloat3);
                        j49 j49Var2 = this.f52933l1;
                        float[] fArr2 = new float[i];
                        fArr2[0] = -AbstractC0361gm.m8796M(20.0f);
                        arrayList2.add(ObjectAnimator.ofFloat(j49Var2, (Property<j49, Float>) property4, fArr2));
                    }
                    C1251l c1251l3 = this.f52621G2;
                    if (c1251l3 != null) {
                        float[] fArr3 = new float[i];
                        fArr3[0] = 0.0f;
                        arrayList2.add(ObjectAnimator.ofFloat(c1251l3, (Property<C1251l, Float>) property3, fArr3));
                        this.f52621G2.m20235h();
                    }
                    animatorSet4.playTogether(arrayList2);
                }
                animatorSet4.setDuration(200L);
                if (z2) {
                    this.f52638I = 0.0f;
                    this.f52787W8 = Math.max(this.f52787W8, SystemClock.uptimeMillis() + 270);
                    if (nt1Var != null) {
                        ViewPropertyAnimator viewPropertyAnimator2 = this.f52904i2;
                        if (viewPropertyAnimator2 != null) {
                            viewPropertyAnimator2.cancel();
                            this.f52904i2 = null;
                        }
                        this.f52955n2 = 0.0f;
                        nt1Var.setAlpha(0.0f);
                    }
                    m20015z2();
                    AbstractC0361gm.m8914i3(new cs1(this, (byte) 8), 260L);
                } else if (nt1Var != null) {
                    ViewPropertyAnimator viewPropertyAnimator3 = this.f52904i2;
                    if (viewPropertyAnimator3 != null) {
                        viewPropertyAnimator3.cancel();
                        this.f52904i2 = null;
                    }
                    this.f52955n2 = 0.0f;
                    nt1Var.setAlpha(0.0f);
                    nt1Var.setScaleX(0.0f);
                    nt1Var.setScaleY(0.0f);
                    animatorSet = new AnimatorSet();
                    this.f52955n2 = 1.0f;
                    animatorSet.playTogether(ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) property3, 1.0f), ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(nt1Var, (Property<nt1, Float>) property, 1.0f));
                    animatorSet.setDuration(150L);
                    this.f52952n = 0.0f;
                    this.f52891h = !z2 ? 0.6f : 0.0f;
                    m19827E2();
                    AnimatorSet animatorSet5 = new AnimatorSet();
                    float f2 = z2 ? 0.6f : 0.0f;
                    animatorSet2 = animatorSet;
                    animatorSet5.playTogether(ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property2, f2), ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property, f2), ObjectAnimator.ofFloat(mt1Var, jt1Var3, !this.f52601E0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(mt1Var, jt1Var2, 1.0f));
                    ym0Var = this.f52973p0;
                    if (ym0Var != null) {
                        ym0Var.setAlpha(0.0f);
                        this.f52973p0.setScaleY(0.0f);
                        this.f52973p0.setScaleX(0.0f);
                        animatorSet5.playTogether(ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property3, 1.0f), ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f52973p0, (Property<ym0, Float>) property, 1.0f));
                    }
                    animatorSet5.setDuration(!z2 ? 260L : 150L);
                    if (z2) {
                        animatorSet5.setInterpolator(b03.f3707g);
                        j = 0;
                    }
                    animatorSet5.setStartDelay(j);
                    AnimatorSet animatorSet6 = new AnimatorSet();
                    this.f52945m3 = animatorSet6;
                    if (z2) {
                        c = 0;
                    } else {
                        this.f52606E5 = animatorSet5;
                        c = 0;
                        this.f52615F5 = false;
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
                    this.f52945m3.addListener(new C1241f(this));
                }
                animatorSet = null;
                this.f52952n = 0.0f;
                this.f52891h = !z2 ? 0.6f : 0.0f;
                m19827E2();
                AnimatorSet animatorSet52 = new AnimatorSet();
                if (z2) {
                }
                animatorSet2 = animatorSet;
                animatorSet52.playTogether(ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property2, f2), ObjectAnimator.ofFloat(this.f52923k1, (Property<x09, Float>) property, f2), ObjectAnimator.ofFloat(mt1Var, jt1Var3, !this.f52601E0 ? 0.5f : 1.0f), ObjectAnimator.ofFloat(mt1Var, jt1Var2, 1.0f));
                ym0Var = this.f52973p0;
                if (ym0Var != null) {
                }
                animatorSet52.setDuration(!z2 ? 260L : 150L);
                if (z2) {
                }
                animatorSet52.setStartDelay(j);
                AnimatorSet animatorSet62 = new AnimatorSet();
                this.f52945m3 = animatorSet62;
                if (z2) {
                }
                if (animatorSet2 == null) {
                }
                this.f52945m3.addListener(new C1241f(this));
            }
            AnimatorSet animatorSet7 = this.f52945m3;
            if (animatorSet7 != null) {
                animatorSet7.start();
            }
            C1251l c1251l4 = this.f52621G2;
            if (c1251l4 != null) {
                c1251l4.invalidate();
            }
        }
    }

    /* renamed from: S1 */
    public final void m19879S1(int i, long j) {
        this.f52642I3 = j;
        AbstractC0361gm.m8909h3(new ys1(this, (byte) 4));
        if (this.f52758U != i) {
            this.f52587C4.m30257e();
            xm7 m32092f = xm7.m32092f(this.f52758U);
            int i2 = xm7.f86739m2;
            m32092f.m32104n(this, i2);
            xm7 m32092f2 = xm7.m32092f(this.f52758U);
            int i3 = xm7.f86757p2;
            m32092f2.m32104n(this, i3);
            xm7 m32092f3 = xm7.m32092f(this.f52758U);
            int i4 = xm7.f86764q2;
            m32092f3.m32104n(this, i4);
            xm7 m32092f4 = xm7.m32092f(this.f52758U);
            int i5 = xm7.f86745n2;
            m32092f4.m32104n(this, i5);
            xm7 m32092f5 = xm7.m32092f(this.f52758U);
            int i6 = xm7.f86686d6;
            m32092f5.m32104n(this, i6);
            xm7 m32092f6 = xm7.m32092f(this.f52758U);
            int i7 = xm7.f86705g4;
            m32092f6.m32104n(this, i7);
            xm7 m32092f7 = xm7.m32092f(this.f52758U);
            int i8 = xm7.f86751o2;
            m32092f7.m32104n(this, i8);
            xm7 m32092f8 = xm7.m32092f(this.f52758U);
            int i9 = xm7.f86733l2;
            m32092f8.m32104n(this, i9);
            xm7 m32092f9 = xm7.m32092f(this.f52758U);
            int i10 = xm7.f86768r;
            m32092f9.m32104n(this, i10);
            xm7 m32092f10 = xm7.m32092f(this.f52758U);
            int i11 = xm7.f86778s2;
            m32092f10.m32104n(this, i11);
            xm7 m32092f11 = xm7.m32092f(this.f52758U);
            int i12 = xm7.f86792u2;
            m32092f11.m32104n(this, i12);
            xm7 m32092f12 = xm7.m32092f(this.f52758U);
            int i13 = xm7.f86696f2;
            m32092f12.m32104n(this, i13);
            xm7 m32092f13 = xm7.m32092f(this.f52758U);
            int i14 = xm7.f86478A0;
            m32092f13.m32104n(this, i14);
            xm7 m32092f14 = xm7.m32092f(this.f52758U);
            int i15 = xm7.f86540J;
            m32092f14.m32104n(this, i15);
            xm7 m32092f15 = xm7.m32092f(this.f52758U);
            int i16 = xm7.f86750o1;
            m32092f15.m32104n(this, i16);
            xm7 m32092f16 = xm7.m32092f(this.f52758U);
            int i17 = xm7.f86785t2;
            m32092f16.m32104n(this, i17);
            xm7 m32092f17 = xm7.m32092f(this.f52758U);
            int i18 = xm7.f86613T2;
            m32092f17.m32104n(this, i18);
            xm7 m32092f18 = xm7.m32092f(this.f52758U);
            int i19 = xm7.f86662a3;
            m32092f18.m32104n(this, i19);
            xm7 m32092f19 = xm7.m32092f(this.f52758U);
            int i20 = xm7.f86754o5;
            m32092f19.m32104n(this, i20);
            xm7 m32092f20 = xm7.m32092f(this.f52758U);
            int i21 = xm7.f86635W3;
            m32092f20.m32104n(this, i21);
            this.f52758U = i;
            this.f52768V = C0381h5.m10088a(i);
            xm7.m32092f(this.f52758U).m32095b(this, i2);
            xm7.m32092f(this.f52758U).m32095b(this, i3);
            xm7.m32092f(this.f52758U).m32095b(this, i4);
            xm7.m32092f(this.f52758U).m32095b(this, i5);
            xm7.m32092f(this.f52758U).m32095b(this, i6);
            xm7.m32092f(this.f52758U).m32095b(this, i7);
            xm7.m32092f(this.f52758U).m32095b(this, i8);
            xm7.m32092f(this.f52758U).m32095b(this, i9);
            xm7.m32092f(this.f52758U).m32095b(this, i10);
            xm7.m32092f(this.f52758U).m32095b(this, i11);
            xm7.m32092f(this.f52758U).m32095b(this, i12);
            xm7.m32092f(this.f52758U).m32095b(this, i13);
            xm7.m32092f(this.f52758U).m32095b(this, i14);
            xm7.m32092f(this.f52758U).m32095b(this, i15);
            xm7.m32092f(this.f52758U).m32095b(this, i16);
            xm7.m32092f(this.f52758U).m32095b(this, i17);
            xm7.m32092f(this.f52758U).m32095b(this, i18);
            xm7.m32092f(this.f52758U).m32095b(this, i19);
            xm7.m32092f(this.f52758U).m32095b(this, i20);
            xm7.m32092f(this.f52758U).m32095b(this, i21);
        }
        this.f52592D0 = true;
        if (uc3.m28857y(this.f52642I3)) {
            this.f52592D0 = ia2.m11658q(ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(-this.f52642I3)));
        }
        m19862N2(false);
        m19838H2(false);
        m20002w2();
        m19866P();
        m19851L();
        m19831F2(false);
        if (this.f52639I0 != null) {
            pr1 pr1Var = this.f52632H3;
            mo19865O2(pr1Var != null && pr1Var.getFragmentBeginToShow());
        }
    }

    /* renamed from: S2 */
    public final void m19880S2() {
        tt1 tt1Var = this.f52689N0;
        if (tt1Var == null) {
            return;
        }
        boolean z = this.f52680M1 && this.f52780W1 && !this.f53054x3 && !m19814B1();
        cs1 cs1Var = this.f52866e6;
        AbstractC0361gm.m8955r(cs1Var);
        if (z) {
            AbstractC0361gm.m8914i3(cs1Var, 250L);
        } else {
            tt1Var.setIconDimmed(false);
        }
    }

    /* renamed from: T */
    public final void m19881T() {
        this.f52931k9 = m19828F(true);
        m19993u0();
        float m19828F = m19828F(false);
        if (this.f52921j9 != m19828F) {
            this.f52921j9 = m19828F;
            mo13590l1(m19828F);
        }
    }

    /* renamed from: T0 */
    public final void m19882T0() {
        m19834G1();
        this.f52762U3 = null;
        this.f52752T3 = null;
        this.f52772V3 = null;
        this.f52782W3 = null;
        wt1 wt1Var = this.f52913j1;
        if (wt1Var != null) {
            wt1Var.m4368a(true);
        }
        j49 j49Var = this.f52933l1;
        if (j49Var != null) {
            j49Var.setAlpha(1.0f);
            this.f52933l1.setTranslationX(0.0f);
        }
        wt1 wt1Var2 = this.f52913j1;
        if (wt1Var2 != null) {
            wt1Var2.setAlpha(1.0f);
            this.f52913j1.setTranslationX(0.0f);
        }
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            lu1Var.setAlpha(1.0f);
            this.f52658K = 0.0f;
            m19842I2();
            this.f52639I0.requestFocus();
        }
        kt1 kt1Var = this.f52903i1;
        if (kt1Var != null) {
            kt1Var.setVisibility(8);
        }
        mo19920d1();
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
    /* renamed from: T1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19883T1(h27 h27Var, c27 c27Var, boolean z) {
        float f;
        float f2;
        int i;
        kt1 kt1Var;
        CharSequence charSequence;
        CharSequence charSequence2;
        int i2;
        lu1 lu1Var;
        lu1 lu1Var2;
        kt1 kt1Var2;
        boolean z2;
        ut1 ut1Var;
        if (this.f52752T3 == null && this.f52782W3 == null && this.f52731R2 != h27Var) {
            m19919d0();
            byte b = 1;
            boolean z3 = this.f52731R2 != null;
            this.f52731R2 = h27Var;
            this.f52741S2 = z;
            kt1 kt1Var3 = this.f53006s2;
            l8e l8eVar = this.f52894h2;
            ImageView imageView = this.f52749T0;
            nt1 nt1Var = this.f52914j2;
            C1231a c1231a = this.f52850d1;
            if (h27Var != null) {
                this.f52618F8 = c27Var != null ? c27Var.f7357j : h27Var.f25345k.invert_media;
                m19907a0(false);
                this.f53053x2.setOnClickListener(new ks1(this, (byte) 21));
                if (this.f52731R2.m9793E5()) {
                    long j = this.f52968o5;
                    if (j > 0) {
                        this.f53053x2.m31386i(1, j, true);
                        this.f53053x2.setLayoutParams(zch.m33989e(44, 44, 85));
                        this.f53053x2.requestLayout();
                        kt1Var = kt1Var3;
                        this.f53053x2.setOnLongClickListener(new ViewOnLongClickListenerC1478r(this, h27Var, c27Var, b));
                        this.f53053x2.setVisibility(0);
                        this.f53053x2.setScaleX(0.1f);
                        this.f53053x2.setScaleY(0.1f);
                        this.f53053x2.setAlpha(0.0f);
                        this.f53053x2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
                        C0381h5 c0381h5 = this.f52768V;
                        if (z) {
                            this.f52881g0 = ra7.m25539w1(c0381h5.f25818a).m25845x1();
                            charSequence = this.f52731R2.f25399v;
                        } else {
                            this.f52881g0 = ra7.m25539w1(c0381h5.f25818a).m25603J0();
                            charSequence = this.f52731R2.f25415z;
                        }
                        if (charSequence == null) {
                            lu1 lu1Var3 = this.f52639I0;
                            TextPaint paint = lu1Var3 != null ? lu1Var3.getPaint() : null;
                            if (paint == null) {
                                paint = new TextPaint();
                                paint.setTextSize(AbstractC0361gm.m8796M(18.0f));
                            }
                            charSequence2 = m19804s(this.f52731R2.f25345k.entities, charSequence, paint.getFontMetricsInt());
                        } else {
                            charSequence2 = "";
                        }
                        if (this.f52691N2 == null && !z3) {
                            lu1 lu1Var4 = this.f52639I0;
                            this.f52691N2 = (lu1Var4 != null || lu1Var4.length() <= 0) ? null : this.f52639I0.getText();
                            this.f52701O2 = this.f52722Q3;
                        }
                        h27 h27Var2 = this.f52731R2;
                        TLRPC.MessageMedia messageMedia = h27Var2.f25345k.media;
                        this.f52722Q3 = ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) || !messageMedia.manual) && ((i2 = h27Var2.f25203D) == 0 || i2 == 19);
                        if (this.f52997r3) {
                            kf1 kf1Var = new kf1(this, charSequence2, (byte) 29);
                            this.f52849d0 = kf1Var;
                            AbstractC0361gm.m8914i3(kf1Var, 200L);
                        } else {
                            kf1 kf1Var2 = this.f52849d0;
                            if (kf1Var2 != null) {
                                AbstractC0361gm.m8955r(kf1Var2);
                                this.f52849d0 = null;
                            }
                            setFieldText(charSequence2);
                        }
                        lu1Var = this.f52639I0;
                        if (lu1Var != null) {
                            lu1Var.requestFocus();
                        }
                        mo13592u1();
                        lu1Var2 = this.f52639I0;
                        if (lu1Var2 != null) {
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) lu1Var2.getLayoutParams();
                            layoutParams.rightMargin = AbstractC0361gm.m8796M(4.0f);
                            this.f52639I0.setLayoutParams(layoutParams);
                        }
                        kt1Var2 = this.f52903i1;
                        if (kt1Var2 == null) {
                            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) kt1Var2.getLayoutParams();
                            z2 = false;
                            layoutParams2.rightMargin = 0;
                            this.f52903i1.setLayoutParams(layoutParams2);
                        } else {
                            z2 = false;
                        }
                        getSendButtonInternal().setVisibility(8);
                        setSlowModeButtonVisible(z2);
                        imageView.setVisibility(8);
                        c1231a.setVisibility(8);
                        l8eVar.setVisibility(8);
                        if (nt1Var != null) {
                            this.f52955n2 = 0.0f;
                            nt1Var.setAlpha(0.0f);
                            nt1Var.setScaleX(0.5f);
                            nt1Var.setScaleY(0.5f);
                        }
                        kt1Var.setVisibility(8);
                        ut1Var = this.f52576B2;
                        if (ut1Var != null) {
                            ut1Var.setVisibility(8);
                        }
                    }
                }
                kt1Var = kt1Var3;
                this.f53053x2.m31386i(1, 0L, true);
                this.f53053x2.setLayoutParams(zch.m33989e(44, 44, 85));
                this.f53053x2.requestLayout();
                this.f53053x2.setOnLongClickListener(new ViewOnLongClickListenerC1478r(this, h27Var, c27Var, b));
                this.f53053x2.setVisibility(0);
                this.f53053x2.setScaleX(0.1f);
                this.f53053x2.setScaleY(0.1f);
                this.f53053x2.setAlpha(0.0f);
                this.f53053x2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
                C0381h5 c0381h52 = this.f52768V;
                if (z) {
                }
                if (charSequence == null) {
                }
                if (this.f52691N2 == null) {
                    lu1 lu1Var42 = this.f52639I0;
                    this.f52691N2 = (lu1Var42 != null || lu1Var42.length() <= 0) ? null : this.f52639I0.getText();
                    this.f52701O2 = this.f52722Q3;
                }
                h27 h27Var22 = this.f52731R2;
                TLRPC.MessageMedia messageMedia2 = h27Var22.f25345k.media;
                this.f52722Q3 = ((messageMedia2 instanceof TLRPC.TL_messageMediaWebPage) || !messageMedia2.manual) && ((i2 = h27Var22.f25203D) == 0 || i2 == 19);
                if (this.f52997r3) {
                }
                lu1Var = this.f52639I0;
                if (lu1Var != null) {
                }
                mo13592u1();
                lu1Var2 = this.f52639I0;
                if (lu1Var2 != null) {
                }
                kt1Var2 = this.f52903i1;
                if (kt1Var2 == null) {
                }
                getSendButtonInternal().setVisibility(8);
                setSlowModeButtonVisible(z2);
                imageView.setVisibility(8);
                c1231a.setVisibility(8);
                l8eVar.setVisibility(8);
                if (nt1Var != null) {
                }
                kt1Var.setVisibility(8);
                ut1Var = this.f52576B2;
                if (ut1Var != null) {
                }
            } else {
                kf1 kf1Var3 = this.f52849d0;
                if (kf1Var3 != null) {
                    AbstractC0361gm.m8955r(kf1Var3);
                    this.f52849d0 = null;
                }
                tt1 tt1Var = this.f53053x2;
                if (tt1Var != null) {
                    tt1Var.setVisibility(8);
                }
                this.f52881g0 = -1;
                this.f52732R3.mo710i();
                kt1Var3.setVisibility(0);
                imageView.setScaleX(0.1f);
                imageView.setScaleY(0.1f);
                imageView.setAlpha(0.0f);
                imageView.setVisibility(8);
                int i3 = this.f52659K0;
                xv1 xv1Var = this.f52649J0;
                if (i3 <= 0 || mo11355e()) {
                    getSendButtonInternal().setScaleX(0.1f);
                    getSendButtonInternal().setScaleY(0.1f);
                    getSendButtonInternal().setAlpha(0.0f);
                    getSendButtonInternal().setVisibility(8);
                    xv1Var.setScaleX(0.1f);
                    xv1Var.setScaleY(0.1f);
                    xv1Var.setAlpha(0.0f);
                    setSlowModeButtonVisible(false);
                    f = 1.0f;
                    l8eVar.setScaleX(1.0f);
                    this.f52638I = 1.0f;
                    m20015z2();
                    l8eVar.setVisibility(0);
                    if (nt1Var != null) {
                        this.f52955n2 = 1.0f;
                        nt1Var.setAlpha(1.0f);
                        nt1Var.setScaleX(1.0f);
                        nt1Var.setScaleY(1.0f);
                    }
                    c1231a.setScaleX(1.0f);
                    c1231a.setScaleY(1.0f);
                    c1231a.setAlpha(1.0f);
                    c1231a.setVisibility(0);
                } else {
                    if (this.f52659K0 == Integer.MAX_VALUE) {
                        getSendButtonInternal().setScaleX(1.0f);
                        getSendButtonInternal().setScaleY(1.0f);
                        getSendButtonInternal().setAlpha(1.0f);
                        getSendButtonInternal().setVisibility(0);
                        xv1Var.setScaleX(0.1f);
                        xv1Var.setScaleY(0.1f);
                        f2 = 0.0f;
                        xv1Var.setAlpha(0.0f);
                        setSlowModeButtonVisible(false);
                        i = 8;
                    } else {
                        f2 = 0.0f;
                        getSendButtonInternal().setScaleX(0.1f);
                        getSendButtonInternal().setScaleY(0.1f);
                        getSendButtonInternal().setAlpha(0.0f);
                        i = 8;
                        getSendButtonInternal().setVisibility(8);
                        xv1Var.setScaleX(1.0f);
                        xv1Var.setScaleY(1.0f);
                        xv1Var.setAlpha(1.0f);
                        setSlowModeButtonVisible(true);
                    }
                    l8eVar.setScaleX(0.01f);
                    this.f52638I = f2;
                    m20015z2();
                    l8eVar.setVisibility(i);
                    if (nt1Var != null) {
                        this.f52955n2 = f2;
                        nt1Var.setAlpha(f2);
                        nt1Var.setScaleX(0.5f);
                        nt1Var.setScaleY(0.5f);
                    }
                    c1231a.setScaleX(0.1f);
                    c1231a.setScaleY(0.1f);
                    c1231a.setAlpha(f2);
                    c1231a.setVisibility(i);
                    f = 1.0f;
                }
                m19939i0();
                ut1 ut1Var2 = this.f52576B2;
                if (ut1Var2 != null && ut1Var2.getTag() != null) {
                    this.f52576B2.setScaleX(f);
                    this.f52576B2.setScaleY(f);
                    this.f52576B2.setAlpha(f);
                    this.f52576B2.setVisibility(0);
                }
                pr1 pr1Var = this.f52632H3;
                if (pr1Var != null) {
                    pr1Var.f60278M5 = null;
                    pr1Var.f60532d6 = null;
                    l27 l27Var = pr1Var.f60132C5;
                    if (l27Var != null) {
                        l27Var.m15145e(this.f52758U, null, "", null, null, null);
                    }
                    this.f52712P3 = null;
                    this.f52722Q3 = true;
                    pr1Var.m23644L6();
                }
                m19919d0();
                lu1 lu1Var5 = this.f52639I0;
                if (lu1Var5 != null) {
                    lu1Var5.setText(this.f52691N2);
                    lu1 lu1Var6 = this.f52639I0;
                    lu1Var6.setSelection(lu1Var6.length());
                }
                this.f52691N2 = null;
                this.f52722Q3 = this.f52701O2;
                if (getVisibility() == 0) {
                    this.f52732R3.mo700Y();
                }
                m19835G2(1);
            }
            m19831F2(true);
            mo19865O2(true);
            m19823D2();
            m19858M2();
        }
    }

    /* renamed from: T2 */
    public final void m19884T2(boolean z) {
        b03 b03Var;
        float f;
        char c;
        float f2;
        float f3;
        float f4;
        C1251l c1251l;
        if (z == this.f52636H7 && this.f52626G7) {
            return;
        }
        if (z && !this.f52626G7) {
            if (!m19918c3(true)) {
                return;
            }
            this.f52626G7 = true;
            this.f52686M7 = 1.0f;
            m19958m3(true);
            ValueAnimator valueAnimator = this.f52736R7;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            l72 m19840I0 = m19840I0();
            if (m19840I0 != null) {
                m19840I0.setInputBubbleExtraAlpha(0.0f);
            }
            tt1 tt1Var = this.f52689N0;
            if (tt1Var != null) {
                tt1Var.invalidate();
            }
        }
        if (this.f52626G7) {
            this.f52636H7 = z;
            if (!z && (c1251l = this.f52621G2) != null) {
                c1251l.m20235h();
            }
            if (z) {
                b03Var = b03.f3707g;
                f = 1.0f;
            } else {
                b03Var = b03.f3708h;
                f = 0.0f;
            }
            LinearLayout linearLayout = this.f52848d;
            if (linearLayout != null) {
                ViewPropertyAnimator startDelay = linearLayout.animate().alpha(z ? 0.0f : 1.0f).setStartDelay(z ? 0L : 110L);
                c = 1;
                f2 = f;
                startDelay.setDuration(z ? 80L : 180L).setInterpolator(b03Var).start();
            } else {
                c = 1;
                f2 = f;
            }
            SlideTextView slideTextView = this.f52840c2;
            if (slideTextView != null) {
                slideTextView.animate().alpha(z ? 0.0f : 1.0f).setStartDelay(z ? 0L : 110L).setDuration(z ? 80L : 180L).setInterpolator(b03Var).start();
            }
            byte b = 3;
            byte b2 = 2;
            byte b3 = 4;
            if (!z) {
                float f5 = f2;
                this.f52696N7 = m19802i3(this.f52696N7, this.f52646I7, f5, 0.3f, 0.06f, new gs1(this, b2));
                this.f52746S7 = AnimationUtils.currentAnimationTimeMillis();
                this.f52706O7 = m19802i3(this.f52706O7, this.f52656J7, f5, 0.4f, 0.06f, new gs1(this, b));
                ValueAnimator valueAnimator2 = this.f52716P7;
                float f6 = this.f52666K7;
                if (z) {
                    f3 = 0.44f;
                    f4 = 0.22f;
                } else {
                    f3 = 0.38f;
                    f4 = 0.1f;
                }
                this.f52716P7 = m19802i3(valueAnimator2, f6, f5, f3, f4, new gs1(this, b3));
                ValueAnimator m19802i3 = m19802i3(this.f52726Q7, this.f52676L7, f5, 0.46f, 0.2f, new gs1(this, (byte) 5));
                this.f52726Q7 = m19802i3;
                if (z) {
                    return;
                }
                m19802i3.addListener(new it1(this, (byte) 13));
                return;
            }
            this.f52746S7 = AnimationUtils.currentAnimationTimeMillis();
            ValueAnimator valueAnimator3 = this.f52696N7;
            ValueAnimator valueAnimator4 = this.f52706O7;
            ValueAnimator valueAnimator5 = this.f52716P7;
            ValueAnimator valueAnimator6 = this.f52726Q7;
            ValueAnimator[] valueAnimatorArr = new ValueAnimator[4];
            valueAnimatorArr[0] = valueAnimator3;
            valueAnimatorArr[c] = valueAnimator4;
            valueAnimatorArr[2] = valueAnimator5;
            valueAnimatorArr[3] = valueAnimator6;
            for (int i = 0; i < 4; i++) {
                ValueAnimator valueAnimator7 = valueAnimatorArr[i];
                if (valueAnimator7 != null) {
                    valueAnimator7.cancel();
                }
            }
            this.f52726Q7 = null;
            this.f52716P7 = null;
            this.f52706O7 = null;
            float f7 = this.f52646I7;
            float f8 = this.f52656J7;
            float f9 = this.f52666K7;
            float f10 = this.f52676L7;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new hs1(this, f7, f8, f9, f10, (byte) 0));
            ofFloat.setDuration(360L);
            ofFloat.setInterpolator(f52564z9);
            ofFloat.start();
            this.f52696N7 = ofFloat;
        }
    }

    /* renamed from: U */
    public final void m19885U() {
        float f = this.f52890g9.f30664e;
        if (this.f53063y2 != null) {
            float measuredHeight = getMeasuredHeight() - this.f52880f9.f49372f;
            this.f53063y2.setTranslationY(measuredHeight - (r4.getMeasuredHeight() * f));
            this.f53063y2.setVisibility(f > 0.0f ? 0 : 8);
        }
        boolean z = f > 0.0f;
        if (this.f52899h7 != z) {
            kt1 kt1Var = this.f52996r2;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) kt1Var.getLayoutParams();
            int i = z ? this.f53063y2.getLayoutParams().height : 0;
            layoutParams.topMargin = i;
            layoutParams.topMargin = AbstractC0361gm.m8796M(9.0f) + i;
            kt1Var.setLayoutParams(layoutParams);
            this.f52899h7 = z;
            setMinimumHeight(AbstractC0361gm.m8796M(44.0f) + (z ? this.f53063y2.getLayoutParams().height : 0));
            if (this.f52998r4) {
                if (this.f52651J2 == 0) {
                    m19933g2(false, true, false, true);
                } else {
                    m19877S();
                }
            }
        }
    }

    /* renamed from: U0 */
    public void mo13589U0(boolean z) {
        if (this.f53063y2 == null || !this.f52791X3) {
            return;
        }
        ys1 ys1Var = this.f52838c0;
        if (ys1Var != null) {
            AbstractC0361gm.m8955r(ys1Var);
        }
        this.f52791X3 = false;
        this.f52800Y3 = false;
        if (this.f52809Z3) {
            this.f52890g9.m11910a(false, z);
        }
    }

    /* renamed from: U1 */
    public final void m19886U1(boolean z, boolean z2) {
        cw1 cw1Var;
        lu1 lu1Var;
        kt1 kt1Var;
        mt1 mt1Var = this.f52759U0;
        if (mt1Var != null) {
            if (this.f52966o3 || ((kt1Var = this.f52903i1) != null && kt1Var.getVisibility() == 0)) {
                this.f52891h = 0.0f;
                this.f52952n = 0.0f;
                m19827E2();
                z2 = false;
            }
            cw1 cw1Var2 = cw1.f10033f;
            cw1 cw1Var3 = cw1.f10032e;
            if (!z || this.f52790X2 != 0) {
                fv1 fv1Var = this.f52797Y0;
                int i = fv1Var == null ? ra7.m25521f1().getInt("selected_page", 0) : fv1Var.getCurrentPage();
                cw1Var = (i == 0 || !((this.f52577B3 || this.f52586C3) && ((lu1Var = this.f52639I0) == null || TextUtils.isEmpty(lu1Var.getText())))) ? cw1Var3 : i == 1 ? cw1.f10030c : cw1Var2;
            } else if (!this.f52592D0) {
                return;
            } else {
                cw1Var = cw1.f10031d;
            }
            if (!this.f52592D0 && cw1Var == cw1Var3) {
                cw1Var3 = cw1Var2;
            } else if (this.f52826b || cw1Var == cw1Var3) {
                cw1Var3 = cw1Var;
            }
            mt1Var.m6541j(cw1Var3, z2);
            if (cw1Var3 == cw1Var2 && this.f52797Y0 == null) {
                dq6.m5214e0(this.f52758U).m5302Z0(true, true, false, 0);
                ArrayList arrayList = ra7.m25539w1(this.f52758U).f65335D3;
                int min = Math.min(10, arrayList.size());
                for (int i2 = 0; i2 < min; i2++) {
                    ts3.m28179k((CharSequence) arrayList.get(i2));
                }
            }
        }
    }

    /* renamed from: U2 */
    public final void m19887U2() {
        l72 m19840I0 = m19840I0();
        boolean z = AbstractC0361gm.m8741B(m19856M0(w7e.f81467X5)) < 0.5f;
        boolean z2 = f52557s9 > 0.0f;
        nj0[] nj0VarArr = {m19840I0 != null ? m19840I0.f39842r : null, this.f52776V7, null};
        for (int i = 0; i < 3; i++) {
            nj0 nj0Var = nj0VarArr[i];
            if (nj0Var != null) {
                fj0 fj0Var = nj0Var.f47201w;
                if (z2 && fj0Var != null && !(fj0Var instanceof aw1)) {
                    nj0Var.m17690q(new aw1(fj0Var, z));
                } else if (!z2 && (fj0Var instanceof aw1)) {
                    nj0Var.m17690q(((aw1) fj0Var).f3398a);
                }
                nj0Var.updateColors();
            }
        }
        if (m19840I0 != null) {
            m19840I0.invalidate();
        }
        C1251l c1251l = this.f52621G2;
        if (c1251l != null) {
            c1251l.invalidate();
        }
        invalidate();
    }

    /* renamed from: V */
    public final void m19888V() {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var != null) {
            dq6.m5214e0(this.f52758U).m5296W1(pr1Var.mo9326a(), pr1Var.m23731U5(pr1Var.f60248K5), "", null, null, null, null, 0L, false, true, null);
        }
        setRichDraftPreview(null);
    }

    /* renamed from: V0 */
    public final boolean m19889V0() {
        return this.f52642I3 > 0 && C0940jc.m13054c(this.f52758U).m13059f(this.f52642I3);
    }

    /* renamed from: V1 */
    public final void m19890V1() {
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.f52622G3.getSystemService("accessibility");
        if (this.f52639I0 == null || accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        try {
            this.f52639I0.requestFocus();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: V2 */
    public final boolean m19891V2() {
        return this.f52656J7 >= 0.999f && this.f52666K7 >= 0.999f;
    }

    /* renamed from: W */
    public final void m19892W() {
        AbstractC0361gm.m8987x1(this.f52639I0);
    }

    /* renamed from: W0 */
    public final boolean m19893W0() {
        C1454qc c1454qc = this.f52919j7;
        return c1454qc != null && c1454qc.getVisibility() == 0;
    }

    /* renamed from: W1 */
    public final void m19894W1(CharSequence charSequence, boolean z) {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            this.f52652J3 = true;
            lu1Var.setText(charSequence);
            this.f52639I0.m33161g(true);
            lu1 lu1Var2 = this.f52639I0;
            lu1Var2.setSelection(lu1Var2.getText().length());
            this.f52652J3 = false;
            pv1 pv1Var = this.f52732R3;
            if (pv1Var != null) {
                pv1Var.mo684I(this.f52639I0.getText(), true, z);
            }
        }
    }

    /* renamed from: W2 */
    public final float m19895W2() {
        return this.f53039v8 ? b03.f3707g.getInterpolation(Math.min(1.0f, (1.0f - this.f52686M7) * 1.6f)) : Math.min(1.0f, (1.0f - this.f52686M7) * 3.0f);
    }

    /* renamed from: X */
    public final void m19896X() {
        if (this.f52975p2 != null) {
            return;
        }
        nt1 nt1Var = new nt1(this, getContext(), (byte) 2);
        this.f52975p2 = nt1Var;
        f99 f99Var = new f99(getContext());
        this.f52681M2 = f99Var;
        nt1Var.setImageDrawable(f99Var);
        nt1 nt1Var2 = this.f52975p2;
        int i = w7e.f81069Fl;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        s7e s7eVar = this.f52693N4;
        z8e.m33910r(nt1Var2, i, s7eVar, mode);
        this.f52681M2.m6844a(R.drawable.input_bot2, false);
        this.f52975p2.setScaleType(ImageView.ScaleType.CENTER);
        nt1 nt1Var3 = this.f52975p2;
        int i2 = w7e.f81585c6;
        z8e.m33881Q(nt1Var3, w7e.m30844d0(m19856M0(i2), 1, -1), null, z8e.m33876L(i2), s7eVar);
        this.f52975p2.setVisibility(8);
        AbstractC0361gm.m8860Y3(this.f52975p2, false, 0.1f, true, false);
        if (this.f52657J8 && w7e.m30857h1(s7eVar)) {
            m19797Z1(this.f52975p2, true, this.f52637H8);
        }
        this.f52894h2.addView(this.f52975p2, 0, zch.m33999o(44, 44));
        this.f52975p2.setOnClickListener(new ks1(this, (byte) 18));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if ((r3.getLineRight(0) + r0) >= ((r5.getWidth() - r5.getPaddingLeft()) - r5.getPaddingRight())) goto L18;
     */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m19897X0() {
        if (!m19893W0()) {
            lu1 lu1Var = this.f52639I0;
            if (lu1Var != null) {
                if (TextUtils.isEmpty(lu1Var.getCaption())) {
                    lu1 lu1Var2 = this.f52639I0;
                    int m8796M = AbstractC0361gm.m8796M(44.0f);
                    Layout layout = lu1Var2.getLayout();
                    if (layout != null) {
                        if (layout.getLineCount() > 0) {
                            if (layout.getLineCount() <= 1) {
                            }
                        }
                    }
                }
                return true;
            }
            if (x96.f85302a0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: X1 */
    public final void m19898X1(boolean z, boolean z2) {
        this.f53073z3 = z;
        m19870Q(z2);
    }

    /* renamed from: X2 */
    public final void m19899X2(Canvas canvas, RectF rectF, float f, float f2) {
        int m19856M0 = m19856M0(w7e.f81154Je);
        Paint paint = this.f52835b8;
        paint.setColor(m19856M0);
        int i = (int) (f2 * 255.0f);
        paint.setAlpha(i);
        float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
        canvas.drawRoundRect(rectF, min, min, paint);
        Drawable drawable = this.f52868e8;
        if (drawable == null) {
            drawable = getResources().getDrawable(R.drawable.send_plane_24).mutate();
            this.f52868e8 = drawable;
        }
        drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        float intrinsicWidth = (this.f52868e8.getIntrinsicWidth() * f) / 2.0f;
        float intrinsicHeight = (this.f52868e8.getIntrinsicHeight() * f) / 2.0f;
        this.f52868e8.setBounds((int) (rectF.centerX() - intrinsicWidth), (int) (rectF.centerY() - intrinsicHeight), (int) (rectF.centerX() + intrinsicWidth), (int) (rectF.centerY() + intrinsicHeight));
        this.f52868e8.setAlpha(i);
        this.f52868e8.draw(canvas);
    }

    /* renamed from: Y */
    public final void m19900Y() {
        if (this.f52973p0 == null) {
            ym0 ym0Var = new ym0(getContext());
            this.f52973p0 = ym0Var;
            ym0Var.setOnClickListener(new ks1(this, (byte) 9));
            this.f52985q2.addView(this.f52973p0, zch.m33988d(-2, 32.0f, 83, 8.0f, 6.0f, 8.0f, 6.0f));
            AbstractC0361gm.m8860Y3(this.f52973p0, false, 1.0f, true, false);
            ym0 ym0Var2 = this.f52973p0;
            if (!ym0Var2.f90301f) {
                ym0Var2.f90301f = true;
                ym0Var2.f90302h = 1.0f;
                ym0Var2.requestLayout();
                ym0Var2.invalidate();
            }
        }
    }

    /* renamed from: Y0 */
    public final boolean m19901Y0() {
        return this.f52731R2 != null;
    }

    /* renamed from: Y1 */
    public void mo19902Y1(float f, float f2, float f3, boolean z) {
        int m8796M;
        float f4 = 1.0f - f3;
        float f5 = f * f4;
        float f6 = f2 * f4;
        this.f52993r = (f3 * 0.5f) + 0.5f;
        this.f53003s = f3;
        m19827E2();
        float f7 = -f5;
        this.f52759U0.setTranslationX(f7);
        if (this.f52639I0 == null) {
            m8796M = 0;
        } else {
            int m8796M2 = AbstractC0361gm.m8796M(40.0f);
            r6a r6aVar = this.f53013t0;
            m8796M = m8796M2 + ((r6aVar == null || r6aVar.getVisibility() != 0) ? 0 : AbstractC0361gm.m8796M(18.0f));
        }
        this.f52668L = f7 - (m8796M * f4);
        x09 x09Var = this.f52923k1;
        if (x09Var != null) {
            x09Var.setTranslationX(f7);
        }
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.setTranslationX(f6);
        }
        C1251l c1251l = this.f52621G2;
        if (c1251l != null) {
            c1251l.setTranslationX(f6);
        }
        LinearLayout linearLayout = this.f52848d;
        if (linearLayout != null) {
            linearLayout.setTranslationX(f7);
        }
        kt1 kt1Var = this.f53006s2;
        kt1Var.setTranslationX(f6);
        this.f52584C1 = f3;
        kt1Var.setAlpha((1.0f - this.f52575B1) * f3);
        ImageView imageView = this.f52965o2;
        if (imageView != null) {
            imageView.setAlpha(imageView.getScaleX() > 0.7f ? f3 : 0.0f);
        }
        boolean z2 = true;
        if (z && f3 != 1.0f) {
            z2 = false;
        }
        this.f52688N = z2;
        this.f52628H = f6;
        this.f52648J = f3;
        m20015z2();
        m19842I2();
        float f8 = f5 * f4;
        if (this.f52678M != f8) {
            this.f52678M = f8;
            j49 j49Var = this.f52933l1;
            if (j49Var != null) {
                j49Var.setTranslationX(f8);
                this.f52933l1.invalidate();
            }
        }
        if (this.f52639I0 != null) {
            float m8848W1 = AbstractC0361gm.m8848W1(0.88f, 1.0f, f3);
            this.f52639I0.setPivotX(0.0f);
            this.f52639I0.setPivotY(r9.getMeasuredHeight() / 2.0f);
            this.f52639I0.setScaleX(m8848W1);
            this.f52639I0.setScaleY(m8848W1);
            this.f52639I0.setHintRightOffset(AbstractC0361gm.m8863Z1(f3, AbstractC0361gm.m8796M(60.0f), 0));
        }
    }

    /* renamed from: Y2 */
    public final void m19903Y2(Canvas canvas, float f, float f2) {
        float f3;
        if (this.f53021t8 == null) {
            u09 u09Var = new u09(R.raw.chat_audio_record_delete_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
            this.f53021t8 = u09Var;
            u09Var.m28417F(true);
            this.f53021t8.setCallback(this);
        }
        this.f53021t8.setColorFilter(new PorterDuffColorFilter(m19856M0(w7e.f81293Pf), PorterDuff.Mode.SRC_IN));
        if (this.f53039v8) {
            long uptimeMillis = SystemClock.uptimeMillis() - this.f53030u8;
            f3 = (uptimeMillis < 130 ? b03.f3707g.getInterpolation(uptimeMillis / 130.0f) * 8.0f : uptimeMillis < 1000 ? fk6.m7164d(uptimeMillis - 130, 22.0f, 870.0f, 8.0f) : Math.min(52.0f, (((uptimeMillis - 1000) * 22.0f) / 250.0f) + 30.0f)) / 52.0f;
        } else {
            f3 = 0.0f;
        }
        this.f53021t8.m28427P(false, f3);
        float m8796M = AbstractC0361gm.m8796M(28.0f) * f2;
        u09 u09Var2 = this.f53021t8;
        RectF rectF = this.f52804Y7;
        float f4 = m8796M / 2.0f;
        u09Var2.setBounds((int) (rectF.centerX() - f4), (int) (rectF.centerY() - f4), (int) (rectF.centerX() + f4), (int) (rectF.centerY() + f4));
        this.f53021t8.setAlpha((int) (f * 255.0f));
        this.f53021t8.draw(canvas);
        if (f3 <= 0.0f || f3 >= 1.0f) {
            return;
        }
        invalidate();
    }

    /* renamed from: Z */
    public final void m19904Z() {
        if (this.f52871f0 != null) {
            return;
        }
        NumberTextView numberTextView = new NumberTextView(getContext());
        this.f52871f0 = numberTextView;
        numberTextView.setVisibility(8);
        this.f52871f0.setTextSize(15);
        this.f52871f0.setTextColor(m19856M0(w7e.f81968s6));
        this.f52871f0.setTypeface(AbstractC0361gm.m8940o());
        this.f52871f0.setCenterAlign(true);
        addView(this.f52871f0, Math.min(2, getChildCount()), zch.m33988d(44, 20.0f, 85, 3.0f, 0.0f, 0.0f, 44.0f));
    }

    /* renamed from: Z0 */
    public final boolean m19905Z0() {
        return this.f52817a1 || this.f52828b1;
    }

    /* renamed from: Z2 */
    public final void m19906Z2(float f, long j, long j2) {
        ValueAnimator valueAnimator = this.f52910i8;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52900h8, f);
        this.f52910i8 = ofFloat;
        ofFloat.addUpdateListener(new gs1(this, (byte) 1));
        this.f52910i8.setStartDelay(j);
        this.f52910i8.setDuration(j2);
        this.f52910i8.setInterpolator(b03.f3708h);
        this.f52910i8.start();
    }

    @Override // p000.tbb
    /* renamed from: a */
    public final boolean mo14446a() {
        ck3 ck3Var = this.f52943m1;
        return ck3Var != null && ck3Var.m3821r();
    }

    /* renamed from: a0 */
    public final void m19907a0(boolean z) {
        if (this.f53053x2 != null) {
            return;
        }
        tt1 tt1Var = new tt1(this, getContext(), this.f52693N4);
        this.f53053x2 = tt1Var;
        tt1Var.setContentDescription(x96.m31732M0(2131751197, null));
        if (z) {
            pjh.m23046a(this.f53053x2);
        }
        this.f52996r2.addView(this.f53053x2, zch.m33989e(44, 44, 85));
    }

    /* renamed from: a1 */
    public final boolean m19908a1(View view) {
        return view == this.f53072z2 || view == this.f52797Y0;
    }

    /* renamed from: a2 */
    public final void m19909a2(boolean z) {
        int i;
        if (this.f52972o9 == z) {
            return;
        }
        this.f52972o9 = z;
        this.f52914j2.setVisibility(z ? 8 : 0);
        if (z) {
            AbstractC0361gm.m8764F2(this.f52567A2);
            i = 4;
        } else {
            i = 1;
        }
        C1231a c1231a = this.f52850d1;
        c1231a.setImportantForAccessibility(i);
        c1231a.invalidate();
        if (z) {
            this.f52872f1.setVisibility(8);
        } else {
            m19830F1();
            this.f52881g0 = -1;
            NumberTextView numberTextView = this.f52871f0;
            if (numberTextView != null) {
                numberTextView.setVisibility(8);
            }
        }
        m19835G2(this.f53020t7);
        m19870Q(false);
    }

    /* renamed from: a3 */
    public final void m19910a3() {
        mt1 mt1Var = this.f52759U0;
        if (mt1Var != null && mt1Var.getAlpha() != 1.0f) {
            mt1Var.setAlpha(1.0f);
        }
        m19958m3(false);
        if (f52557s9 != 0.0f) {
            f52557s9 = 0.0f;
            m19887U2();
        }
        this.f52626G7 = false;
        this.f52636H7 = false;
        this.f52676L7 = 0.0f;
        this.f52666K7 = 0.0f;
        this.f52656J7 = 0.0f;
        this.f52646I7 = 0.0f;
        this.f52900h8 = 0.0f;
        m19930f3();
        this.f53039v8 = false;
        x09 x09Var = this.f52923k1;
        if (x09Var != null) {
            x09Var.setAlpha(1.0f);
        }
        ValueAnimator valueAnimator = this.f52910i8;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f52686M7 = 1.0f;
        l72 m19840I0 = m19840I0();
        if (m19840I0 != null) {
            m19840I0.setInputBubbleExtraAlpha(1.0f);
        }
        LinearLayout linearLayout = this.f52848d;
        if (linearLayout != null) {
            linearLayout.animate().cancel();
            this.f52848d.setAlpha(1.0f);
        }
        SlideTextView slideTextView = this.f52840c2;
        if (slideTextView != null) {
            slideTextView.animate().cancel();
            this.f52840c2.setAlpha(1.0f);
        }
        tt1 tt1Var = this.f52689N0;
        if (tt1Var != null) {
            tt1Var.invalidate();
        }
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.invalidate();
        }
        C1251l c1251l = this.f52621G2;
        if (c1251l != null) {
            c1251l.invalidate();
        }
        invalidate();
        post(new cs1(this, (byte) 9));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81016De));
        hashSet.add(Integer.valueOf(w7e.f81293Pf));
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81247Nf));
        hashSet.add(Integer.valueOf(w7e.f81224Mf));
        hashSet.add(Integer.valueOf(w7e.f81154Je));
    }

    @Override // p000.i1b
    /* renamed from: b */
    public final boolean mo11353b() {
        pr1 pr1Var = this.f52632H3;
        return pr1Var != null && pr1Var.m23720T4();
    }

    /* renamed from: b0 */
    public final void m19911b0() {
        fv1 fv1Var = this.f52797Y0;
        if (fv1Var != null && fv1Var.f6988g1 != sue.f70479w0) {
            this.f52873f2.removeView(fv1Var);
            fv1Var = null;
            this.f52797Y0 = null;
        }
        if (fv1Var != null) {
            return;
        }
        fv1 fv1Var2 = new fv1(this, this.f52632H3, this.f52568A3, getContext(), this.f52771V2, this.f52862e2, this.f52938l6, this.f52693N4, this.f52788X0, this.f52858d9 != null);
        this.f52797Y0 = fv1Var2;
        fv1Var2.f7051z0 = true;
        if (!this.f52938l6) {
            fv1Var2.updateColors();
        }
        this.f52797Y0.m2979H(true, this.f52577B3, this.f52586C3, true);
        this.f52797Y0.setVisibility(8);
        this.f52797Y0.setShowing(false);
        if (this.f52858d9 != null) {
            fv1 fv1Var3 = this.f52797Y0;
            fv1Var3.f6873A0 = false;
            fv1Var3.setShouldDrawBackground(false);
            this.f52797Y0.f6961Z0 = true;
        }
        this.f52797Y0.setDelegate(new jv1(this));
        this.f52797Y0.setDragListener(new exe(this));
        fv1 fv1Var4 = this.f52797Y0;
        if (fv1Var4 != null) {
            fv1Var4.m2981J(-this.f52642I3, !this.f52592D0, !this.f52826b);
        }
        m20008y();
        m19851L();
    }

    /* renamed from: b1 */
    public final boolean m19912b1() {
        return this.f53054x3 && ChatActivityEnterView.this.f52947m5;
    }

    /* renamed from: b2 */
    public final void m19913b2(boolean z) {
        ValueAnimator valueAnimator = this.f52740S1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f52740S1 = null;
        }
        if (z) {
            float f = this.f52730R1;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f52740S1 = ofFloat;
                ofFloat.addUpdateListener(new gs1(this, (byte) 7));
                this.f52740S1.setDuration(200L);
                this.f52740S1.setInterpolator(b03.f3707g);
                this.f52740S1.start();
                return;
            }
        }
        this.f52730R1 = 0.0f;
        l72 m19840I0 = m19840I0();
        if (m19840I0 != null) {
            m19840I0.setInputBubbleExtraAlpha(1.0f);
        }
        kt1 kt1Var = this.f52903i1;
        if (kt1Var != null) {
            kt1Var.invalidate();
        }
    }

    /* renamed from: b3 */
    public final void m19914b3() {
        if (!m19967o3() || this.f52621G2 == null) {
            return;
        }
        ValueAnimator valueAnimator = this.f52879f8;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        C1251l c1251l = this.f52621G2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(c1251l.getAlpha(), 0.0f);
        this.f52879f8 = ofFloat;
        ofFloat.addUpdateListener(new C1097nl(c1251l, (byte) 1));
        this.f52879f8.setDuration(120L);
        this.f52879f8.setInterpolator(b03.f3708h);
        this.f52879f8.start();
    }

    @Override // p000.tbb
    /* renamed from: c */
    public final void mo14448c(TextWatcher textWatcher) {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            lu1Var.addTextChangedListener(textWatcher);
            return;
        }
        ArrayList arrayList = this.f53019t6;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f53019t6 = arrayList;
        }
        arrayList.add(textWatcher);
    }

    /* renamed from: c0 */
    public final void m19915c0() {
        if (this.f52779W0 != null) {
            return;
        }
        nt1 nt1Var = new nt1(this, getContext(), (byte) 3);
        this.f52779W0 = nt1Var;
        nt1Var.setScaleType(ImageView.ScaleType.CENTER);
        nt1 nt1Var2 = this.f52779W0;
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(m19856M0(w7e.f81069Fl), false);
        this.f53055x4 = animatedArrowDrawable;
        nt1Var2.setImageDrawable(animatedArrowDrawable);
        this.f52779W0.setVisibility(8);
        this.f52779W0.setScaleX(0.1f);
        this.f52779W0.setScaleY(0.1f);
        this.f52779W0.setAlpha(0.0f);
        nt1 nt1Var3 = this.f52779W0;
        int i = w7e.f81585c6;
        z8e.m33881Q(nt1Var3, w7e.m30844d0(m19856M0(i), 1, -1), null, z8e.m33876L(i), this.f52693N4);
        this.f53006s2.addView(this.f52779W0, zch.m33989e(44, 44, 85));
        this.f52779W0.setOnClickListener(new ks1(this, (byte) 7));
        this.f52779W0.setContentDescription(x96.m31732M0(2131754879, "AccDescrExpandPanel"));
    }

    /* renamed from: c1 */
    public final boolean m19916c1() {
        if (this.f53054x3) {
            return true;
        }
        AnimatorSet animatorSet = this.f52935l3;
        return (animatorSet == null || !animatorSet.isRunning() || this.f52841c3) ? false : true;
    }

    /* renamed from: c2 */
    public final void m19917c2(CharSequence charSequence, boolean z) {
        this.f52859e = charSequence;
        this.f52870f = null;
        m19831F2(z);
    }

    /* renamed from: c3 */
    public final boolean m19918c3(boolean z) {
        C1231a c1231a;
        l72 m19840I0 = m19840I0();
        if (m19840I0 == null || m19840I0.f39842r == null || (c1231a = this.f52850d1) == null || !(c1231a.getParent() instanceof View)) {
            return false;
        }
        int[] iArr = this.f52846c8;
        getLocationInWindow(iArr);
        RectF rectF = this.f52786W7;
        int[] iArr2 = this.f52857d8;
        if (z) {
            m19840I0.getLocationInWindow(iArr2);
            rectF.set(m19840I0.f39842r.f47180V.f44068m);
            rectF.offset(iArr2[0] - iArr[0], iArr2[1] - iArr[1]);
        }
        ((View) c1231a.getParent()).getLocationInWindow(iArr2);
        float width = (c1231a.getWidth() / 2.0f) + c1231a.getLeft() + (iArr2[0] - iArr[0]);
        int i = iArr2[1];
        int i2 = iArr[1];
        c1231a.getTop();
        c1231a.getHeight();
        float centerY = rectF.centerY();
        float m8796M = rectF.left + AbstractC0361gm.m8796M(24.0f);
        x09 x09Var = this.f52923k1;
        if (x09Var != null && x09Var.getWidth() > 0 && (this.f52923k1.getParent() instanceof View)) {
            ((View) this.f52923k1.getParent()).getLocationInWindow(iArr2);
            m8796M = (this.f52923k1.getWidth() / 2.0f) + this.f52923k1.getLeft() + (iArr2[0] - iArr[0]);
        }
        float m8796M2 = AbstractC0361gm.m8796M(14.0f);
        this.f52804Y7.set(m8796M - m8796M2, centerY - m8796M2, m8796M + m8796M2, m8796M2 + centerY);
        this.f52813Z7.set(rectF.left, rectF.top, AbstractC0361gm.m8796M(22.0f) + width, rectF.bottom);
        this.f52824a8.set(width - AbstractC0361gm.m8796M(19.0f), centerY - AbstractC0361gm.m8796M(19.0f), width + AbstractC0361gm.m8796M(19.0f), centerY + AbstractC0361gm.m8796M(19.0f));
        return true;
    }

    @Override // p000.i1b
    /* renamed from: d */
    public final void mo11354d(TLRPC.Document document, String str, Object obj, d27 d27Var, boolean z, boolean z2, int i, int i2) {
        if (this.f52972o9) {
            return;
        }
        gr1 gr1Var = this.f52692N3;
        pr1 pr1Var = this.f52632H3;
        if (gr1Var != null && pr1Var != null && gr1Var.f23567f) {
            pr1Var.m23630Jc();
            return;
        }
        if (!mo11355e() || i != 0) {
            AbstractC1059mk.m16802X(this.f52758U, this.f52642I3, 1, new es1(this, document, str, d27Var, z2, i, i2, obj, z));
            return;
        }
        AbstractC1059mk.m16787I(this.f52622G3, pr1Var.mo9326a(), new ds1(this, document, str, obj, d27Var, z), this.f52693N4);
    }

    /* renamed from: d0 */
    public final void m19919d0() {
        if (this.f52639I0 != null) {
            return;
        }
        Context context = getContext();
        s7e s7eVar = this.f52693N4;
        lu1 lu1Var = new lu1(this, context, s7eVar);
        this.f52639I0 = lu1Var;
        int i = Build.VERSION.SDK_INT;
        byte b = 0;
        if (i >= 28) {
            lu1Var.setFallbackLineSpacing(false);
        }
        if (i >= 35) {
            this.f52639I0.setLocalePreferredLineHeightForMinimumUsed(false);
        }
        this.f52639I0.setDelegate(new zs1(this));
        pr1 pr1Var = this.f52632H3;
        if (pr1Var == null || pr1Var.getParentLayout() == null || !((ActionBarLayout) pr1Var.getParentLayout()).f52213b) {
            this.f52639I0.setWindowView(this.f52622G3.getWindow().getDecorView());
        } else {
            this.f52639I0.setWindowView(pr1Var.getParentLayout().getWindow().getDecorView());
        }
        TLRPC.EncryptedChat encryptedChat = pr1Var != null ? pr1Var.f60584h : null;
        this.f52639I0.setAllowTextEntitiesIntersection(m19994u2());
        String string = Settings.Secure.getString(getContext().getContentResolver(), "default_input_method");
        int i2 = ((string == null || !string.startsWith("com.samsung")) && encryptedChat != null) ? 285212672 : TLObject.FLAG_28;
        this.f52639I0.setIncludeFontPadding(false);
        this.f52639I0.setImeOptions(i2);
        lu1 lu1Var2 = this.f52639I0;
        int inputType = lu1Var2.getInputType() | 147456;
        this.f52815a = inputType;
        lu1Var2.setInputType(inputType);
        m19831F2(false);
        this.f52639I0.setSingleLine(false);
        this.f52639I0.setMaxLines(6);
        this.f52639I0.setTextSize(1, 18.0f);
        this.f52639I0.setGravity(80);
        this.f52639I0.setPadding(0, AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(10.0f));
        this.f52639I0.setBackgroundDrawable(null);
        z8e.m33887W(this.f52639I0, w7e.f81062Fe, s7eVar);
        z8e.m33870F(this.f52639I0, w7e.f81359Sc, s7eVar);
        z8e.m33866B(this.f52639I0, w7e.f81667fg, s7eVar);
        lu1 lu1Var3 = this.f52639I0;
        int i3 = w7e.f81085Ge;
        z8e.m33918z(lu1Var3, i3, s7eVar);
        z8e.m33867C(this.f52639I0, i3, s7eVar);
        z8e.m33913u(this.f52639I0, w7e.f81108He, s7eVar);
        z8e.m33916x(this.f52639I0, w7e.f81691gg, s7eVar);
        lu1 lu1Var4 = this.f52639I0;
        boolean z = this.f52703O4;
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -2.0f, 80, 52.0f, 0.0f, z ? 50.0f : 2.0f, 1.5f);
        kt1 kt1Var = this.f52985q2;
        kt1Var.addView(lu1Var4, 1, m33988d);
        uh9 uh9Var = new uh9(this.f52758U, s7eVar, getContext());
        this.f53024u2 = uh9Var;
        uh9Var.setAllowActions(false);
        this.f53024u2.setMaxHeight(AbstractC0361gm.m8796M(150.0f));
        this.f53024u2.setMinHeight(AbstractC0361gm.m8796M(88.0f));
        this.f53024u2.setVisibility(8);
        this.f53024u2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(10.0f));
        this.f53024u2.setOnClickListener(new ks1(this, (byte) 11));
        kt1Var.addView(this.f53024u2, 2, zch.m33988d(-1, -2.0f, 80, 44.0f, 0.0f, (z ? 50 : 2) - 8, 1.5f));
        m20002w2();
        this.f52639I0.setOnKeyListener(new mu1(this));
        this.f52639I0.setOnEditorActionListener(new nu1(this, b));
        this.f52639I0.addTextChangedListener(new ou1(this));
        this.f52639I0.addTextChangedListener(new pu1(this));
        this.f52639I0.addTextChangedListener(new C1095nj());
        this.f52639I0.setEnabled(this.f53028u6);
        ArrayList arrayList = this.f53019t6;
        if (arrayList != null) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                this.f52639I0.addTextChangedListener((TextWatcher) obj);
            }
            this.f53019t6.clear();
        }
        m19831F2(false);
        mo19865O2(pr1Var != null && pr1Var.getFragmentBeginToShow());
        if (pr1Var != null) {
            pr1Var.m23661N4(false, false);
        }
        m19835G2(this.f53020t7);
    }

    /* renamed from: d2 */
    public final void m19921d2(boolean z, boolean z2) {
        String m31732M0;
        rt1 rt1Var = this.f52872f1;
        if (rt1Var == null) {
            return;
        }
        boolean z3 = false;
        if (m19889V0()) {
            z = false;
        }
        this.f52882g1 = z;
        if (z2) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            if (uc3.m28857y(this.f52642I3)) {
                kjb m25636O0 = ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(-this.f52642I3));
                if (ia2.m11619T(m25636O0) && !m25636O0.megagroup) {
                    z3 = true;
                }
            }
            m25522g1.edit().putBoolean(z3 ? "currentModeVideoChannel" : "currentModeVideo", z).apply();
        }
        rt1Var.m6541j(this.f52882g1 ? cw1.f10029b : cw1.f10028a, z2);
        rt1Var.setContentDescription(x96.m31732M0(this.f52882g1 ? 2131754731 : 2131754729, null));
        if (m19955m0()) {
            m31732M0 = x96.m31732M0(2131754870, null);
        } else {
            m31732M0 = x96.m31732M0(this.f52882g1 ? 2131754731 : 2131754729, null);
        }
        this.f52850d1.setContentDescription(m31732M0);
        m19964o0();
        vv1 vv1Var = this.f52851d2;
        if (vv1Var != null) {
            vv1Var.m30410e(m19955m0());
        }
        rt1Var.sendAccessibilityEvent(8);
    }

    /* renamed from: d3 */
    public final boolean m19922d3() {
        pv1 pv1Var;
        return m19967o3() && (pv1Var = this.f52732R3) != null && !pv1Var.mo686K() && this.f52642I3 == sue.m27337h(this.f52758U).m27344e();
    }

    /* JADX WARN: Removed duplicated region for block: B:325:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:327:? A[RETURN, SYNTHETIC] */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        tt1 tt1Var;
        mjb mjbVar;
        kjb m25636O0;
        double d;
        byte[] bArr;
        nt1 nt1Var;
        int i4 = xm7.f86751o2;
        if (i == xm7.f86705g4) {
            if (i2 == this.f52758U) {
                m20002w2();
                return;
            }
            return;
        }
        if (i == xm7.f86686d6) {
            if (i2 == this.f52758U && objArr.length > 0 && ((Long) objArr[0]).longValue() == m19959n()) {
                m20006x2();
                return;
            }
            return;
        }
        if (i == xm7.f86773r4) {
            fv1 fv1Var = this.f52797Y0;
            if (fv1Var != null) {
                fv1Var.f6942T.mo12228n1();
            }
            cv1 cv1Var = this.f53072z2;
            if (cv1Var != null) {
                ArrayList arrayList = cv1Var.f30910n;
                while (r6 < arrayList.size()) {
                    ((go0) arrayList.get(r6)).invalidate();
                    r6++;
                }
            }
            lu1 lu1Var = this.f52639I0;
            if (lu1Var != null) {
                lu1Var.postInvalidate();
                this.f52639I0.m20113q();
                return;
            }
            return;
        }
        byte b = 7;
        if (i == xm7.f86733l2) {
            if (((Integer) objArr[0]).intValue() == this.f53064y3) {
                if (this.f52966o3 && !this.f52864e4 && !mo11355e()) {
                    this.f52864e4 = true;
                    ra7.m25539w1(this.f52768V.f25818a).m25693X4(this.f52882g1 ? 7 : 1, 0, this.f52642I3, getThreadMessageId(), null);
                }
                RecordCircle recordCircle = this.f52612F2;
                if (recordCircle != null) {
                    recordCircle.setAmplitude(((Double) objArr[1]).doubleValue());
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86768r) {
            lu1 lu1Var2 = this.f52639I0;
            if (lu1Var2 == null || !lu1Var2.isFocused()) {
                return;
            }
            AbstractC0361gm.m8987x1(this.f52639I0);
            return;
        }
        int i5 = 5;
        if (i != xm7.f86745n2 && i != i4) {
            if (i == xm7.f86739m2) {
                if (((Integer) objArr[0]).intValue() == this.f53064y3) {
                    boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                    this.f52882g1 = !booleanValue;
                    rt1 rt1Var = this.f52872f1;
                    if (rt1Var != null) {
                        rt1Var.m6541j(booleanValue ? cw1.f10028a : cw1.f10029b, true);
                    }
                    if (this.f53054x3) {
                        RecordCircle recordCircle2 = this.f52612F2;
                        if (recordCircle2 != null) {
                            recordCircle2.f53084M = true;
                        }
                    } else {
                        this.f53054x3 = true;
                        mo19850K2(0, true);
                    }
                    zv1 zv1Var = this.f52839c1;
                    if (zv1Var != null) {
                        zv1Var.m34330b(this.f52818a2);
                    }
                    vv1 vv1Var = this.f52851d2;
                    if (vv1Var != null) {
                        vv1Var.f79997e = false;
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == xm7.f86757p2) {
                this.f53054x3 = false;
                this.f52752T3 = null;
                this.f52782W3 = null;
                long j = this.f52882g1 ? 1500L : 800L;
                this.f53011s7 = SystemClock.uptimeMillis() + j;
                AbstractC0361gm.m8914i3(new ys1(this, (byte) 9), j + 16);
                return;
            }
            if (i == xm7.f86764q2) {
                this.f53011s7 = 0L;
                this.f52752T3 = null;
                this.f52782W3 = null;
                zv1 zv1Var2 = this.f52839c1;
                if (zv1Var2 != null) {
                    zv1Var2.m34330b(this.f52818a2);
                }
                m19870Q(true);
                this.f53054x3 = true;
                mo19850K2(0, true);
                return;
            }
            if (i != xm7.f86778s2) {
                if (i == xm7.f86792u2) {
                    if (this.f52622G3 != null) {
                        this.f52622G3.setVolumeControlStream(((Boolean) objArr[0]).booleanValue() ? 0 : TLObject.FLAG_31);
                        return;
                    }
                    return;
                }
                if (i == xm7.f86696f2) {
                    if (this.f52772V3 == null || !MediaController.m18971x().m18983H(this.f52772V3)) {
                        return;
                    }
                    h27 h27Var = MediaController.m18971x().f51968y0;
                    h27 h27Var2 = this.f52772V3;
                    h27Var2.f25301b0 = h27Var.f25301b0;
                    h27Var2.f25336i0 = h27Var.f25336i0;
                    return;
                }
                if (i == xm7.f86478A0) {
                    mt1 mt1Var = this.f52759U0;
                    if (mt1Var != null) {
                        mt1Var.invalidate();
                        return;
                    }
                    return;
                }
                if (i == xm7.f86540J) {
                    if (((Boolean) objArr[6]).booleanValue()) {
                        return;
                    }
                    long longValue = ((Long) objArr[3]).longValue();
                    Integer num = (Integer) objArr[1];
                    if (longValue != this.f52642I3 || (mjbVar = this.f52771V2) == null || mjbVar.slowmode_seconds == 0 || h27.m9747s3(num.intValue()) || (m25636O0 = ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(this.f52771V2.f44121id))) == null || ia2.m11613N(m25636O0) || ia2.m11641h0(m25636O0)) {
                        return;
                    }
                    mjb mjbVar2 = this.f52771V2;
                    int currentTime = ConnectionsManager.getInstance(this.f52758U).getCurrentTime();
                    mjb mjbVar3 = this.f52771V2;
                    mjbVar2.slowmode_next_send_date = currentTime + mjbVar3.slowmode_seconds;
                    mjbVar3.flags |= 262144;
                    setSlowModeTimer(mjbVar3.slowmode_next_send_date);
                    return;
                }
                if (i == xm7.f86750o1) {
                    if (this.f52771V2 != null) {
                        m19876R2();
                        return;
                    }
                    return;
                }
                if (i == xm7.f86785t2) {
                    this.f52752T3 = null;
                    this.f52782W3 = null;
                    mo19850K2(4, true);
                    return;
                }
                if (i != xm7.f86613T2) {
                    if (i == xm7.f86662a3) {
                        m19838H2(true);
                        return;
                    }
                    if (i != xm7.f86754o5) {
                        if (i == xm7.f86635W3) {
                            m19979r0();
                            return;
                        }
                        return;
                    } else {
                        if (this.f53033v2 && (tt1Var = this.f52689N0) != null) {
                            tt1Var.setLocked(!sue.m27337h(this.f52758U).m27352p());
                        }
                        m19979r0();
                        return;
                    }
                }
                long longValue2 = ((Long) objArr[0]).longValue();
                agb agbVar = (agb) objArr[1];
                if (longValue2 == this.f52642I3) {
                    if (agbVar instanceof bgb) {
                        bgb bgbVar = (bgb) agbVar;
                        this.f52942m0 = bgbVar.text;
                        this.f52953n0 = bgbVar.url;
                        this.f52982p9 = 3;
                    } else if (this.f52895h3) {
                        this.f52982p9 = 2;
                    } else {
                        this.f52982p9 = 1;
                    }
                    m19811A2(false);
                    return;
                }
                return;
            }
            if (((Integer) objArr[0]).intValue() == this.f53064y3) {
                this.f53011s7 = 0L;
                this.f52818a2 = 0L;
                Object obj = objArr[1];
                if (obj instanceof rye) {
                    this.f52782W3 = (rye) obj;
                    this.f52762U3 = (String) objArr[2];
                    ArrayList<Bitmap> arrayList2 = (ArrayList) objArr[3];
                    if (this.f52981p8 && this.f52971o8 != null && !arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Bitmap bitmap = arrayList2.get(i6);
                            i6++;
                            bitmap.recycle();
                        }
                        arrayList2 = new ArrayList<>(this.f52971o8);
                        this.f52981p8 = false;
                    }
                    long j2 = this.f52782W3.f67670r;
                    this.f52818a2 = j2;
                    wt1 wt1Var = this.f52913j1;
                    if (wt1Var != null) {
                        String str = this.f52762U3;
                        wt1Var.m4368a(false);
                        wt1Var.f10488b = 0.0f;
                        wt1Var.f10490c = 1.0f;
                        wt1Var.f10486a = j2;
                        Utilities.f52011e.m31119b(new e9e(wt1Var, str, wt1Var.f10503k0, b));
                        wt1Var.invalidate();
                        this.f52913j1.setKeyframes(arrayList2);
                        this.f52913j1.setVisibility(0);
                        this.f52913j1.setMinProgressDiff(1000.0f / this.f52782W3.f67670r);
                        mo19920d1();
                    }
                    mo19850K2(3, true);
                    m19870Q(false);
                    return;
                }
                this.f52752T3 = (TLRPC.TL_document) obj;
                this.f52762U3 = (String) objArr[2];
                boolean z = objArr.length >= 4 && ((Boolean) objArr[3]).booleanValue();
                float floatValue = objArr.length >= 5 ? ((Float) objArr[4]).floatValue() : 0.0f;
                float floatValue2 = objArr.length >= 6 ? ((Float) objArr[5]).floatValue() : 1.0f;
                if (this.f52752T3 == null) {
                    pv1 pv1Var = this.f52732R3;
                    if (pv1Var != null) {
                        pv1Var.mo716o(null, true, 0, 0, 0L);
                        return;
                    }
                    return;
                }
                m19923e0();
                if (this.f52903i1 != null) {
                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                    tL_message.out = true;
                    tL_message.f52123id = 0;
                    tL_message.peer_id = new l7c();
                    l7c l7cVar = new l7c();
                    tL_message.from_id = l7cVar;
                    u6c u6cVar = tL_message.peer_id;
                    long m27344e = sue.m27337h(this.f52758U).m27344e();
                    l7cVar.user_id = m27344e;
                    u6cVar.user_id = m27344e;
                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                    tL_message.message = "";
                    tL_message.attachPath = this.f52762U3;
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                    tL_message.media = tL_messageMediaDocument;
                    tL_messageMediaDocument.flags |= 3;
                    tL_messageMediaDocument.document = this.f52752T3;
                    tL_message.flags |= 768;
                    this.f52772V3 = new h27(sue.f70479w0, tL_message, false, true);
                    this.f52903i1.setAlpha(1.0f);
                    this.f52903i1.setVisibility(0);
                    this.f52923k1.setVisibility(0);
                    this.f52923k1.setAlpha(0.0f);
                    this.f52923k1.setScaleY(0.0f);
                    this.f52923k1.setScaleX(0.0f);
                    int i7 = 0;
                    while (true) {
                        if (i7 >= this.f52752T3.attributes.size()) {
                            d = 0.0d;
                            break;
                        }
                        TLRPC.DocumentAttribute documentAttribute = this.f52752T3.attributes.get(i7);
                        if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                            d = documentAttribute.duration;
                            break;
                        }
                        i7++;
                    }
                    int i8 = 0;
                    while (true) {
                        if (i8 >= this.f52752T3.attributes.size()) {
                            bArr = null;
                            break;
                        }
                        TLRPC.DocumentAttribute documentAttribute2 = this.f52752T3.attributes.get(i8);
                        if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                            bArr = documentAttribute2.waveform;
                            if (bArr == null || bArr.length == 0) {
                                bArr = MediaController.getWaveform(this.f52762U3);
                                documentAttribute2.waveform = bArr;
                            }
                        } else {
                            i8++;
                        }
                    }
                    if (z && (nt1Var = this.f52914j2) != null) {
                        this.f52955n2 = 0.0f;
                        nt1Var.setAlpha(0.0f);
                        this.f52914j2.setScaleX(0.0f);
                        this.f52914j2.setScaleY(0.0f);
                    }
                    this.f52818a2 = (long) (1000.0d * d);
                    j49 j49Var = this.f52933l1;
                    String str2 = this.f52762U3;
                    if (!j49Var.f33132W) {
                        j49Var.f33171r = (float) d;
                        j49Var.f33173s = floatValue;
                        j49Var.f33178w = floatValue2;
                        j49Var.f33180x = false;
                        j49Var.f33157h.m17834t(AbstractC0361gm.m8906h0((int) Math.round(Math.max(1.0d, d)), false, false), false, true);
                        j49Var.f33152f.m34059a(false, false);
                        s0f s0fVar = j49Var.f33166n;
                        if (s0fVar == null) {
                            s0fVar = new s0f();
                            j49Var.f33166n = s0fVar;
                            s0fVar.f67815N = new tg7((Object) j49Var);
                        }
                        s0fVar.m26510i0(Uri.fromFile(new File(str2)), "other");
                        j49Var.m12937i(false);
                        j49Var.f33116O = 0;
                        j49Var.f33118P = bArr;
                        Bitmap bitmap2 = j49Var.f33131V0;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                            j49Var.f33131V0 = null;
                        }
                        j49Var.f33135Y0 = null;
                        j49Var.f33136Z0 = false;
                        j49Var.f33125S0 = -1;
                        j49Var.f33111L0.m17089a();
                        j49Var.f33109K0.m17089a();
                        j49Var.invalidate();
                    }
                    m19870Q(false);
                    if (z) {
                        m19931g0();
                        m19935h0();
                        m19923e0();
                        this.f52966o3 = true;
                        this.f52612F2.m20024h(false);
                        C1237d c1237d = this.f52957n4;
                        RecordCircle recordCircle3 = this.f52612F2;
                        c1237d.getClass();
                        recordCircle3.setControlsScale(1.0f);
                        C1251l c1251l = this.f52621G2;
                        if (c1251l != null) {
                            c1251l.setVisibility(0);
                            this.f52621G2.setAlpha(1.0f);
                        }
                    }
                    mo19850K2(3, !z);
                    if (!z || !ra7.m25522g1().getBoolean("design_voice_live_field", true) || this.f52721Q2 || this.f52752T3 == null) {
                        return;
                    }
                    m19833G0().m10287v();
                    return;
                }
                return;
            }
            return;
        }
        if (((Integer) objArr[0]).intValue() != this.f53064y3) {
            return;
        }
        this.f53011s7 = 0L;
        if (!this.f53054x3) {
            return;
        }
        this.f53054x3 = false;
        if (i != i4) {
            mo19850K2(2, true);
            return;
        }
        Integer num2 = (Integer) objArr[1];
        if (num2.intValue() == 4) {
            i5 = 4;
        } else if (this.f52882g1 && num2.intValue() == 5) {
            i5 = 1;
        } else if (num2.intValue() != 0) {
            if (num2.intValue() != 6) {
                i3 = 3;
                i5 = 3;
                if (i5 == i3) {
                    mo19850K2(i5, true);
                    return;
                }
                return;
            }
            i5 = 2;
        }
        i3 = 3;
        if (i5 == i3) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0323, code lost:
    
        if (r6.width() <= p000.AbstractC0361gm.m8796M(40.0f)) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x062b  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        int i;
        fv1 fv1Var;
        j49 j49Var;
        boolean z;
        float f2;
        int i2;
        float f3;
        int i3;
        int i4;
        int m8796M;
        float f4;
        float f5;
        float f6;
        float f7;
        l72 m19840I0;
        nj0 nj0Var;
        fj0 fj0Var;
        boolean z2 = this.f52626G7;
        RectF rectF = this.f52824a8;
        if (z2) {
            m19918c3(false);
            float m19083i = Utilities.m19083i(this.f52646I7, 1.2f, -0.2f);
            RectF rectF2 = this.f52786W7;
            float f8 = rectF2.left;
            RectF rectF3 = this.f52813Z7;
            float m10316A = hb4.m10316A(rectF3.left, f8, m19083i, f8);
            float f9 = rectF2.top;
            float m10316A2 = hb4.m10316A(rectF3.top, f9, m19083i, f9);
            float f10 = rectF2.right;
            float m10316A3 = hb4.m10316A(rectF3.right, f10, m19083i, f10);
            float f11 = rectF2.bottom;
            float m10316A4 = hb4.m10316A(rectF3.bottom, f11, m19083i, f11);
            RectF rectF4 = this.f52795X7;
            rectF4.set(m10316A, m10316A2, m10316A3, m10316A4);
            nj0 nj0Var2 = this.f52776V7;
            if (nj0Var2 == null && this.f52690N1 != null && (m19840I0 = m19840I0()) != null && (nj0Var = m19840I0.f39842r) != null && (fj0Var = nj0Var.f47201w) != null) {
                nj0Var2 = this.f52690N1.mo23031c(this, fj0Var, false);
                this.f52776V7 = nj0Var2;
            }
            nj0 nj0Var3 = nj0Var2;
            if (nj0Var3 != null) {
                nj0Var3.m17692s(rectF4.height() / 2.0f);
                nj0Var3.setBounds((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
                boolean z3 = this.f53039v8;
                float f12 = this.f52686M7;
                if (z3) {
                    f12 = Math.min(f12, 1.0f - m19962n3());
                }
                if (f12 < 1.0f) {
                    f = 2.0f;
                    canvas2 = canvas;
                    int saveLayerAlpha = canvas2.saveLayerAlpha(rectF4.left - AbstractC0361gm.m8796M(4.0f), rectF4.top - AbstractC0361gm.m8796M(4.0f), rectF4.right + AbstractC0361gm.m8796M(4.0f), rectF4.bottom + AbstractC0361gm.m8796M(4.0f), (int) (f12 * 255.0f));
                    nj0Var3.setAlpha(xm7.f86684d4);
                    nj0Var3.draw(canvas2);
                    canvas2.restoreToCount(saveLayerAlpha);
                } else {
                    canvas2 = canvas;
                    f = 2.0f;
                    nj0Var3.setAlpha(xm7.f86684d4);
                    nj0Var3.draw(canvas2);
                }
            } else {
                canvas2 = canvas;
                f = 2.0f;
            }
            float m19083i2 = Utilities.m19083i(this.f52646I7, 1.0f, 0.0f) * this.f52900h8 * this.f52686M7;
            if (m19083i2 > 0.01f) {
                boolean z4 = this.f53039v8;
                RectF rectF5 = this.f52804Y7;
                i = 0;
                RectF rectF6 = this.f52930k8;
                Rect rect = this.f52950m8;
                Paint paint = this.f52920j8;
                RectF rectF7 = this.f52940l8;
                if (z4) {
                    if (Utilities.m19083i((((SystemClock.uptimeMillis() - this.f53030u8) / 1000.0f) - 0.7f) / 0.4f, 1.0f, 0.0f) < 1.0f) {
                        invalidate();
                    }
                    int save = canvas2.save();
                    Bitmap bitmap = this.f52889g8;
                    if (bitmap == null || bitmap.isRecycled()) {
                        f4 = 0.45f;
                        f5 = 1.0f;
                        f6 = 0.0f;
                        f7 = 255.0f;
                    } else {
                        f5 = 1.0f;
                        f6 = 0.0f;
                        rectF7.set(rectF5.centerX() + AbstractC0361gm.m8796M(35.0f), rectF4.centerY() - AbstractC0361gm.m8796M(16.0f), rectF.left - AbstractC0361gm.m8796M(11.0f), rectF4.centerY() + AbstractC0361gm.m8796M(16.0f));
                        canvas2.save();
                        this.f52961n8.rewind();
                        this.f52961n8.addRoundRect(rectF7, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), Path.Direction.CW);
                        canvas2.clipPath(this.f52961n8);
                        paint.setAlpha((int) lbb.m15355C(m19083i2, 255.0f, 0.45f, 1.0f - m19962n3()));
                        int width = this.f52889g8.getWidth();
                        int height = this.f52889g8.getHeight();
                        float m8796M2 = AbstractC0361gm.m8796M(28.0f);
                        float height2 = rectF7.height();
                        f4 = 0.45f;
                        float f13 = width;
                        f7 = 255.0f;
                        float f14 = height;
                        int min = (int) Math.min(f13, (f14 * m8796M2) / height2);
                        int min2 = (int) Math.min(f14, (f13 * height2) / m8796M2);
                        rect.set((width - min) / 2, (height - min2) / 2, (width + min) / 2, (height + min2) / 2);
                        float f15 = rectF7.left;
                        while (f15 < rectF7.right) {
                            float f16 = f15 + m8796M2;
                            rectF6.set(f15, rectF7.top, f16, rectF7.bottom);
                            canvas2.drawBitmap(this.f52889g8, rect, rectF6, paint);
                            f15 = f16;
                        }
                        canvas2.restore();
                    }
                    Bitmap bitmap2 = this.f53049w8;
                    if (bitmap2 != null && !bitmap2.isRecycled()) {
                        float m19962n3 = f5 - m19962n3();
                        if (m19962n3 <= f6) {
                            this.f53049w8.recycle();
                            this.f53049w8 = null;
                        } else {
                            Paint paint2 = this.f52573A8;
                            paint2.setAlpha((int) (m19083i2 * f7 * m19962n3));
                            canvas2.drawBitmap(this.f53049w8, (Rect) null, this.f53069y8, paint2);
                            invalidate();
                        }
                    }
                    canvas2.restoreToCount(save);
                    m19903Y2(canvas2, m19083i2, (((float) Math.sin(Utilities.m19083i((r5 - 0.55f) / f4, r2, f6) * 3.141592653589793d)) * 0.14f) + f5);
                } else {
                    View view = null;
                    wt1 wt1Var = this.f52913j1;
                    if (wt1Var != null && (wt1Var.getParent() instanceof View)) {
                        view = (View) this.f52913j1.getParent();
                    }
                    View view2 = (view == null || view.getWidth() > 0 || !(view.getParent() instanceof View)) ? view : (View) view.getParent();
                    if (view2 != null && view2.getWidth() > 0 && (this.f52913j1.getLayoutParams() instanceof FrameLayout.LayoutParams) && (view.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f52913j1.getLayoutParams();
                        if (view2 == view) {
                            m8796M = view.getHeight();
                            i4 = 0;
                        } else {
                            i4 = ((FrameLayout.LayoutParams) view.getLayoutParams()).rightMargin;
                            m8796M = AbstractC0361gm.m8796M(44.0f);
                        }
                        int[] iArr = this.f52857d8;
                        view2.getLocationInWindow(iArr);
                        int i5 = i4;
                        int[] iArr2 = this.f52846c8;
                        getLocationInWindow(iArr2);
                        int i6 = iArr[0] - iArr2[0];
                        float f17 = i6 + layoutParams.leftMargin;
                        float width2 = ((view2.getWidth() + i6) - i5) - layoutParams.rightMargin;
                        float height3 = (iArr[1] - iArr2[1]) + (view2 == view ? m8796M / f : view2.getHeight() - (m8796M / f));
                        rectF7.set(f17, height3 - AbstractC0361gm.m8796M(16.0f), width2, height3 + AbstractC0361gm.m8796M(16.0f));
                    }
                    rectF7.set(rectF5.centerX() + AbstractC0361gm.m8796M(35.0f), rectF4.centerY() - AbstractC0361gm.m8796M(16.0f), rectF.left - AbstractC0361gm.m8796M(11.0f), rectF4.centerY() + AbstractC0361gm.m8796M(16.0f));
                    ArrayList arrayList = this.f52971o8;
                    if (arrayList == null || arrayList.isEmpty()) {
                        Bitmap bitmap3 = this.f52889g8;
                        if (bitmap3 != null && !bitmap3.isRecycled()) {
                            canvas2.save();
                            this.f52961n8.rewind();
                            this.f52961n8.addRoundRect(rectF7, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), Path.Direction.CW);
                            canvas2.clipPath(this.f52961n8);
                            paint.setAlpha((int) (m19083i2 * 255.0f));
                            int width3 = this.f52889g8.getWidth();
                            int height4 = this.f52889g8.getHeight();
                            float m8796M3 = AbstractC0361gm.m8796M(28.0f);
                            float height5 = m8796M3 / rectF7.height();
                            float f18 = width3;
                            float f19 = height4;
                            int min3 = (int) Math.min(f18, f19 * height5);
                            int min4 = (int) Math.min(f19, f18 / height5);
                            rect.set((width3 - min3) / 2, (height4 - min4) / 2, (width3 + min3) / 2, (height4 + min4) / 2);
                            float f20 = rectF7.left;
                            while (f20 < rectF7.right) {
                                float f21 = f20 + m8796M3;
                                rectF6.set(f20, rectF7.top, f21, rectF7.bottom);
                                canvas2.drawBitmap(this.f52889g8, rect, rectF6, paint);
                                f20 = f21;
                            }
                            canvas2.restore();
                        }
                    } else {
                        canvas2.save();
                        this.f52961n8.rewind();
                        this.f52961n8.addRoundRect(rectF7, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), Path.Direction.CW);
                        canvas2.clipPath(this.f52961n8);
                        Paint paint3 = this.f52991q8;
                        paint3.setAlpha((int) (m19083i2 * 255.0f));
                        int m8796M4 = AbstractC0361gm.m8796M(56.0f);
                        int size = this.f52971o8.size();
                        int max = Math.max(1, (int) Math.ceil((rectF7.width() - AbstractC0361gm.m8796M(16.0f)) / (m8796M4 / f)));
                        float f22 = size / max;
                        int m8796M5 = AbstractC0361gm.m8796M(14.0f);
                        int m8796M6 = AbstractC0361gm.m8796M(14.0f);
                        int m8796M7 = AbstractC0361gm.m8796M(42.0f);
                        int m8796M8 = AbstractC0361gm.m8796M(42.0f);
                        Rect rect2 = this.f53002r8;
                        rect2.set(m8796M5, m8796M6, m8796M7, m8796M8);
                        int round = Math.round(rectF7.left);
                        int round2 = Math.round(rectF7.top);
                        int i7 = 0;
                        float f23 = 0.0f;
                        while (i7 < max) {
                            int i8 = m8796M4;
                            int i9 = size;
                            Bitmap bitmap4 = (Bitmap) this.f52971o8.get(Math.min(size - 1, (int) f23));
                            f23 += f22;
                            if (bitmap4 == null || bitmap4.isRecycled()) {
                                i2 = max;
                                f3 = f22;
                                i3 = round;
                            } else {
                                int i10 = ((i8 / 2) * i7) + round;
                                i2 = max;
                                float m8796M9 = AbstractC0361gm.m8796M(28.0f) + i10;
                                f3 = f22;
                                float m8796M10 = AbstractC0361gm.m8796M(32.0f) + round2;
                                i3 = round;
                                RectF rectF8 = this.f53012s8;
                                rectF8.set(i10, round2, m8796M9, m8796M10);
                                canvas2.drawBitmap(bitmap4, rect2, rectF8, paint3);
                            }
                            i7++;
                            m8796M4 = i8;
                            size = i9;
                            round = i3;
                            f22 = f3;
                            max = i2;
                        }
                        canvas2.restore();
                    }
                    long m14947e = kx8.m14947e(this.f52818a2, 1000.0f, 1);
                    float m8796M11 = AbstractC0361gm.m8796M(12.0f);
                    TextPaint textPaint = this.f53058x7;
                    kx8.m14958p(textPaint, m8796M11);
                    String format = String.format(Locale.US, "%d:%02d", Long.valueOf(m14947e / 60), Long.valueOf(m14947e % 60));
                    float m8806O = AbstractC0361gm.m8806O(9.0f) + AbstractC0361gm.m8806O(24.0f) + textPaint.measureText(format);
                    float m8806O2 = AbstractC0361gm.m8806O(22.0f);
                    float centerX = rectF7.centerX();
                    float centerY = rectF7.centerY();
                    RectF rectF9 = AbstractC0361gm.f23037P;
                    float f24 = m8806O / f;
                    float f25 = m8806O2 / f;
                    rectF9.set(centerX - f24, centerY - f25, centerX + f24, centerY + f25);
                    Paint paint4 = this.f53077z7;
                    paint4.setColor(1711276032);
                    paint4.setAlpha((int) (102.0f * m19083i2));
                    canvas2.drawRoundRect(rectF9, f25, f25, paint4);
                    float m8806O3 = AbstractC0361gm.m8806O(1.0f) + ((AbstractC0361gm.m8806O(6.0f) + (AbstractC0361gm.m8806O(7.0f) + rectF9.left)) - AbstractC0361gm.m8806O(4.8f));
                    float m8806O4 = AbstractC0361gm.m8806O(11.0f);
                    this.f52581B7.rewind();
                    float f26 = m8806O4 / f;
                    this.f52581B7.moveTo(m8806O3, centerY - f26);
                    this.f52581B7.lineTo(AbstractC0361gm.m8806O(9.6f) + m8806O3, centerY);
                    this.f52581B7.lineTo(m8806O3, f26 + centerY);
                    this.f52581B7.close();
                    Paint paint5 = this.f53068y7;
                    if (!(paint5.getPathEffect() instanceof CornerPathEffect)) {
                        paint5.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(1.6f)));
                    }
                    paint5.setColor(-1);
                    int i11 = (int) (m19083i2 * 255.0f);
                    paint5.setAlpha(i11);
                    canvas2.drawPath(this.f52581B7, paint5);
                    textPaint.setColor(-1);
                    textPaint.setAlpha(i11);
                    canvas2.drawText(format, AbstractC0361gm.m8806O(24.0f) + rectF9.left, centerY - ((textPaint.ascent() + textPaint.descent()) / f), textPaint);
                    textPaint.setAlpha(xm7.f86684d4);
                    m19903Y2(canvas2, m19083i2, 1.0f);
                }
                fv1Var = this.f52797Y0;
                if (fv1Var == null && fv1Var.getVisibility() == 0 && this.f52797Y0.getStickersExpandOffset() != 0.0f) {
                    canvas2.save();
                    canvas2.clipRect(i, AbstractC0361gm.m8796M(f), getMeasuredWidth(), getMeasuredHeight());
                    canvas2.translate(0.0f, -this.f52797Y0.getStickersExpandOffset());
                    super.dispatchDraw(canvas);
                    canvas2.restore();
                    return;
                }
                super.dispatchDraw(canvas);
                if (this.f52626G7 && (m19891V2() || (this.f52656J7 >= 0.999f && this.f52666K7 >= 0.999f))) {
                    m19918c3(false);
                    z = this.f53039v8;
                    float f27 = this.f52686M7;
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                        f27 *= 1.0f - m19962n3();
                    }
                    m19899X2(canvas2, rectF, f2, f27);
                    if (this.f53039v8 && m19962n3() < f2) {
                        invalidate();
                    }
                }
                if (this.f52680M1 || (j49Var = this.f52933l1) == null || j49Var.getTrimProgress() <= 0.0f) {
                    return;
                }
                int[] iArr3 = this.f53066y5;
                getLocationInWindow(iArr3);
                float f28 = iArr3[0];
                float f29 = iArr3[1];
                m19810A0(this, canvas, f28, f29, f29, 100000.0f);
                return;
            }
        } else {
            canvas2 = canvas;
            f = 2.0f;
        }
        i = 0;
        fv1Var = this.f52797Y0;
        if (fv1Var == null) {
        }
        super.dispatchDraw(canvas);
        if (this.f52626G7) {
            m19918c3(false);
            z = this.f53039v8;
            float f272 = this.f52686M7;
            if (z) {
            }
            m19899X2(canvas2, rectF, f2, f272);
            if (this.f53039v8) {
                invalidate();
            }
        }
        if (this.f52680M1) {
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        kt1 kt1Var = this.f52996r2;
        if (view != kt1Var || !this.f53039v8 || !this.f52626G7) {
            boolean z = view == this.f53063y2 || view == kt1Var;
            if (z) {
                float measuredHeight = getMeasuredHeight() - this.f52880f9.f49372f;
                canvas.save();
                if (view == kt1Var) {
                    canvas.clipRect(0.0f, measuredHeight, getMeasuredWidth(), getMeasuredHeight());
                }
                if (view == this.f53063y2) {
                    canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight);
                }
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            if (z) {
                canvas.restore();
            }
            return drawChild;
        }
        float max = Math.max(m19895W2(), m19962n3());
        mt1 mt1Var = this.f52759U0;
        if (mt1Var != null) {
            mt1Var.setAlpha(m19895W2());
        }
        if (max < 1.0f) {
            invalidate();
        }
        if (max <= 0.001f) {
            return false;
        }
        int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (255.0f * max));
        canvas.translate(0.0f, (1.0f - max) * AbstractC0361gm.m8796M(6.0f));
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restoreToCount(saveLayerAlpha);
        return drawChild2;
    }

    @Override // p000.i1b
    /* renamed from: e */
    public final boolean mo11355e() {
        pr1 pr1Var = this.f52632H3;
        return pr1Var != null && pr1Var.m23833f8();
    }

    /* renamed from: e0 */
    public final void m19923e0() {
        if (this.f52903i1 != null) {
            return;
        }
        kt1 kt1Var = new kt1(this, getContext(), (byte) 3);
        this.f52903i1 = kt1Var;
        byte b = 0;
        kt1Var.setVisibility(this.f52752T3 == null ? 8 : 0);
        this.f52903i1.setFocusable(true);
        this.f52903i1.setFocusableInTouchMode(true);
        this.f52903i1.setClickable(true);
        this.f52985q2.addView(this.f52903i1, zch.m33989e(-1, 44, 80));
        x09 x09Var = new x09(getContext());
        this.f52923k1 = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        this.f52923k1.m31483f(R.raw.chat_audio_record_delete_2, 28, 28, null);
        this.f52923k1.getAnimatedDrawable().f73949q0 = true;
        this.f52634H5 = this.f52923k1.getAnimatedDrawable();
        m19854L2();
        this.f52923k1.setContentDescription(x96.m31732M0(2131751521, "Delete"));
        x09 x09Var2 = this.f52923k1;
        int i = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(m19856M0(i), 1, -1);
        v8e m33876L = z8e.m33876L(i);
        s7e s7eVar = this.f52693N4;
        z8e.m33881Q(x09Var2, m30844d0, null, m33876L, s7eVar);
        this.f52903i1.addView(this.f52923k1, zch.m33987c(44.0f, 44));
        this.f52923k1.setOnClickListener(new ks1(this, (byte) 17));
        wt1 wt1Var = new wt1(this, getContext());
        this.f52913j1 = wt1Var;
        wt1Var.setVisibility(4);
        wt1 wt1Var2 = this.f52913j1;
        wt1Var2.f10485W = !this.f52938l6;
        wt1Var2.setRoundFrames(true);
        this.f52913j1.setDelegate(new xt1(this, b));
        this.f52903i1.addView(this.f52913j1, zch.m33988d(-1, -1.0f, 19, 56.0f, 0.0f, 8.0f, 0.0f));
        Context context = getContext();
        b2f b2fVar = new b2f(context);
        TextPaint textPaint = new TextPaint(1);
        b2fVar.f4040d = textPaint;
        b2fVar.f4041e = -1L;
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        b2fVar.f4038b = context.getDrawable(R.drawable.tooltip_arrow);
        b2fVar.f4037a = w7e.m30832Z(AbstractC0361gm.m8796M(5.0f), w7e.m30898v0(null, w7e.f81571bg, false));
        b2fVar.m1894b();
        b2fVar.setTime(0);
        this.f52913j1.setTimeHintView(b2fVar);
        this.f52862e2.addView(b2fVar, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 52.0f));
        j49 j49Var = new j49(getContext(), s7eVar);
        this.f52933l1 = j49Var;
        this.f52903i1.addView(j49Var, zch.m33988d(-1, 32.0f, 19, 44.0f, 0.0f, 4.0f, 0.0f));
        m19835G2(this.f53020t7);
    }

    /* renamed from: e1 */
    public final boolean m19924e1(View view) {
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        if (view != this.f52914j2) {
            return view.getAlpha() > 0.01f && view.getScaleX() > 0.01f;
        }
        return true;
    }

    /* renamed from: e2 */
    public final void m19925e2(h27 h27Var, gr1 gr1Var, h27 h27Var2) {
        h27 h27Var3;
        pr1 pr1Var = this.f52632H3;
        boolean z = (pr1Var == null || !pr1Var.m23815d8() || this.f52682M3 == h27Var2) ? false : true;
        if (h27Var != null) {
            if (this.f52702O3 == null && (h27Var3 = this.f52863e3) != this.f52672L3) {
                this.f52702O3 = h27Var3;
            }
            this.f52672L3 = h27Var;
            this.f52692N3 = gr1Var;
            this.f52682M3 = h27Var2;
            if (pr1Var == null || !pr1Var.f60117B4 || pr1Var.f60716q4 != h27Var) {
                m19872Q1(h27Var, true, true);
            }
        } else if (this.f52672L3 == this.f52863e3) {
            this.f52672L3 = null;
            this.f52682M3 = null;
            this.f52692N3 = null;
            m19872Q1(this.f52702O3, true, false);
            this.f52702O3 = null;
        } else {
            this.f52672L3 = null;
            this.f52692N3 = null;
            this.f52682M3 = null;
        }
        m19859N(true);
        pv1 pv1Var = this.f52732R3;
        TL_stories.StoryItem mo681E = pv1Var != null ? pv1Var.mo681E() : null;
        MediaController m18971x = MediaController.m18971x();
        h27 threadMessage = getThreadMessage();
        m18971x.f51948q1 = h27Var;
        m18971x.f51951r1 = threadMessage;
        m18971x.f51954s1 = mo681E;
        m19831F2(z);
    }

    /* renamed from: e3 */
    public final boolean m19926e3() {
        return m19922d3() ? this.f53048w7 : this.f52738S;
    }

    /* renamed from: f0 */
    public final ValueAnimator m19927f0() {
        float f;
        float f2;
        float f3;
        int i;
        int i2;
        float f4;
        int i3;
        int i4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float m19806v3;
        int i5;
        int i6;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float m15353A;
        int i7;
        this.f52833b6 = false;
        if (this.f52851d2 == null || this.f52612F2 == null || this.f52620G1 || !rdh.m25977e(360928) || !this.f52612F2.isShown()) {
            return null;
        }
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle.f53089R || recordCircle.getWidth() <= 0) {
            return null;
        }
        if (this.f52851d2.getVisibility() != 0) {
            this.f52851d2.setVisibility(0);
        }
        this.f52851d2.animate().cancel();
        this.f52851d2.setScaleX(1.0f);
        this.f52851d2.setScaleY(1.0f);
        this.f52851d2.getLocationInWindow(new int[2]);
        this.f52612F2.getLocationInWindow(new int[2]);
        float width = (this.f52851d2.getWidth() / 2.0f) + (r5[0] - r6[0]);
        float measuredHeight = ((this.f52851d2.getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8796M(3.0f)) + (r5[1] - r6[1]);
        RecordCircle recordCircle2 = this.f52612F2;
        float f15 = recordCircle2.f53085N;
        float f16 = recordCircle2.f53086O;
        float max = (Math.max(recordCircle2.f53087P, AbstractC0361gm.m8796M(10.0f)) * 1.5f) + AbstractC0361gm.m8796M(6.0f);
        int ceil = (int) Math.ceil(max * 2.0f);
        try {
            Bitmap createBitmap = Bitmap.createBitmap(ceil, ceil, Bitmap.Config.ARGB_8888);
            float f17 = f15 - max;
            float f18 = f16 - max;
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(-f17, -f18);
            this.f52612F2.draw(canvas);
            int[] iArr = new int[ceil * ceil];
            createBitmap.getPixels(iArr, 0, ceil, 0, 0, ceil, ceil);
            int i8 = ceil;
            int max2 = Math.max(1, Math.round(AbstractC0361gm.f23078p * 0.75f));
            int i9 = 0;
            for (int i10 = 0; i10 < i8; i10 += max2) {
                for (int i11 = 0; i11 < i8; i11 += max2) {
                    if ((iArr[(i10 * i8) + i11] >>> 24) > 24) {
                        i9++;
                    }
                }
            }
            if (i9 == 0) {
                createBitmap.recycle();
                return null;
            }
            int m19856M0 = m19856M0(w7e.f81270Of) | (-16777216);
            float[] fArr = {-0.24f, -0.17f, -0.11f, -0.06f, -0.02f, 0.03f, 0.08f, 0.13f};
            int[] iArr2 = new int[8];
            int i12 = 0;
            for (int i13 = 8; i12 < i13; i13 = 8) {
                float f19 = fArr[i12];
                if (f19 < 0.0f) {
                    f19 = -f19;
                    i7 = -16777216;
                } else {
                    i7 = -1;
                }
                iArr2[i12] = jk2.m13434f(f19, m19856M0, i7);
                i12++;
            }
            int[] iArr3 = new int[i9];
            int i14 = 0;
            int i15 = 0;
            while (i14 < i8) {
                int i16 = 0;
                while (i16 < i8) {
                    int i17 = iArr[(i14 * i8) + i16];
                    int[] iArr4 = iArr3;
                    int i18 = i14;
                    if ((i17 >>> 24) > 24) {
                        iArr4[i15] = m19807w3(i17);
                        i15++;
                    }
                    i16 += max2;
                    iArr3 = iArr4;
                    i14 = i18;
                }
                i14 += max2;
            }
            int[] iArr5 = iArr3;
            Arrays.sort(iArr5);
            int[] iArr6 = new int[8];
            int i19 = 0;
            for (int i20 = 8; i19 < i20; i20 = i20) {
                int i21 = i19 + 1;
                iArr6[i19] = iArr5[Math.min(i9 - 1, (i21 * i9) / 8)];
                i19 = i21;
            }
            msa msaVar = this.f52704O5;
            if (msaVar == null) {
                msaVar = new msa(2400);
                this.f52704O5 = msaVar;
            }
            msaVar.m17089a();
            this.f52704O5.m17093e(false);
            msa msaVar2 = this.f52704O5;
            msaVar2.f44929u = iArr2;
            msaVar2.f44928t = true;
            msaVar2.f44930v = w7e.f81116I.m29867o() ? 0.12f : 0.0f;
            this.f52704O5.f44908U = 0L;
            float f20 = -AbstractC0361gm.m8796M(2400.0f);
            int i22 = i9;
            if (SystemClock.uptimeMillis() - this.f52674L5 < 80) {
                f = this.f52694N5;
                f2 = 0.0f;
            } else {
                f = 0.0f;
                f2 = 0.0f;
            }
            float max3 = Math.max(f20, Math.min(f2, f));
            boolean z = max3 < ((float) (-AbstractC0361gm.m8796M(150.0f)));
            this.f52714P5 = z ? max3 : 0.0f;
            this.f52724Q5 = AnimationUtils.currentAnimationTimeMillis();
            float f21 = z ? 0.12f : 0.2f;
            msa msaVar3 = this.f52704O5;
            msaVar3.f44907T = 0.0f;
            msaVar3.f44906S = 0.0f;
            float f22 = i22;
            float min = Math.min(1.0f, 1400.0f / f22);
            float f23 = AbstractC0361gm.f23078p;
            this.f52764U5 = f17;
            boolean z2 = z;
            this.f52774V5 = i8 + f17;
            float[] fArr2 = new float[2400];
            float f24 = width;
            int i23 = 0;
            int i24 = 0;
            int i25 = 0;
            while (true) {
                f3 = f15;
                if (i23 >= i8) {
                    break;
                }
                int i26 = 2400;
                float f25 = 0.3f;
                if (i24 >= 2400) {
                    break;
                }
                float f26 = f16;
                int i27 = 0;
                while (i27 < i8 && i24 < i26) {
                    int i28 = iArr[(i23 * i8) + i27];
                    int i29 = i24;
                    int i30 = i28 >>> 24;
                    if (i30 <= 24) {
                        i6 = i23;
                        f13 = f18;
                    } else {
                        int i31 = i25 + 1;
                        int i32 = i31 * 7;
                        if (m19806v3(i32 + 3) > (((i30 * 0.7f) / 255.0f) + f25) * min) {
                            i6 = i23;
                            f13 = f18;
                            i25 = i31;
                        } else {
                            float m19806v32 = m19806v3(i32 + 11);
                            float m19806v33 = m19806v3(i32 + 12);
                            float m19806v34 = m19806v3(i32 + 14);
                            float f27 = i27 + f17;
                            float f28 = m19806v32 - 0.5f;
                            i5 = i27;
                            float f29 = max2;
                            float f30 = (f28 * f29) + f27;
                            float f31 = i23 + f18;
                            i6 = i23;
                            float f32 = m19806v33 - 0.5f;
                            float f33 = (f32 * f29) + f31;
                            float f34 = this.f52764U5;
                            f10 = f21;
                            f11 = min;
                            float m19083i = Utilities.m19083i((f30 - f34) / (this.f52774V5 - f34), 1.0f, 0.0f);
                            float f35 = (0.03f * m19806v34) + (m19083i * f10) + 0.04f;
                            float min2 = (Math.min(f35, 0.09f) * this.f52714P5) + f30;
                            f12 = f24;
                            float m11244y = AbstractC0409hx.m11244y(f32, 3.0f, f23, f12);
                            float m11244y2 = AbstractC0409hx.m11244y(f28, 2.0f, f23, measuredHeight);
                            if (z2) {
                                m15353A = m19809z3(min2, f33, m11244y, m11244y2, max3, m19806v3(i32 + 15));
                                f13 = f18;
                                f14 = f17;
                                this.f52704O5.m17099k(min2, f33, tc1.m27697f(m19806v32, 0.2f, 0.38f, min2 - m11244y, m11244y), Math.min(f33, measuredHeight) - (((m19806v34 * 10.0f) + 6.0f) * f23), m11244y, m11244y2, m15353A, f35, m19805u3(iArr6, m19807w3(i28)));
                                msa msaVar4 = this.f52704O5;
                                float abs = (Math.abs(m11244y - min2) * 1.35f) / m15353A;
                                msaVar4.m17094f(Math.max(-abs, Math.min(abs, max3)));
                            } else {
                                f13 = f18;
                                f14 = f17;
                                m15353A = lbb.m15353A(m19083i, 0.16f, 0.92f, (m19806v3(i32 + 15) * 0.16f) + 0.5f);
                                this.f52704O5.m17099k(min2, f33, tc1.m27697f(m19806v32, 0.25f, f25, f12 - min2, min2), Math.min(f33, measuredHeight) - (((m19806v34 * 22.0f) + 8.0f) * f23), m11244y, m11244y2, m15353A, f35, m19805u3(iArr6, m19807w3(i28)));
                            }
                            i24 = i29 + 1;
                            fArr2[i29] = (m15353A * 0.95f) + f35;
                            i25 = i31;
                            i27 = i5 + max2;
                            f24 = f12;
                            i23 = i6;
                            f21 = f10;
                            min = f11;
                            f18 = f13;
                            f17 = f14;
                            i26 = 2400;
                            f25 = 0.3f;
                        }
                    }
                    i5 = i27;
                    f10 = f21;
                    f11 = min;
                    f14 = f17;
                    f12 = f24;
                    i24 = i29;
                    i27 = i5 + max2;
                    f24 = f12;
                    i23 = i6;
                    f21 = f10;
                    min = f11;
                    f18 = f13;
                    f17 = f14;
                    i26 = 2400;
                    f25 = 0.3f;
                }
                i23 += max2;
                f24 = f24;
                f15 = f3;
                f16 = f26;
                i24 = i24;
                f21 = f21;
                min = min;
                f18 = f18;
                f17 = f17;
            }
            float f36 = f18;
            float f37 = f16;
            float f38 = f17;
            float f39 = f24;
            float min3 = Math.min(1.0f, 650.0f / f22);
            int i33 = 0;
            int i34 = 0;
            while (i33 < i8) {
                if (i24 >= 2400) {
                    break;
                }
                int i35 = 0;
                for (int i36 = 2400; i35 < i8 && i24 < i36; i36 = 2400) {
                    int i37 = iArr[(i33 * i8) + i35];
                    int i38 = i37 >>> 24;
                    float f40 = min3;
                    if (i38 > 24) {
                        i34++;
                        int i39 = i34 * 13;
                        if (m19806v3(i39 + 5) <= (((i38 * 0.7f) / 255.0f) + 0.3f) * f40) {
                            float m19806v35 = m19806v3(i39 + 6);
                            float m19806v36 = m19806v3(i39 + 7);
                            float m19806v37 = m19806v3(i39 + 8);
                            i = i8;
                            float f41 = m19806v35 - 0.5f;
                            int i40 = i24;
                            float f42 = max2;
                            float f43 = (f41 * f42) + f38 + i35;
                            i3 = max2;
                            float f44 = f36 + i33;
                            i2 = i33;
                            float f45 = m19806v36 - 0.5f;
                            float f46 = (f42 * f45) + f44;
                            float f47 = f43 - f3;
                            float f48 = f46 - f37;
                            float sqrt = (float) Math.sqrt((f48 * f48) + (f47 * f47));
                            if (sqrt < AbstractC0361gm.m8796M(1.0f)) {
                                double d = m19806v37 * 3.141592653589793d * 2.0d;
                                float cos = (float) Math.cos(d);
                                f6 = (float) Math.sin(d);
                                f7 = cos;
                            } else {
                                f6 = f48 / sqrt;
                                f7 = f47 / sqrt;
                            }
                            float m19806v38 = ((m19806v3(i39 + 9) * 13.0f) + 7.0f) * f23 * (z2 ? 0.6f : 1.0f);
                            float f49 = m19806v37 * 0.05f;
                            float f50 = f7;
                            float min4 = (Math.min(f49, 0.09f) * this.f52714P5) + f43;
                            float m11244y3 = AbstractC0409hx.m11244y(f45, 3.0f, f23, f39);
                            float m11244y4 = AbstractC0409hx.m11244y(f41, 2.0f, f23, measuredHeight);
                            if (z2) {
                                f8 = f49;
                                f5 = max3;
                                m19806v3 = m19809z3(min4, f46, m11244y3, m11244y4, max3, m19806v3(i39 + 10)) * 1.08f;
                                f4 = f23;
                                f9 = f6;
                                this.f52704O5.m17099k(min4, f46, tc1.m27697f(m19806v35, 0.2f, 0.38f, min4 - m11244y3, m11244y3), Math.min(f46, measuredHeight) - (((m19806v36 * 10.0f) + 6.0f) * f4), m11244y3, m11244y4, m19806v3, f8, m19805u3(iArr6, m19807w3(i37)));
                                msa msaVar5 = this.f52704O5;
                                float abs2 = (Math.abs(m11244y3 - min4) * 1.35f) / m19806v3;
                                msaVar5.m17094f(Math.max(-abs2, Math.min(abs2, f5)));
                            } else {
                                f8 = f49;
                                f4 = f23;
                                f9 = f6;
                                f5 = max3;
                                m19806v3 = (m19806v3(i39 + 10) * 0.2f) + 0.56f;
                                this.f52704O5.m17099k(min4, f46, tc1.m27697f(m19806v35, 0.25f, 0.3f, f39 - min4, min4), Math.min(f46, measuredHeight) - (((m19806v36 * 22.0f) + 8.0f) * f4), m11244y3, m11244y4, m19806v3, f8, m19805u3(iArr6, m19807w3(i37)));
                            }
                            msa msaVar6 = this.f52704O5;
                            int i41 = msaVar6.f44891D;
                            int i42 = ((i41 + r15) - 1) % msaVar6.f44911c;
                            msaVar6.f44932x[i42] = f50 * m19806v38;
                            msaVar6.f44933y[i42] = f9 * m19806v38;
                            i4 = i40 + 1;
                            fArr2[i40] = (m19806v3 * 0.95f) + f8;
                            i35 += i3;
                            i24 = i4;
                            max3 = f5;
                            f23 = f4;
                            min3 = f40;
                            i8 = i;
                            max2 = i3;
                            i33 = i2;
                        }
                    }
                    i = i8;
                    i2 = i33;
                    f4 = f23;
                    i3 = max2;
                    i4 = i24;
                    f5 = max3;
                    i35 += i3;
                    i24 = i4;
                    max3 = f5;
                    f23 = f4;
                    min3 = f40;
                    i8 = i;
                    max2 = i3;
                    i33 = i2;
                }
                int i43 = max2;
                i33 += i43;
                max3 = max3;
                f23 = f23;
                min3 = min3;
                i8 = i8;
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
            this.f52793X5 = fArr2[Math.min(i44, (int) (0.72f * f51))] * 1000.0f;
            float f52 = fArr2[Math.min(i44, (int) (f51 * 0.95f))] * 1000.0f;
            this.f52802Y5 = f52;
            float f53 = this.f52793X5;
            this.f52811Z5 = (Math.max(60.0f, f52 - f53) * 0.7f) + f53;
            this.f52734R5 = createBitmap;
            this.f52744S5 = f38;
            this.f52754T5 = f36;
            this.f52784W5 = 0.0f;
            if (z2) {
                this.f52704O5.f44908U = this.f52724Q5;
            }
            this.f52822a6 = true;
            RecordCircle recordCircle3 = this.f52612F2;
            recordCircle3.f53090S = true;
            recordCircle3.invalidate();
            this.f52851d2.m30411f();
            this.f52952n = 0.0f;
            this.f52891h = 0.55f;
            m19827E2();
            float f54 = this.f52802Y5 + 260.0f + 16.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, f54);
            ofFloat.setDuration((long) f54);
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.addUpdateListener(new ls1(this, this.f52851d2, AbstractC0361gm.m8796M(3.0f) + AbstractC0361gm.m8796M(12.0f), this.f52612F2));
            ofFloat.addListener(new ht1(this));
            return ofFloat;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* renamed from: f1 */
    public final boolean m19928f1() {
        return mo11355e() || this.f52911i9.f30665f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f2 */
    public final void m19929f2(int i, boolean z) {
        byte b = 0;
        boolean z2 = i != 0;
        if (z2 != (this.f52651J2 != 0)) {
            ValueAnimator valueAnimator = this.f53070z0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f53070z0.cancel();
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52565A0, z2 ? 1.0f : 0.0f);
                this.f53070z0 = ofFloat;
                ofFloat.addUpdateListener(new gs1(this, (byte) 11));
                this.f53070z0.addListener(new ht1(this, z2, b));
                this.f53070z0.setDuration(220L);
                this.f53070z0.setInterpolator(b03.f3706f);
                this.f53070z0.start();
            } else {
                this.f52565A0 = z2 ? 1.0f : 0.0f;
                fv1 fv1Var = this.f52797Y0;
                if (fv1Var != null) {
                    fv1Var.m2996Y();
                }
            }
        }
        this.f52651J2 = i;
    }

    /* renamed from: f3 */
    public final void m19930f3() {
        ArrayList arrayList = this.f52971o8;
        if (arrayList != null && this.f52981p8) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Bitmap) obj).recycle();
            }
        }
        this.f52971o8 = null;
        this.f52981p8 = false;
    }

    /* renamed from: g0 */
    public final void m19931g0() {
        f52558t9 = new WeakReference(this);
        C1251l c1251l = this.f52621G2;
        vja vjaVar = this.f52862e2;
        if (c1251l == null) {
            C1251l c1251l2 = new C1251l(this, getContext());
            this.f52621G2 = c1251l2;
            c1251l2.setVisibility(8);
            vjaVar.addView(this.f52621G2, zch.m33989e(-1, -2, 80));
        }
        if (this.f52612F2 != null) {
            return;
        }
        RecordCircle recordCircle = new RecordCircle(getContext());
        this.f52612F2 = recordCircle;
        recordCircle.setVisibility(8);
        vjaVar.addView(this.f52612F2, zch.m33989e(-1, -2, 80));
        C1253n c1253n = new C1253n(this, getContext());
        this.f52766U7 = c1253n;
        vjaVar.addView(c1253n, vjaVar.indexOfChild(this.f52612F2), zch.m33989e(xm7.f86578O2, xm7.f86578O2, 51));
    }

    /* renamed from: g1 */
    public final boolean m19932g1() {
        View view = this.f53063y2;
        return view != null && view.getVisibility() == 0;
    }

    /* renamed from: g2 */
    public final void m19933g2(boolean z, boolean z2, boolean z3, boolean z4) {
        final byte b = 1;
        AbstractC0276eb abstractC0276eb = this.f52827b0;
        if ((abstractC0276eb != null && abstractC0276eb.f14818f) || this.f52853d4 || this.f52797Y0 == null) {
            return;
        }
        if (z3 || this.f52998r4 != z) {
            this.f52998r4 = z;
            pv1 pv1Var = this.f52732R3;
            if (pv1Var != null) {
                pv1Var.mo689N();
            }
            Point point = AbstractC0361gm.f23080q;
            final int i = point.x > point.y ? this.f52986q3 : this.f52976p3;
            AnimatorSet animatorSet = this.f53017t4;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f53017t4 = null;
            }
            boolean z5 = this.f52998r4;
            byte b2 = 3;
            C1653vo c1653vo = this.f52587C4;
            byte b3 = 2;
            hu1 hu1Var = this.f52936l4;
            final byte b4 = 0;
            vja vjaVar = this.f52862e2;
            if (z5) {
                if (z4) {
                    xm7.m32091e().m32101k(xm7.f86726k1, 1);
                }
                int height = vjaVar.getHeight();
                this.f52883g2 = height;
                int m8796M = ((((height - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(6.0f)) - C1220a.getCurrentActionBarHeight()) - getHeight();
                this.f53035v4 = m8796M;
                if (this.f52651J2 == 2) {
                    this.f53035v4 = Math.min(m8796M, AbstractC0361gm.m8796M(175.0f) + i);
                }
                if (this.f52858d9 == null) {
                    this.f52797Y0.getLayoutParams().height = this.f53035v4;
                }
                vjaVar.requestLayout();
                if (this.f52938l6) {
                    vjaVar.setForeground(new k81(this));
                }
                lu1 lu1Var = this.f52639I0;
                if (lu1Var != null) {
                    int selectionStart = lu1Var.getSelectionStart();
                    int selectionEnd = this.f52639I0.getSelectionEnd();
                    lu1 lu1Var2 = this.f52639I0;
                    lu1Var2.setText(lu1Var2.getText());
                    this.f52639I0.setSelection(selectionStart, selectionEnd);
                }
                if (z2) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    tof tofVar = this.f52858d9;
                    int i2 = this.f53035v4 - i;
                    if (tofVar != null) {
                        animatorSet2.playTogether(ValueAnimator.ofInt(-i2), ValueAnimator.ofInt(-(this.f53035v4 - i)), ObjectAnimator.ofFloat(this.f53055x4, "animationProgress", 1.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofInt(this, hu1Var, -i2), ObjectAnimator.ofInt(this.f52797Y0, hu1Var, -(this.f53035v4 - i)), ObjectAnimator.ofFloat(this.f53055x4, "animationProgress", 1.0f));
                    }
                    animatorSet2.setDuration(300L);
                    animatorSet2.setInterpolator(b03.f3706f);
                    if (this.f52858d9 == null) {
                        ((ObjectAnimator) animatorSet2.getChildAnimations().get(0)).addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: xs1

                            /* renamed from: b */
                            public final /* synthetic */ ChatActivityEnterView f87334b;

                            {
                                this.f87334b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b4;
                                int i3 = i;
                                ChatActivityEnterView chatActivityEnterView = this.f87334b;
                                switch (b5) {
                                    case 0:
                                        float f = ChatActivityEnterView.f52557s9;
                                        chatActivityEnterView.f53026u4 = Math.abs(chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f53035v4 - i3)));
                                        chatActivityEnterView.f52862e2.invalidate();
                                        break;
                                    default:
                                        float f2 = ChatActivityEnterView.f52557s9;
                                        chatActivityEnterView.f53026u4 = chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f53035v4 - i3));
                                        chatActivityEnterView.f52862e2.invalidate();
                                        break;
                                }
                            }
                        });
                    }
                    animatorSet2.addListener(new it1(this, b3));
                    this.f53017t4 = animatorSet2;
                    this.f52797Y0.setLayerType(2, null);
                    c1653vo.m30256d();
                    this.f53026u4 = 0.0f;
                    vjaVar.invalidate();
                    animatorSet2.start();
                } else {
                    this.f53026u4 = 1.0f;
                    if (this.f52858d9 == null) {
                        setTranslationY(-(this.f53035v4 - i));
                        this.f52797Y0.setTranslationY(-(this.f53035v4 - i));
                    }
                    AnimatedArrowDrawable animatedArrowDrawable = this.f53055x4;
                    if (animatedArrowDrawable != null) {
                        animatedArrowDrawable.setAnimationProgress(1.0f);
                    }
                }
                tof tofVar2 = this.f52858d9;
                if (tofVar2 != null) {
                    ((wof) tofVar2).m31251h(this.f53035v4);
                }
            } else {
                if (z4) {
                    xm7.m32091e().m32101k(xm7.f86732l1, 1);
                }
                if (z2) {
                    this.f53008s4 = true;
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    if (this.f52858d9 != null) {
                        animatorSet3.playTogether(ValueAnimator.ofInt(0), ValueAnimator.ofInt(0), ObjectAnimator.ofFloat(this.f53055x4, "animationProgress", 0.0f));
                    } else {
                        animatorSet3.playTogether(ObjectAnimator.ofInt(this, hu1Var, 0), ObjectAnimator.ofInt(this.f52797Y0, hu1Var, 0), ObjectAnimator.ofFloat(this.f53055x4, "animationProgress", 0.0f));
                    }
                    animatorSet3.setDuration(300L);
                    animatorSet3.setInterpolator(b03.f3706f);
                    if (this.f52858d9 == null) {
                        ((ObjectAnimator) animatorSet3.getChildAnimations().get(0)).addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: xs1

                            /* renamed from: b */
                            public final /* synthetic */ ChatActivityEnterView f87334b;

                            {
                                this.f87334b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b;
                                int i3 = i;
                                ChatActivityEnterView chatActivityEnterView = this.f87334b;
                                switch (b5) {
                                    case 0:
                                        float f = ChatActivityEnterView.f52557s9;
                                        chatActivityEnterView.f53026u4 = Math.abs(chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f53035v4 - i3)));
                                        chatActivityEnterView.f52862e2.invalidate();
                                        break;
                                    default:
                                        float f2 = ChatActivityEnterView.f52557s9;
                                        chatActivityEnterView.f53026u4 = chatActivityEnterView.getTranslationY() / (-(chatActivityEnterView.f53035v4 - i3));
                                        chatActivityEnterView.f52862e2.invalidate();
                                        break;
                                }
                            }
                        });
                    }
                    animatorSet3.addListener(new C0952jo(this, i, b2));
                    this.f53026u4 = 1.0f;
                    vjaVar.invalidate();
                    this.f53017t4 = animatorSet3;
                    this.f52797Y0.setLayerType(2, null);
                    c1653vo.m30256d();
                    animatorSet3.start();
                } else {
                    this.f53026u4 = 0.0f;
                    if (this.f52858d9 == null) {
                        setTranslationY(0.0f);
                        this.f52797Y0.setTranslationY(0.0f);
                        this.f52797Y0.getLayoutParams().height = i;
                    }
                    vjaVar.requestLayout();
                    vjaVar.setForeground(null);
                    vjaVar.setWillNotDraw(false);
                    AnimatedArrowDrawable animatedArrowDrawable2 = this.f53055x4;
                    if (animatedArrowDrawable2 != null) {
                        animatedArrowDrawable2.setAnimationProgress(0.0f);
                    }
                }
                tof tofVar3 = this.f52858d9;
                if (tofVar3 != null) {
                    ((wof) tofVar3).m31251h(i);
                }
            }
            nt1 nt1Var = this.f52779W0;
            if (nt1Var != null) {
                if (this.f52998r4) {
                    nt1Var.setContentDescription(x96.m31732M0(2131754889, "AccDescrCollapsePanel"));
                } else {
                    nt1Var.setContentDescription(x96.m31732M0(2131754879, "AccDescrExpandPanel"));
                }
            }
        }
    }

    /* renamed from: g3 */
    public final void m19934g3(boolean z) {
        if (this.f52626G7) {
            ValueAnimator[] valueAnimatorArr = {this.f52696N7, this.f52706O7, this.f52716P7, this.f52726Q7};
            for (int i = 0; i < 4; i++) {
                ValueAnimator valueAnimator = valueAnimatorArr[i];
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            if (!z) {
                m19910a3();
                return;
            }
            l72 m19840I0 = m19840I0();
            if (m19840I0 != null && !this.f53039v8) {
                m19840I0.setInputBubbleExtraAlpha(1.0f);
            }
            m19953l3(this.f53039v8 ? Math.max(0L, 1000 - (SystemClock.uptimeMillis() - this.f53030u8)) : 0L);
        }
    }

    public AbstractC0276eb getAdjustPanLayoutHelper() {
        return this.f52827b0;
    }

    public int getAnimatedTop() {
        return this.f52671L2;
    }

    public ImageView getAttachButton() {
        return this.f52914j2;
    }

    public View getAudioVideoButtonContainer() {
        return this.f52850d1;
    }

    public int getBackgroundTop() {
        int top = getTop();
        View view = this.f53063y2;
        return (view == null || view.getVisibility() != 0) ? top : top + this.f53063y2.getLayoutParams().height;
    }

    public ur1 getBotWebViewButton() {
        if (this.f52963o0 == null) {
            ur1 ur1Var = new ur1(getContext());
            this.f52963o0 = ur1Var;
            ur1Var.setVisibility(8);
            m19900Y();
            this.f52963o0.setBotMenuButton(this.f52973p0);
            this.f52985q2.addView(this.f52963o0, zch.m33989e(-1, -1, 80));
        }
        return this.f52963o0;
    }

    public int getCursorPosition() {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null) {
            return 0;
        }
        return lu1Var.getSelectionStart();
    }

    public CharSequence getDraftMessage() {
        if (this.f52731R2 != null) {
            if (TextUtils.isEmpty(this.f52691N2)) {
                return null;
            }
            return this.f52691N2;
        }
        if (this.f52639I0 == null || !m19863O0()) {
            return null;
        }
        return this.f52639I0.getText();
    }

    @Override // p000.tbb
    public float getEditFieldBottomOffset() {
        if (this.f52639I0 == null) {
            return 0.0f;
        }
        return ((FrameLayout.LayoutParams) r1.getLayoutParams()).bottomMargin - AbstractC0361gm.m8796M(1.5f);
    }

    @Override // p000.tbb
    public Editable getEditText() {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null) {
            return null;
        }
        return lu1Var.getText();
    }

    public h27 getEditingMessageObject() {
        return this.f52731R2;
    }

    public long getEffectId() {
        return this.f52627G8;
    }

    public View getEmojiButton() {
        return this.f52759U0;
    }

    public int getEmojiPadding() {
        return this.f53007s3;
    }

    public bz3 getEmojiView() {
        return this.f52797Y0;
    }

    public float getExitTransition() {
        return this.f52854d5;
    }

    @Override // p000.tbb
    public CharSequence getFieldText() {
        if (this.f52639I0 == null || !m19863O0()) {
            return null;
        }
        return this.f52639I0.getText();
    }

    public int getHeightWithTopView() {
        int measuredHeight = getMeasuredHeight();
        View view = this.f53063y2;
        return (view == null || view.getVisibility() != 0) ? measuredHeight : (int) (measuredHeight - ((1.0f - getTopViewEnterProgress()) * this.f53063y2.getLayoutParams().height));
    }

    public long getLineAnimationDelay() {
        return 0L;
    }

    public float getLockAnimatedTranslation() {
        return this.f52843c5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        if (r6.f52782W3 == null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getMessagesCount() {
        l27 l27Var;
        j27 j27Var;
        pr1 pr1Var = this.f52632H3;
        int size = (pr1Var == null || (l27Var = pr1Var.f60132C5) == null || (j27Var = l27Var.f39500b) == null) ? 0 : j27Var.f32886g.size();
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null || TextUtils.isEmpty(lu1Var.getText())) {
            if (this.f52772V3 == null) {
            }
            size++;
        } else {
            String obj = this.f52639I0.getText().toString();
            wl3 wl3Var = h6a.f25983M;
            String trim = obj.trim();
            if (trim.length() != 0) {
                while (obj.startsWith("\n")) {
                    obj = obj.substring(1);
                }
                while (obj.endsWith("\n")) {
                    obj = pp2.m23208n(1, 0, obj);
                }
                trim = obj;
            }
            int m25845x1 = ra7.m25539w1(this.f52768V.f25818a).m25845x1();
            if (trim.length() != 0) {
                size += (int) Math.ceil(trim.length() / m25845x1);
            }
            size++;
        }
        return Math.max(1, size);
    }

    public RecordCircle getRecordCircle() {
        return this.f52612F2;
    }

    public long getRecordTimerStartTime() {
        zv1 zv1Var = this.f52839c1;
        if (zv1Var == null || !zv1Var.f94359a) {
            return 0L;
        }
        return zv1Var.f94362d;
    }

    public h27 getReplyingMessageObject() {
        return this.f52672L3;
    }

    public int getRestingFieldHeight() {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null) {
            return AbstractC0361gm.m8796M(44.0f);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) lu1Var.getLayoutParams();
        return Math.max(AbstractC0361gm.m8796M(44.0f), this.f52639I0.getLineHeight() + this.f52639I0.getPaddingBottom() + this.f52639I0.getPaddingTop() + layoutParams.topMargin + layoutParams.bottomMargin);
    }

    public int getSelectionLength() {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null) {
            return 0;
        }
        try {
            return lu1Var.getSelectionEnd() - this.f52639I0.getSelectionStart();
        } catch (Exception e) {
            u94.m28732g(e);
            return 0;
        }
    }

    public View getSendButton() {
        return getSendButtonInternal().getVisibility() == 0 ? getSendButtonInternal() : this.f52850d1;
    }

    public View getSendButtonInternal() {
        return this.f52689N0;
    }

    public r47 getSendMessageSuggestionParams() {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var != null) {
            return pr1Var.f60146D5;
        }
        return null;
    }

    public long getSendMonoForumPeerId() {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var != null) {
            return pr1Var.m23953t7();
        }
        return 0L;
    }

    public r6a getSenderSelectView() {
        return this.f53013t0;
    }

    public vja getSizeNotifierLayout() {
        return this.f52862e2;
    }

    public float getSlideToCancelProgress() {
        return this.f52821a5;
    }

    public CharSequence getSlowModeTimer() {
        if (this.f52659K0 > 0) {
            return ((dja) this.f52649J0.f87591c).getText();
        }
        return null;
    }

    public long getStarsPrice() {
        pr1 pr1Var = this.f52632H3;
        return pr1Var != null ? pr1Var.getMessagesController().m25650Q1(pr1Var.mo9326a()) : ra7.m25539w1(this.f52758U).m25650Q1(this.f52642I3);
    }

    public Drawable getStickersArrowDrawable() {
        return this.f53055x4;
    }

    public int getStickersExpandedHeight() {
        return this.f53035v4;
    }

    public ImageView getSuggestButton() {
        return this.f52965o2;
    }

    public TLRPC.TL_textWithEntities getTextWithEntities() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {new SpannableStringBuilder(getEditText())};
        tL_textWithEntities.entities = dq6.m5214e0(sue.f70479w0).m5301Z(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        return tL_textWithEntities;
    }

    public float getTopViewEnterProgress() {
        return this.f52890g9.f30664e;
    }

    public float getTopViewHeight() {
        View view = this.f53063y2;
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return this.f53063y2.getLayoutParams().height;
    }

    public float getTopViewTranslation() {
        View view = this.f53063y2;
        if (view == null || view.getVisibility() == 8) {
            return 0.0f;
        }
        return this.f53063y2.getTranslationY();
    }

    public npe getTrendingStickersAlert() {
        return this.f52742S3;
    }

    public int getVisibleEmojiPadding() {
        if (this.f52817a1) {
            return this.f53007s3;
        }
        return 0;
    }

    public float getVisualHeight() {
        float f = this.f52671L2;
        View view = this.f53063y2;
        if (view != null && view.getVisibility() == 0) {
            f += (1.0f - getTopViewEnterProgress()) * this.f53063y2.getLayoutParams().height;
        }
        return getMeasuredHeight() - f;
    }

    public float getVmButtonSlide() {
        int i = this.f52958n5;
        if (i != 0) {
            this.f52737R8 = i;
            this.f52747S8 = SystemClock.uptimeMillis();
            return this.f52958n5;
        }
        if (SystemClock.uptimeMillis() - this.f52747S8 < 700) {
            return this.f52737R8;
        }
        return 0.0f;
    }

    /* renamed from: h0 */
    public final void m19935h0() {
        if (this.f52893h1 != null || getContext() == null) {
            return;
        }
        C1745y5 c1745y5 = new C1745y5(getContext(), (byte) 6);
        this.f52893h1 = c1745y5;
        c1745y5.setClipChildren(false);
        this.f52893h1.setVisibility(8);
        this.f52985q2.addView(this.f52893h1, zch.m33987c(44.0f, -1));
        this.f52893h1.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 26));
        C1745y5 c1745y52 = this.f52893h1;
        SlideTextView slideTextView = new SlideTextView(getContext());
        this.f52840c2 = slideTextView;
        c1745y52.addView(slideTextView, zch.m33988d(-1, -1.0f, 0, 45.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f52848d = linearLayout;
        linearLayout.setOrientation(0);
        this.f52848d.setPadding(AbstractC0361gm.m8796M(13.0f), 0, 0, 0);
        this.f52848d.setFocusable(false);
        LinearLayout linearLayout2 = this.f52848d;
        vv1 vv1Var = new vv1(this, getContext());
        this.f52851d2 = vv1Var;
        linearLayout2.addView(vv1Var, zch.m34004t(28, 28, 16, 0, 0, 0, 0));
        this.f52851d2.m30410e(m19955m0());
        this.f52851d2.setOnClickListener(new ks1(this, (byte) 0));
        LinearLayout linearLayout3 = this.f52848d;
        zv1 zv1Var = new zv1(this, getContext());
        this.f52839c1 = zv1Var;
        linearLayout3.addView(zv1Var, zch.m34004t(-1, -1, 16, 6, 0, 0, 0));
        this.f52893h1.addView(this.f52848d, zch.m33989e(-1, -1, 16));
    }

    /* renamed from: h1 */
    public final void m19936h1(TLRPC.Document document, String str, d27 d27Var, boolean z, int i, int i2, Object obj, Long l, boolean z2) {
        if (this.f52659K0 > 0 && !mo11355e()) {
            pv1 pv1Var = this.f52732R3;
            if (pv1Var != null) {
                xv1 xv1Var = this.f52649J0;
                pv1Var.mo690O(xv1Var, ((dja) xv1Var.f87591c).getText(), true);
                return;
            }
            return;
        }
        if (this.f52651J2 != 0) {
            m19929f2(0, true);
            this.f52797Y0.m3011r(true);
            this.f52797Y0.m3018y();
        }
        m19933g2(false, true, false, true);
        pv1 pv1Var2 = this.f52732R3;
        TL_stories.StoryItem mo681E = pv1Var2 != null ? pv1Var2.mo681E() : null;
        h6a m10107B = h6a.m10107B(this.f52758U);
        long j = this.f52642I3;
        h27 h27Var = this.f52672L3;
        h27 threadMessage = getThreadMessage();
        gr1 gr1Var = this.f52692N3;
        boolean z3 = obj instanceof TLRPC.TL_messages_stickerSet;
        pr1 pr1Var = this.f52632H3;
        m10107B.m10177t0(document, str, j, h27Var, threadMessage, mo681E, gr1Var, d27Var, z, i, i2, z3, obj, pr1Var != null ? pr1Var.m23848h7() : null, l.longValue(), getSendMonoForumPeerId(), getSendMessageSuggestionParams());
        pv1 pv1Var3 = this.f52732R3;
        if (pv1Var3 != null) {
            pv1Var3.mo716o(null, true, i, 0, 0L);
        }
        if (z2) {
            setFieldText("");
        }
        dq6.m5214e0(this.f52758U).m5314d(0, obj, document, (int) (System.currentTimeMillis() / 1000), false);
    }

    /* renamed from: h2 */
    public final void m19937h2(boolean z, boolean z2) {
        float f;
        float f2;
        if (this.f52978p5 == z && z2) {
            return;
        }
        ImageView imageView = this.f52965o2;
        byte b = 1;
        if (imageView == null) {
            if (!z && !this.f52972o9) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = new ImageView(getContext());
                this.f52965o2 = imageView2;
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                ImageView imageView3 = this.f52965o2;
                int i = w7e.f81069Fl;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                s7e s7eVar = this.f52693N4;
                z8e.m33910r(imageView3, i, s7eVar, mode);
                this.f52965o2.setImageResource(R.drawable.input_suggest_paid_24);
                ImageView imageView4 = this.f52965o2;
                int i2 = w7e.f81585c6;
                z8e.m33881Q(imageView4, w7e.m30844d0(m19856M0(i2), 1, -1), null, z8e.m33876L(i2), s7eVar);
                if (this.f52972o9) {
                    this.f52965o2.setTranslationX(AbstractC0361gm.m8796M(42.0f));
                    this.f52996r2.addView(this.f52965o2, zch.m33988d(44, 44.0f, 85, 0.0f, 0.0f, 50.0f, 0.0f));
                } else {
                    this.f52894h2.addView(this.f52965o2, 0, zch.m33999o(44, 44));
                }
                this.f52965o2.setOnClickListener(new ks1(this, b));
                this.f52965o2.setContentDescription(x96.m31732M0(2131754917, null));
            }
        }
        boolean z3 = this.f52978p5 != z;
        this.f52978p5 = z;
        if (z) {
            f2 = 1.0f;
            f = 1.0f;
        } else {
            f = 0.6f;
            f2 = 0.0f;
        }
        this.f52965o2.setEnabled(z);
        this.f52965o2.setClickable(z);
        ValueAnimator valueAnimator = this.f52988q5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f52988q5 = null;
        }
        if (z2) {
            if (this.f52972o9) {
                this.f52965o2.setVisibility(0);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52965o2.getAlpha(), f2);
            this.f52988q5 = ofFloat;
            ofFloat.addUpdateListener(new gs1(this, (byte) 16));
            this.f52988q5.addListener(new ht1(this, z, b));
            this.f52988q5.setDuration(220L);
            this.f52988q5.setInterpolator(b03.f3708h);
            this.f52988q5.start();
        } else {
            this.f52965o2.setScaleX(f);
            this.f52965o2.setScaleY(f);
            this.f52965o2.setAlpha(f2);
            if (this.f52972o9) {
                this.f52965o2.setVisibility(z ? 0 : 8);
            }
        }
        m19835G2(this.f53020t7);
        if (z3) {
            m19870Q(true);
        }
    }

    /* renamed from: h3 */
    public final void m19938h3() {
        ValueAnimator valueAnimator = this.f52879f8;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f52879f8 = null;
        }
        C1251l c1251l = this.f52621G2;
        if (c1251l == null || c1251l.getAlpha() == 1.0f) {
            return;
        }
        this.f52621G2.setAlpha(1.0f);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i0 */
    public final void m19939i0() {
        if (this.f52576B2 != null || this.f52632H3 == null) {
            return;
        }
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.input_calendar1).mutate();
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.input_calendar2).mutate();
        int i = w7e.f81069Fl;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        s7e s7eVar = this.f52693N4;
        z8e.m33915w(this, mutate, i, s7eVar, mode);
        z8e.m33915w(this, mutate2, w7e.f81408Uf, s7eVar, mode);
        nk2 nk2Var = new nk2(mutate, mutate2);
        ut1 ut1Var = new ut1(this, getContext());
        this.f52576B2 = ut1Var;
        ut1Var.setImageDrawable(nk2Var);
        this.f52576B2.setVisibility(8);
        this.f52576B2.setContentDescription(x96.m31732M0(2131745410, null));
        this.f52576B2.setScaleType(ImageView.ScaleType.CENTER);
        ut1 ut1Var2 = this.f52576B2;
        int i2 = w7e.f81585c6;
        z8e.m33881Q(ut1Var2, w7e.m30844d0(m19856M0(i2), 1, -1), null, z8e.m33876L(i2), s7eVar);
        this.f52985q2.addView(this.f52576B2, 2, zch.m33989e(44, 44, 85));
        this.f52576B2.setOnClickListener(new ks1(this, (byte) 5));
        this.f52576B2.setTranslationX(0.0f);
    }

    /* renamed from: i1 */
    public final void m19940i1(TL_keyboard.KeyboardButton keyboardButton) {
        pr1 pr1Var;
        boolean z = this.f52672L3 != null && (pr1Var = this.f52632H3) != null && pr1Var.f60117B4 && pr1Var.mo9327d() == ((long) this.f52672L3.m9922j1());
        h27 h27Var = ((this.f52672L3 == null || z) && !qn0.m24966d(this.f52758U, this.f52642I3)) ? uc3.m28857y(this.f52642I3) ? this.f52863e3 : null : this.f52672L3;
        h27 h27Var2 = this.f52672L3;
        if (h27Var2 == null || z) {
            h27Var2 = this.f52863e3;
        }
        boolean m20000w0 = m20000w0(keyboardButton, h27Var, h27Var2, null);
        if (this.f52672L3 == null || z) {
            h27 h27Var3 = this.f52863e3;
            if (h27Var3 != null && h27Var3.f25345k.reply_markup.single_use) {
                if (m20000w0) {
                    m19997v1();
                } else {
                    m19966o2(0, 0, true, true);
                }
                ra7.m25539w1(this.f52758U).f65492d4.edit().putInt("answered_" + getTopicKeyString(), this.f52863e3.m9922j1()).commit();
            }
        } else {
            m19997v1();
            m19872Q1(this.f52702O3, true, false);
        }
        pv1 pv1Var = this.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo716o(null, true, 0, 0, 0L);
        }
    }

    /* renamed from: i2 */
    public final void m19941i2(boolean z, boolean z2) {
        q9f q9fVar;
        if (!this.f52680M1 || (q9fVar = this.f52770V1) == null) {
            this.f52780W1 = false;
            return;
        }
        if (this.f52780W1 == z && z2) {
            return;
        }
        this.f52780W1 = z;
        j49 j49Var = this.f52933l1;
        if (j49Var != null) {
            q9fVar.m24609c(Math.round(Math.max(1.0f, (j49Var.f33178w - j49Var.f33173s) * j49Var.f33171r)));
        }
        if (z) {
            AbstractC0361gm.m8955r(this.f52807Z1);
        } else if (this.f52770V1.f62382c.hasFocus()) {
            AbstractC0361gm.m8987x1(this.f52770V1.f62382c);
            this.f52770V1.f62382c.clearFocus();
        }
        this.f52770V1.setCollapsing(!z);
        this.f52770V1.animate().cancel();
        this.f52770V1.setAlpha(1.0f);
        this.f52770V1.setVisibility(0);
        ValueAnimator valueAnimator = this.f52798Y1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f52798Y1 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52789X1, f);
            this.f52798Y1 = ofFloat;
            ofFloat.addUpdateListener(new gs1(this, (byte) 17));
            this.f52798Y1.setDuration(360L);
            this.f52798Y1.setInterpolator(b03.f3708h);
            this.f52798Y1.start();
        } else {
            m19999w(f);
        }
        m19880S2();
        C1251l c1251l = this.f52621G2;
        if (c1251l != null) {
            c1251l.invalidate();
        }
    }

    /* renamed from: j */
    public final void m19942j(TLRPC.Document document) {
        dq6.m5214e0(this.f52758U).m5311c(document, (int) (System.currentTimeMillis() / 1000), true);
        fv1 fv1Var = this.f52797Y0;
        if (fv1Var == null || document == null) {
            return;
        }
        boolean isEmpty = fv1Var.f7007m1.isEmpty();
        fv1Var.m2994W();
        if (isEmpty) {
            fv1Var.m2995X(false);
        }
    }

    /* renamed from: j0 */
    public final void m19943j0() {
        if (this.f53013t0 != null || getContext() == null) {
            return;
        }
        r6a r6aVar = new r6a(getContext());
        ImageReceiver imageReceiver = new ImageReceiver(r6aVar);
        r6aVar.f64875a = imageReceiver;
        r6aVar.f64876b = new ca0((s7e) null);
        r6aVar.f64878d = new Paint(1);
        Paint paint = new Paint(1);
        r6aVar.f64879e = paint;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(28.0f));
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        r6aVar.updateColors();
        r6aVar.setContentDescription(x96.m31752a0("AccDescrSendAsPeer", null, 2131754770, ""));
        this.f53013t0 = r6aVar;
        r6aVar.setOnClickListener(new ks1(this, (byte) 2));
        this.f53013t0.setVisibility(8);
        this.f52985q2.addView(this.f53013t0, zch.m33988d(36, 36.0f, 83, 4.66f, 4.0f, 4.66f, 4.0f));
    }

    /* renamed from: j1 */
    public final C1052md m19944j1() {
        C1052md c1052md = new C1052md(getContext());
        Drawable drawable = (Drawable) c1052md.f43536b;
        c1052md.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        AbstractC0361gm.m8914i3(new RunnableC1015ld(c1052md, (byte) 2), 160L);
        return c1052md;
    }

    /* renamed from: j2 */
    public final void m19945j2(boolean z) {
        pr1 pr1Var;
        ck3 ck3Var;
        byte b = 1;
        boolean z2 = (z || this.f53033v2) && (pr1Var = this.f52632H3) != null && !pr1Var.mo5194D() && ((ck3Var = this.f52943m1) == null || !ck3Var.m3818o()) && !m19893W0();
        if (this.f53047w6 != z2) {
            if (z2) {
                ra7.m25539w1(this.f52758U).m25675U1().m17527b();
            }
            this.f53047w6 = z2;
            ImageView imageView = this.f52934l2;
            imageView.setVisibility(0);
            imageView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f).setInterpolator(b03.f3708h).setDuration(420L).withEndAction(new ms1(this, z2, b)).start();
            if (!z2) {
                hf5 hf5Var = this.f52718Q;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                    this.f52718Q = null;
                    return;
                }
                return;
            }
            C1052md c1052md = this.f52924k2;
            Objects.requireNonNull(c1052md);
            imageView.postDelayed(new RunnableC1015ld(c1052md, (byte) 1), 220L);
            hf5 hf5Var2 = this.f52718Q;
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
                this.f52718Q = null;
            }
            if (ra7.m25522g1().getInt("aihintshown", 0) < 3) {
                hf5 hf5Var3 = new hf5(getContext(), 3);
                this.f52718Q = hf5Var3;
                hf5Var3.m10599r(true);
                this.f52718Q.m10603v(x96.m31732M0(2131754989, null));
                setHintGlass(this.f52718Q);
                this.f52718Q.mo10598q(0.0f, (imageView.getWidth() / 2.0f) + AbstractC0361gm.m8796M(4.0f));
                addView(this.f52718Q, zch.m33988d(-1, 200.0f, 48, 0.0f, -196.0f, 0.0f, 0.0f));
                hf5 hf5Var4 = this.f52718Q;
                hf5Var4.f26856u0 = new ss1(this, hf5Var3, b);
                hf5Var4.f26821d = 4000L;
                hf5Var4.m10606y();
                ra7.m25522g1().edit().putInt("aihintshown", ra7.m25522g1().getInt("aihintshown", 0) + 1).apply();
            }
        }
    }

    /* renamed from: k */
    public final void m19946k(TLRPC.Document document) {
        m19911b0();
        fv1 fv1Var = this.f52797Y0;
        int i = fv1Var.f6988g1;
        dq6.m5214e0(i).m5314d(0, null, document, (int) (System.currentTimeMillis() / 1000), false);
        boolean isEmpty = fv1Var.f7011n1.isEmpty();
        fv1Var.f7011n1 = dq6.m5214e0(i).m5332k0(0, true);
        ty3 ty3Var = fv1Var.f6879C0;
        if (ty3Var != null) {
            ty3Var.mo801f();
        }
        if (isEmpty) {
            fv1Var.m2995X(false);
        }
    }

    /* renamed from: k0 */
    public final void m19947k0() {
        ValueAnimator valueAnimator = this.f52775V6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f52775V6 = null;
        }
        if (!this.f53054x3) {
            m19983s0(false, false);
            return;
        }
        if (this.f52755T6) {
            this.f52765U6 = 1.0f;
            this.f52660K1 = SystemClock.uptimeMillis() + 1500;
        }
        this.f52755T6 = false;
    }

    /* renamed from: k1 */
    public final float m19948k1(FrameLayout frameLayout) {
        float measuredHeight = getMeasuredHeight() - this.f52880f9.f49372f;
        float f = 0.0f;
        View view = frameLayout;
        while (view != null) {
            if (view == this) {
                return measuredHeight - f;
            }
            f += view.getTranslationY() + view.getTop();
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        return frameLayout.getHeight() - AbstractC0361gm.m8796M(44.0f);
    }

    /* renamed from: k2 */
    public final void m19949k2(boolean z) {
        if (this.f52721Q2 || this.f52689N0 == null || getWidth() == 0) {
            return;
        }
        lu1 lu1Var = this.f52639I0;
        Editable text = lu1Var != null ? lu1Var.getText() : null;
        if (text == null || TextUtils.isEmpty(text.toString().trim()) || this.f52752T3 != null || m19916c1()) {
            return;
        }
        StringBuilder sb = new StringBuilder(z ? "airewritehint_on_" : "airewritehint_off_");
        long j = f52556r9;
        byte b = 0;
        if (j == 0) {
            try {
                j = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0).lastUpdateTime;
                f52556r9 = j;
            } catch (Exception unused) {
                j = 1;
                f52556r9 = 1L;
            }
        }
        sb.append(j);
        String sb2 = sb.toString();
        SharedPreferences m25522g1 = ra7.m25522g1();
        if (m25522g1.getInt(sb2, 0) < 2) {
            hf5 hf5Var = this.f52645I6;
            if (hf5Var != null && hf5Var.f26819c0 && this.f52655J6 == z) {
                return;
            }
            byte b2 = 1;
            m25522g1.edit().putInt(sb2, m25522g1.getInt(sb2, 0) + 1).apply();
            this.f52655J6 = z;
            hf5 hf5Var2 = this.f52645I6;
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
                this.f52645I6 = null;
            }
            hf5 hf5Var3 = new hf5(getContext(), 3);
            this.f52645I6 = hf5Var3;
            hf5Var3.m10600s(13.0f);
            setHintGlass(hf5Var3);
            hf5Var3.m10599r(true);
            hf5Var3.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(z ? 2131755005 : 2131755006, null)));
            addView(hf5Var3, zch.m33988d(-1, 200.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            m19818C1(hf5Var3);
            getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1739y(this, hf5Var3, b2));
            hf5Var3.f26856u0 = new ss1(this, hf5Var3, b);
            hf5Var3.f26821d = 3500L;
            hf5Var3.m10606y();
        }
    }

    /* renamed from: k3 */
    public final void m19950k3() {
        RectF rectF = this.f53078z8;
        RectF rectF2 = this.f53069y8;
        int[] iArr = this.f52846c8;
        int[] iArr2 = this.f52857d8;
        Bitmap bitmap = this.f53049w8;
        if (bitmap != null) {
            bitmap.recycle();
            this.f53049w8 = null;
        }
        wt1 wt1Var = this.f52913j1;
        if (wt1Var == null || wt1Var.getWidth() <= 0 || wt1Var.getHeight() <= 0 || !wt1Var.isShown()) {
            return;
        }
        try {
            this.f53049w8 = Bitmap.createBitmap(wt1Var.getWidth(), wt1Var.getHeight(), Bitmap.Config.ARGB_8888);
            wt1Var.draw(new Canvas(this.f53049w8));
            wt1Var.getLocationInWindow(iArr2);
            getLocationInWindow(iArr);
            rectF2.set(iArr2[0] - iArr[0], iArr2[1] - iArr[1], r7 + wt1Var.getWidth(), (iArr2[1] - iArr[1]) + wt1Var.getHeight());
            rectF.set(rectF2);
            if (wt1Var.f10487a0) {
                wt1Var.m4374g(rectF);
                float m4372e = wt1Var.m4372e();
                rectF.left = m4372e;
                rectF.right = Math.max(m4372e, wt1Var.m4373f());
                rectF.offset(rectF2.left, rectF2.top);
            }
        } catch (Throwable unused) {
            this.f53049w8 = null;
        }
    }

    /* renamed from: l */
    public final void m19951l(ImageView imageView) {
        if (imageView != null) {
            ArrayList arrayList = this.f52667K8;
            if (arrayList.contains(imageView)) {
                return;
            }
            arrayList.add(imageView);
            if (this.f52657J8 && w7e.m30857h1(this.f52693N4)) {
                imageView.setLayerType(2, this.f52637H8);
            }
        }
    }

    /* renamed from: l2 */
    public final void m19952l2() {
        pr1 pr1Var = this.f52632H3;
        if (pr1Var == null || !ia2.m11621V(pr1Var.f60540e)) {
            return;
        }
        q01.m24279b0(pr1Var).m24310f(ra7.m25539w1(this.f52758U).f65581r4.f38753y1.m28055f(), new cs1(this, (byte) 13)).mo11281j();
    }

    /* renamed from: l3 */
    public final void m19953l3(long j) {
        ValueAnimator valueAnimator = this.f52736R7;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f52736R7.removeAllUpdateListeners();
            this.f52736R7.cancel();
        }
        this.f52686M7 = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f52736R7 = ofFloat;
        ofFloat.addUpdateListener(new gs1(this, (byte) 0));
        this.f52736R7.setStartDelay(j);
        this.f52736R7.setDuration(this.f53039v8 ? 250L : 200L);
        this.f52736R7.setInterpolator(this.f53039v8 ? b03.f3710j : b03.f3708h);
        this.f52736R7.addListener(new it1(this, (byte) 14));
        this.f52736R7.start();
    }

    /* renamed from: m */
    public final void m19954m(boolean z) {
        pr1 pr1Var;
        if (this.f52589C6 >= 0) {
            ConnectionsManager.getInstance(this.f52758U).cancelRequest(this.f52589C6, true);
            this.f52589C6 = -1;
        }
        vt1 vt1Var = this.f52616F6;
        if (vt1Var != null) {
            AbstractC0361gm.m8955r(vt1Var);
            this.f52616F6 = null;
        }
        this.f52598D6 = false;
        C0426id c0426id = this.f52571A6;
        if (c0426id != null) {
            c0426id.m11748e(false);
        }
        m19963o();
        if (!z || (pr1Var = this.f52632H3) == null) {
            return;
        }
        q01.m24279b0(pr1Var).m24300Q(R.raw.error, 36, "Couldn't rewrite the message. It wasn't sent.").mo11281j();
    }

    /* renamed from: m0 */
    public final boolean m19955m0() {
        if (this.f52964o1) {
            return (this.f52781W2 && this.f52882g1) ? false : true;
        }
        return false;
    }

    /* renamed from: m1 */
    public final void m19956m1() {
        m19954m(false);
        h9f h9fVar = this.f53023u1;
        byte b = 1;
        if (h9fVar != null) {
            h9fVar.m10277j("destroy", true);
            k9f k9fVar = h9fVar.f26300h;
            if (k9fVar != null) {
                AbstractC0361gm.m8764F2(k9fVar);
                h9fVar.f26300h = null;
            }
            y8f y8fVar = h9fVar.f26278R;
            if (y8fVar != null) {
                AbstractC0361gm.m8764F2(y8fVar);
                h9fVar.f26278R = null;
            }
            this.f53023u1 = null;
        }
        if (this.f52974p1) {
            this.f52974p1 = false;
            DictationAsr.m20445t0(this.f53014t1);
        }
        ck3 ck3Var = this.f52943m1;
        if (ck3Var != null) {
            DictationAsr.m20445t0(ck3Var.f8786q0);
            ck3Var.m3816m();
            ll3 ll3Var = ck3Var.f8740I;
            if (ll3Var != null) {
                ll3Var.m15645a();
            }
            l72 l72Var = ck3Var.f8771e0;
            if (l72Var != null) {
                l72Var.f39839f = null;
            }
            AbstractC0361gm.m8764F2(ck3Var.f8789s);
            AbstractC0361gm.m8764F2(ck3Var.f8794w);
            this.f52943m1 = null;
        }
        j49 j49Var = this.f52933l1;
        if (j49Var != null) {
            j49Var.f33132W = true;
            s0f s0fVar = j49Var.f33166n;
            if (s0fVar != null) {
                s0fVar.mo16273t0(false);
                j49Var.f33166n.m26513l0();
                j49Var.f33166n = null;
            }
        }
        if (this.f52933l1 != null && this.f52752T3 != null) {
            dq6 m5214e0 = dq6.m5214e0(this.f52758U);
            long j = this.f52642I3;
            pr1 pr1Var = this.f52632H3;
            long mo9327d = (pr1Var == null || !pr1Var.f60117B4) ? 0L : pr1Var.mo9327d();
            j49 j49Var2 = this.f52933l1;
            float audioLeft = j49Var2 == null ? 0.0f : j49Var2.getAudioLeft();
            j49 j49Var3 = this.f52933l1;
            m5214e0.m5321f2(audioLeft, j49Var3 == null ? 1.0f : j49Var3.getAudioRight(), j, mo9327d);
        }
        this.f52721Q2 = true;
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86739m2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86757p2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86764q2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86745n2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86686d6);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86705g4);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86751o2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86733l2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86768r);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86778s2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86792u2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86696f2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86478A0);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86540J);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86750o1);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86785t2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86613T2);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86662a3);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86754o5);
        xm7.m32092f(this.f52758U).m32104n(this, xm7.f86635W3);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        fv1 fv1Var = this.f52797Y0;
        if (fv1Var != null) {
            fv1Var.m3019z();
        }
        ys1 ys1Var = this.f52669L0;
        if (ys1Var != null) {
            AbstractC0361gm.m8955r(ys1Var);
            this.f52669L0 = null;
        }
        PowerManager.WakeLock wakeLock = this.f52905i3;
        if (wakeLock != null) {
            try {
                wakeLock.release();
                this.f52905i3 = null;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (this.f52966o3 && !this.f52882g1) {
            AbstractC0361gm.m8909h3(new RunnableC1011l9(this.f52622G3, b));
        }
        vja vjaVar = this.f52862e2;
        if (vjaVar != null) {
            vjaVar.setDelegate(null);
        }
        bu1 bu1Var = this.f53022u0;
        if (bu1Var != null) {
            bu1Var.f36425e = false;
            bu1Var.dismiss();
        }
    }

    /* renamed from: m2 */
    public boolean mo19957m2(Runnable runnable) {
        return false;
    }

    /* renamed from: m3 */
    public final void m19958m3(boolean z) {
        wt1 wt1Var = this.f52913j1;
        if (wt1Var == null || !(wt1Var.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f52913j1.getLayoutParams();
        int m8796M = AbstractC0361gm.m8796M((z || this.f52680M1) ? 45.0f : 56.0f);
        int m8796M2 = AbstractC0361gm.m8796M((z || this.f52680M1) ? 5.0f : 8.0f);
        if (layoutParams.leftMargin == m8796M && layoutParams.rightMargin == m8796M2) {
            return;
        }
        layoutParams.leftMargin = m8796M;
        layoutParams.rightMargin = m8796M2;
        this.f52913j1.setLayoutParams(layoutParams);
    }

    /* renamed from: n */
    public final long m19959n() {
        pr1 pr1Var = this.f52632H3;
        return pr1Var != null ? pr1Var.mo9326a() : this.f52642I3;
    }

    /* renamed from: n0 */
    public final boolean m19960n0(View view, float[] fArr) {
        if (view == null || view.getWidth() <= 0 || !(view.getParent() instanceof View)) {
            return false;
        }
        ((View) view.getParent()).getLocationInWindow(this.f52888g7);
        fArr[0] = (view.getWidth() / 2.0f) + view.getX() + r4[0];
        fArr[1] = (view.getHeight() / 2.0f) + view.getY() + r4[1];
        return true;
    }

    /* renamed from: n2 */
    public final void m19961n2() {
        m19966o2(1, 0, true, true);
    }

    /* renamed from: n3 */
    public final float m19962n3() {
        return b03.f3706f.getInterpolation(Utilities.m19083i(((SystemClock.uptimeMillis() - this.f53030u8) - 60.0f) / 220.0f, 1.0f, 0.0f));
    }

    /* renamed from: o */
    public final void m19963o() {
        C0426id c0426id = this.f52571A6;
        if (c0426id == null || !c0426id.f30030d) {
            return;
        }
        c0426id.f30030d = false;
        c0426id.m11747d();
    }

    /* renamed from: o0 */
    public final void m19964o0() {
        C1745y5 c1745y5 = this.f52893h1;
        if (c1745y5 == null || !(c1745y5.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f52893h1.getLayoutParams();
        int i = m19955m0() ? 80 : 0;
        if (layoutParams.gravity != i) {
            layoutParams.gravity = i;
            this.f52893h1.setLayoutParams(layoutParams);
        }
    }

    /* renamed from: o1 */
    public final void m19965o1() {
        this.f52830b3 = true;
        h9f h9fVar = this.f53023u1;
        if (h9fVar != null) {
            h9fVar.m10277j("chat paused", true);
        }
        if (m19955m0() && this.f53054x3) {
            m19974q0();
        }
        bu1 bu1Var = this.f53022u0;
        if (bu1Var != null) {
            bu1Var.f36425e = false;
            bu1Var.dismiss();
        }
        if (this.f52997r3) {
            this.f52852d3 = true;
        }
        ys1 ys1Var = new ys1(this, (byte) 12);
        this.f52909i7 = ys1Var;
        AbstractC0361gm.m8914i3(ys1Var, 500L);
    }

    /* renamed from: o2 */
    public final void m19966o2(int i, int i2, boolean z, boolean z2) {
        byte b;
        boolean z3;
        boolean z4;
        int i3;
        ViewGroup viewGroup;
        int i4;
        float f;
        if (i != 2) {
            C1653vo c1653vo = this.f52587C4;
            vt1 vt1Var = this.f52713P4;
            Property property = View.TRANSLATION_Y;
            boolean z5 = false;
            boolean z6 = false;
            if (i == 1) {
                if (i2 == 0) {
                    if (this.f52622G3 == null && this.f52797Y0 == null) {
                        return;
                    } else {
                        m19911b0();
                    }
                }
                if (i2 == 0) {
                    m20008y();
                    if (this.f52817a1) {
                        this.f52797Y0.getVisibility();
                    }
                    this.f52797Y0.setVisibility(0);
                    this.f52817a1 = true;
                    cv1 cv1Var = this.f53072z2;
                    if (cv1Var == null || cv1Var.getVisibility() == 8) {
                        i3 = 0;
                    } else {
                        this.f53072z2.setVisibility(8);
                        this.f52828b1 = false;
                        i3 = this.f53072z2.getMeasuredHeight();
                    }
                    this.f52797Y0.setShowing(true);
                    fv1 fv1Var = this.f52797Y0;
                    this.f52885g4 = 0;
                    viewGroup = fv1Var;
                } else if (i2 == 1) {
                    if (this.f52828b1) {
                        this.f53072z2.getVisibility();
                    }
                    this.f52828b1 = true;
                    fv1 fv1Var2 = this.f52797Y0;
                    if (fv1Var2 == null || fv1Var2.getVisibility() == 8) {
                        i4 = 0;
                    } else {
                        this.f52873f2.removeView(this.f52797Y0);
                        this.f52797Y0.setVisibility(8);
                        this.f52797Y0.setShowing(false);
                        this.f52817a1 = false;
                        i4 = this.f52797Y0.getMeasuredHeight();
                    }
                    this.f53072z2.setVisibility(0);
                    cv1 cv1Var2 = this.f53072z2;
                    this.f52885g4 = 1;
                    ra7.m25539w1(this.f52758U).f65492d4.edit().remove("closed_botkeyboard_" + getTopicKeyString()).apply();
                    i3 = i4;
                    viewGroup = cv1Var2;
                } else {
                    i3 = 0;
                    viewGroup = null;
                }
                this.f52790X2 = i2;
                if (this.f52976p3 <= 0) {
                    f = 200.0f;
                    this.f52976p3 = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
                } else {
                    f = 200.0f;
                }
                int i5 = this.f52986q3;
                if (i5 <= 0) {
                    i5 = ra7.m25521f1().getInt("kbd_height_land3", AbstractC0361gm.m8796M(f));
                    this.f52986q3 = i5;
                }
                Point point = AbstractC0361gm.f23080q;
                if (point.x <= point.y) {
                    i5 = this.f52976p3;
                }
                pr1 pr1Var = this.f52632H3;
                if (pr1Var != null && pr1Var.getParentLayout() != null) {
                    i5 -= ((ActionBarLayout) pr1Var.getParentLayout()).m19708t(false);
                }
                if (i2 == 1) {
                    i5 = Math.min(this.f53072z2.getKeyboardHeight(), i5);
                }
                cv1 cv1Var3 = this.f53072z2;
                if (cv1Var3 != null) {
                    cv1Var3.setPanelHeight(i5);
                }
                if (viewGroup != null && this.f52858d9 == null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewGroup.getLayoutParams();
                    layoutParams.height = i5;
                    viewGroup.setLayoutParams(layoutParams);
                }
                if (!AbstractC0361gm.f23026E) {
                    AbstractC0361gm.m8987x1(this.f52639I0);
                }
                vja vjaVar = this.f52862e2;
                if (vjaVar != null) {
                    this.f53007s3 = i5;
                    vjaVar.requestLayout();
                    m19886U1(true, true);
                    m19811A2(true);
                    m19980r1();
                    if (this.f52819a3 && !this.f52997r3 && i5 != i3 && z) {
                        ys1 ys1Var = new ys1(this, (byte) 3);
                        if (this.f53040w) {
                            this.f53050x = ys1Var;
                        } else {
                            AnimatorSet animatorSet = new AnimatorSet();
                            this.f52806Z0 = animatorSet;
                            float f2 = i5 - i3;
                            if (this.f52858d9 != null) {
                                animatorSet.playTogether(ValueAnimator.ofFloat(f2, 0.0f));
                            } else {
                                viewGroup.setTranslationY(f2);
                                this.f52806Z0.playTogether(ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) property, f2, 0.0f));
                            }
                            this.f52806Z0.setInterpolator(AbstractC0276eb.f14812w);
                            this.f52806Z0.setDuration(250L);
                            this.f52806Z0.addListener(new C1523s5((Object) this, (Object) ys1Var, (byte) 10));
                            AbstractC0361gm.m8914i3(vt1Var, 50L);
                            c1653vo.m30256d();
                        }
                        requestLayout();
                    }
                }
                tof tofVar = this.f52858d9;
                if (tofVar != null) {
                    ((wof) tofVar).m31251h(i5);
                }
            } else {
                if (this.f52759U0 != null) {
                    m19886U1(false, true);
                }
                this.f52790X2 = -1;
                fv1 fv1Var3 = this.f52797Y0;
                if (fv1Var3 != null) {
                    if (i == 2 && !AbstractC0361gm.f23025D && !AbstractC0361gm.f23026E) {
                        this.f53065y4 = false;
                        pv1 pv1Var = this.f52732R3;
                        if (pv1Var != null) {
                            pv1Var.mo711j(0.0f);
                        }
                        this.f52873f2.removeView(this.f52797Y0);
                        this.f52797Y0 = null;
                    } else if (!this.f52819a3 || this.f52997r3 || this.f52998r4) {
                        pv1 pv1Var2 = this.f52732R3;
                        if (pv1Var2 != null) {
                            pv1Var2.mo711j(0.0f);
                        }
                        z5 = false;
                        this.f53007s3 = 0;
                        this.f52873f2.removeView(this.f52797Y0);
                        this.f52797Y0.setVisibility(8);
                        this.f52797Y0.setShowing(false);
                    } else {
                        this.f52817a1 = true;
                        this.f52885g4 = 0;
                        fv1Var3.setShowing(false);
                        at1 at1Var = new at1(this, i, z6 ? 1 : 0);
                        if (this.f53040w) {
                            z3 = false;
                            this.f53050x = at1Var;
                        } else {
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            this.f52806Z0 = animatorSet2;
                            tof tofVar2 = this.f52858d9;
                            fv1 fv1Var4 = this.f52797Y0;
                            if (tofVar2 != null) {
                                z3 = false;
                                animatorSet2.playTogether(ValueAnimator.ofFloat(fv1Var4.getMeasuredHeight()), ValueAnimator.ofFloat(0.0f, 1.0f));
                            } else {
                                z3 = false;
                                animatorSet2.playTogether(ObjectAnimator.ofFloat(fv1Var4, (Property<fv1, Float>) property, fv1Var4.getMeasuredHeight()));
                            }
                            this.f52806Z0.setInterpolator(AbstractC0276eb.f14812w);
                            this.f52806Z0.setDuration(250L);
                            c1653vo.m30256d();
                            this.f52806Z0.addListener(new C1523s5((Object) this, (Object) at1Var, (byte) 11));
                        }
                        AbstractC0361gm.m8914i3(vt1Var, 50L);
                        requestLayout();
                        z5 = z3;
                    }
                    this.f52817a1 = z5;
                }
                cv1 cv1Var4 = this.f53072z2;
                if (cv1Var4 != null && cv1Var4.getVisibility() == 0) {
                    if (i != 2 || AbstractC0361gm.f23025D || AbstractC0361gm.f23026E) {
                        if (this.f52819a3 && !this.f52997r3) {
                            if (this.f52828b1) {
                                this.f52885g4 = 1;
                            }
                            AnimatorSet animatorSet3 = new AnimatorSet();
                            this.f52806Z0 = animatorSet3;
                            tof tofVar3 = this.f52858d9;
                            cv1 cv1Var5 = this.f53072z2;
                            if (tofVar3 != null) {
                                b = 0;
                                animatorSet3.playTogether(ValueAnimator.ofFloat(cv1Var5.getMeasuredHeight()));
                            } else {
                                b = 0;
                                animatorSet3.playTogether(ObjectAnimator.ofFloat(cv1Var5, (Property<cv1, Float>) property, cv1Var5.getMeasuredHeight()));
                            }
                            this.f52806Z0.setInterpolator(AbstractC0276eb.f14812w);
                            this.f52806Z0.setDuration(250L);
                            this.f52806Z0.addListener(new gt1(this, i, b));
                            c1653vo.m30256d();
                            AbstractC0361gm.m8914i3(vt1Var, 50L);
                            requestLayout();
                        } else if (!this.f52842c4) {
                            this.f53072z2.setVisibility(8);
                        }
                    }
                    this.f52828b1 = false;
                }
                if (i2 == 1 && this.f52863e3 != null) {
                    ra7.m25539w1(this.f52758U).f65492d4.edit().putInt("closed_botkeyboard_" + getTopicKeyString(), this.f52863e3.m9922j1()).apply();
                }
                m19811A2(true);
                tof tofVar4 = this.f52858d9;
                if (tofVar4 != null) {
                    ((wof) tofVar4).m31252i(z2);
                }
            }
            if (this.f52977p4 || this.f52987q4) {
                m19870Q(true);
            }
            if (!this.f52998r4 || i == 1) {
                z4 = false;
            } else {
                z4 = false;
                m19933g2(false, false, false, true);
            }
            m19831F2(z4);
            m19847K();
        }
    }

    /* renamed from: o3 */
    public final boolean m19967o3() {
        return this.f52882g1 && this.f52781W2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m19855M();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        bu1 bu1Var = this.f53022u0;
        if (bu1Var != null) {
            bu1Var.f36425e = false;
            bu1Var.dismiss();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m20009y0(canvas, true);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        View m8856Y;
        if (this.f53054x3) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getAction() == 0 && (m8856Y = AbstractC0361gm.m8856Y(this, motionEvent.getX(), motionEvent.getY())) != this.f52708P && m8856Y != this.f52718Q) {
            m19867P0();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ju1 ju1Var;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f52757T8 == -1 || (ju1Var = this.f52983q0) == null) {
            return;
        }
        l36 l36Var = (l36) ju1Var.f75891c.getLayoutManager();
        if (l36Var != null) {
            l36Var.mo15194g1(this.f52757T8, this.f52767U8);
        }
        this.f52757T8 = -1;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        kt1 kt1Var = this.f52996r2;
        int measuredHeight = kt1Var.getMeasuredHeight();
        ym0 ym0Var = this.f52973p0;
        ImageView imageView = this.f52769V0;
        mt1 mt1Var = this.f52759U0;
        int i3 = 0;
        if (ym0Var == null || ym0Var.getTag() == null) {
            r6a r6aVar = this.f53013t0;
            if (r6aVar == null || r6aVar.getVisibility() != 0) {
                ((ViewGroup.MarginLayoutParams) mt1Var.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(3.0f);
                if (imageView != null) {
                    ((ViewGroup.MarginLayoutParams) imageView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(3.0f);
                }
                lu1 lu1Var = this.f52639I0;
                if (lu1Var != null) {
                    ((ViewGroup.MarginLayoutParams) lu1Var.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(50.0f);
                }
                uh9 uh9Var = this.f53024u2;
                if (uh9Var != null) {
                    ((ViewGroup.MarginLayoutParams) uh9Var.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(50.0f);
                }
            } else {
                int i4 = this.f53013t0.getLayoutParams().width;
                this.f53013t0.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f53013t0.getLayoutParams().height, TLObject.FLAG_30));
                ((ViewGroup.MarginLayoutParams) mt1Var.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(7.0f) + i4;
                if (imageView != null) {
                    ((ViewGroup.MarginLayoutParams) imageView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(7.0f) + i4;
                }
                lu1 lu1Var2 = this.f52639I0;
                if (lu1Var2 != null) {
                    ((ViewGroup.MarginLayoutParams) lu1Var2.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(54.0f) + i4;
                }
                uh9 uh9Var2 = this.f53024u2;
                if (uh9Var2 != null) {
                    ((ViewGroup.MarginLayoutParams) uh9Var2.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(54.0f) + i4;
                }
            }
        } else {
            this.f52973p0.measure(i, i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) mt1Var.getLayoutParams();
            int m8796M = AbstractC0361gm.m8796M(10.0f);
            ym0 ym0Var2 = this.f52973p0;
            marginLayoutParams.leftMargin = m8796M + (ym0Var2 == null ? 0 : ym0Var2.getMeasuredWidth());
            if (imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int m8796M2 = AbstractC0361gm.m8796M(10.0f);
                ym0 ym0Var3 = this.f52973p0;
                marginLayoutParams2.leftMargin = m8796M2 + (ym0Var3 == null ? 0 : ym0Var3.getMeasuredWidth());
            }
            lu1 lu1Var3 = this.f52639I0;
            if (lu1Var3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) lu1Var3.getLayoutParams();
                int m8796M3 = AbstractC0361gm.m8796M(57.0f);
                ym0 ym0Var4 = this.f52973p0;
                marginLayoutParams3.leftMargin = m8796M3 + (ym0Var4 == null ? 0 : ym0Var4.getMeasuredWidth());
            }
            uh9 uh9Var3 = this.f53024u2;
            if (uh9Var3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) uh9Var3.getLayoutParams();
                int m8796M4 = AbstractC0361gm.m8796M(57.0f);
                ym0 ym0Var5 = this.f52973p0;
                marginLayoutParams4.leftMargin = m8796M4 + (ym0Var5 == null ? 0 : ym0Var5.getMeasuredWidth());
            }
        }
        if (m19893W0() && !this.f52980p7) {
            ((ViewGroup.MarginLayoutParams) this.f52919j7.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(48.0f) + ((ViewGroup.MarginLayoutParams) mt1Var.getLayoutParams()).leftMargin;
            lu1 lu1Var4 = this.f52639I0;
            if (lu1Var4 != null) {
                ((ViewGroup.MarginLayoutParams) lu1Var4.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(14.0f);
            }
            uh9 uh9Var4 = this.f53024u2;
            if (uh9Var4 != null) {
                ((ViewGroup.MarginLayoutParams) uh9Var4.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(6.0f);
            }
        }
        m19815B2();
        super.onMeasure(i, i2);
        ur1 ur1Var = this.f52963o0;
        if (ur1Var != null) {
            ym0 ym0Var6 = this.f52973p0;
            if (ym0Var6 != null) {
                ur1Var.setMeasuredButtonWidth(ym0Var6.getMeasuredWidth());
            }
            this.f52963o0.getLayoutParams().height = getMeasuredHeight() - AbstractC0361gm.m8796M(2.0f);
            measureChild(this.f52963o0, i, i2);
        }
        m19881T();
        m19885U();
        if (measuredHeight <= 0 || kt1Var.getMeasuredHeight() == measuredHeight) {
            return;
        }
        while (i3 < 2) {
            ImageView imageView2 = i3 == 0 ? this.f52934l2 : this.f52944m2;
            imageView2.setTranslationY((imageView2.getTranslationY() + kt1Var.getMeasuredHeight()) - measuredHeight);
            imageView2.animate().translationY(0.0f).setInterpolator(b03.f3708h).setDuration(420L).start();
            i3++;
        }
        hf5 hf5Var = this.f52718Q;
        if (hf5Var != null) {
            hf5Var.setTranslationY((hf5Var.getTranslationY() + kt1Var.getMeasuredHeight()) - measuredHeight);
            tj8.m27903s(this.f52718Q.animate().translationY(0.0f), b03.f3708h, 420L);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3 && this.f52998r4) {
            m19929f2(0, false);
            this.f52797Y0.m3011r(false);
            m19933g2(false, false, false, true);
        }
        wt1 wt1Var = this.f52913j1;
        if (wt1Var != null) {
            ArrayList arrayList = wt1Var.f10508w;
            if (wt1Var.f10480R.isEmpty()) {
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    Bitmap bitmap = (Bitmap) arrayList.get(i5);
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                }
            }
            wt1Var.f10501i0 = -1;
            arrayList.clear();
            a2f a2fVar = wt1Var.f10509x;
            if (a2fVar != null) {
                a2fVar.cancel(true);
                wt1Var.f10509x = null;
            }
            wt1Var.invalidate();
        }
    }

    /* renamed from: p */
    public final ValueAnimator m19968p(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52576B2.f76483a, f);
        ofFloat.addUpdateListener(new gs1(this, (byte) 12));
        return ofFloat;
    }

    /* renamed from: p0 */
    public final void m19969p0() {
        RecordCircle recordCircle;
        if (this.f53054x3 || ((recordCircle = this.f52612F2) != null && ChatActivityEnterView.this.f52947m5)) {
            this.f53054x3 = false;
            this.f52818a2 = 0L;
            this.f52620G1 = true;
            try {
                mo19850K2(2, true);
                this.f52620G1 = false;
                AbstractC0361gm.m8914i3(new ys1(this, (byte) 20), 120L);
            } catch (Throwable th) {
                this.f52620G1 = false;
                throw th;
            }
        }
    }

    /* renamed from: p1 */
    public final void m19970p1() {
        lu1 lu1Var;
        this.f52830b3 = false;
        if (ra7.m25522g1().getBoolean("design_voice_live_field", true)) {
            long[] jArr = {150, 500, 1200};
            for (int i = 0; i < 3; i++) {
                AbstractC0361gm.m8914i3(new ys1(this, (byte) 6), jArr[i]);
            }
        }
        ys1 ys1Var = this.f52909i7;
        if (ys1Var != null) {
            AbstractC0361gm.m8955r(ys1Var);
            this.f52909i7 = null;
        }
        if (m19860N0() && m19816C()) {
            return;
        }
        getVisibility();
        if (!this.f52852d3 || AbstractC1224e.hasSheets(this.f52632H3)) {
            return;
        }
        this.f52852d3 = false;
        pv1 pv1Var = this.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo688M();
        }
        if (this.f52651J2 == 0 && (lu1Var = this.f52639I0) != null) {
            lu1Var.requestFocus();
        }
        AbstractC0361gm.m8785J3(this.f52639I0);
        if (AbstractC0361gm.f23025D || this.f52997r3 || AbstractC0361gm.f23026E) {
            return;
        }
        this.f52842c4 = true;
        vt1 vt1Var = this.f52916j4;
        AbstractC0361gm.m8955r(vt1Var);
        AbstractC0361gm.m8914i3(vt1Var, 100L);
    }

    /* renamed from: p2 */
    public final void m19971p2() {
        pv1 pv1Var = this.f52732R3;
        if ((pv1Var == null || !pv1Var.mo705d()) && uc3.m28857y(this.f52642I3)) {
            kjb m25636O0 = ra7.m25539w1(this.f52768V.f25818a).m25636O0(Long.valueOf(-this.f52642I3));
            q01 m24279b0 = q01.m24279b0(this.f52632H3);
            StringBuilder sb = new StringBuilder();
            if (ia2.m11656p(m25636O0)) {
                sb.append(x96.m31732M0(2131745163, null));
            }
            if (ia2.m11666u(m25636O0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745160, null));
            }
            if (ia2.m11664t(m25636O0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745161, null));
            }
            if (ia2.m11654o(m25636O0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745164, null));
            }
            if (ia2.m11648l(m25636O0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745165, null));
            }
            if (ia2.m11668v(m25636O0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745159, null));
            }
            if (ia2.m11662s(m25636O0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745162, null));
            }
            if (ia2.m11650m(m25636O0)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31732M0(2131745166, null));
            }
            m24279b0.m24290G(R.raw.passcode_lock_close, 3, x96.m31752a0("SendPlainTextRestrictionHint", null, 2131745148, sb.toString())).mo11281j();
        }
    }

    /* renamed from: p3 */
    public final long m19972p3(String str, Runnable runnable) {
        long j;
        cm1 cm1Var;
        RecordCircle recordCircle;
        if (!TextUtils.isEmpty(str)) {
            this.f52745S6 = true;
        }
        try {
            if (!this.f53054x3 && this.f52752T3 != null) {
                m19837H1();
                if (runnable == null) {
                    j = 420;
                    if (!this.f53054x3 || ((recordCircle = this.f52612F2) != null && ChatActivityEnterView.this.f52947m5)) {
                        this.f52818a2 = 0L;
                        this.f52620G1 = true;
                        m19839I();
                    }
                    cm1Var = new cm1(this, str, runnable, (byte) 5);
                    if (j <= 0 || runnable == null) {
                        AbstractC0361gm.m8914i3(cm1Var, j);
                        return j;
                    }
                    cm1Var.run();
                    return j;
                }
            }
            m19839I();
            cm1Var = new cm1(this, str, runnable, (byte) 5);
            if (j <= 0) {
            }
            AbstractC0361gm.m8914i3(cm1Var, j);
            return j;
        } finally {
            this.f52620G1 = false;
        }
        j = 0;
        if (!this.f53054x3) {
        }
        this.f52818a2 = 0L;
        this.f52620G1 = true;
    }

    /* renamed from: q */
    public final ValueAnimator m19973q(boolean z) {
        final float alpha = getSendButtonInternal().getAlpha();
        final float f = z ? 1.0f : 0.0f;
        final float scaleX = getSendButtonInternal().getScaleX();
        final float f2 = z ? 1.0f : 0.1f;
        final float scaleY = getSendButtonInternal().getScaleY();
        final float f3 = z ? 1.0f : 0.1f;
        if (z && alpha < 0.25f && (getSendButtonInternal() instanceof wv1) && SystemClock.uptimeMillis() > this.f52660K1) {
            wv1 wv1Var = (wv1) getSendButtonInternal();
            wv1Var.f84028t0.m15744f(true, 0.0f);
            wv1Var.invalidate();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: bt1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float f4 = ChatActivityEnterView.f52557s9;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
                chatActivityEnterView.getSendButtonInternal().setAlpha(AbstractC0361gm.m8848W1(alpha, f, floatValue));
                chatActivityEnterView.getSendButtonInternal().setScaleX(AbstractC0361gm.m8848W1(scaleX, f2, floatValue));
                chatActivityEnterView.getSendButtonInternal().setScaleY(AbstractC0361gm.m8848W1(scaleY, f3, floatValue));
            }
        });
        return ofFloat;
    }

    /* renamed from: q0 */
    public final void m19974q0() {
        lu1 lu1Var;
        m19947k0();
        ck3 ck3Var = this.f52943m1;
        if (ck3Var != null && ck3Var.f8790s0 && ck3Var.f8787r == 1) {
            ck3Var.m3825w();
        }
        lu1 lu1Var2 = this.f52639I0;
        if (lu1Var2 != null && lu1Var2.length() > 0) {
            jt1 jt1Var = this.f52723Q4;
            jt1Var.getClass();
            ChatActivityEnterView chatActivityEnterView = jt1Var.f35146b;
            chatActivityEnterView.f52891h = 1.0f;
            chatActivityEnterView.m19827E2();
            float f = this.f52601E0 ? 0.5f : 1.0f;
            jt1 jt1Var2 = this.f52743S4;
            jt1Var2.getClass();
            ChatActivityEnterView chatActivityEnterView2 = jt1Var2.f35146b;
            chatActivityEnterView2.f52952n = f;
            chatActivityEnterView2.m19827E2();
        }
        this.f52794X6 = this.f53054x3 && (lu1Var = this.f52639I0) != null && lu1Var.length() > 0;
        try {
            m19969p0();
            this.f52794X6 = false;
            mt1 mt1Var = this.f52759U0;
            if (mt1Var != null) {
                mt1Var.invalidate();
            }
        } catch (Throwable th) {
            this.f52794X6 = false;
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:199|(1:282)(1:203)|204|(8:206|(1:280)(1:210)|(1:279)(1:216)|217|(4:219|(1:221)(1:227)|222|(1:226))|(1:229)(1:278)|230|(1:232))(1:281)|233|(3:235|(1:237)(1:239)|238)|240|(3:(1:243)(1:259)|(2:247|(1:257))|258)|260|(4:262|(1:276)(1:266)|267|(5:269|270|271|272|273))|277|270|271|272|273) */
    /* JADX WARN: Can't wrap try/catch for region: R(35:15|(1:17)|18|(1:189)(1:24)|25|(3:27|(1:31)|32)(2:143|(3:145|(1:149)|150)(1:(9:152|(1:154)(1:179)|155|(3:159|(1:161)|162)|163|(3:165|(1:171)|172)|173|(1:177)|178)(1:(23:185|(1:187)|188|34|(1:38)|39|(3:48|(1:50)|51)|(1:142)|54|(2:136|(1:138)(1:139))(1:64)|(1:135)(1:68)|(1:134)(1:72)|(1:133)|(1:86)|(4:(1:89)(1:96)|90|91|(1:95))|(1:132)(1:102)|(1:104)|105|(3:(1:108)(1:124)|(2:112|(1:122))|123)|125|126|127|128))))|33|34|(2:36|38)|39|(6:41|44|46|48|(0)|51)|(0)|140|142|54|(1:56)|136|(0)(0)|(1:66)|135|(1:70)|134|(2:74|76)|133|(1:86)|(0)|(1:98)|132|(0)|105|(0)|125|126|127|128) */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0385  */
    /* renamed from: q1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m19975q1(View view) {
        ioc iocVar;
        int measuredHeight;
        lu1 lu1Var;
        l27 l27Var;
        j27 j27Var;
        ArrayList arrayList;
        s7e s7eVar;
        byte b;
        C1258s c1258s;
        boolean z;
        l27 l27Var2;
        wv1 m6729s;
        ht5 ht5Var;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        ArrayList arrayList2;
        lu1 lu1Var2;
        byte b2 = 0;
        if (!mo11355e()) {
            byte b3 = 5;
            pr1 pr1Var = this.f52632H3;
            if ((pr1Var == null || pr1Var.f60631k4 != 5) && !this.f52911i9.f30665f) {
                boolean z5 = this.f52959n6;
                tt1 tt1Var = this.f52689N0;
                s7e s7eVar2 = this.f52693N4;
                byte b4 = 1;
                if (z5 || !(((lu1Var = this.f52639I0) != null && !TextUtils.isEmpty(lu1Var.getText())) || pr1Var == null || (l27Var = pr1Var.f60132C5) == null || (j27Var = l27Var.f39500b) == null || (arrayList = j27Var.f32884e) == null || arrayList.isEmpty())) {
                    boolean z6 = pr1Var != null && eve.m6509D(pr1Var.mo9329i());
                    if (this.f52739S0 == null) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(this.f52622G3, s7eVar2);
                        this.f52739S0 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
                        this.f52739S0.setOnTouchListener(new fu1(this));
                        this.f52739S0.setDispatchKeyEventListener(new zs1(this));
                        this.f52739S0.setShownFromBottom(false);
                        boolean z7 = pr1Var != null && pr1Var.m23720T4();
                        boolean z8 = !z6 && (this.f52659K0 <= 0 || mo11355e());
                        if (z7) {
                            boolean z9 = !z8;
                            C1747y7 c1747y7 = new C1747y7(0, this.f52693N4, getContext(), true, z9);
                            this.f53010s6 = c1747y7;
                            if (z6) {
                                c1747y7.m32711k(x96.m31732M0(2131745070, null), R.drawable.msg_calendar2, null);
                            } else {
                                c1747y7.m32711k(x96.m31732M0(2131745421, null), R.drawable.msg_calendar2, null);
                            }
                            this.f53010s6.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
                            this.f53010s6.setOnClickListener(new ks1(this, (byte) 13));
                            this.f52739S0.m19714a(this.f53010s6, zch.m33999o(-1, 44));
                            boolean z10 = gca.f21825a;
                            SharedPreferences.Editor edit = ra7.m25522g1().edit();
                            edit.putInt("scheduledHintShows", 3);
                            edit.apply();
                            if (!z6 && this.f52642I3 > 0) {
                                C1747y7 c1747y72 = new C1747y7(0, this.f52693N4, getContext(), true, z9);
                                this.f52837c = c1747y72;
                                c1747y72.m32711k(x96.m31732M0(2131745142, null), R.drawable.msg_online, null);
                                this.f52837c.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
                                this.f52837c.setOnClickListener(new ks1(this, (byte) 14));
                                this.f52739S0.m19714a(this.f52837c, zch.m33999o(-1, 44));
                            }
                        }
                        if (z8) {
                            C1747y7 c1747y73 = new C1747y7(0, this.f52693N4, getContext(), !z7, true);
                            iocVar = null;
                            c1747y73.m32711k(x96.m31732M0(2131745139, null), R.drawable.input_notify_off, null);
                            c1747y73.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
                            c1747y73.setOnClickListener(new ks1(this, (byte) 15));
                            this.f52739S0.m19714a(c1747y73, zch.m33999o(-1, 44));
                        } else {
                            iocVar = null;
                        }
                        gu1 gu1Var = new gu1(this, this.f52739S0);
                        this.f52729R0 = gu1Var;
                        gu1Var.f36422b = false;
                        gu1Var.setAnimationStyle(R.style.PopupContextAnimation2);
                        this.f52729R0.setOutsideTouchable(true);
                        this.f52729R0.setClippingEnabled(true);
                        this.f52729R0.setInputMethodMode(2);
                        this.f52729R0.setSoftInputMode(0);
                        this.f52729R0.getContentView().setFocusableInTouchMode(true);
                        boolean z11 = gca.f21825a;
                        SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                        edit2.putInt("scheduledOrNoSoundHintShows", 3);
                        edit2.apply();
                        pv1 pv1Var = this.f52732R3;
                        if (pv1Var != null) {
                            pv1Var.mo699X();
                        }
                    } else {
                        iocVar = null;
                    }
                    C1747y7 c1747y74 = this.f53010s6;
                    if (c1747y74 != null) {
                        c1747y74.setVisibility(this.f52738S ? 8 : 0);
                    }
                    if (this.f52837c != null) {
                        ioc mo9329i = pr1Var == null ? iocVar : pr1Var.mo9329i();
                        if (mo9329i != null && !mo9329i.bot) {
                            fpc fpcVar = mo9329i.status;
                            if (!(fpcVar instanceof gpc) && !(fpcVar instanceof mpc) && !(fpcVar instanceof npc) && !(fpcVar instanceof hpc) && !(fpcVar instanceof jpc)) {
                                this.f52837c.setVisibility(0);
                            }
                        }
                        this.f52837c.setVisibility(8);
                    }
                    this.f52739S0.setupRadialSelectors(m19856M0(w7e.f80984C5));
                    this.f52739S0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                    this.f52729R0.setFocusable(true);
                    int[] iArr = this.f52613F3;
                    view.getLocationInWindow(iArr);
                    if (this.f52997r3) {
                        int measuredHeight2 = getMeasuredHeight();
                        View view2 = this.f53063y2;
                        if (measuredHeight2 > AbstractC0361gm.m8796M((view2 == null || view2.getVisibility() != 0) ? 58.0f : 102.0f)) {
                            measuredHeight = view.getMeasuredHeight() + iArr[1];
                            this.f52729R0.showAtLocation(view, 51, AbstractC0361gm.m8796M(8.0f) + ((view.getMeasuredWidth() + iArr[0]) - this.f52739S0.getMeasuredWidth()), measuredHeight);
                            this.f52729R0.m14189b();
                            tt1Var.invalidate();
                            view.performHapticFeedback(3, 2);
                            return true;
                        }
                    }
                    measuredHeight = (iArr[1] - this.f52739S0.getMeasuredHeight()) - AbstractC0361gm.m8796M(2.0f);
                    this.f52729R0.showAtLocation(view, 51, AbstractC0361gm.m8796M(8.0f) + ((view.getMeasuredWidth() + iArr[0]) - this.f52739S0.getMeasuredWidth()), measuredHeight);
                    this.f52729R0.m14189b();
                    tt1Var.invalidate();
                    view.performHapticFeedback(3, 2);
                    return true;
                }
                f47 f47Var = this.f52709P0;
                if (f47Var != null) {
                    f47Var.m6716f(false);
                }
                AbstractC0361gm.m8955r(this.f53000r6);
                iu1 iu1Var = new iu1(this, getContext(), s7eVar2, b2);
                this.f52709P0 = iu1Var;
                iu1Var.setOnDismissListener(new us1(this, b4));
                boolean z12 = (this.f52772V3 == null && ((lu1Var2 = this.f52639I0) == null || TextUtils.isEmpty(lu1Var2.getText()))) ? false : true;
                ArrayList arrayList3 = new ArrayList();
                if (this.f53043w2 != null) {
                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                    tL_message.f52123id = 0;
                    tL_message.out = true;
                    b = 16;
                    tL_message.peer_id = ra7.m25539w1(this.f52758U).m25555C1(this.f52642I3);
                    s7eVar = s7eVar2;
                    tL_message.from_id = ra7.m25539w1(this.f52758U).m25555C1(sue.m27337h(this.f52758U).m27344e());
                    tL_message.rich_message = this.f53043w2;
                    h27 h27Var = new h27(this.f52758U, tL_message, false, true);
                    h27 h27Var2 = this.f52672L3;
                    if (h27Var2 != null && !h27Var2.f25370p) {
                        h27Var.f25199C = h27Var2;
                    }
                    h27Var.f25309c3 = Boolean.TRUE;
                    h27Var.mo9949o0(null);
                    h27Var.f25405w1 = true;
                    h27Var.f25196B0 = true;
                    arrayList3.add(h27Var);
                } else {
                    s7eVar = s7eVar2;
                    b = 16;
                    if (this.f52752T3 != null) {
                        TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                        tL_message2.f52123id = 0;
                        tL_message2.out = true;
                        tL_message2.peer_id = ra7.m25539w1(this.f52758U).m25555C1(this.f52642I3);
                        tL_message2.from_id = ra7.m25539w1(this.f52758U).m25555C1(sue.m27337h(this.f52758U).m27344e());
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                        tL_message2.media = tL_messageMediaDocument;
                        tL_messageMediaDocument.voice = true;
                        tL_messageMediaDocument.document = this.f52752T3;
                        tL_message2.send_state = 1;
                        tL_message2.attachPath = this.f52762U3;
                        h27 h27Var3 = new h27(this.f52758U, tL_message2, false, true);
                        h27 h27Var4 = this.f52672L3;
                        if (h27Var4 != null && !h27Var4.f25370p) {
                            h27Var3.f25199C = h27Var4;
                        }
                        h27Var3.f25309c3 = Boolean.TRUE;
                        h27Var3.mo9949o0(null);
                        h27Var3.f25405w1 = true;
                        h27Var3.f25196B0 = true;
                        arrayList3.add(h27Var3);
                    } else if (z12) {
                        TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
                        tL_message3.f52123id = 0;
                        tL_message3.out = true;
                        tL_message3.peer_id = ra7.m25539w1(this.f52758U).m25555C1(this.f52642I3);
                        tL_message3.from_id = ra7.m25539w1(this.f52758U).m25555C1(sue.m27337h(this.f52758U).m27344e());
                        lu1 lu1Var3 = this.f52639I0;
                        CharSequence[] charSequenceArr = {new SpannableStringBuilder(lu1Var3 == null ? "" : lu1Var3.getTextToUse())};
                        h27.m9698d(charSequenceArr[0], true);
                        tL_message3.entities.addAll(dq6.m5214e0(this.f52758U).m5301Z(charSequenceArr, true, true));
                        tL_message3.message = charSequenceArr[0].toString();
                        h27 h27Var5 = this.f52672L3;
                        if (h27Var5 != null && !h27Var5.f25370p) {
                            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                            h27 h27Var6 = this.f52682M3;
                            if (h27Var6 != null) {
                                tL_messageReplyHeader.flags |= 2;
                                tL_messageReplyHeader.reply_to_top_id = h27Var6.m9922j1();
                            }
                            tL_messageReplyHeader.flags |= 16;
                            tL_messageReplyHeader.reply_to_msg_id = this.f52672L3.m9922j1();
                            tL_message3.reply_to = tL_messageReplyHeader;
                        }
                        if (this.f52712P3 != null) {
                            TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                            tL_messageMediaWebPage.webpage = this.f52712P3;
                            if (pr1Var != null && (l27Var2 = pr1Var.f60132C5) != null && l27Var2.f39513o) {
                                boolean z13 = l27Var2.f39515q;
                                tL_messageMediaWebPage.force_small_media = z13;
                                tL_messageMediaWebPage.force_large_media = !z13;
                                tL_message3.invert_media = l27Var2.f39516r;
                            }
                            tL_message3.media = tL_messageMediaWebPage;
                        }
                        h27 h27Var7 = new h27(this.f52758U, tL_message3, false, false);
                        h27 h27Var8 = this.f52672L3;
                        if (h27Var8 != null && !h27Var8.f25370p) {
                            h27Var7.f25199C = h27Var8;
                        }
                        h27Var7.f25196B0 = true;
                        h27Var7.f25309c3 = Boolean.TRUE;
                        h27Var7.f25203D = 0;
                        h27Var7.mo9949o0(null);
                        h27Var7.f25405w1 = true;
                        arrayList3.add(h27Var7);
                    } else if (pr1Var != null && (c1258s = pr1Var.f60773u3) != null && c1258s.getTextureView() != null) {
                        f47 f47Var2 = this.f52709P0;
                        TextureView textureView = pr1Var.f60773u3.getTextureView();
                        f47Var2.getClass();
                        if (textureView != null) {
                            f47Var2.f17242o0 = new RectF();
                            int[] iArr2 = new int[2];
                            textureView.getLocationOnScreen(iArr2);
                            f47Var2.f17242o0.set(iArr2[0], iArr2[1], textureView.getWidth() + r10, textureView.getHeight() + iArr2[1]);
                        }
                        z = true;
                        this.f52709P0.m6728r(arrayList3);
                        if (z12 && this.f52752T3 == null) {
                            f47 f47Var3 = this.f52709P0;
                            lu1 lu1Var4 = this.f52639I0;
                            C0228d c0228d = new C0228d(this, (byte) 26);
                            ct1 ct1Var = new ct1(this, b2);
                            f47Var3.f17215V = lu1Var4;
                            f47Var3.f17217X = c0228d;
                            f47Var3.f17218Y = ct1Var;
                        }
                        m6729s = this.f52709P0.m6729s(tt1Var, true, new ViewOnClickListenerC1598u6(b4, this, z12));
                        if (m6729s != null && this.f52571A6 != null && z12 && this.f52752T3 == null && AbstractC0978kd.m14366b(this.f52758U, m19959n()) != null) {
                            C0426id c0426id = this.f52571A6;
                            m6729s.f84016k0 = c0426id;
                            arrayList2 = c0426id.f30026Q;
                            if (!arrayList2.contains(m6729s)) {
                                arrayList2.add(m6729s);
                            }
                            m6729s.invalidate();
                            this.f52709P0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1458qg(this, this.f52571A6, m6729s, b3));
                        }
                        if ((!z12 || z) && this.f52642I3 >= 0) {
                            this.f52709P0.m6711a(pr1Var);
                            this.f52709P0.m6726p(this.f52627G8);
                        }
                        ht5 m10993I = ht5.m10993I(this, s7eVar, tt1Var);
                        if (pr1Var == null && !pr1Var.mo5194D() && !this.f52959n6 && m19959n() != 0 && AbstractC0978kd.m14366b(this.f52758U, m19959n()) != null) {
                            m10993I.m11021a(0, m19944j1(), x96.m31732M0(2131755004, null), null, w7e.f82138z8, w7e.f82114y8, new ys1(this, (byte) 17));
                            z2 = true;
                            ht5Var = m10993I;
                        } else if (m19832G()) {
                            ht5Var = m10993I;
                            z2 = false;
                        } else {
                            m10993I.m11021a(0, m19944j1(), x96.m31732M0(2131754948, null), null, w7e.f82138z8, w7e.f82114y8, new ys1(this, (byte) 13));
                            ht5Var = m10993I;
                            z2 = true;
                        }
                        z3 = pr1Var == null && eve.m6509D(pr1Var.mo9329i());
                        z4 = pr1Var == null && pr1Var.m23720T4();
                        if (!z3 || (this.f52659K0 > 0 && !mo11355e())) {
                            b4 = 0;
                        }
                        if (z2 && (z4 || b4 != 0 || (pr1Var != null && this.f52732R3 != null && ia2.m11657p0(pr1Var.f60540e)))) {
                            ht5Var.m11035k();
                        }
                        if (z4) {
                            ht5Var.m11023b(R.drawable.msg_calendar2, x96.m31732M0(z3 ? 2131745070 : 2131745421, null), new ys1(this, (byte) 14), false);
                            if (!z3 && this.f52642I3 > 0) {
                                ht5Var.m11023b(R.drawable.msg_online, x96.m31732M0(2131745142, null), new ys1(this, (byte) 15), false);
                                this.f52837c = ht5Var.m11002B();
                            }
                        }
                        if (pr1Var == null && this.f52732R3 != null && ia2.m11657p0(pr1Var.f60540e)) {
                            str = null;
                            ht5Var.m11023b(R.drawable.input_suggest_paid_24, x96.m31732M0(2131746635, null), new ys1(this, b), false);
                        } else {
                            str = null;
                        }
                        if (b4 != 0) {
                            ht5Var.m11023b(R.drawable.input_notify_off, x96.m31732M0(2131745139, str), new ms1(this, z12, (byte) 3), false);
                        }
                        ht5Var.m11024b0();
                        if (this.f52837c != null) {
                            ioc mo9329i2 = pr1Var == null ? null : pr1Var.mo9329i();
                            if (mo9329i2 != null && !mo9329i2.bot) {
                                fpc fpcVar2 = mo9329i2.status;
                                if (!(fpcVar2 instanceof gpc) && !(fpcVar2 instanceof mpc) && !(fpcVar2 instanceof npc) && !(fpcVar2 instanceof hpc) && !(fpcVar2 instanceof jpc)) {
                                    this.f52837c.setVisibility(0);
                                }
                            }
                            this.f52837c.setVisibility(8);
                        }
                        this.f52709P0.m6727q(ht5Var);
                        this.f52709P0.show();
                        view.performHapticFeedback(3, 2);
                        return false;
                    }
                }
                z = false;
                this.f52709P0.m6728r(arrayList3);
                if (z12) {
                    f47 f47Var32 = this.f52709P0;
                    lu1 lu1Var42 = this.f52639I0;
                    C0228d c0228d2 = new C0228d(this, (byte) 26);
                    ct1 ct1Var2 = new ct1(this, b2);
                    f47Var32.f17215V = lu1Var42;
                    f47Var32.f17217X = c0228d2;
                    f47Var32.f17218Y = ct1Var2;
                }
                m6729s = this.f52709P0.m6729s(tt1Var, true, new ViewOnClickListenerC1598u6(b4, this, z12));
                if (m6729s != null) {
                    C0426id c0426id2 = this.f52571A6;
                    m6729s.f84016k0 = c0426id2;
                    arrayList2 = c0426id2.f30026Q;
                    if (!arrayList2.contains(m6729s)) {
                    }
                    m6729s.invalidate();
                    this.f52709P0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1458qg(this, this.f52571A6, m6729s, b3));
                }
                if (!z12) {
                }
                this.f52709P0.m6711a(pr1Var);
                this.f52709P0.m6726p(this.f52627G8);
                ht5 m10993I2 = ht5.m10993I(this, s7eVar, tt1Var);
                if (pr1Var == null) {
                }
                if (m19832G()) {
                }
                if (pr1Var == null) {
                }
                if (pr1Var == null) {
                }
                if (!z3) {
                }
                b4 = 0;
                if (z2) {
                    ht5Var.m11035k();
                }
                if (z4) {
                }
                if (pr1Var == null) {
                }
                str = null;
                if (b4 != 0) {
                }
                ht5Var.m11024b0();
                if (this.f52837c != null) {
                }
                this.f52709P0.m6727q(ht5Var);
                this.f52709P0.show();
                view.performHapticFeedback(3, 2);
                return false;
            }
        }
        return false;
    }

    /* renamed from: q2 */
    public final void m19976q2(boolean z) {
        pr1 pr1Var;
        ck3 ck3Var = this.f52943m1;
        boolean z2 = ck3Var != null && ck3Var.m3818o();
        boolean z3 = !z2 && (this.f53033v2 || z) && (pr1Var = this.f52632H3) != null && !pr1Var.mo5194D() && this.f52731R2 == null && ra7.m25539w1(this.f52758U).m25619L4() && !m19893W0();
        if (this.f53057x6 == z3) {
            return;
        }
        this.f53057x6 = z3;
        ImageView imageView = this.f52944m2;
        imageView.setVisibility(0);
        imageView.animate().alpha(z3 ? 1.0f : 0.0f).scaleX(z3 ? 1.0f : z2 ? 0.85f : 0.6f).scaleY(z3 ? 1.0f : z2 ? 0.85f : 0.6f).setInterpolator(b03.f3708h).setDuration((z2 || this.f53067y6) ? 150L : 420L).withEndAction(new ms1(this, z3, (byte) 2)).start();
    }

    /* renamed from: q3 */
    public final void m19977q3() {
        gl3 gl3Var;
        if (this.f53023u1 == null || this.f52738S || uc3.m28826B(this.f52642I3)) {
            return;
        }
        sf4 sf4Var = new sf4((byte) 12, false);
        h9f h9fVar = this.f53023u1;
        fc2 fc2Var = new fc2(sf4Var, (byte) 15);
        if (h9fVar.f26277Q && h9fVar.f26291c == 2) {
            if (h9fVar.f26272L != null) {
                h9fVar.m10276f(true);
            }
            if (ra7.m25522g1().getBoolean("voice_field_save_text", true)) {
                C0935j7 c0935j7 = h9fVar.f26296e0;
                if (c0935j7 == null && h9fVar.f26306m0 == null && (gl3Var = h9fVar.f26297f) != null) {
                    h9fVar.f26297f = null;
                    if (boh.f5893a == h9fVar) {
                        boh.f5893a = null;
                    }
                    tj3 tj3Var = h9fVar.f26293d;
                    if (tj3Var != null) {
                        tj3Var.m27876d();
                    }
                    h9fVar.f26271K = gl3Var;
                    h9fVar.f26272L = fc2Var;
                    gl3Var.m8718p();
                    AbstractC0361gm.m8914i3(h9fVar.f26273M, 1200L);
                    u94.m28727b("VoiceLive: field: sent while listening, waiting for the last words");
                } else {
                    fc2Var.mo153a(h9fVar.m10280m(0L, -1L, (c0935j7 == null || c0935j7.getText() == null) ? h9fVar.f26307n : h9fVar.f26296e0.getText().toString()));
                }
            } else {
                fc2Var.mo153a(null);
            }
            MediaController.m18971x().f51877L1 = sf4Var;
        }
    }

    /* renamed from: r */
    public final void m19978r() {
        float min;
        x09 x09Var = this.f52923k1;
        if (x09Var == null || x09Var.getAnimatedDrawable() != this.f52624G5) {
            return;
        }
        float f = this.f52664K5;
        if (f < 0.72f) {
            float f2 = this.f52654J5;
            min = ((f / 0.72f) * 22.0f * f2) + (8.0f * f2);
        } else {
            min = (Math.min(1.0f, (f - 0.72f) / 0.22999996f) * 14.0f) + 30.0f;
        }
        this.f52923k1.setProgress(min / 52.0f);
        if (this.f52923k1 != null) {
            float f3 = this.f52664K5;
            float m19083i = f3 < 0.72f ? this.f52654J5 : 1.0f - Utilities.m19083i((f3 - 0.72f) / 0.22999996f, 1.0f, 0.0f);
            float f4 = (3.0f - (m19083i * 2.0f)) * m19083i * m19083i * 12.0f;
            float m8796M = AbstractC0361gm.m8796M(12.0f);
            this.f52923k1.setPivotX(r5.getWidth() / 2.0f);
            this.f52923k1.setPivotY((r5.getHeight() / 2.0f) + m8796M);
            this.f52923k1.setRotation(f4);
            if (this.f52933l1 != null) {
                double radians = Math.toRadians(f4);
                float m8796M2 = m8796M + AbstractC0361gm.m8796M(3.0f);
                j49 j49Var = this.f52933l1;
                float sin = ((float) Math.sin(radians)) * m8796M2;
                float cos = (1.0f - ((float) Math.cos(radians))) * m8796M2;
                msa msaVar = j49Var.f33111L0;
                msaVar.f44906S = sin;
                msaVar.f44907T = cos;
                j49Var.invalidate();
            }
        }
    }

    /* renamed from: r0 */
    public final void m19979r0() {
        if (!this.f52954n1 || this.f52721Q2 || this.f53054x3) {
            return;
        }
        ck3 ck3Var = this.f52943m1;
        if (ck3Var == null || !ck3Var.m3818o()) {
            if ((this.f52592D0 && !this.f52972o9 && a4h.m203a(getContext())) != this.f52964o1) {
                this.f53014t1.run();
            }
        }
    }

    /* renamed from: r1 */
    public final void m19980r1() {
        int height = this.f52862e2.getHeight();
        if (!this.f52997r3) {
            height -= this.f53007s3;
        }
        pv1 pv1Var = this.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo696U(height);
        }
        if (this.f53063y2 != null) {
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.m8796M(72.0f);
            boolean z = this.f52809Z3;
            ik0 ik0Var = this.f52890g9;
            if (height < currentActionBarHeight) {
                if (z) {
                    this.f52809Z3 = false;
                    if (this.f52800Y3) {
                        ik0Var.m11910a(false, false);
                        return;
                    }
                    return;
                }
                return;
            }
            if (z) {
                return;
            }
            this.f52809Z3 = true;
            if (this.f52800Y3) {
                ik0Var.m11910a(true, false);
            }
        }
    }

    /* renamed from: r2 */
    public final boolean m19981r2() {
        ImageView imageView;
        if (this.f52728R != null || (imageView = this.f52965o2) == null || imageView.getVisibility() != 0 || ra7.m25522g1().getInt("channelsuggesthint2", 0) >= 2) {
            return false;
        }
        hf5 hf5Var = new hf5(getContext(), 3);
        this.f52728R = hf5Var;
        hf5Var.m10600s(13.0f);
        setHintGlass(this.f52728R);
        this.f52728R.m10599r(true);
        this.f52728R.m10603v(x96.m31752a0(null, null, 2131743804, ul4.m29194h(this.f52758U, this.f52642I3)));
        this.f52728R.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        this.f52728R.mo10598q(1.0f, -((getWidth() - AbstractC0361gm.m8796M(12.0f)) - ((this.f52965o2.getMeasuredWidth() / 2.0f) + (this.f52965o2.getX() + (this.f52894h2.getX() + this.f52985q2.getX())))));
        addView(this.f52728R, zch.m33988d(-1, 200.0f, 48, 0.0f, -192.0f, 0.0f, 0.0f));
        hf5 hf5Var2 = this.f52728R;
        hf5Var2.f26856u0 = new ys1(this, (byte) 5);
        hf5Var2.f26821d = 8000L;
        hf5Var2.m10606y();
        ra7.m25522g1().edit().putInt("channelsuggesthint2", ra7.m25522g1().getInt("channelsuggesthint2", 0) + 1).apply();
        return true;
    }

    /* renamed from: r3 */
    public final boolean m19982r3() {
        lu1 lu1Var;
        if (this.f52745S6) {
            return true;
        }
        if (this.f53032v1 && ((lu1Var = this.f52639I0) == null || lu1Var.length() == 0)) {
            this.f53032v1 = false;
        }
        return this.f53032v1;
    }

    /* renamed from: s0 */
    public final void m19983s0(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f52775V6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f52775V6 = null;
        }
        this.f52755T6 = z;
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null && this.f53054x3 && z) {
            recordCircle.setAmplitude(0.0d);
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52765U6, z ? 1.0f : 0.0f);
            this.f52775V6 = ofFloat;
            ofFloat.addUpdateListener(new gs1(this, (byte) 14));
            this.f52775V6.setDuration(220L);
            this.f52775V6.setInterpolator(b03.f3707g);
            this.f52775V6.start();
            return;
        }
        this.f52765U6 = z ? 1.0f : 0.0f;
        C1251l c1251l = this.f52621G2;
        if (c1251l != null) {
            c1251l.invalidate();
        }
        RecordCircle recordCircle2 = this.f52612F2;
        if (recordCircle2 != null) {
            recordCircle2.invalidate();
        }
    }

    /* renamed from: s1 */
    public final void m19984s1() {
        ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
        ra7.m25539w1(this.f52758U).m25675U1().m17527b();
        pr1 pr1Var = this.f52632H3;
        long mo9326a = pr1Var != null ? pr1Var.mo9326a() : this.f52642I3;
        if (!this.f53033v2) {
            lu1 lu1Var = this.f52639I0;
            if (lu1Var == null) {
                return;
            }
            m19989t1(lu1Var.getText(), new ct1(this, (byte) 2));
            return;
        }
        if (this.f53043w2 != null) {
            DialogC0002a1 dialogC0002a1 = new DialogC0002a1(getContext(), this.f52693N4);
            dialogC0002a1.m44k1(this.f53043w2);
            dialogC0002a1.f115e2 = new ct1(this, (byte) 1);
            dt1 dt1Var = new dt1(this, mo9326a, (byte) 0);
            dialogC0002a1.f116f2 = mo9326a;
            dialogC0002a1.f119i2 = dt1Var;
            dialogC0002a1.show();
        }
    }

    /* renamed from: s2 */
    public final void m19985s2(boolean z, boolean z2) {
        if (this.f53063y2 == null || this.f52791X3 || getVisibility() != 0) {
            kt1 kt1Var = this.f52903i1;
            if ((kt1Var == null || kt1Var.getVisibility() != 0) && !this.f53073z3 && this.f52692N3 == null && this.f52672L3 == null) {
                mo13592u1();
                return;
            }
            return;
        }
        kt1 kt1Var2 = this.f52903i1;
        boolean z3 = (kt1Var2 == null || kt1Var2.getVisibility() != 0) && !this.f53073z3 && this.f52692N3 == null && (this.f52874f3 == null || this.f52731R2 != null);
        if (!z2 && z && z3 && !this.f52997r3 && !m19905Z0()) {
            mo13592u1();
            ys1 ys1Var = this.f52838c0;
            if (ys1Var != null) {
                AbstractC0361gm.m8955r(ys1Var);
            }
            ys1 ys1Var2 = new ys1(this, (byte) 21);
            this.f52838c0 = ys1Var2;
            AbstractC0361gm.m8914i3(ys1Var2, 200L);
            return;
        }
        this.f52800Y3 = true;
        this.f52791X3 = true;
        if (this.f52809Z3) {
            this.f52890g9.m11910a(true, z);
            if (z3) {
                lu1 lu1Var = this.f52639I0;
                if (lu1Var != null) {
                    lu1Var.requestFocus();
                }
                mo13592u1();
            }
        }
    }

    /* renamed from: s3 */
    public final void m19986s3(int i) {
        byte b;
        if (this.f52964o1) {
            return;
        }
        if (this.f53023u1 != null || ra7.m25522g1().getBoolean("asr_live_text", true)) {
            h9f h9fVar = this.f53023u1;
            byte b2 = 10;
            if (h9fVar != null && h9fVar.f26277Q && ((b = h9fVar.f26291c) == 2 || b == 4)) {
                if (i != 1 && i != 2 && i != 4 && i != 5) {
                    AbstractC0361gm.m8909h3(new cs1(this, b2));
                    return;
                }
                h9fVar.m10277j("field: record state " + i, true);
                return;
            }
            if (h9fVar == null || h9fVar.f26291c != 3) {
                if (i == 0) {
                    AbstractC0361gm.m8909h3(new cs1(this, b2));
                    return;
                } else {
                    if (h9fVar != null) {
                        h9fVar.m10277j("record state " + i, true);
                        return;
                    }
                    return;
                }
            }
            if (i == 1 || i == 2 || i == 4 || i == 5 || i == 0) {
                h9fVar.m10277j("review: record state " + i, true);
            }
        }
    }

    public void setAdjustPanLayoutHelper(AbstractC0276eb abstractC0276eb) {
        this.f52827b0 = abstractC0276eb;
    }

    public void setAnimatedTop(int i) {
        this.f52671L2 = i;
    }

    public void setBotInfo(jg6 jg6Var) {
        m19864O1(jg6Var, true);
    }

    public void setBotWebViewButtonOffsetX(float f) {
        this.f52759U0.setTranslationX(f);
        if (this.f52639I0 != null) {
            this.f52658K = f;
            m19842I2();
        }
        this.f52914j2.setTranslationX(this.f52628H + this.f53060y + f);
        this.f52872f1.setTranslationX(f);
        nt1 nt1Var = this.f52975p2;
        if (nt1Var != null) {
            nt1Var.setTranslationX(f);
        }
    }

    public void setButtons(h27 h27Var) {
        m19872Q1(h27Var, true, true);
    }

    public void setCaption(String str) {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            lu1Var.setCaption(str);
            m19870Q(true);
        }
    }

    public void setChatInfo(mjb mjbVar) {
        this.f52771V2 = mjbVar;
        fv1 fv1Var = this.f52797Y0;
        if (fv1Var != null) {
            fv1Var.setChatInfo(mjbVar);
        }
        xv1 xv1Var = this.f52649J0;
        if (xv1Var != null) {
            xv1Var.f87590b = mjbVar != null && mjbVar.boosts_unrestrict > 0;
            xv1Var.invalidate();
        }
        if (ia2.m11643i0(mjbVar)) {
            return;
        }
        setSlowModeTimer(mjbVar.slowmode_next_send_date);
    }

    public void setComposeShadowAlpha(float f) {
        this.f52979p6 = f;
        invalidate();
    }

    public void setCustomWindowView(View view) {
        this.f53037v6 = view;
        this.f52639I0.setWindowView(view);
    }

    public void setDelegate(pv1 pv1Var) {
        this.f52732R3 = pv1Var;
    }

    public void setEditingBusinessLink(ngb ngbVar) {
        String str;
        this.f52751T2 = ngbVar;
        m19831F2(false);
        if (this.f52751T2 != null) {
            m19907a0(true);
            this.f53053x2.setOnClickListener(new ks1(this, (byte) 6));
            this.f53053x2.setContentDescription(x96.m31732M0(2131751277, null));
            this.f53053x2.setVisibility(0);
            this.f53053x2.setScaleX(0.1f);
            this.f53053x2.setScaleY(0.1f);
            this.f53053x2.setAlpha(0.0f);
            this.f53053x2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
            this.f52881g0 = ra7.m25539w1(this.f52768V.f25818a).m25845x1();
            lu1 lu1Var = this.f52639I0;
            TextPaint paint = lu1Var != null ? lu1Var.getPaint() : null;
            if (paint == null) {
                paint = new TextPaint();
                paint.setTextSize(AbstractC0361gm.m8796M(18.0f));
            }
            Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
            ArrayList<TLRPC.MessageEntity> arrayList = this.f52751T2.entities;
            if (arrayList == null || (str = ngbVar.message) == null) {
                String str2 = ngbVar.message;
                if (str2 != null) {
                    setFieldText(str2);
                }
            } else {
                setFieldText(m19804s(arrayList, str, fontMetricsInt));
            }
            this.f52761U2 = m19824E();
            m19857M1(false, false, false);
            getSendButtonInternal().setVisibility(8);
            setSlowModeButtonVisible(false);
            this.f52749T0.setVisibility(8);
            this.f52850d1.setVisibility(8);
            l8e l8eVar = this.f52894h2;
            if (l8eVar != null) {
                l8eVar.setVisibility(8);
            }
            nt1 nt1Var = this.f52914j2;
            if (nt1Var != null) {
                this.f52955n2 = 0.0f;
                nt1Var.setAlpha(0.0f);
                nt1Var.setScaleX(0.5f);
                nt1Var.setScaleY(0.5f);
            }
            this.f53006s2.setVisibility(8);
            ut1 ut1Var = this.f52576B2;
            if (ut1Var != null) {
                ut1Var.setVisibility(8);
            }
        }
    }

    public void setEffectId(long j) {
        this.f52627G8 = j;
        tt1 tt1Var = this.f52689N0;
        if (tt1Var != null) {
            tt1Var.setEffect(j);
        }
    }

    public void setExitTransition(float f) {
        this.f52854d5 = f;
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.invalidate();
        }
    }

    public void setFieldFocused(boolean z) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.f52622G3.getSystemService("accessibility");
        if (this.f52639I0 == null || accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        if (z && AbstractC1224e.hasSheets(this.f52632H3)) {
            z = false;
        }
        if (z) {
            if (this.f52651J2 != 0 || this.f52639I0.isFocused()) {
                return;
            }
            cs1 cs1Var = new cs1(this, (byte) 29);
            this.f52661K2 = cs1Var;
            AbstractC0361gm.m8914i3(cs1Var, 600L);
            return;
        }
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null || !lu1Var.isFocused()) {
            return;
        }
        if (!this.f52997r3 || this.f52830b3) {
            this.f52639I0.clearFocus();
        }
    }

    @Override // p000.tbb
    public void setFieldText(CharSequence charSequence) {
        m19894W1(charSequence, false);
    }

    public void setInAppInsetsController(tof tofVar) {
        this.f52858d9 = tofVar;
    }

    public void setLockAnimatedTranslation(float f) {
        this.f52843c5 = f;
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.invalidate();
        }
    }

    public void setOnSendButtonLongClick(View.OnLongClickListener onLongClickListener) {
        if (onLongClickListener == null) {
            onLongClickListener = new is1(this, (byte) 1);
        }
        this.f52689N0.setOnLongClickListener(onLongClickListener);
    }

    public void setOverrideHint(CharSequence charSequence) {
        m19917c2(charSequence, false);
    }

    public void setOverrideKeyboardAnimation(boolean z) {
        this.f53040w = z;
    }

    public void setRichDraftPreview(qac qacVar) {
        if (this.f53024u2 == null) {
            return;
        }
        if (!ra7.m25539w1(this.f52758U).m25619L4()) {
            qacVar = null;
        }
        this.f53043w2 = qacVar;
        m19858M2();
    }

    public void setRoundVideoUiFrameClockActive(boolean z) {
        if (this.f52829b2 != z) {
            this.f52829b2 = z;
            zv1 zv1Var = this.f52839c1;
            if (zv1Var != null) {
                zv1Var.setExternalFrameClock(z);
            }
            vv1 vv1Var = this.f52851d2;
            if (vv1Var != null) {
                vv1Var.f79998f = z;
                System.currentTimeMillis();
                vv1Var.f79999h = -1L;
                vv1Var.invalidate();
            }
            SlideTextView slideTextView = this.f52840c2;
            if (slideTextView != null) {
                slideTextView.f53128K = z;
                System.currentTimeMillis();
                slideTextView.invalidate();
            }
            C1253n c1253n = this.f52766U7;
            if (c1253n == null || !c1253n.f54066d) {
                return;
            }
            c1253n.invalidate();
        }
    }

    public void setSelection(int i) {
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null) {
            return;
        }
        lu1Var.setSelection(i, lu1Var.length());
    }

    public void setSideButtonsForAttach(rw1 rw1Var) {
        l8e l8eVar;
        rw1 rw1Var2 = this.f52869e9;
        if (rw1Var2 != rw1Var) {
            if (rw1Var2 != null) {
                rw1Var2.m26359e(0, false, true);
            }
            this.f52869e9 = rw1Var;
            nt1 nt1Var = this.f52914j2;
            if (nt1Var == null || (l8eVar = this.f52894h2) == null || l8eVar.getVisibility() == 0) {
                return;
            }
            boolean z = rw1Var != null && m19897X0();
            boolean z2 = (rw1Var == null || z) ? false : true;
            if (rw1Var != null) {
                rw1Var.m26359e(0, z && !m19982r3(), true);
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f52904i2;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            ViewPropertyAnimator animate = nt1Var.animate();
            float f = z2 ? 1.0f : 0.0f;
            this.f52955n2 = f;
            ViewPropertyAnimator duration = animate.alpha(f).scaleX(z2 ? 1.0f : 0.5f).scaleY(z2 ? 1.0f : 0.5f).setInterpolator(b03.f3708h).setDuration(320L);
            this.f52904i2 = duration;
            duration.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSlideToCancelProgress(float f) {
        RecordCircle recordCircle;
        this.f52821a5 = f;
        float measuredWidth = getMeasuredWidth() * 0.35f;
        if (measuredWidth > AbstractC0361gm.m8796M(140.0f)) {
            measuredWidth = AbstractC0361gm.m8796M(140.0f);
        }
        int i = (int) ((1.0f - this.f52821a5) * (-measuredWidth));
        this.f52958n5 = i;
        if (i != 0) {
            this.f52737R8 = i;
            this.f52747S8 = SystemClock.uptimeMillis();
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f52674L5;
        long j2 = uptimeMillis - j;
        if (j != 0 && j2 <= 120) {
            if (j2 > 0) {
                float f2 = this.f52694N5;
                this.f52694N5 = hb4.m10316A(1.0f, (float) Math.exp((-j2) / 20.0f), (((this.f52958n5 - this.f52684M5) * 1000.0f) / j2) - f2, f2);
            }
            recordCircle = this.f52612F2;
            if (recordCircle == null) {
                recordCircle.invalidate();
                return;
            }
            return;
        }
        this.f52694N5 = 0.0f;
        this.f52674L5 = uptimeMillis;
        this.f52684M5 = this.f52958n5;
        recordCircle = this.f52612F2;
        if (recordCircle == null) {
        }
    }

    public void setSlowModeTimer(int i) {
        this.f52659K0 = i;
        m19876R2();
    }

    public void setSnapAnimationProgress(float f) {
        this.f52865e5 = f;
        invalidate();
    }

    public void setTextTransitionIsRunning(boolean z) {
        this.f52932l0 = z;
        this.f53006s2.invalidate();
    }

    public void setViewParentForEmoji(ViewGroup viewGroup) {
        this.f52873f2 = viewGroup;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        this.f53028u6 = z;
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            lu1Var.setEnabled(z);
        }
    }

    public void setVoiceDraft(yp6 yp6Var) {
        boolean z;
        File file;
        String str;
        String str2;
        if (yp6Var != null) {
            boolean z2 = yp6Var.f90552c;
            this.f52738S = z2;
            C1251l c1251l = this.f52621G2;
            if (c1251l != null) {
                c1251l.f53973H.m33858f(1, z2, true);
            }
            pv1 pv1Var = this.f52732R3;
            TL_stories.StoryItem mo681E = pv1Var != null ? pv1Var.mo681E() : null;
            MediaController m18971x = MediaController.m18971x();
            int i = this.f52758U;
            long j = this.f52642I3;
            h27 h27Var = this.f52672L3;
            h27 threadMessage = getThreadMessage();
            int i2 = this.f53064y3;
            pr1 pr1Var = this.f52632H3;
            r3a m23848h7 = pr1Var != null ? pr1Var.m23848h7() : null;
            long sendMonoForumPeerId = getSendMonoForumPeerId();
            r47 sendMessageSuggestionParams = getSendMessageSuggestionParams();
            if (m18971x.f51852B1) {
                yp6 yp6Var2 = m18971x.f51860F1;
                z = true;
                if (yp6Var2 != null && (str2 = yp6Var.f90550a) != null && str2.equals(yp6Var2.f90550a)) {
                    m18971x.f51860F1 = yp6Var;
                    m18971x.f51931i1 = i2;
                    m18971x.f51948q1 = h27Var;
                    m18971x.f51951r1 = threadMessage;
                    m18971x.f51954s1 = mo681E;
                    m18971x.f51956t1 = m23848h7;
                    m18971x.f51944o1 = sendMonoForumPeerId;
                    m18971x.f51946p1 = sendMessageSuggestionParams;
                    return;
                }
                if (m18971x.f51971z1 != null && m18971x.f51971z1.m26667b() && m18971x.f51929h1 != null && (file = m18971x.f51935k1) != null && (str = yp6Var.f90550a) != null && str.equals(file.getAbsolutePath())) {
                    m18971x.f51931i1 = i2;
                    m18971x.f51948q1 = h27Var;
                    m18971x.f51951r1 = threadMessage;
                    m18971x.f51954s1 = mo681E;
                    m18971x.f51956t1 = m23848h7;
                    m18971x.f51944o1 = sendMonoForumPeerId;
                    m18971x.f51946p1 = sendMessageSuggestionParams;
                    xm7.m32092f(m18971x.f51933j1).m32101k(xm7.f86757p2, new Object[0]);
                    xm7.m32092f(m18971x.f51933j1).m32101k(xm7.f86778s2, Integer.valueOf(m18971x.f51931i1), m18971x.f51929h1, m18971x.f51935k1.getAbsolutePath(), Boolean.TRUE, Float.valueOf(yp6Var.f90553d), Float.valueOf(yp6Var.f90554e));
                    return;
                }
                if (!m18971x.m18994V()) {
                    return;
                }
            } else {
                z = true;
            }
            long m9723j2 = threadMessage == null ? 0L : h27.m9723j2(i, threadMessage.f25345k, false, false);
            File file2 = yp6Var.f90550a == null ? null : new File(yp6Var.f90550a);
            if (file2 != null && file2.isFile()) {
                File file3 = file2;
                long j2 = yp6Var.f90551b;
                if (j2 > 0) {
                    m18971x.f51852B1 = z;
                    m18971x.f51854C1 = false;
                    m18971x.f51856D1 = yp6Var.f90552c;
                    m18971x.f51860F1 = yp6Var;
                    m18971x.f51851B0 = false;
                    m18971x.f51960v1 = (byte) 0;
                    m18971x.f51933j1 = i;
                    m18971x.f51931i1 = i2;
                    m18971x.f51939m1 = j;
                    long j3 = m9723j2;
                    m18971x.f51942n1 = j3;
                    m18971x.f51944o1 = sendMonoForumPeerId;
                    m18971x.f51946p1 = sendMessageSuggestionParams;
                    m18971x.f51948q1 = h27Var;
                    m18971x.f51951r1 = threadMessage;
                    m18971x.f51954s1 = mo681E;
                    m18971x.f51956t1 = m23848h7;
                    m18971x.f51937l1 = j2;
                    TLRPC.TL_document tL_document = new TLRPC.TL_document();
                    m18971x.f51929h1 = tL_document;
                    tL_document.file_reference = new byte[0];
                    tL_document.dc_id = TLObject.FLAG_31;
                    tL_document.f52117id = gca.m8232p();
                    m18971x.f51929h1.user_id = sue.m27337h(i).m27344e();
                    m18971x.f51929h1.mime_type = "audio/ogg";
                    gca.m8198A();
                    m18971x.f51935k1 = file3;
                    Set set = l70.f39817a;
                    String absolutePath = file3.getAbsolutePath();
                    if (absolutePath != null) {
                        l70.f39817a.add(absolutePath);
                    }
                    try {
                        m18971x.f51971z1 = new s40(AbstractApplicationC1159a.f52044b, q94.m24541B(1), new sl6(m18971x));
                        if (m18971x.f51971z1.m26668c(yp6Var.f90551b, file3)) {
                            return;
                        } else {
                            throw new IllegalStateException("Unable to restore AudioRecorderV2 draft");
                        }
                    } catch (Exception e) {
                        u94.m28730e("AudioRecorderV2 draft restore failed", e);
                        dq6.m5214e0(i).m5248F1(j, j3, null);
                        if (m18971x.f51971z1 != null) {
                            s40 s40Var = m18971x.f51971z1;
                            s40Var.f68205b.m6764q();
                            s40Var.f68212i = true;
                            m18971x.f51971z1 = null;
                        }
                        String absolutePath2 = file3.getAbsolutePath();
                        if (absolutePath2 != null) {
                            l70.f39817a.remove(absolutePath2);
                        }
                        m18971x.m18996X();
                        return;
                    }
                }
            }
            u94.m28729d("voice draft is unusable: path=" + yp6Var.f90550a + ", durationMs=" + yp6Var.f90551b);
            dq6.m5214e0(i).m5248F1(j, m9723j2, null);
        }
    }

    /* renamed from: t */
    public final void m19987t(boolean z) {
        u09 u09Var;
        boolean z2 = (this.f52882g1 || this.f52933l1 == null) ? false : true;
        this.f52855d6 = z2;
        boolean z3 = this.f52680M1;
        RunnableC1126od runnableC1126od = this.f52807Z1;
        if (z3 == z2) {
            if (!z2) {
                return;
            }
            if (this.f52770V1 != null) {
                m19941i2(false, false);
                m19913b2(z);
                AbstractC0361gm.m8955r(runnableC1126od);
                AbstractC0361gm.m8914i3(runnableC1126od, 700L);
                return;
            }
        }
        this.f52680M1 = z2;
        this.f52933l1.setNewStyle(z2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f52933l1.getLayoutParams();
        layoutParams.height = AbstractC0361gm.m8796M(32.0f);
        layoutParams.gravity = z2 ? 83 : 19;
        layoutParams.bottomMargin = z2 ? AbstractC0361gm.m8796M(6.0f) : 0;
        layoutParams.leftMargin = AbstractC0361gm.m8796M(z2 ? 45.0f : 44.0f);
        layoutParams.rightMargin = AbstractC0361gm.m8796M(z2 ? 5.0f : 4.0f);
        this.f52933l1.setLayoutParams(layoutParams);
        wt1 wt1Var = this.f52913j1;
        if (wt1Var != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) wt1Var.getLayoutParams();
            layoutParams2.leftMargin = AbstractC0361gm.m8796M(z2 ? 45.0f : 56.0f);
            layoutParams2.rightMargin = AbstractC0361gm.m8796M(z2 ? 5.0f : 8.0f);
            this.f52913j1.setLayoutParams(layoutParams2);
        }
        x09 x09Var = this.f52923k1;
        if (x09Var != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) x09Var.getLayoutParams();
            layoutParams3.gravity = z2 ? 83 : 51;
            this.f52923k1.setLayoutParams(layoutParams3);
            if (z2) {
                if (this.f52624G5 == null) {
                    u09 u09Var2 = new u09(R.raw.chat_audio_record_delete_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
                    this.f52624G5 = u09Var2;
                    u09Var2.m28417F(true);
                }
                u09Var = this.f52624G5;
            } else {
                u09Var = this.f52634H5;
            }
            if (u09Var != null && this.f52923k1.getAnimatedDrawable() != u09Var) {
                this.f52923k1.setAnimation(u09Var);
                u09Var.f73949q0 = u09Var != this.f52624G5;
                m19854L2();
                this.f52923k1.setProgress(0.0f);
            }
        }
        this.f52903i1.setClipChildren(!z2);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f52903i1.getLayoutParams();
        layoutParams4.height = z2 ? -2 : AbstractC0361gm.m8796M(44.0f);
        this.f52903i1.setLayoutParams(layoutParams4);
        this.f52903i1.setMinimumHeight(z2 ? AbstractC0361gm.m8796M(44.0f) : 0);
        if (!z2) {
            m19913b2(false);
            this.f52933l1.setNewStyleDelegate(null);
            q9f q9fVar = this.f52770V1;
            if (q9fVar != null) {
                this.f52903i1.removeView(q9fVar);
                this.f52770V1 = null;
                return;
            }
            return;
        }
        this.f52933l1.setNewStyleDelegate(new yt1(this));
        if (this.f52770V1 == null) {
            q9f q9fVar2 = new q9f(getContext(), this.f52693N4, new zt1(this));
            this.f52770V1 = q9fVar2;
            this.f52903i1.addView(q9fVar2, zch.m33988d(-1, -2.0f, 80, 48.0f, 0.0f, 0.0f, 0.0f));
        }
        m19941i2(false, false);
        m19913b2(z);
        AbstractC0361gm.m8955r(runnableC1126od);
        AbstractC0361gm.m8914i3(runnableC1126od, 700L);
    }

    /* renamed from: t0 */
    public final boolean m19988t0() {
        ck3 ck3Var;
        lu1 lu1Var;
        if (this.f52845c7) {
            return true;
        }
        if (!this.f52964o1 || (ck3Var = this.f52943m1) == null || !ck3Var.m3820q() || this.f53054x3) {
            return false;
        }
        return (!this.f52943m1.m3821r() || this.f52943m1.f8787r == 2) && (lu1Var = this.f52639I0) != null && lu1Var.length() > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t1 */
    public final void m19989t1(CharSequence charSequence, twe tweVar) {
        if (this.f52639I0 == null) {
            return;
        }
        pr1 pr1Var = this.f52632H3;
        long mo9326a = pr1Var != null ? pr1Var.mo9326a() : this.f52642I3;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b = 1;
        boolean z = AbstractC0978kd.m14366b(this.f52758U, m19959n()) != null;
        DialogC0002a1 dialogC0002a1 = new DialogC0002a1(getContext(), this.f52693N4);
        dialogC0002a1.f6356J0 = new et1(this, z, objArr2 == true ? 1 : 0);
        dialogC0002a1.m45l1(charSequence);
        dialogC0002a1.f96S2 = new ys1(this, (byte) 26);
        dialogC0002a1.f114d2 = new ft1(this, tweVar, objArr == true ? 1 : 0);
        dialogC0002a1.m43j1(mo9326a, this.f52731R2 != null, new dt1(this, mo9326a, b));
        dialogC0002a1.show();
    }

    /* renamed from: t2 */
    public final void m19990t2() {
        AnimatorSet animatorSet = new AnimatorSet();
        try {
            performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "lockAnimatedTranslation", this.f52832b5);
        ofFloat.setStartDelay(100L);
        ofFloat.setDuration(350L);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "snapAnimationProgress", 1.0f);
        ofFloat2.setInterpolator(b03.f3708h);
        ofFloat2.setDuration(250L);
        boolean z = gca.f21825a;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("lockRecordAudioVideoHint", 3);
        edit.apply();
        animatorSet.playTogether(ofFloat2, ofFloat, ObjectAnimator.ofFloat(this, "slideToCancelProgress", 1.0f).setDuration(200L), ObjectAnimator.ofFloat(this.f52840c2, "cancelToProgress", 1.0f));
        animatorSet.start();
        m19991t3();
    }

    /* renamed from: t3 */
    public final void m19991t3() {
        if ((this.f53023u1 == null && !znh.m34230a()) || this.f52721Q2 || this.f52964o1) {
            return;
        }
        m19833G0().m10287v();
    }

    /* renamed from: u */
    public final void m19992u(float f) {
        float m19083i = Utilities.m19083i((f - 0.1f) / 0.9f, 1.0f, 0.0f);
        this.f52952n = m19808y3(0.12f, 0.6f, f) * (this.f52601E0 ? 0.5f : 1.0f);
        float m19083i2 = Utilities.m19083i(m19083i, 1.0f, 0.0f) - 1.0f;
        this.f52891h = AbstractC0361gm.m8848W1(0.55f, 1.0f, AbstractC0409hx.m11244y(m19083i2, 1.1f, m19083i2, (2.1f * m19083i2 * m19083i2 * m19083i2) + 1.0f));
        m19827E2();
        this.f52759U0.setRotation((1.0f - b03.f3708h.getInterpolation(m19083i)) * (-20.0f));
    }

    /* renamed from: u0 */
    public final void m19993u0() {
        float f;
        l72 m19840I0;
        if (this.f52621G2 != null) {
            if (m19955m0() && this.f53054x3) {
                RectF rectF = this.f52653J4;
                if (!rectF.isEmpty() && this.f52621G2.getHeight() > 0 && (m19840I0 = m19840I0()) != null) {
                    this.f52621G2.getLocationInWindow(this.f52951m9);
                    m19840I0.getLocationInWindow(this.f52962n9);
                    f = Math.min(0.0f, (((m19840I0.getInputBubbleTop() + r3[1]) - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(18.0f)) - (rectF.centerY() + (((r4[1] - this.f52621G2.getTranslationY()) + this.f52877f6) + this.f52887g6)));
                    if (Math.abs(f - this.f52941l9) < 0.5f || (f == 0.0f && this.f52941l9 != 0.0f)) {
                        this.f52941l9 = f;
                        this.f52621G2.setTranslationY(this.f52877f6 + this.f52887g6 + f);
                    }
                    return;
                }
            }
            f = 0.0f;
            if (Math.abs(f - this.f52941l9) < 0.5f) {
            }
            this.f52941l9 = f;
            this.f52621G2.setTranslationY(this.f52877f6 + this.f52887g6 + f);
        }
    }

    /* renamed from: u1 */
    public void mo13592u1() {
        if ((m19860N0() && m19816C()) || AbstractC1224e.hasSheets(this.f52632H3)) {
            return;
        }
        pv1 pv1Var = this.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo688M();
        }
        lu1 lu1Var = this.f52639I0;
        if (lu1Var == null || AbstractC0361gm.m8785J3(lu1Var)) {
            return;
        }
        this.f52639I0.clearFocus();
        this.f52639I0.requestFocus();
    }

    /* renamed from: u2 */
    public final boolean m19994u2() {
        pr1 pr1Var = this.f52632H3;
        TLRPC.EncryptedChat encryptedChat = pr1Var != null ? pr1Var.f60584h : null;
        return encryptedChat == null || AbstractC0361gm.m8862Z0(encryptedChat.layer) >= 101;
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextPaint textPaint;
        s7e s7eVar = this.f52693N4;
        try {
            lu1 lu1Var = this.f52639I0;
            if (lu1Var != null) {
                z8e.m33904l(lu1Var, 34, w7e.f81085Ge, s7eVar);
                z8e.m33913u(this.f52639I0, w7e.f81108He, s7eVar);
                z8e.m33916x(this.f52639I0, w7e.f81691gg, s7eVar);
            }
            Paint paint = this.f52641I2;
            if (paint != null) {
                paint.setColor(m19856M0(w7e.f81224Mf));
            }
            xv1 xv1Var = this.f52649J0;
            if (xv1Var != null) {
                ((dja) xv1Var.f87591c).setTextColor(m19856M0(w7e.f81069Fl));
                xv1Var.invalidate();
            }
            AnimatedArrowDrawable animatedArrowDrawable = this.f53055x4;
            if (animatedArrowDrawable != null) {
                animatedArrowDrawable.f52531a.setColor(m19856M0(w7e.f81069Fl));
                animatedArrowDrawable.invalidateSelf();
            }
            tt1 tt1Var = this.f52689N0;
            if (tt1Var != null && this.f52699O0 != 0 && tt1Var.getBackground() != null) {
                int m19856M0 = m19856M0((this.f52659K0 != Integer.MAX_VALUE || m19928f1()) ? w7e.f81154Je : w7e.f81069Fl);
                if (m19856M0 != this.f52699O0) {
                    this.f52699O0 = m19856M0;
                    w7e.m30787G1(tt1Var.getBackground(), Color.argb(24, Color.red(m19856M0), Color.green(m19856M0), Color.blue(m19856M0)), true);
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        m19855M();
        ck3 ck3Var = this.f52943m1;
        if (ck3Var != null) {
            ck3Var.m3804P();
        }
        m19854L2();
        RecordCircle recordCircle = this.f52612F2;
        if (recordCircle != null) {
            recordCircle.m20026j();
        }
        vv1 vv1Var = this.f52851d2;
        if (vv1Var != null) {
            vv1Var.m30413h();
        }
        SlideTextView slideTextView = this.f52840c2;
        if (slideTextView != null) {
            slideTextView.m20028b();
        }
        zv1 zv1Var = this.f52839c1;
        if (zv1Var != null && (textPaint = zv1Var.f94352J) != null) {
            textPaint.setColor(zv1Var.f94358P.m19856M0(w7e.f80937A6));
        }
        wt1 wt1Var = this.f52913j1;
        if (wt1Var != null) {
            wt1Var.f10494e.setColor(w7e.m30898v0(null, w7e.f81399U6, false));
            wt1Var.f10478P = 0;
            b2f b2fVar = wt1Var.f10482T;
            if (b2fVar != null) {
                b2fVar.m1894b();
            }
        }
        NumberTextView numberTextView = this.f52871f0;
        if (numberTextView != null && this.f52639I0 != null) {
            if (this.f52892h0 - this.f52881g0 < 0) {
                numberTextView.setTextColor(m19856M0(w7e.f81753j7));
            } else {
                numberTextView.setTextColor(m19856M0(w7e.f81968s6));
            }
        }
        m19856M0(w7e.f81247Nf);
        ju1 ju1Var = this.f52983q0;
        if (ju1Var != null) {
            ju1Var.f75892d.setColor(w7e.m30898v0(null, w7e.f81957rj, false));
            nj0 nj0Var = ju1Var.f75897r;
            if (nj0Var != null) {
                nj0Var.updateColors();
            }
            ju1Var.invalidate();
        }
        cv1 cv1Var = this.f53072z2;
        if (cv1Var != null) {
            cv1Var.m11955c();
        }
        int m19856M02 = this.f52861e1 ? m19856M0(w7e.f81069Fl) : -1;
        rt1 rt1Var = this.f52872f1;
        if (rt1Var != null && (!this.f52697N8 || m19856M02 != this.f52677L8)) {
            this.f52697N8 = true;
            this.f52677L8 = m19856M02;
            rt1Var.setColorFilter(new PorterDuffColorFilter(m19856M02, PorterDuff.Mode.SRC_IN));
        }
        int m19856M03 = m19856M0(w7e.f81585c6);
        if (this.f52707O8 && m19856M03 == this.f52687M8) {
            return;
        }
        this.f52707O8 = true;
        this.f52687M8 = m19856M03;
        mt1 mt1Var = this.f52759U0;
        if (mt1Var != null) {
            mt1Var.setBackground(w7e.m30844d0(m19856M03, 1, -1));
        }
        ImageView imageView = this.f52769V0;
        if (imageView != null) {
            float m8796M = AbstractC0361gm.m8796M(19.0f);
            int m8796M2 = AbstractC0361gm.m8796M(1.0f);
            int m8796M3 = AbstractC0361gm.m8796M(3.0f);
            imageView.setBackground(w7e.m30822U(m8796M, m19856M03, m8796M2, m8796M3, m8796M2, m8796M3));
        }
    }

    /* renamed from: v */
    public final void m19995v(f6a f6aVar) {
        pv1 pv1Var = this.f52732R3;
        if (pv1Var != null) {
            f6aVar.f17439H = pv1Var.mo681E();
            f6aVar.f17441J = this.f52732R3.mo722v();
        }
    }

    /* renamed from: v0 */
    public final boolean m19996v0() {
        if (!DictationAsr.m20405Z() || this.f52632H3 == null || this.f52639I0 == null) {
            return false;
        }
        if ((this.f52781W2 && this.f52882g1) || !this.f52583C0 || this.f52964o1) {
            return false;
        }
        return (znh.m34230a() && ra7.m25522g1().getBoolean("design_voice_live_field", true)) ? false : true;
    }

    /* renamed from: v1 */
    public final void m19997v1() {
        if (m19860N0() && m19816C()) {
            return;
        }
        pr1 pr1Var = this.f52632H3;
        if (AbstractC1224e.hasSheets(pr1Var)) {
            return;
        }
        m19966o2((AbstractC0361gm.f23025D || AbstractC0361gm.f23026E || (pr1Var != null && pr1Var.isInBubbleMode()) || this.f52830b3) ? 0 : 2, 0, true, true);
        pv1 pv1Var = this.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo688M();
        }
        lu1 lu1Var = this.f52639I0;
        if (lu1Var != null) {
            lu1Var.requestFocus();
        }
        AbstractC0361gm.m8785J3(this.f52639I0);
        if (this.f52830b3) {
            this.f52852d3 = true;
            return;
        }
        if (AbstractC0361gm.f23025D || this.f52997r3 || AbstractC0361gm.f23026E) {
            return;
        }
        if (pr1Var == null || !pr1Var.isInBubbleMode()) {
            this.f52842c4 = true;
            fv1 fv1Var = this.f52797Y0;
            if (fv1Var != null) {
                fv1Var.onTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 3, 0.0f, 0.0f, 0));
            }
            vt1 vt1Var = this.f52916j4;
            AbstractC0361gm.m8955r(vt1Var);
            AbstractC0361gm.m8914i3(vt1Var, 100L);
        }
    }

    /* renamed from: v2 */
    public final void m19998v2() {
        if (this.f52639I0 != null) {
            int m8796M = AbstractC0361gm.m8796M(1.5f + ((!m19893W0() || this.f52980p7) ? 0 : 38));
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f52639I0.getLayoutParams();
            if (layoutParams.bottomMargin != m8796M) {
                layoutParams.bottomMargin = m8796M;
                this.f52639I0.setLayoutParams(layoutParams);
            }
            uh9 uh9Var = this.f53024u2;
            if (uh9Var != null) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) uh9Var.getLayoutParams();
                if (layoutParams2.bottomMargin != m8796M) {
                    layoutParams2.bottomMargin = m8796M;
                    this.f53024u2.setLayoutParams(layoutParams2);
                }
            }
        }
    }

    /* renamed from: w */
    public final void m19999w(float f) {
        this.f52789X1 = f;
        j49 j49Var = this.f52933l1;
        if (j49Var != null) {
            j49Var.setNewContentAlpha(1.0f);
            this.f52933l1.setAlpha(Math.max(0.0f, 1.0f - (1.8f * f)));
            float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.94f, f);
            this.f52933l1.setPivotX(AbstractC0361gm.m8796M(17.0f));
            this.f52933l1.setPivotY(r4.getHeight() / 2.0f);
            this.f52933l1.setScaleX(m8848W1);
            this.f52933l1.setScaleY(m8848W1);
            this.f52933l1.setTranslationX((-AbstractC0361gm.m8796M(20.0f)) * f);
            this.f52933l1.setVisibility(f >= 1.0f ? 4 : 0);
        }
        q9f q9fVar = this.f52770V1;
        if (q9fVar != null) {
            q9fVar.setModeProgress(f);
            this.f52770V1.setVisibility(f <= 0.0f ? 8 : 0);
        }
    }

    /* renamed from: w0 */
    public final boolean m20000w0(TL_keyboard.KeyboardButtonProto keyboardButtonProto, h27 h27Var, h27 h27Var2, cn1 cn1Var) {
        pr1 pr1Var;
        int i;
        int i2 = 0;
        if (keyboardButtonProto != null && h27Var2 != null && ((pr1Var = this.f52632H3) == null || pr1Var.f60631k4 != 5)) {
            TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = (TL_keyboard.TL_inlineButtonTypeCopy) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class);
            TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = (TL_keyboard.TL_inlineButtonTypeUserProfile) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class);
            TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPeer.class);
            TL_keyboard.TL_inlineButtonTypeSwitchInline tL_inlineButtonTypeSwitchInline = (TL_keyboard.TL_inlineButtonTypeSwitchInline) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class);
            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
            if (tL_inlineButtonTypeCopy != null) {
                AbstractC0361gm.m8900g(tL_inlineButtonTypeCopy.copy_text);
                q01.m24279b0(pr1Var).m24316i(x96.m31752a0(null, null, 2131750807, tL_inlineButtonTypeCopy.copy_text)).m12825k(true);
                return true;
            }
            if (keyboardButtonProto instanceof TL_keyboard.TL_keyboardButton) {
                TL_keyboard.TL_keyboardButton tL_keyboardButton = (TL_keyboard.TL_keyboardButton) keyboardButtonProto;
                if (tL_keyboardButton.type instanceof TL_keyboard.TL_buttonTypeDefault) {
                    f6a m6786c = f6a.m6786c(tL_keyboardButton.text, this.f52642I3, h27Var, getThreadMessage(), null, false, null, null, null, true, 0, 0, null, false);
                    m6786c.f17442K = pr1Var != null ? pr1Var.m23848h7() : null;
                    m6786c.f17448Q = this.f52627G8;
                    this.f52627G8 = 0L;
                    this.f52689N0.setEffect(0L);
                    h6a.m10107B(this.f52758U).m10172q0(m6786c);
                    return true;
                }
            }
            Activity activity = this.f52622G3;
            if (tL_inlineButtonTypeUrl != null) {
                if (by0.m2881A(tL_inlineButtonTypeUrl.url)) {
                    by0.m2902s(activity, Uri.parse(tL_inlineButtonTypeUrl.url), true, true, cn1Var);
                    return true;
                }
                AbstractC1059mk.m16834o0(this.f52632H3, tL_inlineButtonTypeUrl.url, false, true, true, false, cn1Var, null, this.f52693N4);
                return true;
            }
            if (h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPhone.class)) {
                pr1Var.m23844gc(2, h27Var2);
                return true;
            }
            if (!h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPoll.class)) {
                if (h8d.m10260b(keyboardButtonProto)) {
                    TLRPC.Message message = h27Var2.f25345k;
                    long j = message.via_bot_id;
                    if (j == 0) {
                        j = message.from_id.user_id;
                    }
                    long j2 = j;
                    dv1 dv1Var = new dv1(this, h27Var2, j2, keyboardButtonProto, h27Var, ra7.m25539w1(this.f52758U).m25713b2(Long.valueOf(j)));
                    if (zjh.m34114b(this.f52758U, j2) || ra7.m25539w1(this.f52758U).f65458Y3.contains(Long.valueOf(j2))) {
                        dv1Var.run();
                        return true;
                    }
                    AbstractC1059mk.m16829m(pr1Var, ra7.m25539w1(this.f52758U).m25713b2(Long.valueOf(this.f52642I3)), new gc2((Object) this, (Object) dv1Var, j2, (byte) 16), null);
                    return true;
                }
                if (h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestGeoLocation.class)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m31732M0 = x96.m31732M0(2131744979, "ShareYouLocationTitle");
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131744981, "ShareYouLocationInfo");
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), new C1681wf((Object) this, (Object) h27Var2, (Object) keyboardButtonProto, (byte) 17));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                    pr1Var.showDialog(dialogC1643ve);
                    return true;
                }
                if (h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class)) {
                    h6a.m10107B(this.f52758U).m10166m0(true, h27Var2, keyboardButtonProto, null, null, pr1Var);
                    return true;
                }
                if (tL_inlineButtonTypeSwitchInline != null) {
                    if (!pr1Var.m23836fb(tL_inlineButtonTypeSwitchInline)) {
                        if (!tL_inlineButtonTypeSwitchInline.same_peer) {
                            Bundle m10328k = hb4.m10328k(1, "onlySelect", "dialogsType", true);
                            if ((tL_inlineButtonTypeSwitchInline.flags & 2) != 0) {
                                m10328k.putBoolean("allowGroups", false);
                                m10328k.putBoolean("allowMegagroups", false);
                                m10328k.putBoolean("allowLegacyGroups", false);
                                m10328k.putBoolean("allowUsers", false);
                                m10328k.putBoolean("allowChannels", false);
                                m10328k.putBoolean("allowBots", false);
                                ArrayList<gqb> arrayList = tL_inlineButtonTypeSwitchInline.peer_types;
                                int size = arrayList.size();
                                while (i2 < size) {
                                    gqb gqbVar = arrayList.get(i2);
                                    i2++;
                                    gqb gqbVar2 = gqbVar;
                                    if (gqbVar2 == gqb.inlineQueryPeerTypePM) {
                                        m10328k.putBoolean("allowUsers", true);
                                    } else if (gqbVar2 == gqb.inlineQueryPeerTypeBotPM) {
                                        m10328k.putBoolean("allowBots", true);
                                    } else if (gqbVar2 == gqb.inlineQueryPeerTypeBroadcast) {
                                        m10328k.putBoolean("allowChannels", true);
                                    } else if (gqbVar2 == gqb.inlineQueryPeerTypeChat) {
                                        m10328k.putBoolean("allowLegacyGroups", true);
                                    } else if (gqbVar2 == gqb.inlineQueryPeerTypeMegagroup) {
                                        m10328k.putBoolean("allowMegagroups", true);
                                    }
                                }
                            }
                            pg3 pg3Var = new pg3(m10328k);
                            pg3Var.f59031H2 = new C1681wf((Object) this, (Object) h27Var2, (Object) tL_inlineButtonTypeSwitchInline, (byte) 18);
                            pr1Var.presentFragment(pg3Var);
                            return true;
                        }
                        TLRPC.Message message2 = h27Var2.f25345k;
                        long j3 = message2.from_id.user_id;
                        long j4 = message2.via_bot_id;
                        if (j4 != 0) {
                            j3 = j4;
                        }
                        ioc m25713b2 = ra7.m25539w1(this.f52768V.f25818a).m25713b2(Long.valueOf(j3));
                        if (m25713b2 != null) {
                            setFieldText("@" + eve.m6525p(m25713b2) + " " + tL_inlineButtonTypeSwitchInline.query);
                            return true;
                        }
                    }
                } else if (tL_inlineButtonTypeUserProfile != null) {
                    if (ra7.m25539w1(this.f52758U).m25713b2(Long.valueOf(tL_inlineButtonTypeUserProfile.user_id)) != null) {
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", tL_inlineButtonTypeUserProfile.user_id);
                        pr1Var.presentFragment(new ProfileActivity(bundle, null));
                        return true;
                    }
                } else if (tL_buttonTypeRequestPeer != null) {
                    TLRPC.RequestPeerType requestPeerType = tL_buttonTypeRequestPeer.peer_type;
                    if (requestPeerType == null || h27Var2.f25345k == null) {
                        u94.m28729d("button.peer_type is null");
                    } else {
                        if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeCreateBot)) {
                            if ((requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) && (i = tL_buttonTypeRequestPeer.max_quantity) > 1) {
                                TLRPC.TL_requestPeerTypeUser tL_requestPeerTypeUser = (TLRPC.TL_requestPeerTypeUser) requestPeerType;
                                Boolean bool = tL_requestPeerTypeUser.bot;
                                Boolean bool2 = tL_requestPeerTypeUser.premium;
                                js1 js1Var = new js1(this, h27Var2, tL_buttonTypeRequestPeer);
                                ig7 ig7Var = ig7.f30393o2;
                                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                                if (m20503Q == null || ig7.f30393o2 != null) {
                                    return false;
                                }
                                ig7 ig7Var2 = new ig7(m20503Q, i, bool, bool2, js1Var);
                                ig7Var2.show();
                                ig7.f30393o2 = ig7Var2;
                                return false;
                            }
                            Bundle m10328k2 = hb4.m10328k(15, "onlySelect", "dialogsType", true);
                            TLRPC.Message message3 = h27Var2.f25345k;
                            if (message3 != null) {
                                u6c u6cVar = message3.from_id;
                                if (u6cVar instanceof l7c) {
                                    m10328k2.putLong("requestPeerBotId", u6cVar.user_id);
                                }
                            }
                            try {
                                SerializedData serializedData = new SerializedData(tL_buttonTypeRequestPeer.peer_type.getObjectSize());
                                tL_buttonTypeRequestPeer.peer_type.serializeToStream(serializedData);
                                m10328k2.putByteArray("requestPeerType", serializedData.toByteArray());
                                serializedData.cleanup();
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            pg3 pg3Var2 = new pg3(m10328k2);
                            pg3Var2.f59031H2 = new js1(this, h27Var2, tL_buttonTypeRequestPeer);
                            pr1Var.presentFragment(pg3Var2);
                            return false;
                        }
                        ioc mo9329i = getParentFragment() != null ? getParentFragment().mo9329i() : ra7.m25539w1(this.f52758U).m25713b2(Long.valueOf(this.f52642I3));
                        if (mo9329i != null) {
                            lw2.m15984e(getContext(), this.f52758U, mo9329i, (TLRPC.TL_requestPeerTypeCreateBot) tL_buttonTypeRequestPeer.peer_type, false, new zr0(this, h27Var2, tL_buttonTypeRequestPeer, mo9329i, false, (byte) 3), this.f52693N4, null);
                            return false;
                        }
                    }
                }
                return true;
            }
            TL_keyboard.TL_buttonTypeRequestPoll tL_buttonTypeRequestPoll = (TL_keyboard.TL_buttonTypeRequestPoll) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPoll.class);
            Boolean valueOf = (tL_buttonTypeRequestPoll.flags & 1) != 0 ? Boolean.valueOf(tL_buttonTypeRequestPoll.quiz) : null;
            pr1Var.m23991xa();
            t11 t11Var = pr1Var.f60513c2;
            if (t11Var != null) {
                t11Var.f48684e2 = false;
                t11Var.f48569E2.setVisibility(8);
                t11Var.m18148f1(false, valueOf);
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* renamed from: w1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20001w1() {
        pr1 pr1Var;
        Editable editable;
        te9 te9Var;
        CharSequence[] charSequenceArr;
        ArrayList m5301Z;
        if (this.f52639I0 == null || (pr1Var = this.f52632H3) == null || !ra7.m25539w1(this.f52758U).m25619L4()) {
            return;
        }
        qac qacVar = this.f53043w2;
        if (qacVar != null) {
            te9Var = new te9(qacVar);
        } else {
            Editable text = this.f52639I0.getText();
            if (!TextUtils.isEmpty(text) && TextUtils.indexOf((CharSequence) text, '`') >= 0) {
                try {
                    charSequenceArr = new CharSequence[]{new SpannableStringBuilder(text)};
                    m5301Z = dq6.m5214e0(this.f52758U).m5301Z(charSequenceArr, true, true);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (m5301Z != null && !m5301Z.isEmpty()) {
                    editable = new SpannableStringBuilder(charSequenceArr[0]);
                    h27.m9693b(editable, m5301Z, false, false, false, false, 0);
                    te9 te9Var2 = new te9(editable);
                    if (editable == text) {
                        int selectionStart = this.f52639I0.getSelectionStart();
                        int selectionEnd = this.f52639I0.getSelectionEnd();
                        if (selectionStart < 0) {
                            selectionStart = this.f52639I0.length();
                        }
                        if (selectionEnd < 0) {
                            selectionEnd = selectionStart;
                        }
                        te9Var2.f72091c = selectionStart;
                        te9Var2.f72094d = selectionEnd;
                    }
                    te9Var2.f72063P = new ys1(this, (byte) 10);
                    te9Var = te9Var2;
                }
            }
            editable = text;
            te9 te9Var22 = new te9(editable);
            if (editable == text) {
            }
            te9Var22.f72063P = new ys1(this, (byte) 10);
            te9Var = te9Var22;
        }
        te9Var.setResourceProvider(this.f52693N4);
        te9Var.f72059N = pr1Var;
        te9Var.f72116s = pr1Var.f60452Y;
        te9Var.f72121w = pr1Var.f60541e0;
        te9Var.f72061O = new ys1(this, (byte) 11);
        pr1Var.presentFragment(te9Var);
    }

    /* renamed from: w2 */
    public final void m20002w2() {
        kt1 kt1Var;
        xtc xtcVar;
        if (this.f52639I0 == null || (kt1Var = this.f52985q2) == null) {
            return;
        }
        C0940jc m13054c = C0940jc.m13054c(this.f52758U);
        long j = this.f52642I3;
        if (j > 0 && m13054c.m13059f(j) && !m13054c.f33828e) {
            m13054c.m13061h();
        }
        int i = this.f52758U;
        long j2 = this.f52642I3;
        int i2 = C1454qc.f62564h;
        C0940jc m13054c2 = C0940jc.m13054c(i);
        boolean z = j2 > 0 && m13054c2.m13059f(j2) && (xtcVar = m13054c2.f33827d) != null && !TextUtils.isEmpty(xtcVar.active_provider);
        if (z && this.f52919j7 == null) {
            C1454qc c1454qc = new C1454qc(getContext(), this.f52758U, this.f52632H3, this.f52693N4);
            this.f52919j7 = c1454qc;
            c1454qc.setVisibility(8);
            kt1Var.addView(this.f52919j7, zch.m33988d(-1, 44.0f, 83, 52.0f, 0.0f, 0.0f, 0.0f));
        }
        C1454qc c1454qc2 = this.f52919j7;
        if (c1454qc2 != null) {
            if ((c1454qc2.getVisibility() == 0) != z) {
                this.f52919j7.setVisibility(z ? 0 : 8);
                ViewTreeObserverOnPreDrawListenerC0013ac viewTreeObserverOnPreDrawListenerC0013ac = this.f52970o7;
                if (z) {
                    m19945j2(false);
                    m19976q2(false);
                    getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0013ac);
                } else {
                    getViewTreeObserver().removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0013ac);
                }
                m19835G2(this.f53020t7);
                requestLayout();
            }
        }
        m19998v2();
    }

    /* renamed from: x */
    public boolean mo20003x() {
        return false;
    }

    /* renamed from: x0 */
    public final void m20004x0() {
        l27 l27Var;
        r47 m25354b;
        kjb kjbVar;
        int i;
        r47 m25354b2;
        h27 h27Var = this.f52731R2;
        if (h27Var != null) {
            boolean m9793E5 = h27Var.m9793E5();
            pr1 pr1Var = this.f52632H3;
            if (m9793E5 && !ia2.m11674z(this.f52758U, 24, h27.m9631E0(this.f52731R2.f25345k))) {
                if (pr1Var == null || (m25354b2 = pr1Var.f60146D5) == null) {
                    m25354b2 = r47.m25354b(this.f52731R2.f25345k.suggested_post);
                }
                if (!hua.m11068R(this.f52758U, m25354b2.f64709a)) {
                    if (pr1Var != null) {
                        pr1Var.m23650Lc(m25354b2);
                        return;
                    }
                    return;
                }
            }
            if (this.f52881g0 - this.f52892h0 < 0) {
                NumberTextView numberTextView = this.f52871f0;
                if (numberTextView != null) {
                    AbstractC0361gm.m8765F3(3.5f, numberTextView, null);
                    try {
                        this.f52871f0.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                if (ra7.m25539w1(this.f52758U).m25671T3() || ra7.m25539w1(this.f52758U).f65581r4.f38753y1.m28055f() <= this.f52892h0) {
                    return;
                }
                m19952l2();
                return;
            }
            byte b = 1;
            if (this.f52651J2 != 0) {
                m19929f2(0, true);
                this.f52797Y0.m3011r(false);
                if (this.f52998r4) {
                    m19933g2(false, true, false, true);
                    this.f52853d4 = true;
                    AbstractC0361gm.m8914i3(new cs1(this, b), 200L);
                }
            }
            lu1 lu1Var = this.f52639I0;
            CharSequence textToUse = lu1Var == null ? "" : lu1Var.getTextToUse();
            h27 h27Var2 = this.f52731R2;
            if (h27Var2 == null || h27Var2.f25203D != 19) {
                textToUse = AbstractC0361gm.m8952q1(textToUse);
            }
            CharSequence[] charSequenceArr = {textToUse};
            if (TextUtils.isEmpty(charSequenceArr[0])) {
                TLRPC.MessageMedia messageMedia = this.f52731R2.f25345k.media;
                if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (messageMedia instanceof TLRPC.TL_messageMediaEmpty) || messageMedia == null) {
                    AbstractC0361gm.m8765F3(-3.0f, this.f52639I0, null);
                    mu0.APP_ERROR.m17124a();
                    return;
                }
            }
            ArrayList m5301Z = dq6.m5214e0(this.f52758U).m5301Z(charSequenceArr, m19994u2(), true);
            if (!TextUtils.equals(charSequenceArr[0], this.f52731R2.f25399v) || ((m5301Z != null && !m5301Z.isEmpty()) || !this.f52731R2.f25345k.entities.isEmpty() || (this.f52731R2.f25345k.media instanceof TLRPC.TL_messageMediaWebPage))) {
                h27 h27Var3 = this.f52731R2;
                h27Var3.f25413y1 = charSequenceArr[0];
                h27Var3.f25417z1 = m5301Z;
                h27Var3.f25193A1 = this.f52722Q3;
                if (pr1Var != null && (kjbVar = pr1Var.f60540e) != null && (((i = h27Var3.f25203D) == 0 || i == 19) && !ia2.m11650m(kjbVar))) {
                    h27 h27Var4 = this.f52731R2;
                    h27Var4.f25193A1 = false;
                    TLRPC.Message message = h27Var4.f25345k;
                    message.flags &= -513;
                    message.media = null;
                } else if (pr1Var == null || (l27Var = pr1Var.f60132C5) == null) {
                    h27 h27Var5 = this.f52731R2;
                    h27Var5.f25193A1 = false;
                    int i2 = h27Var5.f25203D;
                    if (i2 == 0 || i2 == 19) {
                        TLRPC.Message message2 = h27Var5.f25345k;
                        message2.flags |= 512;
                        message2.media = new TLRPC.TL_messageMediaEmpty();
                    }
                } else {
                    if (pr1Var.f60532d6 instanceof hrc) {
                        h27 h27Var6 = this.f52731R2;
                        h27Var6.f25193A1 = false;
                        int i3 = h27Var6.f25203D;
                        if (i3 == 0 || i3 == 19) {
                            h27Var6.f25345k.media = new TLRPC.TL_messageMediaEmpty();
                            this.f52731R2.f25345k.flags |= 512;
                        }
                    } else {
                        brc brcVar = l27Var.f39520v;
                        h27 h27Var7 = this.f52731R2;
                        if (brcVar != null) {
                            h27Var7.f25193A1 = false;
                            TLRPC.Message message3 = h27Var7.f25345k;
                            message3.flags |= 512;
                            message3.media = new TLRPC.TL_messageMediaWebPage();
                            this.f52731R2.f25345k.media.webpage = pr1Var.f60132C5.f39520v;
                        } else {
                            h27Var7.f25193A1 = false;
                            int i4 = h27Var7.f25203D;
                            if (i4 == 0 || i4 == 19) {
                                TLRPC.Message message4 = h27Var7.f25345k;
                                message4.flags |= 512;
                                message4.media = new TLRPC.TL_messageMediaEmpty();
                            }
                        }
                    }
                    TLRPC.Message message5 = this.f52731R2.f25345k;
                    l27 l27Var2 = pr1Var.f60132C5;
                    message5.invert_media = l27Var2.f39516r;
                    if (l27Var2.f39513o) {
                        TLRPC.MessageMedia messageMedia2 = message5.media;
                        if (messageMedia2 instanceof TLRPC.TL_messageMediaWebPage) {
                            boolean z = l27Var2.f39515q;
                            messageMedia2.force_small_media = z;
                            messageMedia2.force_large_media = !z;
                        }
                    }
                }
                if (this.f52731R2.m9793E5()) {
                    f6a m6784a = f6a.m6784a(h27.m9631E0(this.f52731R2.f25345k), this.f52731R2.f25413y1.toString());
                    if (pr1Var == null || (m25354b = pr1Var.f60146D5) == null) {
                        m25354b = r47.m25354b(this.f52731R2.f25345k.suggested_post);
                    }
                    m6784a.f17453V = m25354b;
                    m6784a.f17451T = uc3.m28846n(this.f52731R2.f25345k.saved_peer_id);
                    m6784a.f17438G = this.f52731R2.m9786D2();
                    h27 h27Var8 = this.f52731R2;
                    m6784a.f17477r = h27Var8;
                    m6784a.f17435D = h27Var8;
                    boolean z2 = h27Var8.m9806I0() instanceof TLRPC.TL_document;
                    h27 h27Var9 = this.f52731R2;
                    if (z2) {
                        m6784a.f17466g = (TLRPC.TL_document) h27Var9.m9806I0();
                        m6784a.f17460b = m6784a.f17458a;
                        m6784a.f17458a = null;
                    } else {
                        TLRPC.MessageMedia messageMedia3 = h27Var9.f25345k.media;
                        if (messageMedia3 != null && !(messageMedia3 instanceof TLRPC.TL_messageMediaEmpty)) {
                            TLRPC.Photo photo = messageMedia3.photo;
                            if (photo instanceof TLRPC.TL_photo) {
                                m6784a.f17463d = (TLRPC.TL_photo) photo;
                            } else {
                                m6784a.f17462c = messageMedia3;
                            }
                            m6784a.f17460b = m6784a.f17458a;
                            m6784a.f17458a = null;
                        }
                    }
                    h6a.m10107B(this.f52758U).m10172q0(m6784a);
                } else {
                    h6a m10107B = h6a.m10107B(this.f52758U);
                    h27 h27Var10 = this.f52731R2;
                    m10107B.m10174s(h27Var10, null, null, null, null, null, null, null, false, h27Var10.m9786D2(), null);
                }
            }
            m19883T1(null, null, false);
        }
    }

    /* renamed from: x1 */
    public final void m20005x1(CharSequence charSequence, CharSequence charSequence2, String str) {
        pr1 pr1Var;
        if (this.f52639I0 == null || (pr1Var = this.f52632H3) == null || !ra7.m25539w1(this.f52758U).m25619L4()) {
            return;
        }
        te9 te9Var = new te9(str);
        te9Var.f72102h = charSequence;
        te9Var.f72109n = charSequence2;
        te9Var.setResourceProvider(this.f52693N4);
        te9Var.f72059N = pr1Var;
        te9Var.f72116s = pr1Var.f60452Y;
        te9Var.f72121w = pr1Var.f60541e0;
        te9Var.f72063P = new cs1(this, (byte) 20);
        te9Var.f72061O = new cs1(this, (byte) 21);
        pr1Var.presentFragment(te9Var);
    }

    /* renamed from: x2 */
    public final void m20006x2() {
        tt1 tt1Var = this.f52689N0;
        if (tt1Var != null) {
            boolean z = AbstractC0978kd.m14366b(this.f52758U, m19959n()) != null;
            C0426id c0426id = this.f52571A6;
            if (c0426id == null) {
                if (!z) {
                    return;
                }
                c0426id = new C0426id(tt1Var);
                this.f52571A6 = c0426id;
                tt1Var.f84016k0 = c0426id;
                tt1Var.f84018m0 = this;
            }
            if (c0426id.f30028b != z) {
                c0426id.f30028b = z;
                c0426id.m11747d();
            }
            if (z) {
                m19825E0();
            }
        }
    }

    /* renamed from: x3 */
    public final AnimatorSet m20007x3() {
        rt1 rt1Var;
        C1231a c1231a = this.f52850d1;
        if (c1231a == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        boolean z = this.f52882g1;
        Property property = View.SCALE_Y;
        Property property2 = View.SCALE_X;
        Property property3 = View.ALPHA;
        if (!z || (rt1Var = this.f52872f1) == null) {
            animatorSet.playTogether(ObjectAnimator.ofFloat(c1231a, (Property<C1231a, Float>) property3, 0.0f, 1.0f), ObjectAnimator.ofFloat(c1231a, (Property<C1231a, Float>) property2, 0.6f, 1.0f), ObjectAnimator.ofFloat(c1231a, (Property<C1231a, Float>) property, 0.6f, 1.0f));
        } else {
            c1231a.setAlpha(1.0f);
            c1231a.setScaleX(1.0f);
            c1231a.setScaleY(1.0f);
            rt1Var.setAlpha(0.0f);
            animatorSet.playTogether(ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property3, 0.0f, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property2, 0.6f, 1.0f), ObjectAnimator.ofFloat(rt1Var, (Property<rt1, Float>) property, 0.6f, 1.0f));
            animatorSet.addListener(new qv0(rt1Var, (byte) 12));
        }
        animatorSet.setStartDelay(60L);
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(b03.f3707g);
        return animatorSet;
    }

    /* renamed from: y */
    public final void m20008y() {
        if (this.f52797Y0.getParent() == null) {
            tof tofVar = this.f52858d9;
            ViewGroup viewGroup = this.f52873f2;
            fv1 fv1Var = this.f52797Y0;
            if (tofVar == null) {
                viewGroup.addView(fv1Var);
            } else {
                viewGroup.addView(fv1Var, zch.m33987c(-1.0f, -1));
            }
        }
    }

    /* renamed from: y0 */
    public final void m20009y0(Canvas canvas, boolean z) {
        if (this.f52938l6) {
            int m10316A = (int) hb4.m10316A(1.0f, this.f52979p6, w7e.f81582c3.getIntrinsicHeight(), this.f52671L2);
            View view = this.f53063y2;
            if (view != null && view.getVisibility() == 0) {
                m10316A = (int) (((1.0f - getTopViewEnterProgress()) * this.f53063y2.getLayoutParams().height) + m10316A);
            }
            int intrinsicHeight = w7e.f81582c3.getIntrinsicHeight() + m10316A;
            if (z) {
                w7e.f81582c3.setAlpha((int) (this.f52979p6 * 255.0f));
                w7e.f81582c3.setBounds(0, m10316A, getMeasuredWidth(), intrinsicHeight);
                w7e.f81582c3.draw(canvas);
            }
            int m19856M0 = m19856M0(w7e.f81016De);
            Paint paint = this.f52969o6;
            paint.setColor(m19856M0);
            canvas.drawRect(0.0f, intrinsicHeight, getWidth(), getHeight(), paint);
        }
    }

    /* renamed from: y1 */
    public final void m20010y1() {
        cs1 cs1Var = new cs1(this, (byte) 4);
        if (zjh.m34114b(this.f52758U, this.f52642I3) || ra7.m25539w1(this.f52758U).f65458Y3.contains(Long.valueOf(this.f52642I3))) {
            cs1Var.run();
            return;
        }
        AbstractC1059mk.m16829m(this.f52632H3, ra7.m25539w1(this.f52758U).m25713b2(Long.valueOf(this.f52642I3)), new kf1(this, cs1Var, (byte) 25), new cs1(this, (byte) 5));
    }

    /* renamed from: y2 */
    public final void m20011y2() {
        float f;
        nt1 nt1Var = this.f52914j2;
        if (nt1Var == null) {
            return;
        }
        float f2 = this.f52628H + this.f53060y + this.f52796X8;
        tt1 tt1Var = this.f52689N0;
        if (tt1Var != null) {
            f = tt1Var.getAlpha() * (-AbstractC0409hx.m11224e(56.0f, tt1Var.m31388l(), 0));
        } else {
            f = 0.0f;
        }
        nt1Var.setTranslationX(f2 + f);
    }

    /* renamed from: z */
    public final boolean m20012z(boolean z) {
        return SystemClock.uptimeMillis() < this.f52787W8 || z || this.f52752T3 != null || m19916c1() || m19982r3();
    }

    /* renamed from: z0 */
    public final boolean m20013z0(Canvas canvas, lwe lweVar) {
        float f;
        float f2;
        float f3;
        float f4;
        float m15743e = this.f52836b9.m15743e(this.f52639I0.canScrollVertically(-1));
        float m15743e2 = this.f52847c9.m15743e(this.f52639I0.canScrollVertically(1));
        if (m15743e <= 0.0f && m15743e2 <= 0.0f) {
            return ((Boolean) lweVar.run()).booleanValue();
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f52639I0.getX() + this.f52639I0.getMeasuredWidth() + AbstractC0361gm.m8796M(5.0f), this.f52639I0.getY() + this.f52639I0.getMeasuredHeight() + AbstractC0361gm.m8796M(2.0f), xm7.f86684d4, 31);
        boolean booleanValue = ((Boolean) lweVar.run()).booleanValue();
        canvas.save();
        LinearGradient linearGradient = this.f52814Z8;
        Paint paint = this.f52805Y8;
        Matrix matrix = this.f52825a9;
        if (m15743e > 0.0f) {
            RectF rectF = AbstractC0361gm.f23037P;
            f3 = 255.0f;
            f4 = 16.0f;
            f = 0.0f;
            f2 = 5.0f;
            rectF.set(this.f52639I0.getX() - AbstractC0361gm.m8796M(5.0f), (this.f52639I0.getY() + this.f52671L2) - 1.0f, this.f52639I0.getX() + this.f52639I0.getMeasuredWidth() + AbstractC0361gm.m8796M(5.0f), this.f52639I0.getY() + this.f52671L2 + AbstractC0361gm.m8796M(13.0f));
            matrix.reset();
            matrix.postScale(1.0f, rectF.height() / 16.0f);
            matrix.postTranslate(rectF.left, rectF.top);
            linearGradient.setLocalMatrix(matrix);
            paint.setAlpha((int) (m15743e * 255.0f));
            canvas.drawRect(rectF, paint);
        } else {
            f = 0.0f;
            f2 = 5.0f;
            f3 = 255.0f;
            f4 = 16.0f;
        }
        if (m15743e2 > f) {
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(this.f52639I0.getX() - AbstractC0361gm.m8796M(f2), (this.f52639I0.getY() + this.f52639I0.getMeasuredHeight()) - AbstractC0361gm.m8796M(15.0f), this.f52639I0.getX() + this.f52639I0.getMeasuredWidth() + AbstractC0361gm.m8796M(f2), this.f52639I0.getY() + this.f52639I0.getMeasuredHeight() + AbstractC0361gm.m8796M(2.0f) + 1.0f);
            matrix.reset();
            matrix.postScale(1.0f, rectF2.height() / f4);
            matrix.postRotate(180.0f);
            matrix.postTranslate(rectF2.left, rectF2.bottom);
            linearGradient.setLocalMatrix(matrix);
            paint.setAlpha((int) (m15743e2 * f3));
            canvas.drawRect(rectF2, paint);
        }
        canvas.restore();
        canvas.restore();
        return booleanValue;
    }

    /* renamed from: z1 */
    public final boolean m20014z1() {
        return this.f52806Z0 != null;
    }

    /* renamed from: z2 */
    public final void m20015z2() {
        m20011y2();
        l8e l8eVar = this.f52894h2;
        if (l8eVar != null) {
            l8eVar.setTranslationX(this.f52628H + this.f53060y + this.f52796X8);
            l8eVar.setAlpha(SystemClock.uptimeMillis() < this.f52787W8 ? 0.0f : this.f52638I * this.f52648J);
            l8eVar.setVisibility(l8eVar.getAlpha() > 0.0f ? 0 : 8);
            nt1 nt1Var = this.f52914j2;
            if (nt1Var != null && this.f52959n6) {
                nt1Var.setAlpha(this.f52955n2 * this.f52648J);
            }
        }
        ut1 ut1Var = this.f52576B2;
        if (ut1Var != null) {
            ut1Var.setTranslationX(ut1Var.f76483a);
        }
    }

    @Override // p000.tbb
    public uq3 getEditField() {
        return this.f52639I0;
    }

    @Override // p000.tbb
    public pr1 getParentFragment() {
        return this.f52632H3;
    }

    /* renamed from: d1 */
    public void mo19920d1() {
    }

    /* renamed from: H0 */
    public void mo14882H0(Menu menu) {
    }

    /* renamed from: l1 */
    public void mo13590l1(float f) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    /* renamed from: n1 */
    public void mo13591n1(int i, int i2) {
    }
}
