package p000;

import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rw */
/* loaded from: classes2.dex */
public final class C1513rw extends qu7 {

    /* renamed from: c */
    public final /* synthetic */ C1587tw f67291c;

    public C1513rw(C1587tw c1587tw) {
        this.f67291c = c1587tw;
    }

    @Override // p000.qu7
    /* renamed from: b */
    public final int mo6384b() {
        TL_iv.pageBlockSlideshow pageblockslideshow = this.f67291c.f73556e;
        if (pageblockslideshow == null) {
            return 0;
        }
        return pageblockslideshow.items.size();
    }

    @Override // p000.qu7
    /* renamed from: c */
    public final int mo6385c(Object obj) {
        return this.f67291c.f73556e.items.contains(((C1474qw) obj).f64046a) ? -1 : -2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.qu7
    /* renamed from: e */
    public final Object mo6387e(q3f q3fVar, int i) {
        C0110bx c0110bx;
        C1587tw c1587tw = this.f67291c;
        C0445iy c0445iy = c1587tw.f73564y;
        C1290l c1290l = c1587tw.f73551H;
        TL_iv.PageBlock pageBlock = c1587tw.f73556e.items.get(i);
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            C0371gw c0371gw = new C0371gw(c1587tw.getContext(), c1290l, c0445iy, 1);
            c0371gw.m9320a((TL_iv.pageBlockPhoto) pageBlock, c0445iy.f31553I.cached_page, false, true);
            c0110bx = c0371gw;
        } else {
            C0110bx c0110bx2 = new C0110bx(c1587tw.getContext(), c1290l, c0445iy, 1);
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            c0110bx2.m2841b(pageblockvideo, (C0225cx) c1290l.f69428H.m13134f(pageblockvideo.video_id), false, true);
            c0110bx = c0110bx2;
        }
        q3fVar.addView(c0110bx);
        C1474qw c1474qw = new C1474qw();
        c1474qw.f64047b = c0110bx;
        c1474qw.f64046a = pageBlock;
        return c1474qw;
    }
}
