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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class o55 {

    /* renamed from: a */
    public static final ArrayList f49376a = new ArrayList();

    /* renamed from: a */
    public static void m18255a(Context context, LinearLayout linearLayout, ioc iocVar, CharSequence charSequence, s7e s7eVar) {
        mc0 mc0Var = new mc0(context);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(38.0f));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        mc0Var.m16312g(iocVar, ca0Var);
        linearLayout.addView(mc0Var, zch.m34004t(76, 76, 1, 0, 24, 0, 0));
        TextView m33690v = z45.m33690v(context, charSequence, 20, s7eVar);
        m33690v.setTypeface(AbstractC0361gm.m8940o());
        linearLayout.addView(m33690v, zch.m33995k(24.0f, 12.0f, 24.0f, 0.0f, -1, -2));
        String m6525p = eve.m6525p(iocVar);
        if (TextUtils.isEmpty(m6525p)) {
            linearLayout.addView(new View(context), zch.m33999o(-1, 12));
            return;
        }
        linearLayout.addView(z45.m33680g(context, "@" + m6525p, s7eVar), zch.m34004t(-2, -2, 1, 36, 6, 36, 12));
    }

    /* renamed from: b */
    public static void m18256b(ni7 ni7Var, n55 n55Var) {
        ni7Var.f6405f0 = false;
        ni7Var.f6344A0 = new C1733xu(n55Var, (byte) 2);
        ni7Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(n55Var, (byte) 23));
        ni7Var.show();
        AbstractC0361gm.m8914i3(new g55(n55Var, ni7Var, (byte) 0), 700L);
    }

    /* renamed from: c */
    public static void m18257c(Context context, final int i, final ioc iocVar, final JSONObject jSONObject, final String str, final byte[] bArr, final s7e s7eVar, l55 l55Var) {
        String m31732M0;
        int i2;
        final C1268c m21461F = C1268c.m21461F(i);
        boolean equals = "text".equals(jSONObject.optString(TeXSymbolParser.TYPE_ATTR));
        final ni7 ni7Var = new ni7(context, s7eVar, new View[0]);
        ni7Var.m17659A0(w7e.m30895u0(w7e.f81399U6, s7eVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        m18255a(context, linearLayout, iocVar, x96.m31745V(null, null, 2131742573, eve.m6527r(iocVar)), s7eVar);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f));
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i3 = w7e.f81467X5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i3, s7eVar));
        v8e m33876L = z8e.m33876L(i3);
        m14952j.setBackground(m30832Z);
        z8e.m33902j(m14952j, m30832Z, m33876L, null, s7eVar);
        TextView m33690v = z45.m33690v(context, x96.m31732M0(equals ? 2131742365 : 2131742561, null), 14, s7eVar);
        m33690v.setGravity(3);
        m33690v.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(m33690v, equals ? w7e.f81054F6 : w7e.f81777k7, s7eVar);
        m14952j.addView(m33690v, zch.m33995k(0.0f, 0.0f, 0.0f, equals ? 12.0f : 4.0f, -1, -2));
        if (equals) {
            m31732M0 = jSONObject.optString("text");
            i2 = 14;
        } else {
            m31732M0 = x96.m31732M0(2131742560, null);
            i2 = 16;
        }
        TextView m33690v2 = z45.m33690v(context, m31732M0, i2, s7eVar);
        m33690v2.setGravity(3);
        if (equals) {
            m33690v2.setTypeface(Typeface.MONOSPACE);
        }
        m14952j.addView(m33690v2, zch.m33999o(-1, -2));
        k55 k55Var = new k55(context, xm7.f86767q5);
        k55Var.addView(m14952j);
        linearLayout.addView(k55Var, zch.m33995k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
        mi7 mi7Var = new mi7(context);
        mi7Var.getContent().addView(linearLayout, zch.m33987c(-2.0f, -1));
        ni7Var.m17661z0(mi7Var);
        LinearLayout m14952j2 = kx8.m14952j(context, 1);
        if (equals) {
            TextView m33690v3 = z45.m33690v(context, x96.m31732M0(2131742384, null), 14, s7eVar);
            m33690v3.setGravity(3);
            z8e.m33887W(m33690v3, w7e.f81992t6, s7eVar);
            m14952j2.addView(m33690v3, zch.m33995k(36.0f, 12.0f, 36.0f, 0.0f, -1, -2));
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setRoundRadius(24);
        s21Var.m26604e();
        s21Var.setText(x96.m31732M0(2131752532, null));
        final s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.setText(x96.m31732M0(2131742367, null));
        linearLayout2.addView(s21Var, zch.m33997m(1.0f, 0, 44, 0, 6, 0));
        linearLayout2.addView(m15363h, zch.m33997m(1.0f, 0, 44, 6, 0, 0));
        m14952j2.addView(linearLayout2);
        ni7Var.m17660B0(m14952j2);
        final n55 n55Var = new n55(ni7Var, l55Var);
        final zc4 zc4Var = new zc4(n55Var, m15363h, s21Var, (byte) 19);
        n55Var.f45859g = zc4Var;
        s21Var.setOnClickListener(new c55(n55Var, (byte) 1));
        m15363h.setOnClickListener(new View.OnClickListener() { // from class: j55
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final n55 n55Var2 = n55Var;
                if (n55Var2.m17400a() || n55Var2.f45856d) {
                    return;
                }
                n55Var2.f45856d = true;
                final s21 s21Var2 = m15363h;
                s21Var2.setLoading(true);
                final zc4 zc4Var2 = zc4Var;
                zc4Var2.run();
                final int i4 = i;
                final ni7 ni7Var2 = ni7Var;
                final ioc iocVar2 = iocVar;
                final s7e s7eVar2 = s7eVar;
                final String str2 = str;
                final JSONObject jSONObject2 = jSONObject;
                final C1268c c1268c = m21461F;
                final byte[] bArr2 = bArr;
                c1268c.m21495H(true, false, false, new mwe() { // from class: f55
                    @Override // p000.mwe
                    /* renamed from: a */
                    public final void mo80a(Object obj, Object obj2) {
                        n55 n55Var3 = n55Var2;
                        s21 s21Var3 = s21Var2;
                        ni7 ni7Var3 = ni7Var2;
                        s7e s7eVar3 = s7eVar2;
                        zc4 zc4Var3 = zc4Var2;
                        C1268c c1268c2 = c1268c;
                        String str3 = str2;
                        byte[] bArr3 = bArr2;
                        int i5 = i4;
                        ioc iocVar3 = iocVar2;
                        JSONObject jSONObject3 = jSONObject2;
                        x25 x25Var = (x25) obj;
                        String str4 = (String) obj2;
                        if (n55Var3.f45857e) {
                            return;
                        }
                        if (x25Var == null || str4 != null) {
                            n55Var3.f45856d = false;
                            s21Var3.setLoading(false);
                            if (str4 != null) {
                                q01.m24282d0(str4, ni7Var3.f6351H, s7eVar3);
                            }
                            zc4Var3.run();
                            return;
                        }
                        if (str3.equals(c1268c2.m21488A()) && Arrays.equals(bArr3, c1268c2.m21493G())) {
                            Utilities.f52011e.m31119b(new fi0(x25Var.m31503b(), str3, bArr3, jSONObject3, "bot" + iocVar3.f30950id, ConnectionsManager.getInstance(i5).getCurrentTime(), n55Var3, c1268c2));
                            return;
                        }
                        q01.m24280c0(x96.m31732M0(2131742238, null));
                        n55Var3.f45856d = false;
                        if (!n55Var3.f45858f) {
                            n55Var3.f45858f = true;
                            n55Var3.f45854b.mo13570a();
                        }
                        if (n55Var3.f45857e) {
                            return;
                        }
                        n55Var3.f45853a.dismiss();
                    }
                });
            }
        });
        m18256b(ni7Var, n55Var);
        zc4Var.run();
    }

    /* renamed from: d */
    public static void m18258d(final Context context, final int i, final ioc iocVar, final y45 y45Var, final String str, final byte[] bArr, final s7e s7eVar, l55 l55Var) {
        final C1268c m21461F = C1268c.m21461F(i);
        char c = 0;
        final ni7 ni7Var = new ni7(context, s7eVar, new View[0]);
        ni7Var.m17659A0(w7e.m30895u0(w7e.f81399U6, s7eVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        m18255a(context, linearLayout, iocVar, x96.m31745V(null, null, 2131742572, eve.m6527r(iocVar)), s7eVar);
        ycf ycfVar = new ycf(context, R.drawable.wallet_card_info, 24);
        ycfVar.getCardHolderView().setMaxLines(2);
        ycfVar.getCardHolderView().setSingleLine(false);
        List<x45> list = y45Var.f88329b;
        ycfVar.setCardHolder(vef.m30073h0(((x45) list.get(0)).f84769a));
        C1137oo balanceView = ycfVar.getBalanceView();
        long j = y45Var.f88330c;
        balanceView.setText(z45.m33682j(j));
        ycfVar.getUsdBalanceView().setText(m21461F.m21534s(j, false));
        linearLayout.addView(ycfVar, zch.m33999o(-1, -2));
        LinearLayout m33673F = z45.m33673F(context, x96.m31732M0(2131742584, null), s7eVar);
        for (x45 x45Var : list) {
            String m31732M0 = x96.m31732M0((x45Var.f84770b == null || x45Var.f84772d != null) ? 2131742274 : 2131742529, null);
            Object[] objArr = new Object[1];
            objArr[c] = z45.m33671C(x45Var.f84769a);
            LinearLayout linearLayout2 = m33673F;
            linearLayout2.addView(z45.m33678b(context, m31732M0, x96.m31745V(null, null, 2131742269, objArr), z45.m33677a(-x45Var.f84773e), x45Var.f84772d, s7eVar), zch.m33999o(-1, -2));
            m33673F = linearLayout2;
            c = 0;
        }
        LinearLayout linearLayout3 = m33673F;
        k55 k55Var = new k55(context, xm7.f86586P3);
        k55Var.addView(linearLayout3);
        linearLayout.addView(k55Var, zch.m33995k(12.0f, 6.0f, 12.0f, 0.0f, -1, -2));
        mi7 mi7Var = new mi7(context);
        mi7Var.getContent().addView(linearLayout, zch.m33987c(-2.0f, -1));
        ni7Var.m17661z0(mi7Var);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView m33690v = z45.m33690v(context, null, 14, s7eVar);
        z8e.m33887W(m33690v, w7e.f81992t6, s7eVar);
        m14952j.addView(m33690v, zch.m33995k(20.0f, 16.0f, 20.0f, 16.0f, -1, -2));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setRoundRadius(24);
        s21Var.m26604e();
        s21Var.setText(x96.m31732M0(2131742519, null));
        linearLayout4.addView(s21Var, zch.m33997m(1.0f, 0, 44, 0, 6, 0));
        final s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.setText(x96.m31732M0(2131742544, null));
        linearLayout4.addView(m15363h, zch.m33997m(1.0f, 0, 44, 6, 0, 0));
        m14952j.addView(linearLayout4);
        ni7Var.m17660B0(m14952j);
        final n55 n55Var = new n55(ni7Var, l55Var);
        final int[] iArr = {0};
        final el1 el1Var = new el1(n55Var, m15363h, iArr, s21Var, (byte) 27);
        Runnable[] runnableArr = {new u67((Object) n55Var, (Object) iArr, (Object) m33690v, (Object) el1Var, (Object) m21461F, (Object) y45Var, (byte) 16)};
        b55 b55Var = new b55(iArr, m21461F, y45Var, runnableArr, (byte) 0);
        xm7.m32092f(i).m32094a(b55Var, xm7.f86717i4);
        n55Var.f45860h = new gw2(i, (Object) b55Var, (byte) 14);
        n55Var.f45859g = el1Var;
        s21Var.setOnClickListener(new c55(n55Var, (byte) 0));
        m15363h.setOnClickListener(new View.OnClickListener() { // from class: d55
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final n55 n55Var2 = n55.this;
                if (n55Var2.m17400a() || n55Var2.f45856d) {
                    return;
                }
                int i2 = iArr[0];
                final int i3 = i;
                final s7e s7eVar2 = s7eVar;
                if (i2 == 2) {
                    mcf.m16368Y0(i3, s7eVar2, context);
                    return;
                }
                if (i2 == 1) {
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                    final y45 y45Var2 = y45Var;
                    long j2 = y45Var2.f88328a;
                    if (j2 != 0 && j2 <= connectionsManager.getCurrentTime()) {
                        q01.m24280c0(x96.m31732M0(2131742237, null));
                        n55Var2.f45856d = false;
                        if (!n55Var2.f45858f) {
                            n55Var2.f45858f = true;
                            n55Var2.f45854b.mo13570a();
                        }
                        if (n55Var2.f45857e) {
                            return;
                        }
                        n55Var2.f45853a.dismiss();
                        return;
                    }
                    n55Var2.f45856d = true;
                    s21 s21Var2 = m15363h;
                    s21Var2.setLoading(true);
                    el1 el1Var2 = el1Var;
                    el1Var2.run();
                    final ni7 ni7Var2 = ni7Var;
                    final wr0 wr0Var = new wr0(n55Var2, s21Var2, ni7Var2, s7eVar2, el1Var2, (byte) 7);
                    final C1268c c1268c = m21461F;
                    final String str2 = str;
                    final byte[] bArr2 = bArr;
                    final ioc iocVar2 = iocVar;
                    c1268c.m21495H(true, false, false, new mwe() { // from class: e55
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            final n55 n55Var3 = n55.this;
                            wr0 wr0Var2 = wr0Var;
                            final C1268c c1268c2 = c1268c;
                            final String str3 = str2;
                            final byte[] bArr3 = bArr2;
                            final y45 y45Var3 = y45Var2;
                            final ioc iocVar3 = iocVar2;
                            final int i4 = i3;
                            final ni7 ni7Var3 = ni7Var2;
                            final s7e s7eVar3 = s7eVar2;
                            x25 x25Var = (x25) obj;
                            String str4 = (String) obj2;
                            if (n55Var3.f45857e) {
                                return;
                            }
                            if (x25Var == null || str4 != null) {
                                wr0Var2.mo153a(str4);
                                return;
                            }
                            if (str3.equals(c1268c2.m21488A()) && Arrays.equals(bArr3, c1268c2.m21493G())) {
                                final WalletEngine2 walletEngine2 = c1268c2.f56307b;
                                if (walletEngine2 == null) {
                                    wr0Var2.mo153a(x96.m31732M0(2131742238, null));
                                    return;
                                } else {
                                    final x25 m31503b = x25Var.m31503b();
                                    Utilities.f52011e.m31119b(new Runnable() { // from class: h55
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            final x25 x25Var2 = x25.this;
                                            final String str5 = str3;
                                            final byte[] bArr4 = bArr3;
                                            final byte[] m18260f = o55.m18260f(x25Var2, str5, bArr4);
                                            final n55 n55Var4 = n55Var3;
                                            final WalletEngine2 walletEngine22 = walletEngine2;
                                            final y45 y45Var4 = y45Var3;
                                            final ioc iocVar4 = iocVar3;
                                            final int i5 = i4;
                                            final C1268c c1268c3 = c1268c2;
                                            final ni7 ni7Var4 = ni7Var3;
                                            final s7e s7eVar4 = s7eVar3;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: i55
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    n55 n55Var5 = n55.this;
                                                    WalletEngine2 walletEngine23 = walletEngine22;
                                                    x25 x25Var3 = x25Var2;
                                                    y45 y45Var5 = y45Var4;
                                                    ioc iocVar5 = iocVar4;
                                                    int i6 = i5;
                                                    C1268c c1268c4 = c1268c3;
                                                    ni7 ni7Var5 = ni7Var4;
                                                    String str6 = str5;
                                                    byte[] bArr5 = bArr4;
                                                    byte[] bArr6 = m18260f;
                                                    s7e s7eVar5 = s7eVar4;
                                                    try {
                                                        if (!n55Var5.f45857e) {
                                                            walletEngine23.prepareTonConnectTransfer(x25Var3, y45Var5, "widget:" + iocVar5.f30950id + ":" + Utilities.f52008b.nextLong(), new a55(i6, c1268c4, ni7Var5, n55Var5, str6, bArr5, bArr6, s7eVar5));
                                                        }
                                                    } finally {
                                                        x25Var3.close();
                                                    }
                                                }
                                            });
                                        }
                                    });
                                    return;
                                }
                            }
                            q01.m24280c0(x96.m31732M0(2131742238, null));
                            n55Var3.f45856d = false;
                            if (!n55Var3.f45858f) {
                                n55Var3.f45858f = true;
                                n55Var3.f45854b.mo13570a();
                            }
                            if (n55Var3.f45857e) {
                                return;
                            }
                            n55Var3.f45853a.dismiss();
                        }
                    });
                }
            }
        });
        m18256b(ni7Var, n55Var);
        runnableArr[0].run();
    }

    /* renamed from: e */
    public static lhc m18259e() {
        lhc lhcVar = new lhc();
        byte[] bArr = new byte[32];
        SecureRandom secureRandom = Utilities.f52008b;
        secureRandom.nextBytes(bArr);
        lhcVar.dapp_client_id = Utilities.m19080f(bArr).toLowerCase(Locale.ROOT);
        byte[] bArr2 = new byte[32];
        lhcVar.nonce = bArr2;
        secureRandom.nextBytes(bArr2);
        return lhcVar;
    }

    /* renamed from: f */
    public static byte[] m18260f(x25 x25Var, String str, byte[] bArr) {
        try {
            return Base64.decode(WalletEngine2.tonConnectCrypto(x25Var, m18259e(), str, bArr, new JSONObject().put("account", true)).getJSONObject("account").getString("walletStateInit"), 2);
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }
}
