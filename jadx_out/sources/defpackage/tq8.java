package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tq8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kca b;

    public /* synthetic */ tq8(kca kcaVar, byte b) {
        this.a = b;
        this.b = kcaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kca kcaVar = this.b;
        switch (b) {
            case 0:
                eta etaVar = kcaVar.e;
                etaVar.getClass();
                TL_stars.reorderStarGiftCollections reorderstargiftcollections = new TL_stars.reorderStarGiftCollections();
                int i = etaVar.a;
                reorderstargiftcollections.peer = d97.s1(i).j1(etaVar.b);
                ArrayList arrayList = etaVar.e;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    reorderstargiftcollections.order.add(Integer.valueOf(((TL_stars.TL_starGiftCollection) obj).collection_id));
                }
                ConnectionsManager.getInstance(i).sendRequest(reorderstargiftcollections, null);
                etaVar.j();
                break;
            case 1:
                kcaVar.setReorderingCollections(true);
                break;
            case 2:
                kcaVar.a();
                break;
            default:
                kcaVar.s();
                break;
        }
    }
}
