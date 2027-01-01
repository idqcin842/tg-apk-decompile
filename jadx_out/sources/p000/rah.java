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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rah {
    /* renamed from: a */
    public static Icon m25875a(IconCompat iconCompat, Context context) {
        Icon createWithBitmap;
        switch (iconCompat.f2465a) {
            case -1:
                return (Icon) iconCompat.f2466b;
            case 0:
            default:
                kp5.m14729j("Unknown type");
                return null;
            case 1:
                createWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f2466b);
                break;
            case 2:
                createWithBitmap = Icon.createWithResource(iconCompat.m1168h(), iconCompat.f2469e);
                break;
            case 3:
                createWithBitmap = Icon.createWithData((byte[]) iconCompat.f2466b, iconCompat.f2469e, iconCompat.f2470f);
                break;
            case 4:
                createWithBitmap = Icon.createWithContentUri((String) iconCompat.f2466b);
                break;
            case 5:
                int i = Build.VERSION.SDK_INT;
                Object obj = iconCompat.f2466b;
                if (i < 26) {
                    createWithBitmap = Icon.createWithBitmap(IconCompat.m1162b((Bitmap) obj, false));
                    break;
                } else {
                    createWithBitmap = h20.m9599b((Bitmap) obj);
                    break;
                }
            case 6:
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    createWithBitmap = uga.m29084d(iconCompat.m1170j());
                    break;
                } else {
                    if (context == null) {
                        tv1.m28266c(iconCompat.m1170j(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    InputStream m1171k = iconCompat.m1171k(context);
                    if (m1171k == null) {
                        kp5.m14733n(iconCompat.m1170j(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    if (i2 < 26) {
                        createWithBitmap = Icon.createWithBitmap(IconCompat.m1162b(BitmapFactory.decodeStream(m1171k), false));
                        break;
                    } else {
                        createWithBitmap = h20.m9599b(BitmapFactory.decodeStream(m1171k));
                        break;
                    }
                }
        }
        ColorStateList colorStateList = iconCompat.f2471g;
        if (colorStateList != null) {
            createWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.f2472h;
        if (mode != IconCompat.f2464k) {
            createWithBitmap.setTintMode(mode);
        }
        return createWithBitmap;
    }
}
