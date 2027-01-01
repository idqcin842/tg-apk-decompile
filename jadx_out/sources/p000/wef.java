package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wef implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f82760a;

    /* renamed from: b */
    public final /* synthetic */ dff f82761b;

    public /* synthetic */ wef(dff dffVar, byte b) {
        this.f82760a = b;
        this.f82761b = dffVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f82760a;
        dff dffVar = this.f82761b;
        switch (b) {
            case 0:
                dffVar.m4861p0((twe) obj);
                break;
            case 1:
                String str = (String) obj;
                if (str == null) {
                    j01 m24292I = q01.m24279b0(dffVar).m24292I(R.raw.contact_check, x96.m31732M0(2131742565, null), x96.m31732M0(2131742563, null));
                    m24292I.f32721j = 5000;
                    m24292I.mo11281j();
                    dffVar.f19252a.f31238j3.mo5498O(true);
                    break;
                } else {
                    q01.m24279b0(dffVar).m24311f0(str, false);
                    break;
                }
            default:
                dffVar.m4858m0((Boolean) obj);
                break;
        }
    }
}
