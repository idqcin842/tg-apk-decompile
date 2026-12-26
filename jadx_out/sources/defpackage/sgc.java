package defpackage;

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
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoIPServiceState;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.webrtc.EglBase;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sgc implements VoIPService.StateListener, vk7 {
    public static sgc m1;
    public AnimatorSet A0;
    public boolean B0;
    public boolean C0;
    public boolean D0;
    public nk5 E;
    public boolean E0;
    public TextView F;
    public float F0;
    public kic G;
    public boolean G0;
    public rgc H;
    public boolean H0;
    public ImageView I;
    public boolean I0;
    public ImageView J;
    public boolean J0;
    public int K;
    public long K0;
    public b11 L;
    public int M;
    public fhc M0;
    public y7c N;
    public djc N0;
    public ukb O;
    public djc O0;
    public FrameLayout P;
    public ValueAnimator P0;
    public t8 Q;
    public hl0 R;
    public boolean R0;
    public f7 S;
    public TextView T;
    public du0 U;
    public boolean U0;
    public az3 V;
    public float V0;
    public float W0;
    public float X0;
    public ogc Y;
    public float Y0;
    public zfc Z;
    public float Z0;
    public final int a;
    public zfc a0;
    public boolean a1;
    public Activity b;
    public boolean b0;
    public float b1;
    public final TLRPC.User c;
    public jjb c0;
    public float c1;
    public final TLRPC.User d;
    public nic d0;
    public int d1;
    public kjc e;
    public nic e0;
    public int e1;
    public kjc f;
    public m4 f0;
    public boolean g0;
    public boolean g1;
    public kjc h;
    public View h0;
    public boolean h1;
    public View i0;
    public ValueAnimator i1;
    public pfc j0;
    public boolean j1;
    public nic k1;
    public boolean l1;
    public boolean m0;
    public pgc n;
    public boolean n0;
    public mgc o0;
    public int p0;
    public int q0;
    public WindowInsets r0;
    public ngc s;
    public boolean s0;
    public float t0;
    public lgc u0;
    public int v0;
    public cjc w;
    public AccessibilityManager w0;
    public zic x;
    public ejc y;
    public boolean z0;
    public final ofc r = new ofc();
    public final qb0[] W = new qb0[4];
    public final Drawable[] X = new Drawable[4];
    public final Paint k0 = new Paint();
    public final Paint l0 = new Paint();
    public boolean x0 = true;
    public float y0 = 1.0f;
    public final ao L0 = new ao((int[]) null);
    public final rlb Q0 = new rlb(this, 16);
    public final cgc S0 = new cgc(this, 12);
    public final cgc T0 = new cgc(this, 13);
    public float f1 = 1.0f;

    public sgc(int i) {
        this.a = i;
        this.c = d97.s1(i).X1(Long.valueOf(e7c.h(i).e()));
        VoIPServiceState sharedState = VoIPService.getSharedState();
        if (sharedState == null) {
            return;
        }
        this.d = sharedState.getUser();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().registerStateListener(this);
        }
        sharedState.isOutgoing();
        this.q0 = -1;
        this.p0 = sharedState.getCallState();
        zk7.e().b(this, zk7.T4);
        zk7.f(i).b(this, zk7.R4);
        zk7.e().b(this, zk7.n4);
        zk7.e().b(this, zk7.E2);
        zk7.e().b(this, zk7.L5);
    }

    public static void h(int[] iArr, int i) {
        sgc sgcVar = m1;
        if (sgcVar != null) {
            if (i == 101) {
                if (VoIPService.getSharedState() == null) {
                    sgcVar.u0.b();
                    return;
                }
                if (iArr.length > 0 && iArr[0] == 0) {
                    sgcVar.i(new eba((byte) 15));
                } else if (!sgcVar.b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                    if (VoIPService.getSharedState() != null) {
                        VoIPService.getSharedState().declineIncomingCall();
                    }
                    dhc.g(sgcVar.b, new cgc(sgcVar, (byte) 4), i);
                    return;
                }
            }
            if (i == 102) {
                if (VoIPService.getSharedState() == null) {
                    sgcVar.u0.b();
                } else {
                    if (iArr.length <= 0 || iArr[0] != 0) {
                        return;
                    }
                    sgcVar.t();
                }
            }
        }
    }

    public static void n(Activity activity, int i) {
        int size;
        sgc sgcVar = m1;
        if (sgcVar != null && sgcVar.u0.getParent() == null) {
            sgc sgcVar2 = m1;
            if (sgcVar2 != null) {
                sgcVar2.d0.d.e();
                m1.e0.d.e();
                m1.c0.e();
                lgc lgcVar = m1.u0;
                if (lgcVar != null) {
                    lgcVar.d();
                }
                m1.b();
            }
            m1 = null;
        }
        if (m1 != null || activity.isFinishing()) {
            return;
        }
        boolean z = jhc.d() != null;
        if (VoIPService.getSharedState() == null || VoIPService.getSharedState().getUser() == null) {
            return;
        }
        sgc sgcVar3 = new sgc(i);
        sgcVar3.b = activity;
        m1 = sgcVar3;
        lgc lgcVar2 = new lgc(activity, !z, sgcVar3);
        m1.J0 = ((KeyguardManager) activity.getSystemService("keyguard")).inKeyguardRestrictedInputMode();
        ((PowerManager) activity.getSystemService("power")).isInteractive();
        m1.getClass();
        lgcVar2.setLockOnScreen(m1.J0);
        sgcVar3.u0 = lgcVar2;
        bgc bgcVar = new bgc(sgcVar3, (byte) 3);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(lgcVar2, bgcVar);
        ((WindowManager) activity.getSystemService("window")).addView(lgcVar2, wic.a());
        sgcVar3.t0 = ViewConfiguration.get(activity).getScaledTouchSlop();
        sgcVar3.w0 = (AccessibilityManager) activity.getSystemService(AccessibilityManager.class);
        ngc ngcVar = new ngc(sgcVar3, activity);
        ngcVar.setClipToPadding(false);
        ngcVar.setClipChildren(false);
        ngcVar.setBackgroundColor(-16777216);
        sgcVar3.x();
        sgcVar3.s = ngcVar;
        VoIPServiceState sharedState = VoIPService.getSharedState();
        boolean z2 = sharedState != null && sharedState.isConference();
        ofc ofcVar = sgcVar3.r;
        sgcVar3.w = new cjc(activity, z2, ofcVar);
        nic nicVar = new nic(activity, false, true, false, false);
        sgcVar3.d0 = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        nicVar.d.setScalingType(scalingType);
        sgcVar3.d0.d.setEnableHardwareScaler(true);
        sgcVar3.d0.d.setRotateTextureWithScreen(true);
        sgcVar3.d0.b0 = (byte) 1;
        ngcVar.addView(sgcVar3.w, ame.c(-1.0f, -1));
        TLRPC.User user = sgcVar3.d;
        zic zicVar = new zic(activity, user, ofcVar);
        sgcVar3.x = zicVar;
        ngcVar.addView(zicVar, ame.c(-1.0f, -1));
        ejc ejcVar = new ejc(activity);
        byte b = 2;
        if (l46.e(512)) {
            int i2 = gkb.a;
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i3 = calendar.get(2);
            int i4 = calendar.get(5);
            calendar.get(12);
            calendar.get(11);
            if ((i3 == 11 && i4 >= 24 && i4 <= 31) || (i3 == 0 && i4 == 1)) {
                ejcVar.a = new eka(0);
            }
        }
        sgcVar3.y = ejcVar;
        ngcVar.addView(ejcVar, ame.c(220.0f, -1));
        ngcVar.addView(sgcVar3.d0);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        new lb0(orientation, new int[]{-14994098, -14328963}).f(re6.A0(1), new fmb(sgcVar3, (byte) 1), 0L);
        zfc zfcVar = new zfc(activity);
        sgcVar3.Z = zfcVar;
        zfcVar.setDelegate(new bgc(sgcVar3, b));
        sgcVar3.Z.d(1.0f, 1.0f);
        sgcVar3.b0 = true;
        nic nicVar2 = new nic(activity, true, false);
        sgcVar3.e0 = nicVar2;
        nicVar2.d.setIsCamera(true);
        sgcVar3.e0.d.setUseCameraRotation(true);
        sgcVar3.Z.setOnTapListener(new dgc(sgcVar3, (byte) 1));
        sgcVar3.e0.d.setMirror(true);
        sgcVar3.Z.addView(sgcVar3.e0);
        zfc zfcVar2 = new zfc(activity);
        sgcVar3.a0 = zfcVar2;
        zfcVar2.T = true;
        zfcVar2.c(true, false);
        jjb jjbVar = new jjb(activity);
        sgcVar3.c0 = jjbVar;
        jjbVar.setEnableHardwareScaler(true);
        sgcVar3.c0.setIsCamera(false);
        sgcVar3.c0.setFpsReduction(30.0f);
        sgcVar3.c0.setScalingType(scalingType);
        sgcVar3.a0.addView(sgcVar3.c0, ame.e(-1, -2, 17));
        sgcVar3.a0.setOnTapListener(new dgc(sgcVar3, b));
        sgcVar3.a0.setVisibility(8);
        ngcVar.addView(sgcVar3.Z, ame.c(-2.0f, -2));
        ngcVar.addView(sgcVar3.a0);
        View view = new View(activity);
        sgcVar3.h0 = view;
        view.setBackground(new GradientDrawable(orientation, new int[]{0, fk2.o(-16777216, zk7.J1)}));
        ngcVar.addView(sgcVar3.h0, ame.e(-1, zk7.o2, 80));
        View view2 = new View(activity);
        sgcVar3.i0 = view2;
        view2.setBackground(new GradientDrawable(orientation, new int[]{fk2.o(-16777216, zk7.l1), 0}));
        ngcVar.addView(sgcVar3.i0, ame.e(-1, zk7.o2, 48));
        ukb ukbVar = new ukb((byte) 23, activity, sgcVar3);
        sgcVar3.O = ukbVar;
        ukbVar.setOrientation(0);
        sgcVar3.O.setPadding(0, 0, 0, nl.M(30.0f));
        sgcVar3.O.setClipToPadding(false);
        sgcVar3.O.setContentDescription(s76.M0(2131742829, null));
        sgcVar3.O.setOnClickListener(new dgc(sgcVar3, (byte) 3));
        sgcVar3.Q = new t8(activity, ofcVar);
        FrameLayout frameLayout = new FrameLayout(activity);
        sgcVar3.P = frameLayout;
        frameLayout.addView(sgcVar3.Q, ame.d(-2, -2.0f, 3, 0.0f, 16.0f, 0.0f, 0.0f));
        sgcVar3.P.setVisibility(8);
        sgcVar3.P.setOnClickListener(new dgc(sgcVar3, (byte) 4));
        f7 f7Var = new f7(activity, ofcVar);
        sgcVar3.S = f7Var;
        f7Var.setOrientation(1);
        TextView textView = new TextView(activity);
        sgcVar3.T = textView;
        textView.setText(s76.M0(2131743018, null));
        sgcVar3.T.setTextSize(1, 15.0f);
        sgcVar3.T.setTypeface(nl.o());
        sgcVar3.T.setTextColor(-1);
        sgcVar3.T.setGravity(17);
        du0 du0Var = new du0((byte) 9, activity, sgcVar3);
        sgcVar3.U = du0Var;
        du0Var.setTextSize(1, 15.0f);
        sgcVar3.U.setTextColor(-1);
        sgcVar3.U.setGravity(17);
        sgcVar3.U.setText(s76.a0("CallEmojiKeyTooltip", null, 2131752601, TextUtils.ellipsize(r7c.k(user, true), sgcVar3.U.getPaint(), nl.M(300.0f), TextUtils.TruncateAt.END)));
        sgcVar3.S.setVisibility(8);
        sgcVar3.S.addView(sgcVar3.T);
        sgcVar3.S.addView(sgcVar3.U, ame.k(0.0f, 8.0f, 0.0f, 0.0f, -2, -2));
        sgcVar3.S.setPadding(nl.M(18.0f), nl.M(80.0f), nl.M(18.0f), nl.M(18.0f));
        int i5 = 0;
        while (i5 < 4) {
            qb0 qb0Var = new qb0(activity);
            qb0[] qb0VarArr = sgcVar3.W;
            qb0VarArr[i5] = qb0Var;
            qb0VarArr[i5].getImageReceiver().S0 = true;
            sgcVar3.O.addView(qb0VarArr[i5], ame.k(i5 == 0 ? 0.0f : 6.0f, 0.0f, 0.0f, 0.0f, 25, 25));
            i5++;
        }
        ogc ogcVar = new ogc(sgcVar3, activity);
        sgcVar3.Y = ogcVar;
        ogcVar.setOrientation(1);
        sgcVar3.Y.setFocusable(true);
        sgcVar3.Y.setFocusableInTouchMode(true);
        sgcVar3.E = new nk5(activity);
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        nk5 nk5Var = sgcVar3.E;
        int i6 = sgcVar3.a;
        nk5Var.b.n(vj5.m(i6, 0, user), null, e90Var, user);
        sgcVar3.E.setRoundRadius(nl.M(135.0f) / 2);
        TextView textView2 = new TextView(activity);
        sgcVar3.F = textView2;
        textView2.setTextSize(1, 28.0f);
        sgcVar3.F.setText(xq3.m(vs2.m(0, user.first_name, user.last_name), sgcVar3.F.getPaint().getFontMetricsInt(), false, null, 0));
        sgcVar3.F.setMaxLines(2);
        sgcVar3.F.setEllipsize(TextUtils.TruncateAt.END);
        sgcVar3.F.setTextColor(-1);
        sgcVar3.F.setGravity(1);
        sgcVar3.F.setImportantForAccessibility(2);
        sgcVar3.Y.addView(sgcVar3.F, ame.t(-2, -2, 1, 8, 0, 8, 6));
        kic kicVar = new kic(activity);
        kicVar.a = new TextView[2];
        int i7 = 0;
        for (int i8 = 2; i7 < i8; i8 = 2) {
            kicVar.a[i7] = new TextView(activity);
            kicVar.a[i7].setTextSize(1, 15.0f);
            kicVar.a[i7].setTextColor(-1);
            kicVar.a[i7].setGravity(1);
            kicVar.addView(kicVar.a[i7]);
            i7++;
        }
        FrameLayout frameLayout2 = new FrameLayout(activity);
        kicVar.c = frameLayout2;
        vl8 vl8Var = new vl8(kicVar, activity, ofcVar);
        vl8Var.setTextSize(1, 15.0f);
        vl8Var.setTextColor(-1);
        vl8Var.setGravity(1);
        vl8Var.setPadding(nl.M(12.0f), nl.M(2.0f), nl.M(12.0f), nl.M(2.0f));
        vl8Var.setText(s76.M0(2131742744, null));
        frameLayout2.addView(vl8Var, ame.d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        frameLayout2.setVisibility(8);
        kicVar.addView(frameLayout2, ame.d(-1, -2.0f, 0, 0.0f, 44.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(activity);
        kicVar.b = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTextColor(-1);
        textView3.setGravity(1);
        kicVar.addView(textView3, ame.d(-1, -2.0f, 0, 0.0f, 22.0f, 0.0f, 0.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131742780, null));
        SpannableString spannableString = new SpannableString(".");
        spannableString.setSpan(new wfc(new View[]{textView3}), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        textView3.setText(spannableStringBuilder);
        textView3.setVisibility(8);
        oic oicVar = new oic(activity);
        kicVar.d = oicVar;
        kicVar.addView(oicVar, ame.c(-2.0f, -1));
        sgcVar3.G = kicVar;
        WeakHashMap weakHashMap2 = mdc.a;
        kicVar.setImportantForAccessibility(4);
        sgcVar3.Y.addView(sgcVar3.G, ame.t(-2, -2, 1, 0, 0, 0, 6));
        if (sharedState != null && sharedState.getUser() != null && sharedState.isConference() && sharedState.getGroupCall() != null) {
            rgc rgcVar = new rgc(activity);
            sgcVar3.H = rgcVar;
            long j = sharedState.getUser().id;
            ArrayList<TLRPC.GroupCallParticipant> groupParticipants = sharedState.getGroupParticipants();
            int i9 = sharedState.getGroupCall().participants_count;
            if (groupParticipants != null) {
                size = groupParticipants.size();
            } else if (i9 <= 0) {
                rgcVar.setVisibility(8);
                sgcVar3.Y.addView(sgcVar3.H, ame.k(0.0f, 22.0f, 0.0f, 0.0f, -1, 30));
            } else {
                size = 0;
            }
            int max = Math.max(i9, size);
            int min = Math.min(3, groupParticipants == null ? 0 : groupParticipants.size());
            v90 v90Var = rgcVar.b;
            v90Var.i(min);
            int i10 = 0;
            while (i10 < min) {
                v90Var.j(i10, i6, d97.s1(i6).b2(ib3.n(groupParticipants.get(i10).peer)));
                i10++;
                j = j;
            }
            long j2 = j;
            v90Var.a(false, true);
            if (max == 1 && (groupParticipants == null || groupParticipants.size() == 0 || (groupParticipants.size() == 1 && ib3.n(groupParticipants.get(0).peer) == j2))) {
                rgcVar.setVisibility(8);
            } else {
                rgcVar.c = new xgb(s76.H(',', "Participants", max), 14.0f, nl.o());
                rgcVar.setVisibility(0);
                rgcVar.invalidate();
            }
            sgcVar3.Y.addView(sgcVar3.H, ame.k(0.0f, 22.0f, 0.0f, 0.0f, -1, 30));
        }
        sgcVar3.Y.setClipChildren(false);
        sgcVar3.Y.setClipToPadding(false);
        sgcVar3.Y.setPadding(0, 0, 0, nl.M(15.0f));
        sgcVar3.V = new az3(activity);
        sgcVar3.R = new hl0(activity, ofcVar);
        sgcVar3.V.setAlpha(0.0f);
        sgcVar3.R.setVisibility(8);
        ngcVar.addView(sgcVar3.E, ame.d(zk7.g3, 204.0f, 1, 0.0f, 93.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.Y, ame.d(-1, -2.0f, 0, 0.0f, 135.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.P, ame.d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.S, ame.d(zk7.a5, -2.0f, 49, 0.0f, 118.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.O, ame.d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.V, ame.d(-1, 52.0f, 5, 0.0f, 0.0f, 0.0f, 0.0f));
        ngcVar.addView(sgcVar3.R, ame.d(-1, -2.0f, 3, 0.0f, 380.0f, 0.0f, 0.0f));
        sgcVar3.j0 = new pfc(activity);
        sgcVar3.e = new kjc(activity, ofcVar);
        sgcVar3.f = new kjc(activity, ofcVar);
        sgcVar3.h = new kjc(activity, ofcVar);
        sgcVar3.n = new pgc(activity, 52.0f);
        sgcVar3.e.setTranslationY(nl.M(100.0f));
        sgcVar3.e.setScaleX(0.0f);
        sgcVar3.e.setScaleY(0.0f);
        sgcVar3.e.animate().setStartDelay(150L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.f.setTranslationY(nl.M(100.0f));
        sgcVar3.f.setScaleX(0.0f);
        sgcVar3.f.setScaleY(0.0f);
        sgcVar3.f.animate().setStartDelay(166L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.h.setTranslationY(nl.M(100.0f));
        sgcVar3.h.setScaleX(0.0f);
        sgcVar3.h.setScaleY(0.0f);
        sgcVar3.h.animate().setStartDelay(182L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.n.setTranslationY(nl.M(100.0f));
        sgcVar3.n.setScaleX(0.0f);
        sgcVar3.n.setScaleY(0.0f);
        sgcVar3.n.animate().setStartDelay(198L).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(250L).start();
        sgcVar3.j0.addView(sgcVar3.e);
        sgcVar3.j0.addView(sgcVar3.f);
        sgcVar3.j0.addView(sgcVar3.h);
        sgcVar3.j0.addView(sgcVar3.n);
        m4 m4Var = new m4(activity);
        sgcVar3.f0 = m4Var;
        m4Var.setListener(new qgc(sgcVar3));
        sgcVar3.f0.setScaleX(1.15f);
        sgcVar3.f0.setScaleY(1.15f);
        ngcVar.addView(sgcVar3.j0, ame.e(-1, -2, 80));
        float f = nl.R1() ? 100 : 27;
        ngcVar.addView(sgcVar3.f0, ame.d(-1, 186.0f, 80, f, 0.0f, f, 0.0f));
        ImageView imageView = new ImageView(activity);
        sgcVar3.J = imageView;
        imageView.setBackground(gkb.f0(fk2.o(-1, 76), 1, -1));
        sgcVar3.J.setImageResource(R.drawable.msg_addcontact);
        sgcVar3.J.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
        ngcVar.addView(sgcVar3.J, ame.e(56, 56, 53));
        cte.a(sgcVar3.J);
        ImageView imageView2 = new ImageView(activity);
        sgcVar3.I = imageView2;
        imageView2.setBackground(gkb.f0(fk2.o(-1, 76), 1, -1));
        sgcVar3.I.setImageResource(R.drawable.msg_call_minimize_shadow);
        sgcVar3.I.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
        sgcVar3.I.setContentDescription(s76.M0(2131753741, null));
        ngcVar.addView(sgcVar3.I, ame.e(56, 56, 51));
        cte.a(sgcVar3.I);
        b11 b11Var = new b11((Context) activity, (byte) 5);
        sgcVar3.L = b11Var;
        b11Var.setContentDescription(s76.M0(2131742766, null));
        sgcVar3.L.setBackground(gkb.f0(fk2.o(-1, 76), 1, -1));
        sgcVar3.L.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        ngcVar.addView(sgcVar3.L, ame.d(56, 56.0f, 53, 0.0f, 56.0f, 0.0f, 0.0f));
        sgcVar3.L.setAlpha(0.0f);
        sgcVar3.L.setOnClickListener(new dgc(sgcVar3, (byte) 5));
        byte b2 = 6;
        sgcVar3.I.setOnClickListener(new dgc(sgcVar3, b2));
        sgcVar3.J.setOnClickListener(new a5b(sgcVar3, activity, (byte) 17));
        if (sgcVar3.u0.b) {
            sgcVar3.I.setVisibility(8);
            sgcVar3.J.setVisibility(8);
        }
        fhc fhcVar = new fhc(activity);
        fhcVar.a = new HashMap();
        fhcVar.b = new ArrayList();
        fhcVar.c = new ArrayList();
        TextPaint textPaint = new TextPaint();
        fhcVar.r = textPaint;
        fhcVar.setOrientation(1);
        fhcVar.n = ofcVar;
        TransitionSet transitionSet = new TransitionSet();
        fhcVar.d = transitionSet;
        byte b3 = 5;
        transitionSet.addTransition(new Fade(2).setDuration(150L)).addTransition(new ChangeBounds().setDuration(200L)).addTransition(new h7(b3).setDuration(200L));
        transitionSet.setOrdering(0);
        textPaint.setTextSize(nl.M(14.0f));
        sgcVar3.M0 = fhcVar;
        fhcVar.setGravity(80);
        sgcVar3.M0.setOnViewsUpdated(new cgc(sgcVar3, b3));
        ngcVar.addView(sgcVar3.M0, ame.d(-1, 200.0f, 80, 16.0f, 0.0f, 16.0f, 0.0f));
        djc djcVar = new djc(activity, 3, ofcVar, true);
        djcVar.q(true);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        djcVar.L = alignment;
        djcVar.d = -1L;
        djcVar.r0 = new cgc(sgcVar3, b2);
        djcVar.U = true;
        djcVar.h = nl.M(320.0f);
        djcVar.e = true;
        djcVar.n(10.0f, 6.0f, 10.0f, 6.0f);
        djcVar.r(8.0f);
        sgcVar3.N0 = djcVar;
        djcVar.u(s76.M0(2131743782, null));
        ngcVar.addView(sgcVar3.N0, ame.d(-2, -2.0f, 80, 19.0f, 0.0f, 19.0f, 0.0f));
        djc djcVar2 = new djc(activity, 1, ofcVar, false);
        djcVar2.q(true);
        djcVar2.L = alignment;
        djcVar2.d = 4000L;
        djcVar2.U = true;
        djcVar2.h = nl.M(320.0f);
        djcVar2.e = true;
        djcVar2.n(10.0f, 6.0f, 10.0f, 6.0f);
        djcVar2.r(8.0f);
        sgcVar3.O0 = djcVar2;
        djcVar2.u(s76.M0(2131742829, null));
        ngcVar.addView(sgcVar3.O0, ame.d(-2, -2.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
        sgcVar3.y();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (!sgcVar3.U0) {
                TL_phone.PhoneCall phoneCall = sharedInstance.privateCall;
                sgcVar3.U0 = phoneCall != null && phoneCall.video;
            }
            sgcVar3.f();
        }
        lgcVar2.addView(ngcVar);
        if (z) {
            sgcVar3.F0 = 0.0f;
            sgcVar3.I0 = true;
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 2) {
                sgcVar3.d0.setStub(jhc.d().s);
                sgcVar3.e0.setStub(jhc.d().r);
            }
            sgcVar3.u0.setAlpha(0.0f);
            sgcVar3.y();
            sgcVar3.E0 = true;
            jhc.T = true;
            if (jhc.V != null) {
                jhc.U.getClass();
                throw null;
            }
            sgcVar3.L0.d();
            nl.f3(new cgc(sgcVar3, (byte) 11), 32L);
        } else {
            sgcVar3.F0 = 1.0f;
            sgcVar3.x();
        }
        khc.b();
    }

    public final ValueAnimator a(boolean z) {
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
        this.Z.animate().cancel();
        float f7 = jhc.d().d.x + jhc.d().F;
        float f8 = jhc.d().d.y + jhc.d().G;
        final float x = this.Z.getX();
        final float y = this.Z.getY();
        final float scaleX = this.Z.getScaleX();
        jhc.U.getClass();
        final float measuredWidth2 = f7 - ((this.d0.getMeasuredWidth() - (this.d0.getMeasuredWidth() * 0.25f)) / 2.0f);
        final float measuredHeight2 = f8 - ((this.d0.getMeasuredHeight() - (this.d0.getMeasuredHeight() * 0.25f)) / 2.0f);
        boolean z4 = this.m0;
        zfc zfcVar = this.Z;
        final float f9 = 0.0f;
        if (z4) {
            int measuredWidth3 = zfcVar.getMeasuredWidth();
            if (!this.n0 || measuredWidth3 == 0) {
                c = 0;
                f5 = 0.0f;
                measuredWidth = 1.0f;
                f6 = 1.0f;
                z3 = false;
            } else {
                f5 = (this.u0.getMeasuredWidth() / measuredWidth3) * 0.25f * 0.4f;
                c = 0;
                measuredWidth = gc1.g(jhc.d().f, 0.25f, 0.4f, (jhc.d().f * 0.25f) + (f7 - ((this.Z.getMeasuredWidth() - (this.Z.getMeasuredWidth() * f5)) / 2.0f))) - nl.M(4.0f);
                f6 = gc1.g(jhc.d().h, 0.25f, 0.4f, (jhc.d().h * 0.25f) + (f8 - ((this.Z.getMeasuredHeight() - (this.Z.getMeasuredHeight() * f5)) / 2.0f))) - nl.M(4.0f);
                z3 = true;
            }
            float f10 = f5;
            measuredHeight = f6;
            z2 = z3;
            f = f10;
        } else {
            c = 0;
            measuredWidth = f7 - ((zfcVar.getMeasuredWidth() - (this.Z.getMeasuredWidth() * 0.25f)) / 2.0f);
            measuredHeight = f8 - ((this.Z.getMeasuredHeight() - (this.Z.getMeasuredHeight() * 0.25f)) / 2.0f);
            f = 0.25f;
            z2 = true;
        }
        final float f11 = measuredWidth;
        final float M = this.m0 ? nl.M(4.0f) : 0.0f;
        final float M2 = (nl.M(4.0f) * 1.0f) / f;
        if (this.m0) {
            jhc.U.getClass();
        } else {
            f9 = 1.0f;
        }
        if (z) {
            if (z2) {
                this.Z.setScaleX(f);
                this.Z.setScaleY(f);
                this.Z.setTranslationX(f11);
                this.Z.setTranslationY(measuredHeight);
                this.Z.setCornerRadius(M2);
                this.Z.setAlpha(f9);
            }
            this.d0.setScaleX(0.25f);
            this.d0.setScaleY(0.25f);
            this.d0.setTranslationX(measuredWidth2);
            this.d0.setTranslationY(measuredHeight2);
            f2 = 0.25f;
            this.d0.setRoundCorners((nl.M(6.0f) * 1.0f) / 0.25f);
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
        this.F0 = z ? 0.0f : 1.0f;
        x();
        final float f12 = f2;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ggc
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f13 = 1.0f - floatValue;
                sgc sgcVar = sgc.this;
                sgcVar.F0 = f13;
                sgcVar.x();
                if (z2) {
                    float f14 = (f * floatValue) + (scaleX * f13);
                    sgcVar.Z.setScaleX(f14);
                    sgcVar.Z.setScaleY(f14);
                    sgcVar.Z.setTranslationX((f11 * floatValue) + (x * f13));
                    sgcVar.Z.setTranslationY((measuredHeight * floatValue) + (y * f13));
                    sgcVar.Z.setCornerRadius((M2 * floatValue) + (M * f13));
                    sgcVar.Z.setAlpha((f9 * floatValue) + (1.0f * f13));
                }
                float f15 = (f12 * floatValue) + (1.0f * f13);
                sgcVar.d0.setScaleX(f15);
                sgcVar.d0.setScaleY(f15);
                float f16 = 0.0f * f13;
                float f17 = (measuredWidth2 * floatValue) + f16;
                float f18 = (measuredHeight2 * floatValue) + f16;
                sgcVar.d0.setTranslationX(f17);
                sgcVar.d0.setTranslationY(f18);
                sgcVar.d0.setRoundCorners(((nl.M(4.0f) * floatValue) * 1.0f) / f15);
                if (!sgcVar.Z.Q) {
                    sgcVar.e0.d(false, floatValue);
                }
                sgcVar.u0.invalidate();
            }
        });
        return ofFloat;
    }

    public final void b() {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
        }
        zk7.e().n(this, zk7.T4);
        zk7.f(this.a).n(this, zk7.R4);
        zk7.e().n(this, zk7.n4);
        zk7.e().n(this, zk7.E2);
        zk7.e().n(this, zk7.L5);
        y7c y7cVar = this.N;
        if (y7cVar != null) {
            y7cVar.dismiss();
            this.N = null;
        }
    }

    public final void c(boolean z) {
        ValueAnimator ofFloat;
        if (this.B0 && this.C0 != z && this.x0) {
            this.C0 = z;
            zic zicVar = this.x;
            byte b = 1;
            if (zicVar.L && z != zicVar.F) {
                zicVar.F = z;
                float[] fArr = {1.0f, 0.0f};
                if (z) {
                    // fill-array-data instruction
                    fArr[0] = 0.0f;
                    fArr[1] = 1.0f;
                    ofFloat = ValueAnimator.ofFloat(fArr);
                } else {
                    ofFloat = ValueAnimator.ofFloat(fArr);
                }
                zicVar.c = ofFloat;
                ofFloat.addUpdateListener(new yic(zicVar, b));
                zicVar.c.setInterpolator(d03.f);
                zicVar.c.setDuration(200L);
                zicVar.c.start();
            }
            if (z) {
                int i = gba.a1;
                if (i < 2) {
                    gba.a1 = i + 2;
                    SharedPreferences.Editor edit = d97.e1().edit();
                    edit.putInt("callEncryptionHintDisplayedCount", gba.a1);
                    edit.apply();
                }
                this.O0.f(true);
                nl.r(this.S0);
                this.R0 = false;
                if (this.E.getVisibility() == 0) {
                    this.E.animate().setStartDelay(0L).translationY(nl.M(48.0f)).scaleY(0.1f).scaleX(0.1f).alpha(0.0f).setDuration(200L).setInterpolator(d03.f).start();
                }
                this.P.animate().setListener(null).cancel();
                this.P.setVisibility(0);
                this.P.setAlpha(0.0f);
                this.P.setScaleX(0.3f);
                this.P.setScaleY(0.3f);
                this.P.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(340L).setInterpolator(d03.g).start();
                ViewPropertyAnimator translationY = this.O.animate().scaleX(1.72f).scaleY(1.72f).translationY(nl.M(140.0f));
                d03 d03Var = d03.f;
                bi8.r(translationY, d03Var, 400L);
                this.S.animate().setListener(null).cancel();
                this.S.setVisibility(0);
                this.S.setTranslationY(-nl.M(120.0f));
                this.S.setScaleX(0.7f);
                this.S.setScaleY(0.7f);
                this.S.setAlpha(0.0f);
                this.S.animate().alpha(1.0f).translationY(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(400L).setListener(new hgc(this, (byte) 3)).setInterpolator(d03Var).start();
            } else {
                if (this.E.getVisibility() == 0) {
                    this.E.animate().setStartDelay(50L).translationY(0.0f).scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(250L).setInterpolator(d03.f).start();
                }
                this.P.animate().setListener(null).cancel();
                ViewPropertyAnimator duration = this.P.animate().alpha(0.0f).scaleY(0.3f).scaleX(0.3f).setDuration(230L);
                d03 d03Var2 = d03.f;
                duration.setInterpolator(d03Var2).setListener(new hb4(this.P)).start();
                this.O.animate().scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setInterpolator(d03Var2).setDuration(280L).start();
                this.S.animate().setListener(null).cancel();
                this.S.animate().alpha(0.0f).scaleY(0.7f).scaleX(0.7f).translationY(-nl.M(120.0f)).setListener(new hgc(this, (byte) 4)).setDuration(250L).setInterpolator(d03Var2).start();
            }
            this.q0 = this.p0;
            y();
        }
    }

    public final void d() {
        this.u0.b();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.R4) {
            if (this.p0 != 17 || VoIPService.getSharedInstance() == null) {
                return;
            }
            this.e0.d.e();
            this.d0.d.e();
            this.c0.e();
            f();
            VoIPService.getSharedInstance().registerStateListener(this);
            return;
        }
        if (i == zk7.n4) {
            v(true);
            return;
        }
        if (i == zk7.E2) {
            this.u0.b();
            return;
        }
        if (i == zk7.T4) {
            this.E.setAmplitude(((Float) objArr[0]).floatValue() * 15.0f);
            return;
        }
        if (i == zk7.L5) {
            boolean booleanValue = ((Boolean) objArr[0]).booleanValue();
            this.g0 = booleanValue;
            if (booleanValue) {
                this.E.b(true, true);
            }
        }
    }

    public final void e() {
        sgc sgcVar;
        byte b = 0;
        if (this.g1) {
            this.g1 = false;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.i1 = ofFloat;
            sgcVar = this;
            ofFloat.addUpdateListener(new mo4(sgcVar, this.f1, this.Y0, this.Z0, (byte) 2));
            sgcVar.i1.addListener(new hgc(sgcVar, b));
            sgcVar.i1.setDuration(350L);
            sgcVar.i1.setInterpolator(d03.f);
            sgcVar.i1.start();
        } else {
            sgcVar = this;
        }
        sgcVar.h1 = false;
        sgcVar.a1 = false;
    }

    public final void f() {
        this.e0.d.b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new igc(this));
        this.d0.d.c(VideoCapturerDevice.getEglBase().getEglBaseContext(), new kgc(this), EglBase.CONFIG_PLAIN, new tgc());
        this.c0.b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
    }

    public final void g() {
        if (this.G0 || this.E0) {
            return;
        }
        mgc mgcVar = this.o0;
        if (mgcVar != null) {
            mgcVar.a(false, false);
            return;
        }
        if (this.m0 && this.n0 && this.H0) {
            this.H0 = false;
            this.Z.setRelativePosition(this.a0);
            this.b0 = false;
            this.q0 = this.p0;
            y();
            return;
        }
        if (this.C0) {
            c(false);
            return;
        }
        if (this.S.getVisibility() == 8) {
            if (!this.D0 || VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isConverting()) {
                this.u0.b();
                return;
            }
            if (this.G0 || m1 == null) {
                return;
            }
            byte b = 1;
            this.G0 = true;
            if (VoIPService.getSharedInstance() != null) {
                int measuredHeight = m1.u0.getMeasuredHeight();
                sgc sgcVar = m1;
                jhc.f(sgcVar.b, sgcVar.a, sgcVar.u0.getMeasuredWidth(), measuredHeight, 1);
                WindowInsets windowInsets = m1.r0;
                if (windowInsets != null) {
                    jhc.W = windowInsets.getSystemWindowInsetTop();
                    m1.r0.getSystemWindowInsetBottom();
                }
            }
            if (jhc.d() != null) {
                ViewPropertyAnimator duration = this.L.animate().alpha(0.0f).setDuration(150L);
                d03 d03Var = d03.f;
                duration.setInterpolator(d03Var).start();
                this.I.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.J.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.O.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.Y.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                this.j0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.h0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.i0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.a0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                this.M0.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).start();
                jhc.T = true;
                this.E0 = true;
                ValueAnimator a = a(false);
                this.L0.d();
                a.addListener(new hgc(this, b));
                a.setDuration(350L);
                a.setInterpolator(d03Var);
                a.start();
            }
        }
    }

    public final void i(Runnable runnable) {
        if (this.f.getVisibility() == 0) {
            this.f0.getLocationOnScreen(new int[2]);
            m4 m4Var = this.f0;
            ValueAnimator valueAnimator = m4Var.c0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                m4Var.c0 = null;
                m4Var.V.stop();
            }
            runnable.run();
            return;
        }
        this.n.animate().cancel();
        this.e.animate().cancel();
        this.h.animate().cancel();
        this.f.animate().cancel();
        this.f0.getLocationOnScreen(new int[2]);
        m4 m4Var2 = this.f0;
        ValueAnimator valueAnimator2 = m4Var2.c0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            m4Var2.c0 = null;
            m4Var2.V.stop();
        }
        this.n.c(R.drawable.calls_decline, -1, -1041108, 1.0f, true, s76.M0(2131742938, null), false, false);
        this.e.d(5, false, false);
        this.h.d(1, false, false);
        this.f.d(3, true, false);
        this.n.setVisibility(0);
        this.e.setVisibility(0);
        this.h.setVisibility(0);
        this.f.setVisibility(0);
        this.n.setAlpha(0.0f);
        this.e.setAlpha(0.0f);
        this.h.setAlpha(0.0f);
        this.f.setAlpha(0.0f);
        final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f0.getLayoutParams();
        final int marginEnd = marginLayoutParams.getMarginEnd();
        final int M = nl.M(24.0f);
        final int M2 = nl.M(62.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: egc
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                float floatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                sgc sgcVar = sgc.this;
                sgcVar.f0.setTranslationY(M2 * floatValue);
                int i = (int) (marginEnd - ((r0 + M) * floatValue));
                ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                marginLayoutParams2.leftMargin = i;
                marginLayoutParams2.rightMargin = i;
                sgcVar.f0.requestLayout();
            }
        });
        m4 m4Var3 = this.f0;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(m4Var3, (Property<m4, Float>) View.SCALE_X, m4Var3.getScaleX(), 1.0f, 1.0f, 1.0f);
        m4 m4Var4 = this.f0;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(m4Var4, (Property<m4, Float>) View.SCALE_Y, m4Var4.getScaleY(), 1.0f, 1.0f, 1.0f);
        m4 m4Var5 = this.f0;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(m4Var5, (Property<m4, Float>) View.ALPHA, m4Var5.getAlpha(), this.f0.getAlpha(), 0.0f, 0.0f));
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.addListener(new n98((Object) this, (Object) runnable, (byte) 23));
        animatorSet.start();
        nl.f3(new cgc(this, (byte) 7), 133L);
    }

    public final void j(kjc kjcVar, VoIPService voIPService) {
        if (!this.n0) {
            kjcVar.d(2, false, false);
            kjcVar.setOnBtnClickedListener(null);
            kjcVar.setEnabled(false);
        } else {
            kjcVar.setEnabled(true);
            if (voIPService.isFrontFaceCamera()) {
                kjcVar.d(2, !voIPService.isSwitchingCamera(), false);
            } else {
                kjcVar.d(2, voIPService.isSwitchingCamera(), false);
            }
            kjcVar.setOnBtnClickedListener(new q38(this, voIPService, kjcVar, (byte) 19));
        }
    }

    public final void k(kjc kjcVar, VoIPService voIPService, boolean z) {
        kjcVar.d(1, voIPService.isMicMute(), false);
        zfc zfcVar = this.Z;
        boolean isMicMute = voIPService.isMicMute();
        ValueAnimator valueAnimator = zfcVar.g0;
        if (z) {
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(zfcVar.L, isMicMute ? 1.0f : 0.0f);
            zfcVar.g0 = ofFloat;
            ofFloat.addUpdateListener(zfcVar.h0);
            zfcVar.g0.setDuration(150L);
            zfcVar.g0.start();
        } else {
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            zfcVar.L = isMicMute ? 1.0f : 0.0f;
            zfcVar.invalidate();
        }
        kjcVar.setOnBtnClickedListener(new bgc(this, (byte) 4));
    }

    public final void l(final kjc kjcVar, final VoIPService voIPService) {
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        final int i = 0;
        if (voIPService.isBluetoothOn()) {
            kjcVar.d(4, false, false);
            i = 2;
        } else if (voipAudioManager.isSpeakerphoneOn()) {
            kjcVar.d(5, true, false);
        } else {
            kjcVar.d(5, false, false);
            i = 1;
        }
        kjcVar.setEnabled(true);
        kjcVar.setOnBtnClickedListener(new ijc() { // from class: fgc
            @Override // defpackage.ijc
            public final void c(jjc jjcVar) {
                if (VoIPService.getSharedInstance() != null) {
                    sgc sgcVar = sgc.this;
                    nl.r(sgcVar.S0);
                    sgcVar.R0 = false;
                    VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(sgcVar.b, false, Integer.valueOf(i));
                    sgcVar.l(kjcVar, voIPService);
                }
            }
        });
    }

    public final void m(kjc kjcVar, VoIPService voIPService, boolean z) {
        if (!((this.n0 || this.m0) ? true : voIPService.isVideoAvailable())) {
            kjcVar.d(3, true, false);
            kjcVar.setOnClickListener(null);
            kjcVar.setEnabled(false);
            return;
        }
        if (!this.n0) {
            kjcVar.d(3, true, z);
        } else if (voIPService.isScreencast()) {
            kjcVar.d(3, false, z);
        } else {
            kjcVar.d(3, false, z);
        }
        kjcVar.setOnBtnClickedListener(new bgc(this, (byte) 5));
        kjcVar.setEnabled(true);
    }

    public final void o(boolean z, boolean z2) {
        boolean z3 = (this.n0 || this.m0) ? false : true;
        nk5 nk5Var = this.E;
        byte b = 8;
        if (!z) {
            nk5Var.animate().setListener(null).cancel();
            this.E.setTranslationY(0.0f);
            this.E.setAlpha(1.0f);
            this.E.setScaleX(1.0f);
            this.E.setScaleY(1.0f);
            this.E.setVisibility(z3 ? 0 : 8);
        } else if (z3) {
            if (nk5Var.getTag() == null) {
                this.E.animate().setListener(null).cancel();
                this.E.setVisibility(0);
                if (!this.C0) {
                    nk5 nk5Var2 = this.E;
                    if (z2) {
                        nk5Var2.setAlpha(0.0f);
                        this.E.animate().alpha(1.0f).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).setInterpolator(d03.f).start();
                    } else {
                        nk5Var2.setAlpha(0.0f);
                        this.E.setTranslationY(-nl.M(135.0f));
                        this.E.animate().alpha(1.0f).translationY(0.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).setInterpolator(d03.f).start();
                    }
                } else if (z2) {
                    this.E.setAlpha(0.0f);
                    this.E.setTranslationY(nl.M(48.0f));
                    this.E.setScaleX(0.1f);
                    this.E.setScaleY(0.1f);
                }
            }
        } else if (nk5Var.getTag() != null) {
            this.E.animate().setListener(null).cancel();
            this.E.setTranslationY(0.0f);
            this.E.animate().alpha(0.0f).setDuration(150L).scaleX(0.1f).scaleY(0.1f).setInterpolator(d03.f).setListener(new hgc(this, b)).start();
        }
        this.E.setTag(z3 ? 1 : null);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        u(true);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        this.q0 = this.p0;
        y();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
        this.q0 = this.p0;
        if (i2 == 2 && !this.U0) {
            this.U0 = true;
        }
        khc.b();
        y();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
        cjc cjcVar;
        byte b = 1;
        if (i > 0) {
            this.j1 = true;
        }
        if (this.G == null || (cjcVar = this.w) == null) {
            return;
        }
        int i2 = cjcVar.W;
        if ((i2 == 2 || i2 == 3) && this.j1) {
            nl.f3(new rec(this, i, b), 400L);
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        int i2 = this.p0;
        if (i2 != i) {
            this.q0 = i2;
            this.p0 = i;
            if (this.u0 != null) {
                y();
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
        this.q0 = this.p0;
        if (z && !this.U0) {
            this.U0 = true;
        }
        y();
    }

    public final void p(CharSequence charSequence) {
        TextView textView;
        if (this.b.isFinishing()) {
            return;
        }
        o13 o13Var = new o13(0, null, this.b);
        boolean[] zArr = new boolean[3];
        o13Var.S = s76.M0(2131742935, null);
        o13Var.U = charSequence;
        o13Var.m0 = s76.M0(2131747506, null);
        o13Var.n0 = null;
        o13Var.show();
        for (int i = 0; i < 3; i++) {
            if (zArr[i] && (textView = (TextView) o13Var.f(-(i + 1))) != null) {
                elb.W(textView, gkb.q7, o13Var.r1);
            }
        }
        o13Var.setCanceledOnTouchOutside(true);
        o13Var.setOnDismissListener(new a88(this, (byte) 16));
    }

    public final void q(int i, boolean z) {
        AnimatorSet animatorSet;
        if (this.Z.getTag() == null || ((Integer) this.Z.getTag()).intValue() != 2) {
            this.Z.setUiVisible(this.x0);
        }
        if (!z && (animatorSet = this.A0) != null) {
            animatorSet.removeAllListeners();
            this.A0.cancel();
        }
        zfc zfcVar = this.Z;
        if (i != 0) {
            boolean z2 = (zfcVar.getTag() == null || ((Integer) this.Z.getTag()).intValue() == 0) ? false : z;
            zfc zfcVar2 = this.Z;
            if (!z) {
                zfcVar2.setVisibility(0);
            } else if (zfcVar2.getTag() != null && ((Integer) this.Z.getTag()).intValue() == 0) {
                if (this.Z.getVisibility() == 8) {
                    this.Z.setAlpha(0.0f);
                    this.Z.setScaleX(0.7f);
                    this.Z.setScaleY(0.7f);
                    this.Z.setVisibility(0);
                }
                AnimatorSet animatorSet2 = this.A0;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    this.A0.cancel();
                }
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(ObjectAnimator.ofFloat(this.Z, (Property<zfc, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.Z, (Property<zfc, Float>) View.SCALE_X, 0.7f, 1.0f), ObjectAnimator.ofFloat(this.Z, (Property<zfc, Float>) View.SCALE_Y, 0.7f, 1.0f));
                this.A0 = animatorSet3;
                animatorSet3.setDuration(150L).start();
            }
            if (this.Z.getTag() == null || ((Integer) this.Z.getTag()).intValue() != 2) {
                zfc zfcVar3 = this.Z;
                if (zfcVar3.E < 0.0f) {
                    zfcVar3.d(1.0f, 1.0f);
                    this.b0 = true;
                }
            }
            this.Z.c(i == 2, z2);
            this.b0 = i != 2;
        } else if (!z) {
            zfcVar.setVisibility(8);
        } else if (zfcVar.getTag() != null && ((Integer) this.Z.getTag()).intValue() != 0) {
            AnimatorSet animatorSet4 = this.A0;
            if (animatorSet4 != null) {
                animatorSet4.removeAllListeners();
                this.A0.cancel();
            }
            AnimatorSet animatorSet5 = new AnimatorSet();
            zfc zfcVar4 = this.Z;
            animatorSet5.playTogether(ObjectAnimator.ofFloat(zfcVar4, (Property<zfc, Float>) View.ALPHA, zfcVar4.getAlpha(), 0.0f));
            if (this.Z.getTag() != null && ((Integer) this.Z.getTag()).intValue() == 2) {
                zfc zfcVar5 = this.Z;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(zfcVar5, (Property<zfc, Float>) View.SCALE_X, zfcVar5.getScaleX(), 0.7f);
                zfc zfcVar6 = this.Z;
                animatorSet5.playTogether(ofFloat, ObjectAnimator.ofFloat(zfcVar6, (Property<zfc, Float>) View.SCALE_Y, zfcVar6.getScaleX(), 0.7f));
            }
            this.A0 = animatorSet5;
            animatorSet5.addListener(new hgc(this, (byte) 7));
            this.A0.setDuration(250L).setInterpolator(d03.f);
            this.A0.setStartDelay(50L);
            this.A0.start();
        }
        this.Z.setTag(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x026d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(boolean r12) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sgc.r(boolean):void");
    }

    public final void s() {
        if (VoIPService.getSharedInstance() != null) {
            cgc cgcVar = this.S0;
            nl.r(cgcVar);
            this.R0 = false;
            if (this.z0 && this.x0) {
                nl.f3(cgcVar, 3000L);
                this.R0 = true;
            }
        }
    }

    public final void t() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (this.w0.isTouchExplorationEnabled()) {
                this.s.announceForAccessibility(!this.n0 ? s76.M0(2131754727, null) : s76.M0(2131754728, null));
            }
            if (this.n0) {
                this.e0.c();
                sharedInstance.setVideoState(false, 0);
                sharedInstance.clearCamera();
                this.q0 = this.p0;
                y();
                return;
            }
            if (this.o0 == null) {
                sharedInstance.createCaptureDevice(false);
                if (!sharedInstance.isFrontFaceCamera()) {
                    sharedInstance.switchCamera();
                }
                this.u0.setLockOnScreen(true);
                this.f.getLocationOnScreen(new int[2]);
                mgc mgcVar = new mgc(this, this.s.getContext(), r0[0], r0[1]);
                this.o0 = mgcVar;
                WindowInsets windowInsets = this.r0;
                if (windowInsets != null) {
                    mgcVar.setBottomPadding(windowInsets.getSystemWindowInsetBottom());
                }
                this.s.addView(this.o0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (z) {
                TransitionSet transitionSet = new TransitionSet();
                Transition duration = new h7((byte) 4).setDuration(250L);
                d03 d03Var = d03.f;
                transitionSet.addTransition(duration.setInterpolator(d03Var)).addTransition(new ChangeBounds().setDuration(250L).setInterpolator(d03Var));
                transitionSet.excludeChildren(qic.class, true);
                transitionSet.excludeChildren(kjc.class, true);
                TransitionManager.beginDelayedTransition(this.j0, transitionSet);
            }
            int i = this.p0;
            if (i == 11) {
                this.e.setVisibility(8);
                this.f.setVisibility(8);
                this.h.setVisibility(8);
                this.n.setVisibility(8);
                return;
            }
            int i2 = 0;
            if (i == 15 || i == 17) {
                TL_phone.PhoneCall phoneCall = sharedInstance.privateCall;
                if (phoneCall != null && phoneCall.video && i == 15) {
                    if (sharedInstance.isScreencast() || !(this.n0 || this.m0)) {
                        l(this.e, sharedInstance);
                        this.L.animate().alpha(0.0f).start();
                    } else {
                        j(this.e, sharedInstance);
                        if (this.x0) {
                            this.L.animate().alpha(1.0f).start();
                        }
                    }
                    m(this.f, sharedInstance, false);
                    k(this.h, sharedInstance, z);
                } else {
                    this.e.setVisibility(8);
                    this.f.setVisibility(8);
                    this.h.setVisibility(8);
                }
                this.n.setVisibility(8);
            } else {
                if (m1 == null) {
                    return;
                }
                if (sharedInstance.isScreencast() || !(this.n0 || this.m0)) {
                    l(this.e, sharedInstance);
                    this.L.setTag(null);
                    this.L.animate().alpha(0.0f).start();
                } else {
                    j(this.e, sharedInstance);
                    if (this.x0) {
                        this.L.setTag(1);
                        this.L.animate().alpha(1.0f).start();
                    }
                }
                m(this.f, sharedInstance, false);
                k(this.h, sharedInstance, z);
                this.n.c(R.drawable.calls_decline, -1, -1041108, 1.0f, true, s76.M0(2131742938, null), false, z);
                this.n.setOnClickListener(new dgc(this, null == true ? 1 : 0));
            }
            if (this.e.getVisibility() == 0) {
                this.e.f = 0;
                i2 = 16;
            }
            if (this.f.getVisibility() == 0) {
                this.f.f = i2;
                i2 += 16;
            }
            if (this.h.getVisibility() == 0) {
                this.h.f = i2;
                i2 += 16;
            }
            if (this.n.getVisibility() == 0) {
                this.n.G = i2;
            }
            w();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(boolean r20) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sgc.v(boolean):void");
    }

    public final void w() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        int i = sharedInstance.isBluetoothOn() ? R.drawable.calls_bluetooth : VoipAudioManager.get().isSpeakerphoneOn() ? R.drawable.calls_speaker : sharedInstance.isHeadsetPlugged() ? R.drawable.calls_menu_headset : R.drawable.calls_menu_phone;
        int i2 = this.K;
        b11 b11Var = this.L;
        if (i2 != i) {
            nl.N3(b11Var, i);
        } else {
            b11Var.setImageResource(i);
        }
        this.K = i;
    }

    public final void x() {
        this.k0.setColor(fk2.o(-16777216, (int) (this.y0 * 102.0f * this.F0)));
        this.l0.setColor(fk2.o(-16777216, (int) (127.5f * this.F0)));
        ngc ngcVar = this.s;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y() {
        /*
            Method dump skipped, instructions count: 3536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sgc.y():void");
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }
}
