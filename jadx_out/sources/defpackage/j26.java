package defpackage;

import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j26 {
    public static final Pattern k = Pattern.compile("^[a-z0-9_]{1,32}$");
    public final LaunchActivity a;
    public final int b;
    public final jx0 c;
    public final boolean d;
    public sd e;
    public boolean f;
    public boolean g;
    public int h = -1;
    public t37 i;
    public boolean j;

    public j26(LaunchActivity launchActivity, int i, jx0 jx0Var, boolean z) {
        this.a = launchActivity;
        this.b = i;
        this.c = jx0Var;
        this.d = z;
    }

    public static a01 d() {
        e R = LaunchActivity.R();
        return R == null ? a01.Y() : a01.b0(R);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0054, code lost:
    
        if (r2.equals("http") != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean p(java.lang.String r2) {
        /*
            java.lang.String r0 = "back"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L88
            java.lang.String r0 = "none"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L88
            java.net.URI r0 = new java.net.URI     // Catch: java.net.URISyntaxException -> L86
            r0.<init>(r2)     // Catch: java.net.URISyntaxException -> L86
            java.lang.String r2 = r0.getScheme()     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L86
            java.lang.String r1 = r0.getRawSchemeSpecificPart()     // Catch: java.net.URISyntaxException -> L86
            boolean r1 = r1.isEmpty()     // Catch: java.net.URISyntaxException -> L86
            if (r1 != 0) goto L86
            java.util.Locale r1 = java.util.Locale.ROOT     // Catch: java.net.URISyntaxException -> L86
            java.lang.String r2 = r2.toLowerCase(r1)     // Catch: java.net.URISyntaxException -> L86
            int r1 = r2.hashCode()     // Catch: java.net.URISyntaxException -> L86
            switch(r1) {
                case -1183762788: goto L7e;
                case 3695: goto L75;
                case 3076010: goto L6c;
                case 3143036: goto L63;
                case 3213448: goto L4e;
                case 99617003: goto L45;
                case 188995949: goto L3c;
                case 951530617: goto L33;
                default: goto L32;
            }     // Catch: java.net.URISyntaxException -> L86
        L32:
            goto L88
        L33:
            java.lang.String r0 = "content"
            boolean r2 = r2.equals(r0)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
            goto L86
        L3c:
            java.lang.String r0 = "javascript"
            boolean r2 = r2.equals(r0)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
            goto L86
        L45:
            java.lang.String r1 = "https"
            boolean r2 = r2.equals(r1)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
            goto L56
        L4e:
            java.lang.String r1 = "http"
            boolean r2 = r2.equals(r1)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
        L56:
            java.lang.String r2 = r0.getHost()     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L86
            java.lang.String r2 = r0.getRawUserInfo()     // Catch: java.net.URISyntaxException -> L86
            if (r2 != 0) goto L86
            goto L88
        L63:
            java.lang.String r0 = "file"
            boolean r2 = r2.equals(r0)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
            goto L86
        L6c:
            java.lang.String r0 = "data"
            boolean r2 = r2.equals(r0)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
            goto L86
        L75:
            java.lang.String r0 = "tc"
            boolean r2 = r2.equals(r0)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
            goto L86
        L7e:
            java.lang.String r0 = "intent"
            boolean r2 = r2.equals(r0)     // Catch: java.net.URISyntaxException -> L86
            if (r2 == 0) goto L88
        L86:
            r2 = 0
            return r2
        L88:
            r2 = 1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j26.p(java.lang.String):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0140, code lost:
    
        if (r1.equals("joinchat") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0035, code lost:
    
        if (r2.equals("http") != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014e A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x0003, B:8:0x000d, B:10:0x0013, B:16:0x0026, B:19:0x0037, B:21:0x003d, B:23:0x0057, B:25:0x005f, B:28:0x0069, B:31:0x007a, B:33:0x0086, B:34:0x0089, B:36:0x008f, B:38:0x0096, B:40:0x00a0, B:42:0x00a6, B:44:0x00b2, B:45:0x00b6, B:47:0x0142, B:49:0x014e, B:52:0x00bb, B:55:0x00c5, B:58:0x00cf, B:61:0x00d9, B:64:0x00e3, B:67:0x00ed, B:70:0x00f7, B:73:0x0101, B:76:0x010b, B:79:0x0115, B:82:0x011f, B:85:0x0128, B:88:0x0131, B:91:0x013a, B:93:0x0157, B:95:0x015d, B:98:0x002f, B:100:0x0168, B:102:0x0170, B:104:0x0178, B:106:0x0180), top: B:5:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean q(java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j26.q(java.lang.String):boolean");
    }

    public static String r(String str) {
        if (str == null) {
            return null;
        }
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int i = 960;
        if (bytes.length <= 960) {
            return str;
        }
        while ((bytes[i] & 192) == 128) {
            i--;
        }
        return new String(bytes, 0, i, StandardCharsets.UTF_8);
    }

    public static Uri s(Uri uri) {
        String schemeSpecificPart;
        if (uri == null || !uri.isOpaque()) {
            return uri;
        }
        String scheme = uri.getScheme();
        if (scheme == null || uri.getAuthority() != null || (schemeSpecificPart = uri.getSchemeSpecificPart()) == null) {
            return uri;
        }
        return Uri.parse(scheme + "://" + schemeSpecificPart);
    }

    public final boolean a() {
        if (this.j) {
            return false;
        }
        LaunchActivity launchActivity = this.a;
        return (launchActivity.isFinishing() || launchActivity.isDestroyed() || !LaunchActivity.E1 || gba.w || gba.B || e7c.t0 != this.b) ? false : true;
    }

    public final void b() {
        this.j = true;
        t37 t37Var = this.i;
        if (t37Var != null) {
            nl.r(t37Var);
        }
        if (this.h >= 0) {
            ConnectionsManager.getInstance(this.b).cancelRequest(this.h, true);
            this.h = -1;
        }
    }

    public final void c() {
        if (this.g) {
            return;
        }
        sd sdVar = this.e;
        if (sdVar != null) {
            sdVar.dismiss();
        }
        jx0 jx0Var = this.c;
        if (jx0Var != null) {
            jx0Var.b();
        }
        this.g = true;
    }

    public final jh5 e() {
        return this.a.M();
    }

    public final e7c f() {
        return e7c.h(this.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v0, types: [j26, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v34, types: [int] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r2v56, types: [d7b, k5b] */
    public final boolean g(Uri uri) {
        String str;
        Uri s;
        List<String> pathSegments;
        int i;
        Long l;
        boolean z;
        Uri uri2 = uri;
        if (uri2 != null) {
            f84.b("link manager handle " + uri2);
            String scheme = uri2.getScheme();
            if ("tonsite".equalsIgnoreCase(scheme)) {
                kx0.r(this.a, uri2, true, true);
                return true;
            }
            byte b = 22;
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                String host = uri2.getHost();
                if (host != null) {
                    Matcher matcher = LaunchActivity.B1.matcher(host.toLowerCase());
                    boolean find = matcher.find();
                    if ("telegram.me".equalsIgnoreCase(host) || "t.me".equalsIgnoreCase(host) || "telegram.dog".equalsIgnoreCase(host) || find) {
                        if (find) {
                            StringBuilder sb = new StringBuilder("https://t.me/");
                            sb.append(matcher.group(1));
                            String str2 = "";
                            sb.append(TextUtils.isEmpty(uri2.getPath()) ? "" : uri2.getPath());
                            if (!TextUtils.isEmpty(uri2.getQuery())) {
                                str2 = "?" + uri2.getQuery();
                            }
                            sb.append(str2);
                            uri2 = Uri.parse(sb.toString());
                        }
                        String path = uri2.getPath();
                        if (path != null && path.length() > 1) {
                            String substring = path.substring(1);
                            List<String> pathSegments2 = uri2.getPathSegments();
                            if (pathSegments2 != null && !pathSegments2.isEmpty()) {
                                String str3 = pathSegments2.get(0);
                                String str4 = pathSegments2.size() > 1 ? pathSegments2.get(1) : null;
                                if ("sendgrams".equalsIgnoreCase(str3)) {
                                    return l(uri2);
                                }
                                if ("getpremium".equalsIgnoreCase(str3)) {
                                    String queryParameter = uri2.getQueryParameter("ref");
                                    if (queryParameter != null) {
                                        String lowerCase = queryParameter.toLowerCase(Locale.ROOT);
                                        if (k.matcher(lowerCase).matches()) {
                                            str = pw.k("tme_getpremium_", lowerCase);
                                            u(new PremiumPreviewFragment(0, str), false);
                                            return true;
                                        }
                                    }
                                    str = "tme_getpremium";
                                    u(new PremiumPreviewFragment(0, str), false);
                                    return true;
                                }
                                if ("$".equalsIgnoreCase(str3)) {
                                    return i(substring.substring(1));
                                }
                                if ("invoice".equalsIgnoreCase(str3)) {
                                    return i(str4);
                                }
                                if ("addstyle".equalsIgnoreCase(str3)) {
                                    return h(str4);
                                }
                                if ("oauth".equalsIgnoreCase(str3)) {
                                    return k(uri2, uri2.getQueryParameter("startapp"));
                                }
                                if ("newbot".equalsIgnoreCase(str3)) {
                                    if (pathSegments2.size() >= 2) {
                                        j(str4, pathSegments2.size() >= 3 ? pathSegments2.get(2) : null, uri2.getQueryParameter("name"));
                                        return true;
                                    }
                                    return true;
                                }
                                if ("botinvite".equalsIgnoreCase(str3)) {
                                    if (pathSegments2.size() < 2 || TextUtils.isEmpty(str4)) {
                                        return true;
                                    }
                                    o();
                                    d97.s1(this.b).a2().a(str4, null, new lf3(this, b));
                                    return true;
                                }
                            }
                        }
                    }
                }
                return false;
            }
            if (!"tg".equalsIgnoreCase(scheme)) {
                if ("ton".equalsIgnoreCase(scheme)) {
                    if (d97.s1(this.b).n4.x0.f && (pathSegments = (s = s(uri2)).getPathSegments()) != null) {
                        ArrayList arrayList = new ArrayList(pathSegments);
                        String authority = s.getAuthority();
                        if (TextUtils.isEmpty(authority)) {
                            i = 0;
                        } else {
                            i = 0;
                            arrayList.add(0, authority);
                        }
                        if (!arrayList.isEmpty()) {
                            String str5 = (String) arrayList.get(i);
                            String str6 = arrayList.size() > 1 ? (String) arrayList.get(1) : null;
                            if ("transfer".equalsIgnoreCase(str5)) {
                                if (arrayList.size() == 2 && WalletEngine2.isValidRecipientAddress(str6)) {
                                    try {
                                        l = Long.valueOf(Long.parseLong(s.getQueryParameter("amount")));
                                    } catch (Throwable unused) {
                                        l = null;
                                    }
                                    String queryParameter2 = s.getQueryParameter("text");
                                    if (TextUtils.isEmpty(queryParameter2)) {
                                        queryParameter2 = s.getQueryParameter("comment");
                                    }
                                    String r = r(queryParameter2);
                                    boolean booleanQueryParameter = s.getBooleanQueryParameter("encrypted", false);
                                    try {
                                        nqc nqcVar = new nqc(str6);
                                        if (l != null && l.longValue() > 0) {
                                            nqcVar.s = l.longValue();
                                        }
                                        if (!TextUtils.isEmpty(r)) {
                                            nqcVar.h0 = r;
                                            nqcVar.i0 = booleanQueryParameter;
                                        }
                                        nqcVar.g0 = true;
                                        u(nqcVar, false);
                                        return true;
                                    } catch (Throwable th) {
                                        f84.g(th);
                                    }
                                }
                                return true;
                            }
                            return false;
                        }
                        return i;
                    }
                } else if ("tc".equalsIgnoreCase(scheme)) {
                    return n(uri);
                }
                return false;
            }
            LaunchActivity launchActivity = this.a;
            Uri s2 = s(Uri.parse(uri2.toString().replaceFirst("(?i)^tg:(//)?sendgrams&", "tg://sendgrams?")));
            List<String> pathSegments3 = s2.getPathSegments();
            if (pathSegments3 != null) {
                ArrayList arrayList2 = new ArrayList(pathSegments3);
                String authority2 = s2.getAuthority();
                if (!TextUtils.isEmpty(authority2)) {
                    arrayList2.add(0, authority2);
                }
                if (!arrayList2.isEmpty()) {
                    String str7 = (String) arrayList2.get(0);
                    String str8 = arrayList2.size() > 1 ? (String) arrayList2.get(1) : null;
                    if ("sendgrams".equalsIgnoreCase(str7)) {
                        return l(s2);
                    }
                    if ("newbot".equalsIgnoreCase(str7)) {
                        j(s2.getQueryParameter("manager"), s2.getQueryParameter("username"), s2.getQueryParameter("name"));
                        return true;
                    }
                    if ("botinvite".equalsIgnoreCase(str7)) {
                        String queryParameter3 = s2.getQueryParameter("username");
                        if (TextUtils.isEmpty(queryParameter3)) {
                            return true;
                        }
                        o();
                        d97.s1(this.b).a2().a(queryParameter3, null, new lf3(this, b));
                        return true;
                    }
                    if ("resolve".equalsIgnoreCase(str7)) {
                        List<String> pathSegments4 = s2.getPathSegments();
                        if (pathSegments4 != null) {
                            ArrayList arrayList3 = new ArrayList(pathSegments4);
                            String authority3 = s2.getAuthority();
                            if (TextUtils.isEmpty(authority3)) {
                                i = 0;
                            } else {
                                i = 0;
                                arrayList3.add(0, authority3);
                            }
                            if (!arrayList3.isEmpty()) {
                                arrayList3.remove(i);
                                String queryParameter4 = s2.getQueryParameter("domain");
                                String queryParameter5 = s2.getQueryParameter("startapp");
                                if ("sendgrams".equalsIgnoreCase(queryParameter4)) {
                                    return l(s2);
                                }
                                if ("oauth".equalsIgnoreCase(queryParameter4) && !TextUtils.isEmpty(queryParameter5)) {
                                    return k(s2, queryParameter5);
                                }
                            }
                            return i;
                        }
                    } else {
                        if ("invoice".equalsIgnoreCase(str7)) {
                            return i(s2.getQueryParameter("slug"));
                        }
                        if ("oauth".equalsIgnoreCase(str7)) {
                            return k(s2, s2.getQueryParameter("token"));
                        }
                        if ("settings".equalsIgnoreCase(str7)) {
                            return m(arrayList2.subList(1, arrayList2.size()));
                        }
                        if ("chats".equalsIgnoreCase(str7)) {
                            "search".equalsIgnoreCase(str8);
                            "edit".equalsIgnoreCase(str8);
                            "emoji-status".equalsIgnoreCase(str8);
                        }
                        if ("new".equalsIgnoreCase(str7)) {
                            if ("group".equalsIgnoreCase(str8)) {
                                u(new e95(new Bundle()), false);
                                return true;
                            }
                            if ("contact".equalsIgnoreCase(str8)) {
                                new oh7(LaunchActivity.R(), launchActivity).show();
                                return true;
                            }
                            if (!"channel".equalsIgnoreCase(str8)) {
                                u(new ContactsActivity(op2.k("destroyAfterSelect", true)), false);
                                return true;
                            }
                            SharedPreferences e1 = d97.e1();
                            boolean z2 = cy0.a;
                            if (e1.getBoolean("channel_intro", false)) {
                                u(new hf1(ws6.j(0, "step")), false);
                                return true;
                            }
                            u(new u8(0), false);
                            e1.edit().putBoolean("channel_intro", true).commit();
                            return true;
                        }
                        if ("post".equalsIgnoreCase(str7)) {
                            ?? r1 = MediaStreamTrack.VIDEO_TRACK_KIND.equalsIgnoreCase(str8);
                            if ("live".equalsIgnoreCase(str8)) {
                                r1 = -1;
                            }
                            g8b D = g8b.D(launchActivity, this.b);
                            if (D.P1 == r1) {
                                z = true;
                            } else {
                                D.P1 = r1;
                                ?? r2 = D.R0;
                                if (r2 != 0) {
                                    r2.a(r1);
                                }
                                z = true;
                                D.i0(r1 == 1, true);
                                oi2 oi2Var = D.J0;
                                if (oi2Var != null) {
                                    oi2Var.a(false, true);
                                }
                                D.m0(false);
                            }
                            D.R(null);
                            return z;
                        }
                        if ("contacts".equalsIgnoreCase(str7)) {
                            if ("new".equalsIgnoreCase(str8)) {
                                new oh7(LaunchActivity.R(), launchActivity).show();
                                return true;
                            }
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("needPhonebook", true);
                            bundle.putBoolean("needFinishFragment", true);
                            u(new ContactsActivity(bundle), false);
                            "search".equalsIgnoreCase(str8);
                            "sort".equalsIgnoreCase(str8);
                            if ("invite".equalsIgnoreCase(str8)) {
                                x("phonebookRow");
                                return true;
                            }
                            return true;
                        }
                        if ("addstyle".equalsIgnoreCase(str7)) {
                            return h(s2.getQueryParameter("slug"));
                        }
                    }
                    return false;
                }
            }
        }
        return false;
    }

    public final boolean h(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        TL_aicompose.getTone gettone = new TL_aicompose.getTone();
        TL_aicompose.inputAiComposeToneSlug inputaicomposetoneslug = new TL_aicompose.inputAiComposeToneSlug();
        inputaicomposetoneslug.slug = str;
        gettone.tone = inputaicomposetoneslug;
        o();
        ConnectionsManager.getInstance(this.b).sendRequestTyped(gettone, new oc((byte) 0), new sp4((Object) this, (byte) 14));
        return true;
    }

    public final boolean i(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        o();
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
        tL_inputInvoiceSlug.slug = str;
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceSlug;
        this.h = ConnectionsManager.getInstance(this.b).sendRequest(tL_payments_getPaymentForm, new y25(this, tL_inputInvoiceSlug, str, (byte) 5));
        return true;
    }

    public final void j(String str, String str2, String str3) {
        TLRPC.TL_requestPeerTypeCreateBot tL_requestPeerTypeCreateBot = new TLRPC.TL_requestPeerTypeCreateBot();
        tL_requestPeerTypeCreateBot.bot_managed = true;
        if (!TextUtils.isEmpty(str3)) {
            tL_requestPeerTypeCreateBot.flags |= 2;
            tL_requestPeerTypeCreateBot.suggested_name = str3;
        }
        if (!TextUtils.isEmpty(str2)) {
            tL_requestPeerTypeCreateBot.flags |= 4;
            tL_requestPeerTypeCreateBot.suggested_username = str2;
        }
        e R = LaunchActivity.R();
        if (R == null || R.getContext() == null) {
            return;
        }
        o();
        TLRPC.User[] userArr = {null};
        d97.s1(this.b).a2().a(str, null, new tt(this, userArr, new v25((Object) this, (Object) R, (Object) userArr, (Object) tL_requestPeerTypeCreateBot, (byte) 11), (byte) 26));
    }

    public final boolean k(Uri uri, String str) {
        if (!this.d) {
            return true;
        }
        byte b = 0;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        o();
        TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = new TLRPC.TL_messages_requestUrlAuth();
        tL_messages_requestUrlAuth.flags |= 4;
        tL_messages_requestUrlAuth.url = uri.toString();
        ConnectionsManager.getInstance(this.b).sendRequestTyped(tL_messages_requestUrlAuth, new oc(b), new bc2((Object) this, (Object) tL_messages_requestUrlAuth, (byte) 26));
        return true;
    }

    public final boolean l(Uri uri) {
        Uri uri2;
        long j;
        if (!d97.s1(this.b).n4.x0.f) {
            return false;
        }
        String queryParameter = uri.getQueryParameter("startapp");
        if (queryParameter == null || !queryParameter.startsWith("tonconnect-")) {
            uri2 = null;
        } else {
            uri2 = Uri.parse("tc://connect?" + queryParameter.substring(11).replace("--", "%").replace("__", "=").replace("-", "&").replace("%5F", "_").replace("%2D", "-").replace("%2E", "."));
        }
        if (uri2 != null) {
            n(uri2);
            return true;
        }
        String queryParameter2 = uri.getQueryParameter("to");
        String queryParameter3 = uri.getQueryParameter("amount");
        String queryParameter4 = uri.getQueryParameter("text");
        if (TextUtils.isEmpty(queryParameter4)) {
            queryParameter4 = uri.getQueryParameter("comment");
        }
        String r = r(queryParameter4);
        boolean booleanQueryParameter = uri.getBooleanQueryParameter("encrypted", false);
        if (queryParameter3 != null) {
            if (!TextUtils.isEmpty(queryParameter2) && queryParameter3.matches("[0-9]+(?:\\.[0-9]+)?")) {
                try {
                    j = new BigDecimal(queryParameter3).movePointRight(9).longValueExact();
                } catch (ArithmeticException | NumberFormatException unused) {
                }
            }
            return true;
        }
        j = 0;
        long j2 = j;
        if (TextUtils.isEmpty(queryParameter2)) {
            u(new cnc(), false);
            return true;
        }
        if (queryParameter2.startsWith("@") || queryParameter2.matches("[a-zA-Z0-9_]{1,32}")) {
            if (queryParameter2.startsWith("@")) {
                queryParameter2 = queryParameter2.substring(1);
            }
            if (!TextUtils.isEmpty(queryParameter2)) {
                TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                tL_contacts_resolveUsername.username = queryParameter2;
                o();
                this.h = ConnectionsManager.getInstance(this.b).sendRequest(tL_contacts_resolveUsername, new j47(this, j2, r, booleanQueryParameter));
                return true;
            }
        } else if (WalletEngine2.isValidRecipientAddress(queryParameter2)) {
            nqc nqcVar = new nqc(queryParameter2);
            nqcVar.s = j2;
            nqcVar.h0 = r;
            nqcVar.i0 = booleanQueryParameter;
            nqcVar.g0 = true;
            u(nqcVar, false);
            return true;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0a96  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0aa3  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0ab0  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0abb  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0ac8  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0ad5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(java.util.List r33) {
        /*
            Method dump skipped, instructions count: 4127
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j26.m(java.util.List):boolean");
    }

    public final boolean n(Uri uri) {
        Uri s = s(uri);
        List<String> pathSegments = s.getPathSegments();
        if (pathSegments != null) {
            ArrayList arrayList = new ArrayList(pathSegments);
            String authority = s.getAuthority();
            if (!TextUtils.isEmpty(authority)) {
                arrayList.add(0, authority);
            }
            if (arrayList.isEmpty() || "connect".equalsIgnoreCase((String) arrayList.get(0))) {
                try {
                    if ("2".equals(s.getQueryParameter("v"))) {
                        String queryParameter = s.getQueryParameter("id");
                        String queryParameter2 = s.getQueryParameter("r");
                        String queryParameter3 = s.getQueryParameter("trace_id");
                        String queryParameter4 = s.getQueryParameter("e");
                        String queryParameter5 = s.getQueryParameter("ret");
                        if (queryParameter5 == null || !p(queryParameter5)) {
                            queryParameter5 = "back";
                        }
                        String str = queryParameter5;
                        if (queryParameter2 != null) {
                            String string = new JSONObject(queryParameter2).getString("manifestUrl");
                            o();
                            c D = c.D(this.b);
                            D.D0(new q42(this, D, queryParameter, string, queryParameter2, queryParameter3, queryParameter4, str, (byte) 4));
                            return false;
                        }
                        if (!TextUtils.isEmpty(queryParameter) && !TextUtils.isEmpty(queryParameter3)) {
                            o();
                            v(queryParameter, 0, queryParameter3, str);
                            return true;
                        }
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return false;
                }
            }
        }
        return false;
    }

    public final void o() {
        if (this.f || this.g) {
            return;
        }
        jx0 jx0Var = this.c;
        if (jx0Var == null) {
            sd sdVar = this.e;
            if (sdVar == null) {
                sdVar = new sd(3, null, this.a);
                this.e = sdVar;
            }
            sdVar.setOnCancelListener(new ap0(this, (byte) 11));
            this.e.t(300L);
        } else {
            jx0Var.b = new f26(this, (byte) 0);
            jx0Var.d();
        }
        this.f = true;
    }

    public final void t(e eVar) {
        u(eVar, false);
    }

    public final void u(e eVar, boolean z) {
        LaunchActivity launchActivity = this.a;
        launchActivity.t0(eVar, z, false);
        if (nl.R1()) {
            launchActivity.p0.V(true, true);
            launchActivity.r0.V(true, true);
        }
    }

    public final void v(String str, int i, String str2, String str3) {
        if (!this.j) {
            LaunchActivity launchActivity = this.a;
            if (!launchActivity.isFinishing() && !launchActivity.isDestroyed()) {
                TL_wallet.tonConnectGetPending tonconnectgetpending = new TL_wallet.tonConnectGetPending();
                tonconnectgetpending.dapp_client_id = str;
                this.h = ConnectionsManager.getInstance(this.b).sendRequestTyped(tonconnectgetpending, new oc((byte) 0), new s05(this, str, str2, str3, i));
                return;
            }
        }
        c();
    }

    public final void w(String str) {
        LaunchActivity launchActivity = this.a;
        if (launchActivity.isFinishing() || launchActivity.isDestroyed() || "none".equals(str)) {
            return;
        }
        if (!"back".equals(str)) {
            kx0.w(launchActivity, str, false);
        } else if (this.d) {
            launchActivity.moveTaskToBack(true);
        }
    }

    public final void x(String str) {
        nl.h3(this.a.M(), str);
    }
}
