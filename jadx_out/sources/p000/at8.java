package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class at8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3460a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f3461b;

    /* renamed from: c */
    public final /* synthetic */ TL_wallet.card f3462c;

    public /* synthetic */ at8(AbstractC1227e abstractC1227e, TL_wallet.card cardVar, byte b) {
        this.f3460a = b;
        this.f3461b = abstractC1227e;
        this.f3462c = cardVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3460a;
        TL_wallet.card cardVar = this.f3462c;
        AbstractC1227e abstractC1227e = this.f3461b;
        switch (b) {
            case 0:
                abstractC1227e.presentFragment(new nqc(abstractC1227e.getCurrentAccount(), cardVar.address));
                break;
            default:
                abstractC1227e.presentFragment(new nqc(abstractC1227e.getCurrentAccount(), cardVar.address));
                break;
        }
    }
}
