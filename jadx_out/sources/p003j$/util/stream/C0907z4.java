package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.time.C0552v;
import p003j$.util.C0600e0;
import p003j$.util.C0620i0;
import p003j$.util.C0632m0;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.z4 */
/* loaded from: classes4.dex */
public final class C0907z4 extends AbstractC0748j5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32663b = 0;

    /* renamed from: c */
    public boolean f32664c;

    /* renamed from: d */
    public final Object f32665d;

    /* renamed from: e */
    public final /* synthetic */ AbstractC0652a f32666e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0907z4(C0892y c0892y, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32666e = c0892y;
        InterfaceC0788n5 interfaceC0788n52 = this.f32417a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32665d = new C0600e0(interfaceC0788n52, (byte) 1);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        byte b = this.f32663b;
        InterfaceC0788n5 interfaceC0788n5 = this.f32417a;
        AbstractC0652a abstractC0652a = this.f32666e;
        Object obj2 = this.f32665d;
        switch (b) {
            case 0:
                C0632m0 c0632m0 = (C0632m0) obj2;
                LongStream longStream = (LongStream) ((C0552v) ((C0724h1) abstractC0652a).f32389m).apply((C0552v) obj);
                if (longStream != null) {
                    try {
                        if (this.f32664c) {
                            InterfaceC0565a1 spliterator = longStream.sequential().spliterator();
                            while (!interfaceC0788n5.mo12702q() && spliterator.tryAdvance((LongConsumer) c0632m0)) {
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
                    return;
                }
                return;
            case 1:
                C0620i0 c0620i0 = (C0620i0) obj2;
                IntStream intStream = (IntStream) ((C0552v) ((C0873w0) abstractC0652a).f32603m).apply((C0552v) obj);
                if (intStream != null) {
                    try {
                        if (this.f32664c) {
                            InterfaceC0923x0 spliterator2 = intStream.sequential().spliterator();
                            while (!interfaceC0788n5.mo12702q() && spliterator2.tryAdvance((IntConsumer) c0620i0)) {
                            }
                        } else {
                            intStream.sequential().forEach(c0620i0);
                        }
                    } catch (Throwable th3) {
                        try {
                            intStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                }
                if (intStream != null) {
                    intStream.close();
                    return;
                }
                return;
            default:
                C0600e0 c0600e0 = (C0600e0) obj2;
                InterfaceC0703f0 interfaceC0703f0 = (InterfaceC0703f0) ((C0552v) ((C0892y) abstractC0652a).f32645m).apply((C0552v) obj);
                if (interfaceC0703f0 != null) {
                    try {
                        if (this.f32664c) {
                            InterfaceC0916u0 spliterator3 = interfaceC0703f0.sequential().spliterator();
                            while (!interfaceC0788n5.mo12702q() && spliterator3.tryAdvance((DoubleConsumer) c0600e0)) {
                            }
                        } else {
                            interfaceC0703f0.sequential().forEach(c0600e0);
                        }
                    } catch (Throwable th5) {
                        try {
                            interfaceC0703f0.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        throw th5;
                    }
                }
                if (interfaceC0703f0 != null) {
                    interfaceC0703f0.close();
                    return;
                }
                return;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        switch (this.f32663b) {
            case 0:
                this.f32417a.mo12701n(-1L);
                break;
            case 1:
                this.f32417a.mo12701n(-1L);
                break;
            default:
                this.f32417a.mo12701n(-1L);
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        switch (this.f32663b) {
            case 0:
                this.f32664c = true;
                break;
            case 1:
                this.f32664c = true;
                break;
            default:
                this.f32664c = true;
                break;
        }
        return this.f32417a.mo12702q();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0907z4(C0873w0 c0873w0, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32666e = c0873w0;
        InterfaceC0788n5 interfaceC0788n52 = this.f32417a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32665d = new C0620i0(interfaceC0788n52, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0907z4(C0724h1 c0724h1, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32666e = c0724h1;
        InterfaceC0788n5 interfaceC0788n52 = this.f32417a;
        Objects.requireNonNull(interfaceC0788n52);
        this.f32665d = new C0632m0(interfaceC0788n52, (byte) 1);
    }
}
