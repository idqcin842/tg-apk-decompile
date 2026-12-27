package p003j$.util.stream;

import java.util.function.LongConsumer;
import java.util.function.LongPredicate;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.r1 */
/* loaded from: classes4.dex */
public final class C0824r1 extends AbstractC0844t1 implements InterfaceC0778m5 {
    @Override // p003j$.util.stream.AbstractC0844t1, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        if (this.f32563a) {
            return;
        }
        LongPredicate longPredicate = null;
        longPredicate.test(j);
        throw null;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12761x(Long l) {
        AbstractC0876w3.m12833i(this, l);
    }

    @Override // java.util.function.Consumer
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        mo12761x((Long) obj);
    }
}
