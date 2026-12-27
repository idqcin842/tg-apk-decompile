package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d54 {

    /* renamed from: a */
    public final View f11446a;

    /* renamed from: b */
    public final Bitmap f11447b;

    /* renamed from: c */
    public boolean f11448c;

    /* renamed from: d */
    public final Paint f11449d = new Paint(2);

    /* renamed from: e */
    public float f11450e;

    public d54(View view, Bitmap bitmap) {
        this.f11446a = view;
        this.f11447b = bitmap;
    }

    /* renamed from: a */
    public static d54 m5038a(View view) {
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
            return new d54(view, createBitmap);
        } catch (Throwable unused) {
            return null;
        }
    }
}
