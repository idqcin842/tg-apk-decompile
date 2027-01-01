package p003j$.util.stream;

import java.util.function.Predicate;
import java.util.function.Supplier;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.g0 */
/* loaded from: classes4.dex */
public final class C0713g0 implements InterfaceC0731h8 {

    /* renamed from: a */
    public final int f32392a;

    /* renamed from: b */
    public final Object f32393b;

    /* renamed from: c */
    public final Predicate f32394c;

    /* renamed from: d */
    public final Supplier f32395d;

    public C0713g0(boolean z, EnumC0680c7 enumC0680c7, Object obj, Predicate predicate, Supplier supplier) {
        this.f32392a = EnumC0670b7.f32328u | (z ? 0 : EnumC0670b7.f32325r);
        this.f32393b = obj;
        this.f32394c = predicate;
        this.f32395d = supplier;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12588a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        InterfaceC0741i8 interfaceC0741i8 = (InterfaceC0741i8) this.f32395d.get();
        abstractC0652a.m12637Q(spliterator, interfaceC0741i8);
        Object obj = interfaceC0741i8.get();
        return obj != null ? obj : this.f32393b;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final Object mo12589b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return new C0773m0(this, EnumC0670b7.ORDERED.m12664n(abstractC0652a.f32290f), abstractC0652a, spliterator).invoke();
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12590c() {
        return this.f32392a;
    }
}
