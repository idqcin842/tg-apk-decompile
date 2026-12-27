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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ync extends Drawable {

    /* renamed from: k */
    public static float[] f87786k;

    /* renamed from: l */
    public static Bitmap f87787l;

    /* renamed from: m */
    public static Bitmap f87788m;

    /* renamed from: b */
    public final int f87792b;

    /* renamed from: c */
    public final int f87793c;

    /* renamed from: d */
    public final Drawable f87794d;

    /* renamed from: f */
    public float f87796f;

    /* renamed from: g */
    public float f87797g;

    /* renamed from: j */
    public static final float[] f87785j = {0.2126f, 0.7152f, 0.0722f};

    /* renamed from: n */
    public static final int[] f87789n = new int[2];

    /* renamed from: o */
    public static final int[] f87790o = new int[2];

    /* renamed from: a */
    public final Paint f87791a = new Paint(3);

    /* renamed from: e */
    public float f87795e = -1.0f;

    /* renamed from: h */
    public int f87798h = zk7.f90703d4;

    /* renamed from: i */
    public float f87799i = 1.0f;

    public ync(int i, int i2) {
        this.f87792b = i;
        this.f87793c = i2;
        Drawable m22203f = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.wallet_card_diamond);
        this.f87794d = m22203f;
        if (f87787l != null) {
            return;
        }
        Bitmap createBitmap = Bitmap.createBitmap(84, 84, Bitmap.Config.ARGB_8888);
        m22203f.setBounds(0, 0, 84, 84);
        m22203f.draw(new Canvas(createBitmap));
        Paint paint = new Paint();
        BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
        paint.setMaskFilter(new BlurMaskFilter(15.0f, blur));
        f87787l = createBitmap.extractAlpha(paint, f87789n);
        paint.setMaskFilter(new BlurMaskFilter(4.5f, blur));
        f87788m = createBitmap.extractAlpha(paint, f87790o);
        createBitmap.recycle();
    }

    /* renamed from: a */
    public static float[] m31772a(float f, float f2, float f3) {
        float max = Math.max(f, Math.max(f2, f3));
        float min = max - Math.min(f, Math.min(f2, f3));
        float f4 = 0.55f * max;
        if (min > f4) {
            float f5 = f4 / min;
            f = xf4.m30595z(f, max, f5, max);
            f2 = xf4.m30595z(f2, max, f5, max);
            f3 = xf4.m30595z(f3, max, f5, max);
        }
        return new float[]{f, f2, f3};
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f87798h <= 0 || this.f87795e < 0.0f) {
            return;
        }
        Rect bounds = getBounds();
        if (this.f87799i > 0.0f) {
            float width = bounds.width() / 84.0f;
            canvas.save();
            canvas.translate(bounds.left, bounds.top);
            canvas.scale(width, bounds.height() / 84.0f);
            Paint paint = this.f87791a;
            paint.setColor(-16777216);
            paint.setAlpha((int) (this.f87798h * 0.35f * this.f87799i));
            Bitmap bitmap = f87787l;
            int[] iArr = f87789n;
            canvas.drawBitmap(bitmap, iArr[0], (AbstractC1097nl.m16645M(1.0f) / width) + iArr[1], paint);
            paint.setAlpha((int) (this.f87798h * 0.55f * this.f87799i));
            Bitmap bitmap2 = f87788m;
            int[] iArr2 = f87790o;
            canvas.drawBitmap(bitmap2, iArr2[0], iArr2[1], paint);
            canvas.restore();
        }
        Drawable drawable = this.f87794d;
        drawable.setBounds(bounds);
        drawable.setAlpha(this.f87798h);
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f87793c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f87792b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f87798h = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
