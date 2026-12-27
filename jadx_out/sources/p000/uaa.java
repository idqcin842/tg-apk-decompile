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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uaa extends Drawable {

    /* renamed from: a */
    public final Paint f72610a;

    /* renamed from: b */
    public final hz8 f72611b;

    /* renamed from: c */
    public final Drawable f72612c;

    /* renamed from: d */
    public final ckb f72613d;

    /* renamed from: e */
    public int f72614e;

    /* renamed from: f */
    public int f72615f;

    /* renamed from: g */
    public int f72616g;

    public uaa(Context context, View view, boolean z, int i, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.f72610a = paint;
        this.f72616g = zk7.f90703d4;
        this.f72613d = ckbVar;
        this.f72614e = gkb.m9653w0(gkb.f23591Wk, ckbVar);
        this.f72615f = gkb.m9653w0(gkb.f23614Xk, ckbVar);
        paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f), new int[]{this.f72614e, this.f72615f}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        if (!z) {
            this.f72611b = null;
            Drawable m22203f = AbstractC1442pw.m22203f(context, i);
            this.f72612c = m22203f;
            m22203f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            return;
        }
        hz8 hz8Var = new hz8(R.raw.story_repost, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f), true, null);
        this.f72611b = hz8Var;
        hz8Var.m11205N(view);
        AbstractC1097nl.m16744f3(new wh1(hz8Var, (byte) 8), 450L);
        this.f72612c = null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f72610a;
        ckb ckbVar = this.f72613d;
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23591Wk, ckbVar);
            int m9653w02 = gkb.m9653w0(gkb.f23614Xk, ckbVar);
            if (m9653w0 != this.f72614e || m9653w02 != this.f72615f) {
                this.f72614e = m9653w0;
                this.f72615f = m9653w02;
                paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f), new int[]{m9653w0, m9653w02}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getBounds().width(), getBounds().height());
        paint.setAlpha(this.f72616g);
        float min = (this.f72616g / 255.0f) * (Math.min(getBounds().width(), getBounds().height()) / 2.0f);
        canvas.drawRoundRect(rectF, min, min, paint);
        canvas.restore();
        Drawable drawable = this.f72611b;
        int m16645M = AbstractC1097nl.m16645M(drawable != null ? 20.0f : 15.0f);
        Rect rect = AbstractC1097nl.f46077Q;
        rect.set(getBounds().centerX() - m16645M, getBounds().centerY() - m16645M, getBounds().centerX() + m16645M, getBounds().centerY() + m16645M);
        if (drawable == null) {
            drawable = this.f72612c;
        }
        if (drawable != null) {
            drawable.setBounds(rect);
            drawable.setAlpha(this.f72616g);
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(56.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(56.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f72616g = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
