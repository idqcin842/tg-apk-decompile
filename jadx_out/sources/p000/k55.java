package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k55 {

    /* renamed from: d */
    public final xgb f35859d;

    /* renamed from: e */
    public final xgb f35860e;

    /* renamed from: f */
    public final xgb f35861f;

    /* renamed from: g */
    public C1495rb f35862g;

    /* renamed from: j */
    public int f35865j;

    /* renamed from: a */
    public final Paint f35856a = new Paint(1);

    /* renamed from: b */
    public final Paint f35857b = new Paint(1);

    /* renamed from: c */
    public final l55[] f35858c = new l55[4];

    /* renamed from: h */
    public boolean f35863h = true;

    /* renamed from: i */
    public final C1545sm f35864i = new C1545sm(new ch4(this, 27), 320, d03.f10810h, 0);

    /* renamed from: k */
    public final RectF f35866k = new RectF();

    /* renamed from: l */
    public final RectF f35867l = new RectF();

    /* renamed from: m */
    private final Path f35868m = new Path();

    public k55() {
        int i = 0;
        while (true) {
            l55[] l55VarArr = this.f35858c;
            if (i >= l55VarArr.length) {
                this.f35856a.setColor(gkb.m9656x0(null, gkb.f23871ih, false));
                this.f35859d = new xgb(s76.m24195M0(2131751779, null), 12.0f, AbstractC1097nl.m16785o());
                xgb xgbVar = new xgb(s76.m24195M0(2131751777, null), 11.0f, null);
                xgbVar.m30629l(99);
                xgbVar.m30632o(AbstractC1097nl.m16645M(200.0f));
                xgbVar.m30628k(AbstractC1097nl.m16645M(2.66f));
                this.f35860e = xgbVar;
                this.f35861f = new xgb(s76.m24195M0(2131751778, null), 14.0f, AbstractC1097nl.m16785o());
                m13740b(null);
                return;
            }
            l55VarArr[i] = new l55(i);
            i++;
        }
    }

    /* renamed from: a */
    public final boolean m13739a(Canvas canvas, float f, float f2) {
        canvas.save();
        xgb xgbVar = this.f35859d;
        xgbVar.f83772p = f - AbstractC1097nl.m16645M(132.0f);
        int m7629f = fk2.m7629f(f2, this.f35865j, gkb.m9656x0(null, gkb.f23871ih, false));
        Paint paint = this.f35856a;
        paint.setColor(m7629f);
        float m24799d = this.f35864i.m24799d(this.f35863h);
        float m30627j = xgbVar.m30627j() + AbstractC1097nl.m16645M(86.0f) + AbstractC1097nl.m16645M(14.0f);
        float m16645M = AbstractC1097nl.m16645M(28.0f);
        float m16645M2 = AbstractC1097nl.m16645M(232.0f);
        float m30625h = this.f35860e.m30625h() + AbstractC1097nl.m16645M(54.0f) + AbstractC1097nl.m16645M(50.0f);
        float m16687U1 = AbstractC1097nl.m16687U1(m30627j, m16645M2, f2);
        float m16687U12 = AbstractC1097nl.m16687U1(m16645M, m30625h, f2);
        float m16702X1 = AbstractC1097nl.m16702X1(f2, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((f - m16687U1) / 2.0f, 0.0f, (f + m16687U1) / 2.0f, m16687U12);
        canvas.drawRoundRect(rectF, m16702X1, m16702X1, paint);
        this.f35868m.rewind();
        this.f35868m.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
        canvas.clipPath(this.f35868m);
        int m16645M3 = AbstractC1097nl.m16645M(18.0f);
        int m16645M4 = AbstractC1097nl.m16645M(30.0f);
        int i = m16645M3 / 2;
        int centerY = ((int) rectF.centerY()) - i;
        int centerY2 = ((int) rectF.centerY()) + i;
        float m16645M5 = AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(7.0f) + ((int) rectF.left);
        float f3 = m16645M3 / 2.0f;
        float f4 = centerY;
        float f5 = centerY2;
        RectF rectF2 = this.f35866k;
        rectF2.set(m16645M5 - f3, f4, AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(7.0f) + ((int) rectF.left) + f3, f5);
        float f6 = f / 2.0f;
        float f7 = f6 - (r4 << 1);
        float m16645M6 = (int) ((m16645M2 - AbstractC1097nl.m16645M(32.0f)) / 4.0f);
        float f8 = (int) ((0.5f * m16645M6) + f7);
        float f9 = m16645M4 / 2.0f;
        float m16645M7 = (int) (rectF.top + AbstractC1097nl.m16645M(27.33f) + f9);
        RectF rectF3 = this.f35867l;
        rectF3.set(f8 - f9, (int) ((rectF.top + AbstractC1097nl.m16645M(27.33f)) - f9), f8 + f9, m16645M7);
        AbstractC1097nl.m16733d2(f2, rectF2, rectF3, rectF3);
        l55[] l55VarArr = this.f35858c;
        boolean m14629b = l55VarArr[0].m14629b(canvas, rectF3, f2);
        rectF2.set((AbstractC1097nl.m16645M(10.0f) + (AbstractC1097nl.m16645M(27.0f) + ((int) rectF.left))) - f3, f4, AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(27.0f) + ((int) rectF.left) + f3, f5);
        float f10 = (int) ((1.5f * m16645M6) + f7);
        boolean z = m14629b;
        rectF3.set(f10 - f9, (int) ((rectF.top + AbstractC1097nl.m16645M(27.33f)) - f9), f10 + f9, (int) (rectF.top + AbstractC1097nl.m16645M(27.33f) + f9));
        AbstractC1097nl.m16733d2(f2, rectF2, rectF3, rectF3);
        if (l55VarArr[1].m14629b(canvas, rectF3, f2)) {
            z = true;
        }
        xgbVar.m30620c(f6 - (xgbVar.m30627j() / 2.0f), m16645M / 2.0f, AbstractC1097nl.m16687U1(1.0f, 0.75f, m24799d) * (1.0f - f2), -1, canvas);
        rectF2.set((AbstractC1097nl.m16645M(10.0f) + (((int) rectF.right) - AbstractC1097nl.m16645M(47.0f))) - f3, f4, AbstractC1097nl.m16645M(10.0f) + (((int) rectF.right) - AbstractC1097nl.m16645M(47.0f)) + f3, f5);
        float f11 = (int) ((m16645M6 * 2.5f) + f7);
        rectF3.set(f11 - f9, (int) ((rectF.top + AbstractC1097nl.m16645M(27.33f)) - f9), f11 + f9, (int) (rectF.top + AbstractC1097nl.m16645M(27.33f) + f9));
        AbstractC1097nl.m16733d2(f2, rectF2, rectF3, rectF3);
        if (l55VarArr[2].m14629b(canvas, rectF3, f2)) {
            z = true;
        }
        rectF2.set((AbstractC1097nl.m16645M(10.0f) + (((int) rectF.right) - AbstractC1097nl.m16645M(27.0f))) - f3, f4, AbstractC1097nl.m16645M(10.0f) + (((int) rectF.right) - AbstractC1097nl.m16645M(27.0f)) + f3, f5);
        float f12 = (int) ((m16645M6 * 3.5f) + f7);
        rectF3.set(f12 - f9, (int) ((rectF.top + AbstractC1097nl.m16645M(27.33f)) - f9), f12 + f9, (int) (rectF.top + AbstractC1097nl.m16645M(27.33f) + f9));
        AbstractC1097nl.m16733d2(f2, rectF2, rectF3, rectF3);
        boolean z2 = l55VarArr[3].m14629b(canvas, rectF3, f2) ? true : z;
        if (f2 > 0.0f) {
            this.f35860e.m30620c(AbstractC1097nl.m16645M(16.0f) + (rectF.centerX() - (m16645M2 / 2.0f)), AbstractC1097nl.m16645M(54.0f), f2, -1, canvas);
            Paint paint2 = this.f35857b;
            paint2.setColor(-16777216);
            paint2.setAlpha((int) (255.0f * f2));
            canvas.drawRect(rectF.left, m30625h - AbstractC1097nl.m16645M(40.0f), rectF.right, AbstractC1097nl.m16645M(0.66f) + (m30625h - AbstractC1097nl.m16645M(40.0f)), paint2);
            this.f35861f.m30620c(rectF.centerX() - (this.f35861f.m30627j() / 2.0f), m30625h - AbstractC1097nl.m16645M(20.0f), f2, -1, canvas);
        }
        canvas.restore();
        return z2;
    }

    /* renamed from: b */
    public final void m13740b(String[] strArr) {
        this.f35863h = strArr == null;
        for (int i = 0; i < 4; i++) {
            l55 l55Var = this.f35858c[i];
            String str = strArr == null ? null : strArr[i];
            r82 r82Var = l55Var.f38471k;
            boolean z = l55Var.f38466f;
            l55Var.f38466f = str != null;
            if (str != null && (l55Var.f38464d == null || !TextUtils.equals(l55Var.f38472l, str))) {
                C0135cm c0135cm = l55Var.f38464d;
                if (c0135cm != null) {
                    c0135cm.m4240n(r82Var);
                }
                l55Var.f38463c = xq3.m30924g(str);
                int m6213k = e7c.m6213k();
                C0135cm c0135cm2 = new C0135cm();
                c0135cm2.f9027l = 1.0f;
                c0135cm2.f9029n = null;
                c0135cm2.f9030o = null;
                c0135cm2.f9022g = 21;
                c0135cm2.f9023h = m6213k;
                c0135cm2.m4247x();
                C0135cm.m4231w();
                l55Var.f38464d = c0135cm2;
                l55Var.f38472l = str;
                c0135cm2.m4243q(str);
                l55Var.m14630c();
                if (l55Var.f38470j) {
                    l55Var.f38464d.m4232a(r82Var);
                }
            }
            if (l55Var.f38466f && !z) {
                l55Var.f38465e = false;
            }
        }
        C1495rb c1495rb = this.f35862g;
        if (c1495rb != null) {
            c1495rb.invalidate();
        }
    }
}
