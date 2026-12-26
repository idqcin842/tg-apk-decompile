package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s7 extends sn {
    public final /* synthetic */ byte e0;
    public final /* synthetic */ w7 f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s7(w7 w7Var, byte b) {
        super(false, true, true);
        this.e0 = b;
        this.f0 = w7Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.e0;
        w7 w7Var = this.f0;
        switch (b) {
            case 0:
                w7Var.invalidate();
                break;
            default:
                w7Var.invalidate();
                break;
        }
    }
}
