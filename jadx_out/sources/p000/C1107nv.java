package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nv */
/* loaded from: classes2.dex */
public final class C1107nv extends s59 {

    /* renamed from: c */
    public final /* synthetic */ C1473qv f48220c;

    public C1107nv(C1473qv c1473qv) {
        this.f48220c = c1473qv;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        TL_iv.pageBlockCollage pageblockcollage = this.f48220c.f63999s;
        if (pageblockcollage == null) {
            return 0;
        }
        return pageblockcollage.items.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        ArrayList<TL_iv.PageBlock> arrayList = this.f48220c.f63999s.items;
        return arrayList.get((arrayList.size() - i) - 1) instanceof TL_iv.pageBlockPhoto ? 0 : 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        C1473qv c1473qv = this.f48220c;
        C1436pv c1436pv = c1473qv.f64000w;
        ArrayList<TL_iv.PageBlock> arrayList = c1473qv.f63999s.items;
        TL_iv.PageBlock pageBlock = arrayList.get((arrayList.size() - i) - 1);
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            C0371gw c0371gw = (C0371gw) view;
            c0371gw.f24121V = (z17) c1436pv.f61118b.get(pageBlock);
            c0371gw.m9320a((TL_iv.pageBlockPhoto) pageBlock, c1473qv.f64001x.f31553I.cached_page, false, true);
        } else {
            C0110bx c0110bx = (C0110bx) view;
            c0110bx.f6693a0 = (z17) c1436pv.f61118b.get(pageBlock);
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            c0110bx.m2841b(pageblockvideo, (C0225cx) c1473qv.f64002y.f69428H.m13134f(pageblockvideo.video_id), false, true);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        C1473qv c1473qv = this.f48220c;
        C0445iy c0445iy = c1473qv.f64001x;
        C1290l c1290l = c1473qv.f64002y;
        return new y49(i != 0 ? new C0110bx(c1473qv.getContext(), c1290l, c0445iy, 2) : new C0371gw(c1473qv.getContext(), c1290l, c0445iy, 2));
    }
}
