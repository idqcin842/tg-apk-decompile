package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;
import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eke {
    /* renamed from: a */
    public static Icon m6662a(IconCompat iconCompat, Context context) {
        Icon createWithBitmap;
        switch (iconCompat.f2789a) {
            case -1:
                return (Icon) iconCompat.f2790b;
            case 0:
            default:
                ix5.m12226k("Unknown type");
                return null;
            case 1:
                createWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f2790b);
                break;
            case 2:
                createWithBitmap = Icon.createWithResource(iconCompat.m1433h(), iconCompat.f2793e);
                break;
            case 3:
                createWithBitmap = Icon.createWithData((byte[]) iconCompat.f2790b, iconCompat.f2793e, iconCompat.f2794f);
                break;
            case 4:
                createWithBitmap = Icon.createWithContentUri((String) iconCompat.f2790b);
                break;
            case 5:
                int i = Build.VERSION.SDK_INT;
                Object obj = iconCompat.f2790b;
                if (i < 26) {
                    createWithBitmap = Icon.createWithBitmap(IconCompat.m1427b((Bitmap) obj, false));
                    break;
                } else {
                    createWithBitmap = i10.m11252b((Bitmap) obj);
                    break;
                }
            case 6:
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    createWithBitmap = pga.m21806d(iconCompat.m1435j());
                    break;
                } else {
                    if (context == null) {
                        ez1.m7091f(iconCompat.m1435j(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    InputStream m1436k = iconCompat.m1436k(context);
                    if (m1436k == null) {
                        ix5.m12225i(iconCompat.m1435j(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    if (i2 < 26) {
                        createWithBitmap = Icon.createWithBitmap(IconCompat.m1427b(BitmapFactory.decodeStream(m1436k), false));
                        break;
                    } else {
                        createWithBitmap = i10.m11252b(BitmapFactory.decodeStream(m1436k));
                        break;
                    }
                }
        }
        ColorStateList colorStateList = iconCompat.f2795g;
        if (colorStateList != null) {
            createWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.f2796h;
        if (mode != IconCompat.f2788k) {
            createWithBitmap.setTintMode(mode);
        }
        return createWithBitmap;
    }
}
