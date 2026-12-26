package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uaa extends Drawable {
    public final Paint a;
    public final hz8 b;
    public final Drawable c;
    public final ckb d;
    public int e;
    public int f;
    public int g;

    public uaa(Context context, View view, boolean z, int i, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.a = paint;
        this.g = zk7.d4;
        this.d = ckbVar;
        this.e = gkb.w0(gkb.Wk, ckbVar);
        this.f = gkb.w0(gkb.Xk, ckbVar);
        paint.setShader(new LinearGradient(0.0f, 0.0f, nl.M(56.0f), nl.M(56.0f), new int[]{this.e, this.f}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        if (!z) {
            this.b = null;
            Drawable f = pw.f(context, i);
            this.c = f;
            f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            return;
        }
        hz8 hz8Var = new hz8(R.raw.story_repost, nl.M(42.0f), nl.M(42.0f), true, null);
        this.b = hz8Var;
        hz8Var.N(view);
        nl.f3(new wh1(hz8Var, (byte) 8), 450L);
        this.c = null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.a;
        ckb ckbVar = this.d;
        try {
            int w0 = gkb.w0(gkb.Wk, ckbVar);
            int w02 = gkb.w0(gkb.Xk, ckbVar);
            if (w0 != this.e || w02 != this.f) {
                this.e = w0;
                this.f = w02;
                paint.setShader(new LinearGradient(0.0f, 0.0f, nl.M(56.0f), nl.M(56.0f), new int[]{w0, w02}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getBounds().width(), getBounds().height());
        paint.setAlpha(this.g);
        float min = (this.g / 255.0f) * (Math.min(getBounds().width(), getBounds().height()) / 2.0f);
        canvas.drawRoundRect(rectF, min, min, paint);
        canvas.restore();
        Drawable drawable = this.b;
        int M = nl.M(drawable != null ? 20.0f : 15.0f);
        Rect rect = nl.Q;
        rect.set(getBounds().centerX() - M, getBounds().centerY() - M, getBounds().centerX() + M, getBounds().centerY() + M);
        if (drawable == null) {
            drawable = this.c;
        }
        if (drawable != null) {
            drawable.setBounds(rect);
            drawable.setAlpha(this.g);
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return nl.M(56.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return nl.M(56.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.g = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
