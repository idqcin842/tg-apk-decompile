package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uj8 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ ki8 f73518c;

    public uj8(ki8 ki8Var) {
        this.f73518c = ki8Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ArrayList arrayList = this.f73518c.f83985g3;
        if (arrayList.isEmpty()) {
            return;
        }
        wj8 wj8Var = (wj8) j59Var.f33188a;
        wj8Var.f80702r = (TLRPC.Document) arrayList.get(i % arrayList.size());
        wj8Var.f80703s = true;
        wj8Var.m29582a(!r2.f83990l3, false, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        wj8 wj8Var = new wj8(this.f73518c, viewGroup.getContext());
        wj8Var.setLayoutParams(new v49(-1, -2));
        return new r39(wj8Var);
    }
}
