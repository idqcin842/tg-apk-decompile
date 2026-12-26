package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gx9 implements pd, k39 {
    public final /* synthetic */ cz9 a;

    public /* synthetic */ gx9(cz9 cz9Var) {
        this.a = cz9Var;
    }

    @Override // defpackage.k39
    public final void d() {
        this.a.l();
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        cz9 cz9Var = this.a;
        int i2 = cz9Var.W;
        ConnectionsManager.getInstance(i2).sendRequest(new TL_account.clearRecentEmojiStatuses(), null);
        ho6 d0 = ho6.d0(i2);
        ArrayList[] arrayListArr = d0.F0;
        ArrayList arrayList = arrayListArr[0];
        if (arrayList != null) {
            arrayList.clear();
        }
        d0.E0[0] = 0;
        d0.getMessagesStorage().a.b(new fl6(d0, (byte) 9));
        ArrayList arrayList2 = arrayListArr[0];
        cz9Var.B(false, true, true);
    }
}
