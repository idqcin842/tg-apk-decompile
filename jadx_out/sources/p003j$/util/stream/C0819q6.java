package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.q6 */
/* loaded from: classes4.dex */
public final class C0819q6 extends AbstractC0879w6 implements InterfaceC0916u0 {

    /* renamed from: g */
    public final /* synthetic */ C0829r6 f32550g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0819q6(C0829r6 c0829r6, int i, int i2, int i3, int i4) {
        super(c0829r6, i, i2, i3, i4);
        this.f32550g = c0829r6;
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: a */
    public final void mo12738a(int i, Object obj, Object obj2) {
        ((DoubleConsumer) obj2).accept(((double[]) obj)[i]);
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: c */
    public final InterfaceC0598d1 mo12739c(int i, int i2, int i3, int i4) {
        return new C0819q6(this.f32550g, i, i2, i3, i4);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12366h(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12383y(this, consumer);
    }
}
