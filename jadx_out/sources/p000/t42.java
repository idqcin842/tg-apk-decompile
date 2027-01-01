package p000;

import android.text.Editable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t42 implements q12, uy1 {

    /* renamed from: a */
    public final /* synthetic */ z42 f71153a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f71154b;

    public /* synthetic */ t42(z42 z42Var, ny1 ny1Var) {
        this.f71153a = z42Var;
        this.f71154b = ny1Var;
    }

    @Override // p000.q12
    /* renamed from: b */
    public final void mo13977b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        ny1 ny1Var = this.f71154b;
        if (messageMedia == null || messageMedia.geo == null) {
            ny1Var.m18125V(true);
            return;
        }
        TL_iv.pageBlockMap pageblockmap = new TL_iv.pageBlockMap();
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        pageblockmap.f52154w = 600;
        pageblockmap.f52153h = 400;
        z42 z42Var = this.f71153a;
        z42Var.f92252N.m13228W1(pageblockmap);
        z42Var.m33664s0(true);
        ny1Var.m18125V(true);
    }

    @Override // p000.uy1
    /* renamed from: c */
    public final void mo14400c(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        if (!arrayList.isEmpty()) {
            this.f71153a.f92252N.m13254f2((h27) arrayList.get(0));
        }
        this.f71154b.m18125V(true);
    }
}
