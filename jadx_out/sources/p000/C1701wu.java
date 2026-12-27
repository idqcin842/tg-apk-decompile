package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wu */
/* loaded from: classes2.dex */
public final class C1701wu extends m49 {

    /* renamed from: c */
    public final /* synthetic */ C1813zu f81446c;

    public C1701wu(C1813zu c1813zu) {
        this.f81446c = c1813zu;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        TL_iv.pageBlockCollage pageblockcollage = this.f81446c.f91441s;
        if (pageblockcollage == null) {
            return 0;
        }
        return pageblockcollage.items.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ArrayList<TL_iv.PageBlock> arrayList = this.f81446c.f91441s.items;
        return arrayList.get((arrayList.size() - i) - 1) instanceof TL_iv.pageBlockPhoto ? 0 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        C1813zu c1813zu = this.f81446c;
        C1775yu c1775yu = c1813zu.f91442w;
        ArrayList<TL_iv.PageBlock> arrayList = c1813zu.f91441s.items;
        TL_iv.PageBlock pageBlock = arrayList.get((arrayList.size() - i) - 1);
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            C1441pv c1441pv = (C1441pv) view;
            c1441pv.f58065S = (o07) c1775yu.f88282b.get(pageBlock);
            c1441pv.m22176a((TL_iv.pageBlockPhoto) pageBlock, c1813zu.f91443x.f64719F.cached_page, false, true);
        } else {
            C0997kw c0997kw = (C0997kw) view;
            c0997kw.f37865U = (o07) c1775yu.f88282b.get(pageBlock);
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            c0997kw.m14460b(pageblockvideo, (C1034lw) c1813zu.f91444y.f36698E.m32277f(pageblockvideo.video_id), false, true);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        C1813zu c1813zu = this.f81446c;
        C1518rx c1518rx = c1813zu.f91443x;
        C1298o c1298o = c1813zu.f91444y;
        return new r39(i != 0 ? new C0997kw(c1813zu.getContext(), c1298o, c1518rx, 2) : new C1441pv(c1813zu.getContext(), c1298o, c1518rx, 2));
    }
}
