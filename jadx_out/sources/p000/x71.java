package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x71 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f82772a;

    /* renamed from: b */
    public final Object f82773b;

    /* renamed from: c */
    public final Object f82774c;

    public x71(boolean z) {
        this.f82772a = (byte) 2;
        Paint paint = new Paint();
        this.f82773b = paint;
        Paint paint2 = new Paint();
        this.f82774c = paint2;
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        if (z) {
            paint.setColor(-14865331);
            paint2.setColor(-15854042);
        } else {
            paint.setColor(-2172970);
            paint2.setColor(-3752002);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f82772a;
        Object obj = this.f82774c;
        Object obj2 = this.f82773b;
        switch (b) {
            case 0:
                y71 y71Var = (y71) obj;
                if (y71Var.f86213c <= 1) {
                    y71Var.m31312c(canvas, (Paint) obj2);
                    break;
                } else {
                    y71Var.m31312c(canvas, y71Var.f86225o);
                    break;
                }
            case 1:
                Paint paint = (Paint) obj2;
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (chatActivityEnterView.f51090V0 != null) {
                    paint.setAlpha(Math.round(chatActivityEnterView.f51275r4 * 102.0f));
                    float width = chatActivityEnterView.getWidth();
                    float y = (chatActivityEnterView.f51090V0.getY() - chatActivityEnterView.getHeight()) + gkb.f23858i3.getIntrinsicHeight();
                    ou1 ou1Var = chatActivityEnterView.f50946F0;
                    canvas.drawRect(0.0f, 0.0f, width, y + (ou1Var == null ? 0.0f : ou1Var.getOffsetY()), paint);
                    break;
                }
                break;
            case 2:
                Paint paint2 = (Paint) obj;
                canvas.drawRect(getBounds(), (Paint) obj2);
                int m16645M = AbstractC1097nl.m16645M(9.0f);
                int width2 = getBounds().width() / m16645M;
                int height = getBounds().height() / m16645M;
                int i = getBounds().left;
                int i2 = getBounds().top;
                int i3 = 0;
                int i4 = 0;
                while (i4 < width2) {
                    int i5 = i4 + 1;
                    float f = (m16645M * i5) + i;
                    canvas.drawLine(f, i2, f, getBounds().height() + i2, paint2);
                    i4 = i5;
                }
                while (i3 < height) {
                    i3++;
                    float f2 = (m16645M * i3) + i2;
                    canvas.drawLine(i, f2, getBounds().width() + i, f2, paint2);
                }
                break;
            case 3:
                xgb xgbVar = (xgb) obj2;
                xgbVar.m30620c(getBounds().centerX() - (xgbVar.f83759c / 2.0f), getBounds().centerY(), 1.0f, gkb.m9653w0(gkb.f23207G6, (ckb) obj), canvas);
                break;
            default:
                ImageReceiver imageReceiver = (ImageReceiver) obj2;
                imageReceiver.m17979h(canvas, null);
                Drawable drawable = (Drawable) obj;
                int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
                int intrinsicHeight = (int) (drawable.getIntrinsicHeight() * 0.8f);
                int m8884y = (int) gc1.m8884y(imageReceiver.f49882N0, intrinsicWidth, 2.0f, imageReceiver.f49878L0);
                int interpolation = (int) ((((imageReceiver.f49884O0 / 2.0f) - intrinsicHeight) + imageReceiver.f49880M0) - ((1.0f - d03.f10813k.getInterpolation(imageReceiver.f49931i1)) * AbstractC1097nl.m16645M(16.0f)));
                drawable.setAlpha((int) (imageReceiver.getAlpha() * Math.min(1.0f, imageReceiver.f49931i1 * 5.0f) * 255.0f));
                drawable.setBounds(m8884y, interpolation, intrinsicWidth + m8884y, intrinsicHeight + interpolation);
                drawable.draw(canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f82772a) {
            case 4:
                return (int) (((ImageReceiver) this.f82773b).getAlpha() * 255.0f);
            default:
                return super.getAlpha();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f82772a) {
            case 2:
                return 0;
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f82772a) {
            case 2:
                return 0;
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f82772a) {
            case 0:
            case 1:
            case 3:
                return -2;
            case 2:
            default:
                return 0;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        switch (this.f82772a) {
            case 4:
                ((ImageReceiver) this.f82773b).m17981i0(AbstractC1097nl.m16645M(2.0f) + rect.left, AbstractC1097nl.m16645M(2.0f) + rect.top, bi8.m2808D(2.0f, rect.left, rect.right - AbstractC1097nl.m16645M(2.0f)), bi8.m2808D(2.0f, rect.top, rect.bottom - AbstractC1097nl.m16645M(2.0f)));
                break;
            default:
                super.onBoundsChange(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f82772a) {
            case 0:
            case 1:
            case 2:
            case 3:
                break;
            default:
                ((ImageReceiver) this.f82773b).setAlpha(i / 255.0f);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f82772a;
    }

    /* renamed from: a */
    private final void m30270a(int i) {
    }

    /* renamed from: b */
    private final void m30271b(int i) {
    }

    /* renamed from: c */
    private final void m30272c(int i) {
    }

    /* renamed from: d */
    private final void m30273d(int i) {
    }

    /* renamed from: e */
    private final void m30274e(ColorFilter colorFilter) {
    }

    /* renamed from: f */
    private final void m30275f(ColorFilter colorFilter) {
    }

    /* renamed from: g */
    private final void m30276g(ColorFilter colorFilter) {
    }

    /* renamed from: h */
    private final void m30277h(ColorFilter colorFilter) {
    }

    /* renamed from: i */
    private final void m30278i(ColorFilter colorFilter) {
    }

    public /* synthetic */ x71(Object obj, Object obj2, byte b) {
        this.f82772a = b;
        this.f82773b = obj;
        this.f82774c = obj2;
    }

    public x71(y71 y71Var, Paint paint) {
        this.f82772a = (byte) 0;
        this.f82774c = y71Var;
        this.f82773b = paint;
    }

    public x71(ChatActivityEnterView chatActivityEnterView) {
        this.f82772a = (byte) 1;
        this.f82774c = chatActivityEnterView;
        Paint paint = new Paint();
        this.f82773b = paint;
        paint.setColor(0);
    }
}
