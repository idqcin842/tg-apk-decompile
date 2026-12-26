package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt2 extends g49 {
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ bu2 d;

    public yt2(bu2 bu2Var, ArrayList arrayList) {
        this.d = bu2Var;
        this.c = arrayList;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        au2 au2Var = (au2) j59Var.a;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) this.c.get(i);
        qb0 qb0Var = au2Var.a;
        au2Var.d = stickerSetCovered;
        boolean z = stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered;
        oia oiaVar = au2Var.b;
        if (z) {
            oiaVar.l(s76.M0(2131748006, null), false);
            qb0Var.setImageResource(R.drawable.msg_addbot);
            return;
        }
        oiaVar.l(stickerSetCovered.set.title, false);
        TLRPC.Document document = stickerSetCovered.cover;
        if (document == null) {
            qb0Var.k(null, null, null, null, null, 0);
            return;
        }
        TLRPC.PhotoSize x = b84.x(document.thumbs, 90, false, null, false);
        pcb f = zk3.f(stickerSetCovered.cover, gkb.a7, 1.0f, au2Var.c);
        TLRPC.Document document2 = stickerSetCovered.cover;
        if (f == null) {
            qb0Var.o(vj5.c(x, document2), null, "webp", null, stickerSetCovered);
        } else if (x != null) {
            qb0Var.o(vj5.c(x, document2), null, "webp", f, stickerSetCovered);
        } else {
            qb0Var.o(vj5.b(document2), null, "webp", f, stickerSetCovered);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        au2 au2Var = new au2(viewGroup.getContext(), this.d.c0);
        au2Var.setLayoutParams(new v49(-2, nl.M(48.0f)));
        return new r39(au2Var);
    }
}
