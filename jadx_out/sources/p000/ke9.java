package p000;

import android.text.Editable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ke9 implements q12, uy1 {

    /* renamed from: a */
    public final /* synthetic */ te9 f37289a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f37290b;

    public /* synthetic */ ke9(te9 te9Var, ny1 ny1Var) {
        this.f37289a = te9Var;
        this.f37290b = ny1Var;
    }

    @Override // p000.q12
    /* renamed from: b */
    public final void mo13977b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        ny1 ny1Var = this.f37290b;
        if (messageMedia == null || messageMedia.geo == null) {
            ny1Var.m18125V(true);
            return;
        }
        TL_iv.pageBlockMap pageblockmap = new TL_iv.pageBlockMap();
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        pageblockmap.f52154w = 600;
        pageblockmap.f52153h = 400;
        this.f37289a.f72071T.m13228W1(pageblockmap);
        ny1Var.m18125V(true);
    }

    @Override // p000.uy1
    /* renamed from: c */
    public final void mo14400c(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        if (!arrayList.isEmpty()) {
            this.f37289a.f72071T.m13254f2((h27) arrayList.get(0));
        }
        this.f37290b.m18125V(true);
    }
}
