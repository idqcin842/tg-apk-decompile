package defpackage;

import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw extends gs7 {
    public final /* synthetic */ cw c;

    public aw(cw cwVar) {
        this.c = cwVar;
    }

    @Override // defpackage.gs7
    public final int b() {
        TL_iv.pageBlockSlideshow pageblockslideshow = this.c.e;
        if (pageblockslideshow == null) {
            return 0;
        }
        return pageblockslideshow.items.size();
    }

    @Override // defpackage.gs7
    public final int c(Object obj) {
        return this.c.e.items.contains(((zv) obj).a) ? -1 : -2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gs7
    public final Object e(iec iecVar, int i) {
        kw kwVar;
        cw cwVar = this.c;
        rx rxVar = cwVar.y;
        o oVar = cwVar.E;
        TL_iv.PageBlock pageBlock = cwVar.e.items.get(i);
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            pv pvVar = new pv(cwVar.getContext(), oVar, rxVar, 1);
            pvVar.a((TL_iv.pageBlockPhoto) pageBlock, rxVar.F.cached_page, false, true);
            kwVar = pvVar;
        } else {
            kw kwVar2 = new kw(cwVar.getContext(), oVar, rxVar, 1);
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            kwVar2.b(pageblockvideo, (lw) oVar.E.f(pageblockvideo.video_id), false, true);
            kwVar = kwVar2;
        }
        iecVar.addView(kwVar);
        zv zvVar = new zv();
        zvVar.b = kwVar;
        zvVar.a = pageBlock;
        return zvVar;
    }
}
