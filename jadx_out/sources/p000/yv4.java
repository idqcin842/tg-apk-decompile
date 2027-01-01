package p000;

import android.text.TextUtils;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yv4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91222a;

    /* renamed from: b */
    public final /* synthetic */ hw4 f91223b;

    public /* synthetic */ yv4(hw4 hw4Var, byte b) {
        this.f91222a = b;
        this.f91223b = hw4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f91222a;
        hw4 hw4Var = this.f91223b;
        switch (b) {
            case 0:
                String str = hw4Var.f28407j2;
                if (!TextUtils.isEmpty(str)) {
                    lid lidVar = new lid();
                    lidVar.f40633q = str;
                    lidVar.limit = 50;
                    hw4Var.f28408k2 = ConnectionsManager.getInstance(hw4Var.f6389a).sendRequest(lidVar, new nt3(hw4Var, str, (byte) 9));
                    break;
                }
                break;
            case 1:
                AbstractC1224e abstractC1224e = hw4Var.f6544q1;
                if (abstractC1224e != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    abstractC1224e.showAsSheet(new PrivacyControlActivity(11, false), je0Var);
                    break;
                }
                break;
            case 2:
                hw4Var.dismiss();
                break;
            default:
                hw4Var.f28405h2.mo5498O(false);
                break;
        }
    }
}
