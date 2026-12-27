package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mpc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f43095a;

    /* renamed from: b */
    public final /* synthetic */ rpc f43096b;

    public /* synthetic */ mpc(rpc rpcVar, byte b) {
        this.f43095a = b;
        this.f43096b = rpcVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f43095a;
        rpc rpcVar = this.f43096b;
        switch (b) {
            case 0:
                rpcVar.m23758h0((v8c) obj);
                break;
            case 1:
                String str = (String) obj;
                if (str == null) {
                    sz0 m23I = a01.m10b0(rpcVar).m23I(R.raw.contact_check, s76.m24195M0(2131742714, null), s76.m24195M0(2131742712, null));
                    m23I.f68761j = 5000;
                    m23I.mo22340j();
                    rpcVar.f62290a.f72326h3.mo21494O(true);
                    break;
                } else {
                    a01.m10b0(rpcVar).m42f0(str, false);
                    break;
                }
            default:
                rpcVar.m23755e0((Boolean) obj);
                break;
        }
    }
}
