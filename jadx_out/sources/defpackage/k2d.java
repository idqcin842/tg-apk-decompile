package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k2d extends g2d {
    public final /* synthetic */ TaskCompletionSource h;
    public final /* synthetic */ g2d n;
    public final /* synthetic */ v0d r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2d(v0d v0dVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, g2d g2dVar) {
        super(taskCompletionSource);
        this.h = taskCompletionSource2;
        this.n = g2dVar;
        this.r = v0dVar;
    }

    @Override // defpackage.g2d
    public final void b() {
        synchronized (this.r.f) {
            v0d v0dVar = this.r;
            TaskCompletionSource taskCompletionSource = this.h;
            v0dVar.e.add(taskCompletionSource);
            taskCompletionSource.getTask().addOnCompleteListener(new mx4((Object) v0dVar, (Object) taskCompletionSource, (byte) 29));
            if (this.r.l.getAndIncrement() > 0) {
                this.r.b.b("Already connected to the service.", new Object[0]);
            }
            v0d.b(this.r, this.n);
        }
    }
}
