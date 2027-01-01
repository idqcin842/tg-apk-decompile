package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yz4 {

    /* renamed from: a */
    public final String f91619a;

    /* renamed from: b */
    public final String f91620b;

    public yz4(String str, String str2, byte b) {
        switch (b) {
            case 1:
                this.f91619a = str;
                this.f91620b = str2;
                break;
            default:
                chh.m3692c(str.length() <= 23, "tag \"%s\" is longer than the %d character maximum", str, 23);
                this.f91619a = str;
                this.f91620b = (str2 == null || str2.length() <= 0) ? null : str2;
                break;
        }
    }
}
