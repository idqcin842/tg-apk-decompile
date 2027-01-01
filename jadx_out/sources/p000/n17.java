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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n17 extends g92 {

    /* renamed from: Ke */
    public final bk0 f45522Ke;

    /* renamed from: Le */
    public final float[] f45523Le;

    /* renamed from: Me */
    private final Path f45524Me;

    /* renamed from: Ne */
    public final Paint f45525Ne;

    /* renamed from: Oe */
    public final Rect f45526Oe;

    /* renamed from: Pe */
    public final RectF f45527Pe;

    /* renamed from: Qe */
    public final /* synthetic */ o17 f45528Qe;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n17(o17 o17Var, Context context, int i, q17 q17Var) {
        super(context, i, false, null, q17Var);
        this.f45528Qe = o17Var;
        this.f45522Ke = new bk0(o17Var.f49035d, this, 10, false);
        this.f45523Le = new float[8];
        this.f45524Me = new Path();
        Paint paint = new Paint();
        this.f45525Ne = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f45526Oe = new Rect();
        this.f45527Pe = new RectF();
    }

    @Override // p000.g92
    /* renamed from: e2 */
    public final Paint mo7972e2(float f, int i) {
        if (i == 1) {
            this.f45528Qe.f49038h.f67938A0 = true;
            Paint m2472c = this.f45522Ke.m2472c(f);
            if (m2472c != null) {
                return m2472c;
            }
        }
        return this.f20925Q.m14185b(f, i);
    }

    @Override // p000.g92
    /* renamed from: n1 */
    public final boolean mo8011n1(Canvas canvas) {
        m20 m20Var;
        float[] fArr;
        ImageReceiver photoImage = getPhotoImage();
        o17 o17Var = this.f45528Qe;
        qw7 qw7Var = o17Var.f49038h;
        if (!o17Var.f49037f || photoImage == null || (((m20Var = o17Var.f49036e) == null || !m20Var.f42232g || !m20Var.f42229d || !qw7Var.f67940C0) && !qw7Var.f67959z0 && (qw7Var.f67939B0 == null || !qw7Var.f64062R0.f91365m0))) {
            return super.mo8011n1(canvas);
        }
        int i = 0;
        while (true) {
            int[] iArr = photoImage.f51773a1;
            int length = iArr.length;
            fArr = this.f45523Le;
            if (i >= length) {
                break;
            }
            int i2 = i << 1;
            float f = iArr[i];
            fArr[i2] = f;
            fArr[i2 + 1] = f;
            i++;
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(photoImage.f51748O0, photoImage.f51750P0, photoImage.m18941v(), photoImage.m18943w());
        this.f45524Me.rewind();
        this.f45524Me.addRoundRect(rectF, fArr, Path.Direction.CW);
        TextureView textureView = qw7Var.f67939B0;
        if (textureView == null || !qw7Var.f64062R0.f91365m0) {
            canvas.drawPath(this.f45524Me, this.f45525Ne);
            return true;
        }
        Bitmap bitmap = textureView.getBitmap();
        if (bitmap == null) {
            return super.mo8011n1(canvas);
        }
        canvas.save();
        canvas.clipPath(this.f45524Me);
        canvas.translate(-getX(), -getY());
        float max = Math.max(photoImage.f51752Q0 / qw7Var.f67941D0, photoImage.f51754R0 / qw7Var.f67942E0);
        canvas.translate(photoImage.m18931q() - ((qw7Var.f67941D0 * max) / 2.0f), photoImage.m18933r() - ((qw7Var.f67942E0 * max) / 2.0f));
        canvas.scale((qw7Var.f67941D0 / qw7Var.f67939B0.getWidth()) * max, (qw7Var.f67942E0 / qw7Var.f67939B0.getHeight()) * max);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Rect rect = this.f45526Oe;
        rect.set(0, 0, width, height);
        float width2 = qw7Var.f67939B0.getWidth();
        float height2 = qw7Var.f67939B0.getHeight();
        RectF rectF2 = this.f45527Pe;
        rectF2.set(0.0f, 0.0f, width2, height2);
        canvas.drawBitmap(bitmap, rect, rectF2, (Paint) null);
        canvas.restore();
        return true;
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        o17 o17Var = this.f45528Qe;
        m20 m20Var = o17Var.f49036e;
        if ((m20Var != null && m20Var.f42232g && m20Var.f42229d) || o17Var.f49038h.f67959z0) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        } else {
            canvas2 = canvas;
            canvas2.save();
        }
        m7976f1(canvas2);
        canvas2.restore();
    }

    @Override // p000.g92, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
