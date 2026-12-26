package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mr9 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qr9 b;

    public /* synthetic */ mr9(qr9 qr9Var, byte b) {
        this.a = b;
        this.b = qr9Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        qr9 qr9Var = this.b;
        switch (b) {
            case 0:
                pr9 pr9Var = (pr9) obj;
                qr9Var.I = null;
                qr9Var.F = pr9Var;
                qr9Var.E = pr9Var != null;
                qr9Var.a();
                qr9Var.invalidate();
                o6b o6bVar = qr9Var.b;
                if (o6bVar != null) {
                    o6bVar.run();
                    break;
                }
                break;
            default:
                e eVar = (e) obj;
                pr9 pr9Var2 = qr9Var.F;
                if (pr9Var2 != null || eVar == null) {
                    pr9Var2.c(eVar);
                    break;
                }
        }
    }
}
