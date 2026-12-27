package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vt7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77917a;

    /* renamed from: b */
    public final /* synthetic */ qu7 f77918b;

    /* renamed from: c */
    public final /* synthetic */ om9 f77919c;

    public /* synthetic */ vt7(qu7 qu7Var, om9 om9Var, byte b) {
        this.f77917a = b;
        this.f77918b = qu7Var;
        this.f77919c = om9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77917a;
        om9 om9Var = this.f77919c;
        qu7 qu7Var = this.f77918b;
        switch (b) {
            case 0:
                qu7Var.m22941x0(om9Var, true);
                break;
            default:
                qu7Var.m22939v0(om9Var);
                break;
        }
    }
}
