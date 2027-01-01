package p003j$.util.concurrent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.a */
/* loaded from: classes4.dex */
public abstract class AbstractC0572a extends C0586o {

    /* renamed from: i */
    public final ConcurrentHashMap f32129i;

    /* renamed from: j */
    public C0582k f32130j;

    public AbstractC0572a(C0582k[] c0582kArr, int i, int i2, ConcurrentHashMap concurrentHashMap) {
        super(c0582kArr, i, 0, i2);
        this.f32129i = concurrentHashMap;
        m12574a();
    }

    public final boolean hasMoreElements() {
        return this.f32150b != null;
    }

    public final boolean hasNext() {
        return this.f32150b != null;
    }

    public final void remove() {
        C0582k c0582k = this.f32130j;
        if (c0582k == null) {
            throw new IllegalStateException();
        }
        this.f32130j = null;
        this.f32129i.m12561g(c0582k.f32142b, null, null);
    }
}
