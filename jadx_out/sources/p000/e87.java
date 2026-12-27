package p000;

import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e87 extends z31 {

    /* renamed from: e */
    public final /* synthetic */ d97 f14823e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e87(d97 d97Var) {
        super(3600000);
        this.f14823e = d97Var;
    }

    @Override // p000.z31
    /* renamed from: e */
    public final void mo2036e(int i, Object obj, o8c o8cVar) {
        sb7.m24352a0(i).f66098a.m10678b(new tg3(i, o8cVar, (byte) 28));
    }

    @Override // p000.z31
    /* renamed from: f */
    public final void mo2037f(int i, Object obj, long j, y31 y31Var) {
        TL_account.getWebBrowserSettings getwebbrowsersettings = new TL_account.getWebBrowserSettings();
        getwebbrowsersettings.hash = j;
        this.f14823e.getConnectionsManager().sendRequestTyped(getwebbrowsersettings, new ExecutorC1125oc((byte) 0), new sp4((Object) y31Var, (byte) 21));
    }

    @Override // p000.z31
    /* renamed from: g */
    public final void mo2038g(int i, Object obj, Object obj2) {
        sb7.m24352a0(i).f66098a.m10678b(new tg3(i, (TL_account.TL_webBrowserSettings) obj2, (byte) 29));
    }

    @Override // p000.z31
    /* renamed from: j */
    public final boolean mo2505j(Object obj) {
        return false;
    }
}
