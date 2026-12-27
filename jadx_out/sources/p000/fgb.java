package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fgb {

    /* renamed from: a */
    public final a44[] f18507a;

    /* renamed from: b */
    public final boolean f18508b;

    /* renamed from: c */
    public final char f18509c;

    /* JADX WARN: Multi-variable type inference failed */
    public fgb(a44[] a44VarArr, boolean z, int i) {
        this.f18507a = a44VarArr;
        boolean z2 = false;
        if (a44VarArr != null && z) {
            z2 = true;
        }
        this.f18508b = z2;
        this.f18509c = i;
    }

    /* renamed from: b */
    public static egb m7516b() {
        egb egbVar = new egb();
        egbVar.f15461b = true;
        egbVar.f15463d = (char) 0;
        return egbVar;
    }

    /* renamed from: c */
    public abstract void mo7517c(fw4 fw4Var, TaskCompletionSource taskCompletionSource);
}
