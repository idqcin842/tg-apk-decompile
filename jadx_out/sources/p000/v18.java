package p000;

import android.widget.FrameLayout;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v18 implements OnCompleteListener, InterfaceC1090ne, tv2 {

    /* renamed from: a */
    public final /* synthetic */ byte f77305a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f77306b;

    public /* synthetic */ v18(C1291m c1291m, byte b) {
        this.f77305a = b;
        this.f77306b = c1291m;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        if (!task.isSuccessful()) {
            u94.m28730e("isReadyToPay failed", task.getException());
            return;
        }
        FrameLayout frameLayout = this.f77306b.f56588S;
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f77305a;
        C1291m c1291m = this.f77306b;
        switch (b) {
            case 1:
                c1291m.m21670W0(c1291m.f56595V0[0]);
                break;
            case 2:
            default:
                c1291m.m21665R0(true);
                c1291m.m21660M0();
                break;
            case 3:
                c1291m.m21662O0(true);
                break;
        }
    }

    @Override // p000.tv2
    /* renamed from: u0 */
    public final void mo15458u0(qv2 qv2Var) {
        byte b = this.f77305a;
        C1291m c1291m = this.f77306b;
        switch (b) {
            case 2:
                c1291m.f56563E0 = qv2Var;
                c1291m.f56619f[4].setText(qv2Var.f64007a);
                break;
            default:
                c1291m.f56563E0 = qv2Var;
                c1291m.f56619f[4].setText(qv2Var.f64007a);
                c1291m.f56564F0 = qv2Var.f64010d;
                break;
        }
    }
}
