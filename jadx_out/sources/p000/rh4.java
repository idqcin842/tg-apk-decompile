package p000;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rh4 extends Animation {

    /* renamed from: a */
    public final /* synthetic */ byte f63228a;

    /* renamed from: b */
    public final /* synthetic */ float f63229b;

    /* renamed from: c */
    public final /* synthetic */ float f63230c;

    /* renamed from: d */
    public final /* synthetic */ int f63231d;

    /* renamed from: e */
    public final /* synthetic */ yh4 f63232e;

    public /* synthetic */ rh4(yh4 yh4Var, float f, float f2, int i, byte b) {
        this.f63228a = b;
        this.f63232e = yh4Var;
        this.f63229b = f;
        this.f63230c = f2;
        this.f63231d = i;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.f63228a;
        int i = this.f63231d;
        yh4 yh4Var = this.f63232e;
        float f2 = this.f63230c;
        float f3 = this.f63229b;
        switch (b) {
            case 0:
                float m30595z = xf4.m30595z(f2, f3, f, f3);
                yh4Var.getClass();
                yh4Var.f87234i.setX(m30595z + (yh4Var.f87231f.getWidth() - i));
                float f4 = 1.0f - f;
                yh4Var.f87237l.setAlpha(f4);
                yh4Var.f87235j.setAlpha(f4);
                break;
            default:
                float m30595z2 = xf4.m30595z(f2, f3, f, f3);
                yh4Var.getClass();
                yh4Var.f87234i.setX(m30595z2 + (yh4Var.f87231f.getWidth() - i));
                yh4Var.f87237l.setAlpha(f);
                yh4Var.f87235j.setAlpha(f);
                break;
        }
    }
}
