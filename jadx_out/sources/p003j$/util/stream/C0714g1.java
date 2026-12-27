package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.C0552v;
import p003j$.util.C0632m0;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.g1 */
/* loaded from: classes4.dex */
public final class C0714g1 extends AbstractC0738i5 {

    /* renamed from: b */
    public boolean f32374b;

    /* renamed from: c */
    public final C0632m0 f32375c;

    /* renamed from: d */
    public final /* synthetic */ C0724h1 f32376d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0714g1(C0724h1 c0724h1, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32376d = c0724h1;
        InterfaceC0788n5 interfaceC0788n52 = this.f32404a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32375c = new C0632m0(interfaceC0788n52, (byte) 1);
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        LongStream longStream = (LongStream) ((C0552v) this.f32376d.f32389m).apply(j);
        if (longStream != null) {
            try {
                boolean z = this.f32374b;
                C0632m0 c0632m0 = this.f32375c;
                if (z) {
                    InterfaceC0565a1 spliterator = longStream.sequential().spliterator();
                    while (!this.f32404a.mo12702q() && spliterator.tryAdvance((LongConsumer) c0632m0)) {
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
    public final void mo12701n(long j) {
        this.f32404a.mo12701n(-1L);
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        this.f32374b = true;
        return this.f32404a.mo12702q();
    }
}
