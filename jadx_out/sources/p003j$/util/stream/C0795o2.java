package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.o2 */
/* loaded from: classes4.dex */
public final class C0795o2 extends AbstractC0825r2 implements InterfaceC0665b2 {
    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12792t(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12682f(Object[] objArr, int i) {
        AbstractC0876w3.m12786n(this, (Double[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12789q(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    public final Object newArray(int i) {
        return new double[i];
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final InterfaceC0598d1 spliterator() {
        return new C0706f3(this);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return new C0706f3(this);
    }
}
