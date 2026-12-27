package p000;

import java.util.Timer;
import java.util.TimerTask;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sv2 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ byte f67737a;

    /* renamed from: b */
    public final /* synthetic */ Object f67738b;

    /* renamed from: c */
    public final /* synthetic */ Object f67739c;

    public /* synthetic */ sv2(Object obj, Object obj2, byte b) {
        this.f67737a = b;
        this.f67739c = obj;
        this.f67738b = obj2;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        byte b = 2;
        switch (this.f67737a) {
            case 0:
                try {
                    ((Timer) ((o02) this.f67739c).f47414h).cancel();
                    ((o02) this.f67739c).f47414h = null;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                Utilities.f50157g.m10678b(new ms2((o02) this.f67739c, (String) this.f67738b, (byte) 2));
                return;
            case 1:
                no5 no5Var = (no5) this.f67739c;
                try {
                    no5Var.f46407f.cancel();
                    no5Var.f46407f = null;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
                AbstractC1097nl.m16739e3(new mo5(this, (String) this.f67738b, (byte) 0));
                return;
            case 2:
                synchronized (((MediaController) this.f67739c).f50114x1) {
                    AbstractC1097nl.m16739e3(new oj6(this, (w07) this.f67738b, b));
                }
                return;
            default:
                zs9 zs9Var = (zs9) this.f67739c;
                try {
                    zs9Var.f91330n.cancel();
                    zs9Var.f91330n = null;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                String str = (String) this.f67738b;
                zs9Var.getClass();
                AbstractC1097nl.m16739e3(new vb9(zs9Var, str, (byte) 24));
                return;
        }
    }
}
