package defpackage;

import android.content.Intent;
import android.net.Uri;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tqc implements dh3, pd {
    public final /* synthetic */ vqc a;

    public /* synthetic */ tqc(vqc vqcVar) {
        this.a = vqcVar;
    }

    @Override // defpackage.dh3
    public final void a(zd6 zd6Var, ArrayList arrayList) {
        vqc vqcVar = this.a;
        ArrayList arrayList2 = vqcVar.s;
        if (vqcVar.r) {
            return;
        }
        arrayList2.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            eh3 eh3Var = (eh3) obj;
            TLObject tLObject = eh3Var.a;
            if ((tLObject instanceof TLRPC.User) && vqc.e0((TLRPC.User) tLObject)) {
                arrayList2.add((TLRPC.User) eh3Var.a);
            }
        }
        ua uaVar = vqcVar.a;
        if (uaVar != null) {
            uaVar.h3.O(true);
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        vqc vqcVar = this.a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + a.b.getPackageName()));
            vqcVar.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
