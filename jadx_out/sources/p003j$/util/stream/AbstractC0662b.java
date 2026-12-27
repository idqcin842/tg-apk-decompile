package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.concurrent.atomic.AtomicReference;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.b */
/* loaded from: classes4.dex */
public abstract class AbstractC0662b extends AbstractC0682d {

    /* renamed from: h */
    public final AtomicReference f32283h;

    /* renamed from: i */
    public volatile boolean f32284i;

    public AbstractC0662b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(abstractC0652a, spliterator);
        this.f32283h = new AtomicReference(null);
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void compute() {
        Object obj;
        Spliterator trySplit;
        Spliterator spliterator = this.f32329b;
        long estimateSize = spliterator.estimateSize();
        long j = this.f32330c;
        if (j == 0) {
            j = AbstractC0682d.m12735e(estimateSize);
            this.f32330c = j;
        }
        AtomicReference atomicReference = this.f32283h;
        boolean z = false;
        while (true) {
            obj = atomicReference.get();
            if (obj != null) {
                break;
            }
            boolean z2 = this.f32284i;
            if (!z2) {
                CountedCompleter<?> completer = this.getCompleter();
                while (true) {
                    AbstractC0662b abstractC0662b = (AbstractC0662b) ((AbstractC0682d) completer);
                    if (z2 || abstractC0662b == null) {
                        break;
                    }
                    z2 = abstractC0662b.f32284i;
                    completer = abstractC0662b.getCompleter();
                }
            }
            if (z2) {
                obj = this.mo12709h();
                break;
            }
            if (estimateSize <= j || (trySplit = spliterator.trySplit()) == null) {
                break;
            }
            AbstractC0662b abstractC0662b2 = (AbstractC0662b) this.mo12738c(trySplit);
            this.f32331d = abstractC0662b2;
            AbstractC0662b abstractC0662b3 = (AbstractC0662b) this.mo12738c(spliterator);
            this.f32332e = abstractC0662b3;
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
        obj = this.mo12736a();
        this.mo12706d(obj);
        this.tryComplete();
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: d */
    public final void mo12706d(Object obj) {
        if (!m12737b()) {
            this.f32333f = obj;
        } else if (obj != null) {
            AtomicReference atomicReference = this.f32283h;
            while (!atomicReference.compareAndSet(null, obj) && atomicReference.get() == null) {
            }
        }
    }

    /* renamed from: f */
    public void mo12707f() {
        this.f32284i = true;
    }

    /* renamed from: g */
    public final void m12708g() {
        CountedCompleter<?> completer = getCompleter();
        while (true) {
            AbstractC0662b abstractC0662b = (AbstractC0662b) ((AbstractC0682d) completer);
            AbstractC0662b abstractC0662b2 = this;
            this = abstractC0662b;
            if (this == null) {
                return;
            }
            if (this.f32331d == abstractC0662b2) {
                AbstractC0662b abstractC0662b3 = (AbstractC0662b) this.f32332e;
                if (!abstractC0662b3.f32284i) {
                    abstractC0662b3.mo12707f();
                }
            }
            completer = this.getCompleter();
        }
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final Object getRawResult() {
        return m12710i();
    }

    /* renamed from: h */
    public abstract Object mo12709h();

    /* renamed from: i */
    public final Object m12710i() {
        if (!m12737b()) {
            return this.f32333f;
        }
        Object obj = this.f32283h.get();
        return obj == null ? mo12709h() : obj;
    }

    public AbstractC0662b(AbstractC0662b abstractC0662b, Spliterator spliterator) {
        super(abstractC0662b, spliterator);
        this.f32283h = abstractC0662b.f32283h;
    }
}
