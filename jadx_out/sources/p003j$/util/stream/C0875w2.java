package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;
import p003j$.util.Spliterators;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w2 */
/* loaded from: classes4.dex */
public final class C0875w2 extends AbstractC0656a3 implements InterfaceC0665b2 {
    @Override // p003j$.util.stream.AbstractC0656a3, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12731b() {
        return AbstractC0876w3.f32610g;
    }

    @Override // p003j$.util.stream.AbstractC0656a3, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12844t(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12734f(Object[] objArr, int i) {
        AbstractC0876w3.m12838n(this, (Double[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12841q(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final InterfaceC0598d1 spliterator() {
        return Spliterators.f32070d;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return Spliterators.f32070d;
    }

    @Override // p003j$.util.stream.AbstractC0656a3, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }
}
