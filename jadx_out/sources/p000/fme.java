package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fme {
    /* renamed from: a */
    public static void m7711a(rab rabVar, int i, yq2 yq2Var) {
        long mo5474b = rabVar.mo5474b(i);
        List mo5475c = rabVar.mo5475c(mo5474b);
        if (mo5475c.isEmpty()) {
            return;
        }
        if (i == rabVar.mo5476d() - 1) {
            wdb.m29484a();
            return;
        }
        long mo5474b2 = rabVar.mo5474b(i + 1) - rabVar.mo5474b(i);
        if (mo5474b2 > 0) {
            yq2Var.accept(new i03(mo5474b, mo5474b2, mo5475c));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[LOOP:0: B:14:0x0053->B:16:0x0059, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m7712b(rab rabVar, abb abbVar, yq2 yq2Var) {
        int mo5473a;
        boolean z;
        int i;
        long j = abbVar.f1338a;
        if (j == -9223372036854775807L) {
            mo5473a = 0;
        } else {
            mo5473a = rabVar.mo5473a(j);
            if (mo5473a == -1) {
                mo5473a = rabVar.mo5476d();
            }
            if (mo5473a > 0 && rabVar.mo5474b(mo5473a - 1) == j) {
                mo5473a--;
            }
        }
        if (j != -9223372036854775807L && mo5473a < rabVar.mo5476d()) {
            List mo5475c = rabVar.mo5475c(j);
            long mo5474b = rabVar.mo5474b(mo5473a);
            if (!mo5475c.isEmpty()) {
                long j2 = abbVar.f1338a;
                if (j2 < mo5474b) {
                    yq2Var.accept(new i03(j2, mo5474b - j2, mo5475c));
                    z = true;
                    for (i = mo5473a; i < rabVar.mo5476d(); i++) {
                        m7711a(rabVar, i, yq2Var);
                    }
                    if (abbVar.f1339b) {
                        return;
                    }
                    if (z) {
                        mo5473a--;
                    }
                    for (int i2 = 0; i2 < mo5473a; i2++) {
                        m7711a(rabVar, i2, yq2Var);
                    }
                    if (z) {
                        yq2Var.accept(new i03(rabVar.mo5474b(mo5473a), j - rabVar.mo5474b(mo5473a), rabVar.mo5475c(j)));
                        return;
                    }
                    return;
                }
            }
        }
        z = false;
        while (i < rabVar.mo5476d()) {
        }
        if (abbVar.f1339b) {
        }
    }
}
