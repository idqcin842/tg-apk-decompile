package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cvb implements View.OnClickListener {
    public final /* synthetic */ wvb a;

    public cvb(wvb wvbVar) {
        this.a = wvbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        wvb wvbVar = this.a;
        if (wvbVar.N) {
            tj.g0(wvbVar, -wvbVar.a, null, wvbVar.e(), null, false, wvbVar.K, new ac1(this, (byte) 7), wvbVar.getResourceProvider());
            return;
        }
        wvbVar.getMessagesController().k(wvbVar.a, wvbVar.getUserConfig().f(), null, wvbVar, false, new zj4(wvbVar, (byte) 3), new wub(wvbVar));
        zk7.e().k(zk7.N4, new Object[0]);
        wvbVar.S0(false);
    }
}
