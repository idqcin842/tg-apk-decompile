package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nrf extends jrf {

    /* renamed from: h */
    public final /* synthetic */ TaskCompletionSource f47983h;

    /* renamed from: n */
    public final /* synthetic */ jrf f47984n;

    /* renamed from: r */
    public final /* synthetic */ ypf f47985r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nrf(ypf ypfVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, jrf jrfVar) {
        super(taskCompletionSource);
        this.f47983h = taskCompletionSource2;
        this.f47984n = jrfVar;
        this.f47985r = ypfVar;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        synchronized (this.f47985r.f90594f) {
            ypf ypfVar = this.f47985r;
            TaskCompletionSource taskCompletionSource = this.f47983h;
            ypfVar.f90593e.add(taskCompletionSource);
            taskCompletionSource.getTask().addOnCompleteListener(new t9b(ypfVar, taskCompletionSource, false, (byte) 8));
            if (this.f47985r.f90600l.getAndIncrement() > 0) {
                this.f47985r.f90590b.m10962b("Already connected to the service.", new Object[0]);
            }
            ypf.m33141b(this.f47985r, this.f47984n);
        }
    }
}
