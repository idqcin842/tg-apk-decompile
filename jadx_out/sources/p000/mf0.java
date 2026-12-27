package p000;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.text.TextUtils;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mf0 {

    /* renamed from: a */
    public String f42176a;

    /* renamed from: b */
    public boolean f42177b;

    /* renamed from: c */
    public Object f42178c;

    /* renamed from: d */
    public Object f42179d;

    /* renamed from: e */
    public Object f42180e;

    /* renamed from: f */
    public Object f42181f;

    /* JADX WARN: Multi-variable type inference failed */
    public mf0(int i, Runnable runnable) {
        Paint paint = new Paint(1);
        this.f42179d = paint;
        this.f42177b = i;
        this.f42180e = runnable;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m15589a() {
        this.f42176a = null;
        if (((b3a) this.f42181f) != null) {
            Utilities.f50155e.m10677a((b3a) this.f42181f);
        }
        Bitmap bitmap = (Bitmap) this.f42178c;
        if (bitmap != null && !bitmap.isRecycled()) {
            ((Bitmap) this.f42178c).recycle();
        }
        this.f42178c = null;
    }

    /* renamed from: b */
    public final Bitmap m15590b(yj5 yj5Var) {
        if (yj5Var == null) {
            return null;
        }
        return m15591c(yj5Var.f87460c, yj5Var.f87458a, yj5Var.f87462e, 0, false);
    }

    /* renamed from: c */
    public final Bitmap m15591c(Bitmap bitmap, String str, int i, int i2, boolean z) {
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        if (TextUtils.equals(this.f42176a, str)) {
            Bitmap bitmap2 = (Bitmap) this.f42178c;
            if (bitmap2 != null) {
                return bitmap2;
            }
            if (((b3a) this.f42181f) != null) {
                return null;
            }
        }
        if (((b3a) this.f42181f) != null) {
            Utilities.f50155e.m10677a((b3a) this.f42181f);
        }
        this.f42176a = str;
        hk3 hk3Var = Utilities.f50155e;
        b3a b3aVar = new b3a(this, bitmap, i, i2, str, z);
        this.f42181f = b3aVar;
        hk3Var.m10678b(b3aVar);
        return (Bitmap) this.f42178c;
    }

    /* renamed from: d */
    public final Bitmap m15592d(ImageReceiver imageReceiver) {
        if (imageReceiver == null) {
            return null;
        }
        return m15591c(imageReceiver.m17990n(), imageReceiver.f49889R, imageReceiver.f49897V, imageReceiver.f49899W, false);
    }
}
