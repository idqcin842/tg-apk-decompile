package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import p003j$.util.Spliterator;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.t0 */
/* loaded from: classes4.dex */
public final class C0843t0 extends CountedCompleter {

    /* renamed from: a */
    public final AbstractC0652a f32578a;

    /* renamed from: b */
    public Spliterator f32579b;

    /* renamed from: c */
    public final long f32580c;

    /* renamed from: d */
    public final ConcurrentHashMap f32581d;

    /* renamed from: e */
    public final AbstractC0833s0 f32582e;

    /* renamed from: f */
    public final C0843t0 f32583f;

    /* renamed from: g */
    public InterfaceC0725h2 f32584g;

    public C0843t0(AbstractC0652a abstractC0652a, Spliterator spliterator, AbstractC0833s0 abstractC0833s0) {
        super(null);
        this.f32578a = abstractC0652a;
        this.f32579b = spliterator;
        this.f32580c = AbstractC0682d.m12683e(spliterator.estimateSize());
        this.f32581d = new ConcurrentHashMap(Math.max(16, AbstractC0682d.f32349g << 1));
        this.f32582e = abstractC0833s0;
        this.f32583f = null;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32579b;
        long j = this.f32580c;
        boolean z = false;
        while (spliterator.estimateSize() > j && (trySplit = spliterator.trySplit()) != null) {
            C0843t0 c0843t0 = new C0843t0(this, trySplit, this.f32583f);
            C0843t0 c0843t02 = new C0843t0(this, spliterator, c0843t0);
            this.addToPendingCount(1);
            c0843t02.addToPendingCount(1);
            this.f32581d.put(c0843t0, c0843t02);
            if (this.f32583f != null) {
                c0843t0.addToPendingCount(1);
                if (this.f32581d.replace(this.f32583f, this, c0843t0)) {
                    this.addToPendingCount(-1);
                } else {
                    c0843t0.addToPendingCount(-1);
                }
            }
            if (z) {
                spliterator = trySplit;
                this = c0843t0;
                c0843t0 = c0843t02;
            } else {
                this = c0843t02;
            }
            z = !z;
            c0843t0.fork();
        }
        if (this.getPendingCount() > 0) {
            C0812q c0812q = new C0812q((byte) 18);
            AbstractC0652a abstractC0652a = this.f32578a;
            InterfaceC0904z1 mo12629I = abstractC0652a.mo12629I(abstractC0652a.m12626F(spliterator), c0812q);
            this.f32578a.m12637Q(spliterator, mo12629I);
            this.f32584g = mo12629I.build();
            this.f32579b = null;
        }
        this.tryComplete();
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        InterfaceC0725h2 interfaceC0725h2 = this.f32584g;
        if (interfaceC0725h2 != null) {
            interfaceC0725h2.forEach(this.f32582e);
            this.f32584g = null;
        } else {
            Spliterator spliterator = this.f32579b;
            if (spliterator != null) {
                this.f32578a.m12637Q(spliterator, this.f32582e);
                this.f32579b = null;
            }
        }
        C0843t0 c0843t0 = (C0843t0) this.f32581d.remove(this);
        if (c0843t0 != null) {
            c0843t0.tryComplete();
        }
    }

    public C0843t0(C0843t0 c0843t0, Spliterator spliterator, C0843t0 c0843t02) {
        super(c0843t0);
        this.f32578a = c0843t0.f32578a;
        this.f32579b = spliterator;
        this.f32580c = c0843t0.f32580c;
        this.f32581d = c0843t0.f32581d;
        this.f32582e = c0843t0.f32582e;
        this.f32583f = c0843t02;
    }
}
