package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.concurrent.atomic.AtomicReference;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m0 */
/* loaded from: classes4.dex */
public final class C0773m0 extends AbstractC0662b {

    /* renamed from: j */
    public final C0713g0 f32489j;

    /* renamed from: k */
    public final boolean f32490k;

    public C0773m0(C0773m0 c0773m0, Spliterator spliterator) {
        super(c0773m0, spliterator);
        this.f32490k = c0773m0.f32490k;
        this.f32489j = c0773m0.f32489j;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12684a() {
        AbstractC0652a abstractC0652a = this.f32350a;
        InterfaceC0741i8 interfaceC0741i8 = (InterfaceC0741i8) this.f32489j.f32395d.get();
        abstractC0652a.m12637Q(this.f32351b, interfaceC0741i8);
        Object obj = interfaceC0741i8.get();
        if (this.f32490k) {
            if (obj != null) {
                AbstractC0682d abstractC0682d = this;
                while (abstractC0682d != null) {
                    AbstractC0682d abstractC0682d2 = (AbstractC0682d) abstractC0682d.getCompleter();
                    if (abstractC0682d2 != null && abstractC0682d2.f32353d != abstractC0682d) {
                        m12656g();
                        return obj;
                    }
                    abstractC0682d = abstractC0682d2;
                }
                AtomicReference atomicReference = this.f32305h;
                while (!atomicReference.compareAndSet(null, obj) && atomicReference.get() == null) {
                }
                return obj;
            }
        } else if (obj != null) {
            AtomicReference atomicReference2 = this.f32305h;
            while (!atomicReference2.compareAndSet(null, obj) && atomicReference2.get() == null) {
            }
        }
        return null;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12686c(Spliterator spliterator) {
        return new C0773m0(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: h */
    public final Object mo12657h() {
        return this.f32489j.f32393b;
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        if (this.f32490k) {
            C0773m0 c0773m0 = (C0773m0) this.f32353d;
            C0773m0 c0773m02 = null;
            while (true) {
                if (c0773m0 != c0773m02) {
                    Object m12658i = c0773m0.m12658i();
                    if (m12658i != null && this.f32489j.f32394c.test(m12658i)) {
                        mo12654d(m12658i);
                        AbstractC0682d abstractC0682d = this;
                        while (true) {
                            if (abstractC0682d != null) {
                                AbstractC0682d abstractC0682d2 = (AbstractC0682d) abstractC0682d.getCompleter();
                                if (abstractC0682d2 != null && abstractC0682d2.f32353d != abstractC0682d) {
                                    m12656g();
                                    break;
                                }
                                abstractC0682d = abstractC0682d2;
                            } else {
                                AtomicReference atomicReference = this.f32305h;
                                while (!atomicReference.compareAndSet(null, m12658i) && atomicReference.get() == null) {
                                }
                            }
                        }
                    } else {
                        c0773m02 = c0773m0;
                        c0773m0 = (C0773m0) this.f32354e;
                    }
                } else {
                    break;
                }
            }
        }
        super.onCompletion(countedCompleter);
    }

    public C0773m0(C0713g0 c0713g0, boolean z, AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(abstractC0652a, spliterator);
        this.f32490k = z;
        this.f32489j = c0713g0;
    }
}
