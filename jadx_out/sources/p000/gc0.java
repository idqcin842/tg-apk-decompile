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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gc0 extends GradientDrawable {

    /* renamed from: a */
    public final int[] f21730a;

    /* renamed from: b */
    public final C1732xt f21731b;

    /* renamed from: c */
    public final C1732xt f21732c;

    /* renamed from: d */
    public final C1732xt f21733d;

    /* renamed from: e */
    public final ArrayList f21734e;

    /* renamed from: f */
    public final Paint f21735f;

    /* renamed from: g */
    public boolean f21736g;

    public gc0(GradientDrawable.Orientation orientation, int[] iArr) {
        super(orientation, iArr);
        this.f21731b = new C1732xt(0);
        this.f21732c = new C1732xt(0);
        this.f21733d = new C1732xt(0);
        this.f21734e = new ArrayList();
        Paint paint = new Paint(1);
        this.f21735f = paint;
        this.f21736g = false;
        setDither(true);
        this.f21730a = iArr;
        paint.setDither(true);
    }

    /* renamed from: c */
    public static GradientDrawable.Orientation m8181c(int i) {
        return i != 0 ? i != 90 ? i != 135 ? i != 180 ? i != 225 ? i != 270 ? i != 315 ? GradientDrawable.Orientation.BL_TR : GradientDrawable.Orientation.BR_TL : GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.TR_BL : GradientDrawable.Orientation.TOP_BOTTOM : GradientDrawable.Orientation.TL_BR : GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.BOTTOM_TOP;
    }

    /* renamed from: d */
    public static Rect m8182d(GradientDrawable.Orientation orientation, int i, int i2) {
        Rect rect = new Rect();
        switch (ec0.f15037a[orientation.ordinal()]) {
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
    public final void m8183a() {
        if (this.f21736g) {
            return;
        }
        for (int size = this.f21734e.size() - 1; size >= 0; size--) {
            wl3 wl3Var = Utilities.f52011e;
            Runnable[] runnableArr = (Runnable[]) this.f21734e.remove(size);
            wl3Var.getClass();
            for (Runnable runnable : runnableArr) {
                wl3Var.m31118a(runnable);
            }
        }
        for (int i = this.f21731b.f69544c - 1; i >= 0; i--) {
            Bitmap bitmap = (Bitmap) this.f21731b.m27025f(i);
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        this.f21732c.clear();
        this.f21733d.clear();
        this.f21736g = true;
    }

    /* renamed from: b */
    public final fc0 m8184b(Canvas canvas, final ViewGroup viewGroup) {
        if (this.f21736g) {
            super.draw(canvas);
            return null;
        }
        Rect bounds = getBounds();
        int width = (int) (bounds.width() * 0.5f);
        int height = (int) (bounds.height() * 0.5f);
        C1732xt c1732xt = this.f21731b;
        int i = c1732xt.f69544c;
        int i2 = 0;
        while (true) {
            C1732xt c1732xt2 = this.f21733d;
            if (i2 >= i) {
                fc0 fc0Var = (fc0) c1732xt2.remove(viewGroup);
                if (fc0Var != null) {
                    fc0Var.dispose();
                }
                pq5 pq5Var = new pq5(width, height);
                c1732xt.put(pq5Var, null);
                this.f21732c.put(pq5Var, Boolean.TRUE);
                final cc0 m8187g = m8187g(new pq5[]{pq5Var}, new dc0(this, viewGroup), 0L);
                fc0 fc0Var2 = (fc0) c1732xt2.put(viewGroup, new fc0() { // from class: ac0
                    @Override // p000.fc0
                    public final void dispose() {
                        gc0.this.f21733d.remove(viewGroup);
                        m8187g.dispose();
                    }
                });
                super.draw(canvas);
                return fc0Var2;
            }
            pq5 pq5Var2 = (pq5) c1732xt.m27024e(i2);
            if (pq5Var2.f60026a == width && pq5Var2.f60027b == height) {
                Bitmap bitmap = (Bitmap) c1732xt.m27027h(i2);
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, (Rect) null, bounds, this.f21735f);
                } else {
                    super.draw(canvas);
                }
                return (fc0) c1732xt2.get(viewGroup);
            }
            i2++;
        }
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        Boolean bool;
        if (this.f21736g) {
            super.draw(canvas);
            return;
        }
        Rect bounds = getBounds();
        int width = bounds.width();
        int height = bounds.height();
        C1732xt c1732xt = this.f21731b;
        int i = c1732xt.f69544c;
        float f = Float.MAX_VALUE;
        Bitmap bitmap2 = null;
        for (int i2 = 0; i2 < i; i2++) {
            pq5 pq5Var = (pq5) c1732xt.m27024e(i2);
            float f2 = f;
            float sqrt = (float) Math.sqrt(Math.pow(height - pq5Var.f60027b, 2.0d) + Math.pow(width - pq5Var.f60026a, 2.0d));
            if (sqrt >= f2 || (bitmap = (Bitmap) c1732xt.m27027h(i2)) == null || ((bool = (Boolean) this.f21732c.get(pq5Var)) != null && bool.booleanValue())) {
                f = f2;
            } else {
                bitmap2 = bitmap;
                f = sqrt;
            }
        }
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, (Rect) null, bounds, this.f21735f);
        } else {
            super.draw(canvas);
        }
    }

    /* renamed from: e */
    public final /* synthetic */ void m8185e(Runnable[] runnableArr, Bitmap bitmap, pq5 pq5Var, int i, jeg[] jegVarArr) {
        ArrayList arrayList = this.f21734e;
        if (!arrayList.contains(runnableArr)) {
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        C1732xt c1732xt = this.f21731b;
        if (bitmap != null) {
            c1732xt.put(pq5Var, bitmap);
        } else {
            c1732xt.remove(pq5Var);
            this.f21732c.remove(pq5Var);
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
        jeg jegVar = jegVarArr[0];
        if (jegVar != null) {
            jegVar.mo13108b(pq5Var.f60026a, pq5Var.f60027b);
            if (z) {
                return;
            }
            jegVarArr[0].mo4763a();
            jegVarArr[0] = null;
        }
    }

    /* renamed from: f */
    public final cc0 m8186f(vk9 vk9Var, jeg jegVar, long j) {
        pq5[] pq5VarArr = (pq5[]) vk9Var.f79269b;
        if (!this.f21736g) {
            ArrayList arrayList = new ArrayList(pq5VarArr.length);
            for (pq5 pq5Var : pq5VarArr) {
                C1732xt c1732xt = this.f21731b;
                if (!c1732xt.containsKey(pq5Var)) {
                    c1732xt.put(pq5Var, null);
                    arrayList.add(pq5Var);
                }
            }
            if (!arrayList.isEmpty()) {
                return m8187g((pq5[]) arrayList.toArray(new pq5[0]), jegVar, j);
            }
        }
        return null;
    }

    public final void finalize() {
        try {
            m8183a();
        } finally {
            super.finalize();
        }
    }

    /* renamed from: g */
    public final cc0 m8187g(pq5[] pq5VarArr, jeg jegVar, long j) {
        gc0 gc0Var;
        if (pq5VarArr.length == 0) {
            return null;
        }
        jeg[] jegVarArr = {jegVar};
        Runnable[] runnableArr = new Runnable[pq5VarArr.length];
        this.f21734e.add(runnableArr);
        int i = 0;
        while (i < pq5VarArr.length) {
            pq5 pq5Var = pq5VarArr[i];
            if (pq5Var.f60026a == 0 || pq5Var.f60027b == 0) {
                gc0Var = this;
            } else {
                wl3 wl3Var = Utilities.f52011e;
                gc0Var = this;
                bc0 bc0Var = new bc0(gc0Var, pq5Var, runnableArr, i, jegVarArr);
                runnableArr[i] = bc0Var;
                wl3Var.m31120c(bc0Var, j);
            }
            i++;
            this = gc0Var;
        }
        return new cc0(this, jegVarArr, runnableArr, pq5VarArr);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        super.setAlpha(i);
        this.f21735f.setAlpha(i);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        super.setColorFilter(colorFilter);
        this.f21735f.setColorFilter(colorFilter);
    }
}
