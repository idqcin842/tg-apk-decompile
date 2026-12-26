package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ac2 implements Executor {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ac2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((hk3) obj).b(runnable);
                break;
            case 1:
                ((gdb) obj).e(runnable);
                break;
            case 2:
                ((zv4) obj).post(runnable);
                break;
            case 3:
                m8c.X(((xt6) obj).l, runnable);
                break;
            case 4:
                ((ou6) obj).m0(runnable);
                break;
            case 5:
                ((rv6) obj).R(runnable);
                break;
            case 6:
                ((oo9) obj).b.post(runnable);
                break;
            default:
                ((ik3) obj).postRunnable(runnable);
                break;
        }
    }
}
