package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.DesugarArrays;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.u6 */
/* loaded from: classes4.dex */
public final class C0859u6 extends AbstractC0879w6 implements InterfaceC0565a1 {

    /* renamed from: g */
    public final /* synthetic */ C0869v6 f32586g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0859u6(C0869v6 c0869v6, int i, int i2, int i3, int i4) {
        super(c0869v6, i, i2, i3, i4);
        this.f32586g = c0869v6;
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: a */
    public final void mo12790a(int i, Object obj, Object obj2) {
        ((LongConsumer) obj2).accept(((long[]) obj)[i]);
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: b */
    public final InterfaceC0598d1 mo12797b(Object obj, int i, int i2) {
        return DesugarArrays.m12596c((long[]) obj, i, i2 + i);
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: c */
    public final InterfaceC0598d1 mo12791c(int i, int i2, int i3, int i4) {
        return new C0859u6(this.f32586g, i, i2, i3, i4);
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
