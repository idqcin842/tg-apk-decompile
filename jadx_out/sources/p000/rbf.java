package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rbf implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ int f65752a;

    /* renamed from: b */
    public final /* synthetic */ TL_wallet.walletTransaction[] f65753b;

    /* renamed from: c */
    public final /* synthetic */ ye5 f65754c;

    public rbf(int i, TL_wallet.walletTransaction[] wallettransactionArr, ye5 ye5Var) {
        this.f65752a = i;
        this.f65753b = wallettransactionArr;
        this.f65754c = ye5Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TL_wallet.walletTransaction[] wallettransactionArr;
        TL_wallet.walletTransaction wallettransaction;
        if (i == xm7.f86717i4 || i == xm7.f86723j4) {
            ArrayList arrayList = C1268c.m21461F(this.f65752a).m21497J().f56270c;
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                wallettransactionArr = this.f65753b;
                if (i3 >= size) {
                    wallettransaction = null;
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                wallettransaction = (TL_wallet.walletTransaction) obj;
                TL_wallet.walletTransaction wallettransaction2 = wallettransactionArr[0];
                if (wallettransaction == wallettransaction2 || C1268c.m21458D0(wallettransaction2, wallettransaction)) {
                    break;
                }
            }
            if (wallettransaction != null) {
                wallettransactionArr[0] = wallettransaction;
                this.f65754c.mo153a(wallettransaction);
            }
        }
    }
}
