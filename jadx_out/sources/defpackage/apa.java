package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class apa implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ TL_stars.TL_starGiftUnique c;

    public /* synthetic */ apa(fra fraVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = tL_starGiftUnique;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.c;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                jx0 j = sdVar.j(-1, true, true);
                j.d();
                TL_stars.updateStarGiftPrice updatestargiftprice = new TL_stars.updateStarGiftPrice();
                updatestargiftprice.stargift = fraVar.p1();
                updatestargiftprice.resell_amount = TL_stars.StarsAmount.ofStars(0L);
                ConnectionsManager.getInstance(fraVar.a).sendRequest(updatestargiftprice, new el8(fraVar, j, tL_starGiftUnique, (byte) 16));
                break;
            default:
                kx0.w(fraVar.getContext(), "https://fragment.com/gift/" + tL_starGiftUnique.slug, false);
                break;
        }
    }
}
