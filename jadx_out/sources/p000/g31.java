package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g31 {

    /* renamed from: c */
    public static final String f19935c;

    /* renamed from: d */
    public static final Set f19936d;

    /* renamed from: e */
    public static final g31 f19937e;

    /* renamed from: f */
    public static final g31 f19938f;

    /* renamed from: a */
    public final String f19939a;

    /* renamed from: b */
    public final String f19940b;

    static {
        String m11923a = ikh.m11923a("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f19935c = m11923a;
        String m11923a2 = ikh.m11923a("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String m11923a3 = ikh.m11923a("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f19936d = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(new d04("proto"), new d04("json"))));
        f19937e = new g31(m11923a, null);
        f19938f = new g31(m11923a2, m11923a3);
    }

    public g31(String str, String str2) {
        this.f19939a = str;
        this.f19940b = str2;
    }

    /* renamed from: a */
    public static g31 m7628a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            kp5.m14729j("Version marker missing from extras");
            return null;
        }
        String[] split = str.substring(2).split("\\Q\\\\E", 2);
        if (split.length != 2) {
            kp5.m14729j("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = split[0];
        if (str2.isEmpty()) {
            kp5.m14729j("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = split[1];
        return new g31(str2, str3.isEmpty() ? null : str3);
    }
}
