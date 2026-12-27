package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cvb implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ wvb f10235a;

    public cvb(wvb wvbVar) {
        this.f10235a = wvbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        wvb wvbVar = this.f10235a;
        if (wvbVar.f81662N) {
            AbstractC1579tj.m25875g0(wvbVar, -wvbVar.f81688a, null, wvbVar.mo6993e(), null, false, wvbVar.f81656K, new ac1(this, (byte) 7), wvbVar.getResourceProvider());
            return;
        }
        wvbVar.getMessagesController().m5349k(wvbVar.f81688a, wvbVar.getUserConfig().m6220f(), null, wvbVar, false, new zj4(wvbVar, (byte) 3), new wub(wvbVar));
        zk7.m32463e().m32473k(zk7.f90593N4, new Object[0]);
        wvbVar.m29872S0(false);
    }
}
