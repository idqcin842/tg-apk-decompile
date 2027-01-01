package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class noa implements owe {

    /* renamed from: a */
    public final /* synthetic */ byte f47743a;

    /* renamed from: b */
    public final /* synthetic */ xra f47744b;

    public /* synthetic */ noa(xra xraVar, byte b) {
        this.f47743a = b;
        this.f47744b = xraVar;
    }

    @Override // p000.owe
    /* renamed from: a */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        switch (this.f47743a) {
            case 0:
                this.f47744b.m32282x2((View) obj2, (CharSequence) obj, ((Boolean) obj3).booleanValue());
                break;
            default:
                ArrayList arrayList = (ArrayList) obj;
                xra xraVar = this.f47744b;
                zr0 zr0Var = new zr0((Object) xraVar, obj3, (Object) arrayList, obj2, (byte) 23);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    TL_stars.StarGift starGift = (TL_stars.StarGift) obj4;
                    if ((starGift instanceof TL_stars.TL_starGiftUnique) && !xraVar.f87257V2.contains(starGift.slug) && (xraVar.f87259W2.contains(starGift.slug) || xraVar.m32209B2((TL_stars.TL_starGiftUnique) starGift) || (!TextUtils.isEmpty(starGift.gift_address) && C1268c.m21461F(xraVar.f6389a).m21491D().m26617c(starGift.gift_address)))) {
                        arrayList2.add((TL_stars.TL_starGiftUnique) starGift);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xraVar.m32254g2(arrayList2, 0, new m77((Object) new boolean[]{false}, (Object) zr0Var, (Object) new int[]{arrayList2.size()}, (byte) 11));
                    break;
                } else {
                    zr0Var.mo153a(Boolean.TRUE);
                    break;
                }
                break;
        }
    }
}
