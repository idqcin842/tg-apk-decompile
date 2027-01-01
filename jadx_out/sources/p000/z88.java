package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z88 extends FrameLayout {

    /* renamed from: a */
    public s88 f92787a;

    /* renamed from: b */
    public FrameLayout f92788b;

    /* renamed from: c */
    public C1220a f92789c;

    /* renamed from: d */
    public o59 f92790d;

    /* renamed from: e */
    public int f92791e;

    /* renamed from: f */
    public final /* synthetic */ a98 f92792f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z88(a98 a98Var, Context context) {
        super(context);
        this.f92792f = a98Var;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        z88 z88Var;
        super.setTranslationX(f);
        a98 a98Var = this.f92792f;
        z88[] z88VarArr = a98Var.f918n;
        if (a98Var.f920s && (z88Var = z88VarArr[0]) == this) {
            a98Var.f917h.m20186j(Math.abs(z88Var.getTranslationX()) / z88VarArr[0].getMeasuredWidth(), z88VarArr[1].f92791e);
        }
    }
}
