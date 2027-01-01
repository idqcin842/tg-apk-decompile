package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntPredicate;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.v8 */
/* loaded from: classes4.dex */
public final class C0871v8 extends AbstractC0901y8 implements IntConsumer, InterfaceC0923x0 {

    /* renamed from: e */
    public int f32621e;

    /* renamed from: f */
    public final /* synthetic */ byte f32622f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0871v8(Spliterator spliterator, byte b) {
        super(spliterator);
        this.f32622f = b;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        this.f32682d = (this.f32682d + 1) & 63;
        this.f32621e = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8
    /* renamed from: b */
    public final Spliterator mo12748b(Spliterator spliterator) {
        switch (this.f32622f) {
            case 0:
                return new C0871v8((InterfaceC0923x0) spliterator, this, (byte) 0);
            default:
                return new C0871v8((InterfaceC0923x0) spliterator, this, (byte) 1);
        }
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(IntConsumer intConsumer) {
        while (tryAdvance(intConsumer)) {
        }
    }

    @Override // p003j$.util.InterfaceC0923x0
    public final boolean tryAdvance(IntConsumer intConsumer) {
        byte b = this.f32622f;
        Spliterator spliterator = this.f32679a;
        IntPredicate intPredicate = null;
        switch (b) {
            case 0:
                if (!this.f32681c) {
                    return ((InterfaceC0923x0) spliterator).tryAdvance(intConsumer);
                }
                this.f32681c = false;
                boolean tryAdvance = ((InterfaceC0923x0) spliterator).tryAdvance((IntConsumer) this);
                if (!tryAdvance) {
                    return tryAdvance;
                }
                boolean m12804a = m12804a();
                int i = this.f32621e;
                if (m12804a) {
                    intPredicate.test(i);
                    throw null;
                }
                intConsumer.accept(i);
                return tryAdvance;
            default:
                if (this.f32681c && m12804a() && ((InterfaceC0923x0) spliterator).tryAdvance((IntConsumer) this)) {
                    intPredicate.test(this.f32621e);
                    throw null;
                }
                this.f32681c = false;
                return false;
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final InterfaceC0923x0 trySplit() {
        switch (this.f32622f) {
            case 0:
                return (InterfaceC0923x0) trySplit();
            default:
                if (this.f32680b.get()) {
                    return null;
                }
                return (InterfaceC0923x0) super.trySplit();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0871v8(Spliterator spliterator, AbstractC0901y8 abstractC0901y8, byte b) {
        super(spliterator, abstractC0901y8);
        this.f32622f = b;
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12367i(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ Spliterator trySplit() {
        switch (this.f32622f) {
            case 1:
                return trySplit();
            default:
                return super.trySplit();
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 trySplit() {
        switch (this.f32622f) {
            case 0:
                return (InterfaceC0598d1) trySplit();
            default:
                return trySplit();
        }
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12384z(this, consumer);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final /* bridge */ /* synthetic */ boolean tryAdvance(Object obj) {
        switch (this.f32622f) {
            case 1:
                tryAdvance((IntConsumer) obj);
                return false;
            default:
                return tryAdvance((IntConsumer) obj);
        }
    }
}
