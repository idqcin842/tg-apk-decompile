package p000;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hdf extends Drawable {

    /* renamed from: k */
    public static float[] f26671k;

    /* renamed from: l */
    public static Bitmap f26672l;

    /* renamed from: m */
    public static Bitmap f26673m;

    /* renamed from: b */
    public final int f26677b;

    /* renamed from: c */
    public final int f26678c;

    /* renamed from: d */
    public final Drawable f26679d;

    /* renamed from: f */
    public float f26681f;

    /* renamed from: g */
    public float f26682g;

    /* renamed from: j */
    public static final float[] f26670j = {0.2126f, 0.7152f, 0.0722f};

    /* renamed from: n */
    public static final int[] f26674n = new int[2];

    /* renamed from: o */
    public static final int[] f26675o = new int[2];

    /* renamed from: a */
    public final Paint f26676a = new Paint(3);

    /* renamed from: e */
    public float f26680e = -1.0f;

    /* renamed from: h */
    public int f26683h = xm7.f86684d4;

    /* renamed from: i */
    public float f26684i = 1.0f;

    public hdf(int i, int i2) {
        this.f26677b = i;
        this.f26678c = i2;
        Drawable m11225f = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.wallet_card_diamond);
        this.f26679d = m11225f;
        if (f26672l != null) {
            return;
        }
        Bitmap createBitmap = Bitmap.createBitmap(84, 84, Bitmap.Config.ARGB_8888);
        m11225f.setBounds(0, 0, 84, 84);
        m11225f.draw(new Canvas(createBitmap));
        Paint paint = new Paint();
        BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
        paint.setMaskFilter(new BlurMaskFilter(15.0f, blur));
        f26672l = createBitmap.extractAlpha(paint, f26674n);
        paint.setMaskFilter(new BlurMaskFilter(4.5f, blur));
        f26673m = createBitmap.extractAlpha(paint, f26675o);
        createBitmap.recycle();
    }

    /* renamed from: a */
    public static float[] m10556a(float f, float f2, float f3) {
        float max = Math.max(f, Math.max(f2, f3));
        float min = max - Math.min(f, Math.min(f2, f3));
        float f4 = 0.55f * max;
        if (min > f4) {
            float f5 = f4 / min;
            f = hb4.m10316A(f, max, f5, max);
            f2 = hb4.m10316A(f2, max, f5, max);
            f3 = hb4.m10316A(f3, max, f5, max);
        }
        return new float[]{f, f2, f3};
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f26683h <= 0 || this.f26680e < 0.0f) {
            return;
        }
        Rect bounds = getBounds();
        if (this.f26684i > 0.0f) {
            float width = bounds.width() / 84.0f;
            canvas.save();
            canvas.translate(bounds.left, bounds.top);
            canvas.scale(width, bounds.height() / 84.0f);
            Paint paint = this.f26676a;
            paint.setColor(-16777216);
            paint.setAlpha((int) (this.f26683h * 0.35f * this.f26684i));
            Bitmap bitmap = f26672l;
            int[] iArr = f26674n;
            canvas.drawBitmap(bitmap, iArr[0], (AbstractC0361gm.m8796M(1.0f) / width) + iArr[1], paint);
            paint.setAlpha((int) (this.f26683h * 0.55f * this.f26684i));
            Bitmap bitmap2 = f26673m;
            int[] iArr2 = f26675o;
            canvas.drawBitmap(bitmap2, iArr2[0], iArr2[1], paint);
            canvas.restore();
        }
        Drawable drawable = this.f26679d;
        drawable.setBounds(bounds);
        drawable.setAlpha(this.f26683h);
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f26678c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f26677b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f26683h = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
