package defpackage;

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
    public final int[] a;
    public final dt b;
    public final dt c;
    public final dt d;
    public final ArrayList e;
    public final Paint f;
    public boolean g;

    public lb0(GradientDrawable.Orientation orientation, int[] iArr) {
        super(orientation, iArr);
        this.b = new dt(0);
        this.c = new dt(0);
        this.d = new dt(0);
        this.e = new ArrayList();
        Paint paint = new Paint(1);
        this.f = paint;
        this.g = false;
        setDither(true);
        this.a = iArr;
        paint.setDither(true);
    }

    public static GradientDrawable.Orientation c(int i) {
        return i != 0 ? i != 90 ? i != 135 ? i != 180 ? i != 225 ? i != 270 ? i != 315 ? GradientDrawable.Orientation.BL_TR : GradientDrawable.Orientation.BR_TL : GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.TR_BL : GradientDrawable.Orientation.TOP_BOTTOM : GradientDrawable.Orientation.TL_BR : GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.BOTTOM_TOP;
    }

    public static Rect d(GradientDrawable.Orientation orientation, int i, int i2) {
        Rect rect = new Rect();
        switch (jb0.a[orientation.ordinal()]) {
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

    public final void a() {
        if (this.g) {
            return;
        }
        for (int size = this.e.size() - 1; size >= 0; size--) {
            hk3 hk3Var = Utilities.e;
            Runnable[] runnableArr = (Runnable[]) this.e.remove(size);
            hk3Var.getClass();
            for (Runnable runnable : runnableArr) {
                hk3Var.a(runnable);
            }
        }
        for (int i = this.b.c - 1; i >= 0; i--) {
            Bitmap bitmap = (Bitmap) this.b.f(i);
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        this.c.clear();
        this.d.clear();
        this.g = true;
    }

    public final kb0 b(Canvas canvas, final ViewGroup viewGroup) {
        if (this.g) {
            super.draw(canvas);
            return null;
        }
        Rect bounds = getBounds();
        int width = (int) (bounds.width() * 0.5f);
        int height = (int) (bounds.height() * 0.5f);
        dt dtVar = this.b;
        int i = dtVar.c;
        int i2 = 0;
        while (true) {
            dt dtVar2 = this.d;
            if (i2 >= i) {
                kb0 kb0Var = (kb0) dtVar2.remove(viewGroup);
                if (kb0Var != null) {
                    kb0Var.dispose();
                }
                un5 un5Var = new un5(width, height);
                dtVar.put(un5Var, null);
                this.c.put(un5Var, Boolean.TRUE);
                final hb0 g = g(new un5[]{un5Var}, new ib0(this, viewGroup), 0L);
                kb0 kb0Var2 = (kb0) dtVar2.put(viewGroup, new kb0() { // from class: fb0
                    @Override // defpackage.kb0
                    public final void dispose() {
                        lb0.this.d.remove(viewGroup);
                        g.dispose();
                    }
                });
                super.draw(canvas);
                return kb0Var2;
            }
            un5 un5Var2 = (un5) dtVar.e(i2);
            if (un5Var2.a == width && un5Var2.b == height) {
                Bitmap bitmap = (Bitmap) dtVar.h(i2);
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, (Rect) null, bounds, this.f);
                } else {
                    super.draw(canvas);
                }
                return (kb0) dtVar2.get(viewGroup);
            }
            i2++;
        }
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        Boolean bool;
        if (this.g) {
            super.draw(canvas);
            return;
        }
        Rect bounds = getBounds();
        int width = bounds.width();
        int height = bounds.height();
        dt dtVar = this.b;
        int i = dtVar.c;
        float f = Float.MAX_VALUE;
        Bitmap bitmap2 = null;
        for (int i2 = 0; i2 < i; i2++) {
            un5 un5Var = (un5) dtVar.e(i2);
            float f2 = f;
            float sqrt = (float) Math.sqrt(Math.pow(height - un5Var.b, 2.0d) + Math.pow(width - un5Var.a, 2.0d));
            if (sqrt >= f2 || (bitmap = (Bitmap) dtVar.h(i2)) == null || ((bool = (Boolean) this.c.get(un5Var)) != null && bool.booleanValue())) {
                f = f2;
            } else {
                bitmap2 = bitmap;
                f = sqrt;
            }
        }
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, (Rect) null, bounds, this.f);
        } else {
            super.draw(canvas);
        }
    }

    public final /* synthetic */ void e(Runnable[] runnableArr, Bitmap bitmap, un5 un5Var, int i, hnd[] hndVarArr) {
        ArrayList arrayList = this.e;
        if (!arrayList.contains(runnableArr)) {
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        dt dtVar = this.b;
        if (bitmap != null) {
            dtVar.put(un5Var, bitmap);
        } else {
            dtVar.remove(un5Var);
            this.c.remove(un5Var);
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
            hndVar.b(un5Var.a, un5Var.b);
            if (z) {
                return;
            }
            hndVarArr[0].a();
            hndVarArr[0] = null;
        }
    }

    public final hb0 f(re6 re6Var, hnd hndVar, long j) {
        un5[] un5VarArr = (un5[]) re6Var.b;
        if (!this.g) {
            ArrayList arrayList = new ArrayList(un5VarArr.length);
            for (un5 un5Var : un5VarArr) {
                dt dtVar = this.b;
                if (!dtVar.containsKey(un5Var)) {
                    dtVar.put(un5Var, null);
                    arrayList.add(un5Var);
                }
            }
            if (!arrayList.isEmpty()) {
                return g((un5[]) arrayList.toArray(new un5[0]), hndVar, j);
            }
        }
        return null;
    }

    public final void finalize() {
        try {
            a();
        } finally {
            super.finalize();
        }
    }

    public final hb0 g(un5[] un5VarArr, hnd hndVar, long j) {
        lb0 lb0Var;
        if (un5VarArr.length == 0) {
            return null;
        }
        hnd[] hndVarArr = {hndVar};
        Runnable[] runnableArr = new Runnable[un5VarArr.length];
        this.e.add(runnableArr);
        int i = 0;
        while (i < un5VarArr.length) {
            un5 un5Var = un5VarArr[i];
            if (un5Var.a == 0 || un5Var.b == 0) {
                lb0Var = this;
            } else {
                hk3 hk3Var = Utilities.e;
                lb0Var = this;
                gb0 gb0Var = new gb0(lb0Var, un5Var, runnableArr, i, hndVarArr);
                runnableArr[i] = gb0Var;
                hk3Var.c(gb0Var, j);
            }
            i++;
            this = lb0Var;
        }
        return new hb0(this, hndVarArr, runnableArr, un5VarArr);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        super.setAlpha(i);
        this.f.setAlpha(i);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        super.setColorFilter(colorFilter);
        this.f.setColorFilter(colorFilter);
    }
}
