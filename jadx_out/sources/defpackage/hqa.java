package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hqa {
    public final zj a;
    public final TLRPC.TL_payments_paymentFormStarGift b;
    public final yj c;

    public hqa(zj zjVar, TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift) {
        long j;
        this.a = zjVar;
        this.b = tL_payments_paymentFormStarGift;
        pta[][] ptaVarArr = pta.S;
        if (tL_payments_paymentFormStarGift != null) {
            ArrayList<TLRPC.TL_labeledPrice> arrayList = tL_payments_paymentFormStarGift.invoice.prices;
            int size = arrayList.size();
            int i = 0;
            j = 0;
            while (i < size) {
                TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i);
                i++;
                j += tL_labeledPrice.amount;
            }
        } else {
            j = 0;
        }
        zj zjVar2 = zj.a;
        if (zjVar == zjVar2) {
            this.c = yj.h(j, zjVar2);
            return;
        }
        zj zjVar3 = zj.b;
        if (zjVar == zjVar3) {
            this.c = yj.j(j, zjVar3);
        } else {
            this.c = yj.j(0L, zjVar2);
        }
    }
}
