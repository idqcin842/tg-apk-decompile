package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v64 {

    /* renamed from: a */
    public final View f77715a;

    /* renamed from: b */
    public final Bitmap f77716b;

    /* renamed from: c */
    public boolean f77717c;

    /* renamed from: d */
    public final Paint f77718d = new Paint(2);

    /* renamed from: e */
    public float f77719e;

    public v64(View view, Bitmap bitmap) {
        this.f77715a = view;
        this.f77716b = bitmap;
    }

    /* renamed from: a */
    public static v64 m29809a(View view) {
        if (view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return null;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0 || width * height > 4000000) {
            return null;
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            float alpha = view.getAlpha();
            view.setAlpha(1.0f);
            view.draw(canvas);
            view.setAlpha(alpha);
            return new v64(view, createBitmap);
        } catch (Throwable unused) {
            return null;
        }
    }
}
