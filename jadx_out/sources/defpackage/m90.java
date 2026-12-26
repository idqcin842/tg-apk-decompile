package defpackage;

import android.content.Intent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m90 implements vk7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m90(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                n90 n90Var = (n90) obj;
                if (n90Var.g && i == n90Var.e) {
                    n90Var.b(objArr);
                    break;
                }
                break;
            case 1:
                hb6 hb6Var = (hb6) obj;
                int intValue = ((Integer) objArr[0]).intValue();
                ((Integer) objArr[1]).getClass();
                Intent intent = (Intent) objArr[2];
                zk7.e().n(this, zk7.h5);
                if (intValue == 200) {
                    try {
                        hb6Var.G = (GoogleSignInAccount) nie.b(intent).getResult(mo.class);
                        hb6Var.h(null);
                        break;
                    } catch (mo e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            default:
                kc6 kc6Var = (kc6) obj;
                int intValue2 = ((Integer) objArr[0]).intValue();
                ((Integer) objArr[1]).getClass();
                Intent intent2 = (Intent) objArr[2];
                zk7.e().n(this, zk7.h5);
                if (intValue2 == 200) {
                    try {
                        kc6Var.E = (GoogleSignInAccount) nie.b(intent2).getResult(mo.class);
                        kc6Var.h(null);
                        break;
                    } catch (mo e2) {
                        f84.g(e2);
                    }
                }
                break;
        }
    }
}
