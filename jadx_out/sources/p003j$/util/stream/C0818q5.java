package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.q5 */
/* loaded from: classes4.dex */
public final class C0818q5 extends AbstractC0728h5 {

    /* renamed from: b */
    public long f32525b;

    /* renamed from: c */
    public long f32526c;

    /* renamed from: d */
    public final /* synthetic */ C0828r5 f32527d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0818q5(C0828r5 c0828r5, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32527d = c0828r5;
        this.f32525b = c0828r5.f32533l;
        long j = c0828r5.f32534m;
        this.f32526c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        long j = this.f32525b;
        if (j != 0) {
            this.f32525b = j - 1;
            return;
        }
        long j2 = this.f32526c;
        if (j2 > 0) {
            this.f32526c = j2 - 1;
            this.f32393a.accept(i);
        }
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32393a.mo12701n(AbstractC0876w3.m12849y(j, this.f32527d.f32533l, this.f32526c));
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return this.f32526c == 0 || this.f32393a.mo12702q();
    }
}
