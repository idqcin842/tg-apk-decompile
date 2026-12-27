package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d87 extends z31 {

    /* renamed from: e */
    public final /* synthetic */ d97 f11656e;

    public d87(d97 d97Var) {
        this.f11656e = d97Var;
    }

    @Override // p000.z31
    /* renamed from: b */
    public final boolean mo5073b(Object obj) {
        return true;
    }

    @Override // p000.z31
    /* renamed from: e */
    public final void mo2036e(int i, Object obj, o8c o8cVar) {
        this.f11656e.getMessagesStorage().f66098a.m10678b(new z77(i, (C0301f) o8cVar, (byte) 1));
    }

    @Override // p000.z31
    /* renamed from: f */
    public final void mo2037f(int i, Object obj, long j, y31 y31Var) {
        TLRPC.TL_messages_getAvailableEffects tL_messages_getAvailableEffects = new TLRPC.TL_messages_getAvailableEffects();
        tL_messages_getAvailableEffects.hash = (int) j;
        this.f11656e.getConnectionsManager().sendRequest(tL_messages_getAvailableEffects, new a87(y31Var, (byte) 1));
    }

    @Override // p000.z31
    /* renamed from: g */
    public final void mo2038g(int i, Object obj, Object obj2) {
        sb7.m24352a0(i).f66098a.m10678b(new tg3(i, obj2, (byte) 27));
    }

    @Override // p000.z31
    /* renamed from: h */
    public final void mo5074h(int i, long j) {
        this.f11656e.f11894a4.edit().putLong("effects_last_" + i, j).apply();
    }
}
