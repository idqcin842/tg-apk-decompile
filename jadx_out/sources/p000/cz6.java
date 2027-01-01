package p000;

import java.util.ArrayList;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cz6 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f10239a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f10240b;

    public cz6(ArrayList arrayList, ArrayList arrayList2) {
        this.f10239a = arrayList;
        this.f10240b = arrayList2;
    }

    /* renamed from: a */
    public final int m4251a(hz6 hz6Var) {
        TLRPC.Document document = hz6Var.f28663a;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f10239a;
            if (i2 >= arrayList.size()) {
                while (true) {
                    ArrayList arrayList2 = this.f10240b;
                    if (i >= Math.min(20, arrayList2.size())) {
                        return -1;
                    }
                    if (((TLRPC.Document) arrayList2.get(i)).f52117id == document.f52117id) {
                        return (arrayList2.size() - i) + 1000000;
                    }
                    i++;
                }
            } else {
                if (((TLRPC.Document) arrayList.get(i2)).f52117id == document.f52117id) {
                    return i2 + 2000000;
                }
                i2++;
            }
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        hz6 hz6Var = (hz6) obj;
        hz6 hz6Var2 = (hz6) obj2;
        boolean m9673V2 = h27.m9673V2(hz6Var.f28663a, true);
        if (m9673V2 == h27.m9673V2(hz6Var2.f28663a, true)) {
            int m4251a = m4251a(hz6Var);
            int m4251a2 = m4251a(hz6Var2);
            if (m4251a > m4251a2) {
                return -1;
            }
            if (m4251a >= m4251a2) {
                return 0;
            }
        } else if (m9673V2) {
            return -1;
        }
        return 1;
    }
}
