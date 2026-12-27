package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class s8b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f65781a;

    /* renamed from: b */
    public final /* synthetic */ i8b f65782b;

    public /* synthetic */ s8b(i8b i8bVar, byte b) {
        this.f65781a = b;
        this.f65782b = i8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f65781a;
        i8b i8bVar = this.f65782b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                z8b z8bVar = i8bVar.f29390b;
                sb9 sb9Var = z8bVar.f89567u1;
                if (sb9Var != null) {
                    sb9Var.m24520b();
                    z8bVar.f89570w.removeView(z8bVar.f89567u1);
                }
                z8bVar.f89567u1 = null;
                z8bVar.m32179U();
                break;
            default:
                super.onAnimationEnd(animator);
                sb9 sb9Var2 = i8bVar.f29390b.f89567u1;
                if (sb9Var2 != null) {
                    sb9Var2.m24519a(true);
                    break;
                }
                break;
        }
    }
}
