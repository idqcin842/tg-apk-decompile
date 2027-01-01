package p000;

import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o8a implements w71 {

    /* renamed from: a */
    public TLObject f49765a = null;

    /* renamed from: b */
    public TLRPC.TL_error f49766b = null;

    /* renamed from: c */
    public final /* synthetic */ SessionsActivity f49767c;

    public o8a(SessionsActivity sessionsActivity) {
        this.f49767c = sessionsActivity;
    }

    @Override // p000.w71
    /* renamed from: D */
    public final boolean mo1645D(String str, p71 p71Var) {
        this.f49765a = null;
        this.f49766b = null;
        AbstractC0361gm.m8914i3(new i89((Object) this, (Object) str, (Object) p71Var, (byte) 27), 750L);
        return true;
    }

    @Override // p000.w71
    /* renamed from: N */
    public final String mo1651N() {
        return null;
    }

    @Override // p000.w71
    /* renamed from: x */
    public final void mo1695x(String str) {
        TLObject tLObject = this.f49765a;
        byte b = 0;
        if (!(tLObject instanceof reb)) {
            if (this.f49766b != null) {
                AbstractC0361gm.m8909h3(new n8a(this, b));
                return;
            }
            return;
        }
        reb rebVar = (reb) tLObject;
        boolean z = rebVar.password_pending;
        SessionsActivity sessionsActivity = this.f49767c;
        if (z) {
            sessionsActivity.f56001e.add(0, rebVar);
            sessionsActivity.f55993Y = 4;
            sessionsActivity.m21267x0(false);
        } else {
            sessionsActivity.f56000d.add(0, rebVar);
        }
        sessionsActivity.m21269z0();
        sessionsActivity.f55995a.mo801f();
        sessionsActivity.f56005r.m20208m(0L, this.f49765a, 11);
    }

    @Override // p000.w71
    public final void onDismiss() {
    }

    @Override // p000.w71
    /* renamed from: X */
    public final void mo1659X(zf7 zf7Var) {
    }
}
