package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b87 extends z31 {

    /* renamed from: e */
    public final /* synthetic */ d97 f4898e;

    public b87(d97 d97Var) {
        this.f4898e = d97Var;
    }

    @Override // p000.z31
    /* renamed from: e */
    public final void mo2036e(int i, Object obj, o8c o8cVar) {
        this.f4898e.getMessagesStorage().f66098a.m10678b(new z77(i, (C0301f) o8cVar, (byte) 0));
    }

    @Override // p000.z31
    /* renamed from: f */
    public final void mo2037f(int i, Object obj, long j, y31 y31Var) {
        TLRPC.TL_help_getAppConfig tL_help_getAppConfig = new TLRPC.TL_help_getAppConfig();
        tL_help_getAppConfig.hash = (int) j;
        this.f4898e.getConnectionsManager().sendRequest(tL_help_getAppConfig, new a87(y31Var, (byte) 0));
    }

    @Override // p000.z31
    /* renamed from: g */
    public final void mo2038g(int i, Object obj, Object obj2) {
        sb7.m24352a0(i).f66098a.m10678b(new tg3(i, (TLRPC.TL_help_appConfig) obj2, (byte) 26));
    }

    @Override // p000.z31
    /* renamed from: j */
    public final boolean mo2505j(Object obj) {
        return false;
    }
}
