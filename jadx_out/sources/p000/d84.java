package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d84 {

    /* renamed from: a */
    public final int f11646a;

    /* renamed from: b */
    public boolean f11647b;

    /* renamed from: c */
    public boolean f11648c;

    /* renamed from: d */
    public final Object f11649d;

    /* renamed from: e */
    public final Object f11650e;

    /* renamed from: f */
    public final Object f11651f;

    /* renamed from: g */
    public final Object f11652g;

    /* renamed from: h */
    public final Object f11653h;

    public d84(View view) {
        this.f11653h = new Paint(1);
        this.f11649d = new C1545sm(350L, view, d03.f10810h);
        this.f11651f = new uy8(view);
        this.f11652g = new t11(view);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f11650e = c1546sn;
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.0f));
        c1546sn.m24837r(true, true);
        c1546sn.setCallback(view);
        c1546sn.f67113N = (int) (AbstractC1097nl.f46119q.x * 0.3f);
        this.f11647b = false;
        c1546sn.m24839t(s76.m24195M0(2131746114, null), false, true);
        String m24195M0 = s76.m24195M0(2131746113, null);
        TextPaint textPaint = c1546sn.f67126a;
        this.f11646a = (int) Math.ceil(Math.max(textPaint.measureText(m24195M0), textPaint.measureText(s76.m24195M0(2131746114, null))));
    }

    /* renamed from: a */
    public final void m5069a(l74 l74Var) {
        ArrayList arrayList = (ArrayList) this.f11649d;
        int i = 0;
        int i2 = 0;
        while (i2 < arrayList.size()) {
            if (arrayList.get(i2) == l74Var) {
                arrayList.remove(i2);
                i2--;
            }
            i2++;
        }
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (l74Var.f38605W0 > ((l74) arrayList.get(i)).f38605W0) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.add(i, l74Var);
        } else {
            arrayList.add(l74Var);
        }
    }

    /* renamed from: b */
    public final void m5070b(boolean z) {
        hk3 hk3Var = (hk3) this.f11651f;
        c84 c84Var = (c84) this.f11653h;
        if (z) {
            hk3Var.m10677a(c84Var);
            c84Var.run();
        } else {
            if (this.f11648c) {
                return;
            }
            this.f11648c = true;
            hk3Var.m10677a(c84Var);
            hk3Var.m10679c(c84Var, 20L);
        }
    }

    /* renamed from: c */
    public final void m5071c(Canvas canvas, RectF rectF, float f, float f2, int i, boolean z, boolean z2) {
        Paint paint = (Paint) this.f11653h;
        uy8 uy8Var = (uy8) this.f11651f;
        C1546sn c1546sn = (C1546sn) this.f11650e;
        if (z != this.f11647b) {
            this.f11647b = z;
            c1546sn.m24839t(s76.m24195M0(z ? 2131746113 : 2131746114, null), true, true);
        }
        int m24823c = (int) (c1546sn.m24823c() + AbstractC1097nl.m16645M(23.66f));
        float m16645M = AbstractC1097nl.m16645M(17.66f);
        rectF.set(f - m24823c, f2 - m16645M, f, f2);
        float m25399a = ((t11) this.f11652g).m25399a(0.02f) * ((C1545sm) this.f11649d).m24799d(z2);
        if (m25399a > 0.0f) {
            paint.setColor(fk2.m7638o(i, 30));
            canvas.save();
            canvas.scale(m25399a, m25399a, f, f2);
            float f3 = m16645M / 2.0f;
            canvas.drawRoundRect(rectF, f3, f3, paint);
            c1546sn.setBounds((int) (rectF.left + AbstractC1097nl.m16645M(6.0f)), (int) rectF.top, (int) (rectF.right - AbstractC1097nl.m16645M(17.66f)), (int) rectF.bottom);
            c1546sn.m24840u(i);
            c1546sn.draw(canvas);
            float m16645M2 = AbstractC1097nl.m16645M(14.0f);
            int m16645M3 = (int) ((rectF.right - AbstractC1097nl.m16645M(3.33f)) - m16645M2);
            float f4 = m16645M2 / 2.0f;
            uy8Var.setBounds(m16645M3, (int) ((rectF.centerY() - f4) + AbstractC1097nl.m16645M(0.33f)), (int) (rectF.right - AbstractC1097nl.m16645M(3.33f)), (int) (rectF.centerY() + f4 + AbstractC1097nl.m16645M(0.33f)));
            Paint paint2 = uy8Var.f74723b;
            paint2.setColor(i);
            paint2.setAlpha(uy8Var.f74725d);
            boolean z3 = !z;
            if (uy8Var.f74726e != z3) {
                uy8Var.f74726e = z3;
                uy8Var.f74722a.invalidate();
            }
            uy8Var.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: d */
    public final void m5072d(boolean z) {
        this.f11648c = z;
        ((t11) this.f11652g).m25400c(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d84(int i, int i2, hk3 hk3Var) {
        this.f11649d = new ArrayList();
        this.f11650e = new ArrayList();
        this.f11648c = false;
        this.f11652g = new c84(this, (byte) 0);
        this.f11653h = new c84(this, (byte) 1);
        this.f11646a = i;
        this.f11647b = i2;
        this.f11651f = hk3Var;
    }
}
