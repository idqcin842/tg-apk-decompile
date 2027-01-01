package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.u0 */
/* loaded from: classes4.dex */
public final class C0853u0 extends CountedCompleter {

    /* renamed from: a */
    public Spliterator f32598a;

    /* renamed from: b */
    public final InterfaceC0788n5 f32599b;

    /* renamed from: c */
    public final AbstractC0652a f32600c;

    /* renamed from: d */
    public long f32601d;

    public C0853u0(C0853u0 c0853u0, Spliterator spliterator) {
        super(c0853u0);
        this.f32598a = spliterator;
        this.f32599b = c0853u0.f32599b;
        this.f32601d = c0853u0.f32601d;
        this.f32600c = c0853u0.f32600c;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator trySplit;
        Spliterator spliterator = this.f32598a;
        long estimateSize = spliterator.estimateSize();
        long j = this.f32601d;
        if (j == 0) {
            j = AbstractC0682d.m12683e(estimateSize);
            this.f32601d = j;
        }
        boolean m12664n = EnumC0670b7.SHORT_CIRCUIT.m12664n(this.f32600c.f32290f);
        InterfaceC0788n5 interfaceC0788n5 = this.f32599b;
        boolean z = false;
        while (true) {
            if (m12664n && interfaceC0788n5.mo12650q()) {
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
        this.f32600c.m12640z(spliterator, interfaceC0788n5);
        this.f32598a = null;
        this.propagateCompletion();
    }

    public C0853u0(AbstractC0652a abstractC0652a, Spliterator spliterator, InterfaceC0788n5 interfaceC0788n5) {
        super(null);
        this.f32599b = interfaceC0788n5;
        this.f32600c = abstractC0652a;
        this.f32598a = spliterator;
        this.f32601d = 0L;
    }
}
