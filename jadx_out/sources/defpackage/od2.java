package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od2 extends mv0 {
    public static final int b2 = -2;
    public final TL_account.TL_connectedBot O1;
    public final TLRPC.User P1;
    public final s11 Q1;
    public final LinearLayout R1;
    public final FrameLayout S1;
    public final a21 T1;
    public final a21 U1;
    public p5c V1;
    public boolean W1;
    public Boolean X1;
    public int Y1;
    public int Z1;
    public int a2;

    public od2(Activity activity, TL_account.TL_connectedBot tL_connectedBot, qa7 qa7Var, ckb ckbVar) {
        super(2, ckbVar, (Context) activity, false);
        this.O1 = tL_connectedBot;
        TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(tL_connectedBot.bot_id));
        this.P1 = X1;
        this.A1 = nl.M(36.0f);
        this.q1 = 0.15f;
        s11 s11Var = new s11(activity, this.a, new gb2(this, (byte) 2), ckbVar);
        this.Q1 = s11Var;
        TL_account.TL_businessBotRecipients tL_businessBotRecipients = tL_connectedBot.recipients;
        this.W1 = tL_businessBotRecipients.exclude_selected;
        s11Var.i(tL_businessBotRecipients);
        LinearLayout linearLayout = new LinearLayout(activity);
        this.R1 = linearLayout;
        linearLayout.setOrientation(1);
        e90 e90Var = new e90((ckb) null);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(nl.M(40.0f));
        e90Var.q(X1);
        qb0Var.g(X1, e90Var);
        linearLayout.addView(qb0Var, ame.t(80, 80, 1, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        elb.W(textView, gkb.G6, ckbVar);
        textView.setGravity(17);
        textView.setTypeface(nl.o());
        textView.setText(r7c.r(X1));
        linearLayout.addView(textView, ame.s(-1, -2, 1, 32.0f, 15.66f, 32.0f, 3.66f));
        this.k1.setTitle(r7c.r(X1));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, gkb.y6, ckbVar);
        ug9.p(textView2, 17, null, 2131745233);
        linearLayout.addView(textView2, ame.s(-1, -2, 1, 32.0f, 0.0f, 32.0f, 3.66f));
        String p = r7c.p(X1);
        if (!TextUtils.isEmpty(p)) {
            TextView textView3 = new TextView(activity);
            textView3.setTextSize(1, 14.0f);
            elb.W(textView3, gkb.Xc, ckbVar);
            textView3.setText("@" + p);
            textView3.setGravity(17);
            linearLayout.addView(textView3, ame.t(-1, -2, 1, 32, 0, 32, 18));
        }
        int i = gkb.a7;
        o0(gkb.w0(i, this.H0));
        H(i);
        this.Y1 = this.F0;
        h49 h49Var = this.j1;
        int i2 = this.s0;
        h49Var.setPadding(i2, 0, i2, nl.M(72.0f));
        this.j1.y1();
        this.j1.setOnItemClickListener(new u(this, (byte) 13));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.S1 = frameLayout;
        frameLayout.setPadding(nl.M(12.0f), nl.M(6.0f), nl.M(12.0f), nl.M(12.0f));
        frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, gkb.w0(i, this.H0)), gkb.w0(i, this.H0), gkb.w0(i, this.H0)}));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        this.T1 = a21Var;
        int w0 = gkb.w0(gkb.lk, this.H0);
        this.a2 = w0;
        a21Var.setColor(w0);
        a21Var.setText(s76.M0(2131743733, null));
        a21Var.setOnClickListener(new c0(this, tL_connectedBot, qa7Var, (byte) 23));
        frameLayout.addView(a21Var, ame.d(-1, 48.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.setRoundRadius(24);
        this.U1 = a21Var2;
        a21Var2.setText(s76.M0(2131752759, null));
        a21Var2.setOnClickListener(new q81((Object) this, (Object) tL_connectedBot, (byte) 21));
        frameLayout.addView(a21Var2, ame.d(-1, 48.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        T0(false);
        FrameLayout.LayoutParams e = ame.e(-1, -2, 80);
        int i3 = e.leftMargin;
        int i4 = this.s0;
        e.leftMargin = i3 + i4;
        e.rightMargin += i4;
        this.b.addView(frameLayout, e);
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        p5c p5cVar = this.V1;
        if (p5cVar != null) {
            p5cVar.O(false);
        }
    }

    @Override // defpackage.mv0, defpackage.lu0
    public final boolean A() {
        s11 s11Var = this.Q1;
        if (s11Var != null) {
            s11Var.g();
        }
        return false;
    }

    @Override // defpackage.lu0
    public final boolean B() {
        s11 s11Var = this.Q1;
        if (s11Var == null || !s11Var.g()) {
            return this.c0;
        }
        return false;
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new v52(this, (byte) 4), this.H0);
        this.V1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return null;
    }

    @Override // defpackage.mv0
    public final void G0(float f) {
        oia titleTextView = this.k1.getTitleTextView();
        if (titleTextView != null) {
            titleTextView.setAlpha(f);
        }
    }

    public final void T0(boolean z) {
        final byte b = 1;
        s11 s11Var = this.Q1;
        final boolean z2 = s11Var != null && s11Var.g();
        Boolean bool = this.X1;
        if (bool == null || bool.booleanValue() != z2) {
            this.X1 = Boolean.valueOf(z2);
            a21 a21Var = this.U1;
            a21 a21Var2 = this.T1;
            if (z) {
                a21Var.setVisibility(0);
                ViewPropertyAnimator duration = a21Var.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.8f).scaleY(z2 ? 1.0f : 0.8f).setDuration(320L);
                d03 d03Var = d03.h;
                duration.setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: nd2
                    public final /* synthetic */ od2 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = r3;
                        boolean z3 = z2;
                        od2 od2Var = this.b;
                        switch (b3) {
                            case 0:
                                if (!z3) {
                                    od2Var.U1.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z3) {
                                    od2Var.T1.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
                a21Var2.setVisibility(0);
                a21Var2.animate().alpha(z2 ? 0.0f : 1.0f).scaleX(!z2 ? 1.0f : 0.8f).scaleY(z2 ? 0.8f : 1.0f).setDuration(320L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: nd2
                    public final /* synthetic */ od2 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        boolean z3 = z2;
                        od2 od2Var = this.b;
                        switch (b3) {
                            case 0:
                                if (!z3) {
                                    od2Var.U1.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z3) {
                                    od2Var.T1.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
                return;
            }
            a21Var.setVisibility(z2 ? 0 : 8);
            a21Var.animate().cancel();
            a21Var.setAlpha(z2 ? 1.0f : 0.0f);
            a21Var.setScaleX(z2 ? 1.0f : 0.8f);
            a21Var.setScaleY(z2 ? 1.0f : 0.8f);
            a21Var2.setVisibility(z2 ? (byte) 8 : (byte) 0);
            a21Var2.animate().cancel();
            a21Var2.setAlpha(z2 ? 0.0f : 1.0f);
            a21Var2.setScaleX(!z2 ? 1.0f : 0.8f);
            a21Var2.setScaleY(z2 ? 0.8f : 1.0f);
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        int i;
        try {
            super.l0();
            int i2 = gkb.a7;
            int w0 = gkb.w0(i2, this.H0);
            if (w0 != this.Z1) {
                this.Z1 = w0;
                o0(w0);
                FrameLayout frameLayout = this.S1;
                if (frameLayout != null) {
                    frameLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, w0), w0, w0}));
                }
            }
            int w02 = gkb.w0(gkb.lk, this.H0);
            a21 a21Var = this.T1;
            if (a21Var != null && w02 != this.a2) {
                this.a2 = w02;
                a21Var.setColor(w02);
            }
            int w03 = gkb.w0(i2, this.H0);
            if (this.E0 >= 0 || (i = this.F0) != this.Y1 || w03 == i) {
                return;
            }
            this.F0 = w03;
            this.Y1 = w03;
            t0(w03);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
