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
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: md */
/* loaded from: classes2.dex */
public final class C1052md extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f43535a;

    /* renamed from: b */
    public final Object f43536b;

    /* renamed from: c */
    public final Object f43537c;

    /* renamed from: d */
    public final Object f43538d;

    public C1052md(int i, s7e s7eVar, Context context, boolean z) {
        this.f43535a = (byte) 4;
        this.f43537c = new m4e(x96.m31720G(i, z ? "BoostLevelPlus" : "BoostLevel", new Object[0]), 12.0f, AbstractC0361gm.m8940o());
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.mini_switch_lock);
        this.f43536b = m11225f;
        m11225f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f43538d = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, s7eVar);
    }

    /* renamed from: a */
    public final void m16435a() {
        ((C1025ln) this.f43538d).m15744f(true, 0.0f);
        invalidateSelf();
    }

    /* renamed from: d */
    public final void m16436d(int i) {
        Rect rect = (Rect) this.f43537c;
        if (rect.left == 0 && rect.top == 0 && rect.right == 0 && rect.bottom == i) {
            return;
        }
        rect.set(0, 0, 0, i);
        onBoundsChange(getBounds());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f43535a;
        Object obj = this.f43537c;
        Object obj2 = this.f43536b;
        Object obj3 = this.f43538d;
        switch (b) {
            case 0:
                Drawable drawable = (Drawable) obj2;
                drawable.setBounds(getBounds());
                drawable.draw(canvas);
                float m15744f = ((C1025ln) obj3).m15744f(false, 1.0f);
                float width = (r0.width() * 0.352f) + r0.left;
                float height = (r0.height() * 0.248f) + r0.top;
                float width2 = r0.width() * 0.105f * ((float) (1.0d - Math.sin(AbstractC0361gm.m8960s(m15744f, 0.0f, 2.0f, 1.5f) * 3.141592653589793d)));
                float width3 = (r0.width() * 0.215f) + r0.left;
                float height2 = (r0.height() * 0.43f) + r0.top;
                float width4 = r0.width() * 0.09f * ((float) (1.0d - Math.sin(AbstractC0361gm.m8960s(m15744f, 1.0f, 2.0f, 1.5f) * 3.141592653589793d)));
                Drawable drawable2 = (Drawable) obj;
                drawable2.setBounds((int) (width - width2), (int) (height - width2), (int) (width + width2), (int) (height + width2));
                drawable2.draw(canvas);
                drawable2.setBounds((int) (width3 - width4), (int) (height2 - width4), (int) (width3 + width4), (int) (height2 + width4));
                drawable2.draw(canvas);
                break;
            case 1:
                Paint paint = (Paint) obj2;
                Rect rect = (Rect) obj3;
                if (!rect.isEmpty() && paint.getAlpha() != 0 && !AbstractC0361gm.f23075n0) {
                    canvas.drawRect(rect, paint);
                    break;
                }
                break;
            case 2:
                Paint paint2 = (Paint) obj3;
                g92 g92Var = (g92) obj2;
                int m30888s = w7e.m30888s(w7e.m30895u0(w7e.f81804la, g92Var.f21313pc), w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f81968s6, g92Var.f21313pc)));
                int[] iArr = (int[]) obj;
                if (m30888s != iArr[0]) {
                    int alpha = paint2.getAlpha();
                    iArr[0] = m30888s;
                    paint2.setColor(m30888s);
                    paint2.setAlpha(alpha);
                }
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() / 2.0f, paint2);
                break;
            case 3:
                Rect rect2 = (Rect) obj;
                C1258s c1258s = (C1258s) obj3;
                Paint paint3 = c1258s.f54174N2;
                uh4 uh4Var = c1258s.f54171N;
                if (c1258s.f54137D2 > 0.001f) {
                    paint3.setColor(-419441142);
                    s7e s7eVar = c1258s.f54235h;
                    paint3.setAlpha((int) ((1.0f - ((s7eVar == null || !s7eVar.mo6978c()) ? c1258s.f54182P2.getAlpha() : 0.0f)) * c1258s.f54137D2 * 230.0f));
                    canvas.drawCircle(uh4Var.getWidth() / 2.0f, uh4Var.getHeight() / 2.0f, AbstractC0361gm.m8806O(0.5f) + ((Math.min(uh4Var.getWidth(), uh4Var.getHeight()) / 2.0f) - AbstractC0361gm.m8806O(3.0f)), paint3);
                    Drawable drawable3 = uh4Var.getDrawable();
                    if (drawable3 != null) {
                        int intrinsicWidth = drawable3.getIntrinsicWidth();
                        int intrinsicHeight = drawable3.getIntrinsicHeight();
                        rect2.set(drawable3.getBounds());
                        drawable3.setBounds((uh4Var.getWidth() - intrinsicWidth) / 2, (uh4Var.getHeight() - intrinsicHeight) / 2, (uh4Var.getWidth() + intrinsicWidth) / 2, (uh4Var.getHeight() + intrinsicHeight) / 2);
                        drawable3.setColorFilter((PorterDuffColorFilter) obj2);
                        drawable3.setAlpha((int) (c1258s.f54137D2 * 255.0f));
                        drawable3.draw(canvas);
                        drawable3.setAlpha(xm7.f86684d4);
                        drawable3.setColorFilter(uh4Var.getColorFilter());
                        drawable3.setBounds(rect2);
                        break;
                    }
                }
                break;
            default:
                int i = getBounds().left;
                int centerY = getBounds().centerY();
                RectF rectF = AbstractC0361gm.f23037P;
                float f = centerY;
                rectF.set(i, f - (AbstractC0361gm.m8796M(18.33f) / 2.0f), getIntrinsicWidth() + i, (AbstractC0361gm.m8796M(18.33f) / 2.0f) + f);
                mk8 mk8Var = (mk8) obj3;
                mk8Var.m16872e(rectF);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), mk8Var.f44291f);
                Drawable drawable4 = (Drawable) obj2;
                drawable4.setBounds(AbstractC0361gm.m8796M(3.33f) + i, (int) (f - ((drawable4.getIntrinsicHeight() * 0.875f) / 2.0f)), (int) ((drawable4.getIntrinsicWidth() * 0.875f) + AbstractC0361gm.m8796M(3.33f) + i), (int) fk6.m7164d(drawable4.getIntrinsicHeight(), 0.875f, 2.0f, f));
                drawable4.draw(canvas);
                ((m4e) obj).m16112c(AbstractC0361gm.m8796M(3.66f) + i + (drawable4.getIntrinsicWidth() * 0.875f), f, 1.0f, -1, canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f43535a) {
            case 1:
                return ((Paint) this.f43536b).getAlpha();
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f43535a) {
            case 0:
                return ((Drawable) this.f43536b).getIntrinsicHeight();
            case 4:
                return AbstractC0361gm.m8796M(18.33f);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f43535a) {
            case 0:
                return ((Drawable) this.f43536b).getIntrinsicWidth();
            case 4:
                return (int) (((m4e) this.f43537c).m16119j() + (((Drawable) this.f43536b).getIntrinsicWidth() * 0.875f) + AbstractC0361gm.m8796M(9.66f));
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f43535a) {
            case 0:
            case 2:
            default:
                return -2;
            case 1:
                return 0;
            case 3:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        switch (this.f43535a) {
            case 1:
                super.onBoundsChange(rect);
                Rect rect2 = (Rect) this.f43538d;
                rect2.set(rect);
                int i = rect2.left;
                Rect rect3 = (Rect) this.f43537c;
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
        byte b = this.f43535a;
        Object obj = this.f43536b;
        Object obj2 = this.f43537c;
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
                ((Paint) this.f43538d).setAlpha(w7e.m30884q1(i / 255.0f, ((int[]) obj2)[0]));
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f43535a;
        Object obj = this.f43536b;
        switch (b) {
            case 0:
                ((Drawable) obj).setColorFilter(colorFilter);
                ((Drawable) this.f43537c).setColorFilter(colorFilter);
                break;
            case 1:
                ((Paint) obj).setColorFilter(colorFilter);
                break;
            case 2:
                ((Paint) this.f43538d).setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: b */
    private final void m16431b(int i) {
    }

    /* renamed from: c */
    private final void m16432c(int i) {
    }

    /* renamed from: e */
    private final void m16433e(ColorFilter colorFilter) {
    }

    /* renamed from: f */
    private final void m16434f(ColorFilter colorFilter) {
    }

    public C1052md() {
        this.f43535a = (byte) 1;
        Paint paint = new Paint(1);
        this.f43536b = paint;
        this.f43537c = new Rect();
        this.f43538d = new Rect();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setColor(-16777216);
    }

    public C1052md(g92 g92Var, int[] iArr, Paint paint) {
        this.f43535a = (byte) 2;
        this.f43536b = g92Var;
        this.f43537c = iArr;
        this.f43538d = paint;
    }

    public C1052md(Context context) {
        this.f43535a = (byte) 0;
        this.f43538d = new C1025ln(new RunnableC1015ld(this, (byte) 0), 1200L, b03.f3708h, 0);
        this.f43536b = AbstractC0409hx.m11225f(context, R.drawable.input_ai);
        this.f43537c = AbstractC0409hx.m11225f(context, R.drawable.input_ai_star);
    }

    public C1052md(C1258s c1258s) {
        this.f43535a = (byte) 3;
        this.f43538d = c1258s;
        this.f43536b = new PorterDuffColorFilter(-14013910, PorterDuff.Mode.SRC_IN);
        this.f43537c = new Rect();
    }
}
