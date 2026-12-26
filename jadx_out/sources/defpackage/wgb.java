package defpackage;

import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wgb extends FrameLayout {
    public TextView a;
    public vgb b;
    public TLRPC.TL_help_termsOfService c;
    public int d;

    public final void a() {
        vgb vgbVar = this.b;
        int i = this.d;
        xx5 xx5Var = (xx5) vgbVar;
        xx5Var.getClass();
        e7c.h(i).a0 = null;
        byte b = 0;
        e7c.h(i).u(false);
        LaunchActivity launchActivity = xx5Var.a;
        ArrayList arrayList = launchActivity.e0;
        if (!arrayList.isEmpty()) {
            ((e) pw.i(1, arrayList)).onResume();
        }
        launchActivity.B0.animate().alpha(0.0f).setDuration(150L).setInterpolator(nl.G).withEndAction(new r65(xx5Var, (byte) 23)).start();
        TLRPC.TL_help_acceptTermsOfService tL_help_acceptTermsOfService = new TLRPC.TL_help_acceptTermsOfService();
        tL_help_acceptTermsOfService.id = this.c.id;
        ConnectionsManager.getInstance(this.d).sendRequest(tL_help_acceptTermsOfService, new ic2(b));
    }

    public void setDelegate(vgb vgbVar) {
        this.b = vgbVar;
    }
}
