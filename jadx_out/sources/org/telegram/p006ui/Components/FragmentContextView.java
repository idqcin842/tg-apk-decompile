package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C1083n7;
import p000.C1100no;
import p000.C1412p7;
import p000.C1562t7;
import p000.C1653vo;
import p000.C1745y5;
import p000.ViewOnLongClickListenerC0332fu;
import p000.aa5;
import p000.b03;
import p000.bqb;
import p000.bx1;
import p000.db6;
import p000.e99;
import p000.eve;
import p000.fk6;
import p000.fx9;
import p000.ga2;
import p000.gw1;
import p000.h27;
import p000.h86;
import p000.hb4;
import p000.hf5;
import p000.i21;
import p000.ia2;
import p000.ioc;
import p000.jb3;
import p000.jg6;
import p000.kjb;
import p000.kod;
import p000.ks2;
import p000.lkf;
import p000.o81;
import p000.om4;
import p000.p7e;
import p000.pca;
import p000.pg3;
import p000.pp2;
import p000.q01;
import p000.qb1;
import p000.qb6;
import p000.qre;
import p000.ra0;
import p000.ra7;
import p000.rb6;
import p000.rm4;
import p000.rpb;
import p000.s7e;
import p000.sa0;
import p000.sm4;
import p000.sue;
import p000.tc1;
import p000.tm4;
import p000.tm7;
import p000.tu0;
import p000.u09;
import p000.uc3;
import p000.uk9;
import p000.um4;
import p000.um7;
import p000.upb;
import p000.v85;
import p000.w20;
import p000.w7e;
import p000.we2;
import p000.wla;
import p000.wm4;
import p000.ws2;
import p000.x09;
import p000.x52;
import p000.x5a;
import p000.x96;
import p000.xba;
import p000.xm4;
import p000.xm7;
import p000.ym4;
import p000.z8e;
import p000.zch;
import p000.ze8;
import p000.zm4;
import p000.zn5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class FragmentContextView extends FrameLayout implements tm7, VoIPService.StateListener, GroupCallMessagesController.CallMessageListener, p7e {

    /* renamed from: Z0 */
    public static final float[] f53508Z0 = {0.5f, 1.0f, 1.2f, 1.5f, 1.7f, 2.0f};

    /* renamed from: A0 */
    public boolean f53509A0;

    /* renamed from: B0 */
    public boolean f53510B0;

    /* renamed from: C0 */
    public boolean f53511C0;

    /* renamed from: D0 */
    public boolean f53512D0;

    /* renamed from: E0 */
    public hf5 f53513E0;

    /* renamed from: F0 */
    public ViewGroup f53514F0;

    /* renamed from: G0 */
    public long f53515G0;

    /* renamed from: H */
    public u09 f53516H;

    /* renamed from: H0 */
    public uk9 f53517H0;

    /* renamed from: I */
    public ImageView f53518I;

    /* renamed from: I0 */
    public PorterDuffColorFilter f53519I0;

    /* renamed from: J */
    public C1412p7 f53520J;

    /* renamed from: J0 */
    public PorterDuffColorFilter f53521J0;

    /* renamed from: K */
    public wla f53522K;

    /* renamed from: K0 */
    public int f53523K0;

    /* renamed from: L */
    public C1562t7 f53524L;

    /* renamed from: L0 */
    public int f53525L0;

    /* renamed from: M */
    public final C1083n7[] f53526M;

    /* renamed from: M0 */
    public int f53527M0;

    /* renamed from: N */
    public FrameLayout f53528N;

    /* renamed from: N0 */
    public final um7[] f53529N0;

    /* renamed from: O */
    public ImageView f53530O;

    /* renamed from: O0 */
    public lkf f53531O0;

    /* renamed from: P */
    public tu0 f53532P;

    /* renamed from: P0 */
    public float f53533P0;

    /* renamed from: Q */
    public int f53534Q;

    /* renamed from: Q0 */
    public float f53535Q0;

    /* renamed from: R */
    public qb1 f53536R;

    /* renamed from: R0 */
    public boolean f53537R0;

    /* renamed from: S */
    public boolean f53538S;

    /* renamed from: S0 */
    public boolean f53539S0;

    /* renamed from: T */
    public int f53540T;

    /* renamed from: T0 */
    public final Paint f53541T0;

    /* renamed from: U */
    public h27 f53542U;

    /* renamed from: U0 */
    public boolean f53543U0;

    /* renamed from: V */
    public float f53544V;

    /* renamed from: V0 */
    public int f53545V0;

    /* renamed from: W */
    public boolean f53546W;

    /* renamed from: W0 */
    public float f53547W0;

    /* renamed from: X0 */
    public final e99 f53548X0;

    /* renamed from: Y0 */
    public int f53549Y0;

    /* renamed from: a */
    public final o81 f53550a;

    /* renamed from: a0 */
    public int f53551a0;

    /* renamed from: b */
    public ImageView f53552b;

    /* renamed from: b0 */
    public String f53553b0;

    /* renamed from: c */
    public ze8 f53554c;

    /* renamed from: c0 */
    public boolean f53555c0;

    /* renamed from: d */
    public um4 f53556d;

    /* renamed from: d0 */
    public boolean f53557d0;

    /* renamed from: e */
    public um4 f53558e;

    /* renamed from: e0 */
    public sa0 f53559e0;

    /* renamed from: f */
    public AnimatorSet f53560f;

    /* renamed from: f0 */
    public Paint f53561f0;

    /* renamed from: g0 */
    public LinearGradient f53562g0;

    /* renamed from: h */
    public final AbstractC1224e f53563h;

    /* renamed from: h0 */
    public Matrix f53564h0;

    /* renamed from: i0 */
    public int f53565i0;

    /* renamed from: j0 */
    public TextPaint f53566j0;

    /* renamed from: k0 */
    public boolean f53567k0;

    /* renamed from: l0 */
    public boolean f53568l0;

    /* renamed from: m0 */
    public final C1100no f53569m0;

    /* renamed from: n */
    public final gw1 f53570n;

    /* renamed from: n0 */
    public i21 f53571n0;

    /* renamed from: o0 */
    public boolean f53572o0;

    /* renamed from: p0 */
    public final tm4 f53573p0;

    /* renamed from: q0 */
    public final int f53574q0;

    /* renamed from: r */
    public fx9 f53575r;

    /* renamed from: r0 */
    public final boolean f53576r0;

    /* renamed from: s */
    public C1745y5 f53577s;

    /* renamed from: s0 */
    public ym4 f53578s0;

    /* renamed from: t0 */
    public final s7e f53579t0;

    /* renamed from: u0 */
    public boolean f53580u0;

    /* renamed from: v0 */
    public int f53581v0;

    /* renamed from: w */
    public View f53582w;

    /* renamed from: w0 */
    public final tm4 f53583w0;

    /* renamed from: x */
    public x09 f53584x;

    /* renamed from: x0 */
    public final C1653vo f53585x0;

    /* renamed from: y */
    public wm4 f53586y;

    /* renamed from: y0 */
    public final C1653vo f53587y0;

    /* renamed from: z0 */
    public boolean f53588z0;

    /* JADX WARN: Multi-variable type inference failed */
    public FragmentContextView(Context context, AbstractC1224e abstractC1224e, FrameLayout frameLayout, boolean z, s7e s7eVar) {
        super(context);
        this.f53550a = new o81();
        this.f53526M = new C1083n7[6];
        this.f53540T = -1;
        this.f53551a0 = -1;
        this.f53557d0 = true;
        this.f53569m0 = new C1100no(false, true, true);
        this.f53573p0 = new tm4(this, (byte) 0);
        this.f53574q0 = sue.f70479w0;
        this.f53581v0 = -1;
        this.f53583w0 = new tm4(this, (byte) 1);
        this.f53585x0 = new C1653vo((int[]) null);
        this.f53587y0 = new C1653vo(new int[]{xm7.f86484B});
        this.f53529N0 = new um7[4];
        this.f53541T0 = new Paint(1);
        this.f53545V0 = 0;
        this.f53548X0 = new e99(new om4(this), b03.f3708h, 450L);
        this.f53549Y0 = 0;
        this.f53579t0 = s7eVar;
        this.f53563h = abstractC1224e;
        if (abstractC1224e instanceof gw1) {
            this.f53570n = (gw1) abstractC1224e;
        }
        this.f53546W = true;
        this.f53576r0 = z;
        if (frameLayout == null) {
            ((ViewGroup) abstractC1224e.getFragmentView()).setClipToPadding(false);
        }
        setTag(1);
    }

    private int getTitleTextColor() {
        int i = this.f53551a0;
        s7e s7eVar = this.f53579t0;
        return i == 4 ? w7e.m30895u0(w7e.f81849n7, s7eVar) : (i == 1 || i == 3) ? w7e.m30895u0(w7e.f82017u7, s7eVar) : w7e.m30895u0(w7e.f81873o7, s7eVar);
    }

    /* renamed from: i */
    public static boolean m20123i(float f, float f2) {
        return Math.abs(f - f2) < 0.05f;
    }

    /* renamed from: j */
    public static boolean m20124j() {
        h27 h27Var = MediaController.m18971x().f51968y0;
        return h27Var != null && h27.m9706e5(h27Var.f25345k);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0127  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20125a(boolean z) {
        boolean z2;
        boolean z3;
        ga2 groupCall;
        ga2 ga2Var;
        int i;
        int i2;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (this.f53546W && this.f53551a0 == 5 && (sharedInstance == null || sharedInstance.isHangingUp())) {
            return;
        }
        AbstractC1224e abstractC1224e = this.f53563h;
        View fragmentView = abstractC1224e.getFragmentView();
        boolean z4 = (z || fragmentView == null || (fragmentView.getParent() != null && ((View) fragmentView.getParent()).getVisibility() == 0)) ? z : true;
        boolean m424d = aa5.m424d();
        gw1 gw1Var = this.f53570n;
        if (m424d) {
            z2 = false;
        } else {
            z2 = (v85.f77940s5 || !this.f53557d0 || sharedInstance == null || sharedInstance.isHangingUp()) ? false : true;
            if (sharedInstance != null && (ga2Var = sharedInstance.groupCall) != null && (ga2Var.f21593b instanceof bqb)) {
                z2 = false;
            }
            if (m20124j() || v85.f77940s5 || !this.f53557d0 || z2 || gw1Var == null || (groupCall = gw1Var.getGroupCall()) == null || !groupCall.m8107A()) {
                z3 = false;
                C1653vo c1653vo = this.f53585x0;
                byte b = 8;
                if (z2) {
                    boolean z5 = this.f53546W;
                    if (z5 && ((z4 && this.f53551a0 == -1) || (i2 = this.f53551a0) == 4 || i2 == 3 || i2 == 1)) {
                        this.f53546W = false;
                        if (z4) {
                            if (getVisibility() != 8) {
                                setVisibility(8);
                            }
                            setTopPadding(0.0f);
                        } else {
                            AnimatorSet animatorSet = this.f53560f;
                            if (animatorSet != null) {
                                animatorSet.cancel();
                                this.f53560f = null;
                            }
                            c1653vo.m30256d();
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            this.f53560f = animatorSet2;
                            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                            this.f53560f.setDuration(220L);
                            this.f53560f.setInterpolator(b03.f3706f);
                            this.f53560f.addListener(new sm4(this, b));
                            this.f53560f.start();
                        }
                    } else if (z5 && ((i = this.f53551a0) == -1 || i == 4 || i == 3 || i == 1)) {
                        this.f53546W = false;
                        setVisibility(8);
                    }
                    if (!z4 || gw1Var == null || !gw1Var.mo9324Q() || aa5.m424d()) {
                        return;
                    }
                    pp2.m23215u(null, 2131748794, q01.m24279b0(abstractC1224e), R.raw.linkbroken, 36);
                    return;
                }
                m20126b();
                int i3 = z3 ? 4 : sharedInstance.groupCall != null ? 3 : 1;
                int i4 = this.f53551a0;
                if (i3 != i4 && this.f53560f != null && !z4) {
                    this.f53588z0 = true;
                    return;
                }
                if (i3 != i4 && this.f53546W && !z4) {
                    AnimatorSet animatorSet3 = this.f53560f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f53560f = null;
                    }
                    c1653vo.m30256d();
                    AnimatorSet animatorSet4 = new AnimatorSet();
                    this.f53560f = animatorSet4;
                    animatorSet4.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                    this.f53560f.setDuration(220L);
                    this.f53560f.setInterpolator(b03.f3706f);
                    this.f53560f.addListener(new sm4(this, (byte) 9));
                    this.f53560f.start();
                    return;
                }
                if (z3) {
                    boolean z6 = i4 == 4 && this.f53546W;
                    m20140r(4);
                    ga2 groupCall2 = gw1Var.getGroupCall();
                    kjb mo9328e = gw1Var.mo9328e();
                    if (groupCall2.m8120k()) {
                        if (this.f53561f0 == null) {
                            TextPaint textPaint = new TextPaint(1);
                            this.f53566j0 = textPaint;
                            textPaint.setColor(-1);
                            this.f53566j0.setTextSize(AbstractC0361gm.m8796M(14.0f));
                            this.f53566j0.setTypeface(AbstractC0361gm.m8940o());
                            Paint paint = new Paint(1);
                            this.f53561f0 = paint;
                            paint.setColor(-1);
                            this.f53564h0 = new Matrix();
                        }
                        this.f53567k0 = true;
                        x96.m31732M0(2131742818, null);
                        rpb rpbVar = groupCall2.f21593b;
                        this.f53568l0 = rpbVar != null && rpbVar.schedule_start_subscribed;
                        this.f53532P.setVisibility(8);
                        if (TextUtils.isEmpty(groupCall2.f21593b.title)) {
                            boolean m11622W = ia2.m11622W(mo9328e);
                            um4 um4Var = this.f53556d;
                            if (m11622W) {
                                um4Var.m173b(x96.m31732M0(2131742839, null), false);
                            } else {
                                um4Var.m173b(x96.m31732M0(2131742718, null), false);
                            }
                        } else {
                            this.f53556d.m173b(groupCall2.f21593b.title, false);
                        }
                        this.f53558e.m173b(x96.m31746W(4, groupCall2.f21593b.schedule_date, true), false);
                        if (!this.f53572o0) {
                            this.f53572o0 = true;
                            this.f53573p0.run();
                        }
                    } else {
                        this.f53567k0 = false;
                        this.f53532P.setVisibility(0);
                        this.f53532P.setText(x96.m31732M0(2131742820, null));
                        if (!TextUtils.isEmpty(groupCall2.f21593b.title)) {
                            this.f53556d.m173b(groupCall2.f21593b.title, false);
                        } else if (groupCall2.f21593b.rtmp_stream) {
                            this.f53556d.m173b(x96.m31732M0(2131742825, null), false);
                        } else {
                            boolean m11622W2 = ia2.m11622W(mo9328e);
                            um4 um4Var2 = this.f53556d;
                            if (m11622W2) {
                                um4Var2.m173b(x96.m31732M0(2131742825, null), false);
                            } else {
                                um4Var2.m173b(x96.m31732M0(2131742684, null), false);
                            }
                        }
                        rpb rpbVar2 = groupCall2.f21593b;
                        int i5 = rpbVar2.participants_count;
                        um4 um4Var3 = this.f53558e;
                        boolean z7 = rpbVar2.rtmp_stream;
                        if (i5 == 0) {
                            um4Var3.m173b(x96.m31732M0(z7 ? 2131742914 : 2131748253, null), false);
                        } else {
                            um4Var3.m173b(x96.m31720G(i5, z7 ? "ViewersWatching" : "Participants", new Object[0]), false);
                        }
                        this.f53575r.invalidate();
                    }
                    m20137o(this.f53559e0.f68857a.f65249d && z6);
                } else if (sharedInstance == null || sharedInstance.groupCall == null) {
                    m20137o(i4 == 1);
                    m20140r(1);
                } else {
                    m20137o(i4 == 3);
                    m20140r(3);
                }
                if (this.f53546W) {
                    return;
                }
                if (z4) {
                    setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
                    m20136n();
                } else {
                    AnimatorSet animatorSet5 = this.f53560f;
                    if (animatorSet5 != null) {
                        animatorSet5.cancel();
                        this.f53560f = null;
                    }
                    this.f53560f = new AnimatorSet();
                    this.f53587y0.m30256d();
                    this.f53560f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC0361gm.m8801N(getStyleHeight())));
                    this.f53560f.setDuration(220L);
                    this.f53560f.setInterpolator(b03.f3706f);
                    this.f53560f.addListener(new sm4(this, (byte) 10));
                    this.f53560f.start();
                }
                this.f53546W = true;
                setVisibility(0);
                return;
            }
            z2 = true;
        }
        z3 = z2;
        C1653vo c1653vo2 = this.f53585x0;
        byte b2 = 8;
        if (z2) {
        }
    }

    /* renamed from: b */
    public final void m20126b() {
        if (this.f53575r != null) {
            return;
        }
        Context context = getContext();
        fx9 fx9Var = new fx9(this, context);
        this.f53575r = fx9Var;
        this.f53571n0 = new i21(fx9Var);
        int i = AbstractC0361gm.f23080q.x;
        C1100no c1100no = this.f53569m0;
        c1100no.f47677N = i;
        c1100no.f47665B = 0.4f;
        c1100no.setCallback(fx9Var);
        c1100no.m17835u(-1);
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        addView(this.f53575r, zch.m33988d(-1, 36.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.f53582w = view;
        this.f53575r.addView(view, zch.m33987c(-1.0f, -1));
        ImageView imageView = new ImageView(context);
        this.f53552b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f53552b;
        int i2 = w7e.f81921q7;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        s7e s7eVar = this.f53579t0;
        z8e.m33910r(imageView2, i2, s7eVar, mode);
        ImageView imageView3 = this.f53552b;
        ze8 ze8Var = new ze8(16);
        this.f53554c = ze8Var;
        imageView3.setImageDrawable(ze8Var);
        final byte b = 1;
        this.f53552b.setBackground(w7e.m30844d0(w7e.m30895u0(i2, s7eVar) & 436207615, 1, AbstractC0361gm.m8796M(14.0f)));
        addView(this.f53552b, zch.m33989e(36, 36, 51));
        final byte b2 = 2;
        this.f53552b.setOnClickListener(new View.OnClickListener(this) { // from class: pm4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f59662b;

            {
                this.f59662b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ga2 groupCall;
                int i3;
                long j;
                TL_stories.StoryItem m28547t;
                byte b3 = b2;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f59662b;
                switch (b3) {
                    case 0:
                        float[] fArr = FragmentContextView.f53508Z0;
                        gw1 gw1Var = fragmentContextView.f53570n;
                        s7e s7eVar2 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                        if (fragmentContextView.f53551a0 == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, abstractC1224e.getParentActivity());
                            String m31732M0 = x96.m31732M0(2131744221, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            if (abstractC1224e instanceof pg3) {
                                dialogC1643ve.f78616X = x96.m31732M0(2131744223, null);
                            } else {
                                kjb mo9328e = gw1Var.mo9328e();
                                ioc mo9329i = gw1Var.mo9329i();
                                if (mo9328e != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToGroupText", null, 2131744222, mo9328e.title));
                                } else if (mo9329i != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToUserText", null, 2131744220, eve.m6520k(mo9329i, true)));
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131754073, null);
                                }
                            }
                            alertDialog$Builder.m19728j(x96.m31732M0(2131744227, null), new om4(fragmentContextView));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19733o();
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, s7eVar2);
                                break;
                            }
                        } else {
                            MediaController.m18971x().m19016l(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f53508Z0;
                        gw1 gw1Var2 = fragmentContextView.f53570n;
                        s7e s7eVar3 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e2 = fragmentContextView.f53563h;
                        int i4 = fragmentContextView.f53551a0;
                        if (i4 == 6) {
                            h86 h86Var = h86.f26159Q;
                            if (h86Var != null) {
                                long j2 = h86Var.f26170b;
                                int i5 = h86Var.f26173e;
                                if (i5 != sue.f70479w0) {
                                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                    if (launchActivity != null) {
                                        launchActivity.m20536P0(i5);
                                    }
                                }
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S != null && (m28547t = ra7.m25539w1(i5).m25664S1().m28547t(h86Var.f26171c, j2)) != null) {
                                    m28547t.dialogId = j2;
                                    m20504S.getOrCreateStoryViewer(i5).m14238E(i5, fragmentContextView.getContext(), m28547t, null);
                                    break;
                                }
                            }
                        } else if (i4 == 0) {
                            h27 h27Var = MediaController.m18971x().f51968y0;
                            if (abstractC1224e2 != null && h27Var != null) {
                                if (h27Var.m9868V3()) {
                                    Activity m8851X = AbstractC0361gm.m8851X(fragmentContextView.getContext());
                                    if (m8851X instanceof LaunchActivity) {
                                        new g40(m8851X, s7eVar3).show();
                                        break;
                                    } else if (AbstractC0361gm.m8768G1(LaunchActivity.f54488L1)) {
                                        new g40(LaunchActivity.f54488L1, s7eVar3).show();
                                        break;
                                    }
                                } else if (h27.m9631E0(h27Var.f25345k) == (gw1Var2 != null ? gw1Var2.mo9326a() : 0L)) {
                                    fragmentContextView.f53570n.mo9330l(h27Var.m9922j1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                    Bundle bundle = new Bundle();
                                    if (uc3.m28826B(m9631E0)) {
                                        bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
                                    } else if (uc3.m28828D(m9631E0)) {
                                        bundle.putLong("user_id", m9631E0);
                                    } else {
                                        bundle.putLong("chat_id", -m9631E0);
                                    }
                                    bundle.putInt("message_id", h27Var.m9922j1());
                                    abstractC1224e2.presentFragment(new pr1(bundle), abstractC1224e2 instanceof pr1);
                                    break;
                                }
                            }
                        } else if (i4 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i4 == 2) {
                            int i6 = sue.f70479w0;
                            if (gw1Var2 != null) {
                                j = gw1Var2.mo9326a();
                                i3 = abstractC1224e2.getCurrentAccount();
                            } else {
                                if (rb6.m25882g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!rb6.m25881f(i7).f65689M.isEmpty()) {
                                            qb6 qb6Var = (qb6) rb6.m25881f(i7).f65689M.get(0);
                                            j = qb6Var.f62525a;
                                            i3 = qb6Var.f62532h.f25233K1;
                                        }
                                    }
                                }
                                i3 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m20133k(rb6.m25881f(i3).m25886h(j));
                                break;
                            } else {
                                abstractC1224e2.showDialog(new lga(fragmentContextView.getContext(), new om4(fragmentContextView), s7eVar3));
                                break;
                            }
                        } else if (i4 != 3) {
                            if (i4 != 4) {
                                if (i4 == 5) {
                                    pr1 pr1Var = (pr1) abstractC1224e2;
                                    if (abstractC1224e2.getSendMessagesHelper().m10138A(pr1Var.mo9326a()) != null) {
                                        zn5 zn5Var = new zn5(fragmentContextView.getContext(), null, pr1Var, s7eVar3);
                                        zn5Var.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(fragmentContextView, (byte) 22);
                                        abstractC1224e2.showDialog(zn5Var);
                                        fragmentContextView.m20127c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1224e2.getParentActivity() != null && (groupCall = gw1Var2.getGroupCall()) != null) {
                                kjb m25636O0 = abstractC1224e2.getMessagesController().m25636O0(Long.valueOf(groupCall.f21594c));
                                rpb rpbVar = groupCall.f21593b;
                                if (rpbVar != null && !rpbVar.rtmp_stream) {
                                    z = true;
                                }
                                j6f.m12999k(m25636O0, null, false, Boolean.valueOf(z), abstractC1224e2.getParentActivity(), abstractC1224e2, abstractC1224e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            v85.m29892O0((LaunchActivity) fragmentContextView.getContext(), C0381h5.m10088a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f53508Z0;
                        if (fragmentContextView.f53551a0 == 0) {
                            if (MediaController.m18971x().m18982G()) {
                                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                                break;
                            } else {
                                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f53508Z0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f53508Z0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0381h5.m10088a(sharedInstance.getAccount());
                                ga2 ga2Var = sharedInstance.groupCall;
                                kjb chat = sharedInstance.getChat();
                                upb upbVar = (upb) ga2Var.f21595d.m13134f(sharedInstance.getSelfId());
                                if (upbVar != null && !upbVar.can_self_unmute && upbVar.muted && !ia2.m11670w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f53538S = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f53516H.m28423L(fragmentContextView.f53538S ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f53538S;
                                u09 u09Var = fragmentContextView.f53516H;
                                if (z3) {
                                    u09Var.m28420I(0);
                                } else {
                                    u09Var.m28420I(14);
                                }
                            }
                            fragmentContextView.f53586y.m31481d();
                            w7e.m30780E0().m20251c(true);
                            fragmentContextView.f53550a.m18398h(true);
                            try {
                                fragmentContextView.f53586y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        x09 x09Var = new x09(context);
        this.f53584x = x09Var;
        x09Var.setScaleType(scaleType);
        this.f53584x.setAutoRepeat(true);
        this.f53584x.m31483f(R.raw.import_progress, 30, 30, null);
        z8e.m33865A(this.f53584x, w7e.m30791I(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i2, s7eVar)), z8e.m33876L(i2), s7eVar);
        addView(this.f53584x, zch.m33988d(22, 22.0f, 51, 7.0f, 7.0f, 0.0f, 0.0f));
        final byte b3 = 0;
        um4 um4Var = new um4(this, context, context, b3);
        this.f53556d = um4Var;
        addView(um4Var, zch.m33988d(-1, 36.0f, 51, 35.0f, 0.0f, 36.0f, 0.0f));
        um4 um4Var2 = new um4(this, context, context, b);
        this.f53558e = um4Var2;
        addView(um4Var2, zch.m33988d(-1, 36.0f, 51, 35.0f, 10.0f, 36.0f, 0.0f));
        qb1 qb1Var = new qb1();
        this.f53536R = qb1Var;
        qb1Var.f62489g = 1.0f;
        qb1Var.f62492j = false;
        final byte b4 = 3;
        tu0 tu0Var = new tu0((byte) 3, context, this);
        this.f53532P = tu0Var;
        tu0Var.setText(x96.m31732M0(2131742820, null));
        z8e.m33887W(this.f53532P, w7e.f80973Bi, s7eVar);
        tu0 tu0Var2 = this.f53532P;
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i3 = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        int i4 = w7e.f82148zi;
        int m30895u02 = w7e.m30895u0(i4, s7eVar);
        z8e.m33881Q(tu0Var2, w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m30895u02, m30895u02), z8e.m33876L(i3), z8e.m33876L(i4), s7eVar);
        this.f53532P.setTextSize(1, 14.0f);
        this.f53532P.setTypeface(AbstractC0361gm.m8940o());
        this.f53532P.setGravity(17);
        this.f53532P.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        addView(this.f53532P, zch.m33988d(-2, 28.0f, 53, 0.0f, 10.0f, 14.0f, 0.0f));
        this.f53532P.setOnClickListener(new View.OnClickListener(this) { // from class: pm4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f59662b;

            {
                this.f59662b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ga2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m28547t;
                byte b32 = b4;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f59662b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f53508Z0;
                        gw1 gw1Var = fragmentContextView.f53570n;
                        s7e s7eVar2 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                        if (fragmentContextView.f53551a0 == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, abstractC1224e.getParentActivity());
                            String m31732M0 = x96.m31732M0(2131744221, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            if (abstractC1224e instanceof pg3) {
                                dialogC1643ve.f78616X = x96.m31732M0(2131744223, null);
                            } else {
                                kjb mo9328e = gw1Var.mo9328e();
                                ioc mo9329i = gw1Var.mo9329i();
                                if (mo9328e != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToGroupText", null, 2131744222, mo9328e.title));
                                } else if (mo9329i != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToUserText", null, 2131744220, eve.m6520k(mo9329i, true)));
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131754073, null);
                                }
                            }
                            alertDialog$Builder.m19728j(x96.m31732M0(2131744227, null), new om4(fragmentContextView));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19733o();
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, s7eVar2);
                                break;
                            }
                        } else {
                            MediaController.m18971x().m19016l(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f53508Z0;
                        gw1 gw1Var2 = fragmentContextView.f53570n;
                        s7e s7eVar3 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e2 = fragmentContextView.f53563h;
                        int i42 = fragmentContextView.f53551a0;
                        if (i42 == 6) {
                            h86 h86Var = h86.f26159Q;
                            if (h86Var != null) {
                                long j2 = h86Var.f26170b;
                                int i5 = h86Var.f26173e;
                                if (i5 != sue.f70479w0) {
                                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                    if (launchActivity != null) {
                                        launchActivity.m20536P0(i5);
                                    }
                                }
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S != null && (m28547t = ra7.m25539w1(i5).m25664S1().m28547t(h86Var.f26171c, j2)) != null) {
                                    m28547t.dialogId = j2;
                                    m20504S.getOrCreateStoryViewer(i5).m14238E(i5, fragmentContextView.getContext(), m28547t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            h27 h27Var = MediaController.m18971x().f51968y0;
                            if (abstractC1224e2 != null && h27Var != null) {
                                if (h27Var.m9868V3()) {
                                    Activity m8851X = AbstractC0361gm.m8851X(fragmentContextView.getContext());
                                    if (m8851X instanceof LaunchActivity) {
                                        new g40(m8851X, s7eVar3).show();
                                        break;
                                    } else if (AbstractC0361gm.m8768G1(LaunchActivity.f54488L1)) {
                                        new g40(LaunchActivity.f54488L1, s7eVar3).show();
                                        break;
                                    }
                                } else if (h27.m9631E0(h27Var.f25345k) == (gw1Var2 != null ? gw1Var2.mo9326a() : 0L)) {
                                    fragmentContextView.f53570n.mo9330l(h27Var.m9922j1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                    Bundle bundle = new Bundle();
                                    if (uc3.m28826B(m9631E0)) {
                                        bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
                                    } else if (uc3.m28828D(m9631E0)) {
                                        bundle.putLong("user_id", m9631E0);
                                    } else {
                                        bundle.putLong("chat_id", -m9631E0);
                                    }
                                    bundle.putInt("message_id", h27Var.m9922j1());
                                    abstractC1224e2.presentFragment(new pr1(bundle), abstractC1224e2 instanceof pr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = sue.f70479w0;
                            if (gw1Var2 != null) {
                                j = gw1Var2.mo9326a();
                                i32 = abstractC1224e2.getCurrentAccount();
                            } else {
                                if (rb6.m25882g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!rb6.m25881f(i7).f65689M.isEmpty()) {
                                            qb6 qb6Var = (qb6) rb6.m25881f(i7).f65689M.get(0);
                                            j = qb6Var.f62525a;
                                            i32 = qb6Var.f62532h.f25233K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m20133k(rb6.m25881f(i32).m25886h(j));
                                break;
                            } else {
                                abstractC1224e2.showDialog(new lga(fragmentContextView.getContext(), new om4(fragmentContextView), s7eVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    pr1 pr1Var = (pr1) abstractC1224e2;
                                    if (abstractC1224e2.getSendMessagesHelper().m10138A(pr1Var.mo9326a()) != null) {
                                        zn5 zn5Var = new zn5(fragmentContextView.getContext(), null, pr1Var, s7eVar3);
                                        zn5Var.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(fragmentContextView, (byte) 22);
                                        abstractC1224e2.showDialog(zn5Var);
                                        fragmentContextView.m20127c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1224e2.getParentActivity() != null && (groupCall = gw1Var2.getGroupCall()) != null) {
                                kjb m25636O0 = abstractC1224e2.getMessagesController().m25636O0(Long.valueOf(groupCall.f21594c));
                                rpb rpbVar = groupCall.f21593b;
                                if (rpbVar != null && !rpbVar.rtmp_stream) {
                                    z = true;
                                }
                                j6f.m12999k(m25636O0, null, false, Boolean.valueOf(z), abstractC1224e2.getParentActivity(), abstractC1224e2, abstractC1224e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            v85.m29892O0((LaunchActivity) fragmentContextView.getContext(), C0381h5.m10088a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f53508Z0;
                        if (fragmentContextView.f53551a0 == 0) {
                            if (MediaController.m18971x().m18982G()) {
                                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                                break;
                            } else {
                                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f53508Z0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f53508Z0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0381h5.m10088a(sharedInstance.getAccount());
                                ga2 ga2Var = sharedInstance.groupCall;
                                kjb chat = sharedInstance.getChat();
                                upb upbVar = (upb) ga2Var.f21595d.m13134f(sharedInstance.getSelfId());
                                if (upbVar != null && !upbVar.can_self_unmute && upbVar.muted && !ia2.m11670w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f53538S = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f53516H.m28423L(fragmentContextView.f53538S ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f53538S;
                                u09 u09Var = fragmentContextView.f53516H;
                                if (z3) {
                                    u09Var.m28420I(0);
                                } else {
                                    u09Var.m28420I(14);
                                }
                            }
                            fragmentContextView.f53586y.m31481d();
                            w7e.m30780E0().m20251c(true);
                            fragmentContextView.f53550a.m18398h(true);
                            try {
                                fragmentContextView.f53586y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        if (this.f53537R0) {
            m20136n();
        }
        this.f53528N = new FrameLayout(context);
        ImageView imageView4 = new ImageView(context);
        this.f53530O = imageView4;
        imageView4.setImageResource(R.drawable.msg_mute);
        ImageView imageView5 = this.f53530O;
        int i5 = w7e.f81945r7;
        z8e.m33910r(imageView5, i5, s7eVar, mode);
        this.f53528N.addView(this.f53530O, zch.m33989e(20, 20, 17));
        this.f53528N.setBackground(w7e.m30844d0(w7e.m30895u0(i5, s7eVar) & 436207615, 1, AbstractC0361gm.m8796M(14.0f)));
        this.f53528N.setContentDescription(x96.m31732M0(2131743231, null));
        this.f53528N.setOnClickListener(new w20((byte) 7));
        this.f53528N.setVisibility(8);
        addView(this.f53528N, zch.m33988d(36, 36.0f, 53, 0.0f, 0.0f, 36.0f, 0.0f));
        if (!this.f53576r0) {
            m20132h();
        }
        sa0 sa0Var = new sa0(context, false);
        this.f53559e0 = sa0Var;
        sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(21.0f));
        this.f53559e0.setDelegate(new rm4(this, (byte) 1));
        this.f53559e0.setVisibility(8);
        addView(this.f53559e0, zch.m33989e(xm7.f86770r1, 36, 51));
        this.f53516H = new u09(R.raw.voice_muted, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), true, null);
        wm4 wm4Var = new wm4(this, context);
        this.f53586y = wm4Var;
        z8e.m33910r(wm4Var, w7e.f82017u7, s7eVar, PorterDuff.Mode.SRC_IN);
        this.f53586y.setBackground(w7e.m30844d0(w7e.m30895u0(i5, s7eVar) & 436207615, 1, AbstractC0361gm.m8796M(14.0f)));
        this.f53586y.setAnimation(this.f53516H);
        this.f53586y.setScaleType(scaleType);
        this.f53586y.setVisibility(8);
        addView(this.f53586y, zch.m33988d(36, 36.0f, 53, 0.0f, 0.0f, 2.0f, 0.0f));
        final byte b5 = 4;
        this.f53586y.setOnClickListener(new View.OnClickListener(this) { // from class: pm4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f59662b;

            {
                this.f59662b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ga2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m28547t;
                byte b32 = b5;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f59662b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f53508Z0;
                        gw1 gw1Var = fragmentContextView.f53570n;
                        s7e s7eVar2 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                        if (fragmentContextView.f53551a0 == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, abstractC1224e.getParentActivity());
                            String m31732M0 = x96.m31732M0(2131744221, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            if (abstractC1224e instanceof pg3) {
                                dialogC1643ve.f78616X = x96.m31732M0(2131744223, null);
                            } else {
                                kjb mo9328e = gw1Var.mo9328e();
                                ioc mo9329i = gw1Var.mo9329i();
                                if (mo9328e != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToGroupText", null, 2131744222, mo9328e.title));
                                } else if (mo9329i != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToUserText", null, 2131744220, eve.m6520k(mo9329i, true)));
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131754073, null);
                                }
                            }
                            alertDialog$Builder.m19728j(x96.m31732M0(2131744227, null), new om4(fragmentContextView));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19733o();
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, s7eVar2);
                                break;
                            }
                        } else {
                            MediaController.m18971x().m19016l(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f53508Z0;
                        gw1 gw1Var2 = fragmentContextView.f53570n;
                        s7e s7eVar3 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e2 = fragmentContextView.f53563h;
                        int i42 = fragmentContextView.f53551a0;
                        if (i42 == 6) {
                            h86 h86Var = h86.f26159Q;
                            if (h86Var != null) {
                                long j2 = h86Var.f26170b;
                                int i52 = h86Var.f26173e;
                                if (i52 != sue.f70479w0) {
                                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                    if (launchActivity != null) {
                                        launchActivity.m20536P0(i52);
                                    }
                                }
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S != null && (m28547t = ra7.m25539w1(i52).m25664S1().m28547t(h86Var.f26171c, j2)) != null) {
                                    m28547t.dialogId = j2;
                                    m20504S.getOrCreateStoryViewer(i52).m14238E(i52, fragmentContextView.getContext(), m28547t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            h27 h27Var = MediaController.m18971x().f51968y0;
                            if (abstractC1224e2 != null && h27Var != null) {
                                if (h27Var.m9868V3()) {
                                    Activity m8851X = AbstractC0361gm.m8851X(fragmentContextView.getContext());
                                    if (m8851X instanceof LaunchActivity) {
                                        new g40(m8851X, s7eVar3).show();
                                        break;
                                    } else if (AbstractC0361gm.m8768G1(LaunchActivity.f54488L1)) {
                                        new g40(LaunchActivity.f54488L1, s7eVar3).show();
                                        break;
                                    }
                                } else if (h27.m9631E0(h27Var.f25345k) == (gw1Var2 != null ? gw1Var2.mo9326a() : 0L)) {
                                    fragmentContextView.f53570n.mo9330l(h27Var.m9922j1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                    Bundle bundle = new Bundle();
                                    if (uc3.m28826B(m9631E0)) {
                                        bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
                                    } else if (uc3.m28828D(m9631E0)) {
                                        bundle.putLong("user_id", m9631E0);
                                    } else {
                                        bundle.putLong("chat_id", -m9631E0);
                                    }
                                    bundle.putInt("message_id", h27Var.m9922j1());
                                    abstractC1224e2.presentFragment(new pr1(bundle), abstractC1224e2 instanceof pr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = sue.f70479w0;
                            if (gw1Var2 != null) {
                                j = gw1Var2.mo9326a();
                                i32 = abstractC1224e2.getCurrentAccount();
                            } else {
                                if (rb6.m25882g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!rb6.m25881f(i7).f65689M.isEmpty()) {
                                            qb6 qb6Var = (qb6) rb6.m25881f(i7).f65689M.get(0);
                                            j = qb6Var.f62525a;
                                            i32 = qb6Var.f62532h.f25233K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m20133k(rb6.m25881f(i32).m25886h(j));
                                break;
                            } else {
                                abstractC1224e2.showDialog(new lga(fragmentContextView.getContext(), new om4(fragmentContextView), s7eVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    pr1 pr1Var = (pr1) abstractC1224e2;
                                    if (abstractC1224e2.getSendMessagesHelper().m10138A(pr1Var.mo9326a()) != null) {
                                        zn5 zn5Var = new zn5(fragmentContextView.getContext(), null, pr1Var, s7eVar3);
                                        zn5Var.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(fragmentContextView, (byte) 22);
                                        abstractC1224e2.showDialog(zn5Var);
                                        fragmentContextView.m20127c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1224e2.getParentActivity() != null && (groupCall = gw1Var2.getGroupCall()) != null) {
                                kjb m25636O0 = abstractC1224e2.getMessagesController().m25636O0(Long.valueOf(groupCall.f21594c));
                                rpb rpbVar = groupCall.f21593b;
                                if (rpbVar != null && !rpbVar.rtmp_stream) {
                                    z = true;
                                }
                                j6f.m12999k(m25636O0, null, false, Boolean.valueOf(z), abstractC1224e2.getParentActivity(), abstractC1224e2, abstractC1224e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            v85.m29892O0((LaunchActivity) fragmentContextView.getContext(), C0381h5.m10088a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f53508Z0;
                        if (fragmentContextView.f53551a0 == 0) {
                            if (MediaController.m18971x().m18982G()) {
                                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                                break;
                            } else {
                                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f53508Z0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f53508Z0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0381h5.m10088a(sharedInstance.getAccount());
                                ga2 ga2Var = sharedInstance.groupCall;
                                kjb chat = sharedInstance.getChat();
                                upb upbVar = (upb) ga2Var.f21595d.m13134f(sharedInstance.getSelfId());
                                if (upbVar != null && !upbVar.can_self_unmute && upbVar.muted && !ia2.m11670w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f53538S = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f53516H.m28423L(fragmentContextView.f53538S ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f53538S;
                                u09 u09Var = fragmentContextView.f53516H;
                                if (z3) {
                                    u09Var.m28420I(0);
                                } else {
                                    u09Var.m28420I(14);
                                }
                            }
                            fragmentContextView.f53586y.m31481d();
                            w7e.m30780E0().m20251c(true);
                            fragmentContextView.f53550a.m18398h(true);
                            try {
                                fragmentContextView.f53586y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        ImageView imageView6 = new ImageView(context);
        this.f53518I = imageView6;
        imageView6.setImageResource(R.drawable.miniplayer_close);
        z8e.m33910r(this.f53518I, i5, s7eVar, mode);
        this.f53518I.setBackground(w7e.m30844d0(w7e.m30895u0(i5, s7eVar) & 436207615, 1, AbstractC0361gm.m8796M(14.0f)));
        this.f53518I.setScaleType(scaleType);
        addView(this.f53518I, zch.m33988d(36, 36.0f, 53, 0.0f, 0.0f, 4.0f, 0.0f));
        this.f53518I.setOnClickListener(new View.OnClickListener(this) { // from class: pm4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f59662b;

            {
                this.f59662b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ga2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m28547t;
                byte b32 = b3;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f59662b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f53508Z0;
                        gw1 gw1Var = fragmentContextView.f53570n;
                        s7e s7eVar2 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                        if (fragmentContextView.f53551a0 == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, abstractC1224e.getParentActivity());
                            String m31732M0 = x96.m31732M0(2131744221, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            if (abstractC1224e instanceof pg3) {
                                dialogC1643ve.f78616X = x96.m31732M0(2131744223, null);
                            } else {
                                kjb mo9328e = gw1Var.mo9328e();
                                ioc mo9329i = gw1Var.mo9329i();
                                if (mo9328e != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToGroupText", null, 2131744222, mo9328e.title));
                                } else if (mo9329i != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToUserText", null, 2131744220, eve.m6520k(mo9329i, true)));
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131754073, null);
                                }
                            }
                            alertDialog$Builder.m19728j(x96.m31732M0(2131744227, null), new om4(fragmentContextView));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19733o();
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, s7eVar2);
                                break;
                            }
                        } else {
                            MediaController.m18971x().m19016l(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f53508Z0;
                        gw1 gw1Var2 = fragmentContextView.f53570n;
                        s7e s7eVar3 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e2 = fragmentContextView.f53563h;
                        int i42 = fragmentContextView.f53551a0;
                        if (i42 == 6) {
                            h86 h86Var = h86.f26159Q;
                            if (h86Var != null) {
                                long j2 = h86Var.f26170b;
                                int i52 = h86Var.f26173e;
                                if (i52 != sue.f70479w0) {
                                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                    if (launchActivity != null) {
                                        launchActivity.m20536P0(i52);
                                    }
                                }
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S != null && (m28547t = ra7.m25539w1(i52).m25664S1().m28547t(h86Var.f26171c, j2)) != null) {
                                    m28547t.dialogId = j2;
                                    m20504S.getOrCreateStoryViewer(i52).m14238E(i52, fragmentContextView.getContext(), m28547t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            h27 h27Var = MediaController.m18971x().f51968y0;
                            if (abstractC1224e2 != null && h27Var != null) {
                                if (h27Var.m9868V3()) {
                                    Activity m8851X = AbstractC0361gm.m8851X(fragmentContextView.getContext());
                                    if (m8851X instanceof LaunchActivity) {
                                        new g40(m8851X, s7eVar3).show();
                                        break;
                                    } else if (AbstractC0361gm.m8768G1(LaunchActivity.f54488L1)) {
                                        new g40(LaunchActivity.f54488L1, s7eVar3).show();
                                        break;
                                    }
                                } else if (h27.m9631E0(h27Var.f25345k) == (gw1Var2 != null ? gw1Var2.mo9326a() : 0L)) {
                                    fragmentContextView.f53570n.mo9330l(h27Var.m9922j1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                    Bundle bundle = new Bundle();
                                    if (uc3.m28826B(m9631E0)) {
                                        bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
                                    } else if (uc3.m28828D(m9631E0)) {
                                        bundle.putLong("user_id", m9631E0);
                                    } else {
                                        bundle.putLong("chat_id", -m9631E0);
                                    }
                                    bundle.putInt("message_id", h27Var.m9922j1());
                                    abstractC1224e2.presentFragment(new pr1(bundle), abstractC1224e2 instanceof pr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = sue.f70479w0;
                            if (gw1Var2 != null) {
                                j = gw1Var2.mo9326a();
                                i32 = abstractC1224e2.getCurrentAccount();
                            } else {
                                if (rb6.m25882g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!rb6.m25881f(i7).f65689M.isEmpty()) {
                                            qb6 qb6Var = (qb6) rb6.m25881f(i7).f65689M.get(0);
                                            j = qb6Var.f62525a;
                                            i32 = qb6Var.f62532h.f25233K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m20133k(rb6.m25881f(i32).m25886h(j));
                                break;
                            } else {
                                abstractC1224e2.showDialog(new lga(fragmentContextView.getContext(), new om4(fragmentContextView), s7eVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    pr1 pr1Var = (pr1) abstractC1224e2;
                                    if (abstractC1224e2.getSendMessagesHelper().m10138A(pr1Var.mo9326a()) != null) {
                                        zn5 zn5Var = new zn5(fragmentContextView.getContext(), null, pr1Var, s7eVar3);
                                        zn5Var.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(fragmentContextView, (byte) 22);
                                        abstractC1224e2.showDialog(zn5Var);
                                        fragmentContextView.m20127c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1224e2.getParentActivity() != null && (groupCall = gw1Var2.getGroupCall()) != null) {
                                kjb m25636O0 = abstractC1224e2.getMessagesController().m25636O0(Long.valueOf(groupCall.f21594c));
                                rpb rpbVar = groupCall.f21593b;
                                if (rpbVar != null && !rpbVar.rtmp_stream) {
                                    z = true;
                                }
                                j6f.m12999k(m25636O0, null, false, Boolean.valueOf(z), abstractC1224e2.getParentActivity(), abstractC1224e2, abstractC1224e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            v85.m29892O0((LaunchActivity) fragmentContextView.getContext(), C0381h5.m10088a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f53508Z0;
                        if (fragmentContextView.f53551a0 == 0) {
                            if (MediaController.m18971x().m18982G()) {
                                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                                break;
                            } else {
                                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f53508Z0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f53508Z0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0381h5.m10088a(sharedInstance.getAccount());
                                ga2 ga2Var = sharedInstance.groupCall;
                                kjb chat = sharedInstance.getChat();
                                upb upbVar = (upb) ga2Var.f21595d.m13134f(sharedInstance.getSelfId());
                                if (upbVar != null && !upbVar.can_self_unmute && upbVar.muted && !ia2.m11670w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f53538S = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f53516H.m28423L(fragmentContextView.f53538S ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f53538S;
                                u09 u09Var = fragmentContextView.f53516H;
                                if (z3) {
                                    u09Var.m28420I(0);
                                } else {
                                    u09Var.m28420I(14);
                                }
                            }
                            fragmentContextView.f53586y.m31481d();
                            w7e.m30780E0().m20251c(true);
                            fragmentContextView.f53550a.m18398h(true);
                            try {
                                fragmentContextView.f53586y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        C1745y5 c1745y5 = new C1745y5(getContext(), (byte) 16);
        this.f53577s = c1745y5;
        addView(c1745y5, zch.m33988d(-1, -2.0f, 48, 96.0f, 3.0f, 96.0f, 0.0f));
        setOnClickListener(new View.OnClickListener(this) { // from class: pm4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f59662b;

            {
                this.f59662b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ga2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m28547t;
                byte b32 = b;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f59662b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f53508Z0;
                        gw1 gw1Var = fragmentContextView.f53570n;
                        s7e s7eVar2 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                        if (fragmentContextView.f53551a0 == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, abstractC1224e.getParentActivity());
                            String m31732M0 = x96.m31732M0(2131744221, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            if (abstractC1224e instanceof pg3) {
                                dialogC1643ve.f78616X = x96.m31732M0(2131744223, null);
                            } else {
                                kjb mo9328e = gw1Var.mo9328e();
                                ioc mo9329i = gw1Var.mo9329i();
                                if (mo9328e != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToGroupText", null, 2131744222, mo9328e.title));
                                } else if (mo9329i != null) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("StopLiveLocationAlertToUserText", null, 2131744220, eve.m6520k(mo9329i, true)));
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131754073, null);
                                }
                            }
                            alertDialog$Builder.m19728j(x96.m31732M0(2131744227, null), new om4(fragmentContextView));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19733o();
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, s7eVar2);
                                break;
                            }
                        } else {
                            MediaController.m18971x().m19016l(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f53508Z0;
                        gw1 gw1Var2 = fragmentContextView.f53570n;
                        s7e s7eVar3 = fragmentContextView.f53579t0;
                        AbstractC1224e abstractC1224e2 = fragmentContextView.f53563h;
                        int i42 = fragmentContextView.f53551a0;
                        if (i42 == 6) {
                            h86 h86Var = h86.f26159Q;
                            if (h86Var != null) {
                                long j2 = h86Var.f26170b;
                                int i52 = h86Var.f26173e;
                                if (i52 != sue.f70479w0) {
                                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                    if (launchActivity != null) {
                                        launchActivity.m20536P0(i52);
                                    }
                                }
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S != null && (m28547t = ra7.m25539w1(i52).m25664S1().m28547t(h86Var.f26171c, j2)) != null) {
                                    m28547t.dialogId = j2;
                                    m20504S.getOrCreateStoryViewer(i52).m14238E(i52, fragmentContextView.getContext(), m28547t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            h27 h27Var = MediaController.m18971x().f51968y0;
                            if (abstractC1224e2 != null && h27Var != null) {
                                if (h27Var.m9868V3()) {
                                    Activity m8851X = AbstractC0361gm.m8851X(fragmentContextView.getContext());
                                    if (m8851X instanceof LaunchActivity) {
                                        new g40(m8851X, s7eVar3).show();
                                        break;
                                    } else if (AbstractC0361gm.m8768G1(LaunchActivity.f54488L1)) {
                                        new g40(LaunchActivity.f54488L1, s7eVar3).show();
                                        break;
                                    }
                                } else if (h27.m9631E0(h27Var.f25345k) == (gw1Var2 != null ? gw1Var2.mo9326a() : 0L)) {
                                    fragmentContextView.f53570n.mo9330l(h27Var.m9922j1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                    Bundle bundle = new Bundle();
                                    if (uc3.m28826B(m9631E0)) {
                                        bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
                                    } else if (uc3.m28828D(m9631E0)) {
                                        bundle.putLong("user_id", m9631E0);
                                    } else {
                                        bundle.putLong("chat_id", -m9631E0);
                                    }
                                    bundle.putInt("message_id", h27Var.m9922j1());
                                    abstractC1224e2.presentFragment(new pr1(bundle), abstractC1224e2 instanceof pr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = sue.f70479w0;
                            if (gw1Var2 != null) {
                                j = gw1Var2.mo9326a();
                                i32 = abstractC1224e2.getCurrentAccount();
                            } else {
                                if (rb6.m25882g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!rb6.m25881f(i7).f65689M.isEmpty()) {
                                            qb6 qb6Var = (qb6) rb6.m25881f(i7).f65689M.get(0);
                                            j = qb6Var.f62525a;
                                            i32 = qb6Var.f62532h.f25233K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m20133k(rb6.m25881f(i32).m25886h(j));
                                break;
                            } else {
                                abstractC1224e2.showDialog(new lga(fragmentContextView.getContext(), new om4(fragmentContextView), s7eVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    pr1 pr1Var = (pr1) abstractC1224e2;
                                    if (abstractC1224e2.getSendMessagesHelper().m10138A(pr1Var.mo9326a()) != null) {
                                        zn5 zn5Var = new zn5(fragmentContextView.getContext(), null, pr1Var, s7eVar3);
                                        zn5Var.f6356J0 = new DialogInterfaceOnDismissListenerC0966k1(fragmentContextView, (byte) 22);
                                        abstractC1224e2.showDialog(zn5Var);
                                        fragmentContextView.m20127c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1224e2.getParentActivity() != null && (groupCall = gw1Var2.getGroupCall()) != null) {
                                kjb m25636O0 = abstractC1224e2.getMessagesController().m25636O0(Long.valueOf(groupCall.f21594c));
                                rpb rpbVar = groupCall.f21593b;
                                if (rpbVar != null && !rpbVar.rtmp_stream) {
                                    z = true;
                                }
                                j6f.m12999k(m25636O0, null, false, Boolean.valueOf(z), abstractC1224e2.getParentActivity(), abstractC1224e2, abstractC1224e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            v85.m29892O0((LaunchActivity) fragmentContextView.getContext(), C0381h5.m10088a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f53508Z0;
                        if (fragmentContextView.f53551a0 == 0) {
                            if (MediaController.m18971x().m18982G()) {
                                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                                break;
                            } else {
                                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f53508Z0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f53508Z0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0381h5.m10088a(sharedInstance.getAccount());
                                ga2 ga2Var = sharedInstance.groupCall;
                                kjb chat = sharedInstance.getChat();
                                upb upbVar = (upb) ga2Var.f21595d.m13134f(sharedInstance.getSelfId());
                                if (upbVar != null && !upbVar.can_self_unmute && upbVar.muted && !ia2.m11670w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f53538S = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f53516H.m28423L(fragmentContextView.f53538S ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f53538S;
                                u09 u09Var = fragmentContextView.f53516H;
                                if (z3) {
                                    u09Var.m28420I(0);
                                } else {
                                    u09Var.m28420I(14);
                                }
                            }
                            fragmentContextView.f53586y.m31481d();
                            w7e.m30780E0().m20251c(true);
                            fragmentContextView.f53550a.m18398h(true);
                            try {
                                fragmentContextView.f53586y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        setLeftMargin(this.f53547W0);
    }

    /* renamed from: c */
    public final void m20127c(boolean z) {
        int i;
        gw1 gw1Var = this.f53570n;
        if (gw1Var != null) {
            byte b = 3;
            if (this.f53546W && ((i = this.f53551a0) == 1 || i == 3)) {
                return;
            }
            m20126b();
            AbstractC1224e abstractC1224e = this.f53563h;
            x5a m10138A = abstractC1224e.getSendMessagesHelper().m10138A(gw1Var.mo9326a());
            View fragmentView = abstractC1224e.getFragmentView();
            if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
                z = true;
            }
            Dialog visibleDialog = abstractC1224e.getVisibleDialog();
            if ((m20124j() || gw1Var.mo9331q() || ((visibleDialog instanceof zn5) && !((zn5) visibleDialog).f6359L)) && m10138A != null) {
                m10138A = null;
            }
            C1653vo c1653vo = this.f53585x0;
            if (m10138A == null) {
                if (!this.f53546W || ((!z || this.f53551a0 != -1) && this.f53551a0 != 5)) {
                    int i2 = this.f53551a0;
                    if (i2 == -1 || i2 == 5) {
                        this.f53546W = false;
                        setVisibility(8);
                        return;
                    }
                    return;
                }
                this.f53546W = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                    return;
                }
                AnimatorSet animatorSet = this.f53560f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f53560f = null;
                }
                c1653vo.m30256d();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f53560f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f53560f.setDuration(220L);
                this.f53560f.setInterpolator(b03.f3706f);
                this.f53560f.addListener(new sm4(this, b));
                this.f53560f.start();
                return;
            }
            if (this.f53551a0 != 5 && this.f53560f != null && !z) {
                this.f53511C0 = true;
                return;
            }
            m20140r(5);
            if (z && this.f53544V == 0.0f) {
                setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
                ym4 ym4Var = this.f53578s0;
                if (ym4Var != null) {
                    ((pca) ym4Var).m22615b(true);
                    ((pca) this.f53578s0).m22615b(false);
                }
            }
            if (!this.f53546W) {
                if (!z) {
                    AnimatorSet animatorSet3 = this.f53560f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f53560f = null;
                    }
                    c1653vo.m30256d();
                    this.f53560f = new AnimatorSet();
                    ym4 ym4Var2 = this.f53578s0;
                    if (ym4Var2 != null) {
                        ((pca) ym4Var2).m22615b(true);
                    }
                    this.f53560f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC0361gm.m8801N(getStyleHeight())));
                    this.f53560f.setDuration(200L);
                    this.f53560f.addListener(new sm4(this, (byte) 4));
                    this.f53560f.start();
                }
                this.f53546W = true;
                setVisibility(0);
            }
            int i3 = this.f53540T;
            int i4 = m10138A.f84947l;
            if (i3 != i4) {
                this.f53540T = i4;
                this.f53556d.m173b(AbstractC0361gm.m8854X2(x96.m31752a0("ImportUploading", null, 2131748864, Integer.valueOf(i4))), false);
            }
        }
    }

    /* renamed from: d */
    public final void m20128d(boolean z) {
        String m31720G;
        String m31732M0;
        AbstractC1224e abstractC1224e = this.f53563h;
        View fragmentView = abstractC1224e.getFragmentView();
        if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
            z = true;
        }
        boolean z2 = abstractC1224e instanceof pg3;
        byte b = 0;
        boolean m25887i = z2 ? rb6.m25882g() != 0 : rb6.m25881f(abstractC1224e.getCurrentAccount()).m25887i(this.f53570n.mo9326a());
        tm4 tm4Var = this.f53583w0;
        if (!m25887i) {
            this.f53581v0 = -1;
            AbstractC0361gm.m8955r(tm4Var);
            if (this.f53546W || z) {
                this.f53546W = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                    return;
                }
                AnimatorSet animatorSet = this.f53560f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f53560f = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f53560f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f53560f.setDuration(200L);
                this.f53560f.addListener(new sm4(this, (byte) 11));
                this.f53560f.start();
                return;
            }
            return;
        }
        m20126b();
        m20140r(2);
        this.f53552b.setImageDrawable(new xba(getContext(), 1));
        if (z && this.f53544V == 0.0f) {
            setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
        }
        if (!this.f53546W) {
            if (!z) {
                AnimatorSet animatorSet3 = this.f53560f;
                if (animatorSet3 != null) {
                    animatorSet3.cancel();
                    this.f53560f = null;
                }
                AnimatorSet animatorSet4 = new AnimatorSet();
                this.f53560f = animatorSet4;
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC0361gm.m8801N(getStyleHeight())));
                this.f53560f.setDuration(200L);
                this.f53560f.addListener(new sm4(this, b));
                this.f53560f.start();
            }
            this.f53546W = true;
            setVisibility(0);
        }
        if (!z2) {
            tm4Var.run();
            m20130f();
            return;
        }
        String m31732M02 = x96.m31732M0(2131748479, null);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 4; i++) {
            arrayList.addAll(rb6.m25881f(i).f65689M);
        }
        if (arrayList.size() == 1) {
            qb6 qb6Var = (qb6) arrayList.get(0);
            long m9631E0 = h27.m9631E0(qb6Var.f62532h.f25345k);
            boolean m28828D = uc3.m28828D(m9631E0);
            h27 h27Var = qb6Var.f62532h;
            if (m28828D) {
                m31720G = eve.m6520k(ra7.m25539w1(h27Var.f25233K1).m25713b2(Long.valueOf(m9631E0)), true);
                m31732M0 = x96.m31732M0(2131753918, null);
            } else {
                kjb m25636O0 = ra7.m25539w1(h27Var.f25233K1).m25636O0(Long.valueOf(-m9631E0));
                m31720G = m25636O0 != null ? m25636O0.title : "";
                m31732M0 = x96.m31732M0(2131753917, null);
            }
        } else {
            m31720G = x96.m31720G(arrayList.size(), "Chats", new Object[0]);
            m31732M0 = x96.m31732M0(2131753916, null);
        }
        String format = String.format(m31732M0, m31732M02, m31720G);
        int indexOf = format.indexOf(m31732M02);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
        int i2 = 0;
        while (i2 < 2) {
            um4 um4Var = this.f53556d;
            TextView textView = i2 == 0 ? um4Var.getTextView() : um4Var.getNextTextView();
            if (textView != null) {
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
            i2++;
        }
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o(), w7e.m30895u0(w7e.f81849n7, this.f53579t0)), indexOf, m31732M02.length() + indexOf, 18);
        this.f53556d.m173b(spannableStringBuilder, false);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        VoIPService sharedInstance;
        upb upbVar;
        if (i == xm7.f86566M4) {
            m20128d(false);
            return;
        }
        if (i == xm7.f86522G2) {
            m20129e(false);
            return;
        }
        int i3 = xm7.f86580O4;
        gw1 gw1Var = this.f53570n;
        if (i == i3) {
            if (gw1Var != null) {
                if (gw1Var.mo9326a() == ((Long) objArr[0]).longValue()) {
                    m20130f();
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86715i2 || i == xm7.f86709h2 || i == xm7.f86703g2 || i == xm7.f86501D2) {
            int i4 = this.f53551a0;
            if (i4 == 1 || i4 == 3 || i4 == 4) {
                m20125a(false);
            }
            m20131g(false);
            return;
        }
        int i5 = xm7.f86799v2;
        if (i == i5 || i == xm7.f86806w2 || i == xm7.f86515F2) {
            m20125a(false);
            if (this.f53551a0 != 3 || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.groupCall == null) {
                return;
            }
            if (i == i5) {
                sharedInstance.registerStateListener(this);
            }
            int callState = sharedInstance.getCallState();
            if (callState == 1 || callState == 2 || callState == 6 || callState == 5 || this.f53586y == null || (upbVar = (upb) sharedInstance.groupCall.f21595d.m13134f(sharedInstance.getSelfId())) == null || upbVar.can_self_unmute || !upbVar.muted || ia2.m11670w(14, sharedInstance.getChat())) {
                return;
            }
            sharedInstance.setMicMute(true, false, false);
            long uptimeMillis = SystemClock.uptimeMillis();
            this.f53586y.dispatchTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
            return;
        }
        if (i == xm7.f86494C2) {
            m20126b();
            if (this.f53546W && this.f53551a0 == 4) {
                ga2 groupCall = gw1Var.getGroupCall();
                if (groupCall != null && this.f53558e != null) {
                    if (groupCall.m8120k()) {
                        this.f53558e.m173b(x96.m31746W(4, groupCall.f21593b.schedule_date, true), false);
                    } else {
                        rpb rpbVar = groupCall.f21593b;
                        int i6 = rpbVar.participants_count;
                        um4 um4Var = this.f53558e;
                        boolean z = rpbVar.rtmp_stream;
                        if (i6 == 0) {
                            um4Var.m173b(x96.m31732M0(z ? 2131742914 : 2131748253, null), false);
                        } else {
                            um4Var.m173b(x96.m31720G(i6, z ? "ViewersWatching" : "Participants", new Object[0]), false);
                        }
                    }
                }
                m20137o(true);
                return;
            }
            return;
        }
        if (i == xm7.f86805w1) {
            int i7 = this.f53551a0;
            if (i7 == 1 || i7 == 3 || i7 == 4) {
                m20125a(false);
            }
            m20127c(false);
            return;
        }
        if (i == xm7.f86608S4) {
            m20139q(true);
            return;
        }
        int i8 = xm7.f86636W4;
        o81 o81Var = this.f53550a;
        if (i == i8) {
            if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
                this.f53535Q0 = 0.0f;
            } else {
                this.f53535Q0 = Math.min(8500.0f, ((Float) objArr[0]).floatValue() * 4000.0f) / 8500.0f;
            }
            if (VoIPService.getSharedInstance() != null) {
                w7e.m30780E0().m20249a(Math.max(this.f53533P0, this.f53535Q0));
                o81Var.m18396f(Math.max(this.f53533P0, this.f53535Q0));
                return;
            }
            return;
        }
        if (i != xm7.f86643X4) {
            if (i == xm7.f86696f2 && this.f53551a0 == 0) {
                invalidate();
                return;
            }
            return;
        }
        m20126b();
        this.f53533P0 = Math.max(0.0f, Math.min((((Float) objArr[0]).floatValue() * 15.0f) / 80.0f, 1.0f));
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            this.f53535Q0 = 0.0f;
        }
        if (VoIPService.getSharedInstance() != null) {
            w7e.m30780E0().m20249a(Math.max(this.f53533P0, this.f53535Q0));
            o81Var.m18396f(Math.max(this.f53533P0, this.f53535Q0));
        }
        this.f53559e0.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f2  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        float f2;
        long j;
        boolean z2;
        int i;
        float f3;
        float f4;
        boolean z3;
        float f5;
        boolean z4;
        float f6;
        float f7;
        float f8;
        float f9;
        long j2;
        float f10;
        float f11;
        zm4 zm4Var;
        h27 h27Var;
        if (this.f53575r != null) {
            if (!this.f53543U0 || getVisibility() == 0) {
                int i2 = this.f53551a0;
                float f12 = 1.0f;
                if (i2 == 3 || i2 == 1) {
                    w7e.m30780E0().m20251c(this.f53539S0);
                    this.f53550a.m18398h(this.f53539S0);
                    getStyleHeight();
                    Typeface typeface = AbstractC0361gm.f23048a;
                    C1257r m30780E0 = w7e.m30780E0();
                    float measuredWidth = getMeasuredWidth();
                    float measuredHeight = getMeasuredHeight();
                    Paint paint = m30780E0.f54123m;
                    int i3 = 0;
                    while (true) {
                        zm4[] zm4VarArr = m30780E0.f54111a;
                        if (i3 >= zm4VarArr.length) {
                            break;
                        }
                        zm4 zm4Var2 = zm4VarArr[i3];
                        int i4 = zm4Var2.f93697i;
                        if (i4 == 0) {
                            if (zm4Var2.f93698j != w7e.m30898v0(null, zm4Var2.f93701m, false) || zm4Var2.f93699k != w7e.m30898v0(null, zm4Var2.f93702n, false)) {
                                zm4Var2.m34150a();
                            }
                        } else if (i4 == 1) {
                            if (zm4Var2.f93698j != w7e.m30898v0(null, zm4Var2.f93703o, false) || zm4Var2.f93699k != w7e.m30898v0(null, zm4Var2.f93704p, false)) {
                                zm4Var2.m34150a();
                            }
                        } else if (i4 == 3 && (zm4Var2.f93698j != w7e.m30898v0(null, zm4Var2.f93705q, false) || zm4Var2.f93699k != w7e.m30898v0(null, zm4Var2.f93706r, false))) {
                            zm4Var2.m34150a();
                        }
                        i3++;
                    }
                    boolean z5 = m30780E0.f54122l.size() > 0;
                    if (0.0f <= measuredHeight) {
                        zm4 zm4Var3 = m30780E0.f54112b;
                        if (zm4Var3 != null && (zm4Var = m30780E0.f54113c) != null) {
                            int i5 = zm4Var.f93697i;
                            int i6 = zm4Var3.f93697i;
                            if ((i6 == 1 && i5 == 0) || (i5 == 1 && i6 == 0)) {
                                z = true;
                                boolean z6 = z5;
                                if (z5) {
                                    f2 = 0.0f;
                                    j = 0;
                                } else {
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    f2 = 0.0f;
                                    long j3 = elapsedRealtime - m30780E0.f54120j;
                                    m30780E0.f54120j = elapsedRealtime;
                                    if (j3 > 20) {
                                        j3 = 17;
                                    }
                                    j = j3;
                                    if (j3 < 3) {
                                        z2 = false;
                                        float f13 = 0.0f;
                                        if (z2) {
                                            float f14 = m30780E0.f54117g;
                                            float f15 = m30780E0.f54115e;
                                            if (f14 != f15) {
                                                float f16 = m30780E0.f54118h;
                                                float f17 = (j * f16) + f15;
                                                m30780E0.f54115e = f17;
                                                if (f16 > 0.0f) {
                                                    if (f17 > f14) {
                                                        m30780E0.f54115e = f14;
                                                    }
                                                } else if (f17 < f14) {
                                                    m30780E0.f54115e = f14;
                                                }
                                                invalidate();
                                            }
                                            float f18 = m30780E0.f54117g;
                                            float f19 = m30780E0.f54116f;
                                            if (f18 != f19) {
                                                float f20 = m30780E0.f54119i;
                                                float f21 = (j * f20) + f19;
                                                m30780E0.f54116f = f21;
                                                if (f20 > 0.0f) {
                                                    if (f21 > f18) {
                                                        m30780E0.f54116f = f18;
                                                    }
                                                } else if (f21 < f18) {
                                                    m30780E0.f54116f = f18;
                                                }
                                                invalidate();
                                            }
                                            if (m30780E0.f54113c != null) {
                                                float f22 = (j / 250.0f) + m30780E0.f54121k;
                                                m30780E0.f54121k = f22;
                                                if (f22 > 1.0f) {
                                                    m30780E0.f54121k = 1.0f;
                                                    m30780E0.f54113c = null;
                                                }
                                                invalidate();
                                            }
                                        }
                                        i = 0;
                                        while (i < 2) {
                                            if (i != 0) {
                                                zm4 zm4Var4 = m30780E0.f54112b;
                                                if (zm4Var4 == null) {
                                                    break;
                                                }
                                                f3 = f12;
                                                float f23 = m30780E0.f54113c != null ? m30780E0.f54121k : f3;
                                                if (z2) {
                                                    f6 = 0.0f;
                                                    int i7 = (int) (measuredHeight - f2);
                                                    int i8 = (int) (measuredWidth - 0.0f);
                                                    float f24 = f13;
                                                    float f25 = m30780E0.f54115e;
                                                    f4 = f23;
                                                    Matrix matrix = zm4Var4.f93696h;
                                                    z3 = z2;
                                                    int i9 = zm4Var4.f93697i;
                                                    if (i9 == 2) {
                                                        f5 = measuredWidth;
                                                        z4 = z;
                                                    } else {
                                                        float f26 = zm4Var4.f93693e;
                                                        if (f26 == f24 || zm4Var4.f93694f >= f26) {
                                                            SecureRandom secureRandom = Utilities.f52008b;
                                                            f8 = f25;
                                                            zm4Var4.f93693e = secureRandom.nextInt(700) + 500;
                                                            zm4Var4.f93694f = f24;
                                                            if (zm4Var4.f93689a == -1.0f) {
                                                                z4 = z;
                                                                if (i9 == 3) {
                                                                    f5 = measuredWidth;
                                                                    f9 = 100.0f;
                                                                    zm4Var4.f93689a = fk6.m7164d(secureRandom.nextInt(100), 0.05f, 100.0f, -0.3f);
                                                                    zm4Var4.f93690b = fk6.m7164d(secureRandom.nextInt(100), 0.05f, 100.0f, 0.7f);
                                                                } else {
                                                                    f5 = measuredWidth;
                                                                    f9 = 100.0f;
                                                                    if (i9 == 0) {
                                                                        zm4Var4.f93689a = fk6.m7164d(secureRandom.nextInt(100), 0.2f, 100.0f, -0.3f);
                                                                        zm4Var4.f93690b = fk6.m7164d(secureRandom.nextInt(100), 0.3f, 100.0f, 0.7f);
                                                                    } else {
                                                                        zm4Var4.f93689a = AbstractC0409hx.m11218B(secureRandom.nextInt(100), 100.0f, 0.2f, 1.1f);
                                                                        zm4Var4.f93690b = (secureRandom.nextInt(100) * 4.0f) / 100.0f;
                                                                    }
                                                                }
                                                            } else {
                                                                f5 = measuredWidth;
                                                                z4 = z;
                                                                f9 = 100.0f;
                                                            }
                                                            zm4Var4.f93691c = zm4Var4.f93689a;
                                                            zm4Var4.f93692d = zm4Var4.f93690b;
                                                            if (i9 == 3) {
                                                                zm4Var4.f93689a = fk6.m7164d(secureRandom.nextInt(100), 0.05f, f9, -0.3f);
                                                                zm4Var4.f93690b = fk6.m7164d(secureRandom.nextInt(100), 0.05f, f9, 0.7f);
                                                            } else if (i9 == 0) {
                                                                zm4Var4.f93689a = fk6.m7164d(secureRandom.nextInt(100), 0.2f, f9, -0.3f);
                                                                zm4Var4.f93690b = fk6.m7164d(secureRandom.nextInt(100), 0.3f, f9, 0.7f);
                                                            } else {
                                                                zm4Var4.f93689a = AbstractC0409hx.m11218B(secureRandom.nextInt(100), f9, 0.2f, 1.1f);
                                                                zm4Var4.f93690b = (secureRandom.nextInt(100) * 4.0f) / f9;
                                                            }
                                                        } else {
                                                            f8 = f25;
                                                            f5 = measuredWidth;
                                                            z4 = z;
                                                        }
                                                        float f27 = j;
                                                        float f28 = (f27 * 0.02f * f8) + (f27 * f3) + zm4Var4.f93694f;
                                                        zm4Var4.f93694f = f28;
                                                        float f29 = zm4Var4.f93693e;
                                                        if (f28 > f29) {
                                                            zm4Var4.f93694f = f29;
                                                            f28 = f29;
                                                        }
                                                        float interpolation = b03.f3707g.getInterpolation(f28 / f29);
                                                        float f30 = i8;
                                                        float f31 = zm4Var4.f93691c;
                                                        float f32 = ((((zm4Var4.f93689a - f31) * interpolation) + f31) * f30) - 200.0f;
                                                        float f33 = zm4Var4.f93692d;
                                                        float f34 = ((((zm4Var4.f93690b - f33) * interpolation) + f33) * i7) - 200.0f;
                                                        float f35 = (f30 / 400.0f) * ((i9 == 0 || i9 == 3) ? 3.0f : 1.5f);
                                                        matrix.reset();
                                                        matrix.postTranslate(f32, f34);
                                                        matrix.postScale(f35, f35, f32 + 200.0f, f34 + 200.0f);
                                                        zm4Var4.f93695g.setLocalMatrix(matrix);
                                                    }
                                                } else {
                                                    f4 = f23;
                                                    z3 = z2;
                                                    f5 = measuredWidth;
                                                    z4 = z;
                                                    f6 = 0.0f;
                                                }
                                                m30780E0.f54112b.m34151b(paint);
                                                f7 = f4;
                                            } else {
                                                zm4 zm4Var5 = m30780E0.f54113c;
                                                if (zm4Var5 == null) {
                                                    f3 = f12;
                                                    z3 = z2;
                                                    j2 = j;
                                                    f11 = f13;
                                                    z4 = z;
                                                    f10 = f2;
                                                    i++;
                                                    j = j2;
                                                    f2 = f10;
                                                    f12 = f3;
                                                    f13 = f11;
                                                    z2 = z3;
                                                    z = z4;
                                                } else {
                                                    f7 = f12 - m30780E0.f54121k;
                                                    zm4Var5.m34151b(paint);
                                                    f3 = f12;
                                                    z3 = z2;
                                                    f5 = measuredWidth;
                                                    z4 = z;
                                                    f6 = 0.0f;
                                                }
                                            }
                                            if (i != 1) {
                                                paint.setAlpha(xm7.f86684d4);
                                            } else if (z4) {
                                                paint.setAlpha(xm7.f86684d4);
                                            } else {
                                                paint.setAlpha((int) (255.0f * f7));
                                            }
                                            if (i == 1 && z4) {
                                                m30780E0.f54124n.rewind();
                                                f10 = f2;
                                                float f36 = f6;
                                                float f37 = f5;
                                                m30780E0.f54124n.addCircle(f5 - AbstractC0361gm.m8796M(18.0f), tc1.m27715x(measuredHeight, f10, 2.0f, f10), hb4.m10325h(f37, f36, 1.1f, f7), Path.Direction.CW);
                                                canvas.save();
                                                canvas.clipPath(m30780E0.f54124n);
                                                measuredWidth = f37;
                                                j2 = j;
                                                f11 = 0.0f;
                                                canvas.drawRoundRect(f36, f10, measuredWidth, measuredHeight, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), paint);
                                                canvas.restore();
                                            } else {
                                                j2 = j;
                                                f10 = f2;
                                                measuredWidth = f5;
                                                f11 = 0.0f;
                                                canvas.drawRoundRect(f6, f10, measuredWidth, measuredHeight, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), paint);
                                            }
                                            i++;
                                            j = j2;
                                            f2 = f10;
                                            f12 = f3;
                                            f13 = f11;
                                            z2 = z3;
                                            z = z4;
                                        }
                                    }
                                }
                                z2 = z6;
                                float f132 = 0.0f;
                                if (z2) {
                                }
                                i = 0;
                                while (i < 2) {
                                }
                            }
                        }
                        z = false;
                        boolean z62 = z5;
                        if (z5) {
                        }
                        z2 = z62;
                        float f1322 = 0.0f;
                        if (z2) {
                        }
                        i = 0;
                        while (i < 2) {
                        }
                    }
                    f = f12;
                    invalidate();
                } else {
                    f = 1.0f;
                }
                super.dispatchDraw(canvas);
                if (this.f53551a0 == 0 && (h27Var = MediaController.m18971x().f51968y0) != null) {
                    float f38 = -AbstractC0361gm.m8806O(f);
                    float m8848W1 = AbstractC0361gm.m8848W1(f38, AbstractC0361gm.m8806O(f) + getMeasuredWidth(), h27Var.f25301b0);
                    float measuredHeight2 = getMeasuredHeight();
                    float m8806O = measuredHeight2 - AbstractC0361gm.m8806O(2.0f);
                    int m30895u0 = w7e.m30895u0(w7e.f81322Ql, this.f53579t0);
                    Paint paint2 = this.f53541T0;
                    paint2.setColor(m30895u0);
                    canvas.drawRoundRect(f38, m8806O, m8848W1, measuredHeight2, AbstractC0361gm.m8806O(f), AbstractC0361gm.m8806O(f), paint2);
                }
                this.f53539S0 = true;
            }
        }
    }

    /* renamed from: e */
    public final void m20129e(boolean z) {
        View fragmentView = this.f53563h.getFragmentView();
        if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
            z = true;
        }
        h86 h86Var = h86.f26159Q;
        C1653vo c1653vo = this.f53585x0;
        byte b = 6;
        if (h86Var != null) {
            m20126b();
            int i = this.f53551a0;
            if (6 != i && this.f53560f != null && !z) {
                this.f53509A0 = true;
                return;
            }
            if (6 != i && this.f53546W && !z) {
                AnimatorSet animatorSet = this.f53560f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f53560f = null;
                }
                c1653vo.m30256d();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f53560f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f53560f.setDuration(220L);
                this.f53560f.setInterpolator(b03.f3706f);
                this.f53560f.addListener(new sm4(this, b));
                this.f53560f.start();
                return;
            }
            m20140r(6);
            if (this.f53546W) {
                setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
                setVisibility(0);
            } else {
                if (z) {
                    setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
                    m20136n();
                } else {
                    AnimatorSet animatorSet3 = this.f53560f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f53560f = null;
                    }
                    this.f53560f = new AnimatorSet();
                    this.f53587y0.m30256d();
                    this.f53560f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC0361gm.m8801N(getStyleHeight())));
                    this.f53560f.setDuration(220L);
                    this.f53560f.setInterpolator(b03.f3706f);
                    this.f53560f.addListener(new sm4(this, (byte) 7));
                    this.f53560f.start();
                }
                this.f53546W = true;
                setVisibility(0);
            }
        } else {
            boolean z2 = this.f53546W;
            if (z2 && ((z && this.f53551a0 == -1) || this.f53551a0 == 6)) {
                this.f53546W = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                } else {
                    AnimatorSet animatorSet4 = this.f53560f;
                    if (animatorSet4 != null) {
                        animatorSet4.cancel();
                        this.f53560f = null;
                    }
                    c1653vo.m30256d();
                    AnimatorSet animatorSet5 = new AnimatorSet();
                    this.f53560f = animatorSet5;
                    animatorSet5.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                    this.f53560f.setDuration(220L);
                    this.f53560f.setInterpolator(b03.f3706f);
                    this.f53560f.addListener(new sm4(this, (byte) 5));
                    this.f53560f.start();
                }
            } else if (z2 && this.f53551a0 == -1) {
                this.f53546W = false;
                setVisibility(8);
            }
        }
        h86 h86Var2 = h86.f26159Q;
        if (h86Var2 == null || this.f53551a0 != 6) {
            return;
        }
        um4 um4Var = this.f53556d;
        rpb rpbVar = h86Var2.f26178s;
        um4Var.setText(x96.m31721H(',', "LiveStoryTopPanelWatching", Math.max(1, rpbVar != null ? rpbVar.participants_count : 0)));
    }

    /* renamed from: f */
    public final void m20130f() {
        int i;
        ioc iocVar;
        int i2;
        String format;
        gw1 gw1Var = this.f53570n;
        if (gw1Var == null || this.f53556d == null) {
            return;
        }
        m20126b();
        long mo9326a = gw1Var.mo9326a();
        int currentAccount = this.f53563h.getCurrentAccount();
        ArrayList arrayList = (ArrayList) rb6.m25881f(currentAccount).f65697c.m13134f(mo9326a);
        byte b = 3;
        if (!this.f53580u0) {
            rb6 m25881f = rb6.m25881f(currentAccount);
            jg6 jg6Var = m25881f.f65687K;
            if (jg6Var.m13136h(mo9326a) < 0) {
                jg6Var.m13139k(mo9326a, Boolean.TRUE);
                kod kodVar = new kod();
                kodVar.peer = m25881f.getMessagesController().m25785n1(mo9326a);
                kodVar.limit = 100;
                m25881f.getConnectionsManager().sendRequest(kodVar, new ks2(m25881f, mo9326a, b));
            }
            this.f53580u0 = true;
        }
        if (arrayList != null) {
            long m27344e = sue.m27337h(currentAccount).m27344e();
            int currentTime = ConnectionsManager.getInstance(currentAccount).getCurrentTime();
            iocVar = null;
            i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.Message message = (TLRPC.Message) arrayList.get(i3);
                TLRPC.MessageMedia messageMedia = message.media;
                if (messageMedia != null && message.date + messageMedia.period > currentTime) {
                    long m9636G1 = h27.m9636G1(message.from_id);
                    if (iocVar == null && m9636G1 != m27344e) {
                        iocVar = ra7.m25539w1(currentAccount).m25713b2(Long.valueOf(m9636G1));
                    }
                    i2++;
                }
            }
            i = 0;
        } else {
            i = 0;
            iocVar = null;
            i2 = 0;
        }
        if (this.f53581v0 != i2) {
            this.f53581v0 = i2;
            String m31732M0 = x96.m31732M0(2131748479, null);
            if (i2 == 0) {
                format = m31732M0;
            } else {
                int i4 = i2 - 1;
                if (!rb6.m25881f(currentAccount).m25887i(mo9326a)) {
                    int i5 = i;
                    if (i4 != 0) {
                        String m6520k = eve.m6520k(iocVar, true);
                        String m31720G = x96.m31720G(i4, "AndOther", new Object[i5]);
                        Object[] objArr = new Object[3];
                        objArr[i5] = m31732M0;
                        objArr[1] = m6520k;
                        objArr[2] = m31720G;
                        format = String.format("%1$s - %2$s %3$s", objArr);
                    } else {
                        String m6520k2 = eve.m6520k(iocVar, true);
                        Object[] objArr2 = new Object[2];
                        objArr2[i5] = m31732M0;
                        objArr2[1] = m6520k2;
                        format = String.format("%1$s - %2$s", objArr2);
                    }
                } else if (i4 == 0) {
                    String m31732M02 = x96.m31732M0(2131752107, null);
                    Object[] objArr3 = new Object[2];
                    objArr3[i] = m31732M0;
                    objArr3[1] = m31732M02;
                    format = String.format("%1$s - %2$s", objArr3);
                } else if (i4 != 1 || iocVar == null) {
                    String m31732M03 = x96.m31732M0(2131752107, null);
                    int i6 = i;
                    String m31720G2 = x96.m31720G(i4, "AndOther", new Object[i6]);
                    Object[] objArr4 = new Object[3];
                    objArr4[i6] = m31732M0;
                    objArr4[1] = m31732M03;
                    objArr4[2] = m31720G2;
                    format = String.format("%1$s - %2$s %3$s", objArr4);
                } else {
                    Object[] objArr5 = new Object[1];
                    objArr5[i] = eve.m6520k(iocVar, true);
                    String m31752a0 = x96.m31752a0("SharingYouAndOtherName", null, 2131744924, objArr5);
                    Object[] objArr6 = new Object[2];
                    objArr6[i] = m31732M0;
                    objArr6[1] = m31752a0;
                    format = String.format("%1$s - %2$s", objArr6);
                }
            }
            if (format.equals(this.f53553b0)) {
                return;
            }
            this.f53553b0 = format;
            int indexOf = format.indexOf(m31732M0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
            int i7 = 0;
            while (i7 < 2) {
                um4 um4Var = this.f53556d;
                TextView textView = i7 == 0 ? um4Var.getTextView() : um4Var.getNextTextView();
                if (textView != null) {
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                }
                i7++;
            }
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o(), w7e.m30895u0(w7e.f81849n7, this.f53579t0)), indexOf, m31732M0.length() + indexOf, 18);
            }
            this.f53556d.m173b(spannableStringBuilder, false);
        }
    }

    /* renamed from: g */
    public final void m20131g(boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        boolean z2 = true;
        if (this.f53546W) {
            int i = this.f53551a0;
            if (i == 1 || i == 3) {
                return;
            }
            if ((i == 4 || i == 5) && !m20124j()) {
                return;
            }
        }
        h27 h27Var = MediaController.m18971x().f51968y0;
        View fragmentView = this.f53563h.getFragmentView();
        boolean z3 = (z || fragmentView == null || (fragmentView.getParent() != null && ((View) fragmentView.getParent()).getVisibility() == 0)) ? z : true;
        boolean z4 = this.f53546W;
        C1653vo c1653vo = this.f53585x0;
        if (h27Var == null || h27Var.m9922j1() == 0 || h27.m9686Y4(h27Var.f25345k)) {
            this.f53542U = null;
            boolean z5 = (!this.f53557d0 || VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isHangingUp() || VoIPService.getSharedInstance().getCallState() == 15 || aa5.m424d()) ? false : true;
            boolean z6 = z5;
            z6 = z5;
            if (!m20124j() && !z5) {
                gw1 gw1Var = this.f53570n;
                z6 = z5;
                if (gw1Var != null) {
                    z6 = z5;
                    if (!aa5.m424d()) {
                        ga2 groupCall = gw1Var.getGroupCall();
                        z6 = groupCall != null && groupCall.m8107A();
                    }
                }
            }
            if (z6) {
                m20125a(false);
                return;
            }
            if (!this.f53546W) {
                setVisibility(8);
                return;
            }
            C1412p7 c1412p7 = this.f53520J;
            if (c1412p7 != null && c1412p7.m22522y()) {
                this.f53520J.m22501U(null, null);
            }
            this.f53546W = false;
            if (z3) {
                if (getVisibility() != 8) {
                    setVisibility(8);
                }
                setTopPadding(0.0f);
                return;
            }
            AnimatorSet animatorSet = this.f53560f;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f53560f = null;
            }
            c1653vo.m30256d();
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f53560f = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
            this.f53560f.setDuration(200L);
            ym4 ym4Var = this.f53578s0;
            if (ym4Var != null) {
                ((pca) ym4Var).m22615b(true);
            }
            this.f53560f.addListener(new sm4(this, z2 ? 1 : 0));
            this.f53560f.start();
            return;
        }
        m20126b();
        int i2 = this.f53551a0;
        if (i2 != 0 && this.f53560f != null && !z3) {
            this.f53510B0 = true;
            return;
        }
        m20140r(0);
        if (z3 && this.f53544V == 0.0f) {
            setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
            ym4 ym4Var2 = this.f53578s0;
            if (ym4Var2 != null) {
                ((pca) ym4Var2).m22615b(true);
                ((pca) this.f53578s0).m22615b(false);
            }
        }
        byte b = 2;
        if (!this.f53546W) {
            if (!z3) {
                AnimatorSet animatorSet3 = this.f53560f;
                if (animatorSet3 != null) {
                    animatorSet3.cancel();
                    this.f53560f = null;
                }
                c1653vo.m30256d();
                this.f53560f = new AnimatorSet();
                ym4 ym4Var3 = this.f53578s0;
                if (ym4Var3 != null) {
                    ((pca) ym4Var3).m22615b(true);
                }
                this.f53560f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC0361gm.m8801N(getStyleHeight())));
                this.f53560f.setDuration(200L);
                this.f53560f.addListener(new sm4(this, b));
                this.f53560f.start();
            }
            this.f53546W = true;
            setVisibility(0);
        }
        boolean m18982G = MediaController.m18971x().m18982G();
        ze8 ze8Var = this.f53554c;
        if (m18982G) {
            ze8Var.m34059a(false, !z3);
            this.f53552b.setContentDescription(x96.m31732M0(2131754925, null));
        } else {
            ze8Var.m34059a(true, !z3);
            this.f53552b.setContentDescription(x96.m31732M0(2131754926, null));
        }
        if (this.f53542U == h27Var && i2 == 0) {
            return;
        }
        this.f53542U = h27Var;
        if (h27.m9706e5(h27Var.f25345k) || this.f53542U.m9976t4()) {
            this.f53555c0 = false;
            C1412p7 c1412p72 = this.f53520J;
            if (c1412p72 != null) {
                c1412p72.setAlpha(1.0f);
                this.f53520J.setEnabled(true);
            }
            this.f53556d.setPadding(0, 0, AbstractC0361gm.m8796M(44.0f) + this.f53534Q, 0);
            spannableStringBuilder = new SpannableStringBuilder(hb4.m10335r(h27Var.m9773B1(true), " ", h27Var.m9785D1(true)));
            int i3 = 0;
            while (i3 < 2) {
                um4 um4Var = this.f53556d;
                TextView textView = i3 == 0 ? um4Var.getTextView() : um4Var.getNextTextView();
                if (textView != null) {
                    textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                }
                i3++;
            }
            m20139q(false);
        } else {
            this.f53555c0 = true;
            if (this.f53520J != null) {
                double m9835P0 = h27Var.m9835P0();
                C1412p7 c1412p73 = this.f53520J;
                if (m9835P0 >= 600.0d) {
                    c1412p73.setAlpha(1.0f);
                    this.f53520J.setEnabled(true);
                    this.f53556d.setPadding(0, 0, AbstractC0361gm.m8796M(44.0f) + this.f53534Q, 0);
                    m20139q(false);
                } else {
                    c1412p73.setAlpha(0.0f);
                    this.f53520J.setEnabled(false);
                    this.f53556d.setPadding(0, 0, this.f53534Q, 0);
                }
            } else {
                this.f53556d.setPadding(0, 0, this.f53534Q, 0);
            }
            spannableStringBuilder = new SpannableStringBuilder(hb4.m10335r(h27Var.m9773B1(true), " - ", h27Var.m9785D1(true)));
            int i4 = 0;
            while (i4 < 2) {
                um4 um4Var2 = this.f53556d;
                TextView textView2 = i4 == 0 ? um4Var2.getTextView() : um4Var2.getNextTextView();
                if (textView2 != null) {
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                }
                i4++;
            }
        }
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o(), w7e.m30895u0(w7e.f81849n7, this.f53579t0)), 0, h27Var.m9773B1(true).length(), 18);
        this.f53556d.m173b(spannableStringBuilder, !z3 && z4 && this.f53555c0);
    }

    public o81 getCapsuleBlobDrawable() {
        return this.f53550a;
    }

    public int getCurrentStyle() {
        return this.f53551a0;
    }

    public int getStyleHeight() {
        return this.f53551a0 == 4 ? 48 : 36;
    }

    public float getTopPadding() {
        return this.f53544V;
    }

    /* renamed from: h */
    public final void m20132h() {
        if (this.f53520J != null) {
            return;
        }
        Context context = getContext();
        int i = w7e.f81608d5;
        s7e s7eVar = this.f53579t0;
        C1412p7 c1412p7 = new C1412p7(context, null, 0, w7e.m30895u0(i, s7eVar), false, this.f53579t0);
        this.f53520J = c1412p7;
        if (c1412p7.getIconView() != null) {
            z8e.m33910r(this.f53520J.getIconView(), i, s7eVar, PorterDuff.Mode.SRC_IN);
        }
        this.f53520J.setAdditionalYOffset(AbstractC0361gm.m8796M(30.0f));
        this.f53520J.setLongClickEnabled(false);
        this.f53520J.setVisibility(8);
        this.f53520J.setTag(null);
        this.f53520J.setShowSubmenuByMove(false);
        this.f53520J.setContentDescription(x96.m31732M0(2131754800, null));
        this.f53520J.setDelegate(new om4(this));
        C1412p7 c1412p72 = this.f53520J;
        wla wlaVar = new wla();
        this.f53522K = wlaVar;
        c1412p72.setIcon(wlaVar);
        float[] fArr = {1.0f, 1.5f, 2.0f};
        C1562t7 c1562t7 = new C1562t7(getContext(), s7eVar);
        this.f53524L = c1562t7;
        c1562t7.setRoundRadiusDp(6.0f);
        this.f53524L.setDrawShadow(true);
        this.f53524L.setOnValueChange(new x52(this, (byte) 29));
        C1083n7 m22488A = this.f53520J.m22488A(0, R.drawable.msg_speed_slow, x96.m31732M0(2131744652, null));
        C1083n7[] c1083n7Arr = this.f53526M;
        c1083n7Arr[0] = m22488A;
        c1083n7Arr[1] = this.f53520J.m22488A(1, R.drawable.msg_speed_normal, x96.m31732M0(2131744653, null));
        c1083n7Arr[2] = this.f53520J.m22488A(2, R.drawable.msg_speed_medium, x96.m31732M0(2131744654, null));
        c1083n7Arr[3] = this.f53520J.m22488A(3, R.drawable.msg_speed_fast, x96.m31732M0(2131744656, null));
        byte b = 4;
        c1083n7Arr[4] = this.f53520J.m22488A(4, R.drawable.msg_speed_veryfast, x96.m31732M0(2131744650, null));
        c1083n7Arr[5] = this.f53520J.m22488A(5, R.drawable.msg_speed_superfast, x96.m31732M0(2131744651, null));
        if (AbstractC0361gm.f23078p >= 3.0f) {
            this.f53520J.setPadding(0, 1, 0, 0);
        }
        this.f53520J.setAdditionalXOffset(AbstractC0361gm.m8796M(8.0f));
        addView(this.f53520J, zch.m33988d(36, 36.0f, 53, 0.0f, 0.0f, 36.0f, 0.0f));
        this.f53520J.setOnClickListener(new jb3(this, fArr, (byte) 15));
        this.f53520J.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, b));
        m20139q(false);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        int i = this.f53551a0;
        if ((i == 3 || i == 1) && getParent() != null) {
            ((View) getParent()).invalidate();
        }
    }

    /* renamed from: k */
    public final void m20133k(qb6 qb6Var) {
        if (qb6Var != null) {
            AbstractC1224e abstractC1224e = this.f53563h;
            if (abstractC1224e.getParentActivity() instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) abstractC1224e.getParentActivity();
                launchActivity.m20536P0(qb6Var.f62532h.f25233K1);
                db6 db6Var = new db6(2);
                db6Var.m4726O0(qb6Var.f62532h);
                db6Var.f11634P0 = new bx1((Object) qb6Var, h27.m9631E0(qb6Var.f62532h.f25345k), (byte) 6);
                launchActivity.m20561t0(db6Var);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r13 < r12) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x008d, code lost:
    
        r3 = org.telegram.messenger.web.R.raw.speed_slow;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (r13 < 1.0f) goto L30;
     */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20134l(float f, float f2, boolean z) {
        String m31752a0;
        if (m20123i(f, f2)) {
            return;
        }
        float abs = Math.abs(f2 - 1.0f);
        int i = R.raw.speed_fast;
        if (abs < 0.05f) {
            if (f < f2) {
                return;
            }
            m31752a0 = x96.m31732M0(2131753855, null);
            if (Math.abs(f - 2.0f) < 0.05f) {
                i = R.raw.speed_2to1;
            }
        } else if (z && m20123i(f2, 1.5f) && m20123i(f, 1.0f)) {
            m31752a0 = x96.m31752a0("AudioSpeedCustom", null, 2131753857, wla.m31132a(f2));
            i = R.raw.speed_1to15;
        } else if (z && m20123i(f2, 2.0f) && m20123i(f, 1.5f)) {
            m31752a0 = x96.m31732M0(2131753856, null);
            i = R.raw.speed_15to2;
        } else {
            m31752a0 = x96.m31752a0("AudioSpeedCustom", null, 2131753857, wla.m31132a(f2));
        }
        q01.m24279b0(this.f53563h).m24300Q(i, 36, m31752a0).mo11281j();
    }

    /* renamed from: m */
    public final void m20135m() {
        lkf lkfVar = this.f53531O0;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f53531O0 = null;
        }
        for (int i = 0; i < 4; i++) {
            um7[] um7VarArr = this.f53529N0;
            um7 um7Var = um7VarArr[i];
            if (um7Var != null) {
                um7Var.mo5410a();
                um7VarArr[i] = null;
            }
        }
    }

    /* renamed from: n */
    public final void m20136n() {
        qb1 qb1Var = this.f53536R;
        if (qb1Var == null || qb1Var.f62489g < 1.0f) {
            this.f53537R0 = true;
        } else {
            this.f53537R0 = false;
            AbstractC0361gm.m8914i3(new rm4(this, (byte) 0), 150L);
        }
    }

    /* renamed from: o */
    public final void m20137o(boolean z) {
        ga2 ga2Var;
        int i;
        ioc iocVar;
        ValueAnimator valueAnimator;
        m20126b();
        if (!z && (valueAnimator = this.f53559e0.f68857a.f65251f) != null) {
            valueAnimator.cancel();
            this.f53559e0.f68857a.f65251f = null;
        }
        ra0 ra0Var = this.f53559e0.f68857a;
        if (ra0Var.f65251f != null) {
            ra0Var.f65252g = true;
            return;
        }
        int i2 = this.f53551a0;
        int i3 = this.f53574q0;
        gw1 gw1Var = this.f53570n;
        if (i2 == 4) {
            if (gw1Var != null) {
                ga2Var = gw1Var.getGroupCall();
                i3 = this.f53563h.getCurrentAccount();
            } else {
                ga2Var = null;
            }
            i = i3;
            iocVar = null;
        } else if (VoIPService.getSharedInstance() != null) {
            ga2Var = VoIPService.getSharedInstance().groupCall;
            iocVar = gw1Var != null ? null : VoIPService.getSharedInstance().getUser();
            i = VoIPService.getSharedInstance().getAccount();
        } else {
            ga2Var = null;
            i = i3;
            iocVar = null;
        }
        if (ga2Var != null) {
            ArrayList arrayList = ga2Var.f21596e;
            int size = arrayList.size();
            for (int i4 = 0; i4 < 3; i4++) {
                sa0 sa0Var = this.f53559e0;
                if (i4 < size) {
                    sa0Var.m26810b(i4, i, (TLObject) arrayList.get(i4));
                } else {
                    sa0Var.m26810b(i4, i, null);
                }
            }
        } else if (iocVar != null) {
            this.f53559e0.m26810b(0, i, iocVar);
            for (int i5 = 1; i5 < 3; i5++) {
                this.f53559e0.m26810b(i5, i, null);
            }
        } else {
            for (int i6 = 0; i6 < 3; i6++) {
                this.f53559e0.m26810b(i6, i, null);
            }
        }
        this.f53559e0.m26809a(z);
        if (this.f53551a0 != 4 || ga2Var == null) {
            return;
        }
        int min = ga2Var.f21593b.rtmp_stream ? 0 : Math.min(3, ga2Var.f21596e.size());
        int m27699h = (min == 0 ? 10 : tc1.m27699h(min, 1, 24, 52)) + 3;
        um4 um4Var = this.f53556d;
        if (z) {
            int i7 = ((FrameLayout.LayoutParams) um4Var.getLayoutParams()).leftMargin;
            if (AbstractC0361gm.m8796M(m27699h) != i7) {
                float translationX = (this.f53556d.getTranslationX() + i7) - AbstractC0361gm.m8796M(r2);
                this.f53556d.setTranslationX(translationX);
                this.f53558e.setTranslationX(translationX);
                ViewPropertyAnimator duration = this.f53556d.animate().translationX(0.0f).setDuration(220L);
                b03 b03Var = b03.f3706f;
                duration.setInterpolator(b03Var);
                this.f53558e.animate().translationX(0.0f).setDuration(220L).setInterpolator(b03Var);
            }
        } else {
            um4Var.animate().cancel();
            this.f53558e.animate().cancel();
            this.f53556d.setTranslationX(0.0f);
            this.f53558e.setTranslationX(0.0f);
        }
        float f = m27699h;
        this.f53556d.setLayoutParams(zch.m33988d(-1, 20.0f, 51, f, 5.0f, ga2Var.m8120k() ? 90 : 36, 0.0f));
        this.f53558e.setLayoutParams(zch.m33988d(-1, 20.0f, 51, f, 25.0f, ga2Var.m8120k() ? 90 : 36, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m20135m();
        if (this.f53576r0) {
            lkf lkfVar = new lkf(xm7.m32091e(), this);
            lkfVar.m15622c(xm7.f86566M4);
            lkfVar.m15622c(xm7.f86580O4);
            this.f53531O0 = lkfVar;
            m20128d(true);
        } else {
            for (int i = 0; i < 4; i++) {
                lkf lkfVar2 = new lkf(xm7.m32092f(i), this);
                lkfVar2.m15622c(xm7.f86703g2);
                lkfVar2.m15622c(xm7.f86709h2);
                lkfVar2.m15622c(xm7.f86715i2);
                lkfVar2.m15622c(xm7.f86806w2);
                lkfVar2.m15622c(xm7.f86494C2);
                lkfVar2.m15622c(xm7.f86805w1);
                lkfVar2.m15622c(xm7.f86522G2);
                lkfVar2.m15622c(xm7.f86696f2);
                this.f53529N0[i] = lkfVar2;
                GroupCallMessagesController.getInstance(i).subscribeToCallMessages(0L, this);
            }
            lkf lkfVar3 = new lkf(xm7.m32091e(), this);
            lkfVar3.m15622c(xm7.f86608S4);
            lkfVar3.m15622c(xm7.f86799v2);
            lkfVar3.m15622c(xm7.f86501D2);
            lkfVar3.m15622c(xm7.f86643X4);
            lkfVar3.m15622c(xm7.f86636W4);
            lkfVar3.m15622c(xm7.f86515F2);
            this.f53531O0 = lkfVar3;
            if (h86.f26159Q != null) {
                m20129e(true);
            } else if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isHangingUp() || VoIPService.getSharedInstance().getCallState() == 15 || aa5.m424d()) {
                gw1 gw1Var = this.f53570n;
                if (gw1Var != null && this.f53563h.getSendMessagesHelper().m10138A(gw1Var.mo9326a()) != null && !m20124j()) {
                    m20127c(true);
                } else if (gw1Var == null || gw1Var.getGroupCall() == null || !gw1Var.getGroupCall().m8107A() || aa5.m424d() || m20124j()) {
                    m20125a(true);
                    m20131g(true);
                    m20139q(false);
                } else {
                    m20125a(true);
                }
            } else {
                m20125a(true);
            }
        }
        int i2 = this.f53551a0;
        if (i2 == 3 || i2 == 1) {
            ArrayList arrayList = w7e.m30780E0().f54122l;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            o81 o81Var = this.f53550a;
            if (!o81Var.f49736u) {
                o81Var.f49736u = true;
                o81Var.f49735t = SystemClock.elapsedRealtime();
                we2.m31009d().m31010a(60, o81Var.f49714F);
            }
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().registerStateListener(this);
            }
            boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
            if (this.f53538S != z && this.f53586y != null) {
                this.f53538S = z;
                this.f53516H.m28423L(z ? 15 : 29);
                u09 u09Var = this.f53516H;
                u09Var.m28421J(u09Var.f73935f - 1, false, true);
                this.f53586y.invalidate();
            }
        } else if (i2 == 4 && !this.f53572o0) {
            this.f53572o0 = true;
            this.f53573p0.run();
        }
        if (this.f53546W && this.f53544V == 0.0f) {
            setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
        }
        this.f53533P0 = 0.0f;
        this.f53535Q0 = 0.0f;
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        boolean z2 = this.f53538S;
        o81 o81Var = this.f53550a;
        if (z2 != z) {
            this.f53538S = z;
            this.f53516H.m28423L(z ? 15 : 29);
            u09 u09Var = this.f53516H;
            u09Var.m28421J(u09Var.f73935f - 1, false, true);
            this.f53586y.invalidate();
            w7e.m30780E0().m20251c(this.f53546W);
            o81Var.m18398h(this.f53546W);
        }
        if (this.f53538S) {
            this.f53535Q0 = 0.0f;
            w7e.m30780E0().m20249a(0.0f);
            o81Var.m18396f(0.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.f53560f;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f53560f = null;
        }
        if (this.f53572o0) {
            AbstractC0361gm.m8955r(this.f53573p0);
            this.f53572o0 = false;
        }
        this.f53546W = false;
        this.f53585x0.m30257e();
        this.f53544V = 0.0f;
        m20135m();
        if (!this.f53576r0) {
            for (int i = 0; i < 4; i++) {
                GroupCallMessagesController.getInstance(i).unsubscribeFromCallMessages(0L, this);
            }
        }
        int i2 = this.f53551a0;
        if (i2 == 3 || i2 == 1) {
            C1257r m30780E0 = w7e.m30780E0();
            ArrayList arrayList = m30780E0.f54122l;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                m30780E0.f54114d = m30780E0.f54112b;
                m30780E0.f54112b = null;
                m30780E0.f54113c = null;
            }
            o81 o81Var = this.f53550a;
            if (o81Var.f49736u) {
                o81Var.f49736u = false;
                we2.m31009d().m31015g(o81Var.f49714F);
            }
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
        }
        this.f53539S0 = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, AbstractC0361gm.m8801N(getStyleHeight()));
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onNewGroupCallMessage(long j, GroupCallMessage groupCallMessage) {
        if (this.f53577s != null) {
            int i = this.f53551a0;
            if ((i == 1 || i == 3) && VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getGroupCallID() == j) {
                this.f53549Y0++;
                if (groupCallMessage.isOut()) {
                    return;
                }
                this.f53548X0.m5869c(new xm4(this.f53577s, groupCallMessage), true);
            }
        }
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onPopGroupCallMessage() {
        int i = this.f53549Y0;
        if (i > 0) {
            int i2 = i - 1;
            this.f53549Y0 = i2;
            if (i2 == 0) {
                this.f53548X0.m5869c(null, true);
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        m20138p();
    }

    /* renamed from: p */
    public final void m20138p() {
        ga2 ga2Var;
        m20126b();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            int i = this.f53551a0;
            if (i == 1 || i == 3) {
                int callState = sharedInstance.getCallState();
                if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
                    this.f53556d.m173b(x96.m31732M0(2131742770, null), false);
                    return;
                }
                if (sharedInstance.isConference() && (ga2Var = sharedInstance.groupCall) != null) {
                    if (ga2Var.f21596e.size() <= 1) {
                        this.f53556d.m173b(x96.m31732M0(2131751746, null), false);
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    for (int i2 = 0; i2 < Math.min(3, sharedInstance.groupCall.f21596e.size()); i2++) {
                        if (i2 > 0) {
                            sb.append(", ");
                        }
                        sb.append(uc3.m28850r(sharedInstance.getAccount(), uc3.m28846n(((upb) sharedInstance.groupCall.f21596e.get(i2)).peer)));
                    }
                    if (sharedInstance.groupCall.f21596e.size() > 3) {
                        sb.append(" ");
                        sb.append(x96.m31720G(sharedInstance.groupCall.f21596e.size() - 3, "AndOther", new Object[0]));
                    }
                    this.f53556d.m173b(sb.toString(), false);
                    return;
                }
                kjb chat = sharedInstance.getChat();
                gw1 gw1Var = this.f53570n;
                if (chat == null) {
                    if (sharedInstance.getUser() != null) {
                        ioc user = sharedInstance.getUser();
                        if (gw1Var == null || gw1Var.mo9329i() == null || gw1Var.mo9329i().f30950id != user.f30950id) {
                            this.f53556d.setText(ws2.m31303m(0, user.first_name, user.last_name));
                            return;
                        } else {
                            this.f53556d.setText(x96.m31732M0(2131745607, null));
                            return;
                        }
                    }
                    return;
                }
                if (!TextUtils.isEmpty(sharedInstance.groupCall.f21593b.title)) {
                    this.f53556d.m173b(sharedInstance.groupCall.f21593b.title, false);
                    return;
                }
                if (gw1Var == null || gw1Var.mo9328e() == null || gw1Var.mo9328e().f37727id != sharedInstance.getChat().f37727id) {
                    this.f53556d.m173b(sharedInstance.getChat().title, false);
                    return;
                }
                kjb mo9328e = gw1Var.mo9328e();
                if (VoIPService.hasRtmpStream()) {
                    this.f53556d.m173b(x96.m31732M0(2131742826, null), false);
                    return;
                }
                boolean m11622W = ia2.m11622W(mo9328e);
                um4 um4Var = this.f53556d;
                if (m11622W) {
                    um4Var.m173b(x96.m31732M0(2131742826, null), false);
                } else {
                    um4Var.m173b(x96.m31732M0(2131742685, null), false);
                }
            }
        }
    }

    /* renamed from: q */
    public final void m20139q(boolean z) {
        if (this.f53522K == null) {
            return;
        }
        float m19035y = MediaController.m18971x().m19035y(this.f53555c0);
        this.f53522K.m31133b(z, m19035y);
        updateColors();
        boolean z2 = this.f53512D0;
        int i = 0;
        this.f53512D0 = false;
        while (true) {
            C1083n7[] c1083n7Arr = this.f53526M;
            if (i >= c1083n7Arr.length) {
                this.f53524L.m27611e(z, m19035y);
                return;
            }
            s7e s7eVar = this.f53579t0;
            if (z2 || Math.abs(m19035y - f53508Z0[i]) >= 0.05f) {
                C1083n7 c1083n7 = c1083n7Arr[i];
                int i2 = w7e.f82114y8;
                c1083n7.m17428a(w7e.m30895u0(i2, s7eVar), w7e.m30895u0(i2, s7eVar));
            } else {
                C1083n7 c1083n72 = c1083n7Arr[i];
                int i3 = w7e.f82148zi;
                c1083n72.m17428a(w7e.m30895u0(i3, s7eVar), w7e.m30895u0(i3, s7eVar));
            }
            i++;
        }
    }

    /* renamed from: r */
    public final void m20140r(int i) {
        um4 um4Var;
        um4 um4Var2;
        um4 um4Var3;
        um4 um4Var4;
        if (this.f53551a0 == i) {
            return;
        }
        m20126b();
        int i2 = this.f53551a0;
        o81 o81Var = this.f53550a;
        int i3 = 0;
        if (i2 == 3 || i2 == 1) {
            C1257r m30780E0 = w7e.m30780E0();
            ArrayList arrayList = m30780E0.f54122l;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                m30780E0.f54114d = m30780E0.f54112b;
                m30780E0.f54112b = null;
                m30780E0.f54113c = null;
            }
            if (o81Var.f49736u) {
                o81Var.f49736u = false;
                we2.m31009d().m31015g(o81Var.f49714F);
            }
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().unregisterStateListener(this);
            }
            e99 e99Var = this.f53548X0;
            if (e99Var != null) {
                e99Var.m5869c(null, true);
            }
        }
        this.f53551a0 = i;
        this.f53575r.setWillNotDraw(i != 4);
        if (i != 4) {
            this.f53567k0 = false;
        }
        sa0 sa0Var = this.f53559e0;
        if (sa0Var != null) {
            sa0Var.setStyle(this.f53551a0);
            this.f53559e0.setLayoutParams(zch.m33989e(xm7.f86770r1, getStyleHeight(), 51));
        }
        this.f53575r.setLayoutParams(zch.m33988d(-1, getStyleHeight(), 51, 0.0f, 0.0f, 0.0f, 0.0f));
        float f = this.f53544V;
        if (f > 0.0f && f != AbstractC0361gm.m8801N(getStyleHeight())) {
            setTopPadding(AbstractC0361gm.m8801N(getStyleHeight()));
        }
        s7e s7eVar = this.f53579t0;
        if (i != 6) {
            if (i == 5) {
                this.f53582w.setBackground(w7e.m30801L0(false));
                this.f53575r.setBackgroundColor(0);
                this.f53575r.setTag(Integer.valueOf(w7e.f81897p7));
                int i4 = 0;
                while (true) {
                    um4Var4 = this.f53556d;
                    if (i4 >= 2) {
                        break;
                    }
                    TextView textView = i4 == 0 ? um4Var4.getTextView() : um4Var4.getNextTextView();
                    if (textView != null) {
                        textView.setGravity(19);
                        z8e.m33887W(textView, w7e.f81873o7, s7eVar);
                        textView.setTypeface(Typeface.DEFAULT);
                        textView.setTextSize(1, 15.0f);
                    }
                    i4++;
                }
                um4Var4.setTag(Integer.valueOf(w7e.f81873o7));
                this.f53558e.setVisibility(8);
                this.f53532P.setVisibility(8);
                this.f53518I.setVisibility(8);
                this.f53552b.setVisibility(8);
                this.f53586y.setVisibility(8);
                this.f53559e0.setVisibility(8);
                this.f53584x.setVisibility(0);
                this.f53584x.m31481d();
                this.f53518I.setContentDescription(x96.m31732M0(2131754896, null));
                C1412p7 c1412p7 = this.f53520J;
                if (c1412p7 != null) {
                    c1412p7.setVisibility(8);
                    this.f53520J.setTag(null);
                }
                this.f53556d.setLayoutParams(zch.m33988d(-1, 36.0f, 51, 35.0f, 0.0f, 36.0f, 0.0f));
                return;
            }
            if (i == 0 || i == 2) {
                this.f53582w.setBackground(w7e.m30801L0(false));
                this.f53575r.setBackgroundColor(0);
                this.f53575r.setTag(Integer.valueOf(w7e.f81897p7));
                this.f53558e.setVisibility(8);
                this.f53532P.setVisibility(8);
                this.f53518I.setVisibility(0);
                this.f53552b.setVisibility(0);
                this.f53586y.setVisibility(8);
                this.f53584x.setVisibility(8);
                this.f53584x.m31486i();
                this.f53559e0.setVisibility(8);
                int i5 = 0;
                while (true) {
                    um4Var = this.f53556d;
                    if (i5 >= 2) {
                        break;
                    }
                    TextView textView2 = i5 == 0 ? um4Var.getTextView() : um4Var.getNextTextView();
                    if (textView2 != null) {
                        textView2.setGravity(19);
                        z8e.m33887W(textView2, w7e.f81873o7, s7eVar);
                        textView2.setTypeface(Typeface.DEFAULT);
                        textView2.setTextSize(1, 15.0f);
                    }
                    i5++;
                }
                um4Var.setTag(Integer.valueOf(w7e.f81873o7));
                ImageView imageView = this.f53552b;
                if (i == 6) {
                    imageView.setLayoutParams(zch.m33988d(36, 36.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                    this.f53556d.setLayoutParams(zch.m33988d(-1, 36.0f, 51, 51.0f, 0.0f, 36.0f, 0.0f));
                    this.f53518I.setVisibility(8);
                    return;
                } else {
                    if (i != 0) {
                        imageView.setLayoutParams(zch.m33988d(36, 36.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                        this.f53556d.setLayoutParams(zch.m33988d(-1, 36.0f, 51, 51.0f, 0.0f, 36.0f, 0.0f));
                        this.f53518I.setContentDescription(x96.m31732M0(2131754750, null));
                        return;
                    }
                    imageView.setLayoutParams(zch.m33988d(36, 36.0f, 51, 3.0f, 0.0f, 0.0f, 0.0f));
                    this.f53556d.setLayoutParams(zch.m33988d(-1, 36.0f, 51, 37.0f, 0.0f, 36.0f, 0.0f));
                    m20132h();
                    C1412p7 c1412p72 = this.f53520J;
                    if (c1412p72 != null) {
                        c1412p72.setVisibility(0);
                        this.f53520J.setTag(1);
                    }
                    this.f53518I.setContentDescription(x96.m31732M0(2131754896, null));
                    return;
                }
            }
            if (i == 4) {
                this.f53582w.setBackground(w7e.m30801L0(false));
                this.f53575r.setBackgroundColor(0);
                this.f53575r.setTag(Integer.valueOf(w7e.f81897p7));
                this.f53586y.setVisibility(8);
                this.f53558e.setVisibility(0);
                int i6 = 0;
                while (true) {
                    um4Var3 = this.f53556d;
                    if (i6 >= 2) {
                        break;
                    }
                    TextView textView3 = i6 == 0 ? um4Var3.getTextView() : um4Var3.getNextTextView();
                    if (textView3 != null) {
                        textView3.setGravity(51);
                        z8e.m33887W(textView3, w7e.f81849n7, s7eVar);
                        textView3.setTypeface(AbstractC0361gm.m8940o());
                        textView3.setTextSize(1, 15.0f);
                    }
                    i6++;
                }
                um4Var3.setTag(Integer.valueOf(w7e.f81849n7));
                this.f53556d.setPadding(0, 0, this.f53534Q, 0);
                this.f53584x.setVisibility(8);
                this.f53584x.m31486i();
                gw1 gw1Var = this.f53570n;
                this.f53559e0.setVisibility(!((gw1Var == null || gw1Var.getGroupCall() == null || gw1Var.getGroupCall().f21593b == null || !gw1Var.getGroupCall().f21593b.rtmp_stream) ? false : true) ? 0 : 8);
                if (this.f53559e0.getVisibility() != 8) {
                    m20137o(false);
                } else {
                    this.f53556d.setTranslationX(-AbstractC0361gm.m8796M(36.0f));
                    this.f53558e.setTranslationX(-AbstractC0361gm.m8796M(36.0f));
                }
                this.f53518I.setVisibility(8);
                this.f53552b.setVisibility(8);
                C1412p7 c1412p73 = this.f53520J;
                if (c1412p73 != null) {
                    c1412p73.setVisibility(8);
                    this.f53520J.setTag(null);
                    return;
                }
                return;
            }
            if (i == 1 || i == 3) {
                this.f53582w.setBackground(null);
                m20138p();
                boolean hasRtmpStream = VoIPService.hasRtmpStream();
                this.f53559e0.setVisibility(!hasRtmpStream ? 0 : 8);
                if (i == 3 && VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().registerStateListener(this);
                }
                if (this.f53559e0.getVisibility() != 8) {
                    m20137o(false);
                } else {
                    this.f53556d.setTranslationX(0.0f);
                    this.f53558e.setTranslationX(0.0f);
                }
                this.f53586y.setVisibility(!hasRtmpStream ? 0 : 8);
                boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
                this.f53538S = z;
                this.f53516H.m28423L(z ? 15 : 29);
                u09 u09Var = this.f53516H;
                u09Var.m28421J(u09Var.f73935f - 1, false, true);
                this.f53586y.invalidate();
                this.f53575r.setBackground(null);
                this.f53575r.setBackgroundColor(0);
                this.f53584x.setVisibility(8);
                this.f53584x.m31486i();
                ArrayList arrayList2 = w7e.m30780E0().f54122l;
                if (!arrayList2.contains(this)) {
                    arrayList2.add(this);
                }
                if (!o81Var.f49736u) {
                    o81Var.f49736u = true;
                    o81Var.f49735t = SystemClock.elapsedRealtime();
                    we2.m31009d().m31010a(60, o81Var.f49714F);
                }
                invalidate();
                int i7 = 0;
                while (true) {
                    um4Var2 = this.f53556d;
                    if (i7 >= 2) {
                        break;
                    }
                    TextView textView4 = i7 == 0 ? um4Var2.getTextView() : um4Var2.getNextTextView();
                    if (textView4 != null) {
                        textView4.setGravity(19);
                        z8e.m33887W(textView4, w7e.f82017u7, s7eVar);
                        textView4.setTypeface(AbstractC0361gm.m8940o());
                        textView4.setTextSize(1, 14.0f);
                    }
                    i7++;
                }
                um4Var2.setTag(Integer.valueOf(w7e.f82017u7));
                this.f53518I.setVisibility(8);
                this.f53552b.setVisibility(8);
                this.f53558e.setVisibility(8);
                this.f53532P.setVisibility(8);
                this.f53556d.setLayoutParams(zch.m33988d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
                this.f53556d.setPadding(AbstractC0361gm.m8796M(88.0f), 0, AbstractC0361gm.m8796M(88.0f) + this.f53534Q, 0);
                C1412p7 c1412p74 = this.f53520J;
                if (c1412p74 != null) {
                    c1412p74.setVisibility(8);
                    this.f53520J.setTag(null);
                    return;
                }
                return;
            }
            return;
        }
        this.f53582w.setBackground(w7e.m30801L0(false));
        this.f53575r.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30895u0(w7e.f81459Wk, s7eVar), w7e.m30895u0(w7e.f81482Xk, s7eVar)}));
        this.f53575r.setTag(null);
        this.f53558e.setVisibility(8);
        this.f53532P.setVisibility(8);
        this.f53518I.setVisibility(8);
        this.f53552b.setVisibility(8);
        this.f53586y.setVisibility(8);
        this.f53584x.setVisibility(8);
        this.f53584x.m31486i();
        this.f53559e0.setVisibility(8);
        this.f53556d.setTag(Integer.valueOf(w7e.f82017u7));
        while (true) {
            um4 um4Var5 = this.f53556d;
            if (i3 >= 2) {
                um4Var5.setLayoutParams(zch.m33988d(-2, -2.0f, 17, 0.0f, -1.0f, 0.0f, 0.0f));
                return;
            }
            TextView textView5 = i3 == 0 ? um4Var5.getTextView() : um4Var5.getNextTextView();
            if (textView5 != null) {
                textView5.setGravity(19);
                z8e.m33887W(textView5, w7e.f82017u7, s7eVar);
                textView5.setTypeface(AbstractC0361gm.m8940o());
                textView5.setTextSize(1, 15.0f);
            }
            i3++;
        }
    }

    public void setDelegate(ym4 ym4Var) {
        this.f53578s0 = ym4Var;
    }

    public void setDrawOverlay(boolean z) {
        this.f53543U0 = z;
    }

    public void setLeftMargin(float f) {
        if (this.f53575r == null) {
            this.f53547W0 = f;
            return;
        }
        ImageView imageView = this.f53552b;
        if (imageView != null) {
            imageView.setTranslationX(f);
        }
        x09 x09Var = this.f53584x;
        if (x09Var != null) {
            x09Var.setTranslationX(f);
        }
        um4 um4Var = this.f53556d;
        if (um4Var != null) {
            um4Var.setTranslationX(f);
        }
        um4 um4Var2 = this.f53558e;
        if (um4Var2 != null) {
            um4Var2.setTranslationX(f);
        }
        sa0 sa0Var = this.f53559e0;
        if (sa0Var != null) {
            sa0Var.setTranslationX(f);
        }
    }

    public void setSpeedHintViewParent(ViewGroup viewGroup) {
        this.f53514F0 = viewGroup;
    }

    public void setSupportsCalls(boolean z) {
        this.f53557d0 = z;
    }

    public void setTopPadding(float f) {
        this.f53544V = f;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        setTopPadding(this.f53544V);
        if (i == 8) {
            this.f53539S0 = false;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        qre[] qreVarArr;
        o81 o81Var = this.f53550a;
        int i = o81Var.f49709A;
        if (i >= 0) {
            o81Var.f49713E = 1.0f;
            o81Var.m18392a(o81.m18391e(i));
        }
        int i2 = !m20123i(MediaController.m18971x().m19035y(this.f53555c0), 1.0f) ? w7e.f82148zi : w7e.f81945r7;
        s7e s7eVar = this.f53579t0;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        wla wlaVar = this.f53522K;
        if (wlaVar != null) {
            wlaVar.f83185a.m17835u(m30895u0);
            Paint paint = wlaVar.f83186b;
            if (paint != null) {
                paint.setColor(m30895u0);
            }
        }
        C1412p7 c1412p7 = this.f53520J;
        if (c1412p7 != null) {
            Drawable background = c1412p7.getBackground();
            if (background == null || background != this.f53517H0) {
                C1412p7 c1412p72 = this.f53520J;
                uk9 m30844d0 = w7e.m30844d0(436207615 & m30895u0, 1, AbstractC0361gm.m8796M(14.0f));
                this.f53517H0 = m30844d0;
                c1412p72.setBackground(m30844d0);
                this.f53527M0 = m30895u0;
            } else if (m30895u0 != this.f53527M0) {
                this.f53527M0 = m30895u0;
                w7e.m30787G1(background, m30895u0 & 436207615, true);
            }
        }
        if (this.f53552b != null) {
            int m30895u02 = w7e.m30895u0(w7e.f81921q7, s7eVar);
            if (this.f53519I0 == null || m30895u02 != this.f53523K0) {
                ImageView imageView = this.f53552b;
                this.f53523K0 = m30895u02;
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.MULTIPLY);
                this.f53519I0 = porterDuffColorFilter;
                imageView.setColorFilter(porterDuffColorFilter);
            }
        }
        if (this.f53518I != null) {
            int m30895u03 = w7e.m30895u0(w7e.f81945r7, s7eVar);
            if (this.f53521J0 == null || m30895u03 != this.f53525L0) {
                ImageView imageView2 = this.f53518I;
                this.f53525L0 = m30895u03;
                PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(m30895u03, PorterDuff.Mode.MULTIPLY);
                this.f53521J0 = porterDuffColorFilter2;
                imageView2.setColorFilter(porterDuffColorFilter2);
            }
        }
        if (this.f53558e != null) {
            int i3 = 0;
            while (i3 < 2) {
                um4 um4Var = this.f53558e;
                TextView textView = i3 == 0 ? um4Var.getTextView() : um4Var.getNextTextView();
                if (textView != null) {
                    textView.setTextColor(w7e.m30895u0(w7e.f81945r7, s7eVar));
                }
                i3++;
            }
        }
        um4 um4Var2 = this.f53556d;
        if (um4Var2 != null) {
            Object tag = um4Var2.getTag();
            if (tag instanceof Integer) {
                int intValue = ((Integer) tag).intValue();
                int i4 = 0;
                while (i4 < 2) {
                    um4 um4Var3 = this.f53556d;
                    TextView textView2 = i4 == 0 ? um4Var3.getTextView() : um4Var3.getNextTextView();
                    if (textView2 != null) {
                        textView2.setTextColor(w7e.m30895u0(intValue, s7eVar));
                        CharSequence text = textView2.getText();
                        if ((text instanceof Spanned) && (qreVarArr = (qre[]) ((Spanned) text).getSpans(0, text.length(), qre.class)) != null) {
                            for (qre qreVar : qreVarArr) {
                                qreVar.f63792b = w7e.m30895u0(w7e.f81849n7, s7eVar);
                            }
                        }
                    }
                    i4++;
                }
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }

    public FragmentContextView(Context context, pg3 pg3Var, boolean z) {
        this(context, pg3Var, null, z, null);
    }
}
