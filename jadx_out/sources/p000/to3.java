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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class to3 extends View {

    /* renamed from: a */
    public final xgb f70936a;

    /* renamed from: b */
    public final Drawable f70937b;

    /* renamed from: c */
    public final ImageReceiver f70938c;

    /* renamed from: d */
    public final Rect f70939d;

    /* renamed from: e */
    public final RectF f70940e;

    /* renamed from: f */
    public ni0 f70941f;

    public to3(Context context, String str) {
        super(context);
        this.f70939d = new Rect();
        this.f70940e = new RectF();
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f70938c = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(22.66f));
        this.f70936a = new xgb(str, 14.0f, AbstractC1097nl.m16785o());
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.arrow_newchat);
        this.f70937b = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(-1711276033, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: a */
    public final void m25981a(TLRPC.Photo photo, Object obj) {
        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(48.0f), false, null, true);
        TLRPC.PhotoSize m2469x2 = b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(24.0f), false, m2469x, false);
        this.f70938c.m17964Z(vj5.m27614i(m2469x, photo), "24_24", vj5.m27614i(m2469x2, photo), "24_24", null, 0L, null, obj, 0);
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f70939d.contains((int) motionEvent.getX(), (int) motionEvent.getY()) || motionEvent.getAction() != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f70938c.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f70938c.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ImageReceiver imageReceiver = this.f70938c;
        boolean m17940B = imageReceiver.m17940B();
        int m16645M = AbstractC1097nl.m16645M(19.0f) + ((int) Math.ceil(this.f70936a.f83759c)) + AbstractC1097nl.m16645M(m17940B ? 30.33f : 11.33f);
        int m16645M2 = AbstractC1097nl.m16645M(24.0f);
        int width = (getWidth() - m16645M) / 2;
        int height = getHeight() / 2;
        int i = height - (m16645M2 / 2);
        int i2 = m16645M + width;
        Rect rect = this.f70939d;
        rect.set(width, i, i2, m16645M2 + i);
        rect.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
        ni0 ni0Var = this.f70941f;
        if (ni0Var != null) {
            ni0Var.setBounds(rect);
            this.f70941f.draw(canvas);
        }
        if (m17940B) {
            float m16645M3 = AbstractC1097nl.m16645M(0.66f) + width;
            float f = height;
            float m16645M4 = f - (AbstractC1097nl.m16645M(22.66f) / 2.0f);
            float m16645M5 = AbstractC1097nl.m16645M(23.32f) + width;
            float m16645M6 = (AbstractC1097nl.m16645M(22.66f) / 2.0f) + f;
            RectF rectF = this.f70940e;
            rectF.set(m16645M3, m16645M4, m16645M5, m16645M6);
            imageReceiver.m17985k0(rectF);
            imageReceiver.m17979h(canvas, null);
        }
        this.f70936a.m30620c(width + r2, height, 1.0f, -1, canvas);
        int m16645M7 = i2 - AbstractC1097nl.m16645M(17.0f);
        int m16645M8 = height - AbstractC1097nl.m16645M(6.0f);
        int m16645M9 = i2 - AbstractC1097nl.m16645M(5.0f);
        int m16645M10 = AbstractC1097nl.m16645M(6.0f) + height;
        Drawable drawable = this.f70937b;
        drawable.setBounds(m16645M7, m16645M8, m16645M9, m16645M10);
        drawable.draw(canvas);
    }

    public void setBlurredBackgroundDrawable(ni0 ni0Var) {
        ni0Var.m16503r(AbstractC1097nl.m16645M(4.0f));
        ni0Var.m16504s(AbstractC1097nl.m16645M(11.0f));
        this.f70941f = ni0Var;
    }

    public void setImage(String str) {
        if (str == null) {
            setImage((Bitmap) null);
        } else {
            Utilities.f50155e.m10678b(new dd3(this, str, (byte) 20));
        }
    }

    public void setImage(Bitmap bitmap) {
        this.f70938c.m17976f0(bitmap);
        invalidate();
    }
}
