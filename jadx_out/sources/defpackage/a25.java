package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class a25 {
    public static final ArrayList a = new ArrayList();

    public static void a(Context context, LinearLayout linearLayout, TLRPC.User user, CharSequence charSequence, ckb ckbVar) {
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(nl.M(38.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.q(user);
        qb0Var.g(user, e90Var);
        linearLayout.addView(qb0Var, ame.t(76, 76, 1, 0, 24, 0, 0));
        TextView v = m15.v(context, charSequence, 20, ckbVar);
        v.setTypeface(nl.o());
        linearLayout.addView(v, ame.k(24.0f, 12.0f, 24.0f, 0.0f, -1, -2));
        String p = r7c.p(user);
        if (TextUtils.isEmpty(p)) {
            linearLayout.addView(new View(context), ame.o(-1, 12));
            return;
        }
        linearLayout.addView(m15.g(context, "@" + p, ckbVar), ame.t(-2, -2, 1, 36, 6, 36, 12));
    }

    public static void b(og7 og7Var, z15 z15Var) {
        og7Var.c0 = false;
        og7Var.x0 = new gu(z15Var, (byte) 2);
        og7Var.setOnDismissListener(new l1(z15Var, (byte) 23));
        og7Var.show();
        nl.f3(new qb4(z15Var, og7Var, (byte) 19), 700L);
    }

    public static void c(Context context, final int i, final TLRPC.User user, final JSONObject jSONObject, final String str, final byte[] bArr, final ckb ckbVar, x15 x15Var) {
        String M0;
        int i2;
        final c D = c.D(i);
        boolean equals = "text".equals(jSONObject.optString(TeXSymbolParser.TYPE_ATTR));
        final og7 og7Var = new og7(context, ckbVar, new View[0]);
        og7Var.z0(gkb.w0(gkb.a7, ckbVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        a(context, linearLayout, user, s76.V(null, null, 2131742722, r7c.r(user)), ckbVar);
        LinearLayout i3 = ug9.i(context, 1);
        i3.setPadding(nl.M(20.0f), nl.M(16.0f), nl.M(20.0f), nl.M(16.0f));
        int M = nl.M(16.0f);
        int i4 = gkb.d6;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i4, ckbVar));
        alb L = elb.L(i4);
        i3.setBackground(b0);
        elb.j(i3, b0, L, null, ckbVar);
        TextView v = m15.v(context, s76.M0(equals ? 2131742516 : 2131742710, null), 14, ckbVar);
        v.setGravity(3);
        v.setTypeface(nl.o());
        elb.W(v, equals ? gkb.L6 : gkb.q7, ckbVar);
        i3.addView(v, ame.k(0.0f, 0.0f, 0.0f, equals ? 12.0f : 4.0f, -1, -2));
        if (equals) {
            M0 = jSONObject.optString("text");
            i2 = 14;
        } else {
            M0 = s76.M0(2131742709, null);
            i2 = 16;
        }
        TextView v2 = m15.v(context, M0, i2, ckbVar);
        v2.setGravity(3);
        if (equals) {
            v2.setTypeface(Typeface.MONOSPACE);
        }
        i3.addView(v2, ame.o(-1, -2));
        w15 w15Var = new w15(context, zk7.q5);
        w15Var.addView(i3);
        linearLayout.addView(w15Var, ame.k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
        ng7 ng7Var = new ng7(context);
        ng7Var.getContent().addView(linearLayout, ame.c(-2.0f, -1));
        og7Var.y0(ng7Var);
        LinearLayout i5 = ug9.i(context, 1);
        if (equals) {
            TextView v3 = m15.v(context, s76.M0(2131742535, null), 14, ckbVar);
            v3.setGravity(3);
            elb.W(v3, gkb.z6, ckbVar);
            i5.addView(v3, ame.k(36.0f, 12.0f, 36.0f, 0.0f, -1, -2));
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        a21Var.e();
        a21Var.setText(s76.M0(2131752563, null));
        final a21 i6 = eqb.i(24, ckbVar, context, true);
        i6.setText(s76.M0(2131742518, null));
        linearLayout2.addView(a21Var, ame.m(1.0f, 0, 44, 0, 6, 0));
        linearLayout2.addView(i6, ame.m(1.0f, 0, 44, 6, 0, 0));
        i5.addView(linearLayout2);
        og7Var.A0(i5);
        final z15 z15Var = new z15(og7Var, x15Var);
        final gb4 gb4Var = new gb4(z15Var, i6, a21Var, (byte) 19);
        z15Var.g = gb4Var;
        a21Var.setOnClickListener(new p15(z15Var, (byte) 1));
        i6.setOnClickListener(new View.OnClickListener() { // from class: v15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final z15 z15Var2 = z15Var;
                if (z15Var2.a() || z15Var2.d) {
                    return;
                }
                z15Var2.d = true;
                final a21 a21Var2 = i6;
                a21Var2.setLoading(true);
                final gb4 gb4Var2 = gb4Var;
                gb4Var2.run();
                final int i7 = i;
                final og7 og7Var2 = og7Var;
                final ckb ckbVar2 = ckbVar;
                final String str2 = str;
                final JSONObject jSONObject2 = jSONObject;
                final TLRPC.User user2 = user;
                final c cVar = D;
                final byte[] bArr2 = bArr;
                cVar.F(true, false, false, new o8c() { // from class: r15
                    @Override // defpackage.o8c
                    public final void a(Object obj, Object obj2) {
                        z15 z15Var3 = z15Var2;
                        a21 a21Var3 = a21Var2;
                        og7 og7Var3 = og7Var2;
                        ckb ckbVar3 = ckbVar2;
                        gb4 gb4Var3 = gb4Var2;
                        c cVar2 = cVar;
                        String str3 = str2;
                        byte[] bArr3 = bArr2;
                        int i8 = i7;
                        TLRPC.User user3 = user2;
                        JSONObject jSONObject3 = jSONObject2;
                        gz4 gz4Var = (gz4) obj;
                        String str4 = (String) obj2;
                        if (z15Var3.e) {
                            return;
                        }
                        if (gz4Var == null || str4 != null) {
                            z15Var3.d = false;
                            a21Var3.setLoading(false);
                            if (str4 != null) {
                                a01.d0(str4, og7Var3.E, ckbVar3);
                            }
                            gb4Var3.run();
                            return;
                        }
                        if (str3.equals(cVar2.y()) && Arrays.equals(bArr3, cVar2.E())) {
                            Utilities.e.b(new gh0(gz4Var.b(), str3, bArr3, jSONObject3, "bot" + user3.id, ConnectionsManager.getInstance(i8).getCurrentTime(), z15Var3, cVar2));
                            return;
                        }
                        a01.c0(s76.M0(2131742392, null));
                        z15Var3.d = false;
                        if (!z15Var3.f) {
                            z15Var3.f = true;
                            z15Var3.b.a();
                        }
                        if (z15Var3.e) {
                            return;
                        }
                        z15Var3.a.dismiss();
                    }
                });
            }
        });
        b(og7Var, z15Var);
        gb4Var.run();
    }

    public static void d(final Context context, final int i, final TLRPC.User user, final l15 l15Var, final String str, final byte[] bArr, final ckb ckbVar, x15 x15Var) {
        final c D = c.D(i);
        char c = 0;
        final og7 og7Var = new og7(context, ckbVar, new View[0]);
        og7Var.z0(gkb.w0(gkb.a7, ckbVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        a(context, linearLayout, user, s76.V(null, null, 2131742721, r7c.r(user)), ckbVar);
        pnc pncVar = new pnc(context, R.drawable.wallet_card_info, 24);
        pncVar.getCardHolderView().setMaxLines(2);
        pncVar.getCardHolderView().setSingleLine(false);
        List<k15> list = l15Var.b;
        pncVar.setCardHolder(lpc.a0(((k15) list.get(0)).a));
        tn balanceView = pncVar.getBalanceView();
        long j = l15Var.c;
        balanceView.setText(m15.j(j));
        pncVar.getUsdBalanceView().setText(D.q(j, false));
        linearLayout.addView(pncVar, ame.o(-1, -2));
        LinearLayout F = m15.F(context, s76.M0(2131742733, null), ckbVar);
        for (k15 k15Var : list) {
            String M0 = s76.M0((k15Var.b == null || k15Var.d != null) ? 2131742428 : 2131742679, null);
            Object[] objArr = new Object[1];
            objArr[c] = m15.C(k15Var.a);
            LinearLayout linearLayout2 = F;
            linearLayout2.addView(m15.b(context, M0, s76.V(null, null, 2131742423, objArr), m15.a(-k15Var.e), k15Var.d, ckbVar), ame.o(-1, -2));
            F = linearLayout2;
            c = 0;
        }
        LinearLayout linearLayout3 = F;
        w15 w15Var = new w15(context, zk7.O3);
        w15Var.addView(linearLayout3);
        linearLayout.addView(w15Var, ame.k(12.0f, 6.0f, 12.0f, 0.0f, -1, -2));
        ng7 ng7Var = new ng7(context);
        ng7Var.getContent().addView(linearLayout, ame.c(-2.0f, -1));
        og7Var.y0(ng7Var);
        LinearLayout i2 = ug9.i(context, 1);
        TextView v = m15.v(context, null, 14, ckbVar);
        elb.W(v, gkb.z6, ckbVar);
        i2.addView(v, ame.k(20.0f, 16.0f, 20.0f, 16.0f, -1, -2));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(16.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        a21Var.e();
        a21Var.setText(s76.M0(2131742669, null));
        linearLayout4.addView(a21Var, ame.m(1.0f, 0, 44, 0, 6, 0));
        final a21 i3 = eqb.i(24, ckbVar, context, true);
        i3.setText(s76.M0(2131742694, null));
        linearLayout4.addView(i3, ame.m(1.0f, 0, 44, 6, 0, 0));
        i2.addView(linearLayout4);
        og7Var.A0(i2);
        final z15 z15Var = new z15(og7Var, x15Var);
        final int[] iArr = {0};
        final yk1 yk1Var = new yk1(z15Var, i3, iArr, a21Var, (byte) 28);
        final Runnable[] runnableArr = {new r57((Object) z15Var, (Object) iArr, (Object) v, (Object) yk1Var, (Object) D, (Object) l15Var, (byte) 15)};
        vk7 vk7Var = new vk7() { // from class: o15
            @Override // defpackage.vk7
            public final void didReceivedNotification(int i4, int i5, Object[] objArr2) {
                if (iArr[0] != 2 || D.A() < l15Var.c) {
                    return;
                }
                runnableArr[0].run();
            }
        };
        zk7.f(i).a(vk7Var, zk7.e4);
        z15Var.h = new tg3(i, (Object) vk7Var, (byte) 14);
        z15Var.g = yk1Var;
        a21Var.setOnClickListener(new p15(z15Var, (byte) 0));
        i3.setOnClickListener(new View.OnClickListener() { // from class: q15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final z15 z15Var2 = z15.this;
                if (z15Var2.a() || z15Var2.d) {
                    return;
                }
                int i4 = iArr[0];
                final int i5 = i;
                final ckb ckbVar2 = ckbVar;
                if (i4 == 2) {
                    cnc.O0(i5, ckbVar2, context);
                    return;
                }
                if (i4 == 1) {
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
                    final l15 l15Var2 = l15Var;
                    long j2 = l15Var2.a;
                    if (j2 != 0 && j2 <= connectionsManager.getCurrentTime()) {
                        a01.c0(s76.M0(2131742391, null));
                        z15Var2.d = false;
                        if (!z15Var2.f) {
                            z15Var2.f = true;
                            z15Var2.b.a();
                        }
                        if (z15Var2.e) {
                            return;
                        }
                        z15Var2.a.dismiss();
                        return;
                    }
                    z15Var2.d = true;
                    a21 a21Var2 = i3;
                    a21Var2.setLoading(true);
                    yk1 yk1Var2 = yk1Var;
                    yk1Var2.run();
                    final og7 og7Var2 = og7Var;
                    final fr0 fr0Var = new fr0(z15Var2, a21Var2, og7Var2, ckbVar2, yk1Var2, (byte) 7);
                    final c cVar = D;
                    final String str2 = str;
                    final byte[] bArr2 = bArr;
                    final TLRPC.User user2 = user;
                    cVar.F(true, false, false, new o8c() { // from class: s15
                        @Override // defpackage.o8c
                        public final void a(Object obj, Object obj2) {
                            final z15 z15Var3 = z15.this;
                            fr0 fr0Var2 = fr0Var;
                            final c cVar2 = cVar;
                            final String str3 = str2;
                            final byte[] bArr3 = bArr2;
                            final l15 l15Var3 = l15Var2;
                            final TLRPC.User user3 = user2;
                            final int i6 = i5;
                            final og7 og7Var3 = og7Var2;
                            final ckb ckbVar3 = ckbVar2;
                            gz4 gz4Var = (gz4) obj;
                            String str4 = (String) obj2;
                            if (z15Var3.e) {
                                return;
                            }
                            if (gz4Var == null || str4 != null) {
                                fr0Var2.a(str4);
                                return;
                            }
                            if (str3.equals(cVar2.y()) && Arrays.equals(bArr3, cVar2.E())) {
                                final WalletEngine2 walletEngine2 = cVar2.b;
                                if (walletEngine2 == null) {
                                    fr0Var2.a(s76.M0(2131742392, null));
                                    return;
                                } else {
                                    final gz4 b = gz4Var.b();
                                    Utilities.e.b(new Runnable() { // from class: t15
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            final gz4 gz4Var2 = gz4.this;
                                            final String str5 = str3;
                                            final byte[] bArr4 = bArr3;
                                            final byte[] f = a25.f(gz4Var2, str5, bArr4);
                                            final z15 z15Var4 = z15Var3;
                                            final WalletEngine2 walletEngine22 = walletEngine2;
                                            final l15 l15Var4 = l15Var3;
                                            final TLRPC.User user4 = user3;
                                            final int i7 = i6;
                                            final c cVar3 = cVar2;
                                            final og7 og7Var4 = og7Var3;
                                            final ckb ckbVar4 = ckbVar3;
                                            nl.e3(new Runnable() { // from class: u15
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    z15 z15Var5 = z15.this;
                                                    WalletEngine2 walletEngine23 = walletEngine22;
                                                    gz4 gz4Var3 = gz4Var2;
                                                    l15 l15Var5 = l15Var4;
                                                    TLRPC.User user5 = user4;
                                                    int i8 = i7;
                                                    c cVar4 = cVar3;
                                                    og7 og7Var5 = og7Var4;
                                                    String str6 = str5;
                                                    byte[] bArr5 = bArr4;
                                                    byte[] bArr6 = f;
                                                    ckb ckbVar5 = ckbVar4;
                                                    try {
                                                        if (!z15Var5.e) {
                                                            walletEngine23.prepareTonConnectTransfer(gz4Var3, l15Var5, "widget:" + user5.id + ":" + Utilities.b.nextLong(), new n15(i8, cVar4, og7Var5, z15Var5, str6, bArr5, bArr6, ckbVar5));
                                                        }
                                                    } finally {
                                                        gz4Var3.close();
                                                    }
                                                }
                                            });
                                        }
                                    });
                                    return;
                                }
                            }
                            a01.c0(s76.M0(2131742392, null));
                            z15Var3.d = false;
                            if (!z15Var3.f) {
                                z15Var3.f = true;
                                z15Var3.b.a();
                            }
                            if (z15Var3.e) {
                                return;
                            }
                            z15Var3.a.dismiss();
                        }
                    });
                }
            }
        });
        b(og7Var, z15Var);
        runnableArr[0].run();
    }

    public static TL_wallet.tonConnectSession e() {
        TL_wallet.tonConnectSession tonconnectsession = new TL_wallet.tonConnectSession();
        byte[] bArr = new byte[32];
        SecureRandom secureRandom = Utilities.b;
        secureRandom.nextBytes(bArr);
        tonconnectsession.dapp_client_id = Utilities.f(bArr).toLowerCase(Locale.ROOT);
        byte[] bArr2 = new byte[32];
        tonconnectsession.nonce = bArr2;
        secureRandom.nextBytes(bArr2);
        return tonconnectsession;
    }

    public static byte[] f(gz4 gz4Var, String str, byte[] bArr) {
        try {
            return Base64.decode(WalletEngine2.tonConnectCrypto(gz4Var, e(), str, bArr, new JSONObject().put("account", true)).getJSONObject("account").getString("walletStateInit"), 2);
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }
}
