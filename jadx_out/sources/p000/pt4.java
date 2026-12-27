package p000;

import android.graphics.drawable.Drawable;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pt4 extends C0023am {

    /* renamed from: N */
    public final /* synthetic */ qt4 f57942N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt4(qt4 qt4Var, ViewGroup viewGroup, int i) {
        super(i, viewGroup);
        this.f57942N = qt4Var;
    }

    @Override // p000.C0023am, p000.InterfaceC0987km
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = this.f57942N;
        if (drawable.getCallback() != null) {
            drawable.getCallback().invalidateDrawable(drawable);
        }
    }
}
