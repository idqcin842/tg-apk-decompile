package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fp7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18962a;

    /* renamed from: b */
    public final /* synthetic */ gp7 f18963b;

    /* renamed from: c */
    public final /* synthetic */ String f18964c;

    public /* synthetic */ fp7(gp7 gp7Var, String str, byte b) {
        this.f18962a = b;
        this.f18963b = gp7Var;
        this.f18964c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18962a) {
            case 0:
                gp7 gp7Var = this.f18963b;
                String str = this.f18964c;
                gp7Var.getClass();
                AbstractC0361gm.m8909h3(new fp7(gp7Var, str, r1));
                break;
            default:
                gp7 gp7Var2 = this.f18963b;
                String str2 = this.f18964c;
                hu9 hu9Var = gp7Var2.f23329h;
                int i = gp7Var2.f23330n.f54598s;
                hu9Var.m11063g(str2, true, (i == 1 || i == 3) ? (byte) 0 : (byte) 1, true, false, 0L, false, 0, 0);
                Utilities.f52013g.m31119b(new u87((byte) 21, (Object) gp7Var2, (Object) new ArrayList(gp7Var2.f23330n.f54600x), str2));
                break;
        }
    }
}
