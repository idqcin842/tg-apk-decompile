package defpackage;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xx9 extends ViewOutlineProvider {
    public final Rect a = new Rect();
    public final /* synthetic */ Integer b;
    public final /* synthetic */ cz9 c;

    public xx9(cz9 cz9Var, Integer num) {
        this.c = cz9Var;
        this.b = num;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        cz9 cz9Var = this.c;
        byte b = cz9Var.e1;
        float width = (this.b == null ? view.getWidth() / 2.0f : r2.intValue()) + nl.M(20.0f);
        float width2 = (view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight();
        float height = (view.getHeight() - view.getPaddingBottom()) - view.getPaddingTop();
        boolean m = cz9Var.m();
        Rect rect = this.a;
        if (m) {
            rect.set((int) ((width - (cz9Var.b1 * width)) + view.getPaddingLeft()), (int) xf4.z(1.0f, cz9Var.c1, nl.M(b), xf4.z(1.0f, cz9Var.c1, height, view.getPaddingTop())), (int) (((width2 - width) * cz9Var.b1) + view.getPaddingLeft() + width), (int) xf4.z(1.0f, cz9Var.c1, nl.M(b), view.getPaddingTop() + height));
        } else {
            rect.set((int) ((width - (cz9Var.b1 * width)) + view.getPaddingLeft()), view.getPaddingTop(), (int) (((width2 - width) * cz9Var.b1) + view.getPaddingLeft() + width), (int) ((height * cz9Var.c1) + view.getPaddingTop()));
        }
        outline.setRoundRect(rect, nl.M(12.0f));
    }
}
