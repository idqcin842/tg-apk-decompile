package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import java.util.function.LongPredicate;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w8 */
/* loaded from: classes4.dex */
public final class C0881w8 extends AbstractC0901y8 implements LongConsumer, InterfaceC0565a1 {

    /* renamed from: e */
    public long f32623e;

    /* renamed from: f */
    public final /* synthetic */ byte f32624f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0881w8(Spliterator spliterator, byte b) {
        super(spliterator);
        this.f32624f = b;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        this.f32660d = (this.f32660d + 1) & 63;
        this.f32623e = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8
    /* renamed from: b */
    public final Spliterator mo12800b(Spliterator spliterator) {
        switch (this.f32624f) {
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
        byte b = this.f32624f;
        Spliterator spliterator = this.f32657a;
        LongPredicate longPredicate = null;
        switch (b) {
            case 0:
                if (!this.f32659c) {
                    return ((InterfaceC0565a1) spliterator).tryAdvance(longConsumer);
                }
                this.f32659c = false;
                boolean tryAdvance = ((InterfaceC0565a1) spliterator).tryAdvance((LongConsumer) this);
                if (!tryAdvance) {
                    return tryAdvance;
                }
                boolean m12856a = m12856a();
                long j = this.f32623e;
                if (m12856a) {
                    longPredicate.test(j);
                    throw null;
                }
                longConsumer.accept(j);
                return tryAdvance;
            default:
                if (this.f32659c && m12856a() && ((InterfaceC0565a1) spliterator).tryAdvance((LongConsumer) this)) {
                    longPredicate.test(this.f32623e);
                    throw null;
                }
                this.f32659c = false;
                return false;
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final InterfaceC0565a1 trySplit() {
        switch (this.f32624f) {
            case 0:
                return (InterfaceC0565a1) trySplit();
            default:
                if (this.f32658b.get()) {
                    return null;
                }
                return (InterfaceC0565a1) super.trySplit();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0881w8(Spliterator spliterator, AbstractC0901y8 abstractC0901y8, byte b) {
        super(spliterator, abstractC0901y8);
        this.f32624f = b;
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12420j(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ Spliterator trySplit() {
        switch (this.f32624f) {
            case 1:
                return trySplit();
            default:
                return super.trySplit();
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 trySplit() {
        switch (this.f32624f) {
            case 0:
                return (InterfaceC0598d1) trySplit();
            default:
                return trySplit();
        }
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12391A(this, consumer);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* bridge */ /* synthetic */ boolean tryAdvance(Object obj) {
        switch (this.f32624f) {
            case 1:
                tryAdvance((LongConsumer) obj);
                return false;
            default:
                return tryAdvance((LongConsumer) obj);
        }
    }
}
