package p000;

import android.content.Intent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ka0 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ byte f36882a;

    /* renamed from: b */
    public final /* synthetic */ Object f36883b;

    public /* synthetic */ ka0(Object obj, byte b) {
        this.f36882a = b;
        this.f36883b = obj;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        boolean z;
        byte b = this.f36882a;
        Object obj = this.f36883b;
        switch (b) {
            case 0:
                ia0 ia0Var = (ia0) obj;
                if (ia0Var.f29711g && i == ia0Var.f29709e) {
                    switch (ia0Var.f29712h) {
                        case 0:
                            mjb mjbVar = (mjb) objArr[0];
                            if (mjbVar != null && mjbVar.f44121id == ((kjb) ia0Var.f29707c).f37727id && (z = ia0Var.f29711g)) {
                                if (z) {
                                    ia0Var.f29711g = false;
                                    ia0Var.f29706b.m32104n(ia0Var.f29705a, ia0Var.f29709e);
                                }
                                ia0Var.f29710f.accept(mjbVar);
                                break;
                            }
                            break;
                        default:
                            if (((Long) objArr[0]).longValue() == ((ioc) ia0Var.f29707c).f30950id) {
                                joc jocVar = (joc) objArr[1];
                                boolean z2 = ia0Var.f29711g;
                                if (z2) {
                                    if (z2) {
                                        ia0Var.f29711g = false;
                                        ia0Var.f29706b.m32104n(ia0Var.f29705a, ia0Var.f29709e);
                                    }
                                    ia0Var.f29710f.accept(jocVar);
                                    break;
                                }
                            }
                            break;
                    }
                }
                break;
            case 1:
                md6 md6Var = (md6) obj;
                int intValue = ((Integer) objArr[0]).intValue();
                ((Integer) objArr[1]).getClass();
                Intent intent = (Intent) objArr[2];
                xm7.m32091e().m32104n(this, xm7.f86736l5);
                if (intValue == 200) {
                    try {
                        md6Var.f43577J = (GoogleSignInAccount) a9h.m394b(intent).getResult(C0364gp.class);
                        md6Var.mo2216h(null);
                        break;
                    } catch (C0364gp e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            default:
                pe6 pe6Var = (pe6) obj;
                int intValue2 = ((Integer) objArr[0]).intValue();
                ((Integer) objArr[1]).getClass();
                Intent intent2 = (Intent) objArr[2];
                xm7.m32091e().m32104n(this, xm7.f86736l5);
                if (intValue2 == 200) {
                    try {
                        pe6Var.f58813H = (GoogleSignInAccount) a9h.m394b(intent2).getResult(C0364gp.class);
                        pe6Var.mo2216h(null);
                        break;
                    } catch (C0364gp e2) {
                        u94.m28732g(e2);
                    }
                }
                break;
        }
    }
}
