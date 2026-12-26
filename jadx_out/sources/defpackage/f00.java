package defpackage;

import android.content.Context;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f00 extends b6 {
    public final /* synthetic */ TL_stars.StarGift a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ckb c;

    public f00(ckb ckbVar, Context context, TL_stars.StarGift starGift) {
        this.a = starGift;
        this.b = context;
        this.c = ckbVar;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        Context context = this.b;
        TL_stars.StarGift starGift = this.a;
        if (i != 3 && i != 2) {
            if (i == 4) {
                g00.W0(this.c, context, starGift);
                return;
            }
            return;
        }
        String str = d97.s1(e7c.t0).P2 + "/auction/" + starGift.auction_slug;
        if (i == 3) {
            nl.g(str);
        } else {
            saa.B0(context, null, str, false, str).show();
        }
    }
}
