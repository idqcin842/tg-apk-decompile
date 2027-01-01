package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mb1 extends jbb implements Comparable {

    /* renamed from: s */
    public long f42998s;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        mb1 mb1Var = (mb1) obj;
        if (isEndOfStream() != mb1Var.isEndOfStream()) {
            return isEndOfStream() ? 1 : -1;
        }
        long j = this.f45849e - mb1Var.f45849e;
        if (j == 0) {
            j = this.f42998s - mb1Var.f42998s;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
