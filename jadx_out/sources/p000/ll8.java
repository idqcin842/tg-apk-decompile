package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ll8 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ dk8 f40835c;

    public ll8(dk8 dk8Var) {
        this.f40835c = dk8Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ArrayList arrayList = this.f40835c.f51190i3;
        if (arrayList.isEmpty()) {
            return;
        }
        nl8 nl8Var = (nl8) o69Var.f49577a;
        nl8Var.f47448r = (TLRPC.Document) arrayList.get(i % arrayList.size());
        nl8Var.f47449s = true;
        nl8Var.m17734a(!r2.f51195n3, false, false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        nl8 nl8Var = new nl8(this.f40835c, viewGroup.getContext());
        nl8Var.setLayoutParams(new a69(-1, -2));
        return new y49(nl8Var);
    }
}
