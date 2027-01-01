package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kv0 extends d44 {

    /* renamed from: o */
    public final RectF f38955o;

    /* renamed from: p */
    public final Rect f38956p;

    /* renamed from: q */
    public final /* synthetic */ mv0 f38957q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv0(mv0 mv0Var, mv0 mv0Var2) {
        super(mv0Var2);
        this.f38957q = mv0Var;
        this.f38955o = new RectF();
        this.f38956p = new Rect();
    }

    @Override // p000.d44
    /* renamed from: g */
    public final int mo4430g(float f, float f2) {
        jv0 m17131c;
        mv0 mv0Var = this.f38957q;
        if (!mv0Var.f45087b) {
            return -1;
        }
        ArrayList<lv0> tabs = mv0Var.getTabs();
        if (tabs.isEmpty() || (m17131c = mv0Var.m17131c(tabs.get(0))) == null) {
            return -1;
        }
        float m13738c = m17131c.m13738c();
        RectF rectF = this.f38955o;
        mv0Var.m17132d(rectF, m13738c);
        Rect bounds = m17131c.f35317l.getBounds();
        if (bounds.isEmpty() || !bounds.contains((int) (f - rectF.left), (int) (f2 - rectF.centerY()))) {
            return rectF.contains(f, f2) ? 1 : -1;
        }
        return 2;
    }

    @Override // p000.d44
    /* renamed from: h */
    public final void mo4431h(ArrayList arrayList) {
        mv0 mv0Var = this.f38957q;
        if (mv0Var.f45087b) {
            ArrayList<lv0> tabs = mv0Var.getTabs();
            if (tabs.isEmpty() || mv0Var.m17131c(tabs.get(0)) == null) {
                return;
            }
            arrayList.add(1);
            arrayList.add(2);
        }
    }

    @Override // p000.d44
    /* renamed from: k */
    public final boolean mo4434k(int i, int i2) {
        if (i2 == 16) {
            mv0 mv0Var = this.f38957q;
            ArrayList<lv0> tabs = mv0Var.getTabs();
            if (!tabs.isEmpty()) {
                lv0 lv0Var = tabs.get(0);
                if (i == 1) {
                    mv0Var.m17130b();
                    return true;
                }
                if (i == 2) {
                    mv0Var.m17135g(lv0Var, new C1806zs((byte) 3));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.d44
    /* renamed from: l */
    public final void mo4435l(int i, C1559t4 c1559t4) {
        mv0 mv0Var = this.f38957q;
        ArrayList<lv0> tabs = mv0Var.getTabs();
        lv0 lv0Var = tabs.isEmpty() ? null : tabs.get(0);
        jv0 m17131c = lv0Var == null ? null : mv0Var.m17131c(lv0Var);
        c1559t4.m27553i("android.widget.Button");
        c1559t4.m27547b(C1446q4.f61881e);
        Rect rect = this.f38956p;
        if (m17131c == null) {
            rect.set(0, 0, 1, 1);
            c1559t4.m27552h(rect);
            c1559t4.m27554j("");
            c1559t4.m27560p(false);
            return;
        }
        float m13738c = m17131c.m13738c();
        RectF rectF = this.f38955o;
        mv0Var.m17132d(rectF, m13738c);
        String mo5543b = lv0Var.mo5543b() != null ? lv0Var.mo5543b() : "";
        if (i != 2) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            c1559t4.m27552h(rect);
            c1559t4.m27554j(TextUtils.isEmpty(mo5543b) ? x96.m31732M0(2131747382, null) : AbstractC0409hx.m11231l(new StringBuilder(x96.m31732M0(2131747382, null)), ", ", mo5543b));
        } else {
            Rect bounds = m17131c.f35317l.getBounds();
            rect.set((int) (rectF.left + bounds.left), (int) (rectF.centerY() + bounds.top), (int) (rectF.left + bounds.right), (int) (rectF.centerY() + bounds.bottom));
            c1559t4.m27552h(rect);
            c1559t4.m27554j(TextUtils.isEmpty(mo5543b) ? x96.m31732M0(2131751964, null) : AbstractC0409hx.m11231l(new StringBuilder(x96.m31732M0(2131751964, null)), ", ", mo5543b));
        }
    }
}
