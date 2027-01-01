package p000;

import java.util.Arrays;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ai8 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ hi8 f1710a;

    public ai8(hi8 hi8Var) {
        this.f1710a = hi8Var;
    }

    /* renamed from: a */
    public final int m837a(gi8 gi8Var) {
        g8c g8cVar = this.f1710a.f27223r1;
        int size = g8cVar.answers.size();
        for (int i = 0; i < size; i++) {
            if (Arrays.equals(g8cVar.answers.get(i).option, gi8Var.f22578d)) {
                return i;
            }
        }
        return 0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int m837a = m837a((gi8) obj);
        int m837a2 = m837a((gi8) obj2);
        if (m837a > m837a2) {
            return 1;
        }
        return m837a < m837a2 ? -1 : 0;
    }
}
