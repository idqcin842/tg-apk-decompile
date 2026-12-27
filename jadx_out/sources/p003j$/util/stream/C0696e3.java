package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.e3 */
/* loaded from: classes4.dex */
public final class C0696e3 extends C0849t6 implements InterfaceC0685d2, InterfaceC0884x1 {
    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12828d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12731b() {
        return (int[]) super.mo12731b();
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12732c(int i, Object obj) {
        super.mo12732c(i, (int[]) obj);
    }

    @Override // p003j$.util.stream.AbstractC0889x6, p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12733d(Object obj) {
        super.mo12733d((IntConsumer) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12845u(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12734f(Object[] objArr, int i) {
        AbstractC0876w3.m12839o(this, (Integer[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final /* synthetic */ Object[] mo12698g(IntFunction intFunction) {
        return AbstractC0876w3.m12837m(this, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12699h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        clear();
        m12853l(j);
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12742o(Integer num) {
        AbstractC0876w3.m12831g(this, num);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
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
        AbstractC0876w3.m12836l();
        throw null;
    }

    @Override // p003j$.util.stream.C0849t6, p003j$.util.stream.AbstractC0889x6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12742o((Integer) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0884x1, p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0685d2 build() {
        return this;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
