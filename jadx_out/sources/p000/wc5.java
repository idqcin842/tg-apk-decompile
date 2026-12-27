package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.ActionBarContainer;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wc5 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f80240a;

    /* renamed from: b */
    public final Object f80241b;

    public wc5(Context context) {
        this.f80240a = (byte) 3;
        this.f80241b = new Drawable[]{r4, context.getResources().getDrawable(R.drawable.verified_check).mutate()};
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.verified_area);
        m22203f.setColorFilter(new PorterDuffColorFilter(-9063442, PorterDuff.Mode.MULTIPLY));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f80240a;
        Object obj = this.f80241b;
        switch (b) {
            case 0:
                canvas.save();
                xc5 xc5Var = (xc5) obj;
                canvas.drawPath(xc5Var.f83287F0, xc5Var.f83332c0);
                canvas.restore();
                break;
            case 1:
                ActionBarContainer actionBarContainer = (ActionBarContainer) obj;
                if (actionBarContainer.f2555h) {
                    Drawable drawable = actionBarContainer.f2554f;
                    if (drawable != null) {
                        drawable.draw(canvas);
                        break;
                    }
                } else {
                    Drawable drawable2 = actionBarContainer.f2552d;
                    if (drawable2 != null) {
                        drawable2.draw(canvas);
                    }
                    Drawable drawable3 = actionBarContainer.f2553e;
                    if (drawable3 != null && actionBarContainer.f2556n) {
                        drawable3.draw(canvas);
                        break;
                    }
                }
                break;
            case 2:
                canvas.save();
                canvas.translate(0.0f, AbstractC1097nl.m16645M(1.0f));
                vt0 vt0Var = (vt0) obj;
                vt0Var.f77793N0.setBounds(getBounds());
                vt0Var.f77793N0.draw(canvas);
                canvas.restore();
                break;
            case 3:
                Drawable[] drawableArr = (Drawable[]) obj;
                for (int i = 0; i < drawableArr.length; i++) {
                    drawableArr[i].setBounds(getBounds());
                    drawableArr[i].draw(canvas);
                }
                break;
            case 4:
                ti8 ti8Var = (ti8) obj;
                Rect bounds = getBounds();
                ti8Var.m25825d(bounds.left, 0.0f, bounds.top, bounds.right, 0.0f, bounds.bottom);
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), Math.min(getBounds().width(), getBounds().height()) / 2.0f, ti8Var.f70585f);
                break;
            case 5:
                canvas.save();
                tq3 tq3Var = (tq3) obj;
                if (tq3Var.getBounds() != null) {
                    canvas.scale(0.8333333f, 0.8333333f, tq3Var.getBounds().centerX(), tq3Var.getBounds().centerY());
                }
                tq3Var.draw(canvas);
                canvas.restore();
                break;
            case 6:
                canvas.save();
                canvas.translate(getBounds().left, getBounds().top);
                ((v7b) obj).draw(canvas);
                canvas.restore();
                break;
            case 7:
                ImageReceiver imageReceiver = (ImageReceiver) obj;
                imageReceiver.m17983j0(getBounds());
                imageReceiver.m17979h(canvas, null);
                break;
            default:
                ((xgb) obj).m30620c(getBounds().centerX() - (((xgb) obj).f83759c / 2.0f), getBounds().centerY(), 1.0f, gkb.m9656x0(null, gkb.f23207G6, false), canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f80240a) {
            case 2:
                return AbstractC1097nl.m16645M(20.0f);
            case 3:
                return ((Drawable[]) this.f80241b)[0].getIntrinsicHeight();
            case 4:
            case 5:
            default:
                return super.getIntrinsicHeight();
            case 6:
                return ((v7b) this.f80241b).getHeight();
            case 7:
                return AbstractC1097nl.m16645M(30.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f80240a) {
            case 2:
                return AbstractC1097nl.m16645M(20.0f);
            case 3:
                return ((Drawable[]) this.f80241b)[0].getIntrinsicWidth();
            case 4:
            case 5:
            default:
                return super.getIntrinsicWidth();
            case 6:
                return ((v7b) this.f80241b).getWidth();
            case 7:
                return AbstractC1097nl.m16645M(30.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f80240a) {
            case 0:
                return -2;
            case 1:
                return 0;
            case 2:
            case 3:
            case 4:
                return -2;
            case 5:
                return ((tq3) this.f80241b).getOpacity();
            case 6:
            case 7:
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        switch (this.f80240a) {
            case 1:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f80241b;
                if (!actionBarContainer.f2555h) {
                    Drawable drawable = actionBarContainer.f2552d;
                    if (drawable != null) {
                        drawable.getOutline(outline);
                        break;
                    }
                } else if (actionBarContainer.f2554f != null) {
                    actionBarContainer.f2552d.getOutline(outline);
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
        byte b = this.f80240a;
        Object obj = this.f80241b;
        switch (b) {
            case 2:
                ((vt0) obj).f77793N0.setAlpha(i);
                break;
            case 3:
                int i2 = 0;
                while (true) {
                    Drawable[] drawableArr = (Drawable[]) obj;
                    if (i2 >= drawableArr.length) {
                        break;
                    } else {
                        drawableArr[i2].setAlpha(i);
                        i2++;
                    }
                }
            case 5:
                ((tq3) obj).setAlpha(i);
                break;
            case 7:
                ((ImageReceiver) obj).setAlpha(i / 255.0f);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        switch (this.f80240a) {
            case 5:
                ((tq3) this.f80241b).setBounds(rect);
                break;
            default:
                super.setBounds(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f80240a;
        Object obj = this.f80241b;
        switch (b) {
            case 2:
                ((vt0) obj).f77793N0.setColorFilter(colorFilter);
                break;
            case 5:
                ((tq3) obj).setColorFilter(colorFilter);
                break;
            case 7:
                ((ImageReceiver) obj).f49946p1 = colorFilter;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        switch (this.f80240a) {
            case 5:
                ((tq3) this.f80241b).setBounds(i, i2, i3, i4);
                break;
            default:
                super.setBounds(i, i2, i3, i4);
                break;
        }
    }

    /* renamed from: a */
    private final void m29423a(int i) {
    }

    /* renamed from: b */
    private final void m29424b(int i) {
    }

    /* renamed from: c */
    private final void m29425c(int i) {
    }

    /* renamed from: d */
    private final void m29426d(int i) {
    }

    /* renamed from: e */
    private final void m29427e(int i) {
    }

    /* renamed from: f */
    private final void m29428f(ColorFilter colorFilter) {
    }

    /* renamed from: g */
    private final void m29429g(ColorFilter colorFilter) {
    }

    /* renamed from: h */
    private final void m29430h(ColorFilter colorFilter) {
    }

    /* renamed from: i */
    private final void m29431i(ColorFilter colorFilter) {
    }

    /* renamed from: j */
    private final void m29432j(ColorFilter colorFilter) {
    }

    /* renamed from: k */
    private final void m29433k(ColorFilter colorFilter) {
    }

    public wc5(ActionBarContainer actionBarContainer) {
        this.f80240a = (byte) 1;
        this.f80241b = actionBarContainer;
    }

    public /* synthetic */ wc5(Object obj, byte b) {
        this.f80240a = b;
        this.f80241b = obj;
    }

    public wc5(String str) {
        this.f80240a = (byte) 8;
        this.f80241b = new xgb(str.substring(0, !str.isEmpty() ? 1 : 0), 14.0f, AbstractC1097nl.m16785o());
    }
}
