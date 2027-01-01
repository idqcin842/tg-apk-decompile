package p003j$.util.function;

import java.util.function.IntUnaryOperator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.function.f */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0610f implements IntUnaryOperator {

    /* renamed from: a */
    public final /* synthetic */ byte f32208a;

    /* renamed from: b */
    public final /* synthetic */ IntUnaryOperator f32209b;

    /* renamed from: c */
    public final /* synthetic */ IntUnaryOperator f32210c;

    public /* synthetic */ C0610f(IntUnaryOperator intUnaryOperator, IntUnaryOperator intUnaryOperator2, byte b) {
        this.f32208a = b;
        this.f32209b = intUnaryOperator;
        this.f32210c = intUnaryOperator2;
    }

    public final /* synthetic */ IntUnaryOperator andThen(IntUnaryOperator intUnaryOperator) {
        switch (this.f32208a) {
        }
        return IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
    }

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        switch (this.f32208a) {
            case 0:
                return this.f32210c.applyAsInt(this.f32209b.applyAsInt(i));
            default:
                return this.f32209b.applyAsInt(this.f32210c.applyAsInt(i));
        }
    }

    public final /* synthetic */ IntUnaryOperator compose(IntUnaryOperator intUnaryOperator) {
        switch (this.f32208a) {
        }
        return IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
    }
}
