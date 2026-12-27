package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nd3 extends AbstractC0137co {

    /* renamed from: b */
    public final /* synthetic */ byte f45234b;

    /* renamed from: c */
    public final /* synthetic */ gf3 f45235c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd3(gf3 gf3Var, byte b) {
        super("animationValue", (byte) 0);
        this.f45234b = b;
        switch (b) {
            case 1:
                this.f45235c = gf3Var;
                super("viewPagerTranslation", (byte) 0);
                break;
            default:
                this.f45235c = gf3Var;
                break;
        }
    }

    @Override // p000.AbstractC0137co
    /* renamed from: c */
    public final void mo3024c(Object obj, float f) {
        switch (this.f45234b) {
            case 0:
                ((gf3) obj).m9191X4(f);
                break;
            default:
                gf3 gf3Var = this.f45235c;
                gf3Var.f22411J0 = f;
                ((View) obj).setTranslationY(gf3Var.f22416K0 + f);
                gf3Var.m9198a3();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f45234b;
        gf3 gf3Var = this.f45235c;
        switch (b) {
            case 0:
                return Float.valueOf(gf3Var.f22435O);
            default:
                return Float.valueOf(gf3Var.f22411J0);
        }
    }
}
