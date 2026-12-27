package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class foa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19277a;

    /* renamed from: b */
    public final /* synthetic */ hta f19278b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f19279c;

    public /* synthetic */ foa(hta htaVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f19277a = b;
        this.f19278b = htaVar;
        this.f19279c = tL_starGiftUnique;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19277a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f19279c;
        hta htaVar = this.f19278b;
        switch (b) {
            case 0:
                if (htaVar instanceof fa9) {
                    ((fa9) htaVar).m7339q(tL_starGiftUnique);
                    break;
                }
                break;
            default:
                if (htaVar instanceof fa9) {
                    ((fa9) htaVar).m7339q(tL_starGiftUnique);
                    break;
                }
                break;
        }
    }
}
