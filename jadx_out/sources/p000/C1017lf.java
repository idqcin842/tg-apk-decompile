package p000;

import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1017lf implements ToLongFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f40434a;

    public /* synthetic */ C1017lf(byte b) {
        this.f40434a = b;
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.f40434a) {
            case 0:
                return ((h27) obj).m9897d1();
            case 1:
                return Long.parseLong((String) obj);
            case 2:
                return ((vo7) obj).f79539e;
            case 3:
                return ((vo7) obj).f79539e;
            case 4:
                if (((pya) obj).f61384b == null) {
                    return 0L;
                }
                return r0.f25345k.date;
            case 5:
                return ((qef) obj).f62807I;
            default:
                return ((qef) obj).f62808J;
        }
    }
}
