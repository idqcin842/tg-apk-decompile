package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lx6 implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ d97 c;
    public final /* synthetic */ sb7 d;
    public final /* synthetic */ sx6 e;

    public lx6(sx6 sx6Var, String str, String str2, d97 d97Var, sb7 sb7Var) {
        this.e = sx6Var;
        this.a = str;
        this.b = str2;
        this.c = d97Var;
        this.d = sb7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sx6 sx6Var = this.e;
        if (sx6Var.z0 == this) {
            sx6Var.z0 = null;
            TLRPC.User user = sx6Var.x0;
            if (user != null || sx6Var.w0) {
                if (sx6Var.w0) {
                    return;
                }
                sx6Var.T(true, user, this.a, "");
                return;
            }
            String str = this.b;
            sx6Var.r0 = str;
            d97 d97Var = this.c;
            TLObject c2 = d97Var.c2(str);
            if (c2 instanceof TLRPC.User) {
                sx6Var.R((TLRPC.User) c2);
                return;
            }
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            tL_contacts_resolveUsername.username = sx6Var.r0;
            sx6Var.u0 = ConnectionsManager.getInstance(sx6Var.f).sendRequest(tL_contacts_resolveUsername, new yq0((Object) this, str, (Object) d97Var, (Object) this.d, (byte) 9));
        }
    }
}
