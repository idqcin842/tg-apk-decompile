package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.w4 */
/* loaded from: classes4.dex */
public final class C0877w4 extends AbstractC0887x4 {
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f32653b++;
    }

    @Override // p003j$.util.stream.AbstractC0837s4, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.f32653b);
    }

    @Override // p003j$.util.stream.InterfaceC0827r4
    /* renamed from: w */
    public final void mo12651w(InterfaceC0827r4 interfaceC0827r4) {
        this.f32653b += ((AbstractC0887x4) interfaceC0827r4).f32653b;
    }
}
