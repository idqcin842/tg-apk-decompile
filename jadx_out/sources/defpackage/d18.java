package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d18 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new d18());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        e18 e18Var = (e18) view;
        TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) g4cVar.H;
        ut4 ut4Var = e18Var.h;
        qt4 qt4Var = e18Var.e;
        e18Var.a = savedStarGift.gift.id;
        e18Var.setPadding(0, 0, 0, 0);
        e18Var.c(savedStarGift.gift.getDocument(), savedStarGift.gift);
        e18Var.b = (TL_stars.starGiftAttributeBackdrop) pta.i(savedStarGift.gift.attributes, TL_stars.starGiftAttributeBackdrop.class);
        e18Var.c = (TL_stars.starGiftAttributePattern) pta.i(savedStarGift.gift.attributes, TL_stars.starGiftAttributePattern.class);
        qt4Var.e(e18Var.b);
        qt4Var.f(e18Var.c);
        if (ut4Var != null) {
            ut4Var.setBackdrop(e18Var.b);
            String concat = "#".concat(s76.E(savedStarGift.gift.num, ','));
            ut4Var.b = concat;
            ut4Var.a.h(9, concat, false);
        }
        e18Var.b(g4cVar.e, false);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new e18(ckbVar, context, true);
    }
}
