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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eb1 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f15091a;

    /* renamed from: b */
    public float f15092b;

    /* renamed from: c */
    public final Drawable f15093c;

    /* renamed from: d */
    public final Object f15094d;

    public eb1(Context context, int i) {
        this.f15091a = (byte) 2;
        this.f15092b = 0.75f;
        this.f15093c = AbstractC1442pw.m22203f(context, R.drawable.filled_stream_crown);
        xgb xgbVar = new xgb(String.valueOf(i), 8.0f, AbstractC1097nl.m16792p1("fonts/num.otf"));
        this.f15094d = xgbVar;
        xgbVar.f83757a.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f15091a;
        Drawable drawable = this.f15093c;
        Object obj = this.f15094d;
        switch (b) {
            case 0:
                fb1 fb1Var = (fb1) obj;
                int i = fb1Var.f17958e;
                Matrix matrix = fb1Var.f17962i;
                fb1Var.f17959f = getBounds().width();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(getBounds());
                fb1Var.m7351a(this.f15092b, canvas, rectF, null);
                pcb pcbVar = (pcb) drawable;
                if (pcbVar != null) {
                    pcbVar.f56805c = fb1Var.f17954a;
                    int i2 = fb1Var.f17959f;
                    float f = (((i << 1) + i2) * fb1Var.f17960g) - i;
                    int i3 = (int) (i2 * 0.5f);
                    int width = getBounds().width();
                    float f2 = width / pcbVar.f56807e;
                    float height = getBounds().height() / pcbVar.f56808f;
                    float max = pcbVar.f56821s ? Math.max(f2, height) : Math.min(f2, height);
                    matrix.reset();
                    matrix.setScale(1.0f / max, 0.0f, i / 2.0f, 0.0f);
                    matrix.setTranslate((f - pcbVar.getBounds().left) - (i / max), 0.0f);
                    fb1Var.f17955b.setLocalMatrix(matrix);
                    int i4 = i3 / 2;
                    pcbVar.setBounds(getBounds().centerX() - i4, getBounds().centerY() - i4, getBounds().centerX() + i4, getBounds().centerY() + i4);
                    pcbVar.draw(canvas);
                }
                fb1Var.f17968o.invalidate();
                break;
            case 1:
                float f3 = getBounds().left;
                float f4 = getBounds().top;
                float f5 = getBounds().right;
                float f6 = getBounds().bottom;
                float f7 = this.f15092b;
                canvas.drawRoundRect(f3, f4, f5, f6, f7, f7, (Paint) obj);
                om3.m17842e(this.f15093c, getBounds().exactCenterX(), getBounds().exactCenterY(), AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), 17);
                drawable.draw(canvas);
                break;
            default:
                Rect bounds = getBounds();
                canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.f90703d4, 31);
                drawable.setBounds(bounds);
                drawable.draw(canvas);
                ((xgb) obj).m30620c(bounds.centerX() - (((xgb) obj).f83759c / 2.0f), AbstractC1097nl.m16645M(0.15f) + bounds.centerY(), drawable.getAlpha() / 255.0f, -1, canvas);
                canvas.restore();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f15091a) {
            case 2:
                return this.f15093c.getAlpha();
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f15091a) {
            case 2:
                return (int) (this.f15093c.getIntrinsicHeight() * this.f15092b);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f15091a) {
            case 2:
                return (int) (this.f15093c.getIntrinsicWidth() * this.f15092b);
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f15091a) {
            case 0:
            case 1:
                return -3;
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f15091a) {
            case 0:
                fb1 fb1Var = (fb1) this.f15094d;
                fb1Var.f17954a.setAlpha(i);
                fb1Var.f17956c.setAlpha(i);
                break;
            case 1:
                break;
            default:
                this.f15093c.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f15091a) {
            case 0:
            case 1:
                break;
            default:
                this.f15093c.setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m6378a(int i) {
    }

    /* renamed from: b */
    private final void m6379b(ColorFilter colorFilter) {
    }

    /* renamed from: c */
    private final void m6380c(ColorFilter colorFilter) {
    }

    public eb1(fb1 fb1Var, pcb pcbVar) {
        this.f15091a = (byte) 0;
        this.f15094d = fb1Var;
        this.f15093c = pcbVar;
    }

    public eb1(Context context, float f) {
        this.f15091a = (byte) 1;
        Paint paint = new Paint(1);
        this.f15094d = paint;
        this.f15093c = context.getResources().getDrawable(R.drawable.msg_filled_menu_groups);
        paint.setColor(gkb.m9639r1(0.1552f, -16777216));
        this.f15092b = f;
    }
}
