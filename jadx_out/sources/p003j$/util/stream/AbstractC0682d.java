package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.concurrent.ForkJoinPool;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d */
/* loaded from: classes4.dex */
public abstract class AbstractC0682d extends CountedCompleter {

    /* renamed from: g */
    public static final int f32327g = ForkJoinPool.getCommonPoolParallelism() << 2;

    /* renamed from: a */
    public final AbstractC0652a f32328a;

    /* renamed from: b */
    public Spliterator f32329b;

    /* renamed from: c */
    public long f32330c;

    /* renamed from: d */
    public AbstractC0682d f32331d;

    /* renamed from: e */
    public AbstractC0682d f32332e;

    /* renamed from: f */
    public Object f32333f;

    public AbstractC0682d(AbstractC0682d abstractC0682d, Spliterator spliterator) {
        super(abstractC0682d);
        this.f32329b = spliterator;
        this.f32328a = abstractC0682d.f32328a;
        this.f32330c = abstractC0682d.f32330c;
    }

    /* renamed from: e */
    public static long m12735e(long j) {
        long j2 = j / f32327g;
        if (j2 > 0) {
            return j2;
        }
        return 1L;
    }

    /* renamed from: a */
    public abstract Object mo12736a();

    /* renamed from: b */
    public final boolean m12737b() {
        return ((AbstractC0682d) getCompleter()) == null;
    }

    /* renamed from: c */
    public abstract AbstractC0682d mo12738c(Spliterator spliterator);

    @Override // java.util.concurrent.CountedCompleter
    public void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32329b;
        long estimateSize = spliterator.estimateSize();
        long j = this.f32330c;
        if (j == 0) {
            j = m12735e(estimateSize);
            this.f32330c = j;
        }
        boolean z = false;
        while (estimateSize > j && (trySplit = spliterator.trySplit()) != null) {
            AbstractC0682d mo12738c = this.mo12738c(trySplit);
            this.f32331d = mo12738c;
            AbstractC0682d mo12738c2 = this.mo12738c(spliterator);
            this.f32332e = mo12738c2;
            this.setPendingCount(1);
            if (z) {
                spliterator = trySplit;
                this = mo12738c;
                mo12738c = mo12738c2;
            } else {
                this = mo12738c2;
            }
            z = !z;
            mo12738c.fork();
            estimateSize = spliterator.estimateSize();
        }
        this.mo12706d(this.mo12736a());
        this.tryComplete();
    }

    /* renamed from: d */
    public void mo12706d(Object obj) {
        this.f32333f = obj;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public Object getRawResult() {
        return this.f32333f;
    }

    @Override // java.util.concurrent.CountedCompleter
    public void onCompletion(CountedCompleter countedCompleter) {
        this.f32329b = null;
        this.f32332e = null;
        this.f32331d = null;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final void setRawResult(Object obj) {
        if (obj != null) {
            throw new IllegalStateException();
        }
    }

    public AbstractC0682d(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(null);
        this.f32328a = abstractC0652a;
        this.f32329b = spliterator;
        this.f32330c = 0L;
    }
}
