package p000;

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
import org.telegram.tgnet.p005tl.TL_fragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mm4 {
    /* renamed from: a */
    public static void m15772a(Activity activity, int i, String str, TLObject tLObject, TL_fragment.TL_collectibleInfo tL_collectibleInfo, ckb ckbVar) {
        int i2;
        int i3;
        String m27318f;
        String str2;
        String str3;
        lu0 lu0Var = new lu0(1, ckbVar, (Context) activity, false);
        lu0Var.m15145H(gkb.f23836h5);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        FrameLayout frameLayout = new FrameLayout(activity);
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i4 = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i4, ckbVar));
        alb m6683L = elb.m6683L(i4);
        frameLayout.setBackground(m9549K);
        elb.m6709j(frameLayout, m9549K, m6683L, null, ckbVar);
        linearLayout.addView(frameLayout, ame.m1253t(80, 80, 1, 0, 16, 0, 16));
        kz8 kz8Var = new kz8(activity);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        if (i == 0) {
            i2 = 70;
            i3 = R.raw.fragment_username;
        } else {
            i2 = 78;
            i3 = R.raw.fragment;
        }
        kz8Var.m14531f(i3, i2, i2, null);
        kz8Var.m14529d();
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        if (i == 0) {
            kz8Var.setScaleX(0.86f);
            kz8Var.setScaleY(0.86f);
        } else {
            kz8Var.setTranslationY(AbstractC1097nl.m16645M(2.0f));
        }
        frameLayout.addView(kz8Var, ame.m1251r(-1, -1, 17));
        String m23393r = tLObject instanceof TLRPC.User ? r7c.m23393r((TLRPC.User) tLObject) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : "";
        String m13222b = jf0.m13219e().m13222b(tL_collectibleInfo.amount, tL_collectibleInfo.currency);
        String str4 = m23393r;
        String m13222b2 = jf0.m13219e().m13222b(tL_collectibleInfo.crypto_amount, tL_collectibleInfo.crypto_currency);
        if (i == 0) {
            String m24215a0 = s76.m24215a0(null, null, 2131750466, AbstractC1442pw.m22208k("@", str));
            str2 = s76.m24215a0(null, null, 2131750468, s76.m24200Q(tL_collectibleInfo.purchase_date), m13222b2, TextUtils.isEmpty(m13222b) ? "" : xf4.m30593x("(", m13222b, ")"));
            m27318f = ws6.m29757o(d97.m5125s1(e7c.f14729t0).f11826P2, "/", str, new StringBuilder());
            str3 = m24215a0;
        } else {
            if (i != 1) {
                return;
            }
            String m24215a02 = s76.m24215a0(null, null, 2131750470, v48.m27310g().m27318f("+" + str));
            String m24215a03 = s76.m24215a0(null, null, 2131750471, s76.m24200Q(tL_collectibleInfo.purchase_date), m13222b2, TextUtils.isEmpty(m13222b) ? "" : xf4.m30593x("(", m13222b, ")"));
            m27318f = v48.m27310g().m27318f("+" + str);
            str2 = m24215a03;
            str3 = m24215a02;
        }
        RunnableC1650vg runnableC1650vg = m27318f != null ? new RunnableC1650vg(m27318f, i, lu0Var, ckbVar) : null;
        SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(str3, -1, 0, runnableC1650vg, null);
        SpannableString spannableString = new SpannableString("TON");
        gk2 gk2Var = new gk2(R.drawable.mini_gram_16, 0);
        gk2Var.f23017d = false;
        gk2Var.f23007F = AbstractC1097nl.m16645M(13.0f);
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        SpannableStringBuilder m16628I2 = AbstractC1097nl.m16628I2(AbstractC1097nl.m16688U2(str2), spannableString, "TON");
        u26 u26Var = new u26(activity, null);
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        u26Var.setGravity(17);
        int i5 = gkb.f23883j5;
        elb.m6694W(u26Var, i5, ckbVar);
        elb.m6677F(u26Var, gkb.f24004o6, ckbVar);
        u26Var.setTextSize(1, 16.0f);
        u26Var.setText(m16663P2);
        linearLayout.addView(u26Var, ame.m1253t(-1, -2, 1, 42, 0, 42, 0));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m16645M2 = AbstractC1097nl.m16645M(28.0f);
        int m16645M3 = AbstractC1097nl.m16645M(28.0f);
        int i6 = gkb.f23474Ri;
        ShapeDrawable m9593c0 = gkb.m9593c0(m16645M2, m16645M3, gkb.m9653w0(i6, ckbVar));
        alb m6683L2 = elb.m6683L(i6);
        frameLayout2.setBackground(m9593c0);
        elb.m6709j(frameLayout2, m9593c0, m6683L2, null, ckbVar);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        qb0Var.m22579g(tLObject, e90Var);
        frameLayout2.addView(qb0Var, ame.m1238e(28, 28, 51));
        TextView textView = new TextView(activity);
        elb.m6694W(textView, i5, ckbVar);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setText(xq3.m30930m(str4, textView.getPaint().getFontMetricsInt(), false, null, 0));
        frameLayout2.addView(textView, ame.m1237d(-2, -2.0f, 19, 37.0f, 0.0f, 10.0f, 0.0f));
        linearLayout.addView(frameLayout2, ame.m1253t(-2, 28, 1, 42, 10, 42, 18));
        TextView textView2 = new TextView(activity);
        textView2.setGravity(17);
        elb.m6694W(textView2, i5, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setText(m16628I2);
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 1, 32, 0, 32, 19));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.m130i(s76.m24195M0(2131750467, null), false, true);
        a21Var.setOnClickListener(new w93(activity, tL_collectibleInfo, (byte) 17));
        linearLayout.addView(a21Var, ame.m1244k(6.0f, 0.0f, 6.0f, 0.0f, -1, 48));
        if (runnableC1650vg != null) {
            a21 a21Var2 = new a21(ckbVar, activity, true);
            a21Var2.setRoundRadius(24);
            a21Var2.m126e();
            a21Var2.m130i(s76.m24195M0(i == 0 ? 2131750469 : 2131750472, null), false, true);
            a21Var2.setOnClickListener(new w93(runnableC1650vg, lu0Var, (byte) 18));
            linearLayout.addView(a21Var2, ame.m1244k(6.0f, 6.0f, 6.0f, 0.0f, -1, 48));
        }
        lu0Var.f40317N = linearLayout;
        lu0Var.show();
    }
}
