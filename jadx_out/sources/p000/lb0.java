package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lb0 extends GradientDrawable {

    /* renamed from: a */
    public final int[] f38938a;

    /* renamed from: b */
    public final C0257dt f38939b;

    /* renamed from: c */
    public final C0257dt f38940c;

    /* renamed from: d */
    public final C0257dt f38941d;

    /* renamed from: e */
    public final ArrayList f38942e;

    /* renamed from: f */
    public final Paint f38943f;

    /* renamed from: g */
    public boolean f38944g;

    public lb0(GradientDrawable.Orientation orientation, int[] iArr) {
        super(orientation, iArr);
        this.f38939b = new C0257dt(0);
        this.f38940c = new C0257dt(0);
        this.f38941d = new C0257dt(0);
        this.f38942e = new ArrayList();
        Paint paint = new Paint(1);
        this.f38943f = paint;
        this.f38944g = false;
        setDither(true);
        this.f38938a = iArr;
        paint.setDither(true);
    }

    /* renamed from: c */
    public static GradientDrawable.Orientation m14724c(int i) {
        return i != 0 ? i != 90 ? i != 135 ? i != 180 ? i != 225 ? i != 270 ? i != 315 ? GradientDrawable.Orientation.BL_TR : GradientDrawable.Orientation.BR_TL : GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.TR_BL : GradientDrawable.Orientation.TOP_BOTTOM : GradientDrawable.Orientation.TL_BR : GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.BOTTOM_TOP;
    }

    /* renamed from: d */
    public static Rect m14725d(GradientDrawable.Orientation orientation, int i, int i2) {
        Rect rect = new Rect();
        switch (jb0.f33640a[orientation.ordinal()]) {
            case 1:
                int i3 = i / 2;
                rect.left = i3;
                rect.top = 0;
                rect.right = i3;
                rect.bottom = i2;
                break;
            case 2:
                rect.left = i;
                rect.top = 0;
                rect.right = 0;
                rect.bottom = i2;
                break;
            case 3:
                rect.left = i;
                int i4 = i2 / 2;
                rect.top = i4;
                rect.right = 0;
                rect.bottom = i4;
                break;
            case 4:
                rect.left = i;
                rect.top = i2;
                rect.right = 0;
                rect.bottom = 0;
                break;
            case 5:
                int i5 = i / 2;
                rect.left = i5;
                rect.top = i2;
                rect.right = i5;
                rect.bottom = 0;
                break;
            case 6:
                rect.left = 0;
                rect.top = i2;
                rect.right = i;
                rect.bottom = 0;
                break;
            case 7:
                rect.left = 0;
                int i6 = i2 / 2;
                rect.top = i6;
                rect.right = i;
                rect.bottom = i6;
                break;
            default:
                rect.left = 0;
                rect.top = 0;
                rect.right = i;
                rect.bottom = i2;
                break;
        }
        return rect;
    }

    /* renamed from: a */
    public final void m14726a() {
        if (this.f38944g) {
            return;
        }
        for (int size = this.f38942e.size() - 1; size >= 0; size--) {
            hk3 hk3Var = Utilities.f50155e;
            Runnable[] runnableArr = (Runnable[]) this.f38942e.remove(size);
            hk3Var.getClass();
            for (Runnable runnable : runnableArr) {
                hk3Var.m10677a(runnable);
            }
        }
        for (int i = this.f38939b.f18740c - 1; i >= 0; i--) {
            Bitmap bitmap = (Bitmap) this.f38939b.m7601f(i);
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        this.f38940c.clear();
        this.f38941d.clear();
        this.f38944g = true;
    }

    /* renamed from: b */
    public final kb0 m14727b(Canvas canvas, final ViewGroup viewGroup) {
        if (this.f38944g) {
            super.draw(canvas);
            return null;
        }
        Rect bounds = getBounds();
        int width = (int) (bounds.width() * 0.5f);
        int height = (int) (bounds.height() * 0.5f);
        C0257dt c0257dt = this.f38939b;
        int i = c0257dt.f18740c;
        int i2 = 0;
        while (true) {
            C0257dt c0257dt2 = this.f38941d;
            if (i2 >= i) {
                kb0 kb0Var = (kb0) c0257dt2.remove(viewGroup);
                if (kb0Var != null) {
                    kb0Var.dispose();
                }
                un5 un5Var = new un5(width, height);
                c0257dt.put(un5Var, null);
                this.f38940c.put(un5Var, Boolean.TRUE);
                final hb0 m14730g = m14730g(new un5[]{un5Var}, new ib0(this, viewGroup), 0L);
                kb0 kb0Var2 = (kb0) c0257dt2.put(viewGroup, new kb0() { // from class: fb0
                    @Override // p000.kb0
                    public final void dispose() {
                        lb0.this.f38941d.remove(viewGroup);
                        m14730g.dispose();
                    }
                });
                super.draw(canvas);
                return kb0Var2;
            }
            un5 un5Var2 = (un5) c0257dt.m7600e(i2);
            if (un5Var2.f73783a == width && un5Var2.f73784b == height) {
                Bitmap bitmap = (Bitmap) c0257dt.m7603h(i2);
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, (Rect) null, bounds, this.f38943f);
                } else {
                    super.draw(canvas);
                }
                return (kb0) c0257dt2.get(viewGroup);
            }
            i2++;
        }
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        Boolean bool;
        if (this.f38944g) {
            super.draw(canvas);
            return;
        }
        Rect bounds = getBounds();
        int width = bounds.width();
        int height = bounds.height();
        C0257dt c0257dt = this.f38939b;
        int i = c0257dt.f18740c;
        float f = Float.MAX_VALUE;
        Bitmap bitmap2 = null;
        for (int i2 = 0; i2 < i; i2++) {
            un5 un5Var = (un5) c0257dt.m7600e(i2);
            float f2 = f;
            float sqrt = (float) Math.sqrt(Math.pow(height - un5Var.f73784b, 2.0d) + Math.pow(width - un5Var.f73783a, 2.0d));
            if (sqrt >= f2 || (bitmap = (Bitmap) c0257dt.m7603h(i2)) == null || ((bool = (Boolean) this.f38940c.get(un5Var)) != null && bool.booleanValue())) {
                f = f2;
            } else {
                bitmap2 = bitmap;
                f = sqrt;
            }
        }
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, (Rect) null, bounds, this.f38943f);
        } else {
            super.draw(canvas);
        }
    }

    /* renamed from: e */
    public final /* synthetic */ void m14728e(Runnable[] runnableArr, Bitmap bitmap, un5 un5Var, int i, hnd[] hndVarArr) {
        ArrayList arrayList = this.f38942e;
        if (!arrayList.contains(runnableArr)) {
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        C0257dt c0257dt = this.f38939b;
        if (bitmap != null) {
            c0257dt.put(un5Var, bitmap);
        } else {
            c0257dt.remove(un5Var);
            this.f38940c.remove(un5Var);
        }
        runnableArr[i] = null;
        boolean z = true;
        if (runnableArr.length > 1) {
            for (Runnable runnable : runnableArr) {
                if (runnable != null) {
                    break;
                }
            }
        }
        z = false;
        if (!z) {
            arrayList.remove(runnableArr);
        }
        hnd hndVar = hndVarArr[0];
        if (hndVar != null) {
            hndVar.mo7710b(un5Var.f73783a, un5Var.f73784b);
            if (z) {
                return;
            }
            hndVarArr[0].mo7709a();
            hndVarArr[0] = null;
        }
    }

    /* renamed from: f */
    public final hb0 m14729f(re6 re6Var, hnd hndVar, long j) {
        un5[] un5VarArr = (un5[]) re6Var.f62989b;
        if (!this.f38944g) {
            ArrayList arrayList = new ArrayList(un5VarArr.length);
            for (un5 un5Var : un5VarArr) {
                C0257dt c0257dt = this.f38939b;
                if (!c0257dt.containsKey(un5Var)) {
                    c0257dt.put(un5Var, null);
                    arrayList.add(un5Var);
                }
            }
            if (!arrayList.isEmpty()) {
                return m14730g((un5[]) arrayList.toArray(new un5[0]), hndVar, j);
            }
        }
        return null;
    }

    public final void finalize() {
        try {
            m14726a();
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final hb0 m14730g(un5[] un5VarArr, hnd hndVar, long j) {
        lb0 lb0Var;
        if (un5VarArr.length == 0) {
            return null;
        }
        hnd[] hndVarArr = {hndVar};
        Runnable[] runnableArr = new Runnable[un5VarArr.length];
        this.f38942e.add(runnableArr);
        int i = 0;
        while (i < un5VarArr.length) {
            un5 un5Var = un5VarArr[i];
            if (un5Var.f73783a == 0 || un5Var.f73784b == 0) {
                lb0Var = this;
            } else {
                hk3 hk3Var = Utilities.f50155e;
                lb0Var = this;
                gb0 gb0Var = new gb0(lb0Var, un5Var, runnableArr, i, hndVarArr);
                runnableArr[i] = gb0Var;
                hk3Var.m10679c(gb0Var, j);
            }
            i++;
            this = lb0Var;
        }
        return new hb0(this, hndVarArr, runnableArr, un5VarArr);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        super.setAlpha(i);
        this.f38943f.setAlpha(i);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        super.setColorFilter(colorFilter);
        this.f38943f.setColorFilter(colorFilter);
    }
}
