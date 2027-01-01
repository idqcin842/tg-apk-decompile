package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.ActionBarContainer;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gf5 extends Drawable {

    /* renamed from: c */
    public static Paint f22263c;

    /* renamed from: a */
    public final /* synthetic */ byte f22264a;

    /* renamed from: b */
    public Object f22265b;

    public gf5(Context context) {
        this.f22264a = (byte) 4;
        this.f22265b = new Drawable[]{r4, context.getResources().getDrawable(R.drawable.verified_check).mutate()};
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.verified_area);
        m11225f.setColorFilter(new PorterDuffColorFilter(-9063442, PorterDuff.Mode.MULTIPLY));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f22264a) {
            case 0:
                canvas.save();
                hf5 hf5Var = (hf5) this.f22265b;
                canvas.drawPath(hf5Var.f26780I0, hf5Var.f26828f0);
                canvas.restore();
                break;
            case 1:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f22265b;
                if (actionBarContainer.f2231h) {
                    Drawable drawable = actionBarContainer.f2230f;
                    if (drawable != null) {
                        drawable.draw(canvas);
                        break;
                    }
                } else {
                    Drawable drawable2 = actionBarContainer.f2228d;
                    if (drawable2 != null) {
                        drawable2.draw(canvas);
                    }
                    Drawable drawable3 = actionBarContainer.f2229e;
                    if (drawable3 != null && actionBarContainer.f2232n) {
                        drawable3.draw(canvas);
                        break;
                    }
                }
                break;
            case 2:
                canvas.save();
                canvas.translate(0.0f, AbstractC0361gm.m8796M(1.0f));
                lu0 lu0Var = (lu0) this.f22265b;
                lu0Var.f41624Q0.setBounds(getBounds());
                lu0Var.f41624Q0.draw(canvas);
                canvas.restore();
                break;
            case 3:
                Rect bounds = getBounds();
                ku4 ku4Var = (ku4) this.f22265b;
                ku4Var.f6427t0.setBounds(bounds.left, bounds.top + ku4Var.f38878O1, bounds.right, bounds.bottom);
                ku4Var.f6427t0.draw(canvas);
                break;
            case 4:
                Drawable[] drawableArr = (Drawable[]) this.f22265b;
                for (int i = 0; i < drawableArr.length; i++) {
                    drawableArr[i].setBounds(getBounds());
                    drawableArr[i].draw(canvas);
                }
                break;
            case 5:
                mk8 mk8Var = (mk8) this.f22265b;
                Rect bounds2 = getBounds();
                mk8Var.m16871d(bounds2.left, 0.0f, bounds2.top, bounds2.right, 0.0f, bounds2.bottom);
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), Math.min(getBounds().width(), getBounds().height()) / 2.0f, mk8Var.f44291f);
                break;
            case 6:
                canvas.save();
                ps3 ps3Var = (ps3) this.f22265b;
                if (ps3Var.getBounds() != null) {
                    canvas.scale(0.8333333f, 0.8333333f, ps3Var.getBounds().centerX(), ps3Var.getBounds().centerY());
                }
                ps3Var.draw(canvas);
                canvas.restore();
                break;
            case 7:
                canvas.save();
                canvas.translate(getBounds().left, getBounds().top);
                ((g8b) this.f22265b).draw(canvas);
                canvas.restore();
                break;
            case 8:
                ImageReceiver imageReceiver = (ImageReceiver) this.f22265b;
                imageReceiver.m18914h0(getBounds());
                imageReceiver.m18911g(canvas);
                break;
            case 9:
                Rect bounds3 = getBounds();
                canvas.drawCircle(bounds3.centerX(), bounds3.centerY(), Math.max(bounds3.width(), bounds3.height()) / 2, (Paint) this.f22265b);
                break;
            default:
                ((m4e) this.f22265b).m16112c(getBounds().centerX() - (((m4e) this.f22265b).f42453c / 2.0f), getBounds().centerY(), 1.0f, w7e.m30898v0(null, w7e.f80937A6, false), canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f22264a) {
            case 2:
                return AbstractC0361gm.m8796M(20.0f);
            case 3:
            case 5:
            case 6:
            default:
                return super.getIntrinsicHeight();
            case 4:
                return ((Drawable[]) this.f22265b)[0].getIntrinsicHeight();
            case 7:
                return ((g8b) this.f22265b).getHeight();
            case 8:
                return AbstractC0361gm.m8796M(30.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f22264a) {
            case 2:
                return AbstractC0361gm.m8796M(20.0f);
            case 3:
            case 5:
            case 6:
            default:
                return super.getIntrinsicWidth();
            case 4:
                return ((Drawable[]) this.f22265b)[0].getIntrinsicWidth();
            case 7:
                return ((g8b) this.f22265b).getWidth();
            case 8:
                return AbstractC0361gm.m8796M(30.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f22264a) {
            case 0:
                return -2;
            case 1:
                return 0;
            case 2:
                return -2;
            case 3:
                return -3;
            case 4:
            case 5:
                return -2;
            case 6:
                return ((ps3) this.f22265b).getOpacity();
            case 7:
            case 8:
            case 9:
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        switch (this.f22264a) {
            case 1:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f22265b;
                if (!actionBarContainer.f2231h) {
                    Drawable drawable = actionBarContainer.f2228d;
                    if (drawable != null) {
                        drawable.getOutline(outline);
                        break;
                    }
                } else if (actionBarContainer.f2230f != null) {
                    actionBarContainer.f2228d.getOutline(outline);
                    break;
                }
                break;
            default:
                super.getOutline(outline);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f22264a) {
            case 2:
                ((lu0) this.f22265b).f41624Q0.setAlpha(i);
                break;
            case 4:
                int i2 = 0;
                while (true) {
                    Drawable[] drawableArr = (Drawable[]) this.f22265b;
                    if (i2 >= drawableArr.length) {
                        break;
                    } else {
                        drawableArr[i2].setAlpha(i);
                        i2++;
                    }
                }
            case 6:
                ((ps3) this.f22265b).setAlpha(i);
                break;
            case 8:
                ((ImageReceiver) this.f22265b).setAlpha(i / 255.0f);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        switch (this.f22264a) {
            case 6:
                ((ps3) this.f22265b).setBounds(rect);
                break;
            default:
                super.setBounds(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f22264a) {
            case 2:
                ((lu0) this.f22265b).f41624Q0.setColorFilter(colorFilter);
                break;
            case 6:
                ((ps3) this.f22265b).setColorFilter(colorFilter);
                break;
            case 8:
                ((ImageReceiver) this.f22265b).f51815r1 = colorFilter;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        switch (this.f22264a) {
            case 6:
                ((ps3) this.f22265b).setBounds(i, i2, i3, i4);
                break;
            default:
                super.setBounds(i, i2, i3, i4);
                break;
        }
    }

    /* renamed from: a */
    private final void m8422a(int i) {
    }

    /* renamed from: b */
    private final void m8423b(int i) {
    }

    /* renamed from: c */
    private final void m8424c(int i) {
    }

    /* renamed from: d */
    private final void m8425d(int i) {
    }

    /* renamed from: e */
    private final void m8426e(int i) {
    }

    /* renamed from: f */
    private final void m8427f(int i) {
    }

    /* renamed from: g */
    private final void m8428g(int i) {
    }

    /* renamed from: h */
    private final void m8429h(ColorFilter colorFilter) {
    }

    /* renamed from: i */
    private final void m8430i(ColorFilter colorFilter) {
    }

    /* renamed from: j */
    private final void m8431j(ColorFilter colorFilter) {
    }

    /* renamed from: k */
    private final void m8432k(ColorFilter colorFilter) {
    }

    /* renamed from: l */
    private final void m8433l(ColorFilter colorFilter) {
    }

    /* renamed from: m */
    private final void m8434m(ColorFilter colorFilter) {
    }

    /* renamed from: n */
    private final void m8435n(ColorFilter colorFilter) {
    }

    /* renamed from: o */
    private final void m8436o(ColorFilter colorFilter) {
    }

    public /* synthetic */ gf5(Object obj, byte b) {
        this.f22264a = b;
        this.f22265b = obj;
    }

    public gf5(ActionBarContainer actionBarContainer) {
        this.f22264a = (byte) 1;
        this.f22265b = actionBarContainer;
    }

    public /* synthetic */ gf5() {
        this.f22264a = (byte) 9;
    }

    public gf5(String str) {
        this.f22264a = (byte) 10;
        this.f22265b = new m4e(str.substring(0, !str.isEmpty() ? 1 : 0), 14.0f, AbstractC0361gm.m8940o());
    }
}
