package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h78 extends FrameLayout {
    public a78 a;
    public FrameLayout b;
    public a c;
    public h49 d;
    public int e;
    public final /* synthetic */ i78 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h78(i78 i78Var, Context context) {
        super(context);
        this.f = i78Var;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        h78 h78Var;
        super.setTranslationX(f);
        i78 i78Var = this.f;
        h78[] h78VarArr = i78Var.n;
        if (i78Var.s && (h78Var = h78VarArr[0]) == this) {
            i78Var.h.i(Math.abs(h78Var.getTranslationX()) / h78VarArr[0].getMeasuredWidth(), h78VarArr[1].e);
        }
    }
}
