package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class toa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71006a;

    /* renamed from: b */
    public final /* synthetic */ C1409p f71007b;

    /* renamed from: c */
    public final /* synthetic */ w11[] f71008c;

    /* renamed from: d */
    public final /* synthetic */ TL_stars.UniqueStarGiftValueInfo f71009d;

    /* renamed from: e */
    public final /* synthetic */ String f71010e;

    public /* synthetic */ toa(C1409p c1409p, w11[] w11VarArr, TL_stars.UniqueStarGiftValueInfo uniqueStarGiftValueInfo, String str, byte b) {
        this.f71006a = b;
        this.f71007b = c1409p;
        this.f71008c = w11VarArr;
        this.f71009d = uniqueStarGiftValueInfo;
        this.f71010e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71006a;
        String str = this.f71010e;
        TL_stars.UniqueStarGiftValueInfo uniqueStarGiftValueInfo = this.f71009d;
        w11[] w11VarArr = this.f71008c;
        C1409p c1409p = this.f71007b;
        switch (b) {
            case 0:
                c1409p.mo1633a(w11VarArr[0], s76.m24215a0(null, null, 2131749343, jf0.m13219e().m13222b(uniqueStarGiftValueInfo.floor_price, uniqueStarGiftValueInfo.currency), str));
                break;
            default:
                c1409p.mo1633a(w11VarArr[0], s76.m24215a0(null, null, 2131749351, jf0.m13219e().m13222b(uniqueStarGiftValueInfo.average_price, uniqueStarGiftValueInfo.currency), str));
                break;
        }
    }
}
