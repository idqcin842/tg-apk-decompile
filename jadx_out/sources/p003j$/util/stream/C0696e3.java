package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.e3 */
/* loaded from: classes4.dex */
public final class C0696e3 extends C0849t6 implements InterfaceC0685d2, InterfaceC0884x1 {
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
        return (int[]) super.mo12679b();
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12680c(int i, Object obj) {
        super.mo12680c(i, (int[]) obj);
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12681d(Object obj) {
        super.mo12681d((IntConsumer) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12793u(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12682f(Object[] objArr, int i) {
        AbstractC0876w3.m12787o(this, (Integer[]) objArr, i);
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

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12690o(Integer num) {
        AbstractC0876w3.m12779g(this, num);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.C0849t6
    /* renamed from: r */
    public final InterfaceC0923x0 spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.C0849t6, p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    public final InterfaceC0598d1 spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0725h2 build() {
        return this;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
        throw null;
    }

    @Override // p003j$.util.stream.C0849t6, p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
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
        mo12690o((Integer) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0884x1, p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0685d2 build() {
        return this;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
