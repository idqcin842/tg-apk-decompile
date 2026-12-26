package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kr8 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pr8 b;
    public final /* synthetic */ TL_stars.SavedStarGift c;

    public /* synthetic */ kr8(pr8 pr8Var, TL_stars.SavedStarGift savedStarGift, byte b) {
        this.a = b;
        this.b = pr8Var;
        this.c = savedStarGift;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        TL_stars.SavedStarGift savedStarGift = this.c;
        pr8 pr8Var = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                pr8Var.a.e.b(new kr8(pr8Var, savedStarGift, b2), (String) obj);
                break;
            default:
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj;
                kca kcaVar = pr8Var.a;
                eta etaVar = kcaVar.e;
                int i = tL_starGiftCollection.collection_id;
                etaVar.getClass();
                ArrayList arrayList = new ArrayList();
                arrayList.add(savedStarGift);
                etaVar.a(i, arrayList);
                kcaVar.f(true);
                yec yecVar = kcaVar.n;
                int i2 = tL_starGiftCollection.collection_id;
                yecVar.e(i2, kcaVar.e.f(i2) + 1);
                e eVar = kcaVar.a;
                if (eVar instanceof ProfileActivity) {
                    ((ProfileActivity) eVar).u3(true);
                }
                kcaVar.r();
                a01.b0(eVar).R(savedStarGift.gift.getDocument(), nl.U2(s76.a0(null, null, 2131750347, fra.o1(savedStarGift.gift), tL_starGiftCollection.title))).j();
                break;
        }
    }
}
