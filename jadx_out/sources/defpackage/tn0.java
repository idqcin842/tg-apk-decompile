package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tn0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;

    public /* synthetic */ tn0(qy1 qy1Var, byte b) {
        this.a = b;
        this.b = qy1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ey1 ey1Var;
        j32 j32Var;
        byte b = this.a;
        boolean z = false;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                qy1Var.hide();
                break;
            case 1:
                tp3 tp3Var = qy1Var.h1 ? qy1Var.Y1 : qy1Var.N1;
                qy1Var.Z0(tp3Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(tp3Var.getText().toString().trim()));
                break;
            case 2:
                qy1Var.s1(false);
                break;
            case 3:
                qy1Var.s1(true);
                break;
            case 4:
                qy1Var.s3 = false;
                qy1Var.i1();
                break;
            case 5:
                qy1Var.y = null;
                qy1Var.E = (byte) 0;
                qy1Var.d();
                break;
            case 6:
                qy1 qy1Var2 = this.b;
                ku1 ku1Var = qy1Var2.m1;
                long i = ku1Var != null ? ku1Var.i() : 0L;
                sx1 sx1Var = qy1Var2.R1;
                qy1Var2.W1 = i;
                sx1Var.setEffect(i);
                ey1 ey1Var2 = qy1Var2.H1;
                if (ey1Var2 == qy1Var2.p1 || ey1Var2 == qy1Var2.w1) {
                    z = qy1Var2.R0(false, 0, 0, i, qy1Var2.w0());
                } else if (!ey1Var2.W(false, 0, 0, i, qy1Var2.w0())) {
                    qy1Var2.dismiss();
                }
                ku1 ku1Var2 = qy1Var2.m1;
                if (ku1Var2 != null) {
                    ku1Var2.f(!z);
                    qy1Var2.m1 = null;
                    break;
                }
                break;
            case 7:
                qy1Var.z2 = null;
                ey1 ey1Var3 = qy1Var.H1;
                if (ey1Var3 != qy1Var.p1 && (ey1Var = qy1Var.I1) != (j32Var = qy1Var.w1) && ey1Var3 != ey1Var && ey1Var3 != j32Var) {
                    qy1Var.d.removeView(ey1Var3);
                }
                qy1Var.H1.setVisibility(8);
                qy1Var.H1.B();
                qy1Var.I1.U();
                ey1 ey1Var4 = qy1Var.I1;
                qy1Var.H1 = ey1Var4;
                qy1Var.I1 = null;
                int[] iArr = qy1Var.f3.b;
                iArr[0] = iArr[1];
                if (qy1Var.A3 == null && qy1Var.z3 != qy1.j1(ey1Var4)) {
                    qy1Var.B(qy1Var.H1);
                }
                qy1Var.M0();
                qy1Var.p1(qy1Var.H1);
                qy1Var.T0(qy1Var.h1, false);
                qy1Var.E(true);
                qy1Var.V();
                qy1Var.Y3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                qy1Var.q1(qy1Var.H1, 0);
                break;
            default:
                qy1Var.W(true);
                e eVar = qy1Var.k1;
                if (eVar != null) {
                    eVar.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
        }
    }
}
