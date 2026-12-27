package p003j$.util.concurrent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.a */
/* loaded from: classes4.dex */
public abstract class AbstractC0572a extends C0586o {

    /* renamed from: i */
    public final ConcurrentHashMap f32107i;

    /* renamed from: j */
    public C0582k f32108j;

    public AbstractC0572a(C0582k[] c0582kArr, int i, int i2, ConcurrentHashMap concurrentHashMap) {
        super(c0582kArr, i, 0, i2);
        this.f32107i = concurrentHashMap;
        m12626a();
    }

    public final boolean hasMoreElements() {
        return this.f32128b != null;
    }

    public final boolean hasNext() {
        return this.f32128b != null;
    }

    public final void remove() {
        C0582k c0582k = this.f32108j;
        if (c0582k == null) {
            throw new IllegalStateException();
        }
        this.f32108j = null;
        this.f32107i.m12613g(c0582k.f32120b, null, null);
    }
}
