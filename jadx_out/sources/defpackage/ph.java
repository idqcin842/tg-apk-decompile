package defpackage;

import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ph implements ToLongFunction {
    public final /* synthetic */ byte a;

    public /* synthetic */ ph(byte b) {
        this.a = b;
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.a) {
            case 0:
                return ((w07) obj).a1();
            case 1:
                return Long.parseLong((String) obj);
            case 2:
                return ((wm7) obj).e;
            case 3:
                return ((wm7) obj).e;
            case 4:
                if (((aya) obj).b == null) {
                    return 0L;
                }
                return r0.k.date;
            case 5:
                return ((hpc) obj).I;
            default:
                return ((hpc) obj).J;
        }
    }
}
