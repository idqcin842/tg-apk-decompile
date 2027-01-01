package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vp1 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ h27 f79566a;

    /* renamed from: b */
    public final /* synthetic */ gm6 f79567b;

    /* renamed from: c */
    public final /* synthetic */ wp1 f79568c;

    public vp1(wp1 wp1Var, h27 h27Var, gm6 gm6Var) {
        this.f79568c = wp1Var;
        this.f79566a = h27Var;
        this.f79567b = gm6Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        cq1 cq1Var = this.f79568c.f83511a;
        h27 h27Var = this.f79566a;
        h27Var.f25375q = true;
        gm6 gm6Var = this.f79567b;
        byte b = 0;
        if (gm6Var.f1988h != null || gm6Var.f1982b) {
            pr1 pr1Var = cq1Var.f9600U;
            up1 up1Var = new up1(h27Var, b);
            rj5 parentLayout = pr1Var.getParentLayout();
            int currentAccount = pr1Var.getCurrentAccount();
            vm5 vm5Var = new vm5(0, true, true);
            vm5Var.f79412a = pr1Var;
            vm5Var.m30225s(gm6Var);
            vm5Var.f79414b = new C0363go(currentAccount, up1Var, parentLayout, vm5Var);
            return;
        }
        wxd wxdVar = new wxd();
        wub wubVar = new wub((byte) 0);
        wxdVar.f84175id = wubVar;
        TLRPC.Photo photo = h27Var.f25345k.action.photo;
        wubVar.f79926id = photo.f52125id;
        wubVar.access_hash = photo.access_hash;
        wubVar.file_reference = photo.file_reference;
        cq1Var.f9600U.getConnectionsManager().sendRequest(wxdVar, new C1427pm(this, h27Var, (byte) 17));
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        return this.f79568c.f83511a.f9600U.f60709pb.mo19M(this.f79566a, fileLocation, i, z, false);
    }
}
