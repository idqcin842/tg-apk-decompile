package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.concurrent.ForkJoinPool;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.d */
/* loaded from: classes4.dex */
public abstract class AbstractC0682d extends CountedCompleter {

    /* renamed from: g */
    public static final int f32349g = ForkJoinPool.getCommonPoolParallelism() << 2;

    /* renamed from: a */
    public final AbstractC0652a f32350a;

    /* renamed from: b */
    public Spliterator f32351b;

    /* renamed from: c */
    public long f32352c;

    /* renamed from: d */
    public AbstractC0682d f32353d;

    /* renamed from: e */
    public AbstractC0682d f32354e;

    /* renamed from: f */
    public Object f32355f;

    public AbstractC0682d(AbstractC0682d abstractC0682d, Spliterator spliterator) {
        super(abstractC0682d);
        this.f32351b = spliterator;
        this.f32350a = abstractC0682d.f32350a;
        this.f32352c = abstractC0682d.f32352c;
    }

    /* renamed from: e */
    public static long m12683e(long j) {
        long j2 = j / f32349g;
        if (j2 > 0) {
            return j2;
        }
        return 1L;
    }

    /* renamed from: a */
    public abstract Object mo12684a();

    /* renamed from: b */
    public final boolean m12685b() {
        return ((AbstractC0682d) getCompleter()) == null;
    }

    /* renamed from: c */
    public abstract AbstractC0682d mo12686c(Spliterator spliterator);

    @Override // java.util.concurrent.CountedCompleter
    public void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32351b;
        long estimateSize = spliterator.estimateSize();
        long j = this.f32352c;
        if (j == 0) {
            j = m12683e(estimateSize);
            this.f32352c = j;
        }
        boolean z = false;
        while (estimateSize > j && (trySplit = spliterator.trySplit()) != null) {
            AbstractC0682d mo12686c = this.mo12686c(trySplit);
            this.f32353d = mo12686c;
            AbstractC0682d mo12686c2 = this.mo12686c(spliterator);
            this.f32354e = mo12686c2;
            this.setPendingCount(1);
            if (z) {
                spliterator = trySplit;
                this = mo12686c;
                mo12686c = mo12686c2;
            } else {
                this = mo12686c2;
            }
            z = !z;
            mo12686c.fork();
            estimateSize = spliterator.estimateSize();
        }
        this.mo12654d(this.mo12684a());
        this.tryComplete();
    }

    /* renamed from: d */
    public void mo12654d(Object obj) {
        this.f32355f = obj;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public Object getRawResult() {
        return this.f32355f;
    }

    @Override // java.util.concurrent.CountedCompleter
    public void onCompletion(CountedCompleter countedCompleter) {
        this.f32351b = null;
        this.f32354e = null;
        this.f32353d = null;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final void setRawResult(Object obj) {
        if (obj != null) {
            throw new IllegalStateException();
        }
    }

    public AbstractC0682d(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(null);
        this.f32350a = abstractC0652a;
        this.f32351b = spliterator;
        this.f32352c = 0L;
    }
}
