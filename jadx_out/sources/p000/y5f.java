package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.KeyguardManager;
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
import org.webrtc.EglBase;
import org.webrtc.MediaStreamTrack;
import org.webrtc.RendererCommon;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y5f implements VoIPService.StateListener, tm7 {

    /* renamed from: p1 */
    public static y5f f88432p1;

    /* renamed from: C0 */
    public boolean f88435C0;

    /* renamed from: D0 */
    public AnimatorSet f88436D0;

    /* renamed from: E0 */
    public boolean f88437E0;

    /* renamed from: F0 */
    public boolean f88438F0;

    /* renamed from: G0 */
    public boolean f88439G0;

    /* renamed from: H */
    public xm5 f88440H;

    /* renamed from: H0 */
    public boolean f88441H0;

    /* renamed from: I */
    public TextView f88442I;

    /* renamed from: I0 */
    public float f88443I0;

    /* renamed from: J */
    public r7f f88444J;

    /* renamed from: J0 */
    public boolean f88445J0;

    /* renamed from: K */
    public C1641vc f88446K;

    /* renamed from: K0 */
    public boolean f88447K0;

    /* renamed from: L */
    public ImageView f88448L;

    /* renamed from: L0 */
    public boolean f88449L0;

    /* renamed from: M */
    public ImageView f88450M;

    /* renamed from: M0 */
    public boolean f88451M0;

    /* renamed from: N */
    public int f88452N;

    /* renamed from: N0 */
    public long f88453N0;

    /* renamed from: O */
    public r11 f88454O;

    /* renamed from: P */
    public int f88456P;

    /* renamed from: P0 */
    public l6f f88457P0;

    /* renamed from: Q */
    public lve f88458Q;

    /* renamed from: Q0 */
    public k8f f88459Q0;

    /* renamed from: R */
    public w5f f88460R;

    /* renamed from: R0 */
    public k8f f88461R0;

    /* renamed from: S */
    public FrameLayout f88462S;

    /* renamed from: S0 */
    public ValueAnimator f88463S0;

    /* renamed from: T */
    public C1526s8 f88464T;

    /* renamed from: U */
    public dm0 f88466U;

    /* renamed from: U0 */
    public boolean f88467U0;

    /* renamed from: V */
    public C0236d7 f88468V;

    /* renamed from: W */
    public TextView f88470W;

    /* renamed from: X */
    public tu0 f88472X;

    /* renamed from: X0 */
    public boolean f88473X0;

    /* renamed from: Y */
    public h04 f88474Y;

    /* renamed from: Y0 */
    public float f88475Y0;

    /* renamed from: Z0 */
    public float f88477Z0;

    /* renamed from: a */
    public final int f88478a;

    /* renamed from: a1 */
    public float f88480a1;

    /* renamed from: b */
    public Activity f88481b;

    /* renamed from: b0 */
    public w5f f88482b0;

    /* renamed from: b1 */
    public float f88483b1;

    /* renamed from: c */
    public final ioc f88484c;

    /* renamed from: c0 */
    public i5f f88485c0;

    /* renamed from: c1 */
    public float f88486c1;

    /* renamed from: d */
    public final ioc f88487d;

    /* renamed from: d0 */
    public i5f f88488d0;

    /* renamed from: d1 */
    public boolean f88489d1;

    /* renamed from: e */
    public r8f f88490e;

    /* renamed from: e0 */
    public boolean f88491e0;

    /* renamed from: e1 */
    public float f88492e1;

    /* renamed from: f */
    public r8f f88493f;

    /* renamed from: f0 */
    public z6e f88494f0;

    /* renamed from: f1 */
    public float f88495f1;

    /* renamed from: g0 */
    public u7f f88496g0;

    /* renamed from: g1 */
    public int f88497g1;

    /* renamed from: h */
    public r8f f88498h;

    /* renamed from: h0 */
    public u7f f88499h0;

    /* renamed from: h1 */
    public int f88500h1;

    /* renamed from: i0 */
    public C1043m4 f88501i0;

    /* renamed from: j0 */
    public boolean f88503j0;

    /* renamed from: j1 */
    public boolean f88504j1;

    /* renamed from: k0 */
    public View f88505k0;

    /* renamed from: k1 */
    public boolean f88506k1;

    /* renamed from: l0 */
    public View f88507l0;

    /* renamed from: l1 */
    public ValueAnimator f88508l1;

    /* renamed from: m0 */
    public y4f f88509m0;

    /* renamed from: m1 */
    public boolean f88510m1;

    /* renamed from: n */
    public x5f f88511n;

    /* renamed from: n1 */
    public u7f f88513n1;

    /* renamed from: o1 */
    public boolean f88515o1;

    /* renamed from: p0 */
    public boolean f88516p0;

    /* renamed from: q0 */
    public boolean f88517q0;

    /* renamed from: r0 */
    public u5f f88519r0;

    /* renamed from: s */
    public v5f f88520s;

    /* renamed from: s0 */
    public int f88521s0;

    /* renamed from: t0 */
    public int f88522t0;

    /* renamed from: u0 */
    public WindowInsets f88523u0;

    /* renamed from: v0 */
    public boolean f88524v0;

    /* renamed from: w */
    public j8f f88525w;

    /* renamed from: w0 */
    public float f88526w0;

    /* renamed from: x */
    public g8f f88527x;

    /* renamed from: x0 */
    public t5f f88528x0;

    /* renamed from: y */
    public l8f f88529y;

    /* renamed from: y0 */
    public int f88530y0;

    /* renamed from: z0 */
    public AccessibilityManager f88531z0;

    /* renamed from: r */
    public final x4f f88518r = new x4f();

    /* renamed from: Z */
    public final mc0[] f88476Z = new mc0[4];

    /* renamed from: a0 */
    public final Drawable[] f88479a0 = new Drawable[4];

    /* renamed from: n0 */
    public final Paint f88512n0 = new Paint();

    /* renamed from: o0 */
    public final Paint f88514o0 = new Paint();

    /* renamed from: A0 */
    public boolean f88433A0 = true;

    /* renamed from: B0 */
    public float f88434B0 = 1.0f;

    /* renamed from: O0 */
    public final C1653vo f88455O0 = new C1653vo((int[]) null);

    /* renamed from: T0 */
    public final h5b f88465T0 = new h5b(this, 24);

    /* renamed from: V0 */
    public final l5f f88469V0 = new l5f(this, 12);

    /* renamed from: W0 */
    public final l5f f88471W0 = new l5f(this, 13);

    /* renamed from: i1 */
    public float f88502i1 = 1.0f;

    public y5f(int i) {
        this.f88478a = i;
        this.f88484c = ra7.m25539w1(i).m25713b2(Long.valueOf(sue.m27337h(i).m27344e()));
        VoIPServiceState sharedState = VoIPService.getSharedState();
        if (sharedState == null) {
            return;
        }
        this.f88487d = sharedState.getUser();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().registerStateListener(this);
        }
        sharedState.isOutgoing();
        this.f88522t0 = -1;
        this.f88521s0 = sharedState.getCallState();
        xm7.m32091e().m32095b(this, xm7.f86643X4);
        xm7.m32092f(i).m32095b(this, xm7.f86629V4);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        xm7.m32091e().m32095b(this, xm7.f86508E2);
        xm7.m32091e().m32095b(this, xm7.f86588P5);
    }

    /* renamed from: h */
    public static void m32637h(int[] iArr, int i) {
        y5f y5fVar = f88432p1;
        if (y5fVar != null) {
            if (i == 101) {
                if (VoIPService.getSharedState() == null) {
                    y5fVar.f88528x0.m4677b();
                    return;
                }
                if (iArr.length > 0 && iArr[0] == 0) {
                    y5fVar.m32646i(new uha((byte) 13));
                } else if (!y5fVar.f88481b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                    if (VoIPService.getSharedState() != null) {
                        VoIPService.getSharedState().declineIncomingCall();
                    }
                    j6f.m12995g(y5fVar.f88481b, new l5f(y5fVar, (byte) 4), i);
                    return;
                }
            }
            if (i == 102) {
                if (VoIPService.getSharedState() == null) {
                    y5fVar.f88528x0.m4677b();
                } else {
                    if (iArr.length <= 0 || iArr[0] != 0) {
                        return;
                    }
                    y5fVar.m32656t();
                }
            }
        }
    }

    /* renamed from: n */
    public static void m32638n(Activity activity, int i) {
        int size;
        y5f y5fVar = f88432p1;
        if (y5fVar != null && y5fVar.f88528x0.getParent() == null) {
            y5f y5fVar2 = f88432p1;
            if (y5fVar2 != null) {
                y5fVar2.f88496g0.f74720d.m33826e();
                f88432p1.f88499h0.f74720d.m33826e();
                f88432p1.f88494f0.m33826e();
                t5f t5fVar = f88432p1.f88528x0;
                if (t5fVar != null) {
                    t5fVar.m4679d();
                }
                f88432p1.m32640b();
            }
            f88432p1 = null;
        }
        if (f88432p1 != null || activity.isFinishing()) {
            return;
        }
        boolean z = p6f.m22481d() != null;
        if (VoIPService.getSharedState() == null || VoIPService.getSharedState().getUser() == null) {
            return;
        }
        y5f y5fVar3 = new y5f(i);
        y5fVar3.f88481b = activity;
        f88432p1 = y5fVar3;
        t5f t5fVar2 = new t5f(activity, !z, y5fVar3);
        f88432p1.f88451M0 = ((KeyguardManager) activity.getSystemService("keyguard")).inKeyguardRestrictedInputMode();
        ((PowerManager) activity.getSystemService("power")).isInteractive();
        f88432p1.getClass();
        t5fVar2.setLockOnScreen(f88432p1.f88451M0);
        y5fVar3.f88528x0 = t5fVar2;
        k5f k5fVar = new k5f(y5fVar3, (byte) 3);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(t5fVar2, k5fVar);
        ((WindowManager) activity.getSystemService("window")).addView(t5fVar2, d8f.m4676a());
        y5fVar3.f88526w0 = ViewConfiguration.get(activity).getScaledTouchSlop();
        y5fVar3.f88531z0 = (AccessibilityManager) activity.getSystemService(AccessibilityManager.class);
        v5f v5fVar = new v5f(y5fVar3, activity);
        v5fVar.setClipToPadding(false);
        v5fVar.setClipChildren(false);
        v5fVar.setBackgroundColor(-16777216);
        y5fVar3.m32660x();
        y5fVar3.f88520s = v5fVar;
        VoIPServiceState sharedState = VoIPService.getSharedState();
        boolean z2 = sharedState != null && sharedState.isConference();
        x4f x4fVar = y5fVar3.f88518r;
        y5fVar3.f88525w = new j8f(activity, z2, x4fVar);
        u7f u7fVar = new u7f(activity, false, true, false, false);
        y5fVar3.f88496g0 = u7fVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        u7fVar.f74720d.setScalingType(scalingType);
        y5fVar3.f88496g0.f74720d.setEnableHardwareScaler(true);
        y5fVar3.f88496g0.f74720d.setRotateTextureWithScreen(true);
        y5fVar3.f88496g0.f74723e0 = (byte) 1;
        v5fVar.addView(y5fVar3.f88525w, zch.m33987c(-1.0f, -1));
        ioc iocVar = y5fVar3.f88487d;
        g8f g8fVar = new g8f(activity, iocVar, x4fVar);
        y5fVar3.f88527x = g8fVar;
        v5fVar.addView(g8fVar, zch.m33987c(-1.0f, -1));
        l8f l8fVar = new l8f(activity);
        byte b = 2;
        if (rdh.m25977e(512)) {
            int i2 = w7e.f81530a;
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i3 = calendar.get(2);
            int i4 = calendar.get(5);
            calendar.get(12);
            calendar.get(11);
            if ((i3 == 11 && i4 >= 24 && i4 <= 31) || (i3 == 0 && i4 == 1)) {
                l8fVar.f40042a = new uka(0);
            }
        }
        y5fVar3.f88529y = l8fVar;
        v5fVar.addView(l8fVar, zch.m33987c(220.0f, -1));
        v5fVar.addView(y5fVar3.f88496g0);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        new gc0(orientation, new int[]{-14994098, -14328963}).m8186f(vk9.m30161g0(1), new z9e(y5fVar3, (byte) 1), 0L);
        i5f i5fVar = new i5f(activity);
        y5fVar3.f88485c0 = i5fVar;
        i5fVar.setDelegate(new k5f(y5fVar3, b));
        y5fVar3.f88485c0.m11466d(1.0f, 1.0f);
        y5fVar3.f88491e0 = true;
        u7f u7fVar2 = new u7f(activity, true, false);
        y5fVar3.f88499h0 = u7fVar2;
        u7fVar2.f74720d.setIsCamera(true);
        y5fVar3.f88499h0.f74720d.setUseCameraRotation(true);
        y5fVar3.f88485c0.setOnTapListener(new m5f(y5fVar3, (byte) 1));
        y5fVar3.f88499h0.f74720d.setMirror(true);
        y5fVar3.f88485c0.addView(y5fVar3.f88499h0);
        i5f i5fVar2 = new i5f(activity);
        y5fVar3.f88488d0 = i5fVar2;
        i5fVar2.f29277W = true;
        i5fVar2.m11465c(true, false);
        z6e z6eVar = new z6e(activity);
        y5fVar3.f88494f0 = z6eVar;
        z6eVar.setEnableHardwareScaler(true);
        y5fVar3.f88494f0.setIsCamera(false);
        y5fVar3.f88494f0.setFpsReduction(30.0f);
        y5fVar3.f88494f0.setScalingType(scalingType);
        y5fVar3.f88488d0.addView(y5fVar3.f88494f0, zch.m33989e(-1, -2, 17));
        y5fVar3.f88488d0.setOnTapListener(new m5f(y5fVar3, b));
        y5fVar3.f88488d0.setVisibility(8);
        v5fVar.addView(y5fVar3.f88485c0, zch.m33987c(-2.0f, -2));
        v5fVar.addView(y5fVar3.f88488d0);
        View view = new View(activity);
        y5fVar3.f88505k0 = view;
        view.setBackground(new GradientDrawable(orientation, new int[]{0, jk2.m13444p(-16777216, xm7.f86542J1)}));
        v5fVar.addView(y5fVar3.f88505k0, zch.m33989e(-1, xm7.f86751o2, 80));
        View view2 = new View(activity);
        y5fVar3.f88507l0 = view2;
        view2.setBackground(new GradientDrawable(orientation, new int[]{jk2.m13444p(-16777216, xm7.f86732l1), 0}));
        v5fVar.addView(y5fVar3.f88507l0, zch.m33989e(-1, xm7.f86751o2, 48));
        w5f w5fVar = new w5f(y5fVar3, activity, (byte) 0);
        y5fVar3.f88460R = w5fVar;
        w5fVar.setOrientation(0);
        y5fVar3.f88460R.setPadding(0, 0, 0, AbstractC0361gm.m8796M(30.0f));
        y5fVar3.f88460R.setClipToPadding(false);
        y5fVar3.f88460R.setContentDescription(x96.m31732M0(2131742680, null));
        y5fVar3.f88460R.setOnClickListener(new m5f(y5fVar3, (byte) 3));
        y5fVar3.f88464T = new C1526s8(activity, x4fVar);
        FrameLayout frameLayout = new FrameLayout(activity);
        y5fVar3.f88462S = frameLayout;
        frameLayout.addView(y5fVar3.f88464T, zch.m33988d(-2, -2.0f, 3, 0.0f, 16.0f, 0.0f, 0.0f));
        y5fVar3.f88462S.setVisibility(8);
        y5fVar3.f88462S.setOnClickListener(new m5f(y5fVar3, (byte) 4));
        C0236d7 c0236d7 = new C0236d7(activity, x4fVar);
        y5fVar3.f88468V = c0236d7;
        c0236d7.setOrientation(1);
        TextView textView = new TextView(activity);
        y5fVar3.f88470W = textView;
        textView.setText(x96.m31732M0(2131742869, null));
        y5fVar3.f88470W.setTextSize(1, 15.0f);
        y5fVar3.f88470W.setTypeface(AbstractC0361gm.m8940o());
        y5fVar3.f88470W.setTextColor(-1);
        y5fVar3.f88470W.setGravity(17);
        tu0 tu0Var = new tu0((byte) 9, activity, y5fVar3);
        y5fVar3.f88472X = tu0Var;
        tu0Var.setTextSize(1, 15.0f);
        y5fVar3.f88472X.setTextColor(-1);
        y5fVar3.f88472X.setGravity(17);
        y5fVar3.f88472X.setText(x96.m31752a0("CallEmojiKeyTooltip", null, 2131752570, TextUtils.ellipsize(eve.m6520k(iocVar, true), y5fVar3.f88472X.getPaint(), AbstractC0361gm.m8796M(300.0f), TextUtils.TruncateAt.END)));
        y5fVar3.f88468V.setVisibility(8);
        y5fVar3.f88468V.addView(y5fVar3.f88470W);
        y5fVar3.f88468V.addView(y5fVar3.f88472X, zch.m33995k(0.0f, 8.0f, 0.0f, 0.0f, -2, -2));
        y5fVar3.f88468V.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(80.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
        int i5 = 0;
        while (i5 < 4) {
            mc0 mc0Var = new mc0(activity);
            mc0[] mc0VarArr = y5fVar3.f88476Z;
            mc0VarArr[i5] = mc0Var;
            mc0VarArr[i5].getImageReceiver().f51762V0 = true;
            y5fVar3.f88460R.addView(mc0VarArr[i5], zch.m33995k(i5 == 0 ? 0.0f : 6.0f, 0.0f, 0.0f, 0.0f, 25, 25));
            i5++;
        }
        w5f w5fVar2 = new w5f(y5fVar3, activity, (byte) 1);
        y5fVar3.f88482b0 = w5fVar2;
        w5fVar2.setOrientation(1);
        y5fVar3.f88482b0.setFocusable(true);
        y5fVar3.f88482b0.setFocusableInTouchMode(true);
        y5fVar3.f88440H = new xm5(activity);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        xm5 xm5Var = y5fVar3.f88440H;
        int i6 = y5fVar3.f88478a;
        xm5Var.f86472b.m16317m(fm5.m7244m(i6, 0, iocVar), null, ca0Var, iocVar);
        y5fVar3.f88440H.setRoundRadius(AbstractC0361gm.m8796M(135.0f) / 2);
        TextView textView2 = new TextView(activity);
        y5fVar3.f88442I = textView2;
        textView2.setTextSize(1, 28.0f);
        y5fVar3.f88442I.setText(ts3.m28181m(ws2.m31303m(0, iocVar.first_name, iocVar.last_name), y5fVar3.f88442I.getPaint().getFontMetricsInt(), false, null, 0));
        y5fVar3.f88442I.setMaxLines(2);
        y5fVar3.f88442I.setEllipsize(TextUtils.TruncateAt.END);
        y5fVar3.f88442I.setTextColor(-1);
        y5fVar3.f88442I.setGravity(1);
        y5fVar3.f88442I.setImportantForAccessibility(2);
        y5fVar3.f88482b0.addView(y5fVar3.f88442I, zch.m34004t(-2, -2, 1, 8, 0, 8, 6));
        r7f r7fVar = new r7f(activity);
        r7fVar.f64965a = new TextView[2];
        int i7 = 0;
        for (int i8 = 2; i7 < i8; i8 = 2) {
            r7fVar.f64965a[i7] = new TextView(activity);
            r7fVar.f64965a[i7].setTextSize(1, 15.0f);
            r7fVar.f64965a[i7].setTextColor(-1);
            r7fVar.f64965a[i7].setGravity(1);
            r7fVar.addView(r7fVar.f64965a[i7]);
            i7++;
        }
        FrameLayout frameLayout2 = new FrameLayout(activity);
        r7fVar.f64967c = frameLayout2;
        nn8 nn8Var = new nn8(r7fVar, activity, x4fVar);
        nn8Var.setTextSize(1, 15.0f);
        nn8Var.setTextColor(-1);
        nn8Var.setGravity(1);
        nn8Var.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(2.0f));
        nn8Var.setText(x96.m31732M0(2131742595, null));
        frameLayout2.addView(nn8Var, zch.m33988d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        frameLayout2.setVisibility(8);
        r7fVar.addView(frameLayout2, zch.m33988d(-1, -2.0f, 0, 0.0f, 44.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(activity);
        r7fVar.f64966b = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTextColor(-1);
        textView3.setGravity(1);
        r7fVar.addView(textView3, zch.m33988d(-1, -2.0f, 0, 0.0f, 22.0f, 0.0f, 0.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131742631, null));
        SpannableString spannableString = new SpannableString(".");
        spannableString.setSpan(new f5f(new View[]{textView3}), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        textView3.setText(spannableStringBuilder);
        textView3.setVisibility(8);
        v7f v7fVar = new v7f(activity);
        r7fVar.f64968d = v7fVar;
        r7fVar.addView(v7fVar, zch.m33987c(-2.0f, -1));
        y5fVar3.f88444J = r7fVar;
        WeakHashMap weakHashMap2 = u2f.f74178a;
        r7fVar.setImportantForAccessibility(4);
        y5fVar3.f88482b0.addView(y5fVar3.f88444J, zch.m34004t(-2, -2, 1, 0, 0, 0, 6));
        if (sharedState != null && sharedState.getUser() != null && sharedState.isConference() && sharedState.getGroupCall() != null) {
            C1641vc c1641vc = new C1641vc(activity, (byte) 10);
            y5fVar3.f88446K = c1641vc;
            long j = sharedState.getUser().f30950id;
            ArrayList<upb> groupParticipants = sharedState.getGroupParticipants();
            int i9 = sharedState.getGroupCall().participants_count;
            ra0 ra0Var = (ra0) c1641vc.f78440b;
            if (groupParticipants != null) {
                size = groupParticipants.size();
            } else if (i9 <= 0) {
                c1641vc.setVisibility(8);
                y5fVar3.f88482b0.addView(y5fVar3.f88446K, zch.m33995k(0.0f, 22.0f, 0.0f, 0.0f, -1, 30));
            } else {
                size = 0;
            }
            int max = Math.max(i9, size);
            int min = Math.min(3, groupParticipants == null ? 0 : groupParticipants.size());
            ra0Var.m25502i(min);
            int i10 = 0;
            while (i10 < min) {
                ra0Var.m25503j(i10, i6, ra7.m25539w1(i6).m25738f2(uc3.m28846n(groupParticipants.get(i10).peer)));
                i10++;
                j = j;
            }
            long j2 = j;
            ra0Var.m25494a(false, true);
            if (max == 1 && (groupParticipants == null || groupParticipants.size() == 0 || (groupParticipants.size() == 1 && uc3.m28846n(groupParticipants.get(0).peer) == j2))) {
                c1641vc.setVisibility(8);
            } else {
                c1641vc.f78442d = new m4e(x96.m31721H(',', "Participants", max), 14.0f, AbstractC0361gm.m8940o());
                c1641vc.setVisibility(0);
                c1641vc.invalidate();
            }
            y5fVar3.f88482b0.addView(y5fVar3.f88446K, zch.m33995k(0.0f, 22.0f, 0.0f, 0.0f, -1, 30));
        }
        y5fVar3.f88482b0.setClipChildren(false);
        y5fVar3.f88482b0.setClipToPadding(false);
        y5fVar3.f88482b0.setPadding(0, 0, 0, AbstractC0361gm.m8796M(15.0f));
        y5fVar3.f88474Y = new h04(activity);
        y5fVar3.f88466U = new dm0(activity, x4fVar);
        y5fVar3.f88474Y.setAlpha(0.0f);
        y5fVar3.f88466U.setVisibility(8);
        v5fVar.addView(y5fVar3.f88440H, zch.m33988d(xm7.f86704g3, 204.0f, 1, 0.0f, 93.0f, 0.0f, 0.0f));
        v5fVar.addView(y5fVar3.f88482b0, zch.m33988d(-1, -2.0f, 0, 0.0f, 135.0f, 0.0f, 0.0f));
        v5fVar.addView(y5fVar3.f88462S, zch.m33988d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        v5fVar.addView(y5fVar3.f88468V, zch.m33988d(xm7.f86664a5, -2.0f, 49, 0.0f, 118.0f, 0.0f, 0.0f));
        v5fVar.addView(y5fVar3.f88460R, zch.m33988d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        v5fVar.addView(y5fVar3.f88474Y, zch.m33988d(-1, 52.0f, 5, 0.0f, 0.0f, 0.0f, 0.0f));
        v5fVar.addView(y5fVar3.f88466U, zch.m33988d(-1, -2.0f, 3, 0.0f, 380.0f, 0.0f, 0.0f));
        y5fVar3.f88509m0 = new y4f(activity);
        y5fVar3.f88490e = new r8f(activity, x4fVar);
        y5fVar3.f88493f = new r8f(activity, x4fVar);
        y5fVar3.f88498h = new r8f(activity, x4fVar);
        y5fVar3.f88511n = new x5f(activity, 52.0f);
        y5fVar3.f88490e.setTranslationY(AbstractC0361gm.m8796M(100.0f));
        y5fVar3.f88490e.setScaleX(0.0f);
        y5fVar3.f88490e.setScaleY(0.0f);
        y5fVar3.f88490e.animate().setStartDelay(150L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        y5fVar3.f88493f.setTranslationY(AbstractC0361gm.m8796M(100.0f));
        y5fVar3.f88493f.setScaleX(0.0f);
        y5fVar3.f88493f.setScaleY(0.0f);
        y5fVar3.f88493f.animate().setStartDelay(166L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        y5fVar3.f88498h.setTranslationY(AbstractC0361gm.m8796M(100.0f));
        y5fVar3.f88498h.setScaleX(0.0f);
        y5fVar3.f88498h.setScaleY(0.0f);
        y5fVar3.f88498h.animate().setStartDelay(182L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        y5fVar3.f88511n.setTranslationY(AbstractC0361gm.m8796M(100.0f));
        y5fVar3.f88511n.setScaleX(0.0f);
        y5fVar3.f88511n.setScaleY(0.0f);
        y5fVar3.f88511n.animate().setStartDelay(198L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        y5fVar3.f88509m0.addView(y5fVar3.f88490e);
        y5fVar3.f88509m0.addView(y5fVar3.f88493f);
        y5fVar3.f88509m0.addView(y5fVar3.f88498h);
        y5fVar3.f88509m0.addView(y5fVar3.f88511n);
        C1043m4 c1043m4 = new C1043m4(activity);
        y5fVar3.f88501i0 = c1043m4;
        byte b2 = 6;
        c1043m4.setListener(new fbb(y5fVar3, b2));
        y5fVar3.f88501i0.setScaleX(1.15f);
        y5fVar3.f88501i0.setScaleY(1.15f);
        v5fVar.addView(y5fVar3.f88509m0, zch.m33989e(-1, -2, 80));
        float f = AbstractC0361gm.m8833T1() ? 100 : 27;
        v5fVar.addView(y5fVar3.f88501i0, zch.m33988d(-1, 186.0f, 80, f, 0.0f, f, 0.0f));
        ImageView imageView = new ImageView(activity);
        y5fVar3.f88450M = imageView;
        imageView.setBackground(w7e.m30844d0(jk2.m13444p(-1, 76), 1, -1));
        y5fVar3.f88450M.setImageResource(R.drawable.msg_addcontact);
        y5fVar3.f88450M.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        v5fVar.addView(y5fVar3.f88450M, zch.m33989e(56, 56, 53));
        pjh.m23046a(y5fVar3.f88450M);
        ImageView imageView2 = new ImageView(activity);
        y5fVar3.f88448L = imageView2;
        imageView2.setBackground(w7e.m30844d0(jk2.m13444p(-1, 76), 1, -1));
        y5fVar3.f88448L.setImageResource(R.drawable.msg_call_minimize_shadow);
        y5fVar3.f88448L.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        y5fVar3.f88448L.setContentDescription(x96.m31732M0(2131753710, null));
        v5fVar.addView(y5fVar3.f88448L, zch.m33989e(56, 56, 51));
        pjh.m23046a(y5fVar3.f88448L);
        r11 r11Var = new r11(activity, b2);
        y5fVar3.f88454O = r11Var;
        r11Var.setContentDescription(x96.m31732M0(2131742617, null));
        y5fVar3.f88454O.setBackground(w7e.m30844d0(jk2.m13444p(-1, 76), 1, -1));
        y5fVar3.f88454O.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        v5fVar.addView(y5fVar3.f88454O, zch.m33988d(56, 56.0f, 53, 0.0f, 56.0f, 0.0f, 0.0f));
        y5fVar3.f88454O.setAlpha(0.0f);
        y5fVar3.f88454O.setOnClickListener(new m5f(y5fVar3, (byte) 5));
        y5fVar3.f88448L.setOnClickListener(new m5f(y5fVar3, b2));
        y5fVar3.f88450M.setOnClickListener(new p5b(y5fVar3, activity, (byte) 17));
        if (y5fVar3.f88528x0.f11446b) {
            y5fVar3.f88448L.setVisibility(8);
            y5fVar3.f88450M.setVisibility(8);
        }
        l6f l6fVar = new l6f(activity);
        l6fVar.f39804a = new HashMap();
        l6fVar.f39805b = new ArrayList();
        l6fVar.f39806c = new ArrayList();
        TextPaint textPaint = new TextPaint();
        l6fVar.f39812r = textPaint;
        l6fVar.setOrientation(1);
        l6fVar.f39811n = x4fVar;
        TransitionSet transitionSet = new TransitionSet();
        l6fVar.f39807d = transitionSet;
        byte b3 = 5;
        transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(new ChangeBounds().setDuration(200L)).addTransition(new C0309f7(b3).setDuration(200L));
        transitionSet.setOrdering(0);
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        y5fVar3.f88457P0 = l6fVar;
        l6fVar.setGravity(80);
        y5fVar3.f88457P0.setOnViewsUpdated(new l5f(y5fVar3, b3));
        v5fVar.addView(y5fVar3.f88457P0, zch.m33988d(-1, 200.0f, 80, 16.0f, 0.0f, 16.0f, 0.0f));
        k8f k8fVar = new k8f(activity, 3, x4fVar, true);
        k8fVar.m10599r(true);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        k8fVar.f26791O = alignment;
        k8fVar.f26821d = -1L;
        k8fVar.f26856u0 = new l5f(y5fVar3, b2);
        k8fVar.f26813a0 = true;
        k8fVar.f26832h = AbstractC0361gm.m8796M(320.0f);
        k8fVar.f26824e = true;
        k8fVar.m10596o(10.0f, 6.0f, 10.0f, 6.0f);
        k8fVar.m10600s(8.0f);
        y5fVar3.f88459Q0 = k8fVar;
        k8fVar.m10603v(x96.m31732M0(2131743636, null));
        v5fVar.addView(y5fVar3.f88459Q0, zch.m33988d(-2, -2.0f, 80, 19.0f, 0.0f, 19.0f, 0.0f));
        k8f k8fVar2 = new k8f(activity, 1, x4fVar, false);
        k8fVar2.m10599r(true);
        k8fVar2.f26791O = alignment;
        k8fVar2.f26821d = 4000L;
        k8fVar2.f26813a0 = true;
        k8fVar2.f26832h = AbstractC0361gm.m8796M(320.0f);
        k8fVar2.f26824e = true;
        k8fVar2.m10596o(10.0f, 6.0f, 10.0f, 6.0f);
        k8fVar2.m10600s(8.0f);
        y5fVar3.f88461R0 = k8fVar2;
        k8fVar2.m10603v(x96.m31732M0(2131742680, null));
        v5fVar.addView(y5fVar3.f88461R0, zch.m33988d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        y5fVar3.m32661y();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (!y5fVar3.f88473X0) {
                o7c o7cVar = sharedInstance.privateCall;
                y5fVar3.f88473X0 = o7cVar != null && o7cVar.video;
            }
            y5fVar3.m32644f();
        }
        t5fVar2.addView(v5fVar);
        if (z) {
            y5fVar3.f88443I0 = 0.0f;
            y5fVar3.f88449L0 = true;
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 2) {
                y5fVar3.f88496g0.setStub(p6f.m22481d().f58255s);
                y5fVar3.f88499h0.setStub(p6f.m22481d().f58254r);
            }
            y5fVar3.f88528x0.setAlpha(0.0f);
            y5fVar3.m32661y();
            y5fVar3.f88441H0 = true;
            p6f.f58227W = true;
            if (p6f.f58229Y != null) {
                p6f.f58228X.getClass();
                throw null;
            }
            y5fVar3.f88455O0.m30256d();
            AbstractC0361gm.m8914i3(new l5f(y5fVar3, (byte) 11), 32L);
        } else {
            y5fVar3.f88443I0 = 1.0f;
            y5fVar3.m32660x();
        }
        q6f.m24471b();
    }

    /* renamed from: a */
    public final ValueAnimator m32639a(boolean z) {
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
        this.f88485c0.animate().cancel();
        float f7 = p6f.m22481d().f58249d.x + p6f.m22481d().f58232I;
        float f8 = p6f.m22481d().f58249d.y + p6f.m22481d().f58233J;
        final float x = this.f88485c0.getX();
        final float y = this.f88485c0.getY();
        final float scaleX = this.f88485c0.getScaleX();
        p6f.f58228X.getClass();
        final float measuredWidth2 = f7 - ((this.f88496g0.getMeasuredWidth() - (this.f88496g0.getMeasuredWidth() * 0.25f)) / 2.0f);
        final float measuredHeight2 = f8 - ((this.f88496g0.getMeasuredHeight() - (this.f88496g0.getMeasuredHeight() * 0.25f)) / 2.0f);
        boolean z4 = this.f88516p0;
        i5f i5fVar = this.f88485c0;
        final float f9 = 0.0f;
        if (z4) {
            int measuredWidth3 = i5fVar.getMeasuredWidth();
            if (!this.f88517q0 || measuredWidth3 == 0) {
                c = 0;
                f5 = 0.0f;
                measuredWidth = 1.0f;
                f6 = 1.0f;
                z3 = false;
            } else {
                f5 = (this.f88528x0.getMeasuredWidth() / measuredWidth3) * 0.25f * 0.4f;
                c = 0;
                measuredWidth = tc1.m27696e(p6f.m22481d().f58251f, 0.25f, 0.4f, (p6f.m22481d().f58251f * 0.25f) + (f7 - ((this.f88485c0.getMeasuredWidth() - (this.f88485c0.getMeasuredWidth() * f5)) / 2.0f))) - AbstractC0361gm.m8796M(4.0f);
                f6 = tc1.m27696e(p6f.m22481d().f58252h, 0.25f, 0.4f, (p6f.m22481d().f58252h * 0.25f) + (f8 - ((this.f88485c0.getMeasuredHeight() - (this.f88485c0.getMeasuredHeight() * f5)) / 2.0f))) - AbstractC0361gm.m8796M(4.0f);
                z3 = true;
            }
            float f10 = f5;
            measuredHeight = f6;
            z2 = z3;
            f = f10;
        } else {
            c = 0;
            measuredWidth = f7 - ((i5fVar.getMeasuredWidth() - (this.f88485c0.getMeasuredWidth() * 0.25f)) / 2.0f);
            measuredHeight = f8 - ((this.f88485c0.getMeasuredHeight() - (this.f88485c0.getMeasuredHeight() * 0.25f)) / 2.0f);
            f = 0.25f;
            z2 = true;
        }
        final float f11 = measuredWidth;
        final float m8796M = this.f88516p0 ? AbstractC0361gm.m8796M(4.0f) : 0.0f;
        final float m8796M2 = (AbstractC0361gm.m8796M(4.0f) * 1.0f) / f;
        if (this.f88516p0) {
            p6f.f58228X.getClass();
        } else {
            f9 = 1.0f;
        }
        if (z) {
            if (z2) {
                this.f88485c0.setScaleX(f);
                this.f88485c0.setScaleY(f);
                this.f88485c0.setTranslationX(f11);
                this.f88485c0.setTranslationY(measuredHeight);
                this.f88485c0.setCornerRadius(m8796M2);
                this.f88485c0.setAlpha(f9);
            }
            this.f88496g0.setScaleX(0.25f);
            this.f88496g0.setScaleY(0.25f);
            this.f88496g0.setTranslationX(measuredWidth2);
            this.f88496g0.setTranslationY(measuredHeight2);
            f2 = 0.25f;
            this.f88496g0.setRoundCorners((AbstractC0361gm.m8796M(6.0f) * 1.0f) / 0.25f);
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
        this.f88443I0 = z ? 0.0f : 1.0f;
        m32660x();
        final float f12 = f2;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p5f
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f13 = 1.0f - floatValue;
                y5f y5fVar = y5f.this;
                y5fVar.f88443I0 = f13;
                y5fVar.m32660x();
                if (z2) {
                    float f14 = (f * floatValue) + (scaleX * f13);
                    y5fVar.f88485c0.setScaleX(f14);
                    y5fVar.f88485c0.setScaleY(f14);
                    y5fVar.f88485c0.setTranslationX((f11 * floatValue) + (x * f13));
                    y5fVar.f88485c0.setTranslationY((measuredHeight * floatValue) + (y * f13));
                    y5fVar.f88485c0.setCornerRadius((m8796M2 * floatValue) + (m8796M * f13));
                    y5fVar.f88485c0.setAlpha((f9 * floatValue) + (1.0f * f13));
                }
                float f15 = (f12 * floatValue) + (1.0f * f13);
                y5fVar.f88496g0.setScaleX(f15);
                y5fVar.f88496g0.setScaleY(f15);
                float f16 = 0.0f * f13;
                float f17 = (measuredWidth2 * floatValue) + f16;
                float f18 = (measuredHeight2 * floatValue) + f16;
                y5fVar.f88496g0.setTranslationX(f17);
                y5fVar.f88496g0.setTranslationY(f18);
                y5fVar.f88496g0.setRoundCorners(((AbstractC0361gm.m8796M(4.0f) * floatValue) * 1.0f) / f15);
                if (!y5fVar.f88485c0.f29274T) {
                    y5fVar.f88499h0.m28706d(false, floatValue);
                }
                y5fVar.f88528x0.invalidate();
            }
        });
        return ofFloat;
    }

    /* renamed from: b */
    public final void m32640b() {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
        }
        xm7.m32091e().m32104n(this, xm7.f86643X4);
        xm7.m32092f(this.f88478a).m32104n(this, xm7.f86629V4);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        xm7.m32091e().m32104n(this, xm7.f86508E2);
        xm7.m32091e().m32104n(this, xm7.f86588P5);
        lve lveVar = this.f88458Q;
        if (lveVar != null) {
            lveVar.dismiss();
            this.f88458Q = null;
        }
    }

    /* renamed from: c */
    public final void m32641c(boolean z) {
        ValueAnimator ofFloat;
        if (this.f88437E0 && this.f88438F0 != z && this.f88433A0) {
            this.f88438F0 = z;
            g8f g8fVar = this.f88527x;
            byte b = 1;
            if (g8fVar.f20659O && z != g8fVar.f20653I) {
                g8fVar.f20653I = z;
                float[] fArr = {1.0f, 0.0f};
                if (z) {
                    // fill-array-data instruction
                    fArr[0] = 0.0f;
                    fArr[1] = 1.0f;
                    ofFloat = ValueAnimator.ofFloat(fArr);
                } else {
                    ofFloat = ValueAnimator.ofFloat(fArr);
                }
                g8fVar.f20662c = ofFloat;
                ofFloat.addUpdateListener(new f8f(g8fVar, b));
                g8fVar.f20662c.setInterpolator(b03.f3706f);
                g8fVar.f20662c.setDuration(200L);
                g8fVar.f20662c.start();
            }
            if (z) {
                int i = gca.f21830b1;
                if (i < 2) {
                    gca.f21830b1 = i + 2;
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    edit.putInt("callEncryptionHintDisplayedCount", gca.f21830b1);
                    edit.apply();
                }
                this.f88461R0.m10588f(true);
                AbstractC0361gm.m8955r(this.f88469V0);
                this.f88467U0 = false;
                if (this.f88440H.getVisibility() == 0) {
                    this.f88440H.animate().setStartDelay(0L).translationY(AbstractC0361gm.m8796M(48.0f)).scaleY(0.1f).scaleX(0.1f).alpha(0.0f).setDuration(200L).setInterpolator(b03.f3706f).start();
                }
                this.f88462S.animate().setListener(null).cancel();
                this.f88462S.setVisibility(0);
                this.f88462S.setAlpha(0.0f);
                this.f88462S.setScaleX(0.3f);
                this.f88462S.setScaleY(0.3f);
                this.f88462S.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(340L).setInterpolator(b03.f3707g).start();
                ViewPropertyAnimator translationY = this.f88460R.animate().scaleX(1.72f).scaleY(1.72f).translationY(AbstractC0361gm.m8796M(140.0f));
                b03 b03Var = b03.f3706f;
                tj8.m27903s(translationY, b03Var, 400L);
                this.f88468V.animate().setListener(null).cancel();
                this.f88468V.setVisibility(0);
                this.f88468V.setTranslationY(-AbstractC0361gm.m8796M(120.0f));
                this.f88468V.setScaleX(0.7f);
                this.f88468V.setScaleY(0.7f);
                this.f88468V.setAlpha(0.0f);
                this.f88468V.animate().alpha(1.0f).translationY(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(400L).setListener(new q5f(this, (byte) 3)).setInterpolator(b03Var).start();
            } else {
                if (this.f88440H.getVisibility() == 0) {
                    this.f88440H.animate().setStartDelay(50L).translationY(0.0f).scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(250L).setInterpolator(b03.f3706f).start();
                }
                this.f88462S.animate().setListener(null).cancel();
                ViewPropertyAnimator duration = this.f88462S.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(230L);
                b03 b03Var2 = b03.f3706f;
                duration.setInterpolator(b03Var2).setListener(new ve4(this.f88462S)).start();
                this.f88460R.animate().scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setInterpolator(b03Var2).setDuration(280L).start();
                this.f88468V.animate().setListener(null).cancel();
                this.f88468V.animate().alpha(0.0f).scaleY(0.7f).scaleX(0.7f).translationY(-AbstractC0361gm.m8796M(120.0f)).setListener(new q5f(this, (byte) 4)).setDuration(250L).setInterpolator(b03Var2).start();
            }
            this.f88522t0 = this.f88521s0;
            m32661y();
        }
    }

    /* renamed from: d */
    public final void m32642d() {
        this.f88528x0.m4677b();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86629V4) {
            if (this.f88521s0 != 17 || VoIPService.getSharedInstance() == null) {
                return;
            }
            this.f88499h0.f74720d.m33826e();
            this.f88496g0.f74720d.m33826e();
            this.f88494f0.m33826e();
            m32644f();
            VoIPService.getSharedInstance().registerStateListener(this);
            return;
        }
        if (i == xm7.f86773r4) {
            m32658v(true);
            return;
        }
        if (i == xm7.f86508E2) {
            this.f88528x0.m4677b();
            return;
        }
        if (i == xm7.f86643X4) {
            this.f88440H.setAmplitude(((Float) objArr[0]).floatValue() * 15.0f);
            return;
        }
        if (i == xm7.f86588P5) {
            boolean booleanValue = ((Boolean) objArr[0]).booleanValue();
            this.f88503j0 = booleanValue;
            if (booleanValue) {
                this.f88440H.m32090b(true, true);
            }
        }
    }

    /* renamed from: e */
    public final void m32643e() {
        y5f y5fVar;
        byte b = 0;
        if (this.f88504j1) {
            this.f88504j1 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f88508l1 = ofFloat;
            y5fVar = this;
            ofFloat.addUpdateListener(new oq4(y5fVar, this.f88502i1, this.f88483b1, this.f88486c1, (byte) 2));
            y5fVar.f88508l1.addListener(new q5f(y5fVar, b));
            y5fVar.f88508l1.setDuration(350L);
            y5fVar.f88508l1.setInterpolator(b03.f3706f);
            y5fVar.f88508l1.start();
        } else {
            y5fVar = this;
        }
        y5fVar.f88506k1 = false;
        y5fVar.f88489d1 = false;
    }

    /* renamed from: f */
    public final void m32644f() {
        this.f88499h0.f74720d.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new r5f(this));
        this.f88496g0.f74720d.m33824c(VideoCapturerDevice.getEglBase().getEglBaseContext(), new s5f(this), EglBase.CONFIG_PLAIN, new z5f());
        this.f88494f0.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
    }

    /* renamed from: g */
    public final void m32645g() {
        if (this.f88445J0 || this.f88441H0) {
            return;
        }
        u5f u5fVar = this.f88519r0;
        if (u5fVar != null) {
            u5fVar.m23133a(false, false);
            return;
        }
        if (this.f88516p0 && this.f88517q0 && this.f88447K0) {
            this.f88447K0 = false;
            this.f88485c0.setRelativePosition(this.f88488d0);
            this.f88491e0 = false;
            this.f88522t0 = this.f88521s0;
            m32661y();
            return;
        }
        if (this.f88438F0) {
            m32641c(false);
            return;
        }
        if (this.f88468V.getVisibility() == 8) {
            if (!this.f88439G0 || VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isConverting()) {
                this.f88528x0.m4677b();
                return;
            }
            if (this.f88445J0 || f88432p1 == null) {
                return;
            }
            byte b = 1;
            this.f88445J0 = true;
            if (VoIPService.getSharedInstance() != null) {
                int measuredHeight = f88432p1.f88528x0.getMeasuredHeight();
                y5f y5fVar = f88432p1;
                p6f.m22482f(y5fVar.f88481b, y5fVar.f88478a, y5fVar.f88528x0.getMeasuredWidth(), measuredHeight, 1);
                WindowInsets windowInsets = f88432p1.f88523u0;
                if (windowInsets != null) {
                    p6f.f58230Z = windowInsets.getSystemWindowInsetTop();
                    f88432p1.f88523u0.getSystemWindowInsetBottom();
                }
            }
            if (p6f.m22481d() != null) {
                ViewPropertyAnimator duration = this.f88454O.animate().alpha(0.0f).setDuration(150L);
                b03 b03Var = b03.f3706f;
                duration.setInterpolator(b03Var).start();
                this.f88448L.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88450M.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88460R.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88482b0.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88509m0.animate().alpha(0.0f).setDuration(350L).setInterpolator(b03Var).start();
                this.f88505k0.animate().alpha(0.0f).setDuration(350L).setInterpolator(b03Var).start();
                this.f88507l0.animate().alpha(0.0f).setDuration(350L).setInterpolator(b03Var).start();
                this.f88488d0.animate().alpha(0.0f).setDuration(350L).setInterpolator(b03Var).start();
                this.f88457P0.animate().alpha(0.0f).setDuration(350L).setInterpolator(b03Var).start();
                p6f.f58227W = true;
                this.f88441H0 = true;
                ValueAnimator m32639a = m32639a(false);
                this.f88455O0.m30256d();
                m32639a.addListener(new q5f(this, b));
                m32639a.setDuration(350L);
                m32639a.setInterpolator(b03Var);
                m32639a.start();
            }
        }
    }

    /* renamed from: i */
    public final void m32646i(Runnable runnable) {
        if (this.f88493f.getVisibility() == 0) {
            this.f88501i0.getLocationOnScreen(new int[2]);
            C1043m4 c1043m4 = this.f88501i0;
            ValueAnimator valueAnimator = c1043m4.f42413f0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                c1043m4.f42413f0 = null;
                c1043m4.f42405b0.stop();
            }
            runnable.run();
            return;
        }
        this.f88511n.animate().cancel();
        this.f88490e.animate().cancel();
        this.f88498h.animate().cancel();
        this.f88493f.animate().cancel();
        this.f88501i0.getLocationOnScreen(new int[2]);
        C1043m4 c1043m42 = this.f88501i0;
        ValueAnimator valueAnimator2 = c1043m42.f42413f0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            c1043m42.f42413f0 = null;
            c1043m42.f42405b0.stop();
        }
        this.f88511n.m31669c(R.drawable.calls_decline, -1, -1041108, 1.0f, true, x96.m31732M0(2131742789, null), false, false);
        this.f88490e.m25476d(5, false, false);
        this.f88498h.m25476d(1, false, false);
        this.f88493f.m25476d(3, true, false);
        this.f88511n.setVisibility(0);
        this.f88490e.setVisibility(0);
        this.f88498h.setVisibility(0);
        this.f88493f.setVisibility(0);
        this.f88511n.setAlpha(0.0f);
        this.f88490e.setAlpha(0.0f);
        this.f88498h.setAlpha(0.0f);
        this.f88493f.setAlpha(0.0f);
        final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f88501i0.getLayoutParams();
        final int marginEnd = marginLayoutParams.getMarginEnd();
        final int m8796M = AbstractC0361gm.m8796M(24.0f);
        final int m8796M2 = AbstractC0361gm.m8796M(62.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: n5f
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                float floatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                y5f y5fVar = y5f.this;
                y5fVar.f88501i0.setTranslationY(m8796M2 * floatValue);
                int i = (int) (marginEnd - ((r0 + m8796M) * floatValue));
                ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                marginLayoutParams2.leftMargin = i;
                marginLayoutParams2.rightMargin = i;
                y5fVar.f88501i0.requestLayout();
            }
        });
        C1043m4 c1043m43 = this.f88501i0;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(c1043m43, (Property<C1043m4, Float>) View.SCALE_X, c1043m43.getScaleX(), 1.0f, 1.0f, 1.0f);
        C1043m4 c1043m44 = this.f88501i0;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(c1043m44, (Property<C1043m4, Float>) View.SCALE_Y, c1043m44.getScaleY(), 1.0f, 1.0f, 1.0f);
        C1043m4 c1043m45 = this.f88501i0;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(c1043m45, (Property<C1043m4, Float>) View.ALPHA, c1043m45.getAlpha(), this.f88501i0.getAlpha(), 0.0f, 0.0f));
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.addListener(new f08((Object) this, (Object) runnable, (byte) 25));
        animatorSet.start();
        AbstractC0361gm.m8914i3(new l5f(this, (byte) 7), 133L);
    }

    /* renamed from: j */
    public final void m32647j(r8f r8fVar, VoIPService voIPService) {
        if (!this.f88517q0) {
            r8fVar.m25476d(2, false, false);
            r8fVar.setOnBtnClickedListener(null);
            r8fVar.setEnabled(false);
        } else {
            r8fVar.setEnabled(true);
            if (voIPService.isFrontFaceCamera()) {
                r8fVar.m25476d(2, !voIPService.isSwitchingCamera(), false);
            } else {
                r8fVar.m25476d(2, voIPService.isSwitchingCamera(), false);
            }
            r8fVar.setOnBtnClickedListener(new q58(this, voIPService, r8fVar, (byte) 19));
        }
    }

    /* renamed from: k */
    public final void m32648k(r8f r8fVar, VoIPService voIPService, boolean z) {
        r8fVar.m25476d(1, voIPService.isMicMute(), false);
        i5f i5fVar = this.f88485c0;
        boolean isMicMute = voIPService.isMicMute();
        ValueAnimator valueAnimator = i5fVar.f29294j0;
        if (z) {
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(i5fVar.f29269O, isMicMute ? 1.0f : 0.0f);
            i5fVar.f29294j0 = ofFloat;
            ofFloat.addUpdateListener(i5fVar.f29295k0);
            i5fVar.f29294j0.setDuration(150L);
            i5fVar.f29294j0.start();
        } else {
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            i5fVar.f29269O = isMicMute ? 1.0f : 0.0f;
            i5fVar.invalidate();
        }
        r8fVar.setOnBtnClickedListener(new k5f(this, (byte) 4));
    }

    /* renamed from: l */
    public final void m32649l(final r8f r8fVar, final VoIPService voIPService) {
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        final int i = 0;
        if (voIPService.isBluetoothOn()) {
            r8fVar.m25476d(4, false, false);
            i = 2;
        } else if (voipAudioManager.isSpeakerphoneOn()) {
            r8fVar.m25476d(5, true, false);
        } else {
            r8fVar.m25476d(5, false, false);
            i = 1;
        }
        r8fVar.setEnabled(true);
        r8fVar.setOnBtnClickedListener(new p8f() { // from class: o5f
            @Override // p000.p8f
            /* renamed from: c */
            public final void mo14110c(q8f q8fVar) {
                if (VoIPService.getSharedInstance() != null) {
                    y5f y5fVar = y5f.this;
                    AbstractC0361gm.m8955r(y5fVar.f88469V0);
                    y5fVar.f88467U0 = false;
                    VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(y5fVar.f88481b, false, Integer.valueOf(i));
                    y5fVar.m32649l(r8fVar, voIPService);
                }
            }
        });
    }

    /* renamed from: m */
    public final void m32650m(r8f r8fVar, VoIPService voIPService, boolean z) {
        if (!((this.f88517q0 || this.f88516p0) ? true : voIPService.isVideoAvailable())) {
            r8fVar.m25476d(3, true, false);
            r8fVar.setOnClickListener(null);
            r8fVar.setEnabled(false);
            return;
        }
        if (!this.f88517q0) {
            r8fVar.m25476d(3, true, z);
        } else if (voIPService.isScreencast()) {
            r8fVar.m25476d(3, false, z);
        } else {
            r8fVar.m25476d(3, false, z);
        }
        r8fVar.setOnBtnClickedListener(new k5f(this, (byte) 5));
        r8fVar.setEnabled(true);
    }

    /* renamed from: o */
    public final void m32651o(boolean z, boolean z2) {
        boolean z3 = (this.f88517q0 || this.f88516p0) ? false : true;
        xm5 xm5Var = this.f88440H;
        byte b = 8;
        if (!z) {
            xm5Var.animate().setListener(null).cancel();
            this.f88440H.setTranslationY(0.0f);
            this.f88440H.setAlpha(1.0f);
            this.f88440H.setScaleX(1.0f);
            this.f88440H.setScaleY(1.0f);
            this.f88440H.setVisibility(z3 ? 0 : 8);
        } else if (z3) {
            if (xm5Var.getTag() == null) {
                this.f88440H.animate().setListener(null).cancel();
                this.f88440H.setVisibility(0);
                if (!this.f88438F0) {
                    xm5 xm5Var2 = this.f88440H;
                    if (z2) {
                        xm5Var2.setAlpha(0.0f);
                        this.f88440H.animate().alpha(1.0f).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
                    } else {
                        xm5Var2.setAlpha(0.0f);
                        this.f88440H.setTranslationY(-AbstractC0361gm.m8796M(135.0f));
                        this.f88440H.animate().alpha(1.0f).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
                    }
                } else if (z2) {
                    this.f88440H.setAlpha(0.0f);
                    this.f88440H.setTranslationY(AbstractC0361gm.m8796M(48.0f));
                    this.f88440H.setScaleX(0.1f);
                    this.f88440H.setScaleY(0.1f);
                }
            }
        } else if (xm5Var.getTag() != null) {
            this.f88440H.animate().setListener(null).cancel();
            this.f88440H.setTranslationY(0.0f);
            this.f88440H.animate().alpha(0.0f).setDuration(150L).scaleX(0.1f).scaleY(0.1f).setInterpolator(b03.f3706f).setListener(new q5f(this, b)).start();
        }
        this.f88440H.setTag(z3 ? 1 : null);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        m32657u(true);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        this.f88522t0 = this.f88521s0;
        m32661y();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
        this.f88522t0 = this.f88521s0;
        if (i2 == 2 && !this.f88473X0) {
            this.f88473X0 = true;
        }
        q6f.m24471b();
        m32661y();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
        j8f j8fVar;
        if (i > 0) {
            this.f88510m1 = true;
        }
        if (this.f88444J == null || (j8fVar = this.f88525w) == null) {
            return;
        }
        int i2 = j8fVar.f33588c0;
        byte b = 2;
        if ((i2 == 2 || i2 == 3) && this.f88510m1) {
            AbstractC0361gm.m8914i3(new kwe(this, i, b), 400L);
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        int i2 = this.f88521s0;
        if (i2 != i) {
            this.f88522t0 = i2;
            this.f88521s0 = i;
            if (this.f88528x0 != null) {
                m32661y();
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
        this.f88522t0 = this.f88521s0;
        if (z && !this.f88473X0) {
            this.f88473X0 = true;
        }
        m32661y();
    }

    /* renamed from: p */
    public final void m32652p(CharSequence charSequence) {
        TextView textView;
        if (this.f88481b.isFinishing()) {
            return;
        }
        p13 p13Var = new p13(0, null, this.f88481b);
        boolean[] zArr = new boolean[3];
        p13Var.f78612V = x96.m31732M0(2131742786, null);
        p13Var.f78616X = charSequence;
        p13Var.f78658p0 = x96.m31732M0(2131747396, null);
        p13Var.f78659q0 = null;
        p13Var.show();
        for (int i = 0; i < 3; i++) {
            if (zArr[i] && (textView = (TextView) p13Var.m30057d(-(i + 1))) != null) {
                z8e.m33887W(textView, w7e.f81777k7, p13Var.f78654m1);
            }
        }
        p13Var.setCanceledOnTouchOutside(true);
        p13Var.setOnDismissListener(new s98(this, (byte) 17));
    }

    /* renamed from: q */
    public final void m32653q(int i, boolean z) {
        AnimatorSet animatorSet;
        if (this.f88485c0.getTag() == null || ((Integer) this.f88485c0.getTag()).intValue() != 2) {
            this.f88485c0.setUiVisible(this.f88433A0);
        }
        if (!z && (animatorSet = this.f88436D0) != null) {
            animatorSet.removeAllListeners();
            this.f88436D0.cancel();
        }
        i5f i5fVar = this.f88485c0;
        if (i != 0) {
            boolean z2 = (i5fVar.getTag() == null || ((Integer) this.f88485c0.getTag()).intValue() == 0) ? false : z;
            i5f i5fVar2 = this.f88485c0;
            if (!z) {
                i5fVar2.setVisibility(0);
            } else if (i5fVar2.getTag() != null && ((Integer) this.f88485c0.getTag()).intValue() == 0) {
                if (this.f88485c0.getVisibility() == 8) {
                    this.f88485c0.setAlpha(0.0f);
                    this.f88485c0.setScaleX(0.7f);
                    this.f88485c0.setScaleY(0.7f);
                    this.f88485c0.setVisibility(0);
                }
                AnimatorSet animatorSet2 = this.f88436D0;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    this.f88436D0.cancel();
                }
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(ObjectAnimator.ofFloat(this.f88485c0, (Property<i5f, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f88485c0, (Property<i5f, Float>) View.SCALE_X, 0.7f, 1.0f), ObjectAnimator.ofFloat(this.f88485c0, (Property<i5f, Float>) View.SCALE_Y, 0.7f, 1.0f));
                this.f88436D0 = animatorSet3;
                animatorSet3.setDuration(150L).start();
            }
            if (this.f88485c0.getTag() == null || ((Integer) this.f88485c0.getTag()).intValue() != 2) {
                i5f i5fVar3 = this.f88485c0;
                if (i5fVar3.f29262H < 0.0f) {
                    i5fVar3.m11466d(1.0f, 1.0f);
                    this.f88491e0 = true;
                }
            }
            this.f88485c0.m11465c(i == 2, z2);
            this.f88491e0 = i != 2;
        } else if (!z) {
            i5fVar.setVisibility(8);
        } else if (i5fVar.getTag() != null && ((Integer) this.f88485c0.getTag()).intValue() != 0) {
            AnimatorSet animatorSet4 = this.f88436D0;
            if (animatorSet4 != null) {
                animatorSet4.removeAllListeners();
                this.f88436D0.cancel();
            }
            AnimatorSet animatorSet5 = new AnimatorSet();
            i5f i5fVar4 = this.f88485c0;
            animatorSet5.playTogether(ObjectAnimator.ofFloat(i5fVar4, (Property<i5f, Float>) View.ALPHA, i5fVar4.getAlpha(), 0.0f));
            if (this.f88485c0.getTag() != null && ((Integer) this.f88485c0.getTag()).intValue() == 2) {
                i5f i5fVar5 = this.f88485c0;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(i5fVar5, (Property<i5f, Float>) View.SCALE_X, i5fVar5.getScaleX(), 0.7f);
                i5f i5fVar6 = this.f88485c0;
                animatorSet5.playTogether(ofFloat, ObjectAnimator.ofFloat(i5fVar6, (Property<i5f, Float>) View.SCALE_Y, i5fVar6.getScaleX(), 0.7f));
            }
            this.f88436D0 = animatorSet5;
            animatorSet5.addListener(new q5f(this, (byte) 7));
            this.f88436D0.setDuration(250L).setInterpolator(b03.f3706f);
            this.f88436D0.setStartDelay(50L);
            this.f88436D0.start();
        }
        this.f88485c0.setTag(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x026d  */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32654r(boolean z) {
        int i;
        ValueAnimator valueAnimator = this.f88463S0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z2 = this.f88433A0;
        h5b h5bVar = this.f88465T0;
        if (z) {
            if (!z2) {
                this.f88459Q0.m10588f(true);
                this.f88461R0.m10588f(true);
                ViewPropertyAnimator translationY = this.f88442I.animate().alpha(1.0f).setDuration(150L).translationY(0.0f);
                b03 b03Var = b03.f3706f;
                translationY.setInterpolator(b03Var).start();
                this.f88444J.animate().alpha(1.0f).setDuration(150L).translationY(0.0f).setInterpolator(b03Var).start();
                this.f88454O.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88448L.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88450M.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88460R.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88509m0.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88505k0.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
                this.f88507l0.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88434B0, 1.0f);
                this.f88463S0 = ofFloat;
                ofFloat.addUpdateListener(h5bVar);
                this.f88463S0.setDuration(150L).setInterpolator(b03Var);
                this.f88463S0.start();
                this.f88509m0.setEnabled(true);
            }
        } else if (z2) {
            ViewPropertyAnimator duration = this.f88454O.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(10.0f)).setDuration(150L);
            b03 b03Var2 = b03.f3706f;
            duration.setInterpolator(b03Var2).start();
            this.f88448L.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(10.0f)).setDuration(150L).setInterpolator(b03Var2).start();
            this.f88450M.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(10.0f)).setDuration(150L).setInterpolator(b03Var2).start();
            this.f88460R.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(10.0f)).setDuration(150L).setInterpolator(b03Var2).start();
            this.f88442I.animate().alpha(0.0f).setDuration(150L).translationY(-AbstractC0361gm.m8796M(10.0f)).setInterpolator(b03Var2).start();
            this.f88444J.animate().alpha(0.0f).setDuration(150L).translationY(-AbstractC0361gm.m8796M(10.0f)).setInterpolator(b03Var2).start();
            this.f88509m0.animate().alpha(0.0f).translationY(AbstractC0361gm.m8796M(10.0f)).setDuration(150L).setInterpolator(b03Var2).start();
            this.f88505k0.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03Var2).start();
            this.f88507l0.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03Var2).start();
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f88434B0, 0.0f);
            this.f88463S0 = ofFloat2;
            ofFloat2.addUpdateListener(h5bVar);
            this.f88463S0.setDuration(150L).setInterpolator(b03Var2);
            this.f88463S0.start();
            AbstractC0361gm.m8955r(this.f88469V0);
            this.f88467U0 = false;
            this.f88509m0.setEnabled(false);
            this.f88461R0.m10588f(true);
            i = xm7.f86689e2;
            this.f88433A0 = z;
            t5f t5fVar = this.f88528x0;
            if (z) {
                t5fVar.setSystemUiVisibility(t5fVar.getSystemUiVisibility() | 4);
            } else {
                t5fVar.setSystemUiVisibility(t5fVar.getSystemUiVisibility() & (-5));
            }
            this.f88457P0.animate().translationY((-AbstractC0361gm.m8796M(16.0f)) - (this.f88433A0 ? AbstractC0361gm.m8796M(80.0f) : 0)).setDuration(150L).setStartDelay(i).setInterpolator(b03.f3706f).start();
        }
        i = 0;
        this.f88433A0 = z;
        t5f t5fVar2 = this.f88528x0;
        if (z) {
        }
        this.f88457P0.animate().translationY((-AbstractC0361gm.m8796M(16.0f)) - (this.f88433A0 ? AbstractC0361gm.m8796M(80.0f) : 0)).setDuration(150L).setStartDelay(i).setInterpolator(b03.f3706f).start();
    }

    /* renamed from: s */
    public final void m32655s() {
        if (VoIPService.getSharedInstance() != null) {
            l5f l5fVar = this.f88469V0;
            AbstractC0361gm.m8955r(l5fVar);
            this.f88467U0 = false;
            if (this.f88435C0 && this.f88433A0) {
                AbstractC0361gm.m8914i3(l5fVar, 3000L);
                this.f88467U0 = true;
            }
        }
    }

    /* renamed from: t */
    public final void m32656t() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (this.f88531z0.isTouchExplorationEnabled()) {
                this.f88520s.announceForAccessibility(!this.f88517q0 ? x96.m31732M0(2131754727, null) : x96.m31732M0(2131754728, null));
            }
            if (this.f88517q0) {
                this.f88499h0.m28705c();
                sharedInstance.setVideoState(false, 0);
                sharedInstance.clearCamera();
                this.f88522t0 = this.f88521s0;
                m32661y();
                return;
            }
            if (this.f88519r0 == null) {
                sharedInstance.createCaptureDevice(false);
                if (!sharedInstance.isFrontFaceCamera()) {
                    sharedInstance.switchCamera();
                }
                this.f88528x0.setLockOnScreen(true);
                this.f88493f.getLocationOnScreen(new int[2]);
                u5f u5fVar = new u5f(this, this.f88520s.getContext(), r0[0], r0[1]);
                this.f88519r0 = u5fVar;
                WindowInsets windowInsets = this.f88523u0;
                if (windowInsets != null) {
                    u5fVar.setBottomPadding(windowInsets.getSystemWindowInsetBottom());
                }
                this.f88520s.addView(this.f88519r0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: u */
    public final void m32657u(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (z) {
                TransitionSet transitionSet = new TransitionSet();
                Transition duration = new C0309f7((byte) 4).setDuration(250L);
                b03 b03Var = b03.f3706f;
                transitionSet.addTransition(duration.setInterpolator(b03Var)).addTransition(new ChangeBounds().setDuration(250L).setInterpolator(b03Var));
                transitionSet.excludeChildren(x7f.class, true);
                transitionSet.excludeChildren(r8f.class, true);
                TransitionManager.beginDelayedTransition(this.f88509m0, transitionSet);
            }
            int i = this.f88521s0;
            if (i == 11) {
                this.f88490e.setVisibility(8);
                this.f88493f.setVisibility(8);
                this.f88498h.setVisibility(8);
                this.f88511n.setVisibility(8);
                return;
            }
            int i2 = 0;
            if (i == 15 || i == 17) {
                o7c o7cVar = sharedInstance.privateCall;
                if (o7cVar != null && o7cVar.video && i == 15) {
                    if (sharedInstance.isScreencast() || !(this.f88517q0 || this.f88516p0)) {
                        m32649l(this.f88490e, sharedInstance);
                        this.f88454O.animate().alpha(0.0f).start();
                    } else {
                        m32647j(this.f88490e, sharedInstance);
                        if (this.f88433A0) {
                            this.f88454O.animate().alpha(1.0f).start();
                        }
                    }
                    m32650m(this.f88493f, sharedInstance, false);
                    m32648k(this.f88498h, sharedInstance, z);
                } else {
                    this.f88490e.setVisibility(8);
                    this.f88493f.setVisibility(8);
                    this.f88498h.setVisibility(8);
                }
                this.f88511n.setVisibility(8);
            } else {
                if (f88432p1 == null) {
                    return;
                }
                if (sharedInstance.isScreencast() || !(this.f88517q0 || this.f88516p0)) {
                    m32649l(this.f88490e, sharedInstance);
                    this.f88454O.setTag(null);
                    this.f88454O.animate().alpha(0.0f).start();
                } else {
                    m32647j(this.f88490e, sharedInstance);
                    if (this.f88433A0) {
                        this.f88454O.setTag(1);
                        this.f88454O.animate().alpha(1.0f).start();
                    }
                }
                m32650m(this.f88493f, sharedInstance, false);
                m32648k(this.f88498h, sharedInstance, z);
                this.f88511n.m31669c(R.drawable.calls_decline, -1, -1041108, 1.0f, true, x96.m31732M0(2131742789, null), false, z);
                this.f88511n.setOnClickListener(new m5f(this, null == true ? 1 : 0));
            }
            if (this.f88490e.getVisibility() == 0) {
                this.f88490e.f65189f = 0;
                i2 = 16;
            }
            if (this.f88493f.getVisibility() == 0) {
                this.f88493f.f65189f = i2;
                i2 += 16;
            }
            if (this.f88498h.getVisibility() == 0) {
                this.f88498h.f65189f = i2;
                i2 += 16;
            }
            if (this.f88511n.getVisibility() == 0) {
                this.f88511n.f85151J = i2;
            }
            m32659w();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0158  */
    /* JADX WARN: Type inference failed for: r0v17, types: [mc0] */
    /* JADX WARN: Type inference failed for: r0v18, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [vm] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r2v19, types: [mc0] */
    /* JADX WARN: Type inference failed for: r2v20, types: [mc0] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v17, types: [int] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r6v0, types: [mc0[]] */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32658v(boolean z) {
        VoIPService sharedInstance;
        byte[] bArr;
        ?? r6;
        Drawable[] drawableArr;
        boolean z2;
        C1061mm c1061mm;
        String[] strArr;
        TLRPC.Document document;
        ?? r0;
        int i;
        if (this.f88437E0 || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byteArrayOutputStream.write(sharedInstance.getEncryptionKey());
            byteArrayOutputStream.write(sharedInstance.getGA());
            bArr = byteArrayOutputStream.toByteArray();
        } catch (Exception e) {
            u94.m28732g(e);
            bArr = null;
        }
        if (bArr != null) {
            boolean z3 = false;
            String[] emojifyForCall = EncryptionKeyEmojifier.emojifyForCall(Utilities.m19089o(bArr.length, bArr, 0));
            int i2 = 0;
            while (true) {
                r6 = this.f88476Z;
                drawableArr = this.f88479a0;
                if (i2 >= 4) {
                    break;
                }
                ts3.m28179k(emojifyForCall[i2]);
                ps3 m28175g = ts3.m28175g(emojifyForCall[i2]);
                if (m28175g != null) {
                    m28175g.setBounds(z3 ? 1 : 0, z3 ? 1 : 0, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
                    m28175g.mo24050b();
                    int[] iArr = new int[1];
                    TextPaint textPaint = new TextPaint(1);
                    textPaint.setTextSize(AbstractC0361gm.m8796M(28.0f));
                    CharSequence m28181m = ts3.m28181m(emojifyForCall[i2], textPaint.getFontMetricsInt(), z3, iArr, z3 ? 1 : 0);
                    boolean z4 = m28181m instanceof Spannable;
                    int i3 = this.f88478a;
                    if (z4) {
                        Spannable spannable = (Spannable) m28181m;
                        qs3[] qs3VarArr = (qs3[]) spannable.getSpans(z3 ? 1 : 0, spannable.length(), qs3.class);
                        C0362gn[] c0362gnArr = (C0362gn[]) spannable.getSpans(z3 ? 1 : 0, spannable.length(), C0362gn.class);
                        if (qs3VarArr != null) {
                            if ((iArr[z3 ? 1 : 0] - qs3VarArr.length) - (c0362gnArr == null ? z3 ? 1 : 0 : c0362gnArr.length) <= 0) {
                                int length = qs3VarArr.length;
                                int i4 = z3 ? 1 : 0;
                                ?? r5 = z3;
                                while (i4 < length) {
                                    qs3 qs3Var = qs3VarArr[i4];
                                    ywb ywbVar = new ywb();
                                    ywbVar.short_name = "StaticEmoji";
                                    TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i3).m5342n0(ywbVar, Integer.valueOf((int) r5), false, true, new nf9(this, (byte) 27));
                                    if (m5342n0 != null) {
                                        String replace = qs3Var.f63816d.replace("️", "");
                                        ArrayList<TLRPC.Document> arrayList = m5342n0.documents;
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
                                            if (TextUtils.equals(h27.m9675W(document, null, null).replace("️", ""), replace)) {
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
                                        r5 = 0;
                                    }
                                }
                            }
                        }
                        strArr = emojifyForCall;
                        document = null;
                        if (document == null) {
                            Drawable drawable = drawableArr[i2];
                            if ((drawable instanceof C1651vm) && ((C1651vm) drawable).m30194h() == document.f52117id) {
                                r0 = (C1651vm) drawableArr[i2];
                            } else {
                                C1651vm c1651vm = new C1651vm(21, i3, document);
                                drawableArr[i2] = c1651vm;
                                r0 = c1651vm;
                            }
                            r0.m30201q(strArr[i2]);
                            r6[i2].setAnimatedEmojiDrawable(r0);
                            r6[i2].getImageReceiver().m18910f();
                            m28175g = r0;
                        } else {
                            r6[i2].setImageDrawable(m28175g);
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
                drawableArr[i2] = m28175g;
                i2++;
                emojifyForCall = strArr;
                z3 = false;
            }
            int i6 = 0;
            for (int i7 = 0; i7 < 4; i7++) {
                Drawable drawable2 = drawableArr[i7];
                if (drawable2 instanceof ps3) {
                    z2 = ((ps3) drawable2).mo24049a();
                } else {
                    if ((drawable2 instanceof C1651vm) && (c1061mm = ((C1651vm) drawable2).f79374k) != null) {
                        Drawable drawable3 = c1061mm.f51784e0;
                        if (!(drawable3 instanceof ps3) || ((ps3) drawable3).mo24049a()) {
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
                this.f88437E0 = true;
                for (int i8 = 0; i8 < 4; i8++) {
                    if (r6[i8].getVisibility() != 0) {
                        r6[i8].setVisibility(0);
                        if (z) {
                            r6[i8].setAlpha(0.0f);
                            r6[i8].setScaleX(0.0f);
                            r6[i8].setScaleY(0.0f);
                            tj8.m27903s(r6[i8].animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f), b03.f3711k, 250L);
                        }
                    }
                }
                this.f88461R0.postDelayed(new l5f(this, (byte) 9), 1000L);
            }
        }
    }

    /* renamed from: w */
    public final void m32659w() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        int i = sharedInstance.isBluetoothOn() ? R.drawable.calls_bluetooth : VoipAudioManager.get().isSpeakerphoneOn() ? R.drawable.calls_speaker : sharedInstance.isHeadsetPlugged() ? R.drawable.calls_menu_headset : R.drawable.calls_menu_phone;
        int i2 = this.f88452N;
        r11 r11Var = this.f88454O;
        if (i2 != i) {
            AbstractC0361gm.m8820Q3(r11Var, i);
        } else {
            r11Var.setImageResource(i);
        }
        this.f88452N = i;
    }

    /* renamed from: x */
    public final void m32660x() {
        this.f88512n0.setColor(jk2.m13444p(-16777216, (int) (this.f88434B0 * 102.0f * this.f88443I0)));
        this.f88514o0.setColor(jk2.m13444p(-16777216, (int) (127.5f * this.f88443I0)));
        v5f v5fVar = this.f88520s;
        if (v5fVar != null) {
            v5fVar.invalidate();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x003c. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0916  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0a09  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0a4e  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0a6f  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0b32  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0b83  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0b7b  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0aa9  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0acd  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0aec  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0ac1  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0a7b  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0bd0  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0bee  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0cb5  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0d2c  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0d47 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0d52  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0d59  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0d86  */
    /* JADX WARN: Removed duplicated region for block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0d6b  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0c65  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0be3  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:403:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x07b3  */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32661y() {
        ioc iocVar;
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        int m8796M;
        boolean z5;
        float f;
        int i2;
        int childsHight;
        i5f i5fVar;
        i5f i5fVar2;
        boolean z6;
        boolean z7;
        boolean z8;
        u7f u7fVar;
        VideoSink videoSink;
        boolean isMicMute;
        int i3;
        int remoteAudioState;
        int i4;
        int remoteVideoState;
        boolean z9;
        o7c o7cVar;
        VoIPService.SharedUIParams sharedUIParams;
        long j;
        b03 b03Var;
        Layout layout;
        int lineCount;
        float f2;
        float f3;
        o7c o7cVar2;
        float f4;
        boolean z10;
        boolean z11;
        TextView textView;
        if (this.f88445J0 || this.f88441H0) {
            return;
        }
        boolean z12 = true;
        byte b = 0;
        boolean z13 = this.f88522t0 != -1;
        VoIPServiceState sharedState = VoIPService.getSharedState();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        int i5 = this.f88521s0;
        ioc iocVar2 = this.f88487d;
        int i6 = 2;
        if (i5 == 1 || i5 == 2) {
            iocVar = iocVar2;
            this.f88444J.m25400b(x96.m31732M0(2131742797, null), true, z13);
        } else {
            if (i5 != 3) {
                if (i5 == 4) {
                    this.f88444J.m25400b(x96.m31732M0(2131742786, null), false, z13);
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    String lastError = sharedInstance2 != null ? sharedInstance2.getLastError() : Instance.ERROR_UNKNOWN;
                    if (TextUtils.equals(lastError, Instance.ERROR_UNKNOWN)) {
                        iocVar = iocVar2;
                        AbstractC0361gm.m8914i3(new l5f(this, (byte) 2), 1000L);
                    } else if (TextUtils.equals(lastError, Instance.ERROR_INCOMPATIBLE)) {
                        iocVar = iocVar2;
                        m32652p(AbstractC0361gm.m8854X2(x96.m31752a0("VoipPeerIncompatible", null, 2131742641, ws2.m31303m(0, iocVar.first_name, iocVar.last_name))));
                    } else {
                        iocVar = iocVar2;
                        if (TextUtils.equals(lastError, Instance.ERROR_PEER_OUTDATED)) {
                            if (this.f88473X0) {
                                String m31752a0 = x96.m31752a0("VoipPeerVideoOutdated", null, 2131742639, eve.m6520k(iocVar, true));
                                boolean[] zArr = new boolean[1];
                                p13 p13Var = new p13(0, null, this.f88481b);
                                boolean[] zArr2 = new boolean[3];
                                p13Var.f78612V = x96.m31732M0(2131742786, null);
                                p13Var.f78616X = AbstractC0361gm.m8854X2(m31752a0);
                                String m31732M0 = x96.m31732M0(2131752532, null);
                                k5f k5fVar = new k5f(this, (byte) 1);
                                p13Var.f78661r0 = m31732M0;
                                p13Var.f78663s0 = k5fVar;
                                String m31732M02 = x96.m31732M0(2131742638, null);
                                vp9 vp9Var = new vp9((Object) this, (Object) zArr, (byte) 27);
                                p13Var.f78658p0 = m31732M02;
                                p13Var.f78659q0 = vp9Var;
                                p13Var.show();
                                for (int i7 = 0; i7 < 3; i7++) {
                                    if (zArr2[i7] && (textView = (TextView) p13Var.m30057d(-(i7 + 1))) != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, p13Var.f78654m1);
                                    }
                                }
                                p13Var.setCanceledOnTouchOutside(true);
                                p13Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(this, zArr, (byte) 17));
                            } else {
                                m32652p(AbstractC0361gm.m8854X2(x96.m31752a0("VoipPeerOutdated", null, 2131742640, eve.m6520k(iocVar, true))));
                            }
                        } else if (TextUtils.equals(lastError, Instance.ERROR_PRIVACY)) {
                            m32652p(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752549, ws2.m31303m(0, iocVar.first_name, iocVar.last_name))));
                            AbstractC1059mk.m16822i0(this.f88481b, this.f88478a, iocVar.f30950id);
                        } else if (TextUtils.equals(lastError, Instance.ERROR_AUDIO_IO)) {
                            m32652p("Error initializing audio hardware");
                        } else if (TextUtils.equals(lastError, Instance.ERROR_LOCALIZED)) {
                            this.f88528x0.m4677b();
                        } else if (TextUtils.equals(lastError, Instance.ERROR_CONNECTION_SERVICE)) {
                            m32652p(x96.m31732M0(2131742788, null));
                        } else {
                            AbstractC0361gm.m8914i3(new l5f(this, (byte) 1), 1000L);
                        }
                    }
                } else if (i5 != 5) {
                    switch (i5) {
                        case 11:
                            boolean z14 = sharedInstance != null && sharedInstance.hasRate();
                            this.f88499h0.m28705c();
                            if (!z14 || this.f88445J0) {
                                AbstractC0361gm.m8914i3(new l5f(this, (byte) 0), 200L);
                            } else {
                                if (this.f88433A0) {
                                    int[] iArr = new int[2];
                                    int i8 = AbstractC0361gm.f23080q.x;
                                    this.f88511n.getLocationOnScreen(iArr);
                                    int measuredWidth = ((i8 - iArr[0]) - ((this.f88511n.getMeasuredWidth() - AbstractC0361gm.m8796M(52.0f)) / 2)) - AbstractC0361gm.m8796M(52.0f);
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f88474Y.getLayoutParams();
                                    marginLayoutParams.rightMargin = measuredWidth;
                                    marginLayoutParams.leftMargin = measuredWidth;
                                    this.f88474Y.setTranslationY(iArr[1]);
                                    this.f88474Y.setAlpha(1.0f);
                                    this.f88474Y.setLayoutParams(marginLayoutParams);
                                    this.f88509m0.animate().alpha(0.0f).setDuration(80L).start();
                                    AbstractC0361gm.m8914i3(new eye(this, sharedInstance, (byte) 21), 2L);
                                } else {
                                    this.f88509m0.setVisibility(8);
                                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f88474Y.getLayoutParams();
                                    layoutParams.rightMargin = AbstractC0361gm.m8796M(18.0f);
                                    layoutParams.leftMargin = AbstractC0361gm.m8796M(18.0f);
                                    int m8796M2 = AbstractC0361gm.m8796M(36.0f);
                                    layoutParams.bottomMargin = m8796M2;
                                    WindowInsets windowInsets = this.f88523u0;
                                    if (windowInsets != null) {
                                        layoutParams.bottomMargin = windowInsets.getSystemWindowInsetBottom() + m8796M2;
                                    }
                                    layoutParams.gravity = 80;
                                    this.f88474Y.setLayoutParams(layoutParams);
                                    this.f88474Y.animate().alpha(1.0f).setDuration(250L).start();
                                    this.f88474Y.m9537a(new j5f(this, sharedInstance, b), false);
                                }
                                this.f88466U.setVisibility(0);
                                dm0 dm0Var = this.f88466U;
                                k5f k5fVar2 = new k5f(this, b);
                                k19[] k19VarArr = (k19[]) dm0Var.f12540d;
                                dm0Var.f12541e = k5fVar2;
                                fx9 fx9Var = (fx9) dm0Var.f12539c;
                                fx9Var.setVisibility(0);
                                ((FrameLayout) dm0Var.f12538b).setVisibility(0);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.ALPHA;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fx9Var, (Property<fx9, Float>) property, 0.0f, 1.0f);
                                Property property2 = View.SCALE_X;
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(fx9Var, (Property<fx9, Float>) property2, 0.7f, 1.0f);
                                Property property3 = View.SCALE_Y;
                                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(fx9Var, (Property<fx9, Float>) property3, 0.7f, 1.0f);
                                Property property4 = View.TRANSLATION_Y;
                                float f5 = 0.0f;
                                animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(fx9Var, (Property<fx9, Float>) property4, AbstractC0361gm.m8796M(24.0f), 0.0f));
                                animatorSet.setInterpolator(b03.f3706f);
                                animatorSet.setDuration(250L);
                                int i9 = 0;
                                while (i9 < k19VarArr.length) {
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    k19VarArr[i9].setAlpha(f5);
                                    float[] fArr = new float[i6];
                                    // fill-array-data instruction
                                    fArr[0] = 0.0f;
                                    fArr[1] = 1.0f;
                                    ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(k19VarArr[i9], (Property<k19, Float>) property, fArr);
                                    float[] fArr2 = new float[i6];
                                    // fill-array-data instruction
                                    fArr2[0] = 0.3f;
                                    fArr2[1] = 1.0f;
                                    ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(k19VarArr[i9], (Property<k19, Float>) property2, fArr2);
                                    float[] fArr3 = new float[i6];
                                    // fill-array-data instruction
                                    fArr3[0] = 0.3f;
                                    fArr3[1] = 1.0f;
                                    ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(k19VarArr[i9], (Property<k19, Float>) property3, fArr3);
                                    k19 k19Var = k19VarArr[i9];
                                    AnimatorSet animatorSet3 = animatorSet;
                                    float[] fArr4 = new float[i6];
                                    fArr4[0] = AbstractC0361gm.m8796M(30.0f);
                                    fArr4[1] = 0.0f;
                                    ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(k19Var, (Property<k19, Float>) property4, fArr4);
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
                                    f5 = 0.0f;
                                }
                                int i11 = i6;
                                animatorSet.start();
                                if (this.f88438F0) {
                                    this.f88438F0 = false;
                                    ViewPropertyAnimator duration = this.f88462S.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(250L);
                                    b03 b03Var2 = b03.f3706f;
                                    duration.setInterpolator(b03Var2).setListener(new ve4(this.f88462S)).start();
                                    this.f88460R.animate().scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setInterpolator(b03Var2).setDuration(250L).start();
                                    this.f88468V.animate().alpha(0.0f).scaleY(0.7f).scaleX(0.7f).translationY(-AbstractC0361gm.m8796M(120.0f)).setListener(new ve4(this.f88462S)).setDuration(250L).setInterpolator(b03Var2).start();
                                }
                                for (mc0 mc0Var : this.f88476Z) {
                                    mc0Var.animate().alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setInterpolator(b03.f3706f).setDuration(250L).start();
                                }
                                this.f88442I.animate().alpha(0.0f).setDuration(70L).setListener(new q5f(this, (byte) 5)).start();
                                ViewPropertyAnimator alpha = this.f88454O.animate().alpha(0.0f);
                                b03 b03Var3 = b03.f3706f;
                                tj8.m27903s(alpha, b03Var3, 250L);
                                this.f88454O.setVisibility(8);
                                this.f88444J.m25402d(false, true);
                                this.f88444J.m25401c(false);
                                v7f v7fVar = this.f88444J.f64968d;
                                v7fVar.f77913n = true;
                                v7fVar.invalidate();
                                xm5 xm5Var = this.f88440H;
                                xm5Var.setShowWaves(false);
                                AnimatorSet animatorSet4 = xm5Var.f86473c;
                                if (animatorSet4 != null) {
                                    animatorSet4.cancel();
                                }
                                AnimatorSet animatorSet5 = new AnimatorSet();
                                xm5Var.f86473c = animatorSet5;
                                Property property5 = View.ALPHA;
                                float[] fArr5 = new float[i11];
                                fArr5[0] = xm5Var.getAlpha();
                                fArr5[1] = 1.0f;
                                ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(xm5Var, (Property<xm5, Float>) property5, fArr5);
                                Property property6 = View.TRANSLATION_Y;
                                float[] fArr6 = new float[i11];
                                fArr6[0] = xm5Var.getTranslationY();
                                fArr6[1] = -AbstractC0361gm.m8796M(24.0f);
                                ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(xm5Var, (Property<xm5, Float>) property6, fArr6);
                                Property property7 = View.SCALE_X;
                                float[] fArr7 = new float[3];
                                fArr7[0] = xm5Var.getScaleX();
                                fArr7[1] = 0.9f;
                                fArr7[i11] = 1.0f;
                                ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(xm5Var, (Property<xm5, Float>) property7, fArr7);
                                Property property8 = View.SCALE_Y;
                                float[] fArr8 = new float[3];
                                fArr8[0] = xm5Var.getScaleY();
                                fArr8[1] = 0.9f;
                                fArr8[i11] = 1.0f;
                                ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(xm5Var, (Property<xm5, Float>) property8, fArr8);
                                Animator[] animatorArr2 = new Animator[4];
                                animatorArr2[0] = ofFloat8;
                                animatorArr2[1] = ofFloat9;
                                animatorArr2[i11] = ofFloat10;
                                animatorArr2[3] = ofFloat11;
                                animatorSet5.playTogether(animatorArr2);
                                xm5Var.f86473c.setInterpolator(b03Var3);
                                xm5Var.f86473c.setDuration(300L);
                                xm5Var.f86473c.setStartDelay(250L);
                                xm5Var.f86473c.start();
                                m32657u(true);
                                this.f88511n.setVisibility(4);
                                this.f88488d0.setAlpha(0.0f);
                                this.f88488d0.setVisibility(8);
                                this.f88485c0.setAlpha(0.0f);
                                this.f88485c0.setVisibility(8);
                                u5f u5fVar = this.f88519r0;
                                if (u5fVar != null) {
                                    u5fVar.m23133a(false, false);
                                }
                                this.f88457P0.animate().alpha(0.0f).setDuration(250L).start();
                            }
                            iocVar = iocVar2;
                            break;
                        case 12:
                            if (this.f88522t0 != 12) {
                                this.f88444J.m25400b(x96.m31732M0(2131742787, null), true, z13);
                            }
                            iocVar = iocVar2;
                            break;
                        case 13:
                            this.f88444J.m25400b(x96.m31732M0(2131742596, null), true, z13);
                            iocVar = iocVar2;
                            break;
                        case 14:
                            this.f88444J.m25400b(x96.m31732M0(2131742624, null), true, z13);
                            iocVar = iocVar2;
                            break;
                        case 15:
                            this.f88501i0.setRetryMod(false);
                            if (sharedState != null) {
                                if (sharedState.isConference()) {
                                    this.f88444J.m25400b(x96.m31732M0(2131742676, null), false, z13);
                                    this.f88501i0.setTranslationY(0.0f);
                                } else if (sharedState.isCallingVideo()) {
                                    this.f88444J.m25400b(x96.m31732M0(2131742675, null), false, z13);
                                    this.f88501i0.setTranslationY(-AbstractC0361gm.m8796M(60.0f));
                                }
                                z = false;
                                z2 = false;
                                iocVar = iocVar2;
                                break;
                            }
                            this.f88444J.m25400b(x96.m31732M0(2131742678, null), false, z13);
                            this.f88501i0.setTranslationY(0.0f);
                            z = false;
                            z2 = false;
                            iocVar = iocVar2;
                        case 16:
                            if (this.f88522t0 != 16) {
                                this.f88444J.m25400b(x96.m31732M0(2131742623, null), true, z13);
                            }
                            iocVar = iocVar2;
                            break;
                        case 17:
                            this.f88444J.m25400b(x96.m31732M0(2131742870, null), false, z13);
                            this.f88501i0.setRetryMod(true);
                            this.f88517q0 = false;
                            this.f88516p0 = false;
                            z = false;
                            z2 = false;
                            iocVar = iocVar2;
                            break;
                        default:
                            iocVar = iocVar2;
                            break;
                    }
                    if (this.f88519r0 == null) {
                        return;
                    }
                    boolean z15 = this.f88516p0 || this.f88517q0;
                    if (sharedInstance != null) {
                        this.f88516p0 = sharedInstance.getRemoteVideoState() == 2;
                        if (sharedInstance.getVideoState(false) != 2) {
                            z10 = true;
                            if (sharedInstance.getVideoState(false) != 1) {
                                z11 = false;
                                this.f88517q0 = z11;
                                if (z11 && !this.f88473X0) {
                                    this.f88473X0 = z10;
                                }
                            }
                        } else {
                            z10 = true;
                        }
                        z11 = z10;
                        this.f88517q0 = z11;
                        if (z11) {
                            this.f88473X0 = z10;
                        }
                    }
                    if (z13) {
                        this.f88485c0.m11464b();
                        this.f88488d0.m11464b();
                    }
                    if (this.f88516p0) {
                        if (this.f88441H0) {
                            f4 = 1.0f;
                        } else {
                            f4 = 1.0f;
                            this.f88525w.setAlpha(1.0f);
                        }
                        u7f u7fVar2 = this.f88496g0;
                        if (z13) {
                            u7fVar2.animate().alpha(f4).setDuration(250L).start();
                        } else {
                            u7fVar2.animate().cancel();
                            this.f88496g0.setAlpha(f4);
                        }
                        if (!this.f88496g0.f74720d.f92561c.f88609S && !this.f88449L0) {
                            i = 0;
                            this.f88516p0 = false;
                            if (!this.f88517q0 || this.f88516p0) {
                                this.f88525w.setVisibility(4);
                            } else {
                                this.f88525w.setVisibility(i);
                                u7f u7fVar3 = this.f88496g0;
                                if (z13) {
                                    u7fVar3.animate().alpha(0.0f).setDuration(250L).start();
                                } else {
                                    u7fVar3.animate().cancel();
                                    this.f88496g0.setAlpha(0.0f);
                                }
                            }
                            z3 = this.f88517q0;
                            if (z3 || !this.f88516p0) {
                                this.f88447K0 = false;
                            }
                            z4 = (z3 || !this.f88447K0 || AbstractC0361gm.m8788K1(this.f88481b)) ? false : true;
                            m32651o(z13, z15);
                            m8796M = this.f88440H.getTag() != null ? 0 : AbstractC0361gm.m8796M(135.0f) + AbstractC0361gm.m8796M(12.0f);
                            if (z13) {
                                this.f88501i0.setVisibility(z12 ? 0 : 8);
                            } else {
                                if (z12 && this.f88501i0.getTag() == null) {
                                    this.f88501i0.animate().setListener(null).cancel();
                                    if (this.f88501i0.getVisibility() == 8) {
                                        this.f88501i0.setVisibility(0);
                                        this.f88501i0.setAlpha(0.0f);
                                    }
                                    this.f88501i0.animate().alpha(1.0f);
                                }
                                if (!z12 && this.f88501i0.getTag() != null) {
                                    this.f88501i0.animate().setListener(null).cancel();
                                    this.f88501i0.animate().setListener(new q5f(this, (byte) 9)).alpha(0.0f);
                                }
                            }
                            this.f88501i0.setEnabled(z12);
                            this.f88501i0.setTag(!z12 ? 1 : null);
                            this.f88528x0.setLockOnScreen(this.f88451M0);
                            z5 = this.f88521s0 != 3 && (this.f88517q0 || this.f88516p0);
                            this.f88435C0 = z5;
                            if (!z5 && !this.f88433A0) {
                                m32654r(true);
                            }
                            if (this.f88433A0 && this.f88435C0 && !this.f88467U0 && sharedInstance != null) {
                                AbstractC0361gm.m8914i3(this.f88469V0, 3000L);
                                this.f88467U0 = true;
                            }
                            int i12 = this.f88521s0;
                            boolean z16 = i12 == 11 && this.f88433A0;
                            boolean z17 = (!z12 || i12 == 16 || i12 == 11 || i12 == 12 || i12 == 14 || i12 == 6 || !this.f88433A0 || sharedInstance == null || (o7cVar2 = sharedInstance.privateCall) == null || !o7cVar2.conference_supported) ? false : true;
                            ImageView imageView = this.f88448L;
                            boolean z18 = z16;
                            if (z13) {
                                f = 12.0f;
                                imageView.setVisibility(z18 ? 0 : 8);
                                this.f88448L.setAlpha(z18 ? 1.0f : 0.0f);
                                this.f88450M.setVisibility(z17 ? 0 : 8);
                                this.f88450M.setAlpha(z17 ? 1.0f : 0.0f);
                                this.f88457P0.setTranslationY((-AbstractC0361gm.m8796M(16.0f)) - (this.f88433A0 ? AbstractC0361gm.m8796M(80.0f) : 0));
                            } else {
                                if (z18) {
                                    f = 12.0f;
                                    imageView.animate().alpha(1.0f).start();
                                } else {
                                    f = 12.0f;
                                    if (imageView.getVisibility() != 0) {
                                        this.f88448L.setVisibility(0);
                                        f2 = 0.0f;
                                        this.f88448L.setAlpha(0.0f);
                                    } else {
                                        f2 = 0.0f;
                                    }
                                    this.f88448L.animate().alpha(f2).start();
                                }
                                ImageView imageView2 = this.f88450M;
                                if (z17) {
                                    imageView2.animate().alpha(1.0f).start();
                                } else {
                                    if (imageView2.getVisibility() != 0) {
                                        this.f88450M.setVisibility(0);
                                        f3 = 0.0f;
                                        this.f88450M.setAlpha(0.0f);
                                    } else {
                                        f3 = 0.0f;
                                    }
                                    this.f88450M.animate().alpha(f3).start();
                                }
                                this.f88457P0.animate().translationY((-AbstractC0361gm.m8796M(16.0f)) - (this.f88433A0 ? AbstractC0361gm.m8796M(80.0f) : 0)).setDuration(150L).setInterpolator(b03.f3706f).start();
                            }
                            i2 = this.f88521s0;
                            if (i2 != 10 && i2 != 11) {
                                m32657u(z13);
                            }
                            if (z2) {
                                this.f88444J.m25403e(z13);
                            }
                            this.f88444J.m25402d(z, z13);
                            if (this.f88440H.getVisibility() == 0 && this.f88438F0) {
                                m8796M += AbstractC0361gm.m8796M(24.0f);
                                layout = this.f88472X.getLayout();
                                if (layout != null && (lineCount = layout.getLineCount()) > 2) {
                                    m8796M = tc1.m27699h(lineCount, 2, AbstractC0361gm.m8796M(20.0f), m8796M);
                                }
                            }
                            if (this.f88521s0 == 11 && !this.f88517q0 && !this.f88516p0) {
                                m8796M -= AbstractC0361gm.m8796M(24.0f);
                            }
                            if (!this.f88517q0 || this.f88516p0) {
                                m8796M -= AbstractC0361gm.m8796M(60.0f);
                            }
                            if (z13) {
                                this.f88482b0.setTranslationY(m8796M);
                            } else {
                                if (this.f88438F0 && (this.f88517q0 || this.f88516p0)) {
                                    ViewPropertyAnimator duration2 = this.f88482b0.animate().setStartDelay(0L).alpha(0.0f).setDuration(150L);
                                    b03Var = b03.f3706f;
                                    duration2.setInterpolator(b03Var).start();
                                    j = 250;
                                } else {
                                    j = 250;
                                    ViewPropertyAnimator duration3 = this.f88482b0.animate().setStartDelay(250L).alpha(1.0f).setDuration(150L);
                                    b03Var = b03.f3706f;
                                    duration3.setInterpolator(b03Var).start();
                                }
                                if (m8796M != this.f88530y0) {
                                    ViewPropertyAnimator animate = this.f88482b0.animate();
                                    if (this.f88521s0 != 11) {
                                        j = 0;
                                    }
                                    animate.setStartDelay(j).translationY(m8796M).setDuration(200L).setInterpolator(b03Var).start();
                                }
                            }
                            this.f88530y0 = m8796M;
                            boolean z19 = sharedInstance == null && sharedInstance.isScreencast();
                            int i13 = this.f88521s0;
                            this.f88439G0 = i13 == 11 && i13 != 17 && ((this.f88517q0 && !z19) || this.f88516p0);
                            if (sharedInstance != null) {
                                if (this.f88517q0) {
                                    sharedInstance.sharedUIParams.tapToVideoTooltipWasShowed = true;
                                }
                                this.f88499h0.setIsScreencast(sharedInstance.isScreencast());
                                this.f88499h0.f74720d.setMirror(sharedInstance.isFrontFaceCamera());
                                t7f t7fVar = (!this.f88517q0 || sharedInstance.isScreencast()) ? null : this.f88499h0.f74720d;
                                if (!this.f88515o1 || (u7fVar = this.f88513n1) == null) {
                                    if (z4) {
                                        videoSink = this.f88494f0;
                                        sharedInstance.setSinks(t7fVar, videoSink);
                                        if (z13) {
                                            l6f l6fVar = this.f88457P0;
                                            l6fVar.f39809f = false;
                                            if (!l6fVar.f39808e && l6fVar.getParent() != null) {
                                                TransitionManager.beginDelayedTransition(l6fVar, l6fVar.f39807d);
                                            }
                                        }
                                        isMicMute = sharedInstance.isMicMute();
                                        l6f l6fVar2 = this.f88457P0;
                                        if (isMicMute) {
                                            l6fVar2.m15272c("self-muted");
                                        } else {
                                            l6fVar2.m15270a(R.drawable.calls_mute_mini, x96.m31732M0(2131742664, null), "self-muted");
                                        }
                                        if ((!this.f88517q0 || this.f88516p0) && (((i3 = this.f88521s0) == 3 || i3 == 5) && sharedInstance.getCallDuration() > 500)) {
                                            remoteAudioState = sharedInstance.getRemoteAudioState();
                                            l6f l6fVar3 = this.f88457P0;
                                            if (remoteAudioState != 0) {
                                                i4 = 1;
                                                l6fVar3.m15270a(R.drawable.calls_mute_mini, x96.m31752a0("VoipUserMicrophoneIsOff", null, 2131742605, l6fVar3.m15271b(eve.m6520k(iocVar, true))), "muted");
                                            } else {
                                                i4 = 1;
                                                l6fVar3.m15272c("muted");
                                            }
                                            remoteVideoState = sharedInstance.getRemoteVideoState();
                                            l6f l6fVar4 = this.f88457P0;
                                            if (remoteVideoState != 0) {
                                                CharSequence m15271b = l6fVar4.m15271b(eve.m6520k(iocVar, i4));
                                                Object[] objArr = new Object[i4];
                                                objArr[0] = m15271b;
                                                l6fVar4.m15270a(R.drawable.calls_camera_mini, x96.m31752a0("VoipUserCameraIsOff", null, 2131742606, objArr), MediaStreamTrack.VIDEO_TRACK_KIND);
                                            } else {
                                                l6fVar4.m15272c(MediaStreamTrack.VIDEO_TRACK_KIND);
                                            }
                                        } else {
                                            int remoteAudioState2 = sharedInstance.getRemoteAudioState();
                                            l6f l6fVar5 = this.f88457P0;
                                            if (remoteAudioState2 == 0) {
                                                l6fVar5.m15270a(R.drawable.calls_mute_mini, x96.m31752a0("VoipUserMicrophoneIsOff", null, 2131742605, l6fVar5.m15271b(eve.m6520k(iocVar, true))), "muted");
                                            } else {
                                                l6fVar5.m15272c("muted");
                                            }
                                            this.f88457P0.m15272c(MediaStreamTrack.VIDEO_TRACK_KIND);
                                        }
                                        if (this.f88457P0.getChildCount() == 0 && this.f88516p0 && (o7cVar = sharedInstance.privateCall) != null && !o7cVar.video) {
                                            sharedUIParams = sharedInstance.sharedUIParams;
                                            if (!sharedUIParams.tapToVideoTooltipWasShowed) {
                                                sharedUIParams.tapToVideoTooltipWasShowed = true;
                                                this.f88459Q0.setTranslationY(-((this.f88520s.getMeasuredHeight() - this.f88509m0.getY()) + AbstractC0361gm.m8796M(6.0f)));
                                                this.f88459Q0.mo10598q(0.0f, this.f88493f.getX() + this.f88509m0.getX() + AbstractC0361gm.m8796M(14.0f));
                                                this.f88459Q0.m10606y();
                                                z9 = true;
                                                if (z13) {
                                                    l6f l6fVar6 = this.f88457P0;
                                                    if (l6fVar6.f39809f) {
                                                        l6fVar6.f39808e = z9;
                                                        AbstractC0361gm.m8914i3(new aoe(l6fVar6, (byte) 27), 700L);
                                                    }
                                                    l6fVar6.f39809f = false;
                                                }
                                            }
                                        }
                                        if (this.f88457P0.getChildCount() != 0) {
                                            z9 = true;
                                            this.f88459Q0.m10588f(true);
                                            if (z13) {
                                            }
                                        }
                                        z9 = true;
                                        if (z13) {
                                        }
                                    } else {
                                        u7fVar = this.f88496g0;
                                    }
                                }
                                videoSink = u7fVar.f74720d;
                                sharedInstance.setSinks(t7fVar, videoSink);
                                if (z13) {
                                }
                                isMicMute = sharedInstance.isMicMute();
                                l6f l6fVar22 = this.f88457P0;
                                if (isMicMute) {
                                }
                                if (this.f88517q0) {
                                }
                                remoteAudioState = sharedInstance.getRemoteAudioState();
                                l6f l6fVar32 = this.f88457P0;
                                if (remoteAudioState != 0) {
                                }
                                remoteVideoState = sharedInstance.getRemoteVideoState();
                                l6f l6fVar42 = this.f88457P0;
                                if (remoteVideoState != 0) {
                                }
                                if (this.f88457P0.getChildCount() == 0) {
                                    sharedUIParams = sharedInstance.sharedUIParams;
                                    if (!sharedUIParams.tapToVideoTooltipWasShowed) {
                                    }
                                }
                                if (this.f88457P0.getChildCount() != 0) {
                                }
                                z9 = true;
                                if (z13) {
                                }
                            }
                            childsHight = this.f88457P0.getChildsHight();
                            i5fVar = this.f88488d0;
                            if (i5fVar.getParent() == null && z13) {
                                i5fVar.f29279a0 = childsHight;
                            } else {
                                i5fVar.f29279a0 = childsHight;
                            }
                            i5fVar2 = this.f88485c0;
                            if (i5fVar2.getParent() == null && z13) {
                                i5fVar2.f29279a0 = childsHight;
                            } else {
                                i5fVar2.f29279a0 = childsHight;
                            }
                            this.f88485c0.setUiVisible(this.f88433A0);
                            this.f88488d0.setUiVisible(this.f88433A0);
                            if (this.f88517q0) {
                                z6 = true;
                                m32653q(0, z13);
                            } else if (!this.f88516p0 || this.f88447K0) {
                                z6 = true;
                                m32653q(1, z13);
                            } else {
                                m32653q(2, z13);
                                z6 = true;
                            }
                            i5f i5fVar3 = this.f88488d0;
                            if (z4) {
                                if (i5fVar3.getTag() != null) {
                                    this.f88488d0.setIsActive(false);
                                    this.f88488d0.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setListener(new q5f(this, (byte) 6)).setDuration(150L).setInterpolator(b03.f3706f).start();
                                    this.f88488d0.setTag(null);
                                }
                            } else if (i5fVar3.getTag() == null) {
                                this.f88488d0.setIsActive(z6);
                                if (this.f88488d0.getVisibility() != 0) {
                                    this.f88488d0.setVisibility(0);
                                    this.f88488d0.setAlpha(0.0f);
                                    this.f88488d0.setScaleX(0.5f);
                                    this.f88488d0.setScaleY(0.5f);
                                }
                                this.f88488d0.animate().setListener(null).cancel();
                                i5f i5fVar4 = this.f88488d0;
                                i5fVar4.f29290g0 = true;
                                i5fVar4.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(b03.f3706f).setStartDelay(150L).withEndAction(new l5f(this, (byte) 3)).start();
                                this.f88488d0.setTag(1);
                            }
                            this.f88485c0.m11463a();
                            this.f88488d0.m11463a();
                            m32659w();
                            if (this.f88521s0 == 3) {
                                g8f g8fVar = this.f88527x;
                                if (g8fVar.f20659O && !g8fVar.f20652H) {
                                    g8fVar.f20652H = true;
                                    int m8796M3 = AbstractC0361gm.m8796M(f);
                                    g8fVar.f20654J = m8796M3;
                                    ValueAnimator ofInt = ValueAnimator.ofInt(0, m8796M3);
                                    g8fVar.f20662c = ofInt;
                                    ofInt.addUpdateListener(new f8f(g8fVar, (byte) 0));
                                    g8fVar.f20662c.setInterpolator(b03.f3707g);
                                    g8fVar.f20662c.setDuration(200L);
                                    g8fVar.f20662c.start();
                                }
                                this.f88440H.m32089a();
                                int i14 = this.f88525w.f33588c0;
                                if (i14 != 2 && i14 != 3) {
                                    int[] iArr2 = new int[2];
                                    this.f88440H.getLocationOnScreen(iArr2);
                                    z7 = true;
                                    this.f88525w.m13025b(AbstractC0361gm.m8796M(106.0f) + iArr2[0], AbstractC0361gm.m8796M(106.0f) + iArr2[1], this.f88522t0 != -1);
                                    z8 = (!this.f88517q0 || this.f88516p0) ? z7 : false;
                                    this.f88529y.setState(z8);
                                    this.f88527x.setState(z8);
                                    this.f88518r.m31592e(z8);
                                    if (this.f88516p0 && !z15 && this.f88503j0) {
                                        this.f88503j0 = false;
                                        if (sharedInstance != null) {
                                            sharedInstance.playStartRecordSound();
                                        }
                                    }
                                    View view = this.f88507l0;
                                    if (z8) {
                                        if (view.getVisibility() != 0) {
                                            this.f88507l0.setVisibility(0);
                                            this.f88505k0.setVisibility(0);
                                        }
                                    } else if (view.getVisibility() != 4) {
                                        this.f88507l0.setVisibility(4);
                                        this.f88505k0.setVisibility(4);
                                    }
                                    l5f l5fVar = this.f88471W0;
                                    AbstractC0361gm.m8955r(l5fVar);
                                    if (this.f88521s0 == 3) {
                                        AbstractC0361gm.m8914i3(l5fVar, 10000L);
                                        return;
                                    }
                                    return;
                                }
                            }
                            z7 = true;
                            if (this.f88517q0) {
                            }
                            this.f88529y.setState(z8);
                            this.f88527x.setState(z8);
                            this.f88518r.m31592e(z8);
                            if (this.f88516p0) {
                                this.f88503j0 = false;
                                if (sharedInstance != null) {
                                }
                            }
                            View view2 = this.f88507l0;
                            if (z8) {
                            }
                            l5f l5fVar2 = this.f88471W0;
                            AbstractC0361gm.m8955r(l5fVar2);
                            if (this.f88521s0 == 3) {
                            }
                        }
                    }
                    i = 0;
                    if (this.f88517q0) {
                    }
                    this.f88525w.setVisibility(4);
                    z3 = this.f88517q0;
                    if (z3) {
                    }
                    this.f88447K0 = false;
                    if (z3) {
                    }
                    m32651o(z13, z15);
                    if (this.f88440H.getTag() != null) {
                    }
                    if (z13) {
                    }
                    this.f88501i0.setEnabled(z12);
                    this.f88501i0.setTag(!z12 ? 1 : null);
                    this.f88528x0.setLockOnScreen(this.f88451M0);
                    if (this.f88521s0 != 3) {
                    }
                    this.f88435C0 = z5;
                    if (!z5) {
                        m32654r(true);
                    }
                    if (this.f88433A0) {
                        AbstractC0361gm.m8914i3(this.f88469V0, 3000L);
                        this.f88467U0 = true;
                    }
                    int i122 = this.f88521s0;
                    if (i122 == 11) {
                    }
                    if (!z12) {
                    }
                    ImageView imageView3 = this.f88448L;
                    boolean z182 = z16;
                    if (z13) {
                    }
                    i2 = this.f88521s0;
                    if (i2 != 10) {
                        m32657u(z13);
                    }
                    if (z2) {
                    }
                    this.f88444J.m25402d(z, z13);
                    if (this.f88440H.getVisibility() == 0) {
                        m8796M += AbstractC0361gm.m8796M(24.0f);
                        layout = this.f88472X.getLayout();
                        if (layout != null) {
                            m8796M = tc1.m27699h(lineCount, 2, AbstractC0361gm.m8796M(20.0f), m8796M);
                        }
                    }
                    if (this.f88521s0 == 11) {
                        m8796M -= AbstractC0361gm.m8796M(24.0f);
                    }
                    if (!this.f88517q0) {
                    }
                    m8796M -= AbstractC0361gm.m8796M(60.0f);
                    if (z13) {
                    }
                    this.f88530y0 = m8796M;
                    if (sharedInstance == null) {
                    }
                    int i132 = this.f88521s0;
                    this.f88439G0 = i132 == 11 && i132 != 17 && ((this.f88517q0 && !z19) || this.f88516p0);
                    if (sharedInstance != null) {
                    }
                    childsHight = this.f88457P0.getChildsHight();
                    i5fVar = this.f88488d0;
                    if (i5fVar.getParent() == null) {
                    }
                    i5fVar.f29279a0 = childsHight;
                    i5fVar2 = this.f88485c0;
                    if (i5fVar2.getParent() == null) {
                    }
                    i5fVar2.f29279a0 = childsHight;
                    this.f88485c0.setUiVisible(this.f88433A0);
                    this.f88488d0.setUiVisible(this.f88433A0);
                    if (this.f88517q0) {
                    }
                    i5f i5fVar32 = this.f88488d0;
                    if (z4) {
                    }
                    this.f88485c0.m11463a();
                    this.f88488d0.m11463a();
                    m32659w();
                    if (this.f88521s0 == 3) {
                    }
                    z7 = true;
                    if (this.f88517q0) {
                    }
                    this.f88529y.setState(z8);
                    this.f88527x.setState(z8);
                    this.f88518r.m31592e(z8);
                    if (this.f88516p0) {
                    }
                    View view22 = this.f88507l0;
                    if (z8) {
                    }
                    l5f l5fVar22 = this.f88471W0;
                    AbstractC0361gm.m8955r(l5fVar22);
                    if (this.f88521s0 == 3) {
                    }
                }
            }
            iocVar = iocVar2;
            m32658v(z13);
            if (this.f88521s0 == 5) {
                z = this.f88524v0;
                if (!z && this.f88522t0 != 5) {
                    this.f88444J.m25400b(x96.m31732M0(2131742797, null), true, z13);
                }
                z12 = false;
                z2 = false;
                if (this.f88519r0 == null) {
                }
            } else {
                z2 = true;
                this.f88524v0 = true;
                z = false;
                z12 = false;
                if (this.f88519r0 == null) {
                }
            }
        }
        z = false;
        z12 = false;
        z2 = false;
        if (this.f88519r0 == null) {
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }
}
