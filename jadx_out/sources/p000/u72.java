package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74600a;

    /* renamed from: b */
    public final /* synthetic */ l02 f74601b;

    /* renamed from: c */
    public final /* synthetic */ String f74602c;

    public /* synthetic */ u72(l02 l02Var, String str, byte b) {
        this.f74600a = b;
        this.f74601b = l02Var;
        this.f74602c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f74600a) {
            case 0:
                l02 l02Var = this.f74601b;
                String str = this.f74602c;
                l02Var.getClass();
                AbstractC0361gm.m8909h3(new u72(l02Var, str, (byte) 1));
                break;
            default:
                l02 l02Var2 = this.f74601b;
                String str2 = this.f74602c;
                l02Var2.f39258h = null;
                Utilities.f52013g.m31119b(new cm1(l02Var2, str2, new ArrayList(((v72) l02Var2.f39259n).f77831w), (byte) 14));
                break;
        }
    }
}
