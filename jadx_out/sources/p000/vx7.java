package p000;

import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx7 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ sy7 f78334a;

    public vx7(sy7 sy7Var) {
        this.f78334a = sy7Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: A */
    public final void mo13551A(int i) {
        sy7 sy7Var = this.f78334a;
        byte b = sy7Var.f68635T0;
        dw9 dw9Var = b == 1 ? sy7Var.f68676k1 : b == 4 ? (dw9) sy7Var.f68678l1.get(i) : b == 2 ? sy7Var.f68680m1 : b == 3 ? sy7Var.f68683n1 : (dw9) sy7Var.f68674j1.get(i);
        qy7 qy7Var = (qy7) sy7Var.f68685o1.remove(dw9Var);
        if (qy7Var == null) {
            return;
        }
        String m25173g1 = sy7.m25173g1(dw9Var);
        byte b2 = sy7Var.f68635T0;
        String str = null;
        if (b2 == 1) {
            sy7Var.f68676k1 = null;
            str = AbstractC1442pw.m22208k("selfie", m25173g1);
        } else if (b2 == 4) {
            str = AbstractC1442pw.m22208k("translation", m25173g1);
        } else if (b2 == 2) {
            sy7Var.f68680m1 = null;
            str = AbstractC1442pw.m22208k("front", m25173g1);
        } else if (b2 == 3) {
            sy7Var.f68683n1 = null;
            str = AbstractC1442pw.m22208k("reverse", m25173g1);
        } else if (b2 == 0) {
            str = AbstractC1442pw.m22208k("files", m25173g1);
        }
        if (str != null) {
            HashMap hashMap = sy7Var.f68710y1;
            if (hashMap != null) {
                hashMap.remove(str);
            }
            HashMap hashMap2 = sy7Var.f68712z1;
            if (hashMap2 != null) {
                hashMap2.remove(str);
            }
        }
        sy7Var.m25234W1(sy7Var.f68635T0);
        sy7Var.f68673j0.removeView(qy7Var);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (i < 0) {
            return null;
        }
        sy7 sy7Var = this.f78334a;
        if (i >= sy7Var.f68673j0.getChildCount()) {
            return null;
        }
        qy7 qy7Var = (qy7) sy7Var.f68673j0.getChildAt(i);
        int[] iArr = new int[2];
        qy7Var.f61692c.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = sy7Var.f68673j0;
        ImageReceiver imageReceiver = qy7Var.f61692c.getImageReceiver();
        za8Var.f89716a = imageReceiver;
        za8Var.f89720e = imageReceiver.m17994p();
        return za8Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: c0 */
    public final String mo13565c0() {
        return this.f78334a.f68635T0 == 1 ? s76.m24215a0("PassportDeleteSelfieAlert", null, 2131747256, new Object[0]) : s76.m24215a0("PassportDeleteScanAlert", null, 2131747258, new Object[0]);
    }
}
