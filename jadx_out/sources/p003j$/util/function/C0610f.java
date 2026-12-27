package p003j$.util.function;

import java.util.function.IntUnaryOperator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.f */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0610f implements IntUnaryOperator {

    /* renamed from: a */
    public final /* synthetic */ byte f32186a;

    /* renamed from: b */
    public final /* synthetic */ IntUnaryOperator f32187b;

    /* renamed from: c */
    public final /* synthetic */ IntUnaryOperator f32188c;

    public /* synthetic */ C0610f(IntUnaryOperator intUnaryOperator, IntUnaryOperator intUnaryOperator2, byte b) {
        this.f32186a = b;
        this.f32187b = intUnaryOperator;
        this.f32188c = intUnaryOperator2;
    }

    public final /* synthetic */ IntUnaryOperator andThen(IntUnaryOperator intUnaryOperator) {
        switch (this.f32186a) {
        }
        return IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
    }

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        switch (this.f32186a) {
            case 0:
                return this.f32188c.applyAsInt(this.f32187b.applyAsInt(i));
            default:
                return this.f32187b.applyAsInt(this.f32188c.applyAsInt(i));
        }
    }

    public final /* synthetic */ IntUnaryOperator compose(IntUnaryOperator intUnaryOperator) {
        switch (this.f32186a) {
        }
        return IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
    }
}
