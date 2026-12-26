package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kl8 implements oq4, x39, z85 {
    public final /* synthetic */ nl8 a;

    public /* synthetic */ kl8(nl8 nl8Var) {
        this.a = nl8Var;
    }

    @Override // defpackage.z85
    public final void a(ArrayList arrayList, boolean z, boolean z2) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw null;
        }
        this.a.a0();
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        nl8 nl8Var = this.a;
        if (i < nl8Var.r || i >= nl8Var.s) {
            return false;
        }
        if (!nl8Var.E) {
            throw null;
        }
        nl8Var.Z(Long.valueOf(nl8Var.getMessagesController().z0.keyAt(i - nl8Var.r)), view);
        return true;
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        if (((Integer) obj).intValue() == this.a.x) {
            return Integer.valueOf(gkb.r1(0.12f, gkb.x0(null, gkb.p7, false)));
        }
        return null;
    }
}
