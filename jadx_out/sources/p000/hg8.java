package p000;

import java.util.Arrays;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hg8 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ og8 f26999a;

    public hg8(og8 og8Var) {
        this.f26999a = og8Var;
    }

    /* renamed from: a */
    public final int m10539a(ng8 ng8Var) {
        TLRPC.Poll poll = this.f26999a.f48940o1;
        int size = poll.answers.size();
        for (int i = 0; i < size; i++) {
            if (Arrays.equals(poll.answers.get(i).option, ng8Var.f45654d)) {
                return i;
            }
        }
        return 0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int m10539a = m10539a((ng8) obj);
        int m10539a2 = m10539a((ng8) obj2);
        if (m10539a > m10539a2) {
            return 1;
        }
        return m10539a < m10539a2 ? -1 : 0;
    }
}
