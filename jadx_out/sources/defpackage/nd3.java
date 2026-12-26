package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nd3 extends co {
    public final /* synthetic */ byte b;
    public final /* synthetic */ gf3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd3(gf3 gf3Var, byte b) {
        super("animationValue", (byte) 0);
        this.b = b;
        switch (b) {
            case 1:
                this.c = gf3Var;
                super("viewPagerTranslation", (byte) 0);
                break;
            default:
                this.c = gf3Var;
                break;
        }
    }

    @Override // defpackage.co
    public final void c(Object obj, float f) {
        switch (this.b) {
            case 0:
                ((gf3) obj).X4(f);
                break;
            default:
                gf3 gf3Var = this.c;
                gf3Var.J0 = f;
                ((View) obj).setTranslationY(gf3Var.K0 + f);
                gf3Var.a3();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.b;
        gf3 gf3Var = this.c;
        switch (b) {
            case 0:
                return Float.valueOf(gf3Var.O);
            default:
                return Float.valueOf(gf3Var.J0);
        }
    }
}
