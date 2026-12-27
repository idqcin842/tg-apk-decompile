package p000;

import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wm9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80892a;

    /* renamed from: b */
    public final /* synthetic */ bn9 f80893b;

    public /* synthetic */ wm9(bn9 bn9Var, byte b) {
        this.f80892a = b;
        this.f80893b = bn9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80892a;
        bn9 bn9Var = this.f80893b;
        switch (b) {
            case 0:
                oo9 oo9Var = bn9Var.f6245V;
                if (oo9Var != null && bn9Var.f6247X) {
                    bn9Var.f6247X = false;
                    ww0 ww0Var = oo9Var.f49636e;
                    Objects.requireNonNull(ww0Var);
                    oo9Var.f49633b.post(new fw0(ww0Var, (byte) 7));
                    break;
                } else if (!bn9Var.f4702w && bn9Var.f6239P != null && oo9Var == null) {
                    bn9Var.f6245V = new oo9(bn9Var.f4696e, bn9Var.f4697f, bn9Var.m2325k(), new an9(bn9Var));
                    po9 po9Var = new po9();
                    bn9Var.f6246W = po9Var;
                    ym9 ym9Var = bn9Var.f6240Q;
                    if (ym9Var != null) {
                        CopyOnWriteArrayList copyOnWriteArrayList = po9Var.f57638a;
                        if (!copyOnWriteArrayList.contains(ym9Var)) {
                            copyOnWriteArrayList.add(ym9Var);
                        }
                    }
                    bn9Var.f6245V.m17862l(bn9Var.f6246W, null);
                    oo9 oo9Var2 = bn9Var.f6245V;
                    float f = bn9Var.f4686H;
                    oo9Var2.getClass();
                    oo9Var2.f49633b.post(new RunnableC1663vt(oo9Var2, f, (byte) 5));
                    bn9Var.f6245V.m17861k(AbstractApplicationC1159a.m18186n());
                    oo9 oo9Var3 = bn9Var.f6245V;
                    oo9Var3.getClass();
                    oo9Var3.f49633b.post(new fn9(oo9Var3, (byte) 3));
                    break;
                }
                break;
            case 1:
                bn9Var.m2310C(true);
                break;
            default:
                bn9Var.m2310C(true);
                break;
        }
    }
}
