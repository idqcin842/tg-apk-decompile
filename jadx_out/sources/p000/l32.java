package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l32 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f38323a;

    /* renamed from: b */
    public final /* synthetic */ i42 f38324b;

    /* renamed from: c */
    public final /* synthetic */ int f38325c;

    public /* synthetic */ l32(i42 i42Var, int i, byte b) {
        this.f38323a = b;
        this.f38324b = i42Var;
        this.f38325c = i;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f38323a;
        int i = this.f38325c;
        i42 i42Var = this.f38324b;
        switch (b) {
            case 0:
                i42Var.m11359v0(i, (se8) obj);
                break;
            default:
                i42Var.m11359v0(i, new xe8((String) obj));
                break;
        }
    }
}
