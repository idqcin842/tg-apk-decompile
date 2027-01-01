package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ubb extends View {

    /* renamed from: h */
    public static final /* synthetic */ int f75110h = 0;

    /* renamed from: a */
    public String f75111a;

    /* renamed from: b */
    public Drawable f75112b;

    /* renamed from: c */
    public boolean f75113c;

    /* renamed from: d */
    public int f75114d;

    /* renamed from: e */
    public final C1025ln f75115e;

    /* renamed from: f */
    public final /* synthetic */ vbb f75116f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ubb(vbb vbbVar, Context context) {
        super(context);
        this.f75116f = vbbVar;
        this.f75114d = 0;
        this.f75115e = new C1025ln(350L, this, new OvershootInterpolator(5.0f));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m15744f = ((1.0f - this.f75115e.m15744f(false, isPressed() ? 1.0f : 0.0f)) * 0.2f) + 0.8f;
        if (this.f75112b != null) {
            int width = getWidth() / 2;
            int paddingTop = (getPaddingTop() + (getHeight() - getPaddingBottom())) / 2;
            this.f75112b.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            canvas.scale(m15744f, m15744f, width, paddingTop);
            Drawable drawable = this.f75112b;
            if (drawable instanceof C1651vm) {
                ((C1651vm) drawable).m30200p(System.currentTimeMillis());
            }
            this.f75112b.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f75112b;
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30191b(this);
        }
        this.f75113c = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.f75112b;
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30199o(this);
        }
        this.f75113c = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M((this.f75114d == 0 ? 0.0f : 6.66f) + 3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M((this.f75114d != 0 ? 0.0f : 6.66f) + 3.0f));
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(52.0f), TLObject.FLAG_30));
    }

    public void setDirection(int i) {
        this.f75114d = i;
        invalidate();
    }

    public void setImageDrawable(Drawable drawable) {
        Drawable drawable2 = this.f75112b;
        if (drawable2 instanceof C1651vm) {
            ((C1651vm) drawable2).m30199o(this);
        }
        this.f75112b = drawable;
        if ((drawable instanceof C1651vm) && this.f75113c) {
            ((C1651vm) drawable).m30191b(this);
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        invalidate();
    }
}
