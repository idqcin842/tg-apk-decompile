package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class iha implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30073a;

    /* renamed from: b */
    public final /* synthetic */ kha f30074b;

    public /* synthetic */ iha(kha khaVar, byte b) {
        this.f30073a = b;
        this.f30074b = khaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30073a;
        kha khaVar = this.f30074b;
        switch (b) {
            case 0:
                mha mhaVar = khaVar.f36866a;
                if (mhaVar.m15645e()) {
                    TL_account.inputSimBindDiagnosticEvent m14073a = khaVar.m14073a("background");
                    if (!mhaVar.f42379g && mhaVar.m15645e()) {
                        mhaVar.m15643c(m14073a);
                        mhaVar.m15650j();
                        break;
                    }
                }
                break;
            case 1:
                khaVar.f36867b = null;
                khaVar.f36868c = 0;
                if (khaVar.f36869d != null) {
                    Utilities.f50154d.m10677a(khaVar.f36869d);
                    khaVar.f36869d = null;
                }
                mha mhaVar2 = khaVar.f36866a;
                mhaVar2.f42381i = null;
                mhaVar2.f42378f = 0;
                mhaVar2.f42377e = 0;
                if (!mhaVar2.f42379g) {
                    mhaVar2.m15641a();
                    break;
                }
                break;
            case 2:
                khaVar.f36869d = null;
                mha mhaVar3 = khaVar.f36866a;
                if (mhaVar3.m15645e()) {
                    TL_account.inputSimBindDiagnosticEvent m14073a2 = khaVar.m14073a("subscription_changed");
                    if (!mhaVar3.f42379g && mhaVar3.m15645e()) {
                        mhaVar3.m15643c(m14073a2);
                        mhaVar3.m15650j();
                        break;
                    }
                }
                break;
            default:
                khaVar.f36866a.f42381i = khaVar.m14073a("login");
                break;
        }
    }
}
