package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.t7 */
/* loaded from: classes4.dex */
public final class C0850t7 extends AbstractC0860u7 implements InterfaceC0565a1 {
    @Override // p003j$.util.stream.AbstractC0880w7
    /* renamed from: a */
    public final Spliterator mo12798a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new C0850t7((InterfaceC0565a1) spliterator, j, j2, j3, j4);
    }

    @Override // p003j$.util.stream.AbstractC0860u7
    /* renamed from: b */
    public final Object mo12799b() {
        return new C0695e2((byte) 1);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12420j(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12391A(this, consumer);
    }
}
