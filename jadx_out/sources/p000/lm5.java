package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39777a;

    /* renamed from: b */
    public final /* synthetic */ nm5 f39778b;

    /* renamed from: c */
    public final /* synthetic */ az7 f39779c;

    public /* synthetic */ lm5(nm5 nm5Var, az7 az7Var, byte b) {
        this.f39777a = b;
        this.f39778b = nm5Var;
        this.f39779c = az7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39777a;
        az7 az7Var = this.f39779c;
        nm5 nm5Var = this.f39778b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new lm5(nm5Var, az7Var, (byte) 1));
                break;
            default:
                nm5Var.f46250i = az7Var.f4051a;
                break;
        }
    }
}
