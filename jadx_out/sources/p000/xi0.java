package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xi0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f86114a = 0;

    /* renamed from: b */
    public final /* synthetic */ yi0 f86115b;

    public /* synthetic */ xi0(yi0 yi0Var) {
        this.f86115b = yi0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f86114a;
        yi0 yi0Var = this.f86115b;
        switch (b) {
            case 0:
                int i = yi0Var.f89921w + 1;
                yi0Var.f89921w = i;
                if (i >= 10) {
                    yi0Var.setVisibility(8);
                    gca.f21842f1 = null;
                    gca.m8198A();
                    break;
                }
                break;
            default:
                AbstractApplicationC1159a.m19119r();
                if (AbstractApplicationC1159a.f52043a.m19122a(yi0Var.getContext())) {
                    gxc gxcVar = yi0Var.f89918n;
                    if (!(gxcVar.document instanceof TLRPC.TL_document)) {
                        if (gxcVar.url != null) {
                            by0.m2904u(yi0Var.getContext(), yi0Var.f89918n.url);
                            break;
                        }
                    } else if (!AbstractApplicationC1159a.f52043a.mo18866t((Activity) yi0Var.getContext(), yi0Var.f89918n.document)) {
                        q94.m24547I(yi0Var.f89920s).m24579a0(yi0Var.f89918n.document, "update", 3, 1);
                        yi0Var.m33017a(true);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ xi0(yi0 yi0Var, LaunchActivity launchActivity) {
        this.f86115b = yi0Var;
    }
}
