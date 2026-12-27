package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kr8 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f37603a;

    /* renamed from: b */
    public final /* synthetic */ pr8 f37604b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.SavedStarGift f37605c;

    public /* synthetic */ kr8(pr8 pr8Var, TL_stars.SavedStarGift savedStarGift, byte b) {
        this.f37603a = b;
        this.f37604b = pr8Var;
        this.f37605c = savedStarGift;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f37603a;
        TL_stars.SavedStarGift savedStarGift = this.f37605c;
        pr8 pr8Var = this.f37604b;
        byte b2 = 1;
        switch (b) {
            case 0:
                pr8Var.f57779a.f71334e.m6937b(new kr8(pr8Var, savedStarGift, b2), (String) obj);
                break;
            default:
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj;
                kca kcaVar = pr8Var.f57779a;
                eta etaVar = kcaVar.f71334e;
                int i = tL_starGiftCollection.collection_id;
                etaVar.getClass();
                ArrayList arrayList = new ArrayList();
                arrayList.add(savedStarGift);
                etaVar.m6936a(i, arrayList);
                kcaVar.m26106f(true);
                yec yecVar = kcaVar.f71337n;
                int i2 = tL_starGiftCollection.collection_id;
                yecVar.m31558e(i2, kcaVar.f71334e.m6941f(i2) + 1);
                AbstractC1227e abstractC1227e = kcaVar.f71330a;
                if (abstractC1227e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1227e).m20181u3(true);
                }
                kcaVar.m26117r();
                a01.m10b0(abstractC1227e).m32R(savedStarGift.gift.getDocument(), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750347, fra.m7805o1(savedStarGift.gift), tL_starGiftCollection.title))).mo22340j();
                break;
        }
    }
}
