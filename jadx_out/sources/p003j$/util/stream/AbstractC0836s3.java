package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import java.util.function.Consumer;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.s3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0836s3 extends CountedCompleter implements InterfaceC0788n5 {

    /* renamed from: a */
    public final Spliterator f32560a;

    /* renamed from: b */
    public final AbstractC0652a f32561b;

    /* renamed from: c */
    public final long f32562c;

    /* renamed from: d */
    public final long f32563d;

    /* renamed from: e */
    public final long f32564e;

    /* renamed from: f */
    public int f32565f;

    /* renamed from: g */
    public int f32566g;

    public AbstractC0836s3(AbstractC0836s3 abstractC0836s3, Spliterator spliterator, long j, long j2, int i) {
        super(abstractC0836s3);
        this.f32560a = spliterator;
        this.f32561b = abstractC0836s3.f32561b;
        this.f32562c = abstractC0836s3.f32562c;
        this.f32563d = j;
        this.f32564e = j2;
        if (j < 0 || j2 < 0 || (j + j2) - 1 >= i) {
            throw new IllegalArgumentException(String.format("offset and length interval [%d, %d + %d) is not within array size interval [0, %d)", Long.valueOf(j), Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i)));
        }
    }

    /* renamed from: a */
    public abstract AbstractC0836s3 mo12732a(Spliterator spliterator, long j, long j2);

    public /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32560a;
        AbstractC0836s3 abstractC0836s3 = this;
        while (spliterator.estimateSize() > abstractC0836s3.f32562c && (trySplit = spliterator.trySplit()) != null) {
            abstractC0836s3.setPendingCount(1);
            long estimateSize = trySplit.estimateSize();
            abstractC0836s3.mo12732a(trySplit, abstractC0836s3.f32563d, estimateSize).fork();
            abstractC0836s3 = abstractC0836s3.mo12732a(spliterator, abstractC0836s3.f32563d + estimateSize, abstractC0836s3.f32564e - estimateSize);
        }
        abstractC0836s3.f32561b.m12637Q(spliterator, abstractC0836s3);
        abstractC0836s3.propagateCompletion();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        long j2 = this.f32564e;
        if (j > j2) {
            throw new IllegalStateException("size passed to Sink.begin exceeds array length");
        }
        int i = (int) this.f32563d;
        this.f32565f = i;
        this.f32566g = i + ((int) j2);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    public /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
        throw null;
    }

    public AbstractC0836s3(Spliterator spliterator, AbstractC0652a abstractC0652a, int i) {
        this.f32560a = spliterator;
        this.f32561b = abstractC0652a;
        this.f32562c = AbstractC0682d.m12683e(spliterator.estimateSize());
        this.f32563d = 0L;
        this.f32564e = i;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
