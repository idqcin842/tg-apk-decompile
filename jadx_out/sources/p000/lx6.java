package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lx6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ String f40677a;

    /* renamed from: b */
    public final /* synthetic */ String f40678b;

    /* renamed from: c */
    public final /* synthetic */ d97 f40679c;

    /* renamed from: d */
    public final /* synthetic */ sb7 f40680d;

    /* renamed from: e */
    public final /* synthetic */ sx6 f40681e;

    public lx6(sx6 sx6Var, String str, String str2, d97 d97Var, sb7 sb7Var) {
        this.f40681e = sx6Var;
        this.f40677a = str;
        this.f40678b = str2;
        this.f40679c = d97Var;
        this.f40680d = sb7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sx6 sx6Var = this.f40681e;
        if (sx6Var.f68003z0 == this) {
            sx6Var.f68003z0 = null;
            TLRPC.User user = sx6Var.f68000x0;
            if (user != null || sx6Var.f67998w0) {
                if (sx6Var.f67998w0) {
                    return;
                }
                sx6Var.m25015T(true, user, this.f40677a, "");
                return;
            }
            String str = this.f40678b;
            sx6Var.f67991r0 = str;
            d97 d97Var = this.f40679c;
            TLObject m5303c2 = d97Var.m5303c2(str);
            if (m5303c2 instanceof TLRPC.User) {
                sx6Var.m25013R((TLRPC.User) m5303c2);
                return;
            }
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            tL_contacts_resolveUsername.username = sx6Var.f67991r0;
            sx6Var.f67995u0 = ConnectionsManager.getInstance(sx6Var.f67975f).sendRequest(tL_contacts_resolveUsername, new yq0((Object) this, str, (Object) d97Var, (Object) this.f40680d, (byte) 9));
        }
    }
}
