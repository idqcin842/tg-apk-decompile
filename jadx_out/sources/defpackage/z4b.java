package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class z4b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e5b b;

    public /* synthetic */ z4b(e5b e5bVar, byte b) {
        this.a = b;
        this.b = e5bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e5b e5bVar = this.b;
        switch (b) {
            case 0:
                TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
                getwebpagepreview.message = e5bVar.P1.d.getText().toString();
                e5bVar.Z1 = ConnectionsManager.getInstance(e5bVar.a).sendRequest(getwebpagepreview, new wj9(e5bVar, (byte) 15));
                break;
            case 1:
                e5bVar.X0();
                break;
            default:
                ip3 ip3Var = e5bVar.P1;
                if (e5bVar.isShowing()) {
                    ip3Var.d.requestFocus();
                    nl.G3(ip3Var.d);
                    break;
                }
                break;
        }
    }
}
