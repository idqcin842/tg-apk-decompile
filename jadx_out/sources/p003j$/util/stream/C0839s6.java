package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.DesugarArrays;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0923x0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.s6 */
/* loaded from: classes4.dex */
public final class C0839s6 extends AbstractC0879w6 implements InterfaceC0923x0 {

    /* renamed from: g */
    public final /* synthetic */ C0849t6 f32571g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0839s6(C0849t6 c0849t6, int i, int i2, int i3, int i4) {
        super(c0849t6, i, i2, i3, i4);
        this.f32571g = c0849t6;
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: a */
    public final void mo12738a(int i, Object obj, Object obj2) {
        ((IntConsumer) obj2).accept(((int[]) obj)[i]);
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: b */
    public final InterfaceC0598d1 mo12745b(Object obj, int i, int i2) {
        return DesugarArrays.m12543b((int[]) obj, i, i2 + i);
    }

    @Override // p003j$.util.stream.AbstractC0879w6
    /* renamed from: c */
    public final InterfaceC0598d1 mo12739c(int i, int i2, int i3, int i4) {
        return new C0839s6(this.f32571g, i, i2, i3, i4);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12367i(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12384z(this, consumer);
    }
}
