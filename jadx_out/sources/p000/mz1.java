package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mz1 implements e59, rz1 {

    /* renamed from: a */
    public final /* synthetic */ a02 f45380a;

    public /* synthetic */ mz1(a02 a02Var) {
        this.f45380a = a02Var;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        Object mo4934O;
        a02 a02Var = this.f45380a;
        s59 adapter = a02Var.f14O.getAdapter();
        wz1 wz1Var = a02Var.f20U;
        if (adapter == wz1Var) {
            mo4934O = wz1Var.m31468E(i);
        } else {
            uz1 uz1Var = a02Var.f19T;
            mo4934O = uz1Var.mo4934O(uz1Var.m12951S(i), uz1Var.m12950Q(i));
        }
        if (mo4934O == null) {
            return false;
        }
        a02Var.m7d0((zz1) view, mo4934O);
        return true;
    }

    @Override // p000.rz1
    /* renamed from: t */
    public final void mo17220t(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z, int i, long j) {
        a02 a02Var = this.f45380a;
        a02Var.f6810d.m18125V(true);
        a02Var.f24b0.mo17220t(tL_userContact_old2, z, i, j);
    }

    @Override // p000.rz1
    /* renamed from: i */
    public final void mo17219i(ArrayList arrayList, String str, boolean z, int i, long j, boolean z2) {
    }
}
