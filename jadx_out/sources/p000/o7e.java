package p000;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.StateSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class o7e {

    /* renamed from: a */
    public static final int f49693a = w7e.f81467X5;

    /* renamed from: b */
    public static float[] f49694b;

    /* renamed from: a */
    public static float[] m18385a(float... fArr) {
        return fArr.length == 0 ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : fArr.length == 1 ? new float[]{AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0])} : fArr.length == 2 ? new float[]{AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[1])} : fArr.length == 3 ? new float[]{AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[2]), AbstractC0361gm.m8796M(fArr[2]), AbstractC0361gm.m8796M(fArr[2]), AbstractC0361gm.m8796M(fArr[2])} : fArr.length < 8 ? new float[]{AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[2]), AbstractC0361gm.m8796M(fArr[2]), AbstractC0361gm.m8796M(fArr[3]), AbstractC0361gm.m8796M(fArr[3])} : new float[]{AbstractC0361gm.m8796M(fArr[0]), AbstractC0361gm.m8796M(fArr[1]), AbstractC0361gm.m8796M(fArr[2]), AbstractC0361gm.m8796M(fArr[3]), AbstractC0361gm.m8796M(fArr[4]), AbstractC0361gm.m8796M(fArr[5]), AbstractC0361gm.m8796M(fArr[6]), AbstractC0361gm.m8796M(fArr[7])};
    }

    /* renamed from: b */
    public static int m18386b(int i) {
        float[] fArr = f49694b;
        if (fArr == null) {
            fArr = new float[3];
            f49694b = fArr;
        }
        Color.colorToHSV(i, fArr);
        float[] fArr2 = f49694b;
        float f = fArr2[1];
        if (f > 0.01f) {
            fArr2[1] = Math.min(1.0f, Math.max(0.0f, f + (w7e.f81116I.m29867o() ? 0.25f : -0.25f)));
            float[] fArr3 = f49694b;
            fArr3[2] = Math.min(1.0f, Math.max(0.0f, fArr3[2] + (w7e.f81116I.m29867o() ? 0.05f : -0.05f)));
        } else {
            fArr2[2] = Math.min(1.0f, Math.max(0.0f, fArr2[2] + (w7e.f81116I.m29867o() ? 0.1f : -0.1f)));
        }
        return Color.HSVToColor(xm7.f86542J1, f49694b);
    }

    /* renamed from: c */
    public static uk9 m18387c(gf5 gf5Var, int i) {
        ColorStateList colorStateList = new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i});
        gf5 gf5Var2 = new gf5();
        if (gf5.f22263c == null) {
            Paint paint = new Paint(1);
            gf5.f22263c = paint;
            paint.setColor(-1);
        }
        gf5Var2.f22265b = gf5.f22263c;
        return new uk9(colorStateList, gf5Var, gf5Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public static uk9 m18388d(int i, int i2, float... fArr) {
        ColorDrawable colorDrawable;
        ShapeDrawable shapeDrawable;
        if (i != 0) {
            int i3 = 0;
            while (true) {
                if (i3 >= Math.min(8, fArr.length)) {
                    colorDrawable = new ColorDrawable(i);
                    break;
                }
                if (fArr[i3] > 0.0f) {
                    ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(m18385a(fArr), null, null));
                    shapeDrawable2.getPaint().setColor(i);
                    colorDrawable = shapeDrawable2;
                    break;
                }
                i3++;
            }
        } else {
            colorDrawable = null;
        }
        int i4 = 0;
        while (true) {
            if (i4 >= Math.min(8, fArr.length)) {
                shapeDrawable = new ShapeDrawable(new RectShape());
                shapeDrawable.getPaint().setColor(-1);
                break;
            }
            if (fArr[i4] > 0.0f) {
                shapeDrawable = new ShapeDrawable(new RoundRectShape(m18385a(fArr), null, null));
                shapeDrawable.getPaint().setColor(-1);
                break;
            }
            i4++;
        }
        return new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i2}), colorDrawable, shapeDrawable);
    }

    /* renamed from: e */
    public static uk9 m18389e(int i, float... fArr) {
        return m18388d(i, m18386b(i), fArr);
    }

    /* renamed from: f */
    public static uk9 m18390f(int i, float... fArr) {
        return m18389e(w7e.m30898v0(null, i, false), fArr);
    }
}
