package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ja9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33724a;

    /* renamed from: b */
    public final /* synthetic */ mb9 f33725b;

    /* renamed from: c */
    public final /* synthetic */ ku4 f33726c;

    public /* synthetic */ ja9(mb9 mb9Var, ku4 ku4Var, byte b) {
        this.f33724a = b;
        this.f33725b = mb9Var;
        this.f33726c = ku4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33724a;
        ku4 ku4Var = this.f33726c;
        mb9 mb9Var = this.f33725b;
        switch (b) {
            case 0:
                mb9Var.getClass();
                ArrayList arrayList = new ArrayList();
                cb9 cb9Var = mb9Var.f43078d;
                ArrayList arrayList2 = cb9Var.f8032h;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    mec mecVar = (mec) obj;
                    TLRPC.Document document = mecVar.document;
                    if (document != null) {
                        hu4 hu4Var = new hu4();
                        long j = document.f52117id;
                        hu4Var.f28188a = j;
                        hu4Var.f28189b = mecVar.name;
                        hu4Var.f28192e = document;
                        Integer num = (Integer) cb9Var.f8039o.get(Long.valueOf(j));
                        hu4Var.f28190c = num == null ? -1 : num.intValue();
                        Integer[] numArr = new Integer[1];
                        hu4Var.f28194g = xra.m32205y1(mecVar.rarity, numArr);
                        hu4Var.f28195h = numArr[0];
                        arrayList.add(hu4Var);
                    }
                }
                ku4Var.m14857D0(arrayList);
                break;
            default:
                ku4Var.m14857D0(mb9Var.m16289j0());
                break;
        }
    }
}
