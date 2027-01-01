package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lt4 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f41558a;

    /* renamed from: b */
    public final /* synthetic */ twe f41559b;

    public /* synthetic */ lt4(twe tweVar, byte b) {
        this.f41558a = b;
        this.f41559b = tweVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f41558a;
        twe tweVar = this.f41559b;
        switch (b) {
            case 0:
                TL_stars.starGiftUpgradeAttributes stargiftupgradeattributes = (TL_stars.starGiftUpgradeAttributes) obj;
                if (stargiftupgradeattributes == null) {
                    tweVar.mo153a(null);
                    break;
                } else {
                    tweVar.mo153a(stargiftupgradeattributes.attributes);
                    break;
                }
            default:
                u0d u0dVar = (u0d) obj;
                if (!(u0dVar instanceof v0d)) {
                    tweVar.mo153a(new ArrayList());
                    break;
                } else {
                    tweVar.mo153a(((v0d) u0dVar).sets);
                    break;
                }
        }
    }
}
