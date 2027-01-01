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
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.CustomTabsCopyReceiver;
import org.telegram.messenger.ShareBroadcastReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class by0 {

    /* renamed from: a */
    public static hv6 f6796a;

    /* renamed from: b */
    public static ye2 f6797b;

    /* renamed from: c */
    public static j7a f6798c;

    /* renamed from: d */
    public static String f6799d;

    /* renamed from: e */
    public static WeakReference f6800e;

    /* renamed from: f */
    public static Pattern f6801f;

    /* renamed from: A */
    public static boolean m2881A(String str) {
        return m2893j(str, false, true) || str.matches("^(https://)?t\\.me/iv\\??(/.*|$)") || str.matches("^(https://)?telegram\\.org/(blog|tour)(/.*|$)") || str.matches("^(https://)?fragment\\.com(/.*|$)");
    }

    /* renamed from: B */
    public static String m2882B(String str) {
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
    public static Uri m2883C(Uri uri) {
        String str;
        if (uri == null) {
            return uri;
        }
        if (!"http".equalsIgnoreCase(uri.getScheme()) && !"https".equalsIgnoreCase(uri.getScheme())) {
            return uri;
        }
        String m2882B = m2882B(uri.getEncodedQuery());
        String encodedFragment = uri.getEncodedFragment();
        if (encodedFragment != null) {
            int indexOf = encodedFragment.indexOf(63);
            if (indexOf < 0) {
                str = m2882B(encodedFragment);
            } else {
                String substring = encodedFragment.substring(0, indexOf);
                String substring2 = encodedFragment.substring(indexOf + 1);
                String m2882B2 = m2882B(substring);
                String m2882B3 = m2882B(substring2);
                if (m2882B2 != null || m2882B3 != null) {
                    if (m2882B3 != null) {
                        substring2 = m2882B3;
                    }
                    if (m2882B2 != null) {
                        substring = m2882B2;
                    }
                    str = substring.concat(substring2.isEmpty() ? "" : "?".concat(substring2));
                }
            }
            if (m2882B != null && str == null) {
                return uri;
            }
            Uri.Builder buildUpon = uri.buildUpon();
            if (m2882B != null) {
                if (m2882B.isEmpty()) {
                    m2882B = null;
                }
                buildUpon.encodedQuery(m2882B);
            }
            if (str != null) {
                buildUpon.encodedFragment(str.isEmpty() ? null : str);
            }
            return buildUpon.build();
        }
        str = null;
        if (m2882B != null) {
        }
        Uri.Builder buildUpon2 = uri.buildUpon();
        if (m2882B != null) {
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
    public static String m2884a(String str) {
        boolean z;
        try {
            str = IDN.toASCII(str, 1);
        } catch (Exception e) {
            u94.m28732g(e);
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
                    u94.m28732g(e2);
                    return str;
                }
            }
        }
        z = true;
        if (z) {
        }
    }

    /* renamed from: b */
    public static String m2885b(String str) {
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
    public static String m2886c(String str) {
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
            Matcher matcher = LaunchActivity.f54484H1.matcher(str);
            if (matcher.find()) {
                return matcher.group(1);
            }
        }
        return null;
    }

    /* renamed from: d */
    public static String m2887d(String str, boolean z) {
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
            sb.append(z ? m2884a(parse.getHost()) : parse.getHost());
            if (parse.getPort() != -1) {
                sb.append(":");
                sb.append(parse.getPort());
            }
            if (parse.getEncodedPath() != null) {
                sb.append(m2885b(parse.getEncodedPath()));
            }
            if (parse.getEncodedQuery() != null) {
                sb.append("?");
                sb.append(m2885b(parse.getEncodedQuery()));
            }
            if (parse.getEncodedFragment() != null) {
                sb.append("#");
                sb.append(m2885b(parse.getEncodedFragment()));
            }
            return sb.toString();
        } catch (Exception e) {
            u94.m28732g(e);
            return str;
        }
    }

    /* renamed from: e */
    public static hv6 m2888e() {
        ye2 ye2Var = f6797b;
        hv6 hv6Var = null;
        if (ye2Var == null) {
            f6796a = null;
        } else if (f6796a == null) {
            k3i k3iVar = new k3i((byte) 14);
            wh5 wh5Var = (wh5) ye2Var.f89407b;
            g13 g13Var = new g13(k3iVar);
            try {
                if (((uh5) wh5Var).m29113a(g13Var)) {
                    hv6Var = new hv6((Object) g13Var, ye2Var.f89408c, (byte) 21);
                }
            } catch (RemoteException unused) {
            }
            f6796a = hv6Var;
            new WeakReference(hv6Var);
        }
        return f6796a;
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
    public static boolean m2889f(Context context, String str) {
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
                    if (uy0.f76835a) {
                        u94.m28727b("default browser name = " + strArr[i]);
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
            if (uy0.f76835a) {
                for (int i4 = 0; i4 < list.size(); i4++) {
                    u94.m28727b("device has " + list.get(i4).activityInfo.packageName + " to open " + str);
                }
            }
            return (list == null || list.isEmpty()) ? false : true;
        }
        strArr = null;
        list = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0);
        int i22 = 0;
        if (strArr == null) {
        }
        if (uy0.f76835a) {
        }
        if (list == null) {
            return false;
        }
    }

    /* renamed from: g */
    public static boolean m2890g(Uri uri, boolean z, boolean[] zArr) {
        String str;
        String str2;
        Typeface typeface = AbstractC0361gm.f23048a;
        String m8792L0 = uri == null ? null : AbstractC0361gm.m8792L0(uri.toString(), false);
        String lowerCase = m8792L0 != null ? m8792L0.toLowerCase() : "";
        if (!((Set) ra7.m25539w1(sue.f70479w0).f65581r4.f38602T3.f90544g).contains(lowerCase)) {
            Matcher matcher = LaunchActivity.f54484H1.matcher(lowerCase);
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
                    List<ResolveInfo> queryIntentActivities = AbstractApplicationC1159a.f52044b.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", uri), 0);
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
    public static boolean m2891h(String str) {
        return m2890g(Uri.parse(str), false, null);
    }

    /* renamed from: i */
    public static boolean m2892i(String str) {
        try {
            return TextUtils.equals(AbstractC0361gm.m8792L0(str, false), ra7.m25539w1(sue.f70479w0).f65421S2);
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: j */
    public static boolean m2893j(String str, boolean z, boolean z2) {
        if (z) {
            return str.equals("telegra.ph") || str.equals("te.legra.ph") || str.equals("graph.org");
        }
        StringBuilder sb = new StringBuilder("^(https");
        sb.append(z2 ? "" : "?");
        sb.append("://)?(te\\.?legra\\.ph|graph\\.org)(/.*|$)");
        return str.matches(sb.toString());
    }

    /* renamed from: k */
    public static boolean m2894k(String str) {
        String m8792L0 = AbstractC0361gm.m8792L0(str, true);
        if (m8792L0 != null && (m8792L0.endsWith(".ton") || m8792L0.endsWith(".adnl"))) {
            return true;
        }
        Uri parse = Uri.parse(str);
        return parse.getScheme() != null && parse.getScheme().equalsIgnoreCase("tonsite");
    }

    /* renamed from: l */
    public static boolean m2895l(String str) {
        boolean matches;
        if (f6801f == null) {
            f6801f = Pattern.compile("^[a-zA-Z0-9\\-\\_\\.]+\\.[a-zA-Z0-9\\-\\_]+$");
        }
        String m8792L0 = AbstractC0361gm.m8792L0(str, true);
        if (m8792L0 == null || !(m8792L0.endsWith(".ton") || m8792L0.endsWith(".adnl"))) {
            Uri parse = Uri.parse(str);
            if (parse.getScheme() == null || !parse.getScheme().equalsIgnoreCase("tonsite")) {
                return false;
            }
            matches = f6801f.matcher(parse.getScheme()).matches();
        } else {
            matches = f6801f.matcher(m8792L0).matches();
        }
        return !matches;
    }

    /* renamed from: m */
    public static boolean m2896m(Context context, String str, boolean z, boolean z2, ay0 ay0Var) {
        LaunchActivity launchActivity;
        if (str == null) {
            return false;
        }
        if (AbstractC0361gm.m8851X(context) instanceof LaunchActivity) {
            launchActivity = (LaunchActivity) AbstractC0361gm.m8851X(context);
        } else {
            launchActivity = LaunchActivity.f54488L1;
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
        launchActivity.m20547f0(intent, ay0Var);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        if (m2889f(r6, r7) != false) goto L41;
     */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m2897n(Context context, String str, boolean z) {
        Intent intent;
        if (str != null) {
            try {
                if (!m2894k(str) && !m2891h(str)) {
                    Uri parse = Uri.parse(str);
                    String m2907x = m2907x(parse, parse.getScheme() == null ? "https" : parse.getScheme(), null, parse.getHost() != null ? parse.getHost().toLowerCase() : parse.getHost(), TextUtils.isEmpty(parse.getEncodedPath()) ? "/" : parse.getEncodedPath());
                    Uri parse2 = Uri.parse(m2907x);
                    boolean z2 = m2907x.startsWith("intent://") || (parse2.getScheme() != null && parse2.getScheme().equalsIgnoreCase("intent"));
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
                u94.m28732g(e);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        return false;
    }

    /* renamed from: o */
    public static boolean m2898o(Context context, String str, boolean z, String str2) {
        Intent intent;
        if (str != null) {
            x74.f85115h.m26550L(str);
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
                u94.m28732g(e);
                return false;
            }
        }
        return false;
    }

    /* renamed from: p */
    public static void m2899p(String str) {
        mv0 m20533O;
        lv0 lv0Var;
        C1289k[] c1289kArr;
        C1289k c1289k;
        x74.f85115h.m26550L(str);
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null && (m20533O = launchActivity.m20533O()) != null) {
            if (!TextUtils.isEmpty(str)) {
                ArrayList<lv0> tabs = m20533O.getTabs();
                for (int i = 0; i < tabs.size(); i++) {
                    lv0Var = tabs.get(i);
                    C1290l c1290l = lv0Var.f41732J;
                    if (c1290l != null && !c1290l.f56538h0.isEmpty()) {
                        Object m11227h = AbstractC0409hx.m11227h(1, lv0Var.f41732J.f56538h0);
                        if (m11227h instanceof C0261dx) {
                            at0 at0Var = ((C0261dx) m11227h).f41736b;
                            if (at0Var == null && (c1289kArr = lv0Var.f41732J.f56555y0) != null && (c1289k = c1289kArr[0]) != null) {
                                at0Var = c1289k.getWebView();
                            }
                            if (at0Var != null) {
                                if (TextUtils.equals(mv0.m17129p(at0Var.canGoBack() ? at0Var.getUrl() : at0Var.getOpenURL()), mv0.m17129p(str))) {
                                    m20533O.m17133e(lv0Var);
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
            lv0Var = null;
            if (lv0Var != null) {
                return;
            }
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            if (m20504S.getArticleViewer() != null) {
                m20504S.getArticleViewer().m21617L(null, null, null, str);
                return;
            } else if (m20504S.getParentLayout() instanceof ActionBarLayout) {
                m20504S = ((ActionBarLayout) m20504S.getParentLayout()).getSheetFragment();
            }
        }
        if (m20504S == null) {
            return;
        }
        m20504S.createArticleViewer(false).m21617L(null, null, null, str);
    }

    /* renamed from: q */
    public static void m2900q(Activity activity, String str, boolean z) {
        if (activity == null || str == null) {
            return;
        }
        m2901r(activity, Uri.parse(str), z, true);
    }

    /* renamed from: r */
    public static void m2901r(Context context, Uri uri, boolean z, boolean z2) {
        m2903t(context, uri, z, z2, false, null, null, false, true, false, false);
    }

    /* renamed from: s */
    public static void m2902s(Context context, Uri uri, boolean z, boolean z2, ay0 ay0Var) {
        m2903t(context, uri, z, z2, false, ay0Var, null, false, true, false, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(37:4|(1:6)(1:273)|7|(35:9|10|77|(1:81)(1:260)|(5:219|220|(1:222)(1:258)|223|(7:225|(11:227|228|229|(2:231|(2:233|(2:235|(1:237))))|254|84|85|86|(1:88)(1:216)|89|(20:95|(3:210|211|212)|99|100|101|102|103|104|(1:106)|(3:118|119|(3:125|126|(2:128|129)(16:130|131|132|133|134|(1:136)|137|(1:139)(1:200)|140|141|142|143|144|145|146|148)))|204|(3:180|181|(1:(2:184|(2:186|(7:188|(2:190|(2:192|(1:194)))|154|155|156|(1:158)|(1:(2:165|(4:167|(2:171|(1:173))|174|175)(1:176))(2:177|178))(2:162|163))))))|152|(6:179|155|156|(0)|(1:160)|(0)(0))|154|155|156|(0)|(0)|(0)(0))(1:93))(1:256)|238|239|240|241|(2:243|244)(5:245|246|247|248|249)))|83|84|85|86|(0)(0)|89|(1:91)|95|(1:97)|210|211|212|99|100|101|102|103|104|(0)|(9:111|114|116|118|119|(1:121)|125|126|(0)(0))|204|(0)|152|(0)|154|155|156|(0)|(0)|(0)(0))|272|(0)(0)|(0)|83|84|85|86|(0)(0)|89|(0)|95|(0)|210|211|212|99|100|101|102|103|104|(0)|(0)|204|(0)|152|(0)|154|155|156|(0)|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0432, code lost:
    
        if ("tonsite".equals(r4.getScheme()) != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x03e6, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x03e7, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03e9, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03ea, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0253, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0254, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x03ec, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x03ed, code lost:
    
        r2 = r19;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x027d A[Catch: Exception -> 0x03e6, TryCatch #5 {Exception -> 0x03e6, blocks: (B:104:0x0265, B:106:0x027d, B:109:0x02a4, B:111:0x02b2, B:114:0x02be, B:116:0x02c6, B:121:0x02d5, B:123:0x02df, B:125:0x02e9, B:128:0x02ff, B:130:0x030e, B:134:0x032e, B:136:0x0339, B:137:0x0344, B:140:0x0353, B:143:0x037e, B:200:0x034f), top: B:103:0x0265 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02ff A[Catch: Exception -> 0x03e6, TRY_ENTER, TryCatch #5 {Exception -> 0x03e6, blocks: (B:104:0x0265, B:106:0x027d, B:109:0x02a4, B:111:0x02b2, B:114:0x02be, B:116:0x02c6, B:121:0x02d5, B:123:0x02df, B:125:0x02e9, B:128:0x02ff, B:130:0x030e, B:134:0x032e, B:136:0x0339, B:137:0x0344, B:140:0x0353, B:143:0x037e, B:200:0x034f), top: B:103:0x0265 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x030e A[Catch: Exception -> 0x03e6, TRY_LEAVE, TryCatch #5 {Exception -> 0x03e6, blocks: (B:104:0x0265, B:106:0x027d, B:109:0x02a4, B:111:0x02b2, B:114:0x02be, B:116:0x02c6, B:121:0x02d5, B:123:0x02df, B:125:0x02e9, B:128:0x02ff, B:130:0x030e, B:134:0x032e, B:136:0x0339, B:137:0x0344, B:140:0x0353, B:143:0x037e, B:200:0x034f), top: B:103:0x0265 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0449 A[Catch: Exception -> 0x04a9, TRY_ENTER, TryCatch #3 {Exception -> 0x04a9, blocks: (B:181:0x03f4, B:184:0x03fa, B:186:0x0408, B:188:0x040e, B:190:0x0414, B:192:0x041e, B:194:0x0428, B:155:0x0441, B:158:0x0449, B:160:0x0452, B:162:0x0456, B:165:0x0464, B:167:0x046e, B:169:0x0474, B:171:0x047e, B:173:0x0493, B:174:0x0497, B:177:0x049f, B:152:0x0434), top: B:180:0x03f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0452 A[Catch: Exception -> 0x04a9, TryCatch #3 {Exception -> 0x04a9, blocks: (B:181:0x03f4, B:184:0x03fa, B:186:0x0408, B:188:0x040e, B:190:0x0414, B:192:0x041e, B:194:0x0428, B:155:0x0441, B:158:0x0449, B:160:0x0452, B:162:0x0456, B:165:0x0464, B:167:0x046e, B:169:0x0474, B:171:0x047e, B:173:0x0493, B:174:0x0497, B:177:0x049f, B:152:0x0434), top: B:180:0x03f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0464 A[Catch: Exception -> 0x04a9, TryCatch #3 {Exception -> 0x04a9, blocks: (B:181:0x03f4, B:184:0x03fa, B:186:0x0408, B:188:0x040e, B:190:0x0414, B:192:0x041e, B:194:0x0428, B:155:0x0441, B:158:0x0449, B:160:0x0452, B:162:0x0456, B:165:0x0464, B:167:0x046e, B:169:0x0474, B:171:0x047e, B:173:0x0493, B:174:0x0497, B:177:0x049f, B:152:0x0434), top: B:180:0x03f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x049f A[Catch: Exception -> 0x04a9, TRY_LEAVE, TryCatch #3 {Exception -> 0x04a9, blocks: (B:181:0x03f4, B:184:0x03fa, B:186:0x0408, B:188:0x040e, B:190:0x0414, B:192:0x041e, B:194:0x0428, B:155:0x0441, B:158:0x0449, B:160:0x0452, B:162:0x0456, B:165:0x0464, B:167:0x046e, B:169:0x0474, B:171:0x047e, B:173:0x0493, B:174:0x0497, B:177:0x049f, B:152:0x0434), top: B:180:0x03f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0174 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x022b A[Catch: Exception -> 0x03ec, TryCatch #1 {Exception -> 0x03ec, blocks: (B:86:0x0225, B:88:0x022b, B:91:0x0239, B:95:0x0241, B:97:0x0247, B:99:0x0257, B:215:0x0254, B:211:0x024d), top: B:85:0x0225, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0239 A[Catch: Exception -> 0x03ec, TryCatch #1 {Exception -> 0x03ec, blocks: (B:86:0x0225, B:88:0x022b, B:91:0x0239, B:95:0x0241, B:97:0x0247, B:99:0x0257, B:215:0x0254, B:211:0x024d), top: B:85:0x0225, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0247 A[Catch: Exception -> 0x03ec, TRY_LEAVE, TryCatch #1 {Exception -> 0x03ec, blocks: (B:86:0x0225, B:88:0x022b, B:91:0x0239, B:95:0x0241, B:97:0x0247, B:99:0x0257, B:215:0x0254, B:211:0x024d), top: B:85:0x0225, inners: #8 }] */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m2903t(Context context, Uri uri, boolean z, boolean z2, boolean z3, ay0 ay0Var, String str, boolean z4, boolean z5, boolean z6, boolean z7) {
        String str2;
        boolean z8;
        boolean z9;
        String m8792L0;
        boolean z10;
        ay0 ay0Var2;
        int i;
        String str3;
        boolean z11;
        boolean z12;
        boolean z13;
        LaunchActivity launchActivity;
        String lowerCase;
        boolean z14;
        String m8792L02;
        String str4;
        if (context == null || uri == null) {
            return;
        }
        x74.f85115h.m26550L(uri.toString());
        Uri m2883C = !z7 ? m2883C(uri) : uri;
        int i2 = sue.f70479w0;
        boolean[] zArr = {false};
        boolean m2890g = m2890g(m2883C, false, zArr);
        byte b = 10;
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
                    Typeface typeface = AbstractC0361gm.f23048a;
                    m8792L0 = m2883C == null ? null : AbstractC0361gm.m8792L0(m2883C.toString(), false);
                } catch (Exception unused) {
                }
                if (sue.m27337h(sue.f70479w0).m27345f() != null) {
                    if (m2893j(m8792L0, true, false)) {
                        z10 = false;
                    } else {
                        z10 = false;
                        try {
                            if ("telegram.org".equalsIgnoreCase(m8792L0)) {
                                if (!m2883C.toString().toLowerCase().contains("telegram.org/faq")) {
                                    if (!m2883C.toString().toLowerCase().contains("telegram.org/privacy")) {
                                        if (m2883C.toString().toLowerCase().contains("telegram.org/blog")) {
                                        }
                                    }
                                }
                            }
                        } catch (Exception unused2) {
                        }
                        ay0Var2 = ay0Var;
                        i = i2;
                        str3 = str2;
                        z11 = z8;
                        lowerCase = m2883C.getScheme() != null ? m2883C.getScheme().toLowerCase() : "";
                        if (lowerCase == null && lowerCase.contains(".")) {
                            return;
                        }
                        if (!"http".equals(lowerCase) || "https".equals(lowerCase)) {
                            m2883C = m2883C.normalizeScheme();
                        }
                        z14 = z10;
                        m8792L02 = AbstractC0361gm.m8792L0(m2883C.toString().toLowerCase(), z14);
                        if (((Set) ra7.m25539w1(C0381h5.m10088a(i).f25818a).f65581r4.f38607U3.f90544g).contains(m8792L02)) {
                            m2883C = m2883C.buildUpon().appendQueryParameter("autologin_token", URLEncoder.encode(ra7.m25539w1(C0381h5.m10088a(sue.f70479w0).f25818a).f65345F3, "UTF-8")).build();
                        }
                        if (z11 && ((m2883C == null || !ra7.m25539w1(i).m25691X2(m2883C.toString())) && ra7.m25539w1(i).m25696Y2() && !m2890g && !lowerCase.equals("tel") && !m2894k(m2883C.toString()))) {
                            z14 = false;
                            if (!zArr[0] || !m2897n(context, m2883C.toString(), false) || !m2889f(context, m2883C.toString())) {
                                if (!((Set) ra7.m25539w1(i).f65581r4.f38602T3.f90544g).contains(m8792L02)) {
                                    Intent intent = new Intent("android.intent.action.VIEW", m2883C);
                                    intent.addFlags(TLObject.FLAG_28);
                                    AbstractApplicationC1159a.f52044b.startActivity(intent);
                                    return;
                                }
                                Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) ShareBroadcastReceiver.class);
                                intent2.setAction("android.intent.action.SEND");
                                boolean z15 = false;
                                try {
                                    PendingIntent broadcast = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 0, new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) CustomTabsCopyReceiver.class), 167772160);
                                    hv6 m2888e = m2888e();
                                    Intent intent3 = new Intent("android.intent.action.VIEW");
                                    if (m2888e != null) {
                                        intent3.setPackage(((ComponentName) m2888e.f28331c).getPackageName());
                                    }
                                    Bundle bundle = new Bundle();
                                    bundle.putBinder("android.support.customtabs.extra.SESSION", m2888e == null ? null : (g13) m2888e.f28330b);
                                    intent3.putExtras(bundle);
                                    String m31732M0 = x96.m31732M0(2131751685, null);
                                    ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putString("android.support.customtabs.customaction.MENU_ITEM_TITLE", m31732M0);
                                    bundle2.putParcelable("android.support.customtabs.customaction.PENDING_INTENT", broadcast);
                                    arrayList.add(bundle2);
                                    z15 = false;
                                    intent3.putExtra("android.support.customtabs.extra.TOOLBAR_COLOR", w7e.m30898v0(null, w7e.f81217M8, false));
                                    intent3.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
                                    Bitmap decodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.msg_filled_shareout);
                                    String m31732M02 = x96.m31732M0(2131745015, null);
                                    z12 = false;
                                    try {
                                        PendingIntent broadcast2 = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 0, intent2, 33554432);
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putInt("android.support.customtabs.customaction.ID", 0);
                                        bundle3.putParcelable("android.support.customtabs.customaction.ICON", decodeResource);
                                        bundle3.putString("android.support.customtabs.customaction.DESCRIPTION", m31732M02);
                                        bundle3.putParcelable("android.support.customtabs.customaction.PENDING_INTENT", broadcast2);
                                        intent3.putExtra("android.support.customtabs.extra.ACTION_BUTTON_BUNDLE", bundle3);
                                        intent3.putExtra("android.support.customtabs.extra.TINT_ACTION_BUTTON", true);
                                        intent3.putParcelableArrayListExtra("android.support.customtabs.extra.MENU_ITEMS", arrayList);
                                        intent3.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
                                        intent3.addFlags(TLObject.FLAG_28);
                                        intent3.setData(m2883C);
                                        context.startActivity(intent3, null);
                                        return;
                                    } catch (Exception e) {
                                        e = e;
                                        u94.m28732g(e);
                                        if (z5) {
                                        }
                                        if (!m2894k(m2883C.toString())) {
                                        }
                                        z13 = true;
                                        if (m2883C.getScheme() != null) {
                                        }
                                        if (!m2890g) {
                                        }
                                        if (z13) {
                                        }
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    z12 = z15;
                                }
                            }
                        }
                        z12 = false;
                        if (z5) {
                            try {
                                if (BubbleActivity.f52463e0 == null) {
                                    if (m2883C != null) {
                                        if (ra7.m25539w1(i).m25691X2(m2883C.toString())) {
                                            if (TextUtils.isEmpty(str3)) {
                                                if (m2883C.getScheme() != null) {
                                                    if (!"https".equals(m2883C.getScheme())) {
                                                        if (!"http".equals(m2883C.getScheme())) {
                                                        }
                                                    }
                                                }
                                                z13 = true;
                                                if (m2883C.getScheme() != null) {
                                                    m2883C.getScheme().equalsIgnoreCase("intent");
                                                }
                                                if (!m2890g && (launchActivity = LaunchActivity.f54488L1) != null) {
                                                    m2896m(launchActivity, m2883C.toString(), z3, z6, ay0Var2);
                                                    return;
                                                }
                                                if (z13) {
                                                    m2898o(context, m2883C.toString(), z4, str3);
                                                    return;
                                                }
                                                if (m2897n(context, m2883C.toString(), z4)) {
                                                    return;
                                                }
                                                if (m2883C.getScheme() != null && m2883C.getScheme().equalsIgnoreCase("intent")) {
                                                    String stringExtra = Intent.parseUri(m2883C.toString(), 1).getStringExtra("browser_fallback_url");
                                                    if (!TextUtils.isEmpty(stringExtra)) {
                                                        m2883C = Uri.parse(stringExtra);
                                                    }
                                                }
                                                m2899p(m2883C.toString());
                                                return;
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                                return;
                            }
                        }
                        if (!m2894k(m2883C.toString())) {
                            z13 = z12;
                            if (m2883C.getScheme() != null) {
                            }
                            if (!m2890g) {
                            }
                            if (z13) {
                            }
                        }
                        z13 = true;
                        if (m2883C.getScheme() != null) {
                        }
                        if (!m2890g) {
                        }
                        if (z13) {
                        }
                    }
                    DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                    dialogC1643veArr[z10 ? 1 : 0] = new DialogC1643ve(3, null, context);
                    mpd mpdVar = new mpd();
                    mpdVar.message = m2883C.toString();
                    ay0Var2 = ay0Var;
                    str3 = str2;
                    z11 = z8;
                    try {
                        int sendRequest = ConnectionsManager.getInstance(sue.f70479w0).sendRequest(mpdVar, new C1548su(ay0Var2, dialogC1643veArr, i2, m2883C, context, z11));
                        if (ay0Var2 != null) {
                            ay0Var2.mo1745d();
                            return;
                        } else {
                            i = i2;
                            try {
                                AbstractC0361gm.m8914i3(new RunnableC1569te(dialogC1643veArr, sendRequest, b), 1000L);
                                return;
                            } catch (Exception unused3) {
                            }
                        }
                    } catch (Exception unused4) {
                        i = i2;
                    }
                }
            }
            ay0Var2 = ay0Var;
            i = i2;
            str3 = str2;
            z10 = false;
            z11 = z8;
            lowerCase = m2883C.getScheme() != null ? m2883C.getScheme().toLowerCase() : "";
            if (lowerCase == null) {
            }
            if (!"http".equals(lowerCase)) {
            }
            m2883C = m2883C.normalizeScheme();
            z14 = z10;
            m8792L02 = AbstractC0361gm.m8792L0(m2883C.toString().toLowerCase(), z14);
            if (((Set) ra7.m25539w1(C0381h5.m10088a(i).f25818a).f65581r4.f38607U3.f90544g).contains(m8792L02)) {
            }
            if (z11) {
                z14 = false;
                if (!zArr[0]) {
                }
                if (!((Set) ra7.m25539w1(i).f65581r4.f38602T3.f90544g).contains(m8792L02)) {
                }
            }
            z12 = false;
            if (z5) {
            }
            if (!m2894k(m2883C.toString())) {
            }
            z13 = true;
            if (m2883C.getScheme() != null) {
            }
            if (!m2890g) {
            }
            if (z13) {
            }
        }
        str2 = null;
        if (str2 == null) {
        }
        if (z9) {
        }
        ay0Var2 = ay0Var;
        i = i2;
        str3 = str2;
        z10 = false;
        z11 = z8;
        lowerCase = m2883C.getScheme() != null ? m2883C.getScheme().toLowerCase() : "";
        if (lowerCase == null) {
        }
        if (!"http".equals(lowerCase)) {
        }
        m2883C = m2883C.normalizeScheme();
        z14 = z10;
        m8792L02 = AbstractC0361gm.m8792L0(m2883C.toString().toLowerCase(), z14);
        if (((Set) ra7.m25539w1(C0381h5.m10088a(i).f25818a).f65581r4.f38607U3.f90544g).contains(m8792L02)) {
        }
        if (z11) {
        }
        z12 = false;
        if (z5) {
        }
        if (!m2894k(m2883C.toString())) {
        }
        z13 = true;
        if (m2883C.getScheme() != null) {
        }
        if (!m2890g) {
        }
        if (z13) {
        }
    }

    /* renamed from: u */
    public static void m2904u(Context context, String str) {
        if (str == null) {
            return;
        }
        m2901r(context, Uri.parse(str), true, true);
    }

    /* renamed from: v */
    public static void m2905v(LaunchActivity launchActivity, Uri uri) {
        m2901r(launchActivity, uri, true, true);
    }

    /* renamed from: w */
    public static void m2906w(Context context, String str, boolean z) {
        if (str == null) {
            return;
        }
        m2903t(context, Uri.parse(str), false, true, false, null, null, false, false, false, z);
    }

    /* renamed from: x */
    public static String m2907x(Uri uri, String str, String str2, String str3, String str4) {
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
    public static String m2908y(Uri uri, String str) {
        return m2907x(uri, null, null, str, null);
    }

    /* renamed from: z */
    public static void m2909z(Activity activity) {
        if (f6798c == null) {
            return;
        }
        WeakReference weakReference = f6800e;
        if ((weakReference == null ? null : (Activity) weakReference.get()) == activity) {
            f6800e.clear();
        }
        try {
            activity.unbindService(f6798c);
        } catch (Exception unused) {
        }
        f6797b = null;
        f6796a = null;
    }
}
