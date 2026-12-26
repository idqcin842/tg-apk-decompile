package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.a;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kx0 {
    public static ve2 a;
    public static nt6 b;
    public static f6a c;
    public static String d;
    public static WeakReference e;
    public static Pattern f;

    public static boolean A(String str) {
        return j(str, false, true) || str.matches("^(https://)?t\\.me/iv\\??(/.*|$)") || str.matches("^(https://)?telegram\\.org/(blog|tour)(/.*|$)") || str.matches("^(https://)?fragment\\.com(/.*|$)");
    }

    public static String B(String str) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri C(android.net.Uri r6) {
        /*
            if (r6 == 0) goto L8d
            java.lang.String r0 = "http"
            java.lang.String r1 = r6.getScheme()
            boolean r0 = r0.equalsIgnoreCase(r1)
            if (r0 != 0) goto L1a
            java.lang.String r0 = "https"
            java.lang.String r1 = r6.getScheme()
            boolean r0 = r0.equalsIgnoreCase(r1)
            if (r0 == 0) goto L8d
        L1a:
            java.lang.String r0 = r6.getEncodedQuery()
            java.lang.String r0 = B(r0)
            java.lang.String r1 = r6.getEncodedFragment()
            r2 = 0
            if (r1 == 0) goto L4d
            r3 = 63
            int r3 = r1.indexOf(r3)
            if (r3 >= 0) goto L36
            java.lang.String r1 = B(r1)
            goto L68
        L36:
            r4 = 0
            java.lang.String r4 = r1.substring(r4, r3)
            int r3 = r3 + 1
            java.lang.String r1 = r1.substring(r3)
            java.lang.String r3 = B(r4)
            java.lang.String r5 = B(r1)
            if (r3 != 0) goto L4f
            if (r5 != 0) goto L4f
        L4d:
            r1 = r2
            goto L68
        L4f:
            if (r5 == 0) goto L52
            r1 = r5
        L52:
            if (r3 == 0) goto L55
            r4 = r3
        L55:
            boolean r3 = r1.isEmpty()
            if (r3 == 0) goto L5e
            java.lang.String r1 = ""
            goto L64
        L5e:
            java.lang.String r3 = "?"
            java.lang.String r1 = r3.concat(r1)
        L64:
            java.lang.String r1 = r4.concat(r1)
        L68:
            if (r0 != 0) goto L6d
            if (r1 != 0) goto L6d
            return r6
        L6d:
            android.net.Uri$Builder r6 = r6.buildUpon()
            if (r0 == 0) goto L7d
            boolean r3 = r0.isEmpty()
            if (r3 == 0) goto L7a
            r0 = r2
        L7a:
            r6.encodedQuery(r0)
        L7d:
            if (r1 == 0) goto L89
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L86
            r2 = r1
        L86:
            r6.encodedFragment(r2)
        L89:
            android.net.Uri r6 = r6.build()
        L8d:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx0.C(android.net.Uri):android.net.Uri");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(java.lang.String r3) {
        /*
            r0 = 1
            java.lang.String r3 = java.net.IDN.toASCII(r3, r0)     // Catch: java.lang.Exception -> L6
            goto La
        L6:
            r1 = move-exception
            defpackage.f84.g(r1)
        La:
            if (r3 == 0) goto L15
            java.lang.String r1 = "\\."
            java.lang.String[] r1 = r3.split(r1)
            int r2 = r1.length
            if (r2 > 0) goto L17
        L15:
            r1 = r0
            goto L21
        L17:
            int r2 = r1.length
            int r2 = r2 - r0
            r1 = r1[r2]
            java.lang.String r2 = "xn--"
            boolean r1 = r1.startsWith(r2)
        L21:
            if (r1 != 0) goto L24
            return r3
        L24:
            java.lang.String r3 = java.net.IDN.toUnicode(r3, r0)     // Catch: java.lang.Exception -> L29
            goto L2d
        L29:
            r0 = move-exception
            defpackage.f84.g(r0)
        L2d:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx0.a(java.lang.String):java.lang.String");
    }

    public static String b(String str) {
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

    public static String c(String str) {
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
            Matcher matcher = LaunchActivity.B1.matcher(str);
            if (matcher.find()) {
                return matcher.group(1);
            }
        }
        return null;
    }

    public static String d(String str, boolean z) {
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
            sb.append(z ? a(parse.getHost()) : parse.getHost());
            if (parse.getPort() != -1) {
                sb.append(":");
                sb.append(parse.getPort());
            }
            if (parse.getEncodedPath() != null) {
                sb.append(b(parse.getEncodedPath()));
            }
            if (parse.getEncodedQuery() != null) {
                sb.append("?");
                sb.append(b(parse.getEncodedQuery()));
            }
            if (parse.getEncodedFragment() != null) {
                sb.append("#");
                sb.append(b(parse.getEncodedFragment()));
            }
            return sb.toString();
        } catch (Exception e2) {
            f84.g(e2);
            return str;
        }
    }

    public static ve2 e() {
        nt6 nt6Var = b;
        ve2 ve2Var = null;
        if (nt6Var == null) {
            a = null;
        } else if (a == null) {
            cc5 cc5Var = new cc5((byte) 14);
            of5 of5Var = (of5) nt6Var.b;
            i13 i13Var = new i13(cc5Var);
            try {
                if (((mf5) of5Var).a(i13Var)) {
                    ve2Var = new ve2(i13Var, (ComponentName) nt6Var.c, false, (byte) 17);
                }
            } catch (RemoteException unused) {
            }
            a = ve2Var;
            new WeakReference(ve2Var);
        }
        return a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:5|(2:6|7)|(11:11|12|(5:16|(2:18|19)(1:21)|20|13|14)|22|23|24|25|(2:(4:29|(2:30|(1:1)(2:32|(3:35|36|37)(1:34)))|38|27)|40)(2:(4:59|(2:77|78)|76|57)|80)|41|(3:43|(3:46|47|44)|48)|(1:55)(2:53|54))|85|23|24|25|(0)(0)|41|(0)|(2:51|55)(1:56)) */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e A[Catch: Exception -> 0x011e, LOOP:1: B:27:0x006e->B:38:0x0093, LOOP_START, PHI: r8
      0x006e: PHI (r8v12 int) = (r8v3 int), (r8v14 int) binds: [B:26:0x006c, B:38:0x0093] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x011e, blocks: (B:25:0x005a, B:27:0x006e, B:30:0x0075, B:32:0x0078, B:36:0x008a, B:34:0x0090, B:38:0x0093, B:41:0x00ea, B:44:0x00ef, B:46:0x00f5, B:57:0x0095, B:59:0x009b, B:61:0x00ab, B:63:0x00b3, B:65:0x00bb, B:67:0x00c3, B:69:0x00cb, B:71:0x00d3, B:73:0x00db, B:77:0x00e3, B:76:0x00e8), top: B:24:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0095 A[Catch: Exception -> 0x011e, LOOP:4: B:57:0x0095->B:76:0x00e8, LOOP_START, PHI: r8
      0x0095: PHI (r8v4 int) = (r8v3 int), (r8v6 int) binds: [B:26:0x006c, B:76:0x00e8] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x011e, blocks: (B:25:0x005a, B:27:0x006e, B:30:0x0075, B:32:0x0078, B:36:0x008a, B:34:0x0090, B:38:0x0093, B:41:0x00ea, B:44:0x00ef, B:46:0x00f5, B:57:0x0095, B:59:0x009b, B:61:0x00ab, B:63:0x00b3, B:65:0x00bb, B:67:0x00c3, B:69:0x00cb, B:71:0x00d3, B:73:0x00db, B:77:0x00e3, B:76:0x00e8), top: B:24:0x005a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean f(android.content.Context r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx0.f(android.content.Context, java.lang.String):boolean");
    }

    public static boolean g(Uri uri, boolean z, boolean[] zArr) {
        String str;
        String str2;
        Typeface typeface = nl.a;
        String K0 = uri == null ? null : nl.K0(uri.toString(), false);
        String lowerCase = K0 != null ? K0.toLowerCase() : "";
        if (!d97.s1(e7c.t0).n4.N3.f.contains(lowerCase)) {
            Matcher matcher = LaunchActivity.B1.matcher(lowerCase);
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
                    List<ResolveInfo> queryIntentActivities = a.b.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", uri), 0);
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

    public static boolean h(String str) {
        return g(Uri.parse(str), false, null);
    }

    public static boolean i(String str) {
        try {
            return TextUtils.equals(nl.K0(str, false), d97.s1(e7c.t0).P2);
        } catch (Exception e2) {
            f84.g(e2);
            return false;
        }
    }

    public static boolean j(String str, boolean z, boolean z2) {
        if (z) {
            return str.equals("telegra.ph") || str.equals("te.legra.ph") || str.equals("graph.org");
        }
        StringBuilder sb = new StringBuilder("^(https");
        sb.append(z2 ? "" : "?");
        sb.append("://)?(te\\.?legra\\.ph|graph\\.org)(/.*|$)");
        return str.matches(sb.toString());
    }

    public static boolean k(String str) {
        String K0 = nl.K0(str, true);
        if (K0 != null && (K0.endsWith(".ton") || K0.endsWith(".adnl"))) {
            return true;
        }
        Uri parse = Uri.parse(str);
        return parse.getScheme() != null && parse.getScheme().equalsIgnoreCase("tonsite");
    }

    public static boolean l(String str) {
        boolean matches;
        if (f == null) {
            f = Pattern.compile("^[a-zA-Z0-9\\-\\_\\.]+\\.[a-zA-Z0-9\\-\\_]+$");
        }
        String K0 = nl.K0(str, true);
        if (K0 == null || !(K0.endsWith(".ton") || K0.endsWith(".adnl"))) {
            Uri parse = Uri.parse(str);
            if (parse.getScheme() == null || !parse.getScheme().equalsIgnoreCase("tonsite")) {
                return false;
            }
            matches = f.matcher(parse.getScheme()).matches();
        } else {
            matches = f.matcher(K0).matches();
        }
        return !matches;
    }

    public static boolean m(Context context, String str, boolean z, boolean z2, jx0 jx0Var) {
        LaunchActivity launchActivity;
        if (str == null) {
            return false;
        }
        if (nl.X(context) instanceof LaunchActivity) {
            launchActivity = (LaunchActivity) nl.X(context);
        } else {
            launchActivity = LaunchActivity.F1;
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
        launchActivity.e0(intent, jx0Var);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        if (f(r6, r7) != false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean n(android.content.Context r6, java.lang.String r7, boolean r8) {
        /*
            r0 = 0
            if (r7 == 0) goto Lc1
            boolean r1 = k(r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r1 != 0) goto Lc1
            boolean r1 = h(r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r1 != 0) goto Lc1
            android.net.Uri r7 = android.net.Uri.parse(r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            java.lang.String r1 = r7.getScheme()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r1 != 0) goto L1c
            java.lang.String r1 = "https"
            goto L20
        L1c:
            java.lang.String r1 = r7.getScheme()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
        L20:
            java.lang.String r2 = r7.getHost()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r2 == 0) goto L2f
            java.lang.String r2 = r7.getHost()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            java.lang.String r2 = r2.toLowerCase()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            goto L33
        L2f:
            java.lang.String r2 = r7.getHost()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
        L33:
            java.lang.String r3 = r7.getEncodedPath()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            boolean r3 = android.text.TextUtils.isEmpty(r3)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r3 == 0) goto L40
            java.lang.String r3 = "/"
            goto L44
        L40:
            java.lang.String r3 = r7.getEncodedPath()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
        L44:
            r4 = 0
            java.lang.String r7 = x(r7, r1, r4, r2, r3)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            android.net.Uri r1 = android.net.Uri.parse(r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            java.lang.String r2 = "intent://"
            boolean r2 = r7.startsWith(r2)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            r3 = 1
            if (r2 != 0) goto L6a
            java.lang.String r2 = r1.getScheme()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r2 == 0) goto L68
            java.lang.String r2 = r1.getScheme()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            java.lang.String r5 = "intent"
            boolean r2 = r2.equalsIgnoreCase(r5)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r2 != 0) goto L6a
        L68:
            r2 = r0
            goto L6b
        L6a:
            r2 = r3
        L6b:
            java.lang.String r5 = "android.intent.category.BROWSABLE"
            if (r2 == 0) goto L8c
            if (r8 == 0) goto Lc1
            java.lang.String r8 = r1.toString()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            android.content.Intent r8 = android.content.Intent.parseUri(r8, r3)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            r8.addCategory(r5)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            r8.setComponent(r4)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            android.content.Intent r1 = r8.getSelector()     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r1 == 0) goto L93
            r1.addCategory(r5)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            r1.setComponent(r4)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            goto L93
        L8c:
            android.content.Intent r8 = new android.content.Intent     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            java.lang.String r4 = "android.intent.action.VIEW"
            r8.<init>(r4, r1)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
        L93:
            if (r2 != 0) goto Lb4
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            r2 = 30
            if (r1 < r2) goto Lae
            r8.addCategory(r5)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            java.lang.String r7 = "android.intent.category.DEFAULT"
            r8.addCategory(r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            r7 = 268435456(0x10000000, float:2.524355E-29)
            r8.addFlags(r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            r7 = 1024(0x400, float:1.435E-42)
            r8.addFlags(r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            goto Lb4
        Lae:
            boolean r7 = f(r6, r7)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            if (r7 == 0) goto Lc1
        Lb4:
            r6.startActivity(r8)     // Catch: java.lang.Exception -> Lb8 android.content.ActivityNotFoundException -> Lbd
            return r3
        Lb8:
            r6 = move-exception
            defpackage.f84.g(r6)
            goto Lc1
        Lbd:
            r6 = move-exception
            defpackage.f84.g(r6)
        Lc1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx0.n(android.content.Context, java.lang.String, boolean):boolean");
    }

    public static boolean o(Context context, String str, boolean z, String str2) {
        Intent intent;
        if (str != null) {
            h64.g.A(str);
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
            } catch (Exception e2) {
                f84.g(e2);
                return false;
            }
        }
        return false;
    }

    public static void p(String str) {
        xu0 N;
        wu0 wu0Var;
        m[] mVarArr;
        m mVar;
        h64.g.A(str);
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null && (N = launchActivity.N()) != null) {
            if (!TextUtils.isEmpty(str)) {
                ArrayList<wu0> tabs = N.getTabs();
                for (int i = 0; i < tabs.size(); i++) {
                    wu0Var = tabs.get(i);
                    o oVar = wu0Var.J;
                    if (oVar != null && !oVar.e0.isEmpty()) {
                        Object i2 = pw.i(1, wu0Var.J.e0);
                        if (i2 instanceof mw) {
                            ks0 ks0Var = ((mw) i2).b;
                            if (ks0Var == null && (mVarArr = wu0Var.J.v0) != null && (mVar = mVarArr[0]) != null) {
                                ks0Var = mVar.getWebView();
                            }
                            if (ks0Var != null) {
                                if (TextUtils.equals(xu0.p(ks0Var.canGoBack() ? ks0Var.getUrl() : ks0Var.getOpenURL()), xu0.p(str))) {
                                    N.e(wu0Var);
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
        e R = LaunchActivity.R();
        if (R != null) {
            if (R.getArticleViewer() != null) {
                R.getArticleViewer().L(null, null, null, str);
                return;
            } else if (R.getParentLayout() instanceof ActionBarLayout) {
                R = ((ActionBarLayout) R.getParentLayout()).getSheetFragment();
            }
        }
        if (R == null) {
            return;
        }
        R.createArticleViewer(false).L(null, null, null, str);
    }

    public static void q(Activity activity, String str, boolean z) {
        if (activity == null || str == null) {
            return;
        }
        r(activity, Uri.parse(str), z, true);
    }

    public static void r(Context context, Uri uri, boolean z, boolean z2) {
        t(context, uri, z, z2, false, null, null, false, true, false, false);
    }

    public static void s(Context context, Uri uri, boolean z, boolean z2, jx0 jx0Var) {
        t(context, uri, z, z2, false, jx0Var, null, false, true, false, false);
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
    
        defpackage.f84.g(r0);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void t(android.content.Context r18, android.net.Uri r19, boolean r20, boolean r21, boolean r22, defpackage.jx0 r23, java.lang.String r24, boolean r25, boolean r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 1332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx0.t(android.content.Context, android.net.Uri, boolean, boolean, boolean, jx0, java.lang.String, boolean, boolean, boolean, boolean):void");
    }

    public static void u(Context context, String str) {
        if (str == null) {
            return;
        }
        r(context, Uri.parse(str), true, true);
    }

    public static void v(LaunchActivity launchActivity, Uri uri) {
        r(launchActivity, uri, true, true);
    }

    public static void w(Context context, String str, boolean z) {
        if (str == null) {
            return;
        }
        t(context, Uri.parse(str), false, true, false, null, null, false, false, false, z);
    }

    public static String x(Uri uri, String str, String str2, String str3, String str4) {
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

    public static String y(Uri uri, String str) {
        return x(uri, null, null, str, null);
    }

    public static void z(Activity activity) {
        if (c == null) {
            return;
        }
        WeakReference weakReference = e;
        if ((weakReference == null ? null : (Activity) weakReference.get()) == activity) {
            e.clear();
        }
        try {
            activity.unbindService(c);
        } catch (Exception unused) {
        }
        b = null;
        a = null;
    }
}
