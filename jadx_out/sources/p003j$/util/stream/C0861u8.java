package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.DoublePredicate;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.u8 */
/* loaded from: classes4.dex */
public final class C0861u8 extends AbstractC0901y8 implements DoubleConsumer, InterfaceC0916u0 {

    /* renamed from: e */
    public double f32609e;

    /* renamed from: f */
    public final /* synthetic */ byte f32610f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0861u8(Spliterator spliterator, byte b) {
        super(spliterator);
        this.f32610f = b;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f32682d = (this.f32682d + 1) & 63;
        this.f32609e = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12360b(this, doubleConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8
    /* renamed from: b */
    public final Spliterator mo12748b(Spliterator spliterator) {
        switch (this.f32610f) {
            case 0:
                return new C0861u8((InterfaceC0916u0) spliterator, this, (byte) 0);
            default:
                return new C0861u8((InterfaceC0916u0) spliterator, this, (byte) 1);
        }
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        while (tryAdvance(doubleConsumer)) {
        }
    }

    @Override // p003j$.util.InterfaceC0916u0
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        byte b = this.f32610f;
        Spliterator spliterator = this.f32679a;
        DoublePredicate doublePredicate = null;
        switch (b) {
            case 0:
                if (!this.f32681c) {
                    return ((InterfaceC0916u0) spliterator).tryAdvance(doubleConsumer);
                }
                this.f32681c = false;
                boolean tryAdvance = ((InterfaceC0916u0) spliterator).tryAdvance((DoubleConsumer) this);
                if (!tryAdvance) {
                    return tryAdvance;
                }
                boolean m12804a = m12804a();
                double d = this.f32609e;
                if (m12804a) {
                    doublePredicate.test(d);
                    throw null;
                }
                doubleConsumer.accept(d);
                return tryAdvance;
            default:
                if (this.f32681c && m12804a() && ((InterfaceC0916u0) spliterator).tryAdvance((DoubleConsumer) this)) {
                    doublePredicate.test(this.f32609e);
                    throw null;
                }
                this.f32681c = false;
                return false;
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final InterfaceC0916u0 trySplit() {
        switch (this.f32610f) {
            case 0:
                return (InterfaceC0916u0) trySplit();
            default:
                if (this.f32680b.get()) {
                    return null;
                }
                return (InterfaceC0916u0) super.trySplit();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0861u8(Spliterator spliterator, AbstractC0901y8 abstractC0901y8, byte b) {
        super(spliterator, abstractC0901y8);
        this.f32610f = b;
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12366h(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ Spliterator trySplit() {
        switch (this.f32610f) {
            case 1:
                return trySplit();
            default:
                return super.trySplit();
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 trySplit() {
        switch (this.f32610f) {
            case 0:
                return (InterfaceC0598d1) trySplit();
            default:
                return trySplit();
        }
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12383y(this, consumer);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* bridge */ /* synthetic */ boolean tryAdvance(Object obj) {
        switch (this.f32610f) {
            case 1:
                tryAdvance((DoubleConsumer) obj);
                return false;
            default:
                return tryAdvance((DoubleConsumer) obj);
        }
    }
}
