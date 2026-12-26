package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d87 extends z31 {
    public final /* synthetic */ d97 e;

    public d87(d97 d97Var) {
        this.e = d97Var;
    }

    @Override // defpackage.z31
    public final boolean b(Object obj) {
        return true;
    }

    @Override // defpackage.z31
    public final void e(int i, Object obj, o8c o8cVar) {
        this.e.getMessagesStorage().a.b(new z77(i, (f) o8cVar, (byte) 1));
    }

    @Override // defpackage.z31
    public final void f(int i, Object obj, long j, y31 y31Var) {
        TLRPC.TL_messages_getAvailableEffects tL_messages_getAvailableEffects = new TLRPC.TL_messages_getAvailableEffects();
        tL_messages_getAvailableEffects.hash = (int) j;
        this.e.getConnectionsManager().sendRequest(tL_messages_getAvailableEffects, new a87(y31Var, (byte) 1));
    }

    @Override // defpackage.z31
    public final void g(int i, Object obj, Object obj2) {
        sb7.a0(i).a.b(new tg3(i, obj2, (byte) 27));
    }

    @Override // defpackage.z31
    public final void h(int i, long j) {
        this.e.a4.edit().putLong("effects_last_" + i, j).apply();
    }
}
