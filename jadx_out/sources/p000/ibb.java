package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ibb extends View {

    /* renamed from: h */
    public static final /* synthetic */ int f29629h = 0;

    /* renamed from: a */
    public String f29630a;

    /* renamed from: b */
    public Drawable f29631b;

    /* renamed from: c */
    public boolean f29632c;

    /* renamed from: d */
    public int f29633d;

    /* renamed from: e */
    public final C1545sm f29634e;

    /* renamed from: f */
    public final /* synthetic */ jbb f29635f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibb(jbb jbbVar, Context context) {
        super(context);
        this.f29635f = jbbVar;
        this.f29633d = 0;
        this.f29634e = new C1545sm(350L, this, new OvershootInterpolator(5.0f));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m24800e = ((1.0f - this.f29634e.m24800e(false, isPressed() ? 1.0f : 0.0f)) * 0.2f) + 0.8f;
        if (this.f29631b != null) {
            int width = getWidth() / 2;
            int paddingTop = (getPaddingTop() + (getHeight() - getPaddingBottom())) / 2;
            this.f29631b.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            canvas.scale(m24800e, m24800e, width, paddingTop);
            Drawable drawable = this.f29631b;
            if (drawable instanceof C0135cm) {
                ((C0135cm) drawable).m4242p(System.currentTimeMillis());
            }
            this.f29631b.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f29631b;
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4233b(this);
        }
        this.f29632c = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.f29631b;
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4241o(this);
        }
        this.f29632c = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M((this.f29633d == 0 ? 0.0f : 6.66f) + 3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M((this.f29633d != 0 ? 0.0f : 6.66f) + 3.0f));
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(52.0f), TLObject.FLAG_30));
    }

    public void setDirection(int i) {
        this.f29633d = i;
        invalidate();
    }

    public void setImageDrawable(Drawable drawable) {
        Drawable drawable2 = this.f29631b;
        if (drawable2 instanceof C0135cm) {
            ((C0135cm) drawable2).m4241o(this);
        }
        this.f29631b = drawable;
        if ((drawable instanceof C0135cm) && this.f29632c) {
            ((C0135cm) drawable).m4233b(this);
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        invalidate();
    }
}
