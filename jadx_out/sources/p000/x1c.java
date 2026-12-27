package p000;

import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x1c extends z49 {

    /* renamed from: a */
    public final /* synthetic */ e2c f82299a;

    public x1c(e2c e2cVar) {
        this.f82299a = e2cVar;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        z49 z49Var = this.f82299a.f14290E;
        if (z49Var != null) {
            z49Var.mo1967a(recyclerView, i);
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        e2c e2cVar = this.f82299a;
        d2c d2cVar = e2cVar.f14314s;
        u1c u1cVar = e2cVar.f14312n;
        z49 z49Var = e2cVar.f14290E;
        if (z49Var != null) {
            z49Var.mo1931b(u1cVar, i, i2);
        }
        if (i2 <= 0 || u1cVar.getAdapter() != d2cVar || !e2cVar.f14296K || d2cVar.f11023r || d2cVar.f11024s) {
            return;
        }
        if (e2cVar.f14313r.m3466M0() >= ((d2cVar.f11026x + 1) - ((d2cVar.f11025w + 1) * 10)) - 1) {
            e2c e2cVar2 = d2cVar.f11027y;
            if (!e2cVar2.f14296K || d2cVar.f11023r || d2cVar.f11024s) {
                return;
            }
            d2cVar.f11023r = true;
            TLRPC.TL_messages_getOldFeaturedStickers tL_messages_getOldFeaturedStickers = new TLRPC.TL_messages_getOldFeaturedStickers();
            tL_messages_getOldFeaturedStickers.offset = d2cVar.f11022n.size();
            tL_messages_getOldFeaturedStickers.limit = 40;
            ConnectionsManager.getInstance(e2cVar2.f14305a).sendRequest(tL_messages_getOldFeaturedStickers, new wj9(d2cVar, (byte) 20));
        }
    }
}
