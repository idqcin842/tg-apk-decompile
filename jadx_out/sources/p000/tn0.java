package p000;

import android.text.TextUtils;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tn0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70891a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f70892b;

    public /* synthetic */ tn0(qy1 qy1Var, byte b) {
        this.f70891a = b;
        this.f70892b = qy1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ey1 ey1Var;
        j32 j32Var;
        byte b = this.f70891a;
        boolean z = false;
        qy1 qy1Var = this.f70892b;
        switch (b) {
            case 0:
                qy1Var.hide();
                break;
            case 1:
                tp3 tp3Var = qy1Var.f61591h1 ? qy1Var.f61556Y1 : qy1Var.f61512N1;
                qy1Var.m23047Z0(tp3Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(tp3Var.getText().toString().trim()));
                break;
            case 2:
                qy1Var.m23088s1(false);
                break;
            case 3:
                qy1Var.m23088s1(true);
                break;
            case 4:
                qy1Var.f61638s3 = false;
                qy1Var.m23068i1();
                break;
            case 5:
                qy1Var.f91732y = null;
                qy1Var.f91682E = (byte) 0;
                qy1Var.mo4825d();
                break;
            case 6:
                qy1 qy1Var2 = this.f70892b;
                ku1 ku1Var = qy1Var2.f61611m1;
                long m29239i = ku1Var != null ? ku1Var.m29239i() : 0L;
                sx1 sx1Var = qy1Var2.f61528R1;
                qy1Var2.f61548W1 = m29239i;
                sx1Var.setEffect(m29239i);
                ey1 ey1Var2 = qy1Var2.f61482H1;
                if (ey1Var2 == qy1Var2.f61623p1 || ey1Var2 == qy1Var2.f61656w1) {
                    z = qy1Var2.m23031R0(false, 0, 0, m29239i, qy1Var2.m23095w0());
                } else if (!ey1Var2.mo2015W(false, 0, 0, m29239i, qy1Var2.m23095w0())) {
                    qy1Var2.dismiss();
                }
                ku1 ku1Var2 = qy1Var2.f61611m1;
                if (ku1Var2 != null) {
                    ku1Var2.m29236f(!z);
                    qy1Var2.f61611m1 = null;
                    break;
                }
                break;
            case 7:
                qy1Var.f61672z2 = null;
                ey1 ey1Var3 = qy1Var.f61482H1;
                if (ey1Var3 != qy1Var.f61623p1 && (ey1Var = qy1Var.f61487I1) != (j32Var = qy1Var.f61656w1) && ey1Var3 != ey1Var && ey1Var3 != j32Var) {
                    qy1Var.f91710d.removeView(ey1Var3);
                }
                qy1Var.f61482H1.setVisibility(8);
                qy1Var.f61482H1.mo2010B();
                qy1Var.f61487I1.mo7063U();
                ey1 ey1Var4 = qy1Var.f61487I1;
                qy1Var.f61482H1 = ey1Var4;
                qy1Var.f61487I1 = null;
                int[] iArr = qy1Var.f61585f3.f3974b;
                iArr[0] = iArr[1];
                if (qy1Var.f61449A3 == null && qy1Var.f61673z3 != qy1.m22997j1(ey1Var4)) {
                    qy1Var.m23001B(qy1Var.f61482H1);
                }
                qy1Var.m23023M0();
                qy1Var.m23081p1(qy1Var.f61482H1);
                qy1Var.m23035T0(qy1Var.f61591h1, false);
                qy1Var.m23007E(true);
                qy1Var.m23038V();
                qy1Var.f61558Y3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                qy1Var.m23084q1(qy1Var.f61482H1, 0);
                break;
            default:
                qy1Var.m23040W(true);
                AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                if (abstractC1227e != null) {
                    abstractC1227e.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
        }
    }
}
