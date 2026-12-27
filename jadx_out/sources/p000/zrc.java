package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zrc extends BitmapDrawable {

    /* renamed from: a */
    public final List f91273a;

    public zrc(Bitmap bitmap, List list) {
        super(bitmap);
        this.f91273a = list;
    }

    /* renamed from: a */
    public static BitmapDrawable m32613a(Bitmap bitmap, List list) {
        if (bitmap == null) {
            return null;
        }
        return (list == null || list.isEmpty()) ? new BitmapDrawable(bitmap) : new zrc(bitmap, list);
    }
}
