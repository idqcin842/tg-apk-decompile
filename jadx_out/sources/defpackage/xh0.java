package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh0 implements View.OnClickListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ yh0 b;

    public /* synthetic */ xh0(yh0 yh0Var) {
        this.b = yh0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        yh0 yh0Var = this.b;
        switch (b) {
            case 0:
                int i = yh0Var.w + 1;
                yh0Var.w = i;
                if (i >= 10) {
                    yh0Var.setVisibility(8);
                    gba.e1 = null;
                    gba.y();
                    break;
                }
                break;
            default:
                a.r();
                if (a.a.a(yh0Var.getContext())) {
                    TLRPC.TL_help_appUpdate tL_help_appUpdate = yh0Var.n;
                    if (!(tL_help_appUpdate.document instanceof TLRPC.TL_document)) {
                        if (tL_help_appUpdate.url != null) {
                            kx0.u(yh0Var.getContext(), yh0Var.n.url);
                            break;
                        }
                    } else if (!a.a.t((Activity) yh0Var.getContext(), yh0Var.n.document)) {
                        b84.H(yh0Var.s).Z(yh0Var.n.document, "update", 3, 1);
                        yh0Var.a(true);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ xh0(yh0 yh0Var, LaunchActivity launchActivity) {
        this.b = yh0Var;
    }
}
