package p000;

import java.text.Collator;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hl0 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f27471a;

    /* renamed from: b */
    public final /* synthetic */ Collator f27472b;

    public /* synthetic */ hl0(Collator collator, byte b) {
        this.f27471a = b;
        this.f27472b = collator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str;
        byte b = this.f27471a;
        Collator collator = this.f27472b;
        switch (b) {
            case 0:
                return collator.compare((String) obj, (String) obj2);
            case 1:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                char charAt = str2.charAt(0);
                char charAt2 = str3.charAt(0);
                if (charAt == '#') {
                    return 1;
                }
                if (charAt2 != '#') {
                    return collator.compare(str2, str3);
                }
                return -1;
            case 2:
                ts2 ts2Var = (ts2) obj;
                ts2 ts2Var2 = (ts2) obj2;
                String str4 = ts2Var.f73151i;
                if (str4.length() == 0) {
                    str4 = ts2Var.f73152j;
                }
                String str5 = ts2Var2.f73151i;
                if (str5.length() == 0) {
                    str5 = ts2Var2.f73152j;
                }
                return collator.compare(str4, str5);
            case 3:
                String str6 = "";
                if (obj instanceof ioc) {
                    ioc iocVar = (ioc) obj;
                    str = ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
                } else if (obj instanceof ts2) {
                    ts2 ts2Var3 = (ts2) obj;
                    ioc iocVar2 = ts2Var3.f73155m;
                    str = iocVar2 != null ? ws2.m31303m(0, iocVar2.first_name, iocVar2.last_name) : ws2.m31303m(0, ts2Var3.f73151i, ts2Var3.f73152j);
                } else {
                    str = "";
                }
                if (obj2 instanceof ioc) {
                    ioc iocVar3 = (ioc) obj2;
                    str6 = ws2.m31303m(0, iocVar3.first_name, iocVar3.last_name);
                } else if (obj2 instanceof ts2) {
                    ts2 ts2Var4 = (ts2) obj2;
                    ioc iocVar4 = ts2Var4.f73155m;
                    str6 = iocVar4 != null ? ws2.m31303m(0, iocVar4.first_name, iocVar4.last_name) : ws2.m31303m(0, ts2Var4.f73151i, ts2Var4.f73152j);
                }
                return collator.compare(str, str6);
            case 4:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                char charAt3 = str7.charAt(0);
                char charAt4 = str8.charAt(0);
                if (charAt3 == '#') {
                    return 1;
                }
                if (charAt4 != '#') {
                    return collator.compare(str7, str8);
                }
                return -1;
            case 5:
                String str9 = (String) obj;
                String str10 = (String) obj2;
                char charAt5 = str9.charAt(0);
                char charAt6 = str10.charAt(0);
                if (charAt5 == '#') {
                    return 1;
                }
                if (charAt6 != '#') {
                    return collator.compare(str9, str10);
                }
                return -1;
            default:
                String str11 = (String) obj;
                String str12 = (String) obj2;
                char charAt7 = str11.charAt(0);
                char charAt8 = str12.charAt(0);
                if (charAt7 == '#') {
                    return 1;
                }
                if (charAt8 != '#') {
                    return collator.compare(str11, str12);
                }
                return -1;
        }
    }
}
