package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ne9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45367a;

    /* renamed from: b */
    public final /* synthetic */ of9 f45368b;

    /* renamed from: c */
    public final /* synthetic */ int f45369c;

    /* renamed from: d */
    public final /* synthetic */ int f45370d;

    public /* synthetic */ ne9(of9 of9Var, int i, int i2, byte b) {
        this.f45367a = b;
        this.f45368b = of9Var;
        this.f45369c = i;
        this.f45370d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f45367a) {
            case 0:
                this.f45368b.m17566b2(this.f45369c, this.f45370d);
                break;
            default:
                this.f45368b.m17614n4(this.f45369c, this.f45370d);
                break;
        }
    }
}
