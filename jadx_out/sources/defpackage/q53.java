package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q53 implements e46, x39, s39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q53(ck ckVar, int i, yd8 yd8Var, yd8 yd8Var2) {
        this.b = ckVar;
        this.a = i;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        m19 m19Var;
        n19 n19Var = (n19) this.b;
        if (this.a == 5 || (m19Var = n19Var.h0) == null || !(view instanceof l19)) {
            return false;
        }
        m19Var.B(n19Var, ((l19) view).e, true, false);
        return true;
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        ck ckVar = (ck) this.b;
        dk dkVar = (dk) obj;
        dkVar.getClass();
        dkVar.w(ckVar, this.a);
    }

    @Override // defpackage.s39
    public final int run() {
        ela elaVar = (ela) this.b;
        return elaVar.a.H1(this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q53(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }
}
