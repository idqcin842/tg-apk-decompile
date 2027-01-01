package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.n3 */
/* loaded from: classes4.dex */
public final class C0786n3 extends C0869v6 implements InterfaceC0705f2, InterfaceC0894y1 {
    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12679b() {
        return (long[]) super.mo12679b();
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12680c(int i, Object obj) {
        super.mo12680c(i, (long[]) obj);
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12681d(Object obj) {
        super.mo12681d((LongConsumer) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12794v(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12682f(Object[] objArr, int i) {
        AbstractC0876w3.m12788p(this, (Long[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final /* synthetic */ Object[] mo12646g(IntFunction intFunction) {
        return AbstractC0876w3.m12785m(this, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12647h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        clear();
        m12801l(j);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.C0869v6
    /* renamed from: r */
    public final InterfaceC0565a1 spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.C0869v6, p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    public final InterfaceC0598d1 spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12709x(Long l) {
        AbstractC0876w3.m12781i(this, l);
    }

    @Override // p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0725h2 build() {
        return this;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    @Override // p003j$.util.stream.C0869v6, p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12709x((Long) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0894y1, p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0705f2 build() {
        return this;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
