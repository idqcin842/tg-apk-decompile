package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vba extends Drawable {

    /* renamed from: a */
    public final Paint f78385a;

    /* renamed from: b */
    public final u09 f78386b;

    /* renamed from: c */
    public final Drawable f78387c;

    /* renamed from: d */
    public final s7e f78388d;

    /* renamed from: e */
    public int f78389e;

    /* renamed from: f */
    public int f78390f;

    /* renamed from: g */
    public int f78391g;

    public vba(Context context, View view, boolean z, int i, s7e s7eVar) {
        Paint paint = new Paint(1);
        this.f78385a = paint;
        this.f78391g = xm7.f86684d4;
        this.f78388d = s7eVar;
        this.f78389e = w7e.m30895u0(w7e.f81321Qk, s7eVar);
        this.f78390f = w7e.m30895u0(w7e.f81344Rk, s7eVar);
        paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f), new int[]{this.f78389e, this.f78390f}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        if (!z) {
            this.f78386b = null;
            Drawable m11225f = AbstractC0409hx.m11225f(context, i);
            this.f78387c = m11225f;
            m11225f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            return;
        }
        u09 u09Var = new u09(R.raw.story_repost, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f), true, null);
        this.f78386b = u09Var;
        u09Var.m28425N(view);
        AbstractC0361gm.m8914i3(new rt4(u09Var, (byte) 8), 450L);
        this.f78387c = null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f78385a;
        s7e s7eVar = this.f78388d;
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81321Qk, s7eVar);
            int m30895u02 = w7e.m30895u0(w7e.f81344Rk, s7eVar);
            if (m30895u0 != this.f78389e || m30895u02 != this.f78390f) {
                this.f78389e = m30895u0;
                this.f78390f = m30895u02;
                paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f), new int[]{m30895u0, m30895u02}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getBounds().width(), getBounds().height());
        paint.setAlpha(this.f78391g);
        float min = (this.f78391g / 255.0f) * (Math.min(getBounds().width(), getBounds().height()) / 2.0f);
        canvas.drawRoundRect(rectF, min, min, paint);
        canvas.restore();
        Drawable drawable = this.f78386b;
        int m8796M = AbstractC0361gm.m8796M(drawable != null ? 20.0f : 15.0f);
        Rect rect = AbstractC0361gm.f23038Q;
        rect.set(getBounds().centerX() - m8796M, getBounds().centerY() - m8796M, getBounds().centerX() + m8796M, getBounds().centerY() + m8796M);
        if (drawable == null) {
            drawable = this.f78387c;
        }
        if (drawable != null) {
            drawable.setBounds(rect);
            drawable.setAlpha(this.f78391g);
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(56.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(56.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f78391g = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
