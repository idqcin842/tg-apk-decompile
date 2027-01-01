package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.C0620i0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.y0 */
/* loaded from: classes4.dex */
public final class C0893y0 extends AbstractC0728h5 {

    /* renamed from: b */
    public boolean f32668b;

    /* renamed from: c */
    public final C0620i0 f32669c;

    /* renamed from: d */
    public final /* synthetic */ C0873w0 f32670d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0893y0(C0873w0 c0873w0, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32670d = c0873w0;
        InterfaceC0788n5 interfaceC0788n52 = this.f32415a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32669c = new C0620i0(interfaceC0788n52, (byte) 1);
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        IntStream intStream = (IntStream) ((C0783n0) this.f32670d.f32625m).apply(i);
        if (intStream != null) {
            try {
                boolean z = this.f32668b;
                C0620i0 c0620i0 = this.f32669c;
                if (z) {
                    InterfaceC0923x0 spliterator = intStream.sequential().spliterator();
                    while (!this.f32415a.mo12650q() && spliterator.tryAdvance((IntConsumer) c0620i0)) {
                    }
                } else {
                    intStream.sequential().forEach(c0620i0);
                }
            } catch (Throwable th) {
                try {
                    intStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (intStream != null) {
            intStream.close();
        }
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32415a.mo12649n(-1L);
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        this.f32668b = true;
        return this.f32415a.mo12650q();
    }
}
