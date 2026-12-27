package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vu0 extends p24 {

    /* renamed from: o */
    public final RectF f77931o;

    /* renamed from: p */
    public final Rect f77932p;

    /* renamed from: q */
    public final /* synthetic */ xu0 f77933q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu0(xu0 xu0Var, xu0 xu0Var2) {
        super(xu0Var2);
        this.f77933q = xu0Var;
        this.f77931o = new RectF();
        this.f77932p = new Rect();
    }

    @Override // p000.p24
    /* renamed from: g */
    public final int mo3274g(float f, float f2) {
        uu0 m31004c;
        xu0 xu0Var = this.f77933q;
        if (!xu0Var.f84847b) {
            return -1;
        }
        ArrayList<wu0> tabs = xu0Var.getTabs();
        if (tabs.isEmpty() || (m31004c = xu0Var.m31004c(tabs.get(0))) == null) {
            return -1;
        }
        float m27044c = m31004c.m27044c();
        RectF rectF = this.f77931o;
        xu0Var.m31005d(rectF, m27044c);
        Rect bounds = m31004c.f74291l.getBounds();
        if (bounds.isEmpty() || !bounds.contains((int) (f - rectF.left), (int) (f2 - rectF.centerY()))) {
            return rectF.contains(f, f2) ? 1 : -1;
        }
        return 2;
    }

    @Override // p000.p24
    /* renamed from: h */
    public final void mo3275h(ArrayList arrayList) {
        xu0 xu0Var = this.f77933q;
        if (xu0Var.f84847b) {
            ArrayList<wu0> tabs = xu0Var.getTabs();
            if (tabs.isEmpty() || xu0Var.m31004c(tabs.get(0)) == null) {
                return;
            }
            arrayList.add(1);
            arrayList.add(2);
        }
    }

    @Override // p000.p24
    /* renamed from: k */
    public final boolean mo3276k(int i, int i2) {
        if (i2 == 16) {
            xu0 xu0Var = this.f77933q;
            ArrayList<wu0> tabs = xu0Var.getTabs();
            if (!tabs.isEmpty()) {
                wu0 wu0Var = tabs.get(0);
                if (i == 1) {
                    xu0Var.m31003b();
                    return true;
                }
                if (i == 2) {
                    xu0Var.m31008g(wu0Var, new C0367gs((byte) 3));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.p24
    /* renamed from: l */
    public final void mo3277l(int i, C1564t4 c1564t4) {
        xu0 xu0Var = this.f77933q;
        ArrayList<wu0> tabs = xu0Var.getTabs();
        wu0 wu0Var = tabs.isEmpty() ? null : tabs.get(0);
        uu0 m31004c = wu0Var == null ? null : xu0Var.m31004c(wu0Var);
        c1564t4.m25495i("android.widget.Button");
        c1564t4.m25489b(C1451q4.f58885e);
        Rect rect = this.f77932p;
        if (m31004c == null) {
            rect.set(0, 0, 1, 1);
            c1564t4.m25494h(rect);
            c1564t4.m25496j("");
            c1564t4.m25502p(false);
            return;
        }
        float m27044c = m31004c.m27044c();
        RectF rectF = this.f77931o;
        xu0Var.m31005d(rectF, m27044c);
        String mo15967b = wu0Var.mo15967b() != null ? wu0Var.mo15967b() : "";
        if (i != 2) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            c1564t4.m25494h(rect);
            c1564t4.m25496j(TextUtils.isEmpty(mo15967b) ? s76.m24195M0(2131747492, null) : AbstractC1442pw.m22210m(new StringBuilder(s76.m24195M0(2131747492, null)), ", ", mo15967b));
        } else {
            Rect bounds = m31004c.f74291l.getBounds();
            rect.set((int) (rectF.left + bounds.left), (int) (rectF.centerY() + bounds.top), (int) (rectF.left + bounds.right), (int) (rectF.centerY() + bounds.bottom));
            c1564t4.m25494h(rect);
            c1564t4.m25496j(TextUtils.isEmpty(mo15967b) ? s76.m24195M0(2131751999, null) : AbstractC1442pw.m22210m(new StringBuilder(s76.m24195M0(2131751999, null)), ", ", mo15967b));
        }
    }
}
