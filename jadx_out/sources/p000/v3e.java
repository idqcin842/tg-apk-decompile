package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class v3e {

    /* renamed from: a */
    public final v54[] f77484a;

    /* renamed from: b */
    public final boolean f77485b;

    /* renamed from: c */
    public final char f77486c;

    /* JADX WARN: Multi-variable type inference failed */
    public v3e(v54[] v54VarArr, boolean z, int i) {
        this.f77484a = v54VarArr;
        boolean z2 = false;
        if (v54VarArr != null && z) {
            z2 = true;
        }
        this.f77485b = z2;
        this.f77486c = i;
    }

    /* renamed from: b */
    public static u3e m29760b() {
        u3e u3eVar = new u3e();
        u3eVar.f74267b = true;
        u3eVar.f74269d = (char) 0;
        return u3eVar;
    }

    /* renamed from: c */
    public abstract void mo1547c(xz4 xz4Var, TaskCompletionSource taskCompletionSource);
}
