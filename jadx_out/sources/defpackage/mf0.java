package defpackage;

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
    public String a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public mf0(int i, Runnable runnable) {
        Paint paint = new Paint(1);
        this.d = paint;
        this.b = i;
        this.e = runnable;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public final void a() {
        this.a = null;
        if (((b3a) this.f) != null) {
            Utilities.e.a((b3a) this.f);
        }
        Bitmap bitmap = (Bitmap) this.c;
        if (bitmap != null && !bitmap.isRecycled()) {
            ((Bitmap) this.c).recycle();
        }
        this.c = null;
    }

    public final Bitmap b(yj5 yj5Var) {
        if (yj5Var == null) {
            return null;
        }
        return c(yj5Var.c, yj5Var.a, yj5Var.e, 0, false);
    }

    public final Bitmap c(Bitmap bitmap, String str, int i, int i2, boolean z) {
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        if (TextUtils.equals(this.a, str)) {
            Bitmap bitmap2 = (Bitmap) this.c;
            if (bitmap2 != null) {
                return bitmap2;
            }
            if (((b3a) this.f) != null) {
                return null;
            }
        }
        if (((b3a) this.f) != null) {
            Utilities.e.a((b3a) this.f);
        }
        this.a = str;
        hk3 hk3Var = Utilities.e;
        b3a b3aVar = new b3a(this, bitmap, i, i2, str, z);
        this.f = b3aVar;
        hk3Var.b(b3aVar);
        return (Bitmap) this.c;
    }

    public final Bitmap d(ImageReceiver imageReceiver) {
        if (imageReceiver == null) {
            return null;
        }
        return c(imageReceiver.n(), imageReceiver.R, imageReceiver.V, imageReceiver.W, false);
    }
}
