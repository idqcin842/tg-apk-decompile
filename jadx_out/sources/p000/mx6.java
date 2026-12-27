package p000;

import java.util.ArrayList;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mx6 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f43721a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f43722b;

    public mx6(ArrayList arrayList, ArrayList arrayList2) {
        this.f43721a = arrayList;
        this.f43722b = arrayList2;
    }

    /* renamed from: a */
    public final int m16003a(rx6 rx6Var) {
        TLRPC.Document document = rx6Var.f64831a;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f43721a;
            if (i2 >= arrayList.size()) {
                while (true) {
                    ArrayList arrayList2 = this.f43722b;
                    if (i >= Math.min(20, arrayList2.size())) {
                        return -1;
                    }
                    if (((TLRPC.Document) arrayList2.get(i)).f50268id == document.f50268id) {
                        return (arrayList2.size() - i) + 1000000;
                    }
                    i++;
                }
            } else {
                if (((TLRPC.Document) arrayList.get(i2)).f50268id == document.f50268id) {
                    return i2 + 2000000;
                }
                i2++;
            }
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        rx6 rx6Var = (rx6) obj;
        rx6 rx6Var2 = (rx6) obj2;
        boolean m28809L2 = w07.m28809L2(rx6Var.f64831a, true);
        if (m28809L2 == w07.m28809L2(rx6Var2.f64831a, true)) {
            int m16003a = m16003a(rx6Var);
            int m16003a2 = m16003a(rx6Var2);
            if (m16003a > m16003a2) {
                return -1;
            }
            if (m16003a >= m16003a2) {
                return 0;
            }
        } else if (m28809L2) {
            return -1;
        }
        return 1;
    }
}
