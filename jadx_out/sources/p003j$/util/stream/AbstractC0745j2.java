package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.j2 */
/* loaded from: classes4.dex */
public abstract class AbstractC0745j2 implements InterfaceC0725h2 {

    /* renamed from: a */
    public final InterfaceC0725h2 f32433a;

    /* renamed from: b */
    public final InterfaceC0725h2 f32434b;

    /* renamed from: c */
    public final long f32435c;

    public AbstractC0745j2(InterfaceC0725h2 interfaceC0725h2, InterfaceC0725h2 interfaceC0725h22) {
        this.f32433a = interfaceC0725h2;
        this.f32434b = interfaceC0725h22;
        this.f32435c = interfaceC0725h22.count() + interfaceC0725h2.count();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12642a(int i) {
        if (i == 0) {
            return this.f32433a;
        }
        if (i == 1) {
            return this.f32434b;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32435c;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12647h() {
        return 2;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ InterfaceC0715g2 mo12642a(int i) {
        return (InterfaceC0715g2) mo12642a(i);
    }
}
