package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.o5 */
/* loaded from: classes4.dex */
public final class C0798o5 extends AbstractC0748j5 {

    /* renamed from: b */
    public long f32495b;

    /* renamed from: c */
    public long f32496c;

    /* renamed from: d */
    public final /* synthetic */ C0808p5 f32497d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0798o5(C0808p5 c0808p5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32497d = c0808p5;
        this.f32495b = c0808p5.f32509l;
        long j = c0808p5.f32510m;
        this.f32496c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        long j = this.f32495b;
        if (j != 0) {
            this.f32495b = j - 1;
            return;
        }
        long j2 = this.f32496c;
        if (j2 > 0) {
            this.f32496c = j2 - 1;
            this.f32417a.m12768x((InterfaceC0788n5) obj);
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32417a.mo12701n(AbstractC0876w3.m12849y(j, this.f32497d.f32509l, this.f32496c));
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return this.f32496c == 0 || this.f32417a.mo12702q();
    }
}
