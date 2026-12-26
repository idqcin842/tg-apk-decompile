package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rfd extends w7d {
    public final /* synthetic */ yfd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rfd(yfd yfdVar) {
        super((byte) 1);
        this.c = yfdVar;
    }

    @Override // defpackage.w7d
    public final void T(ks ksVar, String str, String str2, boolean z) {
        yfd yfdVar = this.c;
        yfdVar.u = ksVar;
        yfdVar.v = str;
        q9f q9fVar = new q9f(new Status(0, null, null, null), ksVar, str, str2, z);
        synchronized (yfdVar.s) {
            TaskCompletionSource taskCompletionSource = yfdVar.p;
            if (taskCompletionSource != null) {
                taskCompletionSource.setResult(q9fVar);
            }
            yfdVar.p = null;
        }
    }

    @Override // defpackage.w7d
    public final void V(int i) {
        this.c.i(i);
    }

    @Override // defpackage.w7d
    public final void W(int i) {
        yfd yfdVar = this.c;
        yfd.g(yfdVar, i);
        if (yfdVar.E != null) {
            yfd.k(yfdVar).post(new bfd(this, i, (byte) 2));
        }
    }

    @Override // defpackage.w7d
    public final void X(int i) {
        yfd.g(this.c, i);
    }

    @Override // defpackage.w7d
    public final void Y(o6d o6dVar) {
        yfd.k(this.c).post(new io4((Object) this, (Object) o6dVar, (byte) 20));
    }

    @Override // defpackage.w7d
    public final void Z(int i) {
        yfd.g(this.c, i);
    }

    @Override // defpackage.w7d
    public final void b0(int i) {
        yfd.k(this.c).post(new bfd(this, i, (byte) 1));
    }

    @Override // defpackage.w7d
    public final void c0(a7d a7dVar) {
        yfd.k(this.c).post(new dmd(this, a7dVar, (byte) 17));
    }

    @Override // defpackage.w7d
    public final void d0(int i) {
        yfd.k(this.c).post(new bfd(this, i, (byte) 0));
    }

    @Override // defpackage.w7d
    public final void e0(long j) {
        yfd.f(this.c, j, 0);
    }

    @Override // defpackage.w7d
    public final void f0(int i, long j) {
        yfd.f(this.c, j, i);
    }

    @Override // defpackage.w7d
    public final void h0(int i) {
        yfd.k(this.c).post(new bfd(this, i, (byte) 3));
    }

    @Override // defpackage.w7d
    public final void i0(String str, String str2) {
        yfd.H.b("Receive (type=text, ns=%s) %s", str, str2);
        yfd.k(this.c).post(new pv1(this, str, str2, false, (byte) 4));
    }
}
