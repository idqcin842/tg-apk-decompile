package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class zy7 {
    public static void a(final int i, final w8c w8cVar, final lr0 lr0Var, final TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, final yy7 yy7Var, final q8c q8cVar, final boolean z, final boolean z2, final ly3 ly3Var) {
        if (ly3Var.a) {
            return;
        }
        final e R = LaunchActivity.R();
        if (R == null || R.getContext() == null) {
            ly3Var.f();
            return;
        }
        final Activity parentActivity = R.getParentActivity();
        TLRPC.User f = e7c.h(i).f();
        if (parentActivity == null || f == null) {
            ly3Var.f();
            return;
        }
        final sd sdVar = new sd(3, null, R.getContext());
        if (z2) {
            sdVar.t(250L);
        }
        v8c v8cVar = new v8c() { // from class: uy7
            @Override // defpackage.v8c
            public final void a(Object obj) {
                TLMethod tLMethod = (TLMethod) obj;
                final ly3 ly3Var2 = ly3Var;
                boolean z3 = ly3Var2.a;
                final sd sdVar2 = sdVar;
                if (z3 || tLMethod == null) {
                    sdVar2.dismiss();
                    ly3Var2.f();
                    return;
                }
                final int i2 = i;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i2);
                oc ocVar = new oc((byte) 0);
                final lr0 lr0Var2 = lr0Var;
                final yy7 yy7Var2 = yy7Var;
                final q8c q8cVar2 = q8cVar;
                final w8c w8cVar2 = w8cVar;
                final Activity activity = parentActivity;
                final TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP2 = tL_inputCheckPasswordSRP;
                final e eVar = R;
                final boolean z4 = z;
                final boolean z5 = z2;
                connectionsManager.sendRequestTyped(tLMethod, ocVar, new o8c() { // from class: vy7
                    @Override // defpackage.o8c
                    public final void a(Object obj2, Object obj3) {
                        TLObject tLObject = (TLObject) obj2;
                        final TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                        sdVar2.dismiss();
                        final ly3 ly3Var3 = ly3Var2;
                        if (ly3Var3.a) {
                            return;
                        }
                        final yy7 yy7Var3 = yy7Var2;
                        final q8c q8cVar3 = q8cVar2;
                        TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP3 = tL_inputCheckPasswordSRP2;
                        if (tL_error == null) {
                            ly3Var3.b = true;
                            if (yy7Var3 != null) {
                                try {
                                    yy7Var3.t0();
                                    yy7Var3.finishFragment();
                                } finally {
                                }
                            }
                            q8cVar3.a(tLObject, tL_error, tL_inputCheckPasswordSRP3);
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
                                yy7Var3.t0();
                            }
                            ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i3);
                            TL_account.getPassword getpassword = new TL_account.getPassword();
                            oc ocVar2 = new oc((byte) 0);
                            final Activity activity2 = activity;
                            final e eVar2 = eVar;
                            connectionsManager2.sendRequestTyped(getpassword, ocVar2, new o8c() { // from class: wy7
                                @Override // defpackage.o8c
                                public final void a(Object obj4, Object obj5) {
                                    TL_account.Password password = (TL_account.Password) obj4;
                                    TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                                    ly3 ly3Var4 = ly3.this;
                                    if (ly3Var4.a) {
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
                                        yy7Var4.a0 = (byte) 1;
                                        yy7Var4.c0 = ty7Var;
                                        yy7Var4.J = password;
                                        yy7Var4.K = false;
                                        e R2 = LaunchActivity.R();
                                        if (R2 == null || R2.getContext() == null) {
                                            ly3Var4.f();
                                            return;
                                        } else {
                                            if (!z8) {
                                                R2.presentFragment(yy7Var4);
                                                return;
                                            }
                                            nd0 nd0Var = new nd0();
                                            nd0Var.a = true;
                                            R2.showAsSheet(yy7Var4, nd0Var);
                                            return;
                                        }
                                    }
                                    ly3Var4.f();
                                    Activity activity3 = activity2;
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity3);
                                    String M0 = s76.M0(2131751255, null);
                                    sd sdVar3 = alertDialog$Builder.a;
                                    sdVar3.S = M0;
                                    LinearLayout linearLayout = new LinearLayout(activity3);
                                    linearLayout.setPadding(nl.M(24.0f), nl.M(2.0f), nl.M(24.0f), 0);
                                    linearLayout.setOrientation(1);
                                    alertDialog$Builder.n(linearLayout);
                                    TextView textView = new TextView(activity3);
                                    int i5 = gkb.j5;
                                    elb.W(textView, i5, null);
                                    textView.setTextSize(1, 16.0f);
                                    textView.setGravity((s76.a0 ? 5 : 3) | 48);
                                    textView.setText(nl.U2(s76.M0(2131742297, null)));
                                    linearLayout.addView(textView, ame.o(-1, -2));
                                    LinearLayout linearLayout2 = new LinearLayout(activity3);
                                    linearLayout2.setOrientation(0);
                                    linearLayout.addView(linearLayout2, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                    ImageView imageView = new ImageView(activity3);
                                    imageView.setImageResource(R.drawable.list_circle);
                                    imageView.setPadding(s76.a0 ? nl.M(11.0f) : 0, nl.M(9.0f), s76.a0 ? 0 : nl.M(11.0f), 0);
                                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                    elb.r(imageView, i5, null, mode);
                                    TextView textView2 = new TextView(activity3);
                                    elb.W(textView2, i5, null);
                                    textView2.setTextSize(1, 16.0f);
                                    textView2.setGravity((s76.a0 ? 5 : 3) | 48);
                                    textView2.setText(nl.U2(s76.M0(2131751258, null)));
                                    if (s76.a0) {
                                        linearLayout2.addView(textView2, ame.o(-1, -2));
                                        linearLayout2.addView(imageView, ame.r(-2, -2, 5));
                                    } else {
                                        linearLayout2.addView(imageView, ame.o(-2, -2));
                                        linearLayout2.addView(textView2, ame.o(-1, -2));
                                    }
                                    LinearLayout l = op2.l(activity3, 0);
                                    linearLayout.addView(l, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                    ImageView imageView2 = new ImageView(activity3);
                                    imageView2.setImageResource(R.drawable.list_circle);
                                    imageView2.setPadding(s76.a0 ? nl.M(11.0f) : 0, nl.M(9.0f), s76.a0 ? 0 : nl.M(11.0f), 0);
                                    elb.r(imageView2, i5, null, mode);
                                    TextView textView3 = new TextView(activity3);
                                    elb.W(textView3, i5, null);
                                    textView3.setTextSize(1, 16.0f);
                                    textView3.setGravity((s76.a0 ? 5 : 3) | 48);
                                    textView3.setText(nl.U2(s76.M0(2131751257, null)));
                                    if (s76.a0) {
                                        l.addView(textView3, ame.o(-1, -2));
                                        l.addView(imageView2, ame.r(-2, -2, 5));
                                    } else {
                                        l.addView(imageView2, ame.o(-2, -2));
                                        l.addView(textView3, ame.o(-1, -2));
                                    }
                                    boolean equals2 = "PASSWORD_MISSING".equals(tL_error.text);
                                    e eVar3 = eVar2;
                                    if (equals2) {
                                        alertDialog$Builder.j(s76.M0(2131751249, null), new g6(eVar3, (byte) 5));
                                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    } else {
                                        TextView textView4 = new TextView(activity3);
                                        elb.W(textView4, i5, null);
                                        textView4.setTextSize(1, 16.0f);
                                        ug9.p(textView4, (s76.a0 ? 5 : 3) | 48, null, 2131751256);
                                        linearLayout.addView(textView4, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                        alertDialog$Builder.g(s76.M0(2131747506, null), null);
                                    }
                                    yy7 yy7Var5 = yy7Var3;
                                    if (yy7Var5 != null) {
                                        yy7Var5.showDialog(sdVar3);
                                    } else {
                                        eVar3.showDialog(sdVar3);
                                    }
                                }
                            }, 8);
                            return;
                        }
                        if ("SRP_ID_INVALID".equals(tL_error.text)) {
                            ConnectionsManager.getInstance(i3).sendRequestTyped(new TL_account.getPassword(), new oc((byte) 0), new o8c() { // from class: xy7
                                @Override // defpackage.o8c
                                public final void a(Object obj4, Object obj5) {
                                    lr0 lr0Var4;
                                    w8c w8cVar4;
                                    int i4;
                                    yy7 yy7Var4;
                                    TL_account.Password password = (TL_account.Password) obj4;
                                    TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                                    ly3 ly3Var4 = ly3.this;
                                    if (ly3Var4.a) {
                                        return;
                                    }
                                    if (tL_error2 != null) {
                                        ly3Var4.f();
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
                                        yy7Var4.a0 = (byte) 1;
                                        yy7Var4.c0 = ty7Var;
                                        yy7Var4.x0(new zn6((Object) ly3Var4, z8, (Object) yy7Var4, (byte) 10));
                                    } else {
                                        lr0Var4 = lr0Var5;
                                        w8cVar4 = w8cVar5;
                                        i4 = i5;
                                        yy7Var4 = yy7Var5;
                                    }
                                    yy7Var4.J = password;
                                    TwoStepVerificationActivity.f0(password);
                                    zy7.a(i4, w8cVar4, lr0Var4, yy7Var4.e0(), yy7Var4, q8cVar4, z8, z9, ly3Var4);
                                }
                            }, 8);
                            return;
                        }
                        ly3Var3.b = true;
                        if (yy7Var3 != null) {
                            try {
                                yy7Var3.t0();
                                yy7Var3.finishFragment();
                            } finally {
                            }
                        }
                        q8cVar3.a(tLObject, tL_error, tL_inputCheckPasswordSRP3);
                    }
                });
            }
        };
        if (w8cVar != null) {
            v8cVar.a((TLMethod) w8cVar.a(tL_inputCheckPasswordSRP));
        } else if (lr0Var != null) {
            lr0Var.a(tL_inputCheckPasswordSRP, v8cVar);
        }
    }
}
