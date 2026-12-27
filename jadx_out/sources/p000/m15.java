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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Collection;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class m15 {

    /* renamed from: a */
    public final int f40909a;

    /* renamed from: b */
    public final C1270c f40910b;

    /* renamed from: c */
    public final HashSet f40911c = new HashSet();

    /* renamed from: d */
    public final ArrayList f40912d = new ArrayList();

    /* renamed from: e */
    public int f40913e;

    /* renamed from: f */
    public final ConnectionsManager f40914f;

    /* renamed from: g */
    public i15 f40915g;

    /* renamed from: h */
    public boolean f40916h;

    public m15(C1270c c1270c) {
        this.f40913e = -1;
        int i = c1270c.f54428a;
        this.f40909a = i;
        this.f40910b = c1270c;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        this.f40914f = connectionsManager;
        if (this.f40913e >= 0) {
            return;
        }
        this.f40913e = connectionsManager.sendRequestTyped(new TL_wallet.tonConnectGetSessions(), new ExecutorC1125oc((byte) 0), new sp4((Object) this, (byte) 8));
    }

    /* renamed from: C */
    public static String m15249C(String str) {
        if (TextUtils.isEmpty(str)) {
            return s76.m24195M0(2131742419, null);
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
    /* JADX WARN: Type inference failed for: r2v27, types: [o05, vk7] */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fh7 m15250D(Context context, final int i, final h15 h15Var, final TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest, final ckb ckbVar, final a15 a15Var, final Runnable runnable) {
        TLRPC.WebDocument webDocument;
        boolean z;
        TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr;
        String m16636K0;
        String m24195M0;
        pnc pncVar;
        boolean isAttachedToWindow;
        int i2;
        TextView textView;
        C1270c c1270c;
        final C1270c m20430D = C1270c.m20430D(i);
        boolean z2 = tL_urlAuthResultRequest != null;
        final TL_wallet.tonConnectSession tonconnectsession = z2 ? null : h15Var.f25570e;
        TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr2 = {null};
        LinearLayout m26549i = ug9.m26549i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        final ImageView m30580k = xf4.m30580k(context, R.drawable.ic_ab_close);
        m30580k.setScaleType(ImageView.ScaleType.CENTER);
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, -1);
        alb m6683L = elb.m6683L(i3);
        m30580k.setBackground(m9602f0);
        elb.m6709j(m30580k, m9602f0, null, m6683L, ckbVar);
        int i4 = gkb.f23207G6;
        elb.m6717r(m30580k, i4, ckbVar, PorterDuff.Mode.SRC_IN);
        cte.m4607a(m30580k);
        frameLayout.addView(m30580k, ame.m1237d(48, 48.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(38.0f));
        if (z2) {
            e90 e90Var = new e90((ckb) null);
            e90Var.m6266q(tL_urlAuthResultRequest.bot);
            qb0Var.m22579g(tL_urlAuthResultRequest.bot, e90Var);
        } else {
            TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession.manifest;
            if (tonconnectmanifest != null && (webDocument = tonconnectmanifest.icon) != null) {
                z = z2;
                inputtonconnectoauthsessionArr = inputtonconnectoauthsessionArr2;
                qb0Var.m22587q(vj5.m27621p(guc.m9864c(webDocument)), "76_76", null, tonconnectsession.manifest);
                frameLayout.addView(qb0Var, ame.m1237d(76, 76.0f, 49, 0.0f, 32.0f, 0.0f, 0.0f));
                m26549i.addView(frameLayout, ame.m1248o(-1, -2));
                TextView textView2 = new TextView(context);
                textView2.setTypeface(AbstractC1097nl.m16785o());
                textView2.setTextSize(1, 20.0f);
                textView2.setGravity(17);
                if (z) {
                    TL_wallet.tonConnectManifest tonconnectmanifest2 = tonconnectsession.manifest;
                    if (tonconnectmanifest2 != null) {
                        textView2.setText(s76.m24208V(null, null, 2131742686, tonconnectmanifest2.name));
                    } else {
                        textView2.setText(s76.m24195M0(2131742685, null));
                    }
                } else {
                    textView2.setText(s76.m24208V(null, null, 2131742686, r7c.m23393r(tL_urlAuthResultRequest.bot)));
                }
                elb.m6694W(textView2, i4, ckbVar);
                m26549i.addView(textView2, ame.m1253t(-2, -2, 49, 36, 16, 36, 0));
                m16636K0 = !z ? tL_urlAuthResultRequest.domain : AbstractC1097nl.m16636K0(h15Var.f25567b, false);
                if (!TextUtils.isEmpty(m16636K0)) {
                    m26549i.addView(m15258g(context, m16636K0, ckbVar), ame.m1253t(-2, -2, 49, 36, 6, 36, 0));
                }
                TextView textView3 = new TextView(context);
                textView3.setTextSize(1, 14.0f);
                textView3.setGravity(17);
                if (!z) {
                    m20430D.f54434g.getClass();
                    if (!m15269w(h15Var)) {
                        m24195M0 = s76.m24195M0(2131742689, null);
                        textView3.setText(m24195M0);
                        elb.m6694W(textView3, i4, ckbVar);
                        m26549i.addView(textView3, ame.m1253t(-2, -2, 49, 36, 16, 36, 28));
                        FrameLayout frameLayout2 = new FrameLayout(context);
                        m26549i.addView(frameLayout2, ame.m1244k(0.0f, -12.0f, 0.0f, -12.0f, -1, -2));
                        pncVar = new pnc(context, R.drawable.wallet_card_qr, 46);
                        pncVar.m21939l(m20430D);
                        isAttachedToWindow = pncVar.isAttachedToWindow();
                        i2 = zk7.f90709e4;
                        if (isAttachedToWindow || (c1270c = pncVar.f57571a0) == null) {
                            textView = textView3;
                        } else {
                            textView = textView3;
                            int i5 = pncVar.f57569W;
                            if (i5 != i || c1270c != m20430D) {
                                zk7.m32464f(i5).m32476n(pncVar, i2);
                            }
                        }
                        pncVar.f57569W = i;
                        pncVar.f57571a0 = m20430D;
                        if (pncVar.isAttachedToWindow() && pncVar.f57571a0 != null) {
                            zk7.m32464f(i).m32467b(pncVar, i2);
                        }
                        frameLayout2.addView(pncVar);
                        TextView textView4 = new TextView(context);
                        textView4.setTextSize(1, 14.0f);
                        ug9.m26556p(textView4, 17, null, 2131742688);
                        elb.m6694W(textView4, gkb.f24268z6, ckbVar);
                        m26549i.addView(textView4, ame.m1253t(-2, -2, 49, 36, 16, 36, 28));
                        LinearLayout linearLayout = new LinearLayout(context);
                        linearLayout.setOrientation(0);
                        linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                        m26549i.addView(linearLayout, ame.m1244k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
                        final a21 a21Var = new a21(ckbVar, context, true);
                        a21Var.setRoundRadius(24);
                        a21Var.m126e();
                        a21Var.setText(s76.m24195M0(2131742705, null));
                        linearLayout.addView(a21Var, ame.m1246m(1.0f, 0, 44, 0, 6, 0));
                        final a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
                        m6859i.setText(s76.m24195M0(2131742690, null));
                        linearLayout.addView(m6859i, ame.m1246m(1.0f, 0, 44, 6, 0, 0));
                        final fh7 fh7Var = new fh7(context, m26549i, ckbVar);
                        fh7Var.f40384x0 = new f15(m6859i);
                        final boolean z3 = z;
                        final lm6 lm6Var = new lm6(z3, m6859i, m20430D, tonconnectsession, h15Var, textView2, qb0Var, textView);
                        final ?? r2 = new vk7() { // from class: o05
                            @Override // p000.vk7
                            public final void didReceivedNotification(int i6, int i7, Object[] objArr) {
                                if (!z3 && objArr.length > 1) {
                                    Object obj = objArr[1];
                                    if (obj instanceof TL_wallet.tonConnectSession) {
                                        TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                                        if (tonconnectsession2.f50510id == tonconnectsession.f50510id) {
                                            h15Var.f25570e = tonconnectsession2;
                                        }
                                    }
                                }
                                lm6Var.run();
                            }
                        };
                        zk7.m32464f(i).m32466a(r2, i2);
                        lm6Var.run();
                        final boolean[] zArr = {false};
                        final TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr3 = inputtonconnectoauthsessionArr;
                        fh7Var.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: p05
                            @Override // android.content.DialogInterface.OnDismissListener
                            public final void onDismiss(DialogInterface dialogInterface) {
                                TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession;
                                zk7.m32464f(i).m32476n(r2, zk7.f90709e4);
                                boolean[] zArr2 = zArr;
                                if (zArr2[0]) {
                                    return;
                                }
                                zArr2[0] = true;
                                if (!z3 || (inputtonconnectoauthsession = inputtonconnectoauthsessionArr3[0]) == null) {
                                    runnable.run();
                                } else {
                                    a15Var.mo82a(inputtonconnectoauthsession);
                                }
                            }
                        });
                        fh7Var.show();
                        m30580k.setOnClickListener(new q05(fh7Var, (byte) 0));
                        a21Var.setOnClickListener(new w93(m6859i, fh7Var, (byte) 23));
                        final TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr4 = inputtonconnectoauthsessionArr;
                        m6859i.setOnClickListener(new View.OnClickListener() { // from class: r05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                C1270c c1270c2 = m20430D;
                                m15 m15Var = c1270c2.f54434g;
                                a21 a21Var2 = a21.this;
                                if (a21Var2.f133R) {
                                    return;
                                }
                                a21Var2.setLoading(true);
                                a21 a21Var3 = a21Var;
                                byte b = 0;
                                a21Var3.setEnabled(false);
                                ImageView imageView = m30580k;
                                imageView.setEnabled(false);
                                a15 a15Var2 = new a15(a21Var2, a21Var3, imageView, fh7Var, ckbVar, lm6Var, (byte) 0);
                                if (!z3) {
                                    m15Var.getClass();
                                    AbstractC1097nl.m16739e3(new gb4((Object) m15Var, (Object) h15Var, (Object) a15Var2, (byte) 17));
                                    return;
                                }
                                String m20508y = c1270c2.m20508y();
                                byte[] m20465E = c1270c2.m20465E();
                                byte[] bArr = m20465E == null ? null : (byte[]) m20465E.clone();
                                bc2 bc2Var = new bc2((Object) inputtonconnectoauthsessionArr4, (Object) a15Var2, (byte) 22);
                                m15Var.getClass();
                                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest2 = tL_urlAuthResultRequest;
                                if (!tL_urlAuthResultRequest2.request_wallet || tL_urlAuthResultRequest2.bot == null || TextUtils.isEmpty(tL_urlAuthResultRequest2.domain) || !TLObject.hasFlag(tL_urlAuthResultRequest2.flags, 512) || !TLObject.hasFlag(tL_urlAuthResultRequest2.flags, 1024) || TextUtils.isEmpty(tL_urlAuthResultRequest2.tc_client_id) || m20508y == null || bArr == null) {
                                    bc2Var.mo1633a(null, "Missing wallet login request data");
                                    return;
                                }
                                try {
                                    JSONArray put = new JSONArray().put(new JSONObject().put("name", "ton_addr")).put(new JSONObject().put("name", "ton_proof").put("payload", "tc-login:" + tL_urlAuthResultRequest2.bot.f50426id + ":" + tL_urlAuthResultRequest2.tc_client_id + ":" + tL_urlAuthResultRequest2.tc_session_id));
                                    TL_wallet.tonConnectCreateSession tonconnectcreatesession = new TL_wallet.tonConnectCreateSession();
                                    tonconnectcreatesession.dapp_client_id = tL_urlAuthResultRequest2.tc_client_id;
                                    tonconnectcreatesession.manifest_url = AbstractC1442pw.m22210m(new StringBuilder("https://"), tL_urlAuthResultRequest2.domain, "/tonconnect-manifest.json");
                                    m15Var.f40914f.sendRequestTyped(tonconnectcreatesession, new ExecutorC1125oc(b), new m05(m15Var, (Object) bc2Var, (TLObject) tL_urlAuthResultRequest2, m20508y, bArr, (Object) put, (byte) 2));
                                } catch (JSONException e) {
                                    bc2Var.mo1633a(null, m15.m15259h("prepare OAuth request", e));
                                }
                            }
                        });
                        return fh7Var;
                    }
                }
                m24195M0 = s76.m24195M0(2131742687, null);
                textView3.setText(m24195M0);
                elb.m6694W(textView3, i4, ckbVar);
                m26549i.addView(textView3, ame.m1253t(-2, -2, 49, 36, 16, 36, 28));
                FrameLayout frameLayout22 = new FrameLayout(context);
                m26549i.addView(frameLayout22, ame.m1244k(0.0f, -12.0f, 0.0f, -12.0f, -1, -2));
                pncVar = new pnc(context, R.drawable.wallet_card_qr, 46);
                pncVar.m21939l(m20430D);
                isAttachedToWindow = pncVar.isAttachedToWindow();
                i2 = zk7.f90709e4;
                if (isAttachedToWindow) {
                }
                textView = textView3;
                pncVar.f57569W = i;
                pncVar.f57571a0 = m20430D;
                if (pncVar.isAttachedToWindow()) {
                    zk7.m32464f(i).m32467b(pncVar, i2);
                }
                frameLayout22.addView(pncVar);
                TextView textView42 = new TextView(context);
                textView42.setTextSize(1, 14.0f);
                ug9.m26556p(textView42, 17, null, 2131742688);
                elb.m6694W(textView42, gkb.f24268z6, ckbVar);
                m26549i.addView(textView42, ame.m1253t(-2, -2, 49, 36, 16, 36, 28));
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setOrientation(0);
                linearLayout2.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                m26549i.addView(linearLayout2, ame.m1244k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
                final a21 a21Var2 = new a21(ckbVar, context, true);
                a21Var2.setRoundRadius(24);
                a21Var2.m126e();
                a21Var2.setText(s76.m24195M0(2131742705, null));
                linearLayout2.addView(a21Var2, ame.m1246m(1.0f, 0, 44, 0, 6, 0));
                final a21 m6859i2 = eqb.m6859i(24, ckbVar, context, true);
                m6859i2.setText(s76.m24195M0(2131742690, null));
                linearLayout2.addView(m6859i2, ame.m1246m(1.0f, 0, 44, 6, 0, 0));
                final fh7 fh7Var2 = new fh7(context, m26549i, ckbVar);
                fh7Var2.f40384x0 = new f15(m6859i2);
                final boolean z32 = z;
                final lm6 lm6Var2 = new lm6(z32, m6859i2, m20430D, tonconnectsession, h15Var, textView2, qb0Var, textView);
                final o05 r22 = new vk7() { // from class: o05
                    @Override // p000.vk7
                    public final void didReceivedNotification(int i6, int i7, Object[] objArr) {
                        if (!z32 && objArr.length > 1) {
                            Object obj = objArr[1];
                            if (obj instanceof TL_wallet.tonConnectSession) {
                                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                                if (tonconnectsession2.f50510id == tonconnectsession.f50510id) {
                                    h15Var.f25570e = tonconnectsession2;
                                }
                            }
                        }
                        lm6Var2.run();
                    }
                };
                zk7.m32464f(i).m32466a(r22, i2);
                lm6Var2.run();
                final boolean[] zArr2 = {false};
                final TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr32 = inputtonconnectoauthsessionArr;
                fh7Var2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: p05
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession;
                        zk7.m32464f(i).m32476n(r22, zk7.f90709e4);
                        boolean[] zArr22 = zArr2;
                        if (zArr22[0]) {
                            return;
                        }
                        zArr22[0] = true;
                        if (!z32 || (inputtonconnectoauthsession = inputtonconnectoauthsessionArr32[0]) == null) {
                            runnable.run();
                        } else {
                            a15Var.mo82a(inputtonconnectoauthsession);
                        }
                    }
                });
                fh7Var2.show();
                m30580k.setOnClickListener(new q05(fh7Var2, (byte) 0));
                a21Var2.setOnClickListener(new w93(m6859i2, fh7Var2, (byte) 23));
                final TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr42 = inputtonconnectoauthsessionArr;
                m6859i2.setOnClickListener(new View.OnClickListener() { // from class: r05
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        C1270c c1270c2 = m20430D;
                        m15 m15Var = c1270c2.f54434g;
                        a21 a21Var22 = a21.this;
                        if (a21Var22.f133R) {
                            return;
                        }
                        a21Var22.setLoading(true);
                        a21 a21Var3 = a21Var2;
                        byte b = 0;
                        a21Var3.setEnabled(false);
                        ImageView imageView = m30580k;
                        imageView.setEnabled(false);
                        a15 a15Var2 = new a15(a21Var22, a21Var3, imageView, fh7Var2, ckbVar, lm6Var2, (byte) 0);
                        if (!z32) {
                            m15Var.getClass();
                            AbstractC1097nl.m16739e3(new gb4((Object) m15Var, (Object) h15Var, (Object) a15Var2, (byte) 17));
                            return;
                        }
                        String m20508y = c1270c2.m20508y();
                        byte[] m20465E = c1270c2.m20465E();
                        byte[] bArr = m20465E == null ? null : (byte[]) m20465E.clone();
                        bc2 bc2Var = new bc2((Object) inputtonconnectoauthsessionArr42, (Object) a15Var2, (byte) 22);
                        m15Var.getClass();
                        TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest2 = tL_urlAuthResultRequest;
                        if (!tL_urlAuthResultRequest2.request_wallet || tL_urlAuthResultRequest2.bot == null || TextUtils.isEmpty(tL_urlAuthResultRequest2.domain) || !TLObject.hasFlag(tL_urlAuthResultRequest2.flags, 512) || !TLObject.hasFlag(tL_urlAuthResultRequest2.flags, 1024) || TextUtils.isEmpty(tL_urlAuthResultRequest2.tc_client_id) || m20508y == null || bArr == null) {
                            bc2Var.mo1633a(null, "Missing wallet login request data");
                            return;
                        }
                        try {
                            JSONArray put = new JSONArray().put(new JSONObject().put("name", "ton_addr")).put(new JSONObject().put("name", "ton_proof").put("payload", "tc-login:" + tL_urlAuthResultRequest2.bot.f50426id + ":" + tL_urlAuthResultRequest2.tc_client_id + ":" + tL_urlAuthResultRequest2.tc_session_id));
                            TL_wallet.tonConnectCreateSession tonconnectcreatesession = new TL_wallet.tonConnectCreateSession();
                            tonconnectcreatesession.dapp_client_id = tL_urlAuthResultRequest2.tc_client_id;
                            tonconnectcreatesession.manifest_url = AbstractC1442pw.m22210m(new StringBuilder("https://"), tL_urlAuthResultRequest2.domain, "/tonconnect-manifest.json");
                            m15Var.f40914f.sendRequestTyped(tonconnectcreatesession, new ExecutorC1125oc(b), new m05(m15Var, (Object) bc2Var, (TLObject) tL_urlAuthResultRequest2, m20508y, bArr, (Object) put, (byte) 2));
                        } catch (JSONException e) {
                            bc2Var.mo1633a(null, m15.m15259h("prepare OAuth request", e));
                        }
                    }
                });
                return fh7Var2;
            }
        }
        z = z2;
        inputtonconnectoauthsessionArr = inputtonconnectoauthsessionArr2;
        frameLayout.addView(qb0Var, ame.m1237d(76, 76.0f, 49, 0.0f, 32.0f, 0.0f, 0.0f));
        m26549i.addView(frameLayout, ame.m1248o(-1, -2));
        TextView textView22 = new TextView(context);
        textView22.setTypeface(AbstractC1097nl.m16785o());
        textView22.setTextSize(1, 20.0f);
        textView22.setGravity(17);
        if (z) {
        }
        elb.m6694W(textView22, i4, ckbVar);
        m26549i.addView(textView22, ame.m1253t(-2, -2, 49, 36, 16, 36, 0));
        if (!z) {
        }
        if (!TextUtils.isEmpty(m16636K0)) {
        }
        TextView textView32 = new TextView(context);
        textView32.setTextSize(1, 14.0f);
        textView32.setGravity(17);
        if (!z) {
        }
        m24195M0 = s76.m24195M0(2131742687, null);
        textView32.setText(m24195M0);
        elb.m6694W(textView32, i4, ckbVar);
        m26549i.addView(textView32, ame.m1253t(-2, -2, 49, 36, 16, 36, 28));
        FrameLayout frameLayout222 = new FrameLayout(context);
        m26549i.addView(frameLayout222, ame.m1244k(0.0f, -12.0f, 0.0f, -12.0f, -1, -2));
        pncVar = new pnc(context, R.drawable.wallet_card_qr, 46);
        pncVar.m21939l(m20430D);
        isAttachedToWindow = pncVar.isAttachedToWindow();
        i2 = zk7.f90709e4;
        if (isAttachedToWindow) {
        }
        textView = textView32;
        pncVar.f57569W = i;
        pncVar.f57571a0 = m20430D;
        if (pncVar.isAttachedToWindow()) {
        }
        frameLayout222.addView(pncVar);
        TextView textView422 = new TextView(context);
        textView422.setTextSize(1, 14.0f);
        ug9.m26556p(textView422, 17, null, 2131742688);
        elb.m6694W(textView422, gkb.f24268z6, ckbVar);
        m26549i.addView(textView422, ame.m1253t(-2, -2, 49, 36, 16, 36, 28));
        LinearLayout linearLayout22 = new LinearLayout(context);
        linearLayout22.setOrientation(0);
        linearLayout22.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        m26549i.addView(linearLayout22, ame.m1244k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
        final a21 a21Var22 = new a21(ckbVar, context, true);
        a21Var22.setRoundRadius(24);
        a21Var22.m126e();
        a21Var22.setText(s76.m24195M0(2131742705, null));
        linearLayout22.addView(a21Var22, ame.m1246m(1.0f, 0, 44, 0, 6, 0));
        final a21 m6859i22 = eqb.m6859i(24, ckbVar, context, true);
        m6859i22.setText(s76.m24195M0(2131742690, null));
        linearLayout22.addView(m6859i22, ame.m1246m(1.0f, 0, 44, 6, 0, 0));
        final fh7 fh7Var22 = new fh7(context, m26549i, ckbVar);
        fh7Var22.f40384x0 = new f15(m6859i22);
        final boolean z322 = z;
        final lm6 lm6Var22 = new lm6(z322, m6859i22, m20430D, tonconnectsession, h15Var, textView22, qb0Var, textView);
        final o05 r222 = new vk7() { // from class: o05
            @Override // p000.vk7
            public final void didReceivedNotification(int i6, int i7, Object[] objArr) {
                if (!z322 && objArr.length > 1) {
                    Object obj = objArr[1];
                    if (obj instanceof TL_wallet.tonConnectSession) {
                        TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                        if (tonconnectsession2.f50510id == tonconnectsession.f50510id) {
                            h15Var.f25570e = tonconnectsession2;
                        }
                    }
                }
                lm6Var22.run();
            }
        };
        zk7.m32464f(i).m32466a(r222, i2);
        lm6Var22.run();
        final boolean[] zArr22 = {false};
        final TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr322 = inputtonconnectoauthsessionArr;
        fh7Var22.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: p05
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession;
                zk7.m32464f(i).m32476n(r222, zk7.f90709e4);
                boolean[] zArr222 = zArr22;
                if (zArr222[0]) {
                    return;
                }
                zArr222[0] = true;
                if (!z322 || (inputtonconnectoauthsession = inputtonconnectoauthsessionArr322[0]) == null) {
                    runnable.run();
                } else {
                    a15Var.mo82a(inputtonconnectoauthsession);
                }
            }
        });
        fh7Var22.show();
        m30580k.setOnClickListener(new q05(fh7Var22, (byte) 0));
        a21Var22.setOnClickListener(new w93(m6859i22, fh7Var22, (byte) 23));
        final TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr422 = inputtonconnectoauthsessionArr;
        m6859i22.setOnClickListener(new View.OnClickListener() { // from class: r05
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1270c c1270c2 = m20430D;
                m15 m15Var = c1270c2.f54434g;
                a21 a21Var222 = a21.this;
                if (a21Var222.f133R) {
                    return;
                }
                a21Var222.setLoading(true);
                a21 a21Var3 = a21Var22;
                byte b = 0;
                a21Var3.setEnabled(false);
                ImageView imageView = m30580k;
                imageView.setEnabled(false);
                a15 a15Var2 = new a15(a21Var222, a21Var3, imageView, fh7Var22, ckbVar, lm6Var22, (byte) 0);
                if (!z322) {
                    m15Var.getClass();
                    AbstractC1097nl.m16739e3(new gb4((Object) m15Var, (Object) h15Var, (Object) a15Var2, (byte) 17));
                    return;
                }
                String m20508y = c1270c2.m20508y();
                byte[] m20465E = c1270c2.m20465E();
                byte[] bArr = m20465E == null ? null : (byte[]) m20465E.clone();
                bc2 bc2Var = new bc2((Object) inputtonconnectoauthsessionArr422, (Object) a15Var2, (byte) 22);
                m15Var.getClass();
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest2 = tL_urlAuthResultRequest;
                if (!tL_urlAuthResultRequest2.request_wallet || tL_urlAuthResultRequest2.bot == null || TextUtils.isEmpty(tL_urlAuthResultRequest2.domain) || !TLObject.hasFlag(tL_urlAuthResultRequest2.flags, 512) || !TLObject.hasFlag(tL_urlAuthResultRequest2.flags, 1024) || TextUtils.isEmpty(tL_urlAuthResultRequest2.tc_client_id) || m20508y == null || bArr == null) {
                    bc2Var.mo1633a(null, "Missing wallet login request data");
                    return;
                }
                try {
                    JSONArray put = new JSONArray().put(new JSONObject().put("name", "ton_addr")).put(new JSONObject().put("name", "ton_proof").put("payload", "tc-login:" + tL_urlAuthResultRequest2.bot.f50426id + ":" + tL_urlAuthResultRequest2.tc_client_id + ":" + tL_urlAuthResultRequest2.tc_session_id));
                    TL_wallet.tonConnectCreateSession tonconnectcreatesession = new TL_wallet.tonConnectCreateSession();
                    tonconnectcreatesession.dapp_client_id = tL_urlAuthResultRequest2.tc_client_id;
                    tonconnectcreatesession.manifest_url = AbstractC1442pw.m22210m(new StringBuilder("https://"), tL_urlAuthResultRequest2.domain, "/tonconnect-manifest.json");
                    m15Var.f40914f.sendRequestTyped(tonconnectcreatesession, new ExecutorC1125oc(b), new m05(m15Var, (Object) bc2Var, (TLObject) tL_urlAuthResultRequest2, m20508y, bArr, (Object) put, (byte) 2));
                } catch (JSONException e) {
                    bc2Var.mo1633a(null, m15.m15259h("prepare OAuth request", e));
                }
            }
        });
        return fh7Var22;
    }

    /* renamed from: F */
    public static LinearLayout m15251F(Context context, String str, ckb ckbVar) {
        LinearLayout m26549i = ug9.m26549i(context, 1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i = gkb.f23741d6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        m26549i.setBackground(m9590b0);
        elb.m6709j(m26549i, m9590b0, m6683L, null, ckbVar);
        yb5 yb5Var = new yb5(context, ckbVar);
        yb5Var.setText(str);
        m26549i.addView(yb5Var, ame.m1248o(-1, -2));
        return m26549i;
    }

    /* renamed from: G */
    public static void m15252G(String str, JSONObject jSONObject) {
        m15253H(str, jSONObject);
        switch (m15270x(TeXSymbolParser.TYPE_ATTR, jSONObject)) {
            case "binary":
                String m15270x = m15270x("bytes", jSONObject);
                if (!m15270x.matches("[A-Za-z0-9+/]*={0,2}") || !Base64.encodeToString(Base64.decode(m15270x, 2), 2).replace("=", "").equals(m15270x.replace("=", ""))) {
                    ix5.m12226k("Invalid base64 data");
                    break;
                }
                break;
            case "cell":
                m15270x("schema", jSONObject);
                if (!WalletEngine2.isValidCellBoc(m15270x("cell", jSONObject))) {
                    ix5.m12226k("Invalid data cell");
                    break;
                }
                break;
            case "text":
                m15270x("text", jSONObject);
                break;
            default:
                ix5.m12226k("Unknown signing data type");
                break;
        }
    }

    /* renamed from: H */
    public static void m15253H(String str, JSONObject jSONObject) {
        if (jSONObject.has("network") && !"-239".equals(m15270x("network", jSONObject))) {
            ix5.m12226k("Wrong network");
        } else {
            if (!jSONObject.has("from") || WalletEngine2.sameTonConnectAddress(m15270x("from", jSONObject), str)) {
                return;
            }
            ix5.m12226k("Wrong signer");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (r0.longValue() <= 4294967295L) goto L14;
     */
    /* renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m15254I(JSONObject jSONObject, String str, int i) {
        m15253H(str, jSONObject);
        if (jSONObject.has("valid_until")) {
            Object obj = jSONObject.get("valid_until");
            if (obj instanceof Number) {
                Number number = (Number) obj;
                if (number.doubleValue() == number.longValue()) {
                    if (number.longValue() > i) {
                    }
                }
            }
            ix5.m12226k("Invalid or expired transaction");
            return;
        }
        if (jSONObject.has("items")) {
            ix5.m12226k("Structured transactions are not supported");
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
            k15 k15Var = new k15(jSONArray.getJSONObject(i2));
            long j2 = k15Var.f35605e;
            long j3 = j + j2;
            if (!((j2 ^ j) < 0) && !((j ^ j3) >= 0)) {
                throw new ArithmeticException();
            }
            arrayList.add(k15Var);
            i2++;
            j = j3;
        }
        DesugarCollections.unmodifiableList(arrayList);
    }

    /* renamed from: a */
    public static SpannableStringBuilder m15255a(long j) {
        String m20449s = C1270c.m20449s(j, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m20449s);
        int indexOf = m20449s.indexOf(46);
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6875f), indexOf, spannableStringBuilder.length(), 33);
        }
        if (spannableStringBuilder.length() == 0 || spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != 'x') {
            spannableStringBuilder.append((CharSequence) " x");
        }
        gk2 gk2Var = new gk2(R.drawable.wallet_gram_small, 2);
        gk2Var.f23017d = false;
        gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: b */
    public static LinearLayout m15256b(Context context, CharSequence charSequence, CharSequence charSequence2, SpannableStringBuilder spannableStringBuilder, String str, ckb ckbVar) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(5.0f));
        ImageView imageView = new ImageView(context);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{-14899731, -15431455});
        gradientDrawable.setShape(1);
        imageView.setBackground(gradientDrawable);
        imageView.setImageResource(R.drawable.mini_gram_24);
        imageView.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        linearLayout.addView(imageView, ame.m1250q(46, 46, 0.0f, 16, 0, 0, 12, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(48);
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 16.0f);
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, ckbVar);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setText(charSequence);
        LinearLayout.LayoutParams m1248o = ame.m1248o(-1, -2);
        m1248o.weight = 0.0f;
        linearLayout2.addView(textView, m1248o);
        if (!TextUtils.isEmpty(charSequence2)) {
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 14.0f);
            elb.m6694W(textView2, gkb.f24268z6, ckbVar);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setText(charSequence2);
            linearLayout2.addView(textView2, ame.m1244k(0.0f, 3.0f, 0.0f, 0.0f, -1, -2));
        }
        if (!TextUtils.isEmpty(str)) {
            TextView textView3 = new TextView(context);
            vz6 vz6Var = new vz6(0, false, false, null);
            vz6Var.f78511x = false;
            vz6Var.f78510w = Integer.valueOf(gkb.m9653w0(gkb.f23638Yl, ckbVar));
            textView3.setBackground(vz6Var);
            textView3.setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(8.0f));
            textView3.setTextSize(1, 15.0f);
            elb.m6694W(textView3, i, ckbVar);
            textView3.setMaxLines(2);
            textView3.setText(str);
            linearLayout2.addView(textView3, ame.m1244k(0.0f, 6.0f, 0.0f, 0.0f, -2, -2));
        }
        linearLayout.addView(linearLayout2, ame.m1249p(0, -2, 1.0f, 16));
        if (!TextUtils.isEmpty(spannableStringBuilder)) {
            TextView textView4 = new TextView(context);
            textView4.setTypeface(AbstractC1097nl.m16785o());
            textView4.setTextSize(1, 14.0f);
            textView4.setGravity(21);
            textView4.setText(spannableStringBuilder);
            if (spannableStringBuilder.toString().startsWith("+")) {
                i = gkb.f23898jk;
            }
            elb.m6694W(textView4, i, ckbVar);
            linearLayout.addView(textView4, ame.m1250q(-2, -2, 0.0f, 16, 8, 0, 0, 0));
        }
        return linearLayout;
    }

    /* renamed from: f */
    public static JSONObject m15257f(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, byte[] bArr2, int i) {
        if (tonconnectsession.client_id == null) {
            ix5.m12226k("Missing registered session key");
            return null;
        }
        JSONObject jSONObject = new JSONObject(WalletEngine2.tonConnectCrypto(gz4Var, tonconnectsession, str, bArr, new JSONObject().put("decrypt", Base64.encodeToString(bArr2, 2))).getString("plaintext"));
        Object obj = jSONObject.get("id");
        if (!(obj instanceof String) || !((String) obj).matches("[\\x20-\\x7e]{1,100}")) {
            ix5.m12226k("Request ID must contain 1–100 printable ASCII characters");
            return null;
        }
        try {
            String string = jSONObject.getString("method");
            JSONArray jSONArray = jSONObject.getJSONArray("params");
            if ("disconnect".equals(string)) {
                if (jSONArray.length() != 0) {
                    throw new IllegalArgumentException("Disconnect takes no parameters");
                }
            } else if ("sendTransaction".equals(string) || "signMessage".equals(string)) {
                if (jSONArray.length() != 1 || !(jSONArray.get(0) instanceof String)) {
                    throw new IllegalArgumentException("Expected one JSON transaction parameter");
                }
                JSONObject jSONObject2 = new JSONObject(jSONArray.getString(0));
                m15254I(jSONObject2, str, i);
                jSONObject.put("transaction", jSONObject2);
            } else if (!"signData".equals(string)) {
                jSONObject.put("errorCode", 400).put("errorMessage", "Method is not supported");
            } else {
                if (jSONArray.length() != 1 || !(jSONArray.get(0) instanceof String)) {
                    throw new IllegalArgumentException("Expected one JSON data parameter");
                }
                JSONObject jSONObject3 = new JSONObject(jSONArray.getString(0));
                m15252G(str, jSONObject3);
                jSONObject.put("data", jSONObject3);
            }
        } catch (Exception e) {
            jSONObject.put("errorCode", 1).put("errorMessage", e.getMessage());
        }
        if (tonconnectsession.closed || tonconnectsession.closing || tonconnectsession.pending || tonconnectsession.manifest == null) {
            jSONObject.put("errorCode", 100).put("errorMessage", "Unknown app");
        }
        return jSONObject;
    }

    /* renamed from: g */
    public static TextView m15258g(Context context, String str, ckb ckbVar) {
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 14.0f);
        elb.m6694W(textView, gkb.f23147Di, ckbVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        textView.setText(spannableStringBuilder);
        return textView;
    }

    /* renamed from: h */
    public static String m15259h(String str, Exception exc) {
        f84.m7250e("[gram-wallet] TON Connect ".concat(str), exc);
        String message = exc.getMessage();
        return (message == null || message.isEmpty()) ? exc.getClass().getSimpleName() : message;
    }

    /* renamed from: j */
    public static SpannableStringBuilder m15260j(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        SpannableString spannableString = new SpannableString("GRAM");
        spannableString.setSpan(new gk2(R.drawable.wallet_gram_large, 0), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) C1270c.m20449s(-j, true)).append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749280, null));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(-9577217), length, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: k */
    public static String m15261k(long j, long j2) {
        StringBuilder m2824m = bi8.m2824m(j, "tonconnect_reply.", ".");
        m2824m.append(j2);
        return m2824m.toString();
    }

    /* renamed from: m */
    public static void m15262m(String str, String str2) {
        if (str2 != null) {
            f84.m7249d("[gram-wallet] TON Connect " + str + ": " + str2);
        }
    }

    /* renamed from: n */
    public static String m15263n(String str) {
        URI create = URI.create(str);
        if ("https".equalsIgnoreCase(create.getScheme()) && create.getHost() != null) {
            return create.getHost().toLowerCase(Locale.ROOT);
        }
        ix5.m12226k("Manifest URL must use HTTPS and include a host");
        return null;
    }

    /* renamed from: q */
    public static void m15264q(Context context, int i, long j, int i2, ckb ckbVar, b26 b26Var) {
        C1270c m20430D = C1270c.m20430D(i);
        m15 m15Var = m20430D.f54434g;
        s05 s05Var = new s05(context, i, m20430D, ckbVar, b26Var);
        if (m15Var.f40916h || m15Var.f40915g != null) {
            s05Var.mo1633a(null, "A TON Connect request is already open");
            return;
        }
        String string = d97.m5125s1(m15Var.f40909a).f11894a4.getString(m15261k(j, i2), null);
        if (string == null) {
            m15Var.f40916h = true;
            m15Var.f40910b.m20464D0(new z37((Object) m15Var, j, (Object) s05Var, i2, (byte) 6));
            return;
        }
        m15Var.f40916h = true;
        h05 h05Var = new h05(m15Var, s05Var, (byte) 2);
        try {
            m15Var.m15274E(j, i2, new JSONObject(string), h05Var);
        } catch (Exception e) {
            h05Var.mo82a(m15259h("restore response", e));
        }
    }

    /* renamed from: r */
    public static j15 m15265r(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, String str2, String str3, String str4, TL_wallet.tonConnectChallenge tonconnectchallenge, int i) {
        JSONObject jSONObject = new JSONObject(str2);
        if (!str3.equals(jSONObject.getString("manifestUrl"))) {
            ix5.m12226k("Manifest URL changed");
            return null;
        }
        String m15263n = m15263n(str3);
        TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession.manifest;
        if (tonconnectmanifest != null && m15263n.equals(m15263n(tonconnectmanifest.url))) {
            return m15266s(gz4Var, tonconnectsession, str, bArr, jSONObject.getJSONArray("items"), m15263n, str4, tonconnectchallenge, i);
        }
        ix5.m12226k("Manifest domain does not match the connection request");
        return null;
    }

    /* renamed from: s */
    public static j15 m15266s(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, JSONArray jSONArray, String str2, String str3, TL_wallet.tonConnectChallenge tonconnectchallenge, int i) {
        JSONObject jSONObject;
        String str4;
        int i2;
        String str5;
        String str6;
        gz4 gz4Var2 = gz4Var;
        JSONArray jSONArray2 = jSONArray;
        if (jSONArray2.length() == 0) {
            ix5.m12226k("Empty connect request");
            return null;
        }
        String str7 = "account";
        JSONObject put = new JSONObject().put("account", tonconnectchallenge != null);
        HashSet hashSet = new HashSet();
        int i3 = 0;
        while (true) {
            String str8 = "ton_proof";
            TL_wallet.walletOwnershipProof walletownershipproof = null;
            String str9 = "ton_addr";
            if (i3 >= jSONArray2.length()) {
                if (!hashSet.contains("ton_addr")) {
                    ix5.m12226k("Missing ton_addr item");
                    return null;
                }
                if (tonconnectchallenge != null) {
                    put.put("challenge", Base64.encodeToString(tonconnectchallenge.challenge, 2));
                }
                JSONObject jSONObject2 = WalletEngine2.tonConnectCrypto(gz4Var2, tonconnectsession, str, bArr, put);
                if (tonconnectchallenge == null) {
                    return new j15(jSONObject2);
                }
                if (tonconnectchallenge.event_id < 0) {
                    ix5.m12226k("Invalid connect event ID");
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
                        JSONObject jSONObject4 = WalletEngine2.tonConnectCrypto(gz4Var2, tonconnectsession, str, bArr, new JSONObject().put("proofDomain", str2).put("proofPayload", string2).put("timestamp", i));
                        str5 = str7;
                        TL_wallet.walletOwnershipProof walletownershipproof2 = new TL_wallet.walletOwnershipProof();
                        walletownershipproof2.timestamp = i;
                        str6 = str8;
                        jSONObject = jSONObject2;
                        walletownershipproof2.signature = Base64.decode(jSONObject4.getString("signature"), 2);
                        jSONArray3.put(new JSONObject().put("name", string).put("proof", new JSONObject().put("timestamp", i).put("domain", new JSONObject().put("lengthBytes", str2.getBytes(StandardCharsets.UTF_8).length).put("value", str2)).put("payload", string2).put("signature", jSONObject4.getString("signature"))));
                        walletownershipproof = walletownershipproof2;
                    } else {
                        jSONObject = jSONObject2;
                        str4 = str9;
                        i2 = i4;
                        str5 = str7;
                        str6 = str8;
                        jSONArray3.put(new JSONObject().put("name", string).put("error", new JSONObject().put("code", 400).put("message", "Method is not supported")));
                    }
                    i4 = i2 + 1;
                    gz4Var2 = gz4Var;
                    jSONArray2 = jSONArray;
                    str9 = str4;
                    str7 = str5;
                    str8 = str6;
                    jSONObject2 = jSONObject;
                }
                JSONObject jSONObject5 = jSONObject2;
                JSONObject put2 = new JSONObject().put("event", "connect").put("id", tonconnectchallenge.event_id).put("payload", new JSONObject().put("items", jSONArray3).put("device", new JSONObject().put("platform", "android").put("appName", "telegram").put("appVersion", cy0.f10490c).put("maxProtocolVersion", 2).put("features", new JSONArray().put(new JSONObject().put("name", "SendTransaction").put("maxMessages", zk7.f90703d4)).put(new JSONObject().put("name", "SignMessage").put("maxMessages", zk7.f90703d4)).put(new JSONObject().put("name", "SignData").put("types", new JSONArray().put("text").put("binary").put("cell"))))));
                if (str3 != null) {
                    put2.put("response", new JSONObject().put("error", new JSONObject().put("code", 400).put("message", "Embedded request is not supported")));
                }
                JSONObject jSONObject6 = WalletEngine2.tonConnectCrypto(gz4Var, tonconnectsession, str, bArr, new JSONObject().put("encrypt", put2));
                jSONObject6.put("challengeAnswer", jSONObject5.getString("challengeAnswer"));
                j15 j15Var = new j15(jSONObject6);
                j15Var.f32890d = walletownershipproof;
                return j15Var;
            }
            JSONObject jSONObject7 = jSONArray2.getJSONObject(i3);
            int i5 = i3;
            if (!hashSet.add(jSONObject7.getString("name"))) {
                ix5.m12226k("Duplicate connect item");
                return null;
            }
            if ("ton_addr".equals(jSONObject7.getString("name")) && jSONObject7.has("network") && !"-239".equals(jSONObject7.getString("network"))) {
                ix5.m12226k("Requested network does not match the wallet network");
                return null;
            }
            if ("ton_proof".equals(jSONObject7.getString("name"))) {
                if (str2.replaceFirst("\\.$", "").equals("telegram.org")) {
                    ix5.m12226k("The telegram.org proof domain is reserved for wallet import");
                    return null;
                }
                jSONObject7.getString("payload");
            }
            i3 = i5 + 1;
        }
    }

    /* renamed from: t */
    public static j15 m15267t(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, long j) {
        if (j < 0 || tonconnectsession.client_id == null) {
            ix5.m12226k("Invalid disconnect session or event ID");
            return null;
        }
        return new j15(WalletEngine2.tonConnectCrypto(gz4Var, tonconnectsession, str, bArr, new JSONObject().put("encrypt", new JSONObject().put("event", "disconnect").put("id", j).put("payload", new JSONObject()))));
    }

    /* renamed from: v */
    public static TextView m15268v(Context context, CharSequence charSequence, int i, ckb ckbVar) {
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(1, i);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        textView.setGravity(17);
        return textView;
    }

    /* renamed from: w */
    public static boolean m15269w(h15 h15Var) {
        if (h15Var != null) {
            try {
                JSONArray jSONArray = new JSONObject(h15Var.f25566a).getJSONArray("items");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if ("ton_proof".equals(jSONArray.getJSONObject(i).optString("name"))) {
                        return true;
                    }
                }
            } catch (Exception e) {
                m15259h("read proof request", e);
            }
        }
        return false;
    }

    /* renamed from: x */
    public static String m15270x(String str, JSONObject jSONObject) {
        Object obj = jSONObject.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        ix5.m12226k(str.concat(" must be a string"));
        return null;
    }

    /* renamed from: z */
    public static String m15271z(TLRPC.TL_error tL_error, String str) {
        String str2;
        if (tL_error == null) {
            str2 = str.concat(" returned an empty or unsuccessful response");
        } else {
            str2 = tL_error.text;
            if (str2 == null) {
                str2 = "RPC error " + tL_error.code;
            }
        }
        StringBuilder m2825n = bi8.m2825n("[gram-wallet] TON Connect ", str, ": ");
        m2825n.append(tL_error == null ? "" : ug9.m26551k(new StringBuilder("code="), tL_error.code, " "));
        m2825n.append(str2);
        f84.m7249d(m2825n.toString());
        return str2;
    }

    /* renamed from: A */
    public final boolean m15272A(i15 i15Var) {
        if (i15Var.f28666q) {
            return false;
        }
        String str = i15Var.f28657h;
        C1270c c1270c = this.f40910b;
        return Objects.equals(str, c1270c.m20508y()) && Arrays.equals(i15Var.f28656g, c1270c.m20465E());
    }

    /* renamed from: B */
    public final void m15273B(i15 i15Var, gz4 gz4Var, v8c v8cVar) {
        WalletEngine2 walletEngine2 = this.f40910b.f54429b;
        if (walletEngine2 != null) {
            boolean m15272A = m15272A(i15Var);
            int i = i15Var.f28651b;
            TL_wallet.tonConnectSession tonconnectsession = i15Var.f28650a;
            if (m15272A && !m15278i(i15Var)) {
                String string = d97.m5125s1(this.f40909a).f11894a4.getString(m15261k(tonconnectsession.f50510id, i).concat(".transfer"), null);
                if (string == null) {
                    walletEngine2.prepareTonConnectTransfer(gz4Var, i15Var.f28655f, "ton-connect:" + tonconnectsession.f50510id + ":" + i, new lr0((Object) this, (Object) i15Var, (Object) gz4Var, (Object) v8cVar, (byte) 9));
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    TL_wallet.sendTransfer sendtransfer = new TL_wallet.sendTransfer();
                    sendtransfer.user_id = new TLRPC.TL_inputUserEmpty();
                    sendtransfer.data_normal = Base64.decode(jSONObject.getString("boc"), 2);
                    sendtransfer.random_id = jSONObject.getLong("randomId");
                    this.f40914f.sendRequestTyped(sendtransfer, new ExecutorC1125oc((byte) 0), new mj1(this, v8cVar, i15Var, gz4Var, sendtransfer, (byte) 6));
                    return;
                } catch (Exception e) {
                    v8cVar.mo82a(m15259h("restore transfer", e));
                    return;
                }
            }
        }
        m15283y(i15Var, gz4Var, null, 0, "Wallet unavailable or request expired", v8cVar);
    }

    /* renamed from: E */
    public final void m15274E(long j, int i, JSONObject jSONObject, v8c v8cVar) {
        TL_wallet.tonConnectSubmitResponse tonconnectsubmitresponse = new TL_wallet.tonConnectSubmitResponse();
        tonconnectsubmitresponse.session_id = j;
        tonconnectsubmitresponse.msg_id = i;
        tonconnectsubmitresponse.trace_id = jSONObject.optString("traceId", null);
        tonconnectsubmitresponse.body = Base64.decode(jSONObject.optString("body"), 2);
        this.f40914f.sendRequestTyped(tonconnectsubmitresponse, new ExecutorC1125oc((byte) 0), new C1724xg(this, v8cVar, jSONObject, j, i));
    }

    /* renamed from: c */
    public final boolean m15275c(h15 h15Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr) {
        TL_wallet.tonConnectManifest tonconnectmanifest;
        TL_wallet.tonConnectSession tonconnectsession2 = h15Var.f25570e;
        if (tonconnectsession2.closed || tonconnectsession2.closing || tonconnectsession2.manifest_error != null || (tonconnectmanifest = tonconnectsession2.manifest) == null || !Objects.equals(tonconnectmanifest.url, tonconnectsession.manifest.url) || !Objects.equals(h15Var.f25570e.manifest.name, tonconnectsession.manifest.name)) {
            return false;
        }
        TLRPC.WebDocument webDocument = h15Var.f25570e.manifest.icon;
        TLRPC.WebDocument webDocument2 = tonconnectsession.manifest.icon;
        if ((webDocument != webDocument2 && (webDocument == null || webDocument2 == null || !Objects.equals(webDocument.url, webDocument2.url))) || !Arrays.equals(h15Var.f25570e.nonce, tonconnectsession.nonce)) {
            return false;
        }
        C1270c c1270c = this.f40910b;
        return str.equals(c1270c.m20508y()) && Arrays.equals(bArr, c1270c.m20465E());
    }

    /* renamed from: d */
    public final void m15276d(int i, long j, v8c v8cVar) {
        long j2 = i;
        d97.m5125s1(this.f40909a).f11894a4.edit().remove(m15261k(j, j2)).remove(m15261k(j, j2).concat(".transfer")).apply();
        i15 i15Var = this.f40915g;
        if (i15Var != null && i15Var.f28650a.f50510id == j && i15Var.f28651b == i) {
            i15Var.f28663n = true;
        }
        v8cVar.mo82a(null);
    }

    /* renamed from: e */
    public final void m15277e(i15 i15Var, boolean z, v8c v8cVar) {
        boolean z2 = i15Var.f28662m;
        TL_wallet.tonConnectSession tonconnectsession = i15Var.f28650a;
        if (z2) {
            return;
        }
        if (i15Var.f28663n || m15278i(i15Var) || !m15272A(i15Var) || !(z || i15Var.f28661l >= 0 || "disconnect".equals(i15Var.f28654e) || i15Var.f28665p)) {
            v8cVar.mo82a("Request expired, was processed, or the wallet changed");
            return;
        }
        i15Var.f28662m = true;
        C1589tt c1589tt = new C1589tt(this, i15Var, v8cVar, (byte) 23);
        String string = d97.m5125s1(this.f40909a).f11894a4.getString(m15261k(tonconnectsession.f50510id, i15Var.f28651b), null);
        if (string == null) {
            this.f40910b.m20466F(true, false, false, new sy4(this, c1589tt, i15Var, z, (byte) 1));
            return;
        }
        try {
            try {
                m15274E(tonconnectsession.f50510id, i15Var.f28651b, new JSONObject(string), c1589tt);
            } catch (Exception e) {
                e = e;
                c1589tt = c1589tt;
                c1589tt.mo82a(m15259h("restore response", e));
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* renamed from: i */
    public final boolean m15278i(i15 i15Var) {
        long currentTime = this.f40914f.getCurrentTime();
        if (i15Var.f28652c <= currentTime) {
            return true;
        }
        l15 l15Var = i15Var.f28655f;
        if (l15Var == null) {
            return false;
        }
        long j = l15Var.f38218a;
        return j != 0 && j <= currentTime;
    }

    /* renamed from: l */
    public final /* synthetic */ void m15279l(TL_wallet.tonConnectSession tonconnectsession, String str, u32 u32Var) {
        if (this.f40911c.remove(Long.valueOf(tonconnectsession.f50510id))) {
            if (str == null) {
                Collection.EL.removeIf(this.f40912d, new n05(tonconnectsession, (byte) 1));
                this.f40910b.m20478W();
            }
            u32Var.mo82a(str);
        }
    }

    /* renamed from: o */
    public final void m15280o(int i, long j) {
        i15 i15Var = this.f40915g;
        if (i15Var == null || i15Var.f28650a.f50510id != j || i15Var.f28651b != i || i15Var.f28662m) {
            return;
        }
        i15Var.f28663n = true;
        Runnable runnable = i15Var.f28667r;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: p */
    public final void m15281p(TL_wallet.tonConnectSession tonconnectsession) {
        TL_wallet.tonConnectManifest tonconnectmanifest;
        TL_wallet.tonConnectManifest tonconnectmanifest2;
        TLRPC.WebDocument webDocument;
        TLRPC.WebDocument webDocument2;
        n05 n05Var = new n05(tonconnectsession, (byte) 0);
        ArrayList arrayList = this.f40912d;
        Collection.EL.removeIf(arrayList, n05Var);
        if (!tonconnectsession.closed) {
            arrayList.add(tonconnectsession);
        }
        i15 i15Var = this.f40915g;
        if (i15Var != null) {
            TL_wallet.tonConnectSession tonconnectsession2 = i15Var.f28650a;
            if (tonconnectsession2.f50510id == tonconnectsession.f50510id && (tonconnectsession.closed || tonconnectsession.closing || !Objects.equals(tonconnectsession.client_id, tonconnectsession2.client_id) || !Arrays.equals(tonconnectsession.nonce, tonconnectsession2.nonce) || (tonconnectmanifest = tonconnectsession.manifest) == null || (tonconnectmanifest2 = tonconnectsession2.manifest) == null || !Objects.equals(tonconnectmanifest.url, tonconnectmanifest2.url) || !Objects.equals(tonconnectsession.manifest.name, tonconnectsession2.manifest.name) || ((webDocument = tonconnectsession.manifest.icon) != (webDocument2 = tonconnectsession2.manifest.icon) && (webDocument == null || webDocument2 == null || !Objects.equals(webDocument.url, webDocument2.url))))) {
                i15Var.f28666q = true;
                m15280o(i15Var.f28651b, tonconnectsession.f50510id);
            }
        }
        zk7.m32464f(this.f40909a).m32473k(zk7.f90709e4, this.f40910b, tonconnectsession);
    }

    /* renamed from: u */
    public final void m15282u(i15 i15Var) {
        i15Var.f28667r = null;
        if (i15Var.f28662m || this.f40915g != i15Var) {
            return;
        }
        this.f40915g = null;
    }

    /* renamed from: y */
    public final void m15283y(i15 i15Var, gz4 gz4Var, Object obj, int i, String str, v8c v8cVar) {
        Utilities.f50155e.m10678b(new RunnableC0295eu((Object) this, (Object) i15Var, i, obj, (Object) str, (Object) gz4Var, (Object) v8cVar, (byte) 6));
    }
}
