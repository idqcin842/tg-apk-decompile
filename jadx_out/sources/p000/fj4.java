package p000;

import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fj4 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final Rect f18446a = new Rect();

    /* renamed from: b */
    public final Rect f18447b = new Rect();

    /* renamed from: c */
    public final /* synthetic */ sj4 f18448c;

    public fj4(sj4 sj4Var) {
        this.f18448c = sj4Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Rect rect = this.f18446a;
        rect.set(i, i2, i3, i4);
        Rect rect2 = this.f18447b;
        rect2.set(i5, i6, i7, i8);
        sj4 sj4Var = this.f18448c;
        qj4 qj4Var = sj4Var.f69587b;
        if (!qj4Var.m24869e() || rect.equals(rect2)) {
            return;
        }
        sj4Var.f69593h = true;
        if (qj4Var.m24869e()) {
            sj4Var.m27040c();
        }
    }
}
