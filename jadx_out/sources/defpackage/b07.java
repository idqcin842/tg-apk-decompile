package defpackage;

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
    public final cj0 Nd;
    public final float[] Od;
    private final Path Pd;
    public final Paint Qd;
    public final Rect Rd;
    public final RectF Sd;
    public final /* synthetic */ c07 Td;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b07(c07 c07Var, Context context, int i, e07 e07Var) {
        super(context, i, false, null, e07Var);
        this.Td = c07Var;
        this.Nd = new cj0(c07Var.d, this, 10, false);
        this.Od = new float[8];
        this.Pd = new Path();
        Paint paint = new Paint();
        this.Qd = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.Rd = new Rect();
        this.Sd = new RectF();
    }

    @Override // defpackage.g92
    public final Paint b2(String str) {
        if ("paintChatActionBackground".equals(str)) {
            this.Td.h.x0 = true;
            Paint c = this.Nd.c(1.0f);
            if (c != null) {
                return c;
            }
        }
        return super.b2(str);
    }

    @Override // defpackage.g92
    public final boolean k1(Canvas canvas) {
        n10 n10Var;
        float[] fArr;
        ImageReceiver photoImage = getPhotoImage();
        c07 c07Var = this.Td;
        hu7 hu7Var = c07Var.h;
        if (!c07Var.f || photoImage == null || (((n10Var = c07Var.e) == null || !n10Var.g || !n10Var.d || !hu7Var.z0) && !hu7Var.w0 && (hu7Var.y0 == null || !hu7Var.O0.i0))) {
            return super.k1(canvas);
        }
        int i = 0;
        while (true) {
            int[] iArr = photoImage.X0;
            int length = iArr.length;
            fArr = this.Od;
            if (i >= length) {
                break;
            }
            int i2 = i << 1;
            float f = iArr[i];
            fArr[i2] = f;
            fArr[i2 + 1] = f;
            i++;
        }
        RectF rectF = nl.P;
        rectF.set(photoImage.L0, photoImage.M0, photoImage.w(), photoImage.x());
        this.Pd.rewind();
        this.Pd.addRoundRect(rectF, fArr, Path.Direction.CW);
        TextureView textureView = hu7Var.y0;
        if (textureView == null || !hu7Var.O0.i0) {
            canvas.drawPath(this.Pd, this.Qd);
            return true;
        }
        Bitmap bitmap = textureView.getBitmap();
        if (bitmap == null) {
            return super.k1(canvas);
        }
        canvas.save();
        canvas.clipPath(this.Pd);
        canvas.translate(-getX(), -getY());
        float max = Math.max(photoImage.N0 / hu7Var.A0, photoImage.O0 / hu7Var.B0);
        canvas.translate(photoImage.r() - ((hu7Var.A0 * max) / 2.0f), photoImage.s() - ((hu7Var.B0 * max) / 2.0f));
        canvas.scale((hu7Var.A0 / hu7Var.y0.getWidth()) * max, (hu7Var.B0 / hu7Var.y0.getHeight()) * max);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Rect rect = this.Rd;
        rect.set(0, 0, width, height);
        float width2 = hu7Var.y0.getWidth();
        float height2 = hu7Var.y0.getHeight();
        RectF rectF2 = this.Sd;
        rectF2.set(0.0f, 0.0f, width2, height2);
        canvas.drawBitmap(bitmap, rect, rectF2, (Paint) null);
        canvas.restore();
        return true;
    }

    @Override // defpackage.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        c07 c07Var = this.Td;
        n10 n10Var = c07Var.e;
        if ((n10Var != null && n10Var.g && n10Var.d) || c07Var.h.w0) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        } else {
            canvas2 = canvas;
            canvas2.save();
        }
        c1(canvas2);
        canvas2.restore();
    }

    @Override // defpackage.g92, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
