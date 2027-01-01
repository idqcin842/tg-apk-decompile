package p003j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;
import java.util.function.ToLongFunction;
import p003j$.util.C0926z;
import p003j$.util.function.BiConsumer$CC;
import p003j$.util.function.BiFunction$CC;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.d1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0684d1 implements ObjLongConsumer, BiConsumer, IntFunction, LongFunction, Supplier, LongBinaryOperator, ToLongFunction, Consumer, BinaryOperator {

    /* renamed from: a */
    public final /* synthetic */ byte f32357a;

    public /* synthetic */ C0684d1(byte b) {
        this.f32357a = b;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.f32357a) {
            case 1:
                ((C0926z) obj).m12814a((C0926z) obj2);
                break;
            default:
                long[] jArr = (long[]) obj;
                long[] jArr2 = (long[]) obj2;
                jArr[0] = jArr[0] + jArr2[0];
                jArr[1] = jArr[1] + jArr2[1];
                break;
        }
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.f32357a) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        switch (this.f32357a) {
            case 2:
                return new Long[i];
            case 12:
                return new Object[i];
            case 20:
                return new Object[i];
            case 21:
                return new Integer[i];
            case 22:
                return new Long[i];
            case 23:
                return new Double[i];
            case 26:
                return new Integer[i];
            case 27:
                return new Integer[i];
            case 28:
                return new Long[i];
            default:
                return new Long[i];
        }
    }

    @Override // java.util.function.LongBinaryOperator
    public final long applyAsLong(long j, long j2) {
        switch (this.f32357a) {
            case 7:
                return Math.max(j, j2);
            case 8:
                return j + j2;
            default:
                return Math.min(j, j2);
        }
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return new long[2];
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        return ((Long) obj).longValue();
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.f32357a) {
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32357a) {
            case 11:
                break;
            case 24:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.ObjLongConsumer
    public final void accept(Object obj, long j) {
        switch (this.f32357a) {
            case 0:
                ((C0926z) obj).accept(j);
                break;
            default:
                long[] jArr = (long[]) obj;
                jArr[0] = jArr[0] + 1;
                jArr[1] = jArr[1] + j;
                break;
        }
    }

    @Override // java.util.function.LongFunction
    public final Object apply(long j) {
        switch (this.f32357a) {
            case 3:
                return Long.valueOf(j);
            case 13:
                return AbstractC0876w3.m12755F(j);
            case 15:
                return AbstractC0876w3.m12764O(j);
            default:
                return AbstractC0876w3.m12765P(j);
        }
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        byte b = this.f32357a;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.f32357a) {
            case 14:
                return new C0795o2((InterfaceC0665b2) obj, (InterfaceC0665b2) obj2);
            case 15:
            case 17:
            default:
                return new C0835s2((InterfaceC0725h2) obj, (InterfaceC0725h2) obj2);
            case 16:
                return new C0805p2((InterfaceC0685d2) obj, (InterfaceC0685d2) obj2);
            case 18:
                return new C0815q2((InterfaceC0705f2) obj, (InterfaceC0705f2) obj2);
        }
    }

    private final void accept$j$$util$stream$Node$0(Object obj) {
    }

    /* renamed from: accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$0 */
    private final void m12688xefee1bad(Object obj) {
    }

    /* renamed from: accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$1 */
    private final void m12689xefee1bae(Object obj) {
    }
}
