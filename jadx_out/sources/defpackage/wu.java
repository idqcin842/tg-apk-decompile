package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wu extends m49 {
    public final /* synthetic */ zu c;

    public wu(zu zuVar) {
        this.c = zuVar;
    }

    @Override // defpackage.m49
    public final int b() {
        TL_iv.pageBlockCollage pageblockcollage = this.c.s;
        if (pageblockcollage == null) {
            return 0;
        }
        return pageblockcollage.items.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ArrayList<TL_iv.PageBlock> arrayList = this.c.s.items;
        return arrayList.get((arrayList.size() - i) - 1) instanceof TL_iv.pageBlockPhoto ? 0 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        zu zuVar = this.c;
        yu yuVar = zuVar.w;
        ArrayList<TL_iv.PageBlock> arrayList = zuVar.s.items;
        TL_iv.PageBlock pageBlock = arrayList.get((arrayList.size() - i) - 1);
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            pv pvVar = (pv) view;
            pvVar.S = (o07) yuVar.b.get(pageBlock);
            pvVar.a((TL_iv.pageBlockPhoto) pageBlock, zuVar.x.F.cached_page, false, true);
        } else {
            kw kwVar = (kw) view;
            kwVar.U = (o07) yuVar.b.get(pageBlock);
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            kwVar.b(pageblockvideo, (lw) zuVar.y.E.f(pageblockvideo.video_id), false, true);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        zu zuVar = this.c;
        rx rxVar = zuVar.x;
        o oVar = zuVar.y;
        return new r39(i != 0 ? new kw(zuVar.getContext(), oVar, rxVar, 2) : new pv(zuVar.getContext(), oVar, rxVar, 2));
    }
}
