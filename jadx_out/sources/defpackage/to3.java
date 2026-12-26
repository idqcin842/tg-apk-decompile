package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class to3 extends View {
    public final xgb a;
    public final Drawable b;
    public final ImageReceiver c;
    public final Rect d;
    public final RectF e;
    public ni0 f;

    public to3(Context context, String str) {
        super(context);
        this.d = new Rect();
        this.e = new RectF();
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.c = imageReceiver;
        imageReceiver.q0(nl.M(22.66f));
        this.a = new xgb(str, 14.0f, nl.o());
        Drawable f = pw.f(context, R.drawable.arrow_newchat);
        this.b = f;
        f.setColorFilter(new PorterDuffColorFilter(-1711276033, PorterDuff.Mode.SRC_IN));
    }

    public final void a(TLRPC.Photo photo, Object obj) {
        TLRPC.PhotoSize x = b84.x(photo.sizes, nl.M(48.0f), false, null, true);
        TLRPC.PhotoSize x2 = b84.x(photo.sizes, nl.M(24.0f), false, x, false);
        this.c.Z(vj5.i(x, photo), "24_24", vj5.i(x2, photo), "24_24", null, 0L, null, obj, 0);
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.d.contains((int) motionEvent.getX(), (int) motionEvent.getY()) || motionEvent.getAction() != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.c.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.c.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ImageReceiver imageReceiver = this.c;
        boolean B = imageReceiver.B();
        int M = nl.M(19.0f) + ((int) Math.ceil(this.a.c)) + nl.M(B ? 30.33f : 11.33f);
        int M2 = nl.M(24.0f);
        int width = (getWidth() - M) / 2;
        int height = getHeight() / 2;
        int i = height - (M2 / 2);
        int i2 = M + width;
        Rect rect = this.d;
        rect.set(width, i, i2, M2 + i);
        rect.inset(-nl.M(4.0f), -nl.M(4.0f));
        ni0 ni0Var = this.f;
        if (ni0Var != null) {
            ni0Var.setBounds(rect);
            this.f.draw(canvas);
        }
        if (B) {
            float M3 = nl.M(0.66f) + width;
            float f = height;
            float M4 = f - (nl.M(22.66f) / 2.0f);
            float M5 = nl.M(23.32f) + width;
            float M6 = (nl.M(22.66f) / 2.0f) + f;
            RectF rectF = this.e;
            rectF.set(M3, M4, M5, M6);
            imageReceiver.k0(rectF);
            imageReceiver.h(canvas, null);
        }
        this.a.c(width + r2, height, 1.0f, -1, canvas);
        int M7 = i2 - nl.M(17.0f);
        int M8 = height - nl.M(6.0f);
        int M9 = i2 - nl.M(5.0f);
        int M10 = nl.M(6.0f) + height;
        Drawable drawable = this.b;
        drawable.setBounds(M7, M8, M9, M10);
        drawable.draw(canvas);
    }

    public void setBlurredBackgroundDrawable(ni0 ni0Var) {
        ni0Var.r(nl.M(4.0f));
        ni0Var.s(nl.M(11.0f));
        this.f = ni0Var;
    }

    public void setImage(String str) {
        if (str == null) {
            setImage((Bitmap) null);
        } else {
            Utilities.e.b(new dd3(this, str, (byte) 20));
        }
    }

    public void setImage(Bitmap bitmap) {
        this.c.f0(bitmap);
        invalidate();
    }
}
