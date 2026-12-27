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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C0064ao;
import p000.C1417p7;
import p000.C1491r7;
import p000.C1546sn;
import p000.C1641v7;
import p000.C1787z5;
import p000.ViewOnLongClickListenerC1068mt;
import p000.a01;
import p000.al4;
import p000.ame;
import p000.b66;
import p000.b81;
import p000.bl4;
import p000.bx1;
import p000.ckb;
import p000.cl4;
import p000.d03;
import p000.d4c;
import p000.d97;
import p000.du0;
import p000.e7c;
import p000.el4;
import p000.elb;
import p000.ew1;
import p000.f75;
import p000.fa2;
import p000.fb1;
import p000.fl4;
import p000.gc1;
import p000.gf3;
import p000.gkb;
import p000.gl4;
import p000.ha2;
import p000.hl4;
import p000.hla;
import p000.hz8;
import p000.ib3;
import p000.id8;
import p000.ivc;
import p000.js2;
import p000.kz8;
import p000.l96;
import p000.m96;
import p000.mp3;
import p000.op2;
import p000.pba;
import p000.ql5;
import p000.r7c;
import p000.s76;
import p000.t11;
import p000.tc0;
import p000.te2;
import p000.v52;
import p000.v90;
import p000.vk4;
import p000.vk7;
import p000.vs2;
import p000.w07;
import p000.w55;
import p000.w90;
import p000.w93;
import p000.waa;
import p000.wk7;
import p000.x10;
import p000.xc5;
import p000.xf4;
import p000.y4a;
import p000.y79;
import p000.y86;
import p000.yk4;
import p000.zd6;
import p000.zjb;
import p000.zk4;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class FragmentContextView extends FrameLayout implements vk7, VoIPService.StateListener, GroupCallMessagesController.CallMessageListener, zjb {

    /* renamed from: W0 */
    public static final float[] f51763W0 = {0.5f, 1.0f, 1.2f, 1.5f, 1.7f, 2.0f};

    /* renamed from: A0 */
    public boolean f51764A0;

    /* renamed from: B0 */
    public xc5 f51765B0;

    /* renamed from: C0 */
    public ViewGroup f51766C0;

    /* renamed from: D0 */
    public long f51767D0;

    /* renamed from: E */
    public hz8 f51768E;

    /* renamed from: E0 */
    public tc0 f51769E0;

    /* renamed from: F */
    public ImageView f51770F;

    /* renamed from: F0 */
    public PorterDuffColorFilter f51771F0;

    /* renamed from: G */
    public C1491r7 f51772G;

    /* renamed from: G0 */
    public PorterDuffColorFilter f51773G0;

    /* renamed from: H */
    public hla f51774H;

    /* renamed from: H0 */
    public int f51775H0;

    /* renamed from: I */
    public C1641v7 f51776I;

    /* renamed from: I0 */
    public int f51777I0;

    /* renamed from: J */
    public final C1417p7[] f51778J;

    /* renamed from: J0 */
    public int f51779J0;

    /* renamed from: K */
    public FrameLayout f51780K;

    /* renamed from: K0 */
    public final wk7[] f51781K0;

    /* renamed from: L */
    public ImageView f51782L;

    /* renamed from: L0 */
    public ivc f51783L0;

    /* renamed from: M */
    public du0 f51784M;

    /* renamed from: M0 */
    public float f51785M0;

    /* renamed from: N */
    public int f51786N;

    /* renamed from: N0 */
    public float f51787N0;

    /* renamed from: O */
    public fb1 f51788O;

    /* renamed from: O0 */
    public boolean f51789O0;

    /* renamed from: P */
    public boolean f51790P;

    /* renamed from: P0 */
    public boolean f51791P0;

    /* renamed from: Q */
    public int f51792Q;

    /* renamed from: Q0 */
    public final Paint f51793Q0;

    /* renamed from: R */
    public w07 f51794R;

    /* renamed from: R0 */
    public boolean f51795R0;

    /* renamed from: S */
    public float f51796S;

    /* renamed from: S0 */
    public int f51797S0;

    /* renamed from: T */
    public boolean f51798T;

    /* renamed from: T0 */
    public float f51799T0;

    /* renamed from: U */
    public int f51800U;

    /* renamed from: U0 */
    public final y79 f51801U0;

    /* renamed from: V */
    public String f51802V;

    /* renamed from: V0 */
    public int f51803V0;

    /* renamed from: W */
    public boolean f51804W;

    /* renamed from: a */
    public final b81 f51805a;

    /* renamed from: a0 */
    public boolean f51806a0;

    /* renamed from: b */
    public ImageView f51807b;

    /* renamed from: b0 */
    public w90 f51808b0;

    /* renamed from: c */
    public id8 f51809c;

    /* renamed from: c0 */
    public Paint f51810c0;

    /* renamed from: d */
    public cl4 f51811d;

    /* renamed from: d0 */
    public LinearGradient f51812d0;

    /* renamed from: e */
    public cl4 f51813e;

    /* renamed from: e0 */
    public Matrix f51814e0;

    /* renamed from: f */
    public AnimatorSet f51815f;

    /* renamed from: f0 */
    public int f51816f0;

    /* renamed from: g0 */
    public TextPaint f51817g0;

    /* renamed from: h */
    public final AbstractC1227e f51818h;

    /* renamed from: h0 */
    public boolean f51819h0;

    /* renamed from: i0 */
    public boolean f51820i0;

    /* renamed from: j0 */
    public final C1546sn f51821j0;

    /* renamed from: k0 */
    public t11 f51822k0;

    /* renamed from: l0 */
    public boolean f51823l0;

    /* renamed from: m0 */
    public final al4 f51824m0;

    /* renamed from: n */
    public final ew1 f51825n;

    /* renamed from: n0 */
    public final int f51826n0;

    /* renamed from: o0 */
    public final boolean f51827o0;

    /* renamed from: p0 */
    public gl4 f51828p0;

    /* renamed from: q0 */
    public final ckb f51829q0;

    /* renamed from: r */
    public bl4 f51830r;

    /* renamed from: r0 */
    public boolean f51831r0;

    /* renamed from: s */
    public C1787z5 f51832s;

    /* renamed from: s0 */
    public int f51833s0;

    /* renamed from: t0 */
    public final mp3 f51834t0;

    /* renamed from: u0 */
    public final C0064ao f51835u0;

    /* renamed from: v0 */
    public final C0064ao f51836v0;

    /* renamed from: w */
    public View f51837w;

    /* renamed from: w0 */
    public boolean f51838w0;

    /* renamed from: x */
    public kz8 f51839x;

    /* renamed from: x0 */
    public boolean f51840x0;

    /* renamed from: y */
    public el4 f51841y;

    /* renamed from: y0 */
    public boolean f51842y0;

    /* renamed from: z0 */
    public boolean f51843z0;

    /* JADX WARN: Multi-variable type inference failed */
    public FragmentContextView(Context context, AbstractC1227e abstractC1227e, FrameLayout frameLayout, boolean z, ckb ckbVar) {
        super(context);
        this.f51805a = new b81();
        this.f51778J = new C1417p7[6];
        this.f51792Q = -1;
        this.f51800U = -1;
        this.f51806a0 = true;
        this.f51821j0 = new C1546sn(false, true, true);
        this.f51824m0 = new al4(this);
        this.f51826n0 = e7c.f14729t0;
        this.f51833s0 = -1;
        this.f51834t0 = new mp3(this, (byte) 9);
        this.f51835u0 = new C0064ao((int[]) null);
        this.f51836v0 = new C0064ao(new int[]{zk7.f90504B});
        this.f51781K0 = new wk7[4];
        this.f51793Q0 = new Paint(1);
        this.f51797S0 = 0;
        this.f51801U0 = new y79(new vk4(this), d03.f10810h, 450L);
        this.f51803V0 = 0;
        this.f51829q0 = ckbVar;
        this.f51818h = abstractC1227e;
        if (abstractC1227e instanceof ew1) {
            this.f51825n = (ew1) abstractC1227e;
        }
        this.f51798T = true;
        this.f51827o0 = z;
        if (frameLayout == null) {
            ((ViewGroup) abstractC1227e.getFragmentView()).setClipToPadding(false);
        }
        setTag(1);
    }

    private int getTitleTextColor() {
        int i = this.f51800U;
        ckb ckbVar = this.f51829q0;
        return i == 4 ? gkb.m9653w0(gkb.f24125t7, ckbVar) : (i == 1 || i == 3) ? gkb.m9653w0(gkb.f23064A7, ckbVar) : gkb.m9653w0(gkb.f24149u7, ckbVar);
    }

    /* renamed from: i */
    public static boolean m19158i(float f, float f2) {
        return Math.abs(f - f2) < 0.05f;
    }

    /* renamed from: j */
    public static boolean m19159j() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        return w07Var != null && w07.m28824R4(w07Var.f78764k);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0127  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19160a(boolean z) {
        boolean z2;
        boolean z3;
        fa2 groupCall;
        fa2 fa2Var;
        int i;
        int i2;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (this.f51798T && this.f51800U == 5 && (sharedInstance == null || sharedInstance.isHangingUp())) {
            return;
        }
        AbstractC1227e abstractC1227e = this.f51818h;
        View fragmentView = abstractC1227e.getFragmentView();
        boolean z4 = (z || fragmentView == null || (fragmentView.getParent() != null && ((View) fragmentView.getParent()).getVisibility() == 0)) ? z : true;
        boolean m7234d = f75.m7234d();
        ew1 ew1Var = this.f51825n;
        if (m7234d) {
            z2 = false;
        } else {
            z2 = (w55.f79424p5 || !this.f51806a0 || sharedInstance == null || sharedInstance.isHangingUp()) ? false : true;
            if (sharedInstance != null && (fa2Var = sharedInstance.groupCall) != null && (fa2Var.f17838b instanceof TLRPC.TL_groupCallDiscarded)) {
                z2 = false;
            }
            if (m19159j() || w55.f79424p5 || !this.f51806a0 || z2 || ew1Var == null || (groupCall = ew1Var.getGroupCall()) == null || !groupCall.m7291A()) {
                z3 = false;
                C0064ao c0064ao = this.f51835u0;
                byte b = 8;
                if (z2) {
                    boolean z5 = this.f51798T;
                    if (z5 && ((z4 && this.f51800U == -1) || (i2 = this.f51800U) == 4 || i2 == 3 || i2 == 1)) {
                        this.f51798T = false;
                        if (z4) {
                            if (getVisibility() != 8) {
                                setVisibility(8);
                            }
                            setTopPadding(0.0f);
                        } else {
                            AnimatorSet animatorSet = this.f51815f;
                            if (animatorSet != null) {
                                animatorSet.cancel();
                                this.f51815f = null;
                            }
                            c0064ao.m1623d();
                            AnimatorSet animatorSet2 = new AnimatorSet();
                            this.f51815f = animatorSet2;
                            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                            this.f51815f.setDuration(220L);
                            this.f51815f.setInterpolator(d03.f10808f);
                            this.f51815f.addListener(new zk4(this, b));
                            this.f51815f.start();
                        }
                    } else if (z5 && ((i = this.f51800U) == -1 || i == 4 || i == 3 || i == 1)) {
                        this.f51798T = false;
                        setVisibility(8);
                    }
                    if (!z4 || ew1Var == null || !ew1Var.mo6989K() || f75.m7234d()) {
                        return;
                    }
                    op2.m17888u(null, 2131748899, a01.m10b0(abstractC1227e), R.raw.linkbroken, 36);
                    return;
                }
                m19161b();
                int i3 = z3 ? 4 : sharedInstance.groupCall != null ? 3 : 1;
                int i4 = this.f51800U;
                if (i3 != i4 && this.f51815f != null && !z4) {
                    this.f51838w0 = true;
                    return;
                }
                if (i3 != i4 && this.f51798T && !z4) {
                    AnimatorSet animatorSet3 = this.f51815f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f51815f = null;
                    }
                    c0064ao.m1623d();
                    AnimatorSet animatorSet4 = new AnimatorSet();
                    this.f51815f = animatorSet4;
                    animatorSet4.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                    this.f51815f.setDuration(220L);
                    this.f51815f.setInterpolator(d03.f10808f);
                    this.f51815f.addListener(new zk4(this, (byte) 9));
                    this.f51815f.start();
                    return;
                }
                if (z3) {
                    boolean z6 = i4 == 4 && this.f51798T;
                    m19175r(4);
                    fa2 groupCall2 = ew1Var.getGroupCall();
                    TLRPC.Chat mo6993e = ew1Var.mo6993e();
                    if (groupCall2.m7304k()) {
                        if (this.f51810c0 == null) {
                            TextPaint textPaint = new TextPaint(1);
                            this.f51817g0 = textPaint;
                            textPaint.setColor(-1);
                            this.f51817g0.setTextSize(AbstractC1097nl.m16645M(14.0f));
                            this.f51817g0.setTypeface(AbstractC1097nl.m16785o());
                            Paint paint = new Paint(1);
                            this.f51810c0 = paint;
                            paint.setColor(-1);
                            this.f51814e0 = new Matrix();
                        }
                        this.f51819h0 = true;
                        s76.m24195M0(2131742967, null);
                        TLRPC.GroupCall groupCall3 = groupCall2.f17838b;
                        this.f51820i0 = groupCall3 != null && groupCall3.schedule_start_subscribed;
                        this.f51784M.setVisibility(8);
                        if (TextUtils.isEmpty(groupCall2.f17838b.title)) {
                            boolean m10350W = ha2.m10350W(mo6993e);
                            cl4 cl4Var = this.f51811d;
                            if (m10350W) {
                                cl4Var.m2200b(s76.m24195M0(2131742988, null), false);
                            } else {
                                cl4Var.m2200b(s76.m24195M0(2131742867, null), false);
                            }
                        } else {
                            this.f51811d.m2200b(groupCall2.f17838b.title, false);
                        }
                        this.f51813e.m2200b(s76.m24209W(4, groupCall2.f17838b.schedule_date, true), false);
                        if (!this.f51823l0) {
                            this.f51823l0 = true;
                            this.f51824m0.run();
                        }
                    } else {
                        this.f51819h0 = false;
                        this.f51784M.setVisibility(0);
                        this.f51784M.setText(s76.m24195M0(2131742969, null));
                        if (!TextUtils.isEmpty(groupCall2.f17838b.title)) {
                            this.f51811d.m2200b(groupCall2.f17838b.title, false);
                        } else if (groupCall2.f17838b.rtmp_stream) {
                            this.f51811d.m2200b(s76.m24195M0(2131742974, null), false);
                        } else {
                            boolean m10350W2 = ha2.m10350W(mo6993e);
                            cl4 cl4Var2 = this.f51811d;
                            if (m10350W2) {
                                cl4Var2.m2200b(s76.m24195M0(2131742974, null), false);
                            } else {
                                cl4Var2.m2200b(s76.m24195M0(2131742833, null), false);
                            }
                        }
                        TLRPC.GroupCall groupCall4 = groupCall2.f17838b;
                        int i5 = groupCall4.participants_count;
                        cl4 cl4Var3 = this.f51813e;
                        boolean z7 = groupCall4.rtmp_stream;
                        if (i5 == 0) {
                            cl4Var3.m2200b(s76.m24195M0(z7 ? 2131743062 : 2131748358, null), false);
                        } else {
                            cl4Var3.m2200b(s76.m24183G(i5, z7 ? "ViewersWatching" : "Participants", new Object[0]), false);
                        }
                        this.f51830r.invalidate();
                    }
                    m19172o(this.f51808b0.f79905a.f75481d && z6);
                } else if (sharedInstance == null || sharedInstance.groupCall == null) {
                    m19172o(i4 == 1);
                    m19175r(1);
                } else {
                    m19172o(i4 == 3);
                    m19175r(3);
                }
                if (this.f51798T) {
                    return;
                }
                if (z4) {
                    setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
                    m19171n();
                } else {
                    AnimatorSet animatorSet5 = this.f51815f;
                    if (animatorSet5 != null) {
                        animatorSet5.cancel();
                        this.f51815f = null;
                    }
                    this.f51815f = new AnimatorSet();
                    this.f51836v0.m1623d();
                    this.f51815f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC1097nl.m16650N(getStyleHeight())));
                    this.f51815f.setDuration(220L);
                    this.f51815f.setInterpolator(d03.f10808f);
                    this.f51815f.addListener(new zk4(this, (byte) 10));
                    this.f51815f.start();
                }
                this.f51798T = true;
                setVisibility(0);
                return;
            }
            z2 = true;
        }
        z3 = z2;
        C0064ao c0064ao2 = this.f51835u0;
        byte b2 = 8;
        if (z2) {
        }
    }

    /* renamed from: b */
    public final void m19161b() {
        if (this.f51830r != null) {
            return;
        }
        Context context = getContext();
        bl4 bl4Var = new bl4(this, context);
        this.f51830r = bl4Var;
        this.f51822k0 = new t11(bl4Var);
        int i = AbstractC1097nl.f46119q.x;
        C1546sn c1546sn = this.f51821j0;
        c1546sn.f67113N = i;
        c1546sn.f67101B = 0.4f;
        c1546sn.setCallback(bl4Var);
        c1546sn.m24840u(-1);
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        addView(this.f51830r, ame.m1237d(-1, 36.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.f51837w = view;
        this.f51830r.addView(view, ame.m1236c(-1.0f, -1));
        ImageView imageView = new ImageView(context);
        this.f51807b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f51807b;
        int i2 = gkb.f24197w7;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ckb ckbVar = this.f51829q0;
        elb.m6717r(imageView2, i2, ckbVar, mode);
        ImageView imageView3 = this.f51807b;
        id8 id8Var = new id8(16);
        this.f51809c = id8Var;
        imageView3.setImageDrawable(id8Var);
        final byte b = 1;
        this.f51807b.setBackground(gkb.m9602f0(gkb.m9653w0(i2, ckbVar) & 436207615, 1, AbstractC1097nl.m16645M(14.0f)));
        addView(this.f51807b, ame.m1238e(36, 36, 51));
        final byte b2 = 2;
        this.f51807b.setOnClickListener(new View.OnClickListener(this) { // from class: wk4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f80756b;

            {
                this.f80756b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i3;
                long j;
                TL_stories.StoryItem m21456t;
                byte b3 = b2;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f80756b;
                switch (b3) {
                    case 0:
                        float[] fArr = FragmentContextView.f51763W0;
                        ew1 ew1Var = fragmentContextView.f51825n;
                        ckb ckbVar2 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
                        if (fragmentContextView.f51800U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, abstractC1227e.getParentActivity());
                            String m24195M0 = s76.m24195M0(2131744367, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            if (abstractC1227e instanceof gf3) {
                                dialogC1536sd.f66224U = s76.m24195M0(2131744369, null);
                            } else {
                                TLRPC.Chat mo6993e = ew1Var.mo6993e();
                                TLRPC.User mo6994i = ew1Var.mo6994i();
                                if (mo6993e != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToGroupText", null, 2131744368, mo6993e.title));
                                } else if (mo6994i != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.m23386k(mo6994i, true)));
                                } else {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.m18800j(s76.m24195M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18805o();
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.m18040z().m18092m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f51763W0;
                        ew1 ew1Var2 = fragmentContextView.f51825n;
                        ckb ckbVar3 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e2 = fragmentContextView.f51818h;
                        int i4 = fragmentContextView.f51800U;
                        if (i4 == 6) {
                            b66 b66Var = b66.f4682N;
                            if (b66Var != null) {
                                long j2 = b66Var.f4693b;
                                int i5 = b66Var.f4696e;
                                if (i5 != e7c.f14729t0) {
                                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                    if (launchActivity != null) {
                                        launchActivity.m19512N0(i5);
                                    }
                                }
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null && (m21456t = d97.m5125s1(i5).m5225O1().m21456t(b66Var.f4694c, j2)) != null) {
                                    m21456t.dialogId = j2;
                                    m19484R.getOrCreateStoryViewer(i5).m32164E(i5, fragmentContextView.getContext(), m21456t, null);
                                    break;
                                }
                            }
                        } else if (i4 == 0) {
                            w07 w07Var = MediaController.m18040z().f50107v0;
                            if (abstractC1227e2 != null && w07Var != null) {
                                if (w07Var.m28960J3()) {
                                    Activity m16700X = AbstractC1097nl.m16700X(fragmentContextView.getContext());
                                    if (m16700X instanceof LaunchActivity) {
                                        new h30(m16700X, ckbVar3).show();
                                        break;
                                    } else if (AbstractC1097nl.m16607E1(LaunchActivity.f52611F1)) {
                                        new h30(LaunchActivity.f52611F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.m28783B0(w07Var.f78764k) == (ew1Var2 != null ? ew1Var2.mo6991a() : 0L)) {
                                    fragmentContextView.f51825n.mo6995k(w07Var.m29052f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.m11586B(m28783B0)) {
                                        bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
                                    } else if (ib3.m11588D(m28783B0)) {
                                        bundle.putLong("user_id", m28783B0);
                                    } else {
                                        bundle.putLong("chat_id", -m28783B0);
                                    }
                                    bundle.putInt("message_id", w07Var.m29052f1());
                                    abstractC1227e2.presentFragment(new vr1(bundle), abstractC1227e2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i4 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i4 == 2) {
                            int i6 = e7c.f14729t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.mo6991a();
                                i3 = abstractC1227e2.getCurrentAccount();
                            } else {
                                if (m96.m15464g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!m96.m15463f(i7).f41667J.isEmpty()) {
                                            l96 l96Var = (l96) m96.m15463f(i7).f41667J.get(0);
                                            j = l96Var.f38795a;
                                            i3 = l96Var.f38802h.f78652K1;
                                        }
                                    }
                                }
                                i3 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m19168k(m96.m15463f(i3).m15468h(j));
                                break;
                            } else {
                                abstractC1227e2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i4 != 3) {
                            if (i4 != 4) {
                                if (i4 == 5) {
                                    vr1 vr1Var = (vr1) abstractC1227e2;
                                    if (abstractC1227e2.getSendMessagesHelper().m10178A(vr1Var.mo6991a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(fragmentContextView, (byte) 22);
                                        abstractC1227e2.showDialog(ql5Var);
                                        fragmentContextView.m19162c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1227e2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat m5212M0 = abstractC1227e2.getMessagesController().m5212M0(Long.valueOf(groupCall.f17839c));
                                TLRPC.GroupCall groupCall2 = groupCall.f17838b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.m5673k(m5212M0, null, false, Boolean.valueOf(z), abstractC1227e2.getParentActivity(), abstractC1227e2, abstractC1227e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.m29269N0((LaunchActivity) fragmentContextView.getContext(), C0418i5.m11387a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f51763W0;
                        if (fragmentContextView.f51800U == 0) {
                            if (MediaController.m18040z().m18051G()) {
                                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                                break;
                            } else {
                                MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f51763W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f51763W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0418i5.m11387a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.m10398w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f51790P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f51768E.m11203L(fragmentContextView.f51790P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f51790P;
                                hz8 hz8Var = fragmentContextView.f51768E;
                                if (z3) {
                                    hz8Var.m11200I(0);
                                } else {
                                    hz8Var.m11200I(14);
                                }
                            }
                            fragmentContextView.f51841y.m14529d();
                            gkb.m9535F0().m19280c(true);
                            fragmentContextView.f51805a.m2437h(true);
                            try {
                                fragmentContextView.f51841y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        kz8 kz8Var = new kz8(context);
        this.f51839x = kz8Var;
        kz8Var.setScaleType(scaleType);
        this.f51839x.setAutoRepeat(true);
        this.f51839x.m14531f(R.raw.import_progress, 30, 30, null);
        elb.m6672A(this.f51839x, gkb.m9549K(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i2, ckbVar)), elb.m6683L(i2), ckbVar);
        addView(this.f51839x, ame.m1237d(22, 22.0f, 51, 7.0f, 7.0f, 0.0f, 0.0f));
        final byte b3 = 0;
        cl4 cl4Var = new cl4(this, context, context, b3);
        this.f51811d = cl4Var;
        addView(cl4Var, ame.m1237d(-1, 36.0f, 51, 35.0f, 0.0f, 36.0f, 0.0f));
        cl4 cl4Var2 = new cl4(this, context, context, b);
        this.f51813e = cl4Var2;
        addView(cl4Var2, ame.m1237d(-1, 36.0f, 51, 35.0f, 10.0f, 36.0f, 0.0f));
        fb1 fb1Var = new fb1();
        this.f51788O = fb1Var;
        fb1Var.f17960g = 1.0f;
        fb1Var.f17963j = false;
        final byte b4 = 3;
        du0 du0Var = new du0((byte) 3, context, this);
        this.f51784M = du0Var;
        du0Var.setText(s76.m24195M0(2131742969, null));
        elb.m6694W(this.f51784M, gkb.f23243Hi, ckbVar);
        du0 du0Var2 = this.f51784M;
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i3 = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i3, ckbVar);
        int i4 = gkb.f23195Fi;
        int m9653w02 = gkb.m9653w0(i4, ckbVar);
        elb.m6688Q(du0Var2, gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m9653w02, m9653w02), elb.m6683L(i3), elb.m6683L(i4), ckbVar);
        this.f51784M.setTextSize(1, 14.0f);
        this.f51784M.setTypeface(AbstractC1097nl.m16785o());
        this.f51784M.setGravity(17);
        this.f51784M.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        addView(this.f51784M, ame.m1237d(-2, 28.0f, 53, 0.0f, 10.0f, 14.0f, 0.0f));
        this.f51784M.setOnClickListener(new View.OnClickListener(this) { // from class: wk4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f80756b;

            {
                this.f80756b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m21456t;
                byte b32 = b4;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f80756b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f51763W0;
                        ew1 ew1Var = fragmentContextView.f51825n;
                        ckb ckbVar2 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
                        if (fragmentContextView.f51800U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, abstractC1227e.getParentActivity());
                            String m24195M0 = s76.m24195M0(2131744367, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            if (abstractC1227e instanceof gf3) {
                                dialogC1536sd.f66224U = s76.m24195M0(2131744369, null);
                            } else {
                                TLRPC.Chat mo6993e = ew1Var.mo6993e();
                                TLRPC.User mo6994i = ew1Var.mo6994i();
                                if (mo6993e != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToGroupText", null, 2131744368, mo6993e.title));
                                } else if (mo6994i != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.m23386k(mo6994i, true)));
                                } else {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.m18800j(s76.m24195M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18805o();
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.m18040z().m18092m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f51763W0;
                        ew1 ew1Var2 = fragmentContextView.f51825n;
                        ckb ckbVar3 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e2 = fragmentContextView.f51818h;
                        int i42 = fragmentContextView.f51800U;
                        if (i42 == 6) {
                            b66 b66Var = b66.f4682N;
                            if (b66Var != null) {
                                long j2 = b66Var.f4693b;
                                int i5 = b66Var.f4696e;
                                if (i5 != e7c.f14729t0) {
                                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                    if (launchActivity != null) {
                                        launchActivity.m19512N0(i5);
                                    }
                                }
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null && (m21456t = d97.m5125s1(i5).m5225O1().m21456t(b66Var.f4694c, j2)) != null) {
                                    m21456t.dialogId = j2;
                                    m19484R.getOrCreateStoryViewer(i5).m32164E(i5, fragmentContextView.getContext(), m21456t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            w07 w07Var = MediaController.m18040z().f50107v0;
                            if (abstractC1227e2 != null && w07Var != null) {
                                if (w07Var.m28960J3()) {
                                    Activity m16700X = AbstractC1097nl.m16700X(fragmentContextView.getContext());
                                    if (m16700X instanceof LaunchActivity) {
                                        new h30(m16700X, ckbVar3).show();
                                        break;
                                    } else if (AbstractC1097nl.m16607E1(LaunchActivity.f52611F1)) {
                                        new h30(LaunchActivity.f52611F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.m28783B0(w07Var.f78764k) == (ew1Var2 != null ? ew1Var2.mo6991a() : 0L)) {
                                    fragmentContextView.f51825n.mo6995k(w07Var.m29052f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.m11586B(m28783B0)) {
                                        bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
                                    } else if (ib3.m11588D(m28783B0)) {
                                        bundle.putLong("user_id", m28783B0);
                                    } else {
                                        bundle.putLong("chat_id", -m28783B0);
                                    }
                                    bundle.putInt("message_id", w07Var.m29052f1());
                                    abstractC1227e2.presentFragment(new vr1(bundle), abstractC1227e2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = e7c.f14729t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.mo6991a();
                                i32 = abstractC1227e2.getCurrentAccount();
                            } else {
                                if (m96.m15464g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!m96.m15463f(i7).f41667J.isEmpty()) {
                                            l96 l96Var = (l96) m96.m15463f(i7).f41667J.get(0);
                                            j = l96Var.f38795a;
                                            i32 = l96Var.f38802h.f78652K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m19168k(m96.m15463f(i32).m15468h(j));
                                break;
                            } else {
                                abstractC1227e2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    vr1 vr1Var = (vr1) abstractC1227e2;
                                    if (abstractC1227e2.getSendMessagesHelper().m10178A(vr1Var.mo6991a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(fragmentContextView, (byte) 22);
                                        abstractC1227e2.showDialog(ql5Var);
                                        fragmentContextView.m19162c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1227e2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat m5212M0 = abstractC1227e2.getMessagesController().m5212M0(Long.valueOf(groupCall.f17839c));
                                TLRPC.GroupCall groupCall2 = groupCall.f17838b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.m5673k(m5212M0, null, false, Boolean.valueOf(z), abstractC1227e2.getParentActivity(), abstractC1227e2, abstractC1227e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.m29269N0((LaunchActivity) fragmentContextView.getContext(), C0418i5.m11387a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f51763W0;
                        if (fragmentContextView.f51800U == 0) {
                            if (MediaController.m18040z().m18051G()) {
                                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                                break;
                            } else {
                                MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f51763W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f51763W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0418i5.m11387a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.m10398w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f51790P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f51768E.m11203L(fragmentContextView.f51790P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f51790P;
                                hz8 hz8Var = fragmentContextView.f51768E;
                                if (z3) {
                                    hz8Var.m11200I(0);
                                } else {
                                    hz8Var.m11200I(14);
                                }
                            }
                            fragmentContextView.f51841y.m14529d();
                            gkb.m9535F0().m19280c(true);
                            fragmentContextView.f51805a.m2437h(true);
                            try {
                                fragmentContextView.f51841y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        if (this.f51789O0) {
            m19171n();
        }
        this.f51780K = new FrameLayout(context);
        ImageView imageView4 = new ImageView(context);
        this.f51782L = imageView4;
        imageView4.setImageResource(R.drawable.msg_mute);
        ImageView imageView5 = this.f51782L;
        int i5 = gkb.f24221x7;
        elb.m6717r(imageView5, i5, ckbVar, mode);
        this.f51780K.addView(this.f51782L, ame.m1238e(20, 20, 17));
        this.f51780K.setBackground(gkb.m9602f0(gkb.m9653w0(i5, ckbVar) & 436207615, 1, AbstractC1097nl.m16645M(14.0f)));
        this.f51780K.setContentDescription(s76.m24195M0(2131743379, null));
        this.f51780K.setOnClickListener(new x10((byte) 7));
        this.f51780K.setVisibility(8);
        addView(this.f51780K, ame.m1237d(36, 36.0f, 53, 0.0f, 0.0f, 36.0f, 0.0f));
        if (!this.f51827o0) {
            m19167h();
        }
        w90 w90Var = new w90(context, false);
        this.f51808b0 = w90Var;
        w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(21.0f));
        this.f51808b0.setDelegate(new yk4(this, (byte) 1));
        this.f51808b0.setVisibility(8);
        addView(this.f51808b0, ame.m1238e(zk7.f90786r1, 36, 51));
        this.f51768E = new hz8(R.raw.voice_muted, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), true, null);
        el4 el4Var = new el4(this, context);
        this.f51841y = el4Var;
        elb.m6717r(el4Var, gkb.f23064A7, ckbVar, PorterDuff.Mode.SRC_IN);
        this.f51841y.setBackground(gkb.m9602f0(gkb.m9653w0(i5, ckbVar) & 436207615, 1, AbstractC1097nl.m16645M(14.0f)));
        this.f51841y.setAnimation(this.f51768E);
        this.f51841y.setScaleType(scaleType);
        this.f51841y.setVisibility(8);
        addView(this.f51841y, ame.m1237d(36, 36.0f, 53, 0.0f, 0.0f, 2.0f, 0.0f));
        final byte b5 = 4;
        this.f51841y.setOnClickListener(new View.OnClickListener(this) { // from class: wk4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f80756b;

            {
                this.f80756b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m21456t;
                byte b32 = b5;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f80756b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f51763W0;
                        ew1 ew1Var = fragmentContextView.f51825n;
                        ckb ckbVar2 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
                        if (fragmentContextView.f51800U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, abstractC1227e.getParentActivity());
                            String m24195M0 = s76.m24195M0(2131744367, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            if (abstractC1227e instanceof gf3) {
                                dialogC1536sd.f66224U = s76.m24195M0(2131744369, null);
                            } else {
                                TLRPC.Chat mo6993e = ew1Var.mo6993e();
                                TLRPC.User mo6994i = ew1Var.mo6994i();
                                if (mo6993e != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToGroupText", null, 2131744368, mo6993e.title));
                                } else if (mo6994i != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.m23386k(mo6994i, true)));
                                } else {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.m18800j(s76.m24195M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18805o();
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.m18040z().m18092m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f51763W0;
                        ew1 ew1Var2 = fragmentContextView.f51825n;
                        ckb ckbVar3 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e2 = fragmentContextView.f51818h;
                        int i42 = fragmentContextView.f51800U;
                        if (i42 == 6) {
                            b66 b66Var = b66.f4682N;
                            if (b66Var != null) {
                                long j2 = b66Var.f4693b;
                                int i52 = b66Var.f4696e;
                                if (i52 != e7c.f14729t0) {
                                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                    if (launchActivity != null) {
                                        launchActivity.m19512N0(i52);
                                    }
                                }
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null && (m21456t = d97.m5125s1(i52).m5225O1().m21456t(b66Var.f4694c, j2)) != null) {
                                    m21456t.dialogId = j2;
                                    m19484R.getOrCreateStoryViewer(i52).m32164E(i52, fragmentContextView.getContext(), m21456t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            w07 w07Var = MediaController.m18040z().f50107v0;
                            if (abstractC1227e2 != null && w07Var != null) {
                                if (w07Var.m28960J3()) {
                                    Activity m16700X = AbstractC1097nl.m16700X(fragmentContextView.getContext());
                                    if (m16700X instanceof LaunchActivity) {
                                        new h30(m16700X, ckbVar3).show();
                                        break;
                                    } else if (AbstractC1097nl.m16607E1(LaunchActivity.f52611F1)) {
                                        new h30(LaunchActivity.f52611F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.m28783B0(w07Var.f78764k) == (ew1Var2 != null ? ew1Var2.mo6991a() : 0L)) {
                                    fragmentContextView.f51825n.mo6995k(w07Var.m29052f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.m11586B(m28783B0)) {
                                        bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
                                    } else if (ib3.m11588D(m28783B0)) {
                                        bundle.putLong("user_id", m28783B0);
                                    } else {
                                        bundle.putLong("chat_id", -m28783B0);
                                    }
                                    bundle.putInt("message_id", w07Var.m29052f1());
                                    abstractC1227e2.presentFragment(new vr1(bundle), abstractC1227e2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = e7c.f14729t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.mo6991a();
                                i32 = abstractC1227e2.getCurrentAccount();
                            } else {
                                if (m96.m15464g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!m96.m15463f(i7).f41667J.isEmpty()) {
                                            l96 l96Var = (l96) m96.m15463f(i7).f41667J.get(0);
                                            j = l96Var.f38795a;
                                            i32 = l96Var.f38802h.f78652K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m19168k(m96.m15463f(i32).m15468h(j));
                                break;
                            } else {
                                abstractC1227e2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    vr1 vr1Var = (vr1) abstractC1227e2;
                                    if (abstractC1227e2.getSendMessagesHelper().m10178A(vr1Var.mo6991a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(fragmentContextView, (byte) 22);
                                        abstractC1227e2.showDialog(ql5Var);
                                        fragmentContextView.m19162c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1227e2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat m5212M0 = abstractC1227e2.getMessagesController().m5212M0(Long.valueOf(groupCall.f17839c));
                                TLRPC.GroupCall groupCall2 = groupCall.f17838b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.m5673k(m5212M0, null, false, Boolean.valueOf(z), abstractC1227e2.getParentActivity(), abstractC1227e2, abstractC1227e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.m29269N0((LaunchActivity) fragmentContextView.getContext(), C0418i5.m11387a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f51763W0;
                        if (fragmentContextView.f51800U == 0) {
                            if (MediaController.m18040z().m18051G()) {
                                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                                break;
                            } else {
                                MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f51763W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f51763W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0418i5.m11387a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.m10398w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f51790P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f51768E.m11203L(fragmentContextView.f51790P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f51790P;
                                hz8 hz8Var = fragmentContextView.f51768E;
                                if (z3) {
                                    hz8Var.m11200I(0);
                                } else {
                                    hz8Var.m11200I(14);
                                }
                            }
                            fragmentContextView.f51841y.m14529d();
                            gkb.m9535F0().m19280c(true);
                            fragmentContextView.f51805a.m2437h(true);
                            try {
                                fragmentContextView.f51841y.performHapticFeedback(3, 2);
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
        this.f51770F = imageView6;
        imageView6.setImageResource(R.drawable.miniplayer_close);
        elb.m6717r(this.f51770F, i5, ckbVar, mode);
        this.f51770F.setBackground(gkb.m9602f0(gkb.m9653w0(i5, ckbVar) & 436207615, 1, AbstractC1097nl.m16645M(14.0f)));
        this.f51770F.setScaleType(scaleType);
        addView(this.f51770F, ame.m1237d(36, 36.0f, 53, 0.0f, 0.0f, 4.0f, 0.0f));
        this.f51770F.setOnClickListener(new View.OnClickListener(this) { // from class: wk4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f80756b;

            {
                this.f80756b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m21456t;
                byte b32 = b3;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f80756b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f51763W0;
                        ew1 ew1Var = fragmentContextView.f51825n;
                        ckb ckbVar2 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
                        if (fragmentContextView.f51800U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, abstractC1227e.getParentActivity());
                            String m24195M0 = s76.m24195M0(2131744367, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            if (abstractC1227e instanceof gf3) {
                                dialogC1536sd.f66224U = s76.m24195M0(2131744369, null);
                            } else {
                                TLRPC.Chat mo6993e = ew1Var.mo6993e();
                                TLRPC.User mo6994i = ew1Var.mo6994i();
                                if (mo6993e != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToGroupText", null, 2131744368, mo6993e.title));
                                } else if (mo6994i != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.m23386k(mo6994i, true)));
                                } else {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.m18800j(s76.m24195M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18805o();
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.m18040z().m18092m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f51763W0;
                        ew1 ew1Var2 = fragmentContextView.f51825n;
                        ckb ckbVar3 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e2 = fragmentContextView.f51818h;
                        int i42 = fragmentContextView.f51800U;
                        if (i42 == 6) {
                            b66 b66Var = b66.f4682N;
                            if (b66Var != null) {
                                long j2 = b66Var.f4693b;
                                int i52 = b66Var.f4696e;
                                if (i52 != e7c.f14729t0) {
                                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                    if (launchActivity != null) {
                                        launchActivity.m19512N0(i52);
                                    }
                                }
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null && (m21456t = d97.m5125s1(i52).m5225O1().m21456t(b66Var.f4694c, j2)) != null) {
                                    m21456t.dialogId = j2;
                                    m19484R.getOrCreateStoryViewer(i52).m32164E(i52, fragmentContextView.getContext(), m21456t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            w07 w07Var = MediaController.m18040z().f50107v0;
                            if (abstractC1227e2 != null && w07Var != null) {
                                if (w07Var.m28960J3()) {
                                    Activity m16700X = AbstractC1097nl.m16700X(fragmentContextView.getContext());
                                    if (m16700X instanceof LaunchActivity) {
                                        new h30(m16700X, ckbVar3).show();
                                        break;
                                    } else if (AbstractC1097nl.m16607E1(LaunchActivity.f52611F1)) {
                                        new h30(LaunchActivity.f52611F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.m28783B0(w07Var.f78764k) == (ew1Var2 != null ? ew1Var2.mo6991a() : 0L)) {
                                    fragmentContextView.f51825n.mo6995k(w07Var.m29052f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.m11586B(m28783B0)) {
                                        bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
                                    } else if (ib3.m11588D(m28783B0)) {
                                        bundle.putLong("user_id", m28783B0);
                                    } else {
                                        bundle.putLong("chat_id", -m28783B0);
                                    }
                                    bundle.putInt("message_id", w07Var.m29052f1());
                                    abstractC1227e2.presentFragment(new vr1(bundle), abstractC1227e2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = e7c.f14729t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.mo6991a();
                                i32 = abstractC1227e2.getCurrentAccount();
                            } else {
                                if (m96.m15464g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!m96.m15463f(i7).f41667J.isEmpty()) {
                                            l96 l96Var = (l96) m96.m15463f(i7).f41667J.get(0);
                                            j = l96Var.f38795a;
                                            i32 = l96Var.f38802h.f78652K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m19168k(m96.m15463f(i32).m15468h(j));
                                break;
                            } else {
                                abstractC1227e2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    vr1 vr1Var = (vr1) abstractC1227e2;
                                    if (abstractC1227e2.getSendMessagesHelper().m10178A(vr1Var.mo6991a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(fragmentContextView, (byte) 22);
                                        abstractC1227e2.showDialog(ql5Var);
                                        fragmentContextView.m19162c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1227e2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat m5212M0 = abstractC1227e2.getMessagesController().m5212M0(Long.valueOf(groupCall.f17839c));
                                TLRPC.GroupCall groupCall2 = groupCall.f17838b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.m5673k(m5212M0, null, false, Boolean.valueOf(z), abstractC1227e2.getParentActivity(), abstractC1227e2, abstractC1227e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.m29269N0((LaunchActivity) fragmentContextView.getContext(), C0418i5.m11387a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f51763W0;
                        if (fragmentContextView.f51800U == 0) {
                            if (MediaController.m18040z().m18051G()) {
                                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                                break;
                            } else {
                                MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f51763W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f51763W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0418i5.m11387a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.m10398w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f51790P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f51768E.m11203L(fragmentContextView.f51790P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f51790P;
                                hz8 hz8Var = fragmentContextView.f51768E;
                                if (z3) {
                                    hz8Var.m11200I(0);
                                } else {
                                    hz8Var.m11200I(14);
                                }
                            }
                            fragmentContextView.f51841y.m14529d();
                            gkb.m9535F0().m19280c(true);
                            fragmentContextView.f51805a.m2437h(true);
                            try {
                                fragmentContextView.f51841y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        C1787z5 c1787z5 = new C1787z5(getContext(), (byte) 14);
        this.f51832s = c1787z5;
        addView(c1787z5, ame.m1237d(-1, -2.0f, 48, 96.0f, 3.0f, 96.0f, 0.0f));
        setOnClickListener(new View.OnClickListener(this) { // from class: wk4

            /* renamed from: b */
            public final /* synthetic */ FragmentContextView f80756b;

            {
                this.f80756b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem m21456t;
                byte b32 = b;
                boolean z = false;
                FragmentContextView fragmentContextView = this.f80756b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.f51763W0;
                        ew1 ew1Var = fragmentContextView.f51825n;
                        ckb ckbVar2 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
                        if (fragmentContextView.f51800U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, abstractC1227e.getParentActivity());
                            String m24195M0 = s76.m24195M0(2131744367, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            if (abstractC1227e instanceof gf3) {
                                dialogC1536sd.f66224U = s76.m24195M0(2131744369, null);
                            } else {
                                TLRPC.Chat mo6993e = ew1Var.mo6993e();
                                TLRPC.User mo6994i = ew1Var.mo6994i();
                                if (mo6993e != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToGroupText", null, 2131744368, mo6993e.title));
                                } else if (mo6994i != null) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.m23386k(mo6994i, true)));
                                } else {
                                    dialogC1536sd.f66224U = s76.m24195M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.m18800j(s76.m24195M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18805o();
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.m18040z().m18092m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.f51763W0;
                        ew1 ew1Var2 = fragmentContextView.f51825n;
                        ckb ckbVar3 = fragmentContextView.f51829q0;
                        AbstractC1227e abstractC1227e2 = fragmentContextView.f51818h;
                        int i42 = fragmentContextView.f51800U;
                        if (i42 == 6) {
                            b66 b66Var = b66.f4682N;
                            if (b66Var != null) {
                                long j2 = b66Var.f4693b;
                                int i52 = b66Var.f4696e;
                                if (i52 != e7c.f14729t0) {
                                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                    if (launchActivity != null) {
                                        launchActivity.m19512N0(i52);
                                    }
                                }
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null && (m21456t = d97.m5125s1(i52).m5225O1().m21456t(b66Var.f4694c, j2)) != null) {
                                    m21456t.dialogId = j2;
                                    m19484R.getOrCreateStoryViewer(i52).m32164E(i52, fragmentContextView.getContext(), m21456t, null);
                                    break;
                                }
                            }
                        } else if (i42 == 0) {
                            w07 w07Var = MediaController.m18040z().f50107v0;
                            if (abstractC1227e2 != null && w07Var != null) {
                                if (w07Var.m28960J3()) {
                                    Activity m16700X = AbstractC1097nl.m16700X(fragmentContextView.getContext());
                                    if (m16700X instanceof LaunchActivity) {
                                        new h30(m16700X, ckbVar3).show();
                                        break;
                                    } else if (AbstractC1097nl.m16607E1(LaunchActivity.f52611F1)) {
                                        new h30(LaunchActivity.f52611F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.m28783B0(w07Var.f78764k) == (ew1Var2 != null ? ew1Var2.mo6991a() : 0L)) {
                                    fragmentContextView.f51825n.mo6995k(w07Var.m29052f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.m11586B(m28783B0)) {
                                        bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
                                    } else if (ib3.m11588D(m28783B0)) {
                                        bundle.putLong("user_id", m28783B0);
                                    } else {
                                        bundle.putLong("chat_id", -m28783B0);
                                    }
                                    bundle.putInt("message_id", w07Var.m29052f1());
                                    abstractC1227e2.presentFragment(new vr1(bundle), abstractC1227e2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i42 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i42 == 2) {
                            int i6 = e7c.f14729t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.mo6991a();
                                i32 = abstractC1227e2.getCurrentAccount();
                            } else {
                                if (m96.m15464g() == 1) {
                                    for (int i7 = 0; i7 < 4; i7++) {
                                        if (!m96.m15463f(i7).f41667J.isEmpty()) {
                                            l96 l96Var = (l96) m96.m15463f(i7).f41667J.get(0);
                                            j = l96Var.f38795a;
                                            i32 = l96Var.f38802h.f78652K1;
                                        }
                                    }
                                }
                                i32 = i6;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.m19168k(m96.m15463f(i32).m15468h(j));
                                break;
                            } else {
                                abstractC1227e2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i42 != 3) {
                            if (i42 != 4) {
                                if (i42 == 5) {
                                    vr1 vr1Var = (vr1) abstractC1227e2;
                                    if (abstractC1227e2.getSendMessagesHelper().m10178A(vr1Var.mo6991a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(fragmentContextView, (byte) 22);
                                        abstractC1227e2.showDialog(ql5Var);
                                        fragmentContextView.m19162c(false);
                                        break;
                                    }
                                }
                            } else if (abstractC1227e2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat m5212M0 = abstractC1227e2.getMessagesController().m5212M0(Long.valueOf(groupCall.f17839c));
                                TLRPC.GroupCall groupCall2 = groupCall.f17838b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.m5673k(m5212M0, null, false, Boolean.valueOf(z), abstractC1227e2.getParentActivity(), abstractC1227e2, abstractC1227e2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.m29269N0((LaunchActivity) fragmentContextView.getContext(), C0418i5.m11387a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.f51763W0;
                        if (fragmentContextView.f51800U == 0) {
                            if (MediaController.m18040z().m18051G()) {
                                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                                break;
                            } else {
                                MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.f51763W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.f51763W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                C0418i5.m11387a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.m10398w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.f51790P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.f51768E.m11203L(fragmentContextView.f51790P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.f51790P;
                                hz8 hz8Var = fragmentContextView.f51768E;
                                if (z3) {
                                    hz8Var.m11200I(0);
                                } else {
                                    hz8Var.m11200I(14);
                                }
                            }
                            fragmentContextView.f51841y.m14529d();
                            gkb.m9535F0().m19280c(true);
                            fragmentContextView.f51805a.m2437h(true);
                            try {
                                fragmentContextView.f51841y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        setLeftMargin(this.f51799T0);
    }

    /* renamed from: c */
    public final void m19162c(boolean z) {
        int i;
        ew1 ew1Var = this.f51825n;
        if (ew1Var != null) {
            byte b = 3;
            if (this.f51798T && ((i = this.f51800U) == 1 || i == 3)) {
                return;
            }
            m19161b();
            AbstractC1227e abstractC1227e = this.f51818h;
            y4a m10178A = abstractC1227e.getSendMessagesHelper().m10178A(ew1Var.mo6991a());
            View fragmentView = abstractC1227e.getFragmentView();
            if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
                z = true;
            }
            Dialog visibleDialog = abstractC1227e.getVisibleDialog();
            if ((m19159j() || ew1Var.mo6996o() || ((visibleDialog instanceof ql5) && !((ql5) visibleDialog).f40307I)) && m10178A != null) {
                m10178A = null;
            }
            C0064ao c0064ao = this.f51835u0;
            if (m10178A == null) {
                if (!this.f51798T || ((!z || this.f51800U != -1) && this.f51800U != 5)) {
                    int i2 = this.f51800U;
                    if (i2 == -1 || i2 == 5) {
                        this.f51798T = false;
                        setVisibility(8);
                        return;
                    }
                    return;
                }
                this.f51798T = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                    return;
                }
                AnimatorSet animatorSet = this.f51815f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f51815f = null;
                }
                c0064ao.m1623d();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f51815f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f51815f.setDuration(220L);
                this.f51815f.setInterpolator(d03.f10808f);
                this.f51815f.addListener(new zk4(this, b));
                this.f51815f.start();
                return;
            }
            if (this.f51800U != 5 && this.f51815f != null && !z) {
                this.f51843z0 = true;
                return;
            }
            m19175r(5);
            if (z && this.f51796S == 0.0f) {
                setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
                gl4 gl4Var = this.f51828p0;
                if (gl4Var != null) {
                    ((pba) gl4Var).m21624b(true);
                    ((pba) this.f51828p0).m21624b(false);
                }
            }
            if (!this.f51798T) {
                if (!z) {
                    AnimatorSet animatorSet3 = this.f51815f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f51815f = null;
                    }
                    c0064ao.m1623d();
                    this.f51815f = new AnimatorSet();
                    gl4 gl4Var2 = this.f51828p0;
                    if (gl4Var2 != null) {
                        ((pba) gl4Var2).m21624b(true);
                    }
                    this.f51815f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC1097nl.m16650N(getStyleHeight())));
                    this.f51815f.setDuration(200L);
                    this.f51815f.addListener(new zk4(this, (byte) 4));
                    this.f51815f.start();
                }
                this.f51798T = true;
                setVisibility(0);
            }
            int i3 = this.f51792Q;
            int i4 = m10178A.f85792l;
            if (i3 != i4) {
                this.f51792Q = i4;
                this.f51811d.m2200b(AbstractC1097nl.m16688U2(s76.m24215a0("ImportUploading", null, 2131748969, Integer.valueOf(i4))), false);
            }
        }
    }

    /* renamed from: d */
    public final void m19163d(boolean z) {
        String m24183G;
        String m24195M0;
        AbstractC1227e abstractC1227e = this.f51818h;
        View fragmentView = abstractC1227e.getFragmentView();
        if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
            z = true;
        }
        boolean z2 = abstractC1227e instanceof gf3;
        byte b = 0;
        boolean m15469i = z2 ? m96.m15464g() != 0 : m96.m15463f(abstractC1227e.getCurrentAccount()).m15469i(this.f51825n.mo6991a());
        mp3 mp3Var = this.f51834t0;
        if (!m15469i) {
            this.f51833s0 = -1;
            AbstractC1097nl.m16800r(mp3Var);
            if (this.f51798T || z) {
                this.f51798T = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                    return;
                }
                AnimatorSet animatorSet = this.f51815f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f51815f = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f51815f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f51815f.setDuration(200L);
                this.f51815f.addListener(new zk4(this, (byte) 11));
                this.f51815f.start();
                return;
            }
            return;
        }
        m19161b();
        m19175r(2);
        this.f51807b.setImageDrawable(new waa(getContext(), 1));
        if (z && this.f51796S == 0.0f) {
            setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
        }
        if (!this.f51798T) {
            if (!z) {
                AnimatorSet animatorSet3 = this.f51815f;
                if (animatorSet3 != null) {
                    animatorSet3.cancel();
                    this.f51815f = null;
                }
                AnimatorSet animatorSet4 = new AnimatorSet();
                this.f51815f = animatorSet4;
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC1097nl.m16650N(getStyleHeight())));
                this.f51815f.setDuration(200L);
                this.f51815f.addListener(new zk4(this, b));
                this.f51815f.start();
            }
            this.f51798T = true;
            setVisibility(0);
        }
        if (!z2) {
            mp3Var.run();
            m19165f();
            return;
        }
        String m24195M02 = s76.m24195M0(2131748584, null);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 4; i++) {
            arrayList.addAll(m96.m15463f(i).f41667J);
        }
        if (arrayList.size() == 1) {
            l96 l96Var = (l96) arrayList.get(0);
            long m28783B0 = w07.m28783B0(l96Var.f38802h.f78764k);
            boolean m11588D = ib3.m11588D(m28783B0);
            w07 w07Var = l96Var.f38802h;
            if (m11588D) {
                m24183G = r7c.m23386k(d97.m5125s1(w07Var.f78652K1).m5272X1(Long.valueOf(m28783B0)), true);
                m24195M0 = s76.m24195M0(2131753950, null);
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(w07Var.f78652K1).m5212M0(Long.valueOf(-m28783B0));
                m24183G = m5212M0 != null ? m5212M0.title : "";
                m24195M0 = s76.m24195M0(2131753949, null);
            }
        } else {
            m24183G = s76.m24183G(arrayList.size(), "Chats", new Object[0]);
            m24195M0 = s76.m24195M0(2131753948, null);
        }
        String format = String.format(m24195M0, m24195M02, m24183G);
        int indexOf = format.indexOf(m24195M02);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
        int i2 = 0;
        while (i2 < 2) {
            cl4 cl4Var = this.f51811d;
            TextView textView = i2 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
            if (textView != null) {
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
            i2++;
        }
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o(), gkb.m9653w0(gkb.f24125t7, this.f51829q0)), indexOf, m24195M02.length() + indexOf, 18);
        this.f51811d.m2200b(spannableStringBuilder, false);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        VoIPService sharedInstance;
        TLRPC.GroupCallParticipant groupCallParticipant;
        if (i == zk7.f90558I4) {
            m19163d(false);
            return;
        }
        if (i == zk7.f90542G2) {
            m19164e(false);
            return;
        }
        int i3 = zk7.f90572K4;
        ew1 ew1Var = this.f51825n;
        if (i == i3) {
            if (ew1Var != null) {
                if (ew1Var.mo6991a() == ((Long) objArr[0]).longValue()) {
                    m19165f();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90731i2 || i == zk7.f90725h2 || i == zk7.f90719g2 || i == zk7.f90521D2) {
            int i4 = this.f51800U;
            if (i4 == 1 || i4 == 3 || i4 == 4) {
                m19160a(false);
            }
            m19166g(false);
            return;
        }
        int i5 = zk7.f90815v2;
        if (i == i5 || i == zk7.f90822w2 || i == zk7.f90535F2) {
            m19160a(false);
            if (this.f51800U != 3 || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.groupCall == null) {
                return;
            }
            if (i == i5) {
                sharedInstance.registerStateListener(this);
            }
            int callState = sharedInstance.getCallState();
            if (callState == 1 || callState == 2 || callState == 6 || callState == 5 || this.f51841y == null || (groupCallParticipant = (TLRPC.GroupCallParticipant) sharedInstance.groupCall.f17840d.m32277f(sharedInstance.getSelfId())) == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || ha2.m10398w(14, sharedInstance.getChat())) {
                return;
            }
            sharedInstance.setMicMute(true, false, false);
            long uptimeMillis = SystemClock.uptimeMillis();
            this.f51841y.dispatchTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
            return;
        }
        if (i == zk7.f90514C2) {
            m19161b();
            if (this.f51798T && this.f51800U == 4) {
                fa2 groupCall = ew1Var.getGroupCall();
                if (groupCall != null && this.f51813e != null) {
                    if (groupCall.m7304k()) {
                        this.f51813e.m2200b(s76.m24209W(4, groupCall.f17838b.schedule_date, true), false);
                    } else {
                        TLRPC.GroupCall groupCall2 = groupCall.f17838b;
                        int i6 = groupCall2.participants_count;
                        cl4 cl4Var = this.f51813e;
                        boolean z = groupCall2.rtmp_stream;
                        if (i6 == 0) {
                            cl4Var.m2200b(s76.m24195M0(z ? 2131743062 : 2131748358, null), false);
                        } else {
                            cl4Var.m2200b(s76.m24183G(i6, z ? "ViewersWatching" : "Participants", new Object[0]), false);
                        }
                    }
                }
                m19172o(true);
                return;
            }
            return;
        }
        if (i == zk7.f90821w1) {
            int i7 = this.f51800U;
            if (i7 == 1 || i7 == 3 || i7 == 4) {
                m19160a(false);
            }
            m19162c(false);
            return;
        }
        if (i == zk7.f90600O4) {
            m19174q(true);
            return;
        }
        int i8 = zk7.f90628S4;
        b81 b81Var = this.f51805a;
        if (i == i8) {
            if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
                this.f51787N0 = 0.0f;
            } else {
                this.f51787N0 = Math.min(8500.0f, ((Float) objArr[0]).floatValue() * 4000.0f) / 8500.0f;
            }
            if (VoIPService.getSharedInstance() != null) {
                gkb.m9535F0().m19278a(Math.max(this.f51785M0, this.f51787N0));
                b81Var.m2435f(Math.max(this.f51785M0, this.f51787N0));
                return;
            }
            return;
        }
        if (i != zk7.f90635T4) {
            if (i == zk7.f90713f2 && this.f51800U == 0) {
                invalidate();
                return;
            }
            return;
        }
        m19161b();
        this.f51785M0 = Math.max(0.0f, Math.min((((Float) objArr[0]).floatValue() * 15.0f) / 80.0f, 1.0f));
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            this.f51787N0 = 0.0f;
        }
        if (VoIPService.getSharedInstance() != null) {
            gkb.m9535F0().m19278a(Math.max(this.f51785M0, this.f51787N0));
            b81Var.m2435f(Math.max(this.f51785M0, this.f51787N0));
        }
        this.f51808b0.invalidate();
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
        hl4 hl4Var;
        w07 w07Var;
        if (this.f51830r != null) {
            if (!this.f51795R0 || getVisibility() == 0) {
                int i2 = this.f51800U;
                float f12 = 1.0f;
                if (i2 == 3 || i2 == 1) {
                    gkb.m9535F0().m19280c(this.f51791P0);
                    this.f51805a.m2437h(this.f51791P0);
                    getStyleHeight();
                    Typeface typeface = AbstractC1097nl.f46087a;
                    C1258q m9535F0 = gkb.m9535F0();
                    float measuredWidth = getMeasuredWidth();
                    float measuredHeight = getMeasuredHeight();
                    Paint paint = m9535F0.f52356m;
                    int i3 = 0;
                    while (true) {
                        hl4[] hl4VarArr = m9535F0.f52344a;
                        if (i3 >= hl4VarArr.length) {
                            break;
                        }
                        hl4 hl4Var2 = hl4VarArr[i3];
                        int i4 = hl4Var2.f27385i;
                        if (i4 == 0) {
                            if (hl4Var2.f27386j != gkb.m9656x0(null, hl4Var2.f27389m, false) || hl4Var2.f27387k != gkb.m9656x0(null, hl4Var2.f27390n, false)) {
                                hl4Var2.m10752a();
                            }
                        } else if (i4 == 1) {
                            if (hl4Var2.f27386j != gkb.m9656x0(null, hl4Var2.f27391o, false) || hl4Var2.f27387k != gkb.m9656x0(null, hl4Var2.f27392p, false)) {
                                hl4Var2.m10752a();
                            }
                        } else if (i4 == 3 && (hl4Var2.f27386j != gkb.m9656x0(null, hl4Var2.f27393q, false) || hl4Var2.f27387k != gkb.m9656x0(null, hl4Var2.f27394r, false))) {
                            hl4Var2.m10752a();
                        }
                        i3++;
                    }
                    boolean z5 = m9535F0.f52355l.size() > 0;
                    if (0.0f <= measuredHeight) {
                        hl4 hl4Var3 = m9535F0.f52345b;
                        if (hl4Var3 != null && (hl4Var = m9535F0.f52346c) != null) {
                            int i5 = hl4Var.f27385i;
                            int i6 = hl4Var3.f27385i;
                            if ((i6 == 1 && i5 == 0) || (i5 == 1 && i6 == 0)) {
                                z = true;
                                boolean z6 = z5;
                                if (z5) {
                                    f2 = 0.0f;
                                    j = 0;
                                } else {
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    f2 = 0.0f;
                                    long j3 = elapsedRealtime - m9535F0.f52353j;
                                    m9535F0.f52353j = elapsedRealtime;
                                    if (j3 > 20) {
                                        j3 = 17;
                                    }
                                    j = j3;
                                    if (j3 < 3) {
                                        z2 = false;
                                        float f13 = 0.0f;
                                        if (z2) {
                                            float f14 = m9535F0.f52350g;
                                            float f15 = m9535F0.f52348e;
                                            if (f14 != f15) {
                                                float f16 = m9535F0.f52351h;
                                                float f17 = (j * f16) + f15;
                                                m9535F0.f52348e = f17;
                                                if (f16 > 0.0f) {
                                                    if (f17 > f14) {
                                                        m9535F0.f52348e = f14;
                                                    }
                                                } else if (f17 < f14) {
                                                    m9535F0.f52348e = f14;
                                                }
                                                invalidate();
                                            }
                                            float f18 = m9535F0.f52350g;
                                            float f19 = m9535F0.f52349f;
                                            if (f18 != f19) {
                                                float f20 = m9535F0.f52352i;
                                                float f21 = (j * f20) + f19;
                                                m9535F0.f52349f = f21;
                                                if (f20 > 0.0f) {
                                                    if (f21 > f18) {
                                                        m9535F0.f52349f = f18;
                                                    }
                                                } else if (f21 < f18) {
                                                    m9535F0.f52349f = f18;
                                                }
                                                invalidate();
                                            }
                                            if (m9535F0.f52346c != null) {
                                                float f22 = (j / 250.0f) + m9535F0.f52354k;
                                                m9535F0.f52354k = f22;
                                                if (f22 > 1.0f) {
                                                    m9535F0.f52354k = 1.0f;
                                                    m9535F0.f52346c = null;
                                                }
                                                invalidate();
                                            }
                                        }
                                        i = 0;
                                        while (i < 2) {
                                            if (i != 0) {
                                                hl4 hl4Var4 = m9535F0.f52345b;
                                                if (hl4Var4 == null) {
                                                    break;
                                                }
                                                f3 = f12;
                                                float f23 = m9535F0.f52346c != null ? m9535F0.f52354k : f3;
                                                if (z2) {
                                                    f6 = 0.0f;
                                                    int i7 = (int) (measuredHeight - f2);
                                                    int i8 = (int) (measuredWidth - 0.0f);
                                                    float f24 = f13;
                                                    float f25 = m9535F0.f52348e;
                                                    f4 = f23;
                                                    Matrix matrix = hl4Var4.f27384h;
                                                    z3 = z2;
                                                    int i9 = hl4Var4.f27385i;
                                                    if (i9 == 2) {
                                                        f5 = measuredWidth;
                                                        z4 = z;
                                                    } else {
                                                        float f26 = hl4Var4.f27381e;
                                                        if (f26 == f24 || hl4Var4.f27382f >= f26) {
                                                            SecureRandom secureRandom = Utilities.f50152b;
                                                            f8 = f25;
                                                            hl4Var4.f27381e = secureRandom.nextInt(700) + 500;
                                                            hl4Var4.f27382f = f24;
                                                            if (hl4Var4.f27377a == -1.0f) {
                                                                z4 = z;
                                                                if (i9 == 3) {
                                                                    f5 = measuredWidth;
                                                                    f9 = 100.0f;
                                                                    hl4Var4.f27377a = xf4.m30568A(secureRandom.nextInt(100), 0.05f, 100.0f, -0.3f);
                                                                    hl4Var4.f27378b = xf4.m30568A(secureRandom.nextInt(100), 0.05f, 100.0f, 0.7f);
                                                                } else {
                                                                    f5 = measuredWidth;
                                                                    f9 = 100.0f;
                                                                    if (i9 == 0) {
                                                                        hl4Var4.f27377a = xf4.m30568A(secureRandom.nextInt(100), 0.2f, 100.0f, -0.3f);
                                                                        hl4Var4.f27378b = xf4.m30568A(secureRandom.nextInt(100), 0.3f, 100.0f, 0.7f);
                                                                    } else {
                                                                        hl4Var4.f27377a = AbstractC1442pw.m22196B(secureRandom.nextInt(100), 100.0f, 0.2f, 1.1f);
                                                                        hl4Var4.f27378b = (secureRandom.nextInt(100) * 4.0f) / 100.0f;
                                                                    }
                                                                }
                                                            } else {
                                                                f5 = measuredWidth;
                                                                z4 = z;
                                                                f9 = 100.0f;
                                                            }
                                                            hl4Var4.f27379c = hl4Var4.f27377a;
                                                            hl4Var4.f27380d = hl4Var4.f27378b;
                                                            if (i9 == 3) {
                                                                hl4Var4.f27377a = xf4.m30568A(secureRandom.nextInt(100), 0.05f, f9, -0.3f);
                                                                hl4Var4.f27378b = xf4.m30568A(secureRandom.nextInt(100), 0.05f, f9, 0.7f);
                                                            } else if (i9 == 0) {
                                                                hl4Var4.f27377a = xf4.m30568A(secureRandom.nextInt(100), 0.2f, f9, -0.3f);
                                                                hl4Var4.f27378b = xf4.m30568A(secureRandom.nextInt(100), 0.3f, f9, 0.7f);
                                                            } else {
                                                                hl4Var4.f27377a = AbstractC1442pw.m22196B(secureRandom.nextInt(100), f9, 0.2f, 1.1f);
                                                                hl4Var4.f27378b = (secureRandom.nextInt(100) * 4.0f) / f9;
                                                            }
                                                        } else {
                                                            f8 = f25;
                                                            f5 = measuredWidth;
                                                            z4 = z;
                                                        }
                                                        float f27 = j;
                                                        float f28 = (f27 * 0.02f * f8) + (f27 * f3) + hl4Var4.f27382f;
                                                        hl4Var4.f27382f = f28;
                                                        float f29 = hl4Var4.f27381e;
                                                        if (f28 > f29) {
                                                            hl4Var4.f27382f = f29;
                                                            f28 = f29;
                                                        }
                                                        float interpolation = d03.f10809g.getInterpolation(f28 / f29);
                                                        float f30 = i8;
                                                        float f31 = hl4Var4.f27379c;
                                                        float f32 = ((((hl4Var4.f27377a - f31) * interpolation) + f31) * f30) - 200.0f;
                                                        float f33 = hl4Var4.f27380d;
                                                        float f34 = ((((hl4Var4.f27378b - f33) * interpolation) + f33) * i7) - 200.0f;
                                                        float f35 = (f30 / 400.0f) * ((i9 == 0 || i9 == 3) ? 3.0f : 1.5f);
                                                        matrix.reset();
                                                        matrix.postTranslate(f32, f34);
                                                        matrix.postScale(f35, f35, f32 + 200.0f, f34 + 200.0f);
                                                        hl4Var4.f27383g.setLocalMatrix(matrix);
                                                    }
                                                } else {
                                                    f4 = f23;
                                                    z3 = z2;
                                                    f5 = measuredWidth;
                                                    z4 = z;
                                                    f6 = 0.0f;
                                                }
                                                m9535F0.f52345b.m10753b(paint);
                                                f7 = f4;
                                            } else {
                                                hl4 hl4Var5 = m9535F0.f52346c;
                                                if (hl4Var5 == null) {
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
                                                    f7 = f12 - m9535F0.f52354k;
                                                    hl4Var5.m10753b(paint);
                                                    f3 = f12;
                                                    z3 = z2;
                                                    f5 = measuredWidth;
                                                    z4 = z;
                                                    f6 = 0.0f;
                                                }
                                            }
                                            if (i != 1) {
                                                paint.setAlpha(zk7.f90703d4);
                                            } else if (z4) {
                                                paint.setAlpha(zk7.f90703d4);
                                            } else {
                                                paint.setAlpha((int) (255.0f * f7));
                                            }
                                            if (i == 1 && z4) {
                                                m9535F0.f52357n.rewind();
                                                f10 = f2;
                                                float f36 = f6;
                                                float f37 = f5;
                                                m9535F0.f52357n.addCircle(f5 - AbstractC1097nl.m16645M(18.0f), gc1.m8884y(measuredHeight, f10, 2.0f, f10), xf4.m30594y(f37, f36, 1.1f, f7), Path.Direction.CW);
                                                canvas.save();
                                                canvas.clipPath(m9535F0.f52357n);
                                                measuredWidth = f37;
                                                j2 = j;
                                                f11 = 0.0f;
                                                canvas.drawRoundRect(f36, f10, measuredWidth, measuredHeight, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), paint);
                                                canvas.restore();
                                            } else {
                                                j2 = j;
                                                f10 = f2;
                                                measuredWidth = f5;
                                                f11 = 0.0f;
                                                canvas.drawRoundRect(f6, f10, measuredWidth, measuredHeight, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), paint);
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
                if (this.f51800U == 0 && (w07Var = MediaController.m18040z().f50107v0) != null) {
                    float f38 = -AbstractC1097nl.m16655O(f);
                    float m16687U1 = AbstractC1097nl.m16687U1(f38, AbstractC1097nl.m16655O(f) + getMeasuredWidth(), w07Var.f78720b0);
                    float measuredHeight2 = getMeasuredHeight();
                    float m16655O = measuredHeight2 - AbstractC1097nl.m16655O(2.0f);
                    int m9653w0 = gkb.m9653w0(gkb.f23592Wl, this.f51829q0);
                    Paint paint2 = this.f51793Q0;
                    paint2.setColor(m9653w0);
                    canvas.drawRoundRect(f38, m16655O, m16687U1, measuredHeight2, AbstractC1097nl.m16655O(f), AbstractC1097nl.m16655O(f), paint2);
                }
                this.f51791P0 = true;
            }
        }
    }

    /* renamed from: e */
    public final void m19164e(boolean z) {
        View fragmentView = this.f51818h.getFragmentView();
        if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
            z = true;
        }
        b66 b66Var = b66.f4682N;
        C0064ao c0064ao = this.f51835u0;
        byte b = 6;
        if (b66Var != null) {
            m19161b();
            int i = this.f51800U;
            if (6 != i && this.f51815f != null && !z) {
                this.f51840x0 = true;
                return;
            }
            if (6 != i && this.f51798T && !z) {
                AnimatorSet animatorSet = this.f51815f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f51815f = null;
                }
                c0064ao.m1623d();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f51815f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f51815f.setDuration(220L);
                this.f51815f.setInterpolator(d03.f10808f);
                this.f51815f.addListener(new zk4(this, b));
                this.f51815f.start();
                return;
            }
            m19175r(6);
            if (this.f51798T) {
                setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
                setVisibility(0);
            } else {
                if (z) {
                    setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
                    m19171n();
                } else {
                    AnimatorSet animatorSet3 = this.f51815f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f51815f = null;
                    }
                    this.f51815f = new AnimatorSet();
                    this.f51836v0.m1623d();
                    this.f51815f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC1097nl.m16650N(getStyleHeight())));
                    this.f51815f.setDuration(220L);
                    this.f51815f.setInterpolator(d03.f10808f);
                    this.f51815f.addListener(new zk4(this, (byte) 7));
                    this.f51815f.start();
                }
                this.f51798T = true;
                setVisibility(0);
            }
        } else {
            boolean z2 = this.f51798T;
            if (z2 && ((z && this.f51800U == -1) || this.f51800U == 6)) {
                this.f51798T = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                } else {
                    AnimatorSet animatorSet4 = this.f51815f;
                    if (animatorSet4 != null) {
                        animatorSet4.cancel();
                        this.f51815f = null;
                    }
                    c0064ao.m1623d();
                    AnimatorSet animatorSet5 = new AnimatorSet();
                    this.f51815f = animatorSet5;
                    animatorSet5.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                    this.f51815f.setDuration(220L);
                    this.f51815f.setInterpolator(d03.f10808f);
                    this.f51815f.addListener(new zk4(this, (byte) 5));
                    this.f51815f.start();
                }
            } else if (z2 && this.f51800U == -1) {
                this.f51798T = false;
                setVisibility(8);
            }
        }
        b66 b66Var2 = b66.f4682N;
        if (b66Var2 == null || this.f51800U != 6) {
            return;
        }
        cl4 cl4Var = this.f51811d;
        TLRPC.GroupCall groupCall = b66Var2.f4701s;
        cl4Var.setText(s76.m24184H(',', "LiveStoryTopPanelWatching", Math.max(1, groupCall != null ? groupCall.participants_count : 0)));
    }

    /* renamed from: f */
    public final void m19165f() {
        int i;
        TLRPC.User user;
        int i2;
        String format;
        ew1 ew1Var = this.f51825n;
        if (ew1Var == null || this.f51811d == null) {
            return;
        }
        m19161b();
        long mo6991a = ew1Var.mo6991a();
        int currentAccount = this.f51818h.getCurrentAccount();
        ArrayList arrayList = (ArrayList) m96.m15463f(currentAccount).f41675c.m32277f(mo6991a);
        byte b = 2;
        if (!this.f51831r0) {
            m96 m15463f = m96.m15463f(currentAccount);
            zd6 zd6Var = m15463f.f41665H;
            if (zd6Var.m32279h(mo6991a) < 0) {
                zd6Var.m32282k(mo6991a, Boolean.TRUE);
                TLRPC.TL_messages_getRecentLocations tL_messages_getRecentLocations = new TLRPC.TL_messages_getRecentLocations();
                tL_messages_getRecentLocations.peer = m15463f.getMessagesController().m5344j1(mo6991a);
                tL_messages_getRecentLocations.limit = 100;
                m15463f.getConnectionsManager().sendRequest(tL_messages_getRecentLocations, new js2(m15463f, mo6991a, b));
            }
            this.f51831r0 = true;
        }
        if (arrayList != null) {
            long m6219e = e7c.m6212h(currentAccount).m6219e();
            int currentTime = ConnectionsManager.getInstance(currentAccount).getCurrentTime();
            user = null;
            i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.Message message = (TLRPC.Message) arrayList.get(i3);
                TLRPC.MessageMedia messageMedia = message.media;
                if (messageMedia != null && message.date + messageMedia.period > currentTime) {
                    long m28785C1 = w07.m28785C1(message.from_id);
                    if (user == null && m28785C1 != m6219e) {
                        user = d97.m5125s1(currentAccount).m5272X1(Long.valueOf(m28785C1));
                    }
                    i2++;
                }
            }
            i = 0;
        } else {
            i = 0;
            user = null;
            i2 = 0;
        }
        if (this.f51833s0 != i2) {
            this.f51833s0 = i2;
            String m24195M0 = s76.m24195M0(2131748584, null);
            if (i2 == 0) {
                format = m24195M0;
            } else {
                int i4 = i2 - 1;
                if (!m96.m15463f(currentAccount).m15469i(mo6991a)) {
                    int i5 = i;
                    if (i4 != 0) {
                        String m23386k = r7c.m23386k(user, true);
                        String m24183G = s76.m24183G(i4, "AndOther", new Object[i5]);
                        Object[] objArr = new Object[3];
                        objArr[i5] = m24195M0;
                        objArr[1] = m23386k;
                        objArr[2] = m24183G;
                        format = String.format("%1$s - %2$s %3$s", objArr);
                    } else {
                        String m23386k2 = r7c.m23386k(user, true);
                        Object[] objArr2 = new Object[2];
                        objArr2[i5] = m24195M0;
                        objArr2[1] = m23386k2;
                        format = String.format("%1$s - %2$s", objArr2);
                    }
                } else if (i4 == 0) {
                    String m24195M02 = s76.m24195M0(2131752142, null);
                    Object[] objArr3 = new Object[2];
                    objArr3[i] = m24195M0;
                    objArr3[1] = m24195M02;
                    format = String.format("%1$s - %2$s", objArr3);
                } else if (i4 != 1 || user == null) {
                    String m24195M03 = s76.m24195M0(2131752142, null);
                    int i6 = i;
                    String m24183G2 = s76.m24183G(i4, "AndOther", new Object[i6]);
                    Object[] objArr4 = new Object[3];
                    objArr4[i6] = m24195M0;
                    objArr4[1] = m24195M03;
                    objArr4[2] = m24183G2;
                    format = String.format("%1$s - %2$s %3$s", objArr4);
                } else {
                    Object[] objArr5 = new Object[1];
                    objArr5[i] = r7c.m23386k(user, true);
                    String m24215a0 = s76.m24215a0("SharingYouAndOtherName", null, 2131745041, objArr5);
                    Object[] objArr6 = new Object[2];
                    objArr6[i] = m24195M0;
                    objArr6[1] = m24215a0;
                    format = String.format("%1$s - %2$s", objArr6);
                }
            }
            if (format.equals(this.f51802V)) {
                return;
            }
            this.f51802V = format;
            int indexOf = format.indexOf(m24195M0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
            int i7 = 0;
            while (i7 < 2) {
                cl4 cl4Var = this.f51811d;
                TextView textView = i7 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                if (textView != null) {
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                }
                i7++;
            }
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o(), gkb.m9653w0(gkb.f24125t7, this.f51829q0)), indexOf, m24195M0.length() + indexOf, 18);
            }
            this.f51811d.m2200b(spannableStringBuilder, false);
        }
    }

    /* renamed from: g */
    public final void m19166g(boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        boolean z2 = true;
        if (this.f51798T) {
            int i = this.f51800U;
            if (i == 1 || i == 3) {
                return;
            }
            if ((i == 4 || i == 5) && !m19159j()) {
                return;
            }
        }
        w07 w07Var = MediaController.m18040z().f50107v0;
        View fragmentView = this.f51818h.getFragmentView();
        boolean z3 = (z || fragmentView == null || (fragmentView.getParent() != null && ((View) fragmentView.getParent()).getVisibility() == 0)) ? z : true;
        boolean z4 = this.f51798T;
        C0064ao c0064ao = this.f51835u0;
        if (w07Var == null || w07Var.m29052f1() == 0 || w07.m28811L4(w07Var.f78764k)) {
            this.f51794R = null;
            boolean z5 = (!this.f51806a0 || VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isHangingUp() || VoIPService.getSharedInstance().getCallState() == 15 || f75.m7234d()) ? false : true;
            boolean z6 = z5;
            z6 = z5;
            if (!m19159j() && !z5) {
                ew1 ew1Var = this.f51825n;
                z6 = z5;
                if (ew1Var != null) {
                    z6 = z5;
                    if (!f75.m7234d()) {
                        fa2 groupCall = ew1Var.getGroupCall();
                        z6 = groupCall != null && groupCall.m7291A();
                    }
                }
            }
            if (z6) {
                m19160a(false);
                return;
            }
            if (!this.f51798T) {
                setVisibility(8);
                return;
            }
            C1491r7 c1491r7 = this.f51772G;
            if (c1491r7 != null && c1491r7.m23368y()) {
                this.f51772G.m23347U(null, null);
            }
            this.f51798T = false;
            if (z3) {
                if (getVisibility() != 8) {
                    setVisibility(8);
                }
                setTopPadding(0.0f);
                return;
            }
            AnimatorSet animatorSet = this.f51815f;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f51815f = null;
            }
            c0064ao.m1623d();
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f51815f = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
            this.f51815f.setDuration(200L);
            gl4 gl4Var = this.f51828p0;
            if (gl4Var != null) {
                ((pba) gl4Var).m21624b(true);
            }
            this.f51815f.addListener(new zk4(this, z2 ? 1 : 0));
            this.f51815f.start();
            return;
        }
        m19161b();
        int i2 = this.f51800U;
        if (i2 != 0 && this.f51815f != null && !z3) {
            this.f51842y0 = true;
            return;
        }
        m19175r(0);
        if (z3 && this.f51796S == 0.0f) {
            setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
            gl4 gl4Var2 = this.f51828p0;
            if (gl4Var2 != null) {
                ((pba) gl4Var2).m21624b(true);
                ((pba) this.f51828p0).m21624b(false);
            }
        }
        byte b = 2;
        if (!this.f51798T) {
            if (!z3) {
                AnimatorSet animatorSet3 = this.f51815f;
                if (animatorSet3 != null) {
                    animatorSet3.cancel();
                    this.f51815f = null;
                }
                c0064ao.m1623d();
                this.f51815f = new AnimatorSet();
                gl4 gl4Var3 = this.f51828p0;
                if (gl4Var3 != null) {
                    ((pba) gl4Var3).m21624b(true);
                }
                this.f51815f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", AbstractC1097nl.m16650N(getStyleHeight())));
                this.f51815f.setDuration(200L);
                this.f51815f.addListener(new zk4(this, b));
                this.f51815f.start();
            }
            this.f51798T = true;
            setVisibility(0);
        }
        boolean m18051G = MediaController.m18040z().m18051G();
        id8 id8Var = this.f51809c;
        if (m18051G) {
            id8Var.m11647a(false, !z3);
            this.f51807b.setContentDescription(s76.m24195M0(2131754925, null));
        } else {
            id8Var.m11647a(true, !z3);
            this.f51807b.setContentDescription(s76.m24195M0(2131754926, null));
        }
        if (this.f51794R == w07Var && i2 == 0) {
            return;
        }
        this.f51794R = w07Var;
        if (w07.m28824R4(w07Var.f78764k) || this.f51794R.m29060h4()) {
            this.f51804W = false;
            C1491r7 c1491r72 = this.f51772G;
            if (c1491r72 != null) {
                c1491r72.setAlpha(1.0f);
                this.f51772G.setEnabled(true);
            }
            this.f51811d.setPadding(0, 0, AbstractC1097nl.m16645M(44.0f) + this.f51786N, 0);
            spannableStringBuilder = new SpannableStringBuilder(xf4.m30585p(w07Var.m29133x1(true), " ", w07Var.m29143z1(true)));
            int i3 = 0;
            while (i3 < 2) {
                cl4 cl4Var = this.f51811d;
                TextView textView = i3 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                if (textView != null) {
                    textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                }
                i3++;
            }
            m19174q(false);
        } else {
            this.f51804W = true;
            if (this.f51772G != null) {
                double m28968M0 = w07Var.m28968M0();
                C1491r7 c1491r73 = this.f51772G;
                if (m28968M0 >= 600.0d) {
                    c1491r73.setAlpha(1.0f);
                    this.f51772G.setEnabled(true);
                    this.f51811d.setPadding(0, 0, AbstractC1097nl.m16645M(44.0f) + this.f51786N, 0);
                    m19174q(false);
                } else {
                    c1491r73.setAlpha(0.0f);
                    this.f51772G.setEnabled(false);
                    this.f51811d.setPadding(0, 0, this.f51786N, 0);
                }
            } else {
                this.f51811d.setPadding(0, 0, this.f51786N, 0);
            }
            spannableStringBuilder = new SpannableStringBuilder(xf4.m30585p(w07Var.m29133x1(true), " - ", w07Var.m29143z1(true)));
            int i4 = 0;
            while (i4 < 2) {
                cl4 cl4Var2 = this.f51811d;
                TextView textView2 = i4 == 0 ? cl4Var2.getTextView() : cl4Var2.getNextTextView();
                if (textView2 != null) {
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                }
                i4++;
            }
        }
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o(), gkb.m9653w0(gkb.f24125t7, this.f51829q0)), 0, w07Var.m29133x1(true).length(), 18);
        this.f51811d.m2200b(spannableStringBuilder, !z3 && z4 && this.f51804W);
    }

    public b81 getCapsuleBlobDrawable() {
        return this.f51805a;
    }

    public int getCurrentStyle() {
        return this.f51800U;
    }

    public int getStyleHeight() {
        return this.f51800U == 4 ? 48 : 36;
    }

    public float getTopPadding() {
        return this.f51796S;
    }

    /* renamed from: h */
    public final void m19167h() {
        if (this.f51772G != null) {
            return;
        }
        Context context = getContext();
        int i = gkb.f23883j5;
        ckb ckbVar = this.f51829q0;
        C1491r7 c1491r7 = new C1491r7(context, null, 0, gkb.m9653w0(i, ckbVar), false, this.f51829q0);
        this.f51772G = c1491r7;
        if (c1491r7.getIconView() != null) {
            elb.m6717r(this.f51772G.getIconView(), i, ckbVar, PorterDuff.Mode.SRC_IN);
        }
        this.f51772G.setAdditionalYOffset(AbstractC1097nl.m16645M(30.0f));
        this.f51772G.setLongClickEnabled(false);
        this.f51772G.setVisibility(8);
        this.f51772G.setTag(null);
        this.f51772G.setShowSubmenuByMove(false);
        this.f51772G.setContentDescription(s76.m24195M0(2131754800, null));
        this.f51772G.setDelegate(new vk4(this));
        C1491r7 c1491r72 = this.f51772G;
        hla hlaVar = new hla();
        this.f51774H = hlaVar;
        c1491r72.setIcon(hlaVar);
        float[] fArr = {1.0f, 1.5f, 2.0f};
        C1641v7 c1641v7 = new C1641v7(getContext(), ckbVar);
        this.f51776I = c1641v7;
        c1641v7.setRoundRadiusDp(6.0f);
        this.f51776I.setDrawShadow(true);
        this.f51776I.setOnValueChange(new v52(this, (byte) 29));
        C1417p7 m23334A = this.f51772G.m23334A(0, R.drawable.msg_speed_slow, s76.m24195M0(2131744798, null));
        C1417p7[] c1417p7Arr = this.f51778J;
        c1417p7Arr[0] = m23334A;
        c1417p7Arr[1] = this.f51772G.m23334A(1, R.drawable.msg_speed_normal, s76.m24195M0(2131744799, null));
        c1417p7Arr[2] = this.f51772G.m23334A(2, R.drawable.msg_speed_medium, s76.m24195M0(2131744800, null));
        c1417p7Arr[3] = this.f51772G.m23334A(3, R.drawable.msg_speed_fast, s76.m24195M0(2131744802, null));
        byte b = 4;
        c1417p7Arr[4] = this.f51772G.m23334A(4, R.drawable.msg_speed_veryfast, s76.m24195M0(2131744796, null));
        c1417p7Arr[5] = this.f51772G.m23334A(5, R.drawable.msg_speed_superfast, s76.m24195M0(2131744797, null));
        if (AbstractC1097nl.f46117p >= 3.0f) {
            this.f51772G.setPadding(0, 1, 0, 0);
        }
        this.f51772G.setAdditionalXOffset(AbstractC1097nl.m16645M(8.0f));
        addView(this.f51772G, ame.m1237d(36, 36.0f, 53, 0.0f, 0.0f, 36.0f, 0.0f));
        this.f51772G.setOnClickListener(new w93(this, fArr, (byte) 15));
        this.f51772G.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, b));
        m19174q(false);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        int i = this.f51800U;
        if ((i == 3 || i == 1) && getParent() != null) {
            ((View) getParent()).invalidate();
        }
    }

    /* renamed from: k */
    public final void m19168k(l96 l96Var) {
        if (l96Var != null) {
            AbstractC1227e abstractC1227e = this.f51818h;
            if (abstractC1227e.getParentActivity() instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) abstractC1227e.getParentActivity();
                launchActivity.m19512N0(l96Var.f38802h.f78652K1);
                y86 y86Var = new y86(2);
                y86Var.m31344G0(l96Var.f38802h);
                y86Var.f86334M0 = new bx1((Object) l96Var, w07.m28783B0(l96Var.f38802h.f78764k), (byte) 6);
                launchActivity.m19538s0(y86Var);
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
    public final void m19169l(float f, float f2, boolean z) {
        String m24215a0;
        if (m19158i(f, f2)) {
            return;
        }
        float abs = Math.abs(f2 - 1.0f);
        int i = R.raw.speed_fast;
        if (abs < 0.05f) {
            if (f < f2) {
                return;
            }
            m24215a0 = s76.m24195M0(2131753886, null);
            if (Math.abs(f - 2.0f) < 0.05f) {
                i = R.raw.speed_2to1;
            }
        } else if (z && m19158i(f2, 1.5f) && m19158i(f, 1.0f)) {
            m24215a0 = s76.m24215a0("AudioSpeedCustom", null, 2131753888, hla.m10780a(f2));
            i = R.raw.speed_1to15;
        } else if (z && m19158i(f2, 2.0f) && m19158i(f, 1.5f)) {
            m24215a0 = s76.m24195M0(2131753887, null);
            i = R.raw.speed_15to2;
        } else {
            m24215a0 = s76.m24215a0("AudioSpeedCustom", null, 2131753888, hla.m10780a(f2));
        }
        a01.m10b0(this.f51818h).m31Q(i, 36, m24215a0).mo22340j();
    }

    /* renamed from: m */
    public final void m19170m() {
        ivc ivcVar = this.f51783L0;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f51783L0 = null;
        }
        for (int i = 0; i < 4; i++) {
            wk7[] wk7VarArr = this.f51781K0;
            wk7 wk7Var = wk7VarArr[i];
            if (wk7Var != null) {
                wk7Var.mo12171a();
                wk7VarArr[i] = null;
            }
        }
    }

    /* renamed from: n */
    public final void m19171n() {
        fb1 fb1Var = this.f51788O;
        if (fb1Var == null || fb1Var.f17960g < 1.0f) {
            this.f51789O0 = true;
        } else {
            this.f51789O0 = false;
            AbstractC1097nl.m16744f3(new yk4(this, (byte) 0), 150L);
        }
    }

    /* renamed from: o */
    public final void m19172o(boolean z) {
        fa2 fa2Var;
        int i;
        TLRPC.User user;
        ValueAnimator valueAnimator;
        m19161b();
        if (!z && (valueAnimator = this.f51808b0.f79905a.f75483f) != null) {
            valueAnimator.cancel();
            this.f51808b0.f79905a.f75483f = null;
        }
        v90 v90Var = this.f51808b0.f79905a;
        if (v90Var.f75483f != null) {
            v90Var.f75484g = true;
            return;
        }
        int i2 = this.f51800U;
        int i3 = this.f51826n0;
        ew1 ew1Var = this.f51825n;
        if (i2 == 4) {
            if (ew1Var != null) {
                fa2Var = ew1Var.getGroupCall();
                i3 = this.f51818h.getCurrentAccount();
            } else {
                fa2Var = null;
            }
            i = i3;
            user = null;
        } else if (VoIPService.getSharedInstance() != null) {
            fa2Var = VoIPService.getSharedInstance().groupCall;
            user = ew1Var != null ? null : VoIPService.getSharedInstance().getUser();
            i = VoIPService.getSharedInstance().getAccount();
        } else {
            fa2Var = null;
            i = i3;
            user = null;
        }
        if (fa2Var != null) {
            ArrayList arrayList = fa2Var.f17841e;
            int size = arrayList.size();
            for (int i4 = 0; i4 < 3; i4++) {
                w90 w90Var = this.f51808b0;
                if (i4 < size) {
                    w90Var.m29380b(i4, i, (TLObject) arrayList.get(i4));
                } else {
                    w90Var.m29380b(i4, i, null);
                }
            }
        } else if (user != null) {
            this.f51808b0.m29380b(0, i, user);
            for (int i5 = 1; i5 < 3; i5++) {
                this.f51808b0.m29380b(i5, i, null);
            }
        } else {
            for (int i6 = 0; i6 < 3; i6++) {
                this.f51808b0.m29380b(i6, i, null);
            }
        }
        this.f51808b0.m29379a(z);
        if (this.f51800U != 4 || fa2Var == null) {
            return;
        }
        int min = fa2Var.f17838b.rtmp_stream ? 0 : Math.min(3, fa2Var.f17841e.size());
        int m8869j = (min == 0 ? 10 : gc1.m8869j(min, 1, 24, 52)) + 3;
        cl4 cl4Var = this.f51811d;
        if (z) {
            int i7 = ((FrameLayout.LayoutParams) cl4Var.getLayoutParams()).leftMargin;
            if (AbstractC1097nl.m16645M(m8869j) != i7) {
                float translationX = (this.f51811d.getTranslationX() + i7) - AbstractC1097nl.m16645M(r2);
                this.f51811d.setTranslationX(translationX);
                this.f51813e.setTranslationX(translationX);
                ViewPropertyAnimator duration = this.f51811d.animate().translationX(0.0f).setDuration(220L);
                d03 d03Var = d03.f10808f;
                duration.setInterpolator(d03Var);
                this.f51813e.animate().translationX(0.0f).setDuration(220L).setInterpolator(d03Var);
            }
        } else {
            cl4Var.animate().cancel();
            this.f51813e.animate().cancel();
            this.f51811d.setTranslationX(0.0f);
            this.f51813e.setTranslationX(0.0f);
        }
        float f = m8869j;
        this.f51811d.setLayoutParams(ame.m1237d(-1, 20.0f, 51, f, 5.0f, fa2Var.m7304k() ? 90 : 36, 0.0f));
        this.f51813e.setLayoutParams(ame.m1237d(-1, 20.0f, 51, f, 25.0f, fa2Var.m7304k() ? 90 : 36, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m19170m();
        if (this.f51827o0) {
            ivc ivcVar = new ivc(zk7.m32463e(), this);
            ivcVar.m12172b(zk7.f90558I4);
            ivcVar.m12172b(zk7.f90572K4);
            this.f51783L0 = ivcVar;
            m19163d(true);
        } else {
            for (int i = 0; i < 4; i++) {
                ivc ivcVar2 = new ivc(zk7.m32464f(i), this);
                ivcVar2.m12172b(zk7.f90719g2);
                ivcVar2.m12172b(zk7.f90725h2);
                ivcVar2.m12172b(zk7.f90731i2);
                ivcVar2.m12172b(zk7.f90822w2);
                ivcVar2.m12172b(zk7.f90514C2);
                ivcVar2.m12172b(zk7.f90821w1);
                ivcVar2.m12172b(zk7.f90542G2);
                ivcVar2.m12172b(zk7.f90713f2);
                this.f51781K0[i] = ivcVar2;
                GroupCallMessagesController.getInstance(i).subscribeToCallMessages(0L, this);
            }
            ivc ivcVar3 = new ivc(zk7.m32463e(), this);
            ivcVar3.m12172b(zk7.f90600O4);
            ivcVar3.m12172b(zk7.f90815v2);
            ivcVar3.m12172b(zk7.f90521D2);
            ivcVar3.m12172b(zk7.f90635T4);
            ivcVar3.m12172b(zk7.f90628S4);
            ivcVar3.m12172b(zk7.f90535F2);
            this.f51783L0 = ivcVar3;
            if (b66.f4682N != null) {
                m19164e(true);
            } else if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isHangingUp() || VoIPService.getSharedInstance().getCallState() == 15 || f75.m7234d()) {
                ew1 ew1Var = this.f51825n;
                if (ew1Var != null && this.f51818h.getSendMessagesHelper().m10178A(ew1Var.mo6991a()) != null && !m19159j()) {
                    m19162c(true);
                } else if (ew1Var == null || ew1Var.getGroupCall() == null || !ew1Var.getGroupCall().m7291A() || f75.m7234d() || m19159j()) {
                    m19160a(true);
                    m19166g(true);
                    m19174q(false);
                } else {
                    m19160a(true);
                }
            } else {
                m19160a(true);
            }
        }
        int i2 = this.f51800U;
        if (i2 == 3 || i2 == 1) {
            ArrayList arrayList = gkb.m9535F0().f52355l;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            b81 b81Var = this.f51805a;
            if (!b81Var.f4847u) {
                b81Var.f4847u = true;
                b81Var.f4846t = SystemClock.elapsedRealtime();
                te2.m25683c().m25684a(60, b81Var.f4825F);
            }
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().registerStateListener(this);
            }
            boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
            if (this.f51790P != z && this.f51841y != null) {
                this.f51790P = z;
                this.f51768E.m11203L(z ? 15 : 29);
                hz8 hz8Var = this.f51768E;
                hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
                this.f51841y.invalidate();
            }
        } else if (i2 == 4 && !this.f51823l0) {
            this.f51823l0 = true;
            this.f51824m0.run();
        }
        if (this.f51798T && this.f51796S == 0.0f) {
            setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
        }
        this.f51785M0 = 0.0f;
        this.f51787N0 = 0.0f;
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        boolean z2 = this.f51790P;
        b81 b81Var = this.f51805a;
        if (z2 != z) {
            this.f51790P = z;
            this.f51768E.m11203L(z ? 15 : 29);
            hz8 hz8Var = this.f51768E;
            hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
            this.f51841y.invalidate();
            gkb.m9535F0().m19280c(this.f51798T);
            b81Var.m2437h(this.f51798T);
        }
        if (this.f51790P) {
            this.f51787N0 = 0.0f;
            gkb.m9535F0().m19278a(0.0f);
            b81Var.m2435f(0.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.f51815f;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f51815f = null;
        }
        if (this.f51823l0) {
            AbstractC1097nl.m16800r(this.f51824m0);
            this.f51823l0 = false;
        }
        this.f51798T = false;
        this.f51835u0.m1624e();
        this.f51796S = 0.0f;
        m19170m();
        if (!this.f51827o0) {
            for (int i = 0; i < 4; i++) {
                GroupCallMessagesController.getInstance(i).unsubscribeFromCallMessages(0L, this);
            }
        }
        int i2 = this.f51800U;
        if (i2 == 3 || i2 == 1) {
            C1258q m9535F0 = gkb.m9535F0();
            ArrayList arrayList = m9535F0.f52355l;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                m9535F0.f52347d = m9535F0.f52345b;
                m9535F0.f52345b = null;
                m9535F0.f52346c = null;
            }
            b81 b81Var = this.f51805a;
            if (b81Var.f4847u) {
                b81Var.f4847u = false;
                te2.m25683c().m25688f(b81Var.f4825F);
            }
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
        }
        this.f51791P0 = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, AbstractC1097nl.m16650N(getStyleHeight()));
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onNewGroupCallMessage(long j, GroupCallMessage groupCallMessage) {
        if (this.f51832s != null) {
            int i = this.f51800U;
            if ((i == 1 || i == 3) && VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getGroupCallID() == j) {
                this.f51803V0++;
                if (groupCallMessage.isOut()) {
                    return;
                }
                this.f51801U0.m31318h(new fl4(this.f51832s, groupCallMessage), true);
            }
        }
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onPopGroupCallMessage() {
        int i = this.f51803V0;
        if (i > 0) {
            int i2 = i - 1;
            this.f51803V0 = i2;
            if (i2 == 0) {
                this.f51801U0.m31318h(null, true);
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        m19173p();
    }

    /* renamed from: p */
    public final void m19173p() {
        fa2 fa2Var;
        m19161b();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            int i = this.f51800U;
            if (i == 1 || i == 3) {
                int callState = sharedInstance.getCallState();
                if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
                    this.f51811d.m2200b(s76.m24195M0(2131742919, null), false);
                    return;
                }
                if (sharedInstance.isConference() && (fa2Var = sharedInstance.groupCall) != null) {
                    if (fa2Var.f17841e.size() <= 1) {
                        this.f51811d.m2200b(s76.m24195M0(2131751781, null), false);
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    for (int i2 = 0; i2 < Math.min(3, sharedInstance.groupCall.f17841e.size()); i2++) {
                        if (i2 > 0) {
                            sb.append(", ");
                        }
                        sb.append(ib3.m11610r(sharedInstance.getAccount(), ib3.m11606n(((TLRPC.GroupCallParticipant) sharedInstance.groupCall.f17841e.get(i2)).peer)));
                    }
                    if (sharedInstance.groupCall.f17841e.size() > 3) {
                        sb.append(" ");
                        sb.append(s76.m24183G(sharedInstance.groupCall.f17841e.size() - 3, "AndOther", new Object[0]));
                    }
                    this.f51811d.m2200b(sb.toString(), false);
                    return;
                }
                TLRPC.Chat chat = sharedInstance.getChat();
                ew1 ew1Var = this.f51825n;
                if (chat == null) {
                    if (sharedInstance.getUser() != null) {
                        TLRPC.User user = sharedInstance.getUser();
                        if (ew1Var == null || ew1Var.mo6994i() == null || ew1Var.mo6994i().f50426id != user.f50426id) {
                            this.f51811d.setText(vs2.m28526m(0, user.first_name, user.last_name));
                            return;
                        } else {
                            this.f51811d.setText(s76.m24195M0(2131745718, null));
                            return;
                        }
                    }
                    return;
                }
                if (!TextUtils.isEmpty(sharedInstance.groupCall.f17838b.title)) {
                    this.f51811d.m2200b(sharedInstance.groupCall.f17838b.title, false);
                    return;
                }
                if (ew1Var == null || ew1Var.mo6993e() == null || ew1Var.mo6993e().f50260id != sharedInstance.getChat().f50260id) {
                    this.f51811d.m2200b(sharedInstance.getChat().title, false);
                    return;
                }
                TLRPC.Chat mo6993e = ew1Var.mo6993e();
                if (VoIPService.hasRtmpStream()) {
                    this.f51811d.m2200b(s76.m24195M0(2131742975, null), false);
                    return;
                }
                boolean m10350W = ha2.m10350W(mo6993e);
                cl4 cl4Var = this.f51811d;
                if (m10350W) {
                    cl4Var.m2200b(s76.m24195M0(2131742975, null), false);
                } else {
                    cl4Var.m2200b(s76.m24195M0(2131742834, null), false);
                }
            }
        }
    }

    /* renamed from: q */
    public final void m19174q(boolean z) {
        if (this.f51774H == null) {
            return;
        }
        float m18041A = MediaController.m18040z().m18041A(this.f51804W);
        this.f51774H.m10781b(z, m18041A);
        updateColors();
        boolean z2 = this.f51764A0;
        int i = 0;
        this.f51764A0 = false;
        while (true) {
            C1417p7[] c1417p7Arr = this.f51778J;
            if (i >= c1417p7Arr.length) {
                this.f51776I.m27350e(z, m18041A);
                return;
            }
            ckb ckbVar = this.f51829q0;
            if (z2 || Math.abs(m18041A - f51763W0[i]) >= 0.05f) {
                C1417p7 c1417p7 = c1417p7Arr[i];
                int i2 = gkb.f23161E8;
                c1417p7.m21553a(gkb.m9653w0(i2, ckbVar), gkb.m9653w0(i2, ckbVar));
            } else {
                C1417p7 c1417p72 = c1417p7Arr[i];
                int i3 = gkb.f23195Fi;
                c1417p72.m21553a(gkb.m9653w0(i3, ckbVar), gkb.m9653w0(i3, ckbVar));
            }
            i++;
        }
    }

    /* renamed from: r */
    public final void m19175r(int i) {
        cl4 cl4Var;
        cl4 cl4Var2;
        cl4 cl4Var3;
        cl4 cl4Var4;
        if (this.f51800U == i) {
            return;
        }
        m19161b();
        int i2 = this.f51800U;
        b81 b81Var = this.f51805a;
        int i3 = 0;
        if (i2 == 3 || i2 == 1) {
            C1258q m9535F0 = gkb.m9535F0();
            ArrayList arrayList = m9535F0.f52355l;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                m9535F0.f52347d = m9535F0.f52345b;
                m9535F0.f52345b = null;
                m9535F0.f52346c = null;
            }
            if (b81Var.f4847u) {
                b81Var.f4847u = false;
                te2.m25683c().m25688f(b81Var.f4825F);
            }
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().unregisterStateListener(this);
            }
            y79 y79Var = this.f51801U0;
            if (y79Var != null) {
                y79Var.m31318h(null, true);
            }
        }
        this.f51800U = i;
        this.f51830r.setWillNotDraw(i != 4);
        if (i != 4) {
            this.f51819h0 = false;
        }
        w90 w90Var = this.f51808b0;
        if (w90Var != null) {
            w90Var.setStyle(this.f51800U);
            this.f51808b0.setLayoutParams(ame.m1238e(zk7.f90786r1, getStyleHeight(), 51));
        }
        this.f51830r.setLayoutParams(ame.m1237d(-1, getStyleHeight(), 51, 0.0f, 0.0f, 0.0f, 0.0f));
        float f = this.f51796S;
        if (f > 0.0f && f != AbstractC1097nl.m16650N(getStyleHeight())) {
            setTopPadding(AbstractC1097nl.m16650N(getStyleHeight()));
        }
        ckb ckbVar = this.f51829q0;
        if (i != 6) {
            if (i == 5) {
                this.f51837w.setBackground(gkb.m9556M0(false));
                this.f51830r.setBackgroundColor(0);
                this.f51830r.setTag(Integer.valueOf(gkb.f24173v7));
                int i4 = 0;
                while (true) {
                    cl4Var4 = this.f51811d;
                    if (i4 >= 2) {
                        break;
                    }
                    TextView textView = i4 == 0 ? cl4Var4.getTextView() : cl4Var4.getNextTextView();
                    if (textView != null) {
                        textView.setGravity(19);
                        elb.m6694W(textView, gkb.f24149u7, ckbVar);
                        textView.setTypeface(Typeface.DEFAULT);
                        textView.setTextSize(1, 15.0f);
                    }
                    i4++;
                }
                cl4Var4.setTag(Integer.valueOf(gkb.f24149u7));
                this.f51813e.setVisibility(8);
                this.f51784M.setVisibility(8);
                this.f51770F.setVisibility(8);
                this.f51807b.setVisibility(8);
                this.f51841y.setVisibility(8);
                this.f51808b0.setVisibility(8);
                this.f51839x.setVisibility(0);
                this.f51839x.m14529d();
                this.f51770F.setContentDescription(s76.m24195M0(2131754896, null));
                C1491r7 c1491r7 = this.f51772G;
                if (c1491r7 != null) {
                    c1491r7.setVisibility(8);
                    this.f51772G.setTag(null);
                }
                this.f51811d.setLayoutParams(ame.m1237d(-1, 36.0f, 51, 35.0f, 0.0f, 36.0f, 0.0f));
                return;
            }
            if (i == 0 || i == 2) {
                this.f51837w.setBackground(gkb.m9556M0(false));
                this.f51830r.setBackgroundColor(0);
                this.f51830r.setTag(Integer.valueOf(gkb.f24173v7));
                this.f51813e.setVisibility(8);
                this.f51784M.setVisibility(8);
                this.f51770F.setVisibility(0);
                this.f51807b.setVisibility(0);
                this.f51841y.setVisibility(8);
                this.f51839x.setVisibility(8);
                this.f51839x.m14534i();
                this.f51808b0.setVisibility(8);
                int i5 = 0;
                while (true) {
                    cl4Var = this.f51811d;
                    if (i5 >= 2) {
                        break;
                    }
                    TextView textView2 = i5 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                    if (textView2 != null) {
                        textView2.setGravity(19);
                        elb.m6694W(textView2, gkb.f24149u7, ckbVar);
                        textView2.setTypeface(Typeface.DEFAULT);
                        textView2.setTextSize(1, 15.0f);
                    }
                    i5++;
                }
                cl4Var.setTag(Integer.valueOf(gkb.f24149u7));
                ImageView imageView = this.f51807b;
                if (i == 6) {
                    imageView.setLayoutParams(ame.m1237d(36, 36.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                    this.f51811d.setLayoutParams(ame.m1237d(-1, 36.0f, 51, 51.0f, 0.0f, 36.0f, 0.0f));
                    this.f51770F.setVisibility(8);
                    return;
                } else {
                    if (i != 0) {
                        imageView.setLayoutParams(ame.m1237d(36, 36.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                        this.f51811d.setLayoutParams(ame.m1237d(-1, 36.0f, 51, 51.0f, 0.0f, 36.0f, 0.0f));
                        this.f51770F.setContentDescription(s76.m24195M0(2131754750, null));
                        return;
                    }
                    imageView.setLayoutParams(ame.m1237d(36, 36.0f, 51, 3.0f, 0.0f, 0.0f, 0.0f));
                    this.f51811d.setLayoutParams(ame.m1237d(-1, 36.0f, 51, 37.0f, 0.0f, 36.0f, 0.0f));
                    m19167h();
                    C1491r7 c1491r72 = this.f51772G;
                    if (c1491r72 != null) {
                        c1491r72.setVisibility(0);
                        this.f51772G.setTag(1);
                    }
                    this.f51770F.setContentDescription(s76.m24195M0(2131754896, null));
                    return;
                }
            }
            if (i == 4) {
                this.f51837w.setBackground(gkb.m9556M0(false));
                this.f51830r.setBackgroundColor(0);
                this.f51830r.setTag(Integer.valueOf(gkb.f24173v7));
                this.f51841y.setVisibility(8);
                this.f51813e.setVisibility(0);
                int i6 = 0;
                while (true) {
                    cl4Var3 = this.f51811d;
                    if (i6 >= 2) {
                        break;
                    }
                    TextView textView3 = i6 == 0 ? cl4Var3.getTextView() : cl4Var3.getNextTextView();
                    if (textView3 != null) {
                        textView3.setGravity(51);
                        elb.m6694W(textView3, gkb.f24125t7, ckbVar);
                        textView3.setTypeface(AbstractC1097nl.m16785o());
                        textView3.setTextSize(1, 15.0f);
                    }
                    i6++;
                }
                cl4Var3.setTag(Integer.valueOf(gkb.f24125t7));
                this.f51811d.setPadding(0, 0, this.f51786N, 0);
                this.f51839x.setVisibility(8);
                this.f51839x.m14534i();
                ew1 ew1Var = this.f51825n;
                this.f51808b0.setVisibility(!((ew1Var == null || ew1Var.getGroupCall() == null || ew1Var.getGroupCall().f17838b == null || !ew1Var.getGroupCall().f17838b.rtmp_stream) ? false : true) ? 0 : 8);
                if (this.f51808b0.getVisibility() != 8) {
                    m19172o(false);
                } else {
                    this.f51811d.setTranslationX(-AbstractC1097nl.m16645M(36.0f));
                    this.f51813e.setTranslationX(-AbstractC1097nl.m16645M(36.0f));
                }
                this.f51770F.setVisibility(8);
                this.f51807b.setVisibility(8);
                C1491r7 c1491r73 = this.f51772G;
                if (c1491r73 != null) {
                    c1491r73.setVisibility(8);
                    this.f51772G.setTag(null);
                    return;
                }
                return;
            }
            if (i == 1 || i == 3) {
                this.f51837w.setBackground(null);
                m19173p();
                boolean hasRtmpStream = VoIPService.hasRtmpStream();
                this.f51808b0.setVisibility(!hasRtmpStream ? 0 : 8);
                if (i == 3 && VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().registerStateListener(this);
                }
                if (this.f51808b0.getVisibility() != 8) {
                    m19172o(false);
                } else {
                    this.f51811d.setTranslationX(0.0f);
                    this.f51813e.setTranslationX(0.0f);
                }
                this.f51841y.setVisibility(!hasRtmpStream ? 0 : 8);
                boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
                this.f51790P = z;
                this.f51768E.m11203L(z ? 15 : 29);
                hz8 hz8Var = this.f51768E;
                hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
                this.f51841y.invalidate();
                this.f51830r.setBackground(null);
                this.f51830r.setBackgroundColor(0);
                this.f51839x.setVisibility(8);
                this.f51839x.m14534i();
                ArrayList arrayList2 = gkb.m9535F0().f52355l;
                if (!arrayList2.contains(this)) {
                    arrayList2.add(this);
                }
                if (!b81Var.f4847u) {
                    b81Var.f4847u = true;
                    b81Var.f4846t = SystemClock.elapsedRealtime();
                    te2.m25683c().m25684a(60, b81Var.f4825F);
                }
                invalidate();
                int i7 = 0;
                while (true) {
                    cl4Var2 = this.f51811d;
                    if (i7 >= 2) {
                        break;
                    }
                    TextView textView4 = i7 == 0 ? cl4Var2.getTextView() : cl4Var2.getNextTextView();
                    if (textView4 != null) {
                        textView4.setGravity(19);
                        elb.m6694W(textView4, gkb.f23064A7, ckbVar);
                        textView4.setTypeface(AbstractC1097nl.m16785o());
                        textView4.setTextSize(1, 14.0f);
                    }
                    i7++;
                }
                cl4Var2.setTag(Integer.valueOf(gkb.f23064A7));
                this.f51770F.setVisibility(8);
                this.f51807b.setVisibility(8);
                this.f51813e.setVisibility(8);
                this.f51784M.setVisibility(8);
                this.f51811d.setLayoutParams(ame.m1237d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
                this.f51811d.setPadding(AbstractC1097nl.m16645M(88.0f), 0, AbstractC1097nl.m16645M(88.0f) + this.f51786N, 0);
                C1491r7 c1491r74 = this.f51772G;
                if (c1491r74 != null) {
                    c1491r74.setVisibility(8);
                    this.f51772G.setTag(null);
                    return;
                }
                return;
            }
            return;
        }
        this.f51837w.setBackground(gkb.m9556M0(false));
        this.f51830r.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9653w0(gkb.f23732cl, ckbVar), gkb.m9653w0(gkb.f23756dl, ckbVar)}));
        this.f51830r.setTag(null);
        this.f51813e.setVisibility(8);
        this.f51784M.setVisibility(8);
        this.f51770F.setVisibility(8);
        this.f51807b.setVisibility(8);
        this.f51841y.setVisibility(8);
        this.f51839x.setVisibility(8);
        this.f51839x.m14534i();
        this.f51808b0.setVisibility(8);
        this.f51811d.setTag(Integer.valueOf(gkb.f23064A7));
        while (true) {
            cl4 cl4Var5 = this.f51811d;
            if (i3 >= 2) {
                cl4Var5.setLayoutParams(ame.m1237d(-2, -2.0f, 17, 0.0f, -1.0f, 0.0f, 0.0f));
                return;
            }
            TextView textView5 = i3 == 0 ? cl4Var5.getTextView() : cl4Var5.getNextTextView();
            if (textView5 != null) {
                textView5.setGravity(19);
                elb.m6694W(textView5, gkb.f23064A7, ckbVar);
                textView5.setTypeface(AbstractC1097nl.m16785o());
                textView5.setTextSize(1, 15.0f);
            }
            i3++;
        }
    }

    public void setDelegate(gl4 gl4Var) {
        this.f51828p0 = gl4Var;
    }

    public void setDrawOverlay(boolean z) {
        this.f51795R0 = z;
    }

    public void setLeftMargin(float f) {
        if (this.f51830r == null) {
            this.f51799T0 = f;
            return;
        }
        ImageView imageView = this.f51807b;
        if (imageView != null) {
            imageView.setTranslationX(f);
        }
        kz8 kz8Var = this.f51839x;
        if (kz8Var != null) {
            kz8Var.setTranslationX(f);
        }
        cl4 cl4Var = this.f51811d;
        if (cl4Var != null) {
            cl4Var.setTranslationX(f);
        }
        cl4 cl4Var2 = this.f51813e;
        if (cl4Var2 != null) {
            cl4Var2.setTranslationX(f);
        }
        w90 w90Var = this.f51808b0;
        if (w90Var != null) {
            w90Var.setTranslationX(f);
        }
    }

    public void setSpeedHintViewParent(ViewGroup viewGroup) {
        this.f51766C0 = viewGroup;
    }

    public void setSupportsCalls(boolean z) {
        this.f51806a0 = z;
    }

    public void setTopPadding(float f) {
        this.f51796S = f;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        setTopPadding(this.f51796S);
        if (i == 8) {
            this.f51791P0 = false;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        d4c[] d4cVarArr;
        b81 b81Var = this.f51805a;
        int i = b81Var.f4820A;
        if (i >= 0) {
            b81Var.f4824E = 1.0f;
            b81Var.m2431a(b81.m2430e(i));
        }
        int i2 = !m19158i(MediaController.m18040z().m18041A(this.f51804W), 1.0f) ? gkb.f23195Fi : gkb.f24221x7;
        ckb ckbVar = this.f51829q0;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        hla hlaVar = this.f51774H;
        if (hlaVar != null) {
            hlaVar.f27440a.m24840u(m9653w0);
            Paint paint = hlaVar.f27441b;
            if (paint != null) {
                paint.setColor(m9653w0);
            }
        }
        C1491r7 c1491r7 = this.f51772G;
        if (c1491r7 != null) {
            Drawable background = c1491r7.getBackground();
            if (background == null || background != this.f51769E0) {
                C1491r7 c1491r72 = this.f51772G;
                tc0 m9602f0 = gkb.m9602f0(436207615 & m9653w0, 1, AbstractC1097nl.m16645M(14.0f));
                this.f51769E0 = m9602f0;
                c1491r72.setBackground(m9602f0);
                this.f51779J0 = m9653w0;
            } else if (m9653w0 != this.f51779J0) {
                this.f51779J0 = m9653w0;
                gkb.m9542H1(background, m9653w0 & 436207615, true);
            }
        }
        if (this.f51807b != null) {
            int m9653w02 = gkb.m9653w0(gkb.f24197w7, ckbVar);
            if (this.f51771F0 == null || m9653w02 != this.f51775H0) {
                ImageView imageView = this.f51807b;
                this.f51775H0 = m9653w02;
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.MULTIPLY);
                this.f51771F0 = porterDuffColorFilter;
                imageView.setColorFilter(porterDuffColorFilter);
            }
        }
        if (this.f51770F != null) {
            int m9653w03 = gkb.m9653w0(gkb.f24221x7, ckbVar);
            if (this.f51773G0 == null || m9653w03 != this.f51777I0) {
                ImageView imageView2 = this.f51770F;
                this.f51777I0 = m9653w03;
                PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(m9653w03, PorterDuff.Mode.MULTIPLY);
                this.f51773G0 = porterDuffColorFilter2;
                imageView2.setColorFilter(porterDuffColorFilter2);
            }
        }
        if (this.f51813e != null) {
            int i3 = 0;
            while (i3 < 2) {
                cl4 cl4Var = this.f51813e;
                TextView textView = i3 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                if (textView != null) {
                    textView.setTextColor(gkb.m9653w0(gkb.f24221x7, ckbVar));
                }
                i3++;
            }
        }
        cl4 cl4Var2 = this.f51811d;
        if (cl4Var2 != null) {
            Object tag = cl4Var2.getTag();
            if (tag instanceof Integer) {
                int intValue = ((Integer) tag).intValue();
                int i4 = 0;
                while (i4 < 2) {
                    cl4 cl4Var3 = this.f51811d;
                    TextView textView2 = i4 == 0 ? cl4Var3.getTextView() : cl4Var3.getNextTextView();
                    if (textView2 != null) {
                        textView2.setTextColor(gkb.m9653w0(intValue, ckbVar));
                        CharSequence text = textView2.getText();
                        if ((text instanceof Spanned) && (d4cVarArr = (d4c[]) ((Spanned) text).getSpans(0, text.length(), d4c.class)) != null) {
                            for (d4c d4cVar : d4cVarArr) {
                                d4cVar.f11405b = gkb.m9653w0(gkb.f24125t7, ckbVar);
                            }
                        }
                    }
                    i4++;
                }
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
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

    public FragmentContextView(Context context, gf3 gf3Var, boolean z) {
        this(context, gf3Var, null, z, null);
    }
}
