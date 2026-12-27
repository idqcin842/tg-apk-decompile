package p000;

import android.content.Intent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m90 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ byte f41589a;

    /* renamed from: b */
    public final /* synthetic */ Object f41590b;

    public /* synthetic */ m90(Object obj, byte b) {
        this.f41589a = b;
        this.f41590b = obj;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        byte b = this.f41589a;
        Object obj = this.f41590b;
        switch (b) {
            case 0:
                n90 n90Var = (n90) obj;
                if (n90Var.f44720g && i == n90Var.f44718e) {
                    n90Var.mo16179b(objArr);
                    break;
                }
                break;
            case 1:
                hb6 hb6Var = (hb6) obj;
                int intValue = ((Integer) objArr[0]).intValue();
                ((Integer) objArr[1]).getClass();
                Intent intent = (Intent) objArr[2];
                zk7.m32463e().m32476n(this, zk7.f90728h5);
                if (intValue == 200) {
                    try {
                        hb6Var.f26440G = (GoogleSignInAccount) nie.m16516b(intent).getResult(C1063mo.class);
                        hb6Var.mo756h(null);
                        break;
                    } catch (C1063mo e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            default:
                kc6 kc6Var = (kc6) obj;
                int intValue2 = ((Integer) objArr[0]).intValue();
                ((Integer) objArr[1]).getClass();
                Intent intent2 = (Intent) objArr[2];
                zk7.m32463e().m32476n(this, zk7.f90728h5);
                if (intValue2 == 200) {
                    try {
                        kc6Var.f36552E = (GoogleSignInAccount) nie.m16516b(intent2).getResult(C1063mo.class);
                        kc6Var.mo756h(null);
                        break;
                    } catch (C1063mo e2) {
                        f84.m7252g(e2);
                    }
                }
                break;
        }
    }
}
