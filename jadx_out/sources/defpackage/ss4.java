package defpackage;

import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ss4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ct4 b;

    public /* synthetic */ ss4(ct4 ct4Var, byte b) {
        this.a = b;
        this.b = ct4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ct4 ct4Var = this.b;
        switch (b) {
            case 0:
                String str = ct4Var.g2;
                if (!TextUtils.isEmpty(str)) {
                    TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
                    tL_contacts_search.q = str;
                    tL_contacts_search.limit = 50;
                    ct4Var.h2 = ConnectionsManager.getInstance(ct4Var.a).sendRequest(tL_contacts_search, new ur3(ct4Var, str, (byte) 8));
                    break;
                }
                break;
            case 1:
                ct4Var.dismiss();
                break;
            case 2:
                ct4Var.e2.O(false);
                break;
            default:
                e eVar = ct4Var.n1;
                if (eVar != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    eVar.showAsSheet(new PrivacyControlActivity(11, false), nd0Var);
                    break;
                }
                break;
        }
    }
}
