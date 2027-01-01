package p000;

import android.text.style.URLSpan;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jl1 implements uwe {

    /* renamed from: a */
    public final /* synthetic */ byte f34497a;

    /* renamed from: b */
    public final /* synthetic */ Object f34498b;

    /* renamed from: c */
    public final /* synthetic */ Object f34499c;

    public /* synthetic */ jl1(Object obj, Object obj2, byte b) {
        this.f34497a = b;
        this.f34498b = obj;
        this.f34499c = obj2;
    }

    @Override // p000.uwe
    /* renamed from: a */
    public final Object mo5010a(Object obj) {
        byte b = this.f34497a;
        Object obj2 = this.f34499c;
        Object obj3 = this.f34498b;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj3;
                View view = (View) obj2;
                pr1Var.m23952t6((URLSpan) obj, false, pr1Var.f60104A5, view instanceof g92 ? (g92) view : null);
                return Boolean.TRUE;
            case 1:
                return ng8.m17598d((View) obj, (String) obj3, (String) obj2, null, null);
            default:
                xra xraVar = (xra) obj3;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                ((twe) obj2).mo153a(starGift);
                wqa wqaVar = xraVar.f87264Z1.f73051Q;
                for (uqa uqaVar : wqaVar.f83651n) {
                    if (uqaVar != null) {
                        TL_stars.StarGift starGift2 = uqaVar.f76267r;
                        if (starGift2 == null) {
                            starGift2 = null;
                        }
                        if (starGift2 == starGift) {
                            uqaVar.m29319c(true);
                        }
                    }
                }
                return new m77((Object) xraVar, (Object) starGift, (Object) new dc9(wqaVar, starGift, (byte) 19), (byte) 10);
        }
    }
}
