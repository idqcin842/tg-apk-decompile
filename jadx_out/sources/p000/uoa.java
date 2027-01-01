package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class uoa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76104a;

    /* renamed from: b */
    public final /* synthetic */ zta f76105b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f76106c;

    public /* synthetic */ uoa(zta ztaVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f76104a = b;
        this.f76105b = ztaVar;
        this.f76106c = tL_starGiftUnique;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76104a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f76106c;
        zta ztaVar = this.f76105b;
        switch (b) {
            case 0:
                if (ztaVar instanceof cb9) {
                    ((cb9) ztaVar).m3326s(tL_starGiftUnique);
                    break;
                }
                break;
            default:
                if (ztaVar instanceof cb9) {
                    ((cb9) ztaVar).m3326s(tL_starGiftUnique);
                    break;
                }
                break;
        }
    }
}
