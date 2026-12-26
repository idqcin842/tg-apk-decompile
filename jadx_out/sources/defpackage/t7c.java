package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t7c implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y7c b;

    public /* synthetic */ t7c(y7c y7cVar, byte b) {
        this.a = b;
        this.b = y7cVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        y7c y7cVar = this.b;
        switch (b) {
            case 0:
                ((Boolean) obj).getClass();
                y7cVar.dismiss();
                break;
            default:
                y7cVar.e2 = (String) obj;
                cga cgaVar = y7cVar.l2;
                nl.r(cgaVar);
                nl.f3(cgaVar, 350L);
                break;
        }
    }
}
