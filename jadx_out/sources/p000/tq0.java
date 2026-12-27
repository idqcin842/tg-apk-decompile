package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tq0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static void m26068a(Activity activity, int i, long j, long j2, TL_bots.BotVerifierSettings botVerifierSettings, oq0 oq0Var) {
        String str;
        TLRPC.Chat chat;
        if (j2 >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j2));
            str = r7c.m23387l(m5272X1);
            chat = m5272X1;
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j2));
            if (m5212M0 == null) {
                str = "";
                chat = m5212M0;
            } else {
                str = m5212M0.title;
                chat = m5212M0;
            }
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m16645M = AbstractC1097nl.m16645M(28.0f);
        int m16645M2 = AbstractC1097nl.m16645M(28.0f);
        int i2 = gkb.f23474Ri;
        ShapeDrawable m9593c0 = gkb.m9593c0(m16645M, m16645M2, gkb.m9656x0(null, i2, false));
        alb m6683L = elb.m6683L(i2);
        frameLayout2.setBackground(m9593c0);
        elb.m6709j(frameLayout2, m9593c0, m6683L, null, null);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(chat);
        qb0Var.m22579g(chat, e90Var);
        frameLayout2.addView(qb0Var, ame.m1238e(28, 28, 51));
        qb0 qb0Var2 = new qb0(activity);
        qb0Var2.setEmojiColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f24271z9, false), PorterDuff.Mode.SRC_IN));
        qb0Var2.setAnimatedEmojiDrawable(C0135cm.m4228m(i, botVerifierSettings.icon, null, 3));
        frameLayout2.addView(qb0Var2, ame.m1237d(20, 20.0f, 19, 34.0f, 0.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(activity);
        elb.m6693V(oiaVar, gkb.f23883j5, null);
        oiaVar.setTextSize(13);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.mo17750l(str, false);
        oiaVar.setWidthWrapContent(true);
        frameLayout2.addView(oiaVar, ame.m1237d(-2, -2.0f, 19, 57.0f, 0.0f, 10.0f, 0.0f));
        frameLayout.addView(frameLayout2, ame.m1237d(-2, -2.0f, 17, 16.0f, 0.0f, 16.0f, 0.0f));
        boolean[] zArr = new boolean[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String m24195M0 = s76.m24195M0(2131752971, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(j2 >= 0 ? 2131752972 : 2131752973, null);
        alertDialog$Builder.m18804n(frameLayout);
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new rq0(zArr, i, j, j2, oq0Var));
        alertDialog$Builder.m18793c(-1);
        alertDialog$Builder.m18805o();
    }
}
