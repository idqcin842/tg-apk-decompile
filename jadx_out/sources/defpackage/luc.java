package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class luc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ muc b;

    public /* synthetic */ luc(muc mucVar, byte b) {
        this.a = b;
        this.b = mucVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        muc mucVar = this.b;
        ouc oucVar = (ouc) obj;
        switch (b) {
            case 0:
                mucVar.l = null;
                mucVar.i = true;
                TLRPC.TL_webPage tL_webPage = mucVar.j;
                if (tL_webPage != null) {
                    ouc.o(tL_webPage);
                }
                mucVar.j = oucVar.c;
                mucVar.c();
                break;
            default:
                mucVar.l = null;
                mucVar.i = true;
                TLRPC.TL_webPage tL_webPage2 = mucVar.j;
                if (tL_webPage2 != null) {
                    ouc.o(tL_webPage2);
                }
                mucVar.j = oucVar.c;
                mucVar.c();
                break;
        }
    }
}
