package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ws4 implements jxa {

    /* renamed from: a */
    public final xwe f83827a;

    /* renamed from: b */
    public final TaskCompletionSource f83828b;

    public ws4(xwe xweVar, TaskCompletionSource taskCompletionSource) {
        this.f83827a = xweVar;
        this.f83828b = taskCompletionSource;
    }

    @Override // p000.jxa
    /* renamed from: a */
    public final boolean mo7436a(Exception exc) {
        this.f83828b.trySetException(exc);
        return true;
    }

    @Override // p000.jxa
    /* renamed from: b */
    public final boolean mo7437b(z80 z80Var) {
        if (z80Var.f92715b == 4 && !this.f83827a.m32527a(z80Var)) {
            String str = z80Var.f92716c;
            if (str != null) {
                this.f83828b.setResult(new r80(z80Var.f92718e, z80Var.f92719f, str));
                return true;
            }
            omf.m18727j("Null token");
        }
        return false;
    }
}
