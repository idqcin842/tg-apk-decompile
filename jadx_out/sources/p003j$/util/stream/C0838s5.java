package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.s5 */
/* loaded from: classes4.dex */
public final class C0838s5 extends AbstractC0738i5 {

    /* renamed from: b */
    public long f32568b;

    /* renamed from: c */
    public long f32569c;

    /* renamed from: d */
    public final /* synthetic */ C0848t5 f32570d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0838s5(C0848t5 c0848t5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32570d = c0848t5;
        this.f32568b = c0848t5.f32589l;
        long j = c0848t5.f32590m;
        this.f32569c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        long j2 = this.f32568b;
        if (j2 != 0) {
            this.f32568b = j2 - 1;
            return;
        }
        long j3 = this.f32569c;
        if (j3 > 0) {
            this.f32569c = j3 - 1;
            this.f32426a.accept(j);
        }
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32426a.mo12649n(AbstractC0876w3.m12797y(j, this.f32570d.f32589l, this.f32569c));
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return this.f32569c == 0 || this.f32426a.mo12650q();
    }
}
