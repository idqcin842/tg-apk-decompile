package p000;

import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.math.BigDecimal;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j26 {

    /* renamed from: k */
    public static final Pattern f32956k = Pattern.compile("^[a-z0-9_]{1,32}$");

    /* renamed from: a */
    public final LaunchActivity f32957a;

    /* renamed from: b */
    public final int f32958b;

    /* renamed from: c */
    public final jx0 f32959c;

    /* renamed from: d */
    public final boolean f32960d;

    /* renamed from: e */
    public DialogC1536sd f32961e;

    /* renamed from: f */
    public boolean f32962f;

    /* renamed from: g */
    public boolean f32963g;

    /* renamed from: h */
    public int f32964h = -1;

    /* renamed from: i */
    public t37 f32965i;

    /* renamed from: j */
    public boolean f32966j;

    public j26(LaunchActivity launchActivity, int i, jx0 jx0Var, boolean z) {
        this.f32957a = launchActivity;
        this.f32958b = i;
        this.f32959c = jx0Var;
        this.f32960d = z;
    }

    /* renamed from: d */
    public static a01 m12936d() {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        return m19484R == null ? a01.m7Y() : a01.m10b0(m19484R);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0054, code lost:
    
        if (r2.equals("http") != false) goto L24;
     */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m12937p(String str) {
        if ("back".equals(str) || "none".equals(str)) {
            return true;
        }
        try {
            URI uri = new URI(str);
            String scheme = uri.getScheme();
            if (scheme == null || uri.getRawSchemeSpecificPart().isEmpty()) {
                return false;
            }
            String lowerCase = scheme.toLowerCase(Locale.ROOT);
            switch (lowerCase.hashCode()) {
                case -1183762788:
                    if (lowerCase.equals("intent")) {
                        return false;
                    }
                    return true;
                case 3695:
                    if (lowerCase.equals("tc")) {
                        return false;
                    }
                    return true;
                case 3076010:
                    if (lowerCase.equals("data")) {
                        return false;
                    }
                    return true;
                case 3143036:
                    if (lowerCase.equals("file")) {
                        return false;
                    }
                    return true;
                case 3213448:
                    break;
                case 99617003:
                    if (lowerCase.equals("https")) {
                        if (uri.getHost() == null || uri.getRawUserInfo() != null) {
                            return false;
                        }
                    }
                    return true;
                case 188995949:
                    if (lowerCase.equals("javascript")) {
                        return false;
                    }
                    return true;
                case 951530617:
                    if (lowerCase.equals("content")) {
                        return false;
                    }
                    return true;
                default:
                    return true;
            }
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0140, code lost:
    
        if (r1.equals("joinchat") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0035, code lost:
    
        if (r2.equals("http") != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014e A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x0003, B:8:0x000d, B:10:0x0013, B:16:0x0026, B:19:0x0037, B:21:0x003d, B:23:0x0057, B:25:0x005f, B:28:0x0069, B:31:0x007a, B:33:0x0086, B:34:0x0089, B:36:0x008f, B:38:0x0096, B:40:0x00a0, B:42:0x00a6, B:44:0x00b2, B:45:0x00b6, B:47:0x0142, B:49:0x014e, B:52:0x00bb, B:55:0x00c5, B:58:0x00cf, B:61:0x00d9, B:64:0x00e3, B:67:0x00ed, B:70:0x00f7, B:73:0x0101, B:76:0x010b, B:79:0x0115, B:82:0x011f, B:85:0x0128, B:88:0x0131, B:91:0x013a, B:93:0x0157, B:95:0x015d, B:98:0x002f, B:100:0x0168, B:102:0x0170, B:104:0x0178, B:106:0x0180), top: B:5:0x0003 }] */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m12938q(String str) {
        String path;
        boolean isEmpty;
        String str2;
        if (str != null) {
            try {
                Uri parse = Uri.parse(str);
                String scheme = parse.getScheme();
                if (scheme != null && (path = parse.getPath()) != null) {
                    int hashCode = scheme.hashCode();
                    if (hashCode != 3699) {
                        if (hashCode != 3213448) {
                            if (hashCode == 99617003 && scheme.equals("https")) {
                                if (!path.isEmpty()) {
                                    String lowerCase = parse.getHost().toLowerCase();
                                    boolean find = LaunchActivity.f52607B1.matcher(lowerCase).find();
                                    if (lowerCase.equals("telegram.me") || lowerCase.equals("t.me") || lowerCase.equals("telegram.dog") || find) {
                                        ArrayList arrayList = new ArrayList(parse.getPathSegments());
                                        if (arrayList.size() > 0 && ((String) arrayList.get(0)).equals("s")) {
                                            arrayList.remove(0);
                                        }
                                        if (arrayList.size() > 0 && (arrayList.size() < 3 || !"s".equals(arrayList.get(1)))) {
                                            if (arrayList.size() > 1) {
                                                String str3 = (String) arrayList.get(0);
                                                if (!TextUtils.isEmpty(str3)) {
                                                    switch (str3.hashCode()) {
                                                        case -1401304190:
                                                            break;
                                                        case -1268966290:
                                                            if (str3.equals("folder")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2) && !str2.matches("^\\d+$")) {
                                                                return true;
                                                            }
                                                            break;
                                                        case -1230486459:
                                                            if (str3.equals("addemoji")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                                break;
                                                            }
                                                            break;
                                                        case -1216792120:
                                                            if (str3.equals("addtheme")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case -1147866945:
                                                            if (str3.equals("addlist")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case zk7.f90730i1 /* 99 */:
                                                            if (str3.equals("c")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 108417:
                                                            if (str3.equals("msg")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 93922211:
                                                            if (str3.equals("boost")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 103149417:
                                                            if (str3.equals("login")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 109400031:
                                                            if (str3.equals("share")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 311086522:
                                                            if (str3.equals("setlanguage")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 492791415:
                                                            if (str3.equals("addstickers")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 951526432:
                                                            if (str3.equals("contact")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        case 2112655022:
                                                            if (str3.equals("confirmphone")) {
                                                                break;
                                                            }
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                        default:
                                                            str2 = (String) arrayList.get(1);
                                                            if (TextUtils.isEmpty(str2)) {
                                                            }
                                                            break;
                                                    }
                                                }
                                            } else if (arrayList.size() == 1) {
                                                isEmpty = TextUtils.isEmpty(parse.getQueryParameter("startapp"));
                                                return !isEmpty;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (scheme.equals("tg") && (str.startsWith("tg:resolve") || str.startsWith("tg://resolve"))) {
                        isEmpty = TextUtils.isEmpty(parse.getQueryParameter("appname"));
                        return !isEmpty;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: r */
    public static String m12939r(String str) {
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

    /* renamed from: s */
    public static Uri m12940s(Uri uri) {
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

    /* renamed from: a */
    public final boolean m12941a() {
        if (this.f32966j) {
            return false;
        }
        LaunchActivity launchActivity = this.f32957a;
        return (launchActivity.isFinishing() || launchActivity.isDestroyed() || !LaunchActivity.f52610E1 || gba.f22041w || gba.f21925B || e7c.f14729t0 != this.f32958b) ? false : true;
    }

    /* renamed from: b */
    public final void m12942b() {
        this.f32966j = true;
        t37 t37Var = this.f32965i;
        if (t37Var != null) {
            AbstractC1097nl.m16800r(t37Var);
        }
        if (this.f32964h >= 0) {
            ConnectionsManager.getInstance(this.f32958b).cancelRequest(this.f32964h, true);
            this.f32964h = -1;
        }
    }

    /* renamed from: c */
    public final void m12943c() {
        if (this.f32963g) {
            return;
        }
        DialogC1536sd dialogC1536sd = this.f32961e;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        jx0 jx0Var = this.f32959c;
        if (jx0Var != null) {
            jx0Var.mo12149b();
        }
        this.f32963g = true;
    }

    /* renamed from: e */
    public final jh5 m12944e() {
        return this.f32957a.m19509M();
    }

    /* renamed from: f */
    public final e7c m12945f() {
        return e7c.m6212h(this.f32958b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v0, types: [j26, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v34, types: [int] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r2v56, types: [d7b, k5b] */
    /* renamed from: g */
    public final boolean m12946g(Uri uri) {
        String str;
        Uri m12940s;
        List<String> pathSegments;
        int i;
        Long l;
        boolean z;
        Uri uri2 = uri;
        if (uri2 != null) {
            f84.m7247b("link manager handle " + uri2);
            String scheme = uri2.getScheme();
            if ("tonsite".equalsIgnoreCase(scheme)) {
                kx0.m14487r(this.f32957a, uri2, true, true);
                return true;
            }
            byte b = 22;
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                String host = uri2.getHost();
                if (host != null) {
                    Matcher matcher = LaunchActivity.f52607B1.matcher(host.toLowerCase());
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
                                    return m12951l(uri2);
                                }
                                if ("getpremium".equalsIgnoreCase(str3)) {
                                    String queryParameter = uri2.getQueryParameter("ref");
                                    if (queryParameter != null) {
                                        String lowerCase = queryParameter.toLowerCase(Locale.ROOT);
                                        if (f32956k.matcher(lowerCase).matches()) {
                                            str = AbstractC1442pw.m22208k("tme_getpremium_", lowerCase);
                                            m12956u(new PremiumPreviewFragment(0, str), false);
                                            return true;
                                        }
                                    }
                                    str = "tme_getpremium";
                                    m12956u(new PremiumPreviewFragment(0, str), false);
                                    return true;
                                }
                                if ("$".equalsIgnoreCase(str3)) {
                                    return m12948i(substring.substring(1));
                                }
                                if ("invoice".equalsIgnoreCase(str3)) {
                                    return m12948i(str4);
                                }
                                if ("addstyle".equalsIgnoreCase(str3)) {
                                    return m12947h(str4);
                                }
                                if ("oauth".equalsIgnoreCase(str3)) {
                                    return m12950k(uri2, uri2.getQueryParameter("startapp"));
                                }
                                if ("newbot".equalsIgnoreCase(str3)) {
                                    if (pathSegments2.size() >= 2) {
                                        m12949j(str4, pathSegments2.size() >= 3 ? pathSegments2.get(2) : null, uri2.getQueryParameter("name"));
                                        return true;
                                    }
                                    return true;
                                }
                                if ("botinvite".equalsIgnoreCase(str3)) {
                                    if (pathSegments2.size() < 2 || TextUtils.isEmpty(str4)) {
                                        return true;
                                    }
                                    m12954o();
                                    d97.m5125s1(this.f32958b).m5289a2().m22513a(str4, null, new lf3(this, b));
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
                    if (d97.m5125s1(this.f32958b).f11979n4.f60740x0.f19289f && (pathSegments = (m12940s = m12940s(uri2)).getPathSegments()) != null) {
                        ArrayList arrayList = new ArrayList(pathSegments);
                        String authority = m12940s.getAuthority();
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
                                        l = Long.valueOf(Long.parseLong(m12940s.getQueryParameter("amount")));
                                    } catch (Throwable unused) {
                                        l = null;
                                    }
                                    String queryParameter2 = m12940s.getQueryParameter("text");
                                    if (TextUtils.isEmpty(queryParameter2)) {
                                        queryParameter2 = m12940s.getQueryParameter("comment");
                                    }
                                    String m12939r = m12939r(queryParameter2);
                                    boolean booleanQueryParameter = m12940s.getBooleanQueryParameter("encrypted", false);
                                    try {
                                        nqc nqcVar = new nqc(str6);
                                        if (l != null && l.longValue() > 0) {
                                            nqcVar.f46736s = l.longValue();
                                        }
                                        if (!TextUtils.isEmpty(m12939r)) {
                                            nqcVar.f46723h0 = m12939r;
                                            nqcVar.f46724i0 = booleanQueryParameter;
                                        }
                                        nqcVar.f46721g0 = true;
                                        m12956u(nqcVar, false);
                                        return true;
                                    } catch (Throwable th) {
                                        f84.m7252g(th);
                                    }
                                }
                                return true;
                            }
                            return false;
                        }
                        return i;
                    }
                } else if ("tc".equalsIgnoreCase(scheme)) {
                    return m12953n(uri);
                }
                return false;
            }
            LaunchActivity launchActivity = this.f32957a;
            Uri m12940s2 = m12940s(Uri.parse(uri2.toString().replaceFirst("(?i)^tg:(//)?sendgrams&", "tg://sendgrams?")));
            List<String> pathSegments3 = m12940s2.getPathSegments();
            if (pathSegments3 != null) {
                ArrayList arrayList2 = new ArrayList(pathSegments3);
                String authority2 = m12940s2.getAuthority();
                if (!TextUtils.isEmpty(authority2)) {
                    arrayList2.add(0, authority2);
                }
                if (!arrayList2.isEmpty()) {
                    String str7 = (String) arrayList2.get(0);
                    String str8 = arrayList2.size() > 1 ? (String) arrayList2.get(1) : null;
                    if ("sendgrams".equalsIgnoreCase(str7)) {
                        return m12951l(m12940s2);
                    }
                    if ("newbot".equalsIgnoreCase(str7)) {
                        m12949j(m12940s2.getQueryParameter("manager"), m12940s2.getQueryParameter("username"), m12940s2.getQueryParameter("name"));
                        return true;
                    }
                    if ("botinvite".equalsIgnoreCase(str7)) {
                        String queryParameter3 = m12940s2.getQueryParameter("username");
                        if (TextUtils.isEmpty(queryParameter3)) {
                            return true;
                        }
                        m12954o();
                        d97.m5125s1(this.f32958b).m5289a2().m22513a(queryParameter3, null, new lf3(this, b));
                        return true;
                    }
                    if ("resolve".equalsIgnoreCase(str7)) {
                        List<String> pathSegments4 = m12940s2.getPathSegments();
                        if (pathSegments4 != null) {
                            ArrayList arrayList3 = new ArrayList(pathSegments4);
                            String authority3 = m12940s2.getAuthority();
                            if (TextUtils.isEmpty(authority3)) {
                                i = 0;
                            } else {
                                i = 0;
                                arrayList3.add(0, authority3);
                            }
                            if (!arrayList3.isEmpty()) {
                                arrayList3.remove(i);
                                String queryParameter4 = m12940s2.getQueryParameter("domain");
                                String queryParameter5 = m12940s2.getQueryParameter("startapp");
                                if ("sendgrams".equalsIgnoreCase(queryParameter4)) {
                                    return m12951l(m12940s2);
                                }
                                if ("oauth".equalsIgnoreCase(queryParameter4) && !TextUtils.isEmpty(queryParameter5)) {
                                    return m12950k(m12940s2, queryParameter5);
                                }
                            }
                            return i;
                        }
                    } else {
                        if ("invoice".equalsIgnoreCase(str7)) {
                            return m12948i(m12940s2.getQueryParameter("slug"));
                        }
                        if ("oauth".equalsIgnoreCase(str7)) {
                            return m12950k(m12940s2, m12940s2.getQueryParameter("token"));
                        }
                        if ("settings".equalsIgnoreCase(str7)) {
                            return m12952m(arrayList2.subList(1, arrayList2.size()));
                        }
                        if ("chats".equalsIgnoreCase(str7)) {
                            "search".equalsIgnoreCase(str8);
                            "edit".equalsIgnoreCase(str8);
                            "emoji-status".equalsIgnoreCase(str8);
                        }
                        if ("new".equalsIgnoreCase(str7)) {
                            if ("group".equalsIgnoreCase(str8)) {
                                m12956u(new e95(new Bundle()), false);
                                return true;
                            }
                            if ("contact".equalsIgnoreCase(str8)) {
                                new oh7(LaunchActivity.m19484R(), launchActivity).show();
                                return true;
                            }
                            if (!"channel".equalsIgnoreCase(str8)) {
                                m12956u(new ContactsActivity(op2.m17878k("destroyAfterSelect", true)), false);
                                return true;
                            }
                            SharedPreferences m5112e1 = d97.m5112e1();
                            boolean z2 = cy0.f10488a;
                            if (m5112e1.getBoolean("channel_intro", false)) {
                                m12956u(new hf1(ws6.m29752j(0, "step")), false);
                                return true;
                            }
                            m12956u(new C1605u8(0), false);
                            m5112e1.edit().putBoolean("channel_intro", true).commit();
                            return true;
                        }
                        if ("post".equalsIgnoreCase(str7)) {
                            ?? r1 = MediaStreamTrack.VIDEO_TRACK_KIND.equalsIgnoreCase(str8);
                            if ("live".equalsIgnoreCase(str8)) {
                                r1 = -1;
                            }
                            g8b m8464D = g8b.m8464D(launchActivity, this.f32958b);
                            if (m8464D.f20883P1 == r1) {
                                z = true;
                            } else {
                                m8464D.f20883P1 = r1;
                                ?? r2 = m8464D.f20888R0;
                                if (r2 != 0) {
                                    r2.m13744a(r1);
                                }
                                z = true;
                                m8464D.m8509i0(r1 == 1, true);
                                oi2 oi2Var = m8464D.f20864J0;
                                if (oi2Var != null) {
                                    oi2Var.m17706a(false, true);
                                }
                                m8464D.m8516m0(false);
                            }
                            m8464D.m8484R(null);
                            return z;
                        }
                        if ("contacts".equalsIgnoreCase(str7)) {
                            if ("new".equalsIgnoreCase(str8)) {
                                new oh7(LaunchActivity.m19484R(), launchActivity).show();
                                return true;
                            }
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("needPhonebook", true);
                            bundle.putBoolean("needFinishFragment", true);
                            m12956u(new ContactsActivity(bundle), false);
                            "search".equalsIgnoreCase(str8);
                            "sort".equalsIgnoreCase(str8);
                            if ("invite".equalsIgnoreCase(str8)) {
                                m12959x("phonebookRow");
                                return true;
                            }
                            return true;
                        }
                        if ("addstyle".equalsIgnoreCase(str7)) {
                            return m12947h(m12940s2.getQueryParameter("slug"));
                        }
                    }
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m12947h(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        TL_aicompose.getTone gettone = new TL_aicompose.getTone();
        TL_aicompose.inputAiComposeToneSlug inputaicomposetoneslug = new TL_aicompose.inputAiComposeToneSlug();
        inputaicomposetoneslug.slug = str;
        gettone.tone = inputaicomposetoneslug;
        m12954o();
        ConnectionsManager.getInstance(this.f32958b).sendRequestTyped(gettone, new ExecutorC1125oc((byte) 0), new sp4((Object) this, (byte) 14));
        return true;
    }

    /* renamed from: i */
    public final boolean m12948i(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        m12954o();
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
        tL_inputInvoiceSlug.slug = str;
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceSlug;
        this.f32964h = ConnectionsManager.getInstance(this.f32958b).sendRequest(tL_payments_getPaymentForm, new y25(this, tL_inputInvoiceSlug, str, (byte) 5));
        return true;
    }

    /* renamed from: j */
    public final void m12949j(String str, String str2, String str3) {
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
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null || m19484R.getContext() == null) {
            return;
        }
        m12954o();
        TLRPC.User[] userArr = {null};
        d97.m5125s1(this.f32958b).m5289a2().m22513a(str, null, new C1589tt(this, userArr, new v25((Object) this, (Object) m19484R, (Object) userArr, (Object) tL_requestPeerTypeCreateBot, (byte) 11), (byte) 26));
    }

    /* renamed from: k */
    public final boolean m12950k(Uri uri, String str) {
        if (!this.f32960d) {
            return true;
        }
        byte b = 0;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        m12954o();
        TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = new TLRPC.TL_messages_requestUrlAuth();
        tL_messages_requestUrlAuth.flags |= 4;
        tL_messages_requestUrlAuth.url = uri.toString();
        ConnectionsManager.getInstance(this.f32958b).sendRequestTyped(tL_messages_requestUrlAuth, new ExecutorC1125oc(b), new bc2((Object) this, (Object) tL_messages_requestUrlAuth, (byte) 26));
        return true;
    }

    /* renamed from: l */
    public final boolean m12951l(Uri uri) {
        Uri uri2;
        long j;
        if (!d97.m5125s1(this.f32958b).f11979n4.f60740x0.f19289f) {
            return false;
        }
        String queryParameter = uri.getQueryParameter("startapp");
        if (queryParameter == null || !queryParameter.startsWith("tonconnect-")) {
            uri2 = null;
        } else {
            uri2 = Uri.parse("tc://connect?" + queryParameter.substring(11).replace("--", "%").replace("__", "=").replace("-", "&").replace("%5F", "_").replace("%2D", "-").replace("%2E", "."));
        }
        if (uri2 != null) {
            m12953n(uri2);
            return true;
        }
        String queryParameter2 = uri.getQueryParameter("to");
        String queryParameter3 = uri.getQueryParameter("amount");
        String queryParameter4 = uri.getQueryParameter("text");
        if (TextUtils.isEmpty(queryParameter4)) {
            queryParameter4 = uri.getQueryParameter("comment");
        }
        String m12939r = m12939r(queryParameter4);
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
            m12956u(new cnc(), false);
            return true;
        }
        if (queryParameter2.startsWith("@") || queryParameter2.matches("[a-zA-Z0-9_]{1,32}")) {
            if (queryParameter2.startsWith("@")) {
                queryParameter2 = queryParameter2.substring(1);
            }
            if (!TextUtils.isEmpty(queryParameter2)) {
                TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                tL_contacts_resolveUsername.username = queryParameter2;
                m12954o();
                this.f32964h = ConnectionsManager.getInstance(this.f32958b).sendRequest(tL_contacts_resolveUsername, new j47(this, j2, m12939r, booleanQueryParameter));
                return true;
            }
        } else if (WalletEngine2.isValidRecipientAddress(queryParameter2)) {
            nqc nqcVar = new nqc(queryParameter2);
            nqcVar.f46736s = j2;
            nqcVar.f46723h0 = m12939r;
            nqcVar.f46724i0 = booleanQueryParameter;
            nqcVar.f46721g0 = true;
            m12956u(nqcVar, false);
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
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m12952m(List list) {
        boolean z;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        AbstractC1227e m19484R;
        ff6 ff6Var;
        if (list == null) {
            return false;
        }
        byte b = 1;
        if (list.isEmpty()) {
            m12955t(new g8a());
            return true;
        }
        String str3 = (String) list.get(0);
        String str4 = list.size() > 1 ? (String) list.get(1) : null;
        String str5 = list.size() > 2 ? (String) list.get(2) : null;
        String str6 = list.size() > 3 ? (String) list.get(3) : null;
        String str7 = list.size() > 4 ? (String) list.get(4) : null;
        if ("theme".equalsIgnoreCase(str3) || "themes".equalsIgnoreCase(str3)) {
            m12955t(new ThemeActivity(0));
            return true;
        }
        if ("devices".equalsIgnoreCase(str3)) {
            SessionsActivity sessionsActivity = new SessionsActivity(0);
            if ("link-desktop".equalsIgnoreCase(str4)) {
                sessionsActivity.m20240q0();
            }
            m12955t(sessionsActivity);
            if ("terminate-sessions".equalsIgnoreCase(str4)) {
                m12959x("terminateAllSessionsRow");
            }
            if (!"auto-terminate".equalsIgnoreCase(str4)) {
                return true;
            }
            m12959x("ttlRow");
            return true;
        }
        if ("folders".equalsIgnoreCase(str3)) {
            FiltersSetupActivity filtersSetupActivity = new FiltersSetupActivity();
            m12955t(new FiltersSetupActivity());
            if ("create".equalsIgnoreCase(str4)) {
                AbstractC1097nl.m16744f3(new e26(this, filtersSetupActivity, b), 300L);
            }
            if (!"show-tags".equalsIgnoreCase(str4)) {
                return true;
            }
            m12959x("showTagsRow");
            return true;
        }
        if ("change_number".equalsIgnoreCase(str3)) {
            m12956u(new C1605u8(3), true);
            return true;
        }
        if ("language".equalsIgnoreCase(str3)) {
            if ("do-not-translate".equalsIgnoreCase(str4)) {
                m12955t(new fb9());
                return true;
            }
            m12955t(new LanguageSelectActivity());
            if ("show-button".equalsIgnoreCase(str4)) {
                m12959x("manualTranslationPosition");
            }
            if (!"translate-chats".equalsIgnoreCase(str4)) {
                return true;
            }
            m12959x("autoTranslationPosition");
            return true;
        }
        if ("auto_delete".equalsIgnoreCase(str3)) {
            m12955t(new p60());
            return true;
        }
        if ("phone_privacy".equalsIgnoreCase(str3)) {
            m12955t(new PrivacyControlActivity(6));
            return true;
        }
        if ("premium_sms".equalsIgnoreCase(str3) && AbstractApplicationC1159a.f50187a != null) {
            AbstractC1227e kp9Var = ap9.m1660e(e7c.f14729t0).f3156d == 3 ? new kp9() : null;
            if (kp9Var != null) {
                m12955t(kp9Var);
                return true;
            }
        }
        boolean equalsIgnoreCase = "login_email".equalsIgnoreCase(str3);
        int i4 = this.f32958b;
        if (equalsIgnoreCase) {
            m12954o();
            this.f32964h = ConnectionsManager.getInstance(i4).sendRequest(new TL_account.getPassword(), new tx4(this, (byte) 7), 10);
            return true;
        }
        if ("chats".equalsIgnoreCase(str3)) {
            jh5 m12944e = m12944e();
            int size = m12944e.getFragmentStack().size() - 1;
            while (true) {
                z = b;
                if (size < 0) {
                    ff6Var = null;
                    break;
                }
                if (m12944e.getFragmentStack().get(size) instanceof ff6) {
                    ff6Var = (ff6) m12944e.getFragmentStack().get(size);
                    break;
                }
                if (size > 0) {
                    ((ActionBarLayout) m12944e).m18753Z(size);
                }
                size++;
                b = z ? 1 : 0;
            }
            if (ff6Var != null && "search".equalsIgnoreCase(str4)) {
                ff6Var.f39184c.m32302E(2);
                return z;
            }
        } else {
            z = 1;
        }
        if ("saved-messages".equalsIgnoreCase(str3)) {
            m12955t(vr1.m27927ga(m12945f().m6219e()));
            return z;
        }
        if ("calls".equalsIgnoreCase(str3)) {
            if ("start-call".equalsIgnoreCase(str4)) {
                boolean z2 = z;
                m12955t(new g26(this, op2.m17878k("isCall", z2)));
                return z2;
            }
            boolean z3 = z;
            m12955t(new h61());
            return z3;
        }
        if ("qr-code".equalsIgnoreCase(str3)) {
            if ("scan".equalsIgnoreCase(str4) && (m19484R = LaunchActivity.m19484R()) != null) {
                ex8.m7035d0(m19484R);
                return z;
            }
            if ("share".equalsIgnoreCase(str4)) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", m12945f().m6219e());
                m12955t(new h26(bundle));
                return true;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putLong("user_id", m12945f().m6219e());
            m12955t(new ex8(bundle2));
            return true;
        }
        String str8 = str7;
        if (!"chat".equalsIgnoreCase(str3) || !"browser".equalsIgnoreCase(str4)) {
            String str9 = str5;
            if ("edit".equalsIgnoreCase(str3)) {
                m12955t(new UserInfoActivity());
                if ("first-name".equalsIgnoreCase(str4)) {
                    m12959x("firstNameRow");
                }
                if ("last-name".equalsIgnoreCase(str4)) {
                    m12959x("lastNameRow");
                }
                if ("bio".equalsIgnoreCase(str4)) {
                    m12959x("bioRow");
                }
                if ("birthday".equalsIgnoreCase(str4)) {
                    m12959x("birthdayRow");
                }
                if ("change-number".equalsIgnoreCase(str4)) {
                    m12959x("numberRow");
                }
                if ("username".equalsIgnoreCase(str4)) {
                    m12959x("usernameRow");
                }
                if ("channel".equalsIgnoreCase(str4)) {
                    m12959x("channelRow");
                }
                if ("add-account".equalsIgnoreCase(str4)) {
                    m12959x("addAccountRow");
                }
                if ("log-out".equalsIgnoreCase(str4)) {
                    m12959x("logoutRow");
                    return true;
                }
            } else {
                if ("my-profile".equalsIgnoreCase(str3)) {
                    if ("edit".equalsIgnoreCase(str4)) {
                        m12955t(new UserInfoActivity());
                        return true;
                    }
                    Bundle bundle3 = new Bundle();
                    bundle3.putLong("user_id", m12945f().m6219e());
                    bundle3.putBoolean("my_profile", true);
                    if ("gifts".equalsIgnoreCase(str4)) {
                        bundle3.putBoolean("open_gifts", true);
                    }
                    ProfileActivity profileActivity = new ProfileActivity(bundle3);
                    if ("gifts".equalsIgnoreCase(str4)) {
                        profileActivity.whenFullyVisible(new d26(profileActivity, (byte) 2));
                    }
                    if ("posts".equalsIgnoreCase(str4)) {
                        profileActivity.whenFullyVisible(new d26(profileActivity, (byte) 3));
                    }
                    m12955t(profileActivity);
                    return true;
                }
                if ("notifications".equalsIgnoreCase(str3)) {
                    if (!TextUtils.isEmpty(str9) && ("private-chats".equalsIgnoreCase(str4) || "groups".equalsIgnoreCase(str4) || "channels".equalsIgnoreCase(str4) || "stories".equalsIgnoreCase(str4) || "reactions".equalsIgnoreCase(str4))) {
                        if ("private-chats".equalsIgnoreCase(str4)) {
                            i3 = 1;
                        } else {
                            if (!"groups".equalsIgnoreCase(str4)) {
                                if ("channels".equalsIgnoreCase(str4)) {
                                    i3 = 2;
                                } else if ("stories".equalsIgnoreCase(str4)) {
                                    i3 = 3;
                                } else if ("reactions".equalsIgnoreCase(str4)) {
                                    i3 = 4;
                                }
                            }
                            i3 = 0;
                        }
                        NotificationsSettingsActivity notificationsSettingsActivity = new NotificationsSettingsActivity();
                        m12954o();
                        notificationsSettingsActivity.m19597F0(new ls2(this, notificationsSettingsActivity, i3, str9, (byte) 2));
                        return true;
                    }
                    m12955t(new NotificationsSettingsActivity());
                    if ("accounts".equalsIgnoreCase(str4)) {
                        m12959x("accountsAllRow");
                    }
                    if ("private-chats".equalsIgnoreCase(str4)) {
                        m12959x("privateRow");
                    }
                    if ("groups".equalsIgnoreCase(str4)) {
                        m12959x("groupRow");
                    }
                    if ("channels".equalsIgnoreCase(str4)) {
                        m12959x("channelsRow");
                    }
                    if ("stories".equalsIgnoreCase(str4)) {
                        m12959x("storiesRow");
                    }
                    if ("reactions".equalsIgnoreCase(str4)) {
                        m12959x("reactionsRow");
                    }
                    if ("in-app-sounds".equalsIgnoreCase(str4)) {
                        m12959x("inappSoundRow");
                    }
                    if ("in-app-vibrate".equalsIgnoreCase(str4)) {
                        m12959x("inappVibrateRow");
                    }
                    if ("in-app-preview".equalsIgnoreCase(str4)) {
                        m12959x("inappPreviewRow");
                    }
                    if ("in-chat-sounds".equalsIgnoreCase(str4)) {
                        m12959x("inchatSoundRow");
                    }
                    if ("in-app-popup".equalsIgnoreCase(str4)) {
                        m12959x("inappPriorityRow");
                    }
                    if ("show-badge-icon".equalsIgnoreCase(str4)) {
                        m12959x("badgeNumberShowRow");
                    }
                    if ("include-muted-chats".equalsIgnoreCase(str4)) {
                        m12959x("badgeNumberMutedRow");
                    }
                    if ("count-unread-messages".equalsIgnoreCase(str4)) {
                        m12959x("badgeNumberMessagesRow");
                    }
                    if ("new-contacts".equalsIgnoreCase(str4)) {
                        m12959x("contactJoinedRow");
                    }
                    if ("pinned-messages".equalsIgnoreCase(str4)) {
                        m12959x("pinnedMessageRow");
                    }
                    if ("reset".equalsIgnoreCase(str4)) {
                        m12959x("resetNotificationsRow");
                        return true;
                    }
                } else if ("privacy".equalsIgnoreCase(str3)) {
                    if ("data-settings".equalsIgnoreCase(str4) && "delete-cloud-drafts".equalsIgnoreCase(str9)) {
                        m12955t(new DataSettingsActivity());
                        m12959x("clearDraftsRow");
                        return true;
                    }
                    if (!TextUtils.isEmpty(str9) && "blocked".equalsIgnoreCase(str4)) {
                        m12955t(new nl8());
                        return true;
                    }
                    if (!TextUtils.isEmpty(str9) && "active-websites".equalsIgnoreCase(str4)) {
                        m12955t(new SessionsActivity(1));
                        if (!"disconnect-all".equalsIgnoreCase(str9)) {
                            return true;
                        }
                        m12959x("terminateAllSessionsRow");
                        return true;
                    }
                    if (!TextUtils.isEmpty(str9) && "passcode".equalsIgnoreCase(str4)) {
                        b26 b26Var = new b26(this, str9, (byte) 0);
                        AbstractC1227e m19612n0 = PasscodeActivity.m19612n0();
                        m12955t(m19612n0);
                        if (m19612n0 instanceof C1605u8) {
                            ((C1605u8) m19612n0).f72451E = b26Var;
                            return true;
                        }
                        if (m19612n0 instanceof PasscodeActivity) {
                            ((PasscodeActivity) m19612n0).f52773V = b26Var;
                            return true;
                        }
                    } else {
                        if (!TextUtils.isEmpty(str9) && "2sv".equalsIgnoreCase(str4)) {
                            m12954o();
                            this.f32964h = ConnectionsManager.getInstance(i4).sendRequest(new TL_account.getPassword(), new ur3(this, str9, (byte) 16), 10);
                            return true;
                        }
                        if (TextUtils.isEmpty(str9) || !"passkey".equalsIgnoreCase(str4)) {
                            str = "data-settings";
                            str2 = "birthdayRow";
                        } else {
                            str = "data-settings";
                            str2 = "birthdayRow";
                            if (Build.VERSION.SDK_INT >= 28) {
                                m12954o();
                                byte b2 = 0;
                                this.f32964h = ConnectionsManager.getInstance(i4).sendRequestTyped(new TL_account.getPasskeys(), new ExecutorC1125oc(b2), new c26(this, str9, b2));
                                return true;
                            }
                        }
                        if (!TextUtils.isEmpty(str9) && "auto-delete".equalsIgnoreCase(str4) && m12945f().f14777q0 >= 0) {
                            m12955t(new p60());
                            return true;
                        }
                        if (!TextUtils.isEmpty(str9) && ("phone-number".equalsIgnoreCase(str4) || "last-seen".equalsIgnoreCase(str4) || "profile-photos".equalsIgnoreCase(str4) || "bio".equalsIgnoreCase(str4) || "gifts".equalsIgnoreCase(str4) || "birthday".equalsIgnoreCase(str4) || "saved-music".equalsIgnoreCase(str4) || "forwards".equalsIgnoreCase(str4) || "calls".equalsIgnoreCase(str4) || "voice".equalsIgnoreCase(str4) || "messages".equalsIgnoreCase(str4) || "invites".equalsIgnoreCase(str4))) {
                            if ("phone-number".equalsIgnoreCase(str4)) {
                                i2 = 6;
                            } else {
                                if (!"last-seen".equalsIgnoreCase(str4)) {
                                    if ("profile-photos".equalsIgnoreCase(str4)) {
                                        i2 = 4;
                                    } else if ("bio".equalsIgnoreCase(str4)) {
                                        i2 = 9;
                                    } else if ("gifts".equalsIgnoreCase(str4)) {
                                        i2 = 12;
                                    } else if ("birthday".equalsIgnoreCase(str4)) {
                                        i2 = 11;
                                    } else if ("saved-music".equalsIgnoreCase(str4)) {
                                        i2 = 14;
                                    } else if ("forwards".equalsIgnoreCase(str4)) {
                                        i2 = 5;
                                    } else if ("calls".equalsIgnoreCase(str4)) {
                                        i2 = "p2p".equalsIgnoreCase(str9) ? 3 : 2;
                                    } else if ("voice".equalsIgnoreCase(str4)) {
                                        i2 = 8;
                                    } else if ("messages".equalsIgnoreCase(str4)) {
                                        i2 = 10;
                                    } else if ("invites".equalsIgnoreCase(str4)) {
                                        i2 = 1;
                                    }
                                }
                                i2 = 0;
                            }
                            m12955t(new PrivacyControlActivity(i2));
                            if ("birthday".equalsIgnoreCase(str4) && "add".equalsIgnoreCase(str9)) {
                                m12959x("setBirthdayRow");
                            }
                            if ("always-share".equalsIgnoreCase(str9) || "always-share".equalsIgnoreCase(str6) || "always".equalsIgnoreCase(str9) || "always".equalsIgnoreCase(str6)) {
                                m12959x("everybodyRow");
                            }
                            if ("never-share".equalsIgnoreCase(str9) || "never-share".equalsIgnoreCase(str6) || "never".equalsIgnoreCase(str9) || "never".equalsIgnoreCase(str6)) {
                                m12959x("nobodyRow");
                            }
                            if ("gifts".equalsIgnoreCase(str4) && "show-icon".equalsIgnoreCase(str9)) {
                                m12959x("showGiftIconRow");
                            }
                            if ("gifts".equalsIgnoreCase(str4) && "accepted-types".equalsIgnoreCase(str9)) {
                                m12959x("giftTypesHeaderRow");
                            }
                            if ("messages".equalsIgnoreCase(str4) && "set-price".equalsIgnoreCase(str9)) {
                                m12959x("priceRow");
                            }
                            if ("messages".equalsIgnoreCase(str4) && "remove-fee".equalsIgnoreCase(str9)) {
                                m12959x("alwaysShareRow");
                            }
                            if ("last-seen".equalsIgnoreCase(str4) && "hide-read-time".equalsIgnoreCase(str9)) {
                                m12959x("readRow");
                            }
                            if ("profile-photos".equalsIgnoreCase(str4)) {
                                if ("set-public".equalsIgnoreCase(str9)) {
                                    m12959x("photoForRestRow");
                                }
                                if ("update-public".equalsIgnoreCase(str9)) {
                                    m12959x("photoForRestRow");
                                }
                                if ("remove-public".equalsIgnoreCase(str9)) {
                                    m12959x("currentPhotoForRestRow");
                                    return true;
                                }
                            }
                        } else if (d97.m5125s1(i4).f11979n4.f60609W0.m7757f() || !"archive-and-mute".equalsIgnoreCase(str4)) {
                            m12955t(new PrivacySettingsActivity());
                            if ("blocked".equalsIgnoreCase(str4)) {
                                m12959x("blockedRow");
                            }
                            if ("active-websites".equalsIgnoreCase(str4)) {
                                m12959x("webSessionsRow");
                            }
                            if ("passcode".equalsIgnoreCase(str4)) {
                                m12959x("passcodeRow");
                            }
                            if ("2sv".equalsIgnoreCase(str4)) {
                                m12959x("passwordRow");
                            }
                            if ("passkey".equalsIgnoreCase(str4)) {
                                m12959x("passkeysRow");
                            }
                            if ("auto-delete".equalsIgnoreCase(str4)) {
                                m12959x("autoDeleteMesages");
                            }
                            if ("login-email".equalsIgnoreCase(str4)) {
                                m12959x("emailLoginRow");
                            }
                            if ("phone-number".equalsIgnoreCase(str4)) {
                                m12959x("phoneNumberRow");
                            }
                            if ("last-seen".equalsIgnoreCase(str4)) {
                                m12959x("lastSeenRow");
                            }
                            if ("profile-photos".equalsIgnoreCase(str4)) {
                                m12959x("profilePhotoRow");
                            }
                            if ("bio".equalsIgnoreCase(str4)) {
                                m12959x("bioRow");
                            }
                            if ("gifts".equalsIgnoreCase(str4)) {
                                m12959x("giftsRow");
                            }
                            if ("birthday".equalsIgnoreCase(str4)) {
                                m12959x(str2);
                            }
                            if ("saved-music".equalsIgnoreCase(str4)) {
                                m12959x("musicRow");
                            }
                            if ("forwards".equalsIgnoreCase(str4)) {
                                m12959x("forwardsRow");
                            }
                            if ("calls".equalsIgnoreCase(str4)) {
                                m12959x("callsRow");
                            }
                            if ("voice".equalsIgnoreCase(str4)) {
                                m12959x("voicesRow");
                            }
                            if ("messages".equalsIgnoreCase(str4)) {
                                m12959x("noncontactsRow");
                            }
                            if ("invites".equalsIgnoreCase(str4)) {
                                m12959x("groupsRow");
                            }
                            if ("self-destruct".equalsIgnoreCase(str4)) {
                                m12959x("deleteAccountRow");
                            }
                            if ("archive-and-mute".equalsIgnoreCase(str4)) {
                                m12959x("newChatsRow");
                            }
                            if (str.equalsIgnoreCase(str4)) {
                                if ("sync-contacts".equalsIgnoreCase(str9)) {
                                    m12959x("contactsSyncRow");
                                }
                                if ("delete-synced".equalsIgnoreCase(str9)) {
                                    m12959x("contactsDeleteRow");
                                }
                                if ("suggest-contacts".equalsIgnoreCase(str9)) {
                                    m12959x("contactsSuggestRow");
                                }
                                if ("clear-payment-info".equalsIgnoreCase(str9)) {
                                    m12959x("paymentsClearRow");
                                }
                                if ("link-previews".equalsIgnoreCase(str9)) {
                                    m12959x("secretWebpageRow");
                                }
                                if ("map-provider".equalsIgnoreCase(str9)) {
                                    m12959x("secretMapRow");
                                    return true;
                                }
                            }
                        }
                    }
                } else if ("data".equalsIgnoreCase(str3)) {
                    if ("storage".equalsIgnoreCase(str4)) {
                        "clear-cache".equalsIgnoreCase(str9);
                        m12955t(new x31());
                        return true;
                    }
                    if ("usage".equalsIgnoreCase(str4)) {
                        q43 q43Var = new q43();
                        m12955t(q43Var);
                        if ("mobile".equalsIgnoreCase(str9)) {
                            q43Var.f58916b.m31558e(1, 1);
                        }
                        if ("wifi".equalsIgnoreCase(str9)) {
                            q43Var.f58916b.m31558e(2, 2);
                        }
                        if ("roaming".equalsIgnoreCase(str9)) {
                            q43Var.f58916b.m31558e(3, 3);
                        }
                        if ("reset".equalsIgnoreCase(str9)) {
                            q43Var.m22454x0();
                            return true;
                        }
                    } else {
                        if ("auto-download".equalsIgnoreCase(str4)) {
                            if ("mobile".equalsIgnoreCase(str9) || "wifi".equalsIgnoreCase(str9) || "roaming".equalsIgnoreCase(str9)) {
                                if (!"mobile".equalsIgnoreCase(str9)) {
                                    if ("wifi".equalsIgnoreCase(str9)) {
                                        i = 1;
                                    } else if ("roaming".equalsIgnoreCase(str9)) {
                                        i = 2;
                                    }
                                    m12955t(new DataAutoDownloadActivity(i));
                                    if ("enable".equalsIgnoreCase(str6)) {
                                        m12959x("autoDownloadRow");
                                    }
                                    if ("usage".equalsIgnoreCase(str6)) {
                                        m12959x("usageProgressRow");
                                    }
                                    if ("photos".equalsIgnoreCase(str6)) {
                                        m12959x("photosRow");
                                    }
                                    if ("stories".equalsIgnoreCase(str6)) {
                                        m12959x("storiesRow");
                                    }
                                    if ("videos".equalsIgnoreCase(str6)) {
                                        m12959x("videosRow");
                                    }
                                    if ("files".equalsIgnoreCase(str6)) {
                                        m12959x("filesRow");
                                        return true;
                                    }
                                }
                                i = 0;
                                m12955t(new DataAutoDownloadActivity(i));
                                if ("enable".equalsIgnoreCase(str6)) {
                                }
                                if ("usage".equalsIgnoreCase(str6)) {
                                }
                                if ("photos".equalsIgnoreCase(str6)) {
                                }
                                if ("stories".equalsIgnoreCase(str6)) {
                                }
                                if ("videos".equalsIgnoreCase(str6)) {
                                }
                                if ("files".equalsIgnoreCase(str6)) {
                                }
                            } else if ("reset".equalsIgnoreCase(str9)) {
                                m12955t(new DataSettingsActivity());
                                m12959x("resetDownloadRow");
                                return true;
                            }
                        }
                        if (!TextUtils.isEmpty(str6) && "save-to-photos".equalsIgnoreCase(str4)) {
                            m12955t(new SaveToGallerySettingsActivity(ws6.m29752j("groups".equalsIgnoreCase(str9) ? 2 : "channels".equalsIgnoreCase(str9) ? 4 : 1, TeXSymbolParser.TYPE_ATTR)));
                            if ("max-video-size".equalsIgnoreCase(str6)) {
                                m12959x("maxVideoSizeRow");
                            }
                            if ("add-exception".equalsIgnoreCase(str6)) {
                                m12959x("addExceptionRow");
                            }
                            if ("delete-all".equalsIgnoreCase(str6)) {
                                m12959x("deleteAllExceptionsRow");
                                return true;
                            }
                        } else if (!TextUtils.isEmpty(str9) && "proxy".equalsIgnoreCase(str4)) {
                            m12955t(new ProxyListActivity());
                            if ("use-proxy".equalsIgnoreCase(str9)) {
                                m12959x("useProxyRow");
                            }
                            if ("add-proxy".equalsIgnoreCase(str9)) {
                                m12959x("proxyAddRow");
                                return true;
                            }
                        } else {
                            if ("pause-music".equalsIgnoreCase(str4)) {
                                m12955t(new ThemeActivity(0));
                                m12959x("pauseOnMediaRow");
                                return true;
                            }
                            if ("pause-music-on-record".equalsIgnoreCase(str4)) {
                                m12955t(new ThemeActivity(0));
                                m12959x("pauseOnRecordRow");
                                return true;
                            }
                            if ("raise-to-listen".equalsIgnoreCase(str4)) {
                                m12955t(new ThemeActivity(0));
                                m12959x("raiseToListenRow");
                                return true;
                            }
                            if ("raise-to-speak".equalsIgnoreCase(str4)) {
                                m12955t(new ThemeActivity(0));
                                m12959x("raiseToSpeakRow");
                                return true;
                            }
                            if ("show-18-contnet".equalsIgnoreCase(str4)) {
                                m12955t(new ThemeActivity(0));
                                m12959x("sensitiveContentRow");
                                return true;
                            }
                            m12955t(new DataSettingsActivity());
                            if ("save-to-photos".equalsIgnoreCase(str4)) {
                                if ("chats".equalsIgnoreCase(str9)) {
                                    m12959x("saveToGalleryPeerRow");
                                }
                                if ("groups".equalsIgnoreCase(str9)) {
                                    m12959x("saveToGalleryGroupsRow");
                                }
                                if ("channels".equalsIgnoreCase(str9)) {
                                    m12959x("saveToGalleryChannelsRow");
                                }
                            }
                            if ("use-less-data".equalsIgnoreCase(str4)) {
                                m12959x("useLessDataForCallsRow");
                            }
                            if ("proxy".equalsIgnoreCase(str4)) {
                                m12959x("proxyRow");
                                return true;
                            }
                        }
                    }
                } else if ("appearance".equalsIgnoreCase(str3)) {
                    if ("themes".equalsIgnoreCase(str4) || "theme".equalsIgnoreCase(str4)) {
                        m12955t(new ThemeActivity(3));
                        if ("create".equalsIgnoreCase(str9)) {
                            m12959x("createNewThemeRow");
                            return true;
                        }
                    } else if (!TextUtils.isEmpty(str9) && ("wallpaper".equalsIgnoreCase(str4) || "wallpapers".equalsIgnoreCase(str4))) {
                        m12955t(new WallpapersListActivity(0));
                        if ("set".equalsIgnoreCase(str9) || "choose-photo".equalsIgnoreCase(str9)) {
                            m12959x("uploadImageRow");
                            return true;
                        }
                    } else {
                        if (!TextUtils.isEmpty(str9) && ("your-color".equalsIgnoreCase(str4) || "color".equalsIgnoreCase(str4))) {
                            m12955t(new y18());
                            return true;
                        }
                        if (TextUtils.isEmpty(str9) || !"stickers-and-emoji".equalsIgnoreCase(str4)) {
                            m12955t(new ThemeActivity(0));
                            if ("wallpaper".equalsIgnoreCase(str4) || "wallpapers".equalsIgnoreCase(str4)) {
                                m12959x("backgroundRow");
                            }
                            if ("your-color".equalsIgnoreCase(str4) || "color".equalsIgnoreCase(str4)) {
                                m12959x("changeUserColor");
                            }
                            if ("auto-night-mode".equalsIgnoreCase(str4)) {
                                m12959x("nightThemeRow");
                            }
                            if ("text-size".equalsIgnoreCase(str4)) {
                                m12959x("textSizeRow");
                            }
                            if ("message-corners".equalsIgnoreCase(str4)) {
                                m12959x("bubbleRadiusRow");
                            }
                            if ("animations".equalsIgnoreCase(str4)) {
                                m12959x("liteModeRow");
                            }
                            if ("stickers-and-emoji".equalsIgnoreCase(str4)) {
                                m12959x("stickersRow");
                            }
                            if ("app-icon".equalsIgnoreCase(str4)) {
                                m12959x("appIconSelectorRow");
                            }
                            if ("tap-for-next-media".equalsIgnoreCase(str4)) {
                                m12959x("nextMediaTapRow");
                                return true;
                            }
                        } else {
                            if (!TextUtils.isEmpty(str6) && "archived".equalsIgnoreCase(str9)) {
                                m12955t(new C1662vs(0));
                                return true;
                            }
                            if (!"emoji".equalsIgnoreCase(str9) || TextUtils.isEmpty(str6) || "large".equalsIgnoreCase(str6) || "dynamic-order".equalsIgnoreCase(str6)) {
                                m12955t(new StickersActivity(0, null));
                                if ("trending".equalsIgnoreCase(str9)) {
                                    m12959x("featuredRow");
                                }
                                if ("archived".equalsIgnoreCase(str9)) {
                                    m12959x("archivedRow");
                                }
                                if ("emoji".equalsIgnoreCase(str9) && "large".equalsIgnoreCase(str6)) {
                                    m12959x("largeEmojiRow");
                                    return true;
                                }
                                if ("emoji".equalsIgnoreCase(str9) && "dynamic-order".equalsIgnoreCase(str6)) {
                                    m12959x("dynamicPackOrder");
                                    return true;
                                }
                                if ("emoji".equalsIgnoreCase(str9)) {
                                    m12959x("emojiPacksRow");
                                    return true;
                                }
                            } else {
                                if (!TextUtils.isEmpty(str8) && "archived".equalsIgnoreCase(str6)) {
                                    m12955t(new C1662vs(5));
                                    return true;
                                }
                                m12955t(new StickersActivity(5, null));
                                if ("suggest".equalsIgnoreCase(str6)) {
                                    m12959x("suggestRow");
                                    return true;
                                }
                            }
                        }
                    }
                } else {
                    if (!"power-saving".equalsIgnoreCase(str3)) {
                        boolean equalsIgnoreCase2 = "stars".equalsIgnoreCase(str3);
                        LaunchActivity launchActivity = this.f32957a;
                        if (equalsIgnoreCase2) {
                            if ("top-up".equalsIgnoreCase(str4)) {
                                new jva(launchActivity, null).show();
                                return true;
                            }
                            if ("stats".equalsIgnoreCase(str4)) {
                                m12955t(new yp0(0, m12945f().m6219e()));
                                return true;
                            }
                            if ("gift".equalsIgnoreCase(str4)) {
                                pta.m22115t(i4).m22162r();
                                ct4.m4583b1(wg0.m29505a(i4).m29508b());
                                return true;
                            }
                            if ("earn".equalsIgnoreCase(str4)) {
                                m12955t(new od1(m12945f().m6219e()));
                                return true;
                            }
                            m12955t(new uva());
                            return true;
                        }
                        if ("premium".equalsIgnoreCase(str3)) {
                            m12955t(new PremiumPreviewFragment());
                            return true;
                        }
                        if ("business".equalsIgnoreCase(str3)) {
                            m12955t(new PremiumPreviewFragment(1, "link"));
                            if (!"do-not-hide-ads".equalsIgnoreCase(str4)) {
                                return true;
                            }
                            m12959x("showAdsRow");
                            return true;
                        }
                        if ("ton".equalsIgnoreCase(str3)) {
                            m12955t(new beb());
                            return true;
                        }
                        if ("send-gift".equalsIgnoreCase(str3)) {
                            if ("self".equalsIgnoreCase(str4)) {
                                new zt4(this.f32957a, this.f32958b, m12945f().m6219e(), null, null).show();
                                return true;
                            }
                            ct4.m4582a1(false, wg0.m29505a(i4).m29508b());
                            return true;
                        }
                        if ("ask-question".equalsIgnoreCase(str3) || "ask-a-question".equalsIgnoreCase(str3)) {
                            AbstractC1579tj.m25853R(LaunchActivity.m19484R(), null).show();
                            return true;
                        }
                        if ("faq".equalsIgnoreCase(str3)) {
                            kx0.m14490u(launchActivity, s76.m24193L0(2131743768));
                            return true;
                        }
                        if ("features".equalsIgnoreCase(str3)) {
                            kx0.m14490u(launchActivity, s76.m24193L0(2131743766));
                            return true;
                        }
                        if ("privacy-policy".equalsIgnoreCase(str3)) {
                            kx0.m14490u(launchActivity, s76.m24193L0(2131746458));
                            return true;
                        }
                        m12955t(new g8a());
                        return true;
                    }
                    t46 t46Var = new t46();
                    m12955t(t46Var);
                    if ("videos".equalsIgnoreCase(str4)) {
                        t46Var.m25505a0(1024);
                    }
                    if ("gifs".equalsIgnoreCase(str4)) {
                        t46Var.m25505a0(2048);
                    }
                    if ("stickers".equalsIgnoreCase(str4)) {
                        t46Var.m25505a0(3);
                    }
                    if ("emoji".equalsIgnoreCase(str4)) {
                        t46Var.m25505a0(28700);
                    }
                    if ("effects".equalsIgnoreCase(str4)) {
                        t46Var.m25505a0(360928);
                    }
                    if ("call-animations".equalsIgnoreCase(str4)) {
                        t46Var.m25505a0(512);
                    }
                    if ("particles".equalsIgnoreCase(str4)) {
                        t46Var.m25505a0(131072);
                    }
                    if ("transitions".equalsIgnoreCase(str4)) {
                        int i5 = 0;
                        while (true) {
                            ArrayList arrayList = t46Var.f69334s;
                            if (i5 >= arrayList.size()) {
                                break;
                            }
                            if (((n46) arrayList.get(i5)).f44315f) {
                                t46Var.f69326b.m10119j1(new C0356gh((Object) t46Var, i5, (byte) 11));
                                return true;
                            }
                            i5++;
                        }
                    }
                }
            }
            return true;
        }
        if (TextUtils.isEmpty(str5)) {
            m12955t(new ThemeActivity(0));
            m12959x("browserRow");
            return true;
        }
        m12955t(new fuc(null));
        if ("enable-browser".equalsIgnoreCase(str5)) {
            m12959x("enableRow");
        }
        if ("clear-cookies".equalsIgnoreCase(str5)) {
            m12959x("clearCookiesRow");
        }
        if ("clear-cache".equalsIgnoreCase(str5)) {
            m12959x("clearCacheRow");
        }
        if ("history".equalsIgnoreCase(str5)) {
            m12959x("historyRow");
        }
        if ("clear-history".equalsIgnoreCase(str5)) {
            m12959x("clearHistoryRow");
        }
        if ("never-open".equalsIgnoreCase(str5)) {
            m12959x("neverOpenRow");
        }
        if ("clear-list".equalsIgnoreCase(str5)) {
            m12959x("clearListRow");
        }
        if ("search".equalsIgnoreCase(str5)) {
            m12959x("searchRow");
            return true;
        }
        return true;
    }

    /* renamed from: n */
    public final boolean m12953n(Uri uri) {
        Uri m12940s = m12940s(uri);
        List<String> pathSegments = m12940s.getPathSegments();
        if (pathSegments != null) {
            ArrayList arrayList = new ArrayList(pathSegments);
            String authority = m12940s.getAuthority();
            if (!TextUtils.isEmpty(authority)) {
                arrayList.add(0, authority);
            }
            if (arrayList.isEmpty() || "connect".equalsIgnoreCase((String) arrayList.get(0))) {
                try {
                    if ("2".equals(m12940s.getQueryParameter("v"))) {
                        String queryParameter = m12940s.getQueryParameter("id");
                        String queryParameter2 = m12940s.getQueryParameter("r");
                        String queryParameter3 = m12940s.getQueryParameter("trace_id");
                        String queryParameter4 = m12940s.getQueryParameter("e");
                        String queryParameter5 = m12940s.getQueryParameter("ret");
                        if (queryParameter5 == null || !m12937p(queryParameter5)) {
                            queryParameter5 = "back";
                        }
                        String str = queryParameter5;
                        if (queryParameter2 != null) {
                            String string = new JSONObject(queryParameter2).getString("manifestUrl");
                            m12954o();
                            C1270c m20430D = C1270c.m20430D(this.f32958b);
                            m20430D.m20464D0(new q42(this, m20430D, queryParameter, string, queryParameter2, queryParameter3, queryParameter4, str, (byte) 4));
                            return false;
                        }
                        if (!TextUtils.isEmpty(queryParameter) && !TextUtils.isEmpty(queryParameter3)) {
                            m12954o();
                            m12957v(queryParameter, 0, queryParameter3, str);
                            return true;
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: o */
    public final void m12954o() {
        if (this.f32962f || this.f32963g) {
            return;
        }
        jx0 jx0Var = this.f32959c;
        if (jx0Var == null) {
            DialogC1536sd dialogC1536sd = this.f32961e;
            if (dialogC1536sd == null) {
                dialogC1536sd = new DialogC1536sd(3, null, this.f32957a);
                this.f32961e = dialogC1536sd;
            }
            dialogC1536sd.setOnCancelListener(new ap0(this, (byte) 11));
            this.f32961e.mo24549t(300L);
        } else {
            jx0Var.f35356b = new f26(this, (byte) 0);
            jx0Var.mo3158d();
        }
        this.f32962f = true;
    }

    /* renamed from: t */
    public final void m12955t(AbstractC1227e abstractC1227e) {
        m12956u(abstractC1227e, false);
    }

    /* renamed from: u */
    public final void m12956u(AbstractC1227e abstractC1227e, boolean z) {
        LaunchActivity launchActivity = this.f32957a;
        launchActivity.m19539t0(abstractC1227e, z, false);
        if (AbstractC1097nl.m16672R1()) {
            launchActivity.f52681p0.m18749V(true, true);
            launchActivity.f52685r0.m18749V(true, true);
        }
    }

    /* renamed from: v */
    public final void m12957v(String str, int i, String str2, String str3) {
        if (!this.f32966j) {
            LaunchActivity launchActivity = this.f32957a;
            if (!launchActivity.isFinishing() && !launchActivity.isDestroyed()) {
                TL_wallet.tonConnectGetPending tonconnectgetpending = new TL_wallet.tonConnectGetPending();
                tonconnectgetpending.dapp_client_id = str;
                this.f32964h = ConnectionsManager.getInstance(this.f32958b).sendRequestTyped(tonconnectgetpending, new ExecutorC1125oc((byte) 0), new s05(this, str, str2, str3, i));
                return;
            }
        }
        m12943c();
    }

    /* renamed from: w */
    public final void m12958w(String str) {
        LaunchActivity launchActivity = this.f32957a;
        if (launchActivity.isFinishing() || launchActivity.isDestroyed() || "none".equals(str)) {
            return;
        }
        if (!"back".equals(str)) {
            kx0.m14492w(launchActivity, str, false);
        } else if (this.f32960d) {
            launchActivity.moveTaskToBack(true);
        }
    }

    /* renamed from: x */
    public final void m12959x(String str) {
        AbstractC1097nl.m16754h3(this.f32957a.m19509M(), str);
    }
}
