package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x1c extends z49 {
    public final /* synthetic */ e2c a;

    public x1c(e2c e2cVar) {
        this.a = e2cVar;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        z49 z49Var = this.a.E;
        if (z49Var != null) {
            z49Var.a(recyclerView, i);
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        e2c e2cVar = this.a;
        d2c d2cVar = e2cVar.s;
        u1c u1cVar = e2cVar.n;
        z49 z49Var = e2cVar.E;
        if (z49Var != null) {
            z49Var.b(u1cVar, i, i2);
        }
        if (i2 <= 0 || u1cVar.getAdapter() != d2cVar || !e2cVar.K || d2cVar.r || d2cVar.s) {
            return;
        }
        if (e2cVar.r.M0() >= ((d2cVar.x + 1) - ((d2cVar.w + 1) * 10)) - 1) {
            e2c e2cVar2 = d2cVar.y;
            if (!e2cVar2.K || d2cVar.r || d2cVar.s) {
                return;
            }
            d2cVar.r = true;
            TLRPC.TL_messages_getOldFeaturedStickers tL_messages_getOldFeaturedStickers = new TLRPC.TL_messages_getOldFeaturedStickers();
            tL_messages_getOldFeaturedStickers.offset = d2cVar.n.size();
            tL_messages_getOldFeaturedStickers.limit = 40;
            ConnectionsManager.getInstance(e2cVar2.a).sendRequest(tL_messages_getOldFeaturedStickers, new wj9(d2cVar, (byte) 20));
        }
    }
}
