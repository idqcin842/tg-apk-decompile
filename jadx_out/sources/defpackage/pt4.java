package defpackage;

import android.graphics.drawable.Drawable;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pt4 extends am {
    public final /* synthetic */ qt4 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt4(qt4 qt4Var, ViewGroup viewGroup, int i) {
        super(i, viewGroup);
        this.N = qt4Var;
    }

    @Override // defpackage.am, defpackage.km
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = this.N;
        if (drawable.getCallback() != null) {
            drawable.getCallback().invalidateDrawable(drawable);
        }
    }
}
