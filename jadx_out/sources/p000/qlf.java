package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qlf implements Comparable {

    /* renamed from: a */
    public final int f63400a;

    /* renamed from: b */
    public final mlf f63401b;

    public qlf(int i, mlf mlfVar) {
        this.f63400a = i;
        this.f63401b = mlfVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f63400a, ((qlf) obj).f63400a);
    }
}
