package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h78 extends FrameLayout {

    /* renamed from: a */
    public a78 f26215a;

    /* renamed from: b */
    public FrameLayout f26216b;

    /* renamed from: c */
    public C1223a f26217c;

    /* renamed from: d */
    public h49 f26218d;

    /* renamed from: e */
    public int f26219e;

    /* renamed from: f */
    public final /* synthetic */ i78 f26220f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h78(i78 i78Var, Context context) {
        super(context);
        this.f26220f = i78Var;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        h78 h78Var;
        super.setTranslationX(f);
        i78 i78Var = this.f26220f;
        h78[] h78VarArr = i78Var.f29322n;
        if (i78Var.f29324s && (h78Var = h78VarArr[0]) == this) {
            i78Var.f29321h.m19220i(Math.abs(h78Var.getTranslationX()) / h78VarArr[0].getMeasuredWidth(), h78VarArr[1].f26219e);
        }
    }
}
