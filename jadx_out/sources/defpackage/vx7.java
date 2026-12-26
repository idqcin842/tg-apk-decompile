package defpackage;

import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx7 extends sa8 {
    public final /* synthetic */ sy7 a;

    public vx7(sy7 sy7Var) {
        this.a = sy7Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void A(int i) {
        sy7 sy7Var = this.a;
        byte b = sy7Var.T0;
        dw9 dw9Var = b == 1 ? sy7Var.k1 : b == 4 ? (dw9) sy7Var.l1.get(i) : b == 2 ? sy7Var.m1 : b == 3 ? sy7Var.n1 : (dw9) sy7Var.j1.get(i);
        qy7 qy7Var = (qy7) sy7Var.o1.remove(dw9Var);
        if (qy7Var == null) {
            return;
        }
        String g1 = sy7.g1(dw9Var);
        byte b2 = sy7Var.T0;
        String str = null;
        if (b2 == 1) {
            sy7Var.k1 = null;
            str = pw.k("selfie", g1);
        } else if (b2 == 4) {
            str = pw.k("translation", g1);
        } else if (b2 == 2) {
            sy7Var.m1 = null;
            str = pw.k("front", g1);
        } else if (b2 == 3) {
            sy7Var.n1 = null;
            str = pw.k("reverse", g1);
        } else if (b2 == 0) {
            str = pw.k("files", g1);
        }
        if (str != null) {
            HashMap hashMap = sy7Var.y1;
            if (hashMap != null) {
                hashMap.remove(str);
            }
            HashMap hashMap2 = sy7Var.z1;
            if (hashMap2 != null) {
                hashMap2.remove(str);
            }
        }
        sy7Var.W1(sy7Var.T0);
        sy7Var.j0.removeView(qy7Var);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (i < 0) {
            return null;
        }
        sy7 sy7Var = this.a;
        if (i >= sy7Var.j0.getChildCount()) {
            return null;
        }
        qy7 qy7Var = (qy7) sy7Var.j0.getChildAt(i);
        int[] iArr = new int[2];
        qy7Var.c.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = sy7Var.j0;
        ImageReceiver imageReceiver = qy7Var.c.getImageReceiver();
        za8Var.a = imageReceiver;
        za8Var.e = imageReceiver.p();
        return za8Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final String c0() {
        return this.a.T0 == 1 ? s76.a0("PassportDeleteSelfieAlert", null, 2131747256, new Object[0]) : s76.a0("PassportDeleteScanAlert", null, 2131747258, new Object[0]);
    }
}
