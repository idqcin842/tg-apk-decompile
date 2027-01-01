package p000;

import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zq7 implements HostnameVerifier {

    /* renamed from: a */
    public static final zq7 f94082a = new zq7();

    /* renamed from: b */
    public static final Pattern f94083b = Pattern.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");

    /* renamed from: a */
    public static List m34273a(X509Certificate x509Certificate, int i) {
        Integer num;
        String str;
        ArrayList arrayList = new ArrayList();
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return Collections.EMPTY_LIST;
            }
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && (num = (Integer) list.get(0)) != null && num.intValue() == i && (str = (String) list.get(1)) != null) {
                    arrayList.add(str);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return Collections.EMPTY_LIST;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x01af, code lost:
    
        p000.t1e.m27432h("Unexpected end of DN: ".concat(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01b6, code lost:
    
        return r16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m34274b(String str, X509Certificate x509Certificate) {
        boolean z;
        boolean z2;
        String str2;
        char[] cArr;
        char c;
        char[] cArr2;
        int i;
        char c2;
        boolean z3 = false;
        boolean z4 = true;
        if (f94083b.matcher(str).matches()) {
            List m34273a = m34273a(x509Certificate, 7);
            int size = m34273a.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (str.equalsIgnoreCase((String) m34273a.get(i2))) {
                    return true;
                }
            }
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        char c3 = 2;
        List m34273a2 = m34273a(x509Certificate, 2);
        int size2 = m34273a2.size();
        int i3 = 0;
        Object[] objArr = false;
        while (i3 < size2) {
            if (m34275c(lowerCase, (String) m34273a2.get(i3))) {
                return true;
            }
            i3++;
            objArr = true;
        }
        if (objArr == false) {
            jm3 jm3Var = new jm3(x509Certificate.getSubjectX500Principal());
            jm3Var.f34659c = 0;
            jm3Var.f34660d = 0;
            jm3Var.f34661e = 0;
            jm3Var.f34662f = 0;
            String str3 = jm3Var.f34657a;
            jm3Var.f34663g = str3.toCharArray();
            String m13532c = jm3Var.m13532c();
            String str4 = null;
            if (m13532c != null) {
                while (true) {
                    int i4 = jm3Var.f34659c;
                    int i5 = jm3Var.f34658b;
                    if (i4 == i5) {
                        break;
                    }
                    char c4 = jm3Var.f34663g[i4];
                    char c5 = c3;
                    z = z3;
                    if (c4 == '\"') {
                        z2 = z4;
                        int i6 = i4 + 1;
                        jm3Var.f34659c = i6;
                        jm3Var.f34660d = i6;
                        jm3Var.f34661e = i6;
                        while (true) {
                            int i7 = jm3Var.f34659c;
                            if (i7 == i5) {
                                t1e.m27432h("Unexpected end of DN: ".concat(str3));
                                return z;
                            }
                            char[] cArr3 = jm3Var.f34663g;
                            char c6 = cArr3[i7];
                            if (c6 == '\"') {
                                jm3Var.f34659c = i7 + 1;
                                while (true) {
                                    int i8 = jm3Var.f34659c;
                                    if (i8 >= i5 || jm3Var.f34663g[i8] != ' ') {
                                        break;
                                    }
                                    jm3Var.f34659c = i8 + 1;
                                }
                                char[] cArr4 = jm3Var.f34663g;
                                int i9 = jm3Var.f34660d;
                                str2 = new String(cArr4, i9, jm3Var.f34661e - i9);
                            } else {
                                int i10 = jm3Var.f34661e;
                                if (c6 == '\\') {
                                    cArr3[i10] = jm3Var.m13531b();
                                } else {
                                    cArr3[i10] = c6;
                                }
                                jm3Var.f34659c++;
                                jm3Var.f34661e++;
                            }
                        }
                    } else if (c4 == '#') {
                        z2 = z4;
                        if (i4 + 4 >= i5) {
                            t1e.m27432h("Unexpected end of DN: ".concat(str3));
                            return z;
                        }
                        jm3Var.f34660d = i4;
                        jm3Var.f34659c = i4 + 1;
                        while (true) {
                            int i11 = jm3Var.f34659c;
                            if (i11 == i5 || (c = (cArr = jm3Var.f34663g)[i11]) == '+' || c == ',' || c == ';') {
                                break;
                            }
                            if (c == ' ') {
                                jm3Var.f34661e = i11;
                                jm3Var.f34659c = i11 + 1;
                                while (true) {
                                    int i12 = jm3Var.f34659c;
                                    if (i12 >= i5 || jm3Var.f34663g[i12] != ' ') {
                                        break;
                                    }
                                    jm3Var.f34659c = i12 + 1;
                                }
                            } else {
                                if (c >= 'A' && c <= 'F') {
                                    cArr[i11] = (char) (c + ' ');
                                }
                                jm3Var.f34659c = i11 + 1;
                            }
                        }
                        int i13 = jm3Var.f34661e;
                        int i14 = jm3Var.f34660d;
                        int i15 = i13 - i14;
                        if (i15 < 5 || (i15 & 1) == 0) {
                            break;
                        }
                        int i16 = i15 / 2;
                        byte[] bArr = new byte[i16];
                        int i17 = i14 + 1;
                        for (int i18 = z ? 1 : 0; i18 < i16; i18++) {
                            bArr[i18] = (byte) jm3Var.m13530a(i17);
                            i17 += 2;
                        }
                        str2 = new String(jm3Var.f34663g, jm3Var.f34660d, i15);
                    } else if (c4 == '+' || c4 == ',' || c4 == ';') {
                        z2 = z4;
                        str2 = "";
                    } else {
                        jm3Var.f34660d = i4;
                        jm3Var.f34661e = i4;
                        while (true) {
                            int i19 = jm3Var.f34659c;
                            cArr2 = jm3Var.f34663g;
                            if (i19 >= i5) {
                                int i20 = jm3Var.f34660d;
                                str2 = new String(cArr2, i20, jm3Var.f34661e - i20);
                                z2 = z4;
                                break;
                            }
                            char c7 = cArr2[i19];
                            if (c7 == ' ') {
                                z2 = z4;
                                int i21 = jm3Var.f34661e;
                                jm3Var.f34662f = i21;
                                jm3Var.f34659c = i19 + 1;
                                jm3Var.f34661e = i21 + 1;
                                cArr2[i21] = ' ';
                                while (true) {
                                    i = jm3Var.f34659c;
                                    if (i >= i5) {
                                        break;
                                    }
                                    char[] cArr5 = jm3Var.f34663g;
                                    if (cArr5[i] != ' ') {
                                        break;
                                    }
                                    int i22 = jm3Var.f34661e;
                                    jm3Var.f34661e = i22 + 1;
                                    cArr5[i22] = ' ';
                                    jm3Var.f34659c = i + 1;
                                }
                                if (i == i5 || (c2 = jm3Var.f34663g[i]) == ',' || c2 == '+' || c2 == ';') {
                                    break;
                                }
                                z4 = z2;
                            } else {
                                if (c7 == ';') {
                                    break;
                                }
                                if (c7 == '\\') {
                                    z2 = z4;
                                    int i23 = jm3Var.f34661e;
                                    jm3Var.f34661e = i23 + 1;
                                    cArr2[i23] = jm3Var.m13531b();
                                    jm3Var.f34659c++;
                                } else {
                                    if (c7 == '+' || c7 == ',') {
                                        break;
                                    }
                                    int i24 = jm3Var.f34661e;
                                    z2 = z4;
                                    jm3Var.f34661e = i24 + 1;
                                    cArr2[i24] = c7;
                                    jm3Var.f34659c = i19 + 1;
                                }
                                z4 = z2;
                            }
                        }
                        z2 = z4;
                        int i25 = jm3Var.f34660d;
                        str2 = new String(cArr2, i25, jm3Var.f34661e - i25);
                    }
                    if ("cn".equalsIgnoreCase(m13532c)) {
                        str4 = str2;
                        break;
                    }
                    int i26 = jm3Var.f34659c;
                    if (i26 >= i5) {
                        break;
                    }
                    char c8 = jm3Var.f34663g[i26];
                    if (c8 != ',' && c8 != ';' && c8 != '+') {
                        t1e.m27432h("Malformed DN: ".concat(str3));
                        return z;
                    }
                    jm3Var.f34659c = i26 + 1;
                    m13532c = jm3Var.m13532c();
                    if (m13532c == null) {
                        t1e.m27432h("Malformed DN: ".concat(str3));
                        return z;
                    }
                    c3 = c5;
                    z3 = z ? 1 : 0;
                    z4 = z2;
                }
                return str4 == null ? m34275c(lowerCase, str4) : z;
            }
            z = z3;
            if (str4 == null) {
            }
        }
        return false;
    }

    /* renamed from: c */
    public static boolean m34275c(String str, String str2) {
        if (str == null || str.length() == 0 || str.startsWith(".") || str.endsWith("..") || str2 == null || str2.length() == 0 || str2.startsWith(".") || str2.endsWith("..")) {
            return false;
        }
        if (!str.endsWith(".")) {
            str = str.concat(".");
        }
        if (!str2.endsWith(".")) {
            str2 = str2.concat(".");
        }
        String lowerCase = str2.toLowerCase(Locale.US);
        if (!lowerCase.contains("*")) {
            return str.equals(lowerCase);
        }
        if (!lowerCase.startsWith("*.") || lowerCase.indexOf(42, 1) != -1 || str.length() < lowerCase.length() || "*.".equals(lowerCase)) {
            return false;
        }
        String substring = lowerCase.substring(1);
        if (!str.endsWith(substring)) {
            return false;
        }
        int length = str.length() - substring.length();
        return length <= 0 || str.lastIndexOf(46, length - 1) == -1;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        try {
            return m34274b(str, (X509Certificate) sSLSession.getPeerCertificates()[0]);
        } catch (SSLException unused) {
            return false;
        }
    }
}
