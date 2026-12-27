package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yr9 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f88112a;

    /* renamed from: b */
    public int f88113b;

    /* renamed from: c */
    public final /* synthetic */ Paint f88114c;

    /* renamed from: d */
    public final Object f88115d;

    /* renamed from: e */
    public final /* synthetic */ Object f88116e;

    /* renamed from: f */
    public final /* synthetic */ Object f88117f;

    public yr9(View view, View view2, int i, Paint paint) {
        this.f88112a = (byte) 1;
        this.f88116e = view;
        this.f88117f = view2;
        this.f88113b = i;
        this.f88114c = paint;
        this.f88115d = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f88112a;
        Paint paint = this.f88114c;
        Object obj = this.f88117f;
        Object obj2 = this.f88116e;
        Object obj3 = this.f88115d;
        switch (b) {
            case 0:
                k26 k26Var = (k26) obj3;
                if (this.f88113b > 0) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(getBounds());
                    float f = rectF.left;
                    CornerPathEffect cornerPathEffect = k26.f35656w;
                    rectF.left = f - (AbstractC1097nl.m16645M(5.0f) / 2.0f);
                    canvas.save();
                    canvas.saveLayerAlpha(rectF, this.f88113b, 31);
                    int[] iArr = (int[]) obj2;
                    canvas.translate(iArr[0], iArr[1]);
                    canvas.drawPath(k26Var, paint);
                    canvas.clipPath(k26Var);
                    ((StaticLayout) obj).draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                Rect bounds = getBounds();
                RectF rectF2 = (RectF) obj3;
                rectF2.set(bounds.left, bounds.top, bounds.right, bounds.bottom);
                gkb.m9640s((View) obj2, (View) obj, null);
                float f2 = this.f88113b;
                if (paint == null) {
                    paint = gkb.m9575U0("paintChatActionBackground");
                }
                canvas.drawRoundRect(rectF2, f2, f2, paint);
                if (gkb.m9597d1()) {
                    canvas.drawRoundRect(rectF2, f2, f2, gkb.m9575U0("paintChatActionBackgroundDarken"));
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f88112a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f88112a) {
            case 0:
                this.f88113b = i;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f88112a;
    }

    public yr9(k26 k26Var, int[] iArr, Paint paint, StaticLayout staticLayout) {
        this.f88112a = (byte) 0;
        this.f88115d = k26Var;
        this.f88116e = iArr;
        this.f88114c = paint;
        this.f88117f = staticLayout;
        this.f88113b = zk7.f90703d4;
    }

    /* renamed from: a */
    private final void m31886a(int i) {
    }

    /* renamed from: b */
    private final void m31887b(ColorFilter colorFilter) {
    }

    /* renamed from: c */
    private final void m31888c(ColorFilter colorFilter) {
    }
}
