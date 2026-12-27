package p000;

import java.util.function.ToLongFunction;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ph */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1427ph implements ToLongFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f57124a;

    public /* synthetic */ C1427ph(byte b) {
        this.f57124a = b;
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.f57124a) {
            case 0:
                return ((w07) obj).m29031a1();
            case 1:
                return Long.parseLong((String) obj);
            case 2:
                return ((wm7) obj).f80888e;
            case 3:
                return ((wm7) obj).f80888e;
            case 4:
                if (((aya) obj).f3940b == null) {
                    return 0L;
                }
                return r0.f78764k.date;
            case 5:
                return ((hpc) obj).f27872I;
            default:
                return ((hpc) obj).f27873J;
        }
    }
}
