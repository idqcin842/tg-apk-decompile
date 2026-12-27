package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hqa {

    /* renamed from: a */
    public final EnumC1801zj f27957a;

    /* renamed from: b */
    public final TLRPC.TL_payments_paymentFormStarGift f27958b;

    /* renamed from: c */
    public final C1764yj f27959c;

    public hqa(EnumC1801zj enumC1801zj, TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift) {
        long j;
        this.f27957a = enumC1801zj;
        this.f27958b = tL_payments_paymentFormStarGift;
        pta[][] ptaVarArr = pta.f57953S;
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
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90385a;
        if (enumC1801zj == enumC1801zj2) {
            this.f27959c = C1764yj.m31649h(j, enumC1801zj2);
            return;
        }
        EnumC1801zj enumC1801zj3 = EnumC1801zj.f90386b;
        if (enumC1801zj == enumC1801zj3) {
            this.f27959c = C1764yj.m31651j(j, enumC1801zj3);
        } else {
            this.f27959c = C1764yj.m31651j(0L, enumC1801zj2);
        }
    }
}
