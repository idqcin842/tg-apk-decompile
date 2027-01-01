package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.io.Serializable;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79606a;

    /* renamed from: b */
    public final /* synthetic */ int f79607b;

    /* renamed from: c */
    public final /* synthetic */ int f79608c;

    /* renamed from: d */
    public final /* synthetic */ int f79609d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f79610e;

    /* renamed from: f */
    public final /* synthetic */ Object f79611f;

    public /* synthetic */ vq2(int i, int i2, int i3, Serializable serializable, Object obj, byte b) {
        this.f79606a = b;
        this.f79607b = i;
        this.f79608c = i2;
        this.f79609d = i3;
        this.f79610e = serializable;
        this.f79611f = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79606a;
        Object obj = this.f79611f;
        Object obj2 = this.f79610e;
        int i = this.f79609d;
        int i2 = this.f79608c;
        int i3 = this.f79607b;
        switch (b) {
            case 0:
                ConnectionsManager.lambda$onCaptchaCheck$25(i3, i2, i, (String) obj2, (String) obj);
                break;
            default:
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                twe tweVar = (twe) obj;
                Bitmap createBitmap = Bitmap.createBitmap(i3, i2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Path path = new Path();
                RectF rectF = new RectF();
                rectF.set(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
                float f = i;
                path.addRoundRect(rectF, f, f, Path.Direction.CW);
                canvas.clipPath(path);
                for (int i4 = 0; i4 < bitmapArr.length; i4++) {
                    if (bitmapArr[i4] != null) {
                        canvas.save();
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        float max = Math.max(createBitmap.getWidth() / bitmapArr[i4].getWidth(), createBitmap.getHeight() / bitmapArr[i4].getHeight());
                        canvas.scale(max, max);
                        canvas.translate((-bitmapArr[i4].getWidth()) / 2.0f, (-bitmapArr[i4].getHeight()) / 2.0f);
                        canvas.drawBitmap(bitmapArr[i4], 0.0f, 0.0f, (Paint) null);
                        canvas.restore();
                        AbstractC0361gm.m8739A2(bitmapArr[i4]);
                    }
                }
                Utilities.stackBlurBitmap(createBitmap, 1);
                AbstractC0361gm.m8909h3(new d98(tweVar, createBitmap, (byte) 19));
                break;
        }
    }
}
