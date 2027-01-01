package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kr0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static void m14775a(Activity activity, int i, long j, long j2, TL_bots.BotVerifierSettings botVerifierSettings, fr0 fr0Var) {
        String str;
        kjb kjbVar;
        if (j2 >= 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j2));
            str = eve.m6521l(m25713b2);
            kjbVar = m25713b2;
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j2));
            if (m25636O0 == null) {
                str = "";
                kjbVar = m25636O0;
            } else {
                str = m25636O0.title;
                kjbVar = m25636O0;
            }
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m8796M = AbstractC0361gm.m8796M(28.0f);
        int m8796M2 = AbstractC0361gm.m8796M(28.0f);
        int i2 = w7e.f81204Li;
        ShapeDrawable m30835a0 = w7e.m30835a0(m8796M, m8796M2, w7e.m30898v0(null, i2, false));
        v8e m33876L = z8e.m33876L(i2);
        frameLayout2.setBackground(m30835a0);
        z8e.m33902j(frameLayout2, m30835a0, m33876L, null, null);
        mc0 mc0Var = new mc0(activity);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(kjbVar);
        mc0Var.m16312g(kjbVar, ca0Var);
        frameLayout2.addView(mc0Var, zch.m33989e(28, 28, 51));
        mc0 mc0Var2 = new mc0(activity);
        mc0Var2.setEmojiColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81995t9, false), PorterDuff.Mode.SRC_IN));
        mc0Var2.setAnimatedEmojiDrawable(C1651vm.m30186m(i, botVerifierSettings.icon, null, 3));
        frameLayout2.addView(mc0Var2, zch.m33988d(20, 20.0f, 19, 34.0f, 0.0f, 0.0f, 0.0f));
        dja djaVar = new dja(activity);
        z8e.m33886V(djaVar, w7e.f81608d5, null);
        djaVar.setTextSize(13);
        djaVar.setEllipsizeByGradient(true);
        djaVar.mo4987l(str, false);
        djaVar.setWidthWrapContent(true);
        frameLayout2.addView(djaVar, zch.m33988d(-2, -2.0f, 19, 57.0f, 0.0f, 10.0f, 0.0f));
        frameLayout.addView(frameLayout2, zch.m33988d(-2, -2.0f, 17, 16.0f, 0.0f, 16.0f, 0.0f));
        boolean[] zArr = new boolean[1];
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String m31732M0 = x96.m31732M0(2131752940, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(j2 >= 0 ? 2131752941 : 2131752942, null);
        alertDialog$Builder.m19732n(frameLayout);
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new ir0(zArr, i, j, j2, fr0Var));
        alertDialog$Builder.m19721c(-1);
        alertDialog$Builder.m19733o();
    }
}
