package defpackage;

import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class foa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hta b;
    public final /* synthetic */ TL_stars.TL_starGiftUnique c;

    public /* synthetic */ foa(hta htaVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.a = b;
        this.b = htaVar;
        this.c = tL_starGiftUnique;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.c;
        hta htaVar = this.b;
        switch (b) {
            case 0:
                if (htaVar instanceof fa9) {
                    ((fa9) htaVar).q(tL_starGiftUnique);
                    break;
                }
                break;
            default:
                if (htaVar instanceof fa9) {
                    ((fa9) htaVar).q(tL_starGiftUnique);
                    break;
                }
                break;
        }
    }
}
