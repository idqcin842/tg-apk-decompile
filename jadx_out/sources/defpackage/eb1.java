package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eb1 extends Drawable {
    public final /* synthetic */ byte a;
    public float b;
    public final Drawable c;
    public final Object d;

    public eb1(Context context, int i) {
        this.a = (byte) 2;
        this.b = 0.75f;
        this.c = pw.f(context, R.drawable.filled_stream_crown);
        xgb xgbVar = new xgb(String.valueOf(i), 8.0f, nl.p1("fonts/num.otf"));
        this.d = xgbVar;
        xgbVar.a.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.a;
        Drawable drawable = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                fb1 fb1Var = (fb1) obj;
                int i = fb1Var.e;
                Matrix matrix = fb1Var.i;
                fb1Var.f = getBounds().width();
                RectF rectF = nl.P;
                rectF.set(getBounds());
                fb1Var.a(this.b, canvas, rectF, null);
                pcb pcbVar = (pcb) drawable;
                if (pcbVar != null) {
                    pcbVar.c = fb1Var.a;
                    int i2 = fb1Var.f;
                    float f = (((i << 1) + i2) * fb1Var.g) - i;
                    int i3 = (int) (i2 * 0.5f);
                    int width = getBounds().width();
                    float f2 = width / pcbVar.e;
                    float height = getBounds().height() / pcbVar.f;
                    float max = pcbVar.s ? Math.max(f2, height) : Math.min(f2, height);
                    matrix.reset();
                    matrix.setScale(1.0f / max, 0.0f, i / 2.0f, 0.0f);
                    matrix.setTranslate((f - pcbVar.getBounds().left) - (i / max), 0.0f);
                    fb1Var.b.setLocalMatrix(matrix);
                    int i4 = i3 / 2;
                    pcbVar.setBounds(getBounds().centerX() - i4, getBounds().centerY() - i4, getBounds().centerX() + i4, getBounds().centerY() + i4);
                    pcbVar.draw(canvas);
                }
                fb1Var.o.invalidate();
                break;
            case 1:
                float f3 = getBounds().left;
                float f4 = getBounds().top;
                float f5 = getBounds().right;
                float f6 = getBounds().bottom;
                float f7 = this.b;
                canvas.drawRoundRect(f3, f4, f5, f6, f7, f7, (Paint) obj);
                om3.e(this.c, getBounds().exactCenterX(), getBounds().exactCenterY(), nl.M(36.0f), nl.M(36.0f), 17);
                drawable.draw(canvas);
                break;
            default:
                Rect bounds = getBounds();
                canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.d4, 31);
                drawable.setBounds(bounds);
                drawable.draw(canvas);
                ((xgb) obj).c(bounds.centerX() - (((xgb) obj).c / 2.0f), nl.M(0.15f) + bounds.centerY(), drawable.getAlpha() / 255.0f, -1, canvas);
                canvas.restore();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.a) {
            case 2:
                return this.c.getAlpha();
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.a) {
            case 2:
                return (int) (this.c.getIntrinsicHeight() * this.b);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.a) {
            case 2:
                return (int) (this.c.getIntrinsicWidth() * this.b);
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.a) {
            case 0:
            case 1:
                return -3;
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.a) {
            case 0:
                fb1 fb1Var = (fb1) this.d;
                fb1Var.a.setAlpha(i);
                fb1Var.c.setAlpha(i);
                break;
            case 1:
                break;
            default:
                this.c.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                this.c.setColorFilter(colorFilter);
                break;
        }
    }

    private final void a(int i) {
    }

    private final void b(ColorFilter colorFilter) {
    }

    private final void c(ColorFilter colorFilter) {
    }

    public eb1(fb1 fb1Var, pcb pcbVar) {
        this.a = (byte) 0;
        this.d = fb1Var;
        this.c = pcbVar;
    }

    public eb1(Context context, float f) {
        this.a = (byte) 1;
        Paint paint = new Paint(1);
        this.d = paint;
        this.c = context.getResources().getDrawable(R.drawable.msg_filled_menu_groups);
        paint.setColor(gkb.r1(0.1552f, -16777216));
        this.b = f;
    }
}
