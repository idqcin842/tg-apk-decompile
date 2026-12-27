package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k2d extends g2d {

    /* renamed from: h */
    public final /* synthetic */ TaskCompletionSource f35701h;

    /* renamed from: n */
    public final /* synthetic */ g2d f35702n;

    /* renamed from: r */
    public final /* synthetic */ v0d f35703r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2d(v0d v0dVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, g2d g2dVar) {
        super(taskCompletionSource);
        this.f35701h = taskCompletionSource2;
        this.f35702n = g2dVar;
        this.f35703r = v0dVar;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        synchronized (this.f35703r.f74941f) {
            v0d v0dVar = this.f35703r;
            TaskCompletionSource taskCompletionSource = this.f35701h;
            v0dVar.f74940e.add(taskCompletionSource);
            taskCompletionSource.getTask().addOnCompleteListener(new mx4((Object) v0dVar, (Object) taskCompletionSource, (byte) 29));
            if (this.f35703r.f74947l.getAndIncrement() > 0) {
                this.f35703r.f74937b.m6107b("Already connected to the service.", new Object[0]);
            }
            v0d.m27249b(this.f35703r, this.f35702n);
        }
    }
}
