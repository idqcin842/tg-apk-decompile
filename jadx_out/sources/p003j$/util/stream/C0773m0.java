package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.concurrent.atomic.AtomicReference;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.m0 */
/* loaded from: classes4.dex */
public final class C0773m0 extends AbstractC0662b {

    /* renamed from: j */
    public final C0713g0 f32467j;

    /* renamed from: k */
    public final boolean f32468k;

    public C0773m0(C0773m0 c0773m0, Spliterator spliterator) {
        super(c0773m0, spliterator);
        this.f32468k = c0773m0.f32468k;
        this.f32467j = c0773m0.f32467j;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12736a() {
        AbstractC0652a abstractC0652a = this.f32328a;
        InterfaceC0741i8 interfaceC0741i8 = (InterfaceC0741i8) this.f32467j.f32373d.get();
        abstractC0652a.m12689Q(this.f32329b, interfaceC0741i8);
        Object obj = interfaceC0741i8.get();
        if (this.f32468k) {
            if (obj != null) {
                AbstractC0682d abstractC0682d = this;
                while (abstractC0682d != null) {
                    AbstractC0682d abstractC0682d2 = (AbstractC0682d) abstractC0682d.getCompleter();
                    if (abstractC0682d2 != null && abstractC0682d2.f32331d != abstractC0682d) {
                        m12708g();
                        return obj;
                    }
                    abstractC0682d = abstractC0682d2;
                }
                AtomicReference atomicReference = this.f32283h;
                while (!atomicReference.compareAndSet(null, obj) && atomicReference.get() == null) {
                }
                return obj;
            }
        } else if (obj != null) {
            AtomicReference atomicReference2 = this.f32283h;
            while (!atomicReference2.compareAndSet(null, obj) && atomicReference2.get() == null) {
            }
        }
        return null;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12738c(Spliterator spliterator) {
        return new C0773m0(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0662b
    /* renamed from: h */
    public final Object mo12709h() {
        return this.f32467j.f32371b;
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        if (this.f32468k) {
            C0773m0 c0773m0 = (C0773m0) this.f32331d;
            C0773m0 c0773m02 = null;
            while (true) {
                if (c0773m0 != c0773m02) {
                    Object m12710i = c0773m0.m12710i();
                    if (m12710i != null && this.f32467j.f32372c.test(m12710i)) {
                        mo12706d(m12710i);
                        AbstractC0682d abstractC0682d = this;
                        while (true) {
                            if (abstractC0682d != null) {
                                AbstractC0682d abstractC0682d2 = (AbstractC0682d) abstractC0682d.getCompleter();
                                if (abstractC0682d2 != null && abstractC0682d2.f32331d != abstractC0682d) {
                                    m12708g();
                                    break;
                                }
                                abstractC0682d = abstractC0682d2;
                            } else {
                                AtomicReference atomicReference = this.f32283h;
                                while (!atomicReference.compareAndSet(null, m12710i) && atomicReference.get() == null) {
                                }
                            }
                        }
                    } else {
                        c0773m02 = c0773m0;
                        c0773m0 = (C0773m0) this.f32332e;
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
        this.f32468k = z;
        this.f32467j = c0713g0;
    }
}
