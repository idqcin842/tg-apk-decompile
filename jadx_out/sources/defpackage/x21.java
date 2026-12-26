package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x21 implements pt5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a31 b;
    public final /* synthetic */ r21 c;

    public /* synthetic */ x21(a31 a31Var, r21 r21Var, byte b) {
        this.a = b;
        this.b = a31Var;
        this.c = r21Var;
    }

    @Override // defpackage.pt5
    public final void a(int i) {
        byte b = this.a;
        r21 r21Var = this.c;
        a31 a31Var = this.b;
        switch (b) {
            case 0:
                r21Var.b = i;
                a31Var.getMessagesController().k4.h(a31Var.e, a31Var.d);
                nl.X3(a31Var.b);
                break;
            default:
                if (i == 4) {
                    a31Var.d.remove(r21Var);
                    a31Var.Z();
                } else {
                    r21Var.b = i;
                    nl.X3(a31Var.b);
                }
                a31Var.getMessagesController().k4.h(a31Var.e, a31Var.d);
                break;
        }
    }
}
