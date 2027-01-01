package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d37 extends View implements p7e {

    /* renamed from: a */
    public final ArrayList f10581a;

    /* renamed from: b */
    public float f10582b;

    /* renamed from: c */
    public final s7e f10583c;

    /* renamed from: d */
    public final Paint f10584d;

    /* renamed from: e */
    public int f10585e;

    /* renamed from: f */
    public int f10586f;

    /* renamed from: h */
    public Drawable f10587h;

    /* renamed from: n */
    public float f10588n;

    /* renamed from: r */
    public float f10589r;

    /* renamed from: s */
    public final RectF f10590s;

    /* renamed from: w */
    public twe f10591w;

    public d37(Context context, s7e s7eVar) {
        super(context);
        this.f10581a = new ArrayList();
        this.f10584d = new Paint(1);
        this.f10588n = AbstractC0361gm.m8796M(14.0f);
        this.f10589r = AbstractC0361gm.m8796M(0.0f);
        this.f10590s = new RectF();
        this.f10583c = s7eVar;
        m4391b();
    }

    /* renamed from: a */
    public final void m4390a(int i, String str) {
        this.f10581a.add(new c37(i, str));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82120ye));
    }

    /* renamed from: b */
    public final void m4391b() {
        int[] iArr;
        boolean m29867o = w7e.f81116I.m29867o();
        Paint paint = this.f10584d;
        if (m29867o) {
            this.f10585e = -1862270977;
            this.f10586f = -1325400065;
            paint.setColor(285212671);
            return;
        }
        int i = w7e.f82120ye;
        s7e s7eVar = this.f10583c;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        if ((s7eVar instanceof nr1) && (((nr1) s7eVar).m17903m() instanceof cf7) && (iArr = ((cf7) ((nr1) s7eVar).m17903m()).f8296a) != null) {
            m30895u0 = AbstractC0361gm.m8991y0(AbstractC0361gm.m8991y0(iArr[0], iArr[1]), AbstractC0361gm.m8991y0(iArr[2], iArr[3]));
        }
        this.f10585e = w7e.m30837b(-1606201797, m30895u0);
        this.f10586f = w7e.m30837b(-448573893, m30895u0);
        paint.setColor(w7e.m30837b(814980216, m30895u0));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f10581a;
        if (arrayList.size() > 1) {
            float f = this.f10582b;
            double d = f;
            int floor = (int) Math.floor(d);
            boolean z = floor >= 0 && floor < arrayList.size();
            int ceil = (int) Math.ceil(d);
            boolean z2 = ceil >= 0 && ceil < arrayList.size();
            RectF rectF = this.f10590s;
            if (z) {
                if (z2) {
                    AbstractC0361gm.m8869a2(f - floor, ((c37) arrayList.get(floor)).f7410c, ((c37) arrayList.get(ceil)).f7410c, rectF);
                } else {
                    rectF.set(((c37) arrayList.get(floor)).f7410c);
                }
            } else if (z2) {
                rectF.set(((c37) arrayList.get(ceil)).f7410c);
            }
            Drawable drawable = this.f10587h;
            if (drawable != null) {
                drawable.draw(canvas);
            }
            if (z || z2) {
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), this.f10584d);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                c37 c37Var = (c37) arrayList.get(i);
                c37Var.f7409b.m16112c(c37Var.f7410c.left + this.f10588n, getMeasuredHeight() / 2.0f, 1.0f, jk2.m13434f(1.0f - Math.abs(f - i), this.f10585e, this.f10586f), canvas);
            }
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b;
        twe tweVar;
        ArrayList arrayList = this.f10581a;
        if (arrayList.size() > 1) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    b = -1;
                    break;
                }
                if (((c37) arrayList.get(i)).f7411d.contains(x, y)) {
                    b = ((c37) arrayList.get(i)).f7408a;
                    break;
                }
                i++;
            }
            if (motionEvent.getAction() == 0) {
                if (b != -1) {
                    return true;
                }
            } else if (motionEvent.getAction() == 1 && b != -1 && (tweVar = this.f10591w) != null) {
                tweVar.mo153a(Integer.valueOf(b));
            }
        }
        return false;
    }

    public int getColor() {
        return this.f10585e;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        super.onMeasure(i, i2);
        this.f10588n = AbstractC0361gm.m8796M(14.0f);
        float f = 0.0f;
        this.f10589r = AbstractC0361gm.m8796M(0.0f);
        int i3 = 0;
        while (true) {
            arrayList = this.f10581a;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i3 > 0) {
                f += this.f10589r;
            }
            f += ((c37) arrayList.get(i3)).f7409b.m16119j() + this.f10588n + this.f10588n;
            i3++;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float m8796M = (measuredHeight - AbstractC0361gm.m8796M(26.0f)) / 2.0f;
        float m8796M2 = (AbstractC0361gm.m8796M(26.0f) + measuredHeight) / 2.0f;
        float f2 = measuredWidth;
        float f3 = (f2 - f) / 2.0f;
        float f4 = f3;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            float m16119j = ((c37) arrayList.get(i4)).f7409b.m16119j() + this.f10588n + this.f10588n;
            ((c37) arrayList.get(i4)).f7410c.set(f4, m8796M, f4 + m16119j, m8796M2);
            ((c37) arrayList.get(i4)).f7411d.set(((c37) arrayList.get(i4)).f7410c);
            ((c37) arrayList.get(i4)).f7411d.inset((-this.f10589r) / 2.0f, -m8796M);
            f4 += m16119j + this.f10589r;
        }
        Drawable drawable = this.f10587h;
        if (drawable != null) {
            Rect rect = AbstractC0361gm.f23038Q;
            drawable.getPadding(rect);
            int i5 = measuredHeight / 2;
            this.f10587h.setBounds((((int) f3) - AbstractC0361gm.m8796M(3.0f)) - rect.left, (i5 - AbstractC0361gm.m8796M(16.0f)) - rect.top, AbstractC0361gm.m8796M(3.0f) + ((int) ((f2 + f) / 2.0f)) + rect.right, AbstractC0361gm.m8796M(16.0f) + i5 + rect.bottom);
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        this.f10587h = drawable;
    }

    public void setOnTabClick(twe tweVar) {
        this.f10591w = tweVar;
    }

    public void setSelectedTab(float f) {
        this.f10582b = f;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            m4391b();
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
