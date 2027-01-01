package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s38 extends View implements p7e {

    /* renamed from: a */
    public final s7e f68140a;

    /* renamed from: b */
    public final Paint f68141b;

    /* renamed from: c */
    public final byte f68142c;

    /* renamed from: d */
    public final int f68143d;

    /* renamed from: e */
    public boolean f68144e;

    /* renamed from: f */
    public r38[] f68145f;

    /* renamed from: h */
    public final int[] f68146h;

    /* renamed from: n */
    public final Paint f68147n;

    /* renamed from: r */
    public boolean f68148r;

    /* renamed from: s */
    public int f68149s;

    /* renamed from: w */
    public twe f68150w;

    /* renamed from: x */
    public r38 f68151x;

    /* JADX WARN: Multi-variable type inference failed */
    public s38(int i, int i2, s7e s7eVar, Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f68141b = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f68146h = new int[]{5, 3, 1, 0, 2, 4, 6, -1};
        this.f68147n = new Paint(1);
        this.f68148r = true;
        this.f68149s = 0;
        this.f68142c = i;
        this.f68143d = i2;
        this.f68140a = s7eVar;
    }

    /* renamed from: a */
    public final void m26631a(int i, boolean z) {
        this.f68149s = i;
        if (this.f68145f == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            r38[] r38VarArr = this.f68145f;
            if (i2 >= r38VarArr.length) {
                return;
            }
            r38 r38Var = r38VarArr[i2];
            boolean z2 = r38Var.f64636o == i;
            r38Var.f64634m = z2;
            if (!z) {
                r38Var.f64635n.m15745g(z2, true);
            }
            r38Var.f64639r.invalidate();
            i2++;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f68145f != null) {
            int i = 0;
            while (true) {
                r38[] r38VarArr = this.f68145f;
                if (i >= r38VarArr.length) {
                    break;
                }
                r38VarArr[i].m25276a(canvas);
                i++;
            }
        }
        if (this.f68148r) {
            int m30895u0 = w7e.m30895u0(w7e.f81468X6, this.f68140a);
            Paint paint = this.f68147n;
            paint.setColor(m30895u0);
            canvas.drawRect(AbstractC0361gm.m8796M(21.0f), getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(21.0f), getMeasuredHeight(), paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        r38 r38Var;
        r38 r38Var2;
        twe tweVar;
        twe tweVar2;
        if (this.f68145f != null) {
            int i = 0;
            while (true) {
                r38[] r38VarArr = this.f68145f;
                if (i >= r38VarArr.length) {
                    break;
                }
                if (r38VarArr[i].f64638q.contains(motionEvent.getX(), motionEvent.getY())) {
                    r38Var = this.f68145f[i];
                    break;
                }
                i++;
            }
            if (motionEvent.getAction() != 0) {
                this.f68151x = r38Var;
                if (r38Var != null) {
                    r38Var.f64633l.m11359c(true);
                }
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return true;
                }
            } else if (motionEvent.getAction() == 2) {
                r38 r38Var3 = this.f68151x;
                if (r38Var3 != r38Var) {
                    if (r38Var3 != null) {
                        r38Var3.f64633l.m11359c(false);
                    }
                    if (r38Var != null) {
                        r38Var.f64633l.m11359c(true);
                    }
                    if (this.f68151x != null && r38Var != null && (tweVar2 = this.f68150w) != null) {
                        tweVar2.mo153a(Integer.valueOf(r38Var.f64636o));
                    }
                    this.f68151x = r38Var;
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1 && (r38Var2 = this.f68151x) != null && (tweVar = this.f68150w) != null) {
                    tweVar.mo153a(Integer.valueOf(r38Var2.f64636o));
                }
                if (this.f68145f != null) {
                    int i2 = 0;
                    while (true) {
                        r38[] r38VarArr2 = this.f68145f;
                        if (i2 >= r38VarArr2.length) {
                            break;
                        }
                        r38VarArr2[i2].f64633l.m11359c(false);
                        i2++;
                    }
                }
                this.f68151x = null;
                return true;
            }
            return true;
        }
        r38Var = null;
        if (motionEvent.getAction() != 0) {
        }
        return true;
    }

    public int getColorId() {
        return this.f68149s;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        ra7 m25539w1 = ra7.m25539w1(this.f68143d);
        byte b = this.f68142c;
        jw0 jw0Var = b == 1 ? m25539w1.f65374K3 : m25539w1.f65380L3;
        int size2 = jw0Var == null ? 0 : ((ArrayList) jw0Var.f35359d).size();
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
        float min = Math.min(AbstractC0361gm.m8796M(54.0f), f / ((f3 * 0.28947f) + f2));
        float min2 = Math.min(0.28947f * min, AbstractC0361gm.m8796M(8.0f));
        float min3 = Math.min(0.31578946f * min, AbstractC0361gm.m8796M(11.33f));
        boolean z = true;
        setMeasuredDimension(size, (int) (((r15 + 1) * min3) + ((size2 / i4) * min)));
        r38[] r38VarArr = this.f68145f;
        if (r38VarArr == null || r38VarArr.length != size2) {
            this.f68145f = new r38[size2];
            int i5 = 0;
            while (i5 < size2) {
                this.f68145f[i5] = new r38(this);
                if (b == b2) {
                    r38 r38Var = this.f68145f[i5];
                    int i6 = this.f68146h[i5];
                    r38Var.f64636o = i6;
                    r38Var.f64629h = i6 < 0;
                    if (i6 < 0) {
                        i3 = w7e.f81446W7;
                    } else {
                        int[] iArr = w7e.f81802l8;
                        i3 = iArr[i6 % iArr.length];
                    }
                    int m30895u0 = w7e.m30895u0(i3, this.f68140a);
                    r38Var.f64628g = false;
                    r38Var.f64627f = false;
                    r38Var.f64622a.setColor(m30895u0);
                } else if (jw0Var != null) {
                    ArrayList arrayList = (ArrayList) jw0Var.f35359d;
                    if (i5 >= 0 && i5 < arrayList.size()) {
                        this.f68145f[i5].f64636o = ((ia7) arrayList.get(i5)).f29755c;
                        this.f68145f[i5].m25277b((ia7) arrayList.get(i5));
                    }
                }
                i5++;
                b2 = 2;
            }
        }
        float f4 = ((f - ((f3 * min2) + (f2 * min))) / 2.0f) + min2;
        if (this.f68145f != null) {
            int i7 = 0;
            float f5 = f4;
            float f6 = min3;
            while (i7 < this.f68145f.length) {
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(f5, f6, f5 + min, f6 + min);
                this.f68145f[i7].f64637p.set(rectF);
                rectF.inset((-min2) / 2.0f, (-min3) / 2.0f);
                this.f68145f[i7].f64638q.set(rectF);
                r38 r38Var2 = this.f68145f[i7];
                boolean z2 = r38Var2.f64636o == this.f68149s ? z : false;
                r38Var2.f64634m = z2;
                boolean z3 = z;
                r38Var2.f64635n.m15745g(z2, z3);
                r38Var2.f64639r.invalidate();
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
        this.f68144e = z;
    }

    public void setDivider(boolean z) {
        this.f68148r = z;
        invalidate();
    }

    public void setOnColorClick(twe tweVar) {
        this.f68150w = tweVar;
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i;
        if (this.f68145f == null) {
            return;
        }
        ra7 m25539w1 = ra7.m25539w1(this.f68143d);
        byte b = this.f68142c;
        jw0 jw0Var = b == 1 ? m25539w1.f65374K3 : m25539w1.f65380L3;
        int i2 = 0;
        while (true) {
            r38[] r38VarArr = this.f68145f;
            if (i2 >= r38VarArr.length) {
                invalidate();
                return;
            }
            s7e s7eVar = this.f68140a;
            int[] iArr = this.f68146h;
            if (b == 2) {
                r38 r38Var = r38VarArr[i2];
                int i3 = iArr[i2];
                r38Var.f64636o = i3;
                r38Var.f64629h = i3 < 0;
                if (i3 < 0) {
                    i = w7e.f81446W7;
                } else {
                    int[] iArr2 = w7e.f81802l8;
                    i = iArr2[i3 % iArr2.length];
                }
                int m30895u0 = w7e.m30895u0(i, s7eVar);
                r38Var.f64628g = false;
                r38Var.f64627f = false;
                r38Var.f64622a.setColor(m30895u0);
            } else if (i2 < 7 && b == 1) {
                r38 r38Var2 = r38VarArr[i2];
                int i4 = iArr[i2];
                r38Var2.f64636o = i4;
                int m30895u02 = w7e.m30895u0(w7e.f81802l8[i4], s7eVar);
                r38Var2.f64628g = false;
                r38Var2.f64627f = false;
                r38Var2.f64622a.setColor(m30895u02);
            } else if (jw0Var != null) {
                ArrayList arrayList = (ArrayList) jw0Var.f35359d;
                if (i2 >= 0 && i2 < arrayList.size()) {
                    this.f68145f[i2].f64636o = ((ia7) arrayList.get(i2)).f29755c;
                    this.f68145f[i2].m25277b((ia7) arrayList.get(i2));
                }
            }
            i2++;
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
