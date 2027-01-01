package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pb1 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f58637a;

    /* renamed from: b */
    public float f58638b;

    /* renamed from: c */
    public final Drawable f58639c;

    /* renamed from: d */
    public final Object f58640d;

    public pb1(Context context, int i) {
        this.f58637a = (byte) 2;
        this.f58638b = 0.75f;
        this.f58639c = AbstractC0409hx.m11225f(context, R.drawable.filled_stream_crown);
        m4e m4eVar = new m4e(String.valueOf(i), 8.0f, AbstractC0361gm.m8957r1("fonts/num.otf"));
        this.f58640d = m4eVar;
        m4eVar.f42451a.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f58637a;
        Drawable drawable = this.f58639c;
        Object obj = this.f58640d;
        switch (b) {
            case 0:
                qb1 qb1Var = (qb1) obj;
                int i = qb1Var.f62487e;
                Matrix matrix = qb1Var.f62491i;
                qb1Var.f62488f = getBounds().width();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(getBounds());
                qb1Var.m24643a(this.f58638b, canvas, rectF, null);
                cdb cdbVar = (cdb) drawable;
                if (cdbVar != null) {
                    cdbVar.f8184c = qb1Var.f62483a;
                    int i2 = qb1Var.f62488f;
                    float f = (((i << 1) + i2) * qb1Var.f62489g) - i;
                    int i3 = (int) (i2 * 0.5f);
                    int width = getBounds().width();
                    float f2 = width / cdbVar.f8185d;
                    float height = getBounds().height() / cdbVar.f8186e;
                    float max = cdbVar.f8199r ? Math.max(f2, height) : Math.min(f2, height);
                    matrix.reset();
                    matrix.setScale(1.0f / max, 0.0f, i / 2.0f, 0.0f);
                    matrix.setTranslate((f - cdbVar.getBounds().left) - (i / max), 0.0f);
                    qb1Var.f62484b.setLocalMatrix(matrix);
                    int i4 = i3 / 2;
                    cdbVar.setBounds(getBounds().centerX() - i4, getBounds().centerY() - i4, getBounds().centerX() + i4, getBounds().centerY() + i4);
                    cdbVar.draw(canvas);
                }
                qb1Var.f62497o.invalidate();
                break;
            case 1:
                float f3 = getBounds().left;
                float f4 = getBounds().top;
                float f5 = getBounds().right;
                float f6 = getBounds().bottom;
                float f7 = this.f58638b;
                canvas.drawRoundRect(f3, f4, f5, f6, f7, f7, (Paint) obj);
                do3.m5153e(this.f58639c, getBounds().exactCenterX(), getBounds().exactCenterY(), AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), 17);
                drawable.draw(canvas);
                break;
            default:
                Rect bounds = getBounds();
                canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, xm7.f86684d4, 31);
                drawable.setBounds(bounds);
                drawable.draw(canvas);
                ((m4e) obj).m16112c(bounds.centerX() - (((m4e) obj).f42453c / 2.0f), AbstractC0361gm.m8796M(0.15f) + bounds.centerY(), drawable.getAlpha() / 255.0f, -1, canvas);
                canvas.restore();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f58637a) {
            case 2:
                return this.f58639c.getAlpha();
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f58637a) {
            case 2:
                return (int) (this.f58639c.getIntrinsicHeight() * this.f58638b);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f58637a) {
            case 2:
                return (int) (this.f58639c.getIntrinsicWidth() * this.f58638b);
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f58637a) {
            case 0:
            case 1:
                return -3;
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f58637a) {
            case 0:
                qb1 qb1Var = (qb1) this.f58640d;
                qb1Var.f62483a.setAlpha(i);
                qb1Var.f62485c.setAlpha(i);
                break;
            case 1:
                break;
            default:
                this.f58639c.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f58637a) {
            case 0:
            case 1:
                break;
            default:
                this.f58639c.setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m22588a(int i) {
    }

    /* renamed from: b */
    private final void m22589b(ColorFilter colorFilter) {
    }

    /* renamed from: c */
    private final void m22590c(ColorFilter colorFilter) {
    }

    public pb1(qb1 qb1Var, cdb cdbVar) {
        this.f58637a = (byte) 0;
        this.f58640d = qb1Var;
        this.f58639c = cdbVar;
    }

    public pb1(Context context, float f) {
        this.f58637a = (byte) 1;
        Paint paint = new Paint(1);
        this.f58640d = paint;
        this.f58639c = context.getResources().getDrawable(R.drawable.msg_filled_menu_groups);
        paint.setColor(w7e.m30884q1(0.1552f, -16777216));
        this.f58638b = f;
    }
}
