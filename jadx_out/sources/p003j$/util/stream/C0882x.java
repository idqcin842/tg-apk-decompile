package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import p003j$.time.C0552v;
import p003j$.util.C0600e0;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.x */
/* loaded from: classes4.dex */
public final class C0882x extends AbstractC0718g5 {

    /* renamed from: b */
    public boolean f32625b;

    /* renamed from: c */
    public final C0600e0 f32626c;

    /* renamed from: d */
    public final /* synthetic */ C0892y f32627d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0882x(C0892y c0892y, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32627d = c0892y;
        InterfaceC0788n5 interfaceC0788n52 = this.f32380a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32626c = new C0600e0(interfaceC0788n52, (byte) 1);
    }

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        InterfaceC0703f0 interfaceC0703f0 = (InterfaceC0703f0) ((C0552v) this.f32627d.f32645m).apply(d);
        if (interfaceC0703f0 != null) {
            try {
                boolean z = this.f32625b;
                C0600e0 c0600e0 = this.f32626c;
                if (z) {
                    InterfaceC0916u0 spliterator = interfaceC0703f0.sequential().spliterator();
                    while (!this.f32380a.mo12702q() && spliterator.tryAdvance((DoubleConsumer) c0600e0)) {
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
    public final void mo12701n(long j) {
        this.f32380a.mo12701n(-1L);
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        this.f32625b = true;
        return this.f32380a.mo12702q();
    }
}
