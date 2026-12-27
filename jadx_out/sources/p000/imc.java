package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class imc implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ int f30473a;

    /* renamed from: b */
    public final /* synthetic */ TL_wallet.walletTransaction[] f30474b;

    /* renamed from: c */
    public final /* synthetic */ oc5 f30475c;

    public imc(int i, TL_wallet.walletTransaction[] wallettransactionArr, oc5 oc5Var) {
        this.f30473a = i;
        this.f30474b = wallettransactionArr;
        this.f30475c = oc5Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TL_wallet.walletTransaction[] wallettransactionArr;
        TL_wallet.walletTransaction wallettransaction;
        if (i == zk7.f90709e4 || i == zk7.f90715f4) {
            ArrayList arrayList = C1270c.m20430D(this.f30473a).m20467H().f54393c;
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                wallettransactionArr = this.f30474b;
                if (i3 >= size) {
                    wallettransaction = null;
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                wallettransaction = (TL_wallet.walletTransaction) obj;
                TL_wallet.walletTransaction wallettransaction2 = wallettransactionArr[0];
                if (wallettransaction == wallettransaction2 || C1270c.m20459z0(wallettransaction2, wallettransaction)) {
                    break;
                }
            }
            if (wallettransaction != null) {
                wallettransactionArr[0] = wallettransaction;
                this.f30475c.mo82a(wallettransaction);
            }
        }
    }
}
