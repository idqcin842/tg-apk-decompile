package p000;

import android.text.TextUtils;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ss4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67534a;

    /* renamed from: b */
    public final /* synthetic */ ct4 f67535b;

    public /* synthetic */ ss4(ct4 ct4Var, byte b) {
        this.f67534a = b;
        this.f67535b = ct4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67534a;
        ct4 ct4Var = this.f67535b;
        switch (b) {
            case 0:
                String str = ct4Var.f10065g2;
                if (!TextUtils.isEmpty(str)) {
                    TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
                    tL_contacts_search.f50315q = str;
                    tL_contacts_search.limit = 50;
                    ct4Var.f10066h2 = ConnectionsManager.getInstance(ct4Var.f40343a).sendRequest(tL_contacts_search, new ur3(ct4Var, str, (byte) 8));
                    break;
                }
                break;
            case 1:
                ct4Var.dismiss();
                break;
            case 2:
                ct4Var.f10063e2.mo21494O(false);
                break;
            default:
                AbstractC1227e abstractC1227e = ct4Var.f43469n1;
                if (abstractC1227e != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    abstractC1227e.showAsSheet(new PrivacyControlActivity(11, false), nd0Var);
                    break;
                }
                break;
        }
    }
}
