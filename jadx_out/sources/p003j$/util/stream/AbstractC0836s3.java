package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.Consumer;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.s3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0836s3 extends CountedCompleter implements InterfaceC0788n5 {

    /* renamed from: a */
    public final Spliterator f32538a;

    /* renamed from: b */
    public final AbstractC0652a f32539b;

    /* renamed from: c */
    public final long f32540c;

    /* renamed from: d */
    public final long f32541d;

    /* renamed from: e */
    public final long f32542e;

    /* renamed from: f */
    public int f32543f;

    /* renamed from: g */
    public int f32544g;

    public AbstractC0836s3(AbstractC0836s3 abstractC0836s3, Spliterator spliterator, long j, long j2, int i) {
        super(abstractC0836s3);
        this.f32538a = spliterator;
        this.f32539b = abstractC0836s3.f32539b;
        this.f32540c = abstractC0836s3.f32540c;
        this.f32541d = j;
        this.f32542e = j2;
        if (j < 0 || j2 < 0 || (j + j2) - 1 >= i) {
            throw new IllegalArgumentException(String.format("offset and length interval [%d, %d + %d) is not within array size interval [0, %d)", Long.valueOf(j), Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i)));
        }
    }

    /* renamed from: a */
    public abstract AbstractC0836s3 mo12784a(Spliterator spliterator, long j, long j2);

    public /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12828d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32538a;
        AbstractC0836s3 abstractC0836s3 = this;
        while (spliterator.estimateSize() > abstractC0836s3.f32540c && (trySplit = spliterator.trySplit()) != null) {
            abstractC0836s3.setPendingCount(1);
            long estimateSize = trySplit.estimateSize();
            abstractC0836s3.mo12784a(trySplit, abstractC0836s3.f32541d, estimateSize).fork();
            abstractC0836s3 = abstractC0836s3.mo12784a(spliterator, abstractC0836s3.f32541d + estimateSize, abstractC0836s3.f32542e - estimateSize);
        }
        abstractC0836s3.f32539b.m12689Q(spliterator, abstractC0836s3);
        abstractC0836s3.propagateCompletion();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        long j2 = this.f32542e;
        if (j > j2) {
            throw new IllegalStateException("size passed to Sink.begin exceeds array length");
        }
        int i = (int) this.f32541d;
        this.f32543f = i;
        this.f32544g = i + ((int) j2);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    public /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    public AbstractC0836s3(Spliterator spliterator, AbstractC0652a abstractC0652a, int i) {
        this.f32538a = spliterator;
        this.f32539b = abstractC0652a;
        this.f32540c = AbstractC0682d.m12735e(spliterator.estimateSize());
        this.f32541d = 0L;
        this.f32542e = i;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
