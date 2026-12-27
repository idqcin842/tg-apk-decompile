package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x21 implements pt5 {

    /* renamed from: a */
    public final /* synthetic */ byte f82306a;

    /* renamed from: b */
    public final /* synthetic */ a31 f82307b;

    /* renamed from: c */
    public final /* synthetic */ r21 f82308c;

    public /* synthetic */ x21(a31 a31Var, r21 r21Var, byte b) {
        this.f82306a = b;
        this.f82307b = a31Var;
        this.f82308c = r21Var;
    }

    @Override // p000.pt5
    /* renamed from: a */
    public final void mo3590a(int i) {
        byte b = this.f82306a;
        r21 r21Var = this.f82308c;
        a31 a31Var = this.f82307b;
        switch (b) {
            case 0:
                r21Var.f61971b = i;
                a31Var.getMessagesController().f11960k4.m25414h(a31Var.f243e, a31Var.f242d);
                AbstractC1097nl.m16704X3(a31Var.f240b);
                break;
            default:
                if (i == 4) {
                    a31Var.f242d.remove(r21Var);
                    a31Var.m169Z();
                } else {
                    r21Var.f61971b = i;
                    AbstractC1097nl.m16704X3(a31Var.f240b);
                }
                a31Var.getMessagesController().f11960k4.m25414h(a31Var.f243e, a31Var.f242d);
                break;
        }
    }
}
