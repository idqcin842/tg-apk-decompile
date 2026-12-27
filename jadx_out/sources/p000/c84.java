package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class c84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7861a;

    /* renamed from: b */
    public final /* synthetic */ d84 f7862b;

    public /* synthetic */ c84(d84 d84Var, byte b) {
        this.f7861a = b;
        this.f7862b = d84Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (r6 < r8) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0111 A[LOOP:1: B:81:0x0107->B:83:0x0111, LOOP_END] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        l74 l74Var;
        int i;
        int i2;
        byte b = this.f7861a;
        d84 d84Var = this.f7862b;
        switch (b) {
            case 0:
                d84Var.m5070b(false);
                break;
            default:
                boolean z = d84Var.f11647b;
                int i3 = d84Var.f11646a;
                int m16924f = (z ? d97.m5125s1(i3).f11979n4.f60713r3 : d97.m5125s1(i3).f11979n4.f60718s3).m16924f();
                ((ArrayList) d84Var.f11650e).clear();
                if (d84Var.f11647b && !((ArrayList) d84Var.f11649d).isEmpty()) {
                    l74Var = (l74) ((ArrayList) d84Var.f11649d).get(0);
                    if (l74Var.f38639j && l74Var.f38605W0 >= 1048576 && !l74Var.f38612a && l74Var.f38608Y != 3) {
                        if (l74Var.f38642k) {
                            long j = l74Var.f38613a0;
                            int i4 = l74Var.f38578J;
                            if (i4 <= 0) {
                                i4 = 1048576;
                            }
                            break;
                        }
                        ((hk3) d84Var.f11651f).m10677a((c84) d84Var.f11652g);
                        ((hk3) d84Var.f11651f).m10679c((c84) d84Var.f11652g, 250L);
                        i = 0;
                        boolean z2 = false;
                        int i5 = 0;
                        while (i < ((ArrayList) d84Var.f11649d).size()) {
                            l74 l74Var2 = i > 0 ? (l74) ((ArrayList) d84Var.f11649d).get(i - 1) : null;
                            l74 l74Var3 = (l74) ((ArrayList) d84Var.f11649d).get(i);
                            if (l74Var == null || l74Var3 == l74Var || (l74Var3.f38653p0 == l74Var.f38653p0 && cm3.m4252b())) {
                                if (i > 0 && !z2) {
                                    if (d84Var.f11647b && l74Var2 != null && l74Var2.f38639j && l74Var2.f38605W0 >= 1048576 && l74Var3.f38605W0 <= 0) {
                                        z2 = true;
                                    }
                                    if (i5 > 0 && l74Var3.f38605W0 == 0) {
                                        z2 = true;
                                    }
                                }
                                if (l74Var3.f38612a) {
                                    m16924f++;
                                } else {
                                    if (!z2 && i < m16924f) {
                                        ((ArrayList) d84Var.f11650e).add(l74Var3);
                                    } else if (l74Var3.f38596S && !l74Var3.f38610Z) {
                                        l74Var3.m14662j();
                                    }
                                    i5 = l74Var3.f38605W0;
                                }
                            } else if (l74Var3.f38596S && !l74Var3.f38610Z) {
                                l74Var3.m14662j();
                            }
                            i++;
                        }
                        for (i2 = 0; i2 < ((ArrayList) d84Var.f11650e).size(); i2++) {
                            ((l74) ((ArrayList) d84Var.f11650e).get(i2)).m14666o();
                        }
                        d84Var.f11648c = false;
                        break;
                    }
                }
                l74Var = null;
                i = 0;
                boolean z22 = false;
                int i52 = 0;
                while (i < ((ArrayList) d84Var.f11649d).size()) {
                }
                while (i2 < ((ArrayList) d84Var.f11650e).size()) {
                }
                d84Var.f11648c = false;
                break;
        }
    }
}
