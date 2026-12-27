package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.C0620i0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.y0 */
/* loaded from: classes4.dex */
public final class C0893y0 extends AbstractC0728h5 {

    /* renamed from: b */
    public boolean f32646b;

    /* renamed from: c */
    public final C0620i0 f32647c;

    /* renamed from: d */
    public final /* synthetic */ C0873w0 f32648d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0893y0(C0873w0 c0873w0, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32648d = c0873w0;
        InterfaceC0788n5 interfaceC0788n52 = this.f32393a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32647c = new C0620i0(interfaceC0788n52, (byte) 1);
    }

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        IntStream intStream = (IntStream) ((C0783n0) this.f32648d.f32603m).apply(i);
        if (intStream != null) {
            try {
                boolean z = this.f32646b;
                C0620i0 c0620i0 = this.f32647c;
                if (z) {
                    InterfaceC0923x0 spliterator = intStream.sequential().spliterator();
                    while (!this.f32393a.mo12702q() && spliterator.tryAdvance((IntConsumer) c0620i0)) {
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
    public final void mo12701n(long j) {
        this.f32393a.mo12701n(-1L);
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        this.f32646b = true;
        return this.f32393a.mo12702q();
    }
}
