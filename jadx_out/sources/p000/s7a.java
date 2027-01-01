package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s7a extends bv0 {

    /* renamed from: k1 */
    public reb f68634k1;

    /* renamed from: l1 */
    public SessionsActivity f68635l1;

    /* renamed from: m1 */
    public x09 f68636m1;

    /* renamed from: A0 */
    public final void m26768A0() {
        l8d l8dVar = new l8d();
        reb rebVar = this.f68634k1;
        l8dVar.encrypted_requests_disabled = rebVar.encrypted_requests_disabled;
        l8dVar.call_requests_disabled = rebVar.call_requests_disabled;
        l8dVar.flags = 3;
        l8dVar.hash = rebVar.hash;
        ConnectionsManager.getInstance(this.f6389a).sendRequest(l8dVar, new wb1((byte) 2));
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        this.f68636m1.m31481d();
    }

    /* renamed from: z0 */
    public final void m26769z0(String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        alertDialog$Builder.m19723e(new CharSequence[]{x96.m31732M0(2131751690, null)}, new DialogInterfaceOnClickListenerC1647vi((Object) this, (Object) str, (byte) 11));
        alertDialog$Builder.m19733o();
    }
}
