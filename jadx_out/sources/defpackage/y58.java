package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y58 extends co {
    public final /* synthetic */ byte b;
    public final /* synthetic */ b68 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y58(b68 b68Var, byte b) {
        super("thumbAnimationProgress", (byte) 0);
        this.b = b;
        switch (b) {
            case 1:
                this.c = b68Var;
                super("thumbImageVisibleProgress", (byte) 0);
                break;
            default:
                this.c = b68Var;
                break;
        }
    }

    @Override // defpackage.co
    public final void c(Object obj, float f) {
        byte b = this.b;
        b68 b68Var = this.c;
        switch (b) {
            case 0:
                b68Var.r = f;
                ((b68) obj).invalidate();
                break;
            default:
                b68Var.n = f;
                ((b68) obj).invalidate();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.b;
        b68 b68Var = this.c;
        switch (b) {
            case 0:
                return Float.valueOf(b68Var.r);
            default:
                return Float.valueOf(b68Var.n);
        }
    }
}
