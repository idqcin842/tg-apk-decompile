package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.io.Serializable;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67334a;

    /* renamed from: b */
    public final /* synthetic */ int f67335b;

    /* renamed from: c */
    public final /* synthetic */ int f67336c;

    /* renamed from: d */
    public final /* synthetic */ int f67337d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f67338e;

    /* renamed from: f */
    public final /* synthetic */ Object f67339f;

    public /* synthetic */ sq2(int i, int i2, int i3, Serializable serializable, Object obj, byte b) {
        this.f67334a = b;
        this.f67335b = i;
        this.f67336c = i2;
        this.f67337d = i3;
        this.f67338e = serializable;
        this.f67339f = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67334a;
        Object obj = this.f67339f;
        Object obj2 = this.f67338e;
        int i = this.f67337d;
        int i2 = this.f67336c;
        int i3 = this.f67335b;
        switch (b) {
            case 0:
                ConnectionsManager.lambda$onCaptchaCheck$28(i3, i2, i, (String) obj2, (String) obj);
                break;
            default:
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                v8c v8cVar = (v8c) obj;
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
                        AbstractC1097nl.m16838y2(bitmapArr[i4]);
                    }
                }
                Utilities.stackBlurBitmap(createBitmap, 1);
                AbstractC1097nl.m16739e3(new zg8(v8cVar, createBitmap, (byte) 2));
                break;
        }
    }
}
