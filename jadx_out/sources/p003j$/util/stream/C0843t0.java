package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import p003j$.util.Spliterator;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.t0 */
/* loaded from: classes4.dex */
public final class C0843t0 extends CountedCompleter {

    /* renamed from: a */
    public final AbstractC0652a f32556a;

    /* renamed from: b */
    public Spliterator f32557b;

    /* renamed from: c */
    public final long f32558c;

    /* renamed from: d */
    public final ConcurrentHashMap f32559d;

    /* renamed from: e */
    public final AbstractC0833s0 f32560e;

    /* renamed from: f */
    public final C0843t0 f32561f;

    /* renamed from: g */
    public InterfaceC0725h2 f32562g;

    public C0843t0(AbstractC0652a abstractC0652a, Spliterator spliterator, AbstractC0833s0 abstractC0833s0) {
        super(null);
        this.f32556a = abstractC0652a;
        this.f32557b = spliterator;
        this.f32558c = AbstractC0682d.m12735e(spliterator.estimateSize());
        this.f32559d = new ConcurrentHashMap(Math.max(16, AbstractC0682d.f32327g << 1));
        this.f32560e = abstractC0833s0;
        this.f32561f = null;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32557b;
        long j = this.f32558c;
        boolean z = false;
        while (spliterator.estimateSize() > j && (trySplit = spliterator.trySplit()) != null) {
            C0843t0 c0843t0 = new C0843t0(this, trySplit, this.f32561f);
            C0843t0 c0843t02 = new C0843t0(this, spliterator, c0843t0);
            this.addToPendingCount(1);
            c0843t02.addToPendingCount(1);
            this.f32559d.put(c0843t0, c0843t02);
            if (this.f32561f != null) {
                c0843t0.addToPendingCount(1);
                if (this.f32559d.replace(this.f32561f, this, c0843t0)) {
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
            AbstractC0652a abstractC0652a = this.f32556a;
            InterfaceC0904z1 mo12681I = abstractC0652a.mo12681I(abstractC0652a.m12678F(spliterator), c0812q);
            this.f32556a.m12689Q(spliterator, mo12681I);
            this.f32562g = mo12681I.build();
            this.f32557b = null;
        }
        this.tryComplete();
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        InterfaceC0725h2 interfaceC0725h2 = this.f32562g;
        if (interfaceC0725h2 != null) {
            interfaceC0725h2.forEach(this.f32560e);
            this.f32562g = null;
        } else {
            Spliterator spliterator = this.f32557b;
            if (spliterator != null) {
                this.f32556a.m12689Q(spliterator, this.f32560e);
                this.f32557b = null;
            }
        }
        C0843t0 c0843t0 = (C0843t0) this.f32559d.remove(this);
        if (c0843t0 != null) {
            c0843t0.tryComplete();
        }
    }

    public C0843t0(C0843t0 c0843t0, Spliterator spliterator, C0843t0 c0843t02) {
        super(c0843t0);
        this.f32556a = c0843t0.f32556a;
        this.f32557b = spliterator;
        this.f32558c = c0843t0.f32558c;
        this.f32559d = c0843t0.f32559d;
        this.f32560e = c0843t0.f32560e;
        this.f32561f = c0843t02;
    }
}
