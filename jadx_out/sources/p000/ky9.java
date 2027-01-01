package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ky9 implements InterfaceC1090ne, s49 {

    /* renamed from: a */
    public final /* synthetic */ f0a f39186a;

    public /* synthetic */ ky9(f0a f0aVar) {
        this.f39186a = f0aVar;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo13676d() {
        this.f39186a.mo6619k();
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        f0a f0aVar = this.f39186a;
        int i2 = f0aVar.f16843c0;
        ConnectionsManager.getInstance(i2).sendRequest(new o8d(), null);
        dq6 m5214e0 = dq6.m5214e0(i2);
        ArrayList[] arrayListArr = m5214e0.f12897I0;
        ArrayList arrayList = arrayListArr[0];
        if (arrayList != null) {
            arrayList.clear();
        }
        m5214e0.f12894H0[0] = 0;
        m5214e0.getMessagesStorage().f26607a.m31119b(new pp6(m5214e0, (byte) 8));
        ArrayList arrayList2 = arrayListArr[0];
        f0aVar.m6610A(false, true, true);
    }
}
