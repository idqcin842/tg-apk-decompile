package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class z4b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89058a;

    /* renamed from: b */
    public final /* synthetic */ e5b f89059b;

    public /* synthetic */ z4b(e5b e5bVar, byte b) {
        this.f89058a = b;
        this.f89059b = e5bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89058a;
        e5b e5bVar = this.f89059b;
        switch (b) {
            case 0:
                TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
                getwebpagepreview.message = e5bVar.f14532P1.f30740d.getText().toString();
                e5bVar.f14542Z1 = ConnectionsManager.getInstance(e5bVar.f40343a).sendRequest(getwebpagepreview, new wj9(e5bVar, (byte) 15));
                break;
            case 1:
                e5bVar.m6166X0();
                break;
            default:
                ip3 ip3Var = e5bVar.f14532P1;
                if (e5bVar.isShowing()) {
                    ip3Var.f30740d.requestFocus();
                    AbstractC1097nl.m16619G3(ip3Var.f30740d);
                    break;
                }
                break;
        }
    }
}
