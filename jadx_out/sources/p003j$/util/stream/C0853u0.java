package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.u0 */
/* loaded from: classes4.dex */
public final class C0853u0 extends CountedCompleter {

    /* renamed from: a */
    public Spliterator f32576a;

    /* renamed from: b */
    public final InterfaceC0788n5 f32577b;

    /* renamed from: c */
    public final AbstractC0652a f32578c;

    /* renamed from: d */
    public long f32579d;

    public C0853u0(C0853u0 c0853u0, Spliterator spliterator) {
        super(c0853u0);
        this.f32576a = spliterator;
        this.f32577b = c0853u0.f32577b;
        this.f32579d = c0853u0.f32579d;
        this.f32578c = c0853u0.f32578c;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32576a;
        long estimateSize = spliterator.estimateSize();
        long j = this.f32579d;
        if (j == 0) {
            j = AbstractC0682d.m12735e(estimateSize);
            this.f32579d = j;
        }
        boolean m12716n = EnumC0670b7.SHORT_CIRCUIT.m12716n(this.f32578c.f32268f);
        InterfaceC0788n5 interfaceC0788n5 = this.f32577b;
        boolean z = false;
        while (true) {
            if (m12716n && interfaceC0788n5.mo12702q()) {
                break;
            }
            if (estimateSize <= j || (trySplit = spliterator.trySplit()) == null) {
                break;
            }
            C0853u0 c0853u0 = new C0853u0(this, trySplit);
            this.addToPendingCount(1);
            if (z) {
                spliterator = trySplit;
            } else {
                c0853u0 = this;
                this = c0853u0;
            }
            z = !z;
            this.fork();
            this = c0853u0;
            estimateSize = spliterator.estimateSize();
        }
        this.f32578c.m12692z(spliterator, interfaceC0788n5);
        this.f32576a = null;
        this.propagateCompletion();
    }

    public C0853u0(AbstractC0652a abstractC0652a, Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        super(null);
        this.f32577b = interfaceC0788n5;
        this.f32578c = abstractC0652a;
        this.f32576a = spliterator;
        this.f32579d = 0L;
    }
}
