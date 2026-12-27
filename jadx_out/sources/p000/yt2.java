package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt2 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ ArrayList f88236c;

    /* renamed from: d */
    public final /* synthetic */ bu2 f88237d;

    public yt2(bu2 bu2Var, ArrayList arrayList) {
        this.f88237d = bu2Var;
        this.f88236c = arrayList;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f88236c.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        au2 au2Var = (au2) j59Var.f33188a;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) this.f88236c.get(i);
        qb0 qb0Var = au2Var.f3495a;
        au2Var.f3498d = stickerSetCovered;
        boolean z = stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered;
        oia oiaVar = au2Var.f3496b;
        if (z) {
            oiaVar.mo17750l(s76.m24195M0(2131748006, null), false);
            qb0Var.setImageResource(R.drawable.msg_addbot);
            return;
        }
        oiaVar.mo17750l(stickerSetCovered.set.title, false);
        TLRPC.Document document = stickerSetCovered.cover;
        if (document == null) {
            qb0Var.m22582k(null, null, null, null, null, 0);
            return;
        }
        TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
        pcb m32462f = zk3.m32462f(stickerSetCovered.cover, gkb.f23670a7, 1.0f, au2Var.f3497c);
        TLRPC.Document document2 = stickerSetCovered.cover;
        if (m32462f == null) {
            qb0Var.m22585o(vj5.m27608c(m2469x, document2), null, "webp", null, stickerSetCovered);
        } else if (m2469x != null) {
            qb0Var.m22585o(vj5.m27608c(m2469x, document2), null, "webp", m32462f, stickerSetCovered);
        } else {
            qb0Var.m22585o(vj5.m27607b(document2), null, "webp", m32462f, stickerSetCovered);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        au2 au2Var = new au2(viewGroup.getContext(), this.f88237d.f6800c0);
        au2Var.setLayoutParams(new v49(-2, AbstractC1097nl.m16645M(48.0f)));
        return new r39(au2Var);
    }
}
