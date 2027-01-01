package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mb4 extends View {

    /* renamed from: a */
    public final Paint f43037a;

    /* renamed from: b */
    public final Paint f43038b;

    /* renamed from: c */
    private final Path f43039c;

    /* renamed from: d */
    public int f43040d;

    /* renamed from: e */
    public int f43041e;

    /* renamed from: f */
    public m4e[] f43042f;

    /* renamed from: h */
    public RectF[] f43043h;

    /* renamed from: n */
    public float f43044n;

    /* renamed from: r */
    public t28 f43045r;

    /* renamed from: s */
    public int f43046s;

    public mb4(Context context) {
        super(context);
        this.f43037a = new Paint(1);
        this.f43038b = new Paint(1);
        this.f43039c = new Path();
        this.f43040d = -1;
        this.f43041e = -1;
        this.f43046s = -1;
    }

    /* renamed from: a */
    public final void m16269a(float f, int i, int i2, Canvas canvas) {
        m4e[] m4eVarArr = this.f43042f;
        int length = m4eVarArr.length;
        int i3 = 0;
        float f2 = f;
        while (i3 < length) {
            m4e m4eVar = m4eVarArr[i3];
            int i4 = i2;
            m4eVar.m16112c(f2, i / 2.0f, 1.0f, i4, canvas);
            f2 += m4eVar.m16119j() + AbstractC0361gm.m8796M(24.0f);
            i3++;
            i2 = i4;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f43042f == null) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        float f = 4.0f;
        int m8796M = AbstractC0361gm.m8796M(4.0f) + kx8.m14967y(24.0f, this.f43042f.length, AbstractC0361gm.m8796M(4.0f));
        int i = 0;
        while (true) {
            m4e[] m4eVarArr = this.f43042f;
            if (i >= m4eVarArr.length) {
                break;
            }
            m8796M = (int) (m4eVarArr[i].m16119j() + m8796M);
            i++;
        }
        float m8796M2 = (height - AbstractC0361gm.m8796M(36.0f)) / 2.0f;
        float m8796M3 = (AbstractC0361gm.m8796M(36.0f) + height) / 2.0f;
        float f2 = (width - m8796M) / 2.0f;
        float m8796M4 = AbstractC0361gm.m8796M(16.0f) + f2;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f2, m8796M2, m8796M + f2, m8796M3);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), this.f43037a);
        float m8796M5 = f2 + AbstractC0361gm.m8796M(16.0f);
        int i2 = 0;
        while (i2 < this.f43042f.length) {
            this.f43043h[i2].set(m8796M5 - AbstractC0361gm.m8796M(16.0f), m8796M2, this.f43042f[i2].m16119j() + m8796M5 + AbstractC0361gm.m8796M(16.0f), m8796M3);
            m8796M5 += this.f43042f[i2].m16119j() + AbstractC0361gm.m8796M(24.0f);
            i2++;
            f = f;
        }
        AbstractC0361gm.m8796M(f);
        int m19084j = Utilities.m19084j((int) Math.floor(this.f43044n), this.f43042f.length - 1, 0);
        int m19084j2 = Utilities.m19084j((int) Math.ceil(this.f43044n), this.f43042f.length - 1, 0);
        float m8796M6 = this.f43043h[m19084j].left + AbstractC0361gm.m8796M(r16);
        float m8796M7 = this.f43043h[m19084j2].left + AbstractC0361gm.m8796M(r16);
        float f3 = this.f43044n;
        float m8848W1 = AbstractC0361gm.m8848W1(m8796M6, m8796M7, (float) (f3 - Math.floor(f3)));
        float m8796M8 = this.f43043h[m19084j].right - AbstractC0361gm.m8796M(r16);
        float m8796M9 = this.f43043h[m19084j2].right - AbstractC0361gm.m8796M(r16);
        float f4 = this.f43044n;
        float m8848W12 = AbstractC0361gm.m8848W1(m8796M8, m8796M9, (float) (f4 - Math.floor(f4)));
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(m8848W1, (height - AbstractC0361gm.m8796M(28.0f)) / 2.0f, m8848W12, (AbstractC0361gm.m8796M(28.0f) + height) / 2.0f);
        this.f43039c.rewind();
        this.f43039c.addRoundRect(rectF2, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), Path.Direction.CW);
        canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), this.f43038b);
        m16269a(m8796M4, height, this.f43040d, canvas);
        canvas.save();
        canvas.clipPath(this.f43039c);
        m16269a(m8796M4, height, this.f43041e, canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        eo1 eo1Var;
        int i = 0;
        if (this.f43042f == null || this.f43043h == null) {
            return false;
        }
        while (true) {
            RectF[] rectFArr = this.f43043h;
            if (i >= rectFArr.length) {
                i = -1;
                break;
            }
            if (rectFArr[i].contains(motionEvent.getX(), motionEvent.getY())) {
                break;
            }
            i++;
        }
        if (i >= 0 && i != this.f43046s) {
            this.f43046s = i;
            t28 t28Var = this.f43045r;
            if (t28Var != null && (eo1Var = t28Var.f70976b.f84647M) != null) {
                eo1Var.m10065C(i);
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f43046s = -1;
        }
        if (motionEvent.getAction() != 0 || i < 0) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f43037a.setColor(i);
        invalidate();
    }

    public void setSelected(float f) {
        if (Math.abs(f - this.f43044n) > 0.001f) {
            invalidate();
        }
        this.f43044n = f;
    }

    public void setSelectedColor(int i) {
        this.f43038b.setColor(i);
        invalidate();
    }

    public void setSelectedTextColor(int i) {
        this.f43041e = i;
        invalidate();
    }

    public void setTabs(CharSequence... charSequenceArr) {
        this.f43042f = new m4e[charSequenceArr.length];
        this.f43043h = new RectF[charSequenceArr.length];
        for (int i = 0; i < charSequenceArr.length; i++) {
            this.f43042f[i] = new m4e(charSequenceArr[i], 14.0f, AbstractC0361gm.m8940o());
            this.f43043h[i] = new RectF();
        }
        invalidate();
    }

    public void setTextColor(int i) {
        this.f43040d = i;
        invalidate();
    }
}
