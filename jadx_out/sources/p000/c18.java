package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class c18 {
    /* renamed from: a */
    public static void m3080a(final int i, final uwe uweVar, final cs0 cs0Var, final prb prbVar, final b18 b18Var, final owe oweVar, final boolean z, final boolean z2, final pz3 pz3Var) {
        if (pz3Var.f61465b) {
            return;
        }
        final AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null || m20504S.getContext() == null) {
            pz3Var.m24244f();
            return;
        }
        final Activity parentActivity = m20504S.getParentActivity();
        ioc m27345f = sue.m27337h(i).m27345f();
        if (parentActivity == null || m27345f == null) {
            pz3Var.m24244f();
            return;
        }
        final DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, m20504S.getContext());
        if (z2) {
            dialogC1643ve.mo2231r(250L);
        }
        twe tweVar = new twe() { // from class: x08
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                TLMethod tLMethod = (TLMethod) obj;
                final pz3 pz3Var2 = pz3Var;
                boolean z3 = pz3Var2.f61465b;
                final DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                if (z3 || tLMethod == null) {
                    dialogC1643ve2.dismiss();
                    pz3Var2.m24244f();
                    return;
                }
                final int i2 = i;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                ExecutorC0388hc executorC0388hc = new ExecutorC0388hc((byte) 0);
                final cs0 cs0Var2 = cs0Var;
                final b18 b18Var2 = b18Var;
                final prb prbVar2 = prbVar;
                final owe oweVar2 = oweVar;
                final uwe uweVar2 = uweVar;
                final Activity activity = parentActivity;
                final AbstractC1224e abstractC1224e = m20504S;
                final boolean z4 = z;
                final boolean z5 = z2;
                connectionsManager.sendRequestTyped(tLMethod, executorC0388hc, new mwe() { // from class: y08
                    @Override // p000.mwe
                    /* renamed from: a */
                    public final void mo80a(Object obj2, Object obj3) {
                        TLObject tLObject = (TLObject) obj2;
                        final TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                        dialogC1643ve2.dismiss();
                        final pz3 pz3Var3 = pz3Var2;
                        if (pz3Var3.f61465b) {
                            return;
                        }
                        final b18 b18Var3 = b18Var2;
                        final owe oweVar3 = oweVar2;
                        prb prbVar3 = prbVar2;
                        if (tL_error == null) {
                            pz3Var3.f61466c = true;
                            if (b18Var3 != null) {
                                try {
                                    b18Var3.m21340B0();
                                    b18Var3.finishFragment();
                                } finally {
                                }
                            }
                            oweVar3.mo4335a(tLObject, tL_error, prbVar3);
                            return;
                        }
                        boolean equals = "PASSWORD_MISSING".equals(tL_error.text);
                        final int i3 = i2;
                        final uwe uweVar3 = uweVar2;
                        final cs0 cs0Var3 = cs0Var2;
                        final boolean z6 = z4;
                        final boolean z7 = z5;
                        if (equals || tL_error.text.startsWith("PASSWORD_TOO_FRESH_") || tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                            if (b18Var3 != null) {
                                b18Var3.m21340B0();
                            }
                            ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i3);
                            q9d q9dVar = new q9d();
                            ExecutorC0388hc executorC0388hc2 = new ExecutorC0388hc((byte) 0);
                            final Activity activity2 = activity;
                            final AbstractC1224e abstractC1224e2 = abstractC1224e;
                            connectionsManager2.sendRequestTyped(q9dVar, executorC0388hc2, new mwe() { // from class: z08
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj4, Object obj5) {
                                    hsc hscVar = (hsc) obj4;
                                    TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                                    pz3 pz3Var4 = pz3.this;
                                    if (pz3Var4.f61465b) {
                                        return;
                                    }
                                    if (tL_error2 == null) {
                                        b18 b18Var4 = new b18(pz3Var4);
                                        int i4 = i3;
                                        b18Var4.setCurrentAccount(i4);
                                        uwe uweVar4 = uweVar3;
                                        cs0 cs0Var4 = cs0Var3;
                                        owe oweVar4 = oweVar3;
                                        boolean z8 = z6;
                                        w08 w08Var = new w08(i4, uweVar4, cs0Var4, b18Var4, oweVar4, z8, z7, pz3Var4, (byte) 1);
                                        b18Var4.f56198c0 = (byte) 1;
                                        b18Var4.f56202e0 = w08Var;
                                        b18Var4.f56174H = hscVar;
                                        b18Var4.f56175I = false;
                                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                        if (m20504S2 == null || m20504S2.getContext() == null) {
                                            pz3Var4.m24244f();
                                            return;
                                        } else {
                                            if (!z8) {
                                                m20504S2.presentFragment(b18Var4);
                                                return;
                                            }
                                            je0 je0Var = new je0();
                                            je0Var.f33961a = true;
                                            m20504S2.showAsSheet(b18Var4, je0Var);
                                            return;
                                        }
                                    }
                                    pz3Var4.m24244f();
                                    Activity activity3 = activity2;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity3);
                                    String m31732M0 = x96.m31732M0(2131751220, null);
                                    DialogC1643ve dialogC1643ve3 = alertDialog$Builder.f52302a;
                                    dialogC1643ve3.f78612V = m31732M0;
                                    LinearLayout linearLayout = new LinearLayout(activity3);
                                    linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(24.0f), 0);
                                    linearLayout.setOrientation(1);
                                    alertDialog$Builder.m19732n(linearLayout);
                                    TextView textView = new TextView(activity3);
                                    int i5 = w7e.f81608d5;
                                    z8e.m33887W(textView, i5, null);
                                    textView.setTextSize(1, 16.0f);
                                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131742143, null)));
                                    linearLayout.addView(textView, zch.m33999o(-1, -2));
                                    LinearLayout linearLayout2 = new LinearLayout(activity3);
                                    linearLayout2.setOrientation(0);
                                    linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                    ImageView imageView = new ImageView(activity3);
                                    imageView.setImageResource(R.drawable.list_circle);
                                    imageView.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                    z8e.m33910r(imageView, i5, null, mode);
                                    TextView textView2 = new TextView(activity3);
                                    z8e.m33887W(textView2, i5, null);
                                    textView2.setTextSize(1, 16.0f);
                                    textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751223, null)));
                                    if (x96.f85302a0) {
                                        linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                                        linearLayout2.addView(imageView, zch.m34002r(-2, -2, 5));
                                    } else {
                                        linearLayout2.addView(imageView, zch.m33999o(-2, -2));
                                        linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                                    }
                                    LinearLayout m10330m = hb4.m10330m(activity3, 0);
                                    linearLayout.addView(m10330m, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                    ImageView imageView2 = new ImageView(activity3);
                                    imageView2.setImageResource(R.drawable.list_circle);
                                    imageView2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                                    z8e.m33910r(imageView2, i5, null, mode);
                                    TextView textView3 = new TextView(activity3);
                                    z8e.m33887W(textView3, i5, null);
                                    textView3.setTextSize(1, 16.0f);
                                    textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                                    textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751222, null)));
                                    if (x96.f85302a0) {
                                        m10330m.addView(textView3, zch.m33999o(-1, -2));
                                        m10330m.addView(imageView2, zch.m34002r(-2, -2, 5));
                                    } else {
                                        m10330m.addView(imageView2, zch.m33999o(-2, -2));
                                        m10330m.addView(textView3, zch.m33999o(-1, -2));
                                    }
                                    boolean equals2 = "PASSWORD_MISSING".equals(tL_error.text);
                                    AbstractC1224e abstractC1224e3 = abstractC1224e2;
                                    if (equals2) {
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131751214, null), new C0308f6(abstractC1224e3, (byte) 5));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    } else {
                                        TextView textView4 = new TextView(activity3);
                                        z8e.m33887W(textView4, i5, null);
                                        textView4.setTextSize(1, 16.0f);
                                        kx8.m14959q(textView4, (x96.f85302a0 ? 5 : 3) | 48, null, 2131751221);
                                        linearLayout.addView(textView4, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
                                    }
                                    b18 b18Var5 = b18Var3;
                                    if (b18Var5 != null) {
                                        b18Var5.showDialog(dialogC1643ve3);
                                    } else {
                                        abstractC1224e3.showDialog(dialogC1643ve3);
                                    }
                                }
                            }, 8);
                            return;
                        }
                        if ("SRP_ID_INVALID".equals(tL_error.text)) {
                            ConnectionsManager.getInstance(i3).sendRequestTyped(new q9d(), new ExecutorC0388hc((byte) 0), new mwe() { // from class: a18
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj4, Object obj5) {
                                    cs0 cs0Var4;
                                    uwe uweVar4;
                                    int i4;
                                    b18 b18Var4;
                                    hsc hscVar = (hsc) obj4;
                                    TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                                    pz3 pz3Var4 = pz3.this;
                                    if (pz3Var4.f61465b) {
                                        return;
                                    }
                                    if (tL_error2 != null) {
                                        pz3Var4.m24244f();
                                        return;
                                    }
                                    b18 b18Var5 = b18Var3;
                                    int i5 = i3;
                                    uwe uweVar5 = uweVar3;
                                    cs0 cs0Var5 = cs0Var3;
                                    owe oweVar4 = oweVar3;
                                    boolean z8 = z6;
                                    boolean z9 = z7;
                                    if (b18Var5 == null) {
                                        b18Var4 = new b18(pz3Var4);
                                        b18Var4.setCurrentAccount(i5);
                                        cs0Var4 = cs0Var5;
                                        uweVar4 = uweVar5;
                                        i4 = i5;
                                        w08 w08Var = new w08(i4, uweVar4, cs0Var4, b18Var4, oweVar4, z8, z9, pz3Var4, (byte) 0);
                                        b18Var4.f56198c0 = (byte) 1;
                                        b18Var4.f56202e0 = w08Var;
                                        b18Var4.m21344F0(new tp6((Object) pz3Var4, z8, (Object) b18Var4, (byte) 10));
                                    } else {
                                        cs0Var4 = cs0Var5;
                                        uweVar4 = uweVar5;
                                        i4 = i5;
                                        b18Var4 = b18Var5;
                                    }
                                    b18Var4.f56174H = hscVar;
                                    TwoStepVerificationActivity.m21338n0(hscVar);
                                    c18.m3080a(i4, uweVar4, cs0Var4, b18Var4.m21353m0(), b18Var4, oweVar4, z8, z9, pz3Var4);
                                }
                            }, 8);
                            return;
                        }
                        pz3Var3.f61466c = true;
                        if (b18Var3 != null) {
                            try {
                                b18Var3.m21340B0();
                                b18Var3.finishFragment();
                            } finally {
                            }
                        }
                        oweVar3.mo4335a(tLObject, tL_error, prbVar3);
                    }
                });
            }
        };
        if (uweVar != null) {
            tweVar.mo153a((TLMethod) uweVar.mo5010a(prbVar));
        } else if (cs0Var != null) {
            cs0Var.mo80a(prbVar, tweVar);
        }
    }
}
