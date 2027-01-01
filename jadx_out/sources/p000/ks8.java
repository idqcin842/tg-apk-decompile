package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ks8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38784a;

    /* renamed from: b */
    public final /* synthetic */ lda f38785b;

    public /* synthetic */ ks8(lda ldaVar, byte b) {
        this.f38784a = b;
        this.f38785b = ldaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38784a;
        lda ldaVar = this.f38785b;
        switch (b) {
            case 0:
                xta xtaVar = ldaVar.f23892e;
                xtaVar.getClass();
                nvd nvdVar = new nvd();
                nvdVar.order = new ArrayList<>();
                int i = xtaVar.f87465a;
                nvdVar.peer = ra7.m25539w1(i).m25785n1(xtaVar.f87466b);
                ArrayList arrayList = xtaVar.f87469e;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    nvdVar.order.add(Integer.valueOf(((bfc) obj).collection_id));
                }
                ConnectionsManager.getInstance(i).sendRequest(nvdVar, null);
                xtaVar.m32324j();
                break;
            case 1:
                ldaVar.setReorderingCollections(true);
                break;
            case 2:
                ldaVar.m9217a();
                break;
            default:
                ldaVar.m9234s();
                break;
        }
    }
}
