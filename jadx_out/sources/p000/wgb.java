package p000;

import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wgb extends FrameLayout {

    /* renamed from: a */
    public TextView f80492a;

    /* renamed from: b */
    public vgb f80493b;

    /* renamed from: c */
    public TLRPC.TL_help_termsOfService f80494c;

    /* renamed from: d */
    public int f80495d;

    /* renamed from: a */
    public final void m29536a() {
        vgb vgbVar = this.f80493b;
        int i = this.f80495d;
        xx5 xx5Var = (xx5) vgbVar;
        xx5Var.getClass();
        e7c.m6212h(i).f14754a0 = null;
        byte b = 0;
        e7c.m6212h(i).m6231u(false);
        LaunchActivity launchActivity = xx5Var.f85253a;
        ArrayList arrayList = launchActivity.f52659e0;
        if (!arrayList.isEmpty()) {
            ((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList)).onResume();
        }
        launchActivity.f52616B0.animate().alpha(0.0f).setDuration(150L).setInterpolator(AbstractC1097nl.f46067G).withEndAction(new r65(xx5Var, (byte) 23)).start();
        TLRPC.TL_help_acceptTermsOfService tL_help_acceptTermsOfService = new TLRPC.TL_help_acceptTermsOfService();
        tL_help_acceptTermsOfService.f50325id = this.f80494c.f50327id;
        ConnectionsManager.getInstance(this.f80495d).sendRequest(tL_help_acceptTermsOfService, new ic2(b));
    }

    public void setDelegate(vgb vgbVar) {
        this.f80493b = vgbVar;
    }
}
