package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lte {
    /* renamed from: a */
    public static kte m15904a(Object obj) {
        ms4 ms4Var = (ms4) obj;
        kte kteVar = ms4Var.unknownFields;
        if (kteVar != kte.f38828f) {
            return kteVar;
        }
        kte kteVar2 = new kte(0, new int[8], new Object[8], true);
        ms4Var.unknownFields = kteVar2;
        return kteVar2;
    }

    /* renamed from: b */
    public static boolean m15905b(int i, ld0 ld0Var, Object obj) {
        hi2 hi2Var = (hi2) ld0Var.f40309d;
        int i2 = ld0Var.f40306a;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            ld0Var.m15416B(0);
            ((kte) obj).m14850c(i3 << 3, Long.valueOf(hi2Var.mo7079n()));
            return true;
        }
        if (i4 == 1) {
            ld0Var.m15416B(1);
            ((kte) obj).m14850c((i3 << 3) | 1, Long.valueOf(hi2Var.mo7076k()));
            return true;
        }
        if (i4 == 2) {
            ((kte) obj).m14850c((i3 << 3) | 2, ld0Var.m15427h());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw er5.m6342b();
            }
            ld0Var.m15416B(5);
            ((kte) obj).m14850c((i3 << 3) | 5, Integer.valueOf(hi2Var.mo7075j()));
            return true;
        }
        kte kteVar = new kte(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new er5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (ld0Var.m15422c() != Integer.MAX_VALUE && m15905b(i7, ld0Var, kteVar)) {
        }
        if (i6 != ld0Var.f40306a) {
            throw new er5("Protocol message end-group tag did not match expected tag.");
        }
        if (kteVar.f38833e) {
            kteVar.f38833e = false;
        }
        ((kte) obj).m14850c(i5 | 3, kteVar);
        return true;
    }
}
