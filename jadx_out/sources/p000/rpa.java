package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rpa implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f66997a;

    /* renamed from: b */
    public final /* synthetic */ xra f66998b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f66999c;

    public /* synthetic */ rpa(xra xraVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f66997a = b;
        this.f66998b = xraVar;
        this.f66999c = tL_starGiftUnique;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f66997a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f66999c;
        xra xraVar = this.f66998b;
        switch (b) {
            case 0:
                ay0 m30060h = dialogC1643ve.m30060h(-1, true, true);
                m30060h.mo1745d();
                zvd zvdVar = new zvd();
                zvdVar.stargift = xraVar.m32273t1();
                zvdVar.resell_amount = TL_stars.StarsAmount.ofStars(0L);
                ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(zvdVar, new xm8(xraVar, m30060h, tL_starGiftUnique, (byte) 15));
                break;
            default:
                by0.m2906w(xraVar.getContext(), "https://fragment.com/gift/" + tL_starGiftUnique.slug, false);
                break;
        }
    }
}
