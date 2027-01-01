package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65213a;

    /* renamed from: b */
    public final /* synthetic */ s94 f65214b;

    public /* synthetic */ r94(s94 s94Var, byte b) {
        this.f65213a = b;
        this.f65214b = s94Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (r6 < r8) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0117 A[LOOP:1: B:81:0x010d->B:83:0x0117, LOOP_END] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        b94 b94Var;
        int i;
        int i2;
        byte b = this.f65213a;
        s94 s94Var = this.f65214b;
        switch (b) {
            case 0:
                s94Var.m26805b(false);
                break;
            default:
                boolean z = s94Var.f68821b;
                int i3 = s94Var.f68820a;
                int m28055f = (z ? ra7.m25539w1(i3).f65581r4.f38750x3 : ra7.m25539w1(i3).f65581r4.f38755y3).m28055f();
                ((ArrayList) s94Var.f68824e).clear();
                if (s94Var.f68821b && !((ArrayList) s94Var.f68823d).isEmpty()) {
                    b94Var = (b94) ((ArrayList) s94Var.f68823d).get(0);
                    if (b94Var.f4561j && b94Var.f4523T0 >= 1048576 && !b94Var.f4536a && b94Var.f4530X != 3) {
                        if (b94Var.f4563k) {
                            long j = b94Var.f4534Z;
                            int i4 = b94Var.f4502J;
                            if (i4 <= 0) {
                                i4 = 1048576;
                            }
                            break;
                        }
                        ((wl3) s94Var.f68825f).m31118a((r94) s94Var.f68826g);
                        ((wl3) s94Var.f68825f).m31120c((r94) s94Var.f68826g, 250L);
                        i = 0;
                        boolean z2 = false;
                        int i5 = 0;
                        while (i < ((ArrayList) s94Var.f68823d).size()) {
                            b94 b94Var2 = i > 0 ? (b94) ((ArrayList) s94Var.f68823d).get(i - 1) : null;
                            b94 b94Var3 = (b94) ((ArrayList) s94Var.f68823d).get(i);
                            if (b94Var == null || b94Var3 == b94Var || (b94Var3.f4572o0 == b94Var.f4572o0 && qn3.m24974a() >= 3000000)) {
                                if (i > 0 && !z2) {
                                    if (s94Var.f68821b && b94Var2 != null && b94Var2.f4561j && b94Var2.f4523T0 >= 1048576 && b94Var3.f4523T0 <= 0) {
                                        z2 = true;
                                    }
                                    if (i5 > 0 && b94Var3.f4523T0 == 0) {
                                        z2 = true;
                                    }
                                }
                                if (b94Var3.f4536a) {
                                    m28055f++;
                                } else {
                                    if (!z2 && i < m28055f) {
                                        ((ArrayList) s94Var.f68824e).add(b94Var3);
                                    } else if (b94Var3.f4518R && !b94Var3.f4532Y) {
                                        b94Var3.m2032m();
                                    }
                                    i5 = b94Var3.f4523T0;
                                }
                            } else if (b94Var3.f4518R && !b94Var3.f4532Y) {
                                b94Var3.m2032m();
                            }
                            i++;
                        }
                        for (i2 = 0; i2 < ((ArrayList) s94Var.f68824e).size(); i2++) {
                            ((b94) ((ArrayList) s94Var.f68824e).get(i2)).m2036r();
                        }
                        s94Var.f68822c = false;
                        break;
                    }
                }
                b94Var = null;
                i = 0;
                boolean z22 = false;
                int i52 = 0;
                while (i < ((ArrayList) s94Var.f68823d).size()) {
                }
                while (i2 < ((ArrayList) s94Var.f68824e).size()) {
                }
                s94Var.f68822c = false;
                break;
        }
    }
}
