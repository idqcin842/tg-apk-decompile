package p000;

import android.content.Intent;
import android.net.Uri;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bgf implements InterfaceC1090ne, li3 {

    /* renamed from: a */
    public final /* synthetic */ ggf f5283a;

    public /* synthetic */ bgf(ggf ggfVar) {
        this.f5283a = ggfVar;
    }

    @Override // p000.li3
    /* renamed from: a */
    public final void mo456a(jg6 jg6Var, ArrayList arrayList) {
        ggf ggfVar = this.f5283a;
        ArrayList arrayList2 = ggfVar.f22411s;
        if (ggfVar.f22410r) {
            return;
        }
        arrayList2.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mi3 mi3Var = (mi3) obj;
            TLObject tLObject = mi3Var.f44005a;
            if ((tLObject instanceof ioc) && ggf.m8474m0((ioc) tLObject)) {
                arrayList2.add((ioc) mi3Var.f44005a);
            }
        }
        C1565ta c1565ta = ggfVar.f19252a;
        if (c1565ta != null) {
            c1565ta.f31238j3.mo5498O(true);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ggf ggfVar = this.f5283a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
            ggfVar.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
