package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gx9 implements InterfaceC1423pd, k39 {

    /* renamed from: a */
    public final /* synthetic */ cz9 f25256a;

    public /* synthetic */ gx9(cz9 cz9Var) {
        this.f25256a = cz9Var;
    }

    @Override // p000.k39
    /* renamed from: d */
    public final void mo2583d() {
        this.f25256a.mo4755l();
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        cz9 cz9Var = this.f25256a;
        int i2 = cz9Var.f10670W;
        ConnectionsManager.getInstance(i2).sendRequest(new TL_account.clearRecentEmojiStatuses(), null);
        ho6 m10857d0 = ho6.m10857d0(i2);
        ArrayList[] arrayListArr = m10857d0.f27678F0;
        ArrayList arrayList = arrayListArr[0];
        if (arrayList != null) {
            arrayList.clear();
        }
        m10857d0.f27675E0[0] = 0;
        m10857d0.getMessagesStorage().f66098a.m10678b(new fl6(m10857d0, (byte) 9));
        ArrayList arrayList2 = arrayListArr[0];
        cz9Var.m4745B(false, true, true);
    }
}
