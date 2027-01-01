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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class at9 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f3181a;

    /* renamed from: b */
    public int f3182b;

    /* renamed from: c */
    public final Object f3183c;

    /* renamed from: d */
    public final /* synthetic */ Object f3184d;

    /* renamed from: e */
    public final /* synthetic */ Object f3185e;

    /* renamed from: f */
    public final /* synthetic */ Object f3186f;

    public at9(View view, View view2, k7a k7aVar, int i) {
        this.f3181a = (byte) 1;
        this.f3184d = view;
        this.f3185e = view2;
        this.f3186f = k7aVar;
        this.f3182b = i;
        this.f3183c = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f3181a;
        Object obj = this.f3186f;
        Object obj2 = this.f3185e;
        Object obj3 = this.f3184d;
        Object obj4 = this.f3183c;
        switch (b) {
            case 0:
                s46 s46Var = (s46) obj4;
                if (this.f3182b > 0) {
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(getBounds());
                    float f = rectF.left;
                    CornerPathEffect cornerPathEffect = s46.f68234w;
                    rectF.left = f - (AbstractC0361gm.m8796M(5.0f) / 2.0f);
                    canvas.save();
                    canvas.saveLayerAlpha(rectF, this.f3182b, 31);
                    int[] iArr = (int[]) obj3;
                    canvas.translate(iArr[0], iArr[1]);
                    canvas.drawPath(s46Var, (Paint) obj2);
                    canvas.clipPath(s46Var);
                    ((StaticLayout) obj).draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                Rect bounds = getBounds();
                RectF rectF2 = (RectF) obj4;
                rectF2.set(bounds.left, bounds.top, bounds.right, bounds.bottom);
                k7a k7aVar = (k7a) obj;
                w7e.m30790H1((View) obj3, (View) obj2, k7aVar);
                float f2 = this.f3182b;
                canvas.drawRoundRect(rectF2, f2, f2, k7aVar.m14185b(1.0f, 1));
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f3181a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f3181a) {
            case 0:
                this.f3182b = i;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f3181a;
    }

    public at9(s46 s46Var, int[] iArr, Paint paint, StaticLayout staticLayout) {
        this.f3181a = (byte) 0;
        this.f3183c = s46Var;
        this.f3184d = iArr;
        this.f3185e = paint;
        this.f3186f = staticLayout;
        this.f3182b = xm7.f86684d4;
    }

    /* renamed from: a */
    private final void m1544a(int i) {
    }

    /* renamed from: b */
    private final void m1545b(ColorFilter colorFilter) {
    }

    /* renamed from: c */
    private final void m1546c(ColorFilter colorFilter) {
    }
}
