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
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r46 {

    /* renamed from: l */
    public static final Pattern f64696l = Pattern.compile("^[a-z0-9_]{1,32}$");

    /* renamed from: m */
    public static vr5 f64697m;

    /* renamed from: a */
    public final LaunchActivity f64698a;

    /* renamed from: b */
    public final int f64699b;

    /* renamed from: c */
    public final ay0 f64700c;

    /* renamed from: d */
    public final boolean f64701d;

    /* renamed from: e */
    public DialogC1643ve f64702e;

    /* renamed from: f */
    public boolean f64703f;

    /* renamed from: g */
    public boolean f64704g;

    /* renamed from: h */
    public int f64705h = -1;

    /* renamed from: i */
    public vr5 f64706i;

    /* renamed from: j */
    public b57 f64707j;

    /* renamed from: k */
    public boolean f64708k;

    public r46(LaunchActivity launchActivity, int i, ay0 ay0Var, boolean z) {
        this.f64698a = launchActivity;
        this.f64699b = i;
        this.f64700c = ay0Var;
        this.f64701d = z;
    }

    /* renamed from: d */
    public static q01 m25328d() {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        return m20504S == null ? q01.m24276Y() : q01.m24279b0(m20504S);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0054, code lost:
    
        if (r2.equals("http") != false) goto L24;
     */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m25329q(String str) {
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
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m25330r(String str) {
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
                                    boolean find = LaunchActivity.f54484H1.matcher(lowerCase).find();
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
                                                        case xm7.f86714i1 /* 99 */:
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
                u94.m28732g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: s */
    public static String m25331s(String str) {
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

    /* renamed from: t */
    public static Uri m25332t(Uri uri) {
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
    public final boolean m25333a() {
        if (this.f64708k) {
            return false;
        }
        LaunchActivity launchActivity = this.f64698a;
        return (launchActivity.isFinishing() || launchActivity.isDestroyed() || !LaunchActivity.f54487K1 || gca.f21888v || gca.f21773A || sue.f70479w0 != this.f64699b) ? false : true;
    }

    /* renamed from: b */
    public final void m25334b() {
        vr5 vr5Var = this.f64706i;
        if (vr5Var != null && f64697m == vr5Var) {
            f64697m = null;
        }
        this.f64708k = true;
        b57 b57Var = this.f64707j;
        if (b57Var != null) {
            AbstractC0361gm.m8955r(b57Var);
        }
        if (this.f64705h >= 0) {
            ConnectionsManager.getInstance(this.f64699b).cancelRequest(this.f64705h, true);
            this.f64705h = -1;
        }
    }

    /* renamed from: c */
    public final void m25335c() {
        if (this.f64704g) {
            return;
        }
        DialogC1643ve dialogC1643ve = this.f64702e;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        ay0 ay0Var = this.f64700c;
        if (ay0Var != null) {
            ay0Var.mo1743b();
        }
        this.f64704g = true;
    }

    /* renamed from: e */
    public final rj5 m25336e() {
        return this.f64698a.m20531N();
    }

    /* renamed from: f */
    public final sue m25337f() {
        return sue.m27337h(this.f64699b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.Object, r46] */
    /* JADX WARN: Type inference failed for: r1v34, types: [int] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r2v56, types: [n7b, z5b] */
    /* renamed from: g */
    public final boolean m25338g(Uri uri) {
        String str;
        Uri m25332t;
        List<String> pathSegments;
        int i;
        Long l;
        boolean z;
        Uri uri2 = uri;
        if (uri2 != null) {
            u94.m28727b("link manager handle " + uri2);
            String scheme = uri2.getScheme();
            if ("tonsite".equalsIgnoreCase(scheme)) {
                by0.m2901r(this.f64698a, uri2, true, true);
                return true;
            }
            byte b = 24;
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                String host = uri2.getHost();
                if (host != null) {
                    Matcher matcher = LaunchActivity.f54484H1.matcher(host.toLowerCase());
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
                                    return m25343l(uri2);
                                }
                                if ("getpremium".equalsIgnoreCase(str3)) {
                                    String queryParameter = uri2.getQueryParameter("ref");
                                    if (queryParameter != null) {
                                        String lowerCase = queryParameter.toLowerCase(Locale.ROOT);
                                        if (f64696l.matcher(lowerCase).matches()) {
                                            str = AbstractC0409hx.m11229j("tme_getpremium_", lowerCase);
                                            m25349v(new PremiumPreviewFragment(0, str), false);
                                            return true;
                                        }
                                    }
                                    str = "tme_getpremium";
                                    m25349v(new PremiumPreviewFragment(0, str), false);
                                    return true;
                                }
                                if ("$".equalsIgnoreCase(str3)) {
                                    return m25340i(substring.substring(1));
                                }
                                if ("invoice".equalsIgnoreCase(str3)) {
                                    return m25340i(str4);
                                }
                                if ("addstyle".equalsIgnoreCase(str3)) {
                                    return m25339h(str4);
                                }
                                if ("oauth".equalsIgnoreCase(str3)) {
                                    return m25342k(uri2, uri2.getQueryParameter("startapp"));
                                }
                                if ("newbot".equalsIgnoreCase(str3)) {
                                    if (pathSegments2.size() >= 2) {
                                        m25341j(str4, pathSegments2.size() >= 3 ? pathSegments2.get(2) : null, uri2.getQueryParameter("name"));
                                        return true;
                                    }
                                    return true;
                                }
                                if ("botinvite".equalsIgnoreCase(str3)) {
                                    if (pathSegments2.size() < 2 || TextUtils.isEmpty(str4)) {
                                        return true;
                                    }
                                    m25347p();
                                    ra7.m25539w1(this.f64699b).m25732e2().m5537a(str4, null, new ug3(this, b));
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
                    if (ra7.m25539w1(this.f64699b).f65581r4.f38514C0.f38355f && (pathSegments = (m25332t = m25332t(uri2)).getPathSegments()) != null) {
                        ArrayList arrayList = new ArrayList(pathSegments);
                        String authority = m25332t.getAuthority();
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
                                        l = Long.valueOf(Long.parseLong(m25332t.getQueryParameter("amount")));
                                    } catch (Throwable unused) {
                                        l = null;
                                    }
                                    String queryParameter2 = m25332t.getQueryParameter("text");
                                    if (TextUtils.isEmpty(queryParameter2)) {
                                        queryParameter2 = m25332t.getQueryParameter("comment");
                                    }
                                    String m25331s = m25331s(queryParameter2);
                                    boolean booleanQueryParameter = m25332t.getBooleanQueryParameter("encrypted", false);
                                    try {
                                        yff yffVar = new yff(str6);
                                        if (l != null && l.longValue() > 0) {
                                            yffVar.f89624s = l.longValue();
                                        }
                                        if (!TextUtils.isEmpty(m25331s)) {
                                            yffVar.f89614k0 = m25331s;
                                            yffVar.f89615l0 = booleanQueryParameter;
                                        }
                                        yffVar.f89613j0 = true;
                                        m25349v(yffVar, false);
                                        return true;
                                    } catch (Throwable th) {
                                        u94.m28732g(th);
                                    }
                                }
                                return true;
                            }
                            return false;
                        }
                        return i;
                    }
                } else if ("tc".equalsIgnoreCase(scheme)) {
                    return m25346o(uri);
                }
                return false;
            }
            LaunchActivity launchActivity = this.f64698a;
            Uri m25332t2 = m25332t(Uri.parse(uri2.toString().replaceFirst("(?i)^tg:(//)?sendgrams&", "tg://sendgrams?")));
            List<String> pathSegments3 = m25332t2.getPathSegments();
            if (pathSegments3 != null) {
                ArrayList arrayList2 = new ArrayList(pathSegments3);
                String authority2 = m25332t2.getAuthority();
                if (!TextUtils.isEmpty(authority2)) {
                    arrayList2.add(0, authority2);
                }
                if (!arrayList2.isEmpty()) {
                    String str7 = (String) arrayList2.get(0);
                    String str8 = arrayList2.size() > 1 ? (String) arrayList2.get(1) : null;
                    if ("sendgrams".equalsIgnoreCase(str7)) {
                        return m25343l(m25332t2);
                    }
                    if ("newbot".equalsIgnoreCase(str7)) {
                        m25341j(m25332t2.getQueryParameter("manager"), m25332t2.getQueryParameter("username"), m25332t2.getQueryParameter("name"));
                        return true;
                    }
                    if ("botinvite".equalsIgnoreCase(str7)) {
                        String queryParameter3 = m25332t2.getQueryParameter("username");
                        if (TextUtils.isEmpty(queryParameter3)) {
                            return true;
                        }
                        m25347p();
                        ra7.m25539w1(this.f64699b).m25732e2().m5537a(queryParameter3, null, new ug3(this, b));
                        return true;
                    }
                    if ("resolve".equalsIgnoreCase(str7)) {
                        List<String> pathSegments4 = m25332t2.getPathSegments();
                        if (pathSegments4 != null) {
                            ArrayList arrayList3 = new ArrayList(pathSegments4);
                            String authority3 = m25332t2.getAuthority();
                            if (TextUtils.isEmpty(authority3)) {
                                i = 0;
                            } else {
                                i = 0;
                                arrayList3.add(0, authority3);
                            }
                            if (!arrayList3.isEmpty()) {
                                arrayList3.remove(i);
                                String queryParameter4 = m25332t2.getQueryParameter("domain");
                                String queryParameter5 = m25332t2.getQueryParameter("startapp");
                                if ("sendgrams".equalsIgnoreCase(queryParameter4)) {
                                    return m25343l(m25332t2);
                                }
                                if ("oauth".equalsIgnoreCase(queryParameter4) && !TextUtils.isEmpty(queryParameter5)) {
                                    return m25342k(m25332t2, queryParameter5);
                                }
                            }
                            return i;
                        }
                    } else {
                        if ("invoice".equalsIgnoreCase(str7)) {
                            return m25340i(m25332t2.getQueryParameter("slug"));
                        }
                        if ("oauth".equalsIgnoreCase(str7)) {
                            return m25342k(m25332t2, m25332t2.getQueryParameter("token"));
                        }
                        if ("settings".equalsIgnoreCase(str7)) {
                            return m25344m(arrayList2.subList(1, arrayList2.size()));
                        }
                        if ("chats".equalsIgnoreCase(str7)) {
                            "search".equalsIgnoreCase(str8);
                            "edit".equalsIgnoreCase(str8);
                            "emoji-status".equalsIgnoreCase(str8);
                        }
                        if ("new".equalsIgnoreCase(str7)) {
                            if ("group".equalsIgnoreCase(str8)) {
                                m25349v(new sb5(new Bundle()), false);
                                return true;
                            }
                            if ("contact".equalsIgnoreCase(str8)) {
                                new kj7(LaunchActivity.m20504S(), launchActivity).show();
                                return true;
                            }
                            if (!"channel".equalsIgnoreCase(str8)) {
                                m25349v(new ContactsActivity(pp2.m23207m("destroyAfterSelect", true)), false);
                                return true;
                            }
                            SharedPreferences m25522g1 = ra7.m25522g1();
                            boolean z2 = uy0.f76835a;
                            if (m25522g1.getBoolean("channel_intro", false)) {
                                m25349v(new rf1(kx8.m14951i(0, "step")), false);
                                return true;
                            }
                            m25349v(new C1563t8(0), false);
                            m25522g1.edit().putBoolean("channel_intro", true).commit();
                            return true;
                        }
                        if ("post".equalsIgnoreCase(str7)) {
                            ?? r1 = MediaStreamTrack.VIDEO_TRACK_KIND.equalsIgnoreCase(str8);
                            if ("live".equalsIgnoreCase(str8)) {
                                r1 = -1;
                            }
                            r8b m25404D = r8b.m25404D(launchActivity, this.f64699b);
                            if (m25404D.f65068S1 == r1) {
                                z = true;
                            } else {
                                m25404D.f65068S1 = r1;
                                ?? r2 = m25404D.f65073U0;
                                if (r2 != 0) {
                                    r2.m33801a(r1);
                                }
                                z = true;
                                m25404D.m25449i0(r1 == 1, true);
                                qi2 qi2Var = m25404D.f65049M0;
                                if (qi2Var != null) {
                                    qi2Var.m24856a(false, true);
                                }
                                m25404D.m25456m0(false);
                            }
                            m25404D.m25424R(null);
                            return z;
                        }
                        if ("contacts".equalsIgnoreCase(str7)) {
                            if ("new".equalsIgnoreCase(str8)) {
                                new kj7(LaunchActivity.m20504S(), launchActivity).show();
                                return true;
                            }
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("needPhonebook", true);
                            bundle.putBoolean("needFinishFragment", true);
                            m25349v(new ContactsActivity(bundle), false);
                            "search".equalsIgnoreCase(str8);
                            "sort".equalsIgnoreCase(str8);
                            if ("invite".equalsIgnoreCase(str8)) {
                                m25352y("phonebookRow");
                                return true;
                            }
                            return true;
                        }
                        if ("addstyle".equalsIgnoreCase(str7)) {
                            return m25339h(m25332t2.getQueryParameter("slug"));
                        }
                    }
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m25339h(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        xcd xcdVar = new xcd();
        mqb mqbVar = new mqb();
        mqbVar.slug = str;
        xcdVar.tone = mqbVar;
        m25347p();
        ConnectionsManager.getInstance(this.f64699b).sendRequestTyped(xcdVar, new ExecutorC0388hc((byte) 0), new tr4((Object) this, (byte) 14));
        return true;
    }

    /* renamed from: i */
    public final boolean m25340i(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        m25347p();
        kud kudVar = new kud();
        itb itbVar = new itb();
        itbVar.slug = str;
        kudVar.invoice = itbVar;
        this.f64705h = ConnectionsManager.getInstance(this.f64699b).sendRequest(kudVar, new t65(this, itbVar, str, (byte) 5));
        return true;
    }

    /* renamed from: j */
    public final void m25341j(String str, String str2, String str3) {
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
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null || m20504S.getContext() == null) {
            return;
        }
        m25347p();
        ioc[] iocVarArr = {null};
        ra7.m25539w1(this.f64699b).m25732e2().m5537a(str, null, new d97(this, iocVarArr, new u65((Object) this, (Object) m20504S, (Object) iocVarArr, (Object) tL_requestPeerTypeCreateBot, (byte) 10), (byte) 27));
    }

    /* renamed from: k */
    public final boolean m25342k(Uri uri, String str) {
        if (!this.f64701d) {
            return true;
        }
        byte b = 0;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        m25347p();
        crd crdVar = new crd();
        crdVar.flags |= 4;
        crdVar.url = uri.toString();
        ConnectionsManager.getInstance(this.f64699b).sendRequestTyped(crdVar, new ExecutorC0388hc(b), new cc2((Object) this, (Object) crdVar, (byte) 27));
        return true;
    }

    /* renamed from: l */
    public final boolean m25343l(Uri uri) {
        Uri uri2;
        long j;
        if (!ra7.m25539w1(this.f64699b).f65581r4.f38514C0.f38355f) {
            return false;
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments != null && !pathSegments.isEmpty() && "stake".equalsIgnoreCase((String) tc1.m27704m(1, pathSegments))) {
            m25345n();
            return true;
        }
        String queryParameter = uri.getQueryParameter("startapp");
        if (queryParameter == null || !queryParameter.startsWith("tonconnect-")) {
            uri2 = null;
        } else {
            uri2 = Uri.parse("tc://connect?" + queryParameter.substring(11).replace("--", "%").replace("__", "=").replace("-", "&").replace("%5F", "_").replace("%2D", "-").replace("%2E", "."));
        }
        if (uri2 != null) {
            m25346o(uri2);
            return true;
        }
        String queryParameter2 = uri.getQueryParameter("to");
        String queryParameter3 = uri.getQueryParameter("amount");
        String queryParameter4 = uri.getQueryParameter("text");
        if (TextUtils.isEmpty(queryParameter4)) {
            queryParameter4 = uri.getQueryParameter("comment");
        }
        String m25331s = m25331s(queryParameter4);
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
            m25349v(new mcf(), false);
            return true;
        }
        if (queryParameter2.startsWith("@") || queryParameter2.matches("[a-zA-Z0-9_]{1,32}")) {
            if (queryParameter2.startsWith("@")) {
                queryParameter2 = queryParameter2.substring(1);
            }
            if (!TextUtils.isEmpty(queryParameter2)) {
                kid kidVar = new kid();
                kidVar.username = queryParameter2;
                m25347p();
                this.f64705h = ConnectionsManager.getInstance(this.f64699b).sendRequest(kidVar, new v57(this, j2, m25331s, booleanQueryParameter));
                return true;
            }
        } else if (WalletEngine2.isValidRecipientAddress(queryParameter2)) {
            yff yffVar = new yff(queryParameter2);
            yffVar.f89624s = j2;
            yffVar.f89614k0 = m25331s;
            yffVar.f89615l0 = booleanQueryParameter;
            yffVar.f89613j0 = true;
            m25349v(yffVar, false);
            return true;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:611:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0aa5  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0abd  */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0aca  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0ad7  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m25344m(List list) {
        boolean z;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        AbstractC1224e m20504S;
        qh6 qh6Var;
        if (list == null) {
            return false;
        }
        boolean z2 = true;
        if (list.isEmpty()) {
            m25348u(new g9a());
            return true;
        }
        String str3 = (String) list.get(0);
        String str4 = list.size() > 1 ? (String) list.get(1) : null;
        String str5 = list.size() > 2 ? (String) list.get(2) : null;
        String str6 = list.size() > 3 ? (String) list.get(3) : null;
        byte b = 4;
        String str7 = list.size() > 4 ? (String) list.get(4) : null;
        if ("theme".equalsIgnoreCase(str3) || "themes".equalsIgnoreCase(str3)) {
            m25348u(new ThemeActivity(0));
            return true;
        }
        if ("devices".equalsIgnoreCase(str3)) {
            SessionsActivity sessionsActivity = new SessionsActivity(0);
            if ("link-desktop".equalsIgnoreCase(str4)) {
                sessionsActivity.m21268y0();
            }
            m25348u(sessionsActivity);
            if ("terminate-sessions".equalsIgnoreCase(str4)) {
                m25352y("terminateAllSessionsRow");
            }
            if (!"auto-terminate".equalsIgnoreCase(str4)) {
                return true;
            }
            m25352y("ttlRow");
            return true;
        }
        if ("folders".equalsIgnoreCase(str3)) {
            FiltersSetupActivity filtersSetupActivity = new FiltersSetupActivity();
            m25348u(new FiltersSetupActivity());
            if ("create".equalsIgnoreCase(str4)) {
                AbstractC0361gm.m8914i3(new ty5(this, filtersSetupActivity, (byte) 13), 300L);
            }
            if (!"show-tags".equalsIgnoreCase(str4)) {
                return true;
            }
            m25352y("showTagsRow");
            return true;
        }
        if ("change_number".equalsIgnoreCase(str3)) {
            m25349v(new C1563t8(3), true);
            return true;
        }
        if ("language".equalsIgnoreCase(str3)) {
            if ("do-not-translate".equalsIgnoreCase(str4)) {
                m25348u(new ec9());
                return true;
            }
            m25348u(new LanguageSelectActivity());
            if ("show-button".equalsIgnoreCase(str4)) {
                m25352y("manualTranslationPosition");
            }
            if (!"translate-chats".equalsIgnoreCase(str4)) {
                return true;
            }
            m25352y("autoTranslationPosition");
            return true;
        }
        if ("auto_delete".equalsIgnoreCase(str3)) {
            m25348u(new o70());
            return true;
        }
        if ("phone_privacy".equalsIgnoreCase(str3)) {
            m25348u(new PrivacyControlActivity(6));
            return true;
        }
        if ("premium_sms".equalsIgnoreCase(str3) && AbstractApplicationC1159a.f52043a != null) {
            AbstractC1224e oq9Var = fq9.m7361e(sue.f70479w0).f19054d == 3 ? new oq9() : null;
            if (oq9Var != null) {
                m25348u(oq9Var);
                return true;
            }
        }
        boolean equalsIgnoreCase = "login_email".equalsIgnoreCase(str3);
        int i4 = this.f64699b;
        if (equalsIgnoreCase) {
            m25347p();
            this.f64705h = ConnectionsManager.getInstance(i4).sendRequest(new q9d(), new v75(this, b), 10);
            return true;
        }
        if ("chats".equalsIgnoreCase(str3)) {
            rj5 m25336e = m25336e();
            int size = m25336e.getFragmentStack().size() - 1;
            while (true) {
                z = z2;
                if (size < 0) {
                    qh6Var = null;
                    break;
                }
                if (m25336e.getFragmentStack().get(size) instanceof qh6) {
                    qh6Var = (qh6) m25336e.getFragmentStack().get(size);
                    break;
                }
                if (size > 0) {
                    ((ActionBarLayout) m25336e).m19683Z(size);
                }
                size++;
                z2 = z;
            }
            if (qh6Var != null && "search".equalsIgnoreCase(str4)) {
                qh6Var.f74272c.m10065C(2);
                return z;
            }
        } else {
            z = true;
        }
        if ("saved-messages".equalsIgnoreCase(str3)) {
            m25348u(pr1.m23493ra(m25337f().m27344e()));
            return z;
        }
        if ("calls".equalsIgnoreCase(str3)) {
            if ("start-call".equalsIgnoreCase(str4)) {
                boolean z3 = z;
                m25348u(new p46(this, pp2.m23207m("isCall", z3)));
                return z3;
            }
            boolean z4 = z;
            m25348u(new v61());
            return z4;
        }
        if ("qr-code".equalsIgnoreCase(str3)) {
            if ("scan".equalsIgnoreCase(str4) && (m20504S = LaunchActivity.m20504S()) != null) {
                ry8.m26388k0(m20504S);
                return z;
            }
            if ("share".equalsIgnoreCase(str4)) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", m25337f().m27344e());
                m25348u(new q46(bundle));
                return true;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putLong("user_id", m25337f().m27344e());
            m25348u(new ry8(bundle2));
            return true;
        }
        String str8 = str7;
        if (!"chat".equalsIgnoreCase(str3) || !"browser".equalsIgnoreCase(str4)) {
            String str9 = str5;
            if ("edit".equalsIgnoreCase(str3)) {
                m25348u(new UserInfoActivity());
                if ("first-name".equalsIgnoreCase(str4)) {
                    m25352y("firstNameRow");
                }
                if ("last-name".equalsIgnoreCase(str4)) {
                    m25352y("lastNameRow");
                }
                if ("bio".equalsIgnoreCase(str4)) {
                    m25352y("bioRow");
                }
                if ("birthday".equalsIgnoreCase(str4)) {
                    m25352y("birthdayRow");
                }
                if ("change-number".equalsIgnoreCase(str4)) {
                    m25352y("numberRow");
                }
                if ("username".equalsIgnoreCase(str4)) {
                    m25352y("usernameRow");
                }
                if ("channel".equalsIgnoreCase(str4)) {
                    m25352y("channelRow");
                }
                if ("add-account".equalsIgnoreCase(str4)) {
                    m25352y("addAccountRow");
                }
                if ("log-out".equalsIgnoreCase(str4)) {
                    m25352y("logoutRow");
                    return true;
                }
            } else {
                if ("my-profile".equalsIgnoreCase(str3)) {
                    if ("edit".equalsIgnoreCase(str4)) {
                        m25348u(new UserInfoActivity());
                        return true;
                    }
                    Bundle bundle3 = new Bundle();
                    bundle3.putLong("user_id", m25337f().m27344e());
                    bundle3.putBoolean("my_profile", true);
                    if ("gifts".equalsIgnoreCase(str4)) {
                        bundle3.putBoolean("open_gifts", true);
                    }
                    ProfileActivity profileActivity = new ProfileActivity(bundle3);
                    if ("gifts".equalsIgnoreCase(str4)) {
                        profileActivity.whenFullyVisible(new n46(profileActivity, (byte) 2));
                    }
                    if ("posts".equalsIgnoreCase(str4)) {
                        profileActivity.whenFullyVisible(new n46(profileActivity, (byte) 3));
                    }
                    m25348u(profileActivity);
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
                        m25347p();
                        notificationsSettingsActivity.m20620N0(new ms2(this, notificationsSettingsActivity, i3, str9, (byte) 2));
                        return true;
                    }
                    m25348u(new NotificationsSettingsActivity());
                    if ("accounts".equalsIgnoreCase(str4)) {
                        m25352y("accountsAllRow");
                    }
                    if ("private-chats".equalsIgnoreCase(str4)) {
                        m25352y("privateRow");
                    }
                    if ("groups".equalsIgnoreCase(str4)) {
                        m25352y("groupRow");
                    }
                    if ("channels".equalsIgnoreCase(str4)) {
                        m25352y("channelsRow");
                    }
                    if ("stories".equalsIgnoreCase(str4)) {
                        m25352y("storiesRow");
                    }
                    if ("reactions".equalsIgnoreCase(str4)) {
                        m25352y("reactionsRow");
                    }
                    if ("in-app-sounds".equalsIgnoreCase(str4)) {
                        m25352y("inappSoundRow");
                    }
                    if ("in-app-vibrate".equalsIgnoreCase(str4)) {
                        m25352y("inappVibrateRow");
                    }
                    if ("in-app-preview".equalsIgnoreCase(str4)) {
                        m25352y("inappPreviewRow");
                    }
                    if ("in-chat-sounds".equalsIgnoreCase(str4)) {
                        m25352y("inchatSoundRow");
                    }
                    if ("in-app-popup".equalsIgnoreCase(str4)) {
                        m25352y("inappPriorityRow");
                    }
                    if ("show-badge-icon".equalsIgnoreCase(str4)) {
                        m25352y("badgeNumberShowRow");
                    }
                    if ("include-muted-chats".equalsIgnoreCase(str4)) {
                        m25352y("badgeNumberMutedRow");
                    }
                    if ("count-unread-messages".equalsIgnoreCase(str4)) {
                        m25352y("badgeNumberMessagesRow");
                    }
                    if ("new-contacts".equalsIgnoreCase(str4)) {
                        m25352y("contactJoinedRow");
                    }
                    if ("pinned-messages".equalsIgnoreCase(str4)) {
                        m25352y("pinnedMessageRow");
                    }
                    if ("reset".equalsIgnoreCase(str4)) {
                        m25352y("resetNotificationsRow");
                        return true;
                    }
                } else if ("privacy".equalsIgnoreCase(str3)) {
                    if ("data-settings".equalsIgnoreCase(str4) && "delete-cloud-drafts".equalsIgnoreCase(str9)) {
                        m25348u(new DataSettingsActivity());
                        m25352y("clearDraftsRow");
                        return true;
                    }
                    if (!TextUtils.isEmpty(str9) && "blocked".equalsIgnoreCase(str4)) {
                        m25348u(new dn8());
                        return true;
                    }
                    if (!TextUtils.isEmpty(str9) && "active-websites".equalsIgnoreCase(str4)) {
                        m25348u(new SessionsActivity(1));
                        if (!"disconnect-all".equalsIgnoreCase(str9)) {
                            return true;
                        }
                        m25352y("terminateAllSessionsRow");
                        return true;
                    }
                    if (!TextUtils.isEmpty(str9) && "passcode".equalsIgnoreCase(str4)) {
                        l46 l46Var = new l46(this, str9, (byte) 0);
                        AbstractC1224e m20634v0 = PasscodeActivity.m20634v0();
                        m25348u(m20634v0);
                        if (m20634v0 instanceof C1563t8) {
                            ((C1563t8) m20634v0).f71426H = l46Var;
                            return true;
                        }
                        if (m20634v0 instanceof PasscodeActivity) {
                            ((PasscodeActivity) m20634v0).f54653Y = l46Var;
                            return true;
                        }
                    } else {
                        if (!TextUtils.isEmpty(str9) && "2sv".equalsIgnoreCase(str4)) {
                            m25347p();
                            this.f64705h = ConnectionsManager.getInstance(i4).sendRequest(new q9d(), new nt3(this, str9, (byte) 17), 10);
                            return true;
                        }
                        if (TextUtils.isEmpty(str9) || !"passkey".equalsIgnoreCase(str4)) {
                            str = "data-settings";
                            str2 = "birthdayRow";
                        } else {
                            str = "data-settings";
                            str2 = "birthdayRow";
                            if (Build.VERSION.SDK_INT >= 28) {
                                m25347p();
                                byte b2 = 0;
                                this.f64705h = ConnectionsManager.getInstance(i4).sendRequestTyped(new b9d((byte) 8), new ExecutorC0388hc(b2), new m46(this, str9, b2));
                                return true;
                            }
                        }
                        if (!TextUtils.isEmpty(str9) && "auto-delete".equalsIgnoreCase(str4) && m25337f().f70529t0 >= 0) {
                            m25348u(new o70());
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
                            m25348u(new PrivacyControlActivity(i2));
                            if ("birthday".equalsIgnoreCase(str4) && "add".equalsIgnoreCase(str9)) {
                                m25352y("setBirthdayRow");
                            }
                            if ("always-share".equalsIgnoreCase(str9) || "always-share".equalsIgnoreCase(str6) || "always".equalsIgnoreCase(str9) || "always".equalsIgnoreCase(str6)) {
                                m25352y("everybodyRow");
                            }
                            if ("never-share".equalsIgnoreCase(str9) || "never-share".equalsIgnoreCase(str6) || "never".equalsIgnoreCase(str9) || "never".equalsIgnoreCase(str6)) {
                                m25352y("nobodyRow");
                            }
                            if ("gifts".equalsIgnoreCase(str4) && "show-icon".equalsIgnoreCase(str9)) {
                                m25352y("showGiftIconRow");
                            }
                            if ("gifts".equalsIgnoreCase(str4) && "accepted-types".equalsIgnoreCase(str9)) {
                                m25352y("giftTypesHeaderRow");
                            }
                            if ("messages".equalsIgnoreCase(str4) && "set-price".equalsIgnoreCase(str9)) {
                                m25352y("priceRow");
                            }
                            if ("messages".equalsIgnoreCase(str4) && "remove-fee".equalsIgnoreCase(str9)) {
                                m25352y("alwaysShareRow");
                            }
                            if ("last-seen".equalsIgnoreCase(str4) && "hide-read-time".equalsIgnoreCase(str9)) {
                                m25352y("readRow");
                            }
                            if ("profile-photos".equalsIgnoreCase(str4)) {
                                if ("set-public".equalsIgnoreCase(str9)) {
                                    m25352y("photoForRestRow");
                                }
                                if ("update-public".equalsIgnoreCase(str9)) {
                                    m25352y("photoForRestRow");
                                }
                                if ("remove-public".equalsIgnoreCase(str9)) {
                                    m25352y("currentPhotoForRestRow");
                                    return true;
                                }
                            }
                        } else if (ra7.m25539w1(i4).f65581r4.f38643c1.m14719f() || !"archive-and-mute".equalsIgnoreCase(str4)) {
                            m25348u(new PrivacySettingsActivity());
                            if ("blocked".equalsIgnoreCase(str4)) {
                                m25352y("blockedRow");
                            }
                            if ("active-websites".equalsIgnoreCase(str4)) {
                                m25352y("webSessionsRow");
                            }
                            if ("passcode".equalsIgnoreCase(str4)) {
                                m25352y("passcodeRow");
                            }
                            if ("2sv".equalsIgnoreCase(str4)) {
                                m25352y("passwordRow");
                            }
                            if ("passkey".equalsIgnoreCase(str4)) {
                                m25352y("passkeysRow");
                            }
                            if ("auto-delete".equalsIgnoreCase(str4)) {
                                m25352y("autoDeleteMesages");
                            }
                            if ("login-email".equalsIgnoreCase(str4)) {
                                m25352y("emailLoginRow");
                            }
                            if ("phone-number".equalsIgnoreCase(str4)) {
                                m25352y("phoneNumberRow");
                            }
                            if ("last-seen".equalsIgnoreCase(str4)) {
                                m25352y("lastSeenRow");
                            }
                            if ("profile-photos".equalsIgnoreCase(str4)) {
                                m25352y("profilePhotoRow");
                            }
                            if ("bio".equalsIgnoreCase(str4)) {
                                m25352y("bioRow");
                            }
                            if ("gifts".equalsIgnoreCase(str4)) {
                                m25352y("giftsRow");
                            }
                            if ("birthday".equalsIgnoreCase(str4)) {
                                m25352y(str2);
                            }
                            if ("saved-music".equalsIgnoreCase(str4)) {
                                m25352y("musicRow");
                            }
                            if ("forwards".equalsIgnoreCase(str4)) {
                                m25352y("forwardsRow");
                            }
                            if ("calls".equalsIgnoreCase(str4)) {
                                m25352y("callsRow");
                            }
                            if ("voice".equalsIgnoreCase(str4)) {
                                m25352y("voicesRow");
                            }
                            if ("messages".equalsIgnoreCase(str4)) {
                                m25352y("noncontactsRow");
                            }
                            if ("invites".equalsIgnoreCase(str4)) {
                                m25352y("groupsRow");
                            }
                            if ("self-destruct".equalsIgnoreCase(str4)) {
                                m25352y("deleteAccountRow");
                            }
                            if ("archive-and-mute".equalsIgnoreCase(str4)) {
                                m25352y("newChatsRow");
                            }
                            if (str.equalsIgnoreCase(str4)) {
                                if ("sync-contacts".equalsIgnoreCase(str9)) {
                                    m25352y("contactsSyncRow");
                                }
                                if ("delete-synced".equalsIgnoreCase(str9)) {
                                    m25352y("contactsDeleteRow");
                                }
                                if ("suggest-contacts".equalsIgnoreCase(str9)) {
                                    m25352y("contactsSuggestRow");
                                }
                                if ("clear-payment-info".equalsIgnoreCase(str9)) {
                                    m25352y("paymentsClearRow");
                                }
                                if ("link-previews".equalsIgnoreCase(str9)) {
                                    m25352y("secretWebpageRow");
                                }
                                if ("map-provider".equalsIgnoreCase(str9)) {
                                    m25352y("secretMapRow");
                                    return true;
                                }
                            }
                        }
                    }
                } else if ("data".equalsIgnoreCase(str3)) {
                    if ("storage".equalsIgnoreCase(str4)) {
                        "clear-cache".equalsIgnoreCase(str9);
                        m25348u(new p41());
                        return true;
                    }
                    if ("usage".equalsIgnoreCase(str4)) {
                        r43 r43Var = new r43();
                        m25348u(r43Var);
                        if ("mobile".equalsIgnoreCase(str9)) {
                            r43Var.f64683b.m7738f(1, 1);
                        }
                        if ("wifi".equalsIgnoreCase(str9)) {
                            r43Var.f64683b.m7738f(2, 2);
                        }
                        if ("roaming".equalsIgnoreCase(str9)) {
                            r43Var.f64683b.m7738f(3, 3);
                        }
                        if ("reset".equalsIgnoreCase(str9)) {
                            r43Var.m25327F0();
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
                                    m25348u(new DataAutoDownloadActivity(i));
                                    if ("enable".equalsIgnoreCase(str6)) {
                                        m25352y("autoDownloadRow");
                                    }
                                    if ("usage".equalsIgnoreCase(str6)) {
                                        m25352y("usageProgressRow");
                                    }
                                    if ("photos".equalsIgnoreCase(str6)) {
                                        m25352y("photosRow");
                                    }
                                    if ("stories".equalsIgnoreCase(str6)) {
                                        m25352y("storiesRow");
                                    }
                                    if ("videos".equalsIgnoreCase(str6)) {
                                        m25352y("videosRow");
                                    }
                                    if ("files".equalsIgnoreCase(str6)) {
                                        m25352y("filesRow");
                                        return true;
                                    }
                                }
                                i = 0;
                                m25348u(new DataAutoDownloadActivity(i));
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
                                m25348u(new DataSettingsActivity());
                                m25352y("resetDownloadRow");
                                return true;
                            }
                        }
                        if (!TextUtils.isEmpty(str6) && "save-to-photos".equalsIgnoreCase(str4)) {
                            m25348u(new SaveToGallerySettingsActivity(kx8.m14951i("groups".equalsIgnoreCase(str9) ? 2 : "channels".equalsIgnoreCase(str9) ? 4 : 1, TeXSymbolParser.TYPE_ATTR)));
                            if ("max-video-size".equalsIgnoreCase(str6)) {
                                m25352y("maxVideoSizeRow");
                            }
                            if ("add-exception".equalsIgnoreCase(str6)) {
                                m25352y("addExceptionRow");
                            }
                            if ("delete-all".equalsIgnoreCase(str6)) {
                                m25352y("deleteAllExceptionsRow");
                                return true;
                            }
                        } else if (!TextUtils.isEmpty(str9) && "proxy".equalsIgnoreCase(str4)) {
                            m25348u(new ProxyListActivity());
                            if ("use-proxy".equalsIgnoreCase(str9)) {
                                m25352y("useProxyRow");
                            }
                            if ("add-proxy".equalsIgnoreCase(str9)) {
                                m25352y("proxyAddRow");
                                return true;
                            }
                        } else {
                            if ("pause-music".equalsIgnoreCase(str4)) {
                                m25348u(new ThemeActivity(0));
                                m25352y("pauseOnMediaRow");
                                return true;
                            }
                            if ("pause-music-on-record".equalsIgnoreCase(str4)) {
                                m25348u(new ThemeActivity(0));
                                m25352y("pauseOnRecordRow");
                                return true;
                            }
                            if ("raise-to-listen".equalsIgnoreCase(str4)) {
                                m25348u(new ThemeActivity(0));
                                m25352y("raiseToListenRow");
                                return true;
                            }
                            if ("raise-to-speak".equalsIgnoreCase(str4)) {
                                m25348u(new ThemeActivity(0));
                                m25352y("raiseToSpeakRow");
                                return true;
                            }
                            if ("show-18-contnet".equalsIgnoreCase(str4)) {
                                m25348u(new ThemeActivity(0));
                                m25352y("sensitiveContentRow");
                                return true;
                            }
                            m25348u(new DataSettingsActivity());
                            if ("save-to-photos".equalsIgnoreCase(str4)) {
                                if ("chats".equalsIgnoreCase(str9)) {
                                    m25352y("saveToGalleryPeerRow");
                                }
                                if ("groups".equalsIgnoreCase(str9)) {
                                    m25352y("saveToGalleryGroupsRow");
                                }
                                if ("channels".equalsIgnoreCase(str9)) {
                                    m25352y("saveToGalleryChannelsRow");
                                }
                            }
                            if ("use-less-data".equalsIgnoreCase(str4)) {
                                m25352y("useLessDataForCallsRow");
                            }
                            if ("proxy".equalsIgnoreCase(str4)) {
                                m25352y("proxyRow");
                                return true;
                            }
                        }
                    }
                } else if ("appearance".equalsIgnoreCase(str3)) {
                    if ("themes".equalsIgnoreCase(str4) || "theme".equalsIgnoreCase(str4)) {
                        m25348u(new ThemeActivity(3));
                        if ("create".equalsIgnoreCase(str9)) {
                            m25352y("createNewThemeRow");
                            return true;
                        }
                    } else if (!TextUtils.isEmpty(str9) && ("wallpaper".equalsIgnoreCase(str4) || "wallpapers".equalsIgnoreCase(str4))) {
                        m25348u(new WallpapersListActivity(0));
                        if ("set".equalsIgnoreCase(str9) || "choose-photo".equalsIgnoreCase(str9)) {
                            m25352y("uploadImageRow");
                            return true;
                        }
                    } else {
                        if (!TextUtils.isEmpty(str9) && ("your-color".equalsIgnoreCase(str4) || "color".equalsIgnoreCase(str4))) {
                            m25348u(new x38());
                            return true;
                        }
                        if (TextUtils.isEmpty(str9) || !"stickers-and-emoji".equalsIgnoreCase(str4)) {
                            m25348u(new ThemeActivity(0));
                            if ("wallpaper".equalsIgnoreCase(str4) || "wallpapers".equalsIgnoreCase(str4)) {
                                m25352y("backgroundRow");
                            }
                            if ("your-color".equalsIgnoreCase(str4) || "color".equalsIgnoreCase(str4)) {
                                m25352y("changeUserColor");
                            }
                            if ("auto-night-mode".equalsIgnoreCase(str4)) {
                                m25352y("nightThemeRow");
                            }
                            if ("text-size".equalsIgnoreCase(str4)) {
                                m25352y("textSizeRow");
                            }
                            if ("message-corners".equalsIgnoreCase(str4)) {
                                m25352y("bubbleRadiusRow");
                            }
                            if ("animations".equalsIgnoreCase(str4)) {
                                m25352y("liteModeRow");
                            }
                            if ("stickers-and-emoji".equalsIgnoreCase(str4)) {
                                m25352y("stickersRow");
                            }
                            if ("app-icon".equalsIgnoreCase(str4)) {
                                m25352y("appIconSelectorRow");
                            }
                            if ("tap-for-next-media".equalsIgnoreCase(str4)) {
                                m25352y("nextMediaTapRow");
                                return true;
                            }
                        } else {
                            if (!TextUtils.isEmpty(str6) && "archived".equalsIgnoreCase(str9)) {
                                m25348u(new C1397ot(0));
                                return true;
                            }
                            if (!"emoji".equalsIgnoreCase(str9) || TextUtils.isEmpty(str6) || "large".equalsIgnoreCase(str6) || "dynamic-order".equalsIgnoreCase(str6)) {
                                m25348u(new StickersActivity(0, null));
                                if ("trending".equalsIgnoreCase(str9)) {
                                    m25352y("featuredRow");
                                }
                                if ("archived".equalsIgnoreCase(str9)) {
                                    m25352y("archivedRow");
                                }
                                if ("emoji".equalsIgnoreCase(str9) && "large".equalsIgnoreCase(str6)) {
                                    m25352y("largeEmojiRow");
                                    return true;
                                }
                                if ("emoji".equalsIgnoreCase(str9) && "dynamic-order".equalsIgnoreCase(str6)) {
                                    m25352y("dynamicPackOrder");
                                    return true;
                                }
                                if ("emoji".equalsIgnoreCase(str9)) {
                                    m25352y("emojiPacksRow");
                                    return true;
                                }
                            } else {
                                if (!TextUtils.isEmpty(str8) && "archived".equalsIgnoreCase(str6)) {
                                    m25348u(new C1397ot(5));
                                    return true;
                                }
                                m25348u(new StickersActivity(5, null));
                                if ("suggest".equalsIgnoreCase(str6)) {
                                    m25352y("suggestRow");
                                    return true;
                                }
                            }
                        }
                    }
                } else {
                    if (!"power-saving".equalsIgnoreCase(str3)) {
                        boolean equalsIgnoreCase2 = "stars".equalsIgnoreCase(str3);
                        LaunchActivity launchActivity = this.f64698a;
                        if (equalsIgnoreCase2) {
                            if ("top-up".equalsIgnoreCase(str4)) {
                                new awa(launchActivity, null).show();
                                return true;
                            }
                            if ("stats".equalsIgnoreCase(str4)) {
                                m25348u(new pq0(0, m25337f().m27344e()));
                                return true;
                            }
                            if ("gift".equalsIgnoreCase(str4)) {
                                hua.m11076t(i4).m11123r();
                                hw4.m11206d1(qh0.m24809a(i4).m24812b());
                                return true;
                            }
                            if ("earn".equalsIgnoreCase(str4)) {
                                m25348u(new xd1(m25337f().m27344e()));
                                return true;
                            }
                            m25348u(new kwa());
                            return true;
                        }
                        if ("premium".equalsIgnoreCase(str3)) {
                            m25348u(new PremiumPreviewFragment());
                            return true;
                        }
                        if ("business".equalsIgnoreCase(str3)) {
                            m25348u(new PremiumPreviewFragment(1, "link"));
                            if (!"do-not-hide-ads".equalsIgnoreCase(str4)) {
                                return true;
                            }
                            m25352y("showAdsRow");
                            return true;
                        }
                        if ("ton".equalsIgnoreCase(str3)) {
                            m25348u(new y1e());
                            return true;
                        }
                        if ("send-gift".equalsIgnoreCase(str3)) {
                            if ("self".equalsIgnoreCase(str4)) {
                                new dx4(this.f64698a, this.f64699b, m25337f().m27344e(), null, null).show();
                                return true;
                            }
                            hw4.m11205c1(false, qh0.m24809a(i4).m24812b());
                            return true;
                        }
                        if ("ask-question".equalsIgnoreCase(str3) || "ask-a-question".equalsIgnoreCase(str3)) {
                            AbstractC1059mk.m16796R(LaunchActivity.m20504S(), null).show();
                            return true;
                        }
                        if ("faq".equalsIgnoreCase(str3)) {
                            by0.m2904u(launchActivity, x96.m31730L0(2131743622));
                            return true;
                        }
                        if ("features".equalsIgnoreCase(str3)) {
                            by0.m2904u(launchActivity, x96.m31730L0(2131743620));
                            return true;
                        }
                        if ("privacy-policy".equalsIgnoreCase(str3)) {
                            by0.m2904u(launchActivity, x96.m31730L0(2131746347));
                            return true;
                        }
                        m25348u(new g9a());
                        return true;
                    }
                    a76 a76Var = new a76();
                    m25348u(a76Var);
                    if ("videos".equalsIgnoreCase(str4)) {
                        a76Var.m314h0(1024);
                    }
                    if ("gifs".equalsIgnoreCase(str4)) {
                        a76Var.m314h0(2048);
                    }
                    if ("stickers".equalsIgnoreCase(str4)) {
                        a76Var.m314h0(3);
                    }
                    if ("emoji".equalsIgnoreCase(str4)) {
                        a76Var.m314h0(28700);
                    }
                    if ("effects".equalsIgnoreCase(str4)) {
                        a76Var.m314h0(360928);
                    }
                    if ("call-animations".equalsIgnoreCase(str4)) {
                        a76Var.m314h0(512);
                    }
                    if ("particles".equalsIgnoreCase(str4)) {
                        a76Var.m314h0(131072);
                    }
                    if ("transitions".equalsIgnoreCase(str4)) {
                        int i5 = 0;
                        while (true) {
                            ArrayList arrayList = a76Var.f617s;
                            if (i5 >= arrayList.size()) {
                                break;
                            }
                            if (((u66) arrayList.get(i5)).f74499f) {
                                a76Var.f609b.m18288k1(new C0983ki((Object) a76Var, i5, (byte) 11));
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
            m25348u(new ThemeActivity(0));
            m25352y("browserRow");
            return true;
        }
        m25348u(new ijf(null));
        if ("enable-browser".equalsIgnoreCase(str5)) {
            m25352y("enableRow");
        }
        if ("clear-cookies".equalsIgnoreCase(str5)) {
            m25352y("clearCookiesRow");
        }
        if ("clear-cache".equalsIgnoreCase(str5)) {
            m25352y("clearCacheRow");
        }
        if ("history".equalsIgnoreCase(str5)) {
            m25352y("historyRow");
        }
        if ("clear-history".equalsIgnoreCase(str5)) {
            m25352y("clearHistoryRow");
        }
        if ("never-open".equalsIgnoreCase(str5)) {
            m25352y("neverOpenRow");
        }
        if ("clear-list".equalsIgnoreCase(str5)) {
            m25352y("clearListRow");
        }
        if ("search".equalsIgnoreCase(str5)) {
            m25352y("searchRow");
            return true;
        }
        return true;
    }

    /* renamed from: n */
    public final void m25345n() {
        g35 m7635e = g35.m7635e(this.f64699b);
        if (f64697m != null) {
            return;
        }
        byte b = 14;
        byte b2 = 13;
        byte b3 = 1;
        if (!m7635e.m7642h()) {
            C1268c m21461F = C1268c.m21461F(this.f64699b);
            if (!ra7.m25539w1(this.f64699b).f65581r4.f38534G0.f38355f || m21461F.m21503R() || (m21461F.f56310e instanceof uqc)) {
                m25349v(new mcf(), false);
                return;
            }
            vr5 vr5Var = new vr5(this, r4, new o46(this, b3), b2);
            vr5 vr5Var2 = new vr5(this, r4, vr5Var, b);
            Runnable[] runnableArr = {vr5Var2};
            f64697m = vr5Var2;
            this.f64706i = vr5Var2;
            m25347p();
            m21461F.m21496H0(runnableArr[0]);
            AbstractC0361gm.m8914i3(vr5Var, 5000L);
            return;
        }
        ty5 ty5Var = new ty5(this, m7635e, (byte) 12);
        SharedPreferences sharedPreferences = ra7.m25539w1(this.f64699b).f65492d4;
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (sharedPreferences.getBoolean("walletStakeLinkIntroShown", false) || m20504S == null || m20504S.getContext() == null) {
            ty5Var.run();
            return;
        }
        if (m7635e.m7639d() != null) {
            sharedPreferences.edit().putBoolean("walletStakeLinkIntroShown", true).apply();
            qgf.m24805i(m20504S.getContext(), this.f64699b, m20504S.getResourceProvider(), ty5Var);
            return;
        }
        xm7 m32092f = xm7.m32092f(this.f64699b);
        tm7[] tm7VarArr = {r1};
        vr5 vr5Var3 = new vr5(this, r0, new vr5(m32092f, tm7VarArr, ty5Var, (byte) 11), b2);
        vr5 vr5Var4 = new vr5(this, r0, vr5Var3, b);
        Object[] objArr = {vr5Var4};
        f64697m = vr5Var4;
        this.f64706i = vr5Var4;
        m25347p();
        b55 b55Var = new b55(m7635e, m32092f, tm7VarArr, objArr[0], (byte) 1);
        m32092f.m32094a(b55Var, xm7.f86729k4);
        m7635e.m7645k(false);
        AbstractC0361gm.m8914i3(vr5Var3, 5000L);
    }

    /* renamed from: o */
    public final boolean m25346o(Uri uri) {
        Uri m25332t = m25332t(uri);
        List<String> pathSegments = m25332t.getPathSegments();
        if (pathSegments != null) {
            ArrayList arrayList = new ArrayList(pathSegments);
            String authority = m25332t.getAuthority();
            if (!TextUtils.isEmpty(authority)) {
                arrayList.add(0, authority);
            }
            if (arrayList.isEmpty() || "connect".equalsIgnoreCase((String) arrayList.get(0))) {
                try {
                    if ("2".equals(m25332t.getQueryParameter("v"))) {
                        String queryParameter = m25332t.getQueryParameter("id");
                        String queryParameter2 = m25332t.getQueryParameter("r");
                        String queryParameter3 = m25332t.getQueryParameter("trace_id");
                        String queryParameter4 = m25332t.getQueryParameter("e");
                        String queryParameter5 = m25332t.getQueryParameter("ret");
                        if (queryParameter5 == null || !m25329q(queryParameter5)) {
                            queryParameter5 = "back";
                        }
                        String str = queryParameter5;
                        if (queryParameter2 != null) {
                            String string = ijh.m11909c(queryParameter2).getString("manifestUrl");
                            m25347p();
                            C1268c m21461F = C1268c.m21461F(this.f64699b);
                            m21461F.m21496H0(new o42(this, m21461F, queryParameter, string, queryParameter2, queryParameter3, queryParameter4, str, (byte) 4));
                            return false;
                        }
                        if (!TextUtils.isEmpty(queryParameter) && !TextUtils.isEmpty(queryParameter3)) {
                            m25347p();
                            m25350w(queryParameter, 0, queryParameter3, str);
                            return true;
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m25347p() {
        if (this.f64703f || this.f64704g) {
            return;
        }
        ay0 ay0Var = this.f64700c;
        if (ay0Var == null) {
            DialogC1643ve dialogC1643ve = this.f64702e;
            if (dialogC1643ve == null) {
                dialogC1643ve = new DialogC1643ve(3, null, this.f64698a);
                this.f64702e = dialogC1643ve;
            }
            dialogC1643ve.setOnCancelListener(new tp0(this, (byte) 11));
            this.f64702e.mo2231r(300L);
        } else {
            ay0Var.f3505b = new o46(this, (byte) 0);
            ay0Var.mo1745d();
        }
        this.f64703f = true;
    }

    /* renamed from: u */
    public final void m25348u(AbstractC1224e abstractC1224e) {
        m25349v(abstractC1224e, false);
    }

    /* renamed from: v */
    public final void m25349v(AbstractC1224e abstractC1224e, boolean z) {
        LaunchActivity launchActivity = this.f64698a;
        launchActivity.m20562u0(abstractC1224e, z, false);
        if (AbstractC0361gm.m8833T1()) {
            launchActivity.f54567s0.m19679V(true, true);
            launchActivity.f54571u0.m19679V(true, true);
        }
    }

    /* renamed from: w */
    public final void m25350w(String str, int i, String str2, String str3) {
        if (!this.f64708k) {
            LaunchActivity launchActivity = this.f64698a;
            if (!launchActivity.isFinishing() && !launchActivity.isDestroyed()) {
                j1e j1eVar = new j1e();
                j1eVar.dapp_client_id = str;
                this.f64705h = ConnectionsManager.getInstance(this.f64699b).sendRequestTyped(j1eVar, new ExecutorC0388hc((byte) 0), new f45(this, str, str2, str3, i));
                return;
            }
        }
        m25335c();
    }

    /* renamed from: x */
    public final void m25351x(String str) {
        LaunchActivity launchActivity = this.f64698a;
        if (launchActivity.isFinishing() || launchActivity.isDestroyed() || "none".equals(str)) {
            return;
        }
        if (!"back".equals(str)) {
            by0.m2906w(launchActivity, str, false);
        } else if (this.f64701d) {
            launchActivity.moveTaskToBack(true);
        }
    }

    /* renamed from: y */
    public final void m25352y(String str) {
        AbstractC0361gm.m8924k3(this.f64698a.m20531N(), str);
    }
}
