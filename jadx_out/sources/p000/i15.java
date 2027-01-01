package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class i15 {

    /* renamed from: a */
    public boolean f28858a;

    /* renamed from: b */
    public boolean f28859b;

    /* renamed from: d */
    public int f28861d;

    /* renamed from: e */
    public int f28862e;

    /* renamed from: f */
    public int f28863f;

    /* renamed from: g */
    public int f28864g;

    /* renamed from: i */
    public Shader f28866i;

    /* renamed from: m */
    public boolean f28870m;

    /* renamed from: c */
    public final Paint f28860c = new Paint(1);

    /* renamed from: h */
    public final RectF f28865h = new RectF();

    /* renamed from: j */
    public final Matrix f28867j = new Matrix();

    /* renamed from: k */
    public Bitmap f28868k = null;

    /* renamed from: l */
    public final int[] f28869l = new int[4];

    /* renamed from: a */
    public final int m11332a() {
        int i = this.f28861d;
        int i2 = this.f28862e;
        if (i2 != 0) {
            i = jk2.m13434f(0.5f, i, i2);
        }
        int i3 = this.f28863f;
        if (i3 != 0) {
            i = jk2.m13434f(0.5f, i, i3);
        }
        int i4 = this.f28864g;
        return i4 != 0 ? jk2.m13434f(0.5f, i, i4) : i;
    }

    /* renamed from: b */
    public final void m11333b(float f, float f2, float f3, float f4) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f, f2, f3, f4);
        m11334c(rectF);
    }

    /* renamed from: c */
    public final void m11334c(RectF rectF) {
        RectF rectF2 = this.f28865h;
        if (rectF2.top == rectF.top && rectF2.bottom == rectF.bottom && rectF2.left == rectF.left && rectF2.right == rectF.right) {
            return;
        }
        rectF2.set(rectF);
        mo11336e();
    }

    /* renamed from: d */
    public final void m11335d(int i, int i2, int i3, int i4) {
        if (this.f28866i != null && this.f28861d == i && this.f28862e == i2 && this.f28863f == i3 && this.f28864g == i4) {
            return;
        }
        this.f28861d = i;
        int[] iArr = this.f28869l;
        iArr[0] = i;
        this.f28862e = i2;
        iArr[1] = i2;
        this.f28863f = i3;
        iArr[2] = i3;
        this.f28864g = i4;
        iArr[3] = i4;
        Paint paint = this.f28860c;
        if (i2 == 0) {
            this.f28866i = null;
            paint.setShader(null);
            paint.setColor(i);
        } else if (i3 == 0) {
            if (this.f28858a && this.f28859b) {
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 80.0f, 80.0f, new int[]{i, i2}, (float[]) null, Shader.TileMode.CLAMP);
                this.f28866i = linearGradient;
                paint.setShader(linearGradient);
            } else {
                LinearGradient linearGradient2 = new LinearGradient(this.f28858a ? 80.0f : 0.0f, 0.0f, 0.0f, 80.0f, new int[]{i, i2}, (float[]) null, Shader.TileMode.CLAMP);
                this.f28866i = linearGradient2;
                paint.setShader(linearGradient2);
            }
        } else if (!this.f28870m) {
            Bitmap bitmap = this.f28868k;
            if (bitmap == null) {
                bitmap = Bitmap.createBitmap(60, 80, Bitmap.Config.ARGB_8888);
                this.f28868k = bitmap;
            }
            Utilities.generateGradient(bitmap, 0, 0.0f, iArr);
            Bitmap bitmap2 = this.f28868k;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
            this.f28866i = bitmapShader;
            paint.setShader(bitmapShader);
        } else if (this.f28858a && this.f28859b) {
            LinearGradient linearGradient3 = new LinearGradient(0.0f, 0.0f, 80.0f, 80.0f, new int[]{i, i2, i3}, (float[]) null, Shader.TileMode.CLAMP);
            this.f28866i = linearGradient3;
            paint.setShader(linearGradient3);
        } else {
            LinearGradient linearGradient4 = new LinearGradient(this.f28858a ? 80.0f : 0.0f, 0.0f, 0.0f, 80.0f, new int[]{i, i2, i3}, (float[]) null, Shader.TileMode.CLAMP);
            this.f28866i = linearGradient4;
            paint.setShader(linearGradient4);
        }
        mo11336e();
    }

    /* renamed from: e */
    public void mo11336e() {
        if (this.f28866i == null) {
            return;
        }
        RectF rectF = this.f28865h;
        float width = rectF.width() / 60.0f;
        float height = rectF.height() / 80.0f;
        Matrix matrix = this.f28867j;
        matrix.reset();
        matrix.postTranslate(rectF.left, rectF.top);
        matrix.preScale(width, height);
        this.f28866i.setLocalMatrix(matrix);
    }
}
