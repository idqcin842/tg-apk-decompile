package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tq0 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, int i, long j, long j2, TL_bots.BotVerifierSettings botVerifierSettings, oq0 oq0Var) {
        String str;
        TLRPC.Chat chat;
        if (j2 >= 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j2));
            str = r7c.l(X1);
            chat = X1;
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j2));
            if (M0 == null) {
                str = "";
                chat = M0;
            } else {
                str = M0.title;
                chat = M0;
            }
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int M = nl.M(28.0f);
        int M2 = nl.M(28.0f);
        int i2 = gkb.Ri;
        ShapeDrawable c0 = gkb.c0(M, M2, gkb.x0(null, i2, false));
        alb L = elb.L(i2);
        frameLayout2.setBackground(c0);
        elb.j(frameLayout2, c0, L, null, null);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(nl.M(28.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.k(chat);
        qb0Var.g(chat, e90Var);
        frameLayout2.addView(qb0Var, ame.e(28, 28, 51));
        qb0 qb0Var2 = new qb0(activity);
        qb0Var2.setEmojiColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.z9, false), PorterDuff.Mode.SRC_IN));
        qb0Var2.setAnimatedEmojiDrawable(cm.m(i, botVerifierSettings.icon, null, 3));
        frameLayout2.addView(qb0Var2, ame.d(20, 20.0f, 19, 34.0f, 0.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(activity);
        elb.V(oiaVar, gkb.j5, null);
        oiaVar.setTextSize(13);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.l(str, false);
        oiaVar.setWidthWrapContent(true);
        frameLayout2.addView(oiaVar, ame.d(-2, -2.0f, 19, 57.0f, 0.0f, 10.0f, 0.0f));
        frameLayout.addView(frameLayout2, ame.d(-2, -2.0f, 17, 16.0f, 0.0f, 16.0f, 0.0f));
        boolean[] zArr = new boolean[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String M02 = s76.M0(2131752971, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M02;
        sdVar.U = s76.M0(j2 >= 0 ? 2131752972 : 2131752973, null);
        alertDialog$Builder.n(frameLayout);
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131745996, null), new rq0(zArr, i, j, j2, oq0Var));
        alertDialog$Builder.c(-1);
        alertDialog$Builder.o();
    }
}
