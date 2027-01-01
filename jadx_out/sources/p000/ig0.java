package p000;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.text.TextUtils;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ig0 {

    /* renamed from: a */
    public String f30283a;

    /* renamed from: b */
    public boolean f30284b;

    /* renamed from: c */
    public Object f30285c;

    /* renamed from: d */
    public Object f30286d;

    /* renamed from: e */
    public Object f30287e;

    /* renamed from: f */
    public Object f30288f;

    /* JADX WARN: Multi-variable type inference failed */
    public ig0(int i, Runnable runnable) {
        Paint paint = new Paint(1);
        this.f30286d = paint;
        this.f30284b = i;
        this.f30287e = runnable;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m11821a() {
        this.f30283a = null;
        if (((c4a) this.f30288f) != null) {
            Utilities.f52011e.m31118a((c4a) this.f30288f);
        }
        Bitmap bitmap = (Bitmap) this.f30285c;
        if (bitmap != null && !bitmap.isRecycled()) {
            ((Bitmap) this.f30285c).recycle();
        }
        this.f30285c = null;
    }

    /* renamed from: b */
    public final Bitmap m11822b(hm5 hm5Var) {
        if (hm5Var == null) {
            return null;
        }
        return m11823c(hm5Var.f27538c, hm5Var.f27536a, hm5Var.f27540e, 0, false);
    }

    /* renamed from: c */
    public final Bitmap m11823c(Bitmap bitmap, String str, int i, int i2, boolean z) {
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        if (TextUtils.equals(this.f30283a, str)) {
            Bitmap bitmap2 = (Bitmap) this.f30285c;
            if (bitmap2 != null) {
                return bitmap2;
            }
            if (((c4a) this.f30288f) != null) {
                return null;
            }
        }
        if (((c4a) this.f30288f) != null) {
            Utilities.f52011e.m31118a((c4a) this.f30288f);
        }
        this.f30283a = str;
        wl3 wl3Var = Utilities.f52011e;
        c4a c4aVar = new c4a(this, bitmap, i, i2, str, z);
        this.f30288f = c4aVar;
        wl3Var.m31119b(c4aVar);
        return (Bitmap) this.f30285c;
    }

    /* renamed from: d */
    public final Bitmap m11824d(ImageReceiver imageReceiver) {
        if (imageReceiver == null) {
            return null;
        }
        return m11823c(imageReceiver.m18923m(), imageReceiver.f51759U, imageReceiver.f51767Y, imageReceiver.f51769Z, false);
    }
}
