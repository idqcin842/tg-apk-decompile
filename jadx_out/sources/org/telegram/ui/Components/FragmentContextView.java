package org.telegram.ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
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
import defpackage.al4;
import defpackage.ame;
import defpackage.ao;
import defpackage.b66;
import defpackage.b81;
import defpackage.bl4;
import defpackage.bx1;
import defpackage.ckb;
import defpackage.cl4;
import defpackage.d03;
import defpackage.d4c;
import defpackage.d97;
import defpackage.du0;
import defpackage.e7c;
import defpackage.el4;
import defpackage.elb;
import defpackage.ew1;
import defpackage.f75;
import defpackage.fa2;
import defpackage.fb1;
import defpackage.fl4;
import defpackage.gc1;
import defpackage.gf3;
import defpackage.gkb;
import defpackage.gl4;
import defpackage.ha2;
import defpackage.hla;
import defpackage.hz8;
import defpackage.ib3;
import defpackage.id8;
import defpackage.ivc;
import defpackage.js2;
import defpackage.kz8;
import defpackage.l96;
import defpackage.m96;
import defpackage.mp3;
import defpackage.mt;
import defpackage.nl;
import defpackage.p7;
import defpackage.pba;
import defpackage.ql5;
import defpackage.r7;
import defpackage.r7c;
import defpackage.s76;
import defpackage.sn;
import defpackage.t11;
import defpackage.tc0;
import defpackage.te2;
import defpackage.v52;
import defpackage.v7;
import defpackage.v90;
import defpackage.vk4;
import defpackage.vk7;
import defpackage.vs2;
import defpackage.w07;
import defpackage.w90;
import defpackage.w93;
import defpackage.waa;
import defpackage.wk7;
import defpackage.x10;
import defpackage.xc5;
import defpackage.xf4;
import defpackage.y4a;
import defpackage.y79;
import defpackage.y86;
import defpackage.yk4;
import defpackage.z5;
import defpackage.zd6;
import defpackage.zjb;
import defpackage.zk4;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class FragmentContextView extends FrameLayout implements vk7, VoIPService.StateListener, GroupCallMessagesController.CallMessageListener, zjb {
    public static final float[] W0 = {0.5f, 1.0f, 1.2f, 1.5f, 1.7f, 2.0f};
    public boolean A0;
    public xc5 B0;
    public ViewGroup C0;
    public long D0;
    public hz8 E;
    public tc0 E0;
    public ImageView F;
    public PorterDuffColorFilter F0;
    public r7 G;
    public PorterDuffColorFilter G0;
    public hla H;
    public int H0;
    public v7 I;
    public int I0;
    public final p7[] J;
    public int J0;
    public FrameLayout K;
    public final wk7[] K0;
    public ImageView L;
    public ivc L0;
    public du0 M;
    public float M0;
    public int N;
    public float N0;
    public fb1 O;
    public boolean O0;
    public boolean P;
    public boolean P0;
    public int Q;
    public final Paint Q0;
    public w07 R;
    public boolean R0;
    public float S;
    public int S0;
    public boolean T;
    public float T0;
    public int U;
    public final y79 U0;
    public String V;
    public int V0;
    public boolean W;
    public final b81 a;
    public boolean a0;
    public ImageView b;
    public w90 b0;
    public id8 c;
    public Paint c0;
    public cl4 d;
    public LinearGradient d0;
    public cl4 e;
    public Matrix e0;
    public AnimatorSet f;
    public int f0;
    public TextPaint g0;
    public final org.telegram.ui.ActionBar.e h;
    public boolean h0;
    public boolean i0;
    public final sn j0;
    public t11 k0;
    public boolean l0;
    public final al4 m0;
    public final ew1 n;
    public final int n0;
    public final boolean o0;
    public gl4 p0;
    public final ckb q0;
    public bl4 r;
    public boolean r0;
    public z5 s;
    public int s0;
    public final mp3 t0;
    public final ao u0;
    public final ao v0;
    public View w;
    public boolean w0;
    public kz8 x;
    public boolean x0;
    public el4 y;
    public boolean y0;
    public boolean z0;

    /* JADX WARN: Multi-variable type inference failed */
    public FragmentContextView(Context context, org.telegram.ui.ActionBar.e eVar, FrameLayout frameLayout, boolean z, ckb ckbVar) {
        super(context);
        this.a = new b81();
        this.J = new p7[6];
        this.Q = -1;
        this.U = -1;
        this.a0 = true;
        this.j0 = new sn(false, true, true);
        this.m0 = new al4(this);
        this.n0 = e7c.t0;
        this.s0 = -1;
        this.t0 = new mp3(this, (byte) 9);
        this.u0 = new ao((int[]) null);
        this.v0 = new ao(new int[]{zk7.B});
        this.K0 = new wk7[4];
        this.Q0 = new Paint(1);
        this.S0 = 0;
        this.U0 = new y79(new vk4(this), d03.h, 450L);
        this.V0 = 0;
        this.q0 = ckbVar;
        this.h = eVar;
        if (eVar instanceof ew1) {
            this.n = (ew1) eVar;
        }
        this.T = true;
        this.o0 = z;
        if (frameLayout == null) {
            ((ViewGroup) eVar.getFragmentView()).setClipToPadding(false);
        }
        setTag(1);
    }

    private int getTitleTextColor() {
        int i = this.U;
        ckb ckbVar = this.q0;
        return i == 4 ? gkb.w0(gkb.t7, ckbVar) : (i == 1 || i == 3) ? gkb.w0(gkb.A7, ckbVar) : gkb.w0(gkb.u7, ckbVar);
    }

    public static boolean i(float f, float f2) {
        return Math.abs(f - f2) < 0.05f;
    }

    public static boolean j() {
        w07 w07Var = MediaController.z().v0;
        return w07Var != null && w07.R4(w07Var.k);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r17) {
        /*
            Method dump skipped, instructions count: 866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.FragmentContextView.a(boolean):void");
    }

    public final void b() {
        if (this.r != null) {
            return;
        }
        Context context = getContext();
        bl4 bl4Var = new bl4(this, context);
        this.r = bl4Var;
        this.k0 = new t11(bl4Var);
        int i = nl.q.x;
        sn snVar = this.j0;
        snVar.N = i;
        snVar.B = 0.4f;
        snVar.setCallback(bl4Var);
        snVar.u(-1);
        snVar.w(nl.M(14.0f));
        snVar.x(nl.o());
        addView(this.r, ame.d(-1, 36.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.w = view;
        this.r.addView(view, ame.c(-1.0f, -1));
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.b;
        int i2 = gkb.w7;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ckb ckbVar = this.q0;
        elb.r(imageView2, i2, ckbVar, mode);
        ImageView imageView3 = this.b;
        id8 id8Var = new id8(16);
        this.c = id8Var;
        imageView3.setImageDrawable(id8Var);
        final byte b = 1;
        this.b.setBackground(gkb.f0(gkb.w0(i2, ckbVar) & 436207615, 1, nl.M(14.0f)));
        addView(this.b, ame.e(36, 36, 51));
        final byte b2 = 2;
        this.b.setOnClickListener(new View.OnClickListener(this) { // from class: wk4
            public final /* synthetic */ FragmentContextView b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i3;
                long j;
                TL_stories.StoryItem t;
                byte b3 = b2;
                boolean z = false;
                FragmentContextView fragmentContextView = this.b;
                switch (b3) {
                    case 0:
                        float[] fArr = FragmentContextView.W0;
                        ew1 ew1Var = fragmentContextView.n;
                        ckb ckbVar2 = fragmentContextView.q0;
                        e eVar = fragmentContextView.h;
                        if (fragmentContextView.U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, eVar.getParentActivity());
                            String M0 = s76.M0(2131744367, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            if (eVar instanceof gf3) {
                                sdVar.U = s76.M0(2131744369, null);
                            } else {
                                TLRPC.Chat e = ew1Var.e();
                                TLRPC.User i4 = ew1Var.i();
                                if (e != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToGroupText", null, 2131744368, e.title));
                                } else if (i4 != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.k(i4, true)));
                                } else {
                                    sdVar.U = s76.M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.j(s76.M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.o();
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.z().m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.W0;
                        ew1 ew1Var2 = fragmentContextView.n;
                        ckb ckbVar3 = fragmentContextView.q0;
                        e eVar2 = fragmentContextView.h;
                        int i5 = fragmentContextView.U;
                        if (i5 == 6) {
                            b66 b66Var = b66.N;
                            if (b66Var != null) {
                                long j2 = b66Var.b;
                                int i6 = b66Var.e;
                                if (i6 != e7c.t0) {
                                    LaunchActivity launchActivity = LaunchActivity.F1;
                                    if (launchActivity != null) {
                                        launchActivity.N0(i6);
                                    }
                                }
                                e R = LaunchActivity.R();
                                if (R != null && (t = d97.s1(i6).O1().t(b66Var.c, j2)) != null) {
                                    t.dialogId = j2;
                                    R.getOrCreateStoryViewer(i6).E(i6, fragmentContextView.getContext(), t, null);
                                    break;
                                }
                            }
                        } else if (i5 == 0) {
                            w07 w07Var = MediaController.z().v0;
                            if (eVar2 != null && w07Var != null) {
                                if (w07Var.J3()) {
                                    Activity X = nl.X(fragmentContextView.getContext());
                                    if (X instanceof LaunchActivity) {
                                        new h30(X, ckbVar3).show();
                                        break;
                                    } else if (nl.E1(LaunchActivity.F1)) {
                                        new h30(LaunchActivity.F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.B0(w07Var.k) == (ew1Var2 != null ? ew1Var2.a() : 0L)) {
                                    fragmentContextView.n.k(w07Var.f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long B0 = w07.B0(w07Var.k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.B(B0)) {
                                        bundle.putInt("enc_id", (int) (B0 & 4294967295L));
                                    } else if (ib3.D(B0)) {
                                        bundle.putLong("user_id", B0);
                                    } else {
                                        bundle.putLong("chat_id", -B0);
                                    }
                                    bundle.putInt("message_id", w07Var.f1());
                                    eVar2.presentFragment(new vr1(bundle), eVar2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i5 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i5 == 2) {
                            int i7 = e7c.t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.a();
                                i3 = eVar2.getCurrentAccount();
                            } else {
                                if (m96.g() == 1) {
                                    for (int i8 = 0; i8 < 4; i8++) {
                                        if (!m96.f(i8).J.isEmpty()) {
                                            l96 l96Var = (l96) m96.f(i8).J.get(0);
                                            j = l96Var.a;
                                            i3 = l96Var.h.K1;
                                        }
                                    }
                                }
                                i3 = i7;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.k(m96.f(i3).h(j));
                                break;
                            } else {
                                eVar2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i5 != 3) {
                            if (i5 != 4) {
                                if (i5 == 5) {
                                    vr1 vr1Var = (vr1) eVar2;
                                    if (eVar2.getSendMessagesHelper().A(vr1Var.a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.G0 = new l1(fragmentContextView, (byte) 22);
                                        eVar2.showDialog(ql5Var);
                                        fragmentContextView.c(false);
                                        break;
                                    }
                                }
                            } else if (eVar2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat M02 = eVar2.getMessagesController().M0(Long.valueOf(groupCall.c));
                                TLRPC.GroupCall groupCall2 = groupCall.b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.k(M02, null, false, Boolean.valueOf(z), eVar2.getParentActivity(), eVar2, eVar2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.N0((LaunchActivity) fragmentContextView.getContext(), i5.a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.W0;
                        if (fragmentContextView.U == 0) {
                            if (MediaController.z().G()) {
                                MediaController.z().V(MediaController.z().v0);
                                break;
                            } else {
                                MediaController.z().U(MediaController.z().v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                i5.a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.E.L(fragmentContextView.P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.P;
                                hz8 hz8Var = fragmentContextView.E;
                                if (z3) {
                                    hz8Var.I(0);
                                } else {
                                    hz8Var.I(14);
                                }
                            }
                            fragmentContextView.y.d();
                            gkb.F0().c(true);
                            fragmentContextView.a.h(true);
                            try {
                                fragmentContextView.y.performHapticFeedback(3, 2);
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
        this.x = kz8Var;
        kz8Var.setScaleType(scaleType);
        this.x.setAutoRepeat(true);
        this.x.f(R.raw.import_progress, 30, 30, null);
        elb.A(this.x, gkb.K(nl.M(22.0f), gkb.w0(i2, ckbVar)), elb.L(i2), ckbVar);
        addView(this.x, ame.d(22, 22.0f, 51, 7.0f, 7.0f, 0.0f, 0.0f));
        final byte b3 = 0;
        cl4 cl4Var = new cl4(this, context, context, b3);
        this.d = cl4Var;
        addView(cl4Var, ame.d(-1, 36.0f, 51, 35.0f, 0.0f, 36.0f, 0.0f));
        cl4 cl4Var2 = new cl4(this, context, context, b);
        this.e = cl4Var2;
        addView(cl4Var2, ame.d(-1, 36.0f, 51, 35.0f, 10.0f, 36.0f, 0.0f));
        fb1 fb1Var = new fb1();
        this.O = fb1Var;
        fb1Var.g = 1.0f;
        fb1Var.j = false;
        final byte b4 = 3;
        du0 du0Var = new du0((byte) 3, context, this);
        this.M = du0Var;
        du0Var.setText(s76.M0(2131742969, null));
        elb.W(this.M, gkb.Hi, ckbVar);
        du0 du0Var2 = this.M;
        int M = nl.M(16.0f);
        int i3 = gkb.Di;
        int w0 = gkb.w0(i3, ckbVar);
        int i4 = gkb.Fi;
        int w02 = gkb.w0(i4, ckbVar);
        elb.Q(du0Var2, gkb.i0(M, M, M, M, w0, w02, w02), elb.L(i3), elb.L(i4), ckbVar);
        this.M.setTextSize(1, 14.0f);
        this.M.setTypeface(nl.o());
        this.M.setGravity(17);
        this.M.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        addView(this.M, ame.d(-2, 28.0f, 53, 0.0f, 10.0f, 14.0f, 0.0f));
        this.M.setOnClickListener(new View.OnClickListener(this) { // from class: wk4
            public final /* synthetic */ FragmentContextView b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem t;
                byte b32 = b4;
                boolean z = false;
                FragmentContextView fragmentContextView = this.b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.W0;
                        ew1 ew1Var = fragmentContextView.n;
                        ckb ckbVar2 = fragmentContextView.q0;
                        e eVar = fragmentContextView.h;
                        if (fragmentContextView.U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, eVar.getParentActivity());
                            String M0 = s76.M0(2131744367, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            if (eVar instanceof gf3) {
                                sdVar.U = s76.M0(2131744369, null);
                            } else {
                                TLRPC.Chat e = ew1Var.e();
                                TLRPC.User i42 = ew1Var.i();
                                if (e != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToGroupText", null, 2131744368, e.title));
                                } else if (i42 != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.k(i42, true)));
                                } else {
                                    sdVar.U = s76.M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.j(s76.M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.o();
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.z().m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.W0;
                        ew1 ew1Var2 = fragmentContextView.n;
                        ckb ckbVar3 = fragmentContextView.q0;
                        e eVar2 = fragmentContextView.h;
                        int i5 = fragmentContextView.U;
                        if (i5 == 6) {
                            b66 b66Var = b66.N;
                            if (b66Var != null) {
                                long j2 = b66Var.b;
                                int i6 = b66Var.e;
                                if (i6 != e7c.t0) {
                                    LaunchActivity launchActivity = LaunchActivity.F1;
                                    if (launchActivity != null) {
                                        launchActivity.N0(i6);
                                    }
                                }
                                e R = LaunchActivity.R();
                                if (R != null && (t = d97.s1(i6).O1().t(b66Var.c, j2)) != null) {
                                    t.dialogId = j2;
                                    R.getOrCreateStoryViewer(i6).E(i6, fragmentContextView.getContext(), t, null);
                                    break;
                                }
                            }
                        } else if (i5 == 0) {
                            w07 w07Var = MediaController.z().v0;
                            if (eVar2 != null && w07Var != null) {
                                if (w07Var.J3()) {
                                    Activity X = nl.X(fragmentContextView.getContext());
                                    if (X instanceof LaunchActivity) {
                                        new h30(X, ckbVar3).show();
                                        break;
                                    } else if (nl.E1(LaunchActivity.F1)) {
                                        new h30(LaunchActivity.F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.B0(w07Var.k) == (ew1Var2 != null ? ew1Var2.a() : 0L)) {
                                    fragmentContextView.n.k(w07Var.f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long B0 = w07.B0(w07Var.k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.B(B0)) {
                                        bundle.putInt("enc_id", (int) (B0 & 4294967295L));
                                    } else if (ib3.D(B0)) {
                                        bundle.putLong("user_id", B0);
                                    } else {
                                        bundle.putLong("chat_id", -B0);
                                    }
                                    bundle.putInt("message_id", w07Var.f1());
                                    eVar2.presentFragment(new vr1(bundle), eVar2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i5 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i5 == 2) {
                            int i7 = e7c.t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.a();
                                i32 = eVar2.getCurrentAccount();
                            } else {
                                if (m96.g() == 1) {
                                    for (int i8 = 0; i8 < 4; i8++) {
                                        if (!m96.f(i8).J.isEmpty()) {
                                            l96 l96Var = (l96) m96.f(i8).J.get(0);
                                            j = l96Var.a;
                                            i32 = l96Var.h.K1;
                                        }
                                    }
                                }
                                i32 = i7;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.k(m96.f(i32).h(j));
                                break;
                            } else {
                                eVar2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i5 != 3) {
                            if (i5 != 4) {
                                if (i5 == 5) {
                                    vr1 vr1Var = (vr1) eVar2;
                                    if (eVar2.getSendMessagesHelper().A(vr1Var.a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.G0 = new l1(fragmentContextView, (byte) 22);
                                        eVar2.showDialog(ql5Var);
                                        fragmentContextView.c(false);
                                        break;
                                    }
                                }
                            } else if (eVar2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat M02 = eVar2.getMessagesController().M0(Long.valueOf(groupCall.c));
                                TLRPC.GroupCall groupCall2 = groupCall.b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.k(M02, null, false, Boolean.valueOf(z), eVar2.getParentActivity(), eVar2, eVar2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.N0((LaunchActivity) fragmentContextView.getContext(), i5.a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.W0;
                        if (fragmentContextView.U == 0) {
                            if (MediaController.z().G()) {
                                MediaController.z().V(MediaController.z().v0);
                                break;
                            } else {
                                MediaController.z().U(MediaController.z().v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                i5.a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.E.L(fragmentContextView.P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.P;
                                hz8 hz8Var = fragmentContextView.E;
                                if (z3) {
                                    hz8Var.I(0);
                                } else {
                                    hz8Var.I(14);
                                }
                            }
                            fragmentContextView.y.d();
                            gkb.F0().c(true);
                            fragmentContextView.a.h(true);
                            try {
                                fragmentContextView.y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        if (this.O0) {
            n();
        }
        this.K = new FrameLayout(context);
        ImageView imageView4 = new ImageView(context);
        this.L = imageView4;
        imageView4.setImageResource(R.drawable.msg_mute);
        ImageView imageView5 = this.L;
        int i5 = gkb.x7;
        elb.r(imageView5, i5, ckbVar, mode);
        this.K.addView(this.L, ame.e(20, 20, 17));
        this.K.setBackground(gkb.f0(gkb.w0(i5, ckbVar) & 436207615, 1, nl.M(14.0f)));
        this.K.setContentDescription(s76.M0(2131743379, null));
        this.K.setOnClickListener(new x10((byte) 7));
        this.K.setVisibility(8);
        addView(this.K, ame.d(36, 36.0f, 53, 0.0f, 0.0f, 36.0f, 0.0f));
        if (!this.o0) {
            h();
        }
        w90 w90Var = new w90(context, false);
        this.b0 = w90Var;
        w90Var.setAvatarsTextSize(nl.M(21.0f));
        this.b0.setDelegate(new yk4(this, (byte) 1));
        this.b0.setVisibility(8);
        addView(this.b0, ame.e(zk7.r1, 36, 51));
        this.E = new hz8(R.raw.voice_muted, nl.M(16.0f), nl.M(20.0f), true, null);
        el4 el4Var = new el4(this, context);
        this.y = el4Var;
        elb.r(el4Var, gkb.A7, ckbVar, PorterDuff.Mode.SRC_IN);
        this.y.setBackground(gkb.f0(gkb.w0(i5, ckbVar) & 436207615, 1, nl.M(14.0f)));
        this.y.setAnimation(this.E);
        this.y.setScaleType(scaleType);
        this.y.setVisibility(8);
        addView(this.y, ame.d(36, 36.0f, 53, 0.0f, 0.0f, 2.0f, 0.0f));
        final byte b5 = 4;
        this.y.setOnClickListener(new View.OnClickListener(this) { // from class: wk4
            public final /* synthetic */ FragmentContextView b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem t;
                byte b32 = b5;
                boolean z = false;
                FragmentContextView fragmentContextView = this.b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.W0;
                        ew1 ew1Var = fragmentContextView.n;
                        ckb ckbVar2 = fragmentContextView.q0;
                        e eVar = fragmentContextView.h;
                        if (fragmentContextView.U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, eVar.getParentActivity());
                            String M0 = s76.M0(2131744367, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            if (eVar instanceof gf3) {
                                sdVar.U = s76.M0(2131744369, null);
                            } else {
                                TLRPC.Chat e = ew1Var.e();
                                TLRPC.User i42 = ew1Var.i();
                                if (e != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToGroupText", null, 2131744368, e.title));
                                } else if (i42 != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.k(i42, true)));
                                } else {
                                    sdVar.U = s76.M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.j(s76.M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.o();
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.z().m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.W0;
                        ew1 ew1Var2 = fragmentContextView.n;
                        ckb ckbVar3 = fragmentContextView.q0;
                        e eVar2 = fragmentContextView.h;
                        int i52 = fragmentContextView.U;
                        if (i52 == 6) {
                            b66 b66Var = b66.N;
                            if (b66Var != null) {
                                long j2 = b66Var.b;
                                int i6 = b66Var.e;
                                if (i6 != e7c.t0) {
                                    LaunchActivity launchActivity = LaunchActivity.F1;
                                    if (launchActivity != null) {
                                        launchActivity.N0(i6);
                                    }
                                }
                                e R = LaunchActivity.R();
                                if (R != null && (t = d97.s1(i6).O1().t(b66Var.c, j2)) != null) {
                                    t.dialogId = j2;
                                    R.getOrCreateStoryViewer(i6).E(i6, fragmentContextView.getContext(), t, null);
                                    break;
                                }
                            }
                        } else if (i52 == 0) {
                            w07 w07Var = MediaController.z().v0;
                            if (eVar2 != null && w07Var != null) {
                                if (w07Var.J3()) {
                                    Activity X = nl.X(fragmentContextView.getContext());
                                    if (X instanceof LaunchActivity) {
                                        new h30(X, ckbVar3).show();
                                        break;
                                    } else if (nl.E1(LaunchActivity.F1)) {
                                        new h30(LaunchActivity.F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.B0(w07Var.k) == (ew1Var2 != null ? ew1Var2.a() : 0L)) {
                                    fragmentContextView.n.k(w07Var.f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long B0 = w07.B0(w07Var.k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.B(B0)) {
                                        bundle.putInt("enc_id", (int) (B0 & 4294967295L));
                                    } else if (ib3.D(B0)) {
                                        bundle.putLong("user_id", B0);
                                    } else {
                                        bundle.putLong("chat_id", -B0);
                                    }
                                    bundle.putInt("message_id", w07Var.f1());
                                    eVar2.presentFragment(new vr1(bundle), eVar2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i52 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i52 == 2) {
                            int i7 = e7c.t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.a();
                                i32 = eVar2.getCurrentAccount();
                            } else {
                                if (m96.g() == 1) {
                                    for (int i8 = 0; i8 < 4; i8++) {
                                        if (!m96.f(i8).J.isEmpty()) {
                                            l96 l96Var = (l96) m96.f(i8).J.get(0);
                                            j = l96Var.a;
                                            i32 = l96Var.h.K1;
                                        }
                                    }
                                }
                                i32 = i7;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.k(m96.f(i32).h(j));
                                break;
                            } else {
                                eVar2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i52 != 3) {
                            if (i52 != 4) {
                                if (i52 == 5) {
                                    vr1 vr1Var = (vr1) eVar2;
                                    if (eVar2.getSendMessagesHelper().A(vr1Var.a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.G0 = new l1(fragmentContextView, (byte) 22);
                                        eVar2.showDialog(ql5Var);
                                        fragmentContextView.c(false);
                                        break;
                                    }
                                }
                            } else if (eVar2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat M02 = eVar2.getMessagesController().M0(Long.valueOf(groupCall.c));
                                TLRPC.GroupCall groupCall2 = groupCall.b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.k(M02, null, false, Boolean.valueOf(z), eVar2.getParentActivity(), eVar2, eVar2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.N0((LaunchActivity) fragmentContextView.getContext(), i5.a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.W0;
                        if (fragmentContextView.U == 0) {
                            if (MediaController.z().G()) {
                                MediaController.z().V(MediaController.z().v0);
                                break;
                            } else {
                                MediaController.z().U(MediaController.z().v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                i5.a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.E.L(fragmentContextView.P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.P;
                                hz8 hz8Var = fragmentContextView.E;
                                if (z3) {
                                    hz8Var.I(0);
                                } else {
                                    hz8Var.I(14);
                                }
                            }
                            fragmentContextView.y.d();
                            gkb.F0().c(true);
                            fragmentContextView.a.h(true);
                            try {
                                fragmentContextView.y.performHapticFeedback(3, 2);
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
        this.F = imageView6;
        imageView6.setImageResource(R.drawable.miniplayer_close);
        elb.r(this.F, i5, ckbVar, mode);
        this.F.setBackground(gkb.f0(gkb.w0(i5, ckbVar) & 436207615, 1, nl.M(14.0f)));
        this.F.setScaleType(scaleType);
        addView(this.F, ame.d(36, 36.0f, 53, 0.0f, 0.0f, 4.0f, 0.0f));
        this.F.setOnClickListener(new View.OnClickListener(this) { // from class: wk4
            public final /* synthetic */ FragmentContextView b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem t;
                byte b32 = b3;
                boolean z = false;
                FragmentContextView fragmentContextView = this.b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.W0;
                        ew1 ew1Var = fragmentContextView.n;
                        ckb ckbVar2 = fragmentContextView.q0;
                        e eVar = fragmentContextView.h;
                        if (fragmentContextView.U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, eVar.getParentActivity());
                            String M0 = s76.M0(2131744367, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            if (eVar instanceof gf3) {
                                sdVar.U = s76.M0(2131744369, null);
                            } else {
                                TLRPC.Chat e = ew1Var.e();
                                TLRPC.User i42 = ew1Var.i();
                                if (e != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToGroupText", null, 2131744368, e.title));
                                } else if (i42 != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.k(i42, true)));
                                } else {
                                    sdVar.U = s76.M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.j(s76.M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.o();
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.z().m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.W0;
                        ew1 ew1Var2 = fragmentContextView.n;
                        ckb ckbVar3 = fragmentContextView.q0;
                        e eVar2 = fragmentContextView.h;
                        int i52 = fragmentContextView.U;
                        if (i52 == 6) {
                            b66 b66Var = b66.N;
                            if (b66Var != null) {
                                long j2 = b66Var.b;
                                int i6 = b66Var.e;
                                if (i6 != e7c.t0) {
                                    LaunchActivity launchActivity = LaunchActivity.F1;
                                    if (launchActivity != null) {
                                        launchActivity.N0(i6);
                                    }
                                }
                                e R = LaunchActivity.R();
                                if (R != null && (t = d97.s1(i6).O1().t(b66Var.c, j2)) != null) {
                                    t.dialogId = j2;
                                    R.getOrCreateStoryViewer(i6).E(i6, fragmentContextView.getContext(), t, null);
                                    break;
                                }
                            }
                        } else if (i52 == 0) {
                            w07 w07Var = MediaController.z().v0;
                            if (eVar2 != null && w07Var != null) {
                                if (w07Var.J3()) {
                                    Activity X = nl.X(fragmentContextView.getContext());
                                    if (X instanceof LaunchActivity) {
                                        new h30(X, ckbVar3).show();
                                        break;
                                    } else if (nl.E1(LaunchActivity.F1)) {
                                        new h30(LaunchActivity.F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.B0(w07Var.k) == (ew1Var2 != null ? ew1Var2.a() : 0L)) {
                                    fragmentContextView.n.k(w07Var.f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long B0 = w07.B0(w07Var.k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.B(B0)) {
                                        bundle.putInt("enc_id", (int) (B0 & 4294967295L));
                                    } else if (ib3.D(B0)) {
                                        bundle.putLong("user_id", B0);
                                    } else {
                                        bundle.putLong("chat_id", -B0);
                                    }
                                    bundle.putInt("message_id", w07Var.f1());
                                    eVar2.presentFragment(new vr1(bundle), eVar2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i52 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i52 == 2) {
                            int i7 = e7c.t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.a();
                                i32 = eVar2.getCurrentAccount();
                            } else {
                                if (m96.g() == 1) {
                                    for (int i8 = 0; i8 < 4; i8++) {
                                        if (!m96.f(i8).J.isEmpty()) {
                                            l96 l96Var = (l96) m96.f(i8).J.get(0);
                                            j = l96Var.a;
                                            i32 = l96Var.h.K1;
                                        }
                                    }
                                }
                                i32 = i7;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.k(m96.f(i32).h(j));
                                break;
                            } else {
                                eVar2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i52 != 3) {
                            if (i52 != 4) {
                                if (i52 == 5) {
                                    vr1 vr1Var = (vr1) eVar2;
                                    if (eVar2.getSendMessagesHelper().A(vr1Var.a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.G0 = new l1(fragmentContextView, (byte) 22);
                                        eVar2.showDialog(ql5Var);
                                        fragmentContextView.c(false);
                                        break;
                                    }
                                }
                            } else if (eVar2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat M02 = eVar2.getMessagesController().M0(Long.valueOf(groupCall.c));
                                TLRPC.GroupCall groupCall2 = groupCall.b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.k(M02, null, false, Boolean.valueOf(z), eVar2.getParentActivity(), eVar2, eVar2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.N0((LaunchActivity) fragmentContextView.getContext(), i5.a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.W0;
                        if (fragmentContextView.U == 0) {
                            if (MediaController.z().G()) {
                                MediaController.z().V(MediaController.z().v0);
                                break;
                            } else {
                                MediaController.z().U(MediaController.z().v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                i5.a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.E.L(fragmentContextView.P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.P;
                                hz8 hz8Var = fragmentContextView.E;
                                if (z3) {
                                    hz8Var.I(0);
                                } else {
                                    hz8Var.I(14);
                                }
                            }
                            fragmentContextView.y.d();
                            gkb.F0().c(true);
                            fragmentContextView.a.h(true);
                            try {
                                fragmentContextView.y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        z5 z5Var = new z5(getContext(), (byte) 14);
        this.s = z5Var;
        addView(z5Var, ame.d(-1, -2.0f, 48, 96.0f, 3.0f, 96.0f, 0.0f));
        setOnClickListener(new View.OnClickListener(this) { // from class: wk4
            public final /* synthetic */ FragmentContextView b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                fa2 groupCall;
                int i32;
                long j;
                TL_stories.StoryItem t;
                byte b32 = b;
                boolean z = false;
                FragmentContextView fragmentContextView = this.b;
                switch (b32) {
                    case 0:
                        float[] fArr = FragmentContextView.W0;
                        ew1 ew1Var = fragmentContextView.n;
                        ckb ckbVar2 = fragmentContextView.q0;
                        e eVar = fragmentContextView.h;
                        if (fragmentContextView.U == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, eVar.getParentActivity());
                            String M0 = s76.M0(2131744367, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            if (eVar instanceof gf3) {
                                sdVar.U = s76.M0(2131744369, null);
                            } else {
                                TLRPC.Chat e = ew1Var.e();
                                TLRPC.User i42 = ew1Var.i();
                                if (e != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToGroupText", null, 2131744368, e.title));
                                } else if (i42 != null) {
                                    sdVar.U = nl.U2(s76.a0("StopLiveLocationAlertToUserText", null, 2131744366, r7c.k(i42, true)));
                                } else {
                                    sdVar.U = s76.M0(2131754105, null);
                                }
                            }
                            alertDialog$Builder.j(s76.M0(2131744373, null), new vk4(fragmentContextView));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.o();
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, ckbVar2);
                                break;
                            }
                        } else {
                            MediaController.z().m(true, true, false, false);
                            break;
                        }
                        break;
                    case 1:
                        float[] fArr2 = FragmentContextView.W0;
                        ew1 ew1Var2 = fragmentContextView.n;
                        ckb ckbVar3 = fragmentContextView.q0;
                        e eVar2 = fragmentContextView.h;
                        int i52 = fragmentContextView.U;
                        if (i52 == 6) {
                            b66 b66Var = b66.N;
                            if (b66Var != null) {
                                long j2 = b66Var.b;
                                int i6 = b66Var.e;
                                if (i6 != e7c.t0) {
                                    LaunchActivity launchActivity = LaunchActivity.F1;
                                    if (launchActivity != null) {
                                        launchActivity.N0(i6);
                                    }
                                }
                                e R = LaunchActivity.R();
                                if (R != null && (t = d97.s1(i6).O1().t(b66Var.c, j2)) != null) {
                                    t.dialogId = j2;
                                    R.getOrCreateStoryViewer(i6).E(i6, fragmentContextView.getContext(), t, null);
                                    break;
                                }
                            }
                        } else if (i52 == 0) {
                            w07 w07Var = MediaController.z().v0;
                            if (eVar2 != null && w07Var != null) {
                                if (w07Var.J3()) {
                                    Activity X = nl.X(fragmentContextView.getContext());
                                    if (X instanceof LaunchActivity) {
                                        new h30(X, ckbVar3).show();
                                        break;
                                    } else if (nl.E1(LaunchActivity.F1)) {
                                        new h30(LaunchActivity.F1, ckbVar3).show();
                                        break;
                                    }
                                } else if (w07.B0(w07Var.k) == (ew1Var2 != null ? ew1Var2.a() : 0L)) {
                                    fragmentContextView.n.k(w07Var.f1(), 0, false, 0, true, 0);
                                    break;
                                } else {
                                    long B0 = w07.B0(w07Var.k);
                                    Bundle bundle = new Bundle();
                                    if (ib3.B(B0)) {
                                        bundle.putInt("enc_id", (int) (B0 & 4294967295L));
                                    } else if (ib3.D(B0)) {
                                        bundle.putLong("user_id", B0);
                                    } else {
                                        bundle.putLong("chat_id", -B0);
                                    }
                                    bundle.putInt("message_id", w07Var.f1());
                                    eVar2.presentFragment(new vr1(bundle), eVar2 instanceof vr1);
                                    break;
                                }
                            }
                        } else if (i52 == 1) {
                            fragmentContextView.getContext().startActivity(new Intent(fragmentContextView.getContext(), (Class<?>) LaunchActivity.class).setAction("voip"));
                            break;
                        } else if (i52 == 2) {
                            int i7 = e7c.t0;
                            if (ew1Var2 != null) {
                                j = ew1Var2.a();
                                i32 = eVar2.getCurrentAccount();
                            } else {
                                if (m96.g() == 1) {
                                    for (int i8 = 0; i8 < 4; i8++) {
                                        if (!m96.f(i8).J.isEmpty()) {
                                            l96 l96Var = (l96) m96.f(i8).J.get(0);
                                            j = l96Var.a;
                                            i32 = l96Var.h.K1;
                                        }
                                    }
                                }
                                i32 = i7;
                                j = 0;
                            }
                            if (j != 0) {
                                fragmentContextView.k(m96.f(i32).h(j));
                                break;
                            } else {
                                eVar2.showDialog(new gga(fragmentContextView.getContext(), new vk4(fragmentContextView), ckbVar3));
                                break;
                            }
                        } else if (i52 != 3) {
                            if (i52 != 4) {
                                if (i52 == 5) {
                                    vr1 vr1Var = (vr1) eVar2;
                                    if (eVar2.getSendMessagesHelper().A(vr1Var.a()) != null) {
                                        ql5 ql5Var = new ql5(fragmentContextView.getContext(), null, vr1Var, ckbVar3);
                                        ql5Var.G0 = new l1(fragmentContextView, (byte) 22);
                                        eVar2.showDialog(ql5Var);
                                        fragmentContextView.c(false);
                                        break;
                                    }
                                }
                            } else if (eVar2.getParentActivity() != null && (groupCall = ew1Var2.getGroupCall()) != null) {
                                TLRPC.Chat M02 = eVar2.getMessagesController().M0(Long.valueOf(groupCall.c));
                                TLRPC.GroupCall groupCall2 = groupCall.b;
                                if (groupCall2 != null && !groupCall2.rtmp_stream) {
                                    z = true;
                                }
                                dhc.k(M02, null, false, Boolean.valueOf(z), eVar2.getParentActivity(), eVar2, eVar2.getAccountInstance());
                                break;
                            }
                        } else if (VoIPService.getSharedInstance() != null && (fragmentContextView.getContext() instanceof LaunchActivity)) {
                            w55.N0((LaunchActivity) fragmentContextView.getContext(), i5.a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                            break;
                        }
                        break;
                    case 2:
                        float[] fArr3 = FragmentContextView.W0;
                        if (fragmentContextView.U == 0) {
                            if (MediaController.z().G()) {
                                MediaController.z().V(MediaController.z().v0);
                                break;
                            } else {
                                MediaController.z().U(MediaController.z().v0, true);
                                break;
                            }
                        }
                        break;
                    case 3:
                        float[] fArr4 = FragmentContextView.W0;
                        fragmentContextView.callOnClick();
                        break;
                    default:
                        float[] fArr5 = FragmentContextView.W0;
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        if (sharedInstance != null) {
                            if (sharedInstance.groupCall != null) {
                                i5.a(sharedInstance.getAccount());
                                fa2 fa2Var = sharedInstance.groupCall;
                                TLRPC.Chat chat = sharedInstance.getChat();
                                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(sharedInstance.getSelfId());
                                if (groupCallParticipant != null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !ha2.w(14, chat)) {
                                }
                            }
                            boolean z2 = !sharedInstance.isMicMute();
                            fragmentContextView.P = z2;
                            sharedInstance.setMicMute(z2, false, true);
                            if (fragmentContextView.E.L(fragmentContextView.P ? 15 : 29)) {
                                boolean z3 = fragmentContextView.P;
                                hz8 hz8Var = fragmentContextView.E;
                                if (z3) {
                                    hz8Var.I(0);
                                } else {
                                    hz8Var.I(14);
                                }
                            }
                            fragmentContextView.y.d();
                            gkb.F0().c(true);
                            fragmentContextView.a.h(true);
                            try {
                                fragmentContextView.y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        });
        setLeftMargin(this.T0);
    }

    public final void c(boolean z) {
        int i;
        ew1 ew1Var = this.n;
        if (ew1Var != null) {
            byte b = 3;
            if (this.T && ((i = this.U) == 1 || i == 3)) {
                return;
            }
            b();
            org.telegram.ui.ActionBar.e eVar = this.h;
            y4a A = eVar.getSendMessagesHelper().A(ew1Var.a());
            View fragmentView = eVar.getFragmentView();
            if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
                z = true;
            }
            Dialog visibleDialog = eVar.getVisibleDialog();
            if ((j() || ew1Var.o() || ((visibleDialog instanceof ql5) && !((ql5) visibleDialog).I)) && A != null) {
                A = null;
            }
            ao aoVar = this.u0;
            if (A == null) {
                if (!this.T || ((!z || this.U != -1) && this.U != 5)) {
                    int i2 = this.U;
                    if (i2 == -1 || i2 == 5) {
                        this.T = false;
                        setVisibility(8);
                        return;
                    }
                    return;
                }
                this.T = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                    return;
                }
                AnimatorSet animatorSet = this.f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f = null;
                }
                aoVar.d();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f.setDuration(220L);
                this.f.setInterpolator(d03.f);
                this.f.addListener(new zk4(this, b));
                this.f.start();
                return;
            }
            if (this.U != 5 && this.f != null && !z) {
                this.z0 = true;
                return;
            }
            r(5);
            if (z && this.S == 0.0f) {
                setTopPadding(nl.N(getStyleHeight()));
                gl4 gl4Var = this.p0;
                if (gl4Var != null) {
                    ((pba) gl4Var).b(true);
                    ((pba) this.p0).b(false);
                }
            }
            if (!this.T) {
                if (!z) {
                    AnimatorSet animatorSet3 = this.f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f = null;
                    }
                    aoVar.d();
                    this.f = new AnimatorSet();
                    gl4 gl4Var2 = this.p0;
                    if (gl4Var2 != null) {
                        ((pba) gl4Var2).b(true);
                    }
                    this.f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", nl.N(getStyleHeight())));
                    this.f.setDuration(200L);
                    this.f.addListener(new zk4(this, (byte) 4));
                    this.f.start();
                }
                this.T = true;
                setVisibility(0);
            }
            int i3 = this.Q;
            int i4 = A.l;
            if (i3 != i4) {
                this.Q = i4;
                this.d.b(nl.U2(s76.a0("ImportUploading", null, 2131748969, Integer.valueOf(i4))), false);
            }
        }
    }

    public final void d(boolean z) {
        String G;
        String M0;
        org.telegram.ui.ActionBar.e eVar = this.h;
        View fragmentView = eVar.getFragmentView();
        if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
            z = true;
        }
        boolean z2 = eVar instanceof gf3;
        byte b = 0;
        boolean i = z2 ? m96.g() != 0 : m96.f(eVar.getCurrentAccount()).i(this.n.a());
        mp3 mp3Var = this.t0;
        if (!i) {
            this.s0 = -1;
            nl.r(mp3Var);
            if (this.T || z) {
                this.T = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                    return;
                }
                AnimatorSet animatorSet = this.f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f.setDuration(200L);
                this.f.addListener(new zk4(this, (byte) 11));
                this.f.start();
                return;
            }
            return;
        }
        b();
        r(2);
        this.b.setImageDrawable(new waa(getContext(), 1));
        if (z && this.S == 0.0f) {
            setTopPadding(nl.N(getStyleHeight()));
        }
        if (!this.T) {
            if (!z) {
                AnimatorSet animatorSet3 = this.f;
                if (animatorSet3 != null) {
                    animatorSet3.cancel();
                    this.f = null;
                }
                AnimatorSet animatorSet4 = new AnimatorSet();
                this.f = animatorSet4;
                animatorSet4.playTogether(ObjectAnimator.ofFloat(this, "topPadding", nl.N(getStyleHeight())));
                this.f.setDuration(200L);
                this.f.addListener(new zk4(this, b));
                this.f.start();
            }
            this.T = true;
            setVisibility(0);
        }
        if (!z2) {
            mp3Var.run();
            f();
            return;
        }
        String M02 = s76.M0(2131748584, null);
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 4; i2++) {
            arrayList.addAll(m96.f(i2).J);
        }
        if (arrayList.size() == 1) {
            l96 l96Var = (l96) arrayList.get(0);
            long B0 = w07.B0(l96Var.h.k);
            boolean D = ib3.D(B0);
            w07 w07Var = l96Var.h;
            if (D) {
                G = r7c.k(d97.s1(w07Var.K1).X1(Long.valueOf(B0)), true);
                M0 = s76.M0(2131753950, null);
            } else {
                TLRPC.Chat M03 = d97.s1(w07Var.K1).M0(Long.valueOf(-B0));
                G = M03 != null ? M03.title : "";
                M0 = s76.M0(2131753949, null);
            }
        } else {
            G = s76.G(arrayList.size(), "Chats", new Object[0]);
            M0 = s76.M0(2131753948, null);
        }
        String format = String.format(M0, M02, G);
        int indexOf = format.indexOf(M02);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
        int i3 = 0;
        while (i3 < 2) {
            cl4 cl4Var = this.d;
            TextView textView = i3 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
            if (textView != null) {
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
            i3++;
        }
        spannableStringBuilder.setSpan(new d4c(nl.o(), gkb.w0(gkb.t7, this.q0)), indexOf, M02.length() + indexOf, 18);
        this.d.b(spannableStringBuilder, false);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        VoIPService sharedInstance;
        TLRPC.GroupCallParticipant groupCallParticipant;
        if (i == zk7.I4) {
            d(false);
            return;
        }
        if (i == zk7.G2) {
            e(false);
            return;
        }
        int i3 = zk7.K4;
        ew1 ew1Var = this.n;
        if (i == i3) {
            if (ew1Var != null) {
                if (ew1Var.a() == ((Long) objArr[0]).longValue()) {
                    f();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.i2 || i == zk7.h2 || i == zk7.g2 || i == zk7.D2) {
            int i4 = this.U;
            if (i4 == 1 || i4 == 3 || i4 == 4) {
                a(false);
            }
            g(false);
            return;
        }
        int i5 = zk7.v2;
        if (i == i5 || i == zk7.w2 || i == zk7.F2) {
            a(false);
            if (this.U != 3 || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.groupCall == null) {
                return;
            }
            if (i == i5) {
                sharedInstance.registerStateListener(this);
            }
            int callState = sharedInstance.getCallState();
            if (callState == 1 || callState == 2 || callState == 6 || callState == 5 || this.y == null || (groupCallParticipant = (TLRPC.GroupCallParticipant) sharedInstance.groupCall.d.f(sharedInstance.getSelfId())) == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || ha2.w(14, sharedInstance.getChat())) {
                return;
            }
            sharedInstance.setMicMute(true, false, false);
            long uptimeMillis = SystemClock.uptimeMillis();
            this.y.dispatchTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
            return;
        }
        if (i == zk7.C2) {
            b();
            if (this.T && this.U == 4) {
                fa2 groupCall = ew1Var.getGroupCall();
                if (groupCall != null && this.e != null) {
                    if (groupCall.k()) {
                        this.e.b(s76.W(4, groupCall.b.schedule_date, true), false);
                    } else {
                        TLRPC.GroupCall groupCall2 = groupCall.b;
                        int i6 = groupCall2.participants_count;
                        cl4 cl4Var = this.e;
                        boolean z = groupCall2.rtmp_stream;
                        if (i6 == 0) {
                            cl4Var.b(s76.M0(z ? 2131743062 : 2131748358, null), false);
                        } else {
                            cl4Var.b(s76.G(i6, z ? "ViewersWatching" : "Participants", new Object[0]), false);
                        }
                    }
                }
                o(true);
                return;
            }
            return;
        }
        if (i == zk7.w1) {
            int i7 = this.U;
            if (i7 == 1 || i7 == 3 || i7 == 4) {
                a(false);
            }
            c(false);
            return;
        }
        if (i == zk7.O4) {
            q(true);
            return;
        }
        int i8 = zk7.S4;
        b81 b81Var = this.a;
        if (i == i8) {
            if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
                this.N0 = 0.0f;
            } else {
                this.N0 = Math.min(8500.0f, ((Float) objArr[0]).floatValue() * 4000.0f) / 8500.0f;
            }
            if (VoIPService.getSharedInstance() != null) {
                gkb.F0().a(Math.max(this.M0, this.N0));
                b81Var.f(Math.max(this.M0, this.N0));
                return;
            }
            return;
        }
        if (i != zk7.T4) {
            if (i == zk7.f2 && this.U == 0) {
                invalidate();
                return;
            }
            return;
        }
        b();
        this.M0 = Math.max(0.0f, Math.min((((Float) objArr[0]).floatValue() * 15.0f) / 80.0f, 1.0f));
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            this.N0 = 0.0f;
        }
        if (VoIPService.getSharedInstance() != null) {
            gkb.F0().a(Math.max(this.M0, this.N0));
            b81Var.f(Math.max(this.M0, this.N0));
        }
        this.b0.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f2  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r36) {
        /*
            Method dump skipped, instructions count: 1055
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.FragmentContextView.dispatchDraw(android.graphics.Canvas):void");
    }

    public final void e(boolean z) {
        View fragmentView = this.h.getFragmentView();
        if (!z && fragmentView != null && (fragmentView.getParent() == null || ((View) fragmentView.getParent()).getVisibility() != 0)) {
            z = true;
        }
        b66 b66Var = b66.N;
        ao aoVar = this.u0;
        byte b = 6;
        if (b66Var != null) {
            b();
            int i = this.U;
            if (6 != i && this.f != null && !z) {
                this.x0 = true;
                return;
            }
            if (6 != i && this.T && !z) {
                AnimatorSet animatorSet = this.f;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f = null;
                }
                aoVar.d();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                this.f.setDuration(220L);
                this.f.setInterpolator(d03.f);
                this.f.addListener(new zk4(this, b));
                this.f.start();
                return;
            }
            r(6);
            if (this.T) {
                setTopPadding(nl.N(getStyleHeight()));
                setVisibility(0);
            } else {
                if (z) {
                    setTopPadding(nl.N(getStyleHeight()));
                    n();
                } else {
                    AnimatorSet animatorSet3 = this.f;
                    if (animatorSet3 != null) {
                        animatorSet3.cancel();
                        this.f = null;
                    }
                    this.f = new AnimatorSet();
                    this.v0.d();
                    this.f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", nl.N(getStyleHeight())));
                    this.f.setDuration(220L);
                    this.f.setInterpolator(d03.f);
                    this.f.addListener(new zk4(this, (byte) 7));
                    this.f.start();
                }
                this.T = true;
                setVisibility(0);
            }
        } else {
            boolean z2 = this.T;
            if (z2 && ((z && this.U == -1) || this.U == 6)) {
                this.T = false;
                if (z) {
                    if (getVisibility() != 8) {
                        setVisibility(8);
                    }
                    setTopPadding(0.0f);
                } else {
                    AnimatorSet animatorSet4 = this.f;
                    if (animatorSet4 != null) {
                        animatorSet4.cancel();
                        this.f = null;
                    }
                    aoVar.d();
                    AnimatorSet animatorSet5 = new AnimatorSet();
                    this.f = animatorSet5;
                    animatorSet5.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
                    this.f.setDuration(220L);
                    this.f.setInterpolator(d03.f);
                    this.f.addListener(new zk4(this, (byte) 5));
                    this.f.start();
                }
            } else if (z2 && this.U == -1) {
                this.T = false;
                setVisibility(8);
            }
        }
        b66 b66Var2 = b66.N;
        if (b66Var2 == null || this.U != 6) {
            return;
        }
        cl4 cl4Var = this.d;
        TLRPC.GroupCall groupCall = b66Var2.s;
        cl4Var.setText(s76.H(',', "LiveStoryTopPanelWatching", Math.max(1, groupCall != null ? groupCall.participants_count : 0)));
    }

    public final void f() {
        int i;
        TLRPC.User user;
        int i2;
        String format;
        ew1 ew1Var = this.n;
        if (ew1Var == null || this.d == null) {
            return;
        }
        b();
        long a = ew1Var.a();
        int currentAccount = this.h.getCurrentAccount();
        ArrayList arrayList = (ArrayList) m96.f(currentAccount).c.f(a);
        byte b = 2;
        if (!this.r0) {
            m96 f = m96.f(currentAccount);
            zd6 zd6Var = f.H;
            if (zd6Var.h(a) < 0) {
                zd6Var.k(a, Boolean.TRUE);
                TLRPC.TL_messages_getRecentLocations tL_messages_getRecentLocations = new TLRPC.TL_messages_getRecentLocations();
                tL_messages_getRecentLocations.peer = f.getMessagesController().j1(a);
                tL_messages_getRecentLocations.limit = 100;
                f.getConnectionsManager().sendRequest(tL_messages_getRecentLocations, new js2(f, a, b));
            }
            this.r0 = true;
        }
        if (arrayList != null) {
            long e = e7c.h(currentAccount).e();
            int currentTime = ConnectionsManager.getInstance(currentAccount).getCurrentTime();
            user = null;
            i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.Message message = (TLRPC.Message) arrayList.get(i3);
                TLRPC.MessageMedia messageMedia = message.media;
                if (messageMedia != null && message.date + messageMedia.period > currentTime) {
                    long C1 = w07.C1(message.from_id);
                    if (user == null && C1 != e) {
                        user = d97.s1(currentAccount).X1(Long.valueOf(C1));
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
        if (this.s0 != i2) {
            this.s0 = i2;
            String M0 = s76.M0(2131748584, null);
            if (i2 == 0) {
                format = M0;
            } else {
                int i4 = i2 - 1;
                if (!m96.f(currentAccount).i(a)) {
                    int i5 = i;
                    if (i4 != 0) {
                        String k = r7c.k(user, true);
                        String G = s76.G(i4, "AndOther", new Object[i5]);
                        Object[] objArr = new Object[3];
                        objArr[i5] = M0;
                        objArr[1] = k;
                        objArr[2] = G;
                        format = String.format("%1$s - %2$s %3$s", objArr);
                    } else {
                        String k2 = r7c.k(user, true);
                        Object[] objArr2 = new Object[2];
                        objArr2[i5] = M0;
                        objArr2[1] = k2;
                        format = String.format("%1$s - %2$s", objArr2);
                    }
                } else if (i4 == 0) {
                    String M02 = s76.M0(2131752142, null);
                    Object[] objArr3 = new Object[2];
                    objArr3[i] = M0;
                    objArr3[1] = M02;
                    format = String.format("%1$s - %2$s", objArr3);
                } else if (i4 != 1 || user == null) {
                    String M03 = s76.M0(2131752142, null);
                    int i6 = i;
                    String G2 = s76.G(i4, "AndOther", new Object[i6]);
                    Object[] objArr4 = new Object[3];
                    objArr4[i6] = M0;
                    objArr4[1] = M03;
                    objArr4[2] = G2;
                    format = String.format("%1$s - %2$s %3$s", objArr4);
                } else {
                    Object[] objArr5 = new Object[1];
                    objArr5[i] = r7c.k(user, true);
                    String a0 = s76.a0("SharingYouAndOtherName", null, 2131745041, objArr5);
                    Object[] objArr6 = new Object[2];
                    objArr6[i] = M0;
                    objArr6[1] = a0;
                    format = String.format("%1$s - %2$s", objArr6);
                }
            }
            if (format.equals(this.V)) {
                return;
            }
            this.V = format;
            int indexOf = format.indexOf(M0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
            int i7 = 0;
            while (i7 < 2) {
                cl4 cl4Var = this.d;
                TextView textView = i7 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                if (textView != null) {
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                }
                i7++;
            }
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new d4c(nl.o(), gkb.w0(gkb.t7, this.q0)), indexOf, M0.length() + indexOf, 18);
            }
            this.d.b(spannableStringBuilder, false);
        }
    }

    public final void g(boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        boolean z2 = true;
        if (this.T) {
            int i = this.U;
            if (i == 1 || i == 3) {
                return;
            }
            if ((i == 4 || i == 5) && !j()) {
                return;
            }
        }
        w07 w07Var = MediaController.z().v0;
        View fragmentView = this.h.getFragmentView();
        boolean z3 = (z || fragmentView == null || (fragmentView.getParent() != null && ((View) fragmentView.getParent()).getVisibility() == 0)) ? z : true;
        boolean z4 = this.T;
        ao aoVar = this.u0;
        if (w07Var == null || w07Var.f1() == 0 || w07.L4(w07Var.k)) {
            this.R = null;
            boolean z5 = (!this.a0 || VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isHangingUp() || VoIPService.getSharedInstance().getCallState() == 15 || f75.d()) ? false : true;
            boolean z6 = z5;
            z6 = z5;
            if (!j() && !z5) {
                ew1 ew1Var = this.n;
                z6 = z5;
                if (ew1Var != null) {
                    z6 = z5;
                    if (!f75.d()) {
                        fa2 groupCall = ew1Var.getGroupCall();
                        z6 = groupCall != null && groupCall.A();
                    }
                }
            }
            if (z6) {
                a(false);
                return;
            }
            if (!this.T) {
                setVisibility(8);
                return;
            }
            r7 r7Var = this.G;
            if (r7Var != null && r7Var.y()) {
                this.G.U(null, null);
            }
            this.T = false;
            if (z3) {
                if (getVisibility() != 8) {
                    setVisibility(8);
                }
                setTopPadding(0.0f);
                return;
            }
            AnimatorSet animatorSet = this.f;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f = null;
            }
            aoVar.d();
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "topPadding", 0.0f));
            this.f.setDuration(200L);
            gl4 gl4Var = this.p0;
            if (gl4Var != null) {
                ((pba) gl4Var).b(true);
            }
            this.f.addListener(new zk4(this, z2 ? 1 : 0));
            this.f.start();
            return;
        }
        b();
        int i2 = this.U;
        if (i2 != 0 && this.f != null && !z3) {
            this.y0 = true;
            return;
        }
        r(0);
        if (z3 && this.S == 0.0f) {
            setTopPadding(nl.N(getStyleHeight()));
            gl4 gl4Var2 = this.p0;
            if (gl4Var2 != null) {
                ((pba) gl4Var2).b(true);
                ((pba) this.p0).b(false);
            }
        }
        byte b = 2;
        if (!this.T) {
            if (!z3) {
                AnimatorSet animatorSet3 = this.f;
                if (animatorSet3 != null) {
                    animatorSet3.cancel();
                    this.f = null;
                }
                aoVar.d();
                this.f = new AnimatorSet();
                gl4 gl4Var3 = this.p0;
                if (gl4Var3 != null) {
                    ((pba) gl4Var3).b(true);
                }
                this.f.playTogether(ObjectAnimator.ofFloat(this, "topPadding", nl.N(getStyleHeight())));
                this.f.setDuration(200L);
                this.f.addListener(new zk4(this, b));
                this.f.start();
            }
            this.T = true;
            setVisibility(0);
        }
        boolean G = MediaController.z().G();
        id8 id8Var = this.c;
        if (G) {
            id8Var.a(false, !z3);
            this.b.setContentDescription(s76.M0(2131754925, null));
        } else {
            id8Var.a(true, !z3);
            this.b.setContentDescription(s76.M0(2131754926, null));
        }
        if (this.R == w07Var && i2 == 0) {
            return;
        }
        this.R = w07Var;
        if (w07.R4(w07Var.k) || this.R.h4()) {
            this.W = false;
            r7 r7Var2 = this.G;
            if (r7Var2 != null) {
                r7Var2.setAlpha(1.0f);
                this.G.setEnabled(true);
            }
            this.d.setPadding(0, 0, nl.M(44.0f) + this.N, 0);
            spannableStringBuilder = new SpannableStringBuilder(xf4.p(w07Var.x1(true), " ", w07Var.z1(true)));
            int i3 = 0;
            while (i3 < 2) {
                cl4 cl4Var = this.d;
                TextView textView = i3 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                if (textView != null) {
                    textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                }
                i3++;
            }
            q(false);
        } else {
            this.W = true;
            if (this.G != null) {
                double M0 = w07Var.M0();
                r7 r7Var3 = this.G;
                if (M0 >= 600.0d) {
                    r7Var3.setAlpha(1.0f);
                    this.G.setEnabled(true);
                    this.d.setPadding(0, 0, nl.M(44.0f) + this.N, 0);
                    q(false);
                } else {
                    r7Var3.setAlpha(0.0f);
                    this.G.setEnabled(false);
                    this.d.setPadding(0, 0, this.N, 0);
                }
            } else {
                this.d.setPadding(0, 0, this.N, 0);
            }
            spannableStringBuilder = new SpannableStringBuilder(xf4.p(w07Var.x1(true), " - ", w07Var.z1(true)));
            int i4 = 0;
            while (i4 < 2) {
                cl4 cl4Var2 = this.d;
                TextView textView2 = i4 == 0 ? cl4Var2.getTextView() : cl4Var2.getNextTextView();
                if (textView2 != null) {
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                }
                i4++;
            }
        }
        spannableStringBuilder.setSpan(new d4c(nl.o(), gkb.w0(gkb.t7, this.q0)), 0, w07Var.x1(true).length(), 18);
        this.d.b(spannableStringBuilder, !z3 && z4 && this.W);
    }

    public b81 getCapsuleBlobDrawable() {
        return this.a;
    }

    public int getCurrentStyle() {
        return this.U;
    }

    public int getStyleHeight() {
        return this.U == 4 ? 48 : 36;
    }

    public float getTopPadding() {
        return this.S;
    }

    public final void h() {
        if (this.G != null) {
            return;
        }
        Context context = getContext();
        int i = gkb.j5;
        ckb ckbVar = this.q0;
        r7 r7Var = new r7(context, null, 0, gkb.w0(i, ckbVar), false, this.q0);
        this.G = r7Var;
        if (r7Var.getIconView() != null) {
            elb.r(this.G.getIconView(), i, ckbVar, PorterDuff.Mode.SRC_IN);
        }
        this.G.setAdditionalYOffset(nl.M(30.0f));
        this.G.setLongClickEnabled(false);
        this.G.setVisibility(8);
        this.G.setTag(null);
        this.G.setShowSubmenuByMove(false);
        this.G.setContentDescription(s76.M0(2131754800, null));
        this.G.setDelegate(new vk4(this));
        r7 r7Var2 = this.G;
        hla hlaVar = new hla();
        this.H = hlaVar;
        r7Var2.setIcon(hlaVar);
        float[] fArr = {1.0f, 1.5f, 2.0f};
        v7 v7Var = new v7(getContext(), ckbVar);
        this.I = v7Var;
        v7Var.setRoundRadiusDp(6.0f);
        this.I.setDrawShadow(true);
        this.I.setOnValueChange(new v52(this, (byte) 29));
        p7 A = this.G.A(0, R.drawable.msg_speed_slow, s76.M0(2131744798, null));
        p7[] p7VarArr = this.J;
        p7VarArr[0] = A;
        p7VarArr[1] = this.G.A(1, R.drawable.msg_speed_normal, s76.M0(2131744799, null));
        p7VarArr[2] = this.G.A(2, R.drawable.msg_speed_medium, s76.M0(2131744800, null));
        p7VarArr[3] = this.G.A(3, R.drawable.msg_speed_fast, s76.M0(2131744802, null));
        byte b = 4;
        p7VarArr[4] = this.G.A(4, R.drawable.msg_speed_veryfast, s76.M0(2131744796, null));
        p7VarArr[5] = this.G.A(5, R.drawable.msg_speed_superfast, s76.M0(2131744797, null));
        if (nl.p >= 3.0f) {
            this.G.setPadding(0, 1, 0, 0);
        }
        this.G.setAdditionalXOffset(nl.M(8.0f));
        addView(this.G, ame.d(36, 36.0f, 53, 0.0f, 0.0f, 36.0f, 0.0f));
        this.G.setOnClickListener(new w93(this, fArr, (byte) 15));
        this.G.setOnLongClickListener(new mt(this, b));
        q(false);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        int i = this.U;
        if ((i == 3 || i == 1) && getParent() != null) {
            ((View) getParent()).invalidate();
        }
    }

    public final void k(l96 l96Var) {
        if (l96Var != null) {
            org.telegram.ui.ActionBar.e eVar = this.h;
            if (eVar.getParentActivity() instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) eVar.getParentActivity();
                launchActivity.N0(l96Var.h.K1);
                y86 y86Var = new y86(2);
                y86Var.G0(l96Var.h);
                y86Var.M0 = new bx1((Object) l96Var, w07.B0(l96Var.h.k), (byte) 6);
                launchActivity.s0(y86Var);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(float r12, float r13, boolean r14) {
        /*
            r11 = this;
            boolean r0 = i(r12, r13)
            if (r0 != 0) goto L22
            r0 = 1065353216(0x3f800000, float:1.0)
            float r1 = r13 - r0
            float r1 = java.lang.Math.abs(r1)
            r2 = 1028443341(0x3d4ccccd, float:0.05)
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r3 = 2131624206(0x7f0e010e, float:1.8875585E38)
            r4 = 2131624208(0x7f0e0110, float:1.887559E38)
            r5 = 1073741824(0x40000000, float:2.0)
            r6 = 0
            if (r1 >= 0) goto L3d
            int r14 = (r12 > r13 ? 1 : (r12 == r13 ? 0 : -1))
            if (r14 >= 0) goto L23
        L22:
            return
        L23:
            r14 = 2131753886(0x7f0ffb9e, float:1.9138607E38)
            java.lang.String r14 = defpackage.s76.M0(r14, r6)
            float r0 = r12 - r5
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto L38
            r3 = 2131624205(0x7f0e010d, float:1.8875583E38)
            goto L8e
        L38:
            int r12 = (r13 > r12 ? 1 : (r13 == r12 ? 0 : -1))
            if (r12 >= 0) goto L8e
            goto L8d
        L3d:
            r1 = 0
            r2 = 1
            r7 = 2131753888(0x7f0ffba0, float:1.9138612E38)
            java.lang.String r8 = "AudioSpeedCustom"
            r9 = 1069547520(0x3fc00000, float:1.5)
            if (r14 == 0) goto L64
            boolean r10 = i(r13, r9)
            if (r10 == 0) goto L64
            boolean r10 = i(r12, r0)
            if (r10 == 0) goto L64
            java.lang.String r12 = defpackage.hla.a(r13)
            java.lang.Object[] r13 = new java.lang.Object[r2]
            r13[r1] = r12
            java.lang.String r14 = defpackage.s76.a0(r8, r6, r7, r13)
            r3 = 2131624204(0x7f0e010c, float:1.8875581E38)
            goto L8e
        L64:
            if (r14 == 0) goto L7d
            boolean r14 = i(r13, r5)
            if (r14 == 0) goto L7d
            boolean r12 = i(r12, r9)
            if (r12 == 0) goto L7d
            r12 = 2131753887(0x7f0ffb9f, float:1.913861E38)
            java.lang.String r14 = defpackage.s76.M0(r12, r6)
            r3 = 2131624203(0x7f0e010b, float:1.887558E38)
            goto L8e
        L7d:
            java.lang.String r12 = defpackage.hla.a(r13)
            java.lang.Object[] r14 = new java.lang.Object[r2]
            r14[r1] = r12
            java.lang.String r14 = defpackage.s76.a0(r8, r6, r7, r14)
            int r12 = (r13 > r0 ? 1 : (r13 == r0 ? 0 : -1))
            if (r12 >= 0) goto L8e
        L8d:
            r3 = r4
        L8e:
            org.telegram.ui.ActionBar.e r11 = r11.h
            a01 r11 = defpackage.a01.b0(r11)
            r12 = 36
            sz0 r11 = r11.Q(r3, r12, r14)
            r11.j()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.FragmentContextView.l(float, float, boolean):void");
    }

    public final void m() {
        ivc ivcVar = this.L0;
        if (ivcVar != null) {
            ivcVar.a();
            this.L0 = null;
        }
        for (int i = 0; i < 4; i++) {
            wk7[] wk7VarArr = this.K0;
            wk7 wk7Var = wk7VarArr[i];
            if (wk7Var != null) {
                wk7Var.a();
                wk7VarArr[i] = null;
            }
        }
    }

    public final void n() {
        fb1 fb1Var = this.O;
        if (fb1Var == null || fb1Var.g < 1.0f) {
            this.O0 = true;
        } else {
            this.O0 = false;
            nl.f3(new yk4(this, (byte) 0), 150L);
        }
    }

    public final void o(boolean z) {
        fa2 fa2Var;
        int i;
        TLRPC.User user;
        ValueAnimator valueAnimator;
        b();
        if (!z && (valueAnimator = this.b0.a.f) != null) {
            valueAnimator.cancel();
            this.b0.a.f = null;
        }
        v90 v90Var = this.b0.a;
        if (v90Var.f != null) {
            v90Var.g = true;
            return;
        }
        int i2 = this.U;
        int i3 = this.n0;
        ew1 ew1Var = this.n;
        if (i2 == 4) {
            if (ew1Var != null) {
                fa2Var = ew1Var.getGroupCall();
                i3 = this.h.getCurrentAccount();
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
            ArrayList arrayList = fa2Var.e;
            int size = arrayList.size();
            for (int i4 = 0; i4 < 3; i4++) {
                w90 w90Var = this.b0;
                if (i4 < size) {
                    w90Var.b(i4, i, (TLObject) arrayList.get(i4));
                } else {
                    w90Var.b(i4, i, null);
                }
            }
        } else if (user != null) {
            this.b0.b(0, i, user);
            for (int i5 = 1; i5 < 3; i5++) {
                this.b0.b(i5, i, null);
            }
        } else {
            for (int i6 = 0; i6 < 3; i6++) {
                this.b0.b(i6, i, null);
            }
        }
        this.b0.a(z);
        if (this.U != 4 || fa2Var == null) {
            return;
        }
        int min = fa2Var.b.rtmp_stream ? 0 : Math.min(3, fa2Var.e.size());
        int j = (min == 0 ? 10 : gc1.j(min, 1, 24, 52)) + 3;
        cl4 cl4Var = this.d;
        if (z) {
            int i7 = ((FrameLayout.LayoutParams) cl4Var.getLayoutParams()).leftMargin;
            if (nl.M(j) != i7) {
                float translationX = (this.d.getTranslationX() + i7) - nl.M(r2);
                this.d.setTranslationX(translationX);
                this.e.setTranslationX(translationX);
                ViewPropertyAnimator duration = this.d.animate().translationX(0.0f).setDuration(220L);
                d03 d03Var = d03.f;
                duration.setInterpolator(d03Var);
                this.e.animate().translationX(0.0f).setDuration(220L).setInterpolator(d03Var);
            }
        } else {
            cl4Var.animate().cancel();
            this.e.animate().cancel();
            this.d.setTranslationX(0.0f);
            this.e.setTranslationX(0.0f);
        }
        float f = j;
        this.d.setLayoutParams(ame.d(-1, 20.0f, 51, f, 5.0f, fa2Var.k() ? 90 : 36, 0.0f));
        this.e.setLayoutParams(ame.d(-1, 20.0f, 51, f, 25.0f, fa2Var.k() ? 90 : 36, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m();
        if (this.o0) {
            ivc ivcVar = new ivc(zk7.e(), this);
            ivcVar.b(zk7.I4);
            ivcVar.b(zk7.K4);
            this.L0 = ivcVar;
            d(true);
        } else {
            for (int i = 0; i < 4; i++) {
                ivc ivcVar2 = new ivc(zk7.f(i), this);
                ivcVar2.b(zk7.g2);
                ivcVar2.b(zk7.h2);
                ivcVar2.b(zk7.i2);
                ivcVar2.b(zk7.w2);
                ivcVar2.b(zk7.C2);
                ivcVar2.b(zk7.w1);
                ivcVar2.b(zk7.G2);
                ivcVar2.b(zk7.f2);
                this.K0[i] = ivcVar2;
                GroupCallMessagesController.getInstance(i).subscribeToCallMessages(0L, this);
            }
            ivc ivcVar3 = new ivc(zk7.e(), this);
            ivcVar3.b(zk7.O4);
            ivcVar3.b(zk7.v2);
            ivcVar3.b(zk7.D2);
            ivcVar3.b(zk7.T4);
            ivcVar3.b(zk7.S4);
            ivcVar3.b(zk7.F2);
            this.L0 = ivcVar3;
            if (b66.N != null) {
                e(true);
            } else if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isHangingUp() || VoIPService.getSharedInstance().getCallState() == 15 || f75.d()) {
                ew1 ew1Var = this.n;
                if (ew1Var != null && this.h.getSendMessagesHelper().A(ew1Var.a()) != null && !j()) {
                    c(true);
                } else if (ew1Var == null || ew1Var.getGroupCall() == null || !ew1Var.getGroupCall().A() || f75.d() || j()) {
                    a(true);
                    g(true);
                    q(false);
                } else {
                    a(true);
                }
            } else {
                a(true);
            }
        }
        int i2 = this.U;
        if (i2 == 3 || i2 == 1) {
            ArrayList arrayList = gkb.F0().l;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            b81 b81Var = this.a;
            if (!b81Var.u) {
                b81Var.u = true;
                b81Var.t = SystemClock.elapsedRealtime();
                te2.c().a(60, b81Var.F);
            }
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().registerStateListener(this);
            }
            boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
            if (this.P != z && this.y != null) {
                this.P = z;
                this.E.L(z ? 15 : 29);
                hz8 hz8Var = this.E;
                hz8Var.J(hz8Var.f - 1, false, true);
                this.y.invalidate();
            }
        } else if (i2 == 4 && !this.l0) {
            this.l0 = true;
            this.m0.run();
        }
        if (this.T && this.S == 0.0f) {
            setTopPadding(nl.N(getStyleHeight()));
        }
        this.M0 = 0.0f;
        this.N0 = 0.0f;
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        boolean z2 = this.P;
        b81 b81Var = this.a;
        if (z2 != z) {
            this.P = z;
            this.E.L(z ? 15 : 29);
            hz8 hz8Var = this.E;
            hz8Var.J(hz8Var.f - 1, false, true);
            this.y.invalidate();
            gkb.F0().c(this.T);
            b81Var.h(this.T);
        }
        if (this.P) {
            this.N0 = 0.0f;
            gkb.F0().a(0.0f);
            b81Var.f(0.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.f;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f = null;
        }
        if (this.l0) {
            nl.r(this.m0);
            this.l0 = false;
        }
        this.T = false;
        this.u0.e();
        this.S = 0.0f;
        m();
        if (!this.o0) {
            for (int i = 0; i < 4; i++) {
                GroupCallMessagesController.getInstance(i).unsubscribeFromCallMessages(0L, this);
            }
        }
        int i2 = this.U;
        if (i2 == 3 || i2 == 1) {
            q F0 = gkb.F0();
            ArrayList arrayList = F0.l;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                F0.d = F0.b;
                F0.b = null;
                F0.c = null;
            }
            b81 b81Var = this.a;
            if (b81Var.u) {
                b81Var.u = false;
                te2.c().f(b81Var.F);
            }
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
        }
        this.P0 = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, nl.N(getStyleHeight()));
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onNewGroupCallMessage(long j, GroupCallMessage groupCallMessage) {
        if (this.s != null) {
            int i = this.U;
            if ((i == 1 || i == 3) && VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getGroupCallID() == j) {
                this.V0++;
                if (groupCallMessage.isOut()) {
                    return;
                }
                this.U0.h(new fl4(this.s, groupCallMessage), true);
            }
        }
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onPopGroupCallMessage() {
        int i = this.V0;
        if (i > 0) {
            int i2 = i - 1;
            this.V0 = i2;
            if (i2 == 0) {
                this.U0.h(null, true);
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        p();
    }

    public final void p() {
        fa2 fa2Var;
        b();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            int i = this.U;
            if (i == 1 || i == 3) {
                int callState = sharedInstance.getCallState();
                if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
                    this.d.b(s76.M0(2131742919, null), false);
                    return;
                }
                if (sharedInstance.isConference() && (fa2Var = sharedInstance.groupCall) != null) {
                    if (fa2Var.e.size() <= 1) {
                        this.d.b(s76.M0(2131751781, null), false);
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    for (int i2 = 0; i2 < Math.min(3, sharedInstance.groupCall.e.size()); i2++) {
                        if (i2 > 0) {
                            sb.append(", ");
                        }
                        sb.append(ib3.r(sharedInstance.getAccount(), ib3.n(((TLRPC.GroupCallParticipant) sharedInstance.groupCall.e.get(i2)).peer)));
                    }
                    if (sharedInstance.groupCall.e.size() > 3) {
                        sb.append(" ");
                        sb.append(s76.G(sharedInstance.groupCall.e.size() - 3, "AndOther", new Object[0]));
                    }
                    this.d.b(sb.toString(), false);
                    return;
                }
                TLRPC.Chat chat = sharedInstance.getChat();
                ew1 ew1Var = this.n;
                if (chat == null) {
                    if (sharedInstance.getUser() != null) {
                        TLRPC.User user = sharedInstance.getUser();
                        if (ew1Var == null || ew1Var.i() == null || ew1Var.i().id != user.id) {
                            this.d.setText(vs2.m(0, user.first_name, user.last_name));
                            return;
                        } else {
                            this.d.setText(s76.M0(2131745718, null));
                            return;
                        }
                    }
                    return;
                }
                if (!TextUtils.isEmpty(sharedInstance.groupCall.b.title)) {
                    this.d.b(sharedInstance.groupCall.b.title, false);
                    return;
                }
                if (ew1Var == null || ew1Var.e() == null || ew1Var.e().id != sharedInstance.getChat().id) {
                    this.d.b(sharedInstance.getChat().title, false);
                    return;
                }
                TLRPC.Chat e = ew1Var.e();
                if (VoIPService.hasRtmpStream()) {
                    this.d.b(s76.M0(2131742975, null), false);
                    return;
                }
                boolean W = ha2.W(e);
                cl4 cl4Var = this.d;
                if (W) {
                    cl4Var.b(s76.M0(2131742975, null), false);
                } else {
                    cl4Var.b(s76.M0(2131742834, null), false);
                }
            }
        }
    }

    public final void q(boolean z) {
        if (this.H == null) {
            return;
        }
        float A = MediaController.z().A(this.W);
        this.H.b(z, A);
        updateColors();
        boolean z2 = this.A0;
        int i = 0;
        this.A0 = false;
        while (true) {
            p7[] p7VarArr = this.J;
            if (i >= p7VarArr.length) {
                this.I.e(z, A);
                return;
            }
            ckb ckbVar = this.q0;
            if (z2 || Math.abs(A - W0[i]) >= 0.05f) {
                p7 p7Var = p7VarArr[i];
                int i2 = gkb.E8;
                p7Var.a(gkb.w0(i2, ckbVar), gkb.w0(i2, ckbVar));
            } else {
                p7 p7Var2 = p7VarArr[i];
                int i3 = gkb.Fi;
                p7Var2.a(gkb.w0(i3, ckbVar), gkb.w0(i3, ckbVar));
            }
            i++;
        }
    }

    public final void r(int i) {
        cl4 cl4Var;
        cl4 cl4Var2;
        cl4 cl4Var3;
        cl4 cl4Var4;
        if (this.U == i) {
            return;
        }
        b();
        int i2 = this.U;
        b81 b81Var = this.a;
        int i3 = 0;
        if (i2 == 3 || i2 == 1) {
            q F0 = gkb.F0();
            ArrayList arrayList = F0.l;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                F0.d = F0.b;
                F0.b = null;
                F0.c = null;
            }
            if (b81Var.u) {
                b81Var.u = false;
                te2.c().f(b81Var.F);
            }
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().unregisterStateListener(this);
            }
            y79 y79Var = this.U0;
            if (y79Var != null) {
                y79Var.h(null, true);
            }
        }
        this.U = i;
        this.r.setWillNotDraw(i != 4);
        if (i != 4) {
            this.h0 = false;
        }
        w90 w90Var = this.b0;
        if (w90Var != null) {
            w90Var.setStyle(this.U);
            this.b0.setLayoutParams(ame.e(zk7.r1, getStyleHeight(), 51));
        }
        this.r.setLayoutParams(ame.d(-1, getStyleHeight(), 51, 0.0f, 0.0f, 0.0f, 0.0f));
        float f = this.S;
        if (f > 0.0f && f != nl.N(getStyleHeight())) {
            setTopPadding(nl.N(getStyleHeight()));
        }
        ckb ckbVar = this.q0;
        if (i != 6) {
            if (i == 5) {
                this.w.setBackground(gkb.M0(false));
                this.r.setBackgroundColor(0);
                this.r.setTag(Integer.valueOf(gkb.v7));
                int i4 = 0;
                while (true) {
                    cl4Var4 = this.d;
                    if (i4 >= 2) {
                        break;
                    }
                    TextView textView = i4 == 0 ? cl4Var4.getTextView() : cl4Var4.getNextTextView();
                    if (textView != null) {
                        textView.setGravity(19);
                        elb.W(textView, gkb.u7, ckbVar);
                        textView.setTypeface(Typeface.DEFAULT);
                        textView.setTextSize(1, 15.0f);
                    }
                    i4++;
                }
                cl4Var4.setTag(Integer.valueOf(gkb.u7));
                this.e.setVisibility(8);
                this.M.setVisibility(8);
                this.F.setVisibility(8);
                this.b.setVisibility(8);
                this.y.setVisibility(8);
                this.b0.setVisibility(8);
                this.x.setVisibility(0);
                this.x.d();
                this.F.setContentDescription(s76.M0(2131754896, null));
                r7 r7Var = this.G;
                if (r7Var != null) {
                    r7Var.setVisibility(8);
                    this.G.setTag(null);
                }
                this.d.setLayoutParams(ame.d(-1, 36.0f, 51, 35.0f, 0.0f, 36.0f, 0.0f));
                return;
            }
            if (i == 0 || i == 2) {
                this.w.setBackground(gkb.M0(false));
                this.r.setBackgroundColor(0);
                this.r.setTag(Integer.valueOf(gkb.v7));
                this.e.setVisibility(8);
                this.M.setVisibility(8);
                this.F.setVisibility(0);
                this.b.setVisibility(0);
                this.y.setVisibility(8);
                this.x.setVisibility(8);
                this.x.i();
                this.b0.setVisibility(8);
                int i5 = 0;
                while (true) {
                    cl4Var = this.d;
                    if (i5 >= 2) {
                        break;
                    }
                    TextView textView2 = i5 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                    if (textView2 != null) {
                        textView2.setGravity(19);
                        elb.W(textView2, gkb.u7, ckbVar);
                        textView2.setTypeface(Typeface.DEFAULT);
                        textView2.setTextSize(1, 15.0f);
                    }
                    i5++;
                }
                cl4Var.setTag(Integer.valueOf(gkb.u7));
                ImageView imageView = this.b;
                if (i == 6) {
                    imageView.setLayoutParams(ame.d(36, 36.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                    this.d.setLayoutParams(ame.d(-1, 36.0f, 51, 51.0f, 0.0f, 36.0f, 0.0f));
                    this.F.setVisibility(8);
                    return;
                } else {
                    if (i != 0) {
                        imageView.setLayoutParams(ame.d(36, 36.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                        this.d.setLayoutParams(ame.d(-1, 36.0f, 51, 51.0f, 0.0f, 36.0f, 0.0f));
                        this.F.setContentDescription(s76.M0(2131754750, null));
                        return;
                    }
                    imageView.setLayoutParams(ame.d(36, 36.0f, 51, 3.0f, 0.0f, 0.0f, 0.0f));
                    this.d.setLayoutParams(ame.d(-1, 36.0f, 51, 37.0f, 0.0f, 36.0f, 0.0f));
                    h();
                    r7 r7Var2 = this.G;
                    if (r7Var2 != null) {
                        r7Var2.setVisibility(0);
                        this.G.setTag(1);
                    }
                    this.F.setContentDescription(s76.M0(2131754896, null));
                    return;
                }
            }
            if (i == 4) {
                this.w.setBackground(gkb.M0(false));
                this.r.setBackgroundColor(0);
                this.r.setTag(Integer.valueOf(gkb.v7));
                this.y.setVisibility(8);
                this.e.setVisibility(0);
                int i6 = 0;
                while (true) {
                    cl4Var3 = this.d;
                    if (i6 >= 2) {
                        break;
                    }
                    TextView textView3 = i6 == 0 ? cl4Var3.getTextView() : cl4Var3.getNextTextView();
                    if (textView3 != null) {
                        textView3.setGravity(51);
                        elb.W(textView3, gkb.t7, ckbVar);
                        textView3.setTypeface(nl.o());
                        textView3.setTextSize(1, 15.0f);
                    }
                    i6++;
                }
                cl4Var3.setTag(Integer.valueOf(gkb.t7));
                this.d.setPadding(0, 0, this.N, 0);
                this.x.setVisibility(8);
                this.x.i();
                ew1 ew1Var = this.n;
                this.b0.setVisibility(!((ew1Var == null || ew1Var.getGroupCall() == null || ew1Var.getGroupCall().b == null || !ew1Var.getGroupCall().b.rtmp_stream) ? false : true) ? 0 : 8);
                if (this.b0.getVisibility() != 8) {
                    o(false);
                } else {
                    this.d.setTranslationX(-nl.M(36.0f));
                    this.e.setTranslationX(-nl.M(36.0f));
                }
                this.F.setVisibility(8);
                this.b.setVisibility(8);
                r7 r7Var3 = this.G;
                if (r7Var3 != null) {
                    r7Var3.setVisibility(8);
                    this.G.setTag(null);
                    return;
                }
                return;
            }
            if (i == 1 || i == 3) {
                this.w.setBackground(null);
                p();
                boolean hasRtmpStream = VoIPService.hasRtmpStream();
                this.b0.setVisibility(!hasRtmpStream ? 0 : 8);
                if (i == 3 && VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().registerStateListener(this);
                }
                if (this.b0.getVisibility() != 8) {
                    o(false);
                } else {
                    this.d.setTranslationX(0.0f);
                    this.e.setTranslationX(0.0f);
                }
                this.y.setVisibility(!hasRtmpStream ? 0 : 8);
                boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
                this.P = z;
                this.E.L(z ? 15 : 29);
                hz8 hz8Var = this.E;
                hz8Var.J(hz8Var.f - 1, false, true);
                this.y.invalidate();
                this.r.setBackground(null);
                this.r.setBackgroundColor(0);
                this.x.setVisibility(8);
                this.x.i();
                ArrayList arrayList2 = gkb.F0().l;
                if (!arrayList2.contains(this)) {
                    arrayList2.add(this);
                }
                if (!b81Var.u) {
                    b81Var.u = true;
                    b81Var.t = SystemClock.elapsedRealtime();
                    te2.c().a(60, b81Var.F);
                }
                invalidate();
                int i7 = 0;
                while (true) {
                    cl4Var2 = this.d;
                    if (i7 >= 2) {
                        break;
                    }
                    TextView textView4 = i7 == 0 ? cl4Var2.getTextView() : cl4Var2.getNextTextView();
                    if (textView4 != null) {
                        textView4.setGravity(19);
                        elb.W(textView4, gkb.A7, ckbVar);
                        textView4.setTypeface(nl.o());
                        textView4.setTextSize(1, 14.0f);
                    }
                    i7++;
                }
                cl4Var2.setTag(Integer.valueOf(gkb.A7));
                this.F.setVisibility(8);
                this.b.setVisibility(8);
                this.e.setVisibility(8);
                this.M.setVisibility(8);
                this.d.setLayoutParams(ame.d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
                this.d.setPadding(nl.M(88.0f), 0, nl.M(88.0f) + this.N, 0);
                r7 r7Var4 = this.G;
                if (r7Var4 != null) {
                    r7Var4.setVisibility(8);
                    this.G.setTag(null);
                    return;
                }
                return;
            }
            return;
        }
        this.w.setBackground(gkb.M0(false));
        this.r.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.w0(gkb.cl, ckbVar), gkb.w0(gkb.dl, ckbVar)}));
        this.r.setTag(null);
        this.e.setVisibility(8);
        this.M.setVisibility(8);
        this.F.setVisibility(8);
        this.b.setVisibility(8);
        this.y.setVisibility(8);
        this.x.setVisibility(8);
        this.x.i();
        this.b0.setVisibility(8);
        this.d.setTag(Integer.valueOf(gkb.A7));
        while (true) {
            cl4 cl4Var5 = this.d;
            if (i3 >= 2) {
                cl4Var5.setLayoutParams(ame.d(-2, -2.0f, 17, 0.0f, -1.0f, 0.0f, 0.0f));
                return;
            }
            TextView textView5 = i3 == 0 ? cl4Var5.getTextView() : cl4Var5.getNextTextView();
            if (textView5 != null) {
                textView5.setGravity(19);
                elb.W(textView5, gkb.A7, ckbVar);
                textView5.setTypeface(nl.o());
                textView5.setTextSize(1, 15.0f);
            }
            i3++;
        }
    }

    public void setDelegate(gl4 gl4Var) {
        this.p0 = gl4Var;
    }

    public void setDrawOverlay(boolean z) {
        this.R0 = z;
    }

    public void setLeftMargin(float f) {
        if (this.r == null) {
            this.T0 = f;
            return;
        }
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setTranslationX(f);
        }
        kz8 kz8Var = this.x;
        if (kz8Var != null) {
            kz8Var.setTranslationX(f);
        }
        cl4 cl4Var = this.d;
        if (cl4Var != null) {
            cl4Var.setTranslationX(f);
        }
        cl4 cl4Var2 = this.e;
        if (cl4Var2 != null) {
            cl4Var2.setTranslationX(f);
        }
        w90 w90Var = this.b0;
        if (w90Var != null) {
            w90Var.setTranslationX(f);
        }
    }

    public void setSpeedHintViewParent(ViewGroup viewGroup) {
        this.C0 = viewGroup;
    }

    public void setSupportsCalls(boolean z) {
        this.a0 = z;
    }

    public void setTopPadding(float f) {
        this.S = f;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        setTopPadding(this.S);
        if (i == 8) {
            this.P0 = false;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        d4c[] d4cVarArr;
        b81 b81Var = this.a;
        int i = b81Var.A;
        if (i >= 0) {
            b81Var.E = 1.0f;
            b81Var.a(b81.e(i));
        }
        int i2 = !i(MediaController.z().A(this.W), 1.0f) ? gkb.Fi : gkb.x7;
        ckb ckbVar = this.q0;
        int w0 = gkb.w0(i2, ckbVar);
        hla hlaVar = this.H;
        if (hlaVar != null) {
            hlaVar.a.u(w0);
            Paint paint = hlaVar.b;
            if (paint != null) {
                paint.setColor(w0);
            }
        }
        r7 r7Var = this.G;
        if (r7Var != null) {
            Drawable background = r7Var.getBackground();
            if (background == null || background != this.E0) {
                r7 r7Var2 = this.G;
                tc0 f0 = gkb.f0(436207615 & w0, 1, nl.M(14.0f));
                this.E0 = f0;
                r7Var2.setBackground(f0);
                this.J0 = w0;
            } else if (w0 != this.J0) {
                this.J0 = w0;
                gkb.H1(background, w0 & 436207615, true);
            }
        }
        if (this.b != null) {
            int w02 = gkb.w0(gkb.w7, ckbVar);
            if (this.F0 == null || w02 != this.H0) {
                ImageView imageView = this.b;
                this.H0 = w02;
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(w02, PorterDuff.Mode.MULTIPLY);
                this.F0 = porterDuffColorFilter;
                imageView.setColorFilter(porterDuffColorFilter);
            }
        }
        if (this.F != null) {
            int w03 = gkb.w0(gkb.x7, ckbVar);
            if (this.G0 == null || w03 != this.I0) {
                ImageView imageView2 = this.F;
                this.I0 = w03;
                PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(w03, PorterDuff.Mode.MULTIPLY);
                this.G0 = porterDuffColorFilter2;
                imageView2.setColorFilter(porterDuffColorFilter2);
            }
        }
        if (this.e != null) {
            int i3 = 0;
            while (i3 < 2) {
                cl4 cl4Var = this.e;
                TextView textView = i3 == 0 ? cl4Var.getTextView() : cl4Var.getNextTextView();
                if (textView != null) {
                    textView.setTextColor(gkb.w0(gkb.x7, ckbVar));
                }
                i3++;
            }
        }
        cl4 cl4Var2 = this.d;
        if (cl4Var2 != null) {
            Object tag = cl4Var2.getTag();
            if (tag instanceof Integer) {
                int intValue = ((Integer) tag).intValue();
                int i4 = 0;
                while (i4 < 2) {
                    cl4 cl4Var3 = this.d;
                    TextView textView2 = i4 == 0 ? cl4Var3.getTextView() : cl4Var3.getNextTextView();
                    if (textView2 != null) {
                        textView2.setTextColor(gkb.w0(intValue, ckbVar));
                        CharSequence text = textView2.getText();
                        if ((text instanceof Spanned) && (d4cVarArr = (d4c[]) ((Spanned) text).getSpans(0, text.length(), d4c.class)) != null) {
                            for (d4c d4cVar : d4cVarArr) {
                                d4cVar.b = gkb.w0(gkb.t7, ckbVar);
                            }
                        }
                    }
                    i4++;
                }
            }
        }
    }

    @Override // defpackage.zjb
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
