package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y58 extends AbstractC0137co {

    /* renamed from: b */
    public final /* synthetic */ byte f85850b;

    /* renamed from: c */
    public final /* synthetic */ b68 f85851c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y58(b68 b68Var, byte b) {
        super("thumbAnimationProgress", (byte) 0);
        this.f85850b = b;
        switch (b) {
            case 1:
                this.f85851c = b68Var;
                super("thumbImageVisibleProgress", (byte) 0);
                break;
            default:
                this.f85851c = b68Var;
                break;
        }
    }

    @Override // p000.AbstractC0137co
    /* renamed from: c */
    public final void mo3024c(Object obj, float f) {
        byte b = this.f85850b;
        b68 b68Var = this.f85851c;
        switch (b) {
            case 0:
                b68Var.f4725r = f;
                ((b68) obj).invalidate();
                break;
            default:
                b68Var.f4724n = f;
                ((b68) obj).invalidate();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f85850b;
        b68 b68Var = this.f85851c;
        switch (b) {
            case 0:
                return Float.valueOf(b68Var.f4725r);
            default:
                return Float.valueOf(b68Var.f4724n);
        }
    }
}
