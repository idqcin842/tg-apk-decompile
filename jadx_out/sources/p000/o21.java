package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o21 {

    /* renamed from: c */
    public static final String f47562c;

    /* renamed from: d */
    public static final Set f47563d;

    /* renamed from: e */
    public static final o21 f47564e;

    /* renamed from: f */
    public static final o21 f47565f;

    /* renamed from: a */
    public final String f47566a;

    /* renamed from: b */
    public final String f47567b;

    static {
        String m5952a = due.m5952a("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f47562c = m5952a;
        String m5952a2 = due.m5952a("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String m5952a3 = due.m5952a("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f47563d = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(new wy3("proto"), new wy3("json"))));
        f47564e = new o21(m5952a, null);
        f47565f = new o21(m5952a2, m5952a3);
    }

    public o21(String str, String str2) {
        this.f47566a = str;
        this.f47567b = str2;
    }

    /* renamed from: a */
    public static o21 m17171a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            ix5.m12226k("Version marker missing from extras");
            return null;
        }
        String[] split = str.substring(2).split("\\Q\\\\E", 2);
        if (split.length != 2) {
            ix5.m12226k("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = split[0];
        if (str2.isEmpty()) {
            ix5.m12226k("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = split[1];
        return new o21(str2, str3.isEmpty() ? null : str3);
    }
}
