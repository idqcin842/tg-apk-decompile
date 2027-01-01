package p003j$.util.stream;

import java.util.function.IntFunction;
import java.util.function.Predicate;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.k8 */
/* loaded from: classes4.dex */
public final class C0761k8 extends AbstractC0688d5 implements InterfaceC0821q8 {

    /* renamed from: l */
    public final /* synthetic */ byte f32466l;

    /* renamed from: m */
    public final /* synthetic */ Predicate f32467m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0761k8(AbstractC0708f5 abstractC0708f5, int i, Predicate predicate, byte b) {
        super(abstractC0708f5, i);
        this.f32466l = b;
        this.f32467m = predicate;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: J */
    public final InterfaceC0725h2 mo12630J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        switch (this.f32466l) {
            case 0:
                return (InterfaceC0725h2) new C0851t8(this, abstractC0652a, spliterator, intFunction).invoke();
            default:
                return (InterfaceC0725h2) new C0841s8(this, abstractC0652a, spliterator, intFunction).invoke();
        }
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: K */
    public final Spliterator mo12631K(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        byte b = 12;
        switch (this.f32466l) {
            case 0:
                return EnumC0670b7.ORDERED.m12664n(abstractC0652a.f32290f) ? mo12630J(abstractC0652a, spliterator, new C0684d1(b)).spliterator() : new C0891x8(abstractC0652a.m12639S(spliterator), this.f32467m, (byte) 1);
            default:
                return EnumC0670b7.ORDERED.m12664n(abstractC0652a.f32290f) ? mo12630J(abstractC0652a, spliterator, new C0684d1(b)).spliterator() : new C0891x8(abstractC0652a.m12639S(spliterator), this.f32467m, (byte) 0);
        }
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32466l) {
            case 0:
                return new C0772m(this, interfaceC0788n5);
            default:
                return new C0771l8(this, interfaceC0788n5, false);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0821q8
    /* renamed from: g */
    public final InterfaceC0831r8 mo12708g(InterfaceC0904z1 interfaceC0904z1, boolean z) {
        return new C0771l8(this, interfaceC0904z1, z);
    }
}
