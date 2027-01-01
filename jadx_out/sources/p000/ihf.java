package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ihf extends BitmapDrawable {

    /* renamed from: a */
    public final List f30530a;

    public ihf(Bitmap bitmap, List list) {
        super(bitmap);
        this.f30530a = list;
    }

    /* renamed from: a */
    public static BitmapDrawable m11869a(Bitmap bitmap, List list) {
        if (bitmap == null) {
            return null;
        }
        return (list == null || list.isEmpty()) ? new BitmapDrawable(bitmap) : new ihf(bitmap, list);
    }
}
