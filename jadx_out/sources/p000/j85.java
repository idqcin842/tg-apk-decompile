package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j85 {

    /* renamed from: d */
    public final m4e f33505d;

    /* renamed from: e */
    public final m4e f33506e;

    /* renamed from: f */
    public final m4e f33507f;

    /* renamed from: g */
    public C1453qb f33508g;

    /* renamed from: j */
    public int f33511j;

    /* renamed from: a */
    public final Paint f33502a = new Paint(1);

    /* renamed from: b */
    public final Paint f33503b = new Paint(1);

    /* renamed from: c */
    public final k85[] f33504c = new k85[4];

    /* renamed from: h */
    public boolean f33509h = true;

    /* renamed from: i */
    public final C1025ln f33510i = new C1025ln(new a25(this, 8), 320, b03.f3708h, 0);

    /* renamed from: k */
    public final RectF f33512k = new RectF();

    /* renamed from: l */
    public final RectF f33513l = new RectF();

    /* renamed from: m */
    private final Path f33514m = new Path();

    public j85() {
        int i = 0;
        while (true) {
            k85[] k85VarArr = this.f33504c;
            if (i >= k85VarArr.length) {
                this.f33502a.setColor(w7e.m30898v0(null, w7e.f81596ch, false));
                this.f33505d = new m4e(x96.m31732M0(2131751744, null), 12.0f, AbstractC0361gm.m8940o());
                m4e m4eVar = new m4e(x96.m31732M0(2131751742, null), 11.0f, null);
                m4eVar.m16121l(99);
                m4eVar.m16124o(AbstractC0361gm.m8796M(200.0f));
                m4eVar.m16120k(AbstractC0361gm.m8796M(2.66f));
                this.f33506e = m4eVar;
                this.f33507f = new m4e(x96.m31732M0(2131751743, null), 14.0f, AbstractC0361gm.m8940o());
                m13020b(null);
                return;
            }
            k85VarArr[i] = new k85(i);
            i++;
        }
    }

    /* renamed from: a */
    public final boolean m13019a(Canvas canvas, float f, float f2) {
        canvas.save();
        m4e m4eVar = this.f33505d;
        m4eVar.f42466p = f - AbstractC0361gm.m8796M(132.0f);
        int m13434f = jk2.m13434f(f2, this.f33511j, w7e.m30898v0(null, w7e.f81596ch, false));
        Paint paint = this.f33502a;
        paint.setColor(m13434f);
        float m15743e = this.f33510i.m15743e(this.f33509h);
        float m16119j = m4eVar.m16119j() + AbstractC0361gm.m8796M(86.0f) + AbstractC0361gm.m8796M(14.0f);
        float m8796M = AbstractC0361gm.m8796M(28.0f);
        float m8796M2 = AbstractC0361gm.m8796M(232.0f);
        float m16117h = this.f33506e.m16117h() + AbstractC0361gm.m8796M(54.0f) + AbstractC0361gm.m8796M(50.0f);
        float m8848W1 = AbstractC0361gm.m8848W1(m16119j, m8796M2, f2);
        float m8848W12 = AbstractC0361gm.m8848W1(m8796M, m16117h, f2);
        float m8863Z1 = AbstractC0361gm.m8863Z1(f2, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((f - m8848W1) / 2.0f, 0.0f, (f + m8848W1) / 2.0f, m8848W12);
        canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, paint);
        this.f33514m.rewind();
        this.f33514m.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.clipPath(this.f33514m);
        int m8796M3 = AbstractC0361gm.m8796M(18.0f);
        int m8796M4 = AbstractC0361gm.m8796M(30.0f);
        int i = m8796M3 / 2;
        int centerY = ((int) rectF.centerY()) - i;
        int centerY2 = ((int) rectF.centerY()) + i;
        float m8796M5 = AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(7.0f) + ((int) rectF.left);
        float f3 = m8796M3 / 2.0f;
        float f4 = centerY;
        float f5 = centerY2;
        RectF rectF2 = this.f33512k;
        rectF2.set(m8796M5 - f3, f4, AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(7.0f) + ((int) rectF.left) + f3, f5);
        float f6 = f / 2.0f;
        float f7 = f6 - (r4 << 1);
        float m8796M6 = (int) ((m8796M2 - AbstractC0361gm.m8796M(32.0f)) / 4.0f);
        float f8 = (int) ((0.5f * m8796M6) + f7);
        float f9 = m8796M4 / 2.0f;
        float m8796M7 = (int) (rectF.top + AbstractC0361gm.m8796M(27.33f) + f9);
        RectF rectF3 = this.f33513l;
        rectF3.set(f8 - f9, (int) ((rectF.top + AbstractC0361gm.m8796M(27.33f)) - f9), f8 + f9, m8796M7);
        AbstractC0361gm.m8898f2(f2, rectF2, rectF3, rectF3);
        k85[] k85VarArr = this.f33504c;
        boolean m14218b = k85VarArr[0].m14218b(canvas, rectF3, f2);
        rectF2.set((AbstractC0361gm.m8796M(10.0f) + (AbstractC0361gm.m8796M(27.0f) + ((int) rectF.left))) - f3, f4, AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(27.0f) + ((int) rectF.left) + f3, f5);
        float f10 = (int) ((1.5f * m8796M6) + f7);
        boolean z = m14218b;
        rectF3.set(f10 - f9, (int) ((rectF.top + AbstractC0361gm.m8796M(27.33f)) - f9), f10 + f9, (int) (rectF.top + AbstractC0361gm.m8796M(27.33f) + f9));
        AbstractC0361gm.m8898f2(f2, rectF2, rectF3, rectF3);
        if (k85VarArr[1].m14218b(canvas, rectF3, f2)) {
            z = true;
        }
        m4eVar.m16112c(f6 - (m4eVar.m16119j() / 2.0f), m8796M / 2.0f, AbstractC0361gm.m8848W1(1.0f, 0.75f, m15743e) * (1.0f - f2), -1, canvas);
        rectF2.set((AbstractC0361gm.m8796M(10.0f) + (((int) rectF.right) - AbstractC0361gm.m8796M(47.0f))) - f3, f4, AbstractC0361gm.m8796M(10.0f) + (((int) rectF.right) - AbstractC0361gm.m8796M(47.0f)) + f3, f5);
        float f11 = (int) ((m8796M6 * 2.5f) + f7);
        rectF3.set(f11 - f9, (int) ((rectF.top + AbstractC0361gm.m8796M(27.33f)) - f9), f11 + f9, (int) (rectF.top + AbstractC0361gm.m8796M(27.33f) + f9));
        AbstractC0361gm.m8898f2(f2, rectF2, rectF3, rectF3);
        if (k85VarArr[2].m14218b(canvas, rectF3, f2)) {
            z = true;
        }
        rectF2.set((AbstractC0361gm.m8796M(10.0f) + (((int) rectF.right) - AbstractC0361gm.m8796M(27.0f))) - f3, f4, AbstractC0361gm.m8796M(10.0f) + (((int) rectF.right) - AbstractC0361gm.m8796M(27.0f)) + f3, f5);
        float f12 = (int) ((m8796M6 * 3.5f) + f7);
        rectF3.set(f12 - f9, (int) ((rectF.top + AbstractC0361gm.m8796M(27.33f)) - f9), f12 + f9, (int) (rectF.top + AbstractC0361gm.m8796M(27.33f) + f9));
        AbstractC0361gm.m8898f2(f2, rectF2, rectF3, rectF3);
        boolean z2 = k85VarArr[3].m14218b(canvas, rectF3, f2) ? true : z;
        if (f2 > 0.0f) {
            this.f33506e.m16112c(AbstractC0361gm.m8796M(16.0f) + (rectF.centerX() - (m8796M2 / 2.0f)), AbstractC0361gm.m8796M(54.0f), f2, -1, canvas);
            Paint paint2 = this.f33503b;
            paint2.setColor(-16777216);
            paint2.setAlpha((int) (255.0f * f2));
            canvas.drawRect(rectF.left, m16117h - AbstractC0361gm.m8796M(40.0f), rectF.right, AbstractC0361gm.m8796M(0.66f) + (m16117h - AbstractC0361gm.m8796M(40.0f)), paint2);
            this.f33507f.m16112c(rectF.centerX() - (this.f33507f.m16119j() / 2.0f), m16117h - AbstractC0361gm.m8796M(20.0f), f2, -1, canvas);
        }
        canvas.restore();
        return z2;
    }

    /* renamed from: b */
    public final void m13020b(String[] strArr) {
        this.f33509h = strArr == null;
        for (int i = 0; i < 4; i++) {
            k85 k85Var = this.f33504c[i];
            String str = strArr == null ? null : strArr[i];
            p82 p82Var = k85Var.f36463k;
            boolean z = k85Var.f36458f;
            k85Var.f36458f = str != null;
            if (str != null && (k85Var.f36456d == null || !TextUtils.equals(k85Var.f36464l, str))) {
                C1651vm c1651vm = k85Var.f36456d;
                if (c1651vm != null) {
                    c1651vm.m30198n(p82Var);
                }
                k85Var.f36455c = ts3.m28175g(str);
                int m27338k = sue.m27338k();
                C1651vm c1651vm2 = new C1651vm();
                c1651vm2.f79375l = 1.0f;
                c1651vm2.f79377n = null;
                c1651vm2.f79378o = null;
                c1651vm2.f79370g = 21;
                c1651vm2.f79371h = m27338k;
                c1651vm2.m30204w();
                C1651vm.m30189v();
                k85Var.f36456d = c1651vm2;
                k85Var.f36464l = str;
                c1651vm2.m30201q(str);
                k85Var.m14219c();
                if (k85Var.f36462j) {
                    k85Var.f36456d.m30190a(p82Var);
                }
            }
            if (k85Var.f36458f && !z) {
                k85Var.f36457e = false;
            }
        }
        C1453qb c1453qb = this.f33508g;
        if (c1453qb != null) {
            c1453qb.invalidate();
        }
    }
}
