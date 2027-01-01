package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.C0552v;
import p003j$.util.C0632m0;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.g1 */
/* loaded from: classes4.dex */
public final class C0714g1 extends AbstractC0738i5 {

    /* renamed from: b */
    public boolean f32396b;

    /* renamed from: c */
    public final C0632m0 f32397c;

    /* renamed from: d */
    public final /* synthetic */ C0724h1 f32398d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0714g1(C0724h1 c0724h1, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32398d = c0724h1;
        InterfaceC0788n5 interfaceC0788n52 = this.f32426a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32397c = new C0632m0(interfaceC0788n52, (byte) 1);
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        LongStream longStream = (LongStream) ((C0552v) this.f32398d.f32411m).apply(j);
        if (longStream != null) {
            try {
                boolean z = this.f32396b;
                C0632m0 c0632m0 = this.f32397c;
                if (z) {
                    InterfaceC0565a1 spliterator = longStream.sequential().spliterator();
                    while (!this.f32426a.mo12650q() && spliterator.tryAdvance((LongConsumer) c0632m0)) {
                    }
                } else {
                    longStream.sequential().forEach(c0632m0);
                }
            } catch (Throwable th) {
                try {
                    longStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (longStream != null) {
            longStream.close();
        }
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32426a.mo12649n(-1L);
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        this.f32396b = true;
        return this.f32426a.mo12650q();
    }
}
