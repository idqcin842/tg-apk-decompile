package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83800a = 0;

    /* renamed from: b */
    public final /* synthetic */ yh0 f83801b;

    public /* synthetic */ xh0(yh0 yh0Var) {
        this.f83801b = yh0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f83800a;
        yh0 yh0Var = this.f83801b;
        switch (b) {
            case 0:
                int i = yh0Var.f87174w + 1;
                yh0Var.f87174w = i;
                if (i >= 10) {
                    yh0Var.setVisibility(8);
                    gba.f21989e1 = null;
                    gba.m8857y();
                    break;
                }
                break;
            default:
                AbstractApplicationC1159a.m18190r();
                if (AbstractApplicationC1159a.f50187a.m18193a(yh0Var.getContext())) {
                    TLRPC.TL_help_appUpdate tL_help_appUpdate = yh0Var.f87171n;
                    if (!(tL_help_appUpdate.document instanceof TLRPC.TL_document)) {
                        if (tL_help_appUpdate.url != null) {
                            kx0.m14490u(yh0Var.getContext(), yh0Var.f87171n.url);
                            break;
                        }
                    } else if (!AbstractApplicationC1159a.f50187a.mo17931t((Activity) yh0Var.getContext(), yh0Var.f87171n.document)) {
                        b84.m2447H(yh0Var.f87173s).m2478Z(yh0Var.f87171n.document, "update", 3, 1);
                        yh0Var.m31591a(true);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ xh0(yh0 yh0Var, LaunchActivity launchActivity) {
        this.f83801b = yh0Var;
    }
}
