package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vu0 extends p24 {
    public final RectF o;
    public final Rect p;
    public final /* synthetic */ xu0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu0(xu0 xu0Var, xu0 xu0Var2) {
        super(xu0Var2);
        this.q = xu0Var;
        this.o = new RectF();
        this.p = new Rect();
    }

    @Override // defpackage.p24
    public final int g(float f, float f2) {
        uu0 c;
        xu0 xu0Var = this.q;
        if (!xu0Var.b) {
            return -1;
        }
        ArrayList<wu0> tabs = xu0Var.getTabs();
        if (tabs.isEmpty() || (c = xu0Var.c(tabs.get(0))) == null) {
            return -1;
        }
        float c2 = c.c();
        RectF rectF = this.o;
        xu0Var.d(rectF, c2);
        Rect bounds = c.l.getBounds();
        if (bounds.isEmpty() || !bounds.contains((int) (f - rectF.left), (int) (f2 - rectF.centerY()))) {
            return rectF.contains(f, f2) ? 1 : -1;
        }
        return 2;
    }

    @Override // defpackage.p24
    public final void h(ArrayList arrayList) {
        xu0 xu0Var = this.q;
        if (xu0Var.b) {
            ArrayList<wu0> tabs = xu0Var.getTabs();
            if (tabs.isEmpty() || xu0Var.c(tabs.get(0)) == null) {
                return;
            }
            arrayList.add(1);
            arrayList.add(2);
        }
    }

    @Override // defpackage.p24
    public final boolean k(int i, int i2) {
        if (i2 == 16) {
            xu0 xu0Var = this.q;
            ArrayList<wu0> tabs = xu0Var.getTabs();
            if (!tabs.isEmpty()) {
                wu0 wu0Var = tabs.get(0);
                if (i == 1) {
                    xu0Var.b();
                    return true;
                }
                if (i == 2) {
                    xu0Var.g(wu0Var, new gs((byte) 3));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.p24
    public final void l(int i, t4 t4Var) {
        xu0 xu0Var = this.q;
        ArrayList<wu0> tabs = xu0Var.getTabs();
        wu0 wu0Var = tabs.isEmpty() ? null : tabs.get(0);
        uu0 c = wu0Var == null ? null : xu0Var.c(wu0Var);
        t4Var.i("android.widget.Button");
        t4Var.b(q4.e);
        Rect rect = this.p;
        if (c == null) {
            rect.set(0, 0, 1, 1);
            t4Var.h(rect);
            t4Var.j("");
            t4Var.p(false);
            return;
        }
        float c2 = c.c();
        RectF rectF = this.o;
        xu0Var.d(rectF, c2);
        String b = wu0Var.b() != null ? wu0Var.b() : "";
        if (i != 2) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            t4Var.h(rect);
            t4Var.j(TextUtils.isEmpty(b) ? s76.M0(2131747492, null) : pw.m(new StringBuilder(s76.M0(2131747492, null)), ", ", b));
        } else {
            Rect bounds = c.l.getBounds();
            rect.set((int) (rectF.left + bounds.left), (int) (rectF.centerY() + bounds.top), (int) (rectF.left + bounds.right), (int) (rectF.centerY() + bounds.bottom));
            t4Var.h(rect);
            t4Var.j(TextUtils.isEmpty(b) ? s76.M0(2131751999, null) : pw.m(new StringBuilder(s76.M0(2131751999, null)), ", ", b));
        }
    }
}
