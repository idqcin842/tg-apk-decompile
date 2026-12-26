package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k55 {
    public final xgb d;
    public final xgb e;
    public final xgb f;
    public rb g;
    public int j;
    public final Paint a = new Paint(1);
    public final Paint b = new Paint(1);
    public final l55[] c = new l55[4];
    public boolean h = true;
    public final sm i = new sm(new ch4(this, 27), 320, d03.h, 0);
    public final RectF k = new RectF();
    public final RectF l = new RectF();
    private final Path m = new Path();

    public k55() {
        int i = 0;
        while (true) {
            l55[] l55VarArr = this.c;
            if (i >= l55VarArr.length) {
                this.a.setColor(gkb.x0(null, gkb.ih, false));
                this.d = new xgb(s76.M0(2131751779, null), 12.0f, nl.o());
                xgb xgbVar = new xgb(s76.M0(2131751777, null), 11.0f, null);
                xgbVar.l(99);
                xgbVar.o(nl.M(200.0f));
                xgbVar.k(nl.M(2.66f));
                this.e = xgbVar;
                this.f = new xgb(s76.M0(2131751778, null), 14.0f, nl.o());
                b(null);
                return;
            }
            l55VarArr[i] = new l55(i);
            i++;
        }
    }

    public final boolean a(Canvas canvas, float f, float f2) {
        canvas.save();
        xgb xgbVar = this.d;
        xgbVar.p = f - nl.M(132.0f);
        int f3 = fk2.f(f2, this.j, gkb.x0(null, gkb.ih, false));
        Paint paint = this.a;
        paint.setColor(f3);
        float d = this.i.d(this.h);
        float j = xgbVar.j() + nl.M(86.0f) + nl.M(14.0f);
        float M = nl.M(28.0f);
        float M2 = nl.M(232.0f);
        float h = this.e.h() + nl.M(54.0f) + nl.M(50.0f);
        float U1 = nl.U1(j, M2, f2);
        float U12 = nl.U1(M, h, f2);
        float X1 = nl.X1(f2, nl.M(14.0f), nl.M(16.0f));
        RectF rectF = nl.P;
        rectF.set((f - U1) / 2.0f, 0.0f, (f + U1) / 2.0f, U12);
        canvas.drawRoundRect(rectF, X1, X1, paint);
        this.m.rewind();
        this.m.addRoundRect(rectF, X1, X1, Path.Direction.CW);
        canvas.clipPath(this.m);
        int M3 = nl.M(18.0f);
        int M4 = nl.M(30.0f);
        int i = M3 / 2;
        int centerY = ((int) rectF.centerY()) - i;
        int centerY2 = ((int) rectF.centerY()) + i;
        float M5 = nl.M(10.0f) + nl.M(7.0f) + ((int) rectF.left);
        float f4 = M3 / 2.0f;
        float f5 = centerY;
        float f6 = centerY2;
        RectF rectF2 = this.k;
        rectF2.set(M5 - f4, f5, nl.M(10.0f) + nl.M(7.0f) + ((int) rectF.left) + f4, f6);
        float f7 = f / 2.0f;
        float f8 = f7 - (r4 << 1);
        float M6 = (int) ((M2 - nl.M(32.0f)) / 4.0f);
        float f9 = (int) ((0.5f * M6) + f8);
        float f10 = M4 / 2.0f;
        float M7 = (int) (rectF.top + nl.M(27.33f) + f10);
        RectF rectF3 = this.l;
        rectF3.set(f9 - f10, (int) ((rectF.top + nl.M(27.33f)) - f10), f9 + f10, M7);
        nl.d2(f2, rectF2, rectF3, rectF3);
        l55[] l55VarArr = this.c;
        boolean b = l55VarArr[0].b(canvas, rectF3, f2);
        rectF2.set((nl.M(10.0f) + (nl.M(27.0f) + ((int) rectF.left))) - f4, f5, nl.M(10.0f) + nl.M(27.0f) + ((int) rectF.left) + f4, f6);
        float f11 = (int) ((1.5f * M6) + f8);
        boolean z = b;
        rectF3.set(f11 - f10, (int) ((rectF.top + nl.M(27.33f)) - f10), f11 + f10, (int) (rectF.top + nl.M(27.33f) + f10));
        nl.d2(f2, rectF2, rectF3, rectF3);
        if (l55VarArr[1].b(canvas, rectF3, f2)) {
            z = true;
        }
        xgbVar.c(f7 - (xgbVar.j() / 2.0f), M / 2.0f, nl.U1(1.0f, 0.75f, d) * (1.0f - f2), -1, canvas);
        rectF2.set((nl.M(10.0f) + (((int) rectF.right) - nl.M(47.0f))) - f4, f5, nl.M(10.0f) + (((int) rectF.right) - nl.M(47.0f)) + f4, f6);
        float f12 = (int) ((M6 * 2.5f) + f8);
        rectF3.set(f12 - f10, (int) ((rectF.top + nl.M(27.33f)) - f10), f12 + f10, (int) (rectF.top + nl.M(27.33f) + f10));
        nl.d2(f2, rectF2, rectF3, rectF3);
        if (l55VarArr[2].b(canvas, rectF3, f2)) {
            z = true;
        }
        rectF2.set((nl.M(10.0f) + (((int) rectF.right) - nl.M(27.0f))) - f4, f5, nl.M(10.0f) + (((int) rectF.right) - nl.M(27.0f)) + f4, f6);
        float f13 = (int) ((M6 * 3.5f) + f8);
        rectF3.set(f13 - f10, (int) ((rectF.top + nl.M(27.33f)) - f10), f13 + f10, (int) (rectF.top + nl.M(27.33f) + f10));
        nl.d2(f2, rectF2, rectF3, rectF3);
        boolean z2 = l55VarArr[3].b(canvas, rectF3, f2) ? true : z;
        if (f2 > 0.0f) {
            this.e.c(nl.M(16.0f) + (rectF.centerX() - (M2 / 2.0f)), nl.M(54.0f), f2, -1, canvas);
            Paint paint2 = this.b;
            paint2.setColor(-16777216);
            paint2.setAlpha((int) (255.0f * f2));
            canvas.drawRect(rectF.left, h - nl.M(40.0f), rectF.right, nl.M(0.66f) + (h - nl.M(40.0f)), paint2);
            this.f.c(rectF.centerX() - (this.f.j() / 2.0f), h - nl.M(20.0f), f2, -1, canvas);
        }
        canvas.restore();
        return z2;
    }

    public final void b(String[] strArr) {
        this.h = strArr == null;
        for (int i = 0; i < 4; i++) {
            l55 l55Var = this.c[i];
            String str = strArr == null ? null : strArr[i];
            r82 r82Var = l55Var.k;
            boolean z = l55Var.f;
            l55Var.f = str != null;
            if (str != null && (l55Var.d == null || !TextUtils.equals(l55Var.l, str))) {
                cm cmVar = l55Var.d;
                if (cmVar != null) {
                    cmVar.n(r82Var);
                }
                l55Var.c = xq3.g(str);
                int k = e7c.k();
                cm cmVar2 = new cm();
                cmVar2.l = 1.0f;
                cmVar2.n = null;
                cmVar2.o = null;
                cmVar2.g = 21;
                cmVar2.h = k;
                cmVar2.x();
                cm.w();
                l55Var.d = cmVar2;
                l55Var.l = str;
                cmVar2.q(str);
                l55Var.c();
                if (l55Var.j) {
                    l55Var.d.a(r82Var);
                }
            }
            if (l55Var.f && !z) {
                l55Var.e = false;
            }
        }
        rb rbVar = this.g;
        if (rbVar != null) {
            rbVar.invalidate();
        }
    }
}
