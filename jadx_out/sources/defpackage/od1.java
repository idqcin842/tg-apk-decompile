package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od1 extends qx4 implements vk7 {
    public final long S;
    public FrameLayout T;
    public to4 U;
    public b42 V;
    public ub W;

    public od1(long j) {
        this.S = j;
        this.N = true;
        this.M = nl.M(60.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0569  */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void J0(android.content.Context r34, int r35, final org.telegram.tgnet.tl.TL_payments.starRefProgram r36, long r37, defpackage.ckb r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 1595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.od1.J0(android.content.Context, int, org.telegram.tgnet.tl.TL_payments$starRefProgram, long, ckb, boolean):void");
    }

    public static lu0 K0(Context context, int i, TL_payments.connectedBotStarRef connectedbotstarref, long j, ckb ckbVar) {
        ImageView.ScaleType scaleType;
        LinearLayout linearLayout;
        lu0 lu0Var;
        int i2;
        char c;
        String G;
        int i3;
        char c2;
        String G2;
        int i4;
        LinearLayout linearLayout2;
        TL_payments.connectedBotStarRef connectedbotstarref2;
        if (connectedbotstarref == null || context == null) {
            return null;
        }
        lu0 g = ug9.g(1, ckbVar, context, false);
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(connectedbotstarref.bot_id));
        LinearLayout i5 = ug9.i(context, 1);
        i5.setPadding(nl.M(16.0f), nl.M(20.0f), nl.M(16.0f), nl.M(8.0f));
        i5.setClipChildren(false);
        i5.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        View view = new View(context);
        Drawable K = gkb.K(nl.M(40.0f), gkb.w0(connectedbotstarref.revoked ? gkb.lk : gkb.Di, ckbVar));
        alb L = elb.L(connectedbotstarref.revoked ? gkb.lk : gkb.Di);
        view.setBackground(K);
        elb.j(view, K, L, null, ckbVar);
        frameLayout.addView(view, ame.d(80, 80.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType2);
        imageView.setImageResource(connectedbotstarref.revoked ? R.drawable.msg_link_2 : R.drawable.msg_limit_links);
        imageView.setScaleX(connectedbotstarref.revoked ? 2.0f : 1.8f);
        imageView.setScaleY(connectedbotstarref.revoked ? 2.0f : 1.8f);
        frameLayout.addView(imageView, ame.d(80, 80.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        if (connectedbotstarref.participants > 0) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            int M = nl.M(50.0f);
            int i6 = gkb.h5;
            Drawable b0 = gkb.b0(M, gkb.w0(i6, ckbVar));
            alb L2 = elb.L(i6);
            frameLayout2.setBackground(b0);
            elb.j(frameLayout2, b0, L2, null, ckbVar);
            frameLayout.addView(frameLayout2, ame.d(-2, -2.0f, 49, 0.0f, 66.0f, 0.0f, 0.0f));
            TextView textView = new TextView(context);
            textView.setTypeface(nl.o());
            textView.setTextSize(1, 12.0f);
            Drawable b02 = gkb.b0(nl.M(9.5f), gkb.w0(connectedbotstarref.revoked ? gkb.lk : gkb.jk, ckbVar));
            alb L3 = elb.L(connectedbotstarref.revoked ? gkb.lk : gkb.jk);
            textView.setBackground(b02);
            elb.j(textView, b02, L3, null, ckbVar);
            textView.setTextColor(-1);
            textView.setPadding(nl.M(6.66f), 0, nl.M(6.66f), 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "s ");
            gk2 gk2Var = new gk2(R.drawable.mini_reply_user, 0);
            gk2Var.I = 0.937f;
            gk2Var.J = 0.937f;
            float f = -nl.M(1.33f);
            float M2 = nl.M(1.0f);
            gk2Var.r = f;
            gk2Var.s = M2;
            gk2Var.H = 0.8f;
            scaleType = scaleType2;
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) String.valueOf(connectedbotstarref.participants));
            textView.setText(spannableStringBuilder);
            textView.setGravity(17);
            frameLayout2.addView(textView, ame.d(-1, 19.0f, zk7.C1, 1.33f, 1.33f, 1.33f, 1.33f));
        } else {
            scaleType = scaleType2;
        }
        i5.addView(frameLayout, ame.t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView2 = new TextView(context);
        int i7 = gkb.G6;
        elb.W(textView2, i7, ckbVar);
        textView2.setTextSize(1, 20.0f);
        textView2.setGravity(17);
        textView2.setText(s76.M0(2131752450, null));
        textView2.setTypeface(nl.o());
        i5.addView(textView2, ame.k(20.0f, 16.0f, 20.0f, 9.33f, -1, -2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        int M3 = nl.M(28.0f);
        int i8 = gkb.a7;
        ShapeDrawable b03 = gkb.b0(M3, gkb.w0(i8, ckbVar));
        alb L4 = elb.L(i8);
        linearLayout3.setBackground(b03);
        elb.j(linearLayout3, b03, L4, null, ckbVar);
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(nl.M(14.0f));
        e90 e90Var = new e90((ckb) null);
        linearLayout3.addView(qb0Var, ame.o(28, 28));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 13.0f);
        elb.W(textView3, i7, ckbVar);
        textView3.setText(ib3.k(i, connectedbotstarref.bot_id));
        e90Var.q(X1);
        qb0Var.g(X1, e90Var);
        linearLayout3.addView(textView3, ame.t(-2, -2, 16, 6, 0, 0, 0));
        ImageView imageView2 = new ImageView(context);
        ImageView.ScaleType scaleType3 = scaleType;
        imageView2.setScaleType(scaleType3);
        int i9 = gkb.r5;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(imageView2, i9, ckbVar, mode);
        imageView2.setImageResource(R.drawable.settings_arrow);
        imageView2.setScaleX(1.2f);
        imageView2.setScaleY(1.2f);
        linearLayout3.addView(imageView2, ame.t(-2, -2, 16, 5, 0, 8, 0));
        i5.addView(linearLayout3, ame.t(-2, 28, 1, 4, 0, 4, 0));
        cte.a(linearLayout3);
        TextView textView4 = new TextView(context);
        elb.W(textView4, i7, ckbVar);
        textView4.setTextSize(1, 14.0f);
        textView4.setGravity(17);
        if (connectedbotstarref.revoked) {
            textView4.setText(nl.U2(s76.M0(2131752452, null)));
            lu0Var = g;
            i2 = i9;
            linearLayout = linearLayout3;
        } else {
            int i10 = connectedbotstarref.commission_permille;
            linearLayout = linearLayout3;
            if (j < 0) {
                String J0 = ac.J0(i10);
                String r = r7c.r(X1);
                int i11 = connectedbotstarref.duration_months;
                lu0Var = g;
                i2 = i9;
                if (i11 <= 0) {
                    G2 = s76.M0(2131752469, null);
                    c2 = 0;
                } else if (i11 < 12 || i11 % 12 != 0) {
                    c2 = 0;
                    G2 = s76.G(i11, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                } else {
                    c2 = 0;
                    G2 = s76.G(i11 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
                }
                Object[] objArr = new Object[3];
                objArr[c2] = J0;
                objArr[1] = r;
                objArr[2] = G2;
                ug9.q(null, null, 2131752453, objArr, textView4);
            } else {
                lu0Var = g;
                i2 = i9;
                String J02 = ac.J0(i10);
                String r2 = r7c.r(X1);
                int i12 = connectedbotstarref.duration_months;
                if (i12 <= 0) {
                    G = s76.M0(2131752469, null);
                    i3 = 3;
                    c = 0;
                } else {
                    if (i12 < 12 || i12 % 12 != 0) {
                        c = 0;
                        G = s76.G(i12, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                    } else {
                        c = 0;
                        G = s76.G(i12 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
                    }
                    i3 = 3;
                }
                Object[] objArr2 = new Object[i3];
                objArr2[c] = J02;
                objArr2[1] = r2;
                objArr2[2] = G;
                ug9.q(null, null, 2131752451, objArr2, textView4);
            }
        }
        i5.addView(textView4, ame.k(20.0f, 19.0f, 20.0f, 18.0f, -1, -2));
        if (connectedbotstarref.revoked) {
            i4 = i8;
            linearLayout2 = null;
        } else {
            TextView textView5 = new TextView(context);
            elb.W(textView5, i7, ckbVar);
            textView5.setTextSize(1, 14.0f);
            ug9.p(textView5, 17, null, 2131752454);
            i5.addView(textView5, ame.k(20.0f, 0.0f, 20.0f, 0.0f, -1, -2));
            LinearLayout linearLayout4 = new LinearLayout(context);
            linearLayout4.setOrientation(0);
            Drawable b04 = gkb.b0(nl.M(28.0f), gkb.w0(i8, ckbVar));
            alb L5 = elb.L(i8);
            linearLayout4.setBackground(b04);
            elb.j(linearLayout4, b04, L5, null, ckbVar);
            qb0 qb0Var2 = new qb0(context);
            qb0Var2.setRoundRadius(nl.M(14.0f));
            e90 e90Var2 = new e90((ckb) null);
            linearLayout4.addView(qb0Var2, ame.o(28, 28));
            TextView textView6 = new TextView(context);
            textView6.setTextSize(1, 13.0f);
            elb.W(textView6, i7, ckbVar);
            if (j >= 0) {
                TLRPC.User X12 = d97.s1(i).X1(Long.valueOf(j));
                e90Var2.q(X12);
                qb0Var2.g(X12, e90Var2);
                textView6.setText(r7c.r(X12));
                i4 = i8;
            } else {
                i4 = i8;
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
                e90Var2.p(M0);
                qb0Var2.g(M0, e90Var2);
                textView6.setText(M0 == null ? "" : M0.title);
            }
            linearLayout4.addView(textView6, ame.t(-2, -2, 16, 6, 0, 0, 0));
            ImageView imageView3 = new ImageView(context);
            imageView3.setScaleType(scaleType3);
            elb.r(imageView3, i2, ckbVar, mode);
            imageView3.setImageResource(R.drawable.arrows_select);
            linearLayout4.addView(imageView3, ame.t(-2, -2, 16, 2, 0, 5, 0));
            i5.addView(linearLayout4, ame.t(-2, 28, 1, 0, 9, 0, 22));
            linearLayout2 = linearLayout4;
        }
        TextView textView7 = new TextView(context);
        textView7.setTextSize(1, 16.0f);
        textView7.setGravity(17);
        elb.W(textView7, i7, ckbVar);
        int M4 = nl.M(8.0f);
        int i13 = i4;
        int w0 = gkb.w0(i13, ckbVar);
        int w02 = gkb.w0(i13, ckbVar);
        int i14 = gkb.i6;
        int v = gkb.v(w02, gkb.w0(i14, ckbVar));
        tc0 i0 = gkb.i0(M4, M4, M4, M4, w0, v, v);
        alb L6 = elb.L(i13);
        alb p = elb.p(i13, i14);
        textView7.setBackground(i0);
        elb.j(textView7, i0, L6, p, ckbVar);
        textView7.setPadding(nl.M(16.0f), nl.M(14.66f), nl.M(16.0f), nl.M(14.66f));
        String str = connectedbotstarref.url;
        textView7.setText((str == null || !str.startsWith("https://")) ? connectedbotstarref.url : connectedbotstarref.url.substring(8));
        i5.addView(textView7, ame.d(-1, -2.0f, 7, 0.0f, 0.0f, 0.0f, 12.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        if (connectedbotstarref.revoked) {
            a21Var.i(s76.M0(2131752455, null), false, true);
        } else {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "c ");
            spannableStringBuilder2.setSpan(new gk2(R.drawable.msg_copy_filled, 0), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) s76.M0(2131752460, null));
            a21Var.i(spannableStringBuilder2, false, true);
        }
        i5.addView(a21Var, ame.o(-1, 48));
        u26 u26Var = new u26(context, ckbVar);
        long j2 = connectedbotstarref.participants;
        u26Var.setText(j2 <= 0 ? s76.a0(null, null, 2131752458, r7c.r(X1)) : s76.G((int) j2, "ChannelAffiliateProgramLinkOpened", r7c.r(X1)));
        u26Var.setGravity(17);
        u26Var.setTextSize(1, 12.0f);
        elb.W(u26Var, gkb.B6, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        i5.addView(u26Var, ame.t(-1, -2, 49, 14, 12, 14, 2));
        lu0 lu0Var2 = lu0Var;
        lu0Var2.N = i5;
        t57 t57Var = new t57(connectedbotstarref, lu0Var2, ckbVar, X1, (byte) 24);
        byte b = 6;
        if (!connectedbotstarref.revoked) {
            textView7.setOnClickListener(new q51(t57Var, b));
        }
        gd1 gd1Var = new gd1(connectedbotstarref, i, lu0Var2, context, j, ckbVar, t57Var);
        lu0 lu0Var3 = lu0Var2;
        a21Var.setOnClickListener(gd1Var);
        lu0Var3.setOnDismissListener(new f5(b));
        if (linearLayout2 != null) {
            iq0.g(i).n();
            iq0.g(i).o();
            LinearLayout linearLayout5 = linearLayout2;
            View.OnClickListener gd1Var2 = new gd1(i, lu0Var3, ckbVar, linearLayout5, j, context, connectedbotstarref);
            lu0Var3 = lu0Var3;
            connectedbotstarref2 = connectedbotstarref;
            linearLayout5.setOnClickListener(gd1Var2);
        } else {
            connectedbotstarref2 = connectedbotstarref;
        }
        linearLayout.setOnClickListener(new q81((Object) lu0Var3, (Object) connectedbotstarref2, (byte) 1));
        lu0Var3.H(gkb.h5);
        e R = LaunchActivity.R();
        if (!nl.R1() && R != null && !nl.u1(R)) {
            lu0Var3.U(R);
        }
        lu0Var3.show();
        return lu0Var3;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x01a0 A[LOOP:0: B:20:0x019a->B:22:0x01a0, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D0(java.util.ArrayList r18, defpackage.p5c r19) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.od1.D0(java.util.ArrayList, p5c):void");
    }

    public final /* synthetic */ void E0(Context context, int i) {
        ub ubVar = this.W;
        if (ubVar != null) {
            Object obj = ubVar.G(i).H;
            if (obj instanceof TL_payments.starRefProgram) {
                J0(context, this.currentAccount, (TL_payments.starRefProgram) obj, this.S, this.resourceProvider, false);
            } else if (obj instanceof TL_payments.connectedBotStarRef) {
                K0(context, this.currentAccount, (TL_payments.connectedBotStarRef) obj, this.S, this.resourceProvider);
            }
        }
    }

    public final void F0(TLObject tLObject, sd sdVar) {
        if (tLObject instanceof TL_payments.connectedStarRefBots) {
            TL_payments.connectedStarRefBots connectedstarrefbots = (TL_payments.connectedStarRefBots) tLObject;
            iq0 g = iq0.g(this.currentAccount);
            long j = this.S;
            fq0 d = g.d(j);
            ArrayList arrayList = d.e;
            int i = d.a;
            d97.s1(i).k4(connectedstarrefbots.users, false);
            for (int i2 = 0; i2 < connectedstarrefbots.connected_bots.size(); i2++) {
                TL_payments.connectedBotStarRef connectedbotstarref = connectedstarrefbots.connected_bots.get(i2);
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        break;
                    }
                    if (((TL_payments.connectedBotStarRef) arrayList.get(i3)).bot_id != connectedbotstarref.bot_id) {
                        i3++;
                    } else if (connectedbotstarref.revoked) {
                        arrayList.remove(i3);
                        d.c = Math.max(d.c - 1, 0);
                    } else {
                        arrayList.set(i3, connectedbotstarref);
                    }
                }
            }
            zk7.f(i).k(zk7.P3, Long.valueOf(d.b));
            d.a();
            gq0 e = iq0.g(this.currentAccount).e(j);
            e.c = 0;
            e.d = false;
            e.i = false;
            e.f = 0L;
            e.j = null;
            e.h = false;
            e.a();
            this.W.O(true);
        }
        sdVar.dismiss();
    }

    public final void G0(TL_payments.connectedBotStarRef connectedbotstarref) {
        sd sdVar = new sd(3, null, getParentActivity());
        sdVar.t(200L);
        TL_payments.editConnectedStarRefBot editconnectedstarrefbot = new TL_payments.editConnectedStarRefBot();
        editconnectedstarrefbot.link = connectedbotstarref.url;
        editconnectedstarrefbot.peer = d97.s1(this.currentAccount).j1(this.S);
        editconnectedstarrefbot.revoked = true;
        getConnectionsManager().sendRequest(editconnectedstarrefbot, new wl(this, sdVar, (byte) 10));
    }

    public final void H0(Context context, TLRPC.User user, TL_payments.connectedBotStarRef connectedbotstarref) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, context);
        String M0 = s76.M0(2131748751, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.a0(null, null, 2131748750, r7c.r(user)));
        alertDialog$Builder.j(s76.M0(2131748749, null), new w01((Object) this, (Object) connectedbotstarref, (byte) 8));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.c(-1);
        alertDialog$Builder.o();
    }

    public final boolean I0(Context context, View view, int i) {
        ub ubVar = this.W;
        if (ubVar != null) {
            Object obj = ubVar.G(i).H;
            if (obj instanceof TL_payments.connectedBotStarRef) {
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj;
                TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(connectedbotstarref.bot_id));
                rq5 K = rq5.K(this, view);
                K.l(R.drawable.msg_bot, s76.M0(2131746383, null), new wz0(this, X1, (byte) 20), X1.bot_has_main_app);
                K.l(R.drawable.msg_bot, s76.M0(2131752886, null), new wz0(this, connectedbotstarref, (byte) 21), !X1.bot_has_main_app);
                K.b(R.drawable.msg_link2, s76.M0(2131751720, null), new ns0(this, connectedbotstarref, X1, (byte) 16), false);
                K.m(R.drawable.msg_leave, new t57(this, context, X1, connectedbotstarref, (byte) 23), s76.M0(2131748749, null), !connectedbotstarref.revoked, true);
                K.Y(5);
                K.c0();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.H = false;
        this.F = nl.M(238.0f);
        byte b = 4;
        b42 b42Var = new b42(context, b);
        this.V = b42Var;
        elb.h(gkb.i5, null, b42Var);
        super.createView(context);
        this.T = new FrameLayout(context);
        to4 to4Var = new to4(context, 1, 3);
        this.U = to4Var;
        to4Var.setImportantForAccessibility(4);
        jo4 jo4Var = this.U.b;
        jo4Var.z = gkb.Uk;
        jo4Var.A = gkb.Vk;
        jo4Var.b();
        this.U.setStarParticlesView(this.e);
        this.T.addView(this.U, ame.d(zk7.S2, 190.0f, 17, 0.0f, 32.0f, 0.0f, 12.0f));
        j0(s76.M0(2131752440, null), nl.U2(s76.M0(2131752441, null)), this.T, null);
        this.c.setOnItemClickListener(new l0(this, context, b));
        this.c.setOnItemLongClickListener(new w01((Object) this, (Object) context, (byte) 7));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.c.setItemAnimator(p73Var);
        this.c.setOnScrollListener(new y(this, (byte) 14));
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ub ubVar;
        int i3 = zk7.P3;
        long j = this.S;
        if (i != i3) {
            if (i == zk7.O3 && ((Long) objArr[0]).longValue() == j && (ubVar = this.W) != null) {
                ubVar.O(true);
                return;
            }
            return;
        }
        if (((Long) objArr[0]).longValue() == j) {
            ub ubVar2 = this.W;
            if (ubVar2 != null) {
                ubVar2.O(true);
            }
            iq0.g(this.currentAccount).d(j).a();
        }
    }

    @Override // defpackage.qx4
    public final m49 k0() {
        ub ubVar = new ub(this, this.c, getParentActivity(), this.currentAccount, this.classGuid, new c(this, (byte) 23), getResourceProvider(), (byte) 1);
        this.W = ubVar;
        return ubVar;
    }

    @Override // defpackage.qx4
    public final mra m0() {
        tb tbVar = new tb(getParentActivity(), (byte) 1);
        tbVar.c();
        return tbVar;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.P3);
        zk7.f(this.currentAccount).b(this, zk7.O3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.P3);
        zk7.f(this.currentAccount).n(this, zk7.O3);
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        to4 to4Var = this.U;
        if (to4Var != null) {
            to4Var.setPaused(true);
            this.U.setDialogVisible(true);
        }
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        to4 to4Var = this.U;
        if (to4Var != null) {
            to4Var.setPaused(false);
            this.U.setDialogVisible(false);
        }
    }
}
