package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hdh {
    /* renamed from: a */
    public static void m10557a(cbb cbbVar, int i, cr2 cr2Var) {
        long mo2356v = cbbVar.mo2356v(i);
        List mo2299C = cbbVar.mo2299C(mo2356v);
        if (mo2299C.isEmpty()) {
            return;
        }
        if (i == cbbVar.mo2324W() - 1) {
            t1e.m27430d();
            return;
        }
        long mo2356v2 = cbbVar.mo2356v(i + 1) - cbbVar.mo2356v(i);
        if (mo2356v2 > 0) {
            cr2Var.accept(new g03(mo2356v, mo2356v2, mo2299C));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[LOOP:0: B:14:0x0053->B:16:0x0059, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m10558b(cbb cbbVar, nbb nbbVar, cr2 cr2Var) {
        int mo2345m;
        boolean z;
        int i;
        long j = nbbVar.f46561a;
        if (j == -9223372036854775807L) {
            mo2345m = 0;
        } else {
            mo2345m = cbbVar.mo2345m(j);
            if (mo2345m == -1) {
                mo2345m = cbbVar.mo2324W();
            }
            if (mo2345m > 0 && cbbVar.mo2356v(mo2345m - 1) == j) {
                mo2345m--;
            }
        }
        if (j != -9223372036854775807L && mo2345m < cbbVar.mo2324W()) {
            List mo2299C = cbbVar.mo2299C(j);
            long mo2356v = cbbVar.mo2356v(mo2345m);
            if (!mo2299C.isEmpty()) {
                long j2 = nbbVar.f46561a;
                if (j2 < mo2356v) {
                    cr2Var.accept(new g03(j2, mo2356v - j2, mo2299C));
                    z = true;
                    for (i = mo2345m; i < cbbVar.mo2324W(); i++) {
                        m10557a(cbbVar, i, cr2Var);
                    }
                    if (nbbVar.f46562b) {
                        return;
                    }
                    if (z) {
                        mo2345m--;
                    }
                    for (int i2 = 0; i2 < mo2345m; i2++) {
                        m10557a(cbbVar, i2, cr2Var);
                    }
                    if (z) {
                        cr2Var.accept(new g03(cbbVar.mo2356v(mo2345m), j - cbbVar.mo2356v(mo2345m), cbbVar.mo2299C(j)));
                        return;
                    }
                    return;
                }
            }
        }
        z = false;
        while (i < cbbVar.mo2324W()) {
        }
        if (nbbVar.f46562b) {
        }
    }
}
