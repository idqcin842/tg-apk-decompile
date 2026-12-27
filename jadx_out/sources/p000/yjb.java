package p000;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.StateSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yjb {

    /* renamed from: a */
    public static final int f87491a = gkb.f23741d6;

    /* renamed from: b */
    public static float[] f87492b;

    /* renamed from: a */
    public static float[] m31682a(float... fArr) {
        return fArr.length == 0 ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : fArr.length == 1 ? new float[]{AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0])} : fArr.length == 2 ? new float[]{AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[1])} : fArr.length == 3 ? new float[]{AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[2]), AbstractC1097nl.m16645M(fArr[2]), AbstractC1097nl.m16645M(fArr[2]), AbstractC1097nl.m16645M(fArr[2])} : fArr.length < 8 ? new float[]{AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[2]), AbstractC1097nl.m16645M(fArr[2]), AbstractC1097nl.m16645M(fArr[3]), AbstractC1097nl.m16645M(fArr[3])} : new float[]{AbstractC1097nl.m16645M(fArr[0]), AbstractC1097nl.m16645M(fArr[1]), AbstractC1097nl.m16645M(fArr[2]), AbstractC1097nl.m16645M(fArr[3]), AbstractC1097nl.m16645M(fArr[4]), AbstractC1097nl.m16645M(fArr[5]), AbstractC1097nl.m16645M(fArr[6]), AbstractC1097nl.m16645M(fArr[7])};
    }

    /* renamed from: b */
    public static int m31683b(int i) {
        float[] fArr = f87492b;
        if (fArr == null) {
            fArr = new float[3];
            f87492b = fArr;
        }
        Color.colorToHSV(i, fArr);
        float[] fArr2 = f87492b;
        float f = fArr2[1];
        if (f > 0.01f) {
            fArr2[1] = Math.min(1.0f, Math.max(0.0f, f + (gkb.f23248I.m7660o() ? 0.25f : -0.25f)));
            float[] fArr3 = f87492b;
            fArr3[2] = Math.min(1.0f, Math.max(0.0f, fArr3[2] + (gkb.f23248I.m7660o() ? 0.05f : -0.05f)));
        } else {
            fArr2[2] = Math.min(1.0f, Math.max(0.0f, fArr2[2] + (gkb.f23248I.m7660o() ? 0.1f : -0.1f)));
        }
        return Color.HSVToColor(zk7.f90562J1, f87492b);
    }

    /* renamed from: c */
    public static tc0 m31684c(km9 km9Var, int i) {
        ColorStateList colorStateList = new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i});
        km9 km9Var2 = new km9((byte) 1);
        if (km9.f37185c == null) {
            Paint paint = new Paint(1);
            km9.f37185c = paint;
            paint.setColor(-1);
        }
        km9Var2.f37187b = km9.f37185c;
        return new tc0(colorStateList, km9Var, km9Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public static tc0 m31685d(int i, int i2, float... fArr) {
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
                    ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(m31682a(fArr), null, null));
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
                shapeDrawable = new ShapeDrawable(new RoundRectShape(m31682a(fArr), null, null));
                shapeDrawable.getPaint().setColor(-1);
                break;
            }
            i4++;
        }
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i2}), colorDrawable, shapeDrawable);
    }

    /* renamed from: e */
    public static tc0 m31686e(int i, float... fArr) {
        return m31685d(i, m31683b(i), fArr);
    }

    /* renamed from: f */
    public static tc0 m31687f(int i, float... fArr) {
        return m31686e(gkb.m9656x0(null, i, false), fArr);
    }
}
