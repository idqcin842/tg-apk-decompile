package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class g2d implements Runnable {

    /* renamed from: a */
    private final TaskCompletionSource f20285a;

    public g2d() {
        this.f20285a = null;
    }

    /* renamed from: a */
    public void mo4435a(Exception exc) {
        TaskCompletionSource taskCompletionSource = this.f20285a;
        if (taskCompletionSource != null) {
            taskCompletionSource.trySetException(exc);
        }
    }

    /* renamed from: b */
    public abstract void mo4436b();

    /* renamed from: c */
    public final TaskCompletionSource m8250c() {
        return this.f20285a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo4436b();
        } catch (Exception e) {
            mo4435a(e);
        }
    }

    public g2d(TaskCompletionSource taskCompletionSource) {
        this.f20285a = taskCompletionSource;
    }
}
