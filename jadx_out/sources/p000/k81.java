package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k81 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f36433a;

    /* renamed from: b */
    public final Object f36434b;

    /* renamed from: c */
    public final Object f36435c;

    public k81(boolean z) {
        this.f36433a = (byte) 2;
        Paint paint = new Paint();
        this.f36434b = paint;
        Paint paint2 = new Paint();
        this.f36435c = paint2;
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        if (z) {
            paint.setColor(-14865331);
            paint2.setColor(-15854042);
        } else {
            paint.setColor(-2172970);
            paint2.setColor(-3752002);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2 = canvas;
        byte b = this.f36433a;
        boolean z = false;
        Object obj = this.f36434b;
        Object obj2 = this.f36435c;
        switch (b) {
            case 0:
                l81 l81Var = (l81) obj2;
                if (l81Var.f39907c <= 1) {
                    l81Var.m15292c(canvas2, (Paint) obj);
                    break;
                } else {
                    l81Var.m15292c(canvas2, l81Var.f39919o);
                    break;
                }
            case 1:
                Paint paint = (Paint) obj;
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                if (chatActivityEnterView.f52797Y0 != null) {
                    paint.setAlpha(Math.round(chatActivityEnterView.f53026u4 * 102.0f));
                    float width = chatActivityEnterView.getWidth();
                    float y = (chatActivityEnterView.f52797Y0.getY() - chatActivityEnterView.getHeight()) + w7e.f81582c3.getIntrinsicHeight();
                    lu1 lu1Var = chatActivityEnterView.f52639I0;
                    canvas.drawRect(0.0f, 0.0f, width, y + (lu1Var == null ? 0.0f : lu1Var.getOffsetY()), paint);
                    break;
                }
                break;
            case 2:
                Paint paint2 = (Paint) obj2;
                canvas2.drawRect(getBounds(), (Paint) obj);
                int m8796M = AbstractC0361gm.m8796M(9.0f);
                int width2 = getBounds().width() / m8796M;
                int height = getBounds().height() / m8796M;
                int i = getBounds().left;
                int i2 = getBounds().top;
                int i3 = 0;
                while (i3 < width2) {
                    int i4 = i3 + 1;
                    float f = (m8796M * i4) + i;
                    canvas2.drawLine(f, i2, f, getBounds().height() + i2, paint2);
                    canvas2 = canvas;
                    i3 = i4;
                }
                int i5 = 0;
                while (i5 < height) {
                    i5++;
                    float f2 = (m8796M * i5) + i2;
                    canvas.drawLine(i, f2, getBounds().width() + i, f2, paint2);
                }
                break;
            case 3:
                m4e m4eVar = (m4e) obj;
                m4eVar.m16112c(getBounds().centerX() - (m4eVar.f42453c / 2.0f), getBounds().centerY(), 1.0f, w7e.m30895u0(w7e.f80937A6, (s7e) obj2), canvas2);
                break;
            case 4:
                ImageReceiver imageReceiver = (ImageReceiver) obj;
                imageReceiver.m18911g(canvas2);
                Drawable drawable = (Drawable) obj2;
                int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
                int intrinsicHeight = (int) (drawable.getIntrinsicHeight() * 0.8f);
                int m27715x = (int) tc1.m27715x(imageReceiver.f51752Q0, intrinsicWidth, 2.0f, imageReceiver.f51748O0);
                int interpolation = (int) ((((imageReceiver.f51754R0 / 2.0f) - intrinsicHeight) + imageReceiver.f51750P0) - ((1.0f - b03.f3711k.getInterpolation(imageReceiver.f51801l1)) * AbstractC0361gm.m8796M(16.0f)));
                drawable.setAlpha((int) (imageReceiver.getAlpha() * Math.min(1.0f, imageReceiver.f51801l1 * 5.0f) * 255.0f));
                drawable.setBounds(m27715x, interpolation, intrinsicWidth + m27715x, intrinsicHeight + interpolation);
                drawable.draw(canvas2);
                break;
            default:
                b0f b0fVar = (b0f) obj2;
                zze zzeVar = b0fVar.f3844W;
                int[] iArr = b0fVar.f3854e0;
                int[] iArr2 = b0fVar.f3852d0;
                if (zzeVar != null) {
                    b0fVar.getLocationInWindow(iArr2);
                    ((View) obj).getLocationInWindow(iArr);
                    canvas2.save();
                    canvas2.translate(iArr2[0] - iArr[0], iArr2[1] - iArr[1]);
                    Paint paint3 = b0fVar.f3860i0;
                    RectF rectF = b0fVar.f3859h0;
                    RectF rectF2 = b0fVar.f3857g0;
                    Bitmap bitmap = b0fVar.f3856f0;
                    if (bitmap != null) {
                        float min = Math.min(1.0f, (AnimationUtils.currentAnimationTimeMillis() - b0fVar.f3861j0) / 220.0f);
                        if (min >= 1.0f) {
                            b0fVar.f3856f0 = null;
                            bitmap.recycle();
                            z = false;
                        } else {
                            float f3 = 1.0f - min;
                            float f4 = 1.0f - (f3 * f3);
                            float f5 = 1.0f - (0.15f * f4);
                            float width3 = (rectF2.width() / 2.0f) * f5;
                            float height2 = (rectF2.height() / 2.0f) * f5;
                            rectF.set(rectF2.centerX() - width3, rectF2.centerY() - height2, rectF2.centerX() + width3, rectF2.centerY() + height2);
                            paint3.setAlpha((int) ((1.0f - f4) * 255.0f));
                            canvas2.drawBitmap(bitmap, (Rect) null, rectF, paint3);
                            z = true;
                        }
                    }
                    boolean z2 = zzeVar.m34419a(canvas2) || z;
                    canvas2.restore();
                    if (!z2) {
                        b0fVar.post(new aoe(b0fVar, (byte) 12));
                        break;
                    } else {
                        invalidateSelf();
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f36433a) {
            case 4:
                return (int) (((ImageReceiver) this.f36434b).getAlpha() * 255.0f);
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f36433a) {
            case 2:
                return 0;
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f36433a) {
            case 2:
                return 0;
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f36433a) {
            case 0:
            case 1:
            case 3:
                return -2;
            case 2:
            case 4:
                return 0;
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        switch (this.f36433a) {
            case 4:
                ((ImageReceiver) this.f36434b).m18912g0(AbstractC0361gm.m8796M(2.0f) + rect.left, AbstractC0361gm.m8796M(2.0f) + rect.top, tj8.m27879B(2.0f, rect.left, rect.right - AbstractC0361gm.m8796M(2.0f)), tj8.m27879B(2.0f, rect.top, rect.bottom - AbstractC0361gm.m8796M(2.0f)));
                break;
            default:
                super.onBoundsChange(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f36433a) {
            case 4:
                ((ImageReceiver) this.f36434b).setAlpha(i / 255.0f);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f36433a;
    }

    /* renamed from: a */
    private final void m14197a(int i) {
    }

    /* renamed from: b */
    private final void m14198b(int i) {
    }

    /* renamed from: c */
    private final void m14199c(int i) {
    }

    /* renamed from: d */
    private final void m14200d(int i) {
    }

    /* renamed from: e */
    private final void m14201e(int i) {
    }

    /* renamed from: f */
    private final void m14202f(ColorFilter colorFilter) {
    }

    /* renamed from: g */
    private final void m14203g(ColorFilter colorFilter) {
    }

    /* renamed from: h */
    private final void m14204h(ColorFilter colorFilter) {
    }

    /* renamed from: i */
    private final void m14205i(ColorFilter colorFilter) {
    }

    /* renamed from: j */
    private final void m14206j(ColorFilter colorFilter) {
    }

    /* renamed from: k */
    private final void m14207k(ColorFilter colorFilter) {
    }

    public /* synthetic */ k81(Object obj, Object obj2, boolean z, byte b) {
        this.f36433a = b;
        this.f36434b = obj;
        this.f36435c = obj2;
    }

    public /* synthetic */ k81(Object obj, Object obj2, byte b) {
        this.f36433a = b;
        this.f36435c = obj;
        this.f36434b = obj2;
    }

    public k81(ChatActivityEnterView chatActivityEnterView) {
        this.f36433a = (byte) 1;
        this.f36435c = chatActivityEnterView;
        Paint paint = new Paint();
        this.f36434b = paint;
        paint.setColor(0);
    }
}
