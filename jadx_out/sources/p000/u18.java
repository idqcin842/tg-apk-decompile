package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u18 extends View implements zjb {

    /* renamed from: a */
    public final ckb f71996a;

    /* renamed from: b */
    public final Paint f71997b;

    /* renamed from: c */
    public final byte f71998c;

    /* renamed from: d */
    public final int f71999d;

    /* renamed from: e */
    public boolean f72000e;

    /* renamed from: f */
    public t18[] f72001f;

    /* renamed from: h */
    public final int[] f72002h;

    /* renamed from: n */
    public final Paint f72003n;

    /* renamed from: r */
    public boolean f72004r;

    /* renamed from: s */
    public int f72005s;

    /* renamed from: w */
    public v8c f72006w;

    /* renamed from: x */
    public t18 f72007x;

    /* JADX WARN: Multi-variable type inference failed */
    public u18(int i, int i2, ckb ckbVar, Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f71997b = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f72002h = new int[]{5, 3, 1, 0, 2, 4, 6, -1};
        this.f72003n = new Paint(1);
        this.f72004r = true;
        this.f72005s = 0;
        this.f71998c = i;
        this.f71999d = i2;
        this.f71996a = ckbVar;
    }

    /* renamed from: a */
    public final void m26284a(int i, boolean z) {
        this.f72005s = i;
        if (this.f72001f == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            t18[] t18VarArr = this.f72001f;
            if (i2 >= t18VarArr.length) {
                return;
            }
            t18 t18Var = t18VarArr[i2];
            boolean z2 = t18Var.f69037o == i;
            t18Var.f69035m = z2;
            if (!z) {
                t18Var.f69036n.m24801f(z2, true);
            }
            t18Var.f69040r.invalidate();
            i2++;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f72001f != null) {
            int i = 0;
            while (true) {
                t18[] t18VarArr = this.f72001f;
                if (i >= t18VarArr.length) {
                    break;
                }
                t18VarArr[i].m25404a(canvas);
                i++;
            }
        }
        if (this.f72004r) {
            int m9653w0 = gkb.m9653w0(gkb.f23742d7, this.f71996a);
            Paint paint = this.f72003n;
            paint.setColor(m9653w0);
            canvas.drawRect(AbstractC1097nl.m16645M(21.0f), getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(21.0f), getMeasuredHeight(), paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        t18 t18Var;
        t18 t18Var2;
        v8c v8cVar;
        v8c v8cVar2;
        if (this.f72001f != null) {
            int i = 0;
            while (true) {
                t18[] t18VarArr = this.f72001f;
                if (i >= t18VarArr.length) {
                    break;
                }
                if (t18VarArr[i].f69039q.contains(motionEvent.getX(), motionEvent.getY())) {
                    t18Var = this.f72001f[i];
                    break;
                }
                i++;
            }
            if (motionEvent.getAction() != 0) {
                this.f72007x = t18Var;
                if (t18Var != null) {
                    t18Var.f69034l.m25400c(true);
                }
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return true;
                }
            } else if (motionEvent.getAction() == 2) {
                t18 t18Var3 = this.f72007x;
                if (t18Var3 != t18Var) {
                    if (t18Var3 != null) {
                        t18Var3.f69034l.m25400c(false);
                    }
                    if (t18Var != null) {
                        t18Var.f69034l.m25400c(true);
                    }
                    if (this.f72007x != null && t18Var != null && (v8cVar2 = this.f72006w) != null) {
                        v8cVar2.mo82a(Integer.valueOf(t18Var.f69037o));
                    }
                    this.f72007x = t18Var;
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1 && (t18Var2 = this.f72007x) != null && (v8cVar = this.f72006w) != null) {
                    v8cVar.mo82a(Integer.valueOf(t18Var2.f69037o));
                }
                if (this.f72001f != null) {
                    int i2 = 0;
                    while (true) {
                        t18[] t18VarArr2 = this.f72001f;
                        if (i2 >= t18VarArr2.length) {
                            break;
                        }
                        t18VarArr2[i2].f69034l.m25400c(false);
                        i2++;
                    }
                }
                this.f72007x = null;
                return true;
            }
            return true;
        }
        t18Var = null;
        if (motionEvent.getAction() != 0) {
        }
        return true;
    }

    public int getColorId() {
        return this.f72005s;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        d97 m5125s1 = d97.m5125s1(this.f71999d);
        byte b = this.f71998c;
        u87 u87Var = b == 1 ? m5125s1.f11779H3 : m5125s1.f11785I3;
        int size2 = u87Var == null ? 0 : u87Var.f72491c.size();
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
        float min = Math.min(AbstractC1097nl.m16645M(54.0f), f / ((f3 * 0.28947f) + f2));
        float min2 = Math.min(0.28947f * min, AbstractC1097nl.m16645M(8.0f));
        float min3 = Math.min(0.31578946f * min, AbstractC1097nl.m16645M(11.33f));
        boolean z = true;
        setMeasuredDimension(size, (int) (((r15 + 1) * min3) + ((size2 / i4) * min)));
        t18[] t18VarArr = this.f72001f;
        if (t18VarArr == null || t18VarArr.length != size2) {
            this.f72001f = new t18[size2];
            int i5 = 0;
            while (i5 < size2) {
                this.f72001f[i5] = new t18(this);
                if (b == b2) {
                    t18 t18Var = this.f72001f[i5];
                    int i6 = this.f72002h[i5];
                    t18Var.f69037o = i6;
                    t18Var.f69030h = i6 < 0;
                    if (i6 < 0) {
                        i3 = gkb.f23719c8;
                    } else {
                        int[] iArr = gkb.f24078r8;
                        i3 = iArr[i6 % iArr.length];
                    }
                    int m9653w0 = gkb.m9653w0(i3, this.f71996a);
                    t18Var.f69029g = false;
                    t18Var.f69028f = false;
                    t18Var.f69023a.setColor(m9653w0);
                } else if (u87Var != null) {
                    ArrayList arrayList = u87Var.f72491c;
                    if (i5 >= 0 && i5 < arrayList.size()) {
                        this.f72001f[i5].f69037o = ((t87) arrayList.get(i5)).f69637c;
                        this.f72001f[i5].m25405b((t87) arrayList.get(i5));
                    }
                }
                i5++;
                b2 = 2;
            }
        }
        float f4 = ((f - ((f3 * min2) + (f2 * min))) / 2.0f) + min2;
        if (this.f72001f != null) {
            int i7 = 0;
            float f5 = f4;
            float f6 = min3;
            while (i7 < this.f72001f.length) {
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(f5, f6, f5 + min, f6 + min);
                this.f72001f[i7].f69038p.set(rectF);
                rectF.inset((-min2) / 2.0f, (-min3) / 2.0f);
                this.f72001f[i7].f69039q.set(rectF);
                t18 t18Var2 = this.f72001f[i7];
                boolean z2 = t18Var2.f69037o == this.f72005s ? z : false;
                t18Var2.f69035m = z2;
                boolean z3 = z;
                t18Var2.f69036n.m24801f(z2, z3);
                t18Var2.f69040r.invalidate();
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
        this.f72000e = z;
    }

    public void setDivider(boolean z) {
        this.f72004r = z;
        invalidate();
    }

    public void setOnColorClick(v8c v8cVar) {
        this.f72006w = v8cVar;
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i;
        if (this.f72001f == null) {
            return;
        }
        d97 m5125s1 = d97.m5125s1(this.f71999d);
        byte b = this.f71998c;
        u87 u87Var = b == 1 ? m5125s1.f11779H3 : m5125s1.f11785I3;
        int i2 = 0;
        while (true) {
            t18[] t18VarArr = this.f72001f;
            if (i2 >= t18VarArr.length) {
                invalidate();
                return;
            }
            ckb ckbVar = this.f71996a;
            int[] iArr = this.f72002h;
            if (b == 2) {
                t18 t18Var = t18VarArr[i2];
                int i3 = iArr[i2];
                t18Var.f69037o = i3;
                t18Var.f69030h = i3 < 0;
                if (i3 < 0) {
                    i = gkb.f23719c8;
                } else {
                    int[] iArr2 = gkb.f24078r8;
                    i = iArr2[i3 % iArr2.length];
                }
                int m9653w0 = gkb.m9653w0(i, ckbVar);
                t18Var.f69029g = false;
                t18Var.f69028f = false;
                t18Var.f69023a.setColor(m9653w0);
            } else if (i2 < 7 && b == 1) {
                t18 t18Var2 = t18VarArr[i2];
                int i4 = iArr[i2];
                t18Var2.f69037o = i4;
                int m9653w02 = gkb.m9653w0(gkb.f24078r8[i4], ckbVar);
                t18Var2.f69029g = false;
                t18Var2.f69028f = false;
                t18Var2.f69023a.setColor(m9653w02);
            } else if (u87Var != null) {
                ArrayList arrayList = u87Var.f72491c;
                if (i2 >= 0 && i2 < arrayList.size()) {
                    this.f72001f[i2].f69037o = ((t87) arrayList.get(i2)).f69637c;
                    this.f72001f[i2].m25405b((t87) arrayList.get(i2));
                }
            }
            i2++;
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
