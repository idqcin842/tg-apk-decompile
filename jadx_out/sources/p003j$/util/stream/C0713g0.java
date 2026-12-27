package p003j$.util.stream;

import java.util.function.Predicate;
import java.util.function.Supplier;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.g0 */
/* loaded from: classes4.dex */
public final class C0713g0 implements InterfaceC0731h8 {

    /* renamed from: a */
    public final int f32370a;

    /* renamed from: b */
    public final Object f32371b;

    /* renamed from: c */
    public final Predicate f32372c;

    /* renamed from: d */
    public final Supplier f32373d;

    public C0713g0(boolean z, EnumC0680c7 enumC0680c7, Object obj, Predicate predicate, Supplier supplier) {
        this.f32370a = EnumC0670b7.f32306u | (z ? 0 : EnumC0670b7.f32303r);
        this.f32371b = obj;
        this.f32372c = predicate;
        this.f32373d = supplier;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12640a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        InterfaceC0741i8 interfaceC0741i8 = (InterfaceC0741i8) this.f32373d.get();
        abstractC0652a.m12689Q(spliterator, interfaceC0741i8);
        Object obj = interfaceC0741i8.get();
        return obj != null ? obj : this.f32371b;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final Object mo12641b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return new C0773m0(this, EnumC0670b7.ORDERED.m12716n(abstractC0652a.f32268f), abstractC0652a, spliterator).invoke();
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12642c() {
        return this.f32370a;
    }
}
