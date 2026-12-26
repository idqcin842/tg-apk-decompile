package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u18 extends View implements zjb {
    public final ckb a;
    public final Paint b;
    public final byte c;
    public final int d;
    public boolean e;
    public t18[] f;
    public final int[] h;
    public final Paint n;
    public boolean r;
    public int s;
    public v8c w;
    public t18 x;

    /* JADX WARN: Multi-variable type inference failed */
    public u18(int i, int i2, ckb ckbVar, Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.h = new int[]{5, 3, 1, 0, 2, 4, 6, -1};
        this.n = new Paint(1);
        this.r = true;
        this.s = 0;
        this.c = i;
        this.d = i2;
        this.a = ckbVar;
    }

    public final void a(int i, boolean z) {
        this.s = i;
        if (this.f == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            t18[] t18VarArr = this.f;
            if (i2 >= t18VarArr.length) {
                return;
            }
            t18 t18Var = t18VarArr[i2];
            boolean z2 = t18Var.o == i;
            t18Var.m = z2;
            if (!z) {
                t18Var.n.f(z2, true);
            }
            t18Var.r.invalidate();
            i2++;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f != null) {
            int i = 0;
            while (true) {
                t18[] t18VarArr = this.f;
                if (i >= t18VarArr.length) {
                    break;
                }
                t18VarArr[i].a(canvas);
                i++;
            }
        }
        if (this.r) {
            int w0 = gkb.w0(gkb.d7, this.a);
            Paint paint = this.n;
            paint.setColor(w0);
            canvas.drawRect(nl.M(21.0f), getMeasuredHeight() - 1, getMeasuredWidth() - nl.M(21.0f), getMeasuredHeight(), paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            t18[] r0 = r6.f
            r1 = 0
            r2 = 0
            if (r0 == 0) goto L26
            r0 = r1
        L7:
            t18[] r3 = r6.f
            int r4 = r3.length
            if (r0 >= r4) goto L26
            r3 = r3[r0]
            android.graphics.RectF r3 = r3.q
            float r4 = r7.getX()
            float r5 = r7.getY()
            boolean r3 = r3.contains(r4, r5)
            if (r3 == 0) goto L23
            t18[] r3 = r6.f
            r0 = r3[r0]
            goto L27
        L23:
            int r0 = r0 + 1
            goto L7
        L26:
            r0 = r2
        L27:
            int r3 = r7.getAction()
            r4 = 1
            if (r3 != 0) goto L45
            r6.x = r0
            if (r0 == 0) goto L37
            t11 r7 = r0.l
            r7.c(r4)
        L37:
            android.view.ViewParent r7 = r6.getParent()
            if (r7 == 0) goto L81
            android.view.ViewParent r6 = r6.getParent()
            r6.requestDisallowInterceptTouchEvent(r4)
            return r4
        L45:
            int r3 = r7.getAction()
            r5 = 2
            if (r3 != r5) goto L74
            t18 r7 = r6.x
            if (r7 == r0) goto L81
            if (r7 == 0) goto L57
            t11 r7 = r7.l
            r7.c(r1)
        L57:
            if (r0 == 0) goto L5e
            t11 r7 = r0.l
            r7.c(r4)
        L5e:
            t18 r7 = r6.x
            if (r7 == 0) goto L71
            if (r0 == 0) goto L71
            v8c r7 = r6.w
            if (r7 == 0) goto L71
            int r1 = r0.o
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r7.a(r1)
        L71:
            r6.x = r0
            return r4
        L74:
            int r0 = r7.getAction()
            if (r0 == r4) goto L82
            int r0 = r7.getAction()
            r3 = 3
            if (r0 == r3) goto L82
        L81:
            return r4
        L82:
            int r7 = r7.getAction()
            if (r7 != r4) goto L99
            t18 r7 = r6.x
            if (r7 == 0) goto L99
            v8c r0 = r6.w
            if (r0 == 0) goto L99
            int r7 = r7.o
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r0.a(r7)
        L99:
            t18[] r7 = r6.f
            if (r7 == 0) goto Lad
            r7 = r1
        L9e:
            t18[] r0 = r6.f
            int r3 = r0.length
            if (r7 >= r3) goto Lad
            r0 = r0[r7]
            t11 r0 = r0.l
            r0.c(r1)
            int r7 = r7 + 1
            goto L9e
        Lad:
            r6.x = r2
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u18.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public int getColorId() {
        return this.s;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        d97 s1 = d97.s1(this.d);
        byte b = this.c;
        u87 u87Var = b == 1 ? s1.H3 : s1.I3;
        int size2 = u87Var == null ? 0 : u87Var.c.size();
        int i4 = 8;
        byte b2 = 2;
        if (b == 2) {
            size2 = 8;
        }
        if (b != 2 && b == 1) {
            i4 = 7;
        }
        float f = size;
        float f2 = i4;
        float f3 = i4 + 1;
        float min = Math.min(nl.M(54.0f), f / ((f3 * 0.28947f) + f2));
        float min2 = Math.min(0.28947f * min, nl.M(8.0f));
        float min3 = Math.min(0.31578946f * min, nl.M(11.33f));
        boolean z = true;
        setMeasuredDimension(size, (int) (((r15 + 1) * min3) + ((size2 / i4) * min)));
        t18[] t18VarArr = this.f;
        if (t18VarArr == null || t18VarArr.length != size2) {
            this.f = new t18[size2];
            int i5 = 0;
            while (i5 < size2) {
                this.f[i5] = new t18(this);
                if (b == b2) {
                    t18 t18Var = this.f[i5];
                    int i6 = this.h[i5];
                    t18Var.o = i6;
                    t18Var.h = i6 < 0;
                    if (i6 < 0) {
                        i3 = gkb.c8;
                    } else {
                        int[] iArr = gkb.r8;
                        i3 = iArr[i6 % iArr.length];
                    }
                    int w0 = gkb.w0(i3, this.a);
                    t18Var.g = false;
                    t18Var.f = false;
                    t18Var.a.setColor(w0);
                } else if (u87Var != null) {
                    ArrayList arrayList = u87Var.c;
                    if (i5 >= 0 && i5 < arrayList.size()) {
                        this.f[i5].o = ((t87) arrayList.get(i5)).c;
                        this.f[i5].b((t87) arrayList.get(i5));
                    }
                }
                i5++;
                b2 = 2;
            }
        }
        float f4 = ((f - ((f3 * min2) + (f2 * min))) / 2.0f) + min2;
        if (this.f != null) {
            int i7 = 0;
            float f5 = f4;
            float f6 = min3;
            while (i7 < this.f.length) {
                RectF rectF = nl.P;
                rectF.set(f5, f6, f5 + min, f6 + min);
                this.f[i7].p.set(rectF);
                rectF.inset((-min2) / 2.0f, (-min3) / 2.0f);
                this.f[i7].q.set(rectF);
                t18 t18Var2 = this.f[i7];
                boolean z2 = t18Var2.o == this.s ? z : false;
                t18Var2.m = z2;
                boolean z3 = z;
                t18Var2.n.f(z2, z3);
                t18Var2.r.invalidate();
                if (i7 % i4 == i4 - 1) {
                    f6 += min + min3;
                    f5 = f4;
                } else {
                    f5 = min + min2 + f5;
                }
                i7++;
                z = z3;
            }
        }
    }

    public void setCloseAsLock(boolean z) {
        this.e = z;
    }

    public void setDivider(boolean z) {
        this.r = z;
        invalidate();
    }

    public void setOnColorClick(v8c v8cVar) {
        this.w = v8cVar;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i;
        if (this.f == null) {
            return;
        }
        d97 s1 = d97.s1(this.d);
        byte b = this.c;
        u87 u87Var = b == 1 ? s1.H3 : s1.I3;
        int i2 = 0;
        while (true) {
            t18[] t18VarArr = this.f;
            if (i2 >= t18VarArr.length) {
                invalidate();
                return;
            }
            ckb ckbVar = this.a;
            int[] iArr = this.h;
            if (b == 2) {
                t18 t18Var = t18VarArr[i2];
                int i3 = iArr[i2];
                t18Var.o = i3;
                t18Var.h = i3 < 0;
                if (i3 < 0) {
                    i = gkb.c8;
                } else {
                    int[] iArr2 = gkb.r8;
                    i = iArr2[i3 % iArr2.length];
                }
                int w0 = gkb.w0(i, ckbVar);
                t18Var.g = false;
                t18Var.f = false;
                t18Var.a.setColor(w0);
            } else if (i2 < 7 && b == 1) {
                t18 t18Var2 = t18VarArr[i2];
                int i4 = iArr[i2];
                t18Var2.o = i4;
                int w02 = gkb.w0(gkb.r8[i4], ckbVar);
                t18Var2.g = false;
                t18Var2.f = false;
                t18Var2.a.setColor(w02);
            } else if (u87Var != null) {
                ArrayList arrayList = u87Var.c;
                if (i2 >= 0 && i2 < arrayList.size()) {
                    this.f[i2].o = ((t87) arrayList.get(i2)).c;
                    this.f[i2].b((t87) arrayList.get(i2));
                }
            }
            i2++;
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
