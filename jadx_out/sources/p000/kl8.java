package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kl8 implements oq4, x39, z85 {

    /* renamed from: a */
    public final /* synthetic */ nl8 f37136a;

    public /* synthetic */ kl8(nl8 nl8Var) {
        this.f37136a = nl8Var;
    }

    @Override // p000.z85
    /* renamed from: a */
    public final void mo14227a(ArrayList arrayList, boolean z, boolean z2) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw null;
        }
        this.f37136a.m16850a0();
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        nl8 nl8Var = this.f37136a;
        if (i < nl8Var.f46200r || i >= nl8Var.f46201s) {
            return false;
        }
        if (!nl8Var.f46191E) {
            throw null;
        }
        nl8Var.m16849Z(Long.valueOf(nl8Var.getMessagesController().f12047z0.keyAt(i - nl8Var.f46200r)), view);
        return true;
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        if (((Integer) obj).intValue() == this.f37136a.f46203x) {
            return Integer.valueOf(gkb.m9639r1(0.12f, gkb.m9656x0(null, gkb.f24029p7, false)));
        }
        return null;
    }
}
