package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f17 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f17134a;

    /* renamed from: b */
    public final C1546sn f17135b;

    /* renamed from: c */
    public final C1546sn f17136c;

    public f17(Context context, ckb ckbVar) {
        super(context);
        this.f17134a = ckbVar;
        C1546sn c1546sn = new C1546sn(true, true, true);
        this.f17135b = c1546sn;
        d03 d03Var = d03.f10810h;
        c1546sn.m24833n(0.3f, 430L, d03Var);
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24840u(gkb.m9653w0(gkb.f23065A8, ckbVar));
        c1546sn.m24842w(AbstractC1097nl.m16645M(18.0f));
        c1546sn.m24836q(!s76.f65639a0);
        c1546sn.setCallback(this);
        Point point = AbstractC1097nl.f46119q;
        c1546sn.f67113N = point.x;
        C1546sn c1546sn2 = new C1546sn(true, true, true);
        this.f17136c = c1546sn2;
        c1546sn2.m24833n(0.3f, 430L, d03Var);
        c1546sn2.m24840u(gkb.m9653w0(gkb.f23089B8, ckbVar));
        c1546sn2.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn2.m24836q(!s76.f65639a0);
        c1546sn2.setCallback(this);
        c1546sn2.f67113N = point.x;
    }

    /* renamed from: a */
    public final void m7128a(CharSequence charSequence, boolean z) {
        this.f17136c.m24839t(charSequence, z && !s76.f65639a0, true);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f23089B8));
    }

    /* renamed from: b */
    public final void m7129b(CharSequence charSequence, boolean z) {
        this.f17135b.m24839t(charSequence, z && !s76.f65639a0, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(29.0f);
        int m16645M2 = AbstractC1097nl.m16645M(18.83f);
        C1546sn c1546sn = this.f17136c;
        float m16702X1 = AbstractC1097nl.m16702X1(c1546sn.m24829i(), m16645M, m16645M2);
        int paddingLeft = getPaddingLeft();
        int i = (int) m16702X1;
        int m16645M3 = i - AbstractC1097nl.m16645M(32.0f);
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        int m16645M4 = AbstractC1097nl.m16645M(32.0f) + i;
        C1546sn c1546sn2 = this.f17135b;
        c1546sn2.setBounds(paddingLeft, m16645M3, measuredWidth, m16645M4);
        c1546sn2.draw(canvas);
        c1546sn.setBounds(getPaddingLeft(), r0 - AbstractC1097nl.m16645M(32.0f), getMeasuredWidth() - getPaddingRight(), AbstractC1097nl.m16645M(32.0f) + r0);
        c1546sn.draw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
        setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            C1546sn c1546sn = this.f17135b;
            ckb ckbVar = this.f17134a;
            if (c1546sn != null) {
                c1546sn.m24840u(gkb.m9653w0(gkb.f23065A8, ckbVar));
            }
            C1546sn c1546sn2 = this.f17136c;
            if (c1546sn2 != null) {
                c1546sn2.m24840u(gkb.m9653w0(gkb.f23089B8, ckbVar));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f17135b == drawable || this.f17136c == drawable || super.verifyDrawable(drawable);
    }
}
