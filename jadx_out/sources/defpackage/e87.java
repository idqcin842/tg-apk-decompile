package defpackage;

import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e87 extends z31 {
    public final /* synthetic */ d97 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e87(d97 d97Var) {
        super(3600000);
        this.e = d97Var;
    }

    @Override // defpackage.z31
    public final void e(int i, Object obj, o8c o8cVar) {
        sb7.a0(i).a.b(new tg3(i, o8cVar, (byte) 28));
    }

    @Override // defpackage.z31
    public final void f(int i, Object obj, long j, y31 y31Var) {
        TL_account.getWebBrowserSettings getwebbrowsersettings = new TL_account.getWebBrowserSettings();
        getwebbrowsersettings.hash = j;
        this.e.getConnectionsManager().sendRequestTyped(getwebbrowsersettings, new oc((byte) 0), new sp4((Object) y31Var, (byte) 21));
    }

    @Override // defpackage.z31
    public final void g(int i, Object obj, Object obj2) {
        sb7.a0(i).a.b(new tg3(i, (TL_account.TL_webBrowserSettings) obj2, (byte) 29));
    }

    @Override // defpackage.z31
    public final boolean j(Object obj) {
        return false;
    }
}
