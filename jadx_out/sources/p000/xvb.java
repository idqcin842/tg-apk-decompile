package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xvb implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ zvb f84928a;

    public /* synthetic */ xvb(zvb zvbVar) {
        this.f84928a = zvbVar;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        cwb cwbVar = this.f84928a.f91551a;
        Iterator it = cwbVar.f10359e.iterator();
        while (it.hasNext()) {
            cwbVar.m4689Z(((Integer) it.next()).intValue());
        }
        cwbVar.f10359e.clear();
        cwbVar.m4690a0();
    }
}
