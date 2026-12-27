package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tq8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71202a;

    /* renamed from: b */
    public final /* synthetic */ kca f71203b;

    public /* synthetic */ tq8(kca kcaVar, byte b) {
        this.f71202a = b;
        this.f71203b = kcaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71202a;
        kca kcaVar = this.f71203b;
        switch (b) {
            case 0:
                eta etaVar = kcaVar.f71334e;
                etaVar.getClass();
                TL_stars.reorderStarGiftCollections reorderstargiftcollections = new TL_stars.reorderStarGiftCollections();
                int i = etaVar.f16271a;
                reorderstargiftcollections.peer = d97.m5125s1(i).m5344j1(etaVar.f16272b);
                ArrayList arrayList = etaVar.f16275e;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    reorderstargiftcollections.order.add(Integer.valueOf(((TL_stars.TL_starGiftCollection) obj).collection_id));
                }
                ConnectionsManager.getInstance(i).sendRequest(reorderstargiftcollections, null);
                etaVar.m6945j();
                break;
            case 1:
                kcaVar.setReorderingCollections(true);
                break;
            case 2:
                kcaVar.m26101a();
                break;
            default:
                kcaVar.m26118s();
                break;
        }
    }
}
