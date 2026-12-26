package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l32 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i42 b;
    public final /* synthetic */ int c;

    public /* synthetic */ l32(i42 i42Var, int i, byte b) {
        this.a = b;
        this.b = i42Var;
        this.c = i;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        int i = this.c;
        i42 i42Var = this.b;
        switch (b) {
            case 0:
                i42Var.v0(i, (se8) obj);
                break;
            default:
                i42Var.v0(i, new xe8((String) obj));
                break;
        }
    }
}
