package p000;

import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qpa implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f63600a;

    /* renamed from: b */
    public final /* synthetic */ xra f63601b;

    /* renamed from: c */
    public final /* synthetic */ hw4[] f63602c;

    public /* synthetic */ qpa(xra xraVar, hw4[] hw4VarArr, byte b) {
        this.f63600a = b;
        this.f63601b = xraVar;
        this.f63602c = hw4VarArr;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f63600a;
        hw4[] hw4VarArr = this.f63602c;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                hw4 hw4Var = hw4VarArr[0];
                if (hw4Var != null) {
                    hw4Var.dismiss();
                }
                this.f63601b.m32223M1(l.longValue());
                break;
            default:
                Long l2 = (Long) obj;
                long longValue = l2.longValue();
                xra xraVar = this.f63601b;
                if (longValue != -97) {
                    if (l2.longValue() != -99 && l2.longValue() != -98) {
                        long longValue2 = l2.longValue();
                        hw4 hw4Var2 = hw4VarArr[0];
                        TL_stars.TL_starGiftUnique m32206A1 = xraVar.m32206A1();
                        if (xraVar.m32219I2() != null && m32206A1 != null && !TextUtils.isEmpty(m32206A1.slug)) {
                            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, xraVar.f6358K0, xraVar.getContext());
                            dialogC1643ve.mo2231r(300L);
                            aud audVar = new aud();
                            audVar.peer = ra7.m25539w1(xraVar.f6389a).m25785n1(longValue2);
                            audVar.slug = m32206A1.slug;
                            ConnectionsManager.getInstance(xraVar.f6389a).sendRequestTyped(audVar, new ExecutorC0388hc((byte) 0), new ui3(xraVar, dialogC1643ve, hw4Var2, longValue2));
                            break;
                        }
                    }
                } else {
                    hw4 hw4Var3 = hw4VarArr[0];
                    TL_stars.TL_starGiftUnique m32206A12 = xraVar.m32206A1();
                    if (xraVar.m32219I2() != null && m32206A12 != null && !TextUtils.isEmpty(m32206A12.slug)) {
                        long m27344e = sue.m27337h(xraVar.f6389a).m27344e();
                        TextView textView = new TextView(xraVar.getContext());
                        textView.setTextSize(1, 13.0f);
                        int i = w7e.f81799l5;
                        z8e.m33887W(textView, i, xraVar.f6358K0);
                        textView.setGravity(17);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                        spannableStringBuilder.setSpan(new i96(AbstractC0361gm.m8796M(160.0f), textView), 0, spannableStringBuilder.length(), 33);
                        textView.setText(spannableStringBuilder);
                        j4d[] j4dVarArr = new j4d[1];
                        long[] jArr = new long[1];
                        Runnable[] runnableArr = new Runnable[1];
                        boolean[] zArr = new boolean[1];
                        aud audVar2 = new aud();
                        audVar2.peer = ra7.m25539w1(xraVar.f6389a).m25785n1(m27344e);
                        audVar2.slug = m32206A12.slug;
                        ConnectionsManager.getInstance(xraVar.f6389a).sendRequestTyped(audVar2, new ExecutorC0388hc((byte) 0), new w35(xraVar, zArr, textView, j4dVarArr, runnableArr, jArr, (byte) 5));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                        String m31732M0 = x96.m31732M0(2131749985, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                        dialogC1643ve2.f78612V = m31732M0;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131749983, null);
                        ioc m27345f = sue.m27337h(xraVar.f6389a).m27345f();
                        LinearLayout linearLayout = new LinearLayout(xraVar.getContext());
                        linearLayout.setOrientation(1);
                        FrameLayout frameLayout = new FrameLayout(xraVar.getContext());
                        int m8796M = AbstractC0361gm.m8796M(20.0f);
                        int i2 = w7e.f81608d5;
                        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.045f, w7e.m30895u0(i2, xraVar.f6358K0)));
                        v8e m33874J = z8e.m33874J(0.045f, i2);
                        s7e s7eVar = xraVar.f6358K0;
                        frameLayout.setBackground(m30832Z);
                        z8e.m33902j(frameLayout, m30832Z, m33874J, null, s7eVar);
                        mc0 mc0Var = new mc0(xraVar.getContext());
                        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
                        ca0 ca0Var = new ca0((s7e) null);
                        ca0Var.m3281p(m27345f);
                        mc0Var.m16312g(m27345f, ca0Var);
                        frameLayout.addView(mc0Var, zch.m33988d(42, 42.0f, 19, 12.0f, 0.0f, 0.0f, 0.0f));
                        TextView textView2 = new TextView(xraVar.getContext());
                        pp2.m23213s(textView2, 1, 16.0f);
                        z8e.m33887W(textView2, i2, xraVar.f6358K0);
                        textView2.setSingleLine();
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        textView2.setEllipsize(truncateAt);
                        textView2.setText(ts3.m28181m(eve.m6527r(m27345f), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                        frameLayout.addView(textView2, zch.m33988d(-1, -2.0f, 51, 66.0f, 11.0f, 12.0f, 0.0f));
                        TextView textView3 = new TextView(xraVar.getContext());
                        textView3.setTextSize(1, 14.0f);
                        z8e.m33887W(textView3, i, xraVar.f6358K0);
                        textView3.setSingleLine();
                        textView3.setEllipsize(truncateAt);
                        if (m27345f != null) {
                            if (!TextUtils.isEmpty(m27345f.phone)) {
                                textView3.setText(u68.m28640g().m28648f("+" + m27345f.phone));
                            } else if (eve.m6525p(m27345f) != null) {
                                textView3.setText("@" + eve.m6525p(m27345f));
                            }
                        }
                        frameLayout.addView(textView3, zch.m33988d(-1, -2.0f, 51, 66.0f, 33.0f, 12.0f, 0.0f));
                        linearLayout.addView(frameLayout, zch.m33995k(20.0f, 0.0f, 20.0f, 16.0f, -1, 62));
                        TextView textView4 = new TextView(xraVar.getContext());
                        textView4.setTextSize(1, 15.0f);
                        z8e.m33887W(textView4, i2, xraVar.f6358K0);
                        kx8.m14959q(textView4, 17, null, 2131749986);
                        linearLayout.addView(textView4, zch.m33995k(24.0f, 0.0f, 24.0f, 0.0f, -1, -2));
                        LinearLayout linearLayout2 = new LinearLayout(xraVar.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        xraVar.m32237Y0(linearLayout2, R.drawable.msg_openprofile, 14, i, x96.m31732M0(2131747936, null), true);
                        xraVar.m32237Y0(linearLayout2, R.drawable.menu_gift, 14, i, x96.m31732M0(2131746240, null), false);
                        linearLayout.addView(linearLayout2, zch.m34004t(-2, -2, 1, 0, 7, 0, 3));
                        linearLayout.addView(textView, zch.m33995k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
                        alertDialog$Builder.m19732n(linearLayout);
                        dialogC1643ve2.f78590K = (byte) 20;
                        alertDialog$Builder.m19728j(x96.m31732M0(2131749987, null), new sl1(xraVar, m27344e, j4dVarArr, jArr, hw4Var3));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        dialogC1643ve2.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(zArr, runnableArr, (byte) 15));
                        dialogC1643ve2.show();
                        break;
                    }
                }
                break;
        }
    }
}
