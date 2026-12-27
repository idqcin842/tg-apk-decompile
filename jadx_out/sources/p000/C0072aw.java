package p000;

import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: aw */
/* loaded from: classes2.dex */
public final class C0072aw extends gs7 {

    /* renamed from: c */
    public final /* synthetic */ C0224cw f3804c;

    public C0072aw(C0224cw c0224cw) {
        this.f3804c = c0224cw;
    }

    @Override // p000.gs7
    /* renamed from: b */
    public final int mo1964b() {
        TL_iv.pageBlockSlideshow pageblockslideshow = this.f3804c.f10243e;
        if (pageblockslideshow == null) {
            return 0;
        }
        return pageblockslideshow.items.size();
    }

    @Override // p000.gs7
    /* renamed from: c */
    public final int mo1965c(Object obj) {
        return this.f3804c.f10243e.items.contains(((C1814zv) obj).f91476a) ? -1 : -2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.gs7
    /* renamed from: e */
    public final Object mo1966e(iec iecVar, int i) {
        C0997kw c0997kw;
        C0224cw c0224cw = this.f3804c;
        C1518rx c1518rx = c0224cw.f10251y;
        C1298o c1298o = c0224cw.f10238E;
        TL_iv.PageBlock pageBlock = c0224cw.f10243e.items.get(i);
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            C1441pv c1441pv = new C1441pv(c0224cw.getContext(), c1298o, c1518rx, 1);
            c1441pv.m22176a((TL_iv.pageBlockPhoto) pageBlock, c1518rx.f64719F.cached_page, false, true);
            c0997kw = c1441pv;
        } else {
            C0997kw c0997kw2 = new C0997kw(c0224cw.getContext(), c1298o, c1518rx, 1);
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            c0997kw2.m14460b(pageblockvideo, (C1034lw) c1298o.f36698E.m32277f(pageblockvideo.video_id), false, true);
            c0997kw = c0997kw2;
        }
        iecVar.addView(c0997kw);
        C1814zv c1814zv = new C1814zv();
        c1814zv.f91477b = c0997kw;
        c1814zv.f91476a = pageBlock;
        return c1814zv;
    }
}
