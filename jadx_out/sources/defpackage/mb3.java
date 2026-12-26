package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mb3 extends FrameLayout {
    public e a;
    public FrameLayout b;
    public FrameLayout c;
    public h49 d;
    public vt9 e;
    public int f;
    public final /* synthetic */ nb3 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mb3(nb3 nb3Var, Context context) {
        super(context);
        this.h = nb3Var;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        mb3 mb3Var;
        super.setTranslationX(f);
        nb3 nb3Var = this.h;
        mb3[] mb3VarArr = nb3Var.f;
        if (nb3Var.n && (mb3Var = mb3VarArr[0]) == this) {
            nb3Var.e.i(Math.abs(mb3Var.getTranslationX()) / mb3VarArr[0].getMeasuredWidth(), mb3VarArr[1].f);
        }
    }
}
