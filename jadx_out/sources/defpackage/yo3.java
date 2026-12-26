package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yo3 extends sn {
    public final /* synthetic */ byte e0;
    public final /* synthetic */ gp3 f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yo3(gp3 gp3Var, byte b) {
        super(false, false, false);
        this.e0 = b;
        this.f0 = gp3Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.e0;
        gp3 gp3Var = this.f0;
        switch (b) {
            case 0:
                gp3Var.invalidate();
                break;
            default:
                gp3Var.invalidate();
                break;
        }
    }
}
