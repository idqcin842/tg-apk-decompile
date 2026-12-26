package defpackage;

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
    public final ArrayList a;
    public float b;
    public final ckb c;
    public final Paint d;
    public int e;
    public int f;
    public Drawable h;
    public float n;
    public float r;
    public final RectF s;
    public v8c w;

    public w17(Context context, ckb ckbVar) {
        super(context);
        this.a = new ArrayList();
        this.d = new Paint(1);
        this.n = nl.M(14.0f);
        this.r = nl.M(0.0f);
        this.s = new RectF();
        this.c = ckbVar;
        b();
    }

    public final void a(int i, String str) {
        this.a.add(new v17(i, str));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Ee));
    }

    public final void b() {
        int[] iArr;
        boolean o = gkb.I.o();
        Paint paint = this.d;
        if (o) {
            this.e = -1862270977;
            this.f = -1325400065;
            paint.setColor(285212671);
            return;
        }
        int i = gkb.Ee;
        ckb ckbVar = this.c;
        int w0 = gkb.w0(i, ckbVar);
        if ((ckbVar instanceof tr1) && (((tr1) ckbVar).m() instanceof nd7) && (iArr = ((nd7) ((tr1) ckbVar).m()).a) != null) {
            w0 = nl.x0(nl.x0(iArr[0], iArr[1]), nl.x0(iArr[2], iArr[3]));
        }
        this.e = gkb.b(-1606201797, w0);
        this.f = gkb.b(-448573893, w0);
        paint.setColor(gkb.b(814980216, w0));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.a;
        if (arrayList.size() > 1) {
            float f = this.b;
            double d = f;
            int floor = (int) Math.floor(d);
            boolean z = floor >= 0 && floor < arrayList.size();
            int ceil = (int) Math.ceil(d);
            boolean z2 = ceil >= 0 && ceil < arrayList.size();
            RectF rectF = this.s;
            if (z) {
                if (z2) {
                    nl.Y1(f - floor, ((v17) arrayList.get(floor)).c, ((v17) arrayList.get(ceil)).c, rectF);
                } else {
                    rectF.set(((v17) arrayList.get(floor)).c);
                }
            } else if (z2) {
                rectF.set(((v17) arrayList.get(ceil)).c);
            }
            Drawable drawable = this.h;
            if (drawable != null) {
                drawable.draw(canvas);
            }
            if (z || z2) {
                canvas.drawRoundRect(rectF, nl.M(13.0f), nl.M(13.0f), this.d);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                v17 v17Var = (v17) arrayList.get(i);
                v17Var.b.c(v17Var.c.left + this.n, getMeasuredHeight() / 2.0f, 1.0f, fk2.f(1.0f - Math.abs(f - i), this.e, this.f), canvas);
            }
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b;
        v8c v8cVar;
        ArrayList arrayList = this.a;
        if (arrayList.size() > 1) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    b = -1;
                    break;
                }
                if (((v17) arrayList.get(i)).d.contains(x, y)) {
                    b = ((v17) arrayList.get(i)).a;
                    break;
                }
                i++;
            }
            if (motionEvent.getAction() == 0) {
                if (b != -1) {
                    return true;
                }
            } else if (motionEvent.getAction() == 1 && b != -1 && (v8cVar = this.w) != null) {
                v8cVar.a(Integer.valueOf(b));
            }
        }
        return false;
    }

    public int getColor() {
        return this.e;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        super.onMeasure(i, i2);
        this.n = nl.M(14.0f);
        float f = 0.0f;
        this.r = nl.M(0.0f);
        int i3 = 0;
        while (true) {
            arrayList = this.a;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i3 > 0) {
                f += this.r;
            }
            f += ((v17) arrayList.get(i3)).b.j() + this.n + this.n;
            i3++;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float M = (measuredHeight - nl.M(26.0f)) / 2.0f;
        float M2 = (nl.M(26.0f) + measuredHeight) / 2.0f;
        float f2 = measuredWidth;
        float f3 = (f2 - f) / 2.0f;
        float f4 = f3;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            float j = ((v17) arrayList.get(i4)).b.j() + this.n + this.n;
            ((v17) arrayList.get(i4)).c.set(f4, M, f4 + j, M2);
            ((v17) arrayList.get(i4)).d.set(((v17) arrayList.get(i4)).c);
            ((v17) arrayList.get(i4)).d.inset((-this.r) / 2.0f, -M);
            f4 += j + this.r;
        }
        Drawable drawable = this.h;
        if (drawable != null) {
            Rect rect = nl.Q;
            drawable.getPadding(rect);
            int i5 = measuredHeight / 2;
            this.h.setBounds((((int) f3) - nl.M(3.0f)) - rect.left, (i5 - nl.M(16.0f)) - rect.top, nl.M(3.0f) + ((int) ((f2 + f) / 2.0f)) + rect.right, nl.M(16.0f) + i5 + rect.bottom);
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        this.h = drawable;
    }

    public void setOnTabClick(v8c v8cVar) {
        this.w = v8cVar;
    }

    public void setSelectedTab(float f) {
        this.b = f;
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            b();
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
