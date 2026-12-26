package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xvb implements pd {
    public final /* synthetic */ zvb a;

    public /* synthetic */ xvb(zvb zvbVar) {
        this.a = zvbVar;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        cwb cwbVar = this.a.a;
        Iterator it = cwbVar.e.iterator();
        while (it.hasNext()) {
            cwbVar.Z(((Integer) it.next()).intValue());
        }
        cwbVar.e.clear();
        cwbVar.a0();
    }
}
