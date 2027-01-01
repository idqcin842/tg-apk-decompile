package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dm1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12542a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f12543b;

    public /* synthetic */ dm1(pr1 pr1Var, byte b) {
        this.f12542a = b;
        this.f12543b = pr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jo1 jo1Var;
        g92 g92Var;
        h27 primaryMessageObject;
        TLRPC.Message message;
        byte b = this.f12542a;
        byte b2 = 5;
        g92 g92Var2 = null;
        pr1 pr1Var = this.f12543b;
        switch (b) {
            case 0:
                pr1Var.f60605i6 = null;
                if (pr1Var.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var.f60298Na, pr1Var.getParentActivity());
                    boolean m11619T = ia2.m11619T(pr1Var.f60540e);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    if (!m11619T || pr1Var.f60540e.megagroup) {
                        dialogC1643ve.f78616X = x96.m31732M0(2131748725, null);
                        dialogC1643ve.f78612V = x96.m31732M0(2131748724, null);
                    } else {
                        dialogC1643ve.f78616X = x96.m31732M0(2131748727, null);
                        dialogC1643ve.f78612V = x96.m31732M0(2131748726, null);
                    }
                    alertDialog$Builder.m19728j(x96.m31732M0(2131748723, null), new ji1(pr1Var, b2));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new ji1(pr1Var, (byte) 6));
                    pr1Var.showDialog(dialogC1643ve);
                    break;
                }
                break;
            case 1:
                pr1Var.m23934r5();
                break;
            case 2:
                pr1Var.m23812d5();
                break;
            case 3:
                if (!AbstractC1224e.hasSheets(pr1Var) && (jo1Var = pr1Var.f60541e0) != null) {
                    jo1Var.setFieldFocused(true);
                    pr1Var.f60541e0.mo13592u1();
                    break;
                }
                break;
            case 4:
                pr1Var.m23758Wd();
                pr1Var.m23752W7();
                AbstractC0361gm.m8891e0(pr1Var.f60155E0, new ki1(pr1Var, b2));
                pr1Var.m23662N5();
                ao1 ao1Var = pr1Var.f60715q3;
                if (ao1Var != null) {
                    ao1Var.setTranslationX(pr1Var.m23988x7() / 2.0f);
                }
                zn1 zn1Var = pr1Var.f60730r3;
                if (zn1Var != null) {
                    zn1Var.setTranslationX(pr1Var.m23988x7() / 2.0f);
                }
                FrameLayout frameLayout = pr1Var.f60614j1;
                if (frameLayout != null) {
                    frameLayout.setTranslationX(pr1Var.m23988x7() / 2.0f);
                }
                pr1Var.m23881l5();
                pr1Var.m23653M5();
                break;
            case 5:
                rhe m26131n0 = rhe.m26131n0(-pr1Var.f60718q6, 0L);
                m26131n0.f66429H = pr1Var;
                pr1Var.presentFragment(m26131n0);
                break;
            case 6:
                FrameLayout.LayoutParams m33989e = zch.m33989e(-1, -2, 87);
                m33989e.bottomMargin = pr1Var.f60541e0.getMeasuredHeight();
                pr1Var.f60713q1.addView(pr1Var.f60349R1, m33989e);
                pr1Var.f60349R1.setTranslationY(-AbstractC0361gm.f23074n);
                pr1Var.f60349R1.mo10598q(0.0f, pr1Var.f60541e0.getEmojiButton().getX() + AbstractC0361gm.m8796M(22.0f));
                pr1Var.f60349R1.m10606y();
                break;
            case 7:
                int i = pr1.f60088Yd;
                pr1Var.m23942s5();
                break;
            case 8:
                int i2 = pr1.f60088Yd;
                if (pr1Var.f60364S1 == null) {
                    for (int childCount = pr1Var.f60155E0.getChildCount() - 1; childCount >= 0; childCount--) {
                        View childAt = pr1Var.f60155E0.getChildAt(childCount);
                        if ((childAt instanceof g92) && (primaryMessageObject = (g92Var = (g92) childAt).getPrimaryMessageObject()) != null && (message = primaryMessageObject.f25345k) != null && message.via_business_bot_id != 0) {
                            g92Var2 = g92Var;
                        }
                    }
                    pr1Var.m23879kc(g92Var2);
                    break;
                }
                break;
            case 9:
                int i3 = pr1.f60088Yd;
                pr1Var.m23948sb();
                break;
            default:
                if (pr1Var.getParentLayout() != null) {
                    mje.m16730U0(pr1Var);
                    break;
                }
                break;
        }
    }
}
