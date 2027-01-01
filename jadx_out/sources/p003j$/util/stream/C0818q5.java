package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.q5 */
/* loaded from: classes4.dex */
public final class C0818q5 extends AbstractC0728h5 {

    /* renamed from: b */
    public long f32547b;

    /* renamed from: c */
    public long f32548c;

    /* renamed from: d */
    public final /* synthetic */ C0828r5 f32549d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0818q5(C0828r5 c0828r5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32549d = c0828r5;
        this.f32547b = c0828r5.f32555l;
        long j = c0828r5.f32556m;
        this.f32548c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        long j = this.f32547b;
        if (j != 0) {
            this.f32547b = j - 1;
            return;
        }
        long j2 = this.f32548c;
        if (j2 > 0) {
            this.f32548c = j2 - 1;
            this.f32415a.accept(i);
        }
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32415a.mo12649n(AbstractC0876w3.m12797y(j, this.f32549d.f32555l, this.f32548c));
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return this.f32548c == 0 || this.f32415a.mo12650q();
    }
}
