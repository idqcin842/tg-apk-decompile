package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ac2 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f1363a;

    /* renamed from: b */
    public final /* synthetic */ Object f1364b;

    public /* synthetic */ ac2(Object obj, byte b) {
        this.f1363a = b;
        this.f1364b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f1363a;
        Object obj = this.f1364b;
        switch (b) {
            case 0:
                ((hk3) obj).m10678b(runnable);
                break;
            case 1:
                ((gdb) obj).m8933e(runnable);
                break;
            case 2:
                ((zv4) obj).post(runnable);
                break;
            case 3:
                m8c.m15408X(((xt6) obj).f84807l, runnable);
                break;
            case 4:
                ((ou6) obj).m21253m0(runnable);
                break;
            case 5:
                ((rv6) obj).m23881R(runnable);
                break;
            case 6:
                ((oo9) obj).f49633b.post(runnable);
                break;
            default:
                ((ik3) obj).postRunnable(runnable);
                break;
        }
    }
}
