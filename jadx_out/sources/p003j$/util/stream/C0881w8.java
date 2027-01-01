package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import java.util.function.LongPredicate;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.w8 */
/* loaded from: classes4.dex */
public final class C0881w8 extends AbstractC0901y8 implements LongConsumer, InterfaceC0565a1 {

    /* renamed from: e */
    public long f32645e;

    /* renamed from: f */
    public final /* synthetic */ byte f32646f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0881w8(Spliterator spliterator, byte b) {
        super(spliterator);
        this.f32646f = b;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        this.f32682d = (this.f32682d + 1) & 63;
        this.f32645e = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8
    /* renamed from: b */
    public final Spliterator mo12748b(Spliterator spliterator) {
        switch (this.f32646f) {
            case 0:
                return new C0881w8((InterfaceC0565a1) spliterator, this, (byte) 0);
            default:
                return new C0881w8((InterfaceC0565a1) spliterator, this, (byte) 1);
        }
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(LongConsumer longConsumer) {
        while (tryAdvance(longConsumer)) {
        }
    }

    @Override // p003j$.util.InterfaceC0565a1
    public final boolean tryAdvance(LongConsumer longConsumer) {
        byte b = this.f32646f;
        Spliterator spliterator = this.f32679a;
        LongPredicate longPredicate = null;
        switch (b) {
            case 0:
                if (!this.f32681c) {
                    return ((InterfaceC0565a1) spliterator).tryAdvance(longConsumer);
                }
                this.f32681c = false;
                boolean tryAdvance = ((InterfaceC0565a1) spliterator).tryAdvance((LongConsumer) this);
                if (!tryAdvance) {
                    return tryAdvance;
                }
                boolean m12804a = m12804a();
                long j = this.f32645e;
                if (m12804a) {
                    longPredicate.test(j);
                    throw null;
                }
                longConsumer.accept(j);
                return tryAdvance;
            default:
                if (this.f32681c && m12804a() && ((InterfaceC0565a1) spliterator).tryAdvance((LongConsumer) this)) {
                    longPredicate.test(this.f32645e);
                    throw null;
                }
                this.f32681c = false;
                return false;
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final InterfaceC0565a1 trySplit() {
        switch (this.f32646f) {
            case 0:
                return (InterfaceC0565a1) trySplit();
            default:
                if (this.f32680b.get()) {
                    return null;
                }
                return (InterfaceC0565a1) super.trySplit();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0881w8(Spliterator spliterator, AbstractC0901y8 abstractC0901y8, byte b) {
        super(spliterator, abstractC0901y8);
        this.f32646f = b;
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12368j(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ Spliterator trySplit() {
        switch (this.f32646f) {
            case 1:
                return trySplit();
            default:
                return super.trySplit();
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 trySplit() {
        switch (this.f32646f) {
            case 0:
                return (InterfaceC0598d1) trySplit();
            default:
                return trySplit();
        }
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12339A(this, consumer);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* bridge */ /* synthetic */ boolean tryAdvance(Object obj) {
        switch (this.f32646f) {
            case 1:
                tryAdvance((LongConsumer) obj);
                return false;
            default:
                return tryAdvance((LongConsumer) obj);
        }
    }
}
