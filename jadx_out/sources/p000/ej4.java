package p000;

import android.util.Base64;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ej4 {

    /* renamed from: a */
    public final String f15646a;

    /* renamed from: b */
    public final String f15647b;

    /* renamed from: c */
    public final String f15648c;

    /* renamed from: d */
    public final List f15649d;

    /* renamed from: e */
    public final String f15650e;

    public ej4(String str, String str2, String str3, List list) {
        str.getClass();
        this.f15646a = str;
        str2.getClass();
        this.f15647b = str2;
        this.f15648c = str3;
        list.getClass();
        this.f15649d = list;
        this.f15650e = AbstractC1442pw.m22209l(str, "-", str2, "-", str3);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontRequest {mProviderAuthority: ");
        sb.append(this.f15646a);
        sb.append(", mProviderPackage: ");
        sb.append(this.f15647b);
        sb.append(", mQuery: ");
        StringBuilder sb2 = new StringBuilder(AbstractC1442pw.m22210m(sb, this.f15648c, ", mCertificates:"));
        int i = 0;
        while (true) {
            List list = this.f15649d;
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
