package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hq3 extends View {

    /* renamed from: a */
    public final m4e f27770a;

    /* renamed from: b */
    public final Drawable f27771b;

    /* renamed from: c */
    public final ImageReceiver f27772c;

    /* renamed from: d */
    public final Rect f27773d;

    /* renamed from: e */
    public final RectF f27774e;

    /* renamed from: f */
    public nj0 f27775f;

    public hq3(Context context, String str) {
        super(context);
        this.f27773d = new Rect();
        this.f27774e = new RectF();
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f27772c = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(22.66f));
        this.f27770a = new m4e(str, 14.0f, AbstractC0361gm.m8940o());
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.arrow_newchat);
        this.f27771b = m11225f;
        m11225f.setColorFilter(new PorterDuffColorFilter(-1711276033, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: a */
    public final void m10920a(TLRPC.Photo photo, Object obj) {
        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(48.0f), false, null, true);
        TLRPC.PhotoSize m24569y2 = q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(24.0f), false, m24569y, false);
        this.f27772c.m18897X(fm5.m7240i(m24569y, photo), "24_24", fm5.m7240i(m24569y2, photo), "24_24", null, 0L, null, obj, 0);
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f27773d.contains((int) motionEvent.getX(), (int) motionEvent.getY()) || motionEvent.getAction() != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f27772c.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f27772c.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ImageReceiver imageReceiver = this.f27772c;
        boolean m18874A = imageReceiver.m18874A();
        int m8796M = AbstractC0361gm.m8796M(19.0f) + ((int) Math.ceil(this.f27770a.f42453c)) + AbstractC0361gm.m8796M(m18874A ? 30.33f : 11.33f);
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        int width = (getWidth() - m8796M) / 2;
        int height = getHeight() / 2;
        int i = height - (m8796M2 / 2);
        int i2 = m8796M + width;
        Rect rect = this.f27773d;
        rect.set(width, i, i2, m8796M2 + i);
        rect.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
        nj0 nj0Var = this.f27775f;
        if (nj0Var != null) {
            nj0Var.setBounds(rect);
            this.f27775f.draw(canvas);
        }
        if (m18874A) {
            float m8796M3 = AbstractC0361gm.m8796M(0.66f) + width;
            float f = height;
            float m8796M4 = f - (AbstractC0361gm.m8796M(22.66f) / 2.0f);
            float m8796M5 = AbstractC0361gm.m8796M(23.32f) + width;
            float m8796M6 = (AbstractC0361gm.m8796M(22.66f) / 2.0f) + f;
            RectF rectF = this.f27774e;
            rectF.set(m8796M3, m8796M4, m8796M5, m8796M6);
            imageReceiver.m18916i0(rectF);
            imageReceiver.m18911g(canvas);
        }
        this.f27770a.m16112c(width + r2, height, 1.0f, -1, canvas);
        int m8796M7 = i2 - AbstractC0361gm.m8796M(17.0f);
        int m8796M8 = height - AbstractC0361gm.m8796M(6.0f);
        int m8796M9 = i2 - AbstractC0361gm.m8796M(5.0f);
        int m8796M10 = AbstractC0361gm.m8796M(6.0f) + height;
        Drawable drawable = this.f27771b;
        drawable.setBounds(m8796M7, m8796M8, m8796M9, m8796M10);
        drawable.draw(canvas);
    }

    public void setBlurredBackgroundDrawable(nj0 nj0Var) {
        nj0Var.m17691r(AbstractC0361gm.m8796M(4.0f));
        nj0Var.m17692s(AbstractC0361gm.m8796M(11.0f));
        this.f27775f = nj0Var;
    }

    public void setImage(String str) {
        if (str == null) {
            setImage((Bitmap) null);
        } else {
            Utilities.f52011e.m31119b(new xd3(this, str, (byte) 22));
        }
    }

    public void setImage(Bitmap bitmap) {
        this.f27772c.m18907d0(bitmap);
        invalidate();
    }
}
