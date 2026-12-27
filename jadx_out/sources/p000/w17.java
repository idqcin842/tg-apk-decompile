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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w17 extends View implements zjb {

    /* renamed from: a */
    public final ArrayList f79043a;

    /* renamed from: b */
    public float f79044b;

    /* renamed from: c */
    public final ckb f79045c;

    /* renamed from: d */
    public final Paint f79046d;

    /* renamed from: e */
    public int f79047e;

    /* renamed from: f */
    public int f79048f;

    /* renamed from: h */
    public Drawable f79049h;

    /* renamed from: n */
    public float f79050n;

    /* renamed from: r */
    public float f79051r;

    /* renamed from: s */
    public final RectF f79052s;

    /* renamed from: w */
    public v8c f79053w;

    public w17(Context context, ckb ckbVar) {
        super(context);
        this.f79043a = new ArrayList();
        this.f79046d = new Paint(1);
        this.f79050n = AbstractC1097nl.m16645M(14.0f);
        this.f79051r = AbstractC1097nl.m16645M(0.0f);
        this.f79052s = new RectF();
        this.f79045c = ckbVar;
        m29220b();
    }

    /* renamed from: a */
    public final void m29219a(int i, String str) {
        this.f79043a.add(new v17(i, str));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23167Ee));
    }

    /* renamed from: b */
    public final void m29220b() {
        int[] iArr;
        boolean m7660o = gkb.f23248I.m7660o();
        Paint paint = this.f79046d;
        if (m7660o) {
            this.f79047e = -1862270977;
            this.f79048f = -1325400065;
            paint.setColor(285212671);
            return;
        }
        int i = gkb.f23167Ee;
        ckb ckbVar = this.f79045c;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        if ((ckbVar instanceof tr1) && (((tr1) ckbVar).m26080m() instanceof nd7) && (iArr = ((nd7) ((tr1) ckbVar).m26080m()).f45269a) != null) {
            m9653w0 = AbstractC1097nl.m16831x0(AbstractC1097nl.m16831x0(iArr[0], iArr[1]), AbstractC1097nl.m16831x0(iArr[2], iArr[3]));
        }
        this.f79047e = gkb.m9589b(-1606201797, m9653w0);
        this.f79048f = gkb.m9589b(-448573893, m9653w0);
        paint.setColor(gkb.m9589b(814980216, m9653w0));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f79043a;
        if (arrayList.size() > 1) {
            float f = this.f79044b;
            double d = f;
            int floor = (int) Math.floor(d);
            boolean z = floor >= 0 && floor < arrayList.size();
            int ceil = (int) Math.ceil(d);
            boolean z2 = ceil >= 0 && ceil < arrayList.size();
            RectF rectF = this.f79052s;
            if (z) {
                if (z2) {
                    AbstractC1097nl.m16707Y1(f - floor, ((v17) arrayList.get(floor)).f74983c, ((v17) arrayList.get(ceil)).f74983c, rectF);
                } else {
                    rectF.set(((v17) arrayList.get(floor)).f74983c);
                }
            } else if (z2) {
                rectF.set(((v17) arrayList.get(ceil)).f74983c);
            }
            Drawable drawable = this.f79049h;
            if (drawable != null) {
                drawable.draw(canvas);
            }
            if (z || z2) {
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), this.f79046d);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                v17 v17Var = (v17) arrayList.get(i);
                v17Var.f74982b.m30620c(v17Var.f74983c.left + this.f79050n, getMeasuredHeight() / 2.0f, 1.0f, fk2.m7629f(1.0f - Math.abs(f - i), this.f79047e, this.f79048f), canvas);
            }
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b;
        v8c v8cVar;
        ArrayList arrayList = this.f79043a;
        if (arrayList.size() > 1) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    b = -1;
                    break;
                }
                if (((v17) arrayList.get(i)).f74984d.contains(x, y)) {
                    b = ((v17) arrayList.get(i)).f74981a;
                    break;
                }
                i++;
            }
            if (motionEvent.getAction() == 0) {
                if (b != -1) {
                    return true;
                }
            } else if (motionEvent.getAction() == 1 && b != -1 && (v8cVar = this.f79053w) != null) {
                v8cVar.mo82a(Integer.valueOf(b));
            }
        }
        return false;
    }

    public int getColor() {
        return this.f79047e;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        super.onMeasure(i, i2);
        this.f79050n = AbstractC1097nl.m16645M(14.0f);
        float f = 0.0f;
        this.f79051r = AbstractC1097nl.m16645M(0.0f);
        int i3 = 0;
        while (true) {
            arrayList = this.f79043a;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i3 > 0) {
                f += this.f79051r;
            }
            f += ((v17) arrayList.get(i3)).f74982b.m30627j() + this.f79050n + this.f79050n;
            i3++;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float m16645M = (measuredHeight - AbstractC1097nl.m16645M(26.0f)) / 2.0f;
        float m16645M2 = (AbstractC1097nl.m16645M(26.0f) + measuredHeight) / 2.0f;
        float f2 = measuredWidth;
        float f3 = (f2 - f) / 2.0f;
        float f4 = f3;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            float m30627j = ((v17) arrayList.get(i4)).f74982b.m30627j() + this.f79050n + this.f79050n;
            ((v17) arrayList.get(i4)).f74983c.set(f4, m16645M, f4 + m30627j, m16645M2);
            ((v17) arrayList.get(i4)).f74984d.set(((v17) arrayList.get(i4)).f74983c);
            ((v17) arrayList.get(i4)).f74984d.inset((-this.f79051r) / 2.0f, -m16645M);
            f4 += m30627j + this.f79051r;
        }
        Drawable drawable = this.f79049h;
        if (drawable != null) {
            Rect rect = AbstractC1097nl.f46077Q;
            drawable.getPadding(rect);
            int i5 = measuredHeight / 2;
            this.f79049h.setBounds((((int) f3) - AbstractC1097nl.m16645M(3.0f)) - rect.left, (i5 - AbstractC1097nl.m16645M(16.0f)) - rect.top, AbstractC1097nl.m16645M(3.0f) + ((int) ((f2 + f) / 2.0f)) + rect.right, AbstractC1097nl.m16645M(16.0f) + i5 + rect.bottom);
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        this.f79049h = drawable;
    }

    public void setOnTabClick(v8c v8cVar) {
        this.f79053w = v8cVar;
    }

    public void setSelectedTab(float f) {
        this.f79044b = f;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            m29220b();
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
