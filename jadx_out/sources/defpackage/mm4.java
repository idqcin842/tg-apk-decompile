package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_fragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mm4 {
    public static void a(Activity activity, int i, String str, TLObject tLObject, TL_fragment.TL_collectibleInfo tL_collectibleInfo, ckb ckbVar) {
        int i2;
        int i3;
        String f;
        String str2;
        String str3;
        lu0 lu0Var = new lu0(1, ckbVar, (Context) activity, false);
        lu0Var.H(gkb.h5);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        FrameLayout frameLayout = new FrameLayout(activity);
        int M = nl.M(80.0f);
        int i4 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i4, ckbVar));
        alb L = elb.L(i4);
        frameLayout.setBackground(K);
        elb.j(frameLayout, K, L, null, ckbVar);
        linearLayout.addView(frameLayout, ame.t(80, 80, 1, 0, 16, 0, 16));
        kz8 kz8Var = new kz8(activity);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        if (i == 0) {
            i2 = 70;
            i3 = R.raw.fragment_username;
        } else {
            i2 = 78;
            i3 = R.raw.fragment;
        }
        kz8Var.f(i3, i2, i2, null);
        kz8Var.d();
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        if (i == 0) {
            kz8Var.setScaleX(0.86f);
            kz8Var.setScaleY(0.86f);
        } else {
            kz8Var.setTranslationY(nl.M(2.0f));
        }
        frameLayout.addView(kz8Var, ame.r(-1, -1, 17));
        String r = tLObject instanceof TLRPC.User ? r7c.r((TLRPC.User) tLObject) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : "";
        String b = jf0.e().b(tL_collectibleInfo.amount, tL_collectibleInfo.currency);
        String str4 = r;
        String b2 = jf0.e().b(tL_collectibleInfo.crypto_amount, tL_collectibleInfo.crypto_currency);
        if (i == 0) {
            String a0 = s76.a0(null, null, 2131750466, pw.k("@", str));
            str2 = s76.a0(null, null, 2131750468, s76.Q(tL_collectibleInfo.purchase_date), b2, TextUtils.isEmpty(b) ? "" : xf4.x("(", b, ")"));
            f = ws6.o(d97.s1(e7c.t0).P2, "/", str, new StringBuilder());
            str3 = a0;
        } else {
            if (i != 1) {
                return;
            }
            String a02 = s76.a0(null, null, 2131750470, v48.g().f("+" + str));
            String a03 = s76.a0(null, null, 2131750471, s76.Q(tL_collectibleInfo.purchase_date), b2, TextUtils.isEmpty(b) ? "" : xf4.x("(", b, ")"));
            f = v48.g().f("+" + str);
            str2 = a03;
            str3 = a02;
        }
        vg vgVar = f != null ? new vg(f, i, lu0Var, ckbVar) : null;
        SpannableStringBuilder P2 = nl.P2(str3, -1, 0, vgVar, null);
        SpannableString spannableString = new SpannableString("TON");
        gk2 gk2Var = new gk2(R.drawable.mini_gram_16, 0);
        gk2Var.d = false;
        gk2Var.F = nl.M(13.0f);
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        SpannableStringBuilder I2 = nl.I2(nl.U2(str2), spannableString, "TON");
        u26 u26Var = new u26(activity, null);
        u26Var.setTypeface(nl.o());
        u26Var.setGravity(17);
        int i5 = gkb.j5;
        elb.W(u26Var, i5, ckbVar);
        elb.F(u26Var, gkb.o6, ckbVar);
        u26Var.setTextSize(1, 16.0f);
        u26Var.setText(P2);
        linearLayout.addView(u26Var, ame.t(-1, -2, 1, 42, 0, 42, 0));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int M2 = nl.M(28.0f);
        int M3 = nl.M(28.0f);
        int i6 = gkb.Ri;
        ShapeDrawable c0 = gkb.c0(M2, M3, gkb.w0(i6, ckbVar));
        alb L2 = elb.L(i6);
        frameLayout2.setBackground(c0);
        elb.j(frameLayout2, c0, L2, null, ckbVar);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(nl.M(28.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.k(tLObject);
        qb0Var.g(tLObject, e90Var);
        frameLayout2.addView(qb0Var, ame.e(28, 28, 51));
        TextView textView = new TextView(activity);
        elb.W(textView, i5, ckbVar);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setText(xq3.m(str4, textView.getPaint().getFontMetricsInt(), false, null, 0));
        frameLayout2.addView(textView, ame.d(-2, -2.0f, 19, 37.0f, 0.0f, 10.0f, 0.0f));
        linearLayout.addView(frameLayout2, ame.t(-2, 28, 1, 42, 10, 42, 18));
        TextView textView2 = new TextView(activity);
        textView2.setGravity(17);
        elb.W(textView2, i5, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setText(I2);
        linearLayout.addView(textView2, ame.t(-1, -2, 1, 32, 0, 32, 19));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.i(s76.M0(2131750467, null), false, true);
        a21Var.setOnClickListener(new w93(activity, tL_collectibleInfo, (byte) 17));
        linearLayout.addView(a21Var, ame.k(6.0f, 0.0f, 6.0f, 0.0f, -1, 48));
        if (vgVar != null) {
            a21 a21Var2 = new a21(ckbVar, activity, true);
            a21Var2.setRoundRadius(24);
            a21Var2.e();
            a21Var2.i(s76.M0(i == 0 ? 2131750469 : 2131750472, null), false, true);
            a21Var2.setOnClickListener(new w93(vgVar, lu0Var, (byte) 18));
            linearLayout.addView(a21Var2, ame.k(6.0f, 6.0f, 6.0f, 0.0f, -1, 48));
        }
        lu0Var.N = linearLayout;
        lu0Var.show();
    }
}
