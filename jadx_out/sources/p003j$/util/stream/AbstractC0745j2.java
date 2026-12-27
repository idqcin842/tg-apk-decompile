package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.j2 */
/* loaded from: classes4.dex */
public abstract class AbstractC0745j2 implements InterfaceC0725h2 {

    /* renamed from: a */
    public final InterfaceC0725h2 f32411a;

    /* renamed from: b */
    public final InterfaceC0725h2 f32412b;

    /* renamed from: c */
    public final long f32413c;

    public AbstractC0745j2(InterfaceC0725h2 interfaceC0725h2, InterfaceC0725h2 interfaceC0725h22) {
        this.f32411a = interfaceC0725h2;
        this.f32412b = interfaceC0725h22;
        this.f32413c = interfaceC0725h22.count() + interfaceC0725h2.count();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        if (i == 0) {
            return this.f32411a;
        }
        if (i == 1) {
            return this.f32412b;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32413c;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12699h() {
        return 2;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ InterfaceC0715g2 mo12694a(int i) {
        return (InterfaceC0715g2) mo12694a(i);
    }
}
