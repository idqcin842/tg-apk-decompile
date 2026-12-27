package p000;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xx9 extends ViewOutlineProvider {

    /* renamed from: a */
    public final Rect f85277a = new Rect();

    /* renamed from: b */
    public final /* synthetic */ Integer f85278b;

    /* renamed from: c */
    public final /* synthetic */ cz9 f85279c;

    public xx9(cz9 cz9Var, Integer num) {
        this.f85279c = cz9Var;
        this.f85278b = num;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        cz9 cz9Var = this.f85279c;
        byte b = cz9Var.f10694e1;
        float width = (this.f85278b == null ? view.getWidth() / 2.0f : r2.intValue()) + AbstractC1097nl.m16645M(20.0f);
        float width2 = (view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight();
        float height = (view.getHeight() - view.getPaddingBottom()) - view.getPaddingTop();
        boolean m4756m = cz9Var.m4756m();
        Rect rect = this.f85277a;
        if (m4756m) {
            rect.set((int) ((width - (cz9Var.f10685b1 * width)) + view.getPaddingLeft()), (int) xf4.m30595z(1.0f, cz9Var.f10688c1, AbstractC1097nl.m16645M(b), xf4.m30595z(1.0f, cz9Var.f10688c1, height, view.getPaddingTop())), (int) (((width2 - width) * cz9Var.f10685b1) + view.getPaddingLeft() + width), (int) xf4.m30595z(1.0f, cz9Var.f10688c1, AbstractC1097nl.m16645M(b), view.getPaddingTop() + height));
        } else {
            rect.set((int) ((width - (cz9Var.f10685b1 * width)) + view.getPaddingLeft()), view.getPaddingTop(), (int) (((width2 - width) * cz9Var.f10685b1) + view.getPaddingLeft() + width), (int) ((height * cz9Var.f10688c1) + view.getPaddingTop()));
        }
        outline.setRoundRect(rect, AbstractC1097nl.m16645M(12.0f));
    }
}
