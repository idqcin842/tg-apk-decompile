package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d18 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f10918b = 0;

    static {
        f4c.m7194h(new d18());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        e18 e18Var = (e18) view;
        TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) g4cVar.f20489H;
        ut4 ut4Var = e18Var.f14217h;
        qt4 qt4Var = e18Var.f14215e;
        e18Var.f14211a = savedStarGift.gift.f50475id;
        e18Var.setPadding(0, 0, 0, 0);
        e18Var.m6085c(savedStarGift.gift.getDocument(), savedStarGift.gift);
        e18Var.f14212b = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(savedStarGift.gift.attributes, TL_stars.starGiftAttributeBackdrop.class);
        e18Var.f14213c = (TL_stars.starGiftAttributePattern) pta.m22111i(savedStarGift.gift.attributes, TL_stars.starGiftAttributePattern.class);
        qt4Var.m22880e(e18Var.f14212b);
        qt4Var.m22881f(e18Var.f14213c);
        if (ut4Var != null) {
            ut4Var.setBackdrop(e18Var.f14212b);
            String concat = "#".concat(s76.m24180E(savedStarGift.gift.num, ','));
            ut4Var.f74254b = concat;
            ut4Var.f74253a.m29800h(9, concat, false);
        }
        e18Var.m6084b(g4cVar.f20494e, false);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new e18(ckbVar, context, true);
    }
}
