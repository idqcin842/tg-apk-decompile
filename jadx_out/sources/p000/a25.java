package p000;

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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class a25 {

    /* renamed from: a */
    public static final ArrayList f168a = new ArrayList();

    /* renamed from: a */
    public static void m138a(Context context, LinearLayout linearLayout, TLRPC.User user, CharSequence charSequence, ckb ckbVar) {
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(38.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(user);
        qb0Var.m22579g(user, e90Var);
        linearLayout.addView(qb0Var, ame.m1253t(76, 76, 1, 0, 24, 0, 0));
        TextView m15268v = m15.m15268v(context, charSequence, 20, ckbVar);
        m15268v.setTypeface(AbstractC1097nl.m16785o());
        linearLayout.addView(m15268v, ame.m1244k(24.0f, 12.0f, 24.0f, 0.0f, -1, -2));
        String m23391p = r7c.m23391p(user);
        if (TextUtils.isEmpty(m23391p)) {
            linearLayout.addView(new View(context), ame.m1248o(-1, 12));
            return;
        }
        linearLayout.addView(m15.m15258g(context, "@" + m23391p, ckbVar), ame.m1253t(-2, -2, 1, 36, 6, 36, 12));
    }

    /* renamed from: b */
    public static void m139b(og7 og7Var, z15 z15Var) {
        og7Var.f40350c0 = false;
        og7Var.f40384x0 = new C0369gu(z15Var, (byte) 2);
        og7Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(z15Var, (byte) 23));
        og7Var.show();
        AbstractC1097nl.m16744f3(new qb4(z15Var, og7Var, (byte) 19), 700L);
    }

    /* renamed from: c */
    public static void m140c(Context context, final int i, final TLRPC.User user, final JSONObject jSONObject, final String str, final byte[] bArr, final ckb ckbVar, x15 x15Var) {
        String m24195M0;
        int i2;
        final C1270c m20430D = C1270c.m20430D(i);
        boolean equals = "text".equals(jSONObject.optString(TeXSymbolParser.TYPE_ATTR));
        final og7 og7Var = new og7(context, ckbVar, new View[0]);
        og7Var.m17658z0(gkb.m9653w0(gkb.f23670a7, ckbVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        m138a(context, linearLayout, user, s76.m24208V(null, null, 2131742722, r7c.m23393r(user)), ckbVar);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f));
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i3 = gkb.f23741d6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i3, ckbVar));
        alb m6683L = elb.m6683L(i3);
        m26549i.setBackground(m9590b0);
        elb.m6709j(m26549i, m9590b0, m6683L, null, ckbVar);
        TextView m15268v = m15.m15268v(context, s76.m24195M0(equals ? 2131742516 : 2131742710, null), 14, ckbVar);
        m15268v.setGravity(3);
        m15268v.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(m15268v, equals ? gkb.f23324L6 : gkb.f24053q7, ckbVar);
        m26549i.addView(m15268v, ame.m1244k(0.0f, 0.0f, 0.0f, equals ? 12.0f : 4.0f, -1, -2));
        if (equals) {
            m24195M0 = jSONObject.optString("text");
            i2 = 14;
        } else {
            m24195M0 = s76.m24195M0(2131742709, null);
            i2 = 16;
        }
        TextView m15268v2 = m15.m15268v(context, m24195M0, i2, ckbVar);
        m15268v2.setGravity(3);
        if (equals) {
            m15268v2.setTypeface(Typeface.MONOSPACE);
        }
        m26549i.addView(m15268v2, ame.m1248o(-1, -2));
        w15 w15Var = new w15(context, zk7.f90783q5);
        w15Var.addView(m26549i);
        linearLayout.addView(w15Var, ame.m1244k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
        ng7 ng7Var = new ng7(context);
        ng7Var.getContent().addView(linearLayout, ame.m1236c(-2.0f, -1));
        og7Var.m17657y0(ng7Var);
        LinearLayout m26549i2 = ug9.m26549i(context, 1);
        if (equals) {
            TextView m15268v3 = m15.m15268v(context, s76.m24195M0(2131742535, null), 14, ckbVar);
            m15268v3.setGravity(3);
            elb.m6694W(m15268v3, gkb.f24268z6, ckbVar);
            m26549i2.addView(m15268v3, ame.m1244k(36.0f, 12.0f, 36.0f, 0.0f, -1, -2));
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        a21Var.m126e();
        a21Var.setText(s76.m24195M0(2131752563, null));
        final a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.setText(s76.m24195M0(2131742518, null));
        linearLayout2.addView(a21Var, ame.m1246m(1.0f, 0, 44, 0, 6, 0));
        linearLayout2.addView(m6859i, ame.m1246m(1.0f, 0, 44, 6, 0, 0));
        m26549i2.addView(linearLayout2);
        og7Var.m17656A0(m26549i2);
        final z15 z15Var = new z15(og7Var, x15Var);
        final gb4 gb4Var = new gb4(z15Var, m6859i, a21Var, (byte) 19);
        z15Var.f88703g = gb4Var;
        a21Var.setOnClickListener(new p15(z15Var, (byte) 1));
        m6859i.setOnClickListener(new View.OnClickListener() { // from class: v15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final z15 z15Var2 = z15Var;
                if (z15Var2.m31990a() || z15Var2.f88700d) {
                    return;
                }
                z15Var2.f88700d = true;
                final a21 a21Var2 = m6859i;
                a21Var2.setLoading(true);
                final gb4 gb4Var2 = gb4Var;
                gb4Var2.run();
                final int i4 = i;
                final og7 og7Var2 = og7Var;
                final ckb ckbVar2 = ckbVar;
                final String str2 = str;
                final JSONObject jSONObject2 = jSONObject;
                final TLRPC.User user2 = user;
                final C1270c c1270c = m20430D;
                final byte[] bArr2 = bArr;
                c1270c.m20466F(true, false, false, new o8c() { // from class: r15
                    @Override // p000.o8c
                    /* renamed from: a */
                    public final void mo1633a(Object obj, Object obj2) {
                        z15 z15Var3 = z15Var2;
                        a21 a21Var3 = a21Var2;
                        og7 og7Var3 = og7Var2;
                        ckb ckbVar3 = ckbVar2;
                        gb4 gb4Var3 = gb4Var2;
                        C1270c c1270c2 = c1270c;
                        String str3 = str2;
                        byte[] bArr3 = bArr2;
                        int i5 = i4;
                        TLRPC.User user3 = user2;
                        JSONObject jSONObject3 = jSONObject2;
                        gz4 gz4Var = (gz4) obj;
                        String str4 = (String) obj2;
                        if (z15Var3.f88701e) {
                            return;
                        }
                        if (gz4Var == null || str4 != null) {
                            z15Var3.f88700d = false;
                            a21Var3.setLoading(false);
                            if (str4 != null) {
                                a01.m13d0(str4, og7Var3.f40299E, ckbVar3);
                            }
                            gb4Var3.run();
                            return;
                        }
                        if (str3.equals(c1270c2.m20508y()) && Arrays.equals(bArr3, c1270c2.m20465E())) {
                            Utilities.f50155e.m10678b(new gh0(gz4Var.m9956b(), str3, bArr3, jSONObject3, "bot" + user3.f50426id, ConnectionsManager.getInstance(i5).getCurrentTime(), z15Var3, c1270c2));
                            return;
                        }
                        a01.m11c0(s76.m24195M0(2131742392, null));
                        z15Var3.f88700d = false;
                        if (!z15Var3.f88702f) {
                            z15Var3.f88702f = true;
                            z15Var3.f88698b.mo7050a();
                        }
                        if (z15Var3.f88701e) {
                            return;
                        }
                        z15Var3.f88697a.dismiss();
                    }
                });
            }
        });
        m139b(og7Var, z15Var);
        gb4Var.run();
    }

    /* renamed from: d */
    public static void m141d(final Context context, final int i, final TLRPC.User user, final l15 l15Var, final String str, final byte[] bArr, final ckb ckbVar, x15 x15Var) {
        final C1270c m20430D = C1270c.m20430D(i);
        char c = 0;
        final og7 og7Var = new og7(context, ckbVar, new View[0]);
        og7Var.m17658z0(gkb.m9653w0(gkb.f23670a7, ckbVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        m138a(context, linearLayout, user, s76.m24208V(null, null, 2131742721, r7c.m23393r(user)), ckbVar);
        pnc pncVar = new pnc(context, R.drawable.wallet_card_info, 24);
        pncVar.getCardHolderView().setMaxLines(2);
        pncVar.getCardHolderView().setSingleLine(false);
        List<k15> list = l15Var.f38219b;
        pncVar.setCardHolder(lpc.m15063a0(((k15) list.get(0)).f35601a));
        C1583tn balanceView = pncVar.getBalanceView();
        long j = l15Var.f38220c;
        balanceView.setText(m15.m15260j(j));
        pncVar.getUsdBalanceView().setText(m20430D.m20502q(j, false));
        linearLayout.addView(pncVar, ame.m1248o(-1, -2));
        LinearLayout m15251F = m15.m15251F(context, s76.m24195M0(2131742733, null), ckbVar);
        for (k15 k15Var : list) {
            String m24195M0 = s76.m24195M0((k15Var.f35602b == null || k15Var.f35604d != null) ? 2131742428 : 2131742679, null);
            Object[] objArr = new Object[1];
            objArr[c] = m15.m15249C(k15Var.f35601a);
            LinearLayout linearLayout2 = m15251F;
            linearLayout2.addView(m15.m15256b(context, m24195M0, s76.m24208V(null, null, 2131742423, objArr), m15.m15255a(-k15Var.f35605e), k15Var.f35604d, ckbVar), ame.m1248o(-1, -2));
            m15251F = linearLayout2;
            c = 0;
        }
        LinearLayout linearLayout3 = m15251F;
        w15 w15Var = new w15(context, zk7.f90599O3);
        w15Var.addView(linearLayout3);
        linearLayout.addView(w15Var, ame.m1244k(12.0f, 6.0f, 12.0f, 0.0f, -1, -2));
        ng7 ng7Var = new ng7(context);
        ng7Var.getContent().addView(linearLayout, ame.m1236c(-2.0f, -1));
        og7Var.m17657y0(ng7Var);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView m15268v = m15.m15268v(context, null, 14, ckbVar);
        elb.m6694W(m15268v, gkb.f24268z6, ckbVar);
        m26549i.addView(m15268v, ame.m1244k(20.0f, 16.0f, 20.0f, 16.0f, -1, -2));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setRoundRadius(24);
        a21Var.m126e();
        a21Var.setText(s76.m24195M0(2131742669, null));
        linearLayout4.addView(a21Var, ame.m1246m(1.0f, 0, 44, 0, 6, 0));
        final a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.setText(s76.m24195M0(2131742694, null));
        linearLayout4.addView(m6859i, ame.m1246m(1.0f, 0, 44, 6, 0, 0));
        m26549i.addView(linearLayout4);
        og7Var.m17656A0(m26549i);
        final z15 z15Var = new z15(og7Var, x15Var);
        final int[] iArr = {0};
        final yk1 yk1Var = new yk1(z15Var, m6859i, iArr, a21Var, (byte) 28);
        final Runnable[] runnableArr = {new r57((Object) z15Var, (Object) iArr, (Object) m15268v, (Object) yk1Var, (Object) m20430D, (Object) l15Var, (byte) 15)};
        vk7 vk7Var = new vk7() { // from class: o15
            @Override // p000.vk7
            public final void didReceivedNotification(int i2, int i3, Object[] objArr2) {
                if (iArr[0] != 2 || m20430D.m20460A() < l15Var.f38220c) {
                    return;
                }
                runnableArr[0].run();
            }
        };
        zk7.m32464f(i).m32466a(vk7Var, zk7.f90709e4);
        z15Var.f88704h = new tg3(i, (Object) vk7Var, (byte) 14);
        z15Var.f88703g = yk1Var;
        a21Var.setOnClickListener(new p15(z15Var, (byte) 0));
        m6859i.setOnClickListener(new View.OnClickListener() { // from class: q15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final z15 z15Var2 = z15.this;
                if (z15Var2.m31990a() || z15Var2.f88700d) {
                    return;
                }
                int i2 = iArr[0];
                final int i3 = i;
                final ckb ckbVar2 = ckbVar;
                if (i2 == 2) {
                    cnc.m4287O0(i3, ckbVar2, context);
                    return;
                }
                if (i2 == 1) {
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                    final l15 l15Var2 = l15Var;
                    long j2 = l15Var2.f38218a;
                    if (j2 != 0 && j2 <= connectionsManager.getCurrentTime()) {
                        a01.m11c0(s76.m24195M0(2131742391, null));
                        z15Var2.f88700d = false;
                        if (!z15Var2.f88702f) {
                            z15Var2.f88702f = true;
                            z15Var2.f88698b.mo7050a();
                        }
                        if (z15Var2.f88701e) {
                            return;
                        }
                        z15Var2.f88697a.dismiss();
                        return;
                    }
                    z15Var2.f88700d = true;
                    a21 a21Var2 = m6859i;
                    a21Var2.setLoading(true);
                    yk1 yk1Var2 = yk1Var;
                    yk1Var2.run();
                    final og7 og7Var2 = og7Var;
                    final fr0 fr0Var = new fr0(z15Var2, a21Var2, og7Var2, ckbVar2, yk1Var2, (byte) 7);
                    final C1270c c1270c = m20430D;
                    final String str2 = str;
                    final byte[] bArr2 = bArr;
                    final TLRPC.User user2 = user;
                    c1270c.m20466F(true, false, false, new o8c() { // from class: s15
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj, Object obj2) {
                            final z15 z15Var3 = z15.this;
                            fr0 fr0Var2 = fr0Var;
                            final C1270c c1270c2 = c1270c;
                            final String str3 = str2;
                            final byte[] bArr3 = bArr2;
                            final l15 l15Var3 = l15Var2;
                            final TLRPC.User user3 = user2;
                            final int i4 = i3;
                            final og7 og7Var3 = og7Var2;
                            final ckb ckbVar3 = ckbVar2;
                            gz4 gz4Var = (gz4) obj;
                            String str4 = (String) obj2;
                            if (z15Var3.f88701e) {
                                return;
                            }
                            if (gz4Var == null || str4 != null) {
                                fr0Var2.mo82a(str4);
                                return;
                            }
                            if (str3.equals(c1270c2.m20508y()) && Arrays.equals(bArr3, c1270c2.m20465E())) {
                                final WalletEngine2 walletEngine2 = c1270c2.f54429b;
                                if (walletEngine2 == null) {
                                    fr0Var2.mo82a(s76.m24195M0(2131742392, null));
                                    return;
                                } else {
                                    final gz4 m9956b = gz4Var.m9956b();
                                    Utilities.f50155e.m10678b(new Runnable() { // from class: t15
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            final gz4 gz4Var2 = gz4.this;
                                            final String str5 = str3;
                                            final byte[] bArr4 = bArr3;
                                            final byte[] m143f = a25.m143f(gz4Var2, str5, bArr4);
                                            final z15 z15Var4 = z15Var3;
                                            final WalletEngine2 walletEngine22 = walletEngine2;
                                            final l15 l15Var4 = l15Var3;
                                            final TLRPC.User user4 = user3;
                                            final int i5 = i4;
                                            final C1270c c1270c3 = c1270c2;
                                            final og7 og7Var4 = og7Var3;
                                            final ckb ckbVar4 = ckbVar3;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: u15
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    z15 z15Var5 = z15.this;
                                                    WalletEngine2 walletEngine23 = walletEngine22;
                                                    gz4 gz4Var3 = gz4Var2;
                                                    l15 l15Var5 = l15Var4;
                                                    TLRPC.User user5 = user4;
                                                    int i6 = i5;
                                                    C1270c c1270c4 = c1270c3;
                                                    og7 og7Var5 = og7Var4;
                                                    String str6 = str5;
                                                    byte[] bArr5 = bArr4;
                                                    byte[] bArr6 = m143f;
                                                    ckb ckbVar5 = ckbVar4;
                                                    try {
                                                        if (!z15Var5.f88701e) {
                                                            walletEngine23.prepareTonConnectTransfer(gz4Var3, l15Var5, "widget:" + user5.f50426id + ":" + Utilities.f50152b.nextLong(), new n15(i6, c1270c4, og7Var5, z15Var5, str6, bArr5, bArr6, ckbVar5));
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
                            a01.m11c0(s76.m24195M0(2131742392, null));
                            z15Var3.f88700d = false;
                            if (!z15Var3.f88702f) {
                                z15Var3.f88702f = true;
                                z15Var3.f88698b.mo7050a();
                            }
                            if (z15Var3.f88701e) {
                                return;
                            }
                            z15Var3.f88697a.dismiss();
                        }
                    });
                }
            }
        });
        m139b(og7Var, z15Var);
        runnableArr[0].run();
    }

    /* renamed from: e */
    public static TL_wallet.tonConnectSession m142e() {
        TL_wallet.tonConnectSession tonconnectsession = new TL_wallet.tonConnectSession();
        byte[] bArr = new byte[32];
        SecureRandom secureRandom = Utilities.f50152b;
        secureRandom.nextBytes(bArr);
        tonconnectsession.dapp_client_id = Utilities.m18151f(bArr).toLowerCase(Locale.ROOT);
        byte[] bArr2 = new byte[32];
        tonconnectsession.nonce = bArr2;
        secureRandom.nextBytes(bArr2);
        return tonconnectsession;
    }

    /* renamed from: f */
    public static byte[] m143f(gz4 gz4Var, String str, byte[] bArr) {
        try {
            return Base64.decode(WalletEngine2.tonConnectCrypto(gz4Var, m142e(), str, bArr, new JSONObject().put("account", true)).getJSONObject("account").getString("walletStateInit"), 2);
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }
}
