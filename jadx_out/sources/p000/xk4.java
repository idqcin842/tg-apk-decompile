package p000;

import android.util.Base64;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xk4 {

    /* renamed from: a */
    public final String f86242a;

    /* renamed from: b */
    public final String f86243b;

    /* renamed from: c */
    public final String f86244c;

    /* renamed from: d */
    public final List f86245d;

    /* renamed from: e */
    public final String f86246e;

    public xk4(String str, String str2, String str3, List list) {
        str.getClass();
        this.f86242a = str;
        str2.getClass();
        this.f86243b = str2;
        this.f86244c = str3;
        list.getClass();
        this.f86245d = list;
        this.f86246e = AbstractC0409hx.m11230k(str, "-", str2, "-", str3);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontRequest {mProviderAuthority: ");
        sb.append(this.f86242a);
        sb.append(", mProviderPackage: ");
        sb.append(this.f86243b);
        sb.append(", mQuery: ");
        StringBuilder sb2 = new StringBuilder(AbstractC0409hx.m11231l(sb, this.f86244c, ", mCertificates:"));
        int i = 0;
        while (true) {
            List list = this.f86245d;
            if (i >= list.size()) {
                sb2.append("}mCertificatesArray: 0");
                return sb2.toString();
            }
            sb2.append(" [");
            List list2 = (List) list.get(i);
            for (int i2 = 0; i2 < list2.size(); i2++) {
                sb2.append(" \"");
                sb2.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                sb2.append("\"");
            }
            sb2.append(" ]");
            i++;
        }
    }
}
