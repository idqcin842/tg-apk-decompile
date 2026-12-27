package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class zy7 {
    /* renamed from: a */
    public static void m32690a(final int i, final w8c w8cVar, final lr0 lr0Var, final TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, final yy7 yy7Var, final q8c q8cVar, final boolean z, final boolean z2, final ly3 ly3Var) {
        if (ly3Var.f40723a) {
            return;
        }
        final AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null || m19484R.getContext() == null) {
            ly3Var.m15214f();
            return;
        }
        final Activity parentActivity = m19484R.getParentActivity();
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
        if (parentActivity == null || m6220f == null) {
            ly3Var.m15214f();
            return;
        }
        final DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, m19484R.getContext());
        if (z2) {
            dialogC1536sd.mo24549t(250L);
        }
        v8c v8cVar = new v8c() { // from class: uy7
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                TLMethod tLMethod = (TLMethod) obj;
                final ly3 ly3Var2 = ly3Var;
                boolean z3 = ly3Var2.f40723a;
                final DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                if (z3 || tLMethod == null) {
                    dialogC1536sd2.dismiss();
                    ly3Var2.m15214f();
                    return;
                }
                final int i2 = i;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
                final lr0 lr0Var2 = lr0Var;
                final yy7 yy7Var2 = yy7Var;
                final q8c q8cVar2 = q8cVar;
                final w8c w8cVar2 = w8cVar;
                final Activity activity = parentActivity;
                final TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP2 = tL_inputCheckPasswordSRP;
                final AbstractC1227e abstractC1227e = m19484R;
                final boolean z4 = z;
                final boolean z5 = z2;
                connectionsManager.sendRequestTyped(tLMethod, executorC1125oc, new o8c() { // from class: vy7
                    @Override // p000.o8c
                    /* renamed from: a */
                    public final void mo1633a(Object obj2, Object obj3) {
                        TLObject tLObject = (TLObject) obj2;
                        final TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                        dialogC1536sd2.dismiss();
                        final ly3 ly3Var3 = ly3Var2;
                        if (ly3Var3.f40723a) {
                            return;
                        }
                        final yy7 yy7Var3 = yy7Var2;
                        final q8c q8cVar3 = q8cVar2;
                        TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP3 = tL_inputCheckPasswordSRP2;
                        if (tL_error == null) {
                            ly3Var3.f40724b = true;
                            if (yy7Var3 != null) {
                                try {
                                    yy7Var3.m20332t0();
                                    yy7Var3.finishFragment();
                                } finally {
                                }
                            }
                            q8cVar3.mo812a(tLObject, tL_error, tL_inputCheckPasswordSRP3);
                            return;
                        }
                        boolean equals = "PASSWORD_MISSING".equals(tL_error.text);
                        final int i3 = i2;
                        final w8c w8cVar3 = w8cVar2;
                        final lr0 lr0Var3 = lr0Var2;
                        final boolean z6 = z4;
                        final boolean z7 = z5;
                        if (equals || tL_error.text.startsWith("PASSWORD_TOO_FRESH_") || tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                            if (yy7Var3 != null) {
                                yy7Var3.m20332t0();
                            }
                            ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i3);
                            TL_account.getPassword getpassword = new TL_account.getPassword();
                            ExecutorC1125oc executorC1125oc2 = new ExecutorC1125oc((byte) 0);
                            final Activity activity2 = activity;
                            final AbstractC1227e abstractC1227e2 = abstractC1227e;
                            connectionsManager2.sendRequestTyped(getpassword, executorC1125oc2, new o8c() { // from class: wy7
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj4, Object obj5) {
                                    TL_account.Password password = (TL_account.Password) obj4;
                                    TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                                    ly3 ly3Var4 = ly3.this;
                                    if (ly3Var4.f40723a) {
                                        return;
                                    }
                                    if (tL_error2 == null) {
                                        yy7 yy7Var4 = new yy7(ly3Var4);
                                        int i4 = i3;
                                        yy7Var4.setCurrentAccount(i4);
                                        w8c w8cVar4 = w8cVar3;
                                        lr0 lr0Var4 = lr0Var3;
                                        q8c q8cVar4 = q8cVar3;
                                        boolean z8 = z6;
                                        ty7 ty7Var = new ty7(i4, w8cVar4, lr0Var4, yy7Var4, q8cVar4, z8, z7, ly3Var4, (byte) 0);
                                        yy7Var4.f54319a0 = (byte) 1;
                                        yy7Var4.f54323c0 = ty7Var;
                                        yy7Var4.f54301J = password;
                                        yy7Var4.f54302K = false;
                                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                        if (m19484R2 == null || m19484R2.getContext() == null) {
                                            ly3Var4.m15214f();
                                            return;
                                        } else {
                                            if (!z8) {
                                                m19484R2.presentFragment(yy7Var4);
                                                return;
                                            }
                                            nd0 nd0Var = new nd0();
                                            nd0Var.f45225a = true;
                                            m19484R2.showAsSheet(yy7Var4, nd0Var);
                                            return;
                                        }
                                    }
                                    ly3Var4.m15214f();
                                    Activity activity3 = activity2;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity3);
                                    String m24195M0 = s76.m24195M0(2131751255, null);
                                    DialogC1536sd dialogC1536sd3 = alertDialog$Builder.f50649a;
                                    dialogC1536sd3.f66220S = m24195M0;
                                    LinearLayout linearLayout = new LinearLayout(activity3);
                                    linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(24.0f), 0);
                                    linearLayout.setOrientation(1);
                                    alertDialog$Builder.m18804n(linearLayout);
                                    TextView textView = new TextView(activity3);
                                    int i5 = gkb.f23883j5;
                                    elb.m6694W(textView, i5, null);
                                    textView.setTextSize(1, 16.0f);
                                    textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                    textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131742297, null)));
                                    linearLayout.addView(textView, ame.m1248o(-1, -2));
                                    LinearLayout linearLayout2 = new LinearLayout(activity3);
                                    linearLayout2.setOrientation(0);
                                    linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                    ImageView imageView = new ImageView(activity3);
                                    imageView.setImageResource(R.drawable.list_circle);
                                    imageView.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                    elb.m6717r(imageView, i5, null, mode);
                                    TextView textView2 = new TextView(activity3);
                                    elb.m6694W(textView2, i5, null);
                                    textView2.setTextSize(1, 16.0f);
                                    textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                    textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751258, null)));
                                    if (s76.f65639a0) {
                                        linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                                        linearLayout2.addView(imageView, ame.m1251r(-2, -2, 5));
                                    } else {
                                        linearLayout2.addView(imageView, ame.m1248o(-2, -2));
                                        linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                                    }
                                    LinearLayout m17879l = op2.m17879l(activity3, 0);
                                    linearLayout.addView(m17879l, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                    ImageView imageView2 = new ImageView(activity3);
                                    imageView2.setImageResource(R.drawable.list_circle);
                                    imageView2.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                                    elb.m6717r(imageView2, i5, null, mode);
                                    TextView textView3 = new TextView(activity3);
                                    elb.m6694W(textView3, i5, null);
                                    textView3.setTextSize(1, 16.0f);
                                    textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                                    textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751257, null)));
                                    if (s76.f65639a0) {
                                        m17879l.addView(textView3, ame.m1248o(-1, -2));
                                        m17879l.addView(imageView2, ame.m1251r(-2, -2, 5));
                                    } else {
                                        m17879l.addView(imageView2, ame.m1248o(-2, -2));
                                        m17879l.addView(textView3, ame.m1248o(-1, -2));
                                    }
                                    boolean equals2 = "PASSWORD_MISSING".equals(tL_error.text);
                                    AbstractC1227e abstractC1227e3 = abstractC1227e2;
                                    if (equals2) {
                                        alertDialog$Builder.m18800j(s76.m24195M0(2131751249, null), new C0345g6(abstractC1227e3, (byte) 5));
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    } else {
                                        TextView textView4 = new TextView(activity3);
                                        elb.m6694W(textView4, i5, null);
                                        textView4.setTextSize(1, 16.0f);
                                        ug9.m26556p(textView4, (s76.f65639a0 ? 5 : 3) | 48, null, 2131751256);
                                        linearLayout.addView(textView4, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
                                    }
                                    yy7 yy7Var5 = yy7Var3;
                                    if (yy7Var5 != null) {
                                        yy7Var5.showDialog(dialogC1536sd3);
                                    } else {
                                        abstractC1227e3.showDialog(dialogC1536sd3);
                                    }
                                }
                            }, 8);
                            return;
                        }
                        if ("SRP_ID_INVALID".equals(tL_error.text)) {
                            ConnectionsManager.getInstance(i3).sendRequestTyped(new TL_account.getPassword(), new ExecutorC1125oc((byte) 0), new o8c() { // from class: xy7
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj4, Object obj5) {
                                    lr0 lr0Var4;
                                    w8c w8cVar4;
                                    int i4;
                                    yy7 yy7Var4;
                                    TL_account.Password password = (TL_account.Password) obj4;
                                    TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                                    ly3 ly3Var4 = ly3.this;
                                    if (ly3Var4.f40723a) {
                                        return;
                                    }
                                    if (tL_error2 != null) {
                                        ly3Var4.m15214f();
                                        return;
                                    }
                                    yy7 yy7Var5 = yy7Var3;
                                    int i5 = i3;
                                    w8c w8cVar5 = w8cVar3;
                                    lr0 lr0Var5 = lr0Var3;
                                    q8c q8cVar4 = q8cVar3;
                                    boolean z8 = z6;
                                    boolean z9 = z7;
                                    if (yy7Var5 == null) {
                                        yy7Var4 = new yy7(ly3Var4);
                                        yy7Var4.setCurrentAccount(i5);
                                        lr0Var4 = lr0Var5;
                                        w8cVar4 = w8cVar5;
                                        i4 = i5;
                                        ty7 ty7Var = new ty7(i4, w8cVar4, lr0Var4, yy7Var4, q8cVar4, z8, z9, ly3Var4, (byte) 1);
                                        yy7Var4.f54319a0 = (byte) 1;
                                        yy7Var4.f54323c0 = ty7Var;
                                        yy7Var4.m20336x0(new zn6((Object) ly3Var4, z8, (Object) yy7Var4, (byte) 10));
                                    } else {
                                        lr0Var4 = lr0Var5;
                                        w8cVar4 = w8cVar5;
                                        i4 = i5;
                                        yy7Var4 = yy7Var5;
                                    }
                                    yy7Var4.f54301J = password;
                                    TwoStepVerificationActivity.m20310f0(password);
                                    zy7.m32690a(i4, w8cVar4, lr0Var4, yy7Var4.m20318e0(), yy7Var4, q8cVar4, z8, z9, ly3Var4);
                                }
                            }, 8);
                            return;
                        }
                        ly3Var3.f40724b = true;
                        if (yy7Var3 != null) {
                            try {
                                yy7Var3.m20332t0();
                                yy7Var3.finishFragment();
                            } finally {
                            }
                        }
                        q8cVar3.mo812a(tLObject, tL_error, tL_inputCheckPasswordSRP3);
                    }
                });
            }
        };
        if (w8cVar != null) {
            v8cVar.mo82a((TLMethod) w8cVar.mo4206a(tL_inputCheckPasswordSRP));
        } else if (lr0Var != null) {
            lr0Var.mo1633a(tL_inputCheckPasswordSRP, v8cVar);
        }
    }
}
