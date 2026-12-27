package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65498a;

    /* renamed from: b */
    public final /* synthetic */ zq2 f65499b;

    /* renamed from: c */
    public final /* synthetic */ int f65500c;

    public /* synthetic */ s67(zq2 zq2Var, int i, byte b) {
        this.f65498a = b;
        this.f65499b = zq2Var;
        this.f65500c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65498a;
        int i = this.f65500c;
        zq2 zq2Var = this.f65499b;
        switch (b) {
            case 0:
                zq2Var.accept(Integer.valueOf(i));
                break;
            default:
                zq2Var.accept(Integer.valueOf(i));
                break;
        }
    }
}
