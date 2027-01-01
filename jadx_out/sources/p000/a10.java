package p000;

import android.content.Context;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a10 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ TL_stars.StarGift f137a;

    /* renamed from: b */
    public final /* synthetic */ Context f138b;

    /* renamed from: c */
    public final /* synthetic */ s7e f139c;

    public a10(s7e s7eVar, Context context, TL_stars.StarGift starGift) {
        this.f137a = starGift;
        this.f138b = context;
        this.f139c = s7eVar;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        Context context = this.f138b;
        TL_stars.StarGift starGift = this.f137a;
        if (i != 3 && i != 2) {
            if (i == 4) {
                b10.m1846X0(this.f139c, context, starGift);
                return;
            }
            return;
        }
        String str = ra7.m25539w1(sue.f70479w0).f65421S2 + "/auction/" + starGift.auction_slug;
        if (i == 3) {
            AbstractC0361gm.m8900g(str);
        } else {
            tba.m27666C0(context, null, str, false, str).show();
        }
    }
}
