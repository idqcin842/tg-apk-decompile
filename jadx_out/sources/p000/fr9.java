package p000;

import android.os.Process;
import java.util.ArrayDeque;
import java.util.Deque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fr9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19107a;

    /* renamed from: b */
    public final Runnable f19108b;

    public /* synthetic */ fr9(Runnable runnable, byte b) {
        this.f19107a = b;
        this.f19108b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19107a;
        Runnable runnable = this.f19108b;
        switch (b) {
            case 0:
                try {
                    runnable.run();
                    break;
                } catch (Exception e) {
                    sdh.m26886b("Executor", "Background execution failure.", e);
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
                Deque deque = (Deque) ge7.f22149b.get();
                chh.m3697h(deque);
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
                ge7.f22149b.set(new ArrayDeque());
                runnable.run();
                break;
        }
    }

    public final String toString() {
        switch (this.f19107a) {
            case 1:
                return this.f19108b.toString();
            default:
                return super.toString();
        }
    }
}
