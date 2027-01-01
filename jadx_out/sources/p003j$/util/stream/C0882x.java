package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import p003j$.time.C0552v;
import p003j$.util.C0600e0;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.x */
/* loaded from: classes4.dex */
public final class C0882x extends AbstractC0718g5 {

    /* renamed from: b */
    public boolean f32647b;

    /* renamed from: c */
    public final C0600e0 f32648c;

    /* renamed from: d */
    public final /* synthetic */ C0892y f32649d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0882x(C0892y c0892y, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32649d = c0892y;
        InterfaceC0788n5 interfaceC0788n52 = this.f32402a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32648c = new C0600e0(interfaceC0788n52, (byte) 1);
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        InterfaceC0703f0 interfaceC0703f0 = (InterfaceC0703f0) ((C0552v) this.f32649d.f32667m).apply(d);
        if (interfaceC0703f0 != null) {
            try {
                boolean z = this.f32647b;
                C0600e0 c0600e0 = this.f32648c;
                if (z) {
                    InterfaceC0916u0 spliterator = interfaceC0703f0.sequential().spliterator();
                    while (!this.f32402a.mo12650q() && spliterator.tryAdvance((DoubleConsumer) c0600e0)) {
                    }
                } else {
                    interfaceC0703f0.sequential().forEach(c0600e0);
                }
            } catch (Throwable th) {
                try {
                    interfaceC0703f0.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (interfaceC0703f0 != null) {
            interfaceC0703f0.close();
        }
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32402a.mo12649n(-1L);
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        this.f32647b = true;
        return this.f32402a.mo12650q();
    }
}
