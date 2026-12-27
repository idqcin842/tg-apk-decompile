package p003j$.util.stream;

import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;
import p003j$.util.Spliterator;
import p003j$.util.function.C0605a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.v1 */
/* loaded from: classes4.dex */
public final class C0864v1 extends AbstractC0662b {

    /* renamed from: j */
    public final C0605a f32592j;

    public C0864v1(C0864v1 c0864v1, Spliterator spliterator) {
        super(c0864v1, spliterator);
        this.f32592j = c0864v1.f32592j;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12736a() {
        AbstractC0652a abstractC0652a = this.f32328a;
        AbstractC0844t1 abstractC0844t1 = (AbstractC0844t1) ((Supplier) this.f32592j.f32176c).get();
        abstractC0652a.m12689Q(this.f32329b, abstractC0844t1);
        boolean z = abstractC0844t1.f32564b;
        if (z == ((EnumC0854u1) this.f32592j.f32175b).f32582b) {
            Boolean valueOf = Boolean.valueOf(z);
            AtomicReference atomicReference = this.f32283h;
            while (!atomicReference.compareAndSet(null, valueOf) && atomicReference.get() == null) {
            }
        }
        return null;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12738c(Spliterator spliterator) {
        return new C0864v1(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: h */
    public final Object mo12709h() {
        return Boolean.valueOf(!((EnumC0854u1) this.f32592j.f32175b).f32582b);
    }

    public C0864v1(C0605a c0605a, AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(abstractC0652a, spliterator);
        this.f32592j = c0605a;
    }
}
