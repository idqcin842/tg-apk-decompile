package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.TextureView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b07 extends g92 {

    /* renamed from: Nd */
    public final cj0 f4089Nd;

    /* renamed from: Od */
    public final float[] f4090Od;

    /* renamed from: Pd */
    private final Path f4091Pd;

    /* renamed from: Qd */
    public final Paint f4092Qd;

    /* renamed from: Rd */
    public final Rect f4093Rd;

    /* renamed from: Sd */
    public final RectF f4094Sd;

    /* renamed from: Td */
    public final /* synthetic */ c07 f4095Td;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b07(c07 c07Var, Context context, int i, e07 e07Var) {
        super(context, i, false, null, e07Var);
        this.f4095Td = c07Var;
        this.f4089Nd = new cj0(c07Var.f7259d, this, 10, false);
        this.f4090Od = new float[8];
        this.f4091Pd = new Path();
        Paint paint = new Paint();
        this.f4092Qd = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f4093Rd = new Rect();
        this.f4094Sd = new RectF();
    }

    @Override // p000.g92
    /* renamed from: b2 */
    public final Paint mo2065b2(String str) {
        if ("paintChatActionBackground".equals(str)) {
            this.f4095Td.f7262h.f20116x0 = true;
            Paint m4163c = this.f4089Nd.m4163c(1.0f);
            if (m4163c != null) {
                return m4163c;
            }
        }
        return super.mo2065b2(str);
    }

    @Override // p000.g92
    /* renamed from: k1 */
    public final boolean mo2066k1(Canvas canvas) {
        n10 n10Var;
        float[] fArr;
        ImageReceiver photoImage = getPhotoImage();
        c07 c07Var = this.f4095Td;
        hu7 hu7Var = c07Var.f7262h;
        if (!c07Var.f7261f || photoImage == null || (((n10Var = c07Var.f7260e) == null || !n10Var.f43998g || !n10Var.f43995d || !hu7Var.f20118z0) && !hu7Var.f20115w0 && (hu7Var.f20117y0 == null || !hu7Var.f28147O0.f61183i0))) {
            return super.mo2066k1(canvas);
        }
        int i = 0;
        while (true) {
            int[] iArr = photoImage.f49902X0;
            int length = iArr.length;
            fArr = this.f4090Od;
            if (i >= length) {
                break;
            }
            int i2 = i << 1;
            float f = iArr[i];
            fArr[i2] = f;
            fArr[i2 + 1] = f;
            i++;
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(photoImage.f49878L0, photoImage.f49880M0, photoImage.m18008w(), photoImage.m18010x());
        this.f4091Pd.rewind();
        this.f4091Pd.addRoundRect(rectF, fArr, Path.Direction.CW);
        TextureView textureView = hu7Var.f20117y0;
        if (textureView == null || !hu7Var.f28147O0.f61183i0) {
            canvas.drawPath(this.f4091Pd, this.f4092Qd);
            return true;
        }
        Bitmap bitmap = textureView.getBitmap();
        if (bitmap == null) {
            return super.mo2066k1(canvas);
        }
        canvas.save();
        canvas.clipPath(this.f4091Pd);
        canvas.translate(-getX(), -getY());
        float max = Math.max(photoImage.f49882N0 / hu7Var.f20097A0, photoImage.f49884O0 / hu7Var.f20098B0);
        canvas.translate(photoImage.m17998r() - ((hu7Var.f20097A0 * max) / 2.0f), photoImage.m18000s() - ((hu7Var.f20098B0 * max) / 2.0f));
        canvas.scale((hu7Var.f20097A0 / hu7Var.f20117y0.getWidth()) * max, (hu7Var.f20098B0 / hu7Var.f20117y0.getHeight()) * max);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Rect rect = this.f4093Rd;
        rect.set(0, 0, width, height);
        float width2 = hu7Var.f20117y0.getWidth();
        float height2 = hu7Var.f20117y0.getHeight();
        RectF rectF2 = this.f4094Sd;
        rectF2.set(0.0f, 0.0f, width2, height2);
        canvas.drawBitmap(bitmap, rect, rectF2, (Paint) null);
        canvas.restore();
        return true;
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        c07 c07Var = this.f4095Td;
        n10 n10Var = c07Var.f7260e;
        if ((n10Var != null && n10Var.f43998g && n10Var.f43995d) || c07Var.f7262h.f20115w0) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        } else {
            canvas2 = canvas;
            canvas2.save();
        }
        m8673c1(canvas2);
        canvas2.restore();
    }

    @Override // p000.g92, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
