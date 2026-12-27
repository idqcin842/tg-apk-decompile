package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rfd extends w7d {

    /* renamed from: c */
    public final /* synthetic */ yfd f63159c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rfd(yfd yfdVar) {
        super((byte) 1);
        this.f63159c = yfdVar;
    }

    @Override // p000.w7d
    /* renamed from: T */
    public final void mo14046T(C0993ks c0993ks, String str, String str2, boolean z) {
        yfd yfdVar = this.f63159c;
        yfdVar.f87077u = c0993ks;
        yfdVar.f87078v = str;
        q9f q9fVar = new q9f(new Status(0, null, null, null), c0993ks, str, str2, z);
        synchronized (yfdVar.f87075s) {
            TaskCompletionSource taskCompletionSource = yfdVar.f87072p;
            if (taskCompletionSource != null) {
                taskCompletionSource.setResult(q9fVar);
            }
            yfdVar.f87072p = null;
        }
    }

    @Override // p000.w7d
    /* renamed from: V */
    public final void mo14047V(int i) {
        this.f63159c.m31571i(i);
    }

    @Override // p000.w7d
    /* renamed from: W */
    public final void mo14048W(int i) {
        yfd yfdVar = this.f63159c;
        yfd.m31568g(yfdVar, i);
        if (yfdVar.f87065E != null) {
            yfd.m31569k(yfdVar).post(new bfd(this, i, (byte) 2));
        }
    }

    @Override // p000.w7d
    /* renamed from: X */
    public final void mo14049X(int i) {
        yfd.m31568g(this.f63159c, i);
    }

    @Override // p000.w7d
    /* renamed from: Y */
    public final void mo14050Y(o6d o6dVar) {
        yfd.m31569k(this.f63159c).post(new io4((Object) this, (Object) o6dVar, (byte) 20));
    }

    @Override // p000.w7d
    /* renamed from: Z */
    public final void mo14051Z(int i) {
        yfd.m31568g(this.f63159c, i);
    }

    @Override // p000.w7d
    /* renamed from: b0 */
    public final void mo23511b0(int i) {
        yfd.m31569k(this.f63159c).post(new bfd(this, i, (byte) 1));
    }

    @Override // p000.w7d
    /* renamed from: c0 */
    public final void mo14053c0(a7d a7dVar) {
        yfd.m31569k(this.f63159c).post(new dmd(this, a7dVar, (byte) 17));
    }

    @Override // p000.w7d
    /* renamed from: d0 */
    public final void mo14054d0(int i) {
        yfd.m31569k(this.f63159c).post(new bfd(this, i, (byte) 0));
    }

    @Override // p000.w7d
    /* renamed from: e0 */
    public final void mo14055e0(long j) {
        yfd.m31567f(this.f63159c, j, 0);
    }

    @Override // p000.w7d
    /* renamed from: f0 */
    public final void mo14056f0(int i, long j) {
        yfd.m31567f(this.f63159c, j, i);
    }

    @Override // p000.w7d
    /* renamed from: h0 */
    public final void mo23512h0(int i) {
        yfd.m31569k(this.f63159c).post(new bfd(this, i, (byte) 3));
    }

    @Override // p000.w7d
    /* renamed from: i0 */
    public final void mo14058i0(String str, String str2) {
        yfd.f87059H.m14717b("Receive (type=text, ns=%s) %s", str, str2);
        yfd.m31569k(this.f63159c).post(new pv1(this, str, str2, false, (byte) 4));
    }
}
