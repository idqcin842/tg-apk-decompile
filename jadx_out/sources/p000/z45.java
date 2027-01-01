package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Base64;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.net.URI;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Collection;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class z45 {

    /* renamed from: a */
    public final int f92280a;

    /* renamed from: b */
    public final C1268c f92281b;

    /* renamed from: c */
    public final HashSet f92282c = new HashSet();

    /* renamed from: d */
    public final ArrayList f92283d = new ArrayList();

    /* renamed from: e */
    public int f92284e;

    /* renamed from: f */
    public final ConnectionsManager f92285f;

    /* renamed from: g */
    public w45 f92286g;

    /* renamed from: h */
    public boolean f92287h;

    public z45(C1268c c1268c) {
        this.f92284e = -1;
        int i = c1268c.f56306a;
        this.f92280a = i;
        this.f92281b = c1268c;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        this.f92285f = connectionsManager;
        if (this.f92284e >= 0) {
            return;
        }
        this.f92284e = connectionsManager.sendRequestTyped(new qmd((byte) 17), new ExecutorC0388hc((byte) 0), new tr4((Object) this, (byte) 8));
    }

    /* renamed from: C */
    public static String m33671C(String str) {
        if (TextUtils.isEmpty(str)) {
            return x96.m31732M0(2131742265, null);
        }
        if (str.length() <= 10) {
            return str;
        }
        return str.substring(0, 4) + "…" + str.substring(str.length() - 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fc  */
    /* JADX WARN: Type inference failed for: r2v28, types: [b45, tm7] */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ej7 m33672D(Context context, final int i, final v45 v45Var, final hoc hocVar, final s7e s7eVar, final n45 n45Var, final Runnable runnable) {
        xqc xqcVar;
        boolean z;
        rxb[] rxbVarArr;
        String m8792L0;
        String m31732M0;
        ycf ycfVar;
        boolean isAttachedToWindow;
        int i2;
        TextView textView;
        C1268c c1268c;
        final C1268c m21461F = C1268c.m21461F(i);
        boolean z2 = hocVar != null;
        final lhc lhcVar = z2 ? null : v45Var.f77509e;
        rxb[] rxbVarArr2 = {null};
        LinearLayout m14952j = kx8.m14952j(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        final ImageView m10329l = hb4.m10329l(context, R.drawable.ic_ab_close);
        m10329l.setScaleType(ImageView.ScaleType.CENTER);
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        m10329l.setBackground(m30844d0);
        z8e.m33902j(m10329l, m30844d0, null, m33876L, s7eVar);
        int i4 = w7e.f80937A6;
        z8e.m33910r(m10329l, i4, s7eVar, PorterDuff.Mode.SRC_IN);
        pjh.m23046a(m10329l);
        frameLayout.addView(m10329l, zch.m33988d(48, 48.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(38.0f));
        if (z2) {
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3281p(hocVar.bot);
            mc0Var.m16312g(hocVar.bot, ca0Var);
        } else {
            ihc ihcVar = lhcVar.manifest;
            if (ihcVar != null && (xqcVar = ihcVar.icon) != null) {
                z = z2;
                rxbVarArr = rxbVarArr2;
                mc0Var.m16320q(fm5.m7247p(jjf.m13400c(xqcVar)), "76_76", null, lhcVar.manifest);
                frameLayout.addView(mc0Var, zch.m33988d(76, 76.0f, 49, 0.0f, 32.0f, 0.0f, 0.0f));
                m14952j.addView(frameLayout, zch.m33999o(-1, -2));
                TextView textView2 = new TextView(context);
                textView2.setTypeface(AbstractC0361gm.m8940o());
                textView2.setTextSize(1, 20.0f);
                textView2.setGravity(17);
                if (z) {
                    ihc ihcVar2 = lhcVar.manifest;
                    if (ihcVar2 != null) {
                        textView2.setText(x96.m31745V(null, null, 2131742536, ihcVar2.name));
                    } else {
                        textView2.setText(x96.m31732M0(2131742535, null));
                    }
                } else {
                    textView2.setText(x96.m31745V(null, null, 2131742536, eve.m6527r(hocVar.bot)));
                }
                z8e.m33887W(textView2, i4, s7eVar);
                m14952j.addView(textView2, zch.m34004t(-2, -2, 49, 36, 16, 36, 0));
                m8792L0 = !z ? hocVar.domain : AbstractC0361gm.m8792L0(v45Var.f77506b, false);
                if (!TextUtils.isEmpty(m8792L0)) {
                    m14952j.addView(m33680g(context, m8792L0, s7eVar), zch.m34004t(-2, -2, 49, 36, 6, 36, 0));
                }
                TextView textView3 = new TextView(context);
                textView3.setTextSize(1, 14.0f);
                textView3.setGravity(17);
                if (!z) {
                    m21461F.f56312g.getClass();
                    if (!m33691w(v45Var)) {
                        m31732M0 = x96.m31732M0(2131742539, null);
                        textView3.setText(m31732M0);
                        z8e.m33887W(textView3, i4, s7eVar);
                        m14952j.addView(textView3, zch.m34004t(-2, -2, 49, 36, 16, 36, 28));
                        FrameLayout frameLayout2 = new FrameLayout(context);
                        m14952j.addView(frameLayout2, zch.m33995k(0.0f, -12.0f, 0.0f, -12.0f, -1, -2));
                        ycfVar = new ycf(context, R.drawable.wallet_card_qr, 46);
                        ycfVar.m32830m(m21461F);
                        isAttachedToWindow = ycfVar.isAttachedToWindow();
                        i2 = xm7.f86717i4;
                        if (isAttachedToWindow || (c1268c = ycfVar.f89348e0) == null) {
                            textView = textView3;
                        } else {
                            textView = textView3;
                            int i5 = ycfVar.f89346d0;
                            if (i5 != i || c1268c != m21461F) {
                                xm7.m32092f(i5).m32104n(ycfVar, i2);
                            }
                        }
                        ycfVar.f89346d0 = i;
                        ycfVar.f89348e0 = m21461F;
                        if (ycfVar.isAttachedToWindow() && ycfVar.f89348e0 != null) {
                            xm7.m32092f(i).m32095b(ycfVar, i2);
                        }
                        frameLayout2.addView(ycfVar);
                        TextView textView4 = new TextView(context);
                        textView4.setTextSize(1, 14.0f);
                        kx8.m14959q(textView4, 17, null, 2131742538);
                        z8e.m33887W(textView4, w7e.f81992t6, s7eVar);
                        m14952j.addView(textView4, zch.m34004t(-2, -2, 49, 36, 16, 36, 28));
                        LinearLayout linearLayout = new LinearLayout(context);
                        linearLayout.setOrientation(0);
                        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                        m14952j.addView(linearLayout, zch.m33995k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
                        final s21 s21Var = new s21(s7eVar, context, true);
                        s21Var.setRoundRadius(24);
                        s21Var.m26604e();
                        s21Var.setText(x96.m31732M0(2131742556, null));
                        linearLayout.addView(s21Var, zch.m33997m(1.0f, 0, 44, 0, 6, 0));
                        final s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
                        m15363h.setText(x96.m31732M0(2131742540, null));
                        linearLayout.addView(m15363h, zch.m33997m(1.0f, 0, 44, 6, 0, 0));
                        final ej7 ej7Var = new ej7(context, m14952j, s7eVar);
                        ej7Var.f6344A0 = new t45(m15363h, (byte) 0);
                        final boolean z3 = z;
                        final fo6 fo6Var = new fo6(z3, m15363h, m21461F, lhcVar, v45Var, textView2, mc0Var, textView);
                        final ?? r2 = new tm7() { // from class: b45
                            @Override // p000.tm7
                            public final void didReceivedNotification(int i6, int i7, Object[] objArr) {
                                if (!z3 && objArr.length > 1) {
                                    Object obj = objArr[1];
                                    if (obj instanceof lhc) {
                                        lhc lhcVar2 = (lhc) obj;
                                        if (lhcVar2.f40594id == lhcVar.f40594id) {
                                            v45Var.f77509e = lhcVar2;
                                        }
                                    }
                                }
                                fo6Var.run();
                            }
                        };
                        xm7.m32092f(i).m32094a(r2, i2);
                        fo6Var.run();
                        final boolean[] zArr = {false};
                        final rxb[] rxbVarArr3 = rxbVarArr;
                        ej7Var.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: c45
                            @Override // android.content.DialogInterface.OnDismissListener
                            public final void onDismiss(DialogInterface dialogInterface) {
                                rxb rxbVar;
                                xm7.m32092f(i).m32104n(r2, xm7.f86717i4);
                                boolean[] zArr2 = zArr;
                                if (zArr2[0]) {
                                    return;
                                }
                                zArr2[0] = true;
                                if (!z3 || (rxbVar = rxbVarArr3[0]) == null) {
                                    runnable.run();
                                } else {
                                    n45Var.mo153a(rxbVar);
                                }
                            }
                        });
                        ej7Var.show();
                        m10329l.setOnClickListener(new d45(ej7Var, (byte) 0));
                        s21Var.setOnClickListener(new jb3(m15363h, ej7Var, (byte) 25));
                        final rxb[] rxbVarArr4 = rxbVarArr;
                        m15363h.setOnClickListener(new View.OnClickListener() { // from class: e45
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                C1268c c1268c2 = m21461F;
                                z45 z45Var = c1268c2.f56312g;
                                s21 s21Var2 = s21.this;
                                if (s21Var2.f68003U) {
                                    return;
                                }
                                s21Var2.setLoading(true);
                                s21 s21Var3 = s21Var;
                                s21Var3.setEnabled(false);
                                ImageView imageView = m10329l;
                                imageView.setEnabled(false);
                                n45 n45Var2 = new n45(s21Var2, s21Var3, imageView, ej7Var, s7eVar, fo6Var, (byte) 0);
                                if (!z3) {
                                    z45Var.getClass();
                                    AbstractC0361gm.m8909h3(new zc4((Object) z45Var, (Object) v45Var, (Object) n45Var2, (byte) 17));
                                    return;
                                }
                                String m21488A = c1268c2.m21488A();
                                byte[] m21493G = c1268c2.m21493G();
                                byte[] bArr = m21493G == null ? null : (byte[]) m21493G.clone();
                                cc2 cc2Var = new cc2((Object) rxbVarArr4, (Object) n45Var2, (byte) 23);
                                z45Var.getClass();
                                hoc hocVar2 = hocVar;
                                if (!hocVar2.request_wallet || hocVar2.bot == null || TextUtils.isEmpty(hocVar2.domain) || !TLObject.hasFlag(hocVar2.flags, 512) || !TLObject.hasFlag(hocVar2.flags, 1024) || TextUtils.isEmpty(hocVar2.tc_client_id) || m21488A == null || bArr == null) {
                                    cc2Var.mo80a(null, "Missing wallet login request data");
                                    return;
                                }
                                try {
                                    JSONArray put = new JSONArray().put(new JSONObject().put("name", "ton_addr")).put(new JSONObject().put("name", "ton_proof").put("payload", "tc-login:" + hocVar2.bot.f30950id + ":" + hocVar2.tc_client_id + ":" + hocVar2.tc_session_id));
                                    i1e i1eVar = new i1e();
                                    i1eVar.dapp_client_id = hocVar2.tc_client_id;
                                    i1eVar.manifest_url = AbstractC0409hx.m11231l(new StringBuilder("https://"), hocVar2.domain, "/tonconnect-manifest.json");
                                    z45Var.f92285f.sendRequestTyped(i1eVar, new ExecutorC0388hc((byte) 0), new w35(z45Var, cc2Var, hocVar2, m21488A, bArr, put, (byte) 2));
                                } catch (JSONException e) {
                                    cc2Var.mo80a(null, z45.m33681h("prepare OAuth request", e));
                                }
                            }
                        });
                        return ej7Var;
                    }
                }
                m31732M0 = x96.m31732M0(2131742537, null);
                textView3.setText(m31732M0);
                z8e.m33887W(textView3, i4, s7eVar);
                m14952j.addView(textView3, zch.m34004t(-2, -2, 49, 36, 16, 36, 28));
                FrameLayout frameLayout22 = new FrameLayout(context);
                m14952j.addView(frameLayout22, zch.m33995k(0.0f, -12.0f, 0.0f, -12.0f, -1, -2));
                ycfVar = new ycf(context, R.drawable.wallet_card_qr, 46);
                ycfVar.m32830m(m21461F);
                isAttachedToWindow = ycfVar.isAttachedToWindow();
                i2 = xm7.f86717i4;
                if (isAttachedToWindow) {
                }
                textView = textView3;
                ycfVar.f89346d0 = i;
                ycfVar.f89348e0 = m21461F;
                if (ycfVar.isAttachedToWindow()) {
                    xm7.m32092f(i).m32095b(ycfVar, i2);
                }
                frameLayout22.addView(ycfVar);
                TextView textView42 = new TextView(context);
                textView42.setTextSize(1, 14.0f);
                kx8.m14959q(textView42, 17, null, 2131742538);
                z8e.m33887W(textView42, w7e.f81992t6, s7eVar);
                m14952j.addView(textView42, zch.m34004t(-2, -2, 49, 36, 16, 36, 28));
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setOrientation(0);
                linearLayout2.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                m14952j.addView(linearLayout2, zch.m33995k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
                final s21 s21Var2 = new s21(s7eVar, context, true);
                s21Var2.setRoundRadius(24);
                s21Var2.m26604e();
                s21Var2.setText(x96.m31732M0(2131742556, null));
                linearLayout2.addView(s21Var2, zch.m33997m(1.0f, 0, 44, 0, 6, 0));
                final s21 m15363h2 = lbb.m15363h(24, s7eVar, context, true);
                m15363h2.setText(x96.m31732M0(2131742540, null));
                linearLayout2.addView(m15363h2, zch.m33997m(1.0f, 0, 44, 6, 0, 0));
                final ej7 ej7Var2 = new ej7(context, m14952j, s7eVar);
                ej7Var2.f6344A0 = new t45(m15363h2, (byte) 0);
                final boolean z32 = z;
                final fo6 fo6Var2 = new fo6(z32, m15363h2, m21461F, lhcVar, v45Var, textView2, mc0Var, textView);
                final b45 r22 = new tm7() { // from class: b45
                    @Override // p000.tm7
                    public final void didReceivedNotification(int i6, int i7, Object[] objArr) {
                        if (!z32 && objArr.length > 1) {
                            Object obj = objArr[1];
                            if (obj instanceof lhc) {
                                lhc lhcVar2 = (lhc) obj;
                                if (lhcVar2.f40594id == lhcVar.f40594id) {
                                    v45Var.f77509e = lhcVar2;
                                }
                            }
                        }
                        fo6Var2.run();
                    }
                };
                xm7.m32092f(i).m32094a(r22, i2);
                fo6Var2.run();
                final boolean[] zArr2 = {false};
                final rxb[] rxbVarArr32 = rxbVarArr;
                ej7Var2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: c45
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        rxb rxbVar;
                        xm7.m32092f(i).m32104n(r22, xm7.f86717i4);
                        boolean[] zArr22 = zArr2;
                        if (zArr22[0]) {
                            return;
                        }
                        zArr22[0] = true;
                        if (!z32 || (rxbVar = rxbVarArr32[0]) == null) {
                            runnable.run();
                        } else {
                            n45Var.mo153a(rxbVar);
                        }
                    }
                });
                ej7Var2.show();
                m10329l.setOnClickListener(new d45(ej7Var2, (byte) 0));
                s21Var2.setOnClickListener(new jb3(m15363h2, ej7Var2, (byte) 25));
                final rxb[] rxbVarArr42 = rxbVarArr;
                m15363h2.setOnClickListener(new View.OnClickListener() { // from class: e45
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        C1268c c1268c2 = m21461F;
                        z45 z45Var = c1268c2.f56312g;
                        s21 s21Var22 = s21.this;
                        if (s21Var22.f68003U) {
                            return;
                        }
                        s21Var22.setLoading(true);
                        s21 s21Var3 = s21Var2;
                        s21Var3.setEnabled(false);
                        ImageView imageView = m10329l;
                        imageView.setEnabled(false);
                        n45 n45Var2 = new n45(s21Var22, s21Var3, imageView, ej7Var2, s7eVar, fo6Var2, (byte) 0);
                        if (!z32) {
                            z45Var.getClass();
                            AbstractC0361gm.m8909h3(new zc4((Object) z45Var, (Object) v45Var, (Object) n45Var2, (byte) 17));
                            return;
                        }
                        String m21488A = c1268c2.m21488A();
                        byte[] m21493G = c1268c2.m21493G();
                        byte[] bArr = m21493G == null ? null : (byte[]) m21493G.clone();
                        cc2 cc2Var = new cc2((Object) rxbVarArr42, (Object) n45Var2, (byte) 23);
                        z45Var.getClass();
                        hoc hocVar2 = hocVar;
                        if (!hocVar2.request_wallet || hocVar2.bot == null || TextUtils.isEmpty(hocVar2.domain) || !TLObject.hasFlag(hocVar2.flags, 512) || !TLObject.hasFlag(hocVar2.flags, 1024) || TextUtils.isEmpty(hocVar2.tc_client_id) || m21488A == null || bArr == null) {
                            cc2Var.mo80a(null, "Missing wallet login request data");
                            return;
                        }
                        try {
                            JSONArray put = new JSONArray().put(new JSONObject().put("name", "ton_addr")).put(new JSONObject().put("name", "ton_proof").put("payload", "tc-login:" + hocVar2.bot.f30950id + ":" + hocVar2.tc_client_id + ":" + hocVar2.tc_session_id));
                            i1e i1eVar = new i1e();
                            i1eVar.dapp_client_id = hocVar2.tc_client_id;
                            i1eVar.manifest_url = AbstractC0409hx.m11231l(new StringBuilder("https://"), hocVar2.domain, "/tonconnect-manifest.json");
                            z45Var.f92285f.sendRequestTyped(i1eVar, new ExecutorC0388hc((byte) 0), new w35(z45Var, cc2Var, hocVar2, m21488A, bArr, put, (byte) 2));
                        } catch (JSONException e) {
                            cc2Var.mo80a(null, z45.m33681h("prepare OAuth request", e));
                        }
                    }
                });
                return ej7Var2;
            }
        }
        z = z2;
        rxbVarArr = rxbVarArr2;
        frameLayout.addView(mc0Var, zch.m33988d(76, 76.0f, 49, 0.0f, 32.0f, 0.0f, 0.0f));
        m14952j.addView(frameLayout, zch.m33999o(-1, -2));
        TextView textView22 = new TextView(context);
        textView22.setTypeface(AbstractC0361gm.m8940o());
        textView22.setTextSize(1, 20.0f);
        textView22.setGravity(17);
        if (z) {
        }
        z8e.m33887W(textView22, i4, s7eVar);
        m14952j.addView(textView22, zch.m34004t(-2, -2, 49, 36, 16, 36, 0));
        if (!z) {
        }
        if (!TextUtils.isEmpty(m8792L0)) {
        }
        TextView textView32 = new TextView(context);
        textView32.setTextSize(1, 14.0f);
        textView32.setGravity(17);
        if (!z) {
        }
        m31732M0 = x96.m31732M0(2131742537, null);
        textView32.setText(m31732M0);
        z8e.m33887W(textView32, i4, s7eVar);
        m14952j.addView(textView32, zch.m34004t(-2, -2, 49, 36, 16, 36, 28));
        FrameLayout frameLayout222 = new FrameLayout(context);
        m14952j.addView(frameLayout222, zch.m33995k(0.0f, -12.0f, 0.0f, -12.0f, -1, -2));
        ycfVar = new ycf(context, R.drawable.wallet_card_qr, 46);
        ycfVar.m32830m(m21461F);
        isAttachedToWindow = ycfVar.isAttachedToWindow();
        i2 = xm7.f86717i4;
        if (isAttachedToWindow) {
        }
        textView = textView32;
        ycfVar.f89346d0 = i;
        ycfVar.f89348e0 = m21461F;
        if (ycfVar.isAttachedToWindow()) {
        }
        frameLayout222.addView(ycfVar);
        TextView textView422 = new TextView(context);
        textView422.setTextSize(1, 14.0f);
        kx8.m14959q(textView422, 17, null, 2131742538);
        z8e.m33887W(textView422, w7e.f81992t6, s7eVar);
        m14952j.addView(textView422, zch.m34004t(-2, -2, 49, 36, 16, 36, 28));
        LinearLayout linearLayout22 = new LinearLayout(context);
        linearLayout22.setOrientation(0);
        linearLayout22.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        m14952j.addView(linearLayout22, zch.m33995k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
        final s21 s21Var22 = new s21(s7eVar, context, true);
        s21Var22.setRoundRadius(24);
        s21Var22.m26604e();
        s21Var22.setText(x96.m31732M0(2131742556, null));
        linearLayout22.addView(s21Var22, zch.m33997m(1.0f, 0, 44, 0, 6, 0));
        final s21 m15363h22 = lbb.m15363h(24, s7eVar, context, true);
        m15363h22.setText(x96.m31732M0(2131742540, null));
        linearLayout22.addView(m15363h22, zch.m33997m(1.0f, 0, 44, 6, 0, 0));
        final ej7 ej7Var22 = new ej7(context, m14952j, s7eVar);
        ej7Var22.f6344A0 = new t45(m15363h22, (byte) 0);
        final boolean z322 = z;
        final fo6 fo6Var22 = new fo6(z322, m15363h22, m21461F, lhcVar, v45Var, textView22, mc0Var, textView);
        final b45 r222 = new tm7() { // from class: b45
            @Override // p000.tm7
            public final void didReceivedNotification(int i6, int i7, Object[] objArr) {
                if (!z322 && objArr.length > 1) {
                    Object obj = objArr[1];
                    if (obj instanceof lhc) {
                        lhc lhcVar2 = (lhc) obj;
                        if (lhcVar2.f40594id == lhcVar.f40594id) {
                            v45Var.f77509e = lhcVar2;
                        }
                    }
                }
                fo6Var22.run();
            }
        };
        xm7.m32092f(i).m32094a(r222, i2);
        fo6Var22.run();
        final boolean[] zArr22 = {false};
        final rxb[] rxbVarArr322 = rxbVarArr;
        ej7Var22.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: c45
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                rxb rxbVar;
                xm7.m32092f(i).m32104n(r222, xm7.f86717i4);
                boolean[] zArr222 = zArr22;
                if (zArr222[0]) {
                    return;
                }
                zArr222[0] = true;
                if (!z322 || (rxbVar = rxbVarArr322[0]) == null) {
                    runnable.run();
                } else {
                    n45Var.mo153a(rxbVar);
                }
            }
        });
        ej7Var22.show();
        m10329l.setOnClickListener(new d45(ej7Var22, (byte) 0));
        s21Var22.setOnClickListener(new jb3(m15363h22, ej7Var22, (byte) 25));
        final rxb[] rxbVarArr422 = rxbVarArr;
        m15363h22.setOnClickListener(new View.OnClickListener() { // from class: e45
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1268c c1268c2 = m21461F;
                z45 z45Var = c1268c2.f56312g;
                s21 s21Var222 = s21.this;
                if (s21Var222.f68003U) {
                    return;
                }
                s21Var222.setLoading(true);
                s21 s21Var3 = s21Var22;
                s21Var3.setEnabled(false);
                ImageView imageView = m10329l;
                imageView.setEnabled(false);
                n45 n45Var2 = new n45(s21Var222, s21Var3, imageView, ej7Var22, s7eVar, fo6Var22, (byte) 0);
                if (!z322) {
                    z45Var.getClass();
                    AbstractC0361gm.m8909h3(new zc4((Object) z45Var, (Object) v45Var, (Object) n45Var2, (byte) 17));
                    return;
                }
                String m21488A = c1268c2.m21488A();
                byte[] m21493G = c1268c2.m21493G();
                byte[] bArr = m21493G == null ? null : (byte[]) m21493G.clone();
                cc2 cc2Var = new cc2((Object) rxbVarArr422, (Object) n45Var2, (byte) 23);
                z45Var.getClass();
                hoc hocVar2 = hocVar;
                if (!hocVar2.request_wallet || hocVar2.bot == null || TextUtils.isEmpty(hocVar2.domain) || !TLObject.hasFlag(hocVar2.flags, 512) || !TLObject.hasFlag(hocVar2.flags, 1024) || TextUtils.isEmpty(hocVar2.tc_client_id) || m21488A == null || bArr == null) {
                    cc2Var.mo80a(null, "Missing wallet login request data");
                    return;
                }
                try {
                    JSONArray put = new JSONArray().put(new JSONObject().put("name", "ton_addr")).put(new JSONObject().put("name", "ton_proof").put("payload", "tc-login:" + hocVar2.bot.f30950id + ":" + hocVar2.tc_client_id + ":" + hocVar2.tc_session_id));
                    i1e i1eVar = new i1e();
                    i1eVar.dapp_client_id = hocVar2.tc_client_id;
                    i1eVar.manifest_url = AbstractC0409hx.m11231l(new StringBuilder("https://"), hocVar2.domain, "/tonconnect-manifest.json");
                    z45Var.f92285f.sendRequestTyped(i1eVar, new ExecutorC0388hc((byte) 0), new w35(z45Var, cc2Var, hocVar2, m21488A, bArr, put, (byte) 2));
                } catch (JSONException e) {
                    cc2Var.mo80a(null, z45.m33681h("prepare OAuth request", e));
                }
            }
        });
        return ej7Var22;
    }

    /* renamed from: F */
    public static LinearLayout m33673F(Context context, String str, s7e s7eVar) {
        LinearLayout m14952j = kx8.m14952j(context, 1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i = w7e.f81467X5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        m14952j.setBackground(m30832Z);
        z8e.m33902j(m14952j, m30832Z, m33876L, null, s7eVar);
        ie5 ie5Var = new ie5(context, s7eVar);
        ie5Var.setText(str);
        m14952j.addView(ie5Var, zch.m33999o(-1, -2));
        return m14952j;
    }

    /* renamed from: G */
    public static void m33674G(String str, JSONObject jSONObject) {
        m33675H(str, jSONObject);
        switch (m33692x(TeXSymbolParser.TYPE_ATTR, jSONObject)) {
            case "binary":
                String m33692x = m33692x("bytes", jSONObject);
                if (!m33692x.matches("[A-Za-z0-9+/]*={0,2}") || !Base64.encodeToString(Base64.decode(m33692x, 2), 2).replace("=", "").equals(m33692x.replace("=", ""))) {
                    kp5.m14729j("Invalid base64 data");
                    break;
                }
                break;
            case "cell":
                m33692x("schema", jSONObject);
                if (!WalletEngine2.isValidCellBoc(m33692x("cell", jSONObject))) {
                    kp5.m14729j("Invalid data cell");
                    break;
                }
                break;
            case "text":
                m33692x("text", jSONObject);
                break;
            default:
                kp5.m14729j("Unknown signing data type");
                break;
        }
    }

    /* renamed from: H */
    public static void m33675H(String str, JSONObject jSONObject) {
        if (jSONObject.has("network") && !"-239".equals(m33692x("network", jSONObject))) {
            kp5.m14729j("Wrong network");
        } else {
            if (!jSONObject.has("from") || WalletEngine2.sameTonConnectAddress(m33692x("from", jSONObject), str)) {
                return;
            }
            kp5.m14729j("Wrong signer");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (r0.longValue() <= 4294967295L) goto L14;
     */
    /* renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m33676I(JSONObject jSONObject, String str, int i) {
        m33675H(str, jSONObject);
        if (jSONObject.has("valid_until")) {
            Object obj = jSONObject.get("valid_until");
            if (obj instanceof Number) {
                Number number = (Number) obj;
                if (number.doubleValue() == number.longValue()) {
                    if (number.longValue() > i) {
                    }
                }
            }
            kp5.m14729j("Invalid or expired transaction");
            return;
        }
        if (jSONObject.has("items")) {
            kp5.m14729j("Structured transactions are not supported");
            return;
        }
        long optLong = jSONObject.optLong("valid_until", 0L);
        JSONArray jSONArray = jSONObject.getJSONArray("messages");
        if (jSONArray.length() == 0 || jSONArray.length() > 255 || optLong < 0) {
            throw new JSONException("Invalid transaction");
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        long j = 0;
        while (i2 < jSONArray.length()) {
            x45 x45Var = new x45(jSONArray.getJSONObject(i2));
            long j2 = x45Var.f84773e;
            long j3 = j + j2;
            if (!((j2 ^ j) < 0) && !((j ^ j3) >= 0)) {
                throw new ArithmeticException();
            }
            arrayList.add(x45Var);
            i2++;
            j = j3;
        }
        DesugarCollections.unmodifiableList(arrayList);
    }

    /* renamed from: a */
    public static SpannableStringBuilder m33677a(long j) {
        String m21481u = C1268c.m21481u(j, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m21481u);
        int indexOf = m21481u.indexOf(46);
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6875f), indexOf, spannableStringBuilder.length(), 33);
        }
        if (spannableStringBuilder.length() == 0 || spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != 'x') {
            spannableStringBuilder.append((CharSequence) " x");
        }
        kk2 kk2Var = new kk2(R.drawable.wallet_gram_small, 2);
        kk2Var.f37754d = false;
        kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
        spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: b */
    public static LinearLayout m33678b(Context context, CharSequence charSequence, CharSequence charSequence2, SpannableStringBuilder spannableStringBuilder, String str, s7e s7eVar) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(5.0f));
        ImageView imageView = new ImageView(context);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{-14899731, -15431455});
        gradientDrawable.setShape(1);
        imageView.setBackground(gradientDrawable);
        imageView.setImageResource(R.drawable.mini_gram_24);
        imageView.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        linearLayout.addView(imageView, zch.m34001q(46, 46, 0.0f, 16, 0, 0, 12, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(48);
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 16.0f);
        int i = w7e.f80937A6;
        z8e.m33887W(textView, i, s7eVar);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setText(charSequence);
        LinearLayout.LayoutParams m33999o = zch.m33999o(-1, -2);
        m33999o.weight = 0.0f;
        linearLayout2.addView(textView, m33999o);
        if (!TextUtils.isEmpty(charSequence2)) {
            TextView m14953k = kx8.m14953k(context, 1, 14.0f);
            z8e.m33887W(m14953k, w7e.f81992t6, s7eVar);
            m14953k.setSingleLine(true);
            m14953k.setEllipsize(TextUtils.TruncateAt.END);
            m14953k.setText(charSequence2);
            linearLayout2.addView(m14953k, zch.m33995k(0.0f, 3.0f, 0.0f, 0.0f, -1, -2));
        }
        if (!TextUtils.isEmpty(str)) {
            TextView textView2 = new TextView(context);
            i17 i17Var = new i17(0, false, false, null);
            i17Var.f28915x = false;
            i17Var.f28914w = Integer.valueOf(w7e.m30895u0(w7e.f81368Sl, s7eVar));
            textView2.setBackground(i17Var);
            textView2.setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(8.0f));
            textView2.setTextSize(1, 15.0f);
            z8e.m33887W(textView2, i, s7eVar);
            textView2.setMaxLines(2);
            textView2.setText(str);
            linearLayout2.addView(textView2, zch.m33995k(0.0f, 6.0f, 0.0f, 0.0f, -2, -2));
        }
        linearLayout.addView(linearLayout2, zch.m34000p(0, -2, 1.0f, 16));
        if (!TextUtils.isEmpty(spannableStringBuilder)) {
            TextView textView3 = new TextView(context);
            textView3.setTypeface(AbstractC0361gm.m8940o());
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(21);
            textView3.setText(spannableStringBuilder);
            if (spannableStringBuilder.toString().startsWith("+")) {
                i = w7e.f81623dk;
            }
            z8e.m33887W(textView3, i, s7eVar);
            linearLayout.addView(textView3, zch.m34001q(-2, -2, 0.0f, 16, 8, 0, 0, 0));
        }
        return linearLayout;
    }

    /* renamed from: f */
    public static JSONObject m33679f(x25 x25Var, lhc lhcVar, String str, byte[] bArr, byte[] bArr2, int i) {
        if (lhcVar.client_id == null) {
            kp5.m14729j("Missing registered session key");
            return null;
        }
        JSONObject m11909c = ijh.m11909c(WalletEngine2.tonConnectCrypto(x25Var, lhcVar, str, bArr, new JSONObject().put("decrypt", Base64.encodeToString(bArr2, 2))).getString("plaintext"));
        Object obj = m11909c.get("id");
        if (!(obj instanceof String) || !((String) obj).matches("[\\x20-\\x7e]{1,100}")) {
            kp5.m14729j("Request ID must contain 1–100 printable ASCII characters");
            return null;
        }
        try {
            String string = m11909c.getString("method");
            JSONArray jSONArray = m11909c.getJSONArray("params");
            if ("disconnect".equals(string)) {
                if (jSONArray.length() != 0) {
                    throw new IllegalArgumentException("Disconnect takes no parameters");
                }
            } else if ("sendTransaction".equals(string) || "signMessage".equals(string)) {
                if (jSONArray.length() != 1 || !(jSONArray.get(0) instanceof String)) {
                    throw new IllegalArgumentException("Expected one JSON transaction parameter");
                }
                JSONObject m11909c2 = ijh.m11909c(jSONArray.getString(0));
                m33676I(m11909c2, str, i);
                m11909c.put("transaction", m11909c2);
            } else if (!"signData".equals(string)) {
                m11909c.put("errorCode", 400).put("errorMessage", "Method is not supported");
            } else {
                if (jSONArray.length() != 1 || !(jSONArray.get(0) instanceof String)) {
                    throw new IllegalArgumentException("Expected one JSON data parameter");
                }
                JSONObject m11909c3 = ijh.m11909c(jSONArray.getString(0));
                m33674G(str, m11909c3);
                m11909c.put("data", m11909c3);
            }
        } catch (Exception e) {
            m11909c.put("errorCode", 1).put("errorMessage", e.getMessage());
        }
        if (lhcVar.closed || lhcVar.closing || lhcVar.pending || lhcVar.manifest == null) {
            m11909c.put("errorCode", 100).put("errorMessage", "Unknown app");
        }
        return m11909c;
    }

    /* renamed from: g */
    public static TextView m33680g(Context context, String str, s7e s7eVar) {
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 14.0f);
        z8e.m33887W(textView, w7e.f82100xi, s7eVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        textView.setText(spannableStringBuilder);
        return textView;
    }

    /* renamed from: h */
    public static String m33681h(String str, Exception exc) {
        u94.m28730e("[gram-wallet] TON Connect ".concat(str), exc);
        String message = exc.getMessage();
        return (message == null || message.isEmpty()) ? exc.getClass().getSimpleName() : message;
    }

    /* renamed from: j */
    public static SpannableStringBuilder m33682j(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        SpannableString spannableString = new SpannableString("GRAM");
        spannableString.setSpan(new kk2(R.drawable.wallet_gram_large, 0), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) C1268c.m21481u(-j, true)).append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749175, null));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(-9577217), length, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: k */
    public static String m33683k(long j, long j2) {
        StringBuilder m27898n = tj8.m27898n(j, "tonconnect_reply.", ".");
        m27898n.append(j2);
        return m27898n.toString();
    }

    /* renamed from: m */
    public static void m33684m(String str, String str2) {
        if (str2 != null) {
            u94.m28729d("[gram-wallet] TON Connect " + str + ": " + str2);
        }
    }

    /* renamed from: n */
    public static String m33685n(String str) {
        URI create = URI.create(str);
        if ("https".equalsIgnoreCase(create.getScheme()) && create.getHost() != null) {
            return create.getHost().toLowerCase(Locale.ROOT);
        }
        kp5.m14729j("Manifest URL must use HTTPS and include a host");
        return null;
    }

    /* renamed from: q */
    public static void m33686q(Context context, int i, long j, int i2, s7e s7eVar, l46 l46Var) {
        C1268c m21461F = C1268c.m21461F(i);
        z45 z45Var = m21461F.f56312g;
        f45 f45Var = new f45(context, i, m21461F, s7eVar, l46Var);
        if (z45Var.f92287h || z45Var.f92286g != null) {
            f45Var.mo80a(null, "A TON Connect request is already open");
            return;
        }
        String string = ra7.m25539w1(z45Var.f92280a).f65492d4.getString(m33683k(j, i2), null);
        if (string == null) {
            z45Var.f92287h = true;
            z45Var.f92281b.m21496H0(new i57((Object) z45Var, j, (Object) f45Var, i2, (byte) 6));
            return;
        }
        z45Var.f92287h = true;
        k25 k25Var = new k25((Object) z45Var, (Object) f45Var, (byte) 5);
        try {
            z45Var.m33696E(j, i2, new JSONObject(string), k25Var);
        } catch (Exception e) {
            k25Var.mo153a(m33681h("restore response", e));
        }
    }

    /* renamed from: r */
    public static m7a m33687r(x25 x25Var, lhc lhcVar, String str, byte[] bArr, String str2, String str3, String str4, c8d c8dVar, int i) {
        JSONObject m11909c = ijh.m11909c(str2);
        if (!str3.equals(m11909c.getString("manifestUrl"))) {
            kp5.m14729j("Manifest URL changed");
            return null;
        }
        String m33685n = m33685n(str3);
        ihc ihcVar = lhcVar.manifest;
        if (ihcVar != null && m33685n.equals(m33685n(ihcVar.url))) {
            return m33688s(x25Var, lhcVar, str, bArr, m11909c.getJSONArray("items"), m33685n, str4, c8dVar, i);
        }
        kp5.m14729j("Manifest domain does not match the connection request");
        return null;
    }

    /* renamed from: s */
    public static m7a m33688s(x25 x25Var, lhc lhcVar, String str, byte[] bArr, JSONArray jSONArray, String str2, String str3, c8d c8dVar, int i) {
        JSONObject jSONObject;
        String str4;
        int i2;
        String str5;
        String str6;
        x25 x25Var2 = x25Var;
        JSONArray jSONArray2 = jSONArray;
        if (jSONArray2.length() == 0) {
            kp5.m14729j("Empty connect request");
            return null;
        }
        String str7 = "account";
        JSONObject put = new JSONObject().put("account", c8dVar != null);
        HashSet hashSet = new HashSet();
        int i3 = 0;
        while (true) {
            String str8 = "ton_proof";
            qqc qqcVar = null;
            String str9 = "ton_addr";
            if (i3 >= jSONArray2.length()) {
                if (!hashSet.contains("ton_addr")) {
                    kp5.m14729j("Missing ton_addr item");
                    return null;
                }
                if (c8dVar != null) {
                    put.put("challenge", Base64.encodeToString(c8dVar.challenge, 2));
                }
                JSONObject jSONObject2 = WalletEngine2.tonConnectCrypto(x25Var2, lhcVar, str, bArr, put);
                if (c8dVar == null) {
                    return new m7a(jSONObject2);
                }
                if (c8dVar.event_id < 0) {
                    kp5.m14729j("Invalid connect event ID");
                    return null;
                }
                JSONArray jSONArray3 = new JSONArray();
                int i4 = 0;
                while (i4 < jSONArray2.length()) {
                    JSONObject jSONObject3 = jSONArray2.getJSONObject(i4);
                    String string = jSONObject3.getString("name");
                    if (str9.equals(string)) {
                        jSONArray3.put(jSONObject2.getJSONObject(str7));
                        jSONObject = jSONObject2;
                        str4 = str9;
                        i2 = i4;
                        str5 = str7;
                        str6 = str8;
                    } else if (str8.equals(string)) {
                        String string2 = jSONObject3.getString("payload");
                        str4 = str9;
                        i2 = i4;
                        JSONObject jSONObject4 = WalletEngine2.tonConnectCrypto(x25Var2, lhcVar, str, bArr, new JSONObject().put("proofDomain", str2).put("proofPayload", string2).put("timestamp", i));
                        str5 = str7;
                        qqc qqcVar2 = new qqc();
                        qqcVar2.timestamp = i;
                        str6 = str8;
                        jSONObject = jSONObject2;
                        qqcVar2.signature = Base64.decode(jSONObject4.getString("signature"), 2);
                        jSONArray3.put(new JSONObject().put("name", string).put("proof", new JSONObject().put("timestamp", i).put("domain", new JSONObject().put("lengthBytes", str2.getBytes(StandardCharsets.UTF_8).length).put("value", str2)).put("payload", string2).put("signature", jSONObject4.getString("signature"))));
                        qqcVar = qqcVar2;
                    } else {
                        jSONObject = jSONObject2;
                        str4 = str9;
                        i2 = i4;
                        str5 = str7;
                        str6 = str8;
                        jSONArray3.put(new JSONObject().put("name", string).put("error", new JSONObject().put("code", 400).put("message", "Method is not supported")));
                    }
                    i4 = i2 + 1;
                    x25Var2 = x25Var;
                    jSONArray2 = jSONArray;
                    str9 = str4;
                    str7 = str5;
                    str8 = str6;
                    jSONObject2 = jSONObject;
                }
                JSONObject jSONObject5 = jSONObject2;
                JSONObject put2 = new JSONObject().put("event", "connect").put("id", c8dVar.event_id).put("payload", new JSONObject().put("items", jSONArray3).put("device", new JSONObject().put("platform", "android").put("appName", "telegram").put("appVersion", uy0.f76837c).put("maxProtocolVersion", 2).put("features", new JSONArray().put(new JSONObject().put("name", "SendTransaction").put("maxMessages", xm7.f86684d4)).put(new JSONObject().put("name", "SignMessage").put("maxMessages", xm7.f86684d4)).put(new JSONObject().put("name", "SignData").put("types", new JSONArray().put("text").put("binary").put("cell"))))));
                if (str3 != null) {
                    put2.put("response", new JSONObject().put("error", new JSONObject().put("code", 400).put("message", "Embedded request is not supported")));
                }
                JSONObject jSONObject6 = WalletEngine2.tonConnectCrypto(x25Var, lhcVar, str, bArr, new JSONObject().put("encrypt", put2));
                jSONObject6.put("challengeAnswer", jSONObject5.getString("challengeAnswer"));
                m7a m7aVar = new m7a(jSONObject6);
                m7aVar.f42765e = qqcVar;
                return m7aVar;
            }
            JSONObject jSONObject7 = jSONArray2.getJSONObject(i3);
            int i5 = i3;
            if (!hashSet.add(jSONObject7.getString("name"))) {
                kp5.m14729j("Duplicate connect item");
                return null;
            }
            if ("ton_addr".equals(jSONObject7.getString("name")) && jSONObject7.has("network") && !"-239".equals(jSONObject7.getString("network"))) {
                kp5.m14729j("Requested network does not match the wallet network");
                return null;
            }
            if ("ton_proof".equals(jSONObject7.getString("name"))) {
                if (str2.replaceFirst("\\.$", "").equals("telegram.org")) {
                    kp5.m14729j("The telegram.org proof domain is reserved for wallet import");
                    return null;
                }
                jSONObject7.getString("payload");
            }
            i3 = i5 + 1;
        }
    }

    /* renamed from: t */
    public static m7a m33689t(x25 x25Var, lhc lhcVar, String str, byte[] bArr, long j) {
        if (j < 0 || lhcVar.client_id == null) {
            kp5.m14729j("Invalid disconnect session or event ID");
            return null;
        }
        return new m7a(WalletEngine2.tonConnectCrypto(x25Var, lhcVar, str, bArr, new JSONObject().put("encrypt", new JSONObject().put("event", "disconnect").put("id", j).put("payload", new JSONObject()))));
    }

    /* renamed from: v */
    public static TextView m33690v(Context context, CharSequence charSequence, int i, s7e s7eVar) {
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(1, i);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        textView.setGravity(17);
        return textView;
    }

    /* renamed from: w */
    public static boolean m33691w(v45 v45Var) {
        if (v45Var != null) {
            try {
                JSONArray jSONArray = ijh.m11909c(v45Var.f77505a).getJSONArray("items");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if ("ton_proof".equals(jSONArray.getJSONObject(i).optString("name"))) {
                        return true;
                    }
                }
            } catch (Exception e) {
                m33681h("read proof request", e);
            }
        }
        return false;
    }

    /* renamed from: x */
    public static String m33692x(String str, JSONObject jSONObject) {
        Object obj = jSONObject.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        kp5.m14729j(str.concat(" must be a string"));
        return null;
    }

    /* renamed from: z */
    public static String m33693z(TLRPC.TL_error tL_error, String str) {
        String str2;
        if (tL_error == null) {
            str2 = str.concat(" returned an empty or unsuccessful response");
        } else {
            str2 = tL_error.text;
            if (str2 == null) {
                str2 = "RPC error " + tL_error.code;
            }
        }
        StringBuilder m27899o = tj8.m27899o("[gram-wallet] TON Connect ", str, ": ");
        m27899o.append(tL_error == null ? "" : lbb.m15365j(new StringBuilder("code="), tL_error.code, " "));
        m27899o.append(str2);
        u94.m28729d(m27899o.toString());
        return str2;
    }

    /* renamed from: A */
    public final boolean m33694A(w45 w45Var) {
        if (w45Var.f80676q) {
            return false;
        }
        String str = w45Var.f80667h;
        C1268c c1268c = this.f92281b;
        return Objects.equals(str, c1268c.m21488A()) && Arrays.equals(w45Var.f80666g, c1268c.m21493G());
    }

    /* renamed from: B */
    public final void m33695B(w45 w45Var, x25 x25Var, twe tweVar) {
        WalletEngine2 walletEngine2 = this.f92281b.f56307b;
        if (walletEngine2 != null) {
            boolean m33694A = m33694A(w45Var);
            int i = w45Var.f80661b;
            lhc lhcVar = w45Var.f80660a;
            if (m33694A && !m33700i(w45Var)) {
                String string = ra7.m25539w1(this.f92280a).f65492d4.getString(m33683k(lhcVar.f40594id, i).concat(".transfer"), null);
                if (string == null) {
                    walletEngine2.prepareTonConnectTransfer(x25Var, w45Var.f80665f, "ton-connect:" + lhcVar.f40594id + ":" + i, new cs0((Object) this, (Object) w45Var, (Object) x25Var, (Object) tweVar, (byte) 9));
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    d1e d1eVar = new d1e();
                    d1eVar.user_id = new uxb();
                    d1eVar.data_normal = Base64.decode(jSONObject.getString("boc"), 2);
                    d1eVar.random_id = jSONObject.getLong("randomId");
                    this.f92285f.sendRequestTyped(d1eVar, new ExecutorC0388hc((byte) 0), new sj1(this, tweVar, w45Var, x25Var, d1eVar, (byte) 5));
                    return;
                } catch (Exception e) {
                    tweVar.mo153a(m33681h("restore transfer", e));
                    return;
                }
            }
        }
        m33705y(w45Var, x25Var, null, 0, "Wallet unavailable or request expired", tweVar);
    }

    /* renamed from: E */
    public final void m33696E(long j, int i, JSONObject jSONObject, twe tweVar) {
        n1e n1eVar = new n1e();
        n1eVar.session_id = j;
        n1eVar.msg_id = i;
        n1eVar.trace_id = jSONObject.optString("traceId", null);
        n1eVar.body = Base64.decode(jSONObject.optString("body"), 2);
        this.f92285f.sendRequestTyped(n1eVar, new ExecutorC0388hc((byte) 0), new C0095bi(this, tweVar, jSONObject, j, i));
    }

    /* renamed from: c */
    public final boolean m33697c(v45 v45Var, lhc lhcVar, String str, byte[] bArr) {
        ihc ihcVar;
        lhc lhcVar2 = v45Var.f77509e;
        if (lhcVar2.closed || lhcVar2.closing || lhcVar2.manifest_error != null || (ihcVar = lhcVar2.manifest) == null || !Objects.equals(ihcVar.url, lhcVar.manifest.url) || !Objects.equals(v45Var.f77509e.manifest.name, lhcVar.manifest.name)) {
            return false;
        }
        xqc xqcVar = v45Var.f77509e.manifest.icon;
        xqc xqcVar2 = lhcVar.manifest.icon;
        if ((xqcVar != xqcVar2 && (xqcVar == null || xqcVar2 == null || !Objects.equals(xqcVar.url, xqcVar2.url))) || !Arrays.equals(v45Var.f77509e.nonce, lhcVar.nonce)) {
            return false;
        }
        C1268c c1268c = this.f92281b;
        return str.equals(c1268c.m21488A()) && Arrays.equals(bArr, c1268c.m21493G());
    }

    /* renamed from: d */
    public final void m33698d(int i, long j, twe tweVar) {
        long j2 = i;
        ra7.m25539w1(this.f92280a).f65492d4.edit().remove(m33683k(j, j2)).remove(m33683k(j, j2).concat(".transfer")).apply();
        w45 w45Var = this.f92286g;
        if (w45Var != null && w45Var.f80660a.f40594id == j && w45Var.f80661b == i) {
            w45Var.f80673n = true;
        }
        tweVar.mo153a(null);
    }

    /* renamed from: e */
    public final void m33699e(w45 w45Var, boolean z, twe tweVar) {
        boolean z2 = w45Var.f80672m;
        lhc lhcVar = w45Var.f80660a;
        if (z2) {
            return;
        }
        if (w45Var.f80673n || m33700i(w45Var) || !m33694A(w45Var) || !(z || w45Var.f80671l >= 0 || "disconnect".equals(w45Var.f80664e) || w45Var.f80675p)) {
            tweVar.mo153a("Request expired, was processed, or the wallet changed");
            return;
        }
        w45Var.f80672m = true;
        d97 d97Var = new d97(this, w45Var, tweVar, (byte) 25);
        String string = ra7.m25539w1(this.f92280a).f65492d4.getString(m33683k(lhcVar.f40594id, w45Var.f80661b), null);
        if (string == null) {
            this.f92281b.m21495H(true, false, false, new i25(this, d97Var, w45Var, z, (byte) 1));
            return;
        }
        try {
            try {
                m33696E(lhcVar.f40594id, w45Var.f80661b, new JSONObject(string), d97Var);
            } catch (Exception e) {
                e = e;
                d97Var = d97Var;
                d97Var.mo153a(m33681h("restore response", e));
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* renamed from: i */
    public final boolean m33700i(w45 w45Var) {
        long currentTime = this.f92285f.getCurrentTime();
        if (w45Var.f80662c <= currentTime) {
            return true;
        }
        y45 y45Var = w45Var.f80665f;
        if (y45Var == null) {
            return false;
        }
        long j = y45Var.f88328a;
        return j != 0 && j <= currentTime;
    }

    /* renamed from: l */
    public final /* synthetic */ void m33701l(lhc lhcVar, String str, r32 r32Var) {
        if (this.f92282c.remove(Long.valueOf(lhcVar.f40594id))) {
            if (str == null) {
                Collection.EL.removeIf(this.f92283d, new a45(lhcVar, (byte) 1));
                this.f92281b.m21508Z();
            }
            r32Var.mo153a(str);
        }
    }

    /* renamed from: o */
    public final void m33702o(int i, long j) {
        w45 w45Var = this.f92286g;
        if (w45Var == null || w45Var.f80660a.f40594id != j || w45Var.f80661b != i || w45Var.f80672m) {
            return;
        }
        w45Var.f80673n = true;
        Runnable runnable = w45Var.f80677r;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: p */
    public final void m33703p(lhc lhcVar) {
        ihc ihcVar;
        ihc ihcVar2;
        xqc xqcVar;
        xqc xqcVar2;
        a45 a45Var = new a45(lhcVar, (byte) 0);
        ArrayList arrayList = this.f92283d;
        Collection.EL.removeIf(arrayList, a45Var);
        if (!lhcVar.closed) {
            arrayList.add(lhcVar);
        }
        w45 w45Var = this.f92286g;
        if (w45Var != null) {
            lhc lhcVar2 = w45Var.f80660a;
            if (lhcVar2.f40594id == lhcVar.f40594id && (lhcVar.closed || lhcVar.closing || !Objects.equals(lhcVar.client_id, lhcVar2.client_id) || !Arrays.equals(lhcVar.nonce, lhcVar2.nonce) || (ihcVar = lhcVar.manifest) == null || (ihcVar2 = lhcVar2.manifest) == null || !Objects.equals(ihcVar.url, ihcVar2.url) || !Objects.equals(lhcVar.manifest.name, lhcVar2.manifest.name) || ((xqcVar = lhcVar.manifest.icon) != (xqcVar2 = lhcVar2.manifest.icon) && (xqcVar == null || xqcVar2 == null || !Objects.equals(xqcVar.url, xqcVar2.url))))) {
                w45Var.f80676q = true;
                m33702o(w45Var.f80661b, lhcVar.f40594id);
            }
        }
        xm7.m32092f(this.f92280a).m32101k(xm7.f86717i4, this.f92281b, lhcVar);
    }

    /* renamed from: u */
    public final void m33704u(w45 w45Var) {
        w45Var.f80677r = null;
        if (w45Var.f80672m || this.f92286g != w45Var) {
            return;
        }
        this.f92286g = null;
    }

    /* renamed from: y */
    public final void m33705y(w45 w45Var, x25 x25Var, Object obj, int i, String str, twe tweVar) {
        Utilities.f52011e.m31119b(new RunnableC1696wu((Object) this, (Object) w45Var, i, obj, (Object) str, (Object) x25Var, (Object) tweVar, (byte) 6));
    }
}
