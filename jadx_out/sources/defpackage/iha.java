package defpackage;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class iha implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kha b;

    public /* synthetic */ iha(kha khaVar, byte b) {
        this.a = b;
        this.b = khaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kha khaVar = this.b;
        switch (b) {
            case 0:
                mha mhaVar = khaVar.a;
                if (mhaVar.e()) {
                    TL_account.inputSimBindDiagnosticEvent a = khaVar.a("background");
                    if (!mhaVar.g && mhaVar.e()) {
                        mhaVar.c(a);
                        mhaVar.j();
                        break;
                    }
                }
                break;
            case 1:
                khaVar.b = null;
                khaVar.c = 0;
                if (khaVar.d != null) {
                    Utilities.d.a(khaVar.d);
                    khaVar.d = null;
                }
                mha mhaVar2 = khaVar.a;
                mhaVar2.i = null;
                mhaVar2.f = 0;
                mhaVar2.e = 0;
                if (!mhaVar2.g) {
                    mhaVar2.a();
                    break;
                }
                break;
            case 2:
                khaVar.d = null;
                mha mhaVar3 = khaVar.a;
                if (mhaVar3.e()) {
                    TL_account.inputSimBindDiagnosticEvent a2 = khaVar.a("subscription_changed");
                    if (!mhaVar3.g && mhaVar3.e()) {
                        mhaVar3.c(a2);
                        mhaVar3.j();
                        break;
                    }
                }
                break;
            default:
                khaVar.a.i = khaVar.a("login");
                break;
        }
    }
}
