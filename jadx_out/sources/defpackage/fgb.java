package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fgb {
    public final a44[] a;
    public final boolean b;
    public final char c;

    /* JADX WARN: Multi-variable type inference failed */
    public fgb(a44[] a44VarArr, boolean z, int i) {
        this.a = a44VarArr;
        boolean z2 = false;
        if (a44VarArr != null && z) {
            z2 = true;
        }
        this.b = z2;
        this.c = i;
    }

    public static egb b() {
        egb egbVar = new egb();
        egbVar.b = true;
        egbVar.d = (char) 0;
        return egbVar;
    }

    public abstract void c(fw4 fw4Var, TaskCompletionSource taskCompletionSource);
}
