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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yo7 implements HostnameVerifier {

    /* renamed from: a */
    public static final yo7 f87832a = new yo7();

    /* renamed from: b */
    public static final Pattern f87833b = Pattern.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");

    /* renamed from: a */
    public static List m31777a(X509Certificate x509Certificate, int i) {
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
    
        p000.wdb.m29485b("Unexpected end of DN: ".concat(r1));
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
    public static boolean m31778b(String str, X509Certificate x509Certificate) {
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
        if (f87833b.matcher(str).matches()) {
            List m31777a = m31777a(x509Certificate, 7);
            int size = m31777a.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (str.equalsIgnoreCase((String) m31777a.get(i2))) {
                    return true;
                }
            }
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        char c3 = 2;
        List m31777a2 = m31777a(x509Certificate, 2);
        int size2 = m31777a2.size();
        int i3 = 0;
        Object[] objArr = false;
        while (i3 < size2) {
            if (m31779c(lowerCase, (String) m31777a2.get(i3))) {
                return true;
            }
            i3++;
            objArr = true;
        }
        if (objArr == false) {
            uk3 uk3Var = new uk3(x509Certificate.getSubjectX500Principal());
            uk3Var.f73548c = 0;
            uk3Var.f73549d = 0;
            uk3Var.f73550e = 0;
            uk3Var.f73551f = 0;
            String str3 = uk3Var.f73546a;
            uk3Var.f73552g = str3.toCharArray();
            String m26826c = uk3Var.m26826c();
            String str4 = null;
            if (m26826c != null) {
                while (true) {
                    int i4 = uk3Var.f73548c;
                    int i5 = uk3Var.f73547b;
                    if (i4 == i5) {
                        break;
                    }
                    char c4 = uk3Var.f73552g[i4];
                    char c5 = c3;
                    z = z3;
                    if (c4 == '\"') {
                        z2 = z4;
                        int i6 = i4 + 1;
                        uk3Var.f73548c = i6;
                        uk3Var.f73549d = i6;
                        uk3Var.f73550e = i6;
                        while (true) {
                            int i7 = uk3Var.f73548c;
                            if (i7 == i5) {
                                wdb.m29485b("Unexpected end of DN: ".concat(str3));
                                return z;
                            }
                            char[] cArr3 = uk3Var.f73552g;
                            char c6 = cArr3[i7];
                            if (c6 == '\"') {
                                uk3Var.f73548c = i7 + 1;
                                while (true) {
                                    int i8 = uk3Var.f73548c;
                                    if (i8 >= i5 || uk3Var.f73552g[i8] != ' ') {
                                        break;
                                    }
                                    uk3Var.f73548c = i8 + 1;
                                }
                                char[] cArr4 = uk3Var.f73552g;
                                int i9 = uk3Var.f73549d;
                                str2 = new String(cArr4, i9, uk3Var.f73550e - i9);
                            } else {
                                int i10 = uk3Var.f73550e;
                                if (c6 == '\\') {
                                    cArr3[i10] = uk3Var.m26825b();
                                } else {
                                    cArr3[i10] = c6;
                                }
                                uk3Var.f73548c++;
                                uk3Var.f73550e++;
                            }
                        }
                    } else if (c4 == '#') {
                        z2 = z4;
                        if (i4 + 4 >= i5) {
                            wdb.m29485b("Unexpected end of DN: ".concat(str3));
                            return z;
                        }
                        uk3Var.f73549d = i4;
                        uk3Var.f73548c = i4 + 1;
                        while (true) {
                            int i11 = uk3Var.f73548c;
                            if (i11 == i5 || (c = (cArr = uk3Var.f73552g)[i11]) == '+' || c == ',' || c == ';') {
                                break;
                            }
                            if (c == ' ') {
                                uk3Var.f73550e = i11;
                                uk3Var.f73548c = i11 + 1;
                                while (true) {
                                    int i12 = uk3Var.f73548c;
                                    if (i12 >= i5 || uk3Var.f73552g[i12] != ' ') {
                                        break;
                                    }
                                    uk3Var.f73548c = i12 + 1;
                                }
                            } else {
                                if (c >= 'A' && c <= 'F') {
                                    cArr[i11] = (char) (c + ' ');
                                }
                                uk3Var.f73548c = i11 + 1;
                            }
                        }
                        int i13 = uk3Var.f73550e;
                        int i14 = uk3Var.f73549d;
                        int i15 = i13 - i14;
                        if (i15 < 5 || (i15 & 1) == 0) {
                            break;
                        }
                        int i16 = i15 / 2;
                        byte[] bArr = new byte[i16];
                        int i17 = i14 + 1;
                        for (int i18 = z ? 1 : 0; i18 < i16; i18++) {
                            bArr[i18] = (byte) uk3Var.m26824a(i17);
                            i17 += 2;
                        }
                        str2 = new String(uk3Var.f73552g, uk3Var.f73549d, i15);
                    } else if (c4 == '+' || c4 == ',' || c4 == ';') {
                        z2 = z4;
                        str2 = "";
                    } else {
                        uk3Var.f73549d = i4;
                        uk3Var.f73550e = i4;
                        while (true) {
                            int i19 = uk3Var.f73548c;
                            cArr2 = uk3Var.f73552g;
                            if (i19 >= i5) {
                                int i20 = uk3Var.f73549d;
                                str2 = new String(cArr2, i20, uk3Var.f73550e - i20);
                                z2 = z4;
                                break;
                            }
                            char c7 = cArr2[i19];
                            if (c7 == ' ') {
                                z2 = z4;
                                int i21 = uk3Var.f73550e;
                                uk3Var.f73551f = i21;
                                uk3Var.f73548c = i19 + 1;
                                uk3Var.f73550e = i21 + 1;
                                cArr2[i21] = ' ';
                                while (true) {
                                    i = uk3Var.f73548c;
                                    if (i >= i5) {
                                        break;
                                    }
                                    char[] cArr5 = uk3Var.f73552g;
                                    if (cArr5[i] != ' ') {
                                        break;
                                    }
                                    int i22 = uk3Var.f73550e;
                                    uk3Var.f73550e = i22 + 1;
                                    cArr5[i22] = ' ';
                                    uk3Var.f73548c = i + 1;
                                }
                                if (i == i5 || (c2 = uk3Var.f73552g[i]) == ',' || c2 == '+' || c2 == ';') {
                                    break;
                                }
                                z4 = z2;
                            } else {
                                if (c7 == ';') {
                                    break;
                                }
                                if (c7 == '\\') {
                                    z2 = z4;
                                    int i23 = uk3Var.f73550e;
                                    uk3Var.f73550e = i23 + 1;
                                    cArr2[i23] = uk3Var.m26825b();
                                    uk3Var.f73548c++;
                                } else {
                                    if (c7 == '+' || c7 == ',') {
                                        break;
                                    }
                                    int i24 = uk3Var.f73550e;
                                    z2 = z4;
                                    uk3Var.f73550e = i24 + 1;
                                    cArr2[i24] = c7;
                                    uk3Var.f73548c = i19 + 1;
                                }
                                z4 = z2;
                            }
                        }
                        z2 = z4;
                        int i25 = uk3Var.f73549d;
                        str2 = new String(cArr2, i25, uk3Var.f73550e - i25);
                    }
                    if ("cn".equalsIgnoreCase(m26826c)) {
                        str4 = str2;
                        break;
                    }
                    int i26 = uk3Var.f73548c;
                    if (i26 >= i5) {
                        break;
                    }
                    char c8 = uk3Var.f73552g[i26];
                    if (c8 != ',' && c8 != ';' && c8 != '+') {
                        wdb.m29485b("Malformed DN: ".concat(str3));
                        return z;
                    }
                    uk3Var.f73548c = i26 + 1;
                    m26826c = uk3Var.m26826c();
                    if (m26826c == null) {
                        wdb.m29485b("Malformed DN: ".concat(str3));
                        return z;
                    }
                    c3 = c5;
                    z3 = z ? 1 : 0;
                    z4 = z2;
                }
                return str4 == null ? m31779c(lowerCase, str4) : z;
            }
            z = z3;
            if (str4 == null) {
            }
        }
        return false;
    }

    /* renamed from: c */
    public static boolean m31779c(String str, String str2) {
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
            return m31778b(str, (X509Certificate) sSLSession.getPeerCertificates()[0]);
        } catch (SSLException unused) {
            return false;
        }
    }
}
