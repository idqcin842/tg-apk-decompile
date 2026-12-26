package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fra extends mv0 implements vk7 {
    public TL_stars.TL_starGiftUnique A2;
    public boolean B2;
    public boolean C2;
    public boolean D2;
    public boolean E2;
    public boolean F2;
    public qqa G2;
    public boolean H2;
    public ppa I2;
    public final int[] J2;
    public mu0 K2;
    public int L2;
    public String M2;
    public ma9 N2;
    public final long O1;
    public gk2 O2;
    public final qpa P1;
    public boolean P2;
    public final mpa Q1;
    public gpa Q2;
    public final ef4 R1;
    public Float R2;
    public final View S1;
    public gqa S2;
    public nt4 T1;
    public ValueAnimator T2;
    public nt4 U1;
    public gk2 U2;
    public final opa V1;
    public boolean V2;
    public final bra W1;
    public TL_wallet.nftItem W2;
    public final npa X1;
    public lmc X2;
    public final u26 Y1;
    public mmc Y2;
    public final qfb Z1;
    public TL_wallet.walletTransaction Z2;
    public final u26 a2;
    public final LinearLayout a3;
    public final a21 b2;
    public final TextView b3;
    public final FrameLayout c2;
    public final TextView c3;
    public final u26 d2;
    public View d3;
    public final FrameLayout e2;
    public er8 e3;
    public final View f2;
    public boolean f3;
    public final FrameLayout g2;
    public Boolean g3;
    public dra h2;
    public boolean h3;
    public boolean i2;
    public ArrayList i3;
    public final npa j2;
    public ArrayList j3;
    public final zb[] k2;
    public ArrayList k3;
    public final View l2;
    public boolean l3;
    public final LinearLayout m2;
    public TLRPC.PaymentForm m3;
    public final yd2 n2;
    public final gk2[] n3;
    public final TextView o2;
    public final qna o3;
    public final LinearLayout p2;
    public int p3;
    public final yd2 q2;
    public Boolean q3;
    public boolean r2;
    public boolean r3;
    public final npa s2;
    public xc5 s3;
    public final TextView t2;
    public View t3;
    public final npa u2;
    public boolean v2;
    public TL_stars.SavedStarGift w2;
    public hta x2;
    public w07 y2;
    public String z2;

    public fra(Context context, int i, long j, ckb ckbVar, View view) {
        super(context, null, false, false, ckbVar);
        this.i2 = false;
        this.J2 = new int[2];
        this.L2 = -1;
        this.M2 = "";
        this.S2 = new gqa(0, 0);
        this.V2 = true;
        this.n3 = new gk2[1];
        this.o3 = new qna(this, (byte) 15);
        this.r3 = true;
        this.a = i;
        this.O1 = j;
        this.q1 = Math.max(0.05f, nl.M(82.0f) / (nl.q.y + nl.m));
        this.w = true;
        this.b = new jy5((byte) 26, context, this);
        qpa qpaVar = new qpa(this, context);
        this.P1 = qpaVar;
        mpa mpaVar = new mpa(this, context);
        this.Q1 = mpaVar;
        mpaVar.setAdapter(new ek0((byte) 7, context, this));
        x2();
        View view2 = new View(context);
        this.S1 = view2;
        int i2 = gkb.h5;
        elb.h(i2, ckbVar, view2);
        FrameLayout.LayoutParams e = ame.e(-1, 50, 80);
        int i3 = this.s0;
        e.rightMargin = i3;
        e.leftMargin = i3;
        this.b.addView(view2, e);
        this.b.addView(mpaVar, ame.e(-1, -1, zk7.C1));
        H(i2);
        nl.D2(this.j1);
        qpaVar.addView(this.j1, ame.e(-1, -1, zk7.C1));
        if (Build.VERSION.SDK_INT >= 26) {
            this.j1.setDefaultFocusHighlightEnabled(false);
        }
        npa npaVar = new npa(this, context, (byte) 0);
        this.X1 = npaVar;
        npaVar.setOrientation(1);
        npaVar.setPadding(nl.M(14.0f) + this.s0, nl.M(16.0f), nl.M(14.0f) + this.s0, nl.M(68.0f));
        qpaVar.addView(npaVar, ame.e(-1, -1, 55));
        LinearLayout linearLayout = new LinearLayout(context);
        this.a3 = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.b3 = textView;
        textView.setSingleLine(true);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        op2.r(textView, 1, 40.0f);
        int i4 = gkb.Di;
        elb.W(textView, i4, ckbVar);
        linearLayout.addView(textView, ame.r(-1, 50, 1));
        TextView textView2 = new TextView(context);
        this.c3 = textView2;
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, gkb.z6, ckbVar);
        linearLayout.addView(textView2, ame.t(-1, 20, 1, 0, 3, 0, 0));
        npaVar.addView(linearLayout, ame.k(0.0f, 4.0f, 0.0f, 16.0f, -1, -2));
        linearLayout.setVisibility(8);
        u26 u26Var = new u26(context, ckbVar);
        this.Y1 = u26Var;
        int i5 = gkb.q5;
        elb.W(u26Var, i5, ckbVar);
        u26Var.setTextSize(1, 12.0f);
        u26Var.setGravity(17);
        u26Var.setLineSpacing(nl.M(2.0f), 1.0f);
        elb.F(u26Var, gkb.Xc, ckbVar);
        u26Var.setDisablePaddingsOffsetY(true);
        npaVar.addView(u26Var, ame.t(-2, -2, 1, 4, -2, 4, 16));
        u26Var.setVisibility(8);
        qfb qfbVar = new qfb(context, ckbVar);
        this.Z1 = qfbVar;
        npaVar.addView(qfbVar, ame.k(0.0f, 0.0f, 0.0f, 12.0f, -1, -2));
        u26 u26Var2 = new u26(context, ckbVar);
        this.a2 = u26Var2;
        elb.W(u26Var2, i5, ckbVar);
        u26Var2.setTextSize(1, 12.0f);
        u26Var2.setGravity(17);
        u26Var2.setLineSpacing(nl.M(2.0f), 1.0f);
        elb.F(u26Var2, i4, ckbVar);
        u26Var2.setDisablePaddingsOffsetY(true);
        u26Var2.setPadding(nl.M(5.0f), 0, nl.M(5.0f), 0);
        npaVar.addView(u26Var2, ame.t(-2, -2, 1, 4, 2, 4, 8));
        u26Var2.setVisibility(8);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.p2 = linearLayout2;
        linearLayout2.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(12.0f), nl.M(8.0f));
        linearLayout2.setOrientation(0);
        int i6 = gkb.i6;
        tc0 Y = gkb.Y(gkb.w0(i6, ckbVar), 21, 21);
        alb L = elb.L(i6);
        linearLayout2.setBackground(Y);
        elb.j(linearLayout2, Y, null, L, ckbVar);
        yd2 yd2Var = new yd2(24, ckbVar, context);
        this.q2 = yd2Var;
        int i7 = gkb.h7;
        int i8 = gkb.j7;
        int i9 = gkb.k7;
        yd2Var.b(i7, i8, i9);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout2.addView(yd2Var, ame.t(26, 26, 16, 0, 0, 0, 0));
        TextView textView3 = new TextView(context);
        int i10 = gkb.j5;
        elb.W(textView3, i10, ckbVar);
        op2.p(14.0f, 1, 2131750343, textView3, null);
        linearLayout2.addView(textView3, ame.t(-2, -2, 16, 9, 0, 0, 0));
        npaVar.addView(linearLayout2, ame.t(-2, -2, 1, 0, -4, 0, 4));
        cte.b(linearLayout2, 0.025f, 1.5f);
        linearLayout2.setOnClickListener(new ona(this, (byte) 21));
        linearLayout2.setVisibility(8);
        npa npaVar2 = new npa(this, context, (byte) 1);
        this.j2 = npaVar2;
        npaVar2.setOrientation(1);
        npaVar2.setPadding(nl.M(4.0f) + this.s0, nl.M(24.0f), nl.M(4.0f) + this.s0, nl.M(66.0f));
        qpaVar.addView(npaVar2, ame.e(-1, -1, 55));
        zb[] zbVarArr = {r7, r7, r7};
        this.k2 = zbVarArr;
        zb zbVar = new zb(ckbVar, context, false);
        zbVar.a(R.drawable.menu_feature_unique, s76.M0(2131749804, null), s76.M0(2131749339, null));
        npaVar2.addView(zbVarArr[0], ame.o(-1, -2));
        zb zbVar2 = new zb(ckbVar, context, false);
        zbVar2.a(R.drawable.menu_feature_tradable, s76.M0(2131749798, null), s76.M0(2131749337, null));
        npaVar2.addView(zbVarArr[1], ame.o(-1, -2));
        zb zbVar3 = new zb(ckbVar, context, false);
        zbVar3.a(R.drawable.menu_wear, s76.M0(2131749334, null), s76.M0(2131749335, null));
        npaVar2.addView(zbVarArr[2], ame.o(-1, -2));
        View view3 = new View(context);
        this.l2 = view3;
        int i11 = gkb.d7;
        elb.h(i11, ckbVar, view3);
        npaVar2.addView(view3, ame.n(1.0f / nl.p, -2, 7, 17, -4, 17, 6));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.m2 = linearLayout3;
        linearLayout3.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(12.0f), nl.M(8.0f));
        linearLayout3.setOrientation(0);
        tc0 Y2 = gkb.Y(gkb.w0(i6, ckbVar), 6, 6);
        alb L2 = elb.L(i6);
        linearLayout3.setBackground(Y2);
        elb.j(linearLayout3, Y2, null, L2, ckbVar);
        yd2 yd2Var2 = new yd2(24, ckbVar, context);
        this.n2 = yd2Var2;
        yd2Var2.b(i7, i8, i9);
        yd2Var2.setDrawUnchecked(true);
        yd2Var2.a(false, false);
        yd2Var2.setDrawBackgroundAsArc(10);
        linearLayout3.addView(yd2Var2, ame.t(26, 26, 16, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        this.o2 = textView4;
        elb.W(textView4, i10, ckbVar);
        op2.p(14.0f, 1, 2131750351, textView4, null);
        linearLayout3.addView(textView4, ame.t(-2, -2, 16, 9, 0, 0, 0));
        npaVar2.addView(linearLayout3, ame.t(-2, -2, 1, 0, 0, 0, 4));
        cte.b(linearLayout3, 0.025f, 1.5f);
        npa npaVar3 = new npa(this, context, (byte) 2);
        this.s2 = npaVar3;
        npaVar3.setOrientation(1);
        npaVar3.setPadding(nl.M(4.0f) + this.s0, nl.M(20.0f), nl.M(4.0f) + this.s0, nl.M(66.0f));
        qpaVar.addView(npaVar3, ame.e(-1, -1, 55));
        TextView textView5 = new TextView(context);
        this.t2 = textView5;
        elb.W(textView5, i10, ckbVar);
        textView5.setTextSize(1, 20.0f);
        textView5.setGravity(17);
        textView5.setTypeface(nl.o());
        npaVar3.addView(textView5, ame.t(-1, -2, 7, 20, 0, 20, 0));
        TextView textView6 = new TextView(context);
        elb.W(textView6, i10, ckbVar);
        textView6.setTextSize(1, 14.0f);
        ug9.p(textView6, 17, null, 2131749773);
        npaVar3.addView(textView6, ame.t(-1, -2, 7, 20, 6, 20, 24));
        zb zbVar4 = new zb(ckbVar, context, false);
        zbVar4.a(R.drawable.menu_feature_unique, s76.M0(2131749779, null), s76.M0(2131749780, null));
        npaVar3.addView(r6[0], ame.o(-1, -2));
        zb zbVar5 = new zb(ckbVar, context, false);
        zbVar5.a(R.drawable.menu_feature_cover, s76.M0(2131749777, null), s76.M0(2131749778, null));
        npaVar3.addView(r6[1], ame.o(-1, -2));
        zb zbVar6 = new zb(ckbVar, context, false);
        zb[] zbVarArr2 = {zbVar4, zbVar5, zbVar6};
        zbVar6.a(R.drawable.menu_verification, s76.M0(2131749775, null), s76.M0(2131749776, null));
        npaVar3.addView(zbVarArr2[2], ame.o(-1, -2));
        npa npaVar4 = new npa(this, context, (byte) 3);
        this.u2 = npaVar4;
        npaVar4.setOrientation(1);
        npaVar4.setPadding(nl.M(4.0f) + this.s0, nl.M(10.0f), nl.M(4.0f) + this.s0, nl.M(92.0f));
        qpaVar.addView(npaVar4, ame.e(-1, -1, 55));
        zb zbVar7 = new zb(ckbVar, context, false);
        zbVar7.a(R.drawable.menu_feature_unique, s76.M0(2131749724, null), s76.M0(2131749725, null));
        npaVar4.addView(r7[0], ame.o(-1, -2));
        zb zbVar8 = new zb(ckbVar, context, false);
        zbVar8.a(R.drawable.menu_random, s76.M0(2131749722, null), s76.M0(2131749723, null));
        npaVar4.addView(r7[1], ame.o(-1, -2));
        zb zbVar9 = new zb(ckbVar, context, false);
        zb[] zbVarArr3 = {zbVar7, zbVar8, zbVar9};
        zbVar9.a(R.drawable.menu_feature_affect, s76.M0(2131749720, null), s76.M0(2131749721, null));
        npaVar4.addView(zbVarArr3[2], ame.o(-1, -2));
        npaVar.setAlpha(1.0f);
        npaVar2.setAlpha(0.0f);
        npaVar3.setAlpha(0.0f);
        npaVar4.setAlpha(0.0f);
        bra braVar = new bra(context, ckbVar, new qna(this, (byte) 16), new ona(this, (byte) 22), new ona(this, (byte) 23), new ona(this, (byte) 24), new ona(this, (byte) 25), new ona(this, (byte) 26), new ona(this, (byte) 27), new ona(this, (byte) 28));
        this.W1 = braVar;
        braVar.N.c.setOnClickListener(new ona(this, (byte) 19));
        int i12 = this.s0;
        braVar.setPadding(i12, 0, i12, 0);
        qpaVar.addView(braVar, ame.e(-1, -2, 55));
        ns nsVar = this.i1;
        this.F1 = true;
        nsVar.j1(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.c2 = frameLayout;
        elb.h(i2, ckbVar, frameLayout);
        View view4 = new View(context);
        this.f2 = view4;
        elb.h(i11, ckbVar, view4);
        view4.setAlpha(0.0f);
        frameLayout.addView(view4, ame.a(-1.0f, 1.0f / nl.p, 55));
        a21 i13 = eqb.i(24, ckbVar, context, true);
        this.b2 = i13;
        i13.i(s76.M0(2131747506, null), false, true);
        i13.g(null, false);
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, zk7.C1, 0.0f, 12.0f, 0.0f, 12.0f);
        d.leftMargin = nl.M(14.0f) + this.s0;
        d.rightMargin = nl.M(14.0f) + this.s0;
        frameLayout.addView(i13, d);
        qpaVar.addView(frameLayout, ame.e(-1, 72, 87));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.e2 = frameLayout2;
        elb.h(i2, ckbVar, frameLayout2);
        u26 u26Var3 = new u26(context, null);
        this.d2 = u26Var3;
        u26Var3.setTextSize(1, 12.0f);
        elb.W(u26Var3, i4, ckbVar);
        elb.F(u26Var3, i4, ckbVar);
        u26Var3.setGravity(17);
        frameLayout2.addView(u26Var3, ame.d(-1, -2.0f, 17, 16.0f, 8.0f, 16.0f, 14.0f));
        qpaVar.addView(frameLayout2, ame.e(-1, -2, 87));
        frameLayout2.setVisibility(8);
        this.j1.setOnScrollListener(new zi7(this, (byte) 28));
        linearLayout3.setOnClickListener(new ona(this, (byte) 20));
        ef4 ef4Var = new ef4(context);
        this.R1 = ef4Var;
        qpaVar.addView(ef4Var, ame.c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.g2 = frameLayout3;
        frameLayout3.setPadding(nl.M(6.0f) + this.s0, 0, nl.M(6.0f) + this.s0, 0);
        qpaVar.addView(frameLayout3, ame.d(-1, 200.0f, 87, 0.0f, 0.0f, 0.0f, 60.0f));
        nl.D2(this.k1);
        qpaVar.addView(this.k1, ame.d(-1, -2.0f, 0, 6.0f, 0.0f, 6.0f, 0.0f));
        opa opaVar = new opa(context);
        this.V1 = opaVar;
        qpaVar.addView(opaVar, ame.e(-1, -2, 55));
        ArrayList arrayList = new ArrayList();
        if (view != null) {
            arrayList.add(view);
        }
        nl.m2(new xr9(opaVar, (byte) 6), 12.0f, 12, arrayList);
    }

    public static boolean A1(int i, long j) {
        return j >= 0 ? e7c.h(i).e() == j : ha2.w(5, d97.s1(i).M0(Long.valueOf(-j)));
    }

    public static boolean B1(int i, long j) {
        if (j >= 0) {
            return e7c.h(i).e() == j;
        }
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
        return M0 != null && M0.creator;
    }

    public static boolean D1(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null) {
            return false;
        }
        TLRPC.Peer peer = tL_starGiftUnique.owner_id;
        if (peer == null) {
            peer = tL_starGiftUnique.host_id;
        }
        long n = ib3.n(peer);
        if (n == 0) {
            return false;
        }
        if (n > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(n));
            if (X1 != null) {
                TLRPC.EmojiStatus emojiStatus = X1.emoji_status;
                return (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) && ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id == tL_starGiftUnique.id;
            }
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-n));
            if (M0 != null) {
                TLRPC.EmojiStatus emojiStatus2 = M0.emoji_status;
                if ((emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) && ((TLRPC.TL_emojiStatusCollectible) emojiStatus2).collectible_id == tL_starGiftUnique.id) {
                    return true;
                }
            }
        }
        return false;
    }

    public static TableRow T0(qfb qfbVar, String str, String str2, ckb ckbVar) {
        if (!WalletEngine2.isValidAddress(str2)) {
            return qfbVar.g(str, str2, null, null);
        }
        float M = nl.M(14.0f);
        TextView jpaVar = new jpa(qfbVar.getContext(), M);
        jpaVar.setTypeface(nl.p1("fonts/rmono.ttf"));
        int i = 0;
        jpaVar.setTextSize(0, M);
        jpaVar.setLineSpacing(nl.M(2.0f), 1.0f);
        elb.W(jpaVar, gkb.G6, ckbVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (i < str2.length()) {
            int i3 = i2 / 4;
            int i4 = i2 % 4;
            if (i2 > 0) {
                spannableStringBuilder.append((CharSequence) (i4 == 0 ? "\n" : " "));
            }
            int length = spannableStringBuilder.length();
            int i5 = i + 4;
            spannableStringBuilder.append((CharSequence) str2, i, Math.min(str2.length(), i5));
            if (((i3 + i4) & 1) == 1) {
                spannableStringBuilder.setSpan(new rj4(gkb.y6, ckbVar), length, spannableStringBuilder.length(), 33);
            }
            i2++;
            i = i5;
        }
        jpaVar.setText(spannableStringBuilder);
        return qfbVar.d(jpaVar, str);
    }

    public static void U0(qfb qfbVar, TL_stars.StarGiftAttribute starGiftAttribute) {
        String M0;
        if (starGiftAttribute instanceof TL_stars.starGiftAttributeModel) {
            M0 = s76.M0(2131750341, null);
        } else if (starGiftAttribute instanceof TL_stars.starGiftAttributePattern) {
            M0 = s76.M0(2131750334, null);
        } else if (!(starGiftAttribute instanceof TL_stars.starGiftAttributeBackdrop)) {
            return;
        } else {
            M0 = s76.M0(2131750342, null);
        }
        String str = M0;
        Integer[] numArr = new Integer[1];
        qfbVar.f(str, starGiftAttribute.name, u1(starGiftAttribute.rarity, numArr), null, numArr[0]);
    }

    public static void b2(e eVar) {
        e R = LaunchActivity.R();
        if (R == null) {
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.a = true;
        R.showAsSheet(eVar, nd0Var);
    }

    public static SpannableStringBuilder e2(String str) {
        int i;
        int i2;
        int indexOf = str.indexOf("**");
        int indexOf2 = str.indexOf("**", indexOf + 1);
        String replace = str.replace("**", "");
        if (indexOf < 0 || indexOf2 < 0 || (i2 = indexOf2 - indexOf) <= 2) {
            indexOf = -1;
            i = 0;
        } else {
            i = i2 - 2;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(replace);
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new o62((byte) 1), indexOf, i + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder f2(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        SpannableString spannableString = new SpannableString("👌");
        spannableString.setSpan(new gk2(R.drawable.filled_understood, 0), 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("👍");
        spannableString2.setSpan(new gk2(R.drawable.filled_reactions, 0), 0, spannableString2.length(), 33);
        nl.K2(spannableStringBuilder, spannableString, "👌");
        nl.K2(spannableStringBuilder, spannableString2, "👍");
        return spannableStringBuilder;
    }

    public static boolean h1(TL_stars.SavedStarGift savedStarGift, TL_stars.SavedStarGift savedStarGift2) {
        if (savedStarGift == savedStarGift2) {
            return true;
        }
        if (savedStarGift == null) {
            return false;
        }
        TL_stars.StarGift starGift = savedStarGift.gift;
        TL_stars.StarGift starGift2 = savedStarGift2.gift;
        if (starGift != starGift2) {
            return ((starGift instanceof TL_stars.TL_starGiftUnique) && (starGift2 instanceof TL_stars.TL_starGiftUnique)) ? starGift.id == starGift2.id : (starGift instanceof TL_stars.TL_starGift) && (starGift2 instanceof TL_stars.TL_starGift) && starGift.id == starGift2.id && savedStarGift.date == savedStarGift2.date;
        }
        return true;
    }

    public static boolean i1(TL_stars.TL_starGiftUnique tL_starGiftUnique, TL_stars.TL_starGiftUnique tL_starGiftUnique2) {
        if (tL_starGiftUnique == tL_starGiftUnique2) {
            return true;
        }
        if (tL_starGiftUnique != null) {
            return tL_starGiftUnique.id == tL_starGiftUnique2.id || TextUtils.equals(tL_starGiftUnique.slug, tL_starGiftUnique2.slug);
        }
        return false;
    }

    public static String j1(int i) {
        Date date = new Date(i * 1000);
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTime(date);
        s76 D0 = s76.D0();
        return s76.a0(null, null, 2131742216, (calendar.get(1) == calendar2.get(1) ? D0.p0() : D0.r0()).format(date), D0.o0().format(date));
    }

    public static String o1(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return (!(starGift instanceof TL_stars.TL_starGift) || TextUtils.isEmpty(starGift.title)) ? s76.M0(2131750144, null) : starGift.title;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(((TL_stars.TL_starGiftUnique) starGift).title);
        sb.append(" #");
        return ws6.m(r3.num, ',', sb);
    }

    public static String u1(TL_stars.StarGiftAttributeRarity starGiftAttributeRarity, Integer[] numArr) {
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityUncommon) {
            numArr[0] = -12539616;
            return s76.M0(2131749401, null);
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityRare) {
            numArr[0] = -15619394;
            return s76.M0(2131749402, null);
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityEpic) {
            numArr[0] = -6988581;
            return s76.M0(2131749404, null);
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityLegendary) {
            numArr[0] = -4229632;
            return s76.M0(2131749403, null);
        }
        if (!(starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarity)) {
            return "";
        }
        int i = ((TL_stars.TL_starGiftAttributeRarity) starGiftAttributeRarity).permille;
        return i <= 0 ? "<0.1%" : ac.J0(i);
    }

    public static boolean y1(int i, TL_stars.StarGift starGift) {
        if (!vq7.o(starGift)) {
            return false;
        }
        if (!d97.s1(i).n4.x0.f) {
            return true;
        }
        if (((TL_stars.TL_starGiftUnique) starGift).fixed_sale) {
            return false;
        }
        return !r2.s.f;
    }

    @Override // defpackage.mv0, defpackage.lu0
    public final boolean A() {
        if (this.S2.c(4)) {
            boolean z = this.W1.N.i0;
        }
        return false;
    }

    @Override // defpackage.lu0
    public final boolean B() {
        if (this.S2.c(4) && this.W1.N.i0) {
            return false;
        }
        return this.c0;
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        mu0 mu0Var = new mu0(this, (byte) 11);
        this.K2 = mu0Var;
        return mu0Var;
    }

    public final boolean C1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (!bi8.z(tL_starGiftUnique) || !vq7.o(tL_starGiftUnique)) {
            return false;
        }
        if (tL_starGiftUnique.my_sale || this.W2 != null) {
            return true;
        }
        TLRPC.Peer peer = tL_starGiftUnique.host_id;
        if (peer == null || ib3.n(peer) != e7c.h(this.a).e()) {
            return !TextUtils.isEmpty(tL_starGiftUnique.owner_address) && c.b(tL_starGiftUnique.owner_address, c.D(this.a).y());
        }
        return true;
    }

    @Override // defpackage.lu0
    public final boolean D(MotionEvent motionEvent) {
        if (this.S2.c(4)) {
            boolean z = this.W1.N.i0;
        }
        return false;
    }

    @Override // defpackage.mv0
    public final int D0() {
        return nl.M(12.0f);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return this.M2;
    }

    public final void E1(TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift) {
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) tL_payments_uniqueStarGift.gift;
        this.A2 = tL_starGiftUnique;
        j2(tL_starGiftUnique, false, null, null);
        super.show();
    }

    public final void F1(sd sdVar, w07 w07Var) {
        sdVar.dismiss();
        this.D2 = true;
        g2(w07Var, null);
        super.show();
    }

    public final void G1(sd sdVar, TL_stars.SavedStarGift savedStarGift) {
        if (savedStarGift != null) {
            sdVar.dismiss();
            this.F2 = true;
            i2(savedStarGift, null);
            super.show();
            return;
        }
        sdVar.dismiss();
        e R = LaunchActivity.R();
        if (R != null) {
            sz0 Q = a01.b0(R).Q(R.raw.error, 36, s76.M0(2131748296, null));
            Q.u = true;
            Q.j();
        }
    }

    public final void H1() {
        TL_stars.TL_starGiftUnique v1 = v1();
        a21 a21Var = this.b2;
        if (a21Var.R || v1 == null || y1(this.a, v1) || C1(v1)) {
            return;
        }
        boolean o = vq7.o(v1);
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.A2;
        long j = this.O1;
        if (o) {
            if (tL_starGiftUnique == null || !this.B2 || j == 0) {
                j = e7c.h(this.a).e();
            }
            long j2 = j;
            if (this.A2 == null || !this.B2 || j2 == e7c.h(this.a).e()) {
                Y0(v1, j2, null, true, null);
                return;
            }
            is4 is4Var = new is4(getContext(), this.H0, v1, j2);
            is4Var.A1 = new vk1((Object) this, (Object) is4Var, (Object) v1, j2, (byte) 9);
            is4Var.show();
            return;
        }
        if (tL_starGiftUnique == null || !this.B2 || j == 0) {
            j = e7c.h(this.a).e();
        }
        long j3 = j;
        zj zjVar = v1.resale_ton_only ? zj.b : zj.a;
        if (this.A2 == null || !this.B2 || j3 == e7c.h(this.a).e()) {
            a21Var.setLoading(true);
            pta.u(this.a, zjVar).E(v1, j3, null, true, new xna(this, null, zjVar, v1, j3, null, true));
        } else {
            is4 is4Var2 = new is4(getContext(), this.H0, v1, j3);
            is4Var2.A1 = new ml1(this, is4Var2, v1, j3, zjVar, (byte) 3);
            is4Var2.show();
        }
    }

    public final void I1() {
        gpa gpaVar = this.Q2;
        if (gpaVar != null && !gpaVar.I) {
            gpaVar.dismiss();
        }
        String q1 = q1();
        gpa gpaVar2 = new gpa(this, getContext(), q1, q1, this.H0);
        this.Q2 = gpaVar2;
        gpaVar2.j2 = new am8(this, (byte) 16);
        gpaVar2.show();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007c, code lost:
    
        if (((org.telegram.tgnet.TLRPC.TL_messageActionStarGiftUnique) r4).can_craft_at > 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x008d, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (r4.can_craft_at > 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J1() {
        /*
            r9 = this;
            gqa r0 = r9.S2
            r1 = 0
            float r0 = r0.a(r1)
            npa r2 = r9.X1
            r2.setAlpha(r0)
            gqa r0 = r9.S2
            r2 = 1
            float r0 = r0.a(r2)
            npa r2 = r9.j2
            r2.setAlpha(r0)
            gqa r0 = r9.S2
            r2 = 2
            float r0 = r0.a(r2)
            npa r2 = r9.s2
            r2.setAlpha(r0)
            gqa r0 = r9.S2
            r2 = 3
            float r0 = r0.a(r2)
            npa r2 = r9.u2
            r2.setAlpha(r0)
            gqa r0 = r9.S2
            r2 = 4
            float r0 = r0.a(r2)
            r3 = 1065353216(0x3f800000, float:1.0)
            float r3 = r3 - r0
            android.widget.FrameLayout r0 = r9.c2
            r0.setAlpha(r3)
            gqa r3 = r9.S2
            bra r4 = r9.W1
            r4.d(r3)
            android.widget.ImageView r3 = r4.R
            gqa r4 = r9.S2
            boolean r4 = r4.c(r1)
            r5 = 8
            if (r4 == 0) goto L8f
            org.telegram.tgnet.tl.TL_stars$TL_starGiftUnique r4 = r9.v1()
            if (r4 == 0) goto L8f
            boolean r6 = r4.crafted
            if (r6 != 0) goto L8f
            int r6 = r9.a
            org.telegram.tgnet.TLRPC$Peer r4 = r4.owner_id
            long r7 = defpackage.ib3.n(r4)
            boolean r4 = B1(r6, r7)
            if (r4 == 0) goto L8f
            w07 r4 = r9.y2
            if (r4 == 0) goto L7f
            org.telegram.tgnet.TLRPC$Message r4 = r4.k
            if (r4 == 0) goto L8f
            org.telegram.tgnet.TLRPC$MessageAction r4 = r4.action
            boolean r6 = r4 instanceof org.telegram.tgnet.TLRPC.TL_messageActionStarGiftUnique
            if (r6 == 0) goto L8f
            org.telegram.tgnet.TLRPC$TL_messageActionStarGiftUnique r4 = (org.telegram.tgnet.TLRPC.TL_messageActionStarGiftUnique) r4
            int r4 = r4.can_craft_at
            if (r4 <= 0) goto L8f
            goto L8d
        L7f:
            org.telegram.tgnet.tl.TL_stars$SavedStarGift r4 = r9.w2
            if (r4 == 0) goto L8f
            org.telegram.tgnet.tl.TL_stars$StarGift r6 = r4.gift
            boolean r6 = r6 instanceof org.telegram.tgnet.tl.TL_stars.TL_starGiftUnique
            if (r6 == 0) goto L8f
            int r4 = r4.can_craft_at
            if (r4 <= 0) goto L8f
        L8d:
            r4 = r1
            goto L90
        L8f:
            r4 = r5
        L90:
            r3.setVisibility(r4)
            qpa r3 = r9.P1
            float r4 = r3.b()
            opa r6 = r9.V1
            int r7 = r6.getHeight()
            float r7 = (float) r7
            float r4 = r4 - r7
            r7 = 1107296256(0x42000000, float:32.0)
            int r7 = defpackage.nl.M(r7)
            float r7 = (float) r7
            r8 = 0
            float r4 = defpackage.nl.z1(r4, r8, r7)
            float r4 = org.telegram.messenger.Utilities.l(r4)
            gqa r7 = r9.S2
            float r7 = r7.a(r1)
            float r7 = r7 * r4
            r6.setAlpha(r7)
            r3.c()
            r3.invalidate()
            gqa r3 = r9.S2
            boolean r2 = r3.c(r2)
            if (r2 == 0) goto Lca
            r1 = r5
        Lca:
            r0.setVisibility(r1)
            r9.w2()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.J1():void");
    }

    public final void K1(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        int i;
        if (getContext() == null) {
            return;
        }
        if (tL_error == null) {
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.t0();
            }
            a01.c0("NULL_ERROR");
            return;
        }
        byte b = 1;
        if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                ConnectionsManager.getInstance(this.a).sendRequest(new TL_account.getPassword(), new xoa(this, twoStepVerificationActivity, z, b), 8);
                return;
            }
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.t0();
                twoStepVerificationActivity.finishFragment();
            }
            if (z && ("WALLET_CREATING".equals(tL_error.text) || "WALLET_UNAVAILABLE".equals(tL_error.text))) {
                vq7.u(getContext(), this.a, this.H0, null, tL_error.text, null);
                return;
            }
            String str = tL_error.text;
            if (str == null || !str.startsWith("FLOOD_WAIT")) {
                a01.e0(tL_error);
                return;
            } else {
                bi8.w(null, 2131750640, a01.Y(), null);
                return;
            }
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.t0();
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        String M0 = s76.M0(2131749839, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setPadding(nl.M(24.0f), nl.M(2.0f), nl.M(24.0f), 0);
        linearLayout.setOrientation(1);
        alertDialog$Builder.n(linearLayout);
        TextView textView = new TextView(getContext());
        int i2 = gkb.j5;
        elb.W(textView, i2, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((s76.a0 ? 5 : 3) | 48);
        textView.setText(nl.U2(s76.M0(2131749843, null)));
        linearLayout.addView(textView, ame.o(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        linearLayout2.setOrientation(0);
        linearLayout.addView(linearLayout2, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageResource(R.drawable.list_circle);
        imageView.setPadding(s76.a0 ? nl.M(11.0f) : 0, nl.M(9.0f), s76.a0 ? 0 : nl.M(11.0f), 0);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i2, null, mode);
        TextView textView2 = new TextView(getContext());
        elb.W(textView2, i2, null);
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity((s76.a0 ? 5 : 3) | 48);
        textView2.setText(nl.U2(s76.M0(2131749842, null)));
        if (s76.a0) {
            linearLayout2.addView(textView2, ame.o(-1, -2));
            linearLayout2.addView(imageView, ame.r(-2, -2, 5));
        } else {
            linearLayout2.addView(imageView, ame.o(-2, -2));
            linearLayout2.addView(textView2, ame.o(-1, -2));
        }
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        linearLayout3.setOrientation(0);
        linearLayout.addView(linearLayout3, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setImageResource(R.drawable.list_circle);
        imageView2.setPadding(s76.a0 ? nl.M(11.0f) : 0, nl.M(9.0f), s76.a0 ? 0 : nl.M(11.0f), 0);
        elb.r(imageView2, i2, null, mode);
        TextView textView3 = new TextView(getContext());
        elb.W(textView3, i2, null);
        textView3.setTextSize(1, 16.0f);
        textView3.setGravity((s76.a0 ? 5 : 3) | 48);
        textView3.setText(nl.U2(s76.M0(2131749841, null)));
        if (s76.a0) {
            linearLayout3.addView(textView3, ame.o(-1, -2));
            i = 5;
            linearLayout3.addView(imageView2, ame.r(-2, -2, 5));
        } else {
            i = 5;
            linearLayout3.addView(imageView2, ame.o(-2, -2));
            linearLayout3.addView(textView3, ame.o(-1, -2));
        }
        if ("PASSWORD_MISSING".equals(tL_error.text)) {
            alertDialog$Builder.j(s76.M0(2131749838, null), new so9(this));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
        } else {
            TextView textView4 = new TextView(getContext());
            elb.W(textView4, i2, null);
            textView4.setTextSize(1, 16.0f);
            ug9.p(textView4, (s76.a0 ? i : 3) | 48, null, 2131749840);
            linearLayout.addView(textView4, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            alertDialog$Builder.g(s76.M0(2131747506, null), null);
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.showDialog(sdVar);
        } else {
            alertDialog$Builder.o();
        }
    }

    public final void L1() {
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null) {
            return;
        }
        if (!vq7.z(v1)) {
            uva.j1(getContext(), this.a, v1, new bpa(this, v1, (byte) 2), this.H0);
        } else if (c1()) {
            Q1();
        } else {
            vq7.u(getContext(), this.a, this.H0, j(), "STARGIFT_ONCHAIN_SALE_DISABLED", Boolean.valueOf(v1.fixed_sale));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ed A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M1() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.M1():void");
    }

    public final void N1() {
        if (e7c.h(this.a).p() && (D1(this.a, v1()) || this.P2)) {
            v2(false);
            return;
        }
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null) {
            return;
        }
        TLRPC.Peer peer = v1.owner_id;
        if (peer == null) {
            peer = v1.host_id;
        }
        long n = ib3.n(peer);
        StringBuilder sb = new StringBuilder();
        sb.append(v1.title);
        sb.append(" #");
        this.t2.setText(s76.a0(null, null, 2131749772, ws6.m(v1.num, ',', sb)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131749774, null));
        if (!e7c.h(this.a).p()) {
            spannableStringBuilder.append((CharSequence) " l");
            gk2 gk2Var = this.O2;
            if (gk2Var == null) {
                gk2Var = new gk2(R.drawable.msg_mini_lock3, 0);
                this.O2 = gk2Var;
            }
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        a21 a21Var = this.b2;
        a21Var.i(spannableStringBuilder, true, true);
        a21Var.g(null, true);
        a21Var.setOnClickListener(new ona(this, (byte) 8));
        this.W1.setWearPreview(d97.s1(this.a).b2(n));
        u2(2, true, null);
    }

    public final void O1(boolean z) {
        int i;
        w07 w07Var = this.y2;
        int i2 = 0;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.k;
            if (message != null) {
                TLRPC.MessageAction messageAction = message.action;
                if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                    i = ((TLRPC.TL_messageActionStarGiftUnique) messageAction).can_craft_at;
                }
            }
            i = 0;
        } else {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift != null) {
                i = savedStarGift.can_craft_at;
            }
            i = 0;
        }
        byte b = 1;
        if (i > ConnectionsManager.getInstance(this.a).getCurrentTime()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, getContext());
            alertDialog$Builder.a.S = s76.M0(2131749716, null);
            alertDialog$Builder.a.U = s76.a0(null, null, 2131749717, s76.x(i, true));
            bi8.C(null, 2131747506, alertDialog$Builder, null);
            return;
        }
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null) {
            return;
        }
        if (!TextUtils.isEmpty(v1.gift_address) && !d97.s1(this.a).n4.y.f) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, this.H0, getContext());
            alertDialog$Builder2.a.S = s76.M0(2131749731, null);
            alertDialog$Builder2.a.U = s76.M0(2131749732, null);
            bi8.C(null, 2131747506, alertDialog$Builder2, null);
            return;
        }
        if (z) {
            this.W1.N.a(this.a, v1.gift_id, v1.getDocument(), v1.title);
            if (a1()) {
                dqa dqaVar = this.W1.N;
                TL_stars.TL_starGiftUnique v12 = v1();
                if (v12 == null) {
                    dqaVar.getClass();
                } else {
                    while (true) {
                        bqa[] bqaVarArr = dqaVar.n;
                        if (i2 >= bqaVarArr.length) {
                            break;
                        }
                        bqa bqaVar = bqaVarArr[i2];
                        TL_stars.StarGift starGift = bqaVar.h;
                        if (starGift == null) {
                            starGift = null;
                        }
                        if (starGift == null) {
                            bqaVar.a(v12, true);
                            break;
                        }
                        i2++;
                    }
                    dqaVar.d(true);
                }
            }
        }
        this.W1.N.setOnCraft(new wna(this, b));
        if (this.N2 == null) {
            ma9 ma9Var = new ma9(this.a, v1.gift_id);
            this.N2 = ma9Var;
            ma9Var.a();
        }
        this.W1.N.setOnAddGift(new bpa(this, v1, b));
        this.W1.N.setOnClose(new zoa(this, b));
        u2(4, true, null);
    }

    @Override // defpackage.mv0
    public final boolean P0() {
        return false;
    }

    public final void P1(long j) {
        byte b = 0;
        if (j <= 0 || !r7c.c(d97.s1(this.a).Y1(j))) {
            new zt4(getContext(), this.a, j, null, new una(this, b)).show();
        } else {
            j().Q(R.raw.error, 36, nl.U2(s76.a0(null, null, 2131743272, ib3.s(j)))).k(false);
        }
    }

    public final void Q1() {
        TL_stars.TL_starGiftUnique v1 = v1();
        byte b = 0;
        if (v1 == null || !v1.fixed_sale) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, getContext());
            String M0 = s76.M0(2131750216, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131749605, null);
            alertDialog$Builder.j(s76.M0(2131750386, null), new goa(this, b));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.o();
            return;
        }
        if (c1()) {
            br7 br7Var = new br7(this.a, this.H0, new aoa(this, r5, v1, (byte) 1), getContext());
            br7[] br7VarArr = {br7Var};
            zj zjVar = zj.b;
            long j = v1.getResellAmount(zjVar).b;
            br7Var.q1 = true;
            br7Var.r1 = j;
            br7Var.n1.setText(s76.M0(2131750216, null));
            if (j > 0) {
                String b2 = yj.j(j, zjVar).b();
                EditTextBoldCursor editTextBoldCursor = br7Var.j1;
                InputFilter[] filters = editTextBoldCursor.getFilters();
                editTextBoldCursor.setFilters(new InputFilter[0]);
                br7Var.s1 = true;
                editTextBoldCursor.setText(b2);
                br7Var.s1 = false;
                editTextBoldCursor.setFilters(filters);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            br7Var.y0(br7Var.o1);
            br7VarArr[0].show();
        }
    }

    public final void R1() {
        TL_stars.TL_starGiftUnique v1 = v1();
        if (c1()) {
            br7[] br7VarArr = new br7[1];
            br7VarArr[0] = new br7(this.a, this.H0, new aoa(this, br7VarArr, v1, (byte) 0), getContext());
            qr qrVar = d97.s1(this.a).n4;
            br7 br7Var = br7VarArr[0];
            boolean z = (v1 == null || !v1.onchain_sale) ? qrVar.t.f : v1.fixed_sale;
            br7Var.t1 = z;
            if (!br7Var.q1) {
                br7Var.n1.setText(s76.M0(z ? 2131749483 : 2131749470, null));
            }
            br7Var.y0(br7Var.o1);
            br7VarArr[0].show();
        }
    }

    public final void S1() {
        TL_stars.TL_starGiftUnique v1 = v1();
        if (c1()) {
            Context context = getContext();
            int i = this.a;
            ckb ckbVar = this.H0;
            a21 a21Var = this.b2;
            Objects.requireNonNull(a21Var);
            cf7 cf7Var = new cf7(a21Var, (byte) 5);
            a01 j = j();
            qna qnaVar = new qna(this, (byte) 7);
            HashMap hashMap = vq7.a;
            if (v1 == null || TextUtils.isEmpty(v1.slug)) {
                return;
            }
            TL_stars.cancelStarGiftOnchainSale cancelstargiftonchainsale = new TL_stars.cancelStarGiftOnchainSale();
            cancelstargiftonchainsale.slug = v1.slug;
            vq7.r(context, i, cancelstargiftonchainsale, Boolean.valueOf(v1.fixed_sale), ckbVar, cf7Var, j, new n15(v1, context, i, ckbVar, vq7.j(v1), qnaVar));
        }
    }

    public final void T1(long j) {
        xc5 xc5Var = this.s3;
        if (xc5Var != null) {
            xc5Var.f(true);
            this.s3 = null;
        }
        dismiss();
        e R = LaunchActivity.R();
        if (R == null || r7c.C(j)) {
            return;
        }
        Bundle bundle = new Bundle();
        if (j > 0) {
            bundle.putLong("user_id", j);
            if (j == e7c.h(this.a).e()) {
                bundle.putBoolean("my_profile", true);
            }
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putBoolean("open_gifts", true);
        R.presentFragment(new ProfileActivity(bundle, null));
    }

    public final void U1(boolean z, jx0 jx0Var, Runnable runnable) {
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        byte b = z ? (byte) 3 : (byte) 2;
        lh lhVar = new lh((Object) this, (Object) twoStepVerificationActivity, z, (byte) 13);
        twoStepVerificationActivity.a0 = b;
        twoStepVerificationActivity.c0 = lhVar;
        twoStepVerificationActivity.b0 = n1();
        twoStepVerificationActivity.x0(new voa(this, runnable, jx0Var, twoStepVerificationActivity));
    }

    public final void V0(TL_stars.StarGiftAttribute starGiftAttribute) {
        String M0;
        char c;
        qqa qqaVar;
        fra fraVar;
        TL_stars.StarGiftAttribute starGiftAttribute2;
        dn8 dn8Var;
        byte b = 0;
        if (starGiftAttribute instanceof TL_stars.starGiftAttributeModel) {
            M0 = s76.M0(2131750341, null);
            c = 2;
        } else if (starGiftAttribute instanceof TL_stars.starGiftAttributePattern) {
            M0 = s76.M0(2131750334, null);
            c = 1;
        } else {
            if (!(starGiftAttribute instanceof TL_stars.starGiftAttributeBackdrop)) {
                return;
            }
            M0 = s76.M0(2131750342, null);
            c = 0;
        }
        if (!this.H2 && ((qqaVar = this.G2) == null || !qqaVar.o)) {
            boolean[] zArr = new boolean[1];
            w11[] w11VarArr = new w11[1];
            Integer[] numArr = new Integer[1];
            String u1 = u1(starGiftAttribute.rarity, numArr);
            if (starGiftAttribute.rarity instanceof TL_stars.TL_starGiftAttributeRarity) {
                fraVar = this;
                starGiftAttribute2 = starGiftAttribute;
                dn8Var = new dn8((Object) fraVar, (Object) zArr, (Object) starGiftAttribute2, (Object) w11VarArr, (byte) 25);
            } else {
                fraVar = this;
                starGiftAttribute2 = starGiftAttribute;
                dn8Var = null;
            }
            w11VarArr[0] = (w11) ((nfb) fraVar.Z1.f(M0, starGiftAttribute2.name, u1, dn8Var, numArr[0]).getChildAt(1)).getChildAt(0);
            return;
        }
        vqa vqaVar = new vqa(getContext(), this.H0, new wna(this, b));
        TableRow tableRow = new TableRow(getContext());
        TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
        qfb qfbVar = this.Z1;
        tableRow.addView(new pfb(qfbVar, M0), layoutParams);
        tableRow.addView(new nfb(qfbVar, vqaVar, true), new TableRow.LayoutParams(0, -1, 1.0f));
        qfbVar.addView(tableRow);
        qqa qqaVar2 = this.G2;
        if (qqaVar2 != null) {
            if (c == 0) {
                qqaVar2.d = vqaVar;
            }
            if (c == 1) {
                qqaVar2.c = vqaVar;
            }
            if (c == 2) {
                qqaVar2.b = vqaVar;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V1() {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.V1():void");
    }

    public final void W0(LinearLayout linearLayout, int i, int i2, int i3, String str, boolean z) {
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(i);
        ckb ckbVar = this.H0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(imageView, i3, ckbVar, mode);
        linearLayout.addView(imageView, ame.t(i2, i2, 16, i2 < 15 ? 1 : 0, 0, i2 < 15 ? 1 : 0, 0));
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 13.0f);
        int i4 = gkb.r5;
        elb.W(textView, i4, this.H0);
        textView.setText(str);
        linearLayout.addView(textView, ame.t(-2, -2, 16, 4, 0, 0, 0));
        if (z) {
            ImageView imageView2 = new ImageView(getContext());
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.msg_mini_topicarrow);
            elb.r(imageView2, i4, this.H0, mode);
            linearLayout.addView(imageView2, ame.t(11, 11, 16, 5, 0, 2, 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void W1(long j, long j2, SpannableStringBuilder spannableStringBuilder, boolean z, v8c v8cVar) {
        String str;
        TLRPC.Chat chat;
        SpannableStringBuilder U2;
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null) {
            return;
        }
        int i = this.a;
        if (j >= 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            str = r7c.l(X1);
            chat = X1;
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
            if (M0 == null) {
                str = "";
                chat = M0;
            } else {
                str = M0.title;
                chat = M0;
            }
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(new fqa(getContext(), v1, chat), ame.t(-1, -2, 48, 0, -4, 0, 0));
        TextView textView = new TextView(getContext());
        elb.W(textView, gkb.j5, this.H0);
        textView.setTextSize(1, 16.0f);
        if (spannableStringBuilder != null) {
            U2 = spannableStringBuilder;
        } else {
            U2 = nl.U2(j2 > 0 ? s76.K("Gift2TransferPriceText", (int) j2, ',', n1(), ib3.s(j)) : s76.a0(null, null, 2131749852, n1(), str));
        }
        textView.setText(U2);
        linearLayout.addView(textView, ame.t(-1, -2, 48, 24, 4, 24, 4));
        qfb qfbVar = new qfb(getContext(), this.H0);
        U0(qfbVar, pta.i(v1.attributes, TL_stars.starGiftAttributeModel.class));
        U0(qfbVar, pta.i(v1.attributes, TL_stars.starGiftAttributeBackdrop.class));
        U0(qfbVar, pta.i(v1.attributes, TL_stars.starGiftAttributePattern.class));
        if (!TextUtils.isEmpty(v1.slug) && (v1.flags & 256) != 0) {
            jf0.e();
            qfbVar.g(s76.M0(2131749355, null), pw.k("~", jf0.c(v1.value_currency, jf0.e().d(v1.value_currency), v1.value_amount, true)), null, null);
        }
        linearLayout.addView(qfbVar, ame.t(-1, -2, 48, 23, 16, 23, 4));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, getContext());
        alertDialog$Builder.n(linearLayout);
        alertDialog$Builder.j(j2 > 0 ? uva.T0(s76.a0(null, null, 2131749859, Integer.valueOf((int) j2))) : s76.M0(2131749860, null), new n32(v8cVar, (byte) 3));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.V0 = z;
        sdVar.show();
    }

    public final void X0(TL_stars.InputSavedStarGift inputSavedStarGift, TLRPC.Updates updates, Runnable runnable) {
        TLRPC.Message message;
        TL_stars.StarGift starGift;
        if (updates == null) {
            pta.v(this.a, false).M(l1());
            dismiss();
            return;
        }
        TLRPC.Update update = updates.update;
        if (update instanceof TL_update.TL_updateNewMessage) {
            message = ((TL_update.TL_updateNewMessage) update).message;
        } else {
            if (updates.updates != null) {
                for (int i = 0; i < updates.updates.size(); i++) {
                    TLRPC.Update update2 = updates.updates.get(i);
                    if (update2 instanceof TL_update.TL_updateNewMessage) {
                        message = ((TL_update.TL_updateNewMessage) update2).message;
                        break;
                    }
                }
            }
            message = null;
        }
        if (message == null) {
            pta.v(this.a, false).M(l1());
            dismiss();
            return;
        }
        TL_stars.SavedStarGift savedStarGift = this.w2;
        if (savedStarGift != null && (!(inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftUser) ? !(!(inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftChat) ? !(inputSavedStarGift instanceof TL_stars.TL_inputSavedStarGiftSlug) || (starGift = savedStarGift.gift) == null || !TextUtils.equals(starGift.slug, ((TL_stars.TL_inputSavedStarGiftSlug) inputSavedStarGift).slug) : savedStarGift.saved_id != ((TL_stars.TL_inputSavedStarGiftChat) inputSavedStarGift).saved_id) : savedStarGift.msg_id == ((TL_stars.TL_inputSavedStarGiftUser) inputSavedStarGift).msg_id)) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                this.H2 = true;
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                TL_stars.SavedStarGift savedStarGift2 = this.w2;
                savedStarGift2.gift = tL_messageActionStarGiftUnique.gift;
                int i2 = savedStarGift2.flags | 8;
                savedStarGift2.msg_id = message.id;
                savedStarGift2.flags = i2 & (-2049);
                savedStarGift2.saved_id = 0L;
                savedStarGift2.unsaved = !tL_messageActionStarGiftUnique.saved;
                savedStarGift2.refunded = tL_messageActionStarGiftUnique.refunded;
                savedStarGift2.can_upgrade = false;
                savedStarGift2.can_resell_at = tL_messageActionStarGiftUnique.can_resell_at;
                savedStarGift2.can_transfer_at = tL_messageActionStarGiftUnique.can_transfer_at;
                savedStarGift2.can_export_at = tL_messageActionStarGiftUnique.can_export_at;
                i2(savedStarGift2, this.x2);
                this.i3 = null;
                this.H2 = false;
                hta htaVar = this.x2;
                if (htaVar != null) {
                    htaVar.d();
                } else {
                    pta.v(this.a, false).M(this.O1);
                }
                nl.e3(runnable);
                return;
            }
        }
        if (this.x2 == null) {
            pta.v(this.a, false).M(l1());
        }
        this.H2 = true;
        this.w2 = null;
        this.v2 = false;
        w07 w07Var = new w07(this.a, message, false, false);
        w07Var.M5();
        g2(w07Var, this.x2);
        this.i3 = null;
        this.H2 = false;
        nl.e3(runnable);
    }

    public final void X1(long j, v8c v8cVar) {
        TLRPC.Message message;
        long j2;
        TL_stars.SavedStarGift savedStarGift = this.w2;
        if (savedStarGift == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
            w07 w07Var = this.y2;
            if (w07Var == null || (message = w07Var.k) == null) {
                return;
            }
            TLRPC.MessageAction messageAction = message.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                return;
            }
            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
            if (!(tL_messageActionStarGiftUnique.gift instanceof TL_stars.TL_starGiftUnique)) {
                return;
            } else {
                j2 = tL_messageActionStarGiftUnique.transfer_stars;
            }
        } else {
            j2 = savedStarGift.transfer_stars;
        }
        W1(j, j2, null, true, v8cVar);
    }

    public final void Y0(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, is4 is4Var) {
        a01 j2;
        hta htaVar = this.x2;
        if (is4Var != null) {
            cu0 cu0Var = is4Var.c;
            nl.v1(cu0Var.findFocus());
            j2 = new a01(cu0Var, this.H0);
        } else {
            j2 = j();
        }
        byte b = 0;
        vq7.d(getContext(), this.a, tL_starGiftUnique, j, tL_textWithEntities, !z, this.H0, new doa(this, is4Var, b), j2, new eoa(this, is4Var, b), new foa(htaVar, tL_starGiftUnique, (byte) 0));
    }

    public final void Y1() {
        TL_stars.InputSavedStarGift p1;
        long j;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        boolean z4;
        xc5 xc5Var = this.s3;
        if (xc5Var != null) {
            xc5Var.f(true);
            this.s3 = null;
        }
        if (this.T2 != null || (p1 = p1()) == null) {
            return;
        }
        w07 w07Var = this.y2;
        long j4 = this.O1;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.k.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGift)) {
                return;
            }
            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
            j2 = tL_messageActionStarGift.gift.id;
            j3 = tL_messageActionStarGift.upgrade_stars;
            z = tL_messageActionStarGift.name_hidden;
            TLRPC.TL_textWithEntities tL_textWithEntities = tL_messageActionStarGift.message;
            z2 = (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text)) ? false : true;
            j = 0;
            z3 = tL_messageActionStarGift.peer instanceof TLRPC.TL_peerChannel;
            str = tL_messageActionStarGift.prepaid_upgrade_hash;
            z4 = tL_messageActionStarGift.prepaid_upgrade ? ib3.n(tL_messageActionStarGift.from_id) != this.y2.a1() : tL_messageActionStarGift.upgrade_separate;
        } else {
            j = 0;
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift == null) {
                return;
            }
            TL_stars.StarGift starGift = savedStarGift.gift;
            j2 = starGift.id;
            j3 = savedStarGift.upgrade_stars;
            z = (starGift instanceof TL_stars.TL_starGift) && savedStarGift.name_hidden;
            TLRPC.TL_textWithEntities tL_textWithEntities2 = savedStarGift.message;
            z2 = (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) ? false : true;
            z3 = j4 < 0;
            TL_stars.SavedStarGift savedStarGift2 = this.w2;
            str = savedStarGift2.prepaid_upgrade_hash;
            z4 = savedStarGift2.upgrade_separate;
        }
        TextView textView = this.o2;
        if (z) {
            textView.setText(s76.M0(z3 ? 2131750352 : 2131750353, null));
        } else if (z2) {
            textView.setText(s76.M0(2131750350, null));
        } else {
            textView.setText(s76.M0(2131750351, null));
        }
        boolean z5 = (z || j3 <= j || z4) ? false : true;
        yd2 yd2Var = this.n2;
        yd2Var.a(z5, false);
        if (this.i3 == null) {
            pta.v(this.a, false).H(j2, new una(this, (byte) 2));
        } else if (j3 > j || this.m3 != null) {
            Z1();
            return;
        }
        if (j3 > j || this.m3 != null) {
            return;
        }
        this.l3 = true;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        if (TextUtils.isEmpty(str)) {
            TLRPC.TL_inputInvoiceStarGiftUpgrade tL_inputInvoiceStarGiftUpgrade = new TLRPC.TL_inputInvoiceStarGiftUpgrade();
            tL_inputInvoiceStarGiftUpgrade.keep_original_details = yd2Var.a.q;
            tL_inputInvoiceStarGiftUpgrade.stargift = p1;
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftUpgrade;
        } else {
            TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade tL_inputInvoiceStarGiftPrepaidUpgrade = new TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade();
            tL_inputInvoiceStarGiftPrepaidUpgrade.hash = str;
            tL_inputInvoiceStarGiftPrepaidUpgrade.peer = d97.s1(this.a).j1(j4);
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftPrepaidUpgrade;
        }
        JSONObject u = vt0.u(this.H0, false);
        if (u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        ConnectionsManager.getInstance(this.a).sendRequest(tL_payments_getPaymentForm, new epa(this, (byte) 0));
    }

    public final boolean Z0() {
        TLRPC.Peer peer;
        if (p1() == null) {
            return false;
        }
        w07 w07Var = this.y2;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.k.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                return ((!(tL_messageActionStarGift.peer != null) && (!w07Var.P3() || ((w07.B0(this.y2.k) > e7c.h(this.a).e() ? 1 : (w07.B0(this.y2.k) == e7c.h(this.a).e() ? 0 : -1)) == 0))) || ((peer = tL_messageActionStarGift.peer) != null && B1(this.a, ib3.n(peer)))) && !tL_messageActionStarGift.converted && tL_messageActionStarGift.convert_stars > 0 && ((int) d97.s1(this.a).n4.H3.g(timeUnit)) - (ConnectionsManager.getInstance(this.a).getCurrentTime() - this.y2.k.date) > 0;
            }
        } else {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift != null) {
                int g = ((int) d97.s1(this.a).n4.H3.g(timeUnit)) - (ConnectionsManager.getInstance(this.a).getCurrentTime() - savedStarGift.date);
                int i = this.a;
                long j = this.O1;
                if (B1(i, j)) {
                    int i2 = this.w2.flags;
                    if (((j < 0 ? 2048 : 8) & i2) != 0 && (i2 & 16) != 0 && (i2 & 2) != 0 && g > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0031, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.prepaid_upgrade_hash) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.prepaid_upgrade_hash) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        r1 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z1() {
        /*
            Method dump skipped, instructions count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.Z1():void");
    }

    public final boolean a1() {
        int i;
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null || v1.crafted || vq7.o(v1) || !B1(this.a, ib3.n(v1.owner_id))) {
            return false;
        }
        w07 w07Var = this.y2;
        if (w07Var == null) {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift != null && (savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
                i = savedStarGift.can_craft_at;
            }
        }
        TLRPC.Message message = w07Var.k;
        if (message == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
            return false;
        }
        i = ((TLRPC.TL_messageActionStarGiftUnique) messageAction).can_craft_at;
        return i > 0 && ConnectionsManager.getInstance(this.a).getCurrentTime() >= i;
    }

    public final void a2() {
        TL_stars.TL_starGiftUnique v1 = v1();
        if (r2() || z2() == null || v1 == null || TextUtils.isEmpty(v1.slug)) {
            return;
        }
        at4 at4Var = new at4();
        at4Var.a = s76.M0(2131749853, null);
        at4Var.b = true;
        at4Var.e = new lp9(this, r1, (byte) 10);
        Context context = getContext();
        int i = this.a;
        ct4 ct4Var = new ct4(context, i, false, wg0.a(i).b(), null, at4Var, this.H0);
        ct4[] ct4VarArr = {ct4Var};
        ct4Var.show();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0098 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b1() {
        /*
            r8 = this;
            org.telegram.tgnet.tl.TL_wallet$nftItem r0 = r8.W2
            r1 = 0
            if (r0 != 0) goto L99
            org.telegram.tgnet.tl.TL_stars$InputSavedStarGift r0 = r8.p1()
            if (r0 == 0) goto L99
            w07 r0 = r8.y2
            r2 = 1
            if (r0 == 0) goto L74
            org.telegram.tgnet.TLRPC$Message r3 = r0.k
            if (r3 == 0) goto L99
            org.telegram.tgnet.TLRPC$MessageAction r3 = r3.action
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_messageActionStarGift
            if (r4 == 0) goto L99
            org.telegram.tgnet.TLRPC$TL_messageActionStarGift r3 = (org.telegram.tgnet.TLRPC.TL_messageActionStarGift) r3
            org.telegram.tgnet.tl.TL_stars$StarGift r4 = r3.gift
            boolean r5 = r4 instanceof org.telegram.tgnet.tl.TL_stars.TL_starGift
            if (r5 == 0) goto L73
            boolean r5 = r4.limited
            if (r5 != 0) goto L73
            int r5 = r4.availability_total
            if (r5 > 0) goto L73
            boolean r4 = r4.auction
            if (r4 != 0) goto L73
            boolean r4 = r3.converted
            if (r4 != 0) goto L99
            boolean r4 = r3.upgraded
            if (r4 != 0) goto L99
            boolean r4 = r3.refunded
            if (r4 != 0) goto L99
            long r4 = r3.convert_stars
            r6 = 0
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 <= 0) goto L99
            boolean r0 = r0.P3()
            w07 r4 = r8.y2
            org.telegram.tgnet.TLRPC$Message r4 = r4.k
            long r4 = defpackage.w07.B0(r4)
            int r6 = r8.a
            e7c r6 = defpackage.e7c.h(r6)
            long r6 = r6.e()
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 != 0) goto L5e
            r4 = r2
            goto L5f
        L5e:
            r4 = r1
        L5f:
            org.telegram.tgnet.TLRPC$Peer r3 = r3.peer
            if (r3 != 0) goto L68
            if (r0 == 0) goto L98
            if (r4 == 0) goto L99
            goto L98
        L68:
            int r8 = r8.a
            long r0 = defpackage.ib3.n(r3)
            boolean r8 = B1(r8, r0)
            return r8
        L73:
            return r1
        L74:
            org.telegram.tgnet.tl.TL_stars$SavedStarGift r0 = r8.w2
            if (r0 == 0) goto L99
            org.telegram.tgnet.tl.TL_stars$StarGift r3 = r0.gift
            boolean r4 = r3 instanceof org.telegram.tgnet.tl.TL_stars.TL_starGift
            if (r4 == 0) goto L99
            boolean r4 = r3.limited
            if (r4 != 0) goto L99
            int r4 = r3.availability_total
            if (r4 > 0) goto L99
            boolean r3 = r3.auction
            if (r3 != 0) goto L99
            boolean r0 = r0.refunded
            if (r0 != 0) goto L99
            int r0 = r8.a
            long r3 = r8.O1
            boolean r8 = B1(r0, r3)
            if (r8 == 0) goto L99
        L98:
            return r2
        L99:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.b1():boolean");
    }

    public final boolean c1() {
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null || TextUtils.isEmpty(v1.slug)) {
            return false;
        }
        if (this.W2 == null && !C1(v1) && !z1(v1) && (!vq7.z(v1) || !A1(this.a, ib3.n(v1.owner_id)))) {
            return false;
        }
        qr qrVar = d97.s1(this.a).n4;
        if (qrVar.x0.f) {
            return qrVar.s.f || qrVar.t.f || C1(v1);
        }
        return false;
    }

    public final SpannableStringBuilder c2(TLRPC.Peer peer) {
        if (peer != null) {
            String q = ib3.q(d97.s1(this.a).b2(ib3.n(peer)));
            if (!TextUtils.isEmpty(q)) {
                return nl.P2(s76.a0(null, null, 2131749994, pw.k("@", q)), -1, 0, new boa(this, q, (byte) 6), null);
            }
        }
        return null;
    }

    public final void d1() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, getContext());
        String M0 = s76.M0(2131750218, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131750219, null);
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 != null && !TextUtils.isEmpty(v1.slug)) {
            alertDialog$Builder.j(s76.M0(2131747480, null), new apa(this, v1, (byte) 1));
        }
        bi8.x(null, 2131752563, alertDialog$Builder, null);
    }

    public final SpannableStringBuilder d2(TL_stars.StarGift starGift) {
        if (starGift == null || (starGift instanceof TL_stars.TL_starGiftUnique)) {
            return null;
        }
        return c2(starGift.released_by);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.J3;
        bra braVar = this.W1;
        if (i != i3) {
            if (i == zk7.e4) {
                braVar.setInWallet(this.Z2 == null && this.W2 == null && s2(v1()));
                return;
            }
            return;
        }
        if (this.x2 == ((gta) objArr[1])) {
            dqa dqaVar = braVar.N;
            if (dqaVar == null || !dqaVar.i0) {
                x2();
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        if (this.S2.c(4) && this.W1.N.i0) {
            return;
        }
        ma9 ma9Var = this.N2;
        if (ma9Var != null) {
            ma9Var.b();
            this.N2 = null;
        }
        qqa qqaVar = this.G2;
        if (qqaVar != null) {
            qqaVar.a();
        }
        super.dismiss();
    }

    public final void e1(long j, TL_stars.starGiftDepositPayload stargiftdepositpayload, long j2, jx0 jx0Var, ct4 ct4Var) {
        TL_wallet.nftItem z2 = z2();
        TL_stars.TL_starGiftUnique v1 = v1();
        if (z2 == null || v1 == null || TextUtils.isEmpty(v1.slug)) {
            return;
        }
        byte b = 0;
        boolean z = this.W2 != null;
        String n1 = n1();
        jx0Var.d();
        ooa ooaVar = new ooa(this, j2, jx0Var, j, v1, z2, ct4Var, z, n1);
        if (stargiftdepositpayload != null) {
            ooaVar.a(stargiftdepositpayload);
            return;
        }
        TL_stars.depositStarGift depositstargift = new TL_stars.depositStarGift();
        depositstargift.peer = d97.s1(this.a).j1(j);
        depositstargift.slug = v1.slug;
        ConnectionsManager.getInstance(this.a).sendRequestTyped(depositstargift, new oc(b), new lr0((Object) this, (Object) jx0Var, (Object) ct4Var, (Object) ooaVar, (byte) 16));
    }

    public final void f1(long j, v8c v8cVar) {
        TLRPC.Message message;
        long n;
        long j2;
        TL_stars.InputSavedStarGift p1 = p1();
        if (p1 != null) {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
                w07 w07Var = this.y2;
                if (w07Var == null || (message = w07Var.k) == null) {
                    return;
                }
                TLRPC.MessageAction messageAction = message.action;
                if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                    return;
                }
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                n = ib3.n(tL_messageActionStarGiftUnique.gift.owner_id);
                j2 = tL_messageActionStarGiftUnique.transfer_stars;
            } else {
                j2 = savedStarGift.transfer_stars;
                n = this.O1;
            }
            long j3 = n;
            if (j2 <= 0) {
                TL_stars.transferStarGift transferstargift = new TL_stars.transferStarGift();
                transferstargift.stargift = p1;
                transferstargift.to_id = d97.s1(this.a).j1(j);
                ConnectionsManager.getInstance(this.a).sendRequest(transferstargift, new ll6(this, v8cVar, j, j3, (byte) 2));
                return;
            }
            pta v = pta.v(this.a, false);
            if (!v.e) {
                v.o(new fy8((Object) this, (Object) v, j, (Object) v8cVar, (byte) 3));
                return;
            }
            TLRPC.TL_inputInvoiceStarGiftTransfer tL_inputInvoiceStarGiftTransfer = new TLRPC.TL_inputInvoiceStarGiftTransfer();
            tL_inputInvoiceStarGiftTransfer.stargift = p1;
            tL_inputInvoiceStarGiftTransfer.to_id = d97.s1(this.a).j1(j);
            TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftTransfer;
            JSONObject u = vt0.u(this.H0, false);
            if (u != null) {
                TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                tL_dataJSON.data = u.toString();
                tL_payments_getPaymentForm.flags |= 1;
            }
            ConnectionsManager.getInstance(this.a).sendRequest(tL_payments_getPaymentForm, new m65(this, tL_inputInvoiceStarGiftTransfer, j, j3, v8cVar));
        }
    }

    public final void g1() {
        TL_stars.InputSavedStarGift p1;
        long j;
        a21 a21Var = this.b2;
        if (a21Var.R || (p1 = p1()) == null) {
            return;
        }
        w07 w07Var = this.y2;
        String str = null;
        long j2 = 0;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.k.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGift)) {
                return;
            }
            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
            j = tL_messageActionStarGift.upgrade_stars;
            if (j <= 0) {
                str = tL_messageActionStarGift.prepaid_upgrade_hash;
            }
        } else {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift == null) {
                return;
            }
            j = savedStarGift.upgrade_stars;
            if (j <= 0) {
                str = savedStarGift.prepaid_upgrade_hash;
            }
        }
        if (j > 0 || this.m3 != null) {
            a21Var.setLoading(true);
            yd2 yd2Var = this.n2;
            if (j > 0) {
                TL_stars.upgradeStarGift upgradestargift = new TL_stars.upgradeStarGift();
                upgradestargift.keep_original_details = yd2Var.a.q;
                upgradestargift.stargift = p1;
                ConnectionsManager.getInstance(this.a).sendRequest(upgradestargift, new rna(this, p1, (byte) 2));
                return;
            }
            int i = 0;
            pta v = pta.v(this.a, false);
            if (!v.e) {
                v.o(new rv9((Object) this, (Object) v, (byte) 27));
                return;
            }
            TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
            tL_payments_sendStarsForm.form_id = this.m3.form_id;
            if (TextUtils.isEmpty(str)) {
                TLRPC.TL_inputInvoiceStarGiftUpgrade tL_inputInvoiceStarGiftUpgrade = new TLRPC.TL_inputInvoiceStarGiftUpgrade();
                tL_inputInvoiceStarGiftUpgrade.keep_original_details = yd2Var.a.q;
                tL_inputInvoiceStarGiftUpgrade.stargift = p1;
                tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftUpgrade;
            } else {
                TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade tL_inputInvoiceStarGiftPrepaidUpgrade = new TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade();
                tL_inputInvoiceStarGiftPrepaidUpgrade.hash = str;
                tL_inputInvoiceStarGiftPrepaidUpgrade.peer = d97.s1(this.a).j1(this.O1);
                tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftPrepaidUpgrade;
            }
            ArrayList<TLRPC.TL_labeledPrice> arrayList = this.m3.invoice.prices;
            int size = arrayList.size();
            while (i < size) {
                TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i);
                i++;
                j2 += tL_labeledPrice.amount;
            }
            ConnectionsManager.getInstance(this.a).sendRequest(tL_payments_sendStarsForm, new dq0((Object) this, (Object) str, (Object) p1, j2, (byte) 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:320:0x037e, code lost:
    
        if (B1(r57.a, defpackage.ib3.n(r6)) != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x038d, code lost:
    
        if (r4 > 0) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x03d7, code lost:
    
        if (r43 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x03d9, code lost:
    
        if (r30 == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x03dd, code lost:
    
        if (r27 <= 0) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x03df, code lost:
    
        r7 = null;
        r4 = defpackage.s76.a0(null, null, 2131750117, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x03f1, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x03f5, code lost:
    
        if (r45 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x03f7, code lost:
    
        if (r24 != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x03f9, code lost:
    
        r4 = defpackage.s76.a0(null, null, 2131750095, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0405, code lost:
    
        if (r24 == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0407, code lost:
    
        r4 = "Gift2InfoOutConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x040c, code lost:
    
        r4 = defpackage.s76.K(r4, (int) r8, ',', r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x041a, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x040a, code lost:
    
        r4 = "Gift2InfoOut";
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x041c, code lost:
    
        if (r24 == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x041e, code lost:
    
        if (r39 == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0420, code lost:
    
        r4 = "Gift2InfoChannelConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x042d, code lost:
    
        r4 = defpackage.s76.H(',', r4, (int) r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0423, code lost:
    
        r4 = "Gift2InfoConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0426, code lost:
    
        if (r39 == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0428, code lost:
    
        r4 = "Gift2Info3Channel";
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x042b, code lost:
    
        r4 = "Gift2Info3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x03d5, code lost:
    
        if (r6 > 0) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00db, code lost:
    
        if (r5.id != r11.id) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x08c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x07ec  */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [gk2[], pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g2(defpackage.w07 r58, defpackage.hta r59) {
        /*
            Method dump skipped, instructions count: 2429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.g2(w07, hta):void");
    }

    public final void h2(String str, TL_stars.TL_starGiftUnique tL_starGiftUnique, hta htaVar) {
        float f;
        qqa qqaVar;
        TL_stars.TL_starGiftUnique tL_starGiftUnique2;
        this.z2 = str;
        this.A2 = tL_starGiftUnique;
        this.x2 = htaVar;
        byte b = 1;
        byte b2 = 0;
        this.B2 = (this.Z2 != null || tL_starGiftUnique.resell_amount == null || A1(this.a, ib3.n(tL_starGiftUnique.owner_id)) || y1(this.a, tL_starGiftUnique) || C1(tL_starGiftUnique)) ? false : true;
        if (!this.H2 && (qqaVar = this.G2) != null && qqaVar.o && (tL_starGiftUnique2 = qqaVar.l) != null && tL_starGiftUnique2.id != tL_starGiftUnique.id) {
            qqaVar.a();
            this.G2 = null;
            bra braVar = this.W1;
            braVar.b.setAlpha(1.0f);
            braVar.c.setAlpha(0.0f);
        }
        this.V1.b(this.a, this.w2);
        j2(tL_starGiftUnique, false, null, null);
        String str2 = tL_starGiftUnique.owner_address;
        String str3 = tL_starGiftUnique.gift_address;
        boolean z = tL_starGiftUnique.host_id != null;
        TL_wallet.walletTransaction wallettransaction = this.Z2;
        u26 u26Var = this.Y1;
        if (wallettransaction != null || !z || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            f = 0.66f;
            u26Var.setVisibility(8);
        } else {
            f = 0.66f;
            u26Var.setText(nl.G2(nl.P2(s76.M0(2131750133, null), -1, 0, new boa(this, str3, b2), null), true, nl.M(2.6666667f), nl.M(0.66f)));
            u26Var.setVisibility(0);
            elb.W(u26Var, gkb.q5, this.H0);
        }
        TL_wallet.walletTransaction wallettransaction2 = this.Z2;
        u26 u26Var2 = this.a2;
        if (wallettransaction2 != null || z || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            u26Var2.setVisibility(8);
        } else {
            u26Var2.setText(nl.G2(nl.P2(s76.M0(2131750133, null), -1, 0, new boa(this, str3, b), null), true, nl.M(2.6666667f), nl.M(f)));
            u26Var2.setVisibility(0);
        }
        y2();
        if (this.B2) {
            k2(tL_starGiftUnique);
            this.b2.setOnClickListener(new ona(this, (byte) 12));
        }
        if (this.V2) {
            u2(0, false, null);
            this.i1.m0(1);
            this.V2 = false;
        }
        x2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x047a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0314  */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26, types: [gk2[], pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r13v47 */
    /* JADX WARN: Type inference failed for: r13v53, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v54 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.view.ViewGroup, qfb] */
    /* JADX WARN: Type inference failed for: r33v0 */
    /* JADX WARN: Type inference failed for: r34v0, types: [fra, lu0, mv0] */
    /* JADX WARN: Type inference failed for: r6v15, types: [a21, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i2(org.telegram.tgnet.tl.TL_stars.SavedStarGift r35, defpackage.hta r36) {
        /*
            Method dump skipped, instructions count: 1820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.i2(org.telegram.tgnet.tl.TL_stars$SavedStarGift, hta):void");
    }

    @Override // defpackage.lu0, defpackage.md0
    public a01 j() {
        return new a01(this.g2, this.H0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:371:0x05c2, code lost:
    
        if (((org.telegram.tgnet.TLRPC.TL_messageActionStarGiftUnique) r4).drop_original_details_stars >= 0) goto L204;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0a1f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0b5d  */
    /* JADX WARN: Removed duplicated region for block: B:296:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0a2e  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0a4d  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0274  */
    /* JADX WARN: Type inference failed for: r10v27, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r10v39, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v42, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v53 */
    /* JADX WARN: Type inference failed for: r11v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v63 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String, pfb[], w11[]] */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v45, types: [int] */
    /* JADX WARN: Type inference failed for: r14v58 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r3v27, types: [android.view.ViewGroup, qfb] */
    /* JADX WARN: Type inference failed for: r4v51, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v67, types: [android.view.ViewGroup, android.widget.TableRow] */
    /* JADX WARN: Type inference failed for: r4v69, types: [android.view.ViewGroup, nfb] */
    /* JADX WARN: Type inference failed for: r4v71, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v47, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v38, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v44, types: [android.view.View, android.widget.TextView, bma] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j2(org.telegram.tgnet.tl.TL_stars.TL_starGiftUnique r43, boolean r44, org.telegram.tgnet.TLObject r45, org.telegram.tgnet.TLRPC.TL_textWithEntities r46) {
        /*
            Method dump skipped, instructions count: 3328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.j2(org.telegram.tgnet.tl.TL_stars$TL_starGiftUnique, boolean, org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$TL_textWithEntities):void");
    }

    @Override // defpackage.lu0
    public final void k0() {
        xc5 xc5Var = this.s3;
        if (xc5Var != null) {
            xc5Var.f(true);
            this.s3 = null;
        }
    }

    public final int k1() {
        if (this.S2.d(1)) {
            return this.j2.getMeasuredHeight();
        }
        if (this.S2.d(2)) {
            return this.s2.getMeasuredHeight();
        }
        if (this.S2.d(3)) {
            return this.u2.getMeasuredHeight();
        }
        if (this.S2.d(4)) {
            return 0;
        }
        return this.X1.getMeasuredHeight();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0081, code lost:
    
        if (r8 == 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k2(org.telegram.tgnet.tl.TL_stars.TL_starGiftUnique r13) {
        /*
            r12 = this;
            zj r0 = defpackage.zj.a
            yj r0 = r13.getResellAmount(r0)
            boolean r1 = r13.resale_ton_only
            r2 = 0
            zj r3 = defpackage.zj.b
            r4 = 0
            r5 = 44
            a21 r6 = r12.b2
            r7 = 1
            if (r1 == 0) goto L50
            yj r1 = r13.getResellAmount(r3)
            java.lang.String r1 = r1.d()
            java.lang.Object[] r3 = new java.lang.Object[r7]
            r3[r2] = r1
            r1 = 2131745818(0x7f0fdc1a, float:1.9122244E38)
            java.lang.String r1 = defpackage.s76.a0(r4, r4, r1, r3)
            android.text.SpannableStringBuilder r1 = defpackage.uva.V0(r1, r7)
            java.lang.CharSequence r1 = defpackage.uva.t1(r1, r7)
            boolean r2 = r12.V2
            r2 = r2 ^ r7
            r6.i(r1, r2, r7)
            boolean r13 = defpackage.vq7.o(r13)
            if (r13 != 0) goto L49
            long r0 = r0.a()
            int r13 = (int) r0
            java.lang.String r0 = "ResellGiftBuyEq"
            java.lang.String r13 = defpackage.s76.H(r5, r0, r13)
            android.text.SpannableStringBuilder r4 = defpackage.uva.T0(r13)
        L49:
            boolean r12 = r12.V2
            r12 = r12 ^ r7
            r6.g(r4, r12)
            return
        L50:
            long r0 = r0.a()
            int r0 = (int) r0
            java.lang.String r1 = "ResellGiftBuy"
            java.lang.String r0 = defpackage.s76.H(r5, r1, r0)
            android.text.SpannableStringBuilder r0 = defpackage.uva.T0(r0)
            boolean r1 = r12.V2
            r1 = r1 ^ r7
            r6.i(r0, r1, r7)
            yj r0 = r13.getResellAmount(r3)
            if (r0 == 0) goto La8
            long r8 = r0.b
            r10 = 0
            int r1 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r1 <= 0) goto La8
            int r1 = r12.a
            org.telegram.tgnet.tl.TL_stars$TL_starGiftUnique r3 = r12.A2
            if (r3 == 0) goto L83
            boolean r3 = r12.B2
            if (r3 == 0) goto L83
            long r8 = r12.O1
            int r3 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r3 != 0) goto L8b
        L83:
            e7c r3 = defpackage.e7c.h(r1)
            long r8 = r3.e()
        L8b:
            boolean r13 = defpackage.vq7.g(r1, r13, r8)
            if (r13 == 0) goto La8
            java.lang.String r13 = r0.d()
            java.lang.Object[] r0 = new java.lang.Object[r7]
            r0[r2] = r13
            r13 = 2131745819(0x7f0fdc1b, float:1.9122246E38)
            java.lang.String r13 = defpackage.s76.a0(r4, r4, r13, r0)
            android.text.SpannableStringBuilder r13 = defpackage.uva.V0(r13, r7)
            java.lang.CharSequence r4 = defpackage.uva.t1(r13, r7)
        La8:
            boolean r12 = r12.V2
            r12 = r12 ^ r7
            r6.g(r4, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.k2(org.telegram.tgnet.tl.TL_stars$TL_starGiftUnique):void");
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            H(gkb.h5);
            bra braVar = this.W1;
            if (braVar != null) {
                braVar.l();
            }
            gk2 gk2Var = this.U2;
            if (gk2Var != null) {
                Drawable drawable = gk2Var.c;
                if (drawable instanceof cra) {
                    ((cra) drawable).d.setColor(gkb.w0(gkb.Di, this.H0));
                    a21 a21Var = this.b2;
                    if (a21Var != null) {
                        a21Var.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final long l1() {
        TLRPC.Peer peer;
        w07 w07Var = this.y2;
        if (w07Var == null) {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift != null) {
                TL_stars.StarGift starGift = savedStarGift.gift;
                return starGift instanceof TL_stars.TL_starGiftUnique ? ib3.n(((TL_stars.TL_starGiftUnique) starGift).owner_id) : this.O1;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.A2;
            if (tL_starGiftUnique != null) {
                return ib3.n(tL_starGiftUnique.owner_id);
            }
            return 0L;
        }
        TLRPC.Message message = w07Var.k;
        if (message == null) {
            return 0L;
        }
        TLRPC.MessageAction messageAction = message.action;
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            TLRPC.Peer peer2 = ((TLRPC.TL_messageActionStarGift) messageAction).peer;
            return peer2 != null ? ib3.n(peer2) : w07Var.P3() ? w07.B0(this.y2.k) : e7c.h(this.a).e();
        }
        if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
            return 0L;
        }
        TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
        TL_stars.StarGift starGift2 = tL_messageActionStarGiftUnique.gift;
        if ((starGift2 instanceof TL_stars.TL_starGiftUnique) && (peer = starGift2.owner_id) != null) {
            return ib3.n(peer);
        }
        TLRPC.Peer peer3 = tL_messageActionStarGiftUnique.peer;
        if (peer3 != null) {
            return ib3.n(peer3);
        }
        return 0L;
    }

    public final void l2(TL_stars.TL_starGiftUnique tL_starGiftUnique, boolean z) {
        if (z) {
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_peerUser.user_id = e7c.h(this.a).e();
            tL_starGiftUnique.host_id = tL_peerUser;
            tL_starGiftUnique.flags |= TLObject.FLAG_12;
        } else {
            tL_starGiftUnique.host_id = null;
            tL_starGiftUnique.flags &= -4097;
        }
        this.W1.setWalletDisplayed(z);
        y2();
    }

    public final TL_stars.StarGift m1() {
        w07 w07Var = this.y2;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.k;
            if (message == null) {
                return null;
            }
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                return ((TLRPC.TL_messageActionStarGift) messageAction).gift;
            }
            if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                return ((TLRPC.TL_messageActionStarGiftUnique) messageAction).gift;
            }
        } else {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift != null) {
                return savedStarGift.gift;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.A2;
            if (tL_starGiftUnique != null) {
                return tL_starGiftUnique;
            }
        }
        return null;
    }

    public final void m2(boolean z) {
        int r1 = r1();
        if (r1 >= 0) {
            int i = (z ? 1 : -1) + r1;
            int i2 = this.L2;
            if (i2 >= 0 && (!z ? i2 < r1 : i2 > r1)) {
                i = i2;
            }
            hta htaVar = this.x2;
            Object obj = (htaVar == null || i < 0 || i >= htaVar.e()) ? null : this.x2.get(i);
            if (obj != null) {
                if ((z ? this.U1 : this.T1) != null) {
                    if (obj instanceof TL_stars.SavedStarGift) {
                        if (h1((z ? this.U1 : this.T1).w2, (TL_stars.SavedStarGift) obj)) {
                            return;
                        }
                    }
                    if (obj instanceof TL_stars.TL_starGiftUnique) {
                        if (i1((z ? this.U1 : this.T1).A2, (TL_stars.TL_starGiftUnique) obj)) {
                            return;
                        }
                    }
                }
                nt4 nt4Var = new nt4(this, getContext(), this.a, this.O1, this.H0, this.P1.getRootView());
                if (obj instanceof TL_stars.SavedStarGift) {
                    nt4Var.i2((TL_stars.SavedStarGift) obj, this.x2);
                } else if (obj instanceof TL_stars.TL_starGiftUnique) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
                    nt4Var.h2(tL_starGiftUnique.slug, tL_starGiftUnique, this.x2);
                }
                nl.D2(nt4Var.b);
                if (z) {
                    this.U1 = nt4Var;
                } else {
                    this.T1 = nt4Var;
                }
            }
        }
    }

    public final String n1() {
        TL_stars.StarGift m1 = m1();
        if (!(m1 instanceof TL_stars.TL_starGiftUnique)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(((TL_stars.TL_starGiftUnique) m1).title);
        sb.append(" #");
        return ws6.m(r3.num, ',', sb);
    }

    public final void n2() {
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null) {
            return;
        }
        TLRPC.Peer peer = v1.owner_id;
        if (peer == null) {
            peer = v1.host_id;
        }
        long n = ib3.n(peer);
        StringBuilder sb = new StringBuilder();
        sb.append(v1.title);
        sb.append(" #");
        this.t2.setText(s76.a0(null, null, 2131749772, ws6.m(v1.num, ',', sb)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131749774, null));
        if (n == e7c.h(this.a).e() && !e7c.h(this.a).p()) {
            spannableStringBuilder.append((CharSequence) " l");
            gk2 gk2Var = this.O2;
            if (gk2Var == null) {
                gk2Var = new gk2(R.drawable.msg_mini_lock3, 0);
                this.O2 = gk2Var;
            }
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        a21 a21Var = this.b2;
        a21Var.i(spannableStringBuilder, true, true);
        a21Var.g(null, true);
        a21Var.setOnClickListener(new ona(this, (byte) 9));
        this.W1.setWearPreview(d97.s1(this.a).b2(n));
        u2(2, false, null);
        this.r2 = true;
    }

    public final void o2(CharSequence charSequence) {
        TL_stars.TL_starGiftUnique v1 = v1();
        TL_stars.InputSavedStarGift p1 = p1();
        if (p1 == null || v1 == null) {
            return;
        }
        TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails tL_inputInvoiceStarGiftDropOriginalDetails = new TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails();
        tL_inputInvoiceStarGiftDropOriginalDetails.stargift = p1;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftDropOriginalDetails;
        JSONObject u = vt0.u(this.H0, false);
        if (u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        ConnectionsManager.getInstance(this.a).sendRequest(tL_payments_getPaymentForm, new yq0((Object) this, (Object) charSequence, (Object) v1, (Object) tL_inputInvoiceStarGiftDropOriginalDetails, (byte) 22));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.J3);
        zk7.f(this.a).b(this, zk7.e4);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        bra braVar;
        dqa dqaVar;
        if (this.S2.c(4) && (braVar = this.W1) != null && (dqaVar = braVar.N) != null) {
            if (dqaVar.i0) {
                return;
            }
            if (dqaVar.j0) {
                super.onBackPressed();
                return;
            }
        }
        if (this.r2 || this.S2.b <= 0 || this.b2.R || this.h3) {
            super.onBackPressed();
            return;
        }
        w07 w07Var = this.y2;
        if (w07Var != null) {
            g2(w07Var, null);
        } else {
            TL_stars.SavedStarGift savedStarGift = this.w2;
            if (savedStarGift != null) {
                i2(savedStarGift, this.x2);
            } else {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.A2;
                if (tL_starGiftUnique != null) {
                    h2(this.z2, tL_starGiftUnique, this.x2);
                }
            }
        }
        u2(0, true, null);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.a).n(this, zk7.J3);
        zk7.f(this.a).n(this, zk7.e4);
    }

    public final TL_stars.InputSavedStarGift p1() {
        TLRPC.Message message;
        TLRPC.Message message2;
        TLRPC.Message message3;
        long j = this.O1;
        if (j < 0) {
            TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat = new TL_stars.TL_inputSavedStarGiftChat();
            tL_inputSavedStarGiftChat.peer = d97.s1(this.a).j1(j);
            w07 w07Var = this.y2;
            if (w07Var == null || (message3 = w07Var.k) == null) {
                TL_stars.SavedStarGift savedStarGift = this.w2;
                if (savedStarGift != null) {
                    if ((savedStarGift.flags & 2048) == 0) {
                        return null;
                    }
                    tL_inputSavedStarGiftChat.saved_id = savedStarGift.saved_id;
                    return tL_inputSavedStarGiftChat;
                }
                if (this.A2 == null || TextUtils.isEmpty(this.z2)) {
                    return tL_inputSavedStarGiftChat;
                }
                TL_stars.TL_inputSavedStarGiftSlug tL_inputSavedStarGiftSlug = new TL_stars.TL_inputSavedStarGiftSlug();
                tL_inputSavedStarGiftSlug.slug = this.z2;
                return tL_inputSavedStarGiftSlug;
            }
            TLRPC.MessageAction messageAction = message3.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                if ((tL_messageActionStarGift.flags & TLObject.FLAG_12) == 0) {
                    return null;
                }
                tL_inputSavedStarGiftChat.saved_id = tL_messageActionStarGift.saved_id;
                return tL_inputSavedStarGiftChat;
            }
            if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                return null;
            }
            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
            if ((tL_messageActionStarGiftUnique.flags & 128) == 0) {
                return null;
            }
            tL_inputSavedStarGiftChat.saved_id = tL_messageActionStarGiftUnique.saved_id;
            return tL_inputSavedStarGiftChat;
        }
        w07 w07Var2 = this.y2;
        if (w07Var2 != null && (message2 = w07Var2.k) != null) {
            TLRPC.MessageAction messageAction2 = message2.action;
            if ((messageAction2 instanceof TLRPC.TL_messageActionStarGift) && (messageAction2.flags & TLObject.FLAG_12) != 0) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift2 = (TLRPC.TL_messageActionStarGift) messageAction2;
                TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat2 = new TL_stars.TL_inputSavedStarGiftChat();
                d97 s1 = d97.s1(this.a);
                TLRPC.Peer peer = tL_messageActionStarGift2.peer;
                tL_inputSavedStarGiftChat2.peer = s1.j1(peer != null ? ib3.n(peer) : w07.B0(this.y2.k));
                tL_inputSavedStarGiftChat2.saved_id = tL_messageActionStarGift2.saved_id;
                return tL_inputSavedStarGiftChat2;
            }
        }
        if (w07Var2 != null && (message = w07Var2.k) != null) {
            TLRPC.MessageAction messageAction3 = message.action;
            if ((messageAction3 instanceof TLRPC.TL_messageActionStarGiftUnique) && (messageAction3.flags & 128) != 0) {
                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique2 = (TLRPC.TL_messageActionStarGiftUnique) messageAction3;
                TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat3 = new TL_stars.TL_inputSavedStarGiftChat();
                d97 s12 = d97.s1(this.a);
                TLRPC.Peer peer2 = tL_messageActionStarGiftUnique2.peer;
                tL_inputSavedStarGiftChat3.peer = s12.j1(peer2 != null ? ib3.n(peer2) : w07.B0(this.y2.k));
                tL_inputSavedStarGiftChat3.saved_id = tL_messageActionStarGiftUnique2.saved_id;
                return tL_inputSavedStarGiftChat3;
            }
        }
        TL_stars.TL_inputSavedStarGiftUser tL_inputSavedStarGiftUser = new TL_stars.TL_inputSavedStarGiftUser();
        w07 w07Var3 = this.y2;
        if (w07Var3 != null) {
            TLRPC.Message message4 = w07Var3.k;
            if (message4 != null) {
                TLRPC.MessageAction messageAction4 = message4.action;
                if ((messageAction4 instanceof TLRPC.TL_messageActionStarGift) && (messageAction4.flags & 32768) != 0) {
                    tL_inputSavedStarGiftUser.msg_id = ((TLRPC.TL_messageActionStarGift) messageAction4).gift_msg_id;
                    return tL_inputSavedStarGiftUser;
                }
            }
            tL_inputSavedStarGiftUser.msg_id = w07Var3.f1();
            return tL_inputSavedStarGiftUser;
        }
        TL_stars.SavedStarGift savedStarGift2 = this.w2;
        if (savedStarGift2 != null) {
            tL_inputSavedStarGiftUser.msg_id = savedStarGift2.msg_id;
            return tL_inputSavedStarGiftUser;
        }
        if (this.A2 == null || TextUtils.isEmpty(this.z2)) {
            return tL_inputSavedStarGiftUser;
        }
        TL_stars.TL_inputSavedStarGiftSlug tL_inputSavedStarGiftSlug2 = new TL_stars.TL_inputSavedStarGiftSlug();
        tL_inputSavedStarGiftSlug2.slug = this.z2;
        return tL_inputSavedStarGiftSlug2;
    }

    public final void p2(View view, CharSequence charSequence, boolean z) {
        Layout layout;
        float primaryHorizontal;
        xc5 xc5Var = this.s3;
        if ((xc5Var != null && xc5Var.W && this.t3 == view) || view == null) {
            return;
        }
        if (!z) {
            if (view instanceof TextView) {
                layout = ((TextView) view).getLayout();
            } else if (!(view instanceof oia)) {
                return;
            } else {
                layout = ((oia) view).getLayout();
            }
            if (layout == null) {
                return;
            }
            CharSequence text = layout.getText();
            if (!(text instanceof Spanned)) {
                return;
            }
            Spanned spanned = (Spanned) text;
            x11[] x11VarArr = (x11[]) spanned.getSpans(0, spanned.length(), x11.class);
            if (x11VarArr == null || x11VarArr.length <= 0) {
                return;
            }
            primaryHorizontal = layout.getPrimaryHorizontal(spanned.getSpanStart(x11VarArr[x11VarArr.length - 1])) + view.getPaddingLeft() + (r5.a() / 2.0f);
        } else {
            if (!(view instanceof oia)) {
                return;
            }
            oia oiaVar = (oia) view;
            primaryHorizontal = (oiaVar.getRightDrawableWidth() / 2.0f) + oiaVar.getRightDrawableX();
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        qpa qpaVar = this.P1;
        qpaVar.getLocationOnScreen(iArr2);
        iArr[0] = iArr[0] - iArr2[0];
        iArr[1] = iArr[1] - iArr2[1];
        xc5 xc5Var2 = this.s3;
        if (xc5Var2 != null) {
            xc5Var2.f(true);
            this.s3 = null;
        }
        xc5 xc5Var3 = new xc5(getContext(), 3);
        xc5Var3.q(!z);
        xc5Var3.u(charSequence);
        xc5Var3.p(0.0f, (iArr[0] + primaryHorizontal) - (nl.M(16.0f) + this.s0));
        xc5Var3.setTranslationY(((iArr[1] - nl.M(100.0f)) - (view.getHeight() / 2.0f)) + nl.M((z ? 18 : 0) + 4.33f));
        xc5Var3.d = 3000L;
        xc5Var3.setPadding(nl.M(16.0f) + this.s0, 0, nl.M(16.0f) + this.s0, 0);
        xc5Var3.r0 = new eh(xc5Var3, (byte) 8);
        xc5Var3.w();
        qpaVar.addView(xc5Var3, ame.c(100.0f, -1));
        this.s3 = xc5Var3;
        this.t3 = view;
    }

    public final String q1() {
        TL_stars.StarGift m1 = m1();
        if (!(m1 instanceof TL_stars.TL_starGiftUnique) || m1.slug == null) {
            return null;
        }
        return d97.s1(this.a).P2 + "/nft/" + m1.slug;
    }

    public final void q2(int i, Context context, boolean z) {
        LinearLayout i2 = ug9.i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        int M = nl.M(64.0f);
        int i3 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i3, this.H0));
        alb L = elb.L(i3);
        ckb ckbVar = this.H0;
        frameLayout.setBackground(K);
        elb.j(frameLayout, K, L, null, ckbVar);
        i2.addView(frameLayout, ame.t(64, 64, 49, 0, 6, 0, 0));
        kz8 kz8Var = new kz8(context);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.f(R.raw.timer_3, 42, 42, null);
        frameLayout.addView(kz8Var, ame.r(64, 64, 17));
        kz8Var.d();
        TextView b = xue.b(context, 20.0f, gkb.G6, true, null);
        b.setGravity(17);
        b.setText(s76.M0(z ? 2131749944 : 2131749850, null));
        i2.addView(b, ame.t(-1, -2, 48, 24, 14, 24, 0));
        TextView b2 = xue.b(context, 14.0f, gkb.F6, false, null);
        b2.setGravity(17);
        b2.setText(s76.a0(null, null, z ? 2131749945 : 2131749851, s76.c0(Math.max(10, i))));
        i2.addView(b2, ame.t(-1, -2, 48, 24, 6, 24, 6));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, context);
        alertDialog$Builder.n(i2);
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        alertDialog$Builder.o();
    }

    public final int r1() {
        int indexOf;
        hta htaVar = this.x2;
        if (htaVar == null) {
            return -1;
        }
        TL_stars.SavedStarGift savedStarGift = this.w2;
        if (savedStarGift != null) {
            indexOf = htaVar.indexOf(savedStarGift);
        } else {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.A2;
            if (tL_starGiftUnique == null) {
                return -1;
            }
            indexOf = htaVar.indexOf(tL_starGiftUnique);
        }
        if (indexOf >= 0) {
            return indexOf;
        }
        TL_stars.StarGift m1 = m1();
        for (int i = 0; i < this.x2.e(); i++) {
            Object obj = this.x2.get(i);
            if (obj instanceof TL_stars.SavedStarGift) {
                TL_stars.SavedStarGift savedStarGift2 = this.w2;
                if (savedStarGift2 != null) {
                    if (h1(savedStarGift2, (TL_stars.SavedStarGift) obj)) {
                        return i;
                    }
                }
                if (m1 != null) {
                    TL_stars.StarGift starGift = ((TL_stars.SavedStarGift) obj).gift;
                    if (m1 != starGift) {
                        if ((m1 instanceof TL_stars.TL_starGiftUnique) && (starGift instanceof TL_stars.TL_starGiftUnique) && m1.id == starGift.id) {
                        }
                    }
                    return i;
                }
                continue;
            } else {
                if ((obj instanceof TL_stars.TL_starGiftUnique) && i1(this.A2, (TL_stars.TL_starGiftUnique) obj)) {
                    return i;
                }
            }
        }
        return -1;
    }

    public final boolean r2() {
        if (!vq7.o(v1())) {
            return false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, getContext());
        String M0 = s76.M0(2131749857, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131749469, null);
        if (c1()) {
            alertDialog$Builder.j(s76.M0(2131750386, null), new goa(this, (byte) 2));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
        } else {
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
        }
        alertDialog$Builder.o();
        return true;
    }

    public final TL_stars.SavedStarGift s1(boolean z) {
        int r1 = r1();
        if (r1 >= 0) {
            int i = (z ? 1 : -1) + r1;
            int i2 = this.L2;
            if (i2 >= 0 && (!z ? i2 < r1 : i2 > r1)) {
                i = i2;
            }
            hta htaVar = this.x2;
            Object obj = (htaVar == null || i < 0 || i >= htaVar.e()) ? null : this.x2.get(i);
            if (obj instanceof TL_stars.SavedStarGift) {
                return (TL_stars.SavedStarGift) obj;
            }
        }
        return null;
    }

    public final boolean s2(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (!bi8.z(tL_starGiftUnique) || TextUtils.isEmpty(tL_starGiftUnique.gift_address) || TextUtils.isEmpty(tL_starGiftUnique.owner_address) || vq7.o(tL_starGiftUnique)) {
            return false;
        }
        c D = c.D(this.a);
        return c.b(tL_starGiftUnique.owner_address, D.y()) || D.B().c(tL_starGiftUnique.gift_address);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        w07 w07Var;
        TLRPC.Message message;
        String str;
        if (d97.s1(this.a).x2()) {
            g5.b(this.a);
            return;
        }
        TL_wallet.nftItem nftitem = this.W2;
        if (nftitem != null && (str = this.z2) != null && this.A2 != null) {
            TL_stars.getUniqueStarGift getuniquestargift = new TL_stars.getUniqueStarGift();
            getuniquestargift.slug = str;
            ConnectionsManager.getInstance(this.a).sendRequest(getuniquestargift, new el8(this, nftitem, str, (byte) 17));
        }
        byte b = 0;
        if (this.z2 != null && this.A2 == null) {
            sd sdVar = new sd(3, null, getContext());
            sdVar.t(500L);
            TL_stars.getUniqueStarGift getuniquestargift2 = new TL_stars.getUniqueStarGift();
            getuniquestargift2.slug = this.z2;
            ConnectionsManager.getInstance(this.a).sendRequest(getuniquestargift2, new rna(this, sdVar, b));
        } else if (this.w2 == null && (w07Var = this.y2) != null && (message = w07Var.k) != null) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                if (tL_messageActionStarGift.upgraded) {
                    if (tL_messageActionStarGift.upgrade_msg_id != 0) {
                        sd sdVar2 = new sd(3, null, getContext());
                        sdVar2.t(500L);
                        TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                        tL_messages_getMessages.id.add(Integer.valueOf(tL_messageActionStarGift.upgrade_msg_id));
                        ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_getMessages, new el8(this, tL_messageActionStarGift, sdVar2, (byte) 15));
                        return;
                    }
                    if (p1() != null) {
                        sd sdVar3 = new sd(3, null, getContext());
                        sdVar3.t(500L);
                        pta.v(this.a, false).J(p1(), new lp9(this, sdVar3, (byte) 8));
                        return;
                    }
                }
            }
        }
        super.show();
    }

    @Override // defpackage.lu0
    public final void t0(int i) {
        super.t0(i);
        nl.q3(this, 0, false, null);
    }

    public final TL_stars.TL_starGiftUnique t1(boolean z) {
        int r1 = r1();
        if (r1 >= 0) {
            int i = (z ? 1 : -1) + r1;
            int i2 = this.L2;
            if (i2 >= 0 && (!z ? i2 < r1 : i2 > r1)) {
                i = i2;
            }
            hta htaVar = this.x2;
            Object obj = (htaVar == null || i < 0 || i >= htaVar.e()) ? null : this.x2.get(i);
            if (obj instanceof TL_stars.TL_starGiftUnique) {
                return (TL_stars.TL_starGiftUnique) obj;
            }
        }
        return null;
    }

    public final void t2(boolean z, sd sdVar, jx0 jx0Var, Runnable runnable) {
        jx0Var.d();
        e7c h = e7c.h(this.a);
        TL_account.tmpPassword tmppassword = h.y;
        if (tmppassword != null && tmppassword.valid_until < ConnectionsManager.getInstance(this.a).getCurrentTime() + 60) {
            h.y = null;
            h.u(false);
        }
        TL_account.tmpPassword tmppassword2 = h.y;
        if (tmppassword2 == null) {
            U1(z, jx0Var, runnable);
        } else {
            x1(tmppassword2.tmp_password, null, z, new e15(this, z, jx0Var, runnable, sdVar));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u2(int r13, boolean r14, defpackage.i18 r15) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fra.u2(int, boolean, i18):void");
    }

    public final TL_stars.TL_starGiftUnique v1() {
        TL_stars.StarGift m1 = m1();
        if (m1 instanceof TL_stars.TL_starGiftUnique) {
            return (TL_stars.TL_starGiftUnique) m1;
        }
        return null;
    }

    public final void v2(boolean z) {
        fra fraVar;
        int i;
        int i2;
        TL_stars.TL_starGiftUnique v1 = v1();
        if (v1 == null) {
            return;
        }
        d97.e1().edit().putInt("statusgiftpage", 3).apply();
        boolean D1 = D1(this.a, v1());
        boolean z2 = !D1;
        boolean D12 = D1(this.a, v1());
        a21 a21Var = this.b2;
        if (D12) {
            d97.s1(this.a).w5(l1(), new TLRPC.TL_emojiStatusEmpty(), null, null);
            fraVar = this;
        } else {
            long l1 = l1();
            if (l1 >= 0) {
                if (!e7c.h(this.a).p()) {
                    sz0 P = j().P(R.raw.star_premium_2, nl.P2(s76.M0(2131750377, null), -1, 2, new qna(this, (byte) 6), null));
                    P.u = true;
                    P.j();
                    return;
                }
            } else if (!z) {
                d97 s1 = d97.s1(this.a);
                a21Var.setLoading(true);
                d97.s1(this.a).G0().a(l1, new r0c((Object) this, (Object) s1, l1, (byte) 8));
                return;
            }
            fraVar = this;
            TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
            tL_inputEmojiStatusCollectible.collectible_id = v1.id;
            d97.s1(fraVar.a).w5(fraVar.l1(), tL_inputEmojiStatusCollectible, v1, null);
        }
        ara araVar = fraVar.W1.J[1];
        if (D1) {
            i = R.drawable.filled_crown_on;
            i2 = 2131750379;
        } else {
            i = R.drawable.filled_crown_off;
            i2 = 2131750376;
        }
        araVar.a(i, s76.M0(i2, null), true);
        if (fraVar.r2) {
            fraVar.dismiss();
            return;
        }
        i18 i18Var = new i18((byte) 16, (Object) fraVar, z2);
        if (fraVar.S2.c(0)) {
            i18Var.run();
        } else {
            fraVar.u2(0, true, i18Var);
        }
        a21Var.i(s76.M0(2131747506, null), !fraVar.V2, true);
        a21Var.g(null, !fraVar.V2);
        a21Var.setOnClickListener(new ona(fraVar, (byte) 13));
    }

    public final boolean w1(boolean z) {
        return (s1(z) == null && t1(z) == null) ? false : true;
    }

    public final void w2() {
        FrameLayout frameLayout = this.e2;
        int visibility = frameLayout.getVisibility();
        FrameLayout frameLayout2 = this.g2;
        FrameLayout frameLayout3 = this.c2;
        if (visibility != 0) {
            frameLayout3.setTranslationY(0.0f);
            frameLayout.setTranslationY(0.0f);
            frameLayout2.setTranslationY(0.0f);
        } else {
            frameLayout3.setTranslationY(this.S2.a(1) * (-frameLayout.getMeasuredHeight()));
            frameLayout.setTranslationY((1.0f - this.S2.a(1)) * frameLayout.getMeasuredHeight());
            frameLayout2.setTranslationY(this.S2.a(1) * (-frameLayout.getMeasuredHeight()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x1(byte[] bArr, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, e15 e15Var) {
        TL_stars.getStarGiftWithdrawalUrl getstargiftwithdrawalurl;
        TL_stars.InputSavedStarGift p1 = p1();
        if (p1 == null) {
            if (e15Var != null) {
                e15Var.a(Boolean.FALSE);
                return;
            }
            return;
        }
        if (z) {
            TL_stars.withdrawStarGift withdrawstargift = new TL_stars.withdrawStarGift();
            withdrawstargift.keep_on_profile = this.r3;
            withdrawstargift.stargift = p1;
            withdrawstargift.tmp_password = bArr;
            getstargiftwithdrawalurl = withdrawstargift;
        } else {
            TL_stars.getStarGiftWithdrawalUrl getstargiftwithdrawalurl2 = new TL_stars.getStarGiftWithdrawalUrl();
            getstargiftwithdrawalurl2.stargift = p1;
            getstargiftwithdrawalurl2.tmp_password = bArr;
            getstargiftwithdrawalurl = getstargiftwithdrawalurl2;
        }
        ConnectionsManager.getInstance(this.a).sendRequest(getstargiftwithdrawalurl, new tf1(this, e15Var, twoStepVerificationActivity, z));
    }

    public final void x2() {
        boolean w1 = w1(false);
        mpa mpaVar = this.Q1;
        mpaVar.setPosition(w1 ? 1 : 0);
        mpaVar.D(false);
        if (this.x2 == null || w1(true) || this.x2.e() >= this.x2.c()) {
            return;
        }
        this.x2.a();
    }

    public final void y2() {
        TL_stars.TL_starGiftUnique v1 = v1();
        TL_wallet.nftItem nftitem = this.W2;
        LinearLayout linearLayout = this.p2;
        if (nftitem == null || v1 == null) {
            linearLayout.setVisibility(8);
            return;
        }
        this.Y1.setVisibility(8);
        this.a2.setVisibility(8);
        linearLayout.setVisibility(0);
        this.q2.a(v1.host_id != null, linearLayout.isAttachedToWindow());
    }

    public final boolean z1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique != null && !TextUtils.isEmpty(tL_starGiftUnique.owner_address)) {
            c D = c.D(this.a);
            String y = D.y();
            if (TextUtils.isEmpty(y)) {
                TLRPC.Peer peer = tL_starGiftUnique.host_id;
                return peer != null && ib3.n(peer) == e7c.h(this.a).e();
            }
            if (c.b(tL_starGiftUnique.owner_address, y) || D.B().c(tL_starGiftUnique.gift_address)) {
                return true;
            }
        }
        return false;
    }

    public final TL_wallet.nftItem z2() {
        TL_wallet.nftItem nftitem = this.W2;
        if (nftitem != null) {
            return nftitem;
        }
        TL_stars.TL_starGiftUnique v1 = v1();
        if (!s2(v1)) {
            return null;
        }
        c D = c.D(this.a);
        if (v1 == null || TextUtils.isEmpty(v1.gift_address)) {
            return null;
        }
        ArrayList arrayList = D.B().b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) obj;
            if (c.b(nftitem2.address, v1.gift_address)) {
                return nftitem2;
            }
        }
        TL_wallet.nftItem nftitem3 = new TL_wallet.nftItem();
        nftitem3.address = v1.gift_address;
        nftitem3.owner_address = D.y();
        nftitem3.index = "";
        nftitem3.name = v1.title + " #" + v1.num;
        nftitem3.gift = v1;
        return nftitem3;
    }
}
