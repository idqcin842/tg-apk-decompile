package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.concurrent.atomic.AtomicReference;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.b */
/* loaded from: classes4.dex */
public abstract class AbstractC0662b extends AbstractC0682d {

    /* renamed from: h */
    public final AtomicReference f32305h;

    /* renamed from: i */
    public volatile boolean f32306i;

    public AbstractC0662b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(abstractC0652a, spliterator);
        this.f32305h = new AtomicReference(null);
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void compute() {
        Object obj;
        Spliterator trySplit;
        Spliterator spliterator = this.f32351b;
        long estimateSize = spliterator.estimateSize();
        long j = this.f32352c;
        if (j == 0) {
            j = AbstractC0682d.m12683e(estimateSize);
            this.f32352c = j;
        }
        AtomicReference atomicReference = this.f32305h;
        boolean z = false;
        while (true) {
            obj = atomicReference.get();
            if (obj != null) {
                break;
            }
            boolean z2 = this.f32306i;
            if (!z2) {
                CountedCompleter<?> completer = this.getCompleter();
                while (true) {
                    AbstractC0662b abstractC0662b = (AbstractC0662b) ((AbstractC0682d) completer);
                    if (z2 || abstractC0662b == null) {
                        break;
                    }
                    z2 = abstractC0662b.f32306i;
                    completer = abstractC0662b.getCompleter();
                }
            }
            if (z2) {
                obj = this.mo12657h();
                break;
            }
            if (estimateSize <= j || (trySplit = spliterator.trySplit()) == null) {
                break;
            }
            AbstractC0662b abstractC0662b2 = (AbstractC0662b) this.mo12686c(trySplit);
            this.f32353d = abstractC0662b2;
            AbstractC0662b abstractC0662b3 = (AbstractC0662b) this.mo12686c(spliterator);
            this.f32354e = abstractC0662b3;
            this.setPendingCount(1);
            if (z) {
                spliterator = trySplit;
                this = abstractC0662b2;
                abstractC0662b2 = abstractC0662b3;
            } else {
                this = abstractC0662b3;
            }
            z = !z;
            abstractC0662b2.fork();
            estimateSize = spliterator.estimateSize();
        }
        obj = this.mo12684a();
        this.mo12654d(obj);
        this.tryComplete();
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: d */
    public final void mo12654d(Object obj) {
        if (!m12685b()) {
            this.f32355f = obj;
        } else if (obj != null) {
            AtomicReference atomicReference = this.f32305h;
            while (!atomicReference.compareAndSet(null, obj) && atomicReference.get() == null) {
            }
        }
    }

    /* renamed from: f */
    public void mo12655f() {
        this.f32306i = true;
    }

    /* renamed from: g */
    public final void m12656g() {
        CountedCompleter<?> completer = getCompleter();
        while (true) {
            AbstractC0662b abstractC0662b = (AbstractC0662b) ((AbstractC0682d) completer);
            AbstractC0662b abstractC0662b2 = this;
            this = abstractC0662b;
            if (this == null) {
                return;
            }
            if (this.f32353d == abstractC0662b2) {
                AbstractC0662b abstractC0662b3 = (AbstractC0662b) this.f32354e;
                if (!abstractC0662b3.f32306i) {
                    abstractC0662b3.mo12655f();
                }
            }
            completer = this.getCompleter();
        }
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final Object getRawResult() {
        return m12658i();
    }

    /* renamed from: h */
    public abstract Object mo12657h();

    /* renamed from: i */
    public final Object m12658i() {
        if (!m12685b()) {
            return this.f32355f;
        }
        Object obj = this.f32305h.get();
        return obj == null ? mo12657h() : obj;
    }

    public AbstractC0662b(AbstractC0662b abstractC0662b, Spliterator spliterator) {
        super(abstractC0662b, spliterator);
        this.f32305h = abstractC0662b.f32305h;
    }
}
