package p000;

import java.util.function.ToDoubleFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ap7 implements ToDoubleFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f2940a;

    public /* synthetic */ ap7(byte b) {
        this.f2940a = b;
    }

    @Override // java.util.function.ToDoubleFunction
    public final double applyAsDouble(Object obj) {
        switch (this.f2940a) {
            case 0:
                return ((mhc) obj).rating;
            case 1:
                return ((mhc) obj).rating;
            case 2:
                return ((mhc) obj).rating;
            case 3:
                return aoa.m1381V0((kec) obj);
            case 4:
                return aoa.m1381V0((qec) obj);
            case 5:
                return aoa.m1381V0((mec) obj);
            default:
                return ((n1f) obj).f45534a;
        }
    }
}
