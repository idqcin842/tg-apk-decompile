package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class luc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f40423a;

    /* renamed from: b */
    public final /* synthetic */ muc f40424b;

    public /* synthetic */ luc(muc mucVar, byte b) {
        this.f40423a = b;
        this.f40424b = mucVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f40423a;
        muc mucVar = this.f40424b;
        ouc oucVar = (ouc) obj;
        switch (b) {
            case 0:
                mucVar.f43416l = null;
                mucVar.f43413i = true;
                TLRPC.TL_webPage tL_webPage = mucVar.f43414j;
                if (tL_webPage != null) {
                    ouc.m21270o(tL_webPage);
                }
                mucVar.f43414j = oucVar.f55403c;
                mucVar.m15915c();
                break;
            default:
                mucVar.f43416l = null;
                mucVar.f43413i = true;
                TLRPC.TL_webPage tL_webPage2 = mucVar.f43414j;
                if (tL_webPage2 != null) {
                    ouc.m21270o(tL_webPage2);
                }
                mucVar.f43414j = oucVar.f55403c;
                mucVar.m15915c();
                break;
        }
    }
}
