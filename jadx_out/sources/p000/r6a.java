package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r6a extends lu0 {

    /* renamed from: h1 */
    public TLRPC.TL_authorization f62338h1;

    /* renamed from: i1 */
    public SessionsActivity f62339i1;

    /* renamed from: j1 */
    public kz8 f62340j1;

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        this.f62340j1.m14529d();
    }

    /* renamed from: y0 */
    public final void m23331y0(String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        alertDialog$Builder.m18795e(new CharSequence[]{s76.m24195M0(2131751725, null)}, new DialogInterfaceOnClickListenerC1762yh((Object) this, (Object) str, (byte) 11));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: z0 */
    public final void m23332z0() {
        TL_account.changeAuthorizationSettings changeauthorizationsettings = new TL_account.changeAuthorizationSettings();
        TLRPC.TL_authorization tL_authorization = this.f62338h1;
        changeauthorizationsettings.encrypted_requests_disabled = tL_authorization.encrypted_requests_disabled;
        changeauthorizationsettings.call_requests_disabled = tL_authorization.call_requests_disabled;
        changeauthorizationsettings.flags = 3;
        changeauthorizationsettings.hash = tL_authorization.hash;
        ConnectionsManager.getInstance(this.f40343a).sendRequest(changeauthorizationsettings, new ic2((byte) 0));
    }
}
