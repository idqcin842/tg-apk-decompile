package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ft4 implements jxa {

    /* renamed from: a */
    public final TaskCompletionSource f19242a;

    public ft4(TaskCompletionSource taskCompletionSource) {
        this.f19242a = taskCompletionSource;
    }

    @Override // p000.jxa
    /* renamed from: a */
    public final boolean mo7436a(Exception exc) {
        return false;
    }

    @Override // p000.jxa
    /* renamed from: b */
    public final boolean mo7437b(z80 z80Var) {
        int i = z80Var.f92715b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.f19242a.trySetResult(z80Var.f92714a);
        return true;
    }
}
