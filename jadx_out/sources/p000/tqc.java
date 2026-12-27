package p000;

import android.content.Intent;
import android.net.Uri;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tqc implements dh3, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ vqc f71224a;

    public /* synthetic */ tqc(vqc vqcVar) {
        this.f71224a = vqcVar;
    }

    @Override // p000.dh3
    /* renamed from: a */
    public final void mo5620a(zd6 zd6Var, ArrayList arrayList) {
        vqc vqcVar = this.f71224a;
        ArrayList arrayList2 = vqcVar.f76711s;
        if (vqcVar.f76710r) {
            return;
        }
        arrayList2.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            eh3 eh3Var = (eh3) obj;
            TLObject tLObject = eh3Var.f15476a;
            if ((tLObject instanceof TLRPC.User) && vqc.m27755e0((TLRPC.User) tLObject)) {
                arrayList2.add((TLRPC.User) eh3Var.f15476a);
            }
        }
        C1607ua c1607ua = vqcVar.f62290a;
        if (c1607ua != null) {
            c1607ua.f72326h3.mo21494O(true);
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        vqc vqcVar = this.f71224a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
            vqcVar.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
