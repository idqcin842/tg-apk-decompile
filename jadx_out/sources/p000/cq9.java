package p000;

import android.os.Process;
import java.util.ArrayDeque;
import java.util.Deque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cq9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9929a;

    /* renamed from: b */
    public final Runnable f9930b;

    public /* synthetic */ cq9(Runnable runnable, byte b) {
        this.f9929a = b;
        this.f9930b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9929a;
        Runnable runnable = this.f9930b;
        switch (b) {
            case 0:
                try {
                    runnable.run();
                    break;
                } catch (Exception e) {
                    xme.m30847b("Executor", "Background execution failure.", e);
                    return;
                }
            case 1:
                runnable.run();
                break;
            case 2:
                Process.setThreadPriority(0);
                runnable.run();
                break;
            case 3:
                Deque deque = (Deque) rc7.f62832b.get();
                vqe.m27774h(deque);
                deque.add(runnable);
                if (deque.size() <= 1) {
                    do {
                        runnable.run();
                        deque.removeFirst();
                        runnable = (Runnable) deque.peekFirst();
                    } while (runnable != null);
                }
                break;
            default:
                rc7.f62832b.set(new ArrayDeque());
                runnable.run();
                break;
        }
    }

    public final String toString() {
        switch (this.f9929a) {
            case 1:
                return this.f9930b.toString();
            default:
                return super.toString();
        }
    }
}
