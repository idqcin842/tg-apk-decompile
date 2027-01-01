package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.o5 */
/* loaded from: classes4.dex */
public final class C0798o5 extends AbstractC0748j5 {

    /* renamed from: b */
    public long f32517b;

    /* renamed from: c */
    public long f32518c;

    /* renamed from: d */
    public final /* synthetic */ C0808p5 f32519d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0798o5(C0808p5 c0808p5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32519d = c0808p5;
        this.f32517b = c0808p5.f32531l;
        long j = c0808p5.f32532m;
        this.f32518c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        long j = this.f32517b;
        if (j != 0) {
            this.f32517b = j - 1;
            return;
        }
        long j2 = this.f32518c;
        if (j2 > 0) {
            this.f32518c = j2 - 1;
            this.f32439a.m12716x((InterfaceC0788n5) obj);
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32439a.mo12649n(AbstractC0876w3.m12797y(j, this.f32519d.f32531l, this.f32518c));
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return this.f32518c == 0 || this.f32439a.mo12650q();
    }
}
