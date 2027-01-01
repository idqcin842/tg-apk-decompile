package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cn8 implements ps4, e59, nb5 {

    /* renamed from: a */
    public final /* synthetic */ dn8 f9000a;

    public /* synthetic */ cn8(dn8 dn8Var) {
        this.f9000a = dn8Var;
    }

    @Override // p000.nb5
    /* renamed from: a */
    public final void mo3859a(ArrayList arrayList, boolean z, boolean z2) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw null;
        }
        this.f9000a.m5140h0();
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        if (((Integer) obj).intValue() == this.f9000a.f12720x) {
            return Integer.valueOf(w7e.m30884q1(0.12f, w7e.m30898v0(null, w7e.f81753j7, false)));
        }
        return null;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        dn8 dn8Var = this.f9000a;
        if (i < dn8Var.f12717r || i >= dn8Var.f12718s) {
            return false;
        }
        if (!dn8Var.f12708H) {
            throw null;
        }
        dn8Var.m5139g0(Long.valueOf(dn8Var.getMessagesController().f65327C0.keyAt(i - dn8Var.f12717r)), view);
        return true;
    }
}
