package p000;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.net.IDN;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.CustomTabsCopyReceiver;
import org.telegram.messenger.ShareBroadcastReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kx0 {

    /* renamed from: a */
    public static ve2 f37940a;

    /* renamed from: b */
    public static nt6 f37941b;

    /* renamed from: c */
    public static f6a f37942c;

    /* renamed from: d */
    public static String f37943d;

    /* renamed from: e */
    public static WeakReference f37944e;

    /* renamed from: f */
    public static Pattern f37945f;

    /* renamed from: A */
    public static boolean m14467A(String str) {
        return m14479j(str, false, true) || str.matches("^(https://)?t\\.me/iv\\??(/.*|$)") || str.matches("^(https://)?telegram\\.org/(blog|tour)(/.*|$)") || str.matches("^(https://)?fragment\\.com(/.*|$)");
    }

    /* renamed from: B */
    public static String m14468B(String str) {
        if (str == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        boolean z2 = false;
        for (String str2 : str.split("&", -1)) {
            int indexOf = str2.indexOf(61);
            String substring = indexOf < 0 ? str2 : str2.substring(0, indexOf);
            int i = 0;
            while (i < 4) {
                String decode = Uri.decode(substring);
                if (TextUtils.equals(decode, substring)) {
                    break;
                }
                i++;
                substring = decode;
            }
            while (substring.startsWith("?")) {
                substring = substring.substring(1);
            }
            String lowerCase = substring.toLowerCase();
            if (lowerCase.startsWith("tgwebauth") || lowerCase.equals("autologin_token")) {
                z2 = true;
            } else {
                if (!z) {
                    sb.append('&');
                }
                sb.append(str2);
                z = false;
            }
        }
        if (z2) {
            return sb.toString();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Uri m14469C(Uri uri) {
        String str;
        if (uri == null) {
            return uri;
        }
        if (!"http".equalsIgnoreCase(uri.getScheme()) && !"https".equalsIgnoreCase(uri.getScheme())) {
            return uri;
        }
        String m14468B = m14468B(uri.getEncodedQuery());
        String encodedFragment = uri.getEncodedFragment();
        if (encodedFragment != null) {
            int indexOf = encodedFragment.indexOf(63);
            if (indexOf < 0) {
                str = m14468B(encodedFragment);
            } else {
                String substring = encodedFragment.substring(0, indexOf);
                String substring2 = encodedFragment.substring(indexOf + 1);
                String m14468B2 = m14468B(substring);
                String m14468B3 = m14468B(substring2);
                if (m14468B2 != null || m14468B3 != null) {
                    if (m14468B3 != null) {
                        substring2 = m14468B3;
                    }
                    if (m14468B2 != null) {
                        substring = m14468B2;
                    }
                    str = substring.concat(substring2.isEmpty() ? "" : "?".concat(substring2));
                }
            }
            if (m14468B != null && str == null) {
                return uri;
            }
            Uri.Builder buildUpon = uri.buildUpon();
            if (m14468B != null) {
                if (m14468B.isEmpty()) {
                    m14468B = null;
                }
                buildUpon.encodedQuery(m14468B);
            }
            if (str != null) {
                buildUpon.encodedFragment(str.isEmpty() ? null : str);
            }
            return buildUpon.build();
        }
        str = null;
        if (m14468B != null) {
        }
        Uri.Builder buildUpon2 = uri.buildUpon();
        if (m14468B != null) {
        }
        if (str != null) {
        }
        return buildUpon2.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023 A[RETURN] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m14470a(String str) {
        boolean z;
        try {
            str = IDN.toASCII(str, 1);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (str != null) {
            String[] split = str.split("\\.");
            if (split.length > 0) {
                z = split[split.length - 1].startsWith("xn--");
                if (z) {
                    return str;
                }
                try {
                    return IDN.toUnicode(str, 1);
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return str;
                }
            }
        }
        z = true;
        if (z) {
        }
    }

    /* renamed from: b */
    public static String m14471b(String str) {
        if (str.indexOf(37) >= 0) {
            String decode = Uri.decode(str);
            if (decode.indexOf(65533) < 0) {
                StringBuilder sb = new StringBuilder(decode.length());
                int i = 0;
                while (i < decode.length()) {
                    int codePointAt = decode.codePointAt(i);
                    int charCount = Character.charCount(codePointAt);
                    if (Character.isISOControl(codePointAt) || Character.getType(codePointAt) == 16) {
                        sb.append(Uri.encode(decode.substring(i, i + charCount)));
                    } else {
                        sb.append((CharSequence) decode, i, i + charCount);
                    }
                    i += charCount;
                }
                return sb.toString();
            }
        }
        return str;
    }

    /* renamed from: c */
    public static String m14472c(String str) {
        if (str != null && !TextUtils.isEmpty(str)) {
            if (str.startsWith("@")) {
                return str.substring(1);
            }
            if (str.startsWith("t.me/")) {
                return str.substring(5);
            }
            if (str.startsWith("http://t.me/")) {
                return str.substring(12);
            }
            if (str.startsWith("https://t.me/")) {
                return str.substring(13);
            }
            Matcher matcher = LaunchActivity.f52607B1.matcher(str);
            if (matcher.find()) {
                return matcher.group(1);
            }
        }
        return null;
    }

    /* renamed from: d */
    public static String m14473d(String str, boolean z) {
        if (str == null) {
            return null;
        }
        try {
            Uri parse = Uri.parse(str);
            if (parse.getHost() == null) {
                return str;
            }
            StringBuilder sb = new StringBuilder();
            if (parse.getScheme() != null) {
                sb.append(parse.getScheme());
                sb.append("://");
            }
            if (parse.getEncodedUserInfo() != null) {
                sb.append(parse.getEncodedUserInfo());
                sb.append("@");
            }
            sb.append(z ? m14470a(parse.getHost()) : parse.getHost());
            if (parse.getPort() != -1) {
                sb.append(":");
                sb.append(parse.getPort());
            }
            if (parse.getEncodedPath() != null) {
                sb.append(m14471b(parse.getEncodedPath()));
            }
            if (parse.getEncodedQuery() != null) {
                sb.append("?");
                sb.append(m14471b(parse.getEncodedQuery()));
            }
            if (parse.getEncodedFragment() != null) {
                sb.append("#");
                sb.append(m14471b(parse.getEncodedFragment()));
            }
            return sb.toString();
        } catch (Exception e) {
            f84.m7252g(e);
            return str;
        }
    }

    /* renamed from: e */
    public static ve2 m14474e() {
        nt6 nt6Var = f37941b;
        ve2 ve2Var = null;
        if (nt6Var == null) {
            f37940a = null;
        } else if (f37940a == null) {
            cc5 cc5Var = new cc5((byte) 14);
            of5 of5Var = (of5) nt6Var.f46892b;
            i13 i13Var = new i13(cc5Var);
            try {
                if (((mf5) of5Var).m15597a(i13Var)) {
                    ve2Var = new ve2(i13Var, (ComponentName) nt6Var.f46893c, false, (byte) 17);
                }
            } catch (RemoteException unused) {
            }
            f37940a = ve2Var;
            new WeakReference(ve2Var);
        }
        return f37940a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:5|(2:6|7)|(11:11|12|(5:16|(2:18|19)(1:21)|20|13|14)|22|23|24|25|(2:(4:29|(2:30|(1:1)(2:32|(3:35|36|37)(1:34)))|38|27)|40)(2:(4:59|(2:77|78)|76|57)|80)|41|(3:43|(3:46|47|44)|48)|(1:55)(2:53|54))|85|23|24|25|(0)(0)|41|(0)|(2:51|55)(1:56)) */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e A[Catch: Exception -> 0x011e, LOOP:1: B:27:0x006e->B:38:0x0093, LOOP_START, PHI: r8
      0x006e: PHI (r8v12 int) = (r8v3 int), (r8v14 int) binds: [B:26:0x006c, B:38:0x0093] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x011e, blocks: (B:25:0x005a, B:27:0x006e, B:30:0x0075, B:32:0x0078, B:36:0x008a, B:34:0x0090, B:38:0x0093, B:41:0x00ea, B:44:0x00ef, B:46:0x00f5, B:57:0x0095, B:59:0x009b, B:61:0x00ab, B:63:0x00b3, B:65:0x00bb, B:67:0x00c3, B:69:0x00cb, B:71:0x00d3, B:73:0x00db, B:77:0x00e3, B:76:0x00e8), top: B:24:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0095 A[Catch: Exception -> 0x011e, LOOP:4: B:57:0x0095->B:76:0x00e8, LOOP_START, PHI: r8
      0x0095: PHI (r8v4 int) = (r8v3 int), (r8v6 int) binds: [B:26:0x006c, B:76:0x00e8] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x011e, blocks: (B:25:0x005a, B:27:0x006e, B:30:0x0075, B:32:0x0078, B:36:0x008a, B:34:0x0090, B:38:0x0093, B:41:0x00ea, B:44:0x00ef, B:46:0x00f5, B:57:0x0095, B:59:0x009b, B:61:0x00ab, B:63:0x00b3, B:65:0x00bb, B:67:0x00c3, B:69:0x00cb, B:71:0x00d3, B:73:0x00db, B:77:0x00e3, B:76:0x00e8), top: B:24:0x005a }] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m14475f(Context context, String str) {
        String[] strArr;
        List<ResolveInfo> queryIntentActivities;
        if (str == null) {
            return false;
        }
        List<ResolveInfo> list = null;
        try {
            queryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com")), 0);
        } catch (Exception unused) {
        }
        if (queryIntentActivities != null && !queryIntentActivities.isEmpty()) {
            strArr = new String[queryIntentActivities.size()];
            for (int i = 0; i < queryIntentActivities.size(); i++) {
                try {
                    strArr[i] = queryIntentActivities.get(i).activityInfo.packageName;
                    if (cy0.f10488a) {
                        f84.m7247b("default browser name = " + strArr[i]);
                    }
                } catch (Exception unused2) {
                }
            }
            list = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0);
            int i2 = 0;
            if (strArr == null) {
                while (i2 < list.size()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= strArr.length) {
                            break;
                        }
                        if (strArr[i3].equals(list.get(i2).activityInfo.packageName)) {
                            list.remove(i2);
                            i2--;
                            break;
                        }
                        i3++;
                    }
                    i2++;
                }
            } else {
                while (i2 < list.size()) {
                    String lowerCase = list.get(i2).activityInfo.packageName.toLowerCase();
                    if (lowerCase != null && (lowerCase.contains("browser") || lowerCase.contains("chrome") || lowerCase.contains("firefox") || "com.microsoft.emmx".equals(lowerCase) || "com.opera.mini.native".equals(lowerCase) || "com.duckduckgo.mobile.android".equals(lowerCase) || "com.UCMobile.intl".equals(lowerCase))) {
                        list.remove(i2);
                        i2--;
                    }
                    i2++;
                }
            }
            if (cy0.f10488a) {
                for (int i4 = 0; i4 < list.size(); i4++) {
                    f84.m7247b("device has " + list.get(i4).activityInfo.packageName + " to open " + str);
                }
            }
            return (list == null || list.isEmpty()) ? false : true;
        }
        strArr = null;
        list = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0);
        int i22 = 0;
        if (strArr == null) {
        }
        if (cy0.f10488a) {
        }
        if (list == null) {
            return false;
        }
    }

    /* renamed from: g */
    public static boolean m14476g(Uri uri, boolean z, boolean[] zArr) {
        String str;
        String str2;
        Typeface typeface = AbstractC1097nl.f46087a;
        String m16636K0 = uri == null ? null : AbstractC1097nl.m16636K0(uri.toString(), false);
        String lowerCase = m16636K0 != null ? m16636K0.toLowerCase() : "";
        if (!d97.m5125s1(e7c.f14729t0).f11979n4.f60571N3.f81159f.contains(lowerCase)) {
            Matcher matcher = LaunchActivity.f52607B1.matcher(lowerCase);
            if (matcher.find()) {
                StringBuilder sb = new StringBuilder("https://t.me/");
                sb.append(matcher.group(1));
                if (TextUtils.isEmpty(uri.getPath())) {
                    str = "";
                } else {
                    str = "/" + uri.getPath();
                }
                sb.append(str);
                if (TextUtils.isEmpty(uri.getQuery())) {
                    str2 = "";
                } else {
                    str2 = "?" + uri.getQuery();
                }
                sb.append(str2);
                uri = Uri.parse(sb.toString());
                String host = uri.getHost();
                lowerCase = host != null ? host.toLowerCase() : "";
            }
            if ("ton".equals(uri.getScheme())) {
                try {
                    List<ResolveInfo> queryIntentActivities = AbstractApplicationC1159a.f50188b.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", uri), 0);
                    if (queryIntentActivities != null) {
                        if (queryIntentActivities.size() >= 1) {
                        }
                    }
                } catch (Exception unused) {
                }
                return true;
            }
            if (!"tg".equals(uri.getScheme())) {
                if ("telegram.dog".equals(lowerCase)) {
                    String path = uri.getPath();
                    if (path != null && path.length() > 1) {
                        if (!z) {
                            String lowerCase2 = path.substring(1).toLowerCase();
                            if (lowerCase2.startsWith("blog") || lowerCase2.equals("iv") || lowerCase2.startsWith("faq") || lowerCase2.equals("apps") || lowerCase2.startsWith("s/")) {
                                if (zArr != null) {
                                    zArr[0] = true;
                                    return false;
                                }
                            }
                        }
                    }
                } else if ("telegram.me".equals(lowerCase) || "t.me".equals(lowerCase)) {
                    String path2 = uri.getPath();
                    if (path2 != null && path2.length() > 1) {
                        if (!z) {
                            String lowerCase3 = path2.substring(1).toLowerCase();
                            if (lowerCase3.equals("iv") || lowerCase3.startsWith("s/")) {
                                if (zArr != null) {
                                    zArr[0] = true;
                                }
                            }
                        }
                    }
                } else if ((!"telegram.org".equals(lowerCase) || uri.getPath() == null || !uri.getPath().startsWith("/blog/")) && (!z || (!lowerCase.endsWith("telegram.org") && !lowerCase.endsWith("telegra.ph") && !lowerCase.endsWith("telesco.pe")))) {
                }
            }
            return true;
        }
        if (zArr != null) {
            zArr[0] = true;
            return false;
        }
        return false;
    }

    /* renamed from: h */
    public static boolean m14477h(String str) {
        return m14476g(Uri.parse(str), false, null);
    }

    /* renamed from: i */
    public static boolean m14478i(String str) {
        try {
            return TextUtils.equals(AbstractC1097nl.m16636K0(str, false), d97.m5125s1(e7c.f14729t0).f11826P2);
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    /* renamed from: j */
    public static boolean m14479j(String str, boolean z, boolean z2) {
        if (z) {
            return str.equals("telegra.ph") || str.equals("te.legra.ph") || str.equals("graph.org");
        }
        StringBuilder sb = new StringBuilder("^(https");
        sb.append(z2 ? "" : "?");
        sb.append("://)?(te\\.?legra\\.ph|graph\\.org)(/.*|$)");
        return str.matches(sb.toString());
    }

    /* renamed from: k */
    public static boolean m14480k(String str) {
        String m16636K0 = AbstractC1097nl.m16636K0(str, true);
        if (m16636K0 != null && (m16636K0.endsWith(".ton") || m16636K0.endsWith(".adnl"))) {
            return true;
        }
        Uri parse = Uri.parse(str);
        return parse.getScheme() != null && parse.getScheme().equalsIgnoreCase("tonsite");
    }

    /* renamed from: l */
    public static boolean m14481l(String str) {
        boolean matches;
        if (f37945f == null) {
            f37945f = Pattern.compile("^[a-zA-Z0-9\\-\\_\\.]+\\.[a-zA-Z0-9\\-\\_]+$");
        }
        String m16636K0 = AbstractC1097nl.m16636K0(str, true);
        if (m16636K0 == null || !(m16636K0.endsWith(".ton") || m16636K0.endsWith(".adnl"))) {
            Uri parse = Uri.parse(str);
            if (parse.getScheme() == null || !parse.getScheme().equalsIgnoreCase("tonsite")) {
                return false;
            }
            matches = f37945f.matcher(parse.getScheme()).matches();
        } else {
            matches = f37945f.matcher(m16636K0).matches();
        }
        return !matches;
    }

    /* renamed from: m */
    public static boolean m14482m(Context context, String str, boolean z, boolean z2, jx0 jx0Var) {
        LaunchActivity launchActivity;
        if (str == null) {
            return false;
        }
        if (AbstractC1097nl.m16700X(context) instanceof LaunchActivity) {
            launchActivity = (LaunchActivity) AbstractC1097nl.m16700X(context);
        } else {
            launchActivity = LaunchActivity.f52611F1;
            if (launchActivity == null) {
                return false;
            }
        }
        if (launchActivity == null) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.setComponent(new ComponentName(context.getPackageName(), LaunchActivity.class.getName()));
        intent.putExtra("create_new_tab", true);
        intent.putExtra("com.android.browser.application_id", context.getPackageName());
        intent.putExtra("force_not_internal_apps", z);
        intent.putExtra("force_request", z2);
        launchActivity.m19524e0(intent, jx0Var);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        if (m14475f(r6, r7) != false) goto L41;
     */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m14483n(Context context, String str, boolean z) {
        Intent intent;
        if (str != null) {
            try {
                if (!m14480k(str) && !m14477h(str)) {
                    Uri parse = Uri.parse(str);
                    String m14493x = m14493x(parse, parse.getScheme() == null ? "https" : parse.getScheme(), null, parse.getHost() != null ? parse.getHost().toLowerCase() : parse.getHost(), TextUtils.isEmpty(parse.getEncodedPath()) ? "/" : parse.getEncodedPath());
                    Uri parse2 = Uri.parse(m14493x);
                    boolean z2 = m14493x.startsWith("intent://") || (parse2.getScheme() != null && parse2.getScheme().equalsIgnoreCase("intent"));
                    if (!z2) {
                        intent = new Intent("android.intent.action.VIEW", parse2);
                    } else if (z) {
                        intent = Intent.parseUri(parse2.toString(), 1);
                        intent.addCategory("android.intent.category.BROWSABLE");
                        intent.setComponent(null);
                        Intent selector = intent.getSelector();
                        if (selector != null) {
                            selector.addCategory("android.intent.category.BROWSABLE");
                            selector.setComponent(null);
                        }
                    }
                    if (!z2) {
                        if (Build.VERSION.SDK_INT >= 30) {
                            intent.addCategory("android.intent.category.BROWSABLE");
                            intent.addCategory("android.intent.category.DEFAULT");
                            intent.addFlags(TLObject.FLAG_28);
                            intent.addFlags(1024);
                        }
                    }
                    context.startActivity(intent);
                    return true;
                }
            } catch (ActivityNotFoundException e) {
                f84.m7252g(e);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        return false;
    }

    /* renamed from: o */
    public static boolean m14484o(Context context, String str, boolean z, String str2) {
        Intent intent;
        if (str != null) {
            h64.f26139g.m17014A(str);
            try {
                Uri parse = Uri.parse(str);
                if (parse.getScheme() == null || !parse.getScheme().equalsIgnoreCase("intent")) {
                    intent = new Intent("android.intent.action.VIEW", parse);
                } else if (z) {
                    intent = Intent.parseUri(parse.toString(), 1);
                    intent.addCategory("android.intent.category.BROWSABLE");
                    intent.setComponent(null);
                    Intent selector = intent.getSelector();
                    if (selector != null) {
                        selector.addCategory("android.intent.category.BROWSABLE");
                        selector.setComponent(null);
                    }
                }
                if (!TextUtils.isEmpty(str2)) {
                    intent.setPackage(str2);
                }
                intent.putExtra("create_new_tab", true);
                intent.putExtra("com.android.browser.application_id", context.getPackageName());
                context.startActivity(intent);
                return true;
            } catch (Exception e) {
                f84.m7252g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: p */
    public static void m14485p(String str) {
        xu0 m19511N;
        wu0 wu0Var;
        C1296m[] c1296mArr;
        C1296m c1296m;
        h64.f26139g.m17014A(str);
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null && (m19511N = launchActivity.m19511N()) != null) {
            if (!TextUtils.isEmpty(str)) {
                ArrayList<wu0> tabs = m19511N.getTabs();
                for (int i = 0; i < tabs.size(); i++) {
                    wu0Var = tabs.get(i);
                    C1298o c1298o = wu0Var.f81456J;
                    if (c1298o != null && !c1298o.f54665e0.isEmpty()) {
                        Object m22206i = AbstractC1442pw.m22206i(1, wu0Var.f81456J.f54665e0);
                        if (m22206i instanceof C1071mw) {
                            ks0 ks0Var = ((C1071mw) m22206i).f81460b;
                            if (ks0Var == null && (c1296mArr = wu0Var.f81456J.f54682v0) != null && (c1296m = c1296mArr[0]) != null) {
                                ks0Var = c1296m.getWebView();
                            }
                            if (ks0Var != null) {
                                if (TextUtils.equals(xu0.m31002p(ks0Var.canGoBack() ? ks0Var.getUrl() : ks0Var.getOpenURL()), xu0.m31002p(str))) {
                                    m19511N.m31006e(wu0Var);
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            wu0Var = null;
            if (wu0Var != null) {
                return;
            }
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            if (m19484R.getArticleViewer() != null) {
                m19484R.getArticleViewer().m20589L(null, null, null, str);
                return;
            } else if (m19484R.getParentLayout() instanceof ActionBarLayout) {
                m19484R = ((ActionBarLayout) m19484R.getParentLayout()).getSheetFragment();
            }
        }
        if (m19484R == null) {
            return;
        }
        m19484R.createArticleViewer(false).m20589L(null, null, null, str);
    }

    /* renamed from: q */
    public static void m14486q(Activity activity, String str, boolean z) {
        if (activity == null || str == null) {
            return;
        }
        m14487r(activity, Uri.parse(str), z, true);
    }

    /* renamed from: r */
    public static void m14487r(Context context, Uri uri, boolean z, boolean z2) {
        m14489t(context, uri, z, z2, false, null, null, false, true, false, false);
    }

    /* renamed from: s */
    public static void m14488s(Context context, Uri uri, boolean z, boolean z2, jx0 jx0Var) {
        m14489t(context, uri, z, z2, false, jx0Var, null, false, true, false, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(37:4|(1:6)(1:273)|7|(35:9|10|77|(1:81)(1:260)|(5:219|220|(1:222)(1:258)|223|(7:225|(11:227|228|229|(2:231|(2:233|(2:235|(1:237))))|254|84|85|86|(1:88)(1:216)|89|(20:95|(3:210|211|212)|99|100|101|102|103|104|(1:106)|(3:118|119|(3:125|126|(2:128|129)(16:130|131|132|133|134|(1:136)|137|(1:139)(1:200)|140|141|142|143|144|145|146|148)))|204|(3:180|181|(1:(2:184|(2:186|(7:188|(2:190|(2:192|(1:194)))|154|155|156|(1:158)|(1:(2:165|(4:167|(2:171|(1:173))|174|175)(1:176))(2:177|178))(2:162|163))))))|152|(6:179|155|156|(0)|(1:160)|(0)(0))|154|155|156|(0)|(0)|(0)(0))(1:93))(1:256)|238|239|240|241|(2:243|244)(5:245|246|247|248|249)))|83|84|85|86|(0)(0)|89|(1:91)|95|(1:97)|210|211|212|99|100|101|102|103|104|(0)|(9:111|114|116|118|119|(1:121)|125|126|(0)(0))|204|(0)|152|(0)|154|155|156|(0)|(0)|(0)(0))|272|(0)(0)|(0)|83|84|85|86|(0)(0)|89|(0)|95|(0)|210|211|212|99|100|101|102|103|104|(0)|(0)|204|(0)|152|(0)|154|155|156|(0)|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x042e, code lost:
    
        if ("tonsite".equals(r4.getScheme()) != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x03e2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x03e3, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03e5, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03e6, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0253, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0254, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x03e8, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x03e9, code lost:
    
        r2 = r19;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x027b A[Catch: Exception -> 0x03e2, TryCatch #9 {Exception -> 0x03e2, blocks: (B:104:0x0265, B:106:0x027b, B:109:0x02a2, B:111:0x02b0, B:114:0x02bc, B:116:0x02c4, B:121:0x02d3, B:123:0x02dd, B:125:0x02e7, B:128:0x02fb, B:130:0x030a, B:134:0x032a, B:136:0x0335, B:137:0x0340, B:140:0x034f, B:143:0x037a, B:200:0x034b), top: B:103:0x0265 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02fb A[Catch: Exception -> 0x03e2, TRY_ENTER, TryCatch #9 {Exception -> 0x03e2, blocks: (B:104:0x0265, B:106:0x027b, B:109:0x02a2, B:111:0x02b0, B:114:0x02bc, B:116:0x02c4, B:121:0x02d3, B:123:0x02dd, B:125:0x02e7, B:128:0x02fb, B:130:0x030a, B:134:0x032a, B:136:0x0335, B:137:0x0340, B:140:0x034f, B:143:0x037a, B:200:0x034b), top: B:103:0x0265 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x030a A[Catch: Exception -> 0x03e2, TRY_LEAVE, TryCatch #9 {Exception -> 0x03e2, blocks: (B:104:0x0265, B:106:0x027b, B:109:0x02a2, B:111:0x02b0, B:114:0x02bc, B:116:0x02c4, B:121:0x02d3, B:123:0x02dd, B:125:0x02e7, B:128:0x02fb, B:130:0x030a, B:134:0x032a, B:136:0x0335, B:137:0x0340, B:140:0x034f, B:143:0x037a, B:200:0x034b), top: B:103:0x0265 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0445 A[Catch: Exception -> 0x04a5, TRY_ENTER, TryCatch #4 {Exception -> 0x04a5, blocks: (B:181:0x03f0, B:184:0x03f6, B:186:0x0404, B:188:0x040a, B:190:0x0410, B:192:0x041a, B:194:0x0424, B:155:0x043d, B:158:0x0445, B:160:0x044e, B:162:0x0452, B:165:0x0460, B:167:0x046a, B:169:0x0470, B:171:0x047a, B:173:0x048f, B:174:0x0493, B:177:0x049b, B:152:0x0430), top: B:180:0x03f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x044e A[Catch: Exception -> 0x04a5, TryCatch #4 {Exception -> 0x04a5, blocks: (B:181:0x03f0, B:184:0x03f6, B:186:0x0404, B:188:0x040a, B:190:0x0410, B:192:0x041a, B:194:0x0424, B:155:0x043d, B:158:0x0445, B:160:0x044e, B:162:0x0452, B:165:0x0460, B:167:0x046a, B:169:0x0470, B:171:0x047a, B:173:0x048f, B:174:0x0493, B:177:0x049b, B:152:0x0430), top: B:180:0x03f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0460 A[Catch: Exception -> 0x04a5, TryCatch #4 {Exception -> 0x04a5, blocks: (B:181:0x03f0, B:184:0x03f6, B:186:0x0404, B:188:0x040a, B:190:0x0410, B:192:0x041a, B:194:0x0424, B:155:0x043d, B:158:0x0445, B:160:0x044e, B:162:0x0452, B:165:0x0460, B:167:0x046a, B:169:0x0470, B:171:0x047a, B:173:0x048f, B:174:0x0493, B:177:0x049b, B:152:0x0430), top: B:180:0x03f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x049b A[Catch: Exception -> 0x04a5, TRY_LEAVE, TryCatch #4 {Exception -> 0x04a5, blocks: (B:181:0x03f0, B:184:0x03f6, B:186:0x0404, B:188:0x040a, B:190:0x0410, B:192:0x041a, B:194:0x0424, B:155:0x043d, B:158:0x0445, B:160:0x044e, B:162:0x0452, B:165:0x0460, B:167:0x046a, B:169:0x0470, B:171:0x047a, B:173:0x048f, B:174:0x0493, B:177:0x049b, B:152:0x0430), top: B:180:0x03f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0174 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x022b A[Catch: Exception -> 0x03e8, TryCatch #3 {Exception -> 0x03e8, blocks: (B:86:0x0225, B:88:0x022b, B:91:0x0239, B:95:0x0241, B:97:0x0247, B:99:0x0257, B:215:0x0254, B:211:0x024d), top: B:85:0x0225, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0239 A[Catch: Exception -> 0x03e8, TryCatch #3 {Exception -> 0x03e8, blocks: (B:86:0x0225, B:88:0x022b, B:91:0x0239, B:95:0x0241, B:97:0x0247, B:99:0x0257, B:215:0x0254, B:211:0x024d), top: B:85:0x0225, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0247 A[Catch: Exception -> 0x03e8, TRY_LEAVE, TryCatch #3 {Exception -> 0x03e8, blocks: (B:86:0x0225, B:88:0x022b, B:91:0x0239, B:95:0x0241, B:97:0x0247, B:99:0x0257, B:215:0x0254, B:211:0x024d), top: B:85:0x0225, inners: #8 }] */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m14489t(Context context, Uri uri, boolean z, boolean z2, boolean z3, jx0 jx0Var, String str, boolean z4, boolean z5, boolean z6, boolean z7) {
        String str2;
        boolean z8;
        boolean z9;
        String m16636K0;
        boolean z10;
        jx0 jx0Var2;
        int i;
        String str3;
        boolean z11;
        boolean z12;
        boolean z13;
        LaunchActivity launchActivity;
        String lowerCase;
        boolean z14;
        String m16636K02;
        Intent intent;
        ArrayList<? extends Parcelable> arrayList;
        Bitmap decodeResource;
        String m24195M0;
        String str4;
        if (context == null || uri == null) {
            return;
        }
        h64.f26139g.m17014A(uri.toString());
        Uri m14469C = !z7 ? m14469C(uri) : uri;
        int i2 = e7c.f14729t0;
        boolean[] zArr = {false};
        boolean m14476g = m14476g(m14469C, false, zArr);
        byte b = 9;
        if (str != null) {
            switch (str) {
                case "brave-browser":
                case "brave":
                    str4 = "com.brave.browser";
                    str2 = str4;
                    break;
                case "google-chrome":
                case "chrome":
                    str4 = "com.android.chrome";
                    str2 = str4;
                    break;
                case "microsoft-edge":
                case "edge":
                    str4 = "com.microsoft.emmx";
                    str2 = str4;
                    break;
                case "tor-browser":
                case "tor":
                    str4 = "org.torproject.torbrowser";
                    str2 = str4;
                    break;
                case "duckduckgo-browser":
                case "duckduckgo":
                    str4 = "com.duckduckgo.mobile.android";
                    str2 = str4;
                    break;
                case "firefox":
                case "mozilla-firefox":
                    str4 = "org.mozilla.firefox";
                    str2 = str4;
                    break;
                case "samsung-browser":
                case "samsung":
                    str4 = "com.sec.android.app.sbrowser";
                    str2 = str4;
                    break;
                case "kiwi-browser":
                case "kiwi":
                    str4 = "com.kiwibrowser.browser";
                    str2 = str4;
                    break;
                case "opera-mini":
                    str4 = "com.opera.mini.native";
                    str2 = str4;
                    break;
                case "uc":
                case "uc-browser":
                    str4 = "com.UCMobile.intl";
                    str2 = str4;
                    break;
                case "opera":
                    str4 = "com.opera.browser";
                    str2 = str4;
                    break;
                case "vivaldi":
                case "vivaldi-browser":
                    str4 = "com.vivaldi.browser";
                    str2 = str4;
                    break;
            }
            if (str2 == null) {
                z9 = false;
                z8 = false;
            } else {
                z8 = z;
                z9 = z2;
            }
            if (z9) {
                try {
                    Typeface typeface = AbstractC1097nl.f46087a;
                    m16636K0 = m14469C == null ? null : AbstractC1097nl.m16636K0(m14469C.toString(), false);
                } catch (Exception unused) {
                }
                if (e7c.m6212h(e7c.f14729t0).m6220f() != null) {
                    if (m14479j(m16636K0, true, false)) {
                        z10 = false;
                    } else {
                        z10 = false;
                        try {
                            if ("telegram.org".equalsIgnoreCase(m16636K0)) {
                                if (!m14469C.toString().toLowerCase().contains("telegram.org/faq")) {
                                    if (!m14469C.toString().toLowerCase().contains("telegram.org/privacy")) {
                                        if (m14469C.toString().toLowerCase().contains("telegram.org/blog")) {
                                        }
                                    }
                                }
                            }
                        } catch (Exception unused2) {
                        }
                        jx0Var2 = jx0Var;
                        i = i2;
                        str3 = str2;
                        z11 = z8;
                        lowerCase = m14469C.getScheme() != null ? m14469C.getScheme().toLowerCase() : "";
                        if (lowerCase == null && lowerCase.contains(".")) {
                            return;
                        }
                        if (!"http".equals(lowerCase) || "https".equals(lowerCase)) {
                            m14469C = m14469C.normalizeScheme();
                        }
                        z14 = z10;
                        m16636K02 = AbstractC1097nl.m16636K0(m14469C.toString().toLowerCase(), z14);
                        if (d97.m5125s1(C0418i5.m11387a(i).f28967a).f11979n4.f60576O3.f81159f.contains(m16636K02)) {
                            m14469C = m14469C.buildUpon().appendQueryParameter("autologin_token", URLEncoder.encode(d97.m5125s1(C0418i5.m11387a(e7c.f14729t0).f28967a).f11750C3, "UTF-8")).build();
                        }
                        if (z11 && ((m14469C == null || !d97.m5125s1(i).m5252T2(m14469C.toString())) && d97.m5125s1(i).m5257U2() && !m14476g && !lowerCase.equals("tel") && !m14480k(m14469C.toString()))) {
                            z14 = false;
                            if (!zArr[0] || !m14483n(context, m14469C.toString(), false) || !m14475f(context, m14469C.toString())) {
                                if (!d97.m5125s1(i).f11979n4.f60571N3.f81159f.contains(m16636K02)) {
                                    Intent intent2 = new Intent("android.intent.action.VIEW", m14469C);
                                    intent2.addFlags(TLObject.FLAG_28);
                                    AbstractApplicationC1159a.f50188b.startActivity(intent2);
                                    return;
                                }
                                Intent intent3 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) ShareBroadcastReceiver.class);
                                intent3.setAction("android.intent.action.SEND");
                                boolean z15 = false;
                                try {
                                    PendingIntent broadcast = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, 0, new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) CustomTabsCopyReceiver.class), 167772160);
                                    ve2 m14474e = m14474e();
                                    intent = new Intent("android.intent.action.VIEW");
                                    if (m14474e != null) {
                                        intent.setPackage(((ComponentName) m14474e.f75835c).getPackageName());
                                    }
                                    Bundle bundle = new Bundle();
                                    bundle.putBinder("android.support.customtabs.extra.SESSION", m14474e == null ? null : (i13) m14474e.f75834b);
                                    intent.putExtras(bundle);
                                    String m24195M02 = s76.m24195M0(2131751720, null);
                                    arrayList = new ArrayList<>();
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putString("android.support.customtabs.customaction.MENU_ITEM_TITLE", m24195M02);
                                    bundle2.putParcelable("android.support.customtabs.customaction.PENDING_INTENT", broadcast);
                                    arrayList.add(bundle2);
                                    z15 = false;
                                    intent.putExtra("android.support.customtabs.extra.TOOLBAR_COLOR", gkb.m9656x0(null, gkb.f23487S8, false));
                                    intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
                                    decodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.msg_filled_shareout);
                                    m24195M0 = s76.m24195M0(2131745132, null);
                                    z12 = false;
                                } catch (Exception e) {
                                    e = e;
                                    z12 = z15;
                                }
                                try {
                                    PendingIntent broadcast2 = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, 0, intent3, 33554432);
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putInt("android.support.customtabs.customaction.ID", 0);
                                    bundle3.putParcelable("android.support.customtabs.customaction.ICON", decodeResource);
                                    bundle3.putString("android.support.customtabs.customaction.DESCRIPTION", m24195M0);
                                    bundle3.putParcelable("android.support.customtabs.customaction.PENDING_INTENT", broadcast2);
                                    intent.putExtra("android.support.customtabs.extra.ACTION_BUTTON_BUNDLE", bundle3);
                                    intent.putExtra("android.support.customtabs.extra.TINT_ACTION_BUTTON", true);
                                    intent.putParcelableArrayListExtra("android.support.customtabs.extra.MENU_ITEMS", arrayList);
                                    intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
                                    intent.addFlags(TLObject.FLAG_28);
                                    intent.setData(m14469C);
                                    context.startActivity(intent, null);
                                    return;
                                } catch (Exception e2) {
                                    e = e2;
                                    f84.m7252g(e);
                                    if (z5) {
                                    }
                                    if (!m14480k(m14469C.toString())) {
                                    }
                                    z13 = true;
                                    if (m14469C.getScheme() != null) {
                                    }
                                    if (!m14476g) {
                                    }
                                    if (z13) {
                                    }
                                }
                            }
                        }
                        z12 = false;
                        if (z5) {
                            try {
                                if (BubbleActivity.f50809b0 == null) {
                                    if (m14469C != null) {
                                        if (d97.m5125s1(i).m5252T2(m14469C.toString())) {
                                            if (TextUtils.isEmpty(str3)) {
                                                if (m14469C.getScheme() != null) {
                                                    if (!"https".equals(m14469C.getScheme())) {
                                                        if (!"http".equals(m14469C.getScheme())) {
                                                        }
                                                    }
                                                }
                                                z13 = true;
                                                if (m14469C.getScheme() != null) {
                                                    m14469C.getScheme().equalsIgnoreCase("intent");
                                                }
                                                if (!m14476g && (launchActivity = LaunchActivity.f52611F1) != null) {
                                                    m14482m(launchActivity, m14469C.toString(), z3, z6, jx0Var2);
                                                    return;
                                                }
                                                if (z13) {
                                                    m14484o(context, m14469C.toString(), z4, str3);
                                                    return;
                                                }
                                                if (m14483n(context, m14469C.toString(), z4)) {
                                                    return;
                                                }
                                                if (m14469C.getScheme() != null && m14469C.getScheme().equalsIgnoreCase("intent")) {
                                                    String stringExtra = Intent.parseUri(m14469C.toString(), 1).getStringExtra("browser_fallback_url");
                                                    if (!TextUtils.isEmpty(stringExtra)) {
                                                        m14469C = Uri.parse(stringExtra);
                                                    }
                                                }
                                                m14485p(m14469C.toString());
                                                return;
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                                return;
                            }
                        }
                        if (!m14480k(m14469C.toString())) {
                            z13 = z12;
                            if (m14469C.getScheme() != null) {
                            }
                            if (!m14476g) {
                            }
                            if (z13) {
                            }
                        }
                        z13 = true;
                        if (m14469C.getScheme() != null) {
                        }
                        if (!m14476g) {
                        }
                        if (z13) {
                        }
                    }
                    DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                    dialogC1536sdArr[z10 ? 1 : 0] = new DialogC1536sd(3, null, context);
                    TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
                    getwebpagepreview.message = m14469C.toString();
                    jx0Var2 = jx0Var;
                    str3 = str2;
                    z11 = z8;
                    try {
                        int sendRequest = ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(getwebpagepreview, new C0070au(jx0Var2, dialogC1536sdArr, i2, m14469C, context, z11));
                        if (jx0Var2 != null) {
                            jx0Var2.mo3158d();
                            return;
                        } else {
                            i = i2;
                            try {
                                AbstractC1097nl.m16744f3(new RunnableC0942je(dialogC1536sdArr, sendRequest, b), 1000L);
                                return;
                            } catch (Exception unused3) {
                            }
                        }
                    } catch (Exception unused4) {
                        i = i2;
                    }
                }
            }
            jx0Var2 = jx0Var;
            i = i2;
            str3 = str2;
            z10 = false;
            z11 = z8;
            lowerCase = m14469C.getScheme() != null ? m14469C.getScheme().toLowerCase() : "";
            if (lowerCase == null) {
            }
            if (!"http".equals(lowerCase)) {
            }
            m14469C = m14469C.normalizeScheme();
            z14 = z10;
            m16636K02 = AbstractC1097nl.m16636K0(m14469C.toString().toLowerCase(), z14);
            if (d97.m5125s1(C0418i5.m11387a(i).f28967a).f11979n4.f60576O3.f81159f.contains(m16636K02)) {
            }
            if (z11) {
                z14 = false;
                if (!zArr[0]) {
                }
                if (!d97.m5125s1(i).f11979n4.f60571N3.f81159f.contains(m16636K02)) {
                }
            }
            z12 = false;
            if (z5) {
            }
            if (!m14480k(m14469C.toString())) {
            }
            z13 = true;
            if (m14469C.getScheme() != null) {
            }
            if (!m14476g) {
            }
            if (z13) {
            }
        }
        str2 = null;
        if (str2 == null) {
        }
        if (z9) {
        }
        jx0Var2 = jx0Var;
        i = i2;
        str3 = str2;
        z10 = false;
        z11 = z8;
        lowerCase = m14469C.getScheme() != null ? m14469C.getScheme().toLowerCase() : "";
        if (lowerCase == null) {
        }
        if (!"http".equals(lowerCase)) {
        }
        m14469C = m14469C.normalizeScheme();
        z14 = z10;
        m16636K02 = AbstractC1097nl.m16636K0(m14469C.toString().toLowerCase(), z14);
        if (d97.m5125s1(C0418i5.m11387a(i).f28967a).f11979n4.f60576O3.f81159f.contains(m16636K02)) {
        }
        if (z11) {
        }
        z12 = false;
        if (z5) {
        }
        if (!m14480k(m14469C.toString())) {
        }
        z13 = true;
        if (m14469C.getScheme() != null) {
        }
        if (!m14476g) {
        }
        if (z13) {
        }
    }

    /* renamed from: u */
    public static void m14490u(Context context, String str) {
        if (str == null) {
            return;
        }
        m14487r(context, Uri.parse(str), true, true);
    }

    /* renamed from: v */
    public static void m14491v(LaunchActivity launchActivity, Uri uri) {
        m14487r(launchActivity, uri, true, true);
    }

    /* renamed from: w */
    public static void m14492w(Context context, String str, boolean z) {
        if (str == null) {
            return;
        }
        m14489t(context, Uri.parse(str), false, true, false, null, null, false, false, false, z);
    }

    /* renamed from: x */
    public static String m14493x(Uri uri, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            str = uri.getScheme();
        }
        if (str != null) {
            sb.append(str);
            sb.append("://");
        }
        if (str2 == null) {
            if (uri.getEncodedUserInfo() != null) {
                sb.append(uri.getEncodedUserInfo());
                sb.append("@");
            }
        } else if (!TextUtils.isEmpty(str2)) {
            sb.append(str2);
            sb.append("@");
        }
        if (str3 != null) {
            sb.append(str3);
        } else if (uri.getHost() != null) {
            sb.append(uri.getHost());
        }
        if (uri.getPort() != -1) {
            sb.append(":");
            sb.append(uri.getPort());
        }
        if (str4 != null) {
            sb.append(str4);
        } else if (uri.getEncodedPath() != null) {
            sb.append(uri.getEncodedPath());
        }
        if (uri.getEncodedQuery() != null) {
            sb.append("?");
            sb.append(uri.getEncodedQuery());
        }
        if (uri.getEncodedFragment() != null) {
            sb.append("#");
            sb.append(uri.getEncodedFragment());
        }
        return sb.toString();
    }

    /* renamed from: y */
    public static String m14494y(Uri uri, String str) {
        return m14493x(uri, null, null, str, null);
    }

    /* renamed from: z */
    public static void m14495z(Activity activity) {
        if (f37942c == null) {
            return;
        }
        WeakReference weakReference = f37944e;
        if ((weakReference == null ? null : (Activity) weakReference.get()) == activity) {
            f37944e.clear();
        }
        try {
            activity.unbindService(f37942c);
        } catch (Exception unused) {
        }
        f37941b = null;
        f37940a = null;
    }
}
