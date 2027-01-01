package p000;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yl1 implements ph4, od8, ar7, InterfaceC1090ne, j72 {

    /* renamed from: a */
    public final /* synthetic */ byte f90177a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f90178b;

    public /* synthetic */ yl1(pr1 pr1Var, byte b) {
        this.f90177a = b;
        this.f90178b = pr1Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        pr1 pr1Var = this.f90178b;
        oof m23791a7 = pr1Var.m23791a7(oofVar);
        lp5 m8782J0 = AbstractC0361gm.m8782J0(m23791a7, false);
        int i = m8782J0.f41220a;
        int i2 = m8782J0.f41222c;
        if (pr1Var.f60419Vb != i || pr1Var.f60434Wb != i2) {
            pr1Var.f60419Vb = i;
            pr1Var.f60434Wb = i2;
            pr1Var.f60713q1.requestLayout();
        }
        pr1Var.f60798w.m31253j(m23791a7);
        C0279ee c0279ee = pr1Var.f60530d4;
        if (c0279ee != null) {
            c0279ee.setPadding(i, 0, i2, 0);
        }
        pr1Var.m23593G5();
        pr1Var.m23633K5();
        pr1Var.m23762X7();
        boolean mo7323p = m23791a7.f51419a.mo7323p(8);
        if (pr1Var.f60404Ub != mo7323p) {
            pr1Var.f60404Ub = mo7323p;
            pr1Var.f60713q1.mo15408K();
        }
        eo1 eo1Var = pr1Var.f60229J1;
        if (eo1Var != null) {
            u2f.m28573b(eo1Var, m23791a7);
        }
        return oof.f51418b;
    }

    @Override // p000.j72
    /* renamed from: a */
    public final void mo13011a(TLRPC.Document document) {
        byte b = this.f90177a;
        pr1 pr1Var = this.f90178b;
        switch (b) {
            case 4:
                pr1Var.m23556C8(document);
                break;
            default:
                pr1Var.m23566D8(document);
                break;
        }
    }

    @Override // p000.od8
    /* renamed from: b */
    public final void mo5507b(float[] fArr) {
        pr1 pr1Var = this.f90178b;
        fArr[1] = pr1Var.f60155E0.getBottom() - pr1Var.f60638kb;
        fArr[0] = (pr1Var.f60155E0.getTop() + pr1Var.f60462Y9) - AbstractC0361gm.m8796M(4.0f);
    }

    @Override // p000.ph4
    public final boolean run() {
        pr1 pr1Var = this.f90178b;
        if (pr1Var.f60584h != null || pr1Var.m23857i8()) {
            return true;
        }
        long mo9326a = pr1Var.mo9326a();
        return mo9326a == 777000 || mo9326a == 489000;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f90177a;
        pr1 pr1Var = this.f90178b;
        switch (b) {
            case 3:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    pr1Var.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                pr1Var.presentFragment(new gre(6, null));
                break;
        }
    }
}
