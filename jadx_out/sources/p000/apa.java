package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class apa implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f3166a;

    /* renamed from: b */
    public final /* synthetic */ fra f3167b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f3168c;

    public /* synthetic */ apa(fra fraVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f3166a = b;
        this.f3167b = fraVar;
        this.f3168c = tL_starGiftUnique;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f3166a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f3168c;
        fra fraVar = this.f3167b;
        switch (b) {
            case 0:
                jx0 m24539j = dialogC1536sd.m24539j(-1, true, true);
                m24539j.mo3158d();
                TL_stars.updateStarGiftPrice updatestargiftprice = new TL_stars.updateStarGiftPrice();
                updatestargiftprice.stargift = fraVar.m7864p1();
                updatestargiftprice.resell_amount = TL_stars.StarsAmount.ofStars(0L);
                ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(updatestargiftprice, new el8(fraVar, m24539j, tL_starGiftUnique, (byte) 16));
                break;
            default:
                kx0.m14492w(fraVar.getContext(), "https://fragment.com/gift/" + tL_starGiftUnique.slug, false);
                break;
        }
    }
}
