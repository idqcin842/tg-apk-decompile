package p000;

import android.content.Context;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f00 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ TL_stars.StarGift f17008a;

    /* renamed from: b */
    public final /* synthetic */ Context f17009b;

    /* renamed from: c */
    public final /* synthetic */ ckb f17010c;

    public f00(ckb ckbVar, Context context, TL_stars.StarGift starGift) {
        this.f17008a = starGift;
        this.f17009b = context;
        this.f17010c = ckbVar;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        Context context = this.f17009b;
        TL_stars.StarGift starGift = this.f17008a;
        if (i != 3 && i != 2) {
            if (i == 4) {
                g00.m8116W0(this.f17010c, context, starGift);
                return;
            }
            return;
        }
        String str = d97.m5125s1(e7c.f14729t0).f11826P2 + "/auction/" + starGift.auction_slug;
        if (i == 3) {
            AbstractC1097nl.m16745g(str);
        } else {
            saa.m24326B0(context, null, str, false, str).show();
        }
    }
}
