package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Base64;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Collection;
import j$.util.Objects;
import java.net.URI;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;
import org.json.JSONArray;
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
public final class m15 {
    public final int a;
    public final c b;
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public int e;
    public final ConnectionsManager f;
    public i15 g;
    public boolean h;

    public m15(c cVar) {
        this.e = -1;
        int i = cVar.a;
        this.a = i;
        this.b = cVar;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        this.f = connectionsManager;
        if (this.e >= 0) {
            return;
        }
        this.e = connectionsManager.sendRequestTyped(new TL_wallet.tonConnectGetSessions(), new oc((byte) 0), new sp4((Object) this, (byte) 8));
    }

    public static String C(String str) {
        if (TextUtils.isEmpty(str)) {
            return s76.M0(2131742419, null);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.fh7 D(android.content.Context r30, final int r31, final defpackage.h15 r32, final org.telegram.tgnet.TLRPC.TL_urlAuthResultRequest r33, final defpackage.ckb r34, final defpackage.a15 r35, final java.lang.Runnable r36) {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m15.D(android.content.Context, int, h15, org.telegram.tgnet.TLRPC$TL_urlAuthResultRequest, ckb, a15, java.lang.Runnable):fh7");
    }

    public static LinearLayout F(Context context, String str, ckb ckbVar) {
        LinearLayout i = ug9.i(context, 1);
        int M = nl.M(16.0f);
        int i2 = gkb.d6;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        i.setBackground(b0);
        elb.j(i, b0, L, null, ckbVar);
        yb5 yb5Var = new yb5(context, ckbVar);
        yb5Var.setText(str);
        i.addView(yb5Var, ame.o(-1, -2));
        return i;
    }

    public static void G(String str, JSONObject jSONObject) {
        H(str, jSONObject);
        switch (x(TeXSymbolParser.TYPE_ATTR, jSONObject)) {
            case "binary":
                String x = x("bytes", jSONObject);
                if (!x.matches("[A-Za-z0-9+/]*={0,2}") || !Base64.encodeToString(Base64.decode(x, 2), 2).replace("=", "").equals(x.replace("=", ""))) {
                    ix5.k("Invalid base64 data");
                    break;
                }
                break;
            case "cell":
                x("schema", jSONObject);
                if (!WalletEngine2.isValidCellBoc(x("cell", jSONObject))) {
                    ix5.k("Invalid data cell");
                    break;
                }
                break;
            case "text":
                x("text", jSONObject);
                break;
            default:
                ix5.k("Unknown signing data type");
                break;
        }
    }

    public static void H(String str, JSONObject jSONObject) {
        if (jSONObject.has("network") && !"-239".equals(x("network", jSONObject))) {
            ix5.k("Wrong network");
        } else {
            if (!jSONObject.has("from") || WalletEngine2.sameTonConnectAddress(x("from", jSONObject), str)) {
                return;
            }
            ix5.k("Wrong signer");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (r0.longValue() <= 4294967295L) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void I(org.json.JSONObject r10, java.lang.String r11, int r12) {
        /*
            H(r11, r10)
            java.lang.String r11 = "valid_until"
            boolean r0 = r10.has(r11)
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r10.get(r11)
            boolean r1 = r0 instanceof java.lang.Number
            if (r1 == 0) goto L38
            java.lang.Number r0 = (java.lang.Number) r0
            double r1 = r0.doubleValue()
            long r3 = r0.longValue()
            double r3 = (double) r3
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L38
            long r1 = r0.longValue()
            long r3 = (long) r12
            int r12 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r12 <= 0) goto L38
            long r0 = r0.longValue()
            r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
            int r12 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r12 <= 0) goto L3e
        L38:
            java.lang.String r10 = "Invalid or expired transaction"
            defpackage.ix5.k(r10)
            return
        L3e:
            java.lang.String r12 = "items"
            boolean r12 = r10.has(r12)
            if (r12 != 0) goto Laa
            r0 = 0
            long r11 = r10.optLong(r11, r0)
            java.lang.String r2 = "messages"
            org.json.JSONArray r10 = r10.getJSONArray(r2)
            int r2 = r10.length()
            if (r2 == 0) goto La2
            int r2 = r10.length()
            r3 = 255(0xff, float:3.57E-43)
            if (r2 > r3) goto La2
            int r11 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r11 < 0) goto La2
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            r12 = 0
            r2 = r12
            r3 = r0
        L6c:
            int r5 = r10.length()
            if (r2 >= r5) goto L9e
            k15 r5 = new k15
            org.json.JSONObject r6 = r10.getJSONObject(r2)
            r5.<init>(r6)
            long r6 = r5.e
            long r8 = r3 + r6
            long r6 = r6 ^ r3
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            r7 = 1
            if (r6 >= 0) goto L87
            r6 = r7
            goto L88
        L87:
            r6 = r12
        L88:
            long r3 = r3 ^ r8
            int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r3 >= 0) goto L8e
            r7 = r12
        L8e:
            r6 = r6 | r7
            if (r6 == 0) goto L98
            r11.add(r5)
            int r2 = r2 + 1
            r3 = r8
            goto L6c
        L98:
            java.lang.ArithmeticException r10 = new java.lang.ArithmeticException
            r10.<init>()
            throw r10
        L9e:
            j$.util.DesugarCollections.unmodifiableList(r11)
            return
        La2:
            org.json.JSONException r10 = new org.json.JSONException
            java.lang.String r11 = "Invalid transaction"
            r10.<init>(r11)
            throw r10
        Laa:
            java.lang.String r10 = "Structured transactions are not supported"
            defpackage.ix5.k(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m15.I(org.json.JSONObject, java.lang.String, int):void");
    }

    public static SpannableStringBuilder a(long j) {
        String s = c.s(j, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s);
        int indexOf = s.indexOf(46);
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6875f), indexOf, spannableStringBuilder.length(), 33);
        }
        if (spannableStringBuilder.length() == 0 || spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != 'x') {
            spannableStringBuilder.append((CharSequence) " x");
        }
        gk2 gk2Var = new gk2(R.drawable.wallet_gram_small, 2);
        gk2Var.d = false;
        gk2Var.c(nl.M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public static LinearLayout b(Context context, CharSequence charSequence, CharSequence charSequence2, SpannableStringBuilder spannableStringBuilder, String str, ckb ckbVar) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(nl.M(12.0f), nl.M(5.0f), nl.M(12.0f), nl.M(5.0f));
        ImageView imageView = new ImageView(context);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{-14899731, -15431455});
        gradientDrawable.setShape(1);
        imageView.setBackground(gradientDrawable);
        imageView.setImageResource(R.drawable.mini_gram_24);
        imageView.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
        linearLayout.addView(imageView, ame.q(46, 46, 0.0f, 16, 0, 0, 12, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(48);
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 16.0f);
        int i = gkb.G6;
        elb.W(textView, i, ckbVar);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setText(charSequence);
        LinearLayout.LayoutParams o = ame.o(-1, -2);
        o.weight = 0.0f;
        linearLayout2.addView(textView, o);
        if (!TextUtils.isEmpty(charSequence2)) {
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 14.0f);
            elb.W(textView2, gkb.z6, ckbVar);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setText(charSequence2);
            linearLayout2.addView(textView2, ame.k(0.0f, 3.0f, 0.0f, 0.0f, -1, -2));
        }
        if (!TextUtils.isEmpty(str)) {
            TextView textView3 = new TextView(context);
            vz6 vz6Var = new vz6(0, false, false, null);
            vz6Var.x = false;
            vz6Var.w = Integer.valueOf(gkb.w0(gkb.Yl, ckbVar));
            textView3.setBackground(vz6Var);
            textView3.setPadding(nl.M(19.0f), nl.M(9.0f), nl.M(15.0f), nl.M(8.0f));
            textView3.setTextSize(1, 15.0f);
            elb.W(textView3, i, ckbVar);
            textView3.setMaxLines(2);
            textView3.setText(str);
            linearLayout2.addView(textView3, ame.k(0.0f, 6.0f, 0.0f, 0.0f, -2, -2));
        }
        linearLayout.addView(linearLayout2, ame.p(0, -2, 1.0f, 16));
        if (!TextUtils.isEmpty(spannableStringBuilder)) {
            TextView textView4 = new TextView(context);
            textView4.setTypeface(nl.o());
            textView4.setTextSize(1, 14.0f);
            textView4.setGravity(21);
            textView4.setText(spannableStringBuilder);
            if (spannableStringBuilder.toString().startsWith("+")) {
                i = gkb.jk;
            }
            elb.W(textView4, i, ckbVar);
            linearLayout.addView(textView4, ame.q(-2, -2, 0.0f, 16, 8, 0, 0, 0));
        }
        return linearLayout;
    }

    public static JSONObject f(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, byte[] bArr2, int i) {
        if (tonconnectsession.client_id == null) {
            ix5.k("Missing registered session key");
            return null;
        }
        JSONObject jSONObject = new JSONObject(WalletEngine2.tonConnectCrypto(gz4Var, tonconnectsession, str, bArr, new JSONObject().put("decrypt", Base64.encodeToString(bArr2, 2))).getString("plaintext"));
        Object obj = jSONObject.get("id");
        if (!(obj instanceof String) || !((String) obj).matches("[\\x20-\\x7e]{1,100}")) {
            ix5.k("Request ID must contain 1–100 printable ASCII characters");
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
                I(jSONObject2, str, i);
                jSONObject.put("transaction", jSONObject2);
            } else if (!"signData".equals(string)) {
                jSONObject.put("errorCode", 400).put("errorMessage", "Method is not supported");
            } else {
                if (jSONArray.length() != 1 || !(jSONArray.get(0) instanceof String)) {
                    throw new IllegalArgumentException("Expected one JSON data parameter");
                }
                JSONObject jSONObject3 = new JSONObject(jSONArray.getString(0));
                G(str, jSONObject3);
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

    public static TextView g(Context context, String str, ckb ckbVar) {
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 14.0f);
        elb.W(textView, gkb.Di, ckbVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        textView.setText(spannableStringBuilder);
        return textView;
    }

    public static String h(String str, Exception exc) {
        f84.e("[gram-wallet] TON Connect ".concat(str), exc);
        String message = exc.getMessage();
        return (message == null || message.isEmpty()) ? exc.getClass().getSimpleName() : message;
    }

    public static SpannableStringBuilder j(long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        SpannableString spannableString = new SpannableString("GRAM");
        spannableString.setSpan(new gk2(R.drawable.wallet_gram_large, 0), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString).append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) c.s(-j, true)).append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.M0(2131749280, null));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(-9577217), length, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public static String k(long j, long j2) {
        StringBuilder m = bi8.m(j, "tonconnect_reply.", ".");
        m.append(j2);
        return m.toString();
    }

    public static void m(String str, String str2) {
        if (str2 != null) {
            f84.d("[gram-wallet] TON Connect " + str + ": " + str2);
        }
    }

    public static String n(String str) {
        URI create = URI.create(str);
        if ("https".equalsIgnoreCase(create.getScheme()) && create.getHost() != null) {
            return create.getHost().toLowerCase(Locale.ROOT);
        }
        ix5.k("Manifest URL must use HTTPS and include a host");
        return null;
    }

    public static void q(Context context, int i, long j, int i2, ckb ckbVar, b26 b26Var) {
        c D = c.D(i);
        m15 m15Var = D.g;
        s05 s05Var = new s05(context, i, D, ckbVar, b26Var);
        if (m15Var.h || m15Var.g != null) {
            s05Var.a(null, "A TON Connect request is already open");
            return;
        }
        String string = d97.s1(m15Var.a).a4.getString(k(j, i2), null);
        if (string == null) {
            m15Var.h = true;
            m15Var.b.D0(new z37((Object) m15Var, j, (Object) s05Var, i2, (byte) 6));
            return;
        }
        m15Var.h = true;
        h05 h05Var = new h05(m15Var, s05Var, (byte) 2);
        try {
            m15Var.E(j, i2, new JSONObject(string), h05Var);
        } catch (Exception e) {
            h05Var.a(h("restore response", e));
        }
    }

    public static j15 r(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, String str2, String str3, String str4, TL_wallet.tonConnectChallenge tonconnectchallenge, int i) {
        JSONObject jSONObject = new JSONObject(str2);
        if (!str3.equals(jSONObject.getString("manifestUrl"))) {
            ix5.k("Manifest URL changed");
            return null;
        }
        String n = n(str3);
        TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession.manifest;
        if (tonconnectmanifest != null && n.equals(n(tonconnectmanifest.url))) {
            return s(gz4Var, tonconnectsession, str, bArr, jSONObject.getJSONArray("items"), n, str4, tonconnectchallenge, i);
        }
        ix5.k("Manifest domain does not match the connection request");
        return null;
    }

    public static j15 s(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, JSONArray jSONArray, String str2, String str3, TL_wallet.tonConnectChallenge tonconnectchallenge, int i) {
        JSONObject jSONObject;
        String str4;
        int i2;
        String str5;
        String str6;
        gz4 gz4Var2 = gz4Var;
        JSONArray jSONArray2 = jSONArray;
        if (jSONArray2.length() == 0) {
            ix5.k("Empty connect request");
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
                    ix5.k("Missing ton_addr item");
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
                    ix5.k("Invalid connect event ID");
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
                JSONObject put2 = new JSONObject().put("event", "connect").put("id", tonconnectchallenge.event_id).put("payload", new JSONObject().put("items", jSONArray3).put("device", new JSONObject().put("platform", "android").put("appName", "telegram").put("appVersion", cy0.c).put("maxProtocolVersion", 2).put("features", new JSONArray().put(new JSONObject().put("name", "SendTransaction").put("maxMessages", zk7.d4)).put(new JSONObject().put("name", "SignMessage").put("maxMessages", zk7.d4)).put(new JSONObject().put("name", "SignData").put("types", new JSONArray().put("text").put("binary").put("cell"))))));
                if (str3 != null) {
                    put2.put("response", new JSONObject().put("error", new JSONObject().put("code", 400).put("message", "Embedded request is not supported")));
                }
                JSONObject jSONObject6 = WalletEngine2.tonConnectCrypto(gz4Var, tonconnectsession, str, bArr, new JSONObject().put("encrypt", put2));
                jSONObject6.put("challengeAnswer", jSONObject5.getString("challengeAnswer"));
                j15 j15Var = new j15(jSONObject6);
                j15Var.d = walletownershipproof;
                return j15Var;
            }
            JSONObject jSONObject7 = jSONArray2.getJSONObject(i3);
            int i5 = i3;
            if (!hashSet.add(jSONObject7.getString("name"))) {
                ix5.k("Duplicate connect item");
                return null;
            }
            if ("ton_addr".equals(jSONObject7.getString("name")) && jSONObject7.has("network") && !"-239".equals(jSONObject7.getString("network"))) {
                ix5.k("Requested network does not match the wallet network");
                return null;
            }
            if ("ton_proof".equals(jSONObject7.getString("name"))) {
                if (str2.replaceFirst("\\.$", "").equals("telegram.org")) {
                    ix5.k("The telegram.org proof domain is reserved for wallet import");
                    return null;
                }
                jSONObject7.getString("payload");
            }
            i3 = i5 + 1;
        }
    }

    public static j15 t(gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr, long j) {
        if (j < 0 || tonconnectsession.client_id == null) {
            ix5.k("Invalid disconnect session or event ID");
            return null;
        }
        return new j15(WalletEngine2.tonConnectCrypto(gz4Var, tonconnectsession, str, bArr, new JSONObject().put("encrypt", new JSONObject().put("event", "disconnect").put("id", j).put("payload", new JSONObject()))));
    }

    public static TextView v(Context context, CharSequence charSequence, int i, ckb ckbVar) {
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(1, i);
        elb.W(textView, gkb.G6, ckbVar);
        textView.setGravity(17);
        return textView;
    }

    public static boolean w(h15 h15Var) {
        if (h15Var != null) {
            try {
                JSONArray jSONArray = new JSONObject(h15Var.a).getJSONArray("items");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if ("ton_proof".equals(jSONArray.getJSONObject(i).optString("name"))) {
                        return true;
                    }
                }
            } catch (Exception e) {
                h("read proof request", e);
            }
        }
        return false;
    }

    public static String x(String str, JSONObject jSONObject) {
        Object obj = jSONObject.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        ix5.k(str.concat(" must be a string"));
        return null;
    }

    public static String z(TLRPC.TL_error tL_error, String str) {
        String str2;
        if (tL_error == null) {
            str2 = str.concat(" returned an empty or unsuccessful response");
        } else {
            str2 = tL_error.text;
            if (str2 == null) {
                str2 = "RPC error " + tL_error.code;
            }
        }
        StringBuilder n = bi8.n("[gram-wallet] TON Connect ", str, ": ");
        n.append(tL_error == null ? "" : ug9.k(new StringBuilder("code="), tL_error.code, " "));
        n.append(str2);
        f84.d(n.toString());
        return str2;
    }

    public final boolean A(i15 i15Var) {
        if (i15Var.q) {
            return false;
        }
        String str = i15Var.h;
        c cVar = this.b;
        return Objects.equals(str, cVar.y()) && Arrays.equals(i15Var.g, cVar.E());
    }

    public final void B(i15 i15Var, gz4 gz4Var, v8c v8cVar) {
        WalletEngine2 walletEngine2 = this.b.b;
        if (walletEngine2 != null) {
            boolean A = A(i15Var);
            int i = i15Var.b;
            TL_wallet.tonConnectSession tonconnectsession = i15Var.a;
            if (A && !i(i15Var)) {
                String string = d97.s1(this.a).a4.getString(k(tonconnectsession.id, i).concat(".transfer"), null);
                if (string == null) {
                    walletEngine2.prepareTonConnectTransfer(gz4Var, i15Var.f, "ton-connect:" + tonconnectsession.id + ":" + i, new lr0((Object) this, (Object) i15Var, (Object) gz4Var, (Object) v8cVar, (byte) 9));
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    TL_wallet.sendTransfer sendtransfer = new TL_wallet.sendTransfer();
                    sendtransfer.user_id = new TLRPC.TL_inputUserEmpty();
                    sendtransfer.data_normal = Base64.decode(jSONObject.getString("boc"), 2);
                    sendtransfer.random_id = jSONObject.getLong("randomId");
                    this.f.sendRequestTyped(sendtransfer, new oc((byte) 0), new mj1(this, v8cVar, i15Var, gz4Var, sendtransfer, (byte) 6));
                    return;
                } catch (Exception e) {
                    v8cVar.a(h("restore transfer", e));
                    return;
                }
            }
        }
        y(i15Var, gz4Var, null, 0, "Wallet unavailable or request expired", v8cVar);
    }

    public final void E(long j, int i, JSONObject jSONObject, v8c v8cVar) {
        TL_wallet.tonConnectSubmitResponse tonconnectsubmitresponse = new TL_wallet.tonConnectSubmitResponse();
        tonconnectsubmitresponse.session_id = j;
        tonconnectsubmitresponse.msg_id = i;
        tonconnectsubmitresponse.trace_id = jSONObject.optString("traceId", null);
        tonconnectsubmitresponse.body = Base64.decode(jSONObject.optString("body"), 2);
        this.f.sendRequestTyped(tonconnectsubmitresponse, new oc((byte) 0), new xg(this, v8cVar, jSONObject, j, i));
    }

    public final boolean c(h15 h15Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr) {
        TL_wallet.tonConnectManifest tonconnectmanifest;
        TL_wallet.tonConnectSession tonconnectsession2 = h15Var.e;
        if (tonconnectsession2.closed || tonconnectsession2.closing || tonconnectsession2.manifest_error != null || (tonconnectmanifest = tonconnectsession2.manifest) == null || !Objects.equals(tonconnectmanifest.url, tonconnectsession.manifest.url) || !Objects.equals(h15Var.e.manifest.name, tonconnectsession.manifest.name)) {
            return false;
        }
        TLRPC.WebDocument webDocument = h15Var.e.manifest.icon;
        TLRPC.WebDocument webDocument2 = tonconnectsession.manifest.icon;
        if ((webDocument != webDocument2 && (webDocument == null || webDocument2 == null || !Objects.equals(webDocument.url, webDocument2.url))) || !Arrays.equals(h15Var.e.nonce, tonconnectsession.nonce)) {
            return false;
        }
        c cVar = this.b;
        return str.equals(cVar.y()) && Arrays.equals(bArr, cVar.E());
    }

    public final void d(int i, long j, v8c v8cVar) {
        long j2 = i;
        d97.s1(this.a).a4.edit().remove(k(j, j2)).remove(k(j, j2).concat(".transfer")).apply();
        i15 i15Var = this.g;
        if (i15Var != null && i15Var.a.id == j && i15Var.b == i) {
            i15Var.n = true;
        }
        v8cVar.a(null);
    }

    public final void e(i15 i15Var, boolean z, v8c v8cVar) {
        boolean z2 = i15Var.m;
        TL_wallet.tonConnectSession tonconnectsession = i15Var.a;
        if (z2) {
            return;
        }
        if (i15Var.n || i(i15Var) || !A(i15Var) || !(z || i15Var.l >= 0 || "disconnect".equals(i15Var.e) || i15Var.p)) {
            v8cVar.a("Request expired, was processed, or the wallet changed");
            return;
        }
        i15Var.m = true;
        tt ttVar = new tt(this, i15Var, v8cVar, (byte) 23);
        String string = d97.s1(this.a).a4.getString(k(tonconnectsession.id, i15Var.b), null);
        if (string == null) {
            this.b.F(true, false, false, new sy4(this, ttVar, i15Var, z, (byte) 1));
            return;
        }
        try {
            try {
                E(tonconnectsession.id, i15Var.b, new JSONObject(string), ttVar);
            } catch (Exception e) {
                e = e;
                ttVar = ttVar;
                ttVar.a(h("restore response", e));
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final boolean i(i15 i15Var) {
        long currentTime = this.f.getCurrentTime();
        if (i15Var.c <= currentTime) {
            return true;
        }
        l15 l15Var = i15Var.f;
        if (l15Var == null) {
            return false;
        }
        long j = l15Var.a;
        return j != 0 && j <= currentTime;
    }

    public final /* synthetic */ void l(TL_wallet.tonConnectSession tonconnectsession, String str, u32 u32Var) {
        if (this.c.remove(Long.valueOf(tonconnectsession.id))) {
            if (str == null) {
                Collection.EL.removeIf(this.d, new n05(tonconnectsession, (byte) 1));
                this.b.W();
            }
            u32Var.a(str);
        }
    }

    public final void o(int i, long j) {
        i15 i15Var = this.g;
        if (i15Var == null || i15Var.a.id != j || i15Var.b != i || i15Var.m) {
            return;
        }
        i15Var.n = true;
        Runnable runnable = i15Var.r;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void p(TL_wallet.tonConnectSession tonconnectsession) {
        TL_wallet.tonConnectManifest tonconnectmanifest;
        TL_wallet.tonConnectManifest tonconnectmanifest2;
        TLRPC.WebDocument webDocument;
        TLRPC.WebDocument webDocument2;
        n05 n05Var = new n05(tonconnectsession, (byte) 0);
        ArrayList arrayList = this.d;
        Collection.EL.removeIf(arrayList, n05Var);
        if (!tonconnectsession.closed) {
            arrayList.add(tonconnectsession);
        }
        i15 i15Var = this.g;
        if (i15Var != null) {
            TL_wallet.tonConnectSession tonconnectsession2 = i15Var.a;
            if (tonconnectsession2.id == tonconnectsession.id && (tonconnectsession.closed || tonconnectsession.closing || !Objects.equals(tonconnectsession.client_id, tonconnectsession2.client_id) || !Arrays.equals(tonconnectsession.nonce, tonconnectsession2.nonce) || (tonconnectmanifest = tonconnectsession.manifest) == null || (tonconnectmanifest2 = tonconnectsession2.manifest) == null || !Objects.equals(tonconnectmanifest.url, tonconnectmanifest2.url) || !Objects.equals(tonconnectsession.manifest.name, tonconnectsession2.manifest.name) || ((webDocument = tonconnectsession.manifest.icon) != (webDocument2 = tonconnectsession2.manifest.icon) && (webDocument == null || webDocument2 == null || !Objects.equals(webDocument.url, webDocument2.url))))) {
                i15Var.q = true;
                o(i15Var.b, tonconnectsession.id);
            }
        }
        zk7.f(this.a).k(zk7.e4, this.b, tonconnectsession);
    }

    public final void u(i15 i15Var) {
        i15Var.r = null;
        if (i15Var.m || this.g != i15Var) {
            return;
        }
        this.g = null;
    }

    public final void y(i15 i15Var, gz4 gz4Var, Object obj, int i, String str, v8c v8cVar) {
        Utilities.e.b(new eu((Object) this, (Object) i15Var, i, obj, (Object) str, (Object) gz4Var, (Object) v8cVar, (byte) 6));
    }
}
