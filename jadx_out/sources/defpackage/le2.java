package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class le2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ me2 b;

    public /* synthetic */ le2(me2 me2Var, byte b) {
        this.a = b;
        this.b = me2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        me2 me2Var = this.b;
        switch (b) {
            case 0:
                ua uaVar = me2Var.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                    break;
                }
                break;
            default:
                ua uaVar2 = me2Var.a;
                if (uaVar2 != null) {
                    uaVar2.h3.O(true);
                    break;
                }
                break;
        }
    }
}
