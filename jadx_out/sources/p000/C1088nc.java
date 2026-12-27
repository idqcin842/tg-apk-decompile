package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nc */
/* loaded from: classes2.dex */
public final class C1088nc extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f45148a;

    /* renamed from: b */
    public final Object f45149b;

    /* renamed from: c */
    public final Object f45150c;

    /* renamed from: d */
    public final Object f45151d;

    public C1088nc(int i, ckb ckbVar, Context context, boolean z) {
        this.f45148a = (byte) 3;
        this.f45150c = new xgb(s76.m24183G(i, z ? "BoostLevelPlus" : "BoostLevel", new Object[0]), 12.0f, AbstractC1097nl.m16785o());
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.mini_switch_lock);
        this.f45149b = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f45151d = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, ckbVar);
    }

    /* renamed from: a */
    public final void m16234a() {
        ((C1545sm) this.f45151d).m24800e(true, 0.0f);
        invalidateSelf();
    }

    /* renamed from: c */
    public final void m16235c(int i) {
        Rect rect = (Rect) this.f45150c;
        if (rect.left == 0 && rect.top == 0 && rect.right == 0 && rect.bottom == i) {
            return;
        }
        rect.set(0, 0, 0, i);
        onBoundsChange(getBounds());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f45148a;
        Object obj = this.f45150c;
        Object obj2 = this.f45149b;
        Object obj3 = this.f45151d;
        switch (b) {
            case 0:
                Drawable drawable = (Drawable) obj2;
                drawable.setBounds(getBounds());
                drawable.draw(canvas);
                float m24800e = ((C1545sm) obj3).m24800e(false, 1.0f);
                float width = (r0.width() * 0.352f) + r0.left;
                float height = (r0.height() * 0.248f) + r0.top;
                float width2 = r0.width() * 0.105f * ((float) (1.0d - Math.sin(AbstractC1097nl.m16805s(m24800e, 0.0f, 2.0f, 1.5f) * 3.141592653589793d)));
                float width3 = (r0.width() * 0.215f) + r0.left;
                float height2 = (r0.height() * 0.43f) + r0.top;
                float width4 = r0.width() * 0.09f * ((float) (1.0d - Math.sin(AbstractC1097nl.m16805s(m24800e, 1.0f, 2.0f, 1.5f) * 3.141592653589793d)));
                Drawable drawable2 = (Drawable) obj;
                drawable2.setBounds((int) (width - width2), (int) (height - width2), (int) (width + width2), (int) (height + width2));
                drawable2.draw(canvas);
                drawable2.setBounds((int) (width3 - width4), (int) (height2 - width4), (int) (width3 + width4), (int) (height2 + width4));
                drawable2.draw(canvas);
                break;
            case 1:
                Paint paint = (Paint) obj2;
                Rect rect = (Rect) obj3;
                if (!rect.isEmpty() && paint.getAlpha() != 0 && !AbstractC1097nl.f46114n0) {
                    canvas.drawRect(rect, paint);
                    break;
                }
                break;
            case 2:
                Paint paint2 = (Paint) obj3;
                g92 g92Var = (g92) obj2;
                int m9649v = gkb.m9649v(gkb.m9653w0(gkb.f24080ra, g92Var.f21469fc), gkb.m9639r1(0.5f, gkb.m9653w0(gkb.f24244y6, g92Var.f21469fc)));
                int[] iArr = (int[]) obj;
                if (m9649v != iArr[0]) {
                    int alpha = paint2.getAlpha();
                    iArr[0] = m9649v;
                    paint2.setColor(m9649v);
                    paint2.setAlpha(alpha);
                }
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() / 2.0f, paint2);
                break;
            default:
                int i = getBounds().left;
                int centerY = getBounds().centerY();
                RectF rectF = AbstractC1097nl.f46076P;
                float f = centerY;
                rectF.set(i, f - (AbstractC1097nl.m16645M(18.33f) / 2.0f), getIntrinsicWidth() + i, (AbstractC1097nl.m16645M(18.33f) / 2.0f) + f);
                ti8 ti8Var = (ti8) obj3;
                ti8Var.m25826e(rectF);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), ti8Var.f70585f);
                Drawable drawable3 = (Drawable) obj2;
                drawable3.setBounds(AbstractC1097nl.m16645M(3.33f) + i, (int) (f - ((drawable3.getIntrinsicHeight() * 0.875f) / 2.0f)), (int) ((drawable3.getIntrinsicWidth() * 0.875f) + AbstractC1097nl.m16645M(3.33f) + i), (int) xf4.m30568A(drawable3.getIntrinsicHeight(), 0.875f, 2.0f, f));
                drawable3.draw(canvas);
                ((xgb) obj).m30620c(AbstractC1097nl.m16645M(3.66f) + i + (drawable3.getIntrinsicWidth() * 0.875f), f, 1.0f, -1, canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f45148a) {
            case 1:
                return ((Paint) this.f45149b).getAlpha();
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f45148a) {
            case 0:
                return ((Drawable) this.f45149b).getIntrinsicHeight();
            case 3:
                return AbstractC1097nl.m16645M(18.33f);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f45148a) {
            case 0:
                return ((Drawable) this.f45149b).getIntrinsicWidth();
            case 3:
                return (int) (((xgb) this.f45150c).m30627j() + (((Drawable) this.f45149b).getIntrinsicWidth() * 0.875f) + AbstractC1097nl.m16645M(9.66f));
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f45148a) {
            case 0:
            case 2:
            default:
                return -2;
            case 1:
                return 0;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        switch (this.f45148a) {
            case 1:
                super.onBoundsChange(rect);
                Rect rect2 = (Rect) this.f45151d;
                rect2.set(rect);
                int i = rect2.left;
                Rect rect3 = (Rect) this.f45150c;
                rect2.left = Math.max(0, rect3.left) + i;
                rect2.top = Math.max(0, rect3.top) + rect2.top;
                rect2.right -= Math.max(0, rect3.right);
                rect2.bottom -= Math.max(0, rect3.bottom);
                break;
            default:
                super.onBoundsChange(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f45148a;
        Object obj = this.f45149b;
        Object obj2 = this.f45150c;
        switch (b) {
            case 0:
                ((Drawable) obj).setAlpha(i);
                ((Drawable) obj2).setAlpha(i);
                break;
            case 1:
                ((Paint) obj).setAlpha(i);
                invalidateSelf();
                break;
            case 2:
                ((Paint) this.f45151d).setAlpha(gkb.m9639r1(i / 255.0f, ((int[]) obj2)[0]));
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f45148a;
        Object obj = this.f45149b;
        switch (b) {
            case 0:
                ((Drawable) obj).setColorFilter(colorFilter);
                ((Drawable) this.f45150c).setColorFilter(colorFilter);
                break;
            case 1:
                ((Paint) obj).setColorFilter(colorFilter);
                break;
            case 2:
                ((Paint) this.f45151d).setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: b */
    private final void m16232b(int i) {
    }

    /* renamed from: d */
    private final void m16233d(ColorFilter colorFilter) {
    }

    public C1088nc() {
        this.f45148a = (byte) 1;
        Paint paint = new Paint(1);
        this.f45149b = paint;
        this.f45150c = new Rect();
        this.f45151d = new Rect();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setColor(-16777216);
    }

    public C1088nc(g92 g92Var, int[] iArr, Paint paint) {
        this.f45148a = (byte) 2;
        this.f45149b = g92Var;
        this.f45150c = iArr;
        this.f45151d = paint;
    }

    public C1088nc(Context context) {
        this.f45148a = (byte) 0;
        this.f45151d = new C1545sm(new RunnableC1051mc(this, (byte) 0), 1200L, d03.f10810h, 0);
        this.f45149b = AbstractC1442pw.m22203f(context, R.drawable.input_ai);
        this.f45150c = AbstractC1442pw.m22203f(context, R.drawable.input_ai_star);
    }
}
