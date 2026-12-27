package p000;

import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.io.UnsupportedEncodingException;
import java.net.IDN;
import java.net.URLEncoder;
import java.util.Locale;
import java.util.regex.Pattern;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wu8 {

    /* renamed from: g */
    public static final Pattern f81537g = Pattern.compile("[A-Za-z0-9][A-Za-z0-9_-]*(/[A-Za-z0-9][A-Za-z0-9_-]*)*");

    /* renamed from: h */
    public static final Pattern f81538h = Pattern.compile("[A-Za-z0-9_-]+");

    /* renamed from: i */
    public static final wu8 f81539i = m29813a().m23223c();

    /* renamed from: a */
    public final int f81540a;

    /* renamed from: b */
    public final String f81541b;

    /* renamed from: c */
    public final int f81542c;

    /* renamed from: d */
    public final String f81543d;

    /* renamed from: e */
    public final String f81544e;

    /* renamed from: f */
    public final String f81545f;

    public wu8(r26 r26Var) {
        int i = r26Var.f61982a;
        this.f81540a = i;
        this.f81541b = (String) r26Var.f61984c;
        if (i == 3) {
            this.f81545f = (String) r26Var.f61987f;
            this.f81542c = 0;
            this.f81543d = "";
            this.f81544e = "";
            return;
        }
        if (i == 2) {
            this.f81545f = (String) r26Var.f61987f;
            this.f81542c = r26Var.f61983b;
            this.f81543d = "";
            this.f81544e = "";
            return;
        }
        if (i != 1) {
            sw8.m24981e();
            throw null;
        }
        this.f81545f = "";
        this.f81542c = r26Var.f61983b;
        this.f81543d = (String) r26Var.f61985d;
        this.f81544e = (String) r26Var.f61986e;
    }

    /* renamed from: a */
    public static r26 m29813a() {
        r26 r26Var = new r26();
        r26Var.f61982a = 1;
        r26Var.f61984c = "";
        r26Var.f61985d = "";
        r26Var.f61986e = "";
        r26Var.f61987f = "";
        return r26Var;
    }

    /* renamed from: b */
    public static String m29814b(String str) {
        if (!TextUtils.isEmpty(str) && f81538h.matcher(str).matches()) {
            try {
                byte[] decode = Base64.decode(str, 11);
                if (decode.length >= 17 && (decode[0] & 255) == 112) {
                    char[] cArr = new char[(decode.length - 1) << 1];
                    char[] cArr2 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                    for (int i = 1; i < decode.length; i++) {
                        byte b = decode[i];
                        int i2 = (i - 1) << 1;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    }
                    String str2 = new String(cArr);
                    if (!m29818h(str2)) {
                        return null;
                    }
                    if (Base64.encodeToString(decode, 11).equals(str)) {
                        return str2;
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    /* renamed from: c */
    public static wu8 m29815c(SharedPreferences sharedPreferences) {
        String string = sharedPreferences.getString("proxy_ip", "");
        String string2 = sharedPreferences.getString("proxy_user", "");
        String string3 = sharedPreferences.getString("proxy_pass", "");
        String string4 = sharedPreferences.getString("proxy_secret", "");
        int i = sharedPreferences.getInt("proxy_port", 1080);
        int i2 = 2;
        int m2810F = bi8.m2810F(TextUtils.isEmpty(string4) ? 1 : 2);
        if (m2810F == 1) {
            i2 = 1;
        } else if (m2810F != 2) {
            i2 = 0;
        }
        int m29817f = m29817f(sharedPreferences.getInt("proxy_type", i2));
        r26 m29813a = m29813a();
        if (string == null) {
            string = "";
        }
        m29813a.f61984c = string;
        if (string2 == null) {
            string2 = "";
        }
        m29813a.f61985d = string2;
        if (string3 == null) {
            string3 = "";
        }
        m29813a.f61986e = string3;
        m29813a.f61987f = string4 != null ? string4 : "";
        m29813a.f61983b = i;
        m29813a.m23234o(m29817f);
        return m29813a.m23223c();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0135 A[Catch: Exception -> 0x013c, TRY_LEAVE, TryCatch #1 {Exception -> 0x013c, blocks: (B:4:0x0005, B:6:0x000b, B:8:0x0016, B:10:0x001e, B:12:0x0026, B:14:0x0032, B:16:0x003a, B:18:0x0042, B:20:0x004a, B:22:0x0052, B:27:0x005d, B:29:0x0065, B:30:0x00b5, B:32:0x00bd, B:34:0x00c5, B:36:0x00cb, B:37:0x00cf, B:77:0x00dc, B:41:0x00e2, B:44:0x00ec, B:47:0x00f7, B:51:0x00fe, B:55:0x0104, B:59:0x0110, B:62:0x011d, B:65:0x0128, B:68:0x012d, B:70:0x0135, B:83:0x0072, B:85:0x0078, B:87:0x0084, B:89:0x008c, B:92:0x0094, B:94:0x009a, B:97:0x00a4, B:99:0x00ac), top: B:3:0x0005 }] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wu8 m29816d(Uri uri) {
        String path;
        int parseInt;
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        if (uri == null) {
            return null;
        }
        try {
            String scheme = uri.getScheme();
            if (scheme == null) {
                return null;
            }
            int i = 2;
            if (scheme.equalsIgnoreCase("http") || scheme.equalsIgnoreCase("https")) {
                String host = uri.getHost();
                if (host == null) {
                    return null;
                }
                String lowerCase = host.toLowerCase();
                if ((!lowerCase.equals("telegram.me") && !lowerCase.equals("t.me") && !lowerCase.equals("telegram.dog")) || (path = uri.getPath()) == null) {
                    return null;
                }
                if (path.startsWith("/socks")) {
                    i = 1;
                } else if (!path.startsWith("/proxy")) {
                    if (!path.startsWith("/webproxy")) {
                        return null;
                    }
                    i = 3;
                }
            } else {
                if (!scheme.equalsIgnoreCase("tg")) {
                    return null;
                }
                String uri2 = uri.toString();
                if (uri2.startsWith("tg://socks") || uri2.startsWith("tg:socks")) {
                    i = 1;
                } else if (!uri2.startsWith("tg://proxy") && !uri2.startsWith("tg:proxy")) {
                    if (!uri2.startsWith("tg://webproxy") && !uri2.startsWith("tg:webproxy")) {
                        return null;
                    }
                    i = 3;
                }
                int indexOf = uri2.indexOf(63);
                if (indexOf < 0) {
                    return null;
                }
                uri = Uri.parse("tg://telegram.org/".concat(uri2.substring(indexOf)));
            }
            String queryParameter4 = uri.getQueryParameter("server");
            if (queryParameter4 == null) {
                queryParameter4 = uri.getQueryParameter("host");
            }
            if (i != 3 && AbstractC1097nl.m16825w(queryParameter4)) {
                queryParameter4 = IDN.toASCII(queryParameter4, 1);
            }
            String queryParameter5 = uri.getQueryParameter("port");
            if (!TextUtils.isEmpty(queryParameter5)) {
                try {
                    parseInt = Integer.parseInt(queryParameter5);
                } catch (NumberFormatException unused) {
                }
                queryParameter = uri.getQueryParameter("secret");
                if (i == 3) {
                    if (queryParameter4 != null && queryParameter4.indexOf(47) >= 0) {
                        queryParameter = m29814b(queryParameter);
                        if (queryParameter == null) {
                            return null;
                        }
                    } else if (!m29818h(queryParameter)) {
                        return null;
                    }
                }
                r26 m29813a = m29813a();
                m29813a.m23234o(i);
                if (queryParameter4 == null) {
                    queryParameter4 = "";
                }
                m29813a.f61984c = queryParameter4;
                m29813a.f61983b = parseInt;
                queryParameter2 = uri.getQueryParameter("user");
                if (queryParameter2 == null) {
                    queryParameter2 = "";
                }
                m29813a.f61985d = queryParameter2;
                queryParameter3 = uri.getQueryParameter("pass");
                if (queryParameter3 == null) {
                    queryParameter3 = "";
                }
                m29813a.f61986e = queryParameter3;
                if (queryParameter == null) {
                    queryParameter = "";
                }
                m29813a.f61987f = queryParameter;
                wu8 m23223c = m29813a.m23223c();
                if (i == 3) {
                    if (!m23223c.m29820g()) {
                        return null;
                    }
                }
                return m23223c;
            }
            parseInt = 0;
            queryParameter = uri.getQueryParameter("secret");
            if (i == 3) {
            }
            r26 m29813a2 = m29813a();
            m29813a2.m23234o(i);
            if (queryParameter4 == null) {
            }
            m29813a2.f61984c = queryParameter4;
            m29813a2.f61983b = parseInt;
            queryParameter2 = uri.getQueryParameter("user");
            if (queryParameter2 == null) {
            }
            m29813a2.f61985d = queryParameter2;
            queryParameter3 = uri.getQueryParameter("pass");
            if (queryParameter3 == null) {
            }
            m29813a2.f61986e = queryParameter3;
            if (queryParameter == null) {
            }
            m29813a2.f61987f = queryParameter;
            wu8 m23223c2 = m29813a2.m23223c();
            if (i == 3) {
            }
            return m23223c2;
        } catch (Exception unused2) {
            return null;
        }
    }

    /* renamed from: f */
    public static int m29817f(int i) {
        if (i != 0) {
            if (i == 1) {
                return 2;
            }
            if (i == 2) {
                return 3;
            }
        }
        return 1;
    }

    /* renamed from: h */
    public static boolean m29818h(String str) {
        if (str != null) {
            if (str.length() == 32) {
                for (int i = 0; i < str.length(); i++) {
                    if (Character.digit(str.charAt(i), 16) < 0) {
                        return false;
                    }
                }
                return true;
            }
            if (str.length() == 34 && str.regionMatches(true, 0, "dd", 0, 2)) {
                for (int i2 = 2; i2 < str.length(); i2++) {
                    if (Character.digit(str.charAt(i2), 16) < 0) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final String m29819e() {
        String str = this.f81544e;
        String str2 = this.f81543d;
        String str3 = this.f81541b;
        String str4 = this.f81545f;
        int i = this.f81540a;
        int m2810F = bi8.m2810F(i);
        StringBuilder sb = m2810F != 1 ? m2810F != 2 ? new StringBuilder("https://t.me/socks?") : new StringBuilder("https://t.me/webproxy?") : new StringBuilder("https://t.me/proxy?");
        try {
            sb.append("server=");
            sb.append(URLEncoder.encode(str3, "UTF-8"));
            if (i != 3) {
                sb.append("&port=");
                sb.append(this.f81542c);
            }
            if (!TextUtils.isEmpty(str2)) {
                sb.append("&user=");
                sb.append(URLEncoder.encode(str2, "UTF-8"));
            }
            if (!TextUtils.isEmpty(str)) {
                sb.append("&pass=");
                sb.append(URLEncoder.encode(str, "UTF-8"));
            }
            if (!TextUtils.isEmpty(str4)) {
                if (i == 3) {
                    if ((str3 != null && str3.indexOf(47) >= 0) && m29818h(str4)) {
                        int length = str4.length() / 2;
                        byte[] bArr = new byte[length];
                        for (int i2 = 0; i2 < length; i2++) {
                            int i3 = i2 << 1;
                            bArr[i2] = (byte) ((Character.digit(str4.charAt(i3), 16) << 4) | Character.digit(str4.charAt(i3 + 1), 16));
                        }
                        byte[] bArr2 = new byte[length + 1];
                        bArr2[0] = 112;
                        System.arraycopy(bArr, 0, bArr2, 1, length);
                        str4 = Base64.encodeToString(bArr2, 11);
                    }
                }
                sb.append("&secret=");
                sb.append(URLEncoder.encode(str4, "UTF-8"));
            }
        } catch (UnsupportedEncodingException unused) {
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wu8)) {
            return false;
        }
        wu8 wu8Var = (wu8) obj;
        return this.f81542c == wu8Var.f81542c && this.f81540a == wu8Var.f81540a && Objects.equals(this.f81541b, wu8Var.f81541b) && Objects.equals(this.f81543d, wu8Var.f81543d) && Objects.equals(this.f81544e, wu8Var.f81544e) && Objects.equals(this.f81545f, wu8Var.f81545f);
    }

    /* renamed from: g */
    public final boolean m29820g() {
        boolean z;
        String str;
        String str2;
        String str3 = this.f81541b;
        if (!TextUtils.isEmpty(str3)) {
            if (this.f81540a == 3) {
                if (!TextUtils.isEmpty(str3)) {
                    int indexOf = str3.indexOf(47);
                    if (indexOf >= 0) {
                        str = str3.substring(0, indexOf);
                        str2 = str3.substring(indexOf + 1);
                    } else {
                        str = str3;
                        str2 = null;
                    }
                    if (!TextUtils.isEmpty(str) && str.indexOf(58) < 0 && str.indexOf(63) < 0 && str.indexOf(35) < 0 && (str2 == null || (str2.length() <= 128 && f81537g.matcher(str2).matches()))) {
                        try {
                            z = str.equals(IDN.toASCII(str, 3).toLowerCase(Locale.US));
                        } catch (IllegalArgumentException unused) {
                        }
                        return z && m29818h(this.f81545f);
                    }
                }
                z = false;
                if (z) {
                    return false;
                }
            }
            if (this.f81542c > 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(bi8.m2812a(this.f81540a), this.f81541b, Integer.valueOf(this.f81542c), this.f81543d, this.f81544e, this.f81545f);
    }

    /* renamed from: i */
    public final void m29821i(SharedPreferences.Editor editor) {
        int i = this.f81540a;
        int m2810F = bi8.m2810F(i);
        editor.putInt("proxy_type", m2810F != 1 ? m2810F != 2 ? 0 : 2 : 1);
        editor.putString("proxy_ip", this.f81541b);
        int m2810F2 = bi8.m2810F(i);
        int i2 = this.f81542c;
        if (m2810F2 == 0) {
            editor.putInt("proxy_port", i2);
            editor.remove("proxy_secret");
            String str = this.f81544e;
            if (TextUtils.isEmpty(str)) {
                editor.remove("proxy_pass");
            } else {
                editor.putString("proxy_pass", str);
            }
            String str2 = this.f81543d;
            if (TextUtils.isEmpty(str2)) {
                editor.remove("proxy_user");
                return;
            } else {
                editor.putString("proxy_user", str2);
                return;
            }
        }
        String str3 = this.f81545f;
        if (m2810F2 == 1) {
            editor.putString("proxy_secret", str3);
            editor.putInt("proxy_port", i2);
            editor.remove("proxy_pass");
            editor.remove("proxy_user");
            return;
        }
        if (m2810F2 != 2) {
            return;
        }
        editor.putString("proxy_secret", str3);
        editor.remove("proxy_port");
        editor.remove("proxy_pass");
        editor.remove("proxy_user");
    }
}
