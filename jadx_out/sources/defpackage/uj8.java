package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uj8 extends g49 {
    public final /* synthetic */ ki8 c;

    public uj8(ki8 ki8Var) {
        this.c = ki8Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ArrayList arrayList = this.c.g3;
        if (arrayList.isEmpty()) {
            return;
        }
        wj8 wj8Var = (wj8) j59Var.a;
        wj8Var.r = (TLRPC.Document) arrayList.get(i % arrayList.size());
        wj8Var.s = true;
        wj8Var.a(!r2.l3, false, false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        wj8 wj8Var = new wj8(this.c, viewGroup.getContext());
        wj8Var.setLayoutParams(new v49(-1, -2));
        return new r39(wj8Var);
    }
}
