package p000;

import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class za5 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f89703a;

    /* renamed from: b */
    public final Object f89704b;

    public za5(Looper looper) {
        this.f89703a = (byte) 0;
        this.f89704b = new f69(looper, (byte) 4);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f89703a;
        Object obj = this.f89704b;
        switch (b) {
            case 0:
                ((f69) obj).post(runnable);
                break;
            case 1:
                ((ExecutorService) obj).execute(new cq9(runnable, (byte) 0));
                break;
            default:
                ((f69) obj).post(runnable);
                break;
        }
    }

    public /* synthetic */ za5(Object obj, byte b) {
        this.f89703a = b;
        this.f89704b = obj;
    }
}
