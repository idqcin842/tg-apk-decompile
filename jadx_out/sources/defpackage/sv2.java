package defpackage;

import java.util.Timer;
import java.util.TimerTask;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sv2 extends TimerTask {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sv2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        byte b = 2;
        switch (this.a) {
            case 0:
                try {
                    ((Timer) ((o02) this.c).h).cancel();
                    ((o02) this.c).h = null;
                } catch (Exception e) {
                    f84.g(e);
                }
                Utilities.g.b(new ms2((o02) this.c, (String) this.b, (byte) 2));
                return;
            case 1:
                no5 no5Var = (no5) this.c;
                try {
                    no5Var.f.cancel();
                    no5Var.f = null;
                } catch (Exception e2) {
                    f84.g(e2);
                }
                nl.e3(new mo5(this, (String) this.b, (byte) 0));
                return;
            case 2:
                synchronized (((MediaController) this.c).x1) {
                    nl.e3(new oj6(this, (w07) this.b, b));
                }
                return;
            default:
                zs9 zs9Var = (zs9) this.c;
                try {
                    zs9Var.n.cancel();
                    zs9Var.n = null;
                } catch (Exception e3) {
                    f84.g(e3);
                }
                String str = (String) this.b;
                zs9Var.getClass();
                nl.e3(new vb9(zs9Var, str, (byte) 24));
                return;
        }
    }
}
