package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kza extends r41 {
    @Override // p000.r41
    /* renamed from: e */
    public final void mo14994e(int i, Object obj, mwe mweVar) {
        hd7.m10382b0(i).f26607a.m31119b(new lo8(i, obj, mweVar, (byte) 22));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.r41
    /* renamed from: f */
    public final void mo14995f(int i, Object obj, long j, q41 q41Var) {
        wmd wmdVar;
        Integer num = (Integer) obj;
        byte b = 2;
        if (num.intValue() == 1) {
            and andVar = new and();
            andVar.hash = (int) j;
            wmdVar = andVar;
        } else if (num.intValue() == 2) {
            zmd zmdVar = new zmd();
            zmdVar.hash = (int) j;
            wmdVar = zmdVar;
        } else if (num.intValue() == 3) {
            bnd bndVar = new bnd();
            bndVar.hash = (int) j;
            wmdVar = bndVar;
        } else {
            wmd wmdVar2 = new wmd();
            wmdVar2.hash = (int) j;
            wmdVar = wmdVar2;
        }
        ConnectionsManager.getInstance(i).sendRequest(wmdVar, new o97(q41Var, b));
    }

    @Override // p000.r41
    /* renamed from: g */
    public final void mo14996g(int i, Object obj, Object obj2) {
        hd7.m10382b0(i).f26607a.m31119b(new lo8(i, obj2, obj, (byte) 23));
    }
}
