package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.a8 */
/* loaded from: classes4.dex */
public abstract class AbstractC0661a8 extends AbstractC0691d8 implements InterfaceC0598d1 {
    /* renamed from: d */
    public abstract void mo12704d(Object obj);

    /* renamed from: e */
    public AbstractC0730h7 mo12705e() {
        return new C0720g7();
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(Object obj) {
        Objects.requireNonNull(obj);
        AbstractC0730h7 abstractC0730h7 = null;
        while (true) {
            EnumC0681c8 m12749c = m12749c();
            if (m12749c == EnumC0681c8.NO_MORE) {
                return;
            }
            EnumC0681c8 enumC0681c8 = EnumC0681c8.MAYBE_MORE;
            Spliterator spliterator = this.f32347a;
            if (m12749c != enumC0681c8) {
                ((InterfaceC0598d1) spliterator).forEachRemaining(obj);
                return;
            }
            if (abstractC0730h7 == null) {
                abstractC0730h7 = mo12705e();
            } else {
                abstractC0730h7.f32395b = 0;
            }
            long j = 0;
            while (((InterfaceC0598d1) spliterator).tryAdvance(abstractC0730h7)) {
                j++;
                if (j >= 128) {
                    break;
                }
            }
            if (j == 0) {
                return;
            } else {
                abstractC0730h7.mo12754a(obj, m12748a(j));
            }
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(Object obj) {
        Objects.requireNonNull(obj);
        while (m12749c() != EnumC0681c8.NO_MORE && ((InterfaceC0598d1) this.f32347a).tryAdvance(this)) {
            if (m12748a(1L) == 1) {
                mo12704d(obj);
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.util.stream.AbstractC0691d8, p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 trySplit() {
        return (InterfaceC0598d1) trySplit();
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return tryAdvance((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return tryAdvance((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return tryAdvance((Object) doubleConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        forEachRemaining((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        forEachRemaining((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        forEachRemaining((Object) doubleConsumer);
    }
}
