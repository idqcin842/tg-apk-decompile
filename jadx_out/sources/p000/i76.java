package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i76 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29306a;

    /* renamed from: b */
    public final /* synthetic */ s76 f29307b;

    /* renamed from: c */
    public final /* synthetic */ int f29308c;

    public /* synthetic */ i76(s76 s76Var, int i, byte b) {
        this.f29306a = b;
        this.f29307b = s76Var;
        this.f29308c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29306a;
        int i = this.f29308c;
        s76 s76Var = this.f29307b;
        switch (b) {
            case 0:
                s76Var.f65661P = false;
                s76Var.m24267j(i);
                break;
            case 1:
                s76Var.f65661P = false;
                s76Var.m24267j(i);
                break;
            case 2:
                s76Var.m24254Z0(i, null, true, null);
                break;
            default:
                s76Var.m24254Z0(i, null, true, null);
                break;
        }
    }
}
