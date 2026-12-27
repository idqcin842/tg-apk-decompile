package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sx4 {

    /* renamed from: a */
    public boolean f67915a;

    /* renamed from: b */
    public boolean f67916b;

    /* renamed from: d */
    public int f67918d;

    /* renamed from: e */
    public int f67919e;

    /* renamed from: f */
    public int f67920f;

    /* renamed from: g */
    public int f67921g;

    /* renamed from: i */
    public Shader f67923i;

    /* renamed from: m */
    public boolean f67927m;

    /* renamed from: c */
    public final Paint f67917c = new Paint(1);

    /* renamed from: h */
    public final RectF f67922h = new RectF();

    /* renamed from: j */
    public final Matrix f67924j = new Matrix();

    /* renamed from: k */
    public Bitmap f67925k = null;

    /* renamed from: l */
    public final int[] f67926l = new int[4];

    /* renamed from: a */
    public final int m24996a() {
        int i = this.f67918d;
        int i2 = this.f67919e;
        if (i2 != 0) {
            i = fk2.m7629f(0.5f, i, i2);
        }
        int i3 = this.f67920f;
        if (i3 != 0) {
            i = fk2.m7629f(0.5f, i, i3);
        }
        int i4 = this.f67921g;
        return i4 != 0 ? fk2.m7629f(0.5f, i, i4) : i;
    }

    /* renamed from: b */
    public final void m24997b(float f, float f2, float f3, float f4) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f, f2, f3, f4);
        m24998c(rectF);
    }

    /* renamed from: c */
    public final void m24998c(RectF rectF) {
        RectF rectF2 = this.f67922h;
        if (rectF2.top == rectF.top && rectF2.bottom == rectF.bottom && rectF2.left == rectF.left && rectF2.right == rectF.right) {
            return;
        }
        rectF2.set(rectF);
        mo22409e();
    }

    /* renamed from: d */
    public final void m24999d(int i, int i2, int i3, int i4) {
        if (this.f67923i != null && this.f67918d == i && this.f67919e == i2 && this.f67920f == i3 && this.f67921g == i4) {
            return;
        }
        this.f67918d = i;
        int[] iArr = this.f67926l;
        iArr[0] = i;
        this.f67919e = i2;
        iArr[1] = i2;
        this.f67920f = i3;
        iArr[2] = i3;
        this.f67921g = i4;
        iArr[3] = i4;
        Paint paint = this.f67917c;
        if (i2 == 0) {
            this.f67923i = null;
            paint.setShader(null);
            paint.setColor(i);
        } else if (i3 == 0) {
            if (this.f67915a && this.f67916b) {
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 80.0f, 80.0f, new int[]{i, i2}, (float[]) null, Shader.TileMode.CLAMP);
                this.f67923i = linearGradient;
                paint.setShader(linearGradient);
            } else {
                LinearGradient linearGradient2 = new LinearGradient(this.f67915a ? 80.0f : 0.0f, 0.0f, 0.0f, 80.0f, new int[]{i, i2}, (float[]) null, Shader.TileMode.CLAMP);
                this.f67923i = linearGradient2;
                paint.setShader(linearGradient2);
            }
        } else if (!this.f67927m) {
            Bitmap bitmap = this.f67925k;
            if (bitmap == null) {
                bitmap = Bitmap.createBitmap(60, 80, Bitmap.Config.ARGB_8888);
                this.f67925k = bitmap;
            }
            Utilities.generateGradient(bitmap, 0, 0.0f, iArr);
            Bitmap bitmap2 = this.f67925k;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
            this.f67923i = bitmapShader;
            paint.setShader(bitmapShader);
        } else if (this.f67915a && this.f67916b) {
            LinearGradient linearGradient3 = new LinearGradient(0.0f, 0.0f, 80.0f, 80.0f, new int[]{i, i2, i3}, (float[]) null, Shader.TileMode.CLAMP);
            this.f67923i = linearGradient3;
            paint.setShader(linearGradient3);
        } else {
            LinearGradient linearGradient4 = new LinearGradient(this.f67915a ? 80.0f : 0.0f, 0.0f, 0.0f, 80.0f, new int[]{i, i2, i3}, (float[]) null, Shader.TileMode.CLAMP);
            this.f67923i = linearGradient4;
            paint.setShader(linearGradient4);
        }
        mo22409e();
    }

    /* renamed from: e */
    public void mo22409e() {
        if (this.f67923i == null) {
            return;
        }
        RectF rectF = this.f67922h;
        float width = rectF.width() / 60.0f;
        float height = rectF.height() / 80.0f;
        Matrix matrix = this.f67924j;
        matrix.reset();
        matrix.postTranslate(rectF.left, rectF.top);
        matrix.preScale(width, height);
        this.f67923i.setLocalMatrix(matrix);
    }
}
