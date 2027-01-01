package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.os.Build;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class js8 {

    /* renamed from: c */
    public static final int[][] f35119c = {new int[]{0, 64}, new int[]{66, 32}, new int[]{100, 16}};

    /* renamed from: a */
    public final C1651vm f35120a;

    /* renamed from: b */
    public Bitmap f35121b;

    public js8(int i, TLRPC.Document document) {
        this.f35120a = C1651vm.m30185l(i, 13, document);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r0 == null) goto L24;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap m13702a() {
        Bitmap.Config config;
        Bitmap bitmap = this.f35121b;
        if (bitmap != null) {
            return bitmap;
        }
        C1061mm c1061mm = this.f35120a.f79374k;
        Bitmap m18923m = c1061mm == null ? null : c1061mm.m18923m();
        if (m18923m != null && !m18923m.isRecycled()) {
            if (Build.VERSION.SDK_INT >= 26) {
                Bitmap.Config config2 = m18923m.getConfig();
                config = Bitmap.Config.HARDWARE;
                if (config2 == config) {
                    m18923m = m18923m.copy(Bitmap.Config.ARGB_8888, false);
                }
            }
            Bitmap createBitmap = Bitmap.createBitmap(xm7.f86486B1, 64, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            Paint paint = new Paint(2);
            paint.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            Rect rect = new Rect(0, 0, m18923m.getWidth(), m18923m.getHeight());
            Rect rect2 = new Rect();
            for (int i = 0; i < 3; i++) {
                int[] iArr = f35119c[i];
                int i2 = iArr[0];
                int i3 = iArr[1];
                rect2.set(i2, 0, i2 + i3, i3);
                canvas.drawBitmap(m18923m, rect, rect2, paint);
                int i4 = iArr[0];
                int i5 = iArr[1];
                m18923m = Bitmap.createBitmap(createBitmap, i4, 0, i5, i5);
                int i6 = iArr[1];
                rect.set(0, 0, i6, i6);
                paint.setColorFilter(null);
            }
            this.f35121b = createBitmap;
            return createBitmap;
        }
        return null;
    }
}
