package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d84 {
    public final int a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public d84(View view) {
        this.h = new Paint(1);
        this.d = new sm(350L, view, d03.h);
        this.f = new uy8(view);
        this.g = new t11(view);
        sn snVar = new sn(false, false, false);
        this.e = snVar;
        snVar.w(nl.M(11.0f));
        snVar.r(true, true);
        snVar.setCallback(view);
        snVar.N = (int) (nl.q.x * 0.3f);
        this.b = false;
        snVar.t(s76.M0(2131746114, null), false, true);
        String M0 = s76.M0(2131746113, null);
        TextPaint textPaint = snVar.a;
        this.a = (int) Math.ceil(Math.max(textPaint.measureText(M0), textPaint.measureText(s76.M0(2131746114, null))));
    }

    public final void a(l74 l74Var) {
        ArrayList arrayList = (ArrayList) this.d;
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
            } else if (l74Var.W0 > ((l74) arrayList.get(i)).W0) {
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

    public final void b(boolean z) {
        hk3 hk3Var = (hk3) this.f;
        c84 c84Var = (c84) this.h;
        if (z) {
            hk3Var.a(c84Var);
            c84Var.run();
        } else {
            if (this.c) {
                return;
            }
            this.c = true;
            hk3Var.a(c84Var);
            hk3Var.c(c84Var, 20L);
        }
    }

    public final void c(Canvas canvas, RectF rectF, float f, float f2, int i, boolean z, boolean z2) {
        Paint paint = (Paint) this.h;
        uy8 uy8Var = (uy8) this.f;
        sn snVar = (sn) this.e;
        if (z != this.b) {
            this.b = z;
            snVar.t(s76.M0(z ? 2131746113 : 2131746114, null), true, true);
        }
        int c = (int) (snVar.c() + nl.M(23.66f));
        float M = nl.M(17.66f);
        rectF.set(f - c, f2 - M, f, f2);
        float a = ((t11) this.g).a(0.02f) * ((sm) this.d).d(z2);
        if (a > 0.0f) {
            paint.setColor(fk2.o(i, 30));
            canvas.save();
            canvas.scale(a, a, f, f2);
            float f3 = M / 2.0f;
            canvas.drawRoundRect(rectF, f3, f3, paint);
            snVar.setBounds((int) (rectF.left + nl.M(6.0f)), (int) rectF.top, (int) (rectF.right - nl.M(17.66f)), (int) rectF.bottom);
            snVar.u(i);
            snVar.draw(canvas);
            float M2 = nl.M(14.0f);
            int M3 = (int) ((rectF.right - nl.M(3.33f)) - M2);
            float f4 = M2 / 2.0f;
            uy8Var.setBounds(M3, (int) ((rectF.centerY() - f4) + nl.M(0.33f)), (int) (rectF.right - nl.M(3.33f)), (int) (rectF.centerY() + f4 + nl.M(0.33f)));
            Paint paint2 = uy8Var.b;
            paint2.setColor(i);
            paint2.setAlpha(uy8Var.d);
            boolean z3 = !z;
            if (uy8Var.e != z3) {
                uy8Var.e = z3;
                uy8Var.a.invalidate();
            }
            uy8Var.draw(canvas);
            canvas.restore();
        }
    }

    public final void d(boolean z) {
        this.c = z;
        ((t11) this.g).c(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d84(int i, int i2, hk3 hk3Var) {
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.c = false;
        this.g = new c84(this, (byte) 0);
        this.h = new c84(this, (byte) 1);
        this.a = i;
        this.b = i2;
        this.f = hk3Var;
    }
}
