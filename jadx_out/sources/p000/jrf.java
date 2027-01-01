package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jrf implements Runnable {

    /* renamed from: a */
    private final TaskCompletionSource f35088a;

    public jrf() {
        this.f35088a = null;
    }

    /* renamed from: a */
    public void mo3940a(Exception exc) {
        TaskCompletionSource taskCompletionSource = this.f35088a;
        if (taskCompletionSource != null) {
            taskCompletionSource.trySetException(exc);
        }
    }

    /* renamed from: b */
    public abstract void mo3941b();

    /* renamed from: c */
    public final TaskCompletionSource m13696c() {
        return this.f35088a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo3941b();
        } catch (Exception e) {
            mo3940a(e);
        }
    }

    public jrf(TaskCompletionSource taskCompletionSource) {
        this.f35088a = taskCompletionSource;
    }
}
