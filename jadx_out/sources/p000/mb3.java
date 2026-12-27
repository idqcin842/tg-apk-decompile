package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mb3 extends FrameLayout {

    /* renamed from: a */
    public AbstractC1227e f41777a;

    /* renamed from: b */
    public FrameLayout f41778b;

    /* renamed from: c */
    public FrameLayout f41779c;

    /* renamed from: d */
    public h49 f41780d;

    /* renamed from: e */
    public vt9 f41781e;

    /* renamed from: f */
    public int f41782f;

    /* renamed from: h */
    public final /* synthetic */ nb3 f41783h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mb3(nb3 nb3Var, Context context) {
        super(context);
        this.f41783h = nb3Var;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        mb3 mb3Var;
        super.setTranslationX(f);
        nb3 nb3Var = this.f41783h;
        mb3[] mb3VarArr = nb3Var.f45085f;
        if (nb3Var.f45087n && (mb3Var = mb3VarArr[0]) == this) {
            nb3Var.f45084e.m19220i(Math.abs(mb3Var.getTranslationX()) / mb3VarArr[0].getMeasuredWidth(), mb3VarArr[1].f41782f);
        }
    }
}
