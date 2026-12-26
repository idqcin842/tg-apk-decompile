package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j99 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oa9 b;
    public final /* synthetic */ u5c[] c;
    public final /* synthetic */ rq5 d;

    public /* synthetic */ j99(oa9 oa9Var, u5c[] u5cVarArr, rq5 rq5Var, byte b) {
        this.a = b;
        this.b = oa9Var;
        this.c = u5cVarArr;
        this.d = rq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rq5 rq5Var = this.d;
        u5c[] u5cVarArr = this.c;
        oa9 oa9Var = this.b;
        switch (b) {
            case 0:
                fa9 fa9Var = oa9Var.e;
                if (!fa9Var.l.isEmpty()) {
                    fa9Var.l.clear();
                    fa9Var.p();
                    u5c u5cVar = u5cVarArr[0];
                    if (u5cVar != null) {
                        u5cVar.h3.O(true);
                    }
                    rq5Var.G0 = true;
                    break;
                }
                break;
            case 1:
                fa9 fa9Var2 = oa9Var.e;
                if (!fa9Var2.k.isEmpty()) {
                    fa9Var2.k.clear();
                    fa9Var2.p();
                    u5c u5cVar2 = u5cVarArr[0];
                    if (u5cVar2 != null) {
                        u5cVar2.h3.O(true);
                    }
                    rq5Var.G0 = true;
                    break;
                }
                break;
            default:
                fa9 fa9Var3 = oa9Var.e;
                if (!fa9Var3.m.isEmpty()) {
                    fa9Var3.m.clear();
                    fa9Var3.p();
                    u5c u5cVar3 = u5cVarArr[0];
                    if (u5cVar3 != null) {
                        u5cVar3.h3.O(true);
                    }
                    rq5Var.G0 = true;
                    break;
                }
                break;
        }
    }
}
