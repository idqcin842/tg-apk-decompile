package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.PowerManager;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.Property;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.EncryptionKeyEmojifier;
import org.telegram.messenger.voip.Instance;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoIPServiceState;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.webrtc.EglBase;
import org.webrtc.MediaStreamTrack;
import org.webrtc.RendererCommon;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sgc implements VoIPService.StateListener, vk7 {

    /* renamed from: m1 */
    public static sgc f66564m1;

    /* renamed from: A0 */
    public AnimatorSet f66565A0;

    /* renamed from: B0 */
    public boolean f66566B0;

    /* renamed from: C0 */
    public boolean f66567C0;

    /* renamed from: D0 */
    public boolean f66568D0;

    /* renamed from: E */
    public nk5 f66569E;

    /* renamed from: E0 */
    public boolean f66570E0;

    /* renamed from: F */
    public TextView f66571F;

    /* renamed from: F0 */
    public float f66572F0;

    /* renamed from: G */
    public kic f66573G;

    /* renamed from: G0 */
    public boolean f66574G0;

    /* renamed from: H */
    public rgc f66575H;

    /* renamed from: H0 */
    public boolean f66576H0;

    /* renamed from: I */
    public ImageView f66577I;

    /* renamed from: I0 */
    public boolean f66578I0;

    /* renamed from: J */
    public ImageView f66579J;

    /* renamed from: J0 */
    public boolean f66580J0;

    /* renamed from: K */
    public int f66581K;

    /* renamed from: K0 */
    public long f66582K0;

    /* renamed from: L */
    public b11 f66583L;

    /* renamed from: M */
    public int f66585M;

    /* renamed from: M0 */
    public fhc f66586M0;

    /* renamed from: N */
    public y7c f66587N;

    /* renamed from: N0 */
    public djc f66588N0;

    /* renamed from: O */
    public ukb f66589O;

    /* renamed from: O0 */
    public djc f66590O0;

    /* renamed from: P */
    public FrameLayout f66591P;

    /* renamed from: P0 */
    public ValueAnimator f66592P0;

    /* renamed from: Q */
    public C1568t8 f66593Q;

    /* renamed from: R */
    public hl0 f66595R;

    /* renamed from: R0 */
    public boolean f66596R0;

    /* renamed from: S */
    public C0309f7 f66597S;

    /* renamed from: T */
    public TextView f66599T;

    /* renamed from: U */
    public du0 f66601U;

    /* renamed from: U0 */
    public boolean f66602U0;

    /* renamed from: V */
    public az3 f66603V;

    /* renamed from: V0 */
    public float f66604V0;

    /* renamed from: W0 */
    public float f66606W0;

    /* renamed from: X0 */
    public float f66608X0;

    /* renamed from: Y */
    public ogc f66609Y;

    /* renamed from: Y0 */
    public float f66610Y0;

    /* renamed from: Z */
    public zfc f66611Z;

    /* renamed from: Z0 */
    public float f66612Z0;

    /* renamed from: a */
    public final int f66613a;

    /* renamed from: a0 */
    public zfc f66614a0;

    /* renamed from: a1 */
    public boolean f66615a1;

    /* renamed from: b */
    public Activity f66616b;

    /* renamed from: b0 */
    public boolean f66617b0;

    /* renamed from: b1 */
    public float f66618b1;

    /* renamed from: c */
    public final TLRPC.User f66619c;

    /* renamed from: c0 */
    public jjb f66620c0;

    /* renamed from: c1 */
    public float f66621c1;

    /* renamed from: d */
    public final TLRPC.User f66622d;

    /* renamed from: d0 */
    public nic f66623d0;

    /* renamed from: d1 */
    public int f66624d1;

    /* renamed from: e */
    public kjc f66625e;

    /* renamed from: e0 */
    public nic f66626e0;

    /* renamed from: e1 */
    public int f66627e1;

    /* renamed from: f */
    public kjc f66628f;

    /* renamed from: f0 */
    public C1043m4 f66629f0;

    /* renamed from: g0 */
    public boolean f66631g0;

    /* renamed from: g1 */
    public boolean f66632g1;

    /* renamed from: h */
    public kjc f66633h;

    /* renamed from: h0 */
    public View f66634h0;

    /* renamed from: h1 */
    public boolean f66635h1;

    /* renamed from: i0 */
    public View f66636i0;

    /* renamed from: i1 */
    public ValueAnimator f66637i1;

    /* renamed from: j0 */
    public pfc f66638j0;

    /* renamed from: j1 */
    public boolean f66639j1;

    /* renamed from: k1 */
    public nic f66641k1;

    /* renamed from: l1 */
    public boolean f66643l1;

    /* renamed from: m0 */
    public boolean f66644m0;

    /* renamed from: n */
    public pgc f66645n;

    /* renamed from: n0 */
    public boolean f66646n0;

    /* renamed from: o0 */
    public mgc f66647o0;

    /* renamed from: p0 */
    public int f66648p0;

    /* renamed from: q0 */
    public int f66649q0;

    /* renamed from: r0 */
    public WindowInsets f66651r0;

    /* renamed from: s */
    public ngc f66652s;

    /* renamed from: s0 */
    public boolean f66653s0;

    /* renamed from: t0 */
    public float f66654t0;

    /* renamed from: u0 */
    public lgc f66655u0;

    /* renamed from: v0 */
    public int f66656v0;

    /* renamed from: w */
    public cjc f66657w;

    /* renamed from: w0 */
    public AccessibilityManager f66658w0;

    /* renamed from: x */
    public zic f66659x;

    /* renamed from: y */
    public ejc f66661y;

    /* renamed from: z0 */
    public boolean f66663z0;

    /* renamed from: r */
    public final ofc f66650r = new ofc();

    /* renamed from: W */
    public final qb0[] f66605W = new qb0[4];

    /* renamed from: X */
    public final Drawable[] f66607X = new Drawable[4];

    /* renamed from: k0 */
    public final Paint f66640k0 = new Paint();

    /* renamed from: l0 */
    public final Paint f66642l0 = new Paint();

    /* renamed from: x0 */
    public boolean f66660x0 = true;

    /* renamed from: y0 */
    public float f66662y0 = 1.0f;

    /* renamed from: L0 */
    public final C0064ao f66584L0 = new C0064ao((int[]) null);

    /* renamed from: Q0 */
    public final rlb f66594Q0 = new rlb(this, 16);

    /* renamed from: S0 */
    public final cgc f66598S0 = new cgc(this, 12);

    /* renamed from: T0 */
    public final cgc f66600T0 = new cgc(this, 13);

    /* renamed from: f1 */
    public float f66630f1 = 1.0f;

    public sgc(int i) {
        this.f66613a = i;
        this.f66619c = d97.m5125s1(i).m5272X1(Long.valueOf(e7c.m6212h(i).m6219e()));
        VoIPServiceState sharedState = VoIPService.getSharedState();
        if (sharedState == null) {
            return;
        }
        this.f66622d = sharedState.getUser();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().registerStateListener(this);
        }
        sharedState.isOutgoing();
        this.f66649q0 = -1;
        this.f66648p0 = sharedState.getCallState();
        zk7.m32463e().m32467b(this, zk7.f90635T4);
        zk7.m32464f(i).m32467b(this, zk7.f90621R4);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32463e().m32467b(this, zk7.f90528E2);
        zk7.m32463e().m32467b(this, zk7.f90580L5);
    }

    /* renamed from: h */
    public static void m24708h(int[] iArr, int i) {
        sgc sgcVar = f66564m1;
        if (sgcVar != null) {
            if (i == 101) {
                if (VoIPService.getSharedState() == null) {
                    sgcVar.f66655u0.m29564b();
                    return;
                }
                if (iArr.length > 0 && iArr[0] == 0) {
                    sgcVar.m24717i(new eba((byte) 15));
                } else if (!sgcVar.f66616b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                    if (VoIPService.getSharedState() != null) {
                        VoIPService.getSharedState().declineIncomingCall();
                    }
                    dhc.m5669g(sgcVar.f66616b, new cgc(sgcVar, (byte) 4), i);
                    return;
                }
            }
            if (i == 102) {
                if (VoIPService.getSharedState() == null) {
                    sgcVar.f66655u0.m29564b();
                } else {
                    if (iArr.length <= 0 || iArr[0] != 0) {
                        return;
                    }
                    sgcVar.m24727t();
                }
            }
        }
    }

    /* renamed from: n */
    public static void m24709n(Activity activity, int i) {
        int size;
        sgc sgcVar = f66564m1;
        if (sgcVar != null && sgcVar.f66655u0.getParent() == null) {
            sgc sgcVar2 = f66564m1;
            if (sgcVar2 != null) {
                sgcVar2.f66623d0.f45857d.m13381e();
                f66564m1.f66626e0.f45857d.m13381e();
                f66564m1.f66620c0.m13381e();
                lgc lgcVar = f66564m1.f66655u0;
                if (lgcVar != null) {
                    lgcVar.m29566d();
                }
                f66564m1.m24711b();
            }
            f66564m1 = null;
        }
        if (f66564m1 != null || activity.isFinishing()) {
            return;
        }
        boolean z = jhc.m13290d() != null;
        if (VoIPService.getSharedState() == null || VoIPService.getSharedState().getUser() == null) {
            return;
        }
        sgc sgcVar3 = new sgc(i);
        sgcVar3.f66616b = activity;
        f66564m1 = sgcVar3;
        lgc lgcVar2 = new lgc(activity, !z, sgcVar3);
        f66564m1.f66580J0 = ((KeyguardManager) activity.getSystemService("keyguard")).inKeyguardRestrictedInputMode();
        ((PowerManager) activity.getSystemService("power")).isInteractive();
        f66564m1.getClass();
        lgcVar2.setLockOnScreen(f66564m1.f66580J0);
        sgcVar3.f66655u0 = lgcVar2;
        bgc bgcVar = new bgc(sgcVar3, (byte) 3);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(lgcVar2, bgcVar);
        ((WindowManager) activity.getSystemService("window")).addView(lgcVar2, wic.m29563a());
        sgcVar3.f66654t0 = ViewConfiguration.get(activity).getScaledTouchSlop();
        sgcVar3.f66658w0 = (AccessibilityManager) activity.getSystemService(AccessibilityManager.class);
        ngc ngcVar = new ngc(sgcVar3, activity);
        ngcVar.setClipToPadding(false);
        ngcVar.setClipChildren(false);
        ngcVar.setBackgroundColor(-16777216);
        sgcVar3.m24731x();
        sgcVar3.f66652s = ngcVar;
        VoIPServiceState sharedState = VoIPService.getSharedState();
        boolean z2 = sharedState != null && sharedState.isConference();
        ofc ofcVar = sgcVar3.f66650r;
        sgcVar3.f66657w = new cjc(activity, z2, ofcVar);
        nic nicVar = new nic(activity, false, true, false, false);
        sgcVar3.f66623d0 = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        nicVar.f45857d.setScalingType(scalingType);
        sgcVar3.f66623d0.f45857d.setEnableHardwareScaler(true);
        sgcVar3.f66623d0.f45857d.setRotateTextureWithScreen(true);
        sgcVar3.f66623d0.f45854b0 = (byte) 1;
        ngcVar.addView(sgcVar3.f66657w, ame.m1236c(-1.0f, -1));
        TLRPC.User user = sgcVar3.f66622d;
        zic zicVar = new zic(activity, user, ofcVar);
        sgcVar3.f66659x = zicVar;
        ngcVar.addView(zicVar, ame.m1236c(-1.0f, -1));
        ejc ejcVar = new ejc(activity);
        byte b = 2;
        if (l46.m14612e(512)) {
            int i2 = gkb.f23662a;
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i3 = calendar.get(2);
            int i4 = calendar.get(5);
            calendar.get(12);
            calendar.get(11);
            if ((i3 == 11 && i4 >= 24 && i4 <= 31) || (i3 == 0 && i4 == 1)) {
                ejcVar.f15660a = new eka(0);
            }
        }
        sgcVar3.f66661y = ejcVar;
        ngcVar.addView(ejcVar, ame.m1236c(220.0f, -1));
        ngcVar.addView(sgcVar3.f66623d0);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        new lb0(orientation, new int[]{-14994098, -14328963}).m14729f(re6.m23459A0(1), new fmb(sgcVar3, (byte) 1), 0L);
        zfc zfcVar = new zfc(activity);
        sgcVar3.f66611Z = zfcVar;
        zfcVar.setDelegate(new bgc(sgcVar3, b));
        sgcVar3.f66611Z.m32328d(1.0f, 1.0f);
        sgcVar3.f66617b0 = true;
        nic nicVar2 = new nic(activity, true, false);
        sgcVar3.f66626e0 = nicVar2;
        nicVar2.f45857d.setIsCamera(true);
        sgcVar3.f66626e0.f45857d.setUseCameraRotation(true);
        sgcVar3.f66611Z.setOnTapListener(new dgc(sgcVar3, (byte) 1));
        sgcVar3.f66626e0.f45857d.setMirror(true);
        sgcVar3.f66611Z.addView(sgcVar3.f66626e0);
        zfc zfcVar2 = new zfc(activity);
        sgcVar3.f66614a0 = zfcVar2;
        zfcVar2.f90109T = true;
        zfcVar2.m32327c(true, false);
        jjb jjbVar = new jjb(activity);
        sgcVar3.f66620c0 = jjbVar;
        jjbVar.setEnableHardwareScaler(true);
        sgcVar3.f66620c0.setIsCamera(false);
        sgcVar3.f66620c0.setFpsReduction(30.0f);
        sgcVar3.f66620c0.setScalingType(scalingType);
        sgcVar3.f66614a0.addView(sgcVar3.f66620c0, ame.m1238e(-1, -2, 17));
        sgcVar3.f66614a0.setOnTapListener(new dgc(sgcVar3, b));
        sgcVar3.f66614a0.setVisibility(8);
        ngcVar.addView(sgcVar3.f66611Z, ame.m1236c(-2.0f, -2));
        ngcVar.addView(sgcVar3.f66614a0);
        View view = new View(activity);
        sgcVar3.f66634h0 = view;
        view.setBackground(new GradientDrawable(orientation, new int[]{0, fk2.m7638o(-16777216, zk7.f90562J1)}));
        ngcVar.addView(sgcVar3.f66634h0, ame.m1238e(-1, zk7.f90767o2, 80));
        View view2 = new View(activity);
        sgcVar3.f66636i0 = view2;
        view2.setBackground(new GradientDrawable(orientation, new int[]{fk2.m7638o(-16777216, zk7.f90748l1), 0}));
        ngcVar.addView(sgcVar3.f66636i0, ame.m1238e(-1, zk7.f90767o2, 48));
        ukb ukbVar = new ukb((byte) 23, activity, sgcVar3);
        sgcVar3.f66589O = ukbVar;
        ukbVar.setOrientation(0);
        sgcVar3.f66589O.setPadding(0, 0, 0, AbstractC1097nl.m16645M(30.0f));
        sgcVar3.f66589O.setClipToPadding(false);
        sgcVar3.f66589O.setContentDescription(s76.m24195M0(2131742829, null));
        sgcVar3.f66589O.setOnClickListener(new dgc(sgcVar3, (byte) 3));
        sgcVar3.f66593Q = new C1568t8(activity, ofcVar);
        FrameLayout frameLayout = new FrameLayout(activity);
        sgcVar3.f66591P = frameLayout;
        frameLayout.addView(sgcVar3.f66593Q, ame.m1237d(-2, -2.0f, 3, 0.0f, 16.0f, 0.0f, 0.0f));
        sgcVar3.f66591P.setVisibility(8);
        sgcVar3.f66591P.setOnClickListener(new dgc(sgcVar3, (byte) 4));
        C0309f7 c0309f7 = new C0309f7(activity, ofcVar);
        sgcVar3.f66597S = c0309f7;
        c0309f7.setOrientation(1);
        TextView textView = new TextView(activity);
        sgcVar3.f66599T = textView;
        textView.setText(s76.m24195M0(2131743018, null));
        sgcVar3.f66599T.setTextSize(1, 15.0f);
        sgcVar3.f66599T.setTypeface(AbstractC1097nl.m16785o());
        sgcVar3.f66599T.setTextColor(-1);
        sgcVar3.f66599T.setGravity(17);
        du0 du0Var = new du0((byte) 9, activity, sgcVar3);
        sgcVar3.f66601U = du0Var;
        du0Var.setTextSize(1, 15.0f);
        sgcVar3.f66601U.setTextColor(-1);
        sgcVar3.f66601U.setGravity(17);
        sgcVar3.f66601U.setText(s76.m24215a0("CallEmojiKeyTooltip", null, 2131752601, TextUtils.ellipsize(r7c.m23386k(user, true), sgcVar3.f66601U.getPaint(), AbstractC1097nl.m16645M(300.0f), TextUtils.TruncateAt.END)));
        sgcVar3.f66597S.setVisibility(8);
        sgcVar3.f66597S.addView(sgcVar3.f66599T);
        sgcVar3.f66597S.addView(sgcVar3.f66601U, ame.m1244k(0.0f, 8.0f, 0.0f, 0.0f, -2, -2));
        sgcVar3.f66597S.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(80.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
        int i5 = 0;
        while (i5 < 4) {
            qb0 qb0Var = new qb0(activity);
            qb0[] qb0VarArr = sgcVar3.f66605W;
            qb0VarArr[i5] = qb0Var;
            qb0VarArr[i5].getImageReceiver().f49892S0 = true;
            sgcVar3.f66589O.addView(qb0VarArr[i5], ame.m1244k(i5 == 0 ? 0.0f : 6.0f, 0.0f, 0.0f, 0.0f, 25, 25));
            i5++;
        }
        ogc ogcVar = new ogc(sgcVar3, activity);
        sgcVar3.f66609Y = ogcVar;
        ogcVar.setOrientation(1);
        sgcVar3.f66609Y.setFocusable(true);
        sgcVar3.f66609Y.setFocusableInTouchMode(true);
        sgcVar3.f66569E = new nk5(activity);
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        nk5 nk5Var = sgcVar3.f66569E;
        int i6 = sgcVar3.f66613a;
        nk5Var.f46022b.m22584n(vj5.m27618m(i6, 0, user), null, e90Var, user);
        sgcVar3.f66569E.setRoundRadius(AbstractC1097nl.m16645M(135.0f) / 2);
        TextView textView2 = new TextView(activity);
        sgcVar3.f66571F = textView2;
        textView2.setTextSize(1, 28.0f);
        sgcVar3.f66571F.setText(xq3.m30930m(vs2.m28526m(0, user.first_name, user.last_name), sgcVar3.f66571F.getPaint().getFontMetricsInt(), false, null, 0));
        sgcVar3.f66571F.setMaxLines(2);
        sgcVar3.f66571F.setEllipsize(TextUtils.TruncateAt.END);
        sgcVar3.f66571F.setTextColor(-1);
        sgcVar3.f66571F.setGravity(1);
        sgcVar3.f66571F.setImportantForAccessibility(2);
        sgcVar3.f66609Y.addView(sgcVar3.f66571F, ame.m1253t(-2, -2, 1, 8, 0, 8, 6));
        kic kicVar = new kic(activity);
        kicVar.f36930a = new TextView[2];
        int i7 = 0;
        for (int i8 = 2; i7 < i8; i8 = 2) {
            kicVar.f36930a[i7] = new TextView(activity);
            kicVar.f36930a[i7].setTextSize(1, 15.0f);
            kicVar.f36930a[i7].setTextColor(-1);
            kicVar.f36930a[i7].setGravity(1);
            kicVar.addView(kicVar.f36930a[i7]);
            i7++;
        }
        FrameLayout frameLayout2 = new FrameLayout(activity);
        kicVar.f36932c = frameLayout2;
        vl8 vl8Var = new vl8(kicVar, activity, ofcVar);
        vl8Var.setTextSize(1, 15.0f);
        vl8Var.setTextColor(-1);
        vl8Var.setGravity(1);
        vl8Var.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(2.0f));
        vl8Var.setText(s76.m24195M0(2131742744, null));
        frameLayout2.addView(vl8Var, ame.m1237d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        frameLayout2.setVisibility(8);
        kicVar.addView(frameLayout2, ame.m1237d(-1, -2.0f, 0, 0.0f, 44.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(activity);
        kicVar.f36931b = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTextColor(-1);
        textView3.setGravity(1);
        kicVar.addView(textView3, ame.m1237d(-1, -2.0f, 0, 0.0f, 22.0f, 0.0f, 0.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131742780, null));
        SpannableString spannableString = new SpannableString(".");
        spannableString.setSpan(new wfc(new View[]{textView3}), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        textView3.setText(spannableStringBuilder);
        textView3.setVisibility(8);
        oic oicVar = new oic(activity);
        kicVar.f36933d = oicVar;
        kicVar.addView(oicVar, ame.m1236c(-2.0f, -1));
        sgcVar3.f66573G = kicVar;
        WeakHashMap weakHashMap2 = mdc.f42107a;
        kicVar.setImportantForAccessibility(4);
        sgcVar3.f66609Y.addView(sgcVar3.f66573G, ame.m1253t(-2, -2, 1, 0, 0, 0, 6));
        if (sharedState != null && sharedState.getUser() != null && sharedState.isConference() && sharedState.getGroupCall() != null) {
            rgc rgcVar = new rgc(activity);
            sgcVar3.f66575H = rgcVar;
            long j = sharedState.getUser().f50426id;
            ArrayList<TLRPC.GroupCallParticipant> groupParticipants = sharedState.getGroupParticipants();
            int i9 = sharedState.getGroupCall().participants_count;
            if (groupParticipants != null) {
                size = groupParticipants.size();
            } else if (i9 <= 0) {
                rgcVar.setVisibility(8);
                sgcVar3.f66609Y.addView(sgcVar3.f66575H, ame.m1244k(0.0f, 22.0f, 0.0f, 0.0f, -1, 30));
            } else {
                size = 0;
            }
            int max = Math.max(i9, size);
            int min = Math.min(3, groupParticipants == null ? 0 : groupParticipants.size());
            v90 v90Var = rgcVar.f63201b;
            v90Var.m27379i(min);
            int i10 = 0;
            while (i10 < min) {
                v90Var.m27380j(i10, i6, d97.m5125s1(i6).m5296b2(ib3.m11606n(groupParticipants.get(i10).peer)));
                i10++;
                j = j;
            }
            long j2 = j;
            v90Var.m27371a(false, true);
            if (max == 1 && (groupParticipants == null || groupParticipants.size() == 0 || (groupParticipants.size() == 1 && ib3.m11606n(groupParticipants.get(0).peer) == j2))) {
                rgcVar.setVisibility(8);
            } else {
                rgcVar.f63202c = new xgb(s76.m24184H(',', "Participants", max), 14.0f, AbstractC1097nl.m16785o());
                rgcVar.setVisibility(0);
                rgcVar.invalidate();
            }
            sgcVar3.f66609Y.addView(sgcVar3.f66575H, ame.m1244k(0.0f, 22.0f, 0.0f, 0.0f, -1, 30));
        }
        sgcVar3.f66609Y.setClipChildren(false);
        sgcVar3.f66609Y.setClipToPadding(false);
        sgcVar3.f66609Y.setPadding(0, 0, 0, AbstractC1097nl.m16645M(15.0f));
        sgcVar3.f66603V = new az3(activity);
        sgcVar3.f66595R = new hl0(activity, ofcVar);
        sgcVar3.f66603V.setAlpha(0.0f);
        sgcVar3.f66595R.setVisibility(8);
        ngcVar.addView(sgcVar3.f66569E, ame.m1237d(zk7.f90720g3, 204.0f, 1, 0.0f, 93.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.f66609Y, ame.m1237d(-1, -2.0f, 0, 0.0f, 135.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.f66591P, ame.m1237d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.f66597S, ame.m1237d(zk7.f90684a5, -2.0f, 49, 0.0f, 118.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.f66589O, ame.m1237d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.f66603V, ame.m1237d(-1, 52.0f, 5, 0.0f, 0.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.f66595R, ame.m1237d(-1, -2.0f, 3, 0.0f, 380.0f, 0.0f, 0.0f));
        sgcVar3.f66638j0 = new pfc(activity);
        sgcVar3.f66625e = new kjc(activity, ofcVar);
        sgcVar3.f66628f = new kjc(activity, ofcVar);
        sgcVar3.f66633h = new kjc(activity, ofcVar);
        sgcVar3.f66645n = new pgc(activity, 52.0f);
        sgcVar3.f66625e.setTranslationY(AbstractC1097nl.m16645M(100.0f));
        sgcVar3.f66625e.setScaleX(0.0f);
        sgcVar3.f66625e.setScaleY(0.0f);
        sgcVar3.f66625e.animate().setStartDelay(150L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.f66628f.setTranslationY(AbstractC1097nl.m16645M(100.0f));
        sgcVar3.f66628f.setScaleX(0.0f);
        sgcVar3.f66628f.setScaleY(0.0f);
        sgcVar3.f66628f.animate().setStartDelay(166L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.f66633h.setTranslationY(AbstractC1097nl.m16645M(100.0f));
        sgcVar3.f66633h.setScaleX(0.0f);
        sgcVar3.f66633h.setScaleY(0.0f);
        sgcVar3.f66633h.animate().setStartDelay(182L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.f66645n.setTranslationY(AbstractC1097nl.m16645M(100.0f));
        sgcVar3.f66645n.setScaleX(0.0f);
        sgcVar3.f66645n.setScaleY(0.0f);
        sgcVar3.f66645n.animate().setStartDelay(198L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.f66638j0.addView(sgcVar3.f66625e);
        sgcVar3.f66638j0.addView(sgcVar3.f66628f);
        sgcVar3.f66638j0.addView(sgcVar3.f66633h);
        sgcVar3.f66638j0.addView(sgcVar3.f66645n);
        C1043m4 c1043m4 = new C1043m4(activity);
        sgcVar3.f66629f0 = c1043m4;
        c1043m4.setListener(new qgc(sgcVar3));
        sgcVar3.f66629f0.setScaleX(1.15f);
        sgcVar3.f66629f0.setScaleY(1.15f);
        ngcVar.addView(sgcVar3.f66638j0, ame.m1238e(-1, -2, 80));
        float f = AbstractC1097nl.m16672R1() ? 100 : 27;
        ngcVar.addView(sgcVar3.f66629f0, ame.m1237d(-1, 186.0f, 80, f, 0.0f, f, 0.0f));
        ImageView imageView = new ImageView(activity);
        sgcVar3.f66579J = imageView;
        imageView.setBackground(gkb.m9602f0(fk2.m7638o(-1, 76), 1, -1));
        sgcVar3.f66579J.setImageResource(R.drawable.msg_addcontact);
        sgcVar3.f66579J.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        ngcVar.addView(sgcVar3.f66579J, ame.m1238e(56, 56, 53));
        cte.m4607a(sgcVar3.f66579J);
        ImageView imageView2 = new ImageView(activity);
        sgcVar3.f66577I = imageView2;
        imageView2.setBackground(gkb.m9602f0(fk2.m7638o(-1, 76), 1, -1));
        sgcVar3.f66577I.setImageResource(R.drawable.msg_call_minimize_shadow);
        sgcVar3.f66577I.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        sgcVar3.f66577I.setContentDescription(s76.m24195M0(2131753741, null));
        ngcVar.addView(sgcVar3.f66577I, ame.m1238e(56, 56, 51));
        cte.m4607a(sgcVar3.f66577I);
        b11 b11Var = new b11((Context) activity, (byte) 5);
        sgcVar3.f66583L = b11Var;
        b11Var.setContentDescription(s76.m24195M0(2131742766, null));
        sgcVar3.f66583L.setBackground(gkb.m9602f0(fk2.m7638o(-1, 76), 1, -1));
        sgcVar3.f66583L.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        ngcVar.addView(sgcVar3.f66583L, ame.m1237d(56, 56.0f, 53, 0.0f, 56.0f, 0.0f, 0.0f));
        sgcVar3.f66583L.setAlpha(0.0f);
        sgcVar3.f66583L.setOnClickListener(new dgc(sgcVar3, (byte) 5));
        byte b2 = 6;
        sgcVar3.f66577I.setOnClickListener(new dgc(sgcVar3, b2));
        sgcVar3.f66579J.setOnClickListener(new a5b(sgcVar3, activity, (byte) 17));
        if (sgcVar3.f66655u0.f80646b) {
            sgcVar3.f66577I.setVisibility(8);
            sgcVar3.f66579J.setVisibility(8);
        }
        fhc fhcVar = new fhc(activity);
        fhcVar.f18677a = new HashMap();
        fhcVar.f18678b = new ArrayList();
        fhcVar.f18679c = new ArrayList();
        TextPaint textPaint = new TextPaint();
        fhcVar.f18685r = textPaint;
        fhcVar.setOrientation(1);
        fhcVar.f18684n = ofcVar;
        TransitionSet transitionSet = new TransitionSet();
        fhcVar.f18680d = transitionSet;
        byte b3 = 5;
        transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(new ChangeBounds().setDuration(200L)).addTransition(new C0383h7(b3).setDuration(200L));
        transitionSet.setOrdering(0);
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        sgcVar3.f66586M0 = fhcVar;
        fhcVar.setGravity(80);
        sgcVar3.f66586M0.setOnViewsUpdated(new cgc(sgcVar3, b3));
        ngcVar.addView(sgcVar3.f66586M0, ame.m1237d(-1, 200.0f, 80, 16.0f, 0.0f, 16.0f, 0.0f));
        djc djcVar = new djc(activity, 3, ofcVar, true);
        djcVar.m30438q(true);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        djcVar.f83298L = alignment;
        djcVar.f83334d = -1L;
        djcVar.f83362r0 = new cgc(sgcVar3, b2);
        djcVar.f83316U = true;
        djcVar.f83345h = AbstractC1097nl.m16645M(320.0f);
        djcVar.f83337e = true;
        djcVar.m30435n(10.0f, 6.0f, 10.0f, 6.0f);
        djcVar.m30439r(8.0f);
        sgcVar3.f66588N0 = djcVar;
        djcVar.m30442u(s76.m24195M0(2131743782, null));
        ngcVar.addView(sgcVar3.f66588N0, ame.m1237d(-2, -2.0f, 80, 19.0f, 0.0f, 19.0f, 0.0f));
        djc djcVar2 = new djc(activity, 1, ofcVar, false);
        djcVar2.m30438q(true);
        djcVar2.f83298L = alignment;
        djcVar2.f83334d = 4000L;
        djcVar2.f83316U = true;
        djcVar2.f83345h = AbstractC1097nl.m16645M(320.0f);
        djcVar2.f83337e = true;
        djcVar2.m30435n(10.0f, 6.0f, 10.0f, 6.0f);
        djcVar2.m30439r(8.0f);
        sgcVar3.f66590O0 = djcVar2;
        djcVar2.m30442u(s76.m24195M0(2131742829, null));
        ngcVar.addView(sgcVar3.f66590O0, ame.m1237d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        sgcVar3.m24732y();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (!sgcVar3.f66602U0) {
                TL_phone.PhoneCall phoneCall = sharedInstance.privateCall;
                sgcVar3.f66602U0 = phoneCall != null && phoneCall.video;
            }
            sgcVar3.m24715f();
        }
        lgcVar2.addView(ngcVar);
        if (z) {
            sgcVar3.f66572F0 = 0.0f;
            sgcVar3.f66578I0 = true;
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 2) {
                sgcVar3.f66623d0.setStub(jhc.m13290d().f34228s);
                sgcVar3.f66626e0.setStub(jhc.m13290d().f34227r);
            }
            sgcVar3.f66655u0.setAlpha(0.0f);
            sgcVar3.m24732y();
            sgcVar3.f66570E0 = true;
            jhc.f34200T = true;
            if (jhc.f34202V != null) {
                jhc.f34201U.getClass();
                throw null;
            }
            sgcVar3.f66584L0.m1623d();
            AbstractC1097nl.m16744f3(new cgc(sgcVar3, (byte) 11), 32L);
        } else {
            sgcVar3.f66572F0 = 1.0f;
            sgcVar3.m24731x();
        }
        khc.m14078b();
    }

    /* renamed from: a */
    public final ValueAnimator m24710a(boolean z) {
        char c;
        float measuredWidth;
        final float measuredHeight;
        final float f;
        final boolean z2;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        boolean z3;
        this.f66611Z.animate().cancel();
        float f7 = jhc.m13290d().f34222d.x + jhc.m13290d().f34205F;
        float f8 = jhc.m13290d().f34222d.y + jhc.m13290d().f34206G;
        final float x = this.f66611Z.getX();
        final float y = this.f66611Z.getY();
        final float scaleX = this.f66611Z.getScaleX();
        jhc.f34201U.getClass();
        final float measuredWidth2 = f7 - ((this.f66623d0.getMeasuredWidth() - (this.f66623d0.getMeasuredWidth() * 0.25f)) / 2.0f);
        final float measuredHeight2 = f8 - ((this.f66623d0.getMeasuredHeight() - (this.f66623d0.getMeasuredHeight() * 0.25f)) / 2.0f);
        boolean z4 = this.f66644m0;
        zfc zfcVar = this.f66611Z;
        final float f9 = 0.0f;
        if (z4) {
            int measuredWidth3 = zfcVar.getMeasuredWidth();
            if (!this.f66646n0 || measuredWidth3 == 0) {
                c = 0;
                f5 = 0.0f;
                measuredWidth = 1.0f;
                f6 = 1.0f;
                z3 = false;
            } else {
                f5 = (this.f66655u0.getMeasuredWidth() / measuredWidth3) * 0.25f * 0.4f;
                c = 0;
                measuredWidth = gc1.m8866g(jhc.m13290d().f34224f, 0.25f, 0.4f, (jhc.m13290d().f34224f * 0.25f) + (f7 - ((this.f66611Z.getMeasuredWidth() - (this.f66611Z.getMeasuredWidth() * f5)) / 2.0f))) - AbstractC1097nl.m16645M(4.0f);
                f6 = gc1.m8866g(jhc.m13290d().f34225h, 0.25f, 0.4f, (jhc.m13290d().f34225h * 0.25f) + (f8 - ((this.f66611Z.getMeasuredHeight() - (this.f66611Z.getMeasuredHeight() * f5)) / 2.0f))) - AbstractC1097nl.m16645M(4.0f);
                z3 = true;
            }
            float f10 = f5;
            measuredHeight = f6;
            z2 = z3;
            f = f10;
        } else {
            c = 0;
            measuredWidth = f7 - ((zfcVar.getMeasuredWidth() - (this.f66611Z.getMeasuredWidth() * 0.25f)) / 2.0f);
            measuredHeight = f8 - ((this.f66611Z.getMeasuredHeight() - (this.f66611Z.getMeasuredHeight() * 0.25f)) / 2.0f);
            f = 0.25f;
            z2 = true;
        }
        final float f11 = measuredWidth;
        final float m16645M = this.f66644m0 ? AbstractC1097nl.m16645M(4.0f) : 0.0f;
        final float m16645M2 = (AbstractC1097nl.m16645M(4.0f) * 1.0f) / f;
        if (this.f66644m0) {
            jhc.f34201U.getClass();
        } else {
            f9 = 1.0f;
        }
        if (z) {
            if (z2) {
                this.f66611Z.setScaleX(f);
                this.f66611Z.setScaleY(f);
                this.f66611Z.setTranslationX(f11);
                this.f66611Z.setTranslationY(measuredHeight);
                this.f66611Z.setCornerRadius(m16645M2);
                this.f66611Z.setAlpha(f9);
            }
            this.f66623d0.setScaleX(0.25f);
            this.f66623d0.setScaleY(0.25f);
            this.f66623d0.setTranslationX(measuredWidth2);
            this.f66623d0.setTranslationY(measuredHeight2);
            f2 = 0.25f;
            this.f66623d0.setRoundCorners((AbstractC1097nl.m16645M(6.0f) * 1.0f) / 0.25f);
        } else {
            f2 = 0.25f;
        }
        if (z) {
            f4 = 1.0f;
            f3 = 0.0f;
        } else {
            f3 = 1.0f;
            f4 = 0.0f;
        }
        float[] fArr = new float[2];
        fArr[c] = f4;
        fArr[1] = f3;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
        this.f66572F0 = z ? 0.0f : 1.0f;
        m24731x();
        final float f12 = f2;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ggc
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f13 = 1.0f - floatValue;
                sgc sgcVar = sgc.this;
                sgcVar.f66572F0 = f13;
                sgcVar.m24731x();
                if (z2) {
                    float f14 = (f * floatValue) + (scaleX * f13);
                    sgcVar.f66611Z.setScaleX(f14);
                    sgcVar.f66611Z.setScaleY(f14);
                    sgcVar.f66611Z.setTranslationX((f11 * floatValue) + (x * f13));
                    sgcVar.f66611Z.setTranslationY((measuredHeight * floatValue) + (y * f13));
                    sgcVar.f66611Z.setCornerRadius((m16645M2 * floatValue) + (m16645M * f13));
                    sgcVar.f66611Z.setAlpha((f9 * floatValue) + (1.0f * f13));
                }
                float f15 = (f12 * floatValue) + (1.0f * f13);
                sgcVar.f66623d0.setScaleX(f15);
                sgcVar.f66623d0.setScaleY(f15);
                float f16 = 0.0f * f13;
                float f17 = (measuredWidth2 * floatValue) + f16;
                float f18 = (measuredHeight2 * floatValue) + f16;
                sgcVar.f66623d0.setTranslationX(f17);
                sgcVar.f66623d0.setTranslationY(f18);
                sgcVar.f66623d0.setRoundCorners(((AbstractC1097nl.m16645M(4.0f) * floatValue) * 1.0f) / f15);
                if (!sgcVar.f66611Z.f90106Q) {
                    sgcVar.f66626e0.m16513d(false, floatValue);
                }
                sgcVar.f66655u0.invalidate();
            }
        });
        return ofFloat;
    }

    /* renamed from: b */
    public final void m24711b() {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
        }
        zk7.m32463e().m32476n(this, zk7.f90635T4);
        zk7.m32464f(this.f66613a).m32476n(this, zk7.f90621R4);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32463e().m32476n(this, zk7.f90528E2);
        zk7.m32463e().m32476n(this, zk7.f90580L5);
        y7c y7cVar = this.f66587N;
        if (y7cVar != null) {
            y7cVar.dismiss();
            this.f66587N = null;
        }
    }

    /* renamed from: c */
    public final void m24712c(boolean z) {
        ValueAnimator ofFloat;
        if (this.f66566B0 && this.f66567C0 != z && this.f66660x0) {
            this.f66567C0 = z;
            zic zicVar = this.f66659x;
            byte b = 1;
            if (zicVar.f90368L && z != zicVar.f90362F) {
                zicVar.f90362F = z;
                float[] fArr = {1.0f, 0.0f};
                if (z) {
                    // fill-array-data instruction
                    fArr[0] = 0.0f;
                    fArr[1] = 1.0f;
                    ofFloat = ValueAnimator.ofFloat(fArr);
                } else {
                    ofFloat = ValueAnimator.ofFloat(fArr);
                }
                zicVar.f90371c = ofFloat;
                ofFloat.addUpdateListener(new yic(zicVar, b));
                zicVar.f90371c.setInterpolator(d03.f10808f);
                zicVar.f90371c.setDuration(200L);
                zicVar.f90371c.start();
            }
            if (z) {
                int i = gba.f21977a1;
                if (i < 2) {
                    gba.f21977a1 = i + 2;
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    edit.putInt("callEncryptionHintDisplayedCount", gba.f21977a1);
                    edit.apply();
                }
                this.f66590O0.m30428f(true);
                AbstractC1097nl.m16800r(this.f66598S0);
                this.f66596R0 = false;
                if (this.f66569E.getVisibility() == 0) {
                    this.f66569E.animate().setStartDelay(0L).translationY(AbstractC1097nl.m16645M(48.0f)).scaleY(0.1f).scaleX(0.1f).alpha(0.0f).setDuration(200L).setInterpolator(d03.f10808f).start();
                }
                this.f66591P.animate().setListener(null).cancel();
                this.f66591P.setVisibility(0);
                this.f66591P.setAlpha(0.0f);
                this.f66591P.setScaleX(0.3f);
                this.f66591P.setScaleY(0.3f);
                this.f66591P.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(340L).setInterpolator(d03.f10809g).start();
                ViewPropertyAnimator translationY = this.f66589O.animate().scaleX(1.72f).scaleY(1.72f).translationY(AbstractC1097nl.m16645M(140.0f));
                d03 d03Var = d03.f10808f;
                bi8.m2829r(translationY, d03Var, 400L);
                this.f66597S.animate().setListener(null).cancel();
                this.f66597S.setVisibility(0);
                this.f66597S.setTranslationY(-AbstractC1097nl.m16645M(120.0f));
                this.f66597S.setScaleX(0.7f);
                this.f66597S.setScaleY(0.7f);
                this.f66597S.setAlpha(0.0f);
                this.f66597S.animate().alpha(1.0f).translationY(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(400L).setListener(new hgc(this, (byte) 3)).setInterpolator(d03Var).start();
            } else {
                if (this.f66569E.getVisibility() == 0) {
                    this.f66569E.animate().setStartDelay(50L).translationY(0.0f).scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(250L).setInterpolator(d03.f10808f).start();
                }
                this.f66591P.animate().setListener(null).cancel();
                ViewPropertyAnimator duration = this.f66591P.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(230L);
                d03 d03Var2 = d03.f10808f;
                duration.setInterpolator(d03Var2).setListener(new hb4(this.f66591P)).start();
                this.f66589O.animate().scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setInterpolator(d03Var2).setDuration(280L).start();
                this.f66597S.animate().setListener(null).cancel();
                this.f66597S.animate().alpha(0.0f).scaleY(0.7f).scaleX(0.7f).translationY(-AbstractC1097nl.m16645M(120.0f)).setListener(new hgc(this, (byte) 4)).setDuration(250L).setInterpolator(d03Var2).start();
            }
            this.f66649q0 = this.f66648p0;
            m24732y();
        }
    }

    /* renamed from: d */
    public final void m24713d() {
        this.f66655u0.m29564b();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90621R4) {
            if (this.f66648p0 != 17 || VoIPService.getSharedInstance() == null) {
                return;
            }
            this.f66626e0.f45857d.m13381e();
            this.f66623d0.f45857d.m13381e();
            this.f66620c0.m13381e();
            m24715f();
            VoIPService.getSharedInstance().registerStateListener(this);
            return;
        }
        if (i == zk7.f90763n4) {
            m24729v(true);
            return;
        }
        if (i == zk7.f90528E2) {
            this.f66655u0.m29564b();
            return;
        }
        if (i == zk7.f90635T4) {
            this.f66569E.setAmplitude(((Float) objArr[0]).floatValue() * 15.0f);
            return;
        }
        if (i == zk7.f90580L5) {
            boolean booleanValue = ((Boolean) objArr[0]).booleanValue();
            this.f66631g0 = booleanValue;
            if (booleanValue) {
                this.f66569E.m16575b(true, true);
            }
        }
    }

    /* renamed from: e */
    public final void m24714e() {
        sgc sgcVar;
        byte b = 0;
        if (this.f66632g1) {
            this.f66632g1 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f66637i1 = ofFloat;
            sgcVar = this;
            ofFloat.addUpdateListener(new mo4(sgcVar, this.f66630f1, this.f66610Y0, this.f66612Z0, (byte) 2));
            sgcVar.f66637i1.addListener(new hgc(sgcVar, b));
            sgcVar.f66637i1.setDuration(350L);
            sgcVar.f66637i1.setInterpolator(d03.f10808f);
            sgcVar.f66637i1.start();
        } else {
            sgcVar = this;
        }
        sgcVar.f66635h1 = false;
        sgcVar.f66615a1 = false;
    }

    /* renamed from: f */
    public final void m24715f() {
        this.f66626e0.f45857d.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new igc(this));
        this.f66623d0.f45857d.m13379c(VideoCapturerDevice.getEglBase().getEglBaseContext(), new kgc(this), EglBase.CONFIG_PLAIN, new tgc());
        this.f66620c0.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
    }

    /* renamed from: g */
    public final void m24716g() {
        if (this.f66574G0 || this.f66570E0) {
            return;
        }
        mgc mgcVar = this.f66647o0;
        if (mgcVar != null) {
            mgcVar.m30768a(false, false);
            return;
        }
        if (this.f66644m0 && this.f66646n0 && this.f66576H0) {
            this.f66576H0 = false;
            this.f66611Z.setRelativePosition(this.f66614a0);
            this.f66617b0 = false;
            this.f66649q0 = this.f66648p0;
            m24732y();
            return;
        }
        if (this.f66567C0) {
            m24712c(false);
            return;
        }
        if (this.f66597S.getVisibility() == 8) {
            if (!this.f66568D0 || VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isConverting()) {
                this.f66655u0.m29564b();
                return;
            }
            if (this.f66574G0 || f66564m1 == null) {
                return;
            }
            byte b = 1;
            this.f66574G0 = true;
            if (VoIPService.getSharedInstance() != null) {
                int measuredHeight = f66564m1.f66655u0.getMeasuredHeight();
                sgc sgcVar = f66564m1;
                jhc.m13291f(sgcVar.f66616b, sgcVar.f66613a, sgcVar.f66655u0.getMeasuredWidth(), measuredHeight, 1);
                WindowInsets windowInsets = f66564m1.f66651r0;
                if (windowInsets != null) {
                    jhc.f34203W = windowInsets.getSystemWindowInsetTop();
                    f66564m1.f66651r0.getSystemWindowInsetBottom();
                }
            }
            if (jhc.m13290d() != null) {
                ViewPropertyAnimator duration = this.f66583L.animate().alpha(0.0f).setDuration(150L);
                d03 d03Var = d03.f10808f;
                duration.setInterpolator(d03Var).start();
                this.f66577I.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66579J.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66589O.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66609Y.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66638j0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.f66634h0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.f66636i0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.f66614a0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.f66586M0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                jhc.f34200T = true;
                this.f66570E0 = true;
                ValueAnimator m24710a = m24710a(false);
                this.f66584L0.m1623d();
                m24710a.addListener(new hgc(this, b));
                m24710a.setDuration(350L);
                m24710a.setInterpolator(d03Var);
                m24710a.start();
            }
        }
    }

    /* renamed from: i */
    public final void m24717i(Runnable runnable) {
        if (this.f66628f.getVisibility() == 0) {
            this.f66629f0.getLocationOnScreen(new int[2]);
            C1043m4 c1043m4 = this.f66629f0;
            ValueAnimator valueAnimator = c1043m4.f41115c0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                c1043m4.f41115c0 = null;
                c1043m4.f41108V.stop();
            }
            runnable.run();
            return;
        }
        this.f66645n.animate().cancel();
        this.f66625e.animate().cancel();
        this.f66633h.animate().cancel();
        this.f66628f.animate().cancel();
        this.f66629f0.getLocationOnScreen(new int[2]);
        C1043m4 c1043m42 = this.f66629f0;
        ValueAnimator valueAnimator2 = c1043m42.f41115c0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            c1043m42.f41115c0 = null;
            c1043m42.f41108V.stop();
        }
        this.f66645n.m22741c(R.drawable.calls_decline, -1, -1041108, 1.0f, true, s76.m24195M0(2131742938, null), false, false);
        this.f66625e.m14188d(5, false, false);
        this.f66633h.m14188d(1, false, false);
        this.f66628f.m14188d(3, true, false);
        this.f66645n.setVisibility(0);
        this.f66625e.setVisibility(0);
        this.f66633h.setVisibility(0);
        this.f66628f.setVisibility(0);
        this.f66645n.setAlpha(0.0f);
        this.f66625e.setAlpha(0.0f);
        this.f66633h.setAlpha(0.0f);
        this.f66628f.setAlpha(0.0f);
        final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f66629f0.getLayoutParams();
        final int marginEnd = marginLayoutParams.getMarginEnd();
        final int m16645M = AbstractC1097nl.m16645M(24.0f);
        final int m16645M2 = AbstractC1097nl.m16645M(62.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: egc
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                float floatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                sgc sgcVar = sgc.this;
                sgcVar.f66629f0.setTranslationY(m16645M2 * floatValue);
                int i = (int) (marginEnd - ((r0 + m16645M) * floatValue));
                ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                marginLayoutParams2.leftMargin = i;
                marginLayoutParams2.rightMargin = i;
                sgcVar.f66629f0.requestLayout();
            }
        });
        C1043m4 c1043m43 = this.f66629f0;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(c1043m43, (Property<C1043m4, Float>) View.SCALE_X, c1043m43.getScaleX(), 1.0f, 1.0f, 1.0f);
        C1043m4 c1043m44 = this.f66629f0;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(c1043m44, (Property<C1043m4, Float>) View.SCALE_Y, c1043m44.getScaleY(), 1.0f, 1.0f, 1.0f);
        C1043m4 c1043m45 = this.f66629f0;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(c1043m45, (Property<C1043m4, Float>) View.ALPHA, c1043m45.getAlpha(), this.f66629f0.getAlpha(), 0.0f, 0.0f));
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.addListener(new n98((Object) this, (Object) runnable, (byte) 23));
        animatorSet.start();
        AbstractC1097nl.m16744f3(new cgc(this, (byte) 7), 133L);
    }

    /* renamed from: j */
    public final void m24718j(kjc kjcVar, VoIPService voIPService) {
        if (!this.f66646n0) {
            kjcVar.m14188d(2, false, false);
            kjcVar.setOnBtnClickedListener(null);
            kjcVar.setEnabled(false);
        } else {
            kjcVar.setEnabled(true);
            if (voIPService.isFrontFaceCamera()) {
                kjcVar.m14188d(2, !voIPService.isSwitchingCamera(), false);
            } else {
                kjcVar.m14188d(2, voIPService.isSwitchingCamera(), false);
            }
            kjcVar.setOnBtnClickedListener(new q38(this, voIPService, kjcVar, (byte) 19));
        }
    }

    /* renamed from: k */
    public final void m24719k(kjc kjcVar, VoIPService voIPService, boolean z) {
        kjcVar.m14188d(1, voIPService.isMicMute(), false);
        zfc zfcVar = this.f66611Z;
        boolean isMicMute = voIPService.isMicMute();
        ValueAnimator valueAnimator = zfcVar.f90125g0;
        if (z) {
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(zfcVar.f90101L, isMicMute ? 1.0f : 0.0f);
            zfcVar.f90125g0 = ofFloat;
            ofFloat.addUpdateListener(zfcVar.f90127h0);
            zfcVar.f90125g0.setDuration(150L);
            zfcVar.f90125g0.start();
        } else {
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            zfcVar.f90101L = isMicMute ? 1.0f : 0.0f;
            zfcVar.invalidate();
        }
        kjcVar.setOnBtnClickedListener(new bgc(this, (byte) 4));
    }

    /* renamed from: l */
    public final void m24720l(final kjc kjcVar, final VoIPService voIPService) {
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        final int i = 0;
        if (voIPService.isBluetoothOn()) {
            kjcVar.m14188d(4, false, false);
            i = 2;
        } else if (voipAudioManager.isSpeakerphoneOn()) {
            kjcVar.m14188d(5, true, false);
        } else {
            kjcVar.m14188d(5, false, false);
            i = 1;
        }
        kjcVar.setEnabled(true);
        kjcVar.setOnBtnClickedListener(new ijc() { // from class: fgc
            @Override // p000.ijc
            /* renamed from: c */
            public final void mo2753c(jjc jjcVar) {
                if (VoIPService.getSharedInstance() != null) {
                    sgc sgcVar = sgc.this;
                    AbstractC1097nl.m16800r(sgcVar.f66598S0);
                    sgcVar.f66596R0 = false;
                    VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(sgcVar.f66616b, false, Integer.valueOf(i));
                    sgcVar.m24720l(kjcVar, voIPService);
                }
            }
        });
    }

    /* renamed from: m */
    public final void m24721m(kjc kjcVar, VoIPService voIPService, boolean z) {
        if (!((this.f66646n0 || this.f66644m0) ? true : voIPService.isVideoAvailable())) {
            kjcVar.m14188d(3, true, false);
            kjcVar.setOnClickListener(null);
            kjcVar.setEnabled(false);
            return;
        }
        if (!this.f66646n0) {
            kjcVar.m14188d(3, true, z);
        } else if (voIPService.isScreencast()) {
            kjcVar.m14188d(3, false, z);
        } else {
            kjcVar.m14188d(3, false, z);
        }
        kjcVar.setOnBtnClickedListener(new bgc(this, (byte) 5));
        kjcVar.setEnabled(true);
    }

    /* renamed from: o */
    public final void m24722o(boolean z, boolean z2) {
        boolean z3 = (this.f66646n0 || this.f66644m0) ? false : true;
        nk5 nk5Var = this.f66569E;
        byte b = 8;
        if (!z) {
            nk5Var.animate().setListener(null).cancel();
            this.f66569E.setTranslationY(0.0f);
            this.f66569E.setAlpha(1.0f);
            this.f66569E.setScaleX(1.0f);
            this.f66569E.setScaleY(1.0f);
            this.f66569E.setVisibility(z3 ? 0 : 8);
        } else if (z3) {
            if (nk5Var.getTag() == null) {
                this.f66569E.animate().setListener(null).cancel();
                this.f66569E.setVisibility(0);
                if (!this.f66567C0) {
                    nk5 nk5Var2 = this.f66569E;
                    if (z2) {
                        nk5Var2.setAlpha(0.0f);
                        this.f66569E.animate().alpha(1.0f).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
                    } else {
                        nk5Var2.setAlpha(0.0f);
                        this.f66569E.setTranslationY(-AbstractC1097nl.m16645M(135.0f));
                        this.f66569E.animate().alpha(1.0f).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
                    }
                } else if (z2) {
                    this.f66569E.setAlpha(0.0f);
                    this.f66569E.setTranslationY(AbstractC1097nl.m16645M(48.0f));
                    this.f66569E.setScaleX(0.1f);
                    this.f66569E.setScaleY(0.1f);
                }
            }
        } else if (nk5Var.getTag() != null) {
            this.f66569E.animate().setListener(null).cancel();
            this.f66569E.setTranslationY(0.0f);
            this.f66569E.animate().alpha(0.0f).setDuration(150L).scaleX(0.1f).scaleY(0.1f).setInterpolator(d03.f10808f).setListener(new hgc(this, b)).start();
        }
        this.f66569E.setTag(z3 ? 1 : null);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        m24728u(true);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        this.f66649q0 = this.f66648p0;
        m24732y();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
        this.f66649q0 = this.f66648p0;
        if (i2 == 2 && !this.f66602U0) {
            this.f66602U0 = true;
        }
        khc.m14078b();
        m24732y();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
        cjc cjcVar;
        byte b = 1;
        if (i > 0) {
            this.f66639j1 = true;
        }
        if (this.f66573G == null || (cjcVar = this.f66657w) == null) {
            return;
        }
        int i2 = cjcVar.f8744W;
        if ((i2 == 2 || i2 == 3) && this.f66639j1) {
            AbstractC1097nl.m16744f3(new rec(this, i, b), 400L);
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        int i2 = this.f66648p0;
        if (i2 != i) {
            this.f66649q0 = i2;
            this.f66648p0 = i;
            if (this.f66655u0 != null) {
                m24732y();
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
        this.f66649q0 = this.f66648p0;
        if (z && !this.f66602U0) {
            this.f66602U0 = true;
        }
        m24732y();
    }

    /* renamed from: p */
    public final void m24723p(CharSequence charSequence) {
        TextView textView;
        if (this.f66616b.isFinishing()) {
            return;
        }
        o13 o13Var = new o13(0, null, this.f66616b);
        boolean[] zArr = new boolean[3];
        o13Var.f66220S = s76.m24195M0(2131742935, null);
        o13Var.f66224U = charSequence;
        o13Var.f66267m0 = s76.m24195M0(2131747506, null);
        o13Var.f66270n0 = null;
        o13Var.show();
        for (int i = 0; i < 3; i++) {
            if (zArr[i] && (textView = (TextView) o13Var.m24536f(-(i + 1))) != null) {
                elb.m6694W(textView, gkb.f24053q7, o13Var.f66280r1);
            }
        }
        o13Var.setCanceledOnTouchOutside(true);
        o13Var.setOnDismissListener(new a88(this, (byte) 16));
    }

    /* renamed from: q */
    public final void m24724q(int i, boolean z) {
        AnimatorSet animatorSet;
        if (this.f66611Z.getTag() == null || ((Integer) this.f66611Z.getTag()).intValue() != 2) {
            this.f66611Z.setUiVisible(this.f66660x0);
        }
        if (!z && (animatorSet = this.f66565A0) != null) {
            animatorSet.removeAllListeners();
            this.f66565A0.cancel();
        }
        zfc zfcVar = this.f66611Z;
        if (i != 0) {
            boolean z2 = (zfcVar.getTag() == null || ((Integer) this.f66611Z.getTag()).intValue() == 0) ? false : z;
            zfc zfcVar2 = this.f66611Z;
            if (!z) {
                zfcVar2.setVisibility(0);
            } else if (zfcVar2.getTag() != null && ((Integer) this.f66611Z.getTag()).intValue() == 0) {
                if (this.f66611Z.getVisibility() == 8) {
                    this.f66611Z.setAlpha(0.0f);
                    this.f66611Z.setScaleX(0.7f);
                    this.f66611Z.setScaleY(0.7f);
                    this.f66611Z.setVisibility(0);
                }
                AnimatorSet animatorSet2 = this.f66565A0;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    this.f66565A0.cancel();
                }
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(ObjectAnimator.ofFloat(this.f66611Z, (Property<zfc, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f66611Z, (Property<zfc, Float>) View.SCALE_X, 0.7f, 1.0f), ObjectAnimator.ofFloat(this.f66611Z, (Property<zfc, Float>) View.SCALE_Y, 0.7f, 1.0f));
                this.f66565A0 = animatorSet3;
                animatorSet3.setDuration(150L).start();
            }
            if (this.f66611Z.getTag() == null || ((Integer) this.f66611Z.getTag()).intValue() != 2) {
                zfc zfcVar3 = this.f66611Z;
                if (zfcVar3.f90094E < 0.0f) {
                    zfcVar3.m32328d(1.0f, 1.0f);
                    this.f66617b0 = true;
                }
            }
            this.f66611Z.m32327c(i == 2, z2);
            this.f66617b0 = i != 2;
        } else if (!z) {
            zfcVar.setVisibility(8);
        } else if (zfcVar.getTag() != null && ((Integer) this.f66611Z.getTag()).intValue() != 0) {
            AnimatorSet animatorSet4 = this.f66565A0;
            if (animatorSet4 != null) {
                animatorSet4.removeAllListeners();
                this.f66565A0.cancel();
            }
            AnimatorSet animatorSet5 = new AnimatorSet();
            zfc zfcVar4 = this.f66611Z;
            animatorSet5.playTogether(ObjectAnimator.ofFloat(zfcVar4, (Property<zfc, Float>) View.ALPHA, zfcVar4.getAlpha(), 0.0f));
            if (this.f66611Z.getTag() != null && ((Integer) this.f66611Z.getTag()).intValue() == 2) {
                zfc zfcVar5 = this.f66611Z;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(zfcVar5, (Property<zfc, Float>) View.SCALE_X, zfcVar5.getScaleX(), 0.7f);
                zfc zfcVar6 = this.f66611Z;
                animatorSet5.playTogether(ofFloat, ObjectAnimator.ofFloat(zfcVar6, (Property<zfc, Float>) View.SCALE_Y, zfcVar6.getScaleX(), 0.7f));
            }
            this.f66565A0 = animatorSet5;
            animatorSet5.addListener(new hgc(this, (byte) 7));
            this.f66565A0.setDuration(250L).setInterpolator(d03.f10808f);
            this.f66565A0.setStartDelay(50L);
            this.f66565A0.start();
        }
        this.f66611Z.setTag(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x026d  */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24725r(boolean z) {
        int i;
        ValueAnimator valueAnimator = this.f66592P0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z2 = this.f66660x0;
        rlb rlbVar = this.f66594Q0;
        if (z) {
            if (!z2) {
                this.f66588N0.m30428f(true);
                this.f66590O0.m30428f(true);
                ViewPropertyAnimator translationY = this.f66571F.animate().alpha(1.0f).setDuration(150L).translationY(0.0f);
                d03 d03Var = d03.f10808f;
                translationY.setInterpolator(d03Var).start();
                this.f66573G.animate().alpha(1.0f).setDuration(150L).translationY(0.0f).setInterpolator(d03Var).start();
                this.f66583L.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66577I.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66579J.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66589O.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66638j0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66634h0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.f66636i0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f66662y0, 1.0f);
                this.f66592P0 = ofFloat;
                ofFloat.addUpdateListener(rlbVar);
                this.f66592P0.setDuration(150L).setInterpolator(d03Var);
                this.f66592P0.start();
                this.f66638j0.setEnabled(true);
            }
        } else if (z2) {
            ViewPropertyAnimator duration = this.f66583L.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(10.0f)).setDuration(150L);
            d03 d03Var2 = d03.f10808f;
            duration.setInterpolator(d03Var2).start();
            this.f66577I.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(10.0f)).setDuration(150L).setInterpolator(d03Var2).start();
            this.f66579J.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(10.0f)).setDuration(150L).setInterpolator(d03Var2).start();
            this.f66589O.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(10.0f)).setDuration(150L).setInterpolator(d03Var2).start();
            this.f66571F.animate().alpha(0.0f).setDuration(150L).translationY(-AbstractC1097nl.m16645M(10.0f)).setInterpolator(d03Var2).start();
            this.f66573G.animate().alpha(0.0f).setDuration(150L).translationY(-AbstractC1097nl.m16645M(10.0f)).setInterpolator(d03Var2).start();
            this.f66638j0.animate().alpha(0.0f).translationY(AbstractC1097nl.m16645M(10.0f)).setDuration(150L).setInterpolator(d03Var2).start();
            this.f66634h0.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var2).start();
            this.f66636i0.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var2).start();
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f66662y0, 0.0f);
            this.f66592P0 = ofFloat2;
            ofFloat2.addUpdateListener(rlbVar);
            this.f66592P0.setDuration(150L).setInterpolator(d03Var2);
            this.f66592P0.start();
            AbstractC1097nl.m16800r(this.f66598S0);
            this.f66596R0 = false;
            this.f66638j0.setEnabled(false);
            this.f66590O0.m30428f(true);
            i = zk7.f90707e2;
            this.f66660x0 = z;
            lgc lgcVar = this.f66655u0;
            if (z) {
                lgcVar.setSystemUiVisibility(lgcVar.getSystemUiVisibility() | 4);
            } else {
                lgcVar.setSystemUiVisibility(lgcVar.getSystemUiVisibility() & (-5));
            }
            this.f66586M0.animate().translationY((-AbstractC1097nl.m16645M(16.0f)) - (this.f66660x0 ? AbstractC1097nl.m16645M(80.0f) : 0)).setDuration(150L).setStartDelay(i).setInterpolator(d03.f10808f).start();
        }
        i = 0;
        this.f66660x0 = z;
        lgc lgcVar2 = this.f66655u0;
        if (z) {
        }
        this.f66586M0.animate().translationY((-AbstractC1097nl.m16645M(16.0f)) - (this.f66660x0 ? AbstractC1097nl.m16645M(80.0f) : 0)).setDuration(150L).setStartDelay(i).setInterpolator(d03.f10808f).start();
    }

    /* renamed from: s */
    public final void m24726s() {
        if (VoIPService.getSharedInstance() != null) {
            cgc cgcVar = this.f66598S0;
            AbstractC1097nl.m16800r(cgcVar);
            this.f66596R0 = false;
            if (this.f66663z0 && this.f66660x0) {
                AbstractC1097nl.m16744f3(cgcVar, 3000L);
                this.f66596R0 = true;
            }
        }
    }

    /* renamed from: t */
    public final void m24727t() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (this.f66658w0.isTouchExplorationEnabled()) {
                this.f66652s.announceForAccessibility(!this.f66646n0 ? s76.m24195M0(2131754727, null) : s76.m24195M0(2131754728, null));
            }
            if (this.f66646n0) {
                this.f66626e0.m16512c();
                sharedInstance.setVideoState(false, 0);
                sharedInstance.clearCamera();
                this.f66649q0 = this.f66648p0;
                m24732y();
                return;
            }
            if (this.f66647o0 == null) {
                sharedInstance.createCaptureDevice(false);
                if (!sharedInstance.isFrontFaceCamera()) {
                    sharedInstance.switchCamera();
                }
                this.f66655u0.setLockOnScreen(true);
                this.f66628f.getLocationOnScreen(new int[2]);
                mgc mgcVar = new mgc(this, this.f66652s.getContext(), r0[0], r0[1]);
                this.f66647o0 = mgcVar;
                WindowInsets windowInsets = this.f66651r0;
                if (windowInsets != null) {
                    mgcVar.setBottomPadding(windowInsets.getSystemWindowInsetBottom());
                }
                this.f66652s.addView(this.f66647o0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: u */
    public final void m24728u(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (z) {
                TransitionSet transitionSet = new TransitionSet();
                Transition duration = new C0383h7((byte) 4).setDuration(250L);
                d03 d03Var = d03.f10808f;
                transitionSet.addTransition(duration.setInterpolator(d03Var)).addTransition(new ChangeBounds().setDuration(250L).setInterpolator(d03Var));
                transitionSet.excludeChildren(qic.class, true);
                transitionSet.excludeChildren(kjc.class, true);
                TransitionManager.beginDelayedTransition(this.f66638j0, transitionSet);
            }
            int i = this.f66648p0;
            if (i == 11) {
                this.f66625e.setVisibility(8);
                this.f66628f.setVisibility(8);
                this.f66633h.setVisibility(8);
                this.f66645n.setVisibility(8);
                return;
            }
            int i2 = 0;
            if (i == 15 || i == 17) {
                TL_phone.PhoneCall phoneCall = sharedInstance.privateCall;
                if (phoneCall != null && phoneCall.video && i == 15) {
                    if (sharedInstance.isScreencast() || !(this.f66646n0 || this.f66644m0)) {
                        m24720l(this.f66625e, sharedInstance);
                        this.f66583L.animate().alpha(0.0f).start();
                    } else {
                        m24718j(this.f66625e, sharedInstance);
                        if (this.f66660x0) {
                            this.f66583L.animate().alpha(1.0f).start();
                        }
                    }
                    m24721m(this.f66628f, sharedInstance, false);
                    m24719k(this.f66633h, sharedInstance, z);
                } else {
                    this.f66625e.setVisibility(8);
                    this.f66628f.setVisibility(8);
                    this.f66633h.setVisibility(8);
                }
                this.f66645n.setVisibility(8);
            } else {
                if (f66564m1 == null) {
                    return;
                }
                if (sharedInstance.isScreencast() || !(this.f66646n0 || this.f66644m0)) {
                    m24720l(this.f66625e, sharedInstance);
                    this.f66583L.setTag(null);
                    this.f66583L.animate().alpha(0.0f).start();
                } else {
                    m24718j(this.f66625e, sharedInstance);
                    if (this.f66660x0) {
                        this.f66583L.setTag(1);
                        this.f66583L.animate().alpha(1.0f).start();
                    }
                }
                m24721m(this.f66628f, sharedInstance, false);
                m24719k(this.f66633h, sharedInstance, z);
                this.f66645n.m22741c(R.drawable.calls_decline, -1, -1041108, 1.0f, true, s76.m24195M0(2131742938, null), false, z);
                this.f66645n.setOnClickListener(new dgc(this, null == true ? 1 : 0));
            }
            if (this.f66625e.getVisibility() == 0) {
                this.f66625e.f37034f = 0;
                i2 = 16;
            }
            if (this.f66628f.getVisibility() == 0) {
                this.f66628f.f37034f = i2;
                i2 += 16;
            }
            if (this.f66633h.getVisibility() == 0) {
                this.f66633h.f37034f = i2;
                i2 += 16;
            }
            if (this.f66645n.getVisibility() == 0) {
                this.f66645n.f59974G = i2;
            }
            m24730w();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0158  */
    /* JADX WARN: Type inference failed for: r0v17, types: [qb0] */
    /* JADX WARN: Type inference failed for: r0v18, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [cm] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r2v19, types: [qb0] */
    /* JADX WARN: Type inference failed for: r2v20, types: [qb0] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v14, types: [int] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r6v0, types: [qb0[]] */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24729v(boolean z) {
        VoIPService sharedInstance;
        byte[] bArr;
        ?? r6;
        Drawable[] drawableArr;
        boolean z2;
        C1581tl c1581tl;
        String[] strArr;
        TLRPC.Document document;
        ?? r0;
        int i;
        if (this.f66566B0 || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byteArrayOutputStream.write(sharedInstance.getEncryptionKey());
            byteArrayOutputStream.write(sharedInstance.getGA());
            bArr = byteArrayOutputStream.toByteArray();
        } catch (Exception e) {
            f84.m7252g(e);
            bArr = null;
        }
        if (bArr != null) {
            String[] emojifyForCall = EncryptionKeyEmojifier.emojifyForCall(Utilities.m18160o(bArr.length, bArr));
            boolean z3 = false;
            int i2 = 0;
            while (true) {
                r6 = this.f66605W;
                drawableArr = this.f66607X;
                if (i2 >= 4) {
                    break;
                }
                xq3.m30928k(emojifyForCall[i2]);
                tq3 m30924g = xq3.m30924g(emojifyForCall[i2]);
                if (m30924g != null) {
                    m30924g.setBounds(z3 ? 1 : 0, z3 ? 1 : 0, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
                    m30924g.mo24849b();
                    int[] iArr = new int[1];
                    TextPaint textPaint = new TextPaint(1);
                    textPaint.setTextSize(AbstractC1097nl.m16645M(28.0f));
                    CharSequence m30930m = xq3.m30930m(emojifyForCall[i2], textPaint.getFontMetricsInt(), z3, iArr, z3 ? 1 : 0);
                    boolean z4 = m30930m instanceof Spannable;
                    int i3 = this.f66613a;
                    if (z4) {
                        Spannable spannable = (Spannable) m30930m;
                        uq3[] uq3VarArr = (uq3[]) spannable.getSpans(z3 ? 1 : 0, spannable.length(), uq3.class);
                        C1098nm[] c1098nmArr = (C1098nm[]) spannable.getSpans(z3 ? 1 : 0, spannable.length(), C1098nm.class);
                        if (uq3VarArr != null) {
                            if ((iArr[z3 ? 1 : 0] - uq3VarArr.length) - (c1098nmArr == null ? z3 ? 1 : 0 : c1098nmArr.length) <= 0) {
                                int length = uq3VarArr.length;
                                int i4 = z3 ? 1 : 0;
                                ?? r3 = z3;
                                while (i4 < length) {
                                    uq3 uq3Var = uq3VarArr[i4];
                                    TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                                    tL_inputStickerSetShortName.short_name = "StaticEmoji";
                                    TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i3).m10982m0(tL_inputStickerSetShortName, Integer.valueOf((int) r3), false, true, new xr9(this, (byte) 22));
                                    if (m10982m0 != null) {
                                        String replace = uq3Var.f74004d.replace("️", "");
                                        ArrayList<TLRPC.Document> arrayList = m10982m0.documents;
                                        int size = arrayList.size();
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 >= size) {
                                                strArr = emojifyForCall;
                                                i = length;
                                                document = null;
                                                break;
                                            }
                                            TLRPC.Document document2 = arrayList.get(i5);
                                            i5++;
                                            strArr = emojifyForCall;
                                            document = document2;
                                            ArrayList<TLRPC.Document> arrayList2 = arrayList;
                                            i = length;
                                            if (TextUtils.equals(w07.m28833V(document, null, null).replace("️", ""), replace)) {
                                                break;
                                            }
                                            length = i;
                                            emojifyForCall = strArr;
                                            arrayList = arrayList2;
                                        }
                                        if (document != null) {
                                            break;
                                        }
                                        i4++;
                                        length = i;
                                        emojifyForCall = strArr;
                                        r3 = 0;
                                    }
                                }
                            }
                        }
                        strArr = emojifyForCall;
                        document = null;
                        if (document == null) {
                            Drawable drawable = drawableArr[i2];
                            if ((drawable instanceof C0135cm) && ((C0135cm) drawable).m4236h() == document.f50268id) {
                                r0 = (C0135cm) drawableArr[i2];
                            } else {
                                C0135cm c0135cm = new C0135cm(21, i3, document);
                                drawableArr[i2] = c0135cm;
                                r0 = c0135cm;
                            }
                            r0.m4243q(strArr[i2]);
                            r6[i2].setAnimatedEmojiDrawable(r0);
                            r6[i2].getImageReceiver().m17975f();
                            m30924g = r0;
                        } else {
                            r6[i2].setImageDrawable(m30924g);
                        }
                        r6[i2].setVisibility(8);
                    }
                    strArr = emojifyForCall;
                    document = null;
                    if (document == null) {
                    }
                    r6[i2].setVisibility(8);
                } else {
                    strArr = emojifyForCall;
                }
                drawableArr[i2] = m30924g;
                i2++;
                emojifyForCall = strArr;
                z3 = false;
            }
            int i6 = 0;
            for (int i7 = 0; i7 < 4; i7++) {
                Drawable drawable2 = drawableArr[i7];
                if (drawable2 instanceof tq3) {
                    z2 = ((tq3) drawable2).mo24848a();
                } else {
                    if ((drawable2 instanceof C0135cm) && (c1581tl = ((C0135cm) drawable2).f9026k) != null) {
                        Drawable drawable3 = c1581tl.f49911b0;
                        if (!(drawable3 instanceof tq3) || ((tq3) drawable3).mo24848a()) {
                            z2 = true;
                        }
                    }
                    z2 = false;
                }
                if (z2) {
                    i6++;
                }
            }
            if (i6 == 4) {
                this.f66566B0 = true;
                for (int i8 = 0; i8 < 4; i8++) {
                    if (r6[i8].getVisibility() != 0) {
                        r6[i8].setVisibility(0);
                        if (z) {
                            r6[i8].setAlpha(0.0f);
                            r6[i8].setScaleX(0.0f);
                            r6[i8].setScaleY(0.0f);
                            bi8.m2829r(r6[i8].animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f), d03.f10813k, 250L);
                        }
                    }
                }
                this.f66590O0.postDelayed(new cgc(this, (byte) 9), 1000L);
            }
        }
    }

    /* renamed from: w */
    public final void m24730w() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        int i = sharedInstance.isBluetoothOn() ? R.drawable.calls_bluetooth : VoipAudioManager.get().isSpeakerphoneOn() ? R.drawable.calls_speaker : sharedInstance.isHeadsetPlugged() ? R.drawable.calls_menu_headset : R.drawable.calls_menu_phone;
        int i2 = this.f66581K;
        b11 b11Var = this.f66583L;
        if (i2 != i) {
            AbstractC1097nl.m16654N3(b11Var, i);
        } else {
            b11Var.setImageResource(i);
        }
        this.f66581K = i;
    }

    /* renamed from: x */
    public final void m24731x() {
        this.f66640k0.setColor(fk2.m7638o(-16777216, (int) (this.f66662y0 * 102.0f * this.f66572F0)));
        this.f66642l0.setColor(fk2.m7638o(-16777216, (int) (127.5f * this.f66572F0)));
        ngc ngcVar = this.f66652s;
        if (ngcVar != null) {
            ngcVar.invalidate();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0913  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0967  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0a0c  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0a51  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0a72  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0b35  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0b86  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0b7e  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0aac  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0ad0  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0aef  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0ac4  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0a7e  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0bd2  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0bf0  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0cb7  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0d2e  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0d49 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0d54  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0d5b  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0d88  */
    /* JADX WARN: Removed duplicated region for block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0d6d  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0c67  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0be5  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x08c6  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x07bc  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:402:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x07b5  */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24732y() {
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        int m16645M;
        boolean z5;
        int i2;
        boolean z6;
        int childsHight;
        zfc zfcVar;
        zfc zfcVar2;
        boolean z7;
        boolean z8;
        boolean z9;
        nic nicVar;
        VideoSink videoSink;
        boolean isMicMute;
        int i3;
        int remoteAudioState;
        int i4;
        int remoteVideoState;
        boolean z10;
        TL_phone.PhoneCall phoneCall;
        VoIPService.SharedUIParams sharedUIParams;
        d03 d03Var;
        Layout layout;
        int lineCount;
        float f;
        float f2;
        TL_phone.PhoneCall phoneCall2;
        float f3;
        boolean z11;
        boolean z12;
        TextView textView;
        byte b;
        if (this.f66574G0 || this.f66570E0) {
            return;
        }
        boolean z13 = true;
        boolean z14 = this.f66649q0 != -1;
        VoIPServiceState sharedState = VoIPService.getSharedState();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        int i5 = this.f66648p0;
        byte b2 = 12;
        TLRPC.User user = this.f66622d;
        int i6 = 2;
        if (i5 == 1 || i5 == 2) {
            this.f66573G.m14098b(s76.m24195M0(2131742946, null), true, z14);
        } else {
            if (i5 != 3) {
                if (i5 == 4) {
                    this.f66573G.m14098b(s76.m24195M0(2131742935, null), false, z14);
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    String lastError = sharedInstance2 != null ? sharedInstance2.getLastError() : Instance.ERROR_UNKNOWN;
                    if (TextUtils.equals(lastError, Instance.ERROR_UNKNOWN)) {
                        AbstractC1097nl.m16744f3(new cgc(this, (byte) 2), 1000L);
                    } else if (TextUtils.equals(lastError, Instance.ERROR_INCOMPATIBLE)) {
                        m24723p(AbstractC1097nl.m16688U2(s76.m24215a0("VoipPeerIncompatible", null, 2131742790, vs2.m28526m(0, user.first_name, user.last_name))));
                    } else if (TextUtils.equals(lastError, Instance.ERROR_PEER_OUTDATED)) {
                        if (this.f66602U0) {
                            String m24215a0 = s76.m24215a0("VoipPeerVideoOutdated", null, 2131742788, r7c.m23386k(user, true));
                            boolean[] zArr = new boolean[1];
                            o13 o13Var = new o13(0, null, this.f66616b);
                            boolean[] zArr2 = new boolean[3];
                            o13Var.f66220S = s76.m24195M0(2131742935, null);
                            o13Var.f66224U = AbstractC1097nl.m16688U2(m24215a0);
                            String m24195M0 = s76.m24195M0(2131752563, null);
                            bgc bgcVar = new bgc(this, (byte) 1);
                            o13Var.f66272o0 = m24195M0;
                            o13Var.f66274p0 = bgcVar;
                            String m24195M02 = s76.m24195M0(2131742787, null);
                            hz9 hz9Var = new hz9(this, zArr, (byte) 20);
                            o13Var.f66267m0 = m24195M02;
                            o13Var.f66270n0 = hz9Var;
                            o13Var.show();
                            for (int i7 = 0; i7 < 3; i7++) {
                                if (zArr2[i7] && (textView = (TextView) o13Var.m24536f(-(i7 + 1))) != null) {
                                    elb.m6694W(textView, gkb.f24053q7, o13Var.f66280r1);
                                }
                            }
                            o13Var.setCanceledOnTouchOutside(true);
                            o13Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(this, zArr, (byte) 17));
                        } else {
                            m24723p(AbstractC1097nl.m16688U2(s76.m24215a0("VoipPeerOutdated", null, 2131742789, r7c.m23386k(user, true))));
                        }
                    } else if (TextUtils.equals(lastError, Instance.ERROR_PRIVACY)) {
                        m24723p(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752580, vs2.m28526m(0, user.first_name, user.last_name))));
                        AbstractC1579tj.m25879i0(this.f66616b, this.f66613a, user.f50426id);
                    } else if (TextUtils.equals(lastError, Instance.ERROR_AUDIO_IO)) {
                        m24723p("Error initializing audio hardware");
                    } else if (TextUtils.equals(lastError, Instance.ERROR_LOCALIZED)) {
                        this.f66655u0.m29564b();
                    } else if (TextUtils.equals(lastError, Instance.ERROR_CONNECTION_SERVICE)) {
                        m24723p(s76.m24195M0(2131742937, null));
                    } else {
                        AbstractC1097nl.m16744f3(new cgc(this, (byte) 1), 1000L);
                    }
                } else if (i5 != 5) {
                    switch (i5) {
                        case 11:
                            boolean z15 = sharedInstance != null && sharedInstance.hasRate();
                            this.f66626e0.m16512c();
                            if (!z15 || this.f66574G0) {
                                AbstractC1097nl.m16744f3(new cgc(this, (byte) 0), 200L);
                                break;
                            } else {
                                if (this.f66660x0) {
                                    int[] iArr = new int[2];
                                    int i8 = AbstractC1097nl.f46119q.x;
                                    this.f66645n.getLocationOnScreen(iArr);
                                    int measuredWidth = ((i8 - iArr[0]) - ((this.f66645n.getMeasuredWidth() - AbstractC1097nl.m16645M(52.0f)) / 2)) - AbstractC1097nl.m16645M(52.0f);
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f66603V.getLayoutParams();
                                    marginLayoutParams.rightMargin = measuredWidth;
                                    marginLayoutParams.leftMargin = measuredWidth;
                                    this.f66603V.setTranslationY(iArr[1]);
                                    this.f66603V.setAlpha(1.0f);
                                    this.f66603V.setLayoutParams(marginLayoutParams);
                                    this.f66638j0.animate().alpha(0.0f).setDuration(80L).start();
                                    AbstractC1097nl.m16744f3(new pbc(this, sharedInstance, b2), 2L);
                                    b = 0;
                                } else {
                                    this.f66638j0.setVisibility(8);
                                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f66603V.getLayoutParams();
                                    layoutParams.rightMargin = AbstractC1097nl.m16645M(18.0f);
                                    layoutParams.leftMargin = AbstractC1097nl.m16645M(18.0f);
                                    int m16645M2 = AbstractC1097nl.m16645M(36.0f);
                                    layoutParams.bottomMargin = m16645M2;
                                    WindowInsets windowInsets = this.f66651r0;
                                    if (windowInsets != null) {
                                        layoutParams.bottomMargin = windowInsets.getSystemWindowInsetBottom() + m16645M2;
                                    }
                                    layoutParams.gravity = 80;
                                    this.f66603V.setLayoutParams(layoutParams);
                                    this.f66603V.animate().alpha(1.0f).setDuration(250L).start();
                                    b = 0;
                                    this.f66603V.m2026a(new agc(this, sharedInstance, b), false);
                                }
                                this.f66595R.setVisibility(b);
                                hl0 hl0Var = this.f66595R;
                                bgc bgcVar2 = new bgc(this, b);
                                wz8[] wz8VarArr = (wz8[]) hl0Var.f27362d;
                                hl0Var.f27363e = bgcVar2;
                                C0332fu c0332fu = (C0332fu) hl0Var.f27361c;
                                c0332fu.setVisibility(b);
                                ((FrameLayout) hl0Var.f27360b).setVisibility(b);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.ALPHA;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c0332fu, (Property<C0332fu, Float>) property, 0.0f, 1.0f);
                                Property property2 = View.SCALE_X;
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(c0332fu, (Property<C0332fu, Float>) property2, 0.7f, 1.0f);
                                Property property3 = View.SCALE_Y;
                                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(c0332fu, (Property<C0332fu, Float>) property3, 0.7f, 1.0f);
                                float f4 = 0.0f;
                                Property property4 = View.TRANSLATION_Y;
                                animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(c0332fu, (Property<C0332fu, Float>) property4, AbstractC1097nl.m16645M(24.0f), 0.0f));
                                animatorSet.setInterpolator(d03.f10808f);
                                animatorSet.setDuration(250L);
                                int i9 = 0;
                                while (i9 < wz8VarArr.length) {
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    wz8VarArr[i9].setAlpha(f4);
                                    float[] fArr = new float[i6];
                                    // fill-array-data instruction
                                    fArr[0] = 0.0f;
                                    fArr[1] = 1.0f;
                                    ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(wz8VarArr[i9], (Property<wz8, Float>) property, fArr);
                                    float[] fArr2 = new float[i6];
                                    // fill-array-data instruction
                                    fArr2[0] = 0.3f;
                                    fArr2[1] = 1.0f;
                                    ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(wz8VarArr[i9], (Property<wz8, Float>) property2, fArr2);
                                    AnimatorSet animatorSet3 = animatorSet;
                                    float[] fArr3 = new float[i6];
                                    // fill-array-data instruction
                                    fArr3[0] = 0.3f;
                                    fArr3[1] = 1.0f;
                                    ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(wz8VarArr[i9], (Property<wz8, Float>) property3, fArr3);
                                    wz8 wz8Var = wz8VarArr[i9];
                                    Property property5 = property3;
                                    float[] fArr4 = new float[i6];
                                    fArr4[0] = AbstractC1097nl.m16645M(30.0f);
                                    fArr4[1] = 0.0f;
                                    ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(wz8Var, (Property<wz8, Float>) property4, fArr4);
                                    int i10 = i6;
                                    Animator[] animatorArr = new Animator[4];
                                    animatorArr[0] = ofFloat4;
                                    animatorArr[1] = ofFloat5;
                                    animatorArr[i10] = ofFloat6;
                                    animatorArr[3] = ofFloat7;
                                    animatorSet2.playTogether(animatorArr);
                                    animatorSet2.setDuration(250L);
                                    animatorSet2.setStartDelay(i9 << 4);
                                    animatorSet2.start();
                                    i9++;
                                    animatorSet = animatorSet3;
                                    i6 = i10;
                                    property3 = property5;
                                    f4 = 0.0f;
                                }
                                int i11 = i6;
                                animatorSet.start();
                                if (this.f66567C0) {
                                    this.f66567C0 = false;
                                    ViewPropertyAnimator duration = this.f66591P.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(250L);
                                    d03 d03Var2 = d03.f10808f;
                                    duration.setInterpolator(d03Var2).setListener(new hb4(this.f66591P)).start();
                                    this.f66589O.animate().scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setInterpolator(d03Var2).setDuration(250L).start();
                                    this.f66597S.animate().alpha(0.0f).scaleY(0.7f).scaleX(0.7f).translationY(-AbstractC1097nl.m16645M(120.0f)).setListener(new hb4(this.f66591P)).setDuration(250L).setInterpolator(d03Var2).start();
                                }
                                for (qb0 qb0Var : this.f66605W) {
                                    qb0Var.animate().alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setInterpolator(d03.f10808f).setDuration(250L).start();
                                }
                                this.f66571F.animate().alpha(0.0f).setDuration(70L).setListener(new hgc(this, (byte) 5)).start();
                                ViewPropertyAnimator alpha = this.f66583L.animate().alpha(0.0f);
                                d03 d03Var3 = d03.f10808f;
                                bi8.m2829r(alpha, d03Var3, 250L);
                                this.f66583L.setVisibility(8);
                                this.f66573G.m14100d(false, true);
                                this.f66573G.m14099c(false);
                                oic oicVar = this.f66573G.f36933d;
                                oicVar.f49244n = true;
                                oicVar.invalidate();
                                nk5 nk5Var = this.f66569E;
                                nk5Var.setShowWaves(false);
                                AnimatorSet animatorSet4 = nk5Var.f46023c;
                                if (animatorSet4 != null) {
                                    animatorSet4.cancel();
                                }
                                AnimatorSet animatorSet5 = new AnimatorSet();
                                nk5Var.f46023c = animatorSet5;
                                Property property6 = View.ALPHA;
                                float[] fArr5 = new float[i11];
                                fArr5[0] = nk5Var.getAlpha();
                                fArr5[1] = 1.0f;
                                ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(nk5Var, (Property<nk5, Float>) property6, fArr5);
                                Property property7 = View.TRANSLATION_Y;
                                float[] fArr6 = new float[i11];
                                fArr6[0] = nk5Var.getTranslationY();
                                fArr6[1] = -AbstractC1097nl.m16645M(24.0f);
                                ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(nk5Var, (Property<nk5, Float>) property7, fArr6);
                                Property property8 = View.SCALE_X;
                                float[] fArr7 = new float[3];
                                fArr7[0] = nk5Var.getScaleX();
                                fArr7[1] = 0.9f;
                                fArr7[i11] = 1.0f;
                                ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(nk5Var, (Property<nk5, Float>) property8, fArr7);
                                Property property9 = View.SCALE_Y;
                                float[] fArr8 = new float[3];
                                fArr8[0] = nk5Var.getScaleY();
                                fArr8[1] = 0.9f;
                                fArr8[i11] = 1.0f;
                                ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(nk5Var, (Property<nk5, Float>) property9, fArr8);
                                Animator[] animatorArr2 = new Animator[4];
                                animatorArr2[0] = ofFloat8;
                                animatorArr2[1] = ofFloat9;
                                animatorArr2[i11] = ofFloat10;
                                animatorArr2[3] = ofFloat11;
                                animatorSet5.playTogether(animatorArr2);
                                nk5Var.f46023c.setInterpolator(d03Var3);
                                nk5Var.f46023c.setDuration(300L);
                                nk5Var.f46023c.setStartDelay(250L);
                                nk5Var.f46023c.start();
                                m24728u(true);
                                this.f66645n.setVisibility(4);
                                this.f66614a0.setAlpha(0.0f);
                                this.f66614a0.setVisibility(8);
                                this.f66611Z.setAlpha(0.0f);
                                this.f66611Z.setVisibility(8);
                                mgc mgcVar = this.f66647o0;
                                if (mgcVar != null) {
                                    mgcVar.m30768a(false, false);
                                }
                                this.f66586M0.animate().alpha(0.0f).setDuration(250L).start();
                                break;
                            }
                            break;
                        case 12:
                            if (this.f66649q0 != 12) {
                                this.f66573G.m14098b(s76.m24195M0(2131742936, null), true, z14);
                                break;
                            }
                            break;
                        case 13:
                            this.f66573G.m14098b(s76.m24195M0(2131742745, null), true, z14);
                            break;
                        case 14:
                            this.f66573G.m14098b(s76.m24195M0(2131742773, null), true, z14);
                            break;
                        case 15:
                            this.f66629f0.setRetryMod(false);
                            if (sharedState != null) {
                                if (sharedState.isConference()) {
                                    this.f66573G.m14098b(s76.m24195M0(2131742825, null), false, z14);
                                    this.f66629f0.setTranslationY(0.0f);
                                } else if (sharedState.isCallingVideo()) {
                                    this.f66573G.m14098b(s76.m24195M0(2131742824, null), false, z14);
                                    this.f66629f0.setTranslationY(-AbstractC1097nl.m16645M(60.0f));
                                }
                                z = false;
                                z2 = false;
                                break;
                            }
                            this.f66573G.m14098b(s76.m24195M0(2131742827, null), false, z14);
                            this.f66629f0.setTranslationY(0.0f);
                            z = false;
                            z2 = false;
                        case 16:
                            if (this.f66649q0 != 16) {
                                this.f66573G.m14098b(s76.m24195M0(2131742772, null), true, z14);
                                break;
                            }
                            break;
                        case 17:
                            this.f66573G.m14098b(s76.m24195M0(2131743019, null), false, z14);
                            this.f66629f0.setRetryMod(true);
                            this.f66646n0 = false;
                            this.f66644m0 = false;
                            z = false;
                            z2 = false;
                            break;
                    }
                    if (this.f66647o0 == null) {
                        return;
                    }
                    boolean z16 = this.f66644m0 || this.f66646n0;
                    if (sharedInstance != null) {
                        this.f66644m0 = sharedInstance.getRemoteVideoState() == 2;
                        if (sharedInstance.getVideoState(false) != 2) {
                            z11 = true;
                            if (sharedInstance.getVideoState(false) != 1) {
                                z12 = false;
                                this.f66646n0 = z12;
                                if (z12 && !this.f66602U0) {
                                    this.f66602U0 = z11;
                                }
                            }
                        } else {
                            z11 = true;
                        }
                        z12 = z11;
                        this.f66646n0 = z12;
                        if (z12) {
                            this.f66602U0 = z11;
                        }
                    }
                    if (z14) {
                        this.f66611Z.m32326b();
                        this.f66614a0.m32326b();
                    }
                    if (this.f66644m0) {
                        if (this.f66570E0) {
                            f3 = 1.0f;
                        } else {
                            f3 = 1.0f;
                            this.f66657w.setAlpha(1.0f);
                        }
                        nic nicVar2 = this.f66623d0;
                        if (z14) {
                            nicVar2.animate().alpha(f3).setDuration(250L).start();
                        } else {
                            nicVar2.animate().cancel();
                            this.f66623d0.setAlpha(f3);
                        }
                        if (!this.f66623d0.f45857d.f34353c.f30231P && !this.f66578I0) {
                            i = 0;
                            this.f66644m0 = false;
                            if (!this.f66646n0 || this.f66644m0) {
                                this.f66657w.setVisibility(4);
                            } else {
                                this.f66657w.setVisibility(i);
                                nic nicVar3 = this.f66623d0;
                                if (z14) {
                                    nicVar3.animate().alpha(0.0f).setDuration(250L).start();
                                } else {
                                    nicVar3.animate().cancel();
                                    this.f66623d0.setAlpha(0.0f);
                                }
                            }
                            z3 = this.f66646n0;
                            if (z3 || !this.f66644m0) {
                                this.f66576H0 = false;
                            }
                            z4 = (z3 || !this.f66576H0 || AbstractC1097nl.m16627I1(this.f66616b)) ? false : true;
                            m24722o(z14, z16);
                            m16645M = this.f66569E.getTag() != null ? 0 : AbstractC1097nl.m16645M(135.0f) + AbstractC1097nl.m16645M(12.0f);
                            if (z14) {
                                this.f66629f0.setVisibility(z13 ? 0 : 8);
                            } else {
                                if (z13 && this.f66629f0.getTag() == null) {
                                    this.f66629f0.animate().setListener(null).cancel();
                                    if (this.f66629f0.getVisibility() == 8) {
                                        this.f66629f0.setVisibility(0);
                                        this.f66629f0.setAlpha(0.0f);
                                    }
                                    this.f66629f0.animate().alpha(1.0f);
                                }
                                if (!z13 && this.f66629f0.getTag() != null) {
                                    this.f66629f0.animate().setListener(null).cancel();
                                    this.f66629f0.animate().setListener(new hgc(this, (byte) 9)).alpha(0.0f);
                                }
                            }
                            this.f66629f0.setEnabled(z13);
                            this.f66629f0.setTag(!z13 ? 1 : null);
                            this.f66655u0.setLockOnScreen(this.f66580J0);
                            z5 = this.f66648p0 != 3 && (this.f66646n0 || this.f66644m0);
                            this.f66663z0 = z5;
                            if (!z5 && !this.f66660x0) {
                                m24725r(true);
                            }
                            if (this.f66660x0 && this.f66663z0 && !this.f66596R0 && sharedInstance != null) {
                                AbstractC1097nl.m16744f3(this.f66598S0, 3000L);
                                this.f66596R0 = true;
                            }
                            int i12 = this.f66648p0;
                            boolean z17 = i12 == 11 && this.f66660x0;
                            boolean z18 = (!z13 || i12 == 16 || i12 == 11 || i12 == 12 || i12 == 14 || i12 == 6 || !this.f66660x0 || sharedInstance == null || (phoneCall2 = sharedInstance.privateCall) == null || !phoneCall2.conference_supported) ? false : true;
                            ImageView imageView = this.f66577I;
                            if (z14) {
                                imageView.setVisibility(z17 ? 0 : 8);
                                this.f66577I.setAlpha(z17 ? 1.0f : 0.0f);
                                this.f66579J.setVisibility(z18 ? 0 : 8);
                                this.f66579J.setAlpha(z18 ? 1.0f : 0.0f);
                                this.f66586M0.setTranslationY((-AbstractC1097nl.m16645M(16.0f)) - (this.f66660x0 ? AbstractC1097nl.m16645M(80.0f) : 0));
                            } else {
                                if (z17) {
                                    imageView.animate().alpha(1.0f).start();
                                } else {
                                    if (imageView.getVisibility() != 0) {
                                        this.f66577I.setVisibility(0);
                                        f = 0.0f;
                                        this.f66577I.setAlpha(0.0f);
                                    } else {
                                        f = 0.0f;
                                    }
                                    this.f66577I.animate().alpha(f).start();
                                }
                                ImageView imageView2 = this.f66579J;
                                if (z18) {
                                    imageView2.animate().alpha(1.0f).start();
                                } else {
                                    if (imageView2.getVisibility() != 0) {
                                        this.f66579J.setVisibility(0);
                                        f2 = 0.0f;
                                        this.f66579J.setAlpha(0.0f);
                                    } else {
                                        f2 = 0.0f;
                                    }
                                    this.f66579J.animate().alpha(f2).start();
                                }
                                this.f66586M0.animate().translationY((-AbstractC1097nl.m16645M(16.0f)) - (this.f66660x0 ? AbstractC1097nl.m16645M(80.0f) : 0)).setDuration(150L).setInterpolator(d03.f10808f).start();
                            }
                            i2 = this.f66648p0;
                            if (i2 != 10 && i2 != 11) {
                                m24728u(z14);
                            }
                            if (z2) {
                                this.f66573G.m14101e(z14);
                            }
                            this.f66573G.m14100d(z, z14);
                            if (this.f66569E.getVisibility() == 0 && this.f66567C0) {
                                m16645M += AbstractC1097nl.m16645M(24.0f);
                                layout = this.f66601U.getLayout();
                                if (layout != null && (lineCount = layout.getLineCount()) > 2) {
                                    m16645M = gc1.m8869j(lineCount, 2, AbstractC1097nl.m16645M(20.0f), m16645M);
                                }
                            }
                            if (this.f66648p0 == 11 && !this.f66646n0 && !this.f66644m0) {
                                m16645M -= AbstractC1097nl.m16645M(24.0f);
                            }
                            if (!this.f66646n0 || this.f66644m0) {
                                m16645M -= AbstractC1097nl.m16645M(60.0f);
                            }
                            if (z14) {
                                z6 = z16;
                                this.f66609Y.setTranslationY(m16645M);
                            } else {
                                if (this.f66567C0 && (this.f66646n0 || this.f66644m0)) {
                                    ViewPropertyAnimator duration2 = this.f66609Y.animate().setStartDelay(0L).alpha(0.0f).setDuration(150L);
                                    d03 d03Var4 = d03.f10808f;
                                    duration2.setInterpolator(d03Var4).start();
                                    d03Var = d03Var4;
                                    z6 = z16;
                                } else {
                                    z6 = z16;
                                    ViewPropertyAnimator duration3 = this.f66609Y.animate().setStartDelay(250L).alpha(1.0f).setDuration(150L);
                                    d03Var = d03.f10808f;
                                    duration3.setInterpolator(d03Var).start();
                                }
                                if (m16645M != this.f66656v0) {
                                    this.f66609Y.animate().setStartDelay(this.f66648p0 == 11 ? 250L : 0L).translationY(m16645M).setDuration(200L).setInterpolator(d03Var).start();
                                }
                            }
                            this.f66656v0 = m16645M;
                            boolean z19 = sharedInstance == null && sharedInstance.isScreencast();
                            int i13 = this.f66648p0;
                            this.f66568D0 = i13 == 11 && i13 != 17 && ((this.f66646n0 && !z19) || this.f66644m0);
                            if (sharedInstance != null) {
                                if (this.f66646n0) {
                                    sharedInstance.sharedUIParams.tapToVideoTooltipWasShowed = true;
                                }
                                this.f66626e0.setIsScreencast(sharedInstance.isScreencast());
                                this.f66626e0.f45857d.setMirror(sharedInstance.isFrontFaceCamera());
                                mic micVar = (!this.f66646n0 || sharedInstance.isScreencast()) ? null : this.f66626e0.f45857d;
                                if (!this.f66643l1 || (nicVar = this.f66641k1) == null) {
                                    if (z4) {
                                        videoSink = this.f66620c0;
                                        sharedInstance.setSinks(micVar, videoSink);
                                        if (z14) {
                                            fhc fhcVar = this.f66586M0;
                                            fhcVar.f18682f = false;
                                            if (!fhcVar.f18681e && fhcVar.getParent() != null) {
                                                TransitionManager.beginDelayedTransition(fhcVar, fhcVar.f18680d);
                                            }
                                        }
                                        isMicMute = sharedInstance.isMicMute();
                                        fhc fhcVar2 = this.f66586M0;
                                        if (isMicMute) {
                                            fhcVar2.m7591c("self-muted");
                                        } else {
                                            fhcVar2.m7589a(R.drawable.calls_mute_mini, s76.m24195M0(2131742813, null), "self-muted");
                                        }
                                        if ((!this.f66646n0 || this.f66644m0) && (((i3 = this.f66648p0) == 3 || i3 == 5) && sharedInstance.getCallDuration() > 500)) {
                                            remoteAudioState = sharedInstance.getRemoteAudioState();
                                            fhc fhcVar3 = this.f66586M0;
                                            if (remoteAudioState != 0) {
                                                i4 = 1;
                                                fhcVar3.m7589a(R.drawable.calls_mute_mini, s76.m24215a0("VoipUserMicrophoneIsOff", null, 2131742754, fhcVar3.m7590b(r7c.m23386k(user, true))), "muted");
                                            } else {
                                                i4 = 1;
                                                fhcVar3.m7591c("muted");
                                            }
                                            remoteVideoState = sharedInstance.getRemoteVideoState();
                                            fhc fhcVar4 = this.f66586M0;
                                            if (remoteVideoState != 0) {
                                                Object[] objArr = new Object[i4];
                                                objArr[0] = fhcVar4.m7590b(r7c.m23386k(user, i4));
                                                fhcVar4.m7589a(R.drawable.calls_camera_mini, s76.m24215a0("VoipUserCameraIsOff", null, 2131742755, objArr), MediaStreamTrack.VIDEO_TRACK_KIND);
                                            } else {
                                                fhcVar4.m7591c(MediaStreamTrack.VIDEO_TRACK_KIND);
                                            }
                                        } else {
                                            int remoteAudioState2 = sharedInstance.getRemoteAudioState();
                                            fhc fhcVar5 = this.f66586M0;
                                            if (remoteAudioState2 == 0) {
                                                fhcVar5.m7589a(R.drawable.calls_mute_mini, s76.m24215a0("VoipUserMicrophoneIsOff", null, 2131742754, fhcVar5.m7590b(r7c.m23386k(user, true))), "muted");
                                            } else {
                                                fhcVar5.m7591c("muted");
                                            }
                                            this.f66586M0.m7591c(MediaStreamTrack.VIDEO_TRACK_KIND);
                                        }
                                        if (this.f66586M0.getChildCount() == 0 && this.f66644m0 && (phoneCall = sharedInstance.privateCall) != null && !phoneCall.video) {
                                            sharedUIParams = sharedInstance.sharedUIParams;
                                            if (!sharedUIParams.tapToVideoTooltipWasShowed) {
                                                sharedUIParams.tapToVideoTooltipWasShowed = true;
                                                this.f66588N0.setTranslationY(-((this.f66652s.getMeasuredHeight() - this.f66638j0.getY()) + AbstractC1097nl.m16645M(6.0f)));
                                                this.f66588N0.mo30437p(0.0f, this.f66628f.getX() + this.f66638j0.getX() + AbstractC1097nl.m16645M(14.0f));
                                                this.f66588N0.m30444w();
                                                z10 = true;
                                                if (z14) {
                                                    fhc fhcVar6 = this.f66586M0;
                                                    if (fhcVar6.f18682f) {
                                                        fhcVar6.f18681e = z10;
                                                        AbstractC1097nl.m16744f3(new jgc(fhcVar6, (byte) 3), 700L);
                                                    }
                                                    fhcVar6.f18682f = false;
                                                }
                                            }
                                        }
                                        if (this.f66586M0.getChildCount() != 0) {
                                            z10 = true;
                                            this.f66588N0.m30428f(true);
                                            if (z14) {
                                            }
                                        }
                                        z10 = true;
                                        if (z14) {
                                        }
                                    } else {
                                        nicVar = this.f66623d0;
                                    }
                                }
                                videoSink = nicVar.f45857d;
                                sharedInstance.setSinks(micVar, videoSink);
                                if (z14) {
                                }
                                isMicMute = sharedInstance.isMicMute();
                                fhc fhcVar22 = this.f66586M0;
                                if (isMicMute) {
                                }
                                if (this.f66646n0) {
                                }
                                remoteAudioState = sharedInstance.getRemoteAudioState();
                                fhc fhcVar32 = this.f66586M0;
                                if (remoteAudioState != 0) {
                                }
                                remoteVideoState = sharedInstance.getRemoteVideoState();
                                fhc fhcVar42 = this.f66586M0;
                                if (remoteVideoState != 0) {
                                }
                                if (this.f66586M0.getChildCount() == 0) {
                                    sharedUIParams = sharedInstance.sharedUIParams;
                                    if (!sharedUIParams.tapToVideoTooltipWasShowed) {
                                    }
                                }
                                if (this.f66586M0.getChildCount() != 0) {
                                }
                                z10 = true;
                                if (z14) {
                                }
                            }
                            childsHight = this.f66586M0.getChildsHight();
                            zfcVar = this.f66614a0;
                            if (zfcVar.getParent() == null && z14) {
                                zfcVar.f90110U = childsHight;
                            } else {
                                zfcVar.f90110U = childsHight;
                            }
                            zfcVar2 = this.f66611Z;
                            if (zfcVar2.getParent() == null && z14) {
                                zfcVar2.f90110U = childsHight;
                            } else {
                                zfcVar2.f90110U = childsHight;
                            }
                            this.f66611Z.setUiVisible(this.f66660x0);
                            this.f66614a0.setUiVisible(this.f66660x0);
                            if (this.f66646n0) {
                                z7 = true;
                                m24724q(0, z14);
                            } else if (!this.f66644m0 || this.f66576H0) {
                                z7 = true;
                                m24724q(1, z14);
                            } else {
                                m24724q(2, z14);
                                z7 = true;
                            }
                            zfc zfcVar3 = this.f66614a0;
                            if (z4) {
                                if (zfcVar3.getTag() != null) {
                                    this.f66614a0.setIsActive(false);
                                    this.f66614a0.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setListener(new hgc(this, (byte) 6)).setDuration(150L).setInterpolator(d03.f10808f).start();
                                    this.f66614a0.setTag(null);
                                }
                            } else if (zfcVar3.getTag() == null) {
                                this.f66614a0.setIsActive(z7);
                                if (this.f66614a0.getVisibility() != 0) {
                                    this.f66614a0.setVisibility(0);
                                    this.f66614a0.setAlpha(0.0f);
                                    this.f66614a0.setScaleX(0.5f);
                                    this.f66614a0.setScaleY(0.5f);
                                }
                                this.f66614a0.animate().setListener(null).cancel();
                                zfc zfcVar4 = this.f66614a0;
                                zfcVar4.f90120d0 = true;
                                zfcVar4.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(d03.f10808f).setStartDelay(150L).withEndAction(new cgc(this, (byte) 3)).start();
                                this.f66614a0.setTag(1);
                            }
                            this.f66611Z.m32325a();
                            this.f66614a0.m32325a();
                            m24730w();
                            if (this.f66648p0 == 3) {
                                zic zicVar = this.f66659x;
                                if (zicVar.f90368L && !zicVar.f90361E) {
                                    zicVar.f90361E = true;
                                    int m16645M3 = AbstractC1097nl.m16645M(12.0f);
                                    zicVar.f90363G = m16645M3;
                                    ValueAnimator ofInt = ValueAnimator.ofInt(0, m16645M3);
                                    zicVar.f90371c = ofInt;
                                    ofInt.addUpdateListener(new yic(zicVar, (byte) 0));
                                    zicVar.f90371c.setInterpolator(d03.f10809g);
                                    zicVar.f90371c.setDuration(200L);
                                    zicVar.f90371c.start();
                                }
                                this.f66569E.m16574a();
                                int i14 = this.f66657w.f8744W;
                                if (i14 != 2 && i14 != 3) {
                                    int[] iArr2 = new int[2];
                                    this.f66569E.getLocationOnScreen(iArr2);
                                    z8 = true;
                                    this.f66657w.m4177b(AbstractC1097nl.m16645M(106.0f) + iArr2[0], AbstractC1097nl.m16645M(106.0f) + iArr2[1], this.f66649q0 != -1);
                                    z9 = (!this.f66646n0 || this.f66644m0) ? z8 : false;
                                    this.f66661y.setState(z9);
                                    this.f66659x.setState(z9);
                                    this.f66650r.m17649e(z9);
                                    if (this.f66644m0 && !z6 && this.f66631g0) {
                                        this.f66631g0 = false;
                                        if (sharedInstance != null) {
                                            sharedInstance.playStartRecordSound();
                                        }
                                    }
                                    View view = this.f66636i0;
                                    if (z9) {
                                        if (view.getVisibility() != 0) {
                                            this.f66636i0.setVisibility(0);
                                            this.f66634h0.setVisibility(0);
                                        }
                                    } else if (view.getVisibility() != 4) {
                                        this.f66636i0.setVisibility(4);
                                        this.f66634h0.setVisibility(4);
                                    }
                                    cgc cgcVar = this.f66600T0;
                                    AbstractC1097nl.m16800r(cgcVar);
                                    if (this.f66648p0 == 3) {
                                        AbstractC1097nl.m16744f3(cgcVar, 10000L);
                                        return;
                                    }
                                    return;
                                }
                            }
                            z8 = true;
                            if (this.f66646n0) {
                            }
                            this.f66661y.setState(z9);
                            this.f66659x.setState(z9);
                            this.f66650r.m17649e(z9);
                            if (this.f66644m0) {
                                this.f66631g0 = false;
                                if (sharedInstance != null) {
                                }
                            }
                            View view2 = this.f66636i0;
                            if (z9) {
                            }
                            cgc cgcVar2 = this.f66600T0;
                            AbstractC1097nl.m16800r(cgcVar2);
                            if (this.f66648p0 == 3) {
                            }
                        }
                    }
                    i = 0;
                    if (this.f66646n0) {
                    }
                    this.f66657w.setVisibility(4);
                    z3 = this.f66646n0;
                    if (z3) {
                    }
                    this.f66576H0 = false;
                    if (z3) {
                    }
                    m24722o(z14, z16);
                    if (this.f66569E.getTag() != null) {
                    }
                    if (z14) {
                    }
                    this.f66629f0.setEnabled(z13);
                    this.f66629f0.setTag(!z13 ? 1 : null);
                    this.f66655u0.setLockOnScreen(this.f66580J0);
                    if (this.f66648p0 != 3) {
                    }
                    this.f66663z0 = z5;
                    if (!z5) {
                        m24725r(true);
                    }
                    if (this.f66660x0) {
                        AbstractC1097nl.m16744f3(this.f66598S0, 3000L);
                        this.f66596R0 = true;
                    }
                    int i122 = this.f66648p0;
                    if (i122 == 11) {
                    }
                    if (!z13) {
                    }
                    ImageView imageView3 = this.f66577I;
                    if (z14) {
                    }
                    i2 = this.f66648p0;
                    if (i2 != 10) {
                        m24728u(z14);
                    }
                    if (z2) {
                    }
                    this.f66573G.m14100d(z, z14);
                    if (this.f66569E.getVisibility() == 0) {
                        m16645M += AbstractC1097nl.m16645M(24.0f);
                        layout = this.f66601U.getLayout();
                        if (layout != null) {
                            m16645M = gc1.m8869j(lineCount, 2, AbstractC1097nl.m16645M(20.0f), m16645M);
                        }
                    }
                    if (this.f66648p0 == 11) {
                        m16645M -= AbstractC1097nl.m16645M(24.0f);
                    }
                    if (!this.f66646n0) {
                    }
                    m16645M -= AbstractC1097nl.m16645M(60.0f);
                    if (z14) {
                    }
                    this.f66656v0 = m16645M;
                    if (sharedInstance == null) {
                    }
                    int i132 = this.f66648p0;
                    this.f66568D0 = i132 == 11 && i132 != 17 && ((this.f66646n0 && !z19) || this.f66644m0);
                    if (sharedInstance != null) {
                    }
                    childsHight = this.f66586M0.getChildsHight();
                    zfcVar = this.f66614a0;
                    if (zfcVar.getParent() == null) {
                    }
                    zfcVar.f90110U = childsHight;
                    zfcVar2 = this.f66611Z;
                    if (zfcVar2.getParent() == null) {
                    }
                    zfcVar2.f90110U = childsHight;
                    this.f66611Z.setUiVisible(this.f66660x0);
                    this.f66614a0.setUiVisible(this.f66660x0);
                    if (this.f66646n0) {
                    }
                    zfc zfcVar32 = this.f66614a0;
                    if (z4) {
                    }
                    this.f66611Z.m32325a();
                    this.f66614a0.m32325a();
                    m24730w();
                    if (this.f66648p0 == 3) {
                    }
                    z8 = true;
                    if (this.f66646n0) {
                    }
                    this.f66661y.setState(z9);
                    this.f66659x.setState(z9);
                    this.f66650r.m17649e(z9);
                    if (this.f66644m0) {
                    }
                    View view22 = this.f66636i0;
                    if (z9) {
                    }
                    cgc cgcVar22 = this.f66600T0;
                    AbstractC1097nl.m16800r(cgcVar22);
                    if (this.f66648p0 == 3) {
                    }
                }
            }
            m24729v(z14);
            if (this.f66648p0 == 5) {
                z = this.f66653s0;
                if (!z && this.f66649q0 != 5) {
                    this.f66573G.m14098b(s76.m24195M0(2131742946, null), true, z14);
                }
                z13 = false;
                z2 = false;
                if (this.f66647o0 == null) {
                }
            } else {
                z2 = true;
                this.f66653s0 = true;
                z = false;
                z13 = false;
                if (this.f66647o0 == null) {
                }
            }
        }
        z = false;
        z13 = false;
        z2 = false;
        if (this.f66647o0 == null) {
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }
}
