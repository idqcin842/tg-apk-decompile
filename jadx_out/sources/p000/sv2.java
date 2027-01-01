package p000;

import java.util.Timer;
import java.util.TimerTask;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sv2 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ byte f70547a;

    /* renamed from: b */
    public final /* synthetic */ Object f70548b;

    /* renamed from: c */
    public final /* synthetic */ Object f70549c;

    public /* synthetic */ sv2(Object obj, Object obj2, byte b) {
        this.f70547a = b;
        this.f70549c = obj;
        this.f70548b = obj2;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f70547a) {
            case 0:
                try {
                    ((Timer) ((l02) this.f70549c).f39258h).cancel();
                    ((l02) this.f70549c).f39258h = null;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                Utilities.f52013g.m31119b(new ns2((l02) this.f70549c, (String) this.f70548b, (byte) 3));
                return;
            case 1:
                ir5 ir5Var = (ir5) this.f70549c;
                try {
                    ir5Var.f31092f.cancel();
                    ir5Var.f31092f = null;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                AbstractC0361gm.m8909h3(new hr5(this, (String) this.f70548b, (byte) 0));
                return;
            case 2:
                synchronized (((MediaController) this.f70549c).f51958u1) {
                    AbstractC0361gm.m8909h3(new ye6((Object) this, this.f70548b, (byte) 14));
                }
                return;
            default:
                au9 au9Var = (au9) this.f70549c;
                try {
                    au9Var.f3278n.cancel();
                    au9Var.f3278n = null;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                String str = (String) this.f70548b;
                au9Var.getClass();
                AbstractC0361gm.m8909h3(new qk9(au9Var, str, (byte) 15));
                return;
        }
    }
}
